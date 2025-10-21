.class public final synthetic Lu1b/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;Ljava/lang/String;IJIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1b/b;->b:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;

    iput-object p2, p0, Lu1b/b;->c:Ljava/lang/String;

    iput p3, p0, Lu1b/b;->d:I

    iput-wide p4, p0, Lu1b/b;->e:J

    iput p6, p0, Lu1b/b;->f:I

    iput-wide p7, p0, Lu1b/b;->g:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 40

    .line 1048576
    move-object/from16 v0, p0

    .line 1048577
    .line 1048578
    iget-object v1, v0, Lu1b/b;->b:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;

    .line 1048579
    .line 1048580
    iget-object v2, v0, Lu1b/b;->c:Ljava/lang/String;

    .line 1048581
    .line 1048582
    iget v3, v0, Lu1b/b;->d:I

    .line 1048583
    .line 1048584
    iget-wide v4, v0, Lu1b/b;->e:J

    .line 1048585
    .line 1048586
    iget v6, v0, Lu1b/b;->f:I

    .line 1048587
    .line 1048588
    iget-wide v7, v0, Lu1b/b;->g:J

    .line 1048589
    .line 1048590
    const-class v9, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 1048591
    .line 1048592
    const-class v10, Lv1b/c;

    .line 1048593
    .line 1048594
    const-string v11, "43"

    .line 1048595
    .line 1048596
    invoke-static {v9, v11}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v12

    .line 1048600
    const/4 v13, 0x0

    .line 1048601
    if-eqz v12, :cond_0

    .line 1048602
    .line 1048603
    const/4 v12, 0x6

    .line 1048604
    new-array v12, v12, [Ljava/lang/Object;

    .line 1048605
    .line 1048606
    const/4 v14, 0x0

    .line 1048607
    aput-object v1, v12, v14

    .line 1048608
    .line 1048609
    const/4 v14, 0x1

    .line 1048610
    aput-object v2, v12, v14

    .line 1048611
    .line 1048612
    const/4 v14, 0x2

    .line 1048613
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v15

    .line 1048617
    aput-object v15, v12, v14

    .line 1048618
    .line 1048619
    const/4 v14, 0x3

    .line 1048620
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v15

    .line 1048624
    aput-object v15, v12, v14

    .line 1048625
    .line 1048626
    const/4 v14, 0x4

    .line 1048627
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v15

    .line 1048631
    aput-object v15, v12, v14

    .line 1048632
    .line 1048633
    const/4 v14, 0x5

    .line 1048634
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v15

    .line 1048638
    aput-object v15, v12, v14

    .line 1048639
    .line 1048640
    invoke-static {v12, v13, v9, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048641
    .line 1048642
    .line 1048643
    move-result v12

    .line 1048644
    if-eqz v12, :cond_0

    .line 1048645
    .line 1048646
    goto/16 :goto_9

    .line 1048647
    .line 1048648
    :cond_0
    if-nez v1, :cond_2

    .line 1048649
    .line 1048650
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->f:Lcom/google/gson/Gson;

    .line 1048651
    .line 1048652
    const-class v12, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;

    .line 1048653
    .line 1048654
    invoke-virtual {v1, v2, v12}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048655
    .line 1048656
    .line 1048657
    move-result-object v1

    .line 1048658
    const-string v2, "mGson.fromJson(\n        \u2026e::class.java\n          )"

    .line 1048659
    .line 1048660
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048661
    .line 1048662
    .line 1048663
    check-cast v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;

    .line 1048664
    .line 1048665
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 1048666
    .line 1048667
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskCachePath()Ljava/lang/String;

    .line 1048668
    .line 1048669
    .line 1048670
    move-result-object v12

    .line 1048671
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskCacheKey()Ljava/lang/String;

    .line 1048672
    .line 1048673
    .line 1048674
    move-result-object v14

    .line 1048675
    invoke-virtual {v2, v12, v14}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 1048676
    .line 1048677
    .line 1048678
    move-result-object v2

    .line 1048679
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1048680
    .line 1048681
    .line 1048682
    move-result-object v12

    .line 1048683
    check-cast v12, Ljava/lang/String;

    .line 1048684
    .line 1048685
    invoke-virtual {v1, v12}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->setDiskCachePath(Ljava/lang/String;)V

    .line 1048686
    .line 1048687
    .line 1048688
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1048689
    .line 1048690
    .line 1048691
    move-result-object v2

    .line 1048692
    check-cast v2, Ljava/lang/String;

    .line 1048693
    .line 1048694
    invoke-virtual {v1, v2}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->setDiskCacheKey(Ljava/lang/String;)V

    .line 1048695
    .line 1048696
    .line 1048697
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getFtList()Ljava/util/List;

    .line 1048698
    .line 1048699
    .line 1048700
    move-result-object v2

    .line 1048701
    new-instance v12, Ljava/util/ArrayList;

    .line 1048702
    .line 1048703
    const/16 v14, 0xa

    .line 1048704
    .line 1048705
    invoke-static {v2, v14}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 1048706
    .line 1048707
    .line 1048708
    move-result v14

    .line 1048709
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1048710
    .line 1048711
    .line 1048712
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048713
    .line 1048714
    .line 1048715
    move-result-object v2

    .line 1048716
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048717
    .line 1048718
    .line 1048719
    move-result v14

    .line 1048720
    if-eqz v14, :cond_1

    .line 1048721
    .line 1048722
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048723
    .line 1048724
    .line 1048725
    move-result-object v14

    .line 1048726
    check-cast v14, Ljava/lang/String;

    .line 1048727
    .line 1048728
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1048729
    .line 1048730
    .line 1048731
    move-result-object v15

    .line 1048732
    const-string v13, "getDefault()"

    .line 1048733
    .line 1048734
    invoke-static {v15, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048735
    .line 1048736
    .line 1048737
    invoke-virtual {v14, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1048738
    .line 1048739
    .line 1048740
    move-result-object v13

    .line 1048741
    const-string/jumbo v14, "this as java.lang.String).toUpperCase(locale)"

    .line 1048742
    .line 1048743
    .line 1048744
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048745
    .line 1048746
    .line 1048747
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048748
    .line 1048749
    .line 1048750
    const/4 v13, 0x0

    .line 1048751
    goto :goto_0

    .line 1048752
    :cond_1
    invoke-virtual {v1, v12}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->setFtList(Ljava/util/List;)V

    .line 1048753
    .line 1048754
    .line 1048755
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskCachePath()Ljava/lang/String;

    .line 1048756
    .line 1048757
    .line 1048758
    move-result-object v2

    .line 1048759
    const-string v12, ""

    .line 1048760
    .line 1048761
    invoke-static {v2, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048762
    .line 1048763
    .line 1048764
    move-result v2

    .line 1048765
    if-nez v2, :cond_5

    .line 1048766
    .line 1048767
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskDDCCachePath()Ljava/lang/String;

    .line 1048768
    .line 1048769
    .line 1048770
    move-result-object v2

    .line 1048771
    invoke-static {v2, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048772
    .line 1048773
    .line 1048774
    move-result v2

    .line 1048775
    if-eqz v2, :cond_5

    .line 1048776
    .line 1048777
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048778
    .line 1048779
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskCachePath()Ljava/lang/String;

    .line 1048780
    .line 1048781
    .line 1048782
    move-result-object v12

    .line 1048783
    invoke-interface {v2, v12}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048784
    .line 1048785
    .line 1048786
    move-result-object v13

    .line 1048787
    if-nez v13, :cond_4

    .line 1048788
    .line 1048789
    sget-object v13, Lq1b/a;->a:Lq1b/a;

    .line 1048790
    .line 1048791
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskCachePath()Ljava/lang/String;

    .line 1048792
    .line 1048793
    .line 1048794
    move-result-object v14

    .line 1048795
    invoke-virtual {v13, v14}, Lq1b/a;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1048796
    .line 1048797
    .line 1048798
    move-result-object v13

    .line 1048799
    invoke-interface {v2, v12, v13}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048800
    .line 1048801
    .line 1048802
    move-result-object v2

    .line 1048803
    if-nez v2, :cond_3

    .line 1048804
    .line 1048805
    goto :goto_1

    .line 1048806
    :cond_3
    move-object v13, v2

    .line 1048807
    :cond_4
    :goto_1
    const-string v2, "mDDCCachePathMap.getOrPu\u2026iskCachePath)\n          }"

    .line 1048808
    .line 1048809
    invoke-static {v13, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048810
    .line 1048811
    .line 1048812
    check-cast v13, Ljava/lang/String;

    .line 1048813
    .line 1048814
    invoke-virtual {v1, v13}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->setDiskDDCCachePath(Ljava/lang/String;)V

    .line 1048815
    .line 1048816
    .line 1048817
    :cond_5
    new-instance v2, Lv1b/c;

    .line 1048818
    .line 1048819
    move-object/from16 v16, v2

    .line 1048820
    .line 1048821
    const/16 v17, 0x0

    .line 1048822
    .line 1048823
    const/16 v18, 0x0

    .line 1048824
    .line 1048825
    const/16 v19, 0x0

    .line 1048826
    .line 1048827
    const/16 v20, 0x0

    .line 1048828
    .line 1048829
    const/16 v21, 0x0

    .line 1048830
    .line 1048831
    const/16 v22, 0x0

    .line 1048832
    .line 1048833
    const/16 v23, 0x0

    .line 1048834
    .line 1048835
    const/16 v24, 0x0

    .line 1048836
    .line 1048837
    const-wide/16 v25, 0x0

    .line 1048838
    .line 1048839
    const/16 v27, 0x0

    .line 1048840
    .line 1048841
    const/16 v28, 0x0

    .line 1048842
    .line 1048843
    const/16 v29, 0x0

    .line 1048844
    .line 1048845
    const/16 v30, 0x0

    .line 1048846
    .line 1048847
    const/16 v31, 0x0

    .line 1048848
    .line 1048849
    const/16 v32, 0x0

    .line 1048850
    .line 1048851
    const-wide/16 v33, 0x0

    .line 1048852
    .line 1048853
    const/16 v35, 0x0

    .line 1048854
    .line 1048855
    const-wide/16 v36, 0x0

    .line 1048856
    .line 1048857
    const v38, 0x3ffff

    .line 1048858
    .line 1048859
    .line 1048860
    const/16 v39, 0x0

    .line 1048861
    .line 1048862
    invoke-direct/range {v16 .. v39}, Lv1b/c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IJIIIIIIJIJILrfk/u;)V

    .line 1048863
    .line 1048864
    .line 1048865
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDownloadPriority()I

    .line 1048866
    .line 1048867
    .line 1048868
    move-result v12

    .line 1048869
    iput v12, v2, Lv1b/c;->priority:I

    .line 1048870
    .line 1048871
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getBizType()Ljava/lang/String;

    .line 1048872
    .line 1048873
    .line 1048874
    move-result-object v12

    .line 1048875
    const-string v13, "1"

    .line 1048876
    .line 1048877
    invoke-static {v12, v2, v10, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048878
    .line 1048879
    .line 1048880
    move-result v13

    .line 1048881
    const-string v14, "<set-?>"

    .line 1048882
    .line 1048883
    if-eqz v13, :cond_6

    .line 1048884
    .line 1048885
    goto :goto_2

    .line 1048886
    :cond_6
    invoke-static {v12, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048887
    .line 1048888
    .line 1048889
    iput-object v12, v2, Lv1b/c;->bizType:Ljava/lang/String;

    .line 1048890
    .line 1048891
    :goto_2
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getBizFt()Ljava/lang/String;

    .line 1048892
    .line 1048893
    .line 1048894
    move-result-object v12

    .line 1048895
    const-string v13, "2"

    .line 1048896
    .line 1048897
    invoke-static {v12, v2, v10, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048898
    .line 1048899
    .line 1048900
    move-result v13

    .line 1048901
    if-eqz v13, :cond_7

    .line 1048902
    .line 1048903
    goto :goto_3

    .line 1048904
    :cond_7
    invoke-static {v12, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048905
    .line 1048906
    .line 1048907
    iput-object v12, v2, Lv1b/c;->bizFt:Ljava/lang/String;

    .line 1048908
    .line 1048909
    :goto_3
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDownloadUrl()Ljava/lang/String;

    .line 1048910
    .line 1048911
    .line 1048912
    move-result-object v12

    .line 1048913
    const-string v13, "3"

    .line 1048914
    .line 1048915
    invoke-static {v12, v2, v10, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048916
    .line 1048917
    .line 1048918
    move-result v13

    .line 1048919
    if-eqz v13, :cond_8

    .line 1048920
    .line 1048921
    goto :goto_4

    .line 1048922
    :cond_8
    invoke-static {v12, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048923
    .line 1048924
    .line 1048925
    iput-object v12, v2, Lv1b/c;->downloadUrl:Ljava/lang/String;

    .line 1048926
    .line 1048927
    :goto_4
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getFtList()Ljava/util/List;

    .line 1048928
    .line 1048929
    .line 1048930
    move-result-object v12

    .line 1048931
    const-string v13, "4"

    .line 1048932
    .line 1048933
    invoke-static {v12, v2, v10, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048934
    .line 1048935
    .line 1048936
    move-result v13

    .line 1048937
    if-eqz v13, :cond_9

    .line 1048938
    .line 1048939
    goto :goto_5

    .line 1048940
    :cond_9
    invoke-static {v12, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048941
    .line 1048942
    .line 1048943
    iput-object v12, v2, Lv1b/c;->ftList:Ljava/util/List;

    .line 1048944
    .line 1048945
    :goto_5
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskDDCCachePath()Ljava/lang/String;

    .line 1048946
    .line 1048947
    .line 1048948
    move-result-object v12

    .line 1048949
    const-string v13, "5"

    .line 1048950
    .line 1048951
    invoke-static {v12, v2, v10, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048952
    .line 1048953
    .line 1048954
    move-result v13

    .line 1048955
    if-eqz v13, :cond_a

    .line 1048956
    .line 1048957
    goto :goto_6

    .line 1048958
    :cond_a
    invoke-static {v12, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048959
    .line 1048960
    .line 1048961
    iput-object v12, v2, Lv1b/c;->diskCachePath:Ljava/lang/String;

    .line 1048962
    .line 1048963
    :goto_6
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskCacheKey()Ljava/lang/String;

    .line 1048964
    .line 1048965
    .line 1048966
    move-result-object v12

    .line 1048967
    const-string v13, "6"

    .line 1048968
    .line 1048969
    invoke-static {v12, v2, v10, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048970
    .line 1048971
    .line 1048972
    move-result v10

    .line 1048973
    if-eqz v10, :cond_b

    .line 1048974
    .line 1048975
    goto :goto_7

    .line 1048976
    :cond_b
    invoke-static {v12, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048977
    .line 1048978
    .line 1048979
    iput-object v12, v2, Lv1b/c;->diskCacheKey:Ljava/lang/String;

    .line 1048980
    .line 1048981
    :goto_7
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->isActivity()Z

    .line 1048982
    .line 1048983
    .line 1048984
    move-result v10

    .line 1048985
    iput v10, v2, Lv1b/c;->isActivity:I

    .line 1048986
    .line 1048987
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getActivityExpireTime()J

    .line 1048988
    .line 1048989
    .line 1048990
    move-result-wide v12

    .line 1048991
    iput-wide v12, v2, Lv1b/c;->activityExpireTime:J

    .line 1048992
    .line 1048993
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getTotalRange()I

    .line 1048994
    .line 1048995
    .line 1048996
    move-result v10

    .line 1048997
    iput v10, v2, Lv1b/c;->totalRange:I

    .line 1048998
    .line 1048999
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getTopNRange()I

    .line 1049000
    .line 1049001
    .line 1049002
    move-result v10

    .line 1049003
    iput v10, v2, Lv1b/c;->topNRange:I

    .line 1049004
    .line 1049005
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getCurRange()I

    .line 1049006
    .line 1049007
    .line 1049008
    move-result v10

    .line 1049009
    iput v10, v2, Lv1b/c;->curRange:I

    .line 1049010
    .line 1049011
    iput v3, v2, Lv1b/c;->policy:I

    .line 1049012
    .line 1049013
    sget-object v3, Ld1b/i;->a:Ld1b/i;

    .line 1049014
    .line 1049015
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskCachePath()Ljava/lang/String;

    .line 1049016
    .line 1049017
    .line 1049018
    move-result-object v10

    .line 1049019
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskCacheKey()Ljava/lang/String;

    .line 1049020
    .line 1049021
    .line 1049022
    move-result-object v1

    .line 1049023
    invoke-virtual {v3, v10, v1}, Ld1b/i;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1049024
    .line 1049025
    .line 1049026
    move-result v1

    .line 1049027
    iput v1, v2, Lv1b/c;->isUsed:I

    .line 1049028
    .line 1049029
    iput-wide v4, v2, Lv1b/c;->lastWriteTimeInterval:J

    .line 1049030
    .line 1049031
    iput v6, v2, Lv1b/c;->pathWriteCheckResult:I

    .line 1049032
    .line 1049033
    iput-wide v7, v2, Lv1b/c;->controlLatency:J

    .line 1049034
    .line 1049035
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1049036
    .line 1049037
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 1049038
    .line 1049039
    .line 1049040
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1049041
    .line 1049042
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 1049043
    .line 1049044
    .line 1049045
    move-result v1

    .line 1049046
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 1049047
    .line 1049048
    if-nez v2, :cond_c

    .line 1049049
    .line 1049050
    const-string v2, "sPreloadControlConfig"

    .line 1049051
    .line 1049052
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1049053
    .line 1049054
    .line 1049055
    const/4 v13, 0x0

    .line 1049056
    goto :goto_8

    .line 1049057
    :cond_c
    move-object v13, v2

    .line 1049058
    :goto_8
    iget v2, v13, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->reportLimit:I

    .line 1049059
    .line 1049060
    if-lt v1, v2, :cond_d

    .line 1049061
    .line 1049062
    invoke-static {}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->m()V

    .line 1049063
    .line 1049064
    .line 1049065
    :cond_d
    invoke-static {v9, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1049066
    .line 1049067
    .line 1049068
    :goto_9
    return-void
.end method
