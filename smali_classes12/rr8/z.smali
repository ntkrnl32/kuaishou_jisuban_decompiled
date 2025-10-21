.class public final Lrr8/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lrr8/z;

.field public static b:I

.field public static c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lrr8/z;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lrr8/z;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lrr8/z;->a:Lrr8/z;

    .line 65542
    .line 65543
    invoke-static {}, Lrr8/x;->e()I

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    sput v0, Lrr8/z;->b:I

    .line 65548
    .line 65549
    const-string v0, "1"

    .line 65550
    .line 65551
    sput-object v0, Lrr8/z;->c:Ljava/lang/String;

    .line 65552
    .line 65553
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
.method public final a()Z
    .locals 2

    .line 131072
    const-class v0, Lrr8/z;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lrr8/z;->c:Ljava/lang/String;

    .line 131092
    .line 131093
    sget-object v1, Lcom/kwai/feature/component/photofeatures/reward/flowertask/TaskPanelSource;->LONG_PRESS_TRIPLE_SNACK_BAR:Lcom/kwai/feature/component/photofeatures/reward/flowertask/TaskPanelSource;

    .line 131094
    .line 131095
    invoke-virtual {v1}, Lcom/kwai/feature/component/photofeatures/reward/flowertask/TaskPanelSource;->getValue()Ljava/lang/String;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v1

    .line 131099
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    return v0
.end method

