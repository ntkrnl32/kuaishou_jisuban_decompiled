.class public Lcom/google/android/material/floatingactionbutton/FloatingActionButton$BaseBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/floatingactionbutton/FloatingActionButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BaseBehavior"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/google/android/material/floatingactionbutton/FloatingActionButton;",
        ">",
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:Landroid/graphics/Rect;

.field public b:Lcom/google/android/material/floatingactionbutton/FloatingActionButton$a;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x1

    .line 262148
    iput-boolean v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$BaseBehavior;->c:Z

    .line 262149
    .line 262150
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    sget-object v0, Lepc/c$c;->x0:[I

    .line 33685508
    .line 33685509
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p1

    .line 33685513
    const/4 p2, 0x0

    .line 33685514
    const/4 v0, 0x1

    .line 33685515
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result p2

    .line 33685519
    iput-boolean p2, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$BaseBehavior;->c:Z

    .line 33685520
    .line 33685521
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685522
    .line 33685523
    .line 33685524
    return-void
.end method

.method public static d(Landroid/view/View;)Z
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p0

    .line 16973828
    instance-of v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 16973829
    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 16973833
    .line 16973834
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p0

    .line 16973838
    instance-of p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 16973839
    .line 16973840
    return p0

    .line 16973841
    :cond_0
    const/4 p0, 0x0

    .line 16973842
    return p0
.end method


# virtual methods
.method public c(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Landroid/graphics/Rect;)Z
    .locals 4
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/material/floatingactionbutton/FloatingActionButton;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    iget-object p1, p2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->n:Landroid/graphics/Rect;

    .line 51052545
    .line 51052546
    invoke-virtual {p2}, Landroid/widget/ImageButton;->getLeft()I

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 51052551
    .line 51052552
    add-int/2addr v0, v1

    .line 51052553
    invoke-virtual {p2}, Landroid/widget/ImageButton;->getTop()I

    .line 51052554
    .line 51052555
    .line 51052556
    move-result v1

    .line 51052557
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 51052558
    .line 51052559
    add-int/2addr v1, v2

    .line 51052560
    invoke-virtual {p2}, Landroid/widget/ImageButton;->getRight()I

    .line 51052561
    .line 51052562
    .line 51052563
    move-result v2

    .line 51052564
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 51052565
    .line 51052566
    sub-int/2addr v2, v3

    .line 51052567
    invoke-virtual {p2}, Landroid/widget/ImageButton;->getBottom()I

    .line 51052568
    .line 51052569
    .line 51052570
    move-result p2

    .line 51052571
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 51052572
    .line 51052573
    sub-int/2addr p2, p1

    .line 51052574
    invoke-virtual {p3, v0, v1, v2, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 51052575
    .line 51052576
    .line 51052577
    const/4 p1, 0x1

    .line 51052578
    return p1
.end method

.method public final e(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)V
    .locals 6

    .line 33685504
    iget-object v0, p2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->n:Landroid/graphics/Rect;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_5

    .line 33685507
    .line 33685508
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    if-lez v1, :cond_5

    .line 33685513
    .line 33685514
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v1

    .line 33685518
    if-lez v1, :cond_5

    .line 33685519
    .line 33685520
    invoke-virtual {p2}, Landroid/widget/ImageButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v1

    .line 33685524
    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 33685525
    .line 33685526
    invoke-virtual {p2}, Landroid/widget/ImageButton;->getRight()I

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v2

    .line 33685530
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 33685531
    .line 33685532
    .line 33685533
    move-result v3

    .line 33685534
    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33685535
    .line 33685536
    sub-int/2addr v3, v4

    .line 33685537
    const/4 v4, 0x0

    .line 33685538
    if-lt v2, v3, :cond_0

    .line 33685539
    .line 33685540
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 33685541
    .line 33685542
    goto :goto_0

    .line 33685543
    :cond_0
    invoke-virtual {p2}, Landroid/widget/ImageButton;->getLeft()I

    .line 33685544
    .line 33685545
    .line 33685546
    move-result v2

    .line 33685547
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33685548
    .line 33685549
    if-gt v2, v3, :cond_1

    .line 33685550
    .line 33685551
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 33685552
    .line 33685553
    neg-int v2, v2

    .line 33685554
    goto :goto_0

    .line 33685555
    :cond_1
    const/4 v2, 0x0

    .line 33685556
    :goto_0
    invoke-virtual {p2}, Landroid/widget/ImageButton;->getBottom()I

    .line 33685557
    .line 33685558
    .line 33685559
    move-result v3

    .line 33685560
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 33685561
    .line 33685562
    .line 33685563
    move-result p1

    .line 33685564
    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 33685565
    .line 33685566
    sub-int/2addr p1, v5

    .line 33685567
    if-lt v3, p1, :cond_2

    .line 33685568
    .line 33685569
    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    .line 33685570
    .line 33685571
    goto :goto_1

    .line 33685572
    :cond_2
    invoke-virtual {p2}, Landroid/widget/ImageButton;->getTop()I

    .line 33685573
    .line 33685574
    .line 33685575
    move-result p1

    .line 33685576
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33685577
    .line 33685578
    if-gt p1, v1, :cond_3

    .line 33685579
    .line 33685580
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 33685581
    .line 33685582
    neg-int v4, p1

    .line 33685583
    :cond_3
    :goto_1
    if-eqz v4, :cond_4

    .line 33685584
    .line 33685585
    invoke-static {p2, v4}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 33685586
    .line 33685587
    .line 33685588
    :cond_4
    if-eqz v2, :cond_5

    .line 33685589
    .line 33685590
    invoke-static {p2, v2}, Lk2/i0;->d0(Landroid/view/View;I)V

    .line 33685591
    .line 33685592
    .line 33685593
    :cond_5
    return-void
.end method

.method public f(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Landroid/view/View;)Z
    .locals 1

    .line 50987008
    instance-of v0, p3, Lcom/google/android/material/appbar/AppBarLayout;

    .line 50987009
    .line 50987010
    if-eqz v0, :cond_0

    .line 50987011
    .line 50987012
    check-cast p3, Lcom/google/android/material/appbar/AppBarLayout;

    .line 50987013
    .line 50987014
    invoke-virtual {p0, p1, p3, p2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$BaseBehavior;->i(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)Z

    .line 50987015
    .line 50987016
    .line 50987017
    goto :goto_0

    .line 50987018
    :cond_0
    invoke-static {p3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$BaseBehavior;->d(Landroid/view/View;)Z

    .line 50987019
    .line 50987020
    .line 50987021
    move-result p1

    .line 50987022
    if-eqz p1, :cond_1

    .line 50987023
    .line 50987024
    invoke-virtual {p0, p3, p2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$BaseBehavior;->j(Landroid/view/View;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)Z

    .line 50987025
    .line 50987026
    .line 50987027
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 50987028
    return p1
.end method

.method public g(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;I)Z
    .locals 5

    .line 51249152
    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t(Landroid/view/View;)Ljava/util/List;

    .line 51249153
    .line 51249154
    .line 51249155
    move-result-object v0

    .line 51249156
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51249157
    .line 51249158
    .line 51249159
    move-result v1

    .line 51249160
    const/4 v2, 0x0

    .line 51249161
    :goto_0
    if-ge v2, v1, :cond_2

    .line 51249162
    .line 51249163
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51249164
    .line 51249165
    .line 51249166
    move-result-object v3

    .line 51249167
    check-cast v3, Landroid/view/View;

    .line 51249168
    .line 51249169
    instance-of v4, v3, Lcom/google/android/material/appbar/AppBarLayout;

    .line 51249170
    .line 51249171
    if-eqz v4, :cond_0

    .line 51249172
    .line 51249173
    check-cast v3, Lcom/google/android/material/appbar/AppBarLayout;

    .line 51249174
    .line 51249175
    invoke-virtual {p0, p1, v3, p2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$BaseBehavior;->i(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)Z

    .line 51249176
    .line 51249177
    .line 51249178
    move-result v3

    .line 51249179
    if-eqz v3, :cond_1

    .line 51249180
    .line 51249181
    goto :goto_1

    .line 51249182
    :cond_0
    invoke-static {v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$BaseBehavior;->d(Landroid/view/View;)Z

    .line 51249183
    .line 51249184
    .line 51249185
    move-result v4

    .line 51249186
    if-eqz v4, :cond_1

    .line 51249187
    .line 51249188
    invoke-virtual {p0, v3, p2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$BaseBehavior;->j(Landroid/view/View;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)Z

    .line 51249189
    .line 51249190
    .line 51249191
    move-result v3

    .line 51249192
    if-eqz v3, :cond_1

    .line 51249193
    .line 51249194
    goto :goto_1

    .line 51249195
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 51249196
    .line 51249197
    goto :goto_0

    .line 51249198
    :cond_2
    :goto_1
    invoke-virtual {p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->N(Landroid/view/View;I)V

    .line 51249199
    .line 51249200
    .line 51249201
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$BaseBehavior;->e(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)V

    .line 51249202
    .line 51249203
    .line 51249204
    const/4 p1, 0x1

    .line 51249205
    return p1
.end method

.method public bridge synthetic getInsetDodgeRect(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/graphics/Rect;)Z
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50987008
    check-cast p2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 50987009
    .line 50987010
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$BaseBehavior;->c(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Landroid/graphics/Rect;)Z

    .line 50987011
    .line 50987012
    .line 50987013
    const/4 p1, 0x1

    .line 50987014
    return p1
.end method

.method public final h(Landroid/view/View;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)Z
    .locals 3

    .line 33685504
    invoke-virtual {p2}, Landroid/widget/ImageButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 33685509
    .line 33685510
    iget-boolean v1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$BaseBehavior;->c:Z

    .line 33685511
    .line 33685512
    const/4 v2, 0x0

    .line 33685513
    if-nez v1, :cond_0

    .line 33685514
    .line 33685515
    return v2

    .line 33685516
    :cond_0
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->e()I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v0

    .line 33685520
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result p1

    .line 33685524
    if-eq v0, p1, :cond_1

    .line 33685525
    .line 33685526
    return v2

    .line 33685527
    :cond_1
    invoke-virtual {p2}, Lcom/google/android/material/internal/VisibilityAwareImageButton;->getUserSetVisibility()I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result p1

    .line 33685531
    if-eqz p1, :cond_2

    .line 33685532
    .line 33685533
    return v2

    .line 33685534
    :cond_2
    const/4 p1, 0x1

    .line 33685535
    return p1
.end method

.method public final i(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)Z
    .locals 2

    .line 51052544
    invoke-virtual {p0, p2, p3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$BaseBehavior;->h(Landroid/view/View;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    const/4 v1, 0x0

    .line 51052549
    if-nez v0, :cond_0

    .line 51052550
    .line 51052551
    return v1

    .line 51052552
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$BaseBehavior;->a:Landroid/graphics/Rect;

    .line 51052553
    .line 51052554
    if-nez v0, :cond_1

    .line 51052555
    .line 51052556
    new-instance v0, Landroid/graphics/Rect;

    .line 51052557
    .line 51052558
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 51052559
    .line 51052560
    .line 51052561
    iput-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$BaseBehavior;->a:Landroid/graphics/Rect;

    .line 51052562
    .line 51052563
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$BaseBehavior;->a:Landroid/graphics/Rect;

    .line 51052564
    .line 51052565
    invoke-static {p1, p2, v0}, Las/d;->a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 51052566
    .line 51052567
    .line 51052568
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 51052569
    .line 51052570
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->getMinimumHeightForVisibleOverlappingContent()I

    .line 51052571
    .line 51052572
    .line 51052573
    move-result p2

    .line 51052574
    const/4 v0, 0x0

    .line 51052575
    if-gt p1, p2, :cond_2

    .line 51052576
    .line 51052577
    invoke-virtual {p3, v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->k(Lcom/google/android/material/floatingactionbutton/FloatingActionButton$a;Z)V

    .line 51052578
    .line 51052579
    .line 51052580
    goto :goto_0

    .line 51052581
    :cond_2
    invoke-virtual {p3, v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->r(Lcom/google/android/material/floatingactionbutton/FloatingActionButton$a;Z)V

    .line 51052582
    .line 51052583
    .line 51052584
    :goto_0
    const/4 p1, 0x1

    .line 51052585
    return p1
.end method

.method public final j(Landroid/view/View;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)Z
    .locals 3

    .line 33685504
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$BaseBehavior;->h(Landroid/view/View;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/4 v1, 0x0

    .line 33685509
    if-nez v0, :cond_0

    .line 33685510
    .line 33685511
    return v1

    .line 33685512
    :cond_0
    invoke-virtual {p2}, Landroid/widget/ImageButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v0

    .line 33685516
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 33685517
    .line 33685518
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    invoke-virtual {p2}, Landroid/widget/ImageButton;->getHeight()I

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v2

    .line 33685526
    div-int/lit8 v2, v2, 0x2

    .line 33685527
    .line 33685528
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33685529
    .line 33685530
    add-int/2addr v2, v0

    .line 33685531
    const/4 v0, 0x0

    .line 33685532
    if-ge p1, v2, :cond_1

    .line 33685533
    .line 33685534
    invoke-virtual {p2, v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->k(Lcom/google/android/material/floatingactionbutton/FloatingActionButton$a;Z)V

    .line 33685535
    .line 33685536
    .line 33685537
    goto :goto_0

    .line 33685538
    :cond_1
    invoke-virtual {p2, v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->r(Lcom/google/android/material/floatingactionbutton/FloatingActionButton$a;Z)V

    .line 33685539
    .line 33685540
    .line 33685541
    :goto_0
    const/4 p1, 0x1

    .line 33685542
    return p1
.end method

.method public onAttachedToLayoutParams(Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;)V
    .locals 1
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iget v0, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->h:I

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    const/16 v0, 0x50

    .line 16973829
    .line 16973830
    iput v0, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->h:I

    .line 16973831
    .line 16973832
    :cond_0
    return-void
.end method

.method public bridge synthetic onDependentViewChanged(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 0

    .line 50987008
    check-cast p2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 50987009
    .line 50987010
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$BaseBehavior;->f(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Landroid/view/View;)Z

    .line 50987011
    .line 50987012
    .line 50987013
    const/4 p1, 0x0

    .line 50987014
    return p1
.end method

.method public bridge synthetic onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 0

    .line 50987008
    check-cast p2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 50987009
    .line 50987010
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$BaseBehavior;->g(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;I)Z

    .line 50987011
    .line 50987012
    .line 50987013
    const/4 p1, 0x1

    .line 50987014
    return p1
.end method
