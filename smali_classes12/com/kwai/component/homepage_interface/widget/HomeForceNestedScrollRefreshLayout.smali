.class public final Lcom/kwai/component/homepage_interface/widget/HomeForceNestedScrollRefreshLayout;
.super Lcom/kwai/component/homepage_interface/widget/ForceNestedScrollRefreshLayout;
.source "kSourceFile"


# instance fields
.field public q0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17104896
    invoke-direct {p0, p1}, Lcom/kwai/component/homepage_interface/widget/ForceNestedScrollRefreshLayout;-><init>(Landroid/content/Context;)V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/component/homepage_interface/widget/HomeForceNestedScrollRefreshLayout;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result p1

    .line 17104907
    if-eqz p1, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    const/4 p1, -0x1

    .line 17104911
    iput p1, p0, Lcom/kwai/component/homepage_interface/widget/HomeForceNestedScrollRefreshLayout;->q0:I

    .line 17104912
    .line 17104913
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33816576
    invoke-direct {p0, p1, p2}, Lcom/kwai/component/homepage_interface/widget/ForceNestedScrollRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/component/homepage_interface/widget/HomeForceNestedScrollRefreshLayout;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p1

    .line 33816587
    if-eqz p1, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const/4 p1, -0x1

    .line 33816591
    iput p1, p0, Lcom/kwai/component/homepage_interface/widget/HomeForceNestedScrollRefreshLayout;->q0:I

    .line 33816592
    .line 33816593
    return-void
.end method


# virtual methods
.method public getChildDrawingOrder(II)I
    .locals 1

    .line 33816576
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->o:I

    .line 33816577
    .line 33816578
    if-gez v0, :cond_0

    .line 33816579
    .line 33816580
    goto :goto_0

    .line 33816581
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 33816582
    .line 33816583
    if-ne p2, p1, :cond_1

    .line 33816584
    .line 33816585
    move p2, v0

    .line 33816586
    goto :goto_0

    .line 33816587
    :cond_1
    if-lt p2, v0, :cond_2

    .line 33816588
    .line 33816589
    add-int/lit8 p2, p2, 0x1

    .line 33816590
    .line 33816591
    :cond_2
    :goto_0
    return p2
.end method

.method public onMeasure(II)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/homepage_interface/widget/HomeForceNestedScrollRefreshLayout;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->onMeasure(II)V

    .line 33816588
    .line 33816589
    .line 33816590
    const/4 p1, -0x1

    .line 33816591
    iput p1, p0, Lcom/kwai/component/homepage_interface/widget/HomeForceNestedScrollRefreshLayout;->q0:I

    .line 33816592
    .line 33816593
    const/4 p1, 0x0

    .line 33816594
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33816595
    .line 33816596
    .line 33816597
    move-result p2

    .line 33816598
    :goto_0
    if-ge p1, p2, :cond_2

    .line 33816599
    .line 33816600
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object v0

    .line 33816604
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    .line 33816605
    .line 33816606
    if-ne v0, v1, :cond_1

    .line 33816607
    .line 33816608
    iput p1, p0, Lcom/kwai/component/homepage_interface/widget/HomeForceNestedScrollRefreshLayout;->q0:I

    .line 33816609
    .line 33816610
    goto :goto_1

    .line 33816611
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 33816612
    .line 33816613
    goto :goto_0

    .line 33816614
    :cond_2
    :goto_1
    return-void
.end method

.method public final setRefreshViewMarginTop(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/homepage_interface/widget/HomeForceNestedScrollRefreshLayout;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/CustomRefreshLayout;->getRefreshView()Landroid/view/View;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    instance-of v1, v0, Lcom/kwai/library/widget/refresh/RefreshLayout$LayoutParams;

    .line 17170452
    .line 17170453
    if-eqz v1, :cond_1

    .line 17170454
    .line 17170455
    check-cast v0, Lcom/kwai/library/widget/refresh/RefreshLayout$LayoutParams;

    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_1
    const/4 v0, 0x0

    .line 17170459
    :goto_0
    if-eqz v0, :cond_2

    .line 17170460
    .line 17170461
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17170462
    .line 17170463
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/CustomRefreshLayout;->getRefreshView()Landroid/view/View;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17170468
    .line 17170469
    .line 17170470
    :cond_2
    return-void
.end method
