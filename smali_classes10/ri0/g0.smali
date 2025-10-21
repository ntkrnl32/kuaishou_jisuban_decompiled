.class public final synthetic Lri0/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/f;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/f;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0/g0;->b:Lcom/kuaishou/commercial/splash/f;

    iput-wide p2, p0, Lri0/g0;->c:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 24

    .line 20119552
    move-object/from16 v1, p0

    .line 20119553
    .line 20119554
    iget-object v8, v1, Lri0/g0;->b:Lcom/kuaishou/commercial/splash/f;

    .line 20119555
    .line 20119556
    iget-wide v2, v1, Lri0/g0;->c:J

    .line 20119557
    .line 20119558
    move-object/from16 v9, p1

    .line 20119559
    .line 20119560
    check-cast v9, Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;

    .line 20119561
    .line 20119562
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 20119563
    .line 20119564
    iget-object v0, v8, Lcom/kuaishou/commercial/splash/f;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20119565
    .line 20119566
    const/4 v11, 0x0

    .line 20119567
    const/4 v12, 0x1

    .line 20119568
    invoke-virtual {v0, v11, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 20119569
    .line 20119570
    .line 20119571
    move-result v0

    .line 20119572
    const-string v13, "SplashAdDownloadHelper"

    .line 20119573
    .line 20119574
    if-nez v0, :cond_0

    .line 20119575
    .line 20119576
    new-array v0, v11, [Ljava/lang/Object;

    .line 20119577
    .line 20119578
    const-string v2, "getSplashAdData is processing"

    .line 20119579
    .line 20119580
    invoke-static {v13, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20119581
    .line 20119582
    .line 20119583
    goto/16 :goto_22

    .line 20119584
    .line 20119585
    :cond_0
    iput-object v9, v8, Lcom/kuaishou/commercial/splash/f;->d:Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;

    .line 20119586
    .line 20119587
    if-nez v9, :cond_1

    .line 20119588
    .line 20119589
    new-array v0, v11, [Ljava/lang/Object;

    .line 20119590
    .line 20119591
    const-string v2, "getNewSplashAdDataFromNetwork splashAdDataResponse null"

    .line 20119592
    .line 20119593
    invoke-static {v13, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20119594
    .line 20119595
    .line 20119596
    goto/16 :goto_22

    .line 20119597
    .line 20119598
    :cond_1
    iget-object v0, v9, Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;->mSplashModels:Ljava/util/List;

    .line 20119599
    .line 20119600
    const/4 v4, 0x7

    .line 20119601
    iget-object v5, v9, Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;->mLlsid:Ljava/lang/String;

    .line 20119602
    .line 20119603
    sget-boolean v6, Lndd/t;->a:Z

    .line 20119604
    .line 20119605
    const-class v14, Lndd/t;

    .line 20119606
    .line 20119607
    const/16 v16, 0x0

    .line 20119608
    .line 20119609
    const/16 v18, 0x7

    .line 20119610
    .line 20119611
    const-string v15, "20"

    .line 20119612
    .line 20119613
    move-object/from16 v17, v0

    .line 20119614
    .line 20119615
    move-object/from16 v19, v5

    .line 20119616
    .line 20119617
    invoke-static/range {v14 .. v19}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 20119618
    .line 20119619
    .line 20119620
    move-result v6

    .line 20119621
    if-eqz v6, :cond_2

    .line 20119622
    .line 20119623
    goto :goto_1

    .line 20119624
    :cond_2
    :try_start_0
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20119625
    .line 20119626
    .line 20119627
    move-result v6

    .line 20119628
    if-nez v6, :cond_5

    .line 20119629
    .line 20119630
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20119631
    .line 20119632
    .line 20119633
    move-result-object v0

    .line 20119634
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20119635
    .line 20119636
    .line 20119637
    move-result v6

    .line 20119638
    if-eqz v6, :cond_5

    .line 20119639
    .line 20119640
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20119641
    .line 20119642
    .line 20119643
    move-result-object v6

    .line 20119644
    check-cast v6, Lcom/kuaishou/commercial/splash/SplashModel;

    .line 20119645
    .line 20119646
    if-eqz v6, :cond_3

    .line 20119647
    .line 20119648
    iget-object v7, v6, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20119649
    .line 20119650
    if-eqz v7, :cond_3

    .line 20119651
    .line 20119652
    new-instance v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20119653
    .line 20119654
    iget-object v14, v6, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20119655
    .line 20119656
    invoke-direct {v7, v14}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 20119657
    .line 20119658
    .line 20119659
    iget-object v6, v6, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20119660
    .line 20119661
    invoke-static {v6}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 20119662
    .line 20119663
    .line 20119664
    move-result-object v6

    .line 20119665
    if-eqz v6, :cond_4

    .line 20119666
    .line 20119667
    iput-object v5, v6, Lcom/kuaishou/android/model/ads/SplashInfo;->mPreloadLlsid:Ljava/lang/String;

    .line 20119668
    .line 20119669
    :cond_4
    invoke-virtual {v7, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->setSource(I)V

    .line 20119670
    .line 20119671
    .line 20119672
    invoke-virtual {v7, v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->setListLoadSequenceID(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20119673
    .line 20119674
    .line 20119675
    goto :goto_0

    .line 20119676
    :catch_0
    move-exception v0

    .line 20119677
    new-array v4, v11, [Ljava/lang/Object;

    .line 20119678
    .line 20119679
    const-string v5, "PhotoCommercialUtil"

    .line 20119680
    .line 20119681
    invoke-static {v5, v0, v4}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 20119682
    .line 20119683
    .line 20119684
    :cond_5
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20119685
    .line 20119686
    .line 20119687
    move-result-wide v4

    .line 20119688
    sub-long v14, v4, v2

    .line 20119689
    .line 20119690
    const-class v2, Lcom/kuaishou/commercial/splash/f;

    .line 20119691
    .line 20119692
    const-string v3, "7"

    .line 20119693
    .line 20119694
    move-object v4, v8

    .line 20119695
    move-object v5, v9

    .line 20119696
    move-wide v6, v14

    .line 20119697
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 20119698
    .line 20119699
    .line 20119700
    move-result v0

    .line 20119701
    const-string v2, "8"

    .line 20119702
    .line 20119703
    const/4 v3, 0x0

    .line 20119704
    if-eqz v0, :cond_6

    .line 20119705
    .line 20119706
    goto :goto_5

    .line 20119707
    :cond_6
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 20119708
    .line 20119709
    iget-object v4, v9, Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;->mSplashModels:Ljava/util/List;

    .line 20119710
    .line 20119711
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20119712
    .line 20119713
    .line 20119714
    move-result v4

    .line 20119715
    if-eqz v4, :cond_7

    .line 20119716
    .line 20119717
    const/4 v4, 0x0

    .line 20119718
    goto :goto_2

    .line 20119719
    :cond_7
    iget-object v4, v9, Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;->mSplashModels:Ljava/util/List;

    .line 20119720
    .line 20119721
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 20119722
    .line 20119723
    .line 20119724
    move-result v4

    .line 20119725
    :goto_2
    const-class v5, Lwi0/d;

    .line 20119726
    .line 20119727
    const-string v6, "1"

    .line 20119728
    .line 20119729
    invoke-static {v5, v6, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20119730
    .line 20119731
    .line 20119732
    move-result-object v5

    .line 20119733
    if-eq v5, v10, :cond_8

    .line 20119734
    .line 20119735
    check-cast v5, Lwi0/e;

    .line 20119736
    .line 20119737
    goto :goto_4

    .line 20119738
    :cond_8
    const-string v5, "requestTiming"

    .line 20119739
    .line 20119740
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20119741
    .line 20119742
    .line 20119743
    new-instance v5, Lwi0/e;

    .line 20119744
    .line 20119745
    invoke-direct {v5}, Lwi0/e;-><init>()V

    .line 20119746
    .line 20119747
    .line 20119748
    invoke-virtual {v5, v0}, Lwi0/e;->d(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lwi0/e;

    .line 20119749
    .line 20119750
    .line 20119751
    invoke-virtual {v5, v11}, Lwi0/e;->b(Z)Lwi0/e;

    .line 20119752
    .line 20119753
    .line 20119754
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20119755
    .line 20119756
    .line 20119757
    move-result-object v0

    .line 20119758
    const-class v4, Lwi0/e;

    .line 20119759
    .line 20119760
    invoke-static {v0, v5, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20119761
    .line 20119762
    .line 20119763
    move-result-object v4

    .line 20119764
    if-eq v4, v10, :cond_9

    .line 20119765
    .line 20119766
    move-object v5, v4

    .line 20119767
    check-cast v5, Lwi0/e;

    .line 20119768
    .line 20119769
    goto :goto_4

    .line 20119770
    :cond_9
    if-eqz v0, :cond_a

    .line 20119771
    .line 20119772
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20119773
    .line 20119774
    .line 20119775
    move-result v0

    .line 20119776
    goto :goto_3

    .line 20119777
    :cond_a
    const/4 v0, 0x0

    .line 20119778
    :goto_3
    iput v0, v5, Lwi0/e;->k:I

    .line 20119779
    .line 20119780
    :goto_4
    iget-object v0, v9, Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;->mLlsid:Ljava/lang/String;

    .line 20119781
    .line 20119782
    invoke-virtual {v5, v0}, Lwi0/e;->a(Ljava/lang/String;)Lwi0/e;

    .line 20119783
    .line 20119784
    .line 20119785
    move-result-object v0

    .line 20119786
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20119787
    .line 20119788
    .line 20119789
    move-result-object v4

    .line 20119790
    invoke-virtual {v0, v4}, Lwi0/e;->c(Ljava/lang/Long;)Lwi0/e;

    .line 20119791
    .line 20119792
    .line 20119793
    move-result-object v0

    .line 20119794
    invoke-static {v0}, Lcom/kuaishou/commercial/splash/j;->o(Lwi0/e;)V

    .line 20119795
    .line 20119796
    .line 20119797
    :goto_5
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20119798
    .line 20119799
    .line 20119800
    move-result-object v0

    .line 20119801
    const-string v4, "enableAdLaunchPredictPreload"

    .line 20119802
    .line 20119803
    invoke-interface {v0, v4, v11}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 20119804
    .line 20119805
    .line 20119806
    move-result v0

    .line 20119807
    const-string v4, "3"

    .line 20119808
    .line 20119809
    const-string v5, "2"

    .line 20119810
    .line 20119811
    if-eqz v0, :cond_25

    .line 20119812
    .line 20119813
    iget-object v0, v8, Lcom/kuaishou/commercial/splash/f;->d:Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;

    .line 20119814
    .line 20119815
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;->mSplashModels:Ljava/util/List;

    .line 20119816
    .line 20119817
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20119818
    .line 20119819
    .line 20119820
    move-result v0

    .line 20119821
    if-nez v0, :cond_25

    .line 20119822
    .line 20119823
    new-instance v0, Lri0/f2;

    .line 20119824
    .line 20119825
    iget-object v6, v8, Lcom/kuaishou/commercial/splash/f;->d:Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;

    .line 20119826
    .line 20119827
    iget-object v6, v6, Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;->mSplashModels:Ljava/util/List;

    .line 20119828
    .line 20119829
    invoke-direct {v0, v6}, Lri0/f2;-><init>(Ljava/util/List;)V

    .line 20119830
    .line 20119831
    .line 20119832
    iget-object v6, v8, Lcom/kuaishou/commercial/splash/f;->d:Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;

    .line 20119833
    .line 20119834
    const-class v7, Lri0/f2;

    .line 20119835
    .line 20119836
    invoke-static {v0, v7, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20119837
    .line 20119838
    .line 20119839
    move-result-object v14

    .line 20119840
    if-eq v14, v10, :cond_b

    .line 20119841
    .line 20119842
    check-cast v14, Ljava/util/List;

    .line 20119843
    .line 20119844
    goto/16 :goto_c

    .line 20119845
    .line 20119846
    :cond_b
    new-array v14, v11, [Ljava/lang/Object;

    .line 20119847
    .line 20119848
    const-string v15, "SplashPredictHelper"

    .line 20119849
    .line 20119850
    const-string v3, "start predict filter"

    .line 20119851
    .line 20119852
    invoke-static {v15, v3, v14}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20119853
    .line 20119854
    .line 20119855
    iget-object v3, v0, Lri0/f2;->a:Ljava/util/List;

    .line 20119856
    .line 20119857
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 20119858
    .line 20119859
    .line 20119860
    move-result v3

    .line 20119861
    if-eqz v3, :cond_c

    .line 20119862
    .line 20119863
    new-array v0, v11, [Ljava/lang/Object;

    .line 20119864
    .line 20119865
    const-string v3, "splashModels is NullOrEmpty"

    .line 20119866
    .line 20119867
    invoke-static {v15, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20119868
    .line 20119869
    .line 20119870
    const/4 v14, 0x0

    .line 20119871
    goto/16 :goto_c

    .line 20119872
    .line 20119873
    :cond_c
    invoke-static {v0, v7, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20119874
    .line 20119875
    .line 20119876
    move-result-object v3

    .line 20119877
    const/4 v7, 0x3

    .line 20119878
    if-eq v3, v10, :cond_d

    .line 20119879
    .line 20119880
    check-cast v3, Ljava/lang/Boolean;

    .line 20119881
    .line 20119882
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20119883
    .line 20119884
    .line 20119885
    move-result v3

    .line 20119886
    goto :goto_b

    .line 20119887
    :cond_d
    sget-boolean v3, Lri0/f2;->d:Z

    .line 20119888
    .line 20119889
    if-eqz v3, :cond_e

    .line 20119890
    .line 20119891
    goto :goto_a

    .line 20119892
    :cond_e
    invoke-virtual {v0}, Lri0/f2;->a()Ljava/util/Map;

    .line 20119893
    .line 20119894
    .line 20119895
    move-result-object v3

    .line 20119896
    if-eqz v3, :cond_10

    .line 20119897
    .line 20119898
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 20119899
    .line 20119900
    .line 20119901
    move-result v3

    .line 20119902
    if-eqz v3, :cond_f

    .line 20119903
    .line 20119904
    goto :goto_6

    .line 20119905
    :cond_f
    const/4 v3, 0x0

    .line 20119906
    goto :goto_7

    .line 20119907
    :cond_10
    :goto_6
    const/4 v3, 0x1

    .line 20119908
    :goto_7
    if-eqz v3, :cond_11

    .line 20119909
    .line 20119910
    goto :goto_9

    .line 20119911
    :cond_11
    invoke-virtual {v0}, Lri0/f2;->a()Ljava/util/Map;

    .line 20119912
    .line 20119913
    .line 20119914
    move-result-object v3

    .line 20119915
    if-eqz v3, :cond_12

    .line 20119916
    .line 20119917
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 20119918
    .line 20119919
    .line 20119920
    move-result v3

    .line 20119921
    const/4 v14, 0x4

    .line 20119922
    if-ne v3, v14, :cond_12

    .line 20119923
    .line 20119924
    const/4 v3, 0x1

    .line 20119925
    goto :goto_8

    .line 20119926
    :cond_12
    const/4 v3, 0x0

    .line 20119927
    :goto_8
    if-nez v3, :cond_13

    .line 20119928
    .line 20119929
    goto :goto_9

    .line 20119930
    :cond_13
    invoke-virtual {v0}, Lri0/f2;->a()Ljava/util/Map;

    .line 20119931
    .line 20119932
    .line 20119933
    move-result-object v3

    .line 20119934
    if-eqz v3, :cond_15

    .line 20119935
    .line 20119936
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20119937
    .line 20119938
    .line 20119939
    move-result-object v3

    .line 20119940
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20119941
    .line 20119942
    .line 20119943
    move-result-object v3

    .line 20119944
    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20119945
    .line 20119946
    .line 20119947
    move-result v14

    .line 20119948
    if-eqz v14, :cond_15

    .line 20119949
    .line 20119950
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20119951
    .line 20119952
    .line 20119953
    move-result-object v14

    .line 20119954
    check-cast v14, Ljava/util/Map$Entry;

    .line 20119955
    .line 20119956
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20119957
    .line 20119958
    .line 20119959
    move-result-object v14

    .line 20119960
    check-cast v14, Ljava/util/List;

    .line 20119961
    .line 20119962
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 20119963
    .line 20119964
    .line 20119965
    move-result v14

    .line 20119966
    if-eq v14, v7, :cond_14

    .line 20119967
    .line 20119968
    :goto_9
    const/4 v3, 0x1

    .line 20119969
    goto :goto_b

    .line 20119970
    :cond_15
    :goto_a
    const/4 v3, 0x0

    .line 20119971
    :goto_b
    if-eqz v3, :cond_16

    .line 20119972
    .line 20119973
    new-array v3, v11, [Ljava/lang/Object;

    .line 20119974
    .line 20119975
    const-string v7, "predict is invalid"

    .line 20119976
    .line 20119977
    invoke-static {v15, v7, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20119978
    .line 20119979
    .line 20119980
    iget-object v3, v0, Lri0/f2;->a:Ljava/util/List;

    .line 20119981
    .line 20119982
    invoke-virtual {v0, v3, v11}, Lri0/f2;->c(Ljava/util/List;Z)V

    .line 20119983
    .line 20119984
    .line 20119985
    iget-object v14, v0, Lri0/f2;->a:Ljava/util/List;

    .line 20119986
    .line 20119987
    :goto_c
    move-object/from16 v23, v2

    .line 20119988
    .line 20119989
    move-object/from16 v20, v8

    .line 20119990
    .line 20119991
    goto/16 :goto_16

    .line 20119992
    .line 20119993
    :cond_16
    new-instance v3, Ljava/util/ArrayList;

    .line 20119994
    .line 20119995
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20119996
    .line 20119997
    .line 20119998
    new-instance v15, Ljava/util/ArrayList;

    .line 20119999
    .line 20120000
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 20120001
    .line 20120002
    .line 20120003
    move-object/from16 v20, v8

    .line 20120004
    .line 20120005
    invoke-static {v11, v11, v11, v11}, Lcom/yxcorp/gifshow/util/DateUtils;->l(IIII)J

    .line 20120006
    .line 20120007
    .line 20120008
    move-result-wide v7

    .line 20120009
    iget-object v14, v0, Lri0/f2;->a:Ljava/util/List;

    .line 20120010
    .line 20120011
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20120012
    .line 20120013
    .line 20120014
    move-result-object v21

    .line 20120015
    :goto_d
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 20120016
    .line 20120017
    .line 20120018
    move-result v14

    .line 20120019
    if-eqz v14, :cond_24

    .line 20120020
    .line 20120021
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20120022
    .line 20120023
    .line 20120024
    move-result-object v14

    .line 20120025
    check-cast v14, Lcom/kuaishou/commercial/splash/SplashModel;

    .line 20120026
    .line 20120027
    if-nez v14, :cond_17

    .line 20120028
    .line 20120029
    goto :goto_d

    .line 20120030
    :cond_17
    const-class v16, Lri0/f2;

    .line 20120031
    .line 20120032
    const-string v17, "4"

    .line 20120033
    .line 20120034
    move-object/from16 v22, v14

    .line 20120035
    .line 20120036
    move-object/from16 v14, v16

    .line 20120037
    .line 20120038
    move-object v11, v15

    .line 20120039
    move-object/from16 v15, v17

    .line 20120040
    .line 20120041
    move-object/from16 v16, v0

    .line 20120042
    .line 20120043
    move-object/from16 v17, v22

    .line 20120044
    .line 20120045
    move-wide/from16 v18, v7

    .line 20120046
    .line 20120047
    invoke-static/range {v14 .. v19}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20120048
    .line 20120049
    .line 20120050
    move-result-object v14

    .line 20120051
    if-eq v14, v10, :cond_18

    .line 20120052
    .line 20120053
    check-cast v14, Ljava/lang/Boolean;

    .line 20120054
    .line 20120055
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20120056
    .line 20120057
    .line 20120058
    move-result v14

    .line 20120059
    move-object/from16 v23, v2

    .line 20120060
    .line 20120061
    move-object/from16 v1, v22

    .line 20120062
    .line 20120063
    const/4 v2, 0x3

    .line 20120064
    goto/16 :goto_14

    .line 20120065
    .line 20120066
    :cond_18
    move-object/from16 v15, v22

    .line 20120067
    .line 20120068
    iget-object v14, v15, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20120069
    .line 20120070
    if-eqz v14, :cond_19

    .line 20120071
    .line 20120072
    const-string v12, "AD"

    .line 20120073
    .line 20120074
    invoke-interface {v14, v12}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 20120075
    .line 20120076
    .line 20120077
    move-result-object v12

    .line 20120078
    check-cast v12, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 20120079
    .line 20120080
    goto :goto_e

    .line 20120081
    :cond_19
    iget-object v12, v15, Lcom/kuaishou/commercial/splash/SplashModel;->mNonEyeMaxData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 20120082
    .line 20120083
    :goto_e
    if-eqz v12, :cond_1a

    .line 20120084
    .line 20120085
    iget-object v14, v12, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 20120086
    .line 20120087
    if-eqz v14, :cond_1a

    .line 20120088
    .line 20120089
    iget-object v14, v14, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSplashInfo:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 20120090
    .line 20120091
    goto :goto_f

    .line 20120092
    :cond_1a
    const/4 v14, 0x0

    .line 20120093
    :goto_f
    if-nez v14, :cond_1b

    .line 20120094
    .line 20120095
    goto :goto_10

    .line 20120096
    :cond_1b
    iget v12, v12, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceType:I

    .line 20120097
    .line 20120098
    const/16 v1, 0x20

    .line 20120099
    .line 20120100
    if-eq v12, v1, :cond_1c

    .line 20120101
    .line 20120102
    :goto_10
    move-object/from16 v23, v2

    .line 20120103
    .line 20120104
    move-object v1, v15

    .line 20120105
    goto :goto_12

    .line 20120106
    :cond_1c
    iget-object v1, v14, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashBaseInfo:Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 20120107
    .line 20120108
    const-wide/16 v16, 0x0

    .line 20120109
    .line 20120110
    move-object v12, v15

    .line 20120111
    if-eqz v1, :cond_1d

    .line 20120112
    .line 20120113
    iget-wide v14, v1, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mStartTime:J

    .line 20120114
    .line 20120115
    goto :goto_11

    .line 20120116
    :cond_1d
    move-wide/from16 v14, v16

    .line 20120117
    .line 20120118
    :goto_11
    const-wide/16 v18, 0x3e8

    .line 20120119
    .line 20120120
    mul-long v14, v14, v18

    .line 20120121
    .line 20120122
    move-object/from16 v23, v2

    .line 20120123
    .line 20120124
    if-eqz v1, :cond_1e

    .line 20120125
    .line 20120126
    iget-wide v1, v1, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mEndTime:J

    .line 20120127
    .line 20120128
    move-wide/from16 v16, v1

    .line 20120129
    .line 20120130
    :cond_1e
    mul-long v17, v18, v16

    .line 20120131
    .line 20120132
    cmp-long v1, v7, v14

    .line 20120133
    .line 20120134
    if-gez v1, :cond_22

    .line 20120135
    .line 20120136
    invoke-static {v7, v8, v14, v15}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 20120137
    .line 20120138
    .line 20120139
    move-result v1

    .line 20120140
    const/4 v2, 0x1

    .line 20120141
    if-eq v1, v2, :cond_21

    .line 20120142
    .line 20120143
    const/4 v2, 0x2

    .line 20120144
    if-eq v1, v2, :cond_20

    .line 20120145
    .line 20120146
    const/4 v2, 0x3

    .line 20120147
    if-eq v1, v2, :cond_1f

    .line 20120148
    .line 20120149
    move-object v1, v12

    .line 20120150
    goto :goto_13

    .line 20120151
    :cond_1f
    const/16 v19, 0x1

    .line 20120152
    .line 20120153
    move-wide v15, v14

    .line 20120154
    move-object v14, v0

    .line 20120155
    move-object v1, v12

    .line 20120156
    invoke-virtual/range {v14 .. v19}, Lri0/f2;->b(JJI)Z

    .line 20120157
    .line 20120158
    .line 20120159
    move-result v14

    .line 20120160
    goto :goto_14

    .line 20120161
    :cond_20
    move-object v1, v12

    .line 20120162
    move-wide v15, v14

    .line 20120163
    const/4 v2, 0x3

    .line 20120164
    const/16 v19, 0x2

    .line 20120165
    .line 20120166
    move-object v14, v0

    .line 20120167
    invoke-virtual/range {v14 .. v19}, Lri0/f2;->b(JJI)Z

    .line 20120168
    .line 20120169
    .line 20120170
    move-result v14

    .line 20120171
    goto :goto_14

    .line 20120172
    :cond_21
    move-object v1, v12

    .line 20120173
    move-wide v15, v14

    .line 20120174
    const/4 v2, 0x3

    .line 20120175
    const/16 v19, 0x3

    .line 20120176
    .line 20120177
    move-object v14, v0

    .line 20120178
    invoke-virtual/range {v14 .. v19}, Lri0/f2;->b(JJI)Z

    .line 20120179
    .line 20120180
    .line 20120181
    move-result v14

    .line 20120182
    goto :goto_14

    .line 20120183
    :cond_22
    move-object v1, v12

    .line 20120184
    :goto_12
    const/4 v2, 0x3

    .line 20120185
    :goto_13
    const/4 v14, 0x1

    .line 20120186
    :goto_14
    if-eqz v14, :cond_23

    .line 20120187
    .line 20120188
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20120189
    .line 20120190
    .line 20120191
    goto :goto_15

    .line 20120192
    :cond_23
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20120193
    .line 20120194
    .line 20120195
    :goto_15
    move-object/from16 v1, p0

    .line 20120196
    .line 20120197
    move-object v15, v11

    .line 20120198
    move-object/from16 v2, v23

    .line 20120199
    .line 20120200
    const/4 v11, 0x0

    .line 20120201
    const/4 v12, 0x1

    .line 20120202
    goto/16 :goto_d

    .line 20120203
    .line 20120204
    :cond_24
    move-object/from16 v23, v2

    .line 20120205
    .line 20120206
    move-object v11, v15

    .line 20120207
    const/4 v1, 0x1

    .line 20120208
    invoke-virtual {v0, v11, v1}, Lri0/f2;->c(Ljava/util/List;Z)V

    .line 20120209
    .line 20120210
    .line 20120211
    const/4 v1, 0x0

    .line 20120212
    invoke-virtual {v0, v3, v1}, Lri0/f2;->c(Ljava/util/List;Z)V

    .line 20120213
    .line 20120214
    .line 20120215
    move-object v14, v3

    .line 20120216
    :goto_16
    iput-object v14, v6, Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;->mSplashModels:Ljava/util/List;

    .line 20120217
    .line 20120218
    goto :goto_17

    .line 20120219
    :cond_25
    move-object/from16 v23, v2

    .line 20120220
    .line 20120221
    move-object/from16 v20, v8

    .line 20120222
    .line 20120223
    :goto_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20120224
    .line 20120225
    .line 20120226
    move-result-wide v0

    .line 20120227
    sget-object v2, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 20120228
    .line 20120229
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20120230
    .line 20120231
    .line 20120232
    move-result-object v2

    .line 20120233
    const-string v3, "splash_ad_get_from_network_time"

    .line 20120234
    .line 20120235
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 20120236
    .line 20120237
    .line 20120238
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20120239
    .line 20120240
    .line 20120241
    const v1, 0x946a02c

    .line 20120242
    .line 20120243
    .line 20120244
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20120245
    .line 20120246
    .line 20120247
    move-result-object v0

    .line 20120248
    check-cast v0, Lri0/e0;

    .line 20120249
    .line 20120250
    invoke-virtual {v0}, Lri0/e0;->d0()V

    .line 20120251
    .line 20120252
    .line 20120253
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20120254
    .line 20120255
    .line 20120256
    move-result-object v0

    .line 20120257
    const-string v2, "splashForbiddenDownloadWhen"

    .line 20120258
    .line 20120259
    const/4 v3, 0x1

    .line 20120260
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 20120261
    .line 20120262
    .line 20120263
    move-result v0

    .line 20120264
    const v2, -0x48bc804a

    .line 20120265
    .line 20120266
    .line 20120267
    if-eqz v0, :cond_26

    .line 20120268
    .line 20120269
    invoke-virtual/range {v20 .. v20}, Lcom/kuaishou/commercial/splash/f;->a()Z

    .line 20120270
    .line 20120271
    .line 20120272
    move-result v0

    .line 20120273
    if-nez v0, :cond_26

    .line 20120274
    .line 20120275
    const/4 v3, 0x0

    .line 20120276
    new-array v0, v3, [Ljava/lang/Object;

    .line 20120277
    .line 20120278
    const-string v3, "removeUselessDataNew because of diskCache not enough"

    .line 20120279
    .line 20120280
    invoke-static {v13, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20120281
    .line 20120282
    .line 20120283
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20120284
    .line 20120285
    .line 20120286
    move-result-object v0

    .line 20120287
    check-cast v0, Lri0/t0;

    .line 20120288
    .line 20120289
    move-object/from16 v3, v20

    .line 20120290
    .line 20120291
    iget-object v6, v3, Lcom/kuaishou/commercial/splash/f;->a:Lcom/kuaishou/commercial/splash/v;

    .line 20120292
    .line 20120293
    const/4 v7, 0x0

    .line 20120294
    invoke-virtual {v0, v6, v7}, Lri0/t0;->j(Lcom/kuaishou/commercial/splash/v;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 20120295
    .line 20120296
    .line 20120297
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20120298
    .line 20120299
    .line 20120300
    move-result-object v0

    .line 20120301
    check-cast v0, Lri0/e0;

    .line 20120302
    .line 20120303
    invoke-virtual {v0}, Lri0/e0;->r()J

    .line 20120304
    .line 20120305
    .line 20120306
    move-result-wide v6

    .line 20120307
    invoke-virtual {v3}, Lcom/kuaishou/commercial/splash/f;->a()Z

    .line 20120308
    .line 20120309
    .line 20120310
    move-result v0

    .line 20120311
    if-nez v0, :cond_27

    .line 20120312
    .line 20120313
    invoke-virtual {v3, v6, v7}, Lcom/kuaishou/commercial/splash/f;->d(J)V

    .line 20120314
    .line 20120315
    .line 20120316
    goto/16 :goto_22

    .line 20120317
    .line 20120318
    :cond_26
    move-object/from16 v3, v20

    .line 20120319
    .line 20120320
    :cond_27
    iget-object v0, v3, Lcom/kuaishou/commercial/splash/f;->b:Lri0/d2;

    .line 20120321
    .line 20120322
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120323
    .line 20120324
    .line 20120325
    const-class v6, Lri0/d2;

    .line 20120326
    .line 20120327
    invoke-static {v9, v0, v6, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20120328
    .line 20120329
    .line 20120330
    move-result v5

    .line 20120331
    if-eqz v5, :cond_28

    .line 20120332
    .line 20120333
    goto/16 :goto_1f

    .line 20120334
    .line 20120335
    :cond_28
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 20120336
    .line 20120337
    iget-object v7, v9, Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;->mSplashAdDataPolicyString:Ljava/lang/String;

    .line 20120338
    .line 20120339
    const-class v8, Lcom/kuaishou/commercial/splash/SplashAdDataPolicy;

    .line 20120340
    .line 20120341
    invoke-virtual {v5, v7, v8}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20120342
    .line 20120343
    .line 20120344
    move-result-object v5

    .line 20120345
    check-cast v5, Lcom/kuaishou/commercial/splash/SplashAdDataPolicy;

    .line 20120346
    .line 20120347
    iput-object v5, v0, Lri0/d2;->b:Lcom/kuaishou/commercial/splash/SplashAdDataPolicy;

    .line 20120348
    .line 20120349
    const-string v7, "4"

    .line 20120350
    .line 20120351
    if-eqz v5, :cond_37

    .line 20120352
    .line 20120353
    iget-boolean v8, v5, Lcom/kuaishou/commercial/splash/SplashAdDataPolicy;->mShouldClearAds:Z

    .line 20120354
    .line 20120355
    if-eqz v8, :cond_29

    .line 20120356
    .line 20120357
    goto/16 :goto_1c

    .line 20120358
    .line 20120359
    :cond_29
    iput-object v9, v0, Lri0/d2;->c:Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;

    .line 20120360
    .line 20120361
    invoke-static {v0, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20120362
    .line 20120363
    .line 20120364
    move-result v4

    .line 20120365
    if-eqz v4, :cond_2a

    .line 20120366
    .line 20120367
    goto/16 :goto_1b

    .line 20120368
    .line 20120369
    :cond_2a
    iget-object v4, v0, Lri0/d2;->b:Lcom/kuaishou/commercial/splash/SplashAdDataPolicy;

    .line 20120370
    .line 20120371
    if-eqz v4, :cond_33

    .line 20120372
    .line 20120373
    iget-object v8, v4, Lcom/kuaishou/commercial/splash/SplashAdDataPolicy;->splashAdMetaList:Ljava/util/List;

    .line 20120374
    .line 20120375
    if-eqz v8, :cond_33

    .line 20120376
    .line 20120377
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 20120378
    .line 20120379
    .line 20120380
    move-result v8

    .line 20120381
    if-eqz v8, :cond_2b

    .line 20120382
    .line 20120383
    goto/16 :goto_1b

    .line 20120384
    .line 20120385
    :cond_2b
    iget-object v4, v4, Lcom/kuaishou/commercial/splash/SplashAdDataPolicy;->splashAdMetaList:Ljava/util/List;

    .line 20120386
    .line 20120387
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20120388
    .line 20120389
    .line 20120390
    move-result-object v4

    .line 20120391
    :cond_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 20120392
    .line 20120393
    .line 20120394
    move-result v8

    .line 20120395
    if-eqz v8, :cond_33

    .line 20120396
    .line 20120397
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20120398
    .line 20120399
    .line 20120400
    move-result-object v8

    .line 20120401
    check-cast v8, Lcom/kuaishou/commercial/splash/SplashAdMeta;

    .line 20120402
    .line 20120403
    if-eqz v8, :cond_2c

    .line 20120404
    .line 20120405
    iget-object v11, v8, Lcom/kuaishou/commercial/splash/SplashAdMeta;->mPhotoIdList:Ljava/util/List;

    .line 20120406
    .line 20120407
    if-eqz v11, :cond_2c

    .line 20120408
    .line 20120409
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 20120410
    .line 20120411
    .line 20120412
    move-result v11

    .line 20120413
    if-nez v11, :cond_2c

    .line 20120414
    .line 20120415
    iget-object v8, v8, Lcom/kuaishou/commercial/splash/SplashAdMeta;->mPhotoIdList:Ljava/util/List;

    .line 20120416
    .line 20120417
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20120418
    .line 20120419
    .line 20120420
    move-result-object v8

    .line 20120421
    :cond_2d
    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 20120422
    .line 20120423
    .line 20120424
    move-result v11

    .line 20120425
    if-eqz v11, :cond_2c

    .line 20120426
    .line 20120427
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20120428
    .line 20120429
    .line 20120430
    move-result-object v11

    .line 20120431
    check-cast v11, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 20120432
    .line 20120433
    invoke-static {v11, v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20120434
    .line 20120435
    .line 20120436
    move-result v12

    .line 20120437
    if-eqz v12, :cond_2e

    .line 20120438
    .line 20120439
    goto :goto_18

    .line 20120440
    :cond_2e
    if-eqz v11, :cond_2d

    .line 20120441
    .line 20120442
    iget-object v12, v11, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mSplashId:Ljava/lang/String;

    .line 20120443
    .line 20120444
    invoke-static {v12}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20120445
    .line 20120446
    .line 20120447
    move-result v12

    .line 20120448
    if-nez v12, :cond_2d

    .line 20120449
    .line 20120450
    iget-object v12, v11, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mSplashId:Ljava/lang/String;

    .line 20120451
    .line 20120452
    const-string v13, "5"

    .line 20120453
    .line 20120454
    invoke-static {v12, v0, v6, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20120455
    .line 20120456
    .line 20120457
    move-result-object v13

    .line 20120458
    if-eq v13, v10, :cond_2f

    .line 20120459
    .line 20120460
    move-object v12, v13

    .line 20120461
    check-cast v12, Lcom/kuaishou/commercial/splash/SplashModel;

    .line 20120462
    .line 20120463
    move-object v14, v12

    .line 20120464
    goto :goto_1a

    .line 20120465
    :cond_2f
    iget-object v13, v0, Lri0/d2;->c:Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;

    .line 20120466
    .line 20120467
    if-eqz v13, :cond_32

    .line 20120468
    .line 20120469
    invoke-static {v12}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20120470
    .line 20120471
    .line 20120472
    move-result v14

    .line 20120473
    if-eqz v14, :cond_30

    .line 20120474
    .line 20120475
    goto :goto_19

    .line 20120476
    :cond_30
    iget-object v14, v13, Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;->mSplashModels:Ljava/util/List;

    .line 20120477
    .line 20120478
    if-eqz v14, :cond_32

    .line 20120479
    .line 20120480
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 20120481
    .line 20120482
    .line 20120483
    move-result v14

    .line 20120484
    if-nez v14, :cond_32

    .line 20120485
    .line 20120486
    iget-object v13, v13, Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;->mSplashModels:Ljava/util/List;

    .line 20120487
    .line 20120488
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20120489
    .line 20120490
    .line 20120491
    move-result-object v13

    .line 20120492
    :cond_31
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 20120493
    .line 20120494
    .line 20120495
    move-result v14

    .line 20120496
    if-eqz v14, :cond_32

    .line 20120497
    .line 20120498
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20120499
    .line 20120500
    .line 20120501
    move-result-object v14

    .line 20120502
    check-cast v14, Lcom/kuaishou/commercial/splash/SplashModel;

    .line 20120503
    .line 20120504
    if-eqz v14, :cond_31

    .line 20120505
    .line 20120506
    iget-object v15, v14, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 20120507
    .line 20120508
    invoke-static {v15, v12}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20120509
    .line 20120510
    .line 20120511
    move-result v15

    .line 20120512
    if-eqz v15, :cond_31

    .line 20120513
    .line 20120514
    goto :goto_1a

    .line 20120515
    :cond_32
    :goto_19
    const/4 v14, 0x0

    .line 20120516
    :goto_1a
    if-eqz v14, :cond_2d

    .line 20120517
    .line 20120518
    iget-object v12, v14, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashMaterialInfo:Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;

    .line 20120519
    .line 20120520
    if-eqz v12, :cond_2d

    .line 20120521
    .line 20120522
    iget v12, v12, Lcom/yxcorp/gifshow/commercial/model/SplashMaterialInfo;->mSplashAdMaterialType:I

    .line 20120523
    .line 20120524
    iput v12, v11, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mSplashMaterialType:I

    .line 20120525
    .line 20120526
    goto :goto_18

    .line 20120527
    :cond_33
    :goto_1b
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20120528
    .line 20120529
    .line 20120530
    move-result-object v4

    .line 20120531
    check-cast v4, Lri0/e0;

    .line 20120532
    .line 20120533
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120534
    .line 20120535
    .line 20120536
    const-class v8, Lri0/e0;

    .line 20120537
    .line 20120538
    const-string v11, "15"

    .line 20120539
    .line 20120540
    invoke-static {v5, v4, v8, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20120541
    .line 20120542
    .line 20120543
    move-result v8

    .line 20120544
    if-eqz v8, :cond_34

    .line 20120545
    .line 20120546
    goto :goto_1d

    .line 20120547
    :cond_34
    iget-object v4, v4, Lri0/e0;->b:Lm80/b;

    .line 20120548
    .line 20120549
    const-string v8, ".key_splash_policy"

    .line 20120550
    .line 20120551
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120552
    .line 20120553
    .line 20120554
    const-class v12, Lm80/b;

    .line 20120555
    .line 20120556
    invoke-static {v8, v5, v4, v12, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20120557
    .line 20120558
    .line 20120559
    move-result v11

    .line 20120560
    if-eqz v11, :cond_35

    .line 20120561
    .line 20120562
    goto :goto_1d

    .line 20120563
    :cond_35
    invoke-virtual {v4}, Lm80/b;->i()Z

    .line 20120564
    .line 20120565
    .line 20120566
    move-result v11

    .line 20120567
    if-eqz v11, :cond_36

    .line 20120568
    .line 20120569
    goto :goto_1d

    .line 20120570
    :cond_36
    const-string v11, "key is not allowed empty"

    .line 20120571
    .line 20120572
    invoke-static {v8, v11}, Lm80/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20120573
    .line 20120574
    .line 20120575
    iget-object v4, v4, Lm80/b;->a:Lm80/e;

    .line 20120576
    .line 20120577
    invoke-static {v8}, Lm80/i;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 20120578
    .line 20120579
    .line 20120580
    move-result-object v8

    .line 20120581
    invoke-static {v4, v8, v5}, Lm80/j;->a(Lm80/e;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20120582
    .line 20120583
    .line 20120584
    goto :goto_1d

    .line 20120585
    :cond_37
    :goto_1c
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20120586
    .line 20120587
    .line 20120588
    move-result-object v4

    .line 20120589
    check-cast v4, Lri0/e0;

    .line 20120590
    .line 20120591
    invoke-virtual {v4}, Lri0/e0;->o0()V

    .line 20120592
    .line 20120593
    .line 20120594
    :goto_1d
    const-string v4, "14"

    .line 20120595
    .line 20120596
    invoke-static {v0, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20120597
    .line 20120598
    .line 20120599
    move-result v4

    .line 20120600
    if-eqz v4, :cond_38

    .line 20120601
    .line 20120602
    goto/16 :goto_1f

    .line 20120603
    .line 20120604
    :cond_38
    iget-object v0, v0, Lri0/d2;->b:Lcom/kuaishou/commercial/splash/SplashAdDataPolicy;

    .line 20120605
    .line 20120606
    if-eqz v0, :cond_3f

    .line 20120607
    .line 20120608
    iget-boolean v0, v0, Lcom/kuaishou/commercial/splash/SplashAdDataPolicy;->mNeedRequestIpdxServer:Z

    .line 20120609
    .line 20120610
    if-eqz v0, :cond_3f

    .line 20120611
    .line 20120612
    sget-object v0, Lsyh/k0;->a:Lsyh/k0;

    .line 20120613
    .line 20120614
    const-class v0, Lsyh/k0;

    .line 20120615
    .line 20120616
    move-object/from16 v4, v23

    .line 20120617
    .line 20120618
    const/4 v5, 0x0

    .line 20120619
    invoke-static {v5, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20120620
    .line 20120621
    .line 20120622
    move-result v4

    .line 20120623
    if-eqz v4, :cond_39

    .line 20120624
    .line 20120625
    goto/16 :goto_1f

    .line 20120626
    .line 20120627
    :cond_39
    sget-object v4, Lsyh/k0;->a:Lsyh/k0;

    .line 20120628
    .line 20120629
    invoke-virtual {v4}, Lsyh/k0;->e()Z

    .line 20120630
    .line 20120631
    .line 20120632
    move-result v5

    .line 20120633
    if-nez v5, :cond_3a

    .line 20120634
    .line 20120635
    goto/16 :goto_1f

    .line 20120636
    .line 20120637
    :cond_3a
    const/4 v5, 0x0

    .line 20120638
    new-array v6, v5, [Ljava/lang/Object;

    .line 20120639
    .line 20120640
    const-string v5, "IpdxHelper"

    .line 20120641
    .line 20120642
    const-string v8, "start request ipdx"

    .line 20120643
    .line 20120644
    invoke-static {v5, v8, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20120645
    .line 20120646
    .line 20120647
    :try_start_1
    new-instance v6, Lokhttp3/FormBody$Builder;

    .line 20120648
    .line 20120649
    invoke-direct {v6}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 20120650
    .line 20120651
    .line 20120652
    invoke-virtual {v4}, Lsyh/k0;->d()Ljava/lang/String;

    .line 20120653
    .line 20120654
    .line 20120655
    move-result-object v8

    .line 20120656
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20120657
    .line 20120658
    .line 20120659
    move-result v8

    .line 20120660
    if-nez v8, :cond_3b

    .line 20120661
    .line 20120662
    const-string v8, "m2"

    .line 20120663
    .line 20120664
    invoke-virtual {v4}, Lsyh/k0;->d()Ljava/lang/String;

    .line 20120665
    .line 20120666
    .line 20120667
    move-result-object v11

    .line 20120668
    invoke-static {v11}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 20120669
    .line 20120670
    .line 20120671
    move-result-object v11

    .line 20120672
    invoke-virtual {v6, v8, v11}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 20120673
    .line 20120674
    .line 20120675
    :cond_3b
    invoke-virtual {v4}, Lsyh/k0;->f()Ljava/lang/String;

    .line 20120676
    .line 20120677
    .line 20120678
    move-result-object v8

    .line 20120679
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20120680
    .line 20120681
    .line 20120682
    move-result v8

    .line 20120683
    if-nez v8, :cond_3d

    .line 20120684
    .line 20120685
    invoke-static {v4, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20120686
    .line 20120687
    .line 20120688
    move-result-object v0

    .line 20120689
    if-eq v0, v10, :cond_3c

    .line 20120690
    .line 20120691
    goto :goto_1e

    .line 20120692
    :cond_3c
    sget-object v0, Lsyh/k0;->f:Ltek/u;

    .line 20120693
    .line 20120694
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 20120695
    .line 20120696
    .line 20120697
    move-result-object v0

    .line 20120698
    :goto_1e
    check-cast v0, Ljava/lang/Boolean;

    .line 20120699
    .line 20120700
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20120701
    .line 20120702
    .line 20120703
    move-result v0

    .line 20120704
    if-eqz v0, :cond_3d

    .line 20120705
    .line 20120706
    const-string v0, "m11a"

    .line 20120707
    .line 20120708
    invoke-virtual {v4}, Lsyh/k0;->f()Ljava/lang/String;

    .line 20120709
    .line 20120710
    .line 20120711
    move-result-object v7

    .line 20120712
    invoke-static {v7}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 20120713
    .line 20120714
    .line 20120715
    move-result-object v7

    .line 20120716
    invoke-virtual {v6, v0, v7}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 20120717
    .line 20120718
    .line 20120719
    :cond_3d
    invoke-virtual {v4}, Lsyh/k0;->c()Ljava/lang/String;

    .line 20120720
    .line 20120721
    .line 20120722
    move-result-object v0

    .line 20120723
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20120724
    .line 20120725
    .line 20120726
    move-result v0

    .line 20120727
    if-nez v0, :cond_3e

    .line 20120728
    .line 20120729
    const-string v0, "m1a"

    .line 20120730
    .line 20120731
    invoke-virtual {v4}, Lsyh/k0;->c()Ljava/lang/String;

    .line 20120732
    .line 20120733
    .line 20120734
    move-result-object v7

    .line 20120735
    invoke-static {v7}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 20120736
    .line 20120737
    .line 20120738
    move-result-object v7

    .line 20120739
    invoke-virtual {v6, v0, v7}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 20120740
    .line 20120741
    .line 20120742
    :cond_3e
    new-instance v0, Lokhttp3/Request$Builder;

    .line 20120743
    .line 20120744
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 20120745
    .line 20120746
    .line 20120747
    const-string v7, "https://kuaishou-mipdx.cn.miaozhen.com/x/gif"

    .line 20120748
    .line 20120749
    invoke-virtual {v0, v7}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 20120750
    .line 20120751
    .line 20120752
    move-result-object v0

    .line 20120753
    invoke-virtual {v6}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 20120754
    .line 20120755
    .line 20120756
    move-result-object v6

    .line 20120757
    invoke-virtual {v0, v6}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 20120758
    .line 20120759
    .line 20120760
    move-result-object v0

    .line 20120761
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 20120762
    .line 20120763
    .line 20120764
    move-result-object v0

    .line 20120765
    const-string v6, ""

    .line 20120766
    .line 20120767
    const/4 v7, 0x0

    .line 20120768
    const/4 v8, 0x1

    .line 20120769
    invoke-virtual {v4, v8, v6, v7}, Lsyh/k0;->g(ILjava/lang/String;Ljava/lang/String;)V

    .line 20120770
    .line 20120771
    .line 20120772
    sget-object v4, Lsyh/k0;->b:Lokhttp3/OkHttpClient;

    .line 20120773
    .line 20120774
    invoke-virtual {v4, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 20120775
    .line 20120776
    .line 20120777
    move-result-object v0

    .line 20120778
    new-instance v4, Lsyh/l0;

    .line 20120779
    .line 20120780
    invoke-direct {v4}, Lsyh/l0;-><init>()V

    .line 20120781
    .line 20120782
    .line 20120783
    invoke-interface {v0, v4}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 20120784
    .line 20120785
    .line 20120786
    goto :goto_1f

    .line 20120787
    :catch_1
    move-exception v0

    .line 20120788
    const-string v4, "request ipdx error"

    .line 20120789
    .line 20120790
    invoke-static {v5, v4, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20120791
    .line 20120792
    .line 20120793
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 20120794
    .line 20120795
    .line 20120796
    :cond_3f
    :goto_1f
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20120797
    .line 20120798
    .line 20120799
    move-result-object v0

    .line 20120800
    check-cast v0, Lri0/e0;

    .line 20120801
    .line 20120802
    invoke-virtual {v0}, Lri0/e0;->X()Ljava/util/concurrent/ConcurrentHashMap;

    .line 20120803
    .line 20120804
    .line 20120805
    move-result-object v0

    .line 20120806
    iget-object v1, v3, Lcom/kuaishou/commercial/splash/f;->a:Lcom/kuaishou/commercial/splash/v;

    .line 20120807
    .line 20120808
    invoke-virtual {v1, v9, v0}, Lcom/kuaishou/commercial/splash/v;->k(Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 20120809
    .line 20120810
    .line 20120811
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20120812
    .line 20120813
    .line 20120814
    move-result-object v1

    .line 20120815
    check-cast v1, Lri0/t0;

    .line 20120816
    .line 20120817
    iget-object v4, v3, Lcom/kuaishou/commercial/splash/f;->a:Lcom/kuaishou/commercial/splash/v;

    .line 20120818
    .line 20120819
    invoke-virtual {v1, v4, v0}, Lri0/t0;->j(Lcom/kuaishou/commercial/splash/v;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 20120820
    .line 20120821
    .line 20120822
    iget-object v0, v3, Lcom/kuaishou/commercial/splash/f;->a:Lcom/kuaishou/commercial/splash/v;

    .line 20120823
    .line 20120824
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/v;->e()V

    .line 20120825
    .line 20120826
    .line 20120827
    iget-object v0, v3, Lcom/kuaishou/commercial/splash/f;->a:Lcom/kuaishou/commercial/splash/v;

    .line 20120828
    .line 20120829
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120830
    .line 20120831
    .line 20120832
    const-class v1, Lcom/kuaishou/commercial/splash/v;

    .line 20120833
    .line 20120834
    const-string v4, "19"

    .line 20120835
    .line 20120836
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20120837
    .line 20120838
    .line 20120839
    move-result v1

    .line 20120840
    if-eqz v1, :cond_40

    .line 20120841
    .line 20120842
    goto :goto_21

    .line 20120843
    :cond_40
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/v;->f()Ljava/util/List;

    .line 20120844
    .line 20120845
    .line 20120846
    move-result-object v1

    .line 20120847
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20120848
    .line 20120849
    .line 20120850
    move-result-object v1

    .line 20120851
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20120852
    .line 20120853
    .line 20120854
    move-result v4

    .line 20120855
    if-eqz v4, :cond_42

    .line 20120856
    .line 20120857
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20120858
    .line 20120859
    .line 20120860
    move-result-object v4

    .line 20120861
    check-cast v4, Ljava/lang/String;

    .line 20120862
    .line 20120863
    invoke-virtual {v0, v4}, Lcom/kuaishou/commercial/splash/v;->c(Ljava/lang/String;)Lcom/kuaishou/commercial/splash/SplashModel;

    .line 20120864
    .line 20120865
    .line 20120866
    move-result-object v4

    .line 20120867
    if-nez v4, :cond_41

    .line 20120868
    .line 20120869
    goto :goto_20

    .line 20120870
    :cond_41
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20120871
    .line 20120872
    .line 20120873
    move-result-object v5

    .line 20120874
    check-cast v5, Lri0/t0;

    .line 20120875
    .line 20120876
    invoke-virtual {v5, v4}, Lri0/t0;->a(Lcom/kuaishou/commercial/splash/SplashModel;)V

    .line 20120877
    .line 20120878
    .line 20120879
    goto :goto_20

    .line 20120880
    :cond_42
    :goto_21
    const v0, -0x1ff73b07

    .line 20120881
    .line 20120882
    .line 20120883
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 20120884
    .line 20120885
    .line 20120886
    move-result-object v0

    .line 20120887
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 20120888
    .line 20120889
    invoke-interface {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->ky()V

    .line 20120890
    .line 20120891
    .line 20120892
    iget-object v0, v3, Lcom/kuaishou/commercial/splash/f;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20120893
    .line 20120894
    const/4 v1, 0x0

    .line 20120895
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20120896
    .line 20120897
    .line 20120898
    :goto_22
    return-void
.end method
