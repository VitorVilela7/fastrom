for region in usa eur jpn; do
	rm -f sc4_$region.sfc
	cp sc4_base_$region.sfc sc4_$region.sfc && asar -Dstrict=1 -Dregion=$region main.asm sc4_$region.sfc
done
