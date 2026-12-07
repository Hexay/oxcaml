(* TEST
 readonly_files = "\
   type_dep.mli alias_dep.mli functor_dep.mli arg_dep.mli bound_dep.mli \
   kind_dep.mli hidden_dep.mli indirect_dep.mli unused_dep.mli main.mli \
 ";
 compile_only = "true";
 setup-ocamlc.byte-build-env;
 all_modules = "\
   type_dep.mli alias_dep.mli functor_dep.mli arg_dep.mli bound_dep.mli \
   kind_dep.mli hidden_dep.mli indirect_dep.mli unused_dep.mli main.mli \
 ";
 ocamlc.byte;
 check-ocamlc.byte-output;
 program = "-null-crc -global-refs main.cmi";
 ocamlobjinfo;
 check-program-output;
*)
