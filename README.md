# wherescape

WhereScape RED metadata for United Rentals' EDW, provided for the Coalesce migration.

## Contents

- `documentation/`: WhereScape RED generated HTML documentation (source: EDW team share, "Snowflake Wherescape Repository\Documentation", copied 2026-11-11). Open `documentation/index.html`.
  - Left out: the `images/` folder and every file ending in `_user` (for example `*_properties_user.html`). Links to those pages will not resolve.
- `export/`: WhereScape RED repository export in BCP format (source: `UR_Wherescape_RED_Export_FINAL.zip`, exported 2026-11-10).
  - Left out because of GitHub's 100 MB file limit: `ws_wrk_audit_log.bcp`, `ws_wrk_task_log.bcp`, `ws_scr_line_v.bcp`, `ws_view_col_v.bcp`, `ws_pro_line_v.bcp`. Ask the UR EDW team if a left-out file is needed.

## Notes

- This repo holds metadata only. It is read-only reference material, not a working project.
- Access is private to the `ur-data-warehouse` organization. Do not copy it elsewhere.
