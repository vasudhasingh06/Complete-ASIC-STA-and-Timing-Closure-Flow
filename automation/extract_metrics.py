
import re

report_file = "timing.rpt"

with open(report_file, "r") as f:
    data = f.read()

setup_slack = re.findall(r"slack.*?(-?\d+\.\d+)", data)

print("Extracted Setup Slack Values:")
print(setup_slack)
