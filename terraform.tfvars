# ------------------------------------------------------------------------------
# MANDATORY SETTINGS
# ------------------------------------------------------------------------------
project_id = "northam-ce-mlai-tpu" # !!! REPLACE THIS VALUE !!!
source_image = "projects/ubuntu-os-gke-cloud/global/images/gke-1350-gke1624000-cos-121-18867-199-65-c-pre-gvisor-nvda" # !!! REPLACE THIS VALUE !!! Please only change the image name, but keep the "projects/ubuntu-os-gke-cloud/global/images/" part.

# --- Image Settings ---
# Note: A 9-character build ID (e.g., '-c3a8b2d2') will be automatically appended.
# The total image name must be <= 63 characters, so target_image_name should be <= 54 characters.
# The target_image_name must include the substring "ubuntu".
target_image_name = "yashroff-gke-custom-ubuntu"  # !!! REPLACE THIS VALUE !!!
target_image_family = "yashroff-gke-custom-ubuntu-family"  # !!! REPLACE THIS VALUE !!!


# ------------------------------------------------------------------------------
# OPTIONAL SETTINGS (Defaults are in variables.tf)
# ------------------------------------------------------------------------------
# region = "us-central1"
# zone   = "us-central1-c"
