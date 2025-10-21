.class public Landroidx/appcompat/app/AppCompatDelegateImpl$ListMenuDecorView;
.super Landroidx/appcompat/widget/ContentFrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/AppCompatDelegateImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ListMenuDecorView"
.end annotation


# instance fields
.field public final synthetic j:Landroidx/appcompat/app/AppCompatDelegateImpl;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatDelegateImpl;Landroid/content/Context;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$ListMenuDecorView;->j:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 34340865
    .line 34340866
    invoke-direct {p0, p2}, Landroidx/appcompat/widget/ContentFrameLayout;-><init>(Landroid/content/Context;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public final b(II)Z
    .locals 1

    .line 33685504
    const/4 v0, -0x5

    .line 33685505
    if-lt p1, v0, :cond_1

    .line 33685506
    .line 33685507
    if-lt p2, v0, :cond_1

    .line 33685508
    .line 33685509
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    add-int/lit8 v0, v0, 0x5

    .line 33685514
    .line 33685515
    if-gt p1, v0, :cond_1

    .line 33685516
    .line 33685517
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result p1

    .line 33685521
    add-int/lit8 p1, p1, 0x5

    .line 33685522
    .line 33685523
    if-le p2, p1, :cond_0

    .line 33685524
    .line 33685525
    goto :goto_0

    .line 33685526
    :cond_0
    const/4 p1, 0x0

    .line 33685527
    goto :goto_1

    .line 33685528
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 33685529
    :goto_1
    return p1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$ListMenuDecorView;->j:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 17104897
    .line 17104898
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->c0(Landroid/view/KeyEvent;)Z

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    if-nez v0, :cond_1

    .line 17104903
    .line 17104904
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 17104905
    .line 17104906
    .line 17104907
    move-result p1

    .line 17104908
    if-eqz p1, :cond_0

    .line 17104909
    .line 17104910
    goto :goto_0

    .line 17104911
    :cond_0
    const/4 p1, 0x0

    .line 17104912
    goto :goto_1

    .line 17104913
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17104914
    :goto_1
    return p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17104896
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    if-nez v0, :cond_0

    .line 17104901
    .line 17104902
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v0

    .line 17104906
    float-to-int v0, v0

    .line 17104907
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17104908
    .line 17104909
    .line 17104910
    move-result v1

    .line 17104911
    float-to-int v1, v1

    .line 17104912
    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/app/AppCompatDelegateImpl$ListMenuDecorView;->b(II)Z

    .line 17104913
    .line 17104914
    .line 17104915
    move-result v0

    .line 17104916
    if-eqz v0, :cond_0

    .line 17104917
    .line 17104918
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$ListMenuDecorView;->j:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 17104919
    .line 17104920
    const/4 v0, 0x0

    .line 17104921
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->X(I)V

    .line 17104922
    .line 17104923
    .line 17104924
    const/4 p1, 0x1

    .line 17104925
    return p1

    .line 17104926
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17104927
    .line 17104928
    .line 17104929
    move-result p1

    .line 17104930
    return p1
.end method

.method public setBackgroundResource(I)V
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-static {v0, p1}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method
