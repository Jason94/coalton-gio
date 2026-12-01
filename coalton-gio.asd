(asdf:defsystem "coalton-gio"
  :defsystem-depends-on ("coalton-asdf")
  :depends-on ("coalton" "coalton-io")
  :pathname "src/"
  :serial t
  :components
  (
    (:ct-file "main")
  )
)
