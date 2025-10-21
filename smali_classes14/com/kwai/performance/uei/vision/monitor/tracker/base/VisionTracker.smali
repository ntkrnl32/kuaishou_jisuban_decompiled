.class public abstract Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;
.super Lcom/kwai/performance/uei/base/tracker/UeiTracker;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;",
        ">",
        "Lcom/kwai/performance/uei/base/tracker/UeiTracker<",
        "Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;",
        "Lv9b/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/uei/base/tracker/UeiTracker;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static synthetic fetchMessage$default(Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/Map;
    .locals 0

    .line 67764224
    if-nez p3, :cond_1

    .line 67764225
    .line 67764226
    and-int/lit8 p2, p2, 0x1

    .line 67764227
    .line 67764228
    if-eqz p2, :cond_0

    .line 67764229
    .line 67764230
    const/4 p1, 0x0

    .line 67764231
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;->fetchMessage(Ljava/lang/String;)Ljava/util/Map;

    .line 67764232
    .line 67764233
    .line 67764234
    move-result-object p0

    .line 67764235
    return-object p0

    .line 67764236
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 67764237
    .line 67764238
    const-string p1, "Super calls with default arguments not supported in this target, function: fetchMessage"

    .line 67764239
    .line 67764240
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 67764241
    .line 67764242
    .line 67764243
    throw p0
.end method

.method public static synthetic reportKvLogEvent$default(Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;Ljava/lang/String;Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;Ljava/lang/String;Ljava/util/List;ZZILjava/lang/Object;)V
    .locals 7

    .line 153157632
    if-nez p8, :cond_3

    .line 153157633
    .line 153157634
    and-int/lit8 p8, p7, 0x8

    .line 153157635
    .line 153157636
    if-eqz p8, :cond_0

    .line 153157637
    .line 153157638
    new-instance p4, Ljava/util/ArrayList;

    .line 153157639
    .line 153157640
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 153157641
    .line 153157642
    .line 153157643
    :cond_0
    move-object v4, p4

    .line 153157644
    and-int/lit8 p4, p7, 0x10

    .line 153157645
    .line 153157646
    const/4 p8, 0x1

    .line 153157647
    if-eqz p4, :cond_1

    .line 153157648
    .line 153157649
    const/4 v5, 0x1

    .line 153157650
    goto :goto_0

    .line 153157651
    :cond_1
    move v5, p5

    .line 153157652
    :goto_0
    and-int/lit8 p4, p7, 0x20

    .line 153157653
    .line 153157654
    if-eqz p4, :cond_2

    .line 153157655
    .line 153157656
    const/4 v6, 0x1

    .line 153157657
    goto :goto_1

    .line 153157658
    :cond_2
    move v6, p6

    .line 153157659
    :goto_1
    move-object v0, p0

    .line 153157660
    move-object v1, p1

    .line 153157661
    move-object v2, p2

    .line 153157662
    move-object v3, p3

    .line 153157663
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;->reportKvLogEvent(Ljava/lang/String;Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;Ljava/lang/String;Ljava/util/List;ZZ)V

    .line 153157664
    .line 153157665
    .line 153157666
    return-void

    .line 153157667
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 153157668
    .line 153157669
    const-string p1, "Super calls with default arguments not supported in this target, function: reportKvLogEvent"

    .line 153157670
    .line 153157671
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 153157672
    .line 153157673
    .line 153157674
    throw p0
.end method


