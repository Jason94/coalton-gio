(asdf:defsystem "coalton-gio"
  :defsystem-depends-on ("coalton-asdf")
  :depends-on ("coalton" "coalton-io" "cl-libuv")
  :pathname "src/"
  :serial t
  :components
  (
   (:ct-file "slab")
   (:ct-file "main")
  )
)
