.class public Lia0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqzd/c1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public OX(Ljava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 19136512
    move-object/from16 v1, p1

    .line 19136513
    .line 19136514
    const-class v0, Lia0/a;

    .line 19136515
    .line 19136516
    const-string v2, "1"

    .line 19136517
    .line 19136518
    move-object/from16 v3, p0

    .line 19136519
    .line 19136520
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136521
    .line 19136522
    .line 19136523
    move-result v0

    .line 19136524
    if-eqz v0, :cond_0

    .line 19136525
    .line 19136526
    return-void

    .line 19136527
    :cond_0
    sget-object v0, Lia0/b;->a:Lia0/b;

    .line 19136528
    .line 19136529
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136530
    .line 19136531
    .line 19136532
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 19136533
    .line 19136534
    const-class v5, Lia0/b;

    .line 19136535
    .line 19136536
    invoke-static {v1, v0, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136537
    .line 19136538
    .line 19136539
    move-result v2

    .line 19136540
    if-eqz v2, :cond_1

    .line 19136541
    .line 19136542
    goto/16 :goto_d

    .line 19136543
    .line 19136544
    :cond_1
    const-string v2, "2"

    .line 19136545
    .line 19136546
    invoke-static {v0, v5, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136547
    .line 19136548
    .line 19136549
    move-result-object v0

    .line 19136550
    if-eq v0, v4, :cond_2

    .line 19136551
    .line 19136552
    check-cast v0, Ljava/lang/Boolean;

    .line 19136553
    .line 19136554
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19136555
    .line 19136556
    .line 19136557
    move-result v0

    .line 19136558
    goto :goto_0

    .line 19136559
    :cond_2
    invoke-static {}, Lrch/n;->a()Z

    .line 19136560
    .line 19136561
    .line 19136562
    move-result v0

    .line 19136563
    :goto_0
    move v2, v0

    .line 19136564
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19136565
    .line 19136566
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136567
    .line 19136568
    .line 19136569
    const-string v5, "modifyGameCardFeedIfNeed, feed size: "

    .line 19136570
    .line 19136571
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136572
    .line 19136573
    .line 19136574
    if-eqz v1, :cond_3

    .line 19136575
    .line 19136576
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 19136577
    .line 19136578
    .line 19136579
    move-result v6

    .line 19136580
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136581
    .line 19136582
    .line 19136583
    move-result-object v6

    .line 19136584
    goto :goto_1

    .line 19136585
    :cond_3
    const/4 v6, 0x0

    .line 19136586
    :goto_1
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19136587
    .line 19136588
    .line 19136589
    const-string v6, ", isGamePluginReady: "

    .line 19136590
    .line 19136591
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136592
    .line 19136593
    .line 19136594
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19136595
    .line 19136596
    .line 19136597
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136598
    .line 19136599
    .line 19136600
    move-result-object v0

    .line 19136601
    const/4 v6, 0x0

    .line 19136602
    new-array v7, v6, [Ljava/lang/Object;

    .line 19136603
    .line 19136604
    const-string v8, "GamePreloadManager"

    .line 19136605
    .line 19136606
    invoke-static {v8, v0, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136607
    .line 19136608
    .line 19136609
    const/4 v0, -0x1

    .line 19136610
    if-eqz v1, :cond_13

    .line 19136611
    .line 19136612
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19136613
    .line 19136614
    .line 19136615
    move-result-object v7

    .line 19136616
    const/4 v9, 0x0

    .line 19136617
    const/4 v10, 0x0

    .line 19136618
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 19136619
    .line 19136620
    .line 19136621
    move-result v11

    .line 19136622
    if-eqz v11, :cond_12

    .line 19136623
    .line 19136624
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19136625
    .line 19136626
    .line 19136627
    move-result-object v11

    .line 19136628
    add-int/lit8 v12, v10, 0x1

    .line 19136629
    .line 19136630
    if-gez v10, :cond_4

    .line 19136631
    .line 19136632
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 19136633
    .line 19136634
    .line 19136635
    :cond_4
    check-cast v11, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136636
    .line 19136637
    sget-object v13, Lia0/d;->a:Lia0/d;

    .line 19136638
    .line 19136639
    invoke-virtual {v13, v11}, Lia0/d;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19136640
    .line 19136641
    .line 19136642
    move-result v14

    .line 19136643
    if-eqz v14, :cond_11

    .line 19136644
    .line 19136645
    if-nez v2, :cond_11

    .line 19136646
    .line 19136647
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19136648
    .line 19136649
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136650
    .line 19136651
    .line 19136652
    const-string v9, "modifyGameCardFeedIfNeed, has game card, index is "

    .line 19136653
    .line 19136654
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136655
    .line 19136656
    .line 19136657
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19136658
    .line 19136659
    .line 19136660
    const-string v9, ", game plugin not ready, replace game card"

    .line 19136661
    .line 19136662
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136663
    .line 19136664
    .line 19136665
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136666
    .line 19136667
    .line 19136668
    move-result-object v0

    .line 19136669
    new-array v9, v6, [Ljava/lang/Object;

    .line 19136670
    .line 19136671
    invoke-static {v8, v0, v9}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136672
    .line 19136673
    .line 19136674
    const-class v0, Lia0/d;

    .line 19136675
    .line 19136676
    const-string v9, "3"

    .line 19136677
    .line 19136678
    invoke-static {v11, v13, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136679
    .line 19136680
    .line 19136681
    move-result-object v9

    .line 19136682
    if-eq v9, v4, :cond_5

    .line 19136683
    .line 19136684
    check-cast v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136685
    .line 19136686
    goto/16 :goto_b

    .line 19136687
    .line 19136688
    :cond_5
    const-string v9, "cardPhoto"

    .line 19136689
    .line 19136690
    invoke-static {v11, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19136691
    .line 19136692
    .line 19136693
    invoke-virtual {v13, v11}, Lia0/d;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19136694
    .line 19136695
    .line 19136696
    move-result v9

    .line 19136697
    if-nez v9, :cond_6

    .line 19136698
    .line 19136699
    new-array v0, v6, [Ljava/lang/Object;

    .line 19136700
    .line 19136701
    const-string v9, "getBindingFeed, not game card"

    .line 19136702
    .line 19136703
    invoke-static {v8, v9, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136704
    .line 19136705
    .line 19136706
    goto/16 :goto_a

    .line 19136707
    .line 19136708
    :cond_6
    iget-object v9, v11, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19136709
    .line 19136710
    instance-of v14, v9, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 19136711
    .line 19136712
    if-eqz v14, :cond_7

    .line 19136713
    .line 19136714
    check-cast v9, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 19136715
    .line 19136716
    goto :goto_3

    .line 19136717
    :cond_7
    const/4 v9, 0x0

    .line 19136718
    :goto_3
    if-eqz v9, :cond_8

    .line 19136719
    .line 19136720
    iget-object v9, v9, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 19136721
    .line 19136722
    if-eqz v9, :cond_8

    .line 19136723
    .line 19136724
    iget-object v9, v9, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardData:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 19136725
    .line 19136726
    if-eqz v9, :cond_8

    .line 19136727
    .line 19136728
    iget-object v9, v9, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;->mDynamicCardData:Ljava/lang/String;

    .line 19136729
    .line 19136730
    goto :goto_4

    .line 19136731
    :cond_8
    const/4 v9, 0x0

    .line 19136732
    :goto_4
    if-eqz v9, :cond_a

    .line 19136733
    .line 19136734
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 19136735
    .line 19136736
    .line 19136737
    move-result v14

    .line 19136738
    if-nez v14, :cond_9

    .line 19136739
    .line 19136740
    goto :goto_5

    .line 19136741
    :cond_9
    const/4 v14, 0x0

    .line 19136742
    goto :goto_6

    .line 19136743
    :cond_a
    :goto_5
    const/4 v14, 0x1

    .line 19136744
    :goto_6
    if-eqz v14, :cond_b

    .line 19136745
    .line 19136746
    new-array v0, v6, [Ljava/lang/Object;

    .line 19136747
    .line 19136748
    const-string v9, "getBindingFeed, dynamicCardData is null"

    .line 19136749
    .line 19136750
    invoke-static {v8, v9, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136751
    .line 19136752
    .line 19136753
    goto/16 :goto_a

    .line 19136754
    .line 19136755
    :cond_b
    const-string v14, "4"

    .line 19136756
    .line 19136757
    invoke-static {v9, v11, v13, v0, v14}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136758
    .line 19136759
    .line 19136760
    move-result-object v0

    .line 19136761
    if-eq v0, v4, :cond_c

    .line 19136762
    .line 19136763
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136764
    .line 19136765
    move-object v9, v0

    .line 19136766
    goto/16 :goto_b

    .line 19136767
    .line 19136768
    :cond_c
    invoke-virtual {v13, v11}, Lia0/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 19136769
    .line 19136770
    .line 19136771
    move-result-object v0

    .line 19136772
    iget-object v13, v11, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19136773
    .line 19136774
    if-eqz v13, :cond_d

    .line 19136775
    .line 19136776
    invoke-virtual {v13, v0}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 19136777
    .line 19136778
    .line 19136779
    move-result-object v13

    .line 19136780
    goto :goto_7

    .line 19136781
    :cond_d
    const/4 v13, 0x0

    .line 19136782
    :goto_7
    instance-of v14, v13, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136783
    .line 19136784
    if-eqz v14, :cond_e

    .line 19136785
    .line 19136786
    check-cast v13, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136787
    .line 19136788
    goto :goto_8

    .line 19136789
    :cond_e
    const/4 v13, 0x0

    .line 19136790
    :goto_8
    if-eqz v13, :cond_f

    .line 19136791
    .line 19136792
    goto :goto_9

    .line 19136793
    :cond_f
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19136794
    .line 19136795
    .line 19136796
    move-result-wide v13

    .line 19136797
    sget-object v15, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 19136798
    .line 19136799
    const-class v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136800
    .line 19136801
    invoke-virtual {v15, v9, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19136802
    .line 19136803
    .line 19136804
    move-result-object v5

    .line 19136805
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136806
    .line 19136807
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 19136808
    .line 19136809
    .line 19136810
    move-result-object v9

    .line 19136811
    invoke-virtual {v5, v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->setListLoadSequenceID(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136812
    .line 19136813
    .line 19136814
    iget-object v9, v11, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19136815
    .line 19136816
    if-eqz v9, :cond_10

    .line 19136817
    .line 19136818
    invoke-virtual {v9, v0, v5}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->setPartData(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19136819
    .line 19136820
    .line 19136821
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19136822
    .line 19136823
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136824
    .line 19136825
    .line 19136826
    const-string v9, "parseBindingFeed, cost: "

    .line 19136827
    .line 19136828
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136829
    .line 19136830
    .line 19136831
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19136832
    .line 19136833
    .line 19136834
    move-result-wide v16

    .line 19136835
    sub-long v13, v16, v13

    .line 19136836
    .line 19136837
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19136838
    .line 19136839
    .line 19136840
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136841
    .line 19136842
    .line 19136843
    move-result-object v0

    .line 19136844
    new-array v9, v6, [Ljava/lang/Object;

    .line 19136845
    .line 19136846
    invoke-static {v8, v0, v9}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19136847
    .line 19136848
    .line 19136849
    move-object v13, v5

    .line 19136850
    :goto_9
    move-object v9, v13

    .line 19136851
    goto :goto_b

    .line 19136852
    :catch_0
    move-exception v0

    .line 19136853
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19136854
    .line 19136855
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136856
    .line 19136857
    .line 19136858
    const-string v9, "getBindingFeedSync error: "

    .line 19136859
    .line 19136860
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136861
    .line 19136862
    .line 19136863
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19136864
    .line 19136865
    .line 19136866
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136867
    .line 19136868
    .line 19136869
    move-result-object v5

    .line 19136870
    new-array v9, v6, [Ljava/lang/Object;

    .line 19136871
    .line 19136872
    invoke-static {v8, v5, v9}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136873
    .line 19136874
    .line 19136875
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 19136876
    .line 19136877
    .line 19136878
    :goto_a
    const/4 v9, 0x0

    .line 19136879
    :goto_b
    move v0, v10

    .line 19136880
    :cond_11
    move v10, v12

    .line 19136881
    goto/16 :goto_2

    .line 19136882
    .line 19136883
    :cond_12
    move-object v5, v9

    .line 19136884
    goto :goto_c

    .line 19136885
    :cond_13
    const/4 v5, 0x0

    .line 19136886
    :goto_c
    if-ltz v0, :cond_15

    .line 19136887
    .line 19136888
    if-eqz v1, :cond_14

    .line 19136889
    .line 19136890
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 19136891
    .line 19136892
    .line 19136893
    move-result-object v2

    .line 19136894
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136895
    .line 19136896
    :cond_14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19136897
    .line 19136898
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136899
    .line 19136900
    .line 19136901
    const-string v4, "modifyGameCardFeedIfNeed, remove photo at index "

    .line 19136902
    .line 19136903
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136904
    .line 19136905
    .line 19136906
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19136907
    .line 19136908
    .line 19136909
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136910
    .line 19136911
    .line 19136912
    move-result-object v2

    .line 19136913
    new-array v4, v6, [Ljava/lang/Object;

    .line 19136914
    .line 19136915
    invoke-static {v8, v2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136916
    .line 19136917
    .line 19136918
    if-eqz v5, :cond_15

    .line 19136919
    .line 19136920
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19136921
    .line 19136922
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136923
    .line 19136924
    .line 19136925
    const-string v4, "modifyGameCardFeedIfNeed, replace game card to "

    .line 19136926
    .line 19136927
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136928
    .line 19136929
    .line 19136930
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19136931
    .line 19136932
    .line 19136933
    move-result-object v4

    .line 19136934
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136935
    .line 19136936
    .line 19136937
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136938
    .line 19136939
    .line 19136940
    move-result-object v2

    .line 19136941
    new-array v4, v6, [Ljava/lang/Object;

    .line 19136942
    .line 19136943
    invoke-static {v8, v2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136944
    .line 19136945
    .line 19136946
    if-eqz v1, :cond_15

    .line 19136947
    .line 19136948
    invoke-interface {v1, v0, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 19136949
    .line 19136950
    .line 19136951
    :cond_15
    :goto_d
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public xN(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 22020096
    const-class v0, Lia0/a;

    .line 22020097
    .line 22020098
    const-string v1, "2"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v2

    .line 22020104
    if-eqz v2, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    if-eqz p1, :cond_1

    .line 22020108
    .line 22020109
    new-instance v2, Lia0/e;

    .line 22020110
    .line 22020111
    invoke-direct {v2}, Lia0/e;-><init>()V

    .line 22020112
    .line 22020113
    .line 22020114
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22020115
    .line 22020116
    .line 22020117
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22020118
    .line 22020119
    .line 22020120
    return-void
.end method
