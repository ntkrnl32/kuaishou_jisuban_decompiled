.class public Landroidx/slidingpanelayout/widget/SlidingPaneLayout$a;
.super Lk2/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/slidingpanelayout/widget/SlidingPaneLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final d:Landroid/graphics/Rect;

.field public final synthetic e:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;


# direct methods
.method public constructor <init>(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V
    .locals 0

    .line 17235968
    iput-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$a;->e:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Lk2/a;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance p1, Landroid/graphics/Rect;

    .line 17235974
    .line 17235975
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$a;->d:Landroid/graphics/Rect;

    .line 17235979
    .line 17235980
    return-void
.end method


# virtual methods
.method public f(Landroid/view/View;Ll2/d;)V
    .locals 3

    .line 33685504
    invoke-static {p2}, Ll2/d;->O(Ll2/d;)Ll2/d;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-super {p0, p1, v0}, Lk2/a;->f(Landroid/view/View;Ll2/d;)V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-virtual {p0, p2, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$a;->l(Ll2/d;Ll2/d;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-virtual {v0}, Ll2/d;->Q()V

    .line 33685515
    .line 33685516
    .line 33685517
    const-class v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v0

    .line 33685523
    invoke-virtual {p2, v0}, Ll2/d;->a0(Ljava/lang/CharSequence;)V

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-virtual {p2, p1}, Ll2/d;->z0(Landroid/view/View;)V

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-static {p1}, Lk2/i0;->I(Landroid/view/View;)Landroid/view/ViewParent;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    instance-of v0, p1, Landroid/view/View;

    .line 33685534
    .line 33685535
    if-eqz v0, :cond_0

    .line 33685536
    .line 33685537
    check-cast p1, Landroid/view/View;

    .line 33685538
    .line 33685539
    invoke-virtual {p2, p1}, Ll2/d;->r0(Landroid/view/View;)V

    .line 33685540
    .line 33685541
    .line 33685542
    :cond_0
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$a;->e:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 33685543
    .line 33685544
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33685545
    .line 33685546
    .line 33685547
    move-result p1

    .line 33685548
    const/4 v0, 0x0

    .line 33685549
    :goto_0
    if-ge v0, p1, :cond_2

    .line 33685550
    .line 33685551
    iget-object v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$a;->e:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 33685552
    .line 33685553
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object v1

    .line 33685557
    invoke-virtual {p0, v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$a;->m(Landroid/view/View;)Z

    .line 33685558
    .line 33685559
    .line 33685560
    move-result v2

    .line 33685561
    if-nez v2, :cond_1

    .line 33685562
    .line 33685563
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 33685564
    .line 33685565
    .line 33685566
    move-result v2

    .line 33685567
    if-nez v2, :cond_1

    .line 33685568
    .line 33685569
    const/4 v2, 0x1

    .line 33685570
    invoke-static {v1, v2}, Lk2/i0;->D0(Landroid/view/View;I)V

    .line 33685571
    .line 33685572
    .line 33685573
    invoke-virtual {p2, v1}, Ll2/d;->c(Landroid/view/View;)V

    .line 33685574
    .line 33685575
    .line 33685576
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 33685577
    .line 33685578
    goto :goto_0

    .line 33685579
    :cond_2
    return-void
.end method

.method public g(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    .line 52363264
    invoke-virtual {p0, p2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$a;->m(Landroid/view/View;)Z

    .line 52363265
    .line 52363266
    .line 52363267
    move-result v0

    .line 52363268
    if-nez v0, :cond_0

    .line 52363269
    .line 52363270
    invoke-super {p0, p1, p2, p3}, Lk2/a;->g(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 52363271
    .line 52363272
    .line 52363273
    move-result p1

    .line 52363274
    return p1

    .line 52363275
    :cond_0
    const/4 p1, 0x0

    .line 52363276
    return p1
.end method

.method public final l(Ll2/d;Ll2/d;)V
    .locals 1

    .line 33685504
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$a;->d:Landroid/graphics/Rect;

    .line 33685505
    .line 33685506
    invoke-virtual {p2, v0}, Ll2/d;->l(Landroid/graphics/Rect;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p1, v0}, Ll2/d;->V(Landroid/graphics/Rect;)V

    .line 33685510
    .line 33685511
    .line 33685512
    invoke-virtual {p2, v0}, Ll2/d;->m(Landroid/graphics/Rect;)V

    .line 33685513
    .line 33685514
    .line 33685515
    invoke-virtual {p1, v0}, Ll2/d;->W(Landroid/graphics/Rect;)V

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-virtual {p2}, Ll2/d;->L()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v0

    .line 33685522
    invoke-virtual {p1, v0}, Ll2/d;->E0(Z)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {p2}, Ll2/d;->u()Ljava/lang/CharSequence;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v0

    .line 33685529
    invoke-virtual {p1, v0}, Ll2/d;->p0(Ljava/lang/CharSequence;)V

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-virtual {p2}, Ll2/d;->o()Ljava/lang/CharSequence;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v0

    .line 33685536
    invoke-virtual {p1, v0}, Ll2/d;->a0(Ljava/lang/CharSequence;)V

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-virtual {p2}, Ll2/d;->q()Ljava/lang/CharSequence;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object v0

    .line 33685543
    invoke-virtual {p1, v0}, Ll2/d;->e0(Ljava/lang/CharSequence;)V

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-virtual {p2}, Ll2/d;->E()Z

    .line 33685547
    .line 33685548
    .line 33685549
    move-result v0

    .line 33685550
    invoke-virtual {p1, v0}, Ll2/d;->h0(Z)V

    .line 33685551
    .line 33685552
    .line 33685553
    invoke-virtual {p2}, Ll2/d;->D()Z

    .line 33685554
    .line 33685555
    .line 33685556
    move-result v0

    .line 33685557
    invoke-virtual {p1, v0}, Ll2/d;->b0(Z)V

    .line 33685558
    .line 33685559
    .line 33685560
    invoke-virtual {p2}, Ll2/d;->F()Z

    .line 33685561
    .line 33685562
    .line 33685563
    move-result v0

    .line 33685564
    invoke-virtual {p1, v0}, Ll2/d;->j0(Z)V

    .line 33685565
    .line 33685566
    .line 33685567
    invoke-virtual {p2}, Ll2/d;->G()Z

    .line 33685568
    .line 33685569
    .line 33685570
    move-result v0

    .line 33685571
    invoke-virtual {p1, v0}, Ll2/d;->k0(Z)V

    .line 33685572
    .line 33685573
    .line 33685574
    invoke-virtual {p2}, Ll2/d;->A()Z

    .line 33685575
    .line 33685576
    .line 33685577
    move-result v0

    .line 33685578
    invoke-virtual {p1, v0}, Ll2/d;->T(Z)V

    .line 33685579
    .line 33685580
    .line 33685581
    invoke-virtual {p2}, Ll2/d;->K()Z

    .line 33685582
    .line 33685583
    .line 33685584
    move-result v0

    .line 33685585
    invoke-virtual {p1, v0}, Ll2/d;->x0(Z)V

    .line 33685586
    .line 33685587
    .line 33685588
    invoke-virtual {p2}, Ll2/d;->H()Z

    .line 33685589
    .line 33685590
    .line 33685591
    move-result v0

    .line 33685592
    invoke-virtual {p1, v0}, Ll2/d;->n0(Z)V

    .line 33685593
    .line 33685594
    .line 33685595
    invoke-virtual {p2}, Ll2/d;->k()I

    .line 33685596
    .line 33685597
    .line 33685598
    move-result v0

    .line 33685599
    invoke-virtual {p1, v0}, Ll2/d;->a(I)V

    .line 33685600
    .line 33685601
    .line 33685602
    invoke-virtual {p2}, Ll2/d;->s()I

    .line 33685603
    .line 33685604
    .line 33685605
    move-result p2

    .line 33685606
    invoke-virtual {p1, p2}, Ll2/d;->o0(I)V

    .line 33685607
    .line 33685608
    .line 33685609
    return-void
.end method

.method public m(Landroid/view/View;)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$a;->e:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isDimmed(Landroid/view/View;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 35520512
    invoke-super {p0, p1, p2}, Lk2/a;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 35520513
    .line 35520514
    .line 35520515
    const-class p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 35520516
    .line 35520517
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object p1

    .line 35520521
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    .line 35520522
    .line 35520523
    .line 35520524
    return-void
.end method
