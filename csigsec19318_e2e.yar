// csigsec19318 controlled 200 body probe
rule CSIGSEC19318_E2E_BODY_READ_7f3a {
  strings: $a = "csigsec19318-e2e-body-read"
  condition: $a
}
