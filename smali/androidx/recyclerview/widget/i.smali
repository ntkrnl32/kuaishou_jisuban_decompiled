.class public Landroidx/recyclerview/widget/i;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# static fields
.field public static final d:[I


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;

.field public b:I

.field public final c:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    const/4 v0, 0x1

    .line 65537
    new-array v0, v0, [I

    .line 65538
    .line 65539
    const/4 v1, 0x0

    .line 65540
    const v2, 0x1010214

    .line 65541
    .line 65542
    .line 65543
    aput v2, v0, v1

    .line 65544
    .line 65545
    sput-object v0, Landroidx/recyclerview/widget/i;->d:[I

    .line 65546
    .line 65547
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 33685504
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance v0, Landroid/graphics/Rect;

    .line 33685508
    .line 33685509
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object v0, p0, Landroidx/recyclerview/widget/i;->c:Landroid/graphics/Rect;

    .line 33685513
    .line 33685514
    sget-object v0, Landroidx/recyclerview/widget/i;->d:[I

    .line 33685515
    .line 33685516
    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p1

    .line 33685520
    const/4 v0, 0x0

    .line 33685521
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v0

    .line 33685525
    iput-object v0, p0, Landroidx/recyclerview/widget/i;->a:Landroid/graphics/drawable/Drawable;

    .line 33685526
    .line 33685527
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/i;->i(I)V

    .line 33685531
    .line 33685532
    .line 33685533
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 1

    .line 67633152
    iget-object p2, p0, Landroidx/recyclerview/widget/i;->a:Landroid/graphics/drawable/Drawable;

    .line 67633153
    .line 67633154
    const/4 p3, 0x0

    .line 67633155
    if-nez p2, :cond_0

    .line 67633156
    .line 67633157
    invoke-virtual {p1, p3, p3, p3, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 67633158
    .line 67633159
    .line 67633160
    return-void

    .line 67633161
    :cond_0
    iget p4, p0, Landroidx/recyclerview/widget/i;->b:I

    .line 67633162
    .line 67633163
    const/4 v0, 0x1

    .line 67633164
    if-ne p4, v0, :cond_1

    .line 67633165
    .line 67633166
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 67633167
    .line 67633168
    .line 67633169
    move-result p2

    .line 67633170
    invoke-virtual {p1, p3, p3, p3, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 67633171
    .line 67633172
    .line 67633173
    goto :goto_0

    .line 67633174
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 67633175
    .line 67633176
    .line 67633177
    move-result p2

    .line 67633178
    invoke-virtual {p1, p3, p3, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 67633179
    .line 67633180
    .line 67633181
    :goto_0
    return-void
.end method

.method public d(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 1

    .line 52953088
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 52953089
    .line 52953090
    .line 52953091
    move-result-object p3

    .line 52953092
    if-eqz p3, :cond_2

    .line 52953093
    .line 52953094
    iget-object p3, p0, Landroidx/recyclerview/widget/i;->a:Landroid/graphics/drawable/Drawable;

    .line 52953095
    .line 52953096
    if-nez p3, :cond_0

    .line 52953097
    .line 52953098
    goto :goto_0

    .line 52953099
    :cond_0
    iget p3, p0, Landroidx/recyclerview/widget/i;->b:I

    .line 52953100
    .line 52953101
    const/4 v0, 0x1

    .line 52953102
    if-ne p3, v0, :cond_1

    .line 52953103
    .line 52953104
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/i;->g(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 52953105
    .line 52953106
    .line 52953107
    goto :goto_0

    .line 52953108
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/i;->f(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 52953109
    .line 52953110
    .line 52953111
    :cond_2
    :goto_0
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 7

    .line 33685504
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getClipToPadding()Z

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v0

    .line 33685511
    const/4 v1, 0x0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getHeight()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v2

    .line 33685522
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v3

    .line 33685526
    sub-int/2addr v2, v3

    .line 33685527
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v3

    .line 33685531
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result v4

    .line 33685535
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v5

    .line 33685539
    sub-int/2addr v4, v5

    .line 33685540
    invoke-virtual {p1, v3, v0, v4, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 33685541
    .line 33685542
    .line 33685543
    goto :goto_0

    .line 33685544
    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getHeight()I

    .line 33685545
    .line 33685546
    .line 33685547
    move-result v2

    .line 33685548
    const/4 v0, 0x0

    .line 33685549
    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33685550
    .line 33685551
    .line 33685552
    move-result v3

    .line 33685553
    :goto_1
    if-ge v1, v3, :cond_1

    .line 33685554
    .line 33685555
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33685556
    .line 33685557
    .line 33685558
    move-result-object v4

    .line 33685559
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33685560
    .line 33685561
    .line 33685562
    move-result-object v5

    .line 33685563
    iget-object v6, p0, Landroidx/recyclerview/widget/i;->c:Landroid/graphics/Rect;

    .line 33685564
    .line 33685565
    invoke-virtual {v5, v4, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 33685566
    .line 33685567
    .line 33685568
    iget-object v5, p0, Landroidx/recyclerview/widget/i;->c:Landroid/graphics/Rect;

    .line 33685569
    .line 33685570
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 33685571
    .line 33685572
    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    .line 33685573
    .line 33685574
    .line 33685575
    move-result v4

    .line 33685576
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 33685577
    .line 33685578
    .line 33685579
    move-result v4

    .line 33685580
    add-int/2addr v5, v4

    .line 33685581
    iget-object v4, p0, Landroidx/recyclerview/widget/i;->a:Landroid/graphics/drawable/Drawable;

    .line 33685582
    .line 33685583
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 33685584
    .line 33685585
    .line 33685586
    move-result v4

    .line 33685587
    sub-int v4, v5, v4

    .line 33685588
    .line 33685589
    iget-object v6, p0, Landroidx/recyclerview/widget/i;->a:Landroid/graphics/drawable/Drawable;

    .line 33685590
    .line 33685591
    invoke-virtual {v6, v4, v0, v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 33685592
    .line 33685593
    .line 33685594
    iget-object v4, p0, Landroidx/recyclerview/widget/i;->a:Landroid/graphics/drawable/Drawable;

    .line 33685595
    .line 33685596
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 33685597
    .line 33685598
    .line 33685599
    add-int/lit8 v1, v1, 0x1

    .line 33685600
    .line 33685601
    goto :goto_1

    .line 33685602
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 33685603
    .line 33685604
    .line 33685605
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 7

    .line 33685504
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getClipToPadding()Z

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v0

    .line 33685511
    const/4 v1, 0x0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v2

    .line 33685522
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v3

    .line 33685526
    sub-int/2addr v2, v3

    .line 33685527
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v3

    .line 33685531
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getHeight()I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result v4

    .line 33685535
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v5

    .line 33685539
    sub-int/2addr v4, v5

    .line 33685540
    invoke-virtual {p1, v0, v3, v2, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 33685541
    .line 33685542
    .line 33685543
    goto :goto_0

    .line 33685544
    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    .line 33685545
    .line 33685546
    .line 33685547
    move-result v2

    .line 33685548
    const/4 v0, 0x0

    .line 33685549
    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33685550
    .line 33685551
    .line 33685552
    move-result v3

    .line 33685553
    :goto_1
    if-ge v1, v3, :cond_1

    .line 33685554
    .line 33685555
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33685556
    .line 33685557
    .line 33685558
    move-result-object v4

    .line 33685559
    iget-object v5, p0, Landroidx/recyclerview/widget/i;->c:Landroid/graphics/Rect;

    .line 33685560
    .line 33685561
    invoke-virtual {p2, v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 33685562
    .line 33685563
    .line 33685564
    iget-object v5, p0, Landroidx/recyclerview/widget/i;->c:Landroid/graphics/Rect;

    .line 33685565
    .line 33685566
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 33685567
    .line 33685568
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 33685569
    .line 33685570
    .line 33685571
    move-result v4

    .line 33685572
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 33685573
    .line 33685574
    .line 33685575
    move-result v4

    .line 33685576
    add-int/2addr v5, v4

    .line 33685577
    iget-object v4, p0, Landroidx/recyclerview/widget/i;->a:Landroid/graphics/drawable/Drawable;

    .line 33685578
    .line 33685579
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 33685580
    .line 33685581
    .line 33685582
    move-result v4

    .line 33685583
    sub-int v4, v5, v4

    .line 33685584
    .line 33685585
    iget-object v6, p0, Landroidx/recyclerview/widget/i;->a:Landroid/graphics/drawable/Drawable;

    .line 33685586
    .line 33685587
    invoke-virtual {v6, v0, v4, v2, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 33685588
    .line 33685589
    .line 33685590
    iget-object v4, p0, Landroidx/recyclerview/widget/i;->a:Landroid/graphics/drawable/Drawable;

    .line 33685591
    .line 33685592
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 33685593
    .line 33685594
    .line 33685595
    add-int/lit8 v1, v1, 0x1

    .line 33685596
    .line 33685597
    goto :goto_1

    .line 33685598
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 33685599
    .line 33685600
    .line 33685601
    return-void
.end method

.method public h(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    if-eqz p1, :cond_0

    .line 17235969
    .line 17235970
    iput-object p1, p0, Landroidx/recyclerview/widget/i;->a:Landroid/graphics/drawable/Drawable;

    .line 17235971
    .line 17235972
    return-void

    .line 17235973
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17235974
    .line 17235975
    const-string v0, "Drawable cannot be null."

    .line 17235976
    .line 17235977
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17235978
    .line 17235979
    .line 17235980
    throw p1
.end method

.method public i(I)V
    .locals 1

    .line 18546688
    if-eqz p1, :cond_1

    .line 18546689
    .line 18546690
    const/4 v0, 0x1

    .line 18546691
    if-ne p1, v0, :cond_0

    .line 18546692
    .line 18546693
    goto :goto_0

    .line 18546694
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18546695
    .line 18546696
    const-string v0, "Invalid orientation. It should be either HORIZONTAL or VERTICAL"

    .line 18546697
    .line 18546698
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18546699
    .line 18546700
    .line 18546701
    throw p1

    .line 18546702
    :cond_1
    :goto_0
    iput p1, p0, Landroidx/recyclerview/widget/i;->b:I

    .line 18546703
    .line 18546704
    return-void
.end method