.method public final b(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/p;)V
    .locals 19

    .line 36372480
    move-object/from16 v0, p0

    .line 36372481
    .line 36372482
    move-object/from16 v1, p1

    .line 36372483
    .line 36372484
    move-object/from16 v2, p2

    .line 36372485
    .line 36372486
    const-class v3, Lrr8/z;

    .line 36372487
    .line 36372488
    const-string v4, "8"

    .line 36372489
    .line 36372490
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372491
    .line 36372492
    .line 36372493
    move-result v4

    .line 36372494
    if-eqz v4, :cond_0

    .line 36372495
    .line 36372496
    return-void

    .line 36372497
    :cond_0
    const-string v4, "clickListener"

    .line 36372498
    .line 36372499
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372500
    .line 36372501
    .line 36372502
    new-instance v4, Lrr8/z$a;

    .line 36372503
    .line 36372504
    invoke-direct {v4}, Lrr8/z$a;-><init>()V

    .line 36372505
    .line 36372506
    .line 36372507
    const v5, 0x7f1144cc

    .line 36372508
    .line 36372509
    .line 36372510
    const/4 v6, 0x5

    .line 36372511
    invoke-static {v5, v6}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 36372512
    .line 36372513
    .line 36372514
    move-result-object v5

    .line 36372515
    const-string v7, "string(R.string.applaud_\u2026OR_SNACK_TASK_FLOWER_NUM)"

    .line 36372516
    .line 36372517
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372518
    .line 36372519
    .line 36372520
    const v7, 0x7f114011

    .line 36372521
    .line 36372522
    .line 36372523
    invoke-static {v7}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 36372524
    .line 36372525
    .line 36372526
    move-result-object v7

    .line 36372527
    const-string v8, "string(R.string.go_favor)"

    .line 36372528
    .line 36372529
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372530
    .line 36372531
    .line 36372532
    const/16 v8, 0x60

    .line 36372533
    .line 36372534
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 36372535
    .line 36372536
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36372537
    .line 36372538
    .line 36372539
    move-result v10

    .line 36372540
    const/4 v11, 0x7

    .line 36372541
    const/4 v12, 0x4

    .line 36372542
    const/4 v13, 0x3

    .line 36372543
    const/4 v14, 0x2

    .line 36372544
    const/4 v15, 0x1

    .line 36372545
    const/16 v16, 0x6

    .line 36372546
    .line 36372547
    const/16 v17, 0x0

    .line 36372548
    .line 36372549
    if-eqz v10, :cond_1

    .line 36372550
    .line 36372551
    const/16 v10, 0xa

    .line 36372552
    .line 36372553
    new-array v10, v10, [Ljava/lang/Object;

    .line 36372554
    .line 36372555
    aput-object v0, v10, v17

    .line 36372556
    .line 36372557
    aput-object v1, v10, v15

    .line 36372558
    .line 36372559
    aput-object v2, v10, v14

    .line 36372560
    .line 36372561
    aput-object v4, v10, v13

    .line 36372562
    .line 36372563
    aput-object v5, v10, v12

    .line 36372564
    .line 36372565
    aput-object v7, v10, v6

    .line 36372566
    .line 36372567
    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36372568
    .line 36372569
    aput-object v18, v10, v16

    .line 36372570
    .line 36372571
    aput-object v18, v10, v11

    .line 36372572
    .line 36372573
    const/16 v18, 0x8

    .line 36372574
    .line 36372575
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372576
    .line 36372577
    .line 36372578
    move-result-object v8

    .line 36372579
    aput-object v8, v10, v18

    .line 36372580
    .line 36372581
    const/16 v8, 0x9

    .line 36372582
    .line 36372583
    const/4 v6, 0x0

    .line 36372584
    aput-object v6, v10, v8

    .line 36372585
    .line 36372586
    const-string v8, "10"

    .line 36372587
    .line 36372588
    invoke-static {v10, v6, v3, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372589
    .line 36372590
    .line 36372591
    move-result-object v6

    .line 36372592
    if-eq v6, v9, :cond_1

    .line 36372593
    .line 36372594
    check-cast v6, Lcom/kwai/library/widget/popup/common/Popup;

    .line 36372595
    .line 36372596
    goto/16 :goto_1

    .line 36372597
    .line 36372598
    :cond_1
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36372599
    .line 36372600
    .line 36372601
    move-result v6

    .line 36372602
    if-eqz v6, :cond_2

    .line 36372603
    .line 36372604
    new-array v6, v11, [Ljava/lang/Object;

    .line 36372605
    .line 36372606
    aput-object v1, v6, v17

    .line 36372607
    .line 36372608
    aput-object v2, v6, v15

    .line 36372609
    .line 36372610
    aput-object v4, v6, v14

    .line 36372611
    .line 36372612
    aput-object v5, v6, v13

    .line 36372613
    .line 36372614
    aput-object v7, v6, v12

    .line 36372615
    .line 36372616
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36372617
    .line 36372618
    const/4 v10, 0x5

    .line 36372619
    aput-object v8, v6, v10

    .line 36372620
    .line 36372621
    aput-object v8, v6, v16

    .line 36372622
    .line 36372623
    const-string v8, "9"

    .line 36372624
    .line 36372625
    invoke-static {v6, v0, v3, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372626
    .line 36372627
    .line 36372628
    move-result-object v3

    .line 36372629
    if-eq v3, v9, :cond_2

    .line 36372630
    .line 36372631
    check-cast v3, Lcom/kwai/library/widget/popup/common/Popup;

    .line 36372632
    .line 36372633
    goto :goto_1

    .line 36372634
    :cond_2
    if-nez v1, :cond_3

    .line 36372635
    .line 36372636
    goto :goto_1

    .line 36372637
    :cond_3
    new-instance v3, Lbqi/f$a;

    .line 36372638
    .line 36372639
    invoke-direct {v3, v5}, Lbqi/f$a;-><init>(Ljava/lang/String;)V

    .line 36372640
    .line 36372641
    .line 36372642
    invoke-virtual {v3, v2}, Lbqi/f$a;->h(Landroid/view/View$OnClickListener;)Lbqi/f$a;

    .line 36372643
    .line 36372644
    .line 36372645
    move-result-object v3

    .line 36372646
    const v5, 0x7f051695

    .line 36372647
    .line 36372648
    .line 36372649
    invoke-virtual {v3, v7, v5}, Lbqi/f$a;->i(Ljava/lang/String;I)Lbqi/f$a;

    .line 36372650
    .line 36372651
    .line 36372652
    move-result-object v3

    .line 36372653
    const v5, 0x7f072461

    .line 36372654
    .line 36372655
    .line 36372656
    invoke-virtual {v3, v5, v2}, Lbqi/f$a;->f(ILandroid/view/View$OnClickListener;)Lbqi/f$a;

    .line 36372657
    .line 36372658
    .line 36372659
    move-result-object v2

    .line 36372660
    sget-object v3, Lrr8/x;->c:Lls/x;

    .line 36372661
    .line 36372662
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 36372663
    .line 36372664
    .line 36372665
    move-result-object v3

    .line 36372666
    check-cast v3, Ljava/lang/Integer;

    .line 36372667
    .line 36372668
    if-nez v3, :cond_4

    .line 36372669
    .line 36372670
    goto :goto_0

    .line 36372671
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 36372672
    .line 36372673
    .line 36372674
    :goto_0
    const v3, 0x7f07054f

    .line 36372675
    .line 36372676
    .line 36372677
    invoke-virtual {v2, v3}, Lbqi/f$a;->b(I)Lbqi/f$a;

    .line 36372678
    .line 36372679
    .line 36372680
    new-instance v3, Laqi/a$a;

    .line 36372681
    .line 36372682
    sget-object v5, Lbqi/b;->b:Lbqi/b$a;

    .line 36372683
    .line 36372684
    invoke-virtual {v5}, Lbqi/b$a;->c()Lbqi/b;

    .line 36372685
    .line 36372686
    .line 36372687
    move-result-object v5

    .line 36372688
    invoke-virtual {v2}, Lbqi/f$a;->a()Lbqi/f;

    .line 36372689
    .line 36372690
    .line 36372691
    move-result-object v2

    .line 36372692
    invoke-direct {v3, v1, v5, v2}, Laqi/a$a;-><init>(Landroid/app/Activity;Lbqi/b;Lbqi/a;)V

    .line 36372693
    .line 36372694
    .line 36372695
    sget-object v2, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->DARK:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 36372696
    .line 36372697
    invoke-virtual {v3, v2}, Laqi/a$a;->d(Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;)Laqi/a$a;

    .line 36372698
    .line 36372699
    .line 36372700
    move-result-object v2

    .line 36372701
    invoke-virtual {v2, v4}, Laqi/a$a;->f(Laqi/h;)Laqi/a$a;

    .line 36372702
    .line 36372703
    .line 36372704
    move-result-object v2

    .line 36372705
    invoke-static/range {p1 .. p1}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 36372706
    .line 36372707
    .line 36372708
    move-result v1

    .line 36372709
    invoke-virtual {v2, v1}, Laqi/a$a;->e(I)Laqi/a$a;

    .line 36372710
    .line 36372711
    .line 36372712
    invoke-virtual {v2}, Laqi/a$a;->a()Laqi/a;

    .line 36372713
    .line 36372714
    .line 36372715
    move-result-object v1

    .line 36372716
    invoke-virtual {v1}, Laqi/a;->a()Lcom/kwai/library/widget/popup/common/Popup;

    .line 36372717
    .line 36372718
    .line 36372719
    :goto_1
    return-void
.end method
