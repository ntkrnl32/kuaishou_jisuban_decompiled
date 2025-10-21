.class public Lcom/facebook/react/views/drawer/ReactDrawerLayout;
.super Landroidx/drawerlayout/widget/DrawerLayout;
.source "kSourceFile"


# instance fields
.field public Q:I

.field public R:I


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    .line 17235968
    invoke-direct {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const p1, 0x800003

    .line 17235972
    .line 17235973
    .line 17235974
    iput p1, p0, Lcom/facebook/react/views/drawer/ReactDrawerLayout;->Q:I

    .line 17235975
    .line 17235976
    const/4 p1, -0x1

    .line 17235977
    iput p1, p0, Lcom/facebook/react/views/drawer/ReactDrawerLayout;->R:I

    .line 17235978
    .line 17235979
    return-void
.end method


# virtual methods
.method public Z()V
    .locals 1

    .line 65536
    iget v0, p0, Lcom/facebook/react/views/drawer/ReactDrawerLayout;->Q:I

    .line 65537
    .line 65538
    invoke-virtual {p0, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->d(I)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public a0()V
    .locals 1

    .line 65536
    iget v0, p0, Lcom/facebook/react/views/drawer/ReactDrawerLayout;->Q:I

    .line 65537
    .line 65538
    invoke-virtual {p0, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->M(I)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public b0()V
    .locals 4

    .line 65536
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x2

    .line 65541
    if-ne v0, v1, :cond_0

    .line 65542
    .line 65543
    const/4 v0, 0x1

    .line 65544
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v1

    .line 65548
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v2

    .line 65552
    check-cast v2, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    .line 65553
    .line 65554
    iget v3, p0, Lcom/facebook/react/views/drawer/ReactDrawerLayout;->Q:I

    .line 65555
    .line 65556
    iput v3, v2, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->a:I

    .line 65557
    .line 65558
    iget v3, p0, Lcom/facebook/react/views/drawer/ReactDrawerLayout;->R:I

    .line 65559
    .line 65560
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 65561
    .line 65562
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 65566
    .line 65567
    .line 65568
    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 17235968
    :try_start_0
    invoke-super {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-static {p0, p1}, Laj/d;->a(Landroid/view/View;Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235975
    .line 17235976
    .line 17235977
    const/4 p1, 0x1

    .line 17235978
    return p1

    .line 17235979
    :catch_0
    :cond_0
    const/4 p1, 0x0

    .line 17235980
    return p1
.end method

.method public setDrawerPosition(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/facebook/react/views/drawer/ReactDrawerLayout;->Q:I

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Lcom/facebook/react/views/drawer/ReactDrawerLayout;->b0()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setDrawerWidth(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/facebook/react/views/drawer/ReactDrawerLayout;->R:I

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Lcom/facebook/react/views/drawer/ReactDrawerLayout;->b0()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
