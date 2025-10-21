.class public final Loc1/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Loc1/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loc1/c;

    invoke-direct {v0}, Loc1/c;-><init>()V

    sput-object v0, Loc1/c;->a:Loc1/c;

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


# virtual methods
.method public final a(Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;Ljava/lang/Throwable;Lnc1/d;)V
    .locals 8

    .line 50921472
    const-class v0, Loc1/c;

    .line 50921473
    .line 50921474
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921475
    .line 50921476
    const-class v6, Loc1/c;

    .line 50921477
    .line 50921478
    const-string v7, "1"

    .line 50921479
    .line 50921480
    move-object v2, p1

    .line 50921481
    move-object v3, p2

    .line 50921482
    move-object v4, p3

    .line 50921483
    move-object v5, p0

    .line 50921484
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921485
    .line 50921486
    .line 50921487
    move-result v2

    .line 50921488
    if-eqz v2, :cond_0

    .line 50921489
    .line 50921490
    return-void

    .line 50921491
    :cond_0
    const-string v2, "errorView"

    .line 50921492
    .line 50921493
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921494
    .line 50921495
    .line 50921496
    const-string v2, "krnContext"

    .line 50921497
    .line 50921498
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921499
    .line 50921500
    .line 50921501
    const-string v2, "2"

    .line 50921502
    .line 50921503
    invoke-static {p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921504
    .line 50921505
    .line 50921506
    move-result-object v2

    .line 50921507
    const-string v3, "krn_low_version_compat_tip_show"

    .line 50921508
    .line 50921509
    const/4 v4, 0x0

    .line 50921510
    const/4 v5, 0x0

    .line 50921511
    const/4 v6, 0x1

    .line 50921512
    if-eq v2, v1, :cond_1

    .line 50921513
    .line 50921514
    check-cast v2, Ljava/lang/Boolean;

    .line 50921515
    .line 50921516
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921517
    .line 50921518
    .line 50921519
    move-result v2

    .line 50921520
    goto :goto_3

    .line 50921521
    :cond_1
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 50921522
    .line 50921523
    .line 50921524
    move-result-object v2

    .line 50921525
    invoke-interface {v2}, Lpd1/b;->O()Z

    .line 50921526
    .line 50921527
    .line 50921528
    move-result v2

    .line 50921529
    if-nez v2, :cond_5

    .line 50921530
    .line 50921531
    sget-object v2, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 50921532
    .line 50921533
    const-class v2, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 50921534
    .line 50921535
    const-string v7, "64"

    .line 50921536
    .line 50921537
    invoke-static {v4, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921538
    .line 50921539
    .line 50921540
    move-result-object v2

    .line 50921541
    if-eq v2, v1, :cond_2

    .line 50921542
    .line 50921543
    check-cast v2, Ljava/lang/Boolean;

    .line 50921544
    .line 50921545
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921546
    .line 50921547
    .line 50921548
    move-result v2

    .line 50921549
    goto :goto_0

    .line 50921550
    :cond_2
    sget-object v2, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 50921551
    .line 50921552
    invoke-virtual {v2}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 50921553
    .line 50921554
    .line 50921555
    move-result-object v2

    .line 50921556
    invoke-virtual {v2}, Lcom/kuaishou/krn/configs/KrnConfig;->m()Llc1/d;

    .line 50921557
    .line 50921558
    .line 50921559
    move-result-object v2

    .line 50921560
    if-eqz v2, :cond_3

    .line 50921561
    .line 50921562
    invoke-interface {v2, v3, v6}, Llc1/d;->getBoolean(Ljava/lang/String;Z)Z

    .line 50921563
    .line 50921564
    .line 50921565
    move-result v2

    .line 50921566
    goto :goto_0

    .line 50921567
    :cond_3
    const/4 v2, 0x1

    .line 50921568
    :goto_0
    if-eqz v2, :cond_4

    .line 50921569
    .line 50921570
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 50921571
    .line 50921572
    .line 50921573
    move-result-object v2

    .line 50921574
    invoke-virtual {v2}, Lcom/kuaishou/krn/h;->i()Z

    .line 50921575
    .line 50921576
    .line 50921577
    move-result v2

    .line 50921578
    if-eqz v2, :cond_4

    .line 50921579
    .line 50921580
    goto :goto_1

    .line 50921581
    :cond_4
    const/4 v2, 0x0

    .line 50921582
    goto :goto_2

    .line 50921583
    :cond_5
    :goto_1
    const/4 v2, 0x1

    .line 50921584
    :goto_2
    if-eqz v2, :cond_6

    .line 50921585
    .line 50921586
    invoke-static {p2}, Ll4a/a;->a(Ljava/lang/Throwable;)Z

    .line 50921587
    .line 50921588
    .line 50921589
    move-result v2

    .line 50921590
    if-eqz v2, :cond_6

    .line 50921591
    .line 50921592
    const/4 v2, 0x1

    .line 50921593
    goto :goto_3

    .line 50921594
    :cond_6
    const/4 v2, 0x0

    .line 50921595
    :goto_3
    if-eqz v2, :cond_7

    .line 50921596
    .line 50921597
    invoke-virtual {p1, v5}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->e(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 50921598
    .line 50921599
    .line 50921600
    const p2, 0x7f114907

    .line 50921601
    .line 50921602
    .line 50921603
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->i(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 50921604
    .line 50921605
    .line 50921606
    invoke-virtual {p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->h()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 50921607
    .line 50921608
    .line 50921609
    sget-object p1, Ldd1/j;->a:Ldd1/j;

    .line 50921610
    .line 50921611
    new-instance p2, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 50921612
    .line 50921613
    invoke-direct {p2, p3, v4}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lnc1/d;Ljava/lang/String;)V

    .line 50921614
    .line 50921615
    .line 50921616
    invoke-virtual {p1, v3, p2}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50921617
    .line 50921618
    .line 50921619
    goto :goto_5

    .line 50921620
    :cond_7
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 50921621
    .line 50921622
    .line 50921623
    move-result-object v2

    .line 50921624
    invoke-interface {v2}, Lpd1/b;->E0()Z

    .line 50921625
    .line 50921626
    .line 50921627
    move-result v2

    .line 50921628
    if-eqz v2, :cond_b

    .line 50921629
    .line 50921630
    if-nez p2, :cond_8

    .line 50921631
    .line 50921632
    goto :goto_5

    .line 50921633
    :cond_8
    const-string v2, "3"

    .line 50921634
    .line 50921635
    invoke-static {p2, p3, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921636
    .line 50921637
    .line 50921638
    move-result-object v0

    .line 50921639
    if-eq v0, v1, :cond_9

    .line 50921640
    .line 50921641
    check-cast v0, Ljava/lang/CharSequence;

    .line 50921642
    .line 50921643
    goto :goto_4

    .line 50921644
    :cond_9
    const-string v0, "com.kuaishou.krn.load.LoadErrorParser"

    .line 50921645
    .line 50921646
    const-string v1, "INSTANCE"

    .line 50921647
    .line 50921648
    invoke-static {v0, v1}, Lq5k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921649
    .line 50921650
    .line 50921651
    move-result-object v0

    .line 50921652
    const/4 v1, 0x2

    .line 50921653
    new-array v1, v1, [Ljava/lang/Object;

    .line 50921654
    .line 50921655
    aput-object p2, v1, v5

    .line 50921656
    .line 50921657
    aput-object p3, v1, v6

    .line 50921658
    .line 50921659
    const-string p2, "parseError"

    .line 50921660
    .line 50921661
    invoke-static {v0, p2, v1}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921662
    .line 50921663
    .line 50921664
    move-result-object p2

    .line 50921665
    const-string p3, "callMethod(\n      instan\u2026r,\n      krnContext\n    )"

    .line 50921666
    .line 50921667
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921668
    .line 50921669
    .line 50921670
    move-object v0, p2

    .line 50921671
    check-cast v0, Ljava/lang/CharSequence;

    .line 50921672
    .line 50921673
    :goto_4
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->j(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 50921674
    .line 50921675
    .line 50921676
    const p2, 0x7f091fad

    .line 50921677
    .line 50921678
    .line 50921679
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 50921680
    .line 50921681
    .line 50921682
    move-result-object p1

    .line 50921683
    check-cast p1, Landroid/widget/TextView;

    .line 50921684
    .line 50921685
    if-nez p1, :cond_a

    .line 50921686
    .line 50921687
    goto :goto_5

    .line 50921688
    :cond_a
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 50921689
    .line 50921690
    .line 50921691
    move-result-object p2

    .line 50921692
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 50921693
    .line 50921694
    .line 50921695
    :cond_b
    :goto_5
    return-void
.end method
