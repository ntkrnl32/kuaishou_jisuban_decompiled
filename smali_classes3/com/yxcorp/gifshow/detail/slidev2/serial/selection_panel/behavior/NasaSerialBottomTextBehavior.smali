.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/NasaSerialBottomTextBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/NasaSerialBottomTextBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/NasaSerialBottomTextBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .annotation build Lpfk/i;
    .end annotation

    .line 33751040
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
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
    invoke-direct {p0, p1, p3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/NasaSerialBottomTextBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 67960839
    .line 67960840
    .line 67960841
    return-void
.end method


# virtual methods
.method public layoutDependsOn(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 6

    .line 51773440
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/NasaSerialBottomTextBehavior;

    .line 51773441
    .line 51773442
    const-string v5, "2"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    check-cast v0, Ljava/lang/Boolean;

    .line 51773457
    .line 51773458
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51773459
    .line 51773460
    .line 51773461
    move-result p1

    .line 51773462
    return p1

    .line 51773463
    :cond_0
    const-string v0, "parent"

    .line 51773464
    .line 51773465
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773466
    .line 51773467
    .line 51773468
    const-string p1, "child"

    .line 51773469
    .line 51773470
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773471
    .line 51773472
    .line 51773473
    const-string p1, "dependency"

    .line 51773474
    .line 51773475
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773476
    .line 51773477
    .line 51773478
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 51773479
    .line 51773480
    .line 51773481
    move-result p1

    .line 51773482
    const p2, 0x7f092149

    .line 51773483
    .line 51773484
    .line 51773485
    if-ne p1, p2, :cond_1

    .line 51773486
    .line 51773487
    const/4 p1, 0x1

    .line 51773488
    goto :goto_0

    .line 51773489
    :cond_1
    const/4 p1, 0x0

    .line 51773490
    :goto_0
    return p1
.end method

.method public onDependentViewChanged(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 6

    .line 52035584
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/NasaSerialBottomTextBehavior;

    .line 52035585
    .line 52035586
    const-string v5, "3"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Ljava/lang/Boolean;

    .line 52035601
    .line 52035602
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035603
    .line 52035604
    .line 52035605
    move-result p1

    .line 52035606
    return p1

    .line 52035607
    :cond_0
    const-string v0, "parent"

    .line 52035608
    .line 52035609
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035610
    .line 52035611
    .line 52035612
    const-string p1, "child"

    .line 52035613
    .line 52035614
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035615
    .line 52035616
    .line 52035617
    const-string p1, "dependency"

    .line 52035618
    .line 52035619
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035620
    .line 52035621
    .line 52035622
    sget-object p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;->M:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior$a;

    .line 52035623
    .line 52035624
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior$a;->a(Landroid/view/View;)Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

    .line 52035625
    .line 52035626
    .line 52035627
    move-result-object p1

    .line 52035628
    if-nez p1, :cond_1

    .line 52035629
    .line 52035630
    const/4 p1, 0x0

    .line 52035631
    return p1

    .line 52035632
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->d()F

    .line 52035633
    .line 52035634
    .line 52035635
    move-result v0

    .line 52035636
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52035637
    .line 52035638
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035639
    .line 52035640
    .line 52035641
    const-string v2, "onDependentViewChanged slideOffset  "

    .line 52035642
    .line 52035643
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035644
    .line 52035645
    .line 52035646
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52035647
    .line 52035648
    .line 52035649
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035650
    .line 52035651
    .line 52035652
    move-result-object v1

    .line 52035653
    invoke-static {v1}, Loze/b;->a(Ljava/lang/String;)V

    .line 52035654
    .line 52035655
    .line 52035656
    const/4 v1, 0x0

    .line 52035657
    const/4 v2, 0x1

    .line 52035658
    cmpl-float v1, v0, v1

    .line 52035659
    .line 52035660
    if-ltz v1, :cond_2

    .line 52035661
    .line 52035662
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 52035663
    .line 52035664
    .line 52035665
    move-result p1

    .line 52035666
    int-to-float p1, p1

    .line 52035667
    int-to-float p3, v2

    .line 52035668
    sub-float/2addr v0, p3

    .line 52035669
    mul-float p1, p1, v0

    .line 52035670
    .line 52035671
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 52035672
    .line 52035673
    .line 52035674
    goto :goto_0

    .line 52035675
    :cond_2
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 52035676
    .line 52035677
    .line 52035678
    move-result p3

    .line 52035679
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;->g()I

    .line 52035680
    .line 52035681
    .line 52035682
    move-result p1

    .line 52035683
    sub-int/2addr p3, p1

    .line 52035684
    int-to-float p1, p3

    .line 52035685
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 52035686
    .line 52035687
    .line 52035688
    move-result p3

    .line 52035689
    int-to-float p3, p3

    .line 52035690
    sub-float/2addr p1, p3

    .line 52035691
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 52035692
    .line 52035693
    .line 52035694
    :goto_0
    return v2
.end method

.method public onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 6

    .line 51773440
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/NasaSerialBottomTextBehavior;

    .line 51773441
    .line 51773442
    const-string v1, "1"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move-object v4, p2

    .line 51773447
    move v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object p3

    .line 51773452
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq p3, v0, :cond_0

    .line 51773455
    .line 51773456
    check-cast p3, Ljava/lang/Boolean;

    .line 51773457
    .line 51773458
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51773459
    .line 51773460
    .line 51773461
    move-result p1

    .line 51773462
    return p1

    .line 51773463
    :cond_0
    const-string p3, "parent"

    .line 51773464
    .line 51773465
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773466
    .line 51773467
    .line 51773468
    const-string p3, "child"

    .line 51773469
    .line 51773470
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773471
    .line 51773472
    .line 51773473
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getBottom()I

    .line 51773474
    .line 51773475
    .line 51773476
    move-result p3

    .line 51773477
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLeft()I

    .line 51773478
    .line 51773479
    .line 51773480
    move-result v0

    .line 51773481
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getRight()I

    .line 51773482
    .line 51773483
    .line 51773484
    move-result p1

    .line 51773485
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 51773486
    .line 51773487
    .line 51773488
    move-result v1

    .line 51773489
    add-int/2addr v1, p3

    .line 51773490
    invoke-virtual {p2, v0, p3, p1, v1}, Landroid/view/View;->layout(IIII)V

    .line 51773491
    .line 51773492
    .line 51773493
    const/4 p1, 0x1

    .line 51773494
    return p1
.end method
