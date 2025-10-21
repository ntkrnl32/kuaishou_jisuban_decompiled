.class public final Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;
.super Lcom/kwai/performance/fluency/page/monitor/tracker/base/Tracker;
.source "kSourceFile"

# interfaces
.implements Lq3b/b;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;

.field public static final mJumpOutEventMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;",
            ">;"
        }
    .end annotation
.end field

.field public static final mUserInteractionRecord:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lp3b/o;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->mJumpOutEventMap:Ljava/util/Map;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->mUserInteractionRecord:Ljava/util/Map;

    .line 262164
    .line 262165
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/base/Tracker;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final copyBaseData(Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V
    .locals 10

    .line 34406400
    iget-object v0, p2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageCode:Ljava/lang/String;

    .line 34406401
    .line 34406402
    iput-object v0, p1, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->pageCode:Ljava/lang/String;

    .line 34406403
    .line 34406404
    iget-object v0, p2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageName:Ljava/lang/String;

    .line 34406405
    .line 34406406
    iput-object v0, p1, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->pageName:Ljava/lang/String;

    .line 34406407
    .line 34406408
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->isRealShow()Z

    .line 34406409
    .line 34406410
    .line 34406411
    move-result v0

    .line 34406412
    invoke-virtual {p1, v0}, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->setRealShow(Z)V

    .line 34406413
    .line 34406414
    .line 34406415
    const-string v0, "OnCreate"

    .line 34406416
    .line 34406417
    invoke-static {p2, v0}, Lp3b/k;->d(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)J

    .line 34406418
    .line 34406419
    .line 34406420
    move-result-wide v1

    .line 34406421
    const-string v3, "OnInit"

    .line 34406422
    .line 34406423
    invoke-static {p2, v3}, Lp3b/k;->d(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)J

    .line 34406424
    .line 34406425
    .line 34406426
    move-result-wide v4

    .line 34406427
    sub-long/2addr v1, v4

    .line 34406428
    iput-wide v1, p1, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->pageTimeT_1:J

    .line 34406429
    .line 34406430
    const-string v1, "OnViewCreated"

    .line 34406431
    .line 34406432
    invoke-static {p2, v1}, Lp3b/k;->d(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)J

    .line 34406433
    .line 34406434
    .line 34406435
    move-result-wide v4

    .line 34406436
    invoke-static {p2, v0}, Lp3b/k;->d(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)J

    .line 34406437
    .line 34406438
    .line 34406439
    move-result-wide v6

    .line 34406440
    sub-long/2addr v4, v6

    .line 34406441
    invoke-static {p2, v1}, Lp3b/k;->d(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)J

    .line 34406442
    .line 34406443
    .line 34406444
    move-result-wide v1

    .line 34406445
    const-wide/16 v6, 0x0

    .line 34406446
    .line 34406447
    cmp-long v8, v1, v6

    .line 34406448
    .line 34406449
    if-nez v8, :cond_0

    .line 34406450
    .line 34406451
    move-wide v4, v6

    .line 34406452
    :cond_0
    iput-wide v4, p1, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->pageTimeT0:J

    .line 34406453
    .line 34406454
    const-string v1, "OnFirstFrameDraw"

    .line 34406455
    .line 34406456
    invoke-static {p2, v1}, Lp3b/k;->d(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)J

    .line 34406457
    .line 34406458
    .line 34406459
    move-result-wide v4

    .line 34406460
    invoke-static {p2, v0}, Lp3b/k;->d(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)J

    .line 34406461
    .line 34406462
    .line 34406463
    move-result-wide v8

    .line 34406464
    sub-long/2addr v4, v8

    .line 34406465
    invoke-static {p2, v1}, Lp3b/k;->d(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)J

    .line 34406466
    .line 34406467
    .line 34406468
    move-result-wide v1

    .line 34406469
    cmp-long v8, v1, v6

    .line 34406470
    .line 34406471
    if-nez v8, :cond_1

    .line 34406472
    .line 34406473
    move-wide v4, v6

    .line 34406474
    :cond_1
    iput-wide v4, p1, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->pageTimeT1:J

    .line 34406475
    .line 34406476
    const-string v1, "OnRequestEnd"

    .line 34406477
    .line 34406478
    invoke-static {p2, v1}, Lp3b/k;->d(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)J

    .line 34406479
    .line 34406480
    .line 34406481
    move-result-wide v4

    .line 34406482
    invoke-static {p2, v0}, Lp3b/k;->d(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)J

    .line 34406483
    .line 34406484
    .line 34406485
    move-result-wide v8

    .line 34406486
    sub-long/2addr v4, v8

    .line 34406487
    invoke-static {p2, v1}, Lp3b/k;->d(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)J

    .line 34406488
    .line 34406489
    .line 34406490
    move-result-wide v1

    .line 34406491
    cmp-long v8, v1, v6

    .line 34406492
    .line 34406493
    if-nez v8, :cond_2

    .line 34406494
    .line 34406495
    move-wide v4, v6

    .line 34406496
    :cond_2
    iput-wide v4, p1, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->pageTimeT2:J

    .line 34406497
    .line 34406498
    const-string v1, "OnFinishDraw"

    .line 34406499
    .line 34406500
    invoke-static {p2, v1}, Lp3b/k;->d(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)J

    .line 34406501
    .line 34406502
    .line 34406503
    move-result-wide v4

    .line 34406504
    invoke-static {p2, v0}, Lp3b/k;->d(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)J

    .line 34406505
    .line 34406506
    .line 34406507
    move-result-wide v8

    .line 34406508
    sub-long/2addr v4, v8

    .line 34406509
    invoke-static {p2, v1}, Lp3b/k;->d(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)J

    .line 34406510
    .line 34406511
    .line 34406512
    move-result-wide v0

    .line 34406513
    cmp-long v2, v0, v6

    .line 34406514
    .line 34406515
    if-nez v2, :cond_3

    .line 34406516
    .line 34406517
    goto :goto_0

    .line 34406518
    :cond_3
    move-wide v6, v4

    .line 34406519
    :goto_0
    iput-wide v6, p1, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->pageTimeT3:J

    .line 34406520
    .line 34406521
    invoke-static {p2, v3}, Lp3b/k;->d(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)J

    .line 34406522
    .line 34406523
    .line 34406524
    move-result-wide v0

    .line 34406525
    invoke-virtual {p1, v0, v1}, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->setT_1Ts(J)V

    .line 34406526
    .line 34406527
    .line 34406528
    return-void
.end method

.method public final enableJumpOutEvent(Ljava/lang/String;)Z
    .locals 1

    .line 16777216
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->mJumpOutEventMap:Ljava/util/Map;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    return p1
.end method

.method public firstFrameDraw(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->enableJumpOutEvent(Ljava/lang/String;)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v1

    .line 16973840
    if-eqz v1, :cond_0

    .line 16973841
    .line 16973842
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->mJumpOutEventMap:Ljava/util/Map;

    .line 16973843
    .line 16973844
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    check-cast v1, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;

    .line 16973849
    .line 16973850
    if-eqz v1, :cond_0

    .line 16973851
    .line 16973852
    iget v2, v1, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->launchStage:I

    .line 16973853
    .line 16973854
    or-int/lit8 v2, v2, 0x4

    .line 16973855
    .line 16973856
    iput v2, v1, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->launchStage:I

    .line 16973857
    .line 16973858
    sget-object v2, Lg3b/c;->I:Lg3b/c;

    .line 16973859
    .line 16973860
    invoke-virtual {v2, v0}, Lg3b/c;->C(Ljava/lang/String;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    if-nez v0, :cond_0

    .line 16973865
    .line 16973866
    const/4 v0, 0x0

    .line 16973867
    iput v0, v1, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->resultCode:I

    .line 16973868
    .line 16973869
    invoke-virtual {v2}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    check-cast p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973878
    .line 16973879
    if-eqz p1, :cond_0

    .line 16973880
    .line 16973881
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;

    .line 16973882
    .line 16973883
    invoke-virtual {v0, v1, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->copyBaseData(Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    .line 16973884
    .line 16973885
    .line 16973886
    :cond_0
    return-void
.end method

.method public interceptPageRequestEnd(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 33882112
    const-string v0, "pageKey"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string/jumbo v0, "url"

    .line 33882118
    .line 33882119
    .line 33882120
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    invoke-static {p0, p1, p2}, Lq3b/b$a;->a(Lq3b/b;Ljava/lang/String;Ljava/lang/String;)Z

    .line 33882124
    .line 33882125
    .line 33882126
    const/4 p1, 0x0

    .line 33882127
    return p1
.end method

.method public final invokeLaunchStageName(Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;)Ljava/lang/String;
    .locals 5

    .line 16973824
    iget v0, p1, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->launchStage:I

    .line 16973825
    .line 16973826
    and-int/lit8 v1, v0, 0x1

    .line 16973827
    .line 16973828
    const/4 v2, 0x1

    .line 16973829
    if-ne v1, v2, :cond_0

    .line 16973830
    .line 16973831
    const-string v1, "T-1|"

    .line 16973832
    .line 16973833
    goto :goto_0

    .line 16973834
    :cond_0
    const-string v1, ""

    .line 16973835
    .line 16973836
    :goto_0
    const/4 v3, 0x2

    .line 16973837
    and-int/2addr v0, v3

    .line 16973838
    if-ne v0, v3, :cond_1

    .line 16973839
    .line 16973840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v1, "T0|"

    .line 16973849
    .line 16973850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    :cond_1
    iget v0, p1, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->launchStage:I

    .line 16973858
    .line 16973859
    const/4 v4, 0x4

    .line 16973860
    and-int/2addr v0, v4

    .line 16973861
    if-ne v0, v4, :cond_2

    .line 16973862
    .line 16973863
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    const-string v1, "T1|"

    .line 16973872
    .line 16973873
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    :cond_2
    iget v0, p1, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->launchStage:I

    .line 16973881
    .line 16973882
    const/16 v4, 0x8

    .line 16973883
    .line 16973884
    and-int/2addr v0, v4

    .line 16973885
    if-ne v0, v4, :cond_3

    .line 16973886
    .line 16973887
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    const-string v1, "T2|"

    .line 16973896
    .line 16973897
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v1

    .line 16973904
    :cond_3
    iget p1, p1, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->launchStage:I

    .line 16973905
    .line 16973906
    const/16 v0, 0x10

    .line 16973907
    .line 16973908
    and-int/2addr p1, v0

    .line 16973909
    if-ne p1, v0, :cond_4

    .line 16973910
    .line 16973911
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    const-string v0, "T3"

    .line 16973920
    .line 16973921
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v1

    .line 16973928
    :cond_4
    const/4 p1, 0x0

    .line 16973929
    const-string/jumbo v0, "|"

    .line 16973930
    .line 16973931
    .line 16973932
    const/4 v4, 0x0

    .line 16973933
    invoke-static {v1, v0, v4, v3, p1}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result p1

    .line 16973937
    if-eqz p1, :cond_5

    .line 16973938
    .line 16973939
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16973940
    .line 16973941
    .line 16973942
    move-result p1

    .line 16973943
    sub-int/2addr p1, v2

    .line 16973944
    invoke-virtual {v1, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v1

    .line 16973948
    const-string p1, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 16973949
    .line 16973950
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973951
    .line 16973952
    .line 16973953
    :cond_5
    return-object v1
.end method

.method public onCalculateEvent(Ljava/lang/String;Lp3b/a;)V
    .locals 1

    .line 33882112
    const-string v0, "pageKey"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "calculateEvent"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-static {p0, p1, p2}, Lq3b/b$a;->onCalculateEvent(Lq3b/b;Ljava/lang/String;Lp3b/a;)V

    .line 33882123
    .line 33882124
    .line 33882125
    return-void
.end method

.method public onCancel(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 33882112
    const-string v0, "reason"

    .line 33882113
    .line 33882114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object p1

    .line 33882121
    if-eqz p1, :cond_0

    .line 33882122
    .line 33882123
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->enableJumpOutEvent(Ljava/lang/String;)Z

    .line 33882124
    .line 33882125
    .line 33882126
    move-result v0

    .line 33882127
    if-eqz v0, :cond_0

    .line 33882128
    .line 33882129
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->mJumpOutEventMap:Ljava/util/Map;

    .line 33882130
    .line 33882131
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object v0

    .line 33882135
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;

    .line 33882136
    .line 33882137
    if-eqz v0, :cond_0

    .line 33882138
    .line 33882139
    iget-object v1, v0, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->customParams:Ljava/util/Map;

    .line 33882140
    .line 33882141
    const-string v2, "page_monitor_cancel_reason"

    .line 33882142
    .line 33882143
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882144
    .line 33882145
    .line 33882146
    sget-object p2, Lg3b/c;->I:Lg3b/c;

    .line 33882147
    .line 33882148
    invoke-virtual {p2}, Lg3b/c;->A()Ljava/util/Map;

    .line 33882149
    .line 33882150
    .line 33882151
    move-result-object p2

    .line 33882152
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882153
    .line 33882154
    .line 33882155
    move-result-object p1

    .line 33882156
    check-cast p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 33882157
    .line 33882158
    if-eqz p1, :cond_0

    .line 33882159
    .line 33882160
    sget-object p2, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;

    .line 33882161
    .line 33882162
    invoke-virtual {p2, v0, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->copyBaseData(Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    .line 33882163
    .line 33882164
    .line 33882165
    :cond_0
    return-void
.end method

.method public onCreate(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    if-eqz p1, :cond_0

    .line 16777221
    .line 16777222
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->enableJumpOutEvent(Ljava/lang/String;)Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v0

    .line 16777226
    if-eqz v0, :cond_0

    .line 16777227
    .line 16777228
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->mJumpOutEventMap:Ljava/util/Map;

    .line 16777229
    .line 16777230
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object p1

    .line 16777234
    check-cast p1, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;

    .line 16777235
    .line 16777236
    if-eqz p1, :cond_0

    .line 16777237
    .line 16777238
    const/4 v0, 0x1

    .line 16777239
    iput v0, p1, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->launchStage:I

    .line 16777240
    .line 16777241
    :cond_0
    return-void
.end method

.method public onDestroy(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    const-string v0, "onDestroy"

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1, v0}, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->report(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33882112
    const-string v0, "pageKey"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "reason"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->enableJumpOutEvent(Ljava/lang/String;)Z

    .line 33882123
    .line 33882124
    .line 33882125
    move-result v0

    .line 33882126
    if-eqz v0, :cond_0

    .line 33882127
    .line 33882128
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->mJumpOutEventMap:Ljava/util/Map;

    .line 33882129
    .line 33882130
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882131
    .line 33882132
    .line 33882133
    move-result-object v0

    .line 33882134
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;

    .line 33882135
    .line 33882136
    if-eqz v0, :cond_0

    .line 33882137
    .line 33882138
    iget-object v1, v0, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->customParams:Ljava/util/Map;

    .line 33882139
    .line 33882140
    const-string v2, "page_monitor_cancel_reason"

    .line 33882141
    .line 33882142
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882143
    .line 33882144
    .line 33882145
    sget-object p2, Lg3b/c;->I:Lg3b/c;

    .line 33882146
    .line 33882147
    invoke-virtual {p2}, Lg3b/c;->A()Ljava/util/Map;

    .line 33882148
    .line 33882149
    .line 33882150
    move-result-object p2

    .line 33882151
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882152
    .line 33882153
    .line 33882154
    move-result-object p1

    .line 33882155
    check-cast p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 33882156
    .line 33882157
    if-eqz p1, :cond_0

    .line 33882158
    .line 33882159
    sget-object p2, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;

    .line 33882160
    .line 33882161
    invoke-virtual {p2, v0, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->copyBaseData(Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    .line 33882162
    .line 33882163
    .line 33882164
    :cond_0
    return-void
.end method

.method public onFinishDraw(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    if-eqz p1, :cond_0

    .line 16973829
    .line 16973830
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->enableJumpOutEvent(Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->mJumpOutEventMap:Ljava/util/Map;

    .line 16973837
    .line 16973838
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;

    .line 16973843
    .line 16973844
    if-eqz v0, :cond_0

    .line 16973845
    .line 16973846
    iget v1, v0, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->launchStage:I

    .line 16973847
    .line 16973848
    or-int/lit8 v1, v1, 0x10

    .line 16973849
    .line 16973850
    iput v1, v0, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->launchStage:I

    .line 16973851
    .line 16973852
    const/4 v1, 0x0

    .line 16973853
    iput v1, v0, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->resultCode:I

    .line 16973854
    .line 16973855
    const/4 v1, 0x1

    .line 16973856
    iput-boolean v1, v0, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->pageValidContent:Z

    .line 16973857
    .line 16973858
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 16973859
    .line 16973860
    invoke-virtual {v1}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    check-cast p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973869
    .line 16973870
    if-eqz p1, :cond_0

    .line 16973871
    .line 16973872
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;

    .line 16973873
    .line 16973874
    invoke-virtual {v1, v0, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->copyBaseData(Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    .line 16973875
    .line 16973876
    .line 16973877
    :cond_0
    return-void
.end method

.method public onInit(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    if-eqz v0, :cond_6

    .line 16973829
    .line 16973830
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    if-eqz p1, :cond_6

    .line 16973835
    .line 16973836
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 16973837
    .line 16973838
    invoke-virtual {v1, v0}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v2

    .line 16973842
    if-eqz v2, :cond_6

    .line 16973843
    .line 16973844
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    const/4 v1, 0x0

    .line 16973848
    sget-object v2, Lg3b/c;->j:Ljava/util/List;

    .line 16973849
    .line 16973850
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v3

    .line 16973858
    const/4 v4, 0x0

    .line 16973859
    if-eqz v3, :cond_1

    .line 16973860
    .line 16973861
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v3

    .line 16973865
    move-object v5, v3

    .line 16973866
    check-cast v5, Lp3b/b;

    .line 16973867
    .line 16973868
    invoke-virtual {v5}, Lp3b/b;->a()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v5

    .line 16973872
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v5

    .line 16973876
    if-eqz v5, :cond_0

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_1
    move-object v3, v4

    .line 16973880
    :goto_0
    check-cast v3, Lp3b/b;

    .line 16973881
    .line 16973882
    const/4 v0, 0x1

    .line 16973883
    if-eqz v3, :cond_2

    .line 16973884
    .line 16973885
    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 16973886
    .line 16973887
    invoke-virtual {v2}, Lkotlin/random/Random$Default;->nextDouble()D

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-wide v4

    .line 16973891
    invoke-virtual {v3}, Lp3b/b;->b()D

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-wide v2

    .line 16973895
    cmpg-double v6, v4, v2

    .line 16973896
    .line 16973897
    if-gez v6, :cond_5

    .line 16973898
    .line 16973899
    :goto_1
    const/4 v1, 0x1

    .line 16973900
    goto :goto_2

    .line 16973901
    :cond_2
    sget-object v2, Lg3b/c;->j:Ljava/util/List;

    .line 16973902
    .line 16973903
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v2

    .line 16973907
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v3

    .line 16973911
    if-eqz v3, :cond_4

    .line 16973912
    .line 16973913
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v3

    .line 16973917
    move-object v5, v3

    .line 16973918
    check-cast v5, Lp3b/b;

    .line 16973919
    .line 16973920
    invoke-virtual {v5}, Lp3b/b;->a()Ljava/lang/String;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v5

    .line 16973924
    const-string v6, "default"

    .line 16973925
    .line 16973926
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v5

    .line 16973930
    if-eqz v5, :cond_3

    .line 16973931
    .line 16973932
    move-object v4, v3

    .line 16973933
    :cond_4
    check-cast v4, Lp3b/b;

    .line 16973934
    .line 16973935
    if-eqz v4, :cond_5

    .line 16973936
    .line 16973937
    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 16973938
    .line 16973939
    invoke-virtual {v2}, Lkotlin/random/Random$Default;->nextDouble()D

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-wide v2

    .line 16973943
    invoke-virtual {v4}, Lp3b/b;->b()D

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-wide v4

    .line 16973947
    cmpg-double v6, v2, v4

    .line 16973948
    .line 16973949
    if-gez v6, :cond_5

    .line 16973950
    .line 16973951
    goto :goto_1

    .line 16973952
    :cond_5
    :goto_2
    if-eqz v1, :cond_6

    .line 16973953
    .line 16973954
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->mJumpOutEventMap:Ljava/util/Map;

    .line 16973955
    .line 16973956
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973957
    .line 16973958
    .line 16973959
    move-result v1

    .line 16973960
    if-nez v1, :cond_6

    .line 16973961
    .line 16973962
    new-instance v1, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;

    .line 16973963
    .line 16973964
    invoke-direct {v1}, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;-><init>()V

    .line 16973965
    .line 16973966
    .line 16973967
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973968
    .line 16973969
    .line 16973970
    :cond_6
    return-void
.end method

.method public onPageRequestEnd(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    if-eqz p1, :cond_0

    .line 16777221
    .line 16777222
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->enableJumpOutEvent(Ljava/lang/String;)Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v0

    .line 16777226
    if-eqz v0, :cond_0

    .line 16777227
    .line 16777228
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->mJumpOutEventMap:Ljava/util/Map;

    .line 16777229
    .line 16777230
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object p1

    .line 16777234
    check-cast p1, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;

    .line 16777235
    .line 16777236
    if-eqz p1, :cond_0

    .line 16777237
    .line 16777238
    iget v0, p1, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->launchStage:I

    .line 16777239
    .line 16777240
    or-int/lit8 v0, v0, 0x8

    .line 16777241
    .line 16777242
    iput v0, p1, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->launchStage:I

    .line 16777243
    .line 16777244
    :cond_0
    return-void
.end method

.method public onPageRequestStart(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onPause(Ljava/lang/Object;)V
    .locals 3

    .line 16777216
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker$onPause$1;

    .line 16777217
    .line 16777218
    invoke-direct {v0, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker$onPause$1;-><init>(Ljava/lang/Object;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const-wide/16 v1, 0x1f4

    .line 16777222
    .line 16777223
    invoke-static {v1, v2, v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->a(JLqfk/a;)V

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method

.method public onResume(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    if-eqz p1, :cond_0

    .line 16777221
    .line 16777222
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->enableJumpOutEvent(Ljava/lang/String;)Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v0

    .line 16777226
    if-eqz v0, :cond_0

    .line 16777227
    .line 16777228
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->mJumpOutEventMap:Ljava/util/Map;

    .line 16777229
    .line 16777230
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object p1

    .line 16777234
    check-cast p1, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;

    .line 16777235
    .line 16777236
    if-eqz p1, :cond_0

    .line 16777237
    .line 16777238
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16777239
    .line 16777240
    invoke-virtual {v0}, Lg3b/c;->z()Ljava/lang/String;

    .line 16777241
    .line 16777242
    .line 16777243
    move-result-object v0

    .line 16777244
    iput-object v0, p1, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->source:Ljava/lang/String;

    .line 16777245
    .line 16777246
    :cond_0
    return-void
.end method

.method public onStart(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onViewCreated(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    if-eqz p1, :cond_0

    .line 16777221
    .line 16777222
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->enableJumpOutEvent(Ljava/lang/String;)Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v0

    .line 16777226
    if-eqz v0, :cond_0

    .line 16777227
    .line 16777228
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->mJumpOutEventMap:Ljava/util/Map;

    .line 16777229
    .line 16777230
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object p1

    .line 16777234
    check-cast p1, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;

    .line 16777235
    .line 16777236
    if-eqz p1, :cond_0

    .line 16777237
    .line 16777238
    iget v0, p1, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->launchStage:I

    .line 16777239
    .line 16777240
    or-int/lit8 v0, v0, 0x2

    .line 16777241
    .line 16777242
    iput v0, p1, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->launchStage:I

    .line 16777243
    .line 16777244
    :cond_0
    return-void
.end method

.method public final recordPageTripEvent(Landroid/app/Activity;I)V
    .locals 5

    .line 34340864
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    if-eqz p1, :cond_3

    .line 34340869
    .line 34340870
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->mUserInteractionRecord:Ljava/util/Map;

    .line 34340871
    .line 34340872
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34340873
    .line 34340874
    .line 34340875
    move-result v1

    .line 34340876
    if-nez v1, :cond_0

    .line 34340877
    .line 34340878
    new-instance v1, Ljava/util/ArrayList;

    .line 34340879
    .line 34340880
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34340881
    .line 34340882
    .line 34340883
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340884
    .line 34340885
    .line 34340886
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-object v1

    .line 34340890
    check-cast v1, Ljava/util/List;

    .line 34340891
    .line 34340892
    if-eqz v1, :cond_1

    .line 34340893
    .line 34340894
    new-instance v2, Lp3b/o;

    .line 34340895
    .line 34340896
    invoke-direct {v2}, Lp3b/o;-><init>()V

    .line 34340897
    .line 34340898
    .line 34340899
    iput p2, v2, Lp3b/o;->a:I

    .line 34340900
    .line 34340901
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-wide v3

    .line 34340905
    iput-wide v3, v2, Lp3b/o;->b:J

    .line 34340906
    .line 34340907
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 34340908
    .line 34340909
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34340910
    .line 34340911
    .line 34340912
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34340913
    .line 34340914
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340915
    .line 34340916
    .line 34340917
    const-string v2, "recordPageTripEvent pageKey = "

    .line 34340918
    .line 34340919
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340920
    .line 34340921
    .line 34340922
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340923
    .line 34340924
    .line 34340925
    const-string v2, ", tripType = "

    .line 34340926
    .line 34340927
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340928
    .line 34340929
    .line 34340930
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340931
    .line 34340932
    .line 34340933
    const-string p2, ", "

    .line 34340934
    .line 34340935
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340936
    .line 34340937
    .line 34340938
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340939
    .line 34340940
    .line 34340941
    move-result-object p1

    .line 34340942
    check-cast p1, Ljava/util/List;

    .line 34340943
    .line 34340944
    if-eqz p1, :cond_2

    .line 34340945
    .line 34340946
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34340947
    .line 34340948
    .line 34340949
    move-result p1

    .line 34340950
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340951
    .line 34340952
    .line 34340953
    move-result-object p1

    .line 34340954
    goto :goto_0

    .line 34340955
    :cond_2
    const/4 p1, 0x0

    .line 34340956
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34340957
    .line 34340958
    .line 34340959
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340960
    .line 34340961
    .line 34340962
    move-result-object p1

    .line 34340963
    const-string p2, "PageMonitor"

    .line 34340964
    .line 34340965
    invoke-static {p2, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34340966
    .line 34340967
    .line 34340968
    :cond_3
    return-void
.end method

.method public registerPageInfo(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public registerPageInfoIfNull(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public relateBundleIdPageCode(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 51052544
    const-string v0, "bundleId"

    .line 51052545
    .line 51052546
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-static {p0, p1, p2, p3}, Lq3b/b$a;->d(Lq3b/b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 51052550
    .line 51052551
    .line 51052552
    return-void
.end method

.method public final report(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 20

    .line 34734080
    move-object/from16 v0, p1

    .line 34734081
    .line 34734082
    move-object/from16 v1, p2

    .line 34734083
    .line 34734084
    invoke-static/range {p1 .. p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734085
    .line 34734086
    .line 34734087
    move-result-object v2

    .line 34734088
    if-eqz v2, :cond_14

    .line 34734089
    .line 34734090
    sget v3, Lhjd/b;->a:I

    .line 34734091
    .line 34734092
    const-string v4, "PageMonitor"

    .line 34734093
    .line 34734094
    if-eqz v3, :cond_0

    .line 34734095
    .line 34734096
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34734097
    .line 34734098
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734099
    .line 34734100
    .line 34734101
    const-string v5, "pageKey = "

    .line 34734102
    .line 34734103
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734104
    .line 34734105
    .line 34734106
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734107
    .line 34734108
    .line 34734109
    const-string v5, ", cancelReason = "

    .line 34734110
    .line 34734111
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734112
    .line 34734113
    .line 34734114
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734115
    .line 34734116
    .line 34734117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734118
    .line 34734119
    .line 34734120
    move-result-object v3

    .line 34734121
    invoke-static {v4, v3}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734122
    .line 34734123
    .line 34734124
    :cond_0
    move-object/from16 v3, p0

    .line 34734125
    .line 34734126
    invoke-virtual {v3, v2}, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->enableJumpOutEvent(Ljava/lang/String;)Z

    .line 34734127
    .line 34734128
    .line 34734129
    move-result v5

    .line 34734130
    if-eqz v5, :cond_13

    .line 34734131
    .line 34734132
    sget-object v5, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->mJumpOutEventMap:Ljava/util/Map;

    .line 34734133
    .line 34734134
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734135
    .line 34734136
    .line 34734137
    move-result-object v6

    .line 34734138
    check-cast v6, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;

    .line 34734139
    .line 34734140
    if-eqz v6, :cond_13

    .line 34734141
    .line 34734142
    sget-object v7, Lg3b/c;->I:Lg3b/c;

    .line 34734143
    .line 34734144
    invoke-virtual {v7}, Lg3b/c;->A()Ljava/util/Map;

    .line 34734145
    .line 34734146
    .line 34734147
    move-result-object v7

    .line 34734148
    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734149
    .line 34734150
    .line 34734151
    move-result-object v7

    .line 34734152
    check-cast v7, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 34734153
    .line 34734154
    if-eqz v7, :cond_1

    .line 34734155
    .line 34734156
    sget-object v8, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;

    .line 34734157
    .line 34734158
    invoke-virtual {v8, v6, v7}, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->copyBaseData(Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    .line 34734159
    .line 34734160
    .line 34734161
    :cond_1
    const/4 v7, 0x1

    .line 34734162
    if-eqz v0, :cond_2

    .line 34734163
    .line 34734164
    sget-object v8, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;

    .line 34734165
    .line 34734166
    invoke-virtual {v8}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 34734167
    .line 34734168
    .line 34734169
    move-result-object v8

    .line 34734170
    check-cast v8, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 34734171
    .line 34734172
    iget-object v8, v8, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->v:Lqfk/l;

    .line 34734173
    .line 34734174
    if-eqz v8, :cond_2

    .line 34734175
    .line 34734176
    invoke-interface {v8, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734177
    .line 34734178
    .line 34734179
    move-result-object v8

    .line 34734180
    check-cast v8, Ljava/lang/Boolean;

    .line 34734181
    .line 34734182
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734183
    .line 34734184
    .line 34734185
    move-result v8

    .line 34734186
    if-ne v8, v7, :cond_2

    .line 34734187
    .line 34734188
    invoke-virtual {v6}, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->isRealShow()Z

    .line 34734189
    .line 34734190
    .line 34734191
    move-result v8

    .line 34734192
    if-nez v8, :cond_2

    .line 34734193
    .line 34734194
    invoke-interface {v5, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734195
    .line 34734196
    .line 34734197
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734198
    .line 34734199
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734200
    .line 34734201
    .line 34734202
    const-string v1, "jump out tracker, page is not show, ignore, pageKey: "

    .line 34734203
    .line 34734204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734205
    .line 34734206
    .line 34734207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734208
    .line 34734209
    .line 34734210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734211
    .line 34734212
    .line 34734213
    move-result-object v0

    .line 34734214
    invoke-static {v4, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734215
    .line 34734216
    .line 34734217
    return-void

    .line 34734218
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34734219
    .line 34734220
    .line 34734221
    move-result-wide v8

    .line 34734222
    const/4 v5, 0x0

    .line 34734223
    const-wide/16 v10, 0x0

    .line 34734224
    .line 34734225
    cmp-long v12, v8, v10

    .line 34734226
    .line 34734227
    if-gtz v12, :cond_3

    .line 34734228
    .line 34734229
    sget-object v0, Lh5b/o;->a:Lh5b/o;

    .line 34734230
    .line 34734231
    const-string v1, "Page_Jump_Out_Error"

    .line 34734232
    .line 34734233
    const-string v2, "elapsedRealtime 0"

    .line 34734234
    .line 34734235
    invoke-virtual {v0, v1, v2, v5}, Lh5b/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34734236
    .line 34734237
    .line 34734238
    return-void

    .line 34734239
    :cond_3
    iput-object v1, v6, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->cancelReason:Ljava/lang/String;

    .line 34734240
    .line 34734241
    invoke-virtual {v6}, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->getT_1Ts()J

    .line 34734242
    .line 34734243
    .line 34734244
    move-result-wide v12

    .line 34734245
    sub-long v12, v8, v12

    .line 34734246
    .line 34734247
    iput-wide v12, v6, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->stayTime:J

    .line 34734248
    .line 34734249
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;

    .line 34734250
    .line 34734251
    invoke-virtual {v1, v6}, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->invokeLaunchStageName(Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;)Ljava/lang/String;

    .line 34734252
    .line 34734253
    .line 34734254
    move-result-object v1

    .line 34734255
    iput-object v1, v6, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->pageLaunchStageName:Ljava/lang/String;

    .line 34734256
    .line 34734257
    iget v1, v6, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->resultCode:I

    .line 34734258
    .line 34734259
    const/4 v12, 0x0

    .line 34734260
    if-ne v1, v7, :cond_8

    .line 34734261
    .line 34734262
    instance-of v1, v0, Landroidx/fragment/app/Fragment;

    .line 34734263
    .line 34734264
    if-eqz v1, :cond_4

    .line 34734265
    .line 34734266
    move-object v1, v0

    .line 34734267
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 34734268
    .line 34734269
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 34734270
    .line 34734271
    .line 34734272
    move-result-object v1

    .line 34734273
    goto :goto_0

    .line 34734274
    :cond_4
    instance-of v1, v0, Landroid/app/Activity;

    .line 34734275
    .line 34734276
    if-eqz v1, :cond_5

    .line 34734277
    .line 34734278
    move-object v1, v0

    .line 34734279
    check-cast v1, Landroid/app/Activity;

    .line 34734280
    .line 34734281
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34734282
    .line 34734283
    .line 34734284
    move-result-object v1

    .line 34734285
    invoke-virtual {v1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 34734286
    .line 34734287
    .line 34734288
    move-result-object v1

    .line 34734289
    goto :goto_0

    .line 34734290
    :cond_5
    instance-of v1, v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 34734291
    .line 34734292
    if-eqz v1, :cond_6

    .line 34734293
    .line 34734294
    move-object v1, v0

    .line 34734295
    check-cast v1, Lcom/kwai/library/widget/popup/common/Popup;

    .line 34734296
    .line 34734297
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 34734298
    .line 34734299
    .line 34734300
    move-result-object v1

    .line 34734301
    goto :goto_0

    .line 34734302
    :cond_6
    instance-of v1, v0, Landroid/app/Dialog;

    .line 34734303
    .line 34734304
    if-eqz v1, :cond_7

    .line 34734305
    .line 34734306
    move-object v1, v0

    .line 34734307
    check-cast v1, Landroid/app/Dialog;

    .line 34734308
    .line 34734309
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 34734310
    .line 34734311
    .line 34734312
    move-result-object v1

    .line 34734313
    if-eqz v1, :cond_7

    .line 34734314
    .line 34734315
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 34734316
    .line 34734317
    .line 34734318
    move-result-object v1

    .line 34734319
    goto :goto_0

    .line 34734320
    :cond_7
    move-object v1, v12

    .line 34734321
    :goto_0
    instance-of v13, v1, Landroid/view/ViewGroup;

    .line 34734322
    .line 34734323
    if-eqz v13, :cond_8

    .line 34734324
    .line 34734325
    new-instance v13, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;

    .line 34734326
    .line 34734327
    invoke-direct {v13}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;-><init>()V

    .line 34734328
    .line 34734329
    .line 34734330
    check-cast v1, Landroid/view/ViewGroup;

    .line 34734331
    .line 34734332
    new-instance v14, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker$report$1$3;

    .line 34734333
    .line 34734334
    invoke-direct {v14, v6}, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker$report$1$3;-><init>(Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;)V

    .line 34734335
    .line 34734336
    .line 34734337
    invoke-virtual {v13, v1, v14}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->a(Landroid/view/ViewGroup;Lqfk/l;)V

    .line 34734338
    .line 34734339
    .line 34734340
    :cond_8
    instance-of v1, v0, Landroidx/fragment/app/Fragment;

    .line 34734341
    .line 34734342
    if-eqz v1, :cond_9

    .line 34734343
    .line 34734344
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 34734345
    .line 34734346
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34734347
    .line 34734348
    .line 34734349
    move-result-object v0

    .line 34734350
    goto :goto_1

    .line 34734351
    :cond_9
    instance-of v1, v0, Landroid/app/Activity;

    .line 34734352
    .line 34734353
    if-eqz v1, :cond_a

    .line 34734354
    .line 34734355
    check-cast v0, Landroid/app/Activity;

    .line 34734356
    .line 34734357
    goto :goto_1

    .line 34734358
    :cond_a
    instance-of v1, v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 34734359
    .line 34734360
    if-eqz v1, :cond_b

    .line 34734361
    .line 34734362
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 34734363
    .line 34734364
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 34734365
    .line 34734366
    .line 34734367
    move-result-object v0

    .line 34734368
    goto :goto_1

    .line 34734369
    :cond_b
    instance-of v1, v0, Landroid/app/Dialog;

    .line 34734370
    .line 34734371
    if-eqz v1, :cond_c

    .line 34734372
    .line 34734373
    check-cast v0, Landroid/app/Dialog;

    .line 34734374
    .line 34734375
    invoke-virtual {v0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 34734376
    .line 34734377
    .line 34734378
    move-result-object v0

    .line 34734379
    goto :goto_1

    .line 34734380
    :cond_c
    move-object v0, v12

    .line 34734381
    :goto_1
    invoke-static {v0}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734382
    .line 34734383
    .line 34734384
    move-result-object v1

    .line 34734385
    if-eqz v1, :cond_11

    .line 34734386
    .line 34734387
    sget v13, Lhjd/b;->a:I

    .line 34734388
    .line 34734389
    if-eqz v13, :cond_d

    .line 34734390
    .line 34734391
    new-instance v13, Ljava/lang/StringBuilder;

    .line 34734392
    .line 34734393
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734394
    .line 34734395
    .line 34734396
    const-string v14, "activityPageKey = "

    .line 34734397
    .line 34734398
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734399
    .line 34734400
    .line 34734401
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734402
    .line 34734403
    .line 34734404
    const/16 v14, 0x20

    .line 34734405
    .line 34734406
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734407
    .line 34734408
    .line 34734409
    sget-object v14, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->mUserInteractionRecord:Ljava/util/Map;

    .line 34734410
    .line 34734411
    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734412
    .line 34734413
    .line 34734414
    move-result-object v14

    .line 34734415
    check-cast v14, Ljava/util/List;

    .line 34734416
    .line 34734417
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734418
    .line 34734419
    .line 34734420
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734421
    .line 34734422
    .line 34734423
    move-result-object v13

    .line 34734424
    invoke-static {v4, v13}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734425
    .line 34734426
    .line 34734427
    :cond_d
    sget-object v13, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->mUserInteractionRecord:Ljava/util/Map;

    .line 34734428
    .line 34734429
    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734430
    .line 34734431
    .line 34734432
    move-result-object v1

    .line 34734433
    check-cast v1, Ljava/util/List;

    .line 34734434
    .line 34734435
    if-eqz v1, :cond_11

    .line 34734436
    .line 34734437
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734438
    .line 34734439
    .line 34734440
    move-result-object v1

    .line 34734441
    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34734442
    .line 34734443
    .line 34734444
    move-result v13

    .line 34734445
    if-eqz v13, :cond_10

    .line 34734446
    .line 34734447
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734448
    .line 34734449
    .line 34734450
    move-result-object v13

    .line 34734451
    move-object v14, v13

    .line 34734452
    check-cast v14, Lp3b/o;

    .line 34734453
    .line 34734454
    invoke-virtual {v6}, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->getT_1Ts()J

    .line 34734455
    .line 34734456
    .line 34734457
    move-result-wide v15

    .line 34734458
    invoke-virtual {v14}, Lp3b/o;->a()J

    .line 34734459
    .line 34734460
    .line 34734461
    move-result-wide v17

    .line 34734462
    cmp-long v19, v15, v17

    .line 34734463
    .line 34734464
    if-gez v19, :cond_f

    .line 34734465
    .line 34734466
    invoke-virtual {v14}, Lp3b/o;->a()J

    .line 34734467
    .line 34734468
    .line 34734469
    move-result-wide v14

    .line 34734470
    cmp-long v16, v14, v8

    .line 34734471
    .line 34734472
    if-gez v16, :cond_f

    .line 34734473
    .line 34734474
    const/4 v14, 0x1

    .line 34734475
    goto :goto_2

    .line 34734476
    :cond_f
    const/4 v14, 0x0

    .line 34734477
    :goto_2
    if-eqz v14, :cond_e

    .line 34734478
    .line 34734479
    goto :goto_3

    .line 34734480
    :cond_10
    move-object v13, v12

    .line 34734481
    :goto_3
    check-cast v13, Lp3b/o;

    .line 34734482
    .line 34734483
    if-eqz v13, :cond_11

    .line 34734484
    .line 34734485
    iget v1, v13, Lp3b/o;->a:I

    .line 34734486
    .line 34734487
    iput v1, v6, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->pageUserInteractionType:I

    .line 34734488
    .line 34734489
    :cond_11
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->b:Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;

    .line 34734490
    .line 34734491
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734492
    .line 34734493
    .line 34734494
    const-string v1, "event"

    .line 34734495
    .line 34734496
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734497
    .line 34734498
    .line 34734499
    new-instance v1, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$reportJumpEventBy$1;

    .line 34734500
    .line 34734501
    invoke-direct {v1, v6}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$reportJumpEventBy$1;-><init>(Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;)V

    .line 34734502
    .line 34734503
    .line 34734504
    invoke-static {v10, v11, v1, v7, v12}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 34734505
    .line 34734506
    .line 34734507
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->mJumpOutEventMap:Ljava/util/Map;

    .line 34734508
    .line 34734509
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734510
    .line 34734511
    .line 34734512
    instance-of v1, v0, Landroid/app/Activity;

    .line 34734513
    .line 34734514
    if-eqz v1, :cond_13

    .line 34734515
    .line 34734516
    invoke-static {v0}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734517
    .line 34734518
    .line 34734519
    move-result-object v0

    .line 34734520
    if-eqz v0, :cond_13

    .line 34734521
    .line 34734522
    sget v1, Lhjd/b;->a:I

    .line 34734523
    .line 34734524
    if-eqz v1, :cond_12

    .line 34734525
    .line 34734526
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734527
    .line 34734528
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734529
    .line 34734530
    .line 34734531
    const-string v2, "activityKey = "

    .line 34734532
    .line 34734533
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734534
    .line 34734535
    .line 34734536
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734537
    .line 34734538
    .line 34734539
    const-string v2, ", remove"

    .line 34734540
    .line 34734541
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734542
    .line 34734543
    .line 34734544
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734545
    .line 34734546
    .line 34734547
    move-result-object v1

    .line 34734548
    invoke-static {v4, v1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734549
    .line 34734550
    .line 34734551
    :cond_12
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->mUserInteractionRecord:Ljava/util/Map;

    .line 34734552
    .line 34734553
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734554
    .line 34734555
    .line 34734556
    nop

    .line 34734557
    :cond_13
    return-void

    .line 34734558
    :cond_14
    move-object/from16 v3, p0

    .line 34734559
    .line 34734560
    return-void
.end method

.method public trackDoInitAfterViewCreated(Landroidx/fragment/app/Fragment;ZZ)V
    .locals 0

    return-void
.end method

.method public trackFirstFrameOnActivity(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public trackFirstFrameOnDialog(Landroid/app/Dialog;)V
    .locals 0

    return-void
.end method

.method public trackFirstFrameOnFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public trackFirstFrameOnPopup(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    return-void
.end method

.method public trackOnPageSelect(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public trackOnPageSelect(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public trackOnPageUnSelect(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 16777216
    const-string v0, "onUnSelect"

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1, v0}, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->report(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method
