.class public Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;
.super Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/bottomappbar/BottomAppBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Behavior"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior<",
        "Lcom/google/android/material/bottomappbar/BottomAppBar;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Landroid/graphics/Rect;

    .line 262148
    .line 262149
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;->d:Landroid/graphics/Rect;

    .line 262153
    .line 262154
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33685504
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance p1, Landroid/graphics/Rect;

    .line 33685508
    .line 33685509
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;->d:Landroid/graphics/Rect;

    .line 33685513
    .line 33685514
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroid/view/View;)V
    .locals 0

    .line 16973824
    check-cast p1, Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 16973825
    .line 16973826
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;->h(Lcom/google/android/material/bottomappbar/BottomAppBar;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public bridge synthetic e(Landroid/view/View;)V
    .locals 0

    .line 16973824
    check-cast p1, Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 16973825
    .line 16973826
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;->i(Lcom/google/android/material/bottomappbar/BottomAppBar;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public f(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/bottomappbar/BottomAppBar;I)Z
    .locals 2

    .line 51052544
    invoke-virtual {p2}, Lcom/google/android/material/bottomappbar/BottomAppBar;->b0()Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object v0

    .line 51052548
    if-eqz v0, :cond_0

    .line 51052549
    .line 51052550
    invoke-virtual {p0, v0, p2}, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;->j(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Lcom/google/android/material/bottomappbar/BottomAppBar;)Z

    .line 51052551
    .line 51052552
    .line 51052553
    iget-object v1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;->d:Landroid/graphics/Rect;

    .line 51052554
    .line 51052555
    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i(Landroid/graphics/Rect;)V

    .line 51052556
    .line 51052557
    .line 51052558
    iget-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;->d:Landroid/graphics/Rect;

    .line 51052559
    .line 51052560
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 51052561
    .line 51052562
    .line 51052563
    move-result v0

    .line 51052564
    invoke-virtual {p2, v0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->setFabDiameter(I)V

    .line 51052565
    .line 51052566
    .line 51052567
    :cond_0
    invoke-virtual {p2}, Lcom/google/android/material/bottomappbar/BottomAppBar;->f0()Z

    .line 51052568
    .line 51052569
    .line 51052570
    move-result v0

    .line 51052571
    if-nez v0, :cond_1

    .line 51052572
    .line 51052573
    invoke-virtual {p2}, Lcom/google/android/material/bottomappbar/BottomAppBar;->l0()V

    .line 51052574
    .line 51052575
    .line 51052576
    :cond_1
    invoke-virtual {p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->N(Landroid/view/View;I)V

    .line 51052577
    .line 51052578
    .line 51052579
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z

    .line 51052580
    .line 51052581
    .line 51052582
    move-result p1

    .line 51052583
    return p1
.end method

.method public g(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/bottomappbar/BottomAppBar;Landroid/view/View;Landroid/view/View;II)Z
    .locals 1
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/material/bottomappbar/BottomAppBar;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 101908480
    invoke-virtual {p2}, Lcom/google/android/material/bottomappbar/BottomAppBar;->getHideOnScroll()Z

    .line 101908481
    .line 101908482
    .line 101908483
    move-result v0

    .line 101908484
    if-eqz v0, :cond_0

    .line 101908485
    .line 101908486
    invoke-super/range {p0 .. p6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z

    .line 101908487
    .line 101908488
    .line 101908489
    move-result p1

    .line 101908490
    if-eqz p1, :cond_0

    .line 101908491
    .line 101908492
    const/4 p1, 0x1

    .line 101908493
    goto :goto_0

    .line 101908494
    :cond_0
    const/4 p1, 0x0

    .line 101908495
    :goto_0
    return p1
.end method

.method public h(Lcom/google/android/material/bottomappbar/BottomAppBar;)V
    .locals 2

    .line 17235968
    invoke-super {p0, p1}, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->d(Landroid/view/View;)V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p1}, Lcom/google/android/material/bottomappbar/BottomAppBar;->b0()Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object p1

    .line 17235975
    if-eqz p1, :cond_0

    .line 17235976
    .line 17235977
    iget-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;->d:Landroid/graphics/Rect;

    .line 17235978
    .line 17235979
    invoke-virtual {p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->h(Landroid/graphics/Rect;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Landroid/widget/ImageButton;->getMeasuredHeight()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    iget-object v1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;->d:Landroid/graphics/Rect;

    .line 17235987
    .line 17235988
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    sub-int/2addr v0, v1

    .line 17235993
    int-to-float v0, v0

    .line 17235994
    invoke-virtual {p1}, Landroid/widget/ImageButton;->clearAnimation()V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {p1}, Landroid/widget/ImageButton;->animate()Landroid/view/ViewPropertyAnimator;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    invoke-virtual {p1}, Landroid/widget/ImageButton;->getPaddingBottom()I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result p1

    .line 17236005
    neg-int p1, p1

    .line 17236006
    int-to-float p1, p1

    .line 17236007
    add-float/2addr p1, v0

    .line 17236008
    invoke-virtual {v1, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    sget-object v0, Lpr/a;->c:Landroid/animation/TimeInterpolator;

    .line 17236013
    .line 17236014
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    const-wide/16 v0, 0xaf

    .line 17236019
    .line 17236020
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 17236021
    .line 17236022
    .line 17236023
    :cond_0
    return-void
.end method

.method public i(Lcom/google/android/material/bottomappbar/BottomAppBar;)V
    .locals 2

    .line 16973824
    invoke-super {p0, p1}, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->e(Landroid/view/View;)V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p1}, Lcom/google/android/material/bottomappbar/BottomAppBar;->b0()Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object v0

    .line 16973831
    if-eqz v0, :cond_0

    .line 16973832
    .line 16973833
    invoke-virtual {v0}, Landroid/widget/ImageButton;->clearAnimation()V

    .line 16973834
    .line 16973835
    .line 16973836
    invoke-virtual {v0}, Landroid/widget/ImageButton;->animate()Landroid/view/ViewPropertyAnimator;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    invoke-virtual {p1}, Lcom/google/android/material/bottomappbar/BottomAppBar;->getFabTranslationY()F

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    sget-object v0, Lpr/a;->d:Landroid/animation/TimeInterpolator;

    .line 16973849
    .line 16973850
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    const-wide/16 v0, 0xe1

    .line 16973855
    .line 16973856
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 16973857
    .line 16973858
    .line 16973859
    :cond_0
    return-void
.end method

.method public final j(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Lcom/google/android/material/bottomappbar/BottomAppBar;)Z
    .locals 2

    .line 33685504
    invoke-virtual {p1}, Landroid/widget/ImageButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 33685509
    .line 33685510
    const/16 v1, 0x11

    .line 33685511
    .line 33685512
    iput v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->d:I

    .line 33685513
    .line 33685514
    invoke-virtual {p2, p1}, Lcom/google/android/material/bottomappbar/BottomAppBar;->U(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)V

    .line 33685515
    .line 33685516
    .line 33685517
    const/4 p1, 0x1

    .line 33685518
    return p1
.end method

.method public bridge synthetic onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 0

    .line 50987008
    check-cast p2, Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 50987009
    .line 50987010
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;->f(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/bottomappbar/BottomAppBar;I)Z

    .line 50987011
    .line 50987012
    .line 50987013
    move-result p1

    .line 50987014
    return p1
.end method

.method public bridge synthetic onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 101908480
    check-cast p2, Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 101908481
    .line 101908482
    invoke-virtual/range {p0 .. p6}, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;->g(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/bottomappbar/BottomAppBar;Landroid/view/View;Landroid/view/View;II)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result p1

    .line 101908486
    return p1
.end method
