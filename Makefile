.PHONY: wiki
wiki: $(HOME)/Загрузки/bloc.zip
	rm output_*.svg
	unzip -x $<
	mv bloc.md Home.md
	rm $<
