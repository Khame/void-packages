If asusd was enabled, its runit service was stopped during removal.

If this was an upgrade, start the services again once it finishes:
  sudo sv up asusd/log
  sudo sv up asusd

The administrator-owned service link was left in place:
  /var/service/asusd

Remove it manually if asusd will not be reinstalled:
  sudo rm /var/service/asusd
