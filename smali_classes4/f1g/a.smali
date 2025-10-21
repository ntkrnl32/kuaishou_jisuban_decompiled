.class public final Lf1g/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lf1g/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf1g/a;

    invoke-direct {v0}, Lf1g/a;-><init>()V

    sput-object v0, Lf1g/a;->a:Lf1g/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;)V
    .locals 4

    .line 119144448
    const-class v0, Lf1g/a;

    .line 119144449
    .line 119144450
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144451
    .line 119144452
    .line 119144453
    move-result v1

    .line 119144454
    if-eqz v1, :cond_0

    .line 119144455
    .line 119144456
    const/4 v1, 0x7

    .line 119144457
    new-array v1, v1, [Ljava/lang/Object;

    .line 119144458
    .line 119144459
    const/4 v2, 0x0

    .line 119144460
    aput-object p1, v1, v2

    .line 119144461
    .line 119144462
    const/4 v2, 0x1

    .line 119144463
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144464
    .line 119144465
    .line 119144466
    move-result-object v3

    .line 119144467
    aput-object v3, v1, v2

    .line 119144468
    .line 119144469
    const/4 v2, 0x2

    .line 119144470
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144471
    .line 119144472
    .line 119144473
    move-result-object v3

    .line 119144474
    aput-object v3, v1, v2

    .line 119144475
    .line 119144476
    const/4 v2, 0x3

    .line 119144477
    aput-object p4, v1, v2

    .line 119144478
    .line 119144479
    const/4 v2, 0x4

    .line 119144480
    aput-object p5, v1, v2

    .line 119144481
    .line 119144482
    const/4 v2, 0x5

    .line 119144483
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144484
    .line 119144485
    .line 119144486
    move-result-object v3

    .line 119144487
    aput-object v3, v1, v2

    .line 119144488
    .line 119144489
    const/4 v2, 0x6

    .line 119144490
    aput-object p7, v1, v2

    .line 119144491
    .line 119144492
    const-string v2, "4"

    .line 119144493
    .line 119144494
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144495
    .line 119144496
    .line 119144497
    move-result v0

    .line 119144498
    if-eqz v0, :cond_0

    .line 119144499
    .line 119144500
    return-void

    .line 119144501
    :cond_0
    const-string v0, "activity"

    .line 119144502
    .line 119144503
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119144504
    .line 119144505
    .line 119144506
    const-string v0, "commonChannels"

    .line 119144507
    .line 119144508
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119144509
    .line 119144510
    .line 119144511
    const-string v0, "exploreChannels"

    .line 119144512
    .line 119144513
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119144514
    .line 119144515
    .line 119144516
    const/16 v0, 0xa

    .line 119144517
    .line 119144518
    const-string v1, "TAB_EDIT_FINAL_ORDER"

    .line 119144519
    .line 119144520
    invoke-static {v0, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 119144521
    .line 119144522
    .line 119144523
    move-result-object v0

    .line 119144524
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 119144525
    .line 119144526
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 119144527
    .line 119144528
    .line 119144529
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 119144530
    .line 119144531
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 119144532
    .line 119144533
    .line 119144534
    move-result-object v1

    .line 119144535
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144536
    .line 119144537
    .line 119144538
    move-result-object p2

    .line 119144539
    const-string v3, "enter_type"

    .line 119144540
    .line 119144541
    invoke-virtual {v1, v3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 119144542
    .line 119144543
    .line 119144544
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144545
    .line 119144546
    .line 119144547
    move-result-object p2

    .line 119144548
    const-string p3, "panel_form"

    .line 119144549
    .line 119144550
    invoke-virtual {v1, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 119144551
    .line 119144552
    .line 119144553
    const-string p2, "final_order_common_channels"

    .line 119144554
    .line 119144555
    invoke-virtual {v1, p2, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 119144556
    .line 119144557
    .line 119144558
    const-string p2, "final_order_explore_channels"

    .line 119144559
    .line 119144560
    invoke-virtual {v1, p2, p5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 119144561
    .line 119144562
    .line 119144563
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144564
    .line 119144565
    .line 119144566
    move-result-object p2

    .line 119144567
    const-string p3, "task_result"

    .line 119144568
    .line 119144569
    invoke-virtual {v1, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 119144570
    .line 119144571
    .line 119144572
    if-eqz p7, :cond_1

    .line 119144573
    .line 119144574
    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119144575
    .line 119144576
    .line 119144577
    move-result p2

    .line 119144578
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119144579
    .line 119144580
    .line 119144581
    move-result-object p2

    .line 119144582
    const-string p3, "if_hit_feature_experiment"

    .line 119144583
    .line 119144584
    invoke-virtual {v1, p3, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 119144585
    .line 119144586
    .line 119144587
    :cond_1
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 119144588
    .line 119144589
    .line 119144590
    move-result-object p2

    .line 119144591
    iput-object p2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 119144592
    .line 119144593
    invoke-virtual {v0, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 119144594
    .line 119144595
    .line 119144596
    const-string p2, "newBuilder(ClientEvent.T\u2026 builder.build()\n      })"

    .line 119144597
    .line 119144598
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119144599
    .line 119144600
    .line 119144601
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 119144602
    .line 119144603
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 119144604
    .line 119144605
    .line 119144606
    move-result-object p1

    .line 119144607
    const-string p2, "5005640"

    .line 119144608
    .line 119144609
    invoke-static {p2, p1, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 119144610
    .line 119144611
    .line 119144612
    return-void
.end method
