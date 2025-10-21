.class public final Lcom/kwai/performance/uei/vision/monitor/UeiVisionMonitor;
.super Lcom/kwai/performance/uei/base/UeiMonitor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/uei/base/UeiMonitor<",
        "Lv9b/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/uei/vision/monitor/UeiVisionMonitor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/UeiVisionMonitor;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/uei/vision/monitor/UeiVisionMonitor;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/UeiVisionMonitor;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/UeiVisionMonitor;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/uei/base/UeiMonitor;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public bridge synthetic init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V
    .locals 0

    .line 33882112
    check-cast p2, Lv9b/d;

    .line 33882113
    .line 33882114
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/uei/vision/monitor/UeiVisionMonitor;->init(Lcom/kwai/performance/monitor/base/d;Lv9b/d;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public init(Lcom/kwai/performance/monitor/base/d;Lv9b/d;)V
    .locals 2

    .line 34406400
    const-string v0, "commonConfig"

    .line 34406401
    .line 34406402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406403
    .line 34406404
    .line 34406405
    const-string v0, "monitorConfig"

    .line 34406406
    .line 34406407
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406408
    .line 34406409
    .line 34406410
    invoke-super {p0, p1, p2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V

    .line 34406411
    .line 34406412
    .line 34406413
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;->c:Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;

    .line 34406414
    .line 34406415
    new-instance v1, Lcom/kwai/performance/uei/vision/monitor/UeiVisionMonitor$init$1;

    .line 34406416
    .line 34406417
    invoke-direct {v1, p1}, Lcom/kwai/performance/uei/vision/monitor/UeiVisionMonitor$init$1;-><init>(Lcom/kwai/performance/monitor/base/d;)V

    .line 34406418
    .line 34406419
    .line 34406420
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406421
    .line 34406422
    .line 34406423
    const-string p1, "sharedPreferencesInvoker"

    .line 34406424
    .line 34406425
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406426
    .line 34406427
    .line 34406428
    sput-object v1, Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;->b:Lqfk/l;

    .line 34406429
    .line 34406430
    sget-object p1, Lcab/a;->g:Lcab/a;

    .line 34406431
    .line 34406432
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406433
    .line 34406434
    .line 34406435
    sput-object p2, Lcab/a;->f:Lv9b/d;

    .line 34406436
    .line 34406437
    iget-object p1, p2, Lv9b/d;->r:Lhab/a;

    .line 34406438
    .line 34406439
    if-eqz p1, :cond_0

    .line 34406440
    .line 34406441
    iget-boolean p1, p1, Lhab/a;->enableTextTruncationMonitor:Z

    .line 34406442
    .line 34406443
    if-eqz p1, :cond_0

    .line 34406444
    .line 34406445
    new-instance p1, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;

    .line 34406446
    .line 34406447
    invoke-direct {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;-><init>()V

    .line 34406448
    .line 34406449
    .line 34406450
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/base/UeiMonitor;->addTracker(Lcom/kwai/performance/uei/base/tracker/UeiTracker;)V

    .line 34406451
    .line 34406452
    .line 34406453
    :cond_0
    iget-object p1, p2, Lv9b/d;->n:Lpab/b;

    .line 34406454
    .line 34406455
    if-eqz p1, :cond_1

    .line 34406456
    .line 34406457
    invoke-virtual {p1}, Lpab/b;->a()Z

    .line 34406458
    .line 34406459
    .line 34406460
    move-result p1

    .line 34406461
    if-eqz p1, :cond_1

    .line 34406462
    .line 34406463
    sget-object p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;

    .line 34406464
    .line 34406465
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/base/UeiMonitor;->addTracker(Lcom/kwai/performance/uei/base/tracker/UeiTracker;)V

    .line 34406466
    .line 34406467
    .line 34406468
    :cond_1
    iget-object p1, p2, Lv9b/d;->m:Lnab/a;

    .line 34406469
    .line 34406470
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/UeiVisionMonitor;->isEnable(Lx9b/e;)Z

    .line 34406471
    .line 34406472
    .line 34406473
    move-result p1

    .line 34406474
    if-eqz p1, :cond_2

    .line 34406475
    .line 34406476
    new-instance p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;

    .line 34406477
    .line 34406478
    invoke-direct {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;-><init>()V

    .line 34406479
    .line 34406480
    .line 34406481
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/base/UeiMonitor;->addTracker(Lcom/kwai/performance/uei/base/tracker/UeiTracker;)V

    .line 34406482
    .line 34406483
    .line 34406484
    :cond_2
    iget-object p1, p2, Lv9b/d;->s:Ljab/a;

    .line 34406485
    .line 34406486
    const-string v0, "ViewContentTracker"

    .line 34406487
    .line 34406488
    if-eqz p1, :cond_3

    .line 34406489
    .line 34406490
    iget-boolean p1, p1, Ljab/a;->enableContentMonitor:Z

    .line 34406491
    .line 34406492
    if-eqz p1, :cond_3

    .line 34406493
    .line 34406494
    const-string p1, "add ViewContentTracker"

    .line 34406495
    .line 34406496
    invoke-static {v0, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406497
    .line 34406498
    .line 34406499
    sget-object p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->Companion:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$a;

    .line 34406500
    .line 34406501
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$a;->a()Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    .line 34406502
    .line 34406503
    .line 34406504
    move-result-object p1

    .line 34406505
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/base/UeiMonitor;->addTracker(Lcom/kwai/performance/uei/base/tracker/UeiTracker;)V

    .line 34406506
    .line 34406507
    .line 34406508
    goto :goto_0

    .line 34406509
    :cond_3
    const-string p1, "not add ViewContentTracker"

    .line 34406510
    .line 34406511
    invoke-static {v0, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406512
    .line 34406513
    .line 34406514
    :goto_0
    iget-object p1, p2, Lv9b/d;->t:Laab/a;

    .line 34406515
    .line 34406516
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/UeiVisionMonitor;->isEnable(Lx9b/e;)Z

    .line 34406517
    .line 34406518
    .line 34406519
    move-result p1

    .line 34406520
    const-string v0, "PopupsTracker"

    .line 34406521
    .line 34406522
    if-eqz p1, :cond_4

    .line 34406523
    .line 34406524
    const-string p1, "add PopupsTracker"

    .line 34406525
    .line 34406526
    invoke-static {v0, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406527
    .line 34406528
    .line 34406529
    new-instance p1, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;

    .line 34406530
    .line 34406531
    invoke-direct {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;-><init>()V

    .line 34406532
    .line 34406533
    .line 34406534
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/base/UeiMonitor;->addTracker(Lcom/kwai/performance/uei/base/tracker/UeiTracker;)V

    .line 34406535
    .line 34406536
    .line 34406537
    goto :goto_1

    .line 34406538
    :cond_4
    const-string p1, "not add PopupsTracker"

    .line 34406539
    .line 34406540
    invoke-static {v0, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406541
    .line 34406542
    .line 34406543
    :goto_1
    iget-object p1, p2, Lv9b/d;->q:Leab/c;

    .line 34406544
    .line 34406545
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/UeiVisionMonitor;->isEnable(Lx9b/e;)Z

    .line 34406546
    .line 34406547
    .line 34406548
    move-result p1

    .line 34406549
    if-eqz p1, :cond_5

    .line 34406550
    .line 34406551
    sget-object p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;

    .line 34406552
    .line 34406553
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/base/UeiMonitor;->addTracker(Lcom/kwai/performance/uei/base/tracker/UeiTracker;)V

    .line 34406554
    .line 34406555
    .line 34406556
    :cond_5
    sget-object p1, Lw9b/b;->b:Lw9b/b;

    .line 34406557
    .line 34406558
    new-instance p2, Lcom/kwai/performance/uei/vision/monitor/UeiVisionMonitor$a;

    .line 34406559
    .line 34406560
    invoke-direct {p2}, Lcom/kwai/performance/uei/vision/monitor/UeiVisionMonitor$a;-><init>()V

    .line 34406561
    .line 34406562
    .line 34406563
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406564
    .line 34406565
    .line 34406566
    const-string p1, "listener"

    .line 34406567
    .line 34406568
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406569
    .line 34406570
    .line 34406571
    sget-object p1, Lw9b/b;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34406572
    .line 34406573
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 34406574
    .line 34406575
    .line 34406576
    return-void
.end method

.method public final isEnable(Lx9b/e;)Z
    .locals 0

    .line 16777216
    if-eqz p1, :cond_0

    .line 16777217
    .line 16777218
    iget-boolean p1, p1, Lx9b/e;->enable:Z

    .line 16777219
    .line 16777220
    if-eqz p1, :cond_0

    .line 16777221
    .line 16777222
    const/4 p1, 0x1

    .line 16777223
    goto :goto_0

    .line 16777224
    :cond_0
    const/4 p1, 0x0

    .line 16777225
    :goto_0
    return p1
.end method

.method public final registerUeiMessageFetcher(ILx9b/b;)V
    .locals 1

    .line 33882112
    const-string v0, "fetchListener"

    .line 33882113
    .line 33882114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    sget-object v0, Lv9b/a;->b:Lv9b/a;

    .line 33882118
    .line 33882119
    invoke-virtual {v0, p1, p2}, Lv9b/a;->a(ILx9b/b;)V

    .line 33882120
    .line 33882121
    .line 33882122
    return-void
.end method

.method public final registerUeiViewTracker(ILx9b/d;)V
    .locals 3

    .line 33882112
    const-string/jumbo v0, "tracker"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    sget-object v0, Lv9b/b;->b:Lv9b/b;

    .line 33882119
    .line 33882120
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882121
    .line 33882122
    .line 33882123
    const-string v0, "fetcher"

    .line 33882124
    .line 33882125
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    sget-object v0, Lv9b/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882129
    .line 33882130
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882131
    .line 33882132
    .line 33882133
    move-result-object v1

    .line 33882134
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33882135
    .line 33882136
    .line 33882137
    move-result v1

    .line 33882138
    if-nez v1, :cond_0

    .line 33882139
    .line 33882140
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882141
    .line 33882142
    .line 33882143
    move-result-object v1

    .line 33882144
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882145
    .line 33882146
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 33882147
    .line 33882148
    .line 33882149
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882150
    .line 33882151
    .line 33882152
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882153
    .line 33882154
    .line 33882155
    move-result-object p1

    .line 33882156
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882157
    .line 33882158
    .line 33882159
    move-result-object p1

    .line 33882160
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882161
    .line 33882162
    if-eqz p1, :cond_1

    .line 33882163
    .line 33882164
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 33882165
    .line 33882166
    .line 33882167
    :cond_1
    return-void
.end method

.method public final unRegisterUeiViewTracker(ILx9b/d;)V
    .locals 2

    .line 33882112
    const-string/jumbo v0, "tracker"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    sget-object v0, Lv9b/b;->b:Lv9b/b;

    .line 33882119
    .line 33882120
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882121
    .line 33882122
    .line 33882123
    const-string v0, "fetcher"

    .line 33882124
    .line 33882125
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    sget-object v0, Lv9b/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882129
    .line 33882130
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882131
    .line 33882132
    .line 33882133
    move-result-object v1

    .line 33882134
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33882135
    .line 33882136
    .line 33882137
    move-result v1

    .line 33882138
    if-eqz v1, :cond_0

    .line 33882139
    .line 33882140
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882141
    .line 33882142
    .line 33882143
    move-result-object p1

    .line 33882144
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882145
    .line 33882146
    .line 33882147
    move-result-object p1

    .line 33882148
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882149
    .line 33882150
    if-eqz p1, :cond_0

    .line 33882151
    .line 33882152
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 33882153
    .line 33882154
    .line 33882155
    :cond_0
    return-void
.end method

.method public final unregisterUeiMessageFetcher(ILx9b/b;)V
    .locals 1

    .line 33882112
    const-string v0, "fetchListener"

    .line 33882113
    .line 33882114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    sget-object v0, Lv9b/a;->b:Lv9b/a;

    .line 33882118
    .line 33882119
    invoke-virtual {v0, p1, p2}, Lv9b/a;->b(ILx9b/b;)V

    .line 33882120
    .line 33882121
    .line 33882122
    return-void
.end method