# virtual methods
.method public final fetchMessage(Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 16973824
    sget-object v0, Lv9b/a;->b:Lv9b/a;

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;->getVisionType()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v1

    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16973834
    .line 16973835
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973836
    .line 16973837
    .line 16973838
    sget-object v2, Lv9b/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973839
    .line 16973840
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973849
    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v2

    .line 16973860
    if-eqz v2, :cond_1

    .line 16973861
    .line 16973862
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v2

    .line 16973866
    check-cast v2, Lx9b/b;

    .line 16973867
    .line 16973868
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v3

    .line 16973872
    invoke-static {v3}, Lh5b/w;->a(Landroid/app/Application;)Landroid/app/Activity;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v3

    .line 16973876
    if-eqz v3, :cond_0

    .line 16973877
    .line 16973878
    invoke-interface {v2, v3, p1}, Lx9b/b;->a(Landroid/app/Activity;Ljava/lang/String;)Ljava/util/Map;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v2

    .line 16973882
    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 16973883
    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_1
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "vision"

    return-object v0
.end method

.method public getVisionType()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final putPublicMessage(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973825
    .line 16973826
    const/16 v1, 0x18

    .line 16973827
    .line 16973828
    if-lt v0, v1, :cond_0

    .line 16973829
    .line 16973830
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    invoke-static {v0}, Lh5b/w;->a(Landroid/app/Application;)Landroid/app/Activity;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    if-eqz v0, :cond_0

    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    const-string/jumbo v2, "\u5f53\u524d Activity"

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    const-string/jumbo v2, "\u662f\u5426 MultiWindow \u6a21\u5f0f"

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v1

    .line 16973868
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    const-string/jumbo v2, "\u662f\u5426 PictureInPicture \u6a21\u5f0f"

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 16973879
    .line 16973880
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    const-string v2, "it.windowManager"

    .line 16973888
    .line 16973889
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 16973897
    .line 16973898
    .line 16973899
    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 16973900
    .line 16973901
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    const-string/jumbo v2, "\u5f53\u524d\u7a97\u53e3 displayMetrics widthPixels"

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973909
    .line 16973910
    .line 16973911
    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 16973912
    .line 16973913
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v0

    .line 16973917
    const-string/jumbo v1, "\u5f53\u524d\u7a97\u53e3 displayMetrics heightPixels"

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973921
    .line 16973922
    .line 16973923
    :cond_0
    return-void
.end method

.method public final reportKvLogEvent(Ljava/lang/String;Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;ZZ)V"
        }
    .end annotation

    .line 101908480
    const-string v0, "pageCode"

    .line 101908481
    .line 101908482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908483
    .line 101908484
    .line 101908485
    const-string v0, "event"

    .line 101908486
    .line 101908487
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908488
    .line 101908489
    .line 101908490
    const-string/jumbo v0, "uuid"

    .line 101908491
    .line 101908492
    .line 101908493
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908494
    .line 101908495
    .line 101908496
    const-string v0, "extraFile"

    .line 101908497
    .line 101908498
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908499
    .line 101908500
    .line 101908501
    new-instance v0, Ljava/util/ArrayList;

    .line 101908502
    .line 101908503
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 101908504
    .line 101908505
    .line 101908506
    invoke-interface {v0, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 101908507
    .line 101908508
    .line 101908509
    iget-object p4, p2, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->customParams:Ljava/util/Map;

    .line 101908510
    .line 101908511
    if-eqz p4, :cond_0

    .line 101908512
    .line 101908513
    goto :goto_0

    .line 101908514
    :cond_0
    new-instance p4, Ljava/util/LinkedHashMap;

    .line 101908515
    .line 101908516
    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 101908517
    .line 101908518
    .line 101908519
    :goto_0
    invoke-virtual {p0, p4}, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;->putPublicMessage(Ljava/util/Map;)V

    .line 101908520
    .line 101908521
    .line 101908522
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;->fetchMessage(Ljava/lang/String;)Ljava/util/Map;

    .line 101908523
    .line 101908524
    .line 101908525
    move-result-object p1

    .line 101908526
    invoke-interface {p4, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 101908527
    .line 101908528
    .line 101908529
    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    .line 101908530
    .line 101908531
    .line 101908532
    move-result p1

    .line 101908533
    xor-int/lit8 p1, p1, 0x1

    .line 101908534
    .line 101908535
    if-eqz p1, :cond_1

    .line 101908536
    .line 101908537
    invoke-static {p4}, Lf9b/g;->a(Ljava/util/Map;)Ljava/io/File;

    .line 101908538
    .line 101908539
    .line 101908540
    move-result-object p1

    .line 101908541
    if-eqz p1, :cond_1

    .line 101908542
    .line 101908543
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101908544
    .line 101908545
    .line 101908546
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 101908547
    .line 101908548
    .line 101908549
    move-result p1

    .line 101908550
    if-eqz p1, :cond_2

    .line 101908551
    .line 101908552
    invoke-virtual {p0, p2}, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->reportEvent(Ljava/lang/Object;)V

    .line 101908553
    .line 101908554
    .line 101908555
    return-void

    .line 101908556
    :cond_2
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 101908557
    .line 101908558
    const-string p4, "Locale.US"

    .line 101908559
    .line 101908560
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908561
    .line 101908562
    .line 101908563
    invoke-virtual {p3, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 101908564
    .line 101908565
    .line 101908566
    move-result-object v4

    .line 101908567
    const-string p1, "(this as java.lang.String).toLowerCase(locale)"

    .line 101908568
    .line 101908569
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908570
    .line 101908571
    .line 101908572
    sget-object p1, Lf9b/f;->a:Lf9b/f;

    .line 101908573
    .line 101908574
    invoke-virtual {p1, v4, v0}, Lf9b/f;->b(Ljava/lang/String;Ljava/util/List;)Ljava/io/File;

    .line 101908575
    .line 101908576
    .line 101908577
    move-result-object p1

    .line 101908578
    invoke-static {p1, v4}, Lf9b/j;->a(Ljava/io/File;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 101908579
    .line 101908580
    .line 101908581
    move-result-object p1

    .line 101908582
    if-eqz p1, :cond_3

    .line 101908583
    .line 101908584
    new-instance p3, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$a;

    .line 101908585
    .line 101908586
    move-object v1, p3

    .line 101908587
    move-object v2, p0

    .line 101908588
    move-object v3, p2

    .line 101908589
    move v5, p6

    .line 101908590
    move v6, p5

    .line 101908591
    move-object v7, v0

    .line 101908592
    invoke-direct/range {v1 .. v7}, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$a;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;Ljava/lang/String;ZZLjava/util/List;)V

    .line 101908593
    .line 101908594
    .line 101908595
    new-instance p4, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$b;

    .line 101908596
    .line 101908597
    invoke-direct {p4, p0, p2, p5, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$b;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;ZLjava/util/List;)V

    .line 101908598
    .line 101908599
    .line 101908600
    invoke-virtual {p1, p3, p4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 101908601
    .line 101908602
    .line 101908603
    :cond_3
    return-void
.end method
