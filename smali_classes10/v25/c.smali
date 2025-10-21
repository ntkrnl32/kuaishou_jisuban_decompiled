.class public final Lv25/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lv25/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv25/c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv25/c;

    invoke-direct {v0}, Lv25/c;-><init>()V

    sput-object v0, Lv25/c;->b:Lv25/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 33

    .line 20119552
    move-object/from16 v0, p1

    .line 20119553
    .line 20119554
    check-cast v0, Lcom/kwai/middleware/resourcemanager/cache/type/Result;

    .line 20119555
    .line 20119556
    const-class v1, Lv25/f;

    .line 20119557
    .line 20119558
    const-class v2, Lv25/c;

    .line 20119559
    .line 20119560
    const-string v3, "1"

    .line 20119561
    .line 20119562
    move-object/from16 v4, p0

    .line 20119563
    .line 20119564
    invoke-static {v0, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20119565
    .line 20119566
    .line 20119567
    move-result v2

    .line 20119568
    if-eqz v2, :cond_0

    .line 20119569
    .line 20119570
    goto/16 :goto_1f

    .line 20119571
    .line 20119572
    :cond_0
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MATERIAL_RES:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 20119573
    .line 20119574
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20119575
    .line 20119576
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119577
    .line 20119578
    .line 20119579
    const-string v6, "result: "

    .line 20119580
    .line 20119581
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119582
    .line 20119583
    .line 20119584
    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/cache/type/Result;->b()Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;

    .line 20119585
    .line 20119586
    .line 20119587
    move-result-object v6

    .line 20119588
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20119589
    .line 20119590
    .line 20119591
    const/16 v6, 0x20

    .line 20119592
    .line 20119593
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20119594
    .line 20119595
    .line 20119596
    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/cache/type/Result;->c()Z

    .line 20119597
    .line 20119598
    .line 20119599
    move-result v7

    .line 20119600
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20119601
    .line 20119602
    .line 20119603
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20119604
    .line 20119605
    .line 20119606
    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/cache/type/Result;->a()Ljava/util/List;

    .line 20119607
    .line 20119608
    .line 20119609
    move-result-object v7

    .line 20119610
    const/4 v8, 0x0

    .line 20119611
    if-eqz v7, :cond_1

    .line 20119612
    .line 20119613
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 20119614
    .line 20119615
    .line 20119616
    move-result v7

    .line 20119617
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20119618
    .line 20119619
    .line 20119620
    move-result-object v7

    .line 20119621
    goto :goto_0

    .line 20119622
    :cond_1
    move-object v7, v8

    .line 20119623
    :goto_0
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20119624
    .line 20119625
    .line 20119626
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119627
    .line 20119628
    .line 20119629
    move-result-object v5

    .line 20119630
    invoke-static {v2, v5}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 20119631
    .line 20119632
    .line 20119633
    sget-object v5, Lg45/i;->a:Lg45/i;

    .line 20119634
    .line 20119635
    const/4 v7, 0x2

    .line 20119636
    invoke-static {v5, v3, v8, v7, v8}, Lg45/i;->g(Lg45/i;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 20119637
    .line 20119638
    .line 20119639
    sget-object v5, Lv25/f;->a:Lv25/f;

    .line 20119640
    .line 20119641
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119642
    .line 20119643
    .line 20119644
    const-class v9, Lv25/i;

    .line 20119645
    .line 20119646
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 20119647
    .line 20119648
    const-class v11, Lv25/p;

    .line 20119649
    .line 20119650
    const-string v12, "12"

    .line 20119651
    .line 20119652
    invoke-static {v0, v5, v1, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20119653
    .line 20119654
    .line 20119655
    move-result v12

    .line 20119656
    const-string v13, "listFiles()"

    .line 20119657
    .line 20119658
    const-string v14, ""

    .line 20119659
    .line 20119660
    if-eqz v12, :cond_2

    .line 20119661
    .line 20119662
    goto :goto_2

    .line 20119663
    :cond_2
    sget-object v12, Lv25/f;->h:Lv25/p;

    .line 20119664
    .line 20119665
    const-string v16, "resIdMap"

    .line 20119666
    .line 20119667
    if-nez v12, :cond_3

    .line 20119668
    .line 20119669
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20119670
    .line 20119671
    .line 20119672
    move-object v12, v8

    .line 20119673
    :cond_3
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119674
    .line 20119675
    .line 20119676
    const-string v15, "6"

    .line 20119677
    .line 20119678
    invoke-static {v12, v11, v15}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20119679
    .line 20119680
    .line 20119681
    move-result-object v15

    .line 20119682
    if-eq v15, v10, :cond_4

    .line 20119683
    .line 20119684
    check-cast v15, Ljava/lang/Boolean;

    .line 20119685
    .line 20119686
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20119687
    .line 20119688
    .line 20119689
    move-result v12

    .line 20119690
    goto :goto_1

    .line 20119691
    :cond_4
    iget-object v12, v12, Lv25/p;->b:Ljava/util/HashMap;

    .line 20119692
    .line 20119693
    invoke-virtual {v12}, Ljava/util/HashMap;->isEmpty()Z

    .line 20119694
    .line 20119695
    .line 20119696
    move-result v12

    .line 20119697
    :goto_1
    if-nez v12, :cond_6

    .line 20119698
    .line 20119699
    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/cache/type/Result;->c()Z

    .line 20119700
    .line 20119701
    .line 20119702
    move-result v12

    .line 20119703
    if-nez v12, :cond_6

    .line 20119704
    .line 20119705
    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/cache/type/Result;->b()Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;

    .line 20119706
    .line 20119707
    .line 20119708
    move-result-object v12

    .line 20119709
    sget-object v15, Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;->NET:Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;

    .line 20119710
    .line 20119711
    if-ne v12, v15, :cond_5

    .line 20119712
    .line 20119713
    goto :goto_3

    .line 20119714
    :cond_5
    :goto_2
    move-object/from16 v23, v14

    .line 20119715
    .line 20119716
    goto/16 :goto_17

    .line 20119717
    .line 20119718
    :cond_6
    :goto_3
    const-string v12, "14"

    .line 20119719
    .line 20119720
    invoke-static {v0, v5, v1, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20119721
    .line 20119722
    .line 20119723
    move-result-object v12

    .line 20119724
    const-string v15, "info"

    .line 20119725
    .line 20119726
    const-string v17, "downloader"

    .line 20119727
    .line 20119728
    const-string v8, "2"

    .line 20119729
    .line 20119730
    const-string v7, "materialUnzipFolder.absolutePath"

    .line 20119731
    .line 20119732
    if-eq v12, v10, :cond_7

    .line 20119733
    .line 20119734
    check-cast v12, Ljava/util/ArrayList;

    .line 20119735
    .line 20119736
    move-object/from16 v31, v8

    .line 20119737
    .line 20119738
    move-object/from16 v23, v14

    .line 20119739
    .line 20119740
    move-object v14, v15

    .line 20119741
    goto/16 :goto_12

    .line 20119742
    .line 20119743
    :cond_7
    const-string v12, "checkAndDownload start"

    .line 20119744
    .line 20119745
    invoke-static {v2, v12}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 20119746
    .line 20119747
    .line 20119748
    new-instance v12, Ljava/util/ArrayList;

    .line 20119749
    .line 20119750
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 20119751
    .line 20119752
    .line 20119753
    new-instance v2, Lv25/p;

    .line 20119754
    .line 20119755
    sget-object v20, Lv25/f;->g:Ljava/io/File;

    .line 20119756
    .line 20119757
    if-nez v20, :cond_8

    .line 20119758
    .line 20119759
    const-string v20, "cacheDir"

    .line 20119760
    .line 20119761
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20119762
    .line 20119763
    .line 20119764
    const/4 v6, 0x0

    .line 20119765
    goto :goto_4

    .line 20119766
    :cond_8
    move-object/from16 v6, v20

    .line 20119767
    .line 20119768
    :goto_4
    invoke-direct {v2, v6}, Lv25/p;-><init>(Ljava/io/File;)V

    .line 20119769
    .line 20119770
    .line 20119771
    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/cache/type/Result;->a()Ljava/util/List;

    .line 20119772
    .line 20119773
    .line 20119774
    move-result-object v6

    .line 20119775
    if-eqz v6, :cond_1c

    .line 20119776
    .line 20119777
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20119778
    .line 20119779
    .line 20119780
    move-result-object v6

    .line 20119781
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 20119782
    .line 20119783
    .line 20119784
    move-result v20

    .line 20119785
    if-eqz v20, :cond_1c

    .line 20119786
    .line 20119787
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20119788
    .line 20119789
    .line 20119790
    move-result-object v20

    .line 20119791
    check-cast v20, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;

    .line 20119792
    .line 20119793
    sget-object v4, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MATERIAL_RES:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 20119794
    .line 20119795
    move-object/from16 v21, v6

    .line 20119796
    .line 20119797
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20119798
    .line 20119799
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119800
    .line 20119801
    .line 20119802
    move-object/from16 v22, v12

    .line 20119803
    .line 20119804
    const-string v12, "groupInfo: "

    .line 20119805
    .line 20119806
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119807
    .line 20119808
    .line 20119809
    invoke-virtual/range {v20 .. v20}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getGroupId()Ljava/lang/String;

    .line 20119810
    .line 20119811
    .line 20119812
    move-result-object v12

    .line 20119813
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119814
    .line 20119815
    .line 20119816
    const/16 v12, 0x20

    .line 20119817
    .line 20119818
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20119819
    .line 20119820
    .line 20119821
    move-object/from16 v23, v14

    .line 20119822
    .line 20119823
    invoke-virtual/range {v20 .. v20}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getGroupName()Ljava/lang/String;

    .line 20119824
    .line 20119825
    .line 20119826
    move-result-object v14

    .line 20119827
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119828
    .line 20119829
    .line 20119830
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20119831
    .line 20119832
    .line 20119833
    move-object/from16 v24, v15

    .line 20119834
    .line 20119835
    invoke-virtual/range {v20 .. v20}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getVersion()J

    .line 20119836
    .line 20119837
    .line 20119838
    move-result-wide v14

    .line 20119839
    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20119840
    .line 20119841
    .line 20119842
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20119843
    .line 20119844
    .line 20119845
    invoke-virtual/range {v20 .. v20}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getSimpleInfoList()Ljava/util/List;

    .line 20119846
    .line 20119847
    .line 20119848
    move-result-object v12

    .line 20119849
    if-eqz v12, :cond_9

    .line 20119850
    .line 20119851
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 20119852
    .line 20119853
    .line 20119854
    move-result v12

    .line 20119855
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20119856
    .line 20119857
    .line 20119858
    move-result-object v12

    .line 20119859
    goto :goto_6

    .line 20119860
    :cond_9
    const/4 v12, 0x0

    .line 20119861
    :goto_6
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20119862
    .line 20119863
    .line 20119864
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119865
    .line 20119866
    .line 20119867
    move-result-object v6

    .line 20119868
    invoke-static {v4, v6}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 20119869
    .line 20119870
    .line 20119871
    invoke-virtual/range {v20 .. v20}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getDetailInfoList()Ljava/util/List;

    .line 20119872
    .line 20119873
    .line 20119874
    move-result-object v4

    .line 20119875
    if-eqz v4, :cond_1b

    .line 20119876
    .line 20119877
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20119878
    .line 20119879
    .line 20119880
    move-result-object v4

    .line 20119881
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 20119882
    .line 20119883
    .line 20119884
    move-result v6

    .line 20119885
    if-eqz v6, :cond_1b

    .line 20119886
    .line 20119887
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20119888
    .line 20119889
    .line 20119890
    move-result-object v6

    .line 20119891
    check-cast v6, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    .line 20119892
    .line 20119893
    sget-object v12, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MATERIAL_RES:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 20119894
    .line 20119895
    new-instance v14, Ljava/lang/StringBuilder;

    .line 20119896
    .line 20119897
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119898
    .line 20119899
    .line 20119900
    const-string v15, "detailInfo: "

    .line 20119901
    .line 20119902
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119903
    .line 20119904
    .line 20119905
    invoke-virtual {v6}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getMaterialId()Ljava/lang/String;

    .line 20119906
    .line 20119907
    .line 20119908
    move-result-object v15

    .line 20119909
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119910
    .line 20119911
    .line 20119912
    const/16 v15, 0x20

    .line 20119913
    .line 20119914
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20119915
    .line 20119916
    .line 20119917
    move-object/from16 v19, v4

    .line 20119918
    .line 20119919
    invoke-virtual {v6}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getMaterialName()Ljava/lang/String;

    .line 20119920
    .line 20119921
    .line 20119922
    move-result-object v4

    .line 20119923
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119924
    .line 20119925
    .line 20119926
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20119927
    .line 20119928
    .line 20119929
    invoke-virtual {v6}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getVersion()I

    .line 20119930
    .line 20119931
    .line 20119932
    move-result v4

    .line 20119933
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20119934
    .line 20119935
    .line 20119936
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119937
    .line 20119938
    .line 20119939
    move-result-object v4

    .line 20119940
    invoke-static {v12, v4}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 20119941
    .line 20119942
    .line 20119943
    sget-object v4, Lcom/kwai/middleware/resourcemanager/ResourceSdk;->f:Lcom/kwai/middleware/resourcemanager/ResourceSdk;

    .line 20119944
    .line 20119945
    sget-object v14, Lv25/f;->d:Lv25/a;

    .line 20119946
    .line 20119947
    invoke-virtual {v14}, Ltqa/a;->c()Ljava/lang/String;

    .line 20119948
    .line 20119949
    .line 20119950
    move-result-object v14

    .line 20119951
    invoke-virtual {v4, v14, v6}, Lcom/kwai/middleware/resourcemanager/ResourceSdk;->f(Ljava/lang/String;Lzqa/a;)Ljava/io/File;

    .line 20119952
    .line 20119953
    .line 20119954
    move-result-object v4

    .line 20119955
    invoke-virtual {v6}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getId()Ljava/lang/String;

    .line 20119956
    .line 20119957
    .line 20119958
    move-result-object v14

    .line 20119959
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 20119960
    .line 20119961
    .line 20119962
    move-result-object v15

    .line 20119963
    invoke-static {v15, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20119964
    .line 20119965
    .line 20119966
    invoke-static {v14, v15, v2, v11, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20119967
    .line 20119968
    .line 20119969
    move-result v25

    .line 20119970
    move-object/from16 v31, v8

    .line 20119971
    .line 20119972
    if-eqz v25, :cond_a

    .line 20119973
    .line 20119974
    goto :goto_8

    .line 20119975
    :cond_a
    const-string v8, "id"

    .line 20119976
    .line 20119977
    invoke-static {v14, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20119978
    .line 20119979
    .line 20119980
    const-string v8, "path"

    .line 20119981
    .line 20119982
    invoke-static {v15, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20119983
    .line 20119984
    .line 20119985
    iget-object v8, v2, Lv25/p;->b:Ljava/util/HashMap;

    .line 20119986
    .line 20119987
    invoke-interface {v8, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119988
    .line 20119989
    .line 20119990
    :goto_8
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 20119991
    .line 20119992
    .line 20119993
    move-result v8

    .line 20119994
    if-eqz v8, :cond_14

    .line 20119995
    .line 20119996
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 20119997
    .line 20119998
    .line 20119999
    move-result-object v4

    .line 20120000
    if-eqz v4, :cond_c

    .line 20120001
    .line 20120002
    invoke-static {v4, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20120003
    .line 20120004
    .line 20120005
    array-length v4, v4

    .line 20120006
    if-nez v4, :cond_b

    .line 20120007
    .line 20120008
    const/4 v4, 0x1

    .line 20120009
    const/16 v18, 0x1

    .line 20120010
    .line 20120011
    goto :goto_9

    .line 20120012
    :cond_b
    const/4 v4, 0x1

    .line 20120013
    const/16 v18, 0x0

    .line 20120014
    .line 20120015
    :goto_9
    xor-int/lit8 v8, v18, 0x1

    .line 20120016
    .line 20120017
    if-ne v8, v4, :cond_c

    .line 20120018
    .line 20120019
    const/4 v4, 0x1

    .line 20120020
    goto :goto_a

    .line 20120021
    :cond_c
    const/4 v4, 0x0

    .line 20120022
    :goto_a
    if-eqz v4, :cond_14

    .line 20120023
    .line 20120024
    sget-object v4, Lv25/f;->a:Lv25/f;

    .line 20120025
    .line 20120026
    invoke-virtual {v6}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getMaterialId()Ljava/lang/String;

    .line 20120027
    .line 20120028
    .line 20120029
    move-result-object v8

    .line 20120030
    if-nez v8, :cond_d

    .line 20120031
    .line 20120032
    move-object/from16 v8, v23

    .line 20120033
    .line 20120034
    :cond_d
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120035
    .line 20120036
    .line 20120037
    const-string v14, "26"

    .line 20120038
    .line 20120039
    invoke-static {v8, v4, v1, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20120040
    .line 20120041
    .line 20120042
    move-result-object v4

    .line 20120043
    if-eq v4, v10, :cond_e

    .line 20120044
    .line 20120045
    check-cast v4, Ljava/lang/Boolean;

    .line 20120046
    .line 20120047
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20120048
    .line 20120049
    .line 20120050
    move-result v4

    .line 20120051
    goto :goto_d

    .line 20120052
    :cond_e
    invoke-static {}, Lnk5/e;->c()Z

    .line 20120053
    .line 20120054
    .line 20120055
    move-result v4

    .line 20120056
    if-nez v4, :cond_f

    .line 20120057
    .line 20120058
    goto :goto_c

    .line 20120059
    :cond_f
    sget-object v4, Lv25/f;->j:Lkib/a;

    .line 20120060
    .line 20120061
    if-eqz v4, :cond_10

    .line 20120062
    .line 20120063
    invoke-virtual {v4}, Lkib/a;->f()Z

    .line 20120064
    .line 20120065
    .line 20120066
    move-result v4

    .line 20120067
    const/4 v14, 0x1

    .line 20120068
    if-ne v4, v14, :cond_11

    .line 20120069
    .line 20120070
    const/4 v4, 0x1

    .line 20120071
    goto :goto_b

    .line 20120072
    :cond_10
    const/4 v14, 0x1

    .line 20120073
    :cond_11
    const/4 v4, 0x0

    .line 20120074
    :goto_b
    if-eqz v4, :cond_12

    .line 20120075
    .line 20120076
    goto :goto_c

    .line 20120077
    :cond_12
    sget-object v4, Lv25/f;->j:Lkib/a;

    .line 20120078
    .line 20120079
    if-eqz v4, :cond_13

    .line 20120080
    .line 20120081
    invoke-virtual {v4, v8}, Lkib/a;->d(Ljava/lang/Object;)Z

    .line 20120082
    .line 20120083
    .line 20120084
    move-result v4

    .line 20120085
    if-ne v4, v14, :cond_13

    .line 20120086
    .line 20120087
    const/4 v4, 0x1

    .line 20120088
    goto :goto_d

    .line 20120089
    :cond_13
    :goto_c
    const/4 v4, 0x0

    .line 20120090
    :goto_d
    if-eqz v4, :cond_18

    .line 20120091
    .line 20120092
    :cond_14
    sget-object v25, Lg45/i;->a:Lg45/i;

    .line 20120093
    .line 20120094
    invoke-virtual {v6}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getMaterialId()Ljava/lang/String;

    .line 20120095
    .line 20120096
    .line 20120097
    move-result-object v4

    .line 20120098
    if-nez v4, :cond_15

    .line 20120099
    .line 20120100
    move-object/from16 v26, v23

    .line 20120101
    .line 20120102
    goto :goto_e

    .line 20120103
    :cond_15
    move-object/from16 v26, v4

    .line 20120104
    .line 20120105
    :goto_e
    const/16 v28, 0x0

    .line 20120106
    .line 20120107
    const/16 v29, 0x4

    .line 20120108
    .line 20120109
    const/16 v30, 0x0

    .line 20120110
    .line 20120111
    const-string v27, "SUBMIT"

    .line 20120112
    .line 20120113
    invoke-static/range {v25 .. v30}, Lg45/i;->d(Lg45/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 20120114
    .line 20120115
    .line 20120116
    sget-object v4, Lv25/f;->a:Lv25/f;

    .line 20120117
    .line 20120118
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120119
    .line 20120120
    .line 20120121
    const-string v8, "17"

    .line 20120122
    .line 20120123
    invoke-static {v6, v4, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20120124
    .line 20120125
    .line 20120126
    move-result v4

    .line 20120127
    if-eqz v4, :cond_16

    .line 20120128
    .line 20120129
    goto :goto_f

    .line 20120130
    :cond_16
    sget-object v4, Lv25/f;->f:Lv25/i;

    .line 20120131
    .line 20120132
    if-nez v4, :cond_17

    .line 20120133
    .line 20120134
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20120135
    .line 20120136
    .line 20120137
    const/4 v4, 0x0

    .line 20120138
    :cond_17
    new-instance v8, Lv25/e;

    .line 20120139
    .line 20120140
    invoke-direct {v8, v6}, Lv25/e;-><init>(Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;)V

    .line 20120141
    .line 20120142
    .line 20120143
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120144
    .line 20120145
    .line 20120146
    invoke-static {v6, v8, v4, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20120147
    .line 20120148
    .line 20120149
    move-result-object v14

    .line 20120150
    if-eq v14, v10, :cond_19

    .line 20120151
    .line 20120152
    check-cast v14, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;

    .line 20120153
    .line 20120154
    :cond_18
    :goto_f
    move-object/from16 v32, v10

    .line 20120155
    .line 20120156
    move-object/from16 v14, v24

    .line 20120157
    .line 20120158
    move-object/from16 v24, v3

    .line 20120159
    .line 20120160
    goto :goto_11

    .line 20120161
    :cond_19
    move-object/from16 v14, v24

    .line 20120162
    .line 20120163
    invoke-static {v6, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20120164
    .line 20120165
    .line 20120166
    new-instance v15, Ljava/lang/StringBuilder;

    .line 20120167
    .line 20120168
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 20120169
    .line 20120170
    .line 20120171
    move-object/from16 v24, v3

    .line 20120172
    .line 20120173
    const-string v3, "download() called with: info = ["

    .line 20120174
    .line 20120175
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120176
    .line 20120177
    .line 20120178
    invoke-interface {v6}, Lzqa/a;->getId()Ljava/lang/String;

    .line 20120179
    .line 20120180
    .line 20120181
    move-result-object v3

    .line 20120182
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120183
    .line 20120184
    .line 20120185
    const/16 v3, 0x2c

    .line 20120186
    .line 20120187
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20120188
    .line 20120189
    .line 20120190
    move-object/from16 v32, v10

    .line 20120191
    .line 20120192
    invoke-interface {v6}, Lzqa/a;->getGroupId()Ljava/lang/String;

    .line 20120193
    .line 20120194
    .line 20120195
    move-result-object v10

    .line 20120196
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120197
    .line 20120198
    .line 20120199
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20120200
    .line 20120201
    .line 20120202
    invoke-interface {v6}, Lzqa/a;->getMd5()Ljava/lang/String;

    .line 20120203
    .line 20120204
    .line 20120205
    move-result-object v10

    .line 20120206
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120207
    .line 20120208
    .line 20120209
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20120210
    .line 20120211
    .line 20120212
    invoke-interface {v6}, Lzqa/a;->getResourceUrls()Ljava/util/List;

    .line 20120213
    .line 20120214
    .line 20120215
    move-result-object v3

    .line 20120216
    if-eqz v3, :cond_1a

    .line 20120217
    .line 20120218
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 20120219
    .line 20120220
    .line 20120221
    move-result v3

    .line 20120222
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20120223
    .line 20120224
    .line 20120225
    move-result-object v3

    .line 20120226
    goto :goto_10

    .line 20120227
    :cond_1a
    const/4 v3, 0x0

    .line 20120228
    :goto_10
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20120229
    .line 20120230
    .line 20120231
    const/16 v3, 0x5d

    .line 20120232
    .line 20120233
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20120234
    .line 20120235
    .line 20120236
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20120237
    .line 20120238
    .line 20120239
    move-result-object v3

    .line 20120240
    invoke-static {v12, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 20120241
    .line 20120242
    .line 20120243
    new-instance v3, Lv25/q;

    .line 20120244
    .line 20120245
    iget-object v10, v4, Lv25/i;->k:Ljava/lang/String;

    .line 20120246
    .line 20120247
    const/16 v28, 0x0

    .line 20120248
    .line 20120249
    const/16 v29, 0x4

    .line 20120250
    .line 20120251
    const/16 v30, 0x0

    .line 20120252
    .line 20120253
    move-object/from16 v25, v3

    .line 20120254
    .line 20120255
    move-object/from16 v26, v10

    .line 20120256
    .line 20120257
    move-object/from16 v27, v6

    .line 20120258
    .line 20120259
    invoke-direct/range {v25 .. v30}, Lv25/q;-><init>(Ljava/lang/String;Lzqa/a;Ljava/lang/String;ILrfk/u;)V

    .line 20120260
    .line 20120261
    .line 20120262
    invoke-virtual {v4, v3, v8}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->e(Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;Lqqa/c;)V

    .line 20120263
    .line 20120264
    .line 20120265
    :goto_11
    move-object/from16 v4, v19

    .line 20120266
    .line 20120267
    move-object/from16 v3, v24

    .line 20120268
    .line 20120269
    move-object/from16 v8, v31

    .line 20120270
    .line 20120271
    move-object/from16 v10, v32

    .line 20120272
    .line 20120273
    move-object/from16 v24, v14

    .line 20120274
    .line 20120275
    goto/16 :goto_7

    .line 20120276
    .line 20120277
    :cond_1b
    move-object/from16 v31, v8

    .line 20120278
    .line 20120279
    move-object/from16 v32, v10

    .line 20120280
    .line 20120281
    move-object/from16 v14, v24

    .line 20120282
    .line 20120283
    move-object/from16 v24, v3

    .line 20120284
    .line 20120285
    move-object/from16 v4, p0

    .line 20120286
    .line 20120287
    move-object v15, v14

    .line 20120288
    move-object/from16 v6, v21

    .line 20120289
    .line 20120290
    move-object/from16 v12, v22

    .line 20120291
    .line 20120292
    move-object/from16 v14, v23

    .line 20120293
    .line 20120294
    move-object/from16 v3, v24

    .line 20120295
    .line 20120296
    move-object/from16 v8, v31

    .line 20120297
    .line 20120298
    move-object/from16 v10, v32

    .line 20120299
    .line 20120300
    goto/16 :goto_5

    .line 20120301
    .line 20120302
    :cond_1c
    move-object/from16 v31, v8

    .line 20120303
    .line 20120304
    move-object/from16 v22, v12

    .line 20120305
    .line 20120306
    move-object/from16 v23, v14

    .line 20120307
    .line 20120308
    move-object v14, v15

    .line 20120309
    sput-object v2, Lv25/f;->h:Lv25/p;

    .line 20120310
    .line 20120311
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MATERIAL_RES:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 20120312
    .line 20120313
    const-string v3, "resIdMap updated"

    .line 20120314
    .line 20120315
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 20120316
    .line 20120317
    .line 20120318
    move-object/from16 v12, v22

    .line 20120319
    .line 20120320
    :goto_12
    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/cache/type/Result;->b()Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;

    .line 20120321
    .line 20120322
    .line 20120323
    move-result-object v2

    .line 20120324
    sget-object v3, Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;->NET:Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;

    .line 20120325
    .line 20120326
    if-ne v2, v3, :cond_1f

    .line 20120327
    .line 20120328
    sget-object v2, Lv25/f;->h:Lv25/p;

    .line 20120329
    .line 20120330
    if-nez v2, :cond_1d

    .line 20120331
    .line 20120332
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20120333
    .line 20120334
    .line 20120335
    const/4 v2, 0x0

    .line 20120336
    :cond_1d
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120337
    .line 20120338
    .line 20120339
    const-string v4, "4"

    .line 20120340
    .line 20120341
    invoke-static {v2, v11, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20120342
    .line 20120343
    .line 20120344
    move-result v4

    .line 20120345
    if-eqz v4, :cond_1e

    .line 20120346
    .line 20120347
    goto :goto_13

    .line 20120348
    :cond_1e
    new-instance v4, Lv25/o;

    .line 20120349
    .line 20120350
    invoke-direct {v4, v2}, Lv25/o;-><init>(Lv25/p;)V

    .line 20120351
    .line 20120352
    .line 20120353
    invoke-static {v4}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 20120354
    .line 20120355
    .line 20120356
    move-result-object v2

    .line 20120357
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 20120358
    .line 20120359
    .line 20120360
    move-result-object v4

    .line 20120361
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20120362
    .line 20120363
    .line 20120364
    move-result-object v2

    .line 20120365
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 20120366
    .line 20120367
    .line 20120368
    move-result-object v4

    .line 20120369
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20120370
    .line 20120371
    .line 20120372
    move-result-object v2

    .line 20120373
    invoke-virtual {v2}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 20120374
    .line 20120375
    .line 20120376
    :cond_1f
    :goto_13
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 20120377
    .line 20120378
    .line 20120379
    move-result v2

    .line 20120380
    if-lez v2, :cond_25

    .line 20120381
    .line 20120382
    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/cache/type/Result;->b()Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;

    .line 20120383
    .line 20120384
    .line 20120385
    move-result-object v2

    .line 20120386
    if-ne v2, v3, :cond_25

    .line 20120387
    .line 20120388
    const-string v2, "15"

    .line 20120389
    .line 20120390
    invoke-static {v12, v5, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20120391
    .line 20120392
    .line 20120393
    move-result v2

    .line 20120394
    if-eqz v2, :cond_20

    .line 20120395
    .line 20120396
    goto/16 :goto_17

    .line 20120397
    .line 20120398
    :cond_20
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20120399
    .line 20120400
    .line 20120401
    move-result-object v2

    .line 20120402
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20120403
    .line 20120404
    .line 20120405
    move-result v3

    .line 20120406
    if-eqz v3, :cond_25

    .line 20120407
    .line 20120408
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20120409
    .line 20120410
    .line 20120411
    move-result-object v3

    .line 20120412
    check-cast v3, Lkotlin/Pair;

    .line 20120413
    .line 20120414
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 20120415
    .line 20120416
    .line 20120417
    move-result-object v4

    .line 20120418
    check-cast v4, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    .line 20120419
    .line 20120420
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 20120421
    .line 20120422
    .line 20120423
    move-result-object v3

    .line 20120424
    check-cast v3, Ljava/io/File;

    .line 20120425
    .line 20120426
    sget-object v5, Lv25/f;->a:Lv25/f;

    .line 20120427
    .line 20120428
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120429
    .line 20120430
    .line 20120431
    const-string v6, "16"

    .line 20120432
    .line 20120433
    invoke-static {v4, v3, v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20120434
    .line 20120435
    .line 20120436
    move-result v5

    .line 20120437
    if-eqz v5, :cond_21

    .line 20120438
    .line 20120439
    goto :goto_14

    .line 20120440
    :cond_21
    sget-object v5, Lv25/f;->f:Lv25/i;

    .line 20120441
    .line 20120442
    if-nez v5, :cond_22

    .line 20120443
    .line 20120444
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20120445
    .line 20120446
    .line 20120447
    const/4 v5, 0x0

    .line 20120448
    :cond_22
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 20120449
    .line 20120450
    .line 20120451
    move-result-object v3

    .line 20120452
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20120453
    .line 20120454
    .line 20120455
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120456
    .line 20120457
    .line 20120458
    move-object/from16 v6, v31

    .line 20120459
    .line 20120460
    invoke-static {v4, v3, v5, v9, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20120461
    .line 20120462
    .line 20120463
    move-result v8

    .line 20120464
    if-eqz v8, :cond_23

    .line 20120465
    .line 20120466
    :goto_15
    move-object/from16 v31, v6

    .line 20120467
    .line 20120468
    goto :goto_14

    .line 20120469
    :cond_23
    invoke-static {v4, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20120470
    .line 20120471
    .line 20120472
    const-string v8, "unzipFoldToVerify"

    .line 20120473
    .line 20120474
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20120475
    .line 20120476
    .line 20120477
    sget-object v8, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MATERIAL_RES:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 20120478
    .line 20120479
    new-instance v10, Ljava/lang/StringBuilder;

    .line 20120480
    .line 20120481
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 20120482
    .line 20120483
    .line 20120484
    const-string v11, "ensureUnzipFoldIntegrity() called with: info = ["

    .line 20120485
    .line 20120486
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120487
    .line 20120488
    .line 20120489
    invoke-interface {v4}, Lzqa/a;->getId()Ljava/lang/String;

    .line 20120490
    .line 20120491
    .line 20120492
    move-result-object v11

    .line 20120493
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120494
    .line 20120495
    .line 20120496
    const/16 v11, 0x2c

    .line 20120497
    .line 20120498
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20120499
    .line 20120500
    .line 20120501
    invoke-interface {v4}, Lzqa/a;->getGroupId()Ljava/lang/String;

    .line 20120502
    .line 20120503
    .line 20120504
    move-result-object v12

    .line 20120505
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120506
    .line 20120507
    .line 20120508
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20120509
    .line 20120510
    .line 20120511
    invoke-interface {v4}, Lzqa/a;->getMd5()Ljava/lang/String;

    .line 20120512
    .line 20120513
    .line 20120514
    move-result-object v12

    .line 20120515
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120516
    .line 20120517
    .line 20120518
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20120519
    .line 20120520
    .line 20120521
    invoke-interface {v4}, Lzqa/a;->getResourceUrls()Ljava/util/List;

    .line 20120522
    .line 20120523
    .line 20120524
    move-result-object v12

    .line 20120525
    if-eqz v12, :cond_24

    .line 20120526
    .line 20120527
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 20120528
    .line 20120529
    .line 20120530
    move-result v12

    .line 20120531
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20120532
    .line 20120533
    .line 20120534
    move-result-object v12

    .line 20120535
    goto :goto_16

    .line 20120536
    :cond_24
    const/4 v12, 0x0

    .line 20120537
    :goto_16
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20120538
    .line 20120539
    .line 20120540
    const/16 v12, 0x5d

    .line 20120541
    .line 20120542
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20120543
    .line 20120544
    .line 20120545
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20120546
    .line 20120547
    .line 20120548
    move-result-object v10

    .line 20120549
    invoke-static {v8, v10}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 20120550
    .line 20120551
    .line 20120552
    new-instance v8, Lv25/q;

    .line 20120553
    .line 20120554
    iget-object v10, v5, Lv25/i;->k:Ljava/lang/String;

    .line 20120555
    .line 20120556
    invoke-direct {v8, v10, v4, v3}, Lv25/q;-><init>(Ljava/lang/String;Lzqa/a;Ljava/lang/String;)V

    .line 20120557
    .line 20120558
    .line 20120559
    const/4 v3, 0x0

    .line 20120560
    invoke-virtual {v5, v8, v3}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->e(Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;Lqqa/c;)V

    .line 20120561
    .line 20120562
    .line 20120563
    goto :goto_15

    .line 20120564
    :cond_25
    :goto_17
    sget-object v2, Lv25/f;->a:Lv25/f;

    .line 20120565
    .line 20120566
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120567
    .line 20120568
    .line 20120569
    const-string v3, "13"

    .line 20120570
    .line 20120571
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20120572
    .line 20120573
    .line 20120574
    move-result v1

    .line 20120575
    if-eqz v1, :cond_26

    .line 20120576
    .line 20120577
    goto/16 :goto_1f

    .line 20120578
    .line 20120579
    :cond_26
    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/cache/type/Result;->a()Ljava/util/List;

    .line 20120580
    .line 20120581
    .line 20120582
    move-result-object v0

    .line 20120583
    if-eqz v0, :cond_33

    .line 20120584
    .line 20120585
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20120586
    .line 20120587
    .line 20120588
    move-result-object v0

    .line 20120589
    :cond_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20120590
    .line 20120591
    .line 20120592
    move-result v1

    .line 20120593
    if-eqz v1, :cond_33

    .line 20120594
    .line 20120595
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20120596
    .line 20120597
    .line 20120598
    move-result-object v1

    .line 20120599
    check-cast v1, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;

    .line 20120600
    .line 20120601
    new-instance v2, Ljava/util/ArrayList;

    .line 20120602
    .line 20120603
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20120604
    .line 20120605
    .line 20120606
    invoke-virtual {v1}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getDetailInfoList()Ljava/util/List;

    .line 20120607
    .line 20120608
    .line 20120609
    move-result-object v1

    .line 20120610
    const-string v3, "file.absolutePath"

    .line 20120611
    .line 20120612
    if-eqz v1, :cond_29

    .line 20120613
    .line 20120614
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20120615
    .line 20120616
    .line 20120617
    move-result-object v1

    .line 20120618
    const/4 v4, 0x0

    .line 20120619
    :cond_28
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20120620
    .line 20120621
    .line 20120622
    move-result v5

    .line 20120623
    if-eqz v5, :cond_2a

    .line 20120624
    .line 20120625
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20120626
    .line 20120627
    .line 20120628
    move-result-object v5

    .line 20120629
    check-cast v5, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    .line 20120630
    .line 20120631
    sget-object v6, Lcom/kwai/middleware/resourcemanager/ResourceSdk;->f:Lcom/kwai/middleware/resourcemanager/ResourceSdk;

    .line 20120632
    .line 20120633
    sget-object v7, Lv25/f;->d:Lv25/a;

    .line 20120634
    .line 20120635
    invoke-virtual {v7}, Ltqa/a;->c()Ljava/lang/String;

    .line 20120636
    .line 20120637
    .line 20120638
    move-result-object v7

    .line 20120639
    invoke-virtual {v6, v7, v5}, Lcom/kwai/middleware/resourcemanager/ResourceSdk;->f(Ljava/lang/String;Lzqa/a;)Ljava/io/File;

    .line 20120640
    .line 20120641
    .line 20120642
    move-result-object v5

    .line 20120643
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 20120644
    .line 20120645
    .line 20120646
    move-result v6

    .line 20120647
    if-eqz v6, :cond_28

    .line 20120648
    .line 20120649
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 20120650
    .line 20120651
    .line 20120652
    move-result-object v6

    .line 20120653
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20120654
    .line 20120655
    .line 20120656
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20120657
    .line 20120658
    .line 20120659
    if-nez v4, :cond_28

    .line 20120660
    .line 20120661
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 20120662
    .line 20120663
    .line 20120664
    move-result-object v4

    .line 20120665
    goto :goto_18

    .line 20120666
    :cond_29
    const/4 v4, 0x0

    .line 20120667
    :cond_2a
    sget-object v1, Lv25/f;->a:Lv25/f;

    .line 20120668
    .line 20120669
    invoke-virtual {v1}, Lv25/f;->f()Ljava/io/File;

    .line 20120670
    .line 20120671
    .line 20120672
    move-result-object v1

    .line 20120673
    if-eqz v1, :cond_2b

    .line 20120674
    .line 20120675
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 20120676
    .line 20120677
    .line 20120678
    move-result-object v1

    .line 20120679
    goto :goto_19

    .line 20120680
    :cond_2b
    const/4 v1, 0x0

    .line 20120681
    :goto_19
    if-nez v1, :cond_2c

    .line 20120682
    .line 20120683
    move-object/from16 v1, v23

    .line 20120684
    .line 20120685
    goto :goto_1a

    .line 20120686
    :cond_2c
    const-string v5, "getMaterialLibraryDataFolder()?.absolutePath ?: \"\""

    .line 20120687
    .line 20120688
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20120689
    .line 20120690
    .line 20120691
    :goto_1a
    if-eqz v4, :cond_27

    .line 20120692
    .line 20120693
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 20120694
    .line 20120695
    .line 20120696
    move-result v5

    .line 20120697
    if-eqz v5, :cond_33

    .line 20120698
    .line 20120699
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 20120700
    .line 20120701
    .line 20120702
    move-result v5

    .line 20120703
    if-nez v5, :cond_2d

    .line 20120704
    .line 20120705
    goto/16 :goto_1f

    .line 20120706
    .line 20120707
    :cond_2d
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 20120708
    .line 20120709
    .line 20120710
    move-result-object v4

    .line 20120711
    const-string v5, ".zip"

    .line 20120712
    .line 20120713
    if-eqz v4, :cond_30

    .line 20120714
    .line 20120715
    invoke-static {v4, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20120716
    .line 20120717
    .line 20120718
    new-instance v6, Ljava/util/ArrayList;

    .line 20120719
    .line 20120720
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 20120721
    .line 20120722
    .line 20120723
    array-length v7, v4

    .line 20120724
    const/4 v8, 0x0

    .line 20120725
    :goto_1b
    if-ge v8, v7, :cond_2f

    .line 20120726
    .line 20120727
    aget-object v9, v4, v8

    .line 20120728
    .line 20120729
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 20120730
    .line 20120731
    .line 20120732
    move-result-object v10

    .line 20120733
    const-string v11, "f.name"

    .line 20120734
    .line 20120735
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20120736
    .line 20120737
    .line 20120738
    const/4 v11, 0x2

    .line 20120739
    const/4 v12, 0x0

    .line 20120740
    const/4 v14, 0x0

    .line 20120741
    invoke-static {v10, v5, v12, v11, v14}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 20120742
    .line 20120743
    .line 20120744
    move-result v10

    .line 20120745
    const/4 v11, 0x1

    .line 20120746
    xor-int/2addr v10, v11

    .line 20120747
    if-eqz v10, :cond_2e

    .line 20120748
    .line 20120749
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20120750
    .line 20120751
    .line 20120752
    :cond_2e
    add-int/lit8 v8, v8, 0x1

    .line 20120753
    .line 20120754
    goto :goto_1b

    .line 20120755
    :cond_2f
    const/4 v11, 0x1

    .line 20120756
    goto :goto_1c

    .line 20120757
    :cond_30
    const/4 v11, 0x1

    .line 20120758
    const/4 v6, 0x0

    .line 20120759
    :goto_1c
    if-eqz v6, :cond_27

    .line 20120760
    .line 20120761
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20120762
    .line 20120763
    .line 20120764
    move-result-object v4

    .line 20120765
    :cond_31
    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 20120766
    .line 20120767
    .line 20120768
    move-result v6

    .line 20120769
    if-eqz v6, :cond_27

    .line 20120770
    .line 20120771
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20120772
    .line 20120773
    .line 20120774
    move-result-object v6

    .line 20120775
    check-cast v6, Ljava/io/File;

    .line 20120776
    .line 20120777
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 20120778
    .line 20120779
    .line 20120780
    move-result-object v7

    .line 20120781
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 20120782
    .line 20120783
    .line 20120784
    move-result v7

    .line 20120785
    if-nez v7, :cond_31

    .line 20120786
    .line 20120787
    sget-object v7, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MATERIAL_RES:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 20120788
    .line 20120789
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20120790
    .line 20120791
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20120792
    .line 20120793
    .line 20120794
    const-string v9, "deleteUnusedFile: "

    .line 20120795
    .line 20120796
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120797
    .line 20120798
    .line 20120799
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 20120800
    .line 20120801
    .line 20120802
    move-result-object v9

    .line 20120803
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120804
    .line 20120805
    .line 20120806
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20120807
    .line 20120808
    .line 20120809
    move-result-object v8

    .line 20120810
    invoke-static {v7, v8}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 20120811
    .line 20120812
    .line 20120813
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 20120814
    .line 20120815
    .line 20120816
    move-result-object v7

    .line 20120817
    invoke-static {v7, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20120818
    .line 20120819
    .line 20120820
    const/4 v8, 0x2

    .line 20120821
    const/4 v9, 0x0

    .line 20120822
    invoke-static {v7, v1, v9, v8, v9}, Lkotlin/text/StringsKt__StringsKt;->s5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 20120823
    .line 20120824
    .line 20120825
    move-result-object v7

    .line 20120826
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 20120827
    .line 20120828
    .line 20120829
    move-result-object v10

    .line 20120830
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20120831
    .line 20120832
    .line 20120833
    move-result v10

    .line 20120834
    if-nez v10, :cond_32

    .line 20120835
    .line 20120836
    sget-object v10, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 20120837
    .line 20120838
    const-string v12, "DELETE"

    .line 20120839
    .line 20120840
    const/4 v14, 0x0

    .line 20120841
    invoke-virtual {v10, v1, v7, v12, v14}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 20120842
    .line 20120843
    .line 20120844
    move-result-object v7

    .line 20120845
    invoke-static {v7}, Ll5k/b;->y(Ljava/io/File;)V

    .line 20120846
    .line 20120847
    .line 20120848
    goto :goto_1e

    .line 20120849
    :cond_32
    const/4 v14, 0x0

    .line 20120850
    invoke-static {v6}, Ll5k/b;->y(Ljava/io/File;)V

    .line 20120851
    .line 20120852
    .line 20120853
    :goto_1e
    new-instance v7, Ljava/io/File;

    .line 20120854
    .line 20120855
    new-instance v10, Ljava/lang/StringBuilder;

    .line 20120856
    .line 20120857
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 20120858
    .line 20120859
    .line 20120860
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 20120861
    .line 20120862
    .line 20120863
    move-result-object v6

    .line 20120864
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120865
    .line 20120866
    .line 20120867
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120868
    .line 20120869
    .line 20120870
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20120871
    .line 20120872
    .line 20120873
    move-result-object v6

    .line 20120874
    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20120875
    .line 20120876
    .line 20120877
    invoke-static {v7}, Ll5k/b;->y(Ljava/io/File;)V

    .line 20120878
    .line 20120879
    .line 20120880
    goto :goto_1d

    .line 20120881
    :cond_33
    :goto_1f
    return-void
.end method
