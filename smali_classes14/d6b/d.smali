.class public final Ld6b/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "/proc/self/task"

.field public static b:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    const-string v0, "[\\d]+"

    .line 131073
    .line 131074
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    sput-object v0, Ld6b/d;->b:Ljava/util/regex/Pattern;

    .line 131079
    .line 131080
    return-void
.end method

.method public static final a()Lkotlin/Pair;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Ld6b/c;",
            ">;>;"
        }
    .end annotation

    .line 1048576
    new-instance v0, Ljava/util/ArrayList;

    .line 1048577
    .line 1048578
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    new-instance v1, Ljava/io/File;

    .line 1048582
    .line 1048583
    sget-object v2, Ld6b/d;->a:Ljava/lang/String;

    .line 1048584
    .line 1048585
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1048586
    .line 1048587
    .line 1048588
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1048589
    .line 1048590
    .line 1048591
    move-result-object v1

    .line 1048592
    const/4 v2, 0x0

    .line 1048593
    const/4 v3, 0x1

    .line 1048594
    if-eqz v1, :cond_5

    .line 1048595
    .line 1048596
    new-instance v4, Ljava/util/ArrayList;

    .line 1048597
    .line 1048598
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1048599
    .line 1048600
    .line 1048601
    array-length v5, v1

    .line 1048602
    const/4 v6, 0x0

    .line 1048603
    const/4 v7, 0x0

    .line 1048604
    :goto_0
    if-ge v7, v5, :cond_4

    .line 1048605
    .line 1048606
    aget-object v8, v1, v7

    .line 1048607
    .line 1048608
    const-string v9, "it"

    .line 1048609
    .line 1048610
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048611
    .line 1048612
    .line 1048613
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v9

    .line 1048617
    :try_start_0
    new-instance v10, Ljava/io/File;

    .line 1048618
    .line 1048619
    const-string v11, "comm"

    .line 1048620
    .line 1048621
    invoke-direct {v10, v8, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1048622
    .line 1048623
    .line 1048624
    invoke-static {v10, v2, v3, v2}, Lkotlin/io/FilesKt__FileReadWriteKt;->x(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/util/List;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v8

    .line 1048628
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v8

    .line 1048632
    check-cast v8, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048633
    .line 1048634
    goto :goto_1

    .line 1048635
    :catch_0
    move-object v8, v2

    .line 1048636
    :goto_1
    if-eqz v8, :cond_1

    .line 1048637
    .line 1048638
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1048639
    .line 1048640
    .line 1048641
    move-result v10

    .line 1048642
    if-nez v10, :cond_0

    .line 1048643
    .line 1048644
    goto :goto_2

    .line 1048645
    :cond_0
    const/4 v10, 0x0

    .line 1048646
    goto :goto_3

    .line 1048647
    :cond_1
    :goto_2
    const/4 v10, 0x1

    .line 1048648
    :goto_3
    if-nez v10, :cond_2

    .line 1048649
    .line 1048650
    new-instance v10, Ld6b/a;

    .line 1048651
    .line 1048652
    const-string/jumbo v11, "tid"

    .line 1048653
    .line 1048654
    .line 1048655
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048656
    .line 1048657
    .line 1048658
    invoke-direct {v10, v9, v8}, Ld6b/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048659
    .line 1048660
    .line 1048661
    goto :goto_4

    .line 1048662
    :cond_2
    move-object v10, v2

    .line 1048663
    :goto_4
    if-eqz v10, :cond_3

    .line 1048664
    .line 1048665
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048666
    .line 1048667
    .line 1048668
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 1048669
    .line 1048670
    goto :goto_0

    .line 1048671
    :cond_4
    move-object v2, v4

    .line 1048672
    :cond_5
    if-eqz v2, :cond_6

    .line 1048673
    .line 1048674
    goto :goto_5

    .line 1048675
    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 1048676
    .line 1048677
    .line 1048678
    move-result-object v2

    .line 1048679
    :goto_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1048680
    .line 1048681
    .line 1048682
    move-result v1

    .line 1048683
    new-instance v4, Ljava/util/HashMap;

    .line 1048684
    .line 1048685
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1048686
    .line 1048687
    .line 1048688
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048689
    .line 1048690
    .line 1048691
    move-result-object v2

    .line 1048692
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048693
    .line 1048694
    .line 1048695
    move-result v5

    .line 1048696
    if-eqz v5, :cond_9

    .line 1048697
    .line 1048698
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048699
    .line 1048700
    .line 1048701
    move-result-object v5

    .line 1048702
    check-cast v5, Ld6b/a;

    .line 1048703
    .line 1048704
    sget-object v6, Ld6b/d;->b:Ljava/util/regex/Pattern;

    .line 1048705
    .line 1048706
    iget-object v5, v5, Ld6b/a;->name:Ljava/lang/String;

    .line 1048707
    .line 1048708
    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1048709
    .line 1048710
    .line 1048711
    move-result-object v5

    .line 1048712
    const-string v6, "#"

    .line 1048713
    .line 1048714
    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 1048715
    .line 1048716
    .line 1048717
    move-result-object v5

    .line 1048718
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1048719
    .line 1048720
    .line 1048721
    move-result v6

    .line 1048722
    const-string v7, "simpleName"

    .line 1048723
    .line 1048724
    if-eqz v6, :cond_8

    .line 1048725
    .line 1048726
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048727
    .line 1048728
    .line 1048729
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048730
    .line 1048731
    .line 1048732
    move-result-object v6

    .line 1048733
    if-nez v6, :cond_7

    .line 1048734
    .line 1048735
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1048736
    .line 1048737
    .line 1048738
    :cond_7
    check-cast v6, Ljava/lang/Number;

    .line 1048739
    .line 1048740
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1048741
    .line 1048742
    .line 1048743
    move-result v6

    .line 1048744
    add-int/2addr v6, v3

    .line 1048745
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048746
    .line 1048747
    .line 1048748
    move-result-object v6

    .line 1048749
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048750
    .line 1048751
    .line 1048752
    goto :goto_6

    .line 1048753
    :cond_8
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048754
    .line 1048755
    .line 1048756
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048757
    .line 1048758
    .line 1048759
    move-result-object v6

    .line 1048760
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048761
    .line 1048762
    .line 1048763
    goto :goto_6

    .line 1048764
    :cond_9
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1048765
    .line 1048766
    .line 1048767
    move-result-object v2

    .line 1048768
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048769
    .line 1048770
    .line 1048771
    move-result-object v2

    .line 1048772
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048773
    .line 1048774
    .line 1048775
    move-result v3

    .line 1048776
    if-eqz v3, :cond_a

    .line 1048777
    .line 1048778
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048779
    .line 1048780
    .line 1048781
    move-result-object v3

    .line 1048782
    check-cast v3, Ljava/util/Map$Entry;

    .line 1048783
    .line 1048784
    new-instance v4, Ld6b/c;

    .line 1048785
    .line 1048786
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1048787
    .line 1048788
    .line 1048789
    move-result-object v5

    .line 1048790
    check-cast v5, Ljava/lang/String;

    .line 1048791
    .line 1048792
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048793
    .line 1048794
    .line 1048795
    move-result-object v3

    .line 1048796
    check-cast v3, Ljava/lang/Number;

    .line 1048797
    .line 1048798
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1048799
    .line 1048800
    .line 1048801
    move-result v3

    .line 1048802
    invoke-direct {v4, v5, v3}, Ld6b/c;-><init>(Ljava/lang/String;I)V

    .line 1048803
    .line 1048804
    .line 1048805
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048806
    .line 1048807
    .line 1048808
    goto :goto_7

    .line 1048809
    :cond_a
    new-instance v2, Lkotlin/Pair;

    .line 1048810
    .line 1048811
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048812
    .line 1048813
    .line 1048814
    move-result-object v1

    .line 1048815
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1048816
    .line 1048817
    .line 1048818
    return-object v2
.end method
