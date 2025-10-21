.class public final Lri0/v0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lri0/v0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lri0/v0;

    invoke-direct {v0}, Lri0/v0;-><init>()V

    sput-object v0, Lri0/v0;->a:Lri0/v0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final f(ILtqi/b;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50921472
    const-class v0, Lri0/v0;

    .line 50921473
    .line 50921474
    const-string v1, "8"

    .line 50921475
    .line 50921476
    const/4 v2, 0x0

    .line 50921477
    move v3, p0

    .line 50921478
    move-object v4, p1

    .line 50921479
    move-object v5, p2

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921488
    .line 50921489
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string v1, "logInteractionAbilityFail sceneType: "

    .line 50921493
    .line 50921494
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921495
    .line 50921496
    .line 50921497
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50921498
    .line 50921499
    .line 50921500
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921501
    .line 50921502
    .line 50921503
    move-result-object v0

    .line 50921504
    const/4 v1, 0x0

    .line 50921505
    new-array v2, v1, [Ljava/lang/Object;

    .line 50921506
    .line 50921507
    const-string v3, "SplashCommercialLogger"

    .line 50921508
    .line 50921509
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921510
    .line 50921511
    .line 50921512
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 50921513
    .line 50921514
    .line 50921515
    move-result-object v0

    .line 50921516
    const-string v2, "disableInteractionAbilityFailLog"

    .line 50921517
    .line 50921518
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 50921519
    .line 50921520
    .line 50921521
    move-result v0

    .line 50921522
    if-eqz v0, :cond_1

    .line 50921523
    .line 50921524
    new-array p0, v1, [Ljava/lang/Object;

    .line 50921525
    .line 50921526
    const-string p1, "logInteractionAbilityFail isDisableReportFail return"

    .line 50921527
    .line 50921528
    invoke-static {v3, p1, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921529
    .line 50921530
    .line 50921531
    return-void

    .line 50921532
    :cond_1
    if-nez p1, :cond_2

    .line 50921533
    .line 50921534
    if-nez p2, :cond_2

    .line 50921535
    .line 50921536
    new-array p0, v1, [Ljava/lang/Object;

    .line 50921537
    .line 50921538
    const-string p1, "logInteractionAbilityFail data is empty"

    .line 50921539
    .line 50921540
    invoke-static {v3, p1, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921541
    .line 50921542
    .line 50921543
    return-void

    .line 50921544
    :cond_2
    const/4 v0, 0x1

    .line 50921545
    if-ne p0, v0, :cond_4

    .line 50921546
    .line 50921547
    if-eqz p1, :cond_3

    .line 50921548
    .line 50921549
    iget-object v2, p1, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 50921550
    .line 50921551
    if-eqz v2, :cond_3

    .line 50921552
    .line 50921553
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/SplashInfo;->mInteractionInfo:Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;

    .line 50921554
    .line 50921555
    if-eqz v2, :cond_3

    .line 50921556
    .line 50921557
    invoke-virtual {v2}, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->hasRotateInteraction()Z

    .line 50921558
    .line 50921559
    .line 50921560
    move-result v2

    .line 50921561
    if-ne v2, v0, :cond_3

    .line 50921562
    .line 50921563
    goto :goto_0

    .line 50921564
    :cond_3
    const/4 v0, 0x0

    .line 50921565
    :goto_0
    if-nez v0, :cond_5

    .line 50921566
    .line 50921567
    :cond_4
    const/4 v0, 0x3

    .line 50921568
    if-ne p0, v0, :cond_6

    .line 50921569
    .line 50921570
    invoke-static {p2}, Lsyh/k;->h0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RotationInfo;

    .line 50921571
    .line 50921572
    .line 50921573
    move-result-object v0

    .line 50921574
    if-eqz v0, :cond_6

    .line 50921575
    .line 50921576
    :cond_5
    new-array p0, v1, [Ljava/lang/Object;

    .line 50921577
    .line 50921578
    const-string p1, "is ROTATE_WITH_SHAKE type, only report once"

    .line 50921579
    .line 50921580
    invoke-static {v3, p1, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921581
    .line 50921582
    .line 50921583
    return-void

    .line 50921584
    :cond_6
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 50921585
    .line 50921586
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_INTERACTION_ABILITY_FAIL:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 50921587
    .line 50921588
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 50921589
    .line 50921590
    .line 50921591
    move-result-object v0

    .line 50921592
    new-instance v1, Lri0/v0$a;

    .line 50921593
    .line 50921594
    invoke-direct {v1, p0, p1, p2}, Lri0/v0$a;-><init>(ILtqi/b;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 50921595
    .line 50921596
    .line 50921597
    invoke-interface {v0, v1}, Ludd/j;->f(Ludd/g;)Z

    .line 50921598
    .line 50921599
    .line 50921600
    return-void
.end method

.method public static final g(Lwi0/b;Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Lri0/v0;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "7"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const-string v0, "failParam"

    .line 34078733
    .line 34078734
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    const-string v0, "extData"

    .line 34078738
    .line 34078739
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078740
    .line 34078741
    .line 34078742
    sget-object v0, Lri0/v0;->a:Lri0/v0;

    .line 34078743
    .line 34078744
    invoke-virtual {v0}, Lri0/v0;->c()Z

    .line 34078745
    .line 34078746
    .line 34078747
    move-result v0

    .line 34078748
    const-string v1, "SplashCommercialLogger"

    .line 34078749
    .line 34078750
    const/4 v2, 0x0

    .line 34078751
    if-eqz v0, :cond_1

    .line 34078752
    .line 34078753
    new-array p0, v2, [Ljava/lang/Object;

    .line 34078754
    .line 34078755
    const-string p1, "logSplashAdFailed isDisableReport return"

    .line 34078756
    .line 34078757
    invoke-static {v1, p1, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078758
    .line 34078759
    .line 34078760
    return-void

    .line 34078761
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object v0

    .line 34078765
    const-string v3, "disableSplashFailCommercialLog"

    .line 34078766
    .line 34078767
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34078768
    .line 34078769
    .line 34078770
    move-result v0

    .line 34078771
    if-eqz v0, :cond_2

    .line 34078772
    .line 34078773
    new-array p0, v2, [Ljava/lang/Object;

    .line 34078774
    .line 34078775
    const-string p1, "logSplashAdFailed isDisableReportFail return"

    .line 34078776
    .line 34078777
    invoke-static {v1, p1, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078778
    .line 34078779
    .line 34078780
    return-void

    .line 34078781
    :cond_2
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 34078782
    .line 34078783
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_SPLASH_IMPRESSION_FAIL:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 34078784
    .line 34078785
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 34078786
    .line 34078787
    .line 34078788
    move-result-object v0

    .line 34078789
    new-instance v1, Lri0/v0$b;

    .line 34078790
    .line 34078791
    invoke-direct {v1, p0, p1}, Lri0/v0$b;-><init>(Lwi0/b;Ljava/lang/String;)V

    .line 34078792
    .line 34078793
    .line 34078794
    invoke-interface {v0, v1}, Ludd/j;->c(Ludd/g;)Z

    .line 34078795
    .line 34078796
    .line 34078797
    return-void
.end method

.method public static final h(Luqi/h;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lri0/v0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "6"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v0, "event"

    .line 16973837
    .line 16973838
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    sget-object v0, Lri0/v0;->a:Lri0/v0;

    .line 16973842
    .line 16973843
    invoke-virtual {v0}, Lri0/v0;->c()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    const/4 v2, 0x0

    .line 16973848
    const-string v3, "SplashCommercialLogger"

    .line 16973849
    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    new-array p0, v2, [Ljava/lang/Object;

    .line 16973853
    .line 16973854
    const-string v0, "onSplashClickByCommercialLog switch return"

    .line 16973855
    .line 16973856
    invoke-static {v3, v0, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973857
    .line 16973858
    .line 16973859
    return-void

    .line 16973860
    :cond_1
    iget-object v1, p0, Lq09/a;->a:Ljava/lang/Object;

    .line 16973861
    .line 16973862
    check-cast v1, Ltqi/b;

    .line 16973863
    .line 16973864
    iget-object v1, v1, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973865
    .line 16973866
    if-eqz v1, :cond_3

    .line 16973867
    .line 16973868
    invoke-virtual {v0, v1}, Lri0/v0;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v1

    .line 16973872
    if-eqz v1, :cond_3

    .line 16973873
    .line 16973874
    iget-object v1, p0, Lq09/a;->a:Ljava/lang/Object;

    .line 16973875
    .line 16973876
    check-cast v1, Ltqi/b;

    .line 16973877
    .line 16973878
    iget-object v1, v1, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973879
    .line 16973880
    invoke-virtual {v0, v1}, Lri0/v0;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    if-nez v0, :cond_2

    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_2
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 16973888
    .line 16973889
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_SPLASH_CONVERT_SUCCESS:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 16973890
    .line 16973891
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    new-instance v1, Lri0/v0$c;

    .line 16973896
    .line 16973897
    invoke-direct {v1, p0}, Lri0/v0$c;-><init>(Luqi/h;)V

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-interface {v0, v1}, Ludd/j;->c(Ludd/g;)Z

    .line 16973901
    .line 16973902
    .line 16973903
    return-void

    .line 16973904
    :cond_3
    :goto_0
    new-array p0, v2, [Ljava/lang/Object;

    .line 16973905
    .line 16973906
    const-string v0, "onSplashClickByCommercialLog feed return"

    .line 16973907
    .line 16973908
    invoke-static {v3, v0, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973909
    .line 16973910
    .line 16973911
    return-void
.end method

.method public static final i(Luqi/j;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lri0/v0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v0, "event"

    .line 16973837
    .line 16973838
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    sget-object v0, Lri0/v0;->a:Lri0/v0;

    .line 16973842
    .line 16973843
    invoke-virtual {v0}, Lri0/v0;->c()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    const/4 v2, 0x0

    .line 16973848
    const-string v3, "SplashCommercialLogger"

    .line 16973849
    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    new-array p0, v2, [Ljava/lang/Object;

    .line 16973853
    .line 16973854
    const-string v0, "logSplashImpression switch return"

    .line 16973855
    .line 16973856
    invoke-static {v3, v0, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973857
    .line 16973858
    .line 16973859
    return-void

    .line 16973860
    :cond_1
    iget-object v1, p0, Lq09/a;->a:Ljava/lang/Object;

    .line 16973861
    .line 16973862
    check-cast v1, Ltqi/b;

    .line 16973863
    .line 16973864
    iget-object v1, v1, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973865
    .line 16973866
    if-eqz v1, :cond_3

    .line 16973867
    .line 16973868
    invoke-virtual {v0, v1}, Lri0/v0;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v1

    .line 16973872
    if-eqz v1, :cond_3

    .line 16973873
    .line 16973874
    iget-object v1, p0, Lq09/a;->a:Ljava/lang/Object;

    .line 16973875
    .line 16973876
    check-cast v1, Ltqi/b;

    .line 16973877
    .line 16973878
    iget-object v1, v1, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973879
    .line 16973880
    invoke-virtual {v0, v1}, Lri0/v0;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    if-nez v0, :cond_2

    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_2
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 16973888
    .line 16973889
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_SPLASH_IMPRESSION_SUCCESS:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 16973890
    .line 16973891
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    new-instance v1, Lri0/v0$d;

    .line 16973896
    .line 16973897
    invoke-direct {v1, p0}, Lri0/v0$d;-><init>(Luqi/j;)V

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-interface {v0, v1}, Ludd/j;->c(Ludd/g;)Z

    .line 16973901
    .line 16973902
    .line 16973903
    return-void

    .line 16973904
    :cond_3
    :goto_0
    new-array p0, v2, [Ljava/lang/Object;

    .line 16973905
    .line 16973906
    const-string v0, "logSplashImpression feed return"

    .line 16973907
    .line 16973908
    invoke-static {v3, v0, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973909
    .line 16973910
    .line 16973911
    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)I
    .locals 1

    .line 16908288
    if-nez p1, :cond_0

    .line 16908289
    .line 16908290
    const/4 p1, 0x0

    .line 16908291
    goto :goto_0

    .line 16908292
    :cond_0
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16908293
    .line 16908294
    if-ne p1, v0, :cond_1

    .line 16908295
    .line 16908296
    const/4 p1, 0x1

    .line 16908297
    goto :goto_0

    .line 16908298
    :cond_1
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_HOME_PAGE_CREATED:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16908299
    .line 16908300
    if-ne p1, v0, :cond_2

    .line 16908301
    .line 16908302
    const/4 p1, 0x2

    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_2
    const/4 p1, 0x3

    .line 16908305
    :goto_0
    return p1
.end method

.method public final b(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 2

    .line 16973824
    const-class v0, Lri0/v0;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x0

    .line 16973844
    if-nez p1, :cond_1

    .line 16973845
    .line 16973846
    return v0

    .line 16973847
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973848
    .line 16973849
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    if-eqz p1, :cond_2

    .line 16973857
    .line 16973858
    const/4 p1, 0x1

    .line 16973859
    return p1

    .line 16973860
    :cond_2
    return v0
.end method

.method public final c()Z
    .locals 3

    .line 262144
    const-class v0, Lri0/v0;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const/4 v1, 0x0

    .line 262168
    const-string v2, "disableSplashCommercialLog"

    .line 262169
    .line 262170
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    return v0
.end method

.method public final d(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 2

    .line 16973824
    const-class v0, Lri0/v0;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    if-eqz p1, :cond_1

    .line 16973848
    .line 16973849
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973850
    .line 16973851
    if-eqz p1, :cond_1

    .line 16973852
    .line 16973853
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSplashInfo:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const/4 p1, 0x0

    .line 16973857
    :goto_0
    if-eqz p1, :cond_2

    .line 16973858
    .line 16973859
    const/4 p1, 0x1

    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_2
    const/4 p1, 0x0

    .line 16973862
    :goto_1
    return p1
.end method

.method public final e(I)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method
