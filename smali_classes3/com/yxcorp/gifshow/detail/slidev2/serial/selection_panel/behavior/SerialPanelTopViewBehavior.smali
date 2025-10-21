.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTopViewBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior<",
        "Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialStatusBarFrameLayout;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTopViewBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTopViewBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 34013184
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTopViewBehavior;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result p1

    .line 34013195
    if-eqz p1, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    const p1, 0x3e4ccccd    # 0.2f

    .line 34013199
    .line 34013200
    .line 34013201
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTopViewBehavior;->a:F

    .line 34013202
    .line 34013203
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 67960832
    and-int/lit8 p2, p3, 0x1

    .line 67960833
    .line 67960834
    const/4 p3, 0x0

    .line 67960835
    if-eqz p2, :cond_0

    .line 67960836
    .line 67960837
    move-object p1, p3

    .line 67960838
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTopViewBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 67960839
    .line 67960840
    .line 67960841
    return-void
.end method


# virtual methods
.method public layoutDependsOn(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 6

    .line 51773440
    check-cast p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialStatusBarFrameLayout;

    .line 51773441
    .line 51773442
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTopViewBehavior;

    .line 51773443
    .line 51773444
    const-string v5, "2"

    .line 51773445
    .line 51773446
    move-object v0, p1

    .line 51773447
    move-object v1, p2

    .line 51773448
    move-object v2, p3

    .line 51773449
    move-object v3, p0

    .line 51773450
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773451
    .line 51773452
    .line 51773453
    move-result-object v0

    .line 51773454
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773455
    .line 51773456
    if-eq v0, v1, :cond_0

    .line 51773457
    .line 51773458
    check-cast v0, Ljava/lang/Boolean;

    .line 51773459
    .line 51773460
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51773461
    .line 51773462
    .line 51773463
    move-result p1

    .line 51773464
    goto :goto_0

    .line 51773465
    :cond_0
    const-string v0, "parent"

    .line 51773466
    .line 51773467
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773468
    .line 51773469
    .line 51773470
    const-string p1, "child"

    .line 51773471
    .line 51773472
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773473
    .line 51773474
    .line 51773475
    const-string p1, "dependency"

    .line 51773476
    .line 51773477
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773478
    .line 51773479
    .line 51773480
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 51773481
    .line 51773482
    .line 51773483
    move-result p1

    .line 51773484
    const p2, 0x7f092149

    .line 51773485
    .line 51773486
    .line 51773487
    if-ne p1, p2, :cond_1

    .line 51773488
    .line 51773489
    const/4 p1, 0x1

    .line 51773490
    goto :goto_0

    .line 51773491
    :cond_1
    const/4 p1, 0x0

    .line 51773492
    :goto_0
    return p1
.end method

.method public onDependentViewChanged(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 6

    .line 52035584
    check-cast p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialStatusBarFrameLayout;

    .line 52035585
    .line 52035586
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTopViewBehavior;

    .line 52035587
    .line 52035588
    const-string v5, "3"

    .line 52035589
    .line 52035590
    move-object v0, p1

    .line 52035591
    move-object v1, p2

    .line 52035592
    move-object v2, p3

    .line 52035593
    move-object v3, p0

    .line 52035594
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035595
    .line 52035596
    .line 52035597
    move-result-object v0

    .line 52035598
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035599
    .line 52035600
    if-eq v0, v1, :cond_0

    .line 52035601
    .line 52035602
    check-cast v0, Ljava/lang/Boolean;

    .line 52035603
    .line 52035604
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035605
    .line 52035606
    .line 52035607
    move-result p1

    .line 52035608
    goto :goto_2

    .line 52035609
    :cond_0
    const-string v0, "parent"

    .line 52035610
    .line 52035611
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035612
    .line 52035613
    .line 52035614
    const-string p1, "child"

    .line 52035615
    .line 52035616
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035617
    .line 52035618
    .line 52035619
    const-string p1, "dependency"

    .line 52035620
    .line 52035621
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035622
    .line 52035623
    .line 52035624
    sget-object p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;->M:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior$a;

    .line 52035625
    .line 52035626
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior$a;->a(Landroid/view/View;)Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object p1

    .line 52035630
    if-nez p1, :cond_1

    .line 52035631
    .line 52035632
    const/4 p1, 0x0

    .line 52035633
    goto :goto_2

    .line 52035634
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->d()F

    .line 52035635
    .line 52035636
    .line 52035637
    move-result p3

    .line 52035638
    const/4 v0, 0x1

    .line 52035639
    const/4 v1, 0x0

    .line 52035640
    cmpl-float p3, p3, v1

    .line 52035641
    .line 52035642
    if-lez p3, :cond_2

    .line 52035643
    .line 52035644
    int-to-float p3, v0

    .line 52035645
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->d()F

    .line 52035646
    .line 52035647
    .line 52035648
    move-result v2

    .line 52035649
    sub-float v2, p3, v2

    .line 52035650
    .line 52035651
    iget v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTopViewBehavior;->a:F

    .line 52035652
    .line 52035653
    cmpg-float v2, v2, v3

    .line 52035654
    .line 52035655
    if-gtz v2, :cond_2

    .line 52035656
    .line 52035657
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->d()F

    .line 52035658
    .line 52035659
    .line 52035660
    move-result p1

    .line 52035661
    iget v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTopViewBehavior;->a:F

    .line 52035662
    .line 52035663
    sub-float v1, p3, v1

    .line 52035664
    .line 52035665
    sub-float/2addr p1, v1

    .line 52035666
    sub-float/2addr p3, v1

    .line 52035667
    div-float/2addr p1, p3

    .line 52035668
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 52035669
    .line 52035670
    .line 52035671
    goto :goto_0

    .line 52035672
    :cond_2
    invoke-virtual {p2, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 52035673
    .line 52035674
    .line 52035675
    :goto_0
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getAlpha()F

    .line 52035676
    .line 52035677
    .line 52035678
    move-result p1

    .line 52035679
    const-class p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialStatusBarFrameLayout;

    .line 52035680
    .line 52035681
    const-string v1, "3"

    .line 52035682
    .line 52035683
    invoke-static {p3, v1, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 52035684
    .line 52035685
    .line 52035686
    move-result p3

    .line 52035687
    if-eqz p3, :cond_3

    .line 52035688
    .line 52035689
    goto :goto_1

    .line 52035690
    :cond_3
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialStatusBarFrameLayout;->b:La0f/a;

    .line 52035691
    .line 52035692
    if-eqz p2, :cond_4

    .line 52035693
    .line 52035694
    invoke-interface {p2, p1}, La0f/a;->m3(F)V

    .line 52035695
    .line 52035696
    .line 52035697
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 52035698
    :goto_2
    return p1
.end method
