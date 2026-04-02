library(mbX)
ezclean("level-7.csv", "metadata_14samp.txt", "p")

ezclean("level-7.csv", "metadata_14samp.txt", "f")

ezclean("level-7.csv", "metadata_14samp.txt", "g")

ezclean("level-7.csv", "metadata_14samp.txt", "s")

ezviz("level-7.csv", "metadata_14samp.txt", "p", "SampleType", top_taxa = 14)

ezviz("level-7.csv", "metadata_14samp.txt", "f", "SampleType", top_taxa = 31)

ezviz("level-7.csv", "metadata_14samp.txt", "g", "SampleType", top_taxa = 40)

ezviz("level-7.csv", "metadata_14samp.txt", "s", "SampleType", top_taxa = 45)

ezviz("level-7.csv", "metadata_14samp.txt", "f", "SampleType", top_taxa = 31)
