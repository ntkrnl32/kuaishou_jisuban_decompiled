.class public final Lcom/yxcorp/gifshow/widget/l0;
.super Lzsb/p;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const-string v0, "context"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0, p1}, Lzsb/p;-><init>(Landroid/content/Context;)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method

.method public static final n1(Lcom/yxcorp/gifshow/widget/l0;Landroid/widget/FrameLayout;)Ltek/q1;
    .locals 10

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/widget/l0;

    .line 34537473
    .line 34537474
    const/4 v1, 0x0

    .line 34537475
    const-string v2, "9"

    .line 34537476
    .line 34537477
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object v3

    .line 34537481
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34537482
    .line 34537483
    if-eq v3, v4, :cond_0

    .line 34537484
    .line 34537485
    check-cast v3, Ltek/q1;

    .line 34537486
    .line 34537487
    return-object v3

    .line 34537488
    :cond_0
    const-string v3, "this$0"

    .line 34537489
    .line 34537490
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537491
    .line 34537492
    .line 34537493
    const-string v3, "$receiver"

    .line 34537494
    .line 34537495
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537496
    .line 34537497
    .line 34537498
    const v3, 0x7f09230a

    .line 34537499
    .line 34537500
    .line 34537501
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537502
    .line 34537503
    .line 34537504
    move-result-object v3

    .line 34537505
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 34537506
    .line 34537507
    const/4 v5, -0x1

    .line 34537508
    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 34537509
    .line 34537510
    .line 34537511
    new-instance v5, Lcom/yxcorp/gifshow/widget/g0;

    .line 34537512
    .line 34537513
    invoke-direct {v5, p0}, Lcom/yxcorp/gifshow/widget/g0;-><init>(Lcom/yxcorp/gifshow/widget/l0;)V

    .line 34537514
    .line 34537515
    .line 34537516
    invoke-interface {p0, p1, v3, v4, v5}, Lzsb/j;->V(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/widget/FrameLayout;

    .line 34537517
    .line 34537518
    .line 34537519
    const v3, 0x7f092309

    .line 34537520
    .line 34537521
    .line 34537522
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-object v6

    .line 34537526
    new-instance v7, Landroid/widget/FrameLayout;

    .line 34537527
    .line 34537528
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 34537529
    .line 34537530
    .line 34537531
    move-result-object v3

    .line 34537532
    invoke-direct {v7, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 34537533
    .line 34537534
    .line 34537535
    const/4 v3, 0x1

    .line 34537536
    invoke-static {p0, p1, v1, v3, v1}, Lzsb/i;->q(Lzsb/j;Landroid/widget/FrameLayout;Lqfk/l;ILjava/lang/Object;)Landroid/widget/FrameLayout$LayoutParams;

    .line 34537537
    .line 34537538
    .line 34537539
    move-result-object v1

    .line 34537540
    sget-object v3, Lcom/yxcorp/gifshow/widget/i0;->b:Lcom/yxcorp/gifshow/widget/i0;

    .line 34537541
    .line 34537542
    invoke-interface {p0, v1, v3}, Lzsb/z;->M0(Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewGroup$LayoutParams;

    .line 34537543
    .line 34537544
    .line 34537545
    move-result-object v1

    .line 34537546
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 34537547
    .line 34537548
    invoke-interface {p0, v1}, Lzsb/j;->e(Landroid/widget/FrameLayout$LayoutParams;)Landroid/widget/FrameLayout$LayoutParams;

    .line 34537549
    .line 34537550
    .line 34537551
    move-result-object v8

    .line 34537552
    new-instance v9, Lebj/a5;

    .line 34537553
    .line 34537554
    invoke-direct {v9, p0}, Lebj/a5;-><init>(Lcom/yxcorp/gifshow/widget/l0;)V

    .line 34537555
    .line 34537556
    .line 34537557
    move-object v4, p0

    .line 34537558
    move-object v5, p1

    .line 34537559
    invoke-virtual/range {v4 .. v9}, Lzsb/p;->i1(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/View;

    .line 34537560
    .line 34537561
    .line 34537562
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 34537563
    .line 34537564
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34537565
    .line 34537566
    .line 34537567
    return-object p0
.end method

.method public static final o1(Lcom/yxcorp/gifshow/widget/l0;Landroid/widget/FrameLayout;)Ltek/q1;
    .locals 12

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/l0;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "3"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v3

    .line 33751049
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v3, v4, :cond_0

    .line 33751052
    .line 33751053
    check-cast v3, Ltek/q1;

    .line 33751054
    .line 33751055
    return-object v3

    .line 33751056
    :cond_0
    const-string v3, "this$0"

    .line 33751057
    .line 33751058
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    const-string v3, "$receiver"

    .line 33751062
    .line 33751063
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751064
    .line 33751065
    .line 33751066
    const v3, 0x7f092308

    .line 33751067
    .line 33751068
    .line 33751069
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object v6

    .line 33751073
    new-instance v7, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 33751074
    .line 33751075
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object v3

    .line 33751079
    const-string v4, "context"

    .line 33751080
    .line 33751081
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751082
    .line 33751083
    .line 33751084
    invoke-direct {v7, v3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;-><init>(Landroid/content/Context;)V

    .line 33751085
    .line 33751086
    .line 33751087
    const/4 v3, 0x1

    .line 33751088
    invoke-static {p0, p1, v1, v3, v1}, Lzsb/i;->q(Lzsb/j;Landroid/widget/FrameLayout;Lqfk/l;ILjava/lang/Object;)Landroid/widget/FrameLayout$LayoutParams;

    .line 33751089
    .line 33751090
    .line 33751091
    move-result-object v1

    .line 33751092
    sget-object v3, Lcom/yxcorp/gifshow/widget/h0;->b:Lcom/yxcorp/gifshow/widget/h0;

    .line 33751093
    .line 33751094
    invoke-interface {p0, v1, v3}, Lzsb/z;->M0(Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewGroup$LayoutParams;

    .line 33751095
    .line 33751096
    .line 33751097
    move-result-object v8

    .line 33751098
    const/4 v9, 0x0

    .line 33751099
    const/16 v10, 0x8

    .line 33751100
    .line 33751101
    const/4 v11, 0x0

    .line 33751102
    move-object v4, p0

    .line 33751103
    move-object v5, p1

    .line 33751104
    invoke-static/range {v4 .. v11}, Lzsb/p;->j1(Lzsb/p;Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;ILjava/lang/Object;)Landroid/view/View;

    .line 33751105
    .line 33751106
    .line 33751107
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 33751108
    .line 33751109
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33751110
    .line 33751111
    .line 33751112
    return-object p0
.end method

.method public static final p1(Lcom/yxcorp/gifshow/widget/l0;Landroid/widget/FrameLayout;)Ltek/q1;
    .locals 5

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/l0;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "8"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v3

    .line 33751049
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v3, v4, :cond_0

    .line 33751052
    .line 33751053
    check-cast v3, Ltek/q1;

    .line 33751054
    .line 33751055
    return-object v3

    .line 33751056
    :cond_0
    const-string v3, "this$0"

    .line 33751057
    .line 33751058
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    const-string v3, "$receiver"

    .line 33751062
    .line 33751063
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751064
    .line 33751065
    .line 33751066
    const/16 v3, 0x8

    .line 33751067
    .line 33751068
    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 33751069
    .line 33751070
    .line 33751071
    new-instance v3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 33751072
    .line 33751073
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object v4

    .line 33751077
    invoke-direct {v3, v4}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 33751078
    .line 33751079
    .line 33751080
    const/4 v4, 0x1

    .line 33751081
    invoke-static {p0, p1, v1, v4, v1}, Lzsb/i;->q(Lzsb/j;Landroid/widget/FrameLayout;Lqfk/l;ILjava/lang/Object;)Landroid/widget/FrameLayout$LayoutParams;

    .line 33751082
    .line 33751083
    .line 33751084
    move-result-object v1

    .line 33751085
    sget-object v4, Lcom/yxcorp/gifshow/widget/j0;->b:Lcom/yxcorp/gifshow/widget/j0;

    .line 33751086
    .line 33751087
    invoke-interface {p0, v1, v4}, Lzsb/z;->M0(Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewGroup$LayoutParams;

    .line 33751088
    .line 33751089
    .line 33751090
    move-result-object v1

    .line 33751091
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 33751092
    .line 33751093
    invoke-interface {p0, v1}, Lzsb/j;->K(Landroid/widget/FrameLayout$LayoutParams;)Landroid/widget/FrameLayout$LayoutParams;

    .line 33751094
    .line 33751095
    .line 33751096
    move-result-object v1

    .line 33751097
    const v4, 0x7f060050

    .line 33751098
    .line 33751099
    .line 33751100
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 33751101
    .line 33751102
    .line 33751103
    move-result v4

    .line 33751104
    invoke-interface {p0, v1, v4}, Lzsb/z;->n(Landroid/view/ViewGroup$MarginLayoutParams;I)Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33751105
    .line 33751106
    .line 33751107
    move-result-object v1

    .line 33751108
    sget-object v4, Lcom/yxcorp/gifshow/widget/k0;->b:Lcom/yxcorp/gifshow/widget/k0;

    .line 33751109
    .line 33751110
    invoke-virtual {p0, p1, v3, v1, v4}, Lzsb/p;->h1(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/View;

    .line 33751111
    .line 33751112
    .line 33751113
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 33751114
    .line 33751115
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33751116
    .line 33751117
    .line 33751118
    return-object p0
.end method


# virtual methods
.method public k1()Landroid/view/View;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/l0;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/widget/FrameLayout;

    .line 327693
    .line 327694
    goto :goto_0

    .line 327695
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 327696
    .line 327697
    const/4 v1, -0x1

    .line 327698
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 327699
    .line 327700
    .line 327701
    new-instance v1, Lebj/y4;

    .line 327702
    .line 327703
    invoke-direct {v1, p0}, Lebj/y4;-><init>(Lcom/yxcorp/gifshow/widget/l0;)V

    .line 327704
    .line 327705
    .line 327706
    invoke-interface {p0, v0, v1}, Lzsb/j;->F0(Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/widget/FrameLayout;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    :goto_0
    return-object v0
.end method
