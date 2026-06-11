module github.com/myitcvscratch/gomodreplace

go 1.21

// rsc.io/quote is NOT required/imported by this module, so this replace is inert.
replace rsc.io/quote v1.5.2 => rsc.io/quote v1.5.1
