"""Validate post-route timing and electrical limits for every SKY130 corner."""


CORNERS = tuple(
    f"{rc}_{pvt}"
    for rc in ("min", "nom", "max")
    for pvt in ("ss_100C_1v60", "tt_025C_1v80", "ff_n40C_1v95")
)


def check_timing(metrics, variant):
    for corner in ("overall", *CORNERS):
        suffix = "" if corner == "overall" else f"__corner:{corner}"
        for check in ("setup", "hold"):
            slack = metrics[f"timing__{check}__ws{suffix}"]
            if not slack >= 0:
                raise ValueError(f"{variant} {corner}: {check} slack {slack} ns")
        for check in ("max_slew", "max_fanout", "max_cap"):
            count = metrics[f"design__{check}_violation__count{suffix}"]
            if count != 0:
                raise ValueError(f"{variant} {corner}: {count} {check} violations")
