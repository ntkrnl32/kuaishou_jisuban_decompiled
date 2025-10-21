.class public final Lp4b/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp4b/d;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo4b/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static c(Lp4b/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 101908480
    and-int/lit8 p0, p4, 0x1

    .line 101908481
    .line 101908482
    if-eqz p0, :cond_0

    .line 101908483
    .line 101908484
    const-string p2, ""

    .line 101908485
    .line 101908486
    :cond_0
    and-int/lit8 p0, p4, 0x2

    .line 101908487
    .line 101908488
    if-eqz p0, :cond_1

    .line 101908489
    .line 101908490
    const-string p0, "\n"

    .line 101908491
    .line 101908492
    goto :goto_0

    .line 101908493
    :cond_1
    const/4 p0, 0x0

    .line 101908494
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 101908495
    .line 101908496
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 101908497
    .line 101908498
    .line 101908499
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908500
    .line 101908501
    .line 101908502
    const-string p2, "<font color=\"green\">\\t// "

    .line 101908503
    .line 101908504
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908505
    .line 101908506
    .line 101908507
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908508
    .line 101908509
    .line 101908510
    const-string p1, "</font>"

    .line 101908511
    .line 101908512
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908513
    .line 101908514
    .line 101908515
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908516
    .line 101908517
    .line 101908518
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101908519
    .line 101908520
    .line 101908521
    move-result-object p0

    .line 101908522
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 31

    .line 1048576
    move-object/from16 v7, p0

    .line 1048577
    .line 1048578
    const/4 v8, 0x1

    .line 1048579
    const/4 v9, 0x0

    .line 1048580
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1048581
    .line 1048582
    new-instance v0, Lcom/google/gson/Gson;

    .line 1048583
    .line 1048584
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 1048585
    .line 1048586
    .line 1048587
    sget-object v1, Ll4b/a;->d:Landroid/content/Context;

    .line 1048588
    .line 1048589
    if-nez v1, :cond_0

    .line 1048590
    .line 1048591
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1048592
    .line 1048593
    .line 1048594
    :cond_0
    invoke-virtual {v1, v9}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v2

    .line 1048598
    if-eqz v2, :cond_1

    .line 1048599
    .line 1048600
    goto :goto_0

    .line 1048601
    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v2

    .line 1048605
    :goto_0
    new-instance v1, Ljava/io/File;

    .line 1048606
    .line 1048607
    const-string v3, "performance/startup/plantuml/config.json"

    .line 1048608
    .line 1048609
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1048610
    .line 1048611
    .line 1048612
    invoke-static {v1, v9, v8, v9}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v1

    .line 1048616
    const-class v2, Lo4b/a;

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v0

    .line 1048622
    check-cast v0, Lo4b/a;

    .line 1048623
    .line 1048624
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048628
    goto :goto_1

    .line 1048629
    :catchall_0
    move-exception v0

    .line 1048630
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1048631
    .line 1048632
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v0

    .line 1048636
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v0

    .line 1048640
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v1

    .line 1048644
    if-nez v1, :cond_2

    .line 1048645
    .line 1048646
    goto :goto_2

    .line 1048647
    :cond_2
    new-instance v0, Lo4b/a;

    .line 1048648
    .line 1048649
    invoke-direct {v0}, Lo4b/a;-><init>()V

    .line 1048650
    .line 1048651
    .line 1048652
    :goto_2
    check-cast v0, Lo4b/a;

    .line 1048653
    .line 1048654
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1048655
    .line 1048656
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048657
    .line 1048658
    .line 1048659
    const-string v1, "@startuml\n"

    .line 1048660
    .line 1048661
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048662
    .line 1048663
    .line 1048664
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048665
    .line 1048666
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048667
    .line 1048668
    .line 1048669
    const-string v2, "scale "

    .line 1048670
    .line 1048671
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048672
    .line 1048673
    .line 1048674
    iget v2, v0, Lo4b/a;->timingUmlUnit:I

    .line 1048675
    .line 1048676
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048677
    .line 1048678
    .line 1048679
    const-string v2, " as 100 pixels\n"

    .line 1048680
    .line 1048681
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048682
    .line 1048683
    .line 1048684
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048685
    .line 1048686
    .line 1048687
    move-result-object v1

    .line 1048688
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048689
    .line 1048690
    .line 1048691
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1048692
    .line 1048693
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1048694
    .line 1048695
    .line 1048696
    new-instance v2, Ljava/util/ArrayList;

    .line 1048697
    .line 1048698
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1048699
    .line 1048700
    .line 1048701
    const-string v3, "main"

    .line 1048702
    .line 1048703
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048704
    .line 1048705
    .line 1048706
    iget-object v2, v7, Lp4b/c;->a:Ljava/util/List;

    .line 1048707
    .line 1048708
    const-string v11, "mUmlTaskItems"

    .line 1048709
    .line 1048710
    if-nez v2, :cond_3

    .line 1048711
    .line 1048712
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048713
    .line 1048714
    .line 1048715
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048716
    .line 1048717
    .line 1048718
    move-result-object v2

    .line 1048719
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048720
    .line 1048721
    .line 1048722
    move-result v3

    .line 1048723
    if-eqz v3, :cond_5

    .line 1048724
    .line 1048725
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048726
    .line 1048727
    .line 1048728
    move-result-object v3

    .line 1048729
    check-cast v3, Lo4b/b;

    .line 1048730
    .line 1048731
    iget-object v4, v3, Lo4b/b;->f:Ljava/lang/String;

    .line 1048732
    .line 1048733
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048734
    .line 1048735
    .line 1048736
    move-result-object v4

    .line 1048737
    check-cast v4, Ljava/util/List;

    .line 1048738
    .line 1048739
    if-eqz v4, :cond_4

    .line 1048740
    .line 1048741
    goto :goto_4

    .line 1048742
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 1048743
    .line 1048744
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1048745
    .line 1048746
    .line 1048747
    iget-object v5, v3, Lo4b/b;->f:Ljava/lang/String;

    .line 1048748
    .line 1048749
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048750
    .line 1048751
    .line 1048752
    :goto_4
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048753
    .line 1048754
    .line 1048755
    goto :goto_3

    .line 1048756
    :cond_5
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 1048757
    .line 1048758
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1048759
    .line 1048760
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1048761
    .line 1048762
    .line 1048763
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1048764
    .line 1048765
    .line 1048766
    move-result-object v1

    .line 1048767
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048768
    .line 1048769
    .line 1048770
    move-result-object v1

    .line 1048771
    :cond_6
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048772
    .line 1048773
    .line 1048774
    move-result v3

    .line 1048775
    if-eqz v3, :cond_8

    .line 1048776
    .line 1048777
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048778
    .line 1048779
    .line 1048780
    move-result-object v3

    .line 1048781
    check-cast v3, Ljava/util/Map$Entry;

    .line 1048782
    .line 1048783
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1048784
    .line 1048785
    .line 1048786
    move-result-object v4

    .line 1048787
    check-cast v4, Ljava/lang/CharSequence;

    .line 1048788
    .line 1048789
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 1048790
    .line 1048791
    .line 1048792
    move-result v4

    .line 1048793
    if-lez v4, :cond_7

    .line 1048794
    .line 1048795
    const/4 v12, 0x1

    .line 1048796
    goto :goto_6

    .line 1048797
    :cond_7
    const/4 v12, 0x0

    .line 1048798
    :goto_6
    if-eqz v12, :cond_6

    .line 1048799
    .line 1048800
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1048801
    .line 1048802
    .line 1048803
    move-result-object v4

    .line 1048804
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048805
    .line 1048806
    .line 1048807
    move-result-object v3

    .line 1048808
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048809
    .line 1048810
    .line 1048811
    goto :goto_5

    .line 1048812
    :cond_8
    new-instance v13, Ljava/util/ArrayList;

    .line 1048813
    .line 1048814
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 1048815
    .line 1048816
    .line 1048817
    move-result v1

    .line 1048818
    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1048819
    .line 1048820
    .line 1048821
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1048822
    .line 1048823
    .line 1048824
    move-result-object v1

    .line 1048825
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048826
    .line 1048827
    .line 1048828
    move-result-object v1

    .line 1048829
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048830
    .line 1048831
    .line 1048832
    move-result v3

    .line 1048833
    if-eqz v3, :cond_9

    .line 1048834
    .line 1048835
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048836
    .line 1048837
    .line 1048838
    move-result-object v3

    .line 1048839
    check-cast v3, Ljava/util/Map$Entry;

    .line 1048840
    .line 1048841
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048842
    .line 1048843
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048844
    .line 1048845
    .line 1048846
    const-string v5, "concise \""

    .line 1048847
    .line 1048848
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048849
    .line 1048850
    .line 1048851
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1048852
    .line 1048853
    .line 1048854
    move-result-object v5

    .line 1048855
    check-cast v5, Ljava/lang/String;

    .line 1048856
    .line 1048857
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048858
    .line 1048859
    .line 1048860
    const-string v5, "\" as "

    .line 1048861
    .line 1048862
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048863
    .line 1048864
    .line 1048865
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1048866
    .line 1048867
    .line 1048868
    move-result-object v3

    .line 1048869
    check-cast v3, Ljava/lang/String;

    .line 1048870
    .line 1048871
    invoke-virtual {v7, v3}, Lp4b/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1048872
    .line 1048873
    .line 1048874
    move-result-object v3

    .line 1048875
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048876
    .line 1048877
    .line 1048878
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048879
    .line 1048880
    .line 1048881
    move-result-object v3

    .line 1048882
    invoke-interface {v13, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1048883
    .line 1048884
    .line 1048885
    goto :goto_7

    .line 1048886
    :cond_9
    const/16 v17, 0x0

    .line 1048887
    .line 1048888
    const/16 v18, 0x0

    .line 1048889
    .line 1048890
    const/16 v19, 0x0

    .line 1048891
    .line 1048892
    const/16 v20, 0x38

    .line 1048893
    .line 1048894
    const/16 v21, 0x0

    .line 1048895
    .line 1048896
    const-string v14, "\n"

    .line 1048897
    .line 1048898
    const-string v15, "\n"

    .line 1048899
    .line 1048900
    const-string v16, "\n"

    .line 1048901
    .line 1048902
    invoke-static/range {v13 .. v21}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 1048903
    .line 1048904
    .line 1048905
    move-result-object v1

    .line 1048906
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048907
    .line 1048908
    .line 1048909
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 1048910
    .line 1048911
    new-instance v13, Ljava/util/ArrayList;

    .line 1048912
    .line 1048913
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 1048914
    .line 1048915
    .line 1048916
    move-result v1

    .line 1048917
    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1048918
    .line 1048919
    .line 1048920
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1048921
    .line 1048922
    .line 1048923
    move-result-object v1

    .line 1048924
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048925
    .line 1048926
    .line 1048927
    move-result-object v1

    .line 1048928
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048929
    .line 1048930
    .line 1048931
    move-result v3

    .line 1048932
    if-eqz v3, :cond_a

    .line 1048933
    .line 1048934
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048935
    .line 1048936
    .line 1048937
    move-result-object v3

    .line 1048938
    check-cast v3, Ljava/util/Map$Entry;

    .line 1048939
    .line 1048940
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048941
    .line 1048942
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048943
    .line 1048944
    .line 1048945
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1048946
    .line 1048947
    .line 1048948
    move-result-object v3

    .line 1048949
    check-cast v3, Ljava/lang/String;

    .line 1048950
    .line 1048951
    invoke-virtual {v7, v3}, Lp4b/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1048952
    .line 1048953
    .line 1048954
    move-result-object v3

    .line 1048955
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048956
    .line 1048957
    .line 1048958
    const-string v3, " is Idle #CFD9EF;line:Green"

    .line 1048959
    .line 1048960
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048961
    .line 1048962
    .line 1048963
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048964
    .line 1048965
    .line 1048966
    move-result-object v3

    .line 1048967
    invoke-interface {v13, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1048968
    .line 1048969
    .line 1048970
    goto :goto_8

    .line 1048971
    :cond_a
    const/16 v17, 0x0

    .line 1048972
    .line 1048973
    const/16 v18, 0x0

    .line 1048974
    .line 1048975
    const/16 v19, 0x0

    .line 1048976
    .line 1048977
    const/16 v20, 0x38

    .line 1048978
    .line 1048979
    const/16 v21, 0x0

    .line 1048980
    .line 1048981
    const-string v14, "\n"

    .line 1048982
    .line 1048983
    const-string v15, "\n"

    .line 1048984
    .line 1048985
    const-string v16, "\n"

    .line 1048986
    .line 1048987
    invoke-static/range {v13 .. v21}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 1048988
    .line 1048989
    .line 1048990
    move-result-object v1

    .line 1048991
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048992
    .line 1048993
    .line 1048994
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 1048995
    .line 1048996
    new-instance v1, Ljava/util/ArrayList;

    .line 1048997
    .line 1048998
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1048999
    .line 1049000
    .line 1049001
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1049002
    .line 1049003
    .line 1049004
    move-result-object v2

    .line 1049005
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1049006
    .line 1049007
    .line 1049008
    move-result-object v2

    .line 1049009
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1049010
    .line 1049011
    .line 1049012
    move-result v3

    .line 1049013
    const-string v5, " to "

    .line 1049014
    .line 1049015
    const-string v6, "highlight "

    .line 1049016
    .line 1049017
    const-wide/16 v13, 0x1

    .line 1049018
    .line 1049019
    const/16 v12, 0xa

    .line 1049020
    .line 1049021
    if-eqz v3, :cond_1c

    .line 1049022
    .line 1049023
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049024
    .line 1049025
    .line 1049026
    move-result-object v3

    .line 1049027
    check-cast v3, Ljava/util/Map$Entry;

    .line 1049028
    .line 1049029
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1049030
    .line 1049031
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049032
    .line 1049033
    .line 1049034
    const-string v15, "\n@"

    .line 1049035
    .line 1049036
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049037
    .line 1049038
    .line 1049039
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1049040
    .line 1049041
    .line 1049042
    move-result-object v15

    .line 1049043
    check-cast v15, Ljava/lang/String;

    .line 1049044
    .line 1049045
    invoke-virtual {v7, v15}, Lp4b/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1049046
    .line 1049047
    .line 1049048
    move-result-object v15

    .line 1049049
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049050
    .line 1049051
    .line 1049052
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1049053
    .line 1049054
    .line 1049055
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049056
    .line 1049057
    .line 1049058
    move-result-object v9

    .line 1049059
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049060
    .line 1049061
    .line 1049062
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1049063
    .line 1049064
    .line 1049065
    move-result-object v3

    .line 1049066
    check-cast v3, Ljava/lang/Iterable;

    .line 1049067
    .line 1049068
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1049069
    .line 1049070
    .line 1049071
    move-result-object v3

    .line 1049072
    const/4 v9, 0x0

    .line 1049073
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1049074
    .line 1049075
    .line 1049076
    move-result v15

    .line 1049077
    const-wide/16 v19, 0x0

    .line 1049078
    .line 1049079
    if-eqz v15, :cond_19

    .line 1049080
    .line 1049081
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049082
    .line 1049083
    .line 1049084
    move-result-object v15

    .line 1049085
    check-cast v15, Lo4b/b;

    .line 1049086
    .line 1049087
    iget-boolean v8, v15, Lo4b/b;->i:Z

    .line 1049088
    .line 1049089
    if-eqz v8, :cond_b

    .line 1049090
    .line 1049091
    move-object/from16 v25, v2

    .line 1049092
    .line 1049093
    move-object/from16 v26, v3

    .line 1049094
    .line 1049095
    move-object v2, v5

    .line 1049096
    move-object/from16 v23, v9

    .line 1049097
    .line 1049098
    goto/16 :goto_b

    .line 1049099
    .line 1049100
    :cond_b
    invoke-virtual {v15}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 1049101
    .line 1049102
    .line 1049103
    move-result-object v8

    .line 1049104
    instance-of v8, v8, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    .line 1049105
    .line 1049106
    if-eqz v8, :cond_c

    .line 1049107
    .line 1049108
    move-object/from16 v22, v5

    .line 1049109
    .line 1049110
    iget-wide v4, v15, Lo4b/b;->e:J

    .line 1049111
    .line 1049112
    move-object/from16 v23, v9

    .line 1049113
    .line 1049114
    iget-wide v8, v15, Lo4b/b;->b:J

    .line 1049115
    .line 1049116
    sub-long/2addr v4, v8

    .line 1049117
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1049118
    .line 1049119
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049120
    .line 1049121
    .line 1049122
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049123
    .line 1049124
    .line 1049125
    move-object/from16 v25, v2

    .line 1049126
    .line 1049127
    move-object/from16 v26, v3

    .line 1049128
    .line 1049129
    sub-long v2, v4, v13

    .line 1049130
    .line 1049131
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049132
    .line 1049133
    .line 1049134
    move-object/from16 v2, v22

    .line 1049135
    .line 1049136
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049137
    .line 1049138
    .line 1049139
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049140
    .line 1049141
    .line 1049142
    const/16 v3, 0x20

    .line 1049143
    .line 1049144
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1049145
    .line 1049146
    .line 1049147
    const-string v3, "#Gold;line:gold :"

    .line 1049148
    .line 1049149
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049150
    .line 1049151
    .line 1049152
    invoke-virtual {v15}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 1049153
    .line 1049154
    .line 1049155
    move-result-object v3

    .line 1049156
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    .line 1049157
    .line 1049158
    .line 1049159
    move-result-object v3

    .line 1049160
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049161
    .line 1049162
    .line 1049163
    const/16 v3, 0xa

    .line 1049164
    .line 1049165
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1049166
    .line 1049167
    .line 1049168
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049169
    .line 1049170
    .line 1049171
    move-result-object v3

    .line 1049172
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049173
    .line 1049174
    .line 1049175
    iget-wide v8, v15, Lo4b/b;->d:J

    .line 1049176
    .line 1049177
    iget-wide v12, v15, Lo4b/b;->b:J

    .line 1049178
    .line 1049179
    sub-long/2addr v8, v12

    .line 1049180
    sub-long v12, v4, v8

    .line 1049181
    .line 1049182
    const-wide/16 v19, 0x1

    .line 1049183
    .line 1049184
    cmp-long v15, v12, v19

    .line 1049185
    .line 1049186
    if-lez v15, :cond_d

    .line 1049187
    .line 1049188
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1049189
    .line 1049190
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049191
    .line 1049192
    .line 1049193
    const/16 v13, 0x40

    .line 1049194
    .line 1049195
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1049196
    .line 1049197
    .line 1049198
    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049199
    .line 1049200
    .line 1049201
    const-string v8, " <-> @"

    .line 1049202
    .line 1049203
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049204
    .line 1049205
    .line 1049206
    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049207
    .line 1049208
    .line 1049209
    const-string v4, ": block\n"

    .line 1049210
    .line 1049211
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049212
    .line 1049213
    .line 1049214
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049215
    .line 1049216
    .line 1049217
    move-result-object v4

    .line 1049218
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049219
    .line 1049220
    .line 1049221
    goto :goto_b

    .line 1049222
    :cond_c
    move-object/from16 v25, v2

    .line 1049223
    .line 1049224
    move-object/from16 v26, v3

    .line 1049225
    .line 1049226
    move-object v2, v5

    .line 1049227
    move-object/from16 v23, v9

    .line 1049228
    .line 1049229
    invoke-static {v15}, Lo4b/c;->a(Lo4b/b;)J

    .line 1049230
    .line 1049231
    .line 1049232
    move-result-wide v4

    .line 1049233
    cmp-long v8, v4, v19

    .line 1049234
    .line 1049235
    if-nez v8, :cond_e

    .line 1049236
    .line 1049237
    invoke-interface {v1, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049238
    .line 1049239
    .line 1049240
    :cond_d
    :goto_b
    move-object v5, v2

    .line 1049241
    move-object/from16 v9, v23

    .line 1049242
    .line 1049243
    :goto_c
    move-object/from16 v2, v25

    .line 1049244
    .line 1049245
    move-object/from16 v3, v26

    .line 1049246
    .line 1049247
    const/4 v8, 0x1

    .line 1049248
    const/16 v12, 0xa

    .line 1049249
    .line 1049250
    const-wide/16 v13, 0x1

    .line 1049251
    .line 1049252
    goto/16 :goto_a

    .line 1049253
    .line 1049254
    :cond_e
    if-eqz v23, :cond_10

    .line 1049255
    .line 1049256
    iget-wide v4, v15, Lo4b/b;->c:J

    .line 1049257
    .line 1049258
    move-object/from16 v8, v23

    .line 1049259
    .line 1049260
    iget-wide v12, v8, Lo4b/b;->e:J

    .line 1049261
    .line 1049262
    sub-long/2addr v4, v12

    .line 1049263
    const-wide/16 v19, 0x1

    .line 1049264
    .line 1049265
    cmp-long v9, v4, v19

    .line 1049266
    .line 1049267
    if-lez v9, :cond_f

    .line 1049268
    .line 1049269
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1049270
    .line 1049271
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049272
    .line 1049273
    .line 1049274
    invoke-static {v8}, Lo4b/c;->b(Lo4b/b;)J

    .line 1049275
    .line 1049276
    .line 1049277
    move-result-wide v8

    .line 1049278
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049279
    .line 1049280
    .line 1049281
    const-string v5, " is wait #LightCyan;line:Cyan\n"

    .line 1049282
    .line 1049283
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049284
    .line 1049285
    .line 1049286
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049287
    .line 1049288
    .line 1049289
    move-result-object v4

    .line 1049290
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049291
    .line 1049292
    .line 1049293
    goto :goto_d

    .line 1049294
    :cond_f
    iput-wide v12, v15, Lo4b/b;->c:J

    .line 1049295
    .line 1049296
    :cond_10
    :goto_d
    invoke-static {v15}, Lo4b/c;->g(Lo4b/b;)Z

    .line 1049297
    .line 1049298
    .line 1049299
    move-result v4

    .line 1049300
    const-string v5, " is "

    .line 1049301
    .line 1049302
    if-eqz v4, :cond_11

    .line 1049303
    .line 1049304
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1049305
    .line 1049306
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049307
    .line 1049308
    .line 1049309
    invoke-static {v15}, Lo4b/c;->e(Lo4b/b;)J

    .line 1049310
    .line 1049311
    .line 1049312
    move-result-wide v8

    .line 1049313
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049314
    .line 1049315
    .line 1049316
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049317
    .line 1049318
    .line 1049319
    invoke-virtual {v15}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 1049320
    .line 1049321
    .line 1049322
    move-result-object v5

    .line 1049323
    invoke-virtual {v5}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    .line 1049324
    .line 1049325
    .line 1049326
    move-result-object v5

    .line 1049327
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049328
    .line 1049329
    .line 1049330
    const-string v5, " #LightSalmon;line:Green :priority="

    .line 1049331
    .line 1049332
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049333
    .line 1049334
    .line 1049335
    invoke-static {v15}, Lo4b/c;->c(Lo4b/b;)Ljava/lang/String;

    .line 1049336
    .line 1049337
    .line 1049338
    move-result-object v5

    .line 1049339
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049340
    .line 1049341
    .line 1049342
    const/16 v5, 0xa

    .line 1049343
    .line 1049344
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1049345
    .line 1049346
    .line 1049347
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049348
    .line 1049349
    .line 1049350
    move-result-object v4

    .line 1049351
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049352
    .line 1049353
    .line 1049354
    goto/16 :goto_e

    .line 1049355
    .line 1049356
    :cond_11
    invoke-static {v15}, Lo4b/c;->f(Lo4b/b;)Z

    .line 1049357
    .line 1049358
    .line 1049359
    move-result v4

    .line 1049360
    if-eqz v4, :cond_12

    .line 1049361
    .line 1049362
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1049363
    .line 1049364
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049365
    .line 1049366
    .line 1049367
    invoke-static {v15}, Lo4b/c;->e(Lo4b/b;)J

    .line 1049368
    .line 1049369
    .line 1049370
    move-result-wide v8

    .line 1049371
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049372
    .line 1049373
    .line 1049374
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049375
    .line 1049376
    .line 1049377
    invoke-virtual {v15}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 1049378
    .line 1049379
    .line 1049380
    move-result-object v5

    .line 1049381
    invoke-virtual {v5}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    .line 1049382
    .line 1049383
    .line 1049384
    move-result-object v5

    .line 1049385
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049386
    .line 1049387
    .line 1049388
    const-string v5, " #LightGreen;line:Green :priority="

    .line 1049389
    .line 1049390
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049391
    .line 1049392
    .line 1049393
    invoke-static {v15}, Lo4b/c;->c(Lo4b/b;)Ljava/lang/String;

    .line 1049394
    .line 1049395
    .line 1049396
    move-result-object v5

    .line 1049397
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049398
    .line 1049399
    .line 1049400
    const/16 v5, 0xa

    .line 1049401
    .line 1049402
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1049403
    .line 1049404
    .line 1049405
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049406
    .line 1049407
    .line 1049408
    move-result-object v4

    .line 1049409
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049410
    .line 1049411
    .line 1049412
    goto :goto_e

    .line 1049413
    :cond_12
    invoke-virtual {v15}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 1049414
    .line 1049415
    .line 1049416
    move-result-object v4

    .line 1049417
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getBarrierTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    .line 1049418
    .line 1049419
    .line 1049420
    move-result-object v4

    .line 1049421
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1049422
    .line 1049423
    .line 1049424
    move-result v4

    .line 1049425
    const/4 v8, 0x1

    .line 1049426
    xor-int/2addr v4, v8

    .line 1049427
    if-eqz v4, :cond_13

    .line 1049428
    .line 1049429
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1049430
    .line 1049431
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049432
    .line 1049433
    .line 1049434
    invoke-static {v15}, Lo4b/c;->e(Lo4b/b;)J

    .line 1049435
    .line 1049436
    .line 1049437
    move-result-wide v8

    .line 1049438
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049439
    .line 1049440
    .line 1049441
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049442
    .line 1049443
    .line 1049444
    invoke-virtual {v15}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 1049445
    .line 1049446
    .line 1049447
    move-result-object v5

    .line 1049448
    invoke-virtual {v5}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    .line 1049449
    .line 1049450
    .line 1049451
    move-result-object v5

    .line 1049452
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049453
    .line 1049454
    .line 1049455
    const-string v5, " #LightCoral;line:Green :priority="

    .line 1049456
    .line 1049457
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049458
    .line 1049459
    .line 1049460
    invoke-static {v15}, Lo4b/c;->c(Lo4b/b;)Ljava/lang/String;

    .line 1049461
    .line 1049462
    .line 1049463
    move-result-object v5

    .line 1049464
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049465
    .line 1049466
    .line 1049467
    const/16 v5, 0xa

    .line 1049468
    .line 1049469
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1049470
    .line 1049471
    .line 1049472
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049473
    .line 1049474
    .line 1049475
    move-result-object v4

    .line 1049476
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049477
    .line 1049478
    .line 1049479
    goto :goto_e

    .line 1049480
    :cond_13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1049481
    .line 1049482
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049483
    .line 1049484
    .line 1049485
    invoke-static {v15}, Lo4b/c;->e(Lo4b/b;)J

    .line 1049486
    .line 1049487
    .line 1049488
    move-result-wide v8

    .line 1049489
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049490
    .line 1049491
    .line 1049492
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049493
    .line 1049494
    .line 1049495
    invoke-virtual {v15}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 1049496
    .line 1049497
    .line 1049498
    move-result-object v5

    .line 1049499
    invoke-virtual {v5}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    .line 1049500
    .line 1049501
    .line 1049502
    move-result-object v5

    .line 1049503
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049504
    .line 1049505
    .line 1049506
    const-string v5, " #CFD9EF;line:Green :priority="

    .line 1049507
    .line 1049508
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049509
    .line 1049510
    .line 1049511
    invoke-static {v15}, Lo4b/c;->c(Lo4b/b;)Ljava/lang/String;

    .line 1049512
    .line 1049513
    .line 1049514
    move-result-object v5

    .line 1049515
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049516
    .line 1049517
    .line 1049518
    const/16 v5, 0xa

    .line 1049519
    .line 1049520
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1049521
    .line 1049522
    .line 1049523
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049524
    .line 1049525
    .line 1049526
    move-result-object v4

    .line 1049527
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049528
    .line 1049529
    .line 1049530
    :goto_e
    iget-object v4, v15, Lo4b/b;->a:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 1049531
    .line 1049532
    if-eqz v4, :cond_18

    .line 1049533
    .line 1049534
    instance-of v4, v4, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    .line 1049535
    .line 1049536
    if-nez v4, :cond_18

    .line 1049537
    .line 1049538
    iget-object v4, v7, Lp4b/c;->a:Ljava/util/List;

    .line 1049539
    .line 1049540
    if-nez v4, :cond_14

    .line 1049541
    .line 1049542
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1049543
    .line 1049544
    .line 1049545
    :cond_14
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1049546
    .line 1049547
    .line 1049548
    move-result-object v4

    .line 1049549
    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1049550
    .line 1049551
    .line 1049552
    move-result v5

    .line 1049553
    if-eqz v5, :cond_17

    .line 1049554
    .line 1049555
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049556
    .line 1049557
    .line 1049558
    move-result-object v5

    .line 1049559
    check-cast v5, Lo4b/b;

    .line 1049560
    .line 1049561
    invoke-virtual {v5}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 1049562
    .line 1049563
    .line 1049564
    move-result-object v8

    .line 1049565
    iget-object v9, v15, Lo4b/b;->a:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 1049566
    .line 1049567
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1049568
    .line 1049569
    .line 1049570
    move-result v8

    .line 1049571
    if-eqz v8, :cond_15

    .line 1049572
    .line 1049573
    invoke-static {v15}, Lo4b/c;->g(Lo4b/b;)Z

    .line 1049574
    .line 1049575
    .line 1049576
    move-result v4

    .line 1049577
    const-string v8, " :wakeup\n"

    .line 1049578
    .line 1049579
    const-string v9, " -> "

    .line 1049580
    .line 1049581
    if-eqz v4, :cond_16

    .line 1049582
    .line 1049583
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1049584
    .line 1049585
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049586
    .line 1049587
    .line 1049588
    iget-object v12, v5, Lo4b/b;->f:Ljava/lang/String;

    .line 1049589
    .line 1049590
    invoke-virtual {v7, v12}, Lp4b/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1049591
    .line 1049592
    .line 1049593
    move-result-object v12

    .line 1049594
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049595
    .line 1049596
    .line 1049597
    const/16 v12, 0x40

    .line 1049598
    .line 1049599
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1049600
    .line 1049601
    .line 1049602
    invoke-static {v5}, Lo4b/c;->b(Lo4b/b;)J

    .line 1049603
    .line 1049604
    .line 1049605
    move-result-wide v13

    .line 1049606
    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049607
    .line 1049608
    .line 1049609
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049610
    .line 1049611
    .line 1049612
    iget-object v5, v15, Lo4b/b;->f:Ljava/lang/String;

    .line 1049613
    .line 1049614
    invoke-virtual {v7, v5}, Lp4b/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1049615
    .line 1049616
    .line 1049617
    move-result-object v5

    .line 1049618
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049619
    .line 1049620
    .line 1049621
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1049622
    .line 1049623
    .line 1049624
    invoke-static {v15}, Lo4b/c;->e(Lo4b/b;)J

    .line 1049625
    .line 1049626
    .line 1049627
    move-result-wide v12

    .line 1049628
    iget v5, v0, Lo4b/a;->timingUmlUnit:I

    .line 1049629
    .line 1049630
    const/4 v9, 0x2

    .line 1049631
    div-int/2addr v5, v9

    .line 1049632
    move-object/from16 v22, v2

    .line 1049633
    .line 1049634
    int-to-long v2, v5

    .line 1049635
    add-long/2addr v12, v2

    .line 1049636
    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049637
    .line 1049638
    .line 1049639
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049640
    .line 1049641
    .line 1049642
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049643
    .line 1049644
    .line 1049645
    move-result-object v2

    .line 1049646
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049647
    .line 1049648
    .line 1049649
    goto :goto_f

    .line 1049650
    :cond_16
    move-object/from16 v22, v2

    .line 1049651
    .line 1049652
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1049653
    .line 1049654
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049655
    .line 1049656
    .line 1049657
    iget-object v3, v5, Lo4b/b;->f:Ljava/lang/String;

    .line 1049658
    .line 1049659
    invoke-virtual {v7, v3}, Lp4b/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1049660
    .line 1049661
    .line 1049662
    move-result-object v3

    .line 1049663
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049664
    .line 1049665
    .line 1049666
    const/16 v3, 0x40

    .line 1049667
    .line 1049668
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1049669
    .line 1049670
    .line 1049671
    invoke-static {v5}, Lo4b/c;->b(Lo4b/b;)J

    .line 1049672
    .line 1049673
    .line 1049674
    move-result-wide v4

    .line 1049675
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049676
    .line 1049677
    .line 1049678
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049679
    .line 1049680
    .line 1049681
    iget-object v4, v15, Lo4b/b;->f:Ljava/lang/String;

    .line 1049682
    .line 1049683
    invoke-virtual {v7, v4}, Lp4b/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1049684
    .line 1049685
    .line 1049686
    move-result-object v4

    .line 1049687
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049688
    .line 1049689
    .line 1049690
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1049691
    .line 1049692
    .line 1049693
    invoke-static {v15}, Lo4b/c;->b(Lo4b/b;)J

    .line 1049694
    .line 1049695
    .line 1049696
    move-result-wide v3

    .line 1049697
    invoke-static {v15}, Lo4b/c;->e(Lo4b/b;)J

    .line 1049698
    .line 1049699
    .line 1049700
    move-result-wide v12

    .line 1049701
    add-long/2addr v3, v12

    .line 1049702
    const/4 v5, 0x2

    .line 1049703
    int-to-long v12, v5

    .line 1049704
    div-long/2addr v3, v12

    .line 1049705
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049706
    .line 1049707
    .line 1049708
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049709
    .line 1049710
    .line 1049711
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049712
    .line 1049713
    .line 1049714
    move-result-object v2

    .line 1049715
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049716
    .line 1049717
    .line 1049718
    goto :goto_f

    .line 1049719
    :cond_17
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1049720
    .line 1049721
    const-string v1, "Collection contains no element matching the predicate."

    .line 1049722
    .line 1049723
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 1049724
    .line 1049725
    .line 1049726
    throw v0

    .line 1049727
    :cond_18
    move-object/from16 v22, v2

    .line 1049728
    .line 1049729
    :goto_f
    move-object v9, v15

    .line 1049730
    move-object/from16 v5, v22

    .line 1049731
    .line 1049732
    goto/16 :goto_c

    .line 1049733
    .line 1049734
    :cond_19
    move-object/from16 v25, v2

    .line 1049735
    .line 1049736
    move-object v8, v9

    .line 1049737
    if-nez v8, :cond_1a

    .line 1049738
    .line 1049739
    const-string v2, "0 is Idle\n"

    .line 1049740
    .line 1049741
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049742
    .line 1049743
    .line 1049744
    goto :goto_10

    .line 1049745
    :cond_1a
    invoke-static {v8}, Lo4b/c;->e(Lo4b/b;)J

    .line 1049746
    .line 1049747
    .line 1049748
    move-result-wide v2

    .line 1049749
    cmp-long v4, v2, v19

    .line 1049750
    .line 1049751
    if-lez v4, :cond_1b

    .line 1049752
    .line 1049753
    invoke-static {v8}, Lo4b/c;->b(Lo4b/b;)J

    .line 1049754
    .line 1049755
    .line 1049756
    move-result-wide v2

    .line 1049757
    cmp-long v4, v2, v19

    .line 1049758
    .line 1049759
    if-lez v4, :cond_1b

    .line 1049760
    .line 1049761
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1049762
    .line 1049763
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049764
    .line 1049765
    .line 1049766
    invoke-static {v8}, Lo4b/c;->b(Lo4b/b;)J

    .line 1049767
    .line 1049768
    .line 1049769
    move-result-wide v3

    .line 1049770
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049771
    .line 1049772
    .line 1049773
    const-string v3, " is Idle\n"

    .line 1049774
    .line 1049775
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049776
    .line 1049777
    .line 1049778
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049779
    .line 1049780
    .line 1049781
    move-result-object v2

    .line 1049782
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049783
    .line 1049784
    .line 1049785
    :cond_1b
    :goto_10
    move-object/from16 v2, v25

    .line 1049786
    .line 1049787
    const/4 v8, 0x1

    .line 1049788
    const/4 v9, 0x0

    .line 1049789
    goto/16 :goto_9

    .line 1049790
    .line 1049791
    :cond_1c
    move-object/from16 v22, v5

    .line 1049792
    .line 1049793
    const-string v0, "\n"

    .line 1049794
    .line 1049795
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049796
    .line 1049797
    .line 1049798
    new-instance v2, Lp4b/c$a;

    .line 1049799
    .line 1049800
    invoke-direct {v2}, Lp4b/c$a;-><init>()V

    .line 1049801
    .line 1049802
    .line 1049803
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1049804
    .line 1049805
    .line 1049806
    move-result-object v1

    .line 1049807
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1049808
    .line 1049809
    .line 1049810
    move-result-object v1

    .line 1049811
    const-wide/16 v2, -0x1

    .line 1049812
    .line 1049813
    const-string v8, ""

    .line 1049814
    .line 1049815
    move-wide v4, v2

    .line 1049816
    move-object v9, v8

    .line 1049817
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1049818
    .line 1049819
    .line 1049820
    move-result v12

    .line 1049821
    if-eqz v12, :cond_1e

    .line 1049822
    .line 1049823
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049824
    .line 1049825
    .line 1049826
    move-result-object v12

    .line 1049827
    check-cast v12, Lo4b/b;

    .line 1049828
    .line 1049829
    cmp-long v13, v4, v2

    .line 1049830
    .line 1049831
    if-eqz v13, :cond_1d

    .line 1049832
    .line 1049833
    iget-wide v13, v12, Lo4b/b;->c:J

    .line 1049834
    .line 1049835
    sub-long/2addr v13, v4

    .line 1049836
    const/4 v4, 0x2

    .line 1049837
    int-to-long v2, v4

    .line 1049838
    cmp-long v4, v13, v2

    .line 1049839
    .line 1049840
    if-gtz v4, :cond_1d

    .line 1049841
    .line 1049842
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1049843
    .line 1049844
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049845
    .line 1049846
    .line 1049847
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049848
    .line 1049849
    .line 1049850
    const-string v3, "\\n"

    .line 1049851
    .line 1049852
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049853
    .line 1049854
    .line 1049855
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049856
    .line 1049857
    .line 1049858
    move-result-object v2

    .line 1049859
    move-object v9, v2

    .line 1049860
    goto :goto_12

    .line 1049861
    :cond_1d
    move-object v9, v8

    .line 1049862
    :goto_12
    iget-wide v4, v12, Lo4b/b;->c:J

    .line 1049863
    .line 1049864
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1049865
    .line 1049866
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049867
    .line 1049868
    .line 1049869
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049870
    .line 1049871
    .line 1049872
    invoke-static {v12}, Lo4b/c;->e(Lo4b/b;)J

    .line 1049873
    .line 1049874
    .line 1049875
    move-result-wide v13

    .line 1049876
    const-wide/16 v25, 0x1

    .line 1049877
    .line 1049878
    sub-long v13, v13, v25

    .line 1049879
    .line 1049880
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049881
    .line 1049882
    .line 1049883
    move-object/from16 v3, v22

    .line 1049884
    .line 1049885
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049886
    .line 1049887
    .line 1049888
    invoke-static {v12}, Lo4b/c;->e(Lo4b/b;)J

    .line 1049889
    .line 1049890
    .line 1049891
    move-result-wide v13

    .line 1049892
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049893
    .line 1049894
    .line 1049895
    const/16 v13, 0x20

    .line 1049896
    .line 1049897
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1049898
    .line 1049899
    .line 1049900
    const-string v14, "#Green;line:green :"

    .line 1049901
    .line 1049902
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049903
    .line 1049904
    .line 1049905
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049906
    .line 1049907
    .line 1049908
    invoke-virtual {v12}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 1049909
    .line 1049910
    .line 1049911
    move-result-object v12

    .line 1049912
    invoke-virtual {v12}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    .line 1049913
    .line 1049914
    .line 1049915
    move-result-object v12

    .line 1049916
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049917
    .line 1049918
    .line 1049919
    const/16 v12, 0xa

    .line 1049920
    .line 1049921
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1049922
    .line 1049923
    .line 1049924
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049925
    .line 1049926
    .line 1049927
    move-result-object v2

    .line 1049928
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049929
    .line 1049930
    .line 1049931
    const-wide/16 v2, -0x1

    .line 1049932
    .line 1049933
    goto :goto_11

    .line 1049934
    :cond_1e
    const-string v1, "legend\n"

    .line 1049935
    .line 1049936
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049937
    .line 1049938
    .line 1049939
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1049940
    .line 1049941
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049942
    .line 1049943
    .line 1049944
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1049945
    .line 1049946
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049947
    .line 1049948
    .line 1049949
    const-string v1, "StartupScheduler\n"

    .line 1049950
    .line 1049951
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049952
    .line 1049953
    .line 1049954
    const/4 v3, 0x0

    .line 1049955
    const/4 v4, 0x0

    .line 1049956
    const/4 v5, 0x3

    .line 1049957
    const/4 v6, 0x0

    .line 1049958
    const-string v2, "config context"

    .line 1049959
    .line 1049960
    move-object/from16 v1, p0

    .line 1049961
    .line 1049962
    invoke-static/range {v1 .. v6}, Lp4b/c;->c(Lp4b/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 1049963
    .line 1049964
    .line 1049965
    move-result-object v1

    .line 1049966
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049967
    .line 1049968
    .line 1049969
    const-string v1, "\\t.setContext(this)\n"

    .line 1049970
    .line 1049971
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049972
    .line 1049973
    .line 1049974
    const-string v1, "\\t.setDebugMode(true)\n"

    .line 1049975
    .line 1049976
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049977
    .line 1049978
    .line 1049979
    const-string v1, "\\t.setSmartAnalysis(true)\n"

    .line 1049980
    .line 1049981
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049982
    .line 1049983
    .line 1049984
    new-instance v13, Ljava/util/ArrayList;

    .line 1049985
    .line 1049986
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1049987
    .line 1049988
    .line 1049989
    iget-object v1, v7, Lp4b/c;->a:Ljava/util/List;

    .line 1049990
    .line 1049991
    if-nez v1, :cond_1f

    .line 1049992
    .line 1049993
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1049994
    .line 1049995
    .line 1049996
    :cond_1f
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 1049997
    .line 1049998
    .line 1049999
    move-result-object v11

    .line 1050000
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1050001
    .line 1050002
    .line 1050003
    move-result v1

    .line 1050004
    const/4 v2, 0x1

    .line 1050005
    if-le v1, v2, :cond_20

    .line 1050006
    .line 1050007
    new-instance v1, Lp4b/b;

    .line 1050008
    .line 1050009
    invoke-direct {v1}, Lp4b/b;-><init>()V

    .line 1050010
    .line 1050011
    .line 1050012
    invoke-static {v11, v1}, Lwek/x;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1050013
    .line 1050014
    .line 1050015
    :cond_20
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 1050016
    .line 1050017
    .line 1050018
    move-result v1

    .line 1050019
    if-eqz v1, :cond_21

    .line 1050020
    .line 1050021
    goto :goto_14

    .line 1050022
    :cond_21
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1050023
    .line 1050024
    .line 1050025
    move-result-object v1

    .line 1050026
    :cond_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1050027
    .line 1050028
    .line 1050029
    move-result v3

    .line 1050030
    if-eqz v3, :cond_24

    .line 1050031
    .line 1050032
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1050033
    .line 1050034
    .line 1050035
    move-result-object v3

    .line 1050036
    check-cast v3, Lo4b/b;

    .line 1050037
    .line 1050038
    invoke-virtual {v3}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 1050039
    .line 1050040
    .line 1050041
    move-result-object v4

    .line 1050042
    instance-of v4, v4, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    .line 1050043
    .line 1050044
    if-eqz v4, :cond_23

    .line 1050045
    .line 1050046
    invoke-virtual {v3}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 1050047
    .line 1050048
    .line 1050049
    move-result-object v4

    .line 1050050
    instance-of v4, v4, Ls4b/a;

    .line 1050051
    .line 1050052
    if-nez v4, :cond_23

    .line 1050053
    .line 1050054
    invoke-virtual {v3}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 1050055
    .line 1050056
    .line 1050057
    move-result-object v3

    .line 1050058
    instance-of v3, v3, Ls4b/b;

    .line 1050059
    .line 1050060
    if-nez v3, :cond_23

    .line 1050061
    .line 1050062
    const/4 v3, 0x1

    .line 1050063
    goto :goto_13

    .line 1050064
    :cond_23
    const/4 v3, 0x0

    .line 1050065
    :goto_13
    if-eqz v3, :cond_22

    .line 1050066
    .line 1050067
    const/16 v16, 0x1

    .line 1050068
    .line 1050069
    goto :goto_15

    .line 1050070
    :cond_24
    :goto_14
    const/16 v16, 0x0

    .line 1050071
    .line 1050072
    :goto_15
    if-eqz v16, :cond_25

    .line 1050073
    .line 1050074
    const/4 v4, 0x0

    .line 1050075
    const/4 v5, 0x2

    .line 1050076
    const/4 v6, 0x0

    .line 1050077
    const-string v2, "add barrier tasks"

    .line 1050078
    .line 1050079
    const-string v3, "\n"

    .line 1050080
    .line 1050081
    move-object/from16 v1, p0

    .line 1050082
    .line 1050083
    invoke-static/range {v1 .. v6}, Lp4b/c;->c(Lp4b/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 1050084
    .line 1050085
    .line 1050086
    move-result-object v1

    .line 1050087
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050088
    .line 1050089
    .line 1050090
    :cond_25
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1050091
    .line 1050092
    .line 1050093
    move-result-object v1

    .line 1050094
    :cond_26
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1050095
    .line 1050096
    .line 1050097
    move-result v2

    .line 1050098
    const-string v14, ")\n"

    .line 1050099
    .line 1050100
    const-string v15, "\\t.addTask("

    .line 1050101
    .line 1050102
    if-eqz v2, :cond_29

    .line 1050103
    .line 1050104
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1050105
    .line 1050106
    .line 1050107
    move-result-object v2

    .line 1050108
    check-cast v2, Lo4b/b;

    .line 1050109
    .line 1050110
    invoke-virtual {v2}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 1050111
    .line 1050112
    .line 1050113
    move-result-object v3

    .line 1050114
    instance-of v3, v3, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    .line 1050115
    .line 1050116
    if-nez v3, :cond_27

    .line 1050117
    .line 1050118
    goto :goto_16

    .line 1050119
    :cond_27
    invoke-virtual {v2}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 1050120
    .line 1050121
    .line 1050122
    move-result-object v3

    .line 1050123
    instance-of v3, v3, Ls4b/a;

    .line 1050124
    .line 1050125
    if-nez v3, :cond_26

    .line 1050126
    .line 1050127
    invoke-virtual {v2}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 1050128
    .line 1050129
    .line 1050130
    move-result-object v3

    .line 1050131
    instance-of v3, v3, Ls4b/b;

    .line 1050132
    .line 1050133
    if-eqz v3, :cond_28

    .line 1050134
    .line 1050135
    goto :goto_16

    .line 1050136
    :cond_28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1050137
    .line 1050138
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1050139
    .line 1050140
    .line 1050141
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050142
    .line 1050143
    .line 1050144
    invoke-virtual {v2}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 1050145
    .line 1050146
    .line 1050147
    move-result-object v4

    .line 1050148
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    .line 1050149
    .line 1050150
    .line 1050151
    move-result-object v4

    .line 1050152
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050153
    .line 1050154
    .line 1050155
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050156
    .line 1050157
    .line 1050158
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1050159
    .line 1050160
    .line 1050161
    move-result-object v3

    .line 1050162
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050163
    .line 1050164
    .line 1050165
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1050166
    .line 1050167
    .line 1050168
    goto :goto_16

    .line 1050169
    :cond_29
    const/4 v4, 0x0

    .line 1050170
    const/4 v5, 0x2

    .line 1050171
    const/4 v6, 0x0

    .line 1050172
    const-string v2, "add main thread tasks"

    .line 1050173
    .line 1050174
    const-string v3, "\n"

    .line 1050175
    .line 1050176
    move-object/from16 v1, p0

    .line 1050177
    .line 1050178
    invoke-static/range {v1 .. v6}, Lp4b/c;->c(Lp4b/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 1050179
    .line 1050180
    .line 1050181
    move-result-object v1

    .line 1050182
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050183
    .line 1050184
    .line 1050185
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1050186
    .line 1050187
    .line 1050188
    move-result-object v1

    .line 1050189
    :cond_2a
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1050190
    .line 1050191
    .line 1050192
    move-result v2

    .line 1050193
    if-eqz v2, :cond_2c

    .line 1050194
    .line 1050195
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1050196
    .line 1050197
    .line 1050198
    move-result-object v2

    .line 1050199
    check-cast v2, Lo4b/b;

    .line 1050200
    .line 1050201
    invoke-virtual {v2}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 1050202
    .line 1050203
    .line 1050204
    move-result-object v3

    .line 1050205
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->runOnMainThread()Z

    .line 1050206
    .line 1050207
    .line 1050208
    move-result v3

    .line 1050209
    if-eqz v3, :cond_2a

    .line 1050210
    .line 1050211
    invoke-virtual {v2}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 1050212
    .line 1050213
    .line 1050214
    move-result-object v3

    .line 1050215
    instance-of v3, v3, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    .line 1050216
    .line 1050217
    if-eqz v3, :cond_2b

    .line 1050218
    .line 1050219
    goto :goto_17

    .line 1050220
    :cond_2b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1050221
    .line 1050222
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1050223
    .line 1050224
    .line 1050225
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050226
    .line 1050227
    .line 1050228
    invoke-virtual {v2}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 1050229
    .line 1050230
    .line 1050231
    move-result-object v4

    .line 1050232
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    .line 1050233
    .line 1050234
    .line 1050235
    move-result-object v4

    .line 1050236
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050237
    .line 1050238
    .line 1050239
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050240
    .line 1050241
    .line 1050242
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1050243
    .line 1050244
    .line 1050245
    move-result-object v3

    .line 1050246
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050247
    .line 1050248
    .line 1050249
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1050250
    .line 1050251
    .line 1050252
    goto :goto_17

    .line 1050253
    :cond_2c
    const/4 v4, 0x0

    .line 1050254
    const/4 v5, 0x2

    .line 1050255
    const/4 v6, 0x0

    .line 1050256
    const-string v2, "add child thread tasks"

    .line 1050257
    .line 1050258
    const-string v3, "\n"

    .line 1050259
    .line 1050260
    move-object/from16 v1, p0

    .line 1050261
    .line 1050262
    invoke-static/range {v1 .. v6}, Lp4b/c;->c(Lp4b/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 1050263
    .line 1050264
    .line 1050265
    move-result-object v1

    .line 1050266
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050267
    .line 1050268
    .line 1050269
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1050270
    .line 1050271
    .line 1050272
    move-result-object v1

    .line 1050273
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1050274
    .line 1050275
    .line 1050276
    move-result v2

    .line 1050277
    if-eqz v2, :cond_2f

    .line 1050278
    .line 1050279
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1050280
    .line 1050281
    .line 1050282
    move-result-object v2

    .line 1050283
    check-cast v2, Lo4b/b;

    .line 1050284
    .line 1050285
    invoke-virtual {v2}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 1050286
    .line 1050287
    .line 1050288
    move-result-object v3

    .line 1050289
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->runOnMainThread()Z

    .line 1050290
    .line 1050291
    .line 1050292
    move-result v3

    .line 1050293
    if-eqz v3, :cond_2d

    .line 1050294
    .line 1050295
    goto :goto_18

    .line 1050296
    :cond_2d
    invoke-virtual {v2}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 1050297
    .line 1050298
    .line 1050299
    move-result-object v3

    .line 1050300
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getScheduledThread()I

    .line 1050301
    .line 1050302
    .line 1050303
    move-result v3

    .line 1050304
    if-nez v3, :cond_2e

    .line 1050305
    .line 1050306
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1050307
    .line 1050308
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1050309
    .line 1050310
    .line 1050311
    invoke-virtual {v2}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 1050312
    .line 1050313
    .line 1050314
    move-result-object v4

    .line 1050315
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    .line 1050316
    .line 1050317
    .line 1050318
    move-result-object v4

    .line 1050319
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050320
    .line 1050321
    .line 1050322
    const-string v4, "#runOnMainThread() return true"

    .line 1050323
    .line 1050324
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050325
    .line 1050326
    .line 1050327
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1050328
    .line 1050329
    .line 1050330
    move-result-object v3

    .line 1050331
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1050332
    .line 1050333
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1050334
    .line 1050335
    .line 1050336
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050337
    .line 1050338
    .line 1050339
    const-string v5, "<font color=\"green\">\\t//</font> "

    .line 1050340
    .line 1050341
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050342
    .line 1050343
    .line 1050344
    const-string v5, "<font color=\"red\">suggest: </font>"

    .line 1050345
    .line 1050346
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050347
    .line 1050348
    .line 1050349
    const-string v5, "<font color=\"green\">"

    .line 1050350
    .line 1050351
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050352
    .line 1050353
    .line 1050354
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050355
    .line 1050356
    .line 1050357
    const-string v3, "</font>"

    .line 1050358
    .line 1050359
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050360
    .line 1050361
    .line 1050362
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050363
    .line 1050364
    .line 1050365
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1050366
    .line 1050367
    .line 1050368
    move-result-object v3

    .line 1050369
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050370
    .line 1050371
    .line 1050372
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1050373
    .line 1050374
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1050375
    .line 1050376
    .line 1050377
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050378
    .line 1050379
    .line 1050380
    invoke-virtual {v2}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 1050381
    .line 1050382
    .line 1050383
    move-result-object v4

    .line 1050384
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    .line 1050385
    .line 1050386
    .line 1050387
    move-result-object v4

    .line 1050388
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050389
    .line 1050390
    .line 1050391
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050392
    .line 1050393
    .line 1050394
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1050395
    .line 1050396
    .line 1050397
    move-result-object v3

    .line 1050398
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050399
    .line 1050400
    .line 1050401
    goto :goto_19

    .line 1050402
    :cond_2e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1050403
    .line 1050404
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1050405
    .line 1050406
    .line 1050407
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050408
    .line 1050409
    .line 1050410
    invoke-virtual {v2}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 1050411
    .line 1050412
    .line 1050413
    move-result-object v4

    .line 1050414
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    .line 1050415
    .line 1050416
    .line 1050417
    move-result-object v4

    .line 1050418
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050419
    .line 1050420
    .line 1050421
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050422
    .line 1050423
    .line 1050424
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1050425
    .line 1050426
    .line 1050427
    move-result-object v3

    .line 1050428
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050429
    .line 1050430
    .line 1050431
    :goto_19
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1050432
    .line 1050433
    .line 1050434
    goto/16 :goto_18

    .line 1050435
    .line 1050436
    :cond_2f
    const-string v1, "\\t.schedule()"

    .line 1050437
    .line 1050438
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050439
    .line 1050440
    .line 1050441
    sget-object v1, Ll4b/a;->d:Landroid/content/Context;

    .line 1050442
    .line 1050443
    if-nez v1, :cond_30

    .line 1050444
    .line 1050445
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1050446
    .line 1050447
    .line 1050448
    :cond_30
    const/4 v2, 0x0

    .line 1050449
    invoke-virtual {v1, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 1050450
    .line 1050451
    .line 1050452
    move-result-object v3

    .line 1050453
    if-eqz v3, :cond_31

    .line 1050454
    .line 1050455
    goto :goto_1a

    .line 1050456
    :cond_31
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1050457
    .line 1050458
    .line 1050459
    move-result-object v3

    .line 1050460
    :goto_1a
    new-instance v1, Ljava/io/File;

    .line 1050461
    .line 1050462
    const-string v2, "performance/startup/plantuml"

    .line 1050463
    .line 1050464
    invoke-direct {v1, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1050465
    .line 1050466
    .line 1050467
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 1050468
    .line 1050469
    .line 1050470
    new-instance v2, Ljava/io/File;

    .line 1050471
    .line 1050472
    const-string/jumbo v3, "task_sort.dat"

    .line 1050473
    .line 1050474
    .line 1050475
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1050476
    .line 1050477
    .line 1050478
    new-instance v1, Ljava/util/ArrayList;

    .line 1050479
    .line 1050480
    const/16 v3, 0xa

    .line 1050481
    .line 1050482
    invoke-static {v13, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 1050483
    .line 1050484
    .line 1050485
    move-result v3

    .line 1050486
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1050487
    .line 1050488
    .line 1050489
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1050490
    .line 1050491
    .line 1050492
    move-result-object v3

    .line 1050493
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1050494
    .line 1050495
    .line 1050496
    move-result v4

    .line 1050497
    if-eqz v4, :cond_32

    .line 1050498
    .line 1050499
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1050500
    .line 1050501
    .line 1050502
    move-result-object v4

    .line 1050503
    check-cast v4, Lo4b/b;

    .line 1050504
    .line 1050505
    invoke-virtual {v4}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 1050506
    .line 1050507
    .line 1050508
    move-result-object v4

    .line 1050509
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1050510
    .line 1050511
    .line 1050512
    move-result-object v4

    .line 1050513
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1050514
    .line 1050515
    .line 1050516
    move-result-object v4

    .line 1050517
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1050518
    .line 1050519
    .line 1050520
    goto :goto_1b

    .line 1050521
    :cond_32
    const/16 v24, 0x0

    .line 1050522
    .line 1050523
    const/16 v25, 0x0

    .line 1050524
    .line 1050525
    const/16 v26, 0x0

    .line 1050526
    .line 1050527
    const/16 v27, 0x0

    .line 1050528
    .line 1050529
    const/16 v28, 0x0

    .line 1050530
    .line 1050531
    const/16 v29, 0x3e

    .line 1050532
    .line 1050533
    const/16 v30, 0x0

    .line 1050534
    .line 1050535
    const-string v23, "\n"

    .line 1050536
    .line 1050537
    move-object/from16 v22, v1

    .line 1050538
    .line 1050539
    invoke-static/range {v22 .. v30}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 1050540
    .line 1050541
    .line 1050542
    move-result-object v1

    .line 1050543
    const/4 v3, 0x2

    .line 1050544
    const/4 v4, 0x0

    .line 1050545
    invoke-static {v2, v1, v4, v3, v4}, Lkotlin/io/FilesKt__FileReadWriteKt;->G(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 1050546
    .line 1050547
    .line 1050548
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1050549
    .line 1050550
    .line 1050551
    move-result-object v1

    .line 1050552
    const-string v2, "code.toString()"

    .line 1050553
    .line 1050554
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1050555
    .line 1050556
    .line 1050557
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050558
    .line 1050559
    .line 1050560
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050561
    .line 1050562
    .line 1050563
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1050564
    .line 1050565
    .line 1050566
    move-result-object v0

    .line 1050567
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050568
    .line 1050569
    .line 1050570
    const-string v0, "end legend\n"

    .line 1050571
    .line 1050572
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050573
    .line 1050574
    .line 1050575
    const-string v0, "caption Tasks Add Order\n"

    .line 1050576
    .line 1050577
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050578
    .line 1050579
    .line 1050580
    const-string v0, "@enduml\n"

    .line 1050581
    .line 1050582
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050583
    .line 1050584
    .line 1050585
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 1050586
    .line 1050587
    invoke-virtual/range {p0 .. p0}, Lp4b/c;->e()Ljava/io/File;

    .line 1050588
    .line 1050589
    .line 1050590
    move-result-object v0

    .line 1050591
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1050592
    .line 1050593
    .line 1050594
    move-result-object v1

    .line 1050595
    const-string v2, "it.toString()"

    .line 1050596
    .line 1050597
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1050598
    .line 1050599
    .line 1050600
    const/4 v2, 0x2

    .line 1050601
    const/4 v3, 0x0

    .line 1050602
    invoke-static {v0, v1, v3, v2, v3}, Lkotlin/io/FilesKt__FileReadWriteKt;->G(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 1050603
    .line 1050604
    .line 1050605
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo4b/b;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-string/jumbo v0, "umlTaskItems"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    iput-object p1, p0, Lp4b/c;->a:Ljava/util/List;

    .line 16777223
    .line 16777224
    invoke-virtual {p0}, Lp4b/c;->e()Ljava/io/File;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p1

    .line 16777228
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16777216
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16777217
    .line 16777218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    const-string/jumbo v1, "thread_"

    .line 16777222
    .line 16777223
    .line 16777224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 16777228
    .line 16777229
    .line 16777230
    move-result p1

    .line 16777231
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 16777232
    .line 16777233
    .line 16777234
    move-result p1

    .line 16777235
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16777236
    .line 16777237
    .line 16777238
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777239
    .line 16777240
    .line 16777241
    move-result-object p1

    .line 16777242
    return-object p1
.end method

.method public final e()Ljava/io/File;
    .locals 3

    .line 262144
    sget-object v0, Ll4b/a;->d:Landroid/content/Context;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    const/4 v1, 0x0

    .line 262152
    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    if-eqz v1, :cond_1

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 262164
    .line 262165
    const-string v2, "performance/startup/plantuml"

    .line 262166
    .line 262167
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 262171
    .line 262172
    .line 262173
    new-instance v1, Ljava/io/File;

    .line 262174
    .line 262175
    const-string/jumbo v2, "task_timing.plantuml"

    .line 262176
    .line 262177
    .line 262178
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    return-object v1
.end method
