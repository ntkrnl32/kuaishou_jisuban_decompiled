.class public final Lcom/yxcorp/gifshow/util/TouchEventOptimizer;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Z

.field public final c:Z

.field public final d:J

.field public final e:J

.field public final f:Landroid/view/Choreographer$FrameCallback;

.field public final g:Lsvi/if;

.field public h:Z

.field public i:J

.field public j:J

.field public final k:Lsvi/m2;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;-><init>(Landroidx/fragment/app/FragmentActivity;Lqfk/l;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lqfk/l;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lqfk/l<",
            "-",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 34537472
    const-string v0, "activity"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34537478
    .line 34537479
    .line 34537480
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->a:Landroidx/fragment/app/FragmentActivity;

    .line 34537481
    .line 34537482
    sget-object v0, Lsvi/jf;->b:Lsvi/jf$a;

    .line 34537483
    .line 34537484
    iget-boolean v1, v0, Lsvi/jf$a;->b:Z

    .line 34537485
    .line 34537486
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->b:Z

    .line 34537487
    .line 34537488
    iget-boolean v2, v0, Lsvi/jf$a;->c:Z

    .line 34537489
    .line 34537490
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->c:Z

    .line 34537491
    .line 34537492
    iget-wide v3, v0, Lsvi/jf$a;->d:J

    .line 34537493
    .line 34537494
    iput-wide v3, p0, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->d:J

    .line 34537495
    .line 34537496
    iget-wide v3, v0, Lsvi/jf$a;->e:J

    .line 34537497
    .line 34537498
    iput-wide v3, p0, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->e:J

    .line 34537499
    .line 34537500
    new-instance v3, Lcom/yxcorp/gifshow/util/TouchEventOptimizer$a;

    .line 34537501
    .line 34537502
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/util/TouchEventOptimizer$a;-><init>(Lcom/yxcorp/gifshow/util/TouchEventOptimizer;)V

    .line 34537503
    .line 34537504
    .line 34537505
    iput-object v3, p0, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->f:Landroid/view/Choreographer$FrameCallback;

    .line 34537506
    .line 34537507
    new-instance v3, Lsvi/if;

    .line 34537508
    .line 34537509
    invoke-direct {v3}, Lsvi/if;-><init>()V

    .line 34537510
    .line 34537511
    .line 34537512
    iput-object v3, p0, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->g:Lsvi/if;

    .line 34537513
    .line 34537514
    iget v3, v0, Lsvi/jf$a;->f:I

    .line 34537515
    .line 34537516
    const/4 v4, 0x1

    .line 34537517
    if-eq v3, v4, :cond_1

    .line 34537518
    .line 34537519
    const/4 v4, 0x2

    .line 34537520
    if-eq v3, v4, :cond_0

    .line 34537521
    .line 34537522
    new-instance p2, Lsvi/w;

    .line 34537523
    .line 34537524
    invoke-direct {p2}, Lsvi/w;-><init>()V

    .line 34537525
    .line 34537526
    .line 34537527
    goto :goto_0

    .line 34537528
    :cond_0
    new-instance v3, Lsvi/d8;

    .line 34537529
    .line 34537530
    iget v0, v0, Lsvi/jf$a;->h:I

    .line 34537531
    .line 34537532
    invoke-direct {v3, p1, p2, v0}, Lsvi/d8;-><init>(Landroid/app/Activity;Lqfk/l;I)V

    .line 34537533
    .line 34537534
    .line 34537535
    move-object p2, v3

    .line 34537536
    goto :goto_0

    .line 34537537
    :cond_1
    new-instance v0, Lsvi/k2;

    .line 34537538
    .line 34537539
    invoke-direct {v0, p1, p2}, Lsvi/k2;-><init>(Landroid/app/Activity;Lqfk/l;)V

    .line 34537540
    .line 34537541
    .line 34537542
    move-object p2, v0

    .line 34537543
    :goto_0
    iput-object p2, p0, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->k:Lsvi/m2;

    .line 34537544
    .line 34537545
    if-eqz v2, :cond_2

    .line 34537546
    .line 34537547
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->b()V

    .line 34537548
    .line 34537549
    .line 34537550
    :cond_2
    if-eqz v1, :cond_3

    .line 34537551
    .line 34537552
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34537553
    .line 34537554
    .line 34537555
    move-result-object p1

    .line 34537556
    new-instance p2, Lcom/yxcorp/gifshow/util/TouchEventOptimizer$1;

    .line 34537557
    .line 34537558
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/util/TouchEventOptimizer$1;-><init>(Lcom/yxcorp/gifshow/util/TouchEventOptimizer;)V

    .line 34537559
    .line 34537560
    .line 34537561
    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 34537562
    .line 34537563
    .line 34537564
    :cond_3
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lqfk/l;ILrfk/u;)V
    .locals 0

    .line 67764224
    const/4 p2, 0x0

    .line 67764225
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;-><init>(Landroidx/fragment/app/FragmentActivity;Lqfk/l;)V

    .line 67764226
    .line 67764227
    .line 67764228
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 18022400
    const-string v0, "ev"

    .line 18022401
    .line 18022402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022403
    .line 18022404
    .line 18022405
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->b:Z

    .line 18022406
    .line 18022407
    const/4 v1, 0x0

    .line 18022408
    if-nez v0, :cond_0

    .line 18022409
    .line 18022410
    return v1

    .line 18022411
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v0

    .line 18022415
    const-wide/16 v2, 0x0

    .line 18022416
    .line 18022417
    if-nez v0, :cond_2

    .line 18022418
    .line 18022419
    iget-wide v4, p0, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->i:J

    .line 18022420
    .line 18022421
    cmp-long v0, v4, v2

    .line 18022422
    .line 18022423
    if-eqz v0, :cond_1

    .line 18022424
    .line 18022425
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->g:Lsvi/if;

    .line 18022426
    .line 18022427
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-wide v4

    .line 18022431
    iget-wide v6, p0, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->i:J

    .line 18022432
    .line 18022433
    sub-long/2addr v4, v6

    .line 18022434
    invoke-virtual {v0}, Lsvi/if;->a()Lsvi/p6;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v0

    .line 18022438
    if-eqz v0, :cond_1

    .line 18022439
    .line 18022440
    iget-object v0, v0, Lsvi/p6;->touchTimeInterval:Ljava/util/List;

    .line 18022441
    .line 18022442
    if-eqz v0, :cond_1

    .line 18022443
    .line 18022444
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v4

    .line 18022448
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18022449
    .line 18022450
    .line 18022451
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->g:Lsvi/if;

    .line 18022452
    .line 18022453
    invoke-virtual {v0}, Lsvi/if;->a()Lsvi/p6;

    .line 18022454
    .line 18022455
    .line 18022456
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->k:Lsvi/m2;

    .line 18022457
    .line 18022458
    invoke-interface {v0}, Lsvi/m2;->d()Z

    .line 18022459
    .line 18022460
    .line 18022461
    move-result v0

    .line 18022462
    if-eqz v0, :cond_3

    .line 18022463
    .line 18022464
    return v1

    .line 18022465
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->k:Lsvi/m2;

    .line 18022466
    .line 18022467
    invoke-interface {v0, p1}, Lsvi/m2;->c(Landroid/view/MotionEvent;)Z

    .line 18022468
    .line 18022469
    .line 18022470
    move-result v0

    .line 18022471
    const/4 v4, 0x1

    .line 18022472
    if-eqz v0, :cond_4

    .line 18022473
    .line 18022474
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->k:Lsvi/m2;

    .line 18022475
    .line 18022476
    invoke-interface {v0, p1}, Lsvi/m2;->a(Landroid/view/MotionEvent;)V

    .line 18022477
    .line 18022478
    .line 18022479
    return v4

    .line 18022480
    :cond_4
    iget-wide v5, p0, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->j:J

    .line 18022481
    .line 18022482
    cmp-long v0, v5, v2

    .line 18022483
    .line 18022484
    if-eqz v0, :cond_7

    .line 18022485
    .line 18022486
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-wide v5

    .line 18022490
    iget-wide v7, p0, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->j:J

    .line 18022491
    .line 18022492
    sub-long/2addr v5, v7

    .line 18022493
    iget-wide v7, p0, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->e:J

    .line 18022494
    .line 18022495
    cmp-long v0, v5, v7

    .line 18022496
    .line 18022497
    if-ltz v0, :cond_5

    .line 18022498
    .line 18022499
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->h:Z

    .line 18022500
    .line 18022501
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->g:Lsvi/if;

    .line 18022502
    .line 18022503
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-wide v4

    .line 18022507
    iget-wide v6, p0, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->j:J

    .line 18022508
    .line 18022509
    sub-long/2addr v4, v6

    .line 18022510
    invoke-virtual {v0}, Lsvi/if;->a()Lsvi/p6;

    .line 18022511
    .line 18022512
    .line 18022513
    move-result-object v0

    .line 18022514
    if-nez v0, :cond_6

    .line 18022515
    .line 18022516
    goto :goto_0

    .line 18022517
    :cond_6
    iput-wide v4, v0, Lsvi/p6;->firstTouchTimeInterval:J

    .line 18022518
    .line 18022519
    :goto_0
    iput-wide v2, p0, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->j:J

    .line 18022520
    .line 18022521
    :cond_7
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->h:Z

    .line 18022522
    .line 18022523
    if-nez v0, :cond_8

    .line 18022524
    .line 18022525
    iget-wide v4, p0, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->i:J

    .line 18022526
    .line 18022527
    cmp-long v0, v4, v2

    .line 18022528
    .line 18022529
    if-nez v0, :cond_8

    .line 18022530
    .line 18022531
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18022532
    .line 18022533
    .line 18022534
    move-result-wide v2

    .line 18022535
    iput-wide v2, p0, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->i:J

    .line 18022536
    .line 18022537
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->b()V

    .line 18022538
    .line 18022539
    .line 18022540
    return v1

    .line 18022541
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->k:Lsvi/m2;

    .line 18022542
    .line 18022543
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18022544
    .line 18022545
    .line 18022546
    move-result v1

    .line 18022547
    invoke-interface {v0, v1}, Lsvi/m2;->b(I)Z

    .line 18022548
    .line 18022549
    .line 18022550
    move-result v0

    .line 18022551
    if-eqz v0, :cond_a

    .line 18022552
    .line 18022553
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->h:Z

    .line 18022554
    .line 18022555
    if-nez v0, :cond_9

    .line 18022556
    .line 18022557
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18022558
    .line 18022559
    .line 18022560
    move-result-wide v0

    .line 18022561
    iget-wide v2, p0, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->i:J

    .line 18022562
    .line 18022563
    sub-long/2addr v0, v2

    .line 18022564
    iget-wide v2, p0, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->d:J

    .line 18022565
    .line 18022566
    cmp-long v4, v0, v2

    .line 18022567
    .line 18022568
    if-ltz v4, :cond_a

    .line 18022569
    .line 18022570
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->k:Lsvi/m2;

    .line 18022571
    .line 18022572
    invoke-interface {v0, p1}, Lsvi/m2;->e(Landroid/view/MotionEvent;)V

    .line 18022573
    .line 18022574
    .line 18022575
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->k:Lsvi/m2;

    .line 18022576
    .line 18022577
    invoke-interface {v0, p1}, Lsvi/m2;->c(Landroid/view/MotionEvent;)Z

    .line 18022578
    .line 18022579
    .line 18022580
    move-result p1

    .line 18022581
    return p1
.end method

.method public final b()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->a:Landroidx/fragment/app/FragmentActivity;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    return-void

    .line 327689
    :cond_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->f:Landroid/view/Choreographer$FrameCallback;

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->f:Landroid/view/Choreographer$FrameCallback;

    .line 327703
    .line 327704
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 327705
    .line 327706
    .line 327707
    return-void
.end method
