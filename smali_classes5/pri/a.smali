.class public final Lpri/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpri/a;

.field public static b:Ljava/lang/String; = ""

.field public static c:J

.field public static final d:J

.field public static final e:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 589824
    new-instance v0, Lpri/a;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lpri/a;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lpri/a;->a:Lpri/a;

    .line 589830
    .line 589831
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 589832
    .line 589833
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589834
    .line 589835
    .line 589836
    move-result-object v1

    .line 589837
    const-string v2, "subProcessDurationPeriodPerfection"

    .line 589838
    .line 589839
    const-wide/16 v3, 0xa

    .line 589840
    .line 589841
    invoke-interface {v1, v2, v3, v4}, Liib/f;->a(Ljava/lang/String;J)J

    .line 589842
    .line 589843
    .line 589844
    move-result-wide v1

    .line 589845
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 589846
    .line 589847
    .line 589848
    move-result-wide v0

    .line 589849
    sput-wide v0, Lpri/a;->d:J

    .line 589850
    .line 589851
    new-instance v0, Landroid/os/Handler;

    .line 589852
    .line 589853
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v1

    .line 589857
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 589858
    .line 589859
    .line 589860
    sput-object v0, Lpri/a;->e:Landroid/os/Handler;

    .line 589861
    .line 589862
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 786432
    const-class v0, Lpri/a;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 786444
    .line 786445
    .line 786446
    move-result-wide v2

    .line 786447
    sget-wide v4, Lpri/a;->c:J

    .line 786448
    .line 786449
    const-wide/16 v6, 0x0

    .line 786450
    .line 786451
    cmp-long v0, v4, v6

    .line 786452
    .line 786453
    if-gtz v0, :cond_1

    .line 786454
    .line 786455
    const-wide/16 v4, 0x1

    .line 786456
    .line 786457
    add-long/2addr v4, v2

    .line 786458
    sput-wide v4, Lpri/a;->c:J

    .line 786459
    .line 786460
    :cond_1
    sget-wide v4, Lpri/a;->c:J

    .line 786461
    .line 786462
    sub-long v4, v2, v4

    .line 786463
    .line 786464
    sput-wide v2, Lpri/a;->c:J

    .line 786465
    .line 786466
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    sget-object v2, Lpri/a;->b:Ljava/lang/String;

    .line 786478
    .line 786479
    const-string v3, "session_id"

    .line 786480
    .line 786481
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786482
    .line 786483
    .line 786484
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v2

    .line 786488
    const-string v3, "duration"

    .line 786489
    .line 786490
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786491
    .line 786492
    .line 786493
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v2

    .line 786497
    const-string v3, "getAppContext()"

    .line 786498
    .line 786499
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786500
    .line 786501
    .line 786502
    invoke-static {v2}, Lupb/d;->b(Landroid/content/Context;)Z

    .line 786503
    .line 786504
    .line 786505
    move-result v2

    .line 786506
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v2

    .line 786510
    const-string v4, "app_in_foreground"

    .line 786511
    .line 786512
    invoke-virtual {v0, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786513
    .line 786514
    .line 786515
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v2

    .line 786519
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786520
    .line 786521
    .line 786522
    invoke-static {v2}, Lupb/d;->a(Landroid/content/Context;)Z

    .line 786523
    .line 786524
    .line 786525
    move-result v2

    .line 786526
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v2

    .line 786530
    const-string v4, "app_has_activity"

    .line 786531
    .line 786532
    invoke-virtual {v0, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786533
    .line 786534
    .line 786535
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v2

    .line 786539
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786540
    .line 786541
    .line 786542
    invoke-static {v2}, Lupb/d;->e(Landroid/content/Context;)Z

    .line 786543
    .line 786544
    .line 786545
    move-result v2

    .line 786546
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v2

    .line 786550
    const-string v4, "app_main_process_exist"

    .line 786551
    .line 786552
    invoke-virtual {v0, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786553
    .line 786554
    .line 786555
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v2

    .line 786559
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786560
    .line 786561
    .line 786562
    invoke-static {v2}, Lcom/kwai/android/california/California;->isSwitchOn(Landroid/content/Context;)Z

    .line 786563
    .line 786564
    .line 786565
    move-result v2

    .line 786566
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786567
    .line 786568
    .line 786569
    move-result-object v2

    .line 786570
    const-string v4, "longinus_enable"

    .line 786571
    .line 786572
    invoke-virtual {v0, v4, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 786573
    .line 786574
    .line 786575
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786576
    .line 786577
    .line 786578
    move-result-object v2

    .line 786579
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786580
    .line 786581
    .line 786582
    invoke-static {v2}, Lcom/kwai/android/california/California;->isReady(Landroid/content/Context;)Z

    .line 786583
    .line 786584
    .line 786585
    move-result v2

    .line 786586
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786587
    .line 786588
    .line 786589
    move-result-object v2

    .line 786590
    const-string v4, "longinus_status"

    .line 786591
    .line 786592
    invoke-virtual {v0, v4, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 786593
    .line 786594
    .line 786595
    const-string v2, "version"

    .line 786596
    .line 786597
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786598
    .line 786599
    .line 786600
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786601
    .line 786602
    .line 786603
    move-result-object v0

    .line 786604
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786605
    .line 786606
    .line 786607
    move-result-object v1

    .line 786608
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786609
    .line 786610
    .line 786611
    invoke-static {v1}, Lcom/kwai/android/california/California;->isSwitchOn(Landroid/content/Context;)Z

    .line 786612
    .line 786613
    .line 786614
    move-result v1

    .line 786615
    if-nez v1, :cond_2

    .line 786616
    .line 786617
    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    .line 786618
    .line 786619
    .line 786620
    .line 786621
    .line 786622
    invoke-static {v1, v2}, Lybg/h;->l(D)Z

    .line 786623
    .line 786624
    .line 786625
    move-result v1

    .line 786626
    if-eqz v1, :cond_3

    .line 786627
    .line 786628
    :cond_2
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 786629
    .line 786630
    .line 786631
    move-result-object v1

    .line 786632
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786633
    .line 786634
    .line 786635
    const/16 v1, 0x9

    .line 786636
    .line 786637
    const-string v2, "SUB_PROCESS_DURATION_PERFECTION"

    .line 786638
    .line 786639
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 786640
    .line 786641
    .line 786642
    :cond_3
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 786643
    .line 786644
    .line 786645
    move-result-object v0

    .line 786646
    sget-wide v1, Lpri/a;->d:J

    .line 786647
    .line 786648
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786649
    .line 786650
    .line 786651
    sget-object v0, Lpri/a;->e:Landroid/os/Handler;

    .line 786652
    .line 786653
    sget-object v3, Lpri/a$a;->b:Lpri/a$a;

    .line 786654
    .line 786655
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 786656
    .line 786657
    .line 786658
    return-void
.end method

.method public final b()V
    .locals 4

    .line 786432
    const-class v0, Lpri/a;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v1, Lpri/a;->b:Ljava/lang/String;

    .line 786444
    .line 786445
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 786446
    .line 786447
    .line 786448
    move-result v1

    .line 786449
    if-nez v1, :cond_1

    .line 786450
    .line 786451
    const/4 v1, 0x1

    .line 786452
    goto :goto_0

    .line 786453
    :cond_1
    const/4 v1, 0x0

    .line 786454
    :goto_0
    if-eqz v1, :cond_3

    .line 786455
    .line 786456
    const-string v1, "1"

    .line 786457
    .line 786458
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786463
    .line 786464
    if-eq v0, v1, :cond_2

    .line 786465
    .line 786466
    check-cast v0, Ljava/lang/String;

    .line 786467
    .line 786468
    goto :goto_1

    .line 786469
    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    const-string v1, "randomUUID().toString()"

    .line 786478
    .line 786479
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    :goto_1
    sput-object v0, Lpri/a;->b:Ljava/lang/String;

    .line 786483
    .line 786484
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 786485
    .line 786486
    .line 786487
    move-result-wide v0

    .line 786488
    sput-wide v0, Lpri/a;->c:J

    .line 786489
    .line 786490
    sget-object v0, Lpri/a;->e:Landroid/os/Handler;

    .line 786491
    .line 786492
    const/4 v1, 0x0

    .line 786493
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 786494
    .line 786495
    .line 786496
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v1

    .line 786500
    sget-wide v2, Lpri/a;->d:J

    .line 786501
    .line 786502
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786503
    .line 786504
    .line 786505
    sget-object v1, Lpri/a$b;->b:Lpri/a$b;

    .line 786506
    .line 786507
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 786508
    .line 786509
    .line 786510
    return-void
.end method
