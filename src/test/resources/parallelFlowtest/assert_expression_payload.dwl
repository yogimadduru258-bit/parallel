%dw 2.0
import * from dw::test::Asserts
---
payload must equalTo({
  "a": {
    "full_name": "hariMadduru"
  },
  "b": {
    "department": "IT-Information Technology"
  }
})