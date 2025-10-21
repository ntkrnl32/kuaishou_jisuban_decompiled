.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;->startAnalysis(Landroid/app/Activity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Landroid/app/Activity;",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;",
        ">;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $config:Lhab/a;

.field public final synthetic $decorView:Landroid/view/View;

.field public final synthetic $trigger:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;Lhab/a;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;

    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;->$config:Lhab/a;

    iput-object p3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;->$trigger:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;->$decorView:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33882112
    check-cast p1, Landroid/app/Activity;

    .line 33882113
    .line 33882114
    check-cast p2, Ljava/util/List;

    .line 33882115
    .line 33882116
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;->invoke(Landroid/app/Activity;Ljava/util/List;)V

    .line 33882117
    .line 33882118
    .line 33882119
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33882120
    .line 33882121
    return-object p1
.end method

.method public final invoke(Landroid/app/Activity;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;",
            ">;)V"
        }
    .end annotation

    .line 34406400
    const-string v0, "activity"

    .line 34406401
    .line 34406402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406403
    .line 34406404
    .line 34406405
    const-string v0, "events"

    .line 34406406
    .line 34406407
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406408
    .line 34406409
    .line 34406410
    :try_start_0
    invoke-static {}, Lc9b/a;->a()Ljava/lang/String;

    .line 34406411
    .line 34406412
    .line 34406413
    move-result-object v0

    .line 34406414
    sget-object v1, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;->FREQUENCY_CONTROLLER:Lqab/a;

    .line 34406415
    .line 34406416
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406417
    .line 34406418
    .line 34406419
    const-string v2, "page"

    .line 34406420
    .line 34406421
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406422
    .line 34406423
    .line 34406424
    iget-object v1, v1, Lqab/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34406425
    .line 34406426
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406427
    .line 34406428
    .line 34406429
    move-result-object v1

    .line 34406430
    check-cast v1, Lcom/kwai/performance/uei/vision/monitor/util/PageInfo;

    .line 34406431
    .line 34406432
    const/4 v2, 0x0

    .line 34406433
    const/4 v3, 0x1

    .line 34406434
    if-eqz v1, :cond_1

    .line 34406435
    .line 34406436
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34406437
    .line 34406438
    .line 34406439
    move-result-wide v4

    .line 34406440
    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/util/PageInfo;->getLastTimeStamp()J

    .line 34406441
    .line 34406442
    .line 34406443
    move-result-wide v6

    .line 34406444
    sub-long/2addr v4, v6

    .line 34406445
    const-wide/32 v6, 0x5265c00

    .line 34406446
    .line 34406447
    .line 34406448
    cmp-long v8, v4, v6

    .line 34406449
    .line 34406450
    if-lez v8, :cond_0

    .line 34406451
    .line 34406452
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/vision/monitor/util/PageInfo;->setCount(I)V

    .line 34406453
    .line 34406454
    .line 34406455
    :cond_0
    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/util/PageInfo;->getCount()I

    .line 34406456
    .line 34406457
    .line 34406458
    move-result v4

    .line 34406459
    add-int/2addr v4, v3

    .line 34406460
    invoke-virtual {v1, v4}, Lcom/kwai/performance/uei/vision/monitor/util/PageInfo;->setCount(I)V

    .line 34406461
    .line 34406462
    .line 34406463
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34406464
    .line 34406465
    .line 34406466
    move-result-wide v4

    .line 34406467
    invoke-virtual {v1, v4, v5}, Lcom/kwai/performance/uei/vision/monitor/util/PageInfo;->setLastTimeStamp(J)V

    .line 34406468
    .line 34406469
    .line 34406470
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 34406471
    .line 34406472
    .line 34406473
    move-result v1

    .line 34406474
    if-eqz v1, :cond_3

    .line 34406475
    .line 34406476
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 34406477
    .line 34406478
    .line 34406479
    move-result-wide p1

    .line 34406480
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;->$config:Lhab/a;

    .line 34406481
    .line 34406482
    iget v0, v0, Lhab/a;->sampleRate:F

    .line 34406483
    .line 34406484
    float-to-double v0, v0

    .line 34406485
    cmpg-double v2, p1, v0

    .line 34406486
    .line 34406487
    if-gtz v2, :cond_2

    .line 34406488
    .line 34406489
    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;

    .line 34406490
    .line 34406491
    new-instance p2, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;

    .line 34406492
    .line 34406493
    invoke-direct {p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;-><init>()V

    .line 34406494
    .line 34406495
    .line 34406496
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;->$trigger:Ljava/lang/String;

    .line 34406497
    .line 34406498
    iput-object v0, p2, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->triggerMode:Ljava/lang/String;

    .line 34406499
    .line 34406500
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;->$config:Lhab/a;

    .line 34406501
    .line 34406502
    iget v0, v0, Lhab/a;->sampleRate:F

    .line 34406503
    .line 34406504
    iput v0, p2, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->sampleRate:F

    .line 34406505
    .line 34406506
    invoke-virtual {p1, p2}, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->reportEvent(Ljava/lang/Object;)V

    .line 34406507
    .line 34406508
    .line 34406509
    :cond_2
    return-void

    .line 34406510
    :cond_3
    new-instance v1, Lf9b/h$d;

    .line 34406511
    .line 34406512
    const/4 v5, 0x0

    .line 34406513
    const/4 v6, 0x0

    .line 34406514
    const/4 v7, 0x0

    .line 34406515
    const/4 v8, 0x0

    .line 34406516
    const/16 v9, 0xf

    .line 34406517
    .line 34406518
    const/4 v10, 0x0

    .line 34406519
    move-object v4, v1

    .line 34406520
    invoke-direct/range {v4 .. v10}, Lf9b/h$d;-><init>(ZZIZILrfk/u;)V

    .line 34406521
    .line 34406522
    .line 34406523
    invoke-static {p1, v1}, Lf9b/h;->a(Landroid/app/Activity;Lf9b/h$d;)Lio/reactivex/Observable;

    .line 34406524
    .line 34406525
    .line 34406526
    move-result-object v1

    .line 34406527
    new-instance v4, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1$a;

    .line 34406528
    .line 34406529
    invoke-direct {v4, p0, v0, p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1$a;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;Ljava/lang/String;Ljava/util/List;)V

    .line 34406530
    .line 34406531
    .line 34406532
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34406533
    .line 34406534
    .line 34406535
    move-result-object v0

    .line 34406536
    new-instance v1, Lf9b/h$b;

    .line 34406537
    .line 34406538
    invoke-direct {v1}, Lf9b/h$b;-><init>()V

    .line 34406539
    .line 34406540
    .line 34406541
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34406542
    .line 34406543
    .line 34406544
    move-result-object v0

    .line 34406545
    new-instance v1, Lf9b/h$f;

    .line 34406546
    .line 34406547
    const/4 v4, 0x0

    .line 34406548
    invoke-direct {v1, v2, v3, v4}, Lf9b/h$f;-><init>(ZILrfk/u;)V

    .line 34406549
    .line 34406550
    .line 34406551
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 34406552
    .line 34406553
    .line 34406554
    move-result-object v0

    .line 34406555
    new-instance v1, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1$b;

    .line 34406556
    .line 34406557
    invoke-direct {v1, p0, p2, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1$b;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;Ljava/util/List;Landroid/app/Activity;)V

    .line 34406558
    .line 34406559
    .line 34406560
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406561
    .line 34406562
    .line 34406563
    goto :goto_0

    .line 34406564
    :catch_0
    move-exception p1

    .line 34406565
    sget p2, Lhjd/b;->a:I

    .line 34406566
    .line 34406567
    if-eqz p2, :cond_4

    .line 34406568
    .line 34406569
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34406570
    .line 34406571
    .line 34406572
    :cond_4
    :goto_0
    return-void
.end method
