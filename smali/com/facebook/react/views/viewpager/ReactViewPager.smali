.class public Lcom/facebook/react/views/viewpager/ReactViewPager;
.super Landroidx/viewpager/widget/ViewPager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/views/viewpager/ReactViewPager$c;,
        Lcom/facebook/react/views/viewpager/ReactViewPager$b;
    }
.end annotation


# instance fields
.field public final b:Lcom/facebook/react/uimanager/events/EventDispatcher;

.field public c:Z

.field public d:Z

.field public final e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 1

    .line 19070976
    invoke-direct {p0, p1}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;)V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x1

    .line 19070980
    iput-boolean v0, p0, Lcom/facebook/react/views/viewpager/ReactViewPager;->d:Z

    .line 19070981
    .line 19070982
    new-instance v0, Lcom/facebook/react/views/viewpager/ReactViewPager$a;

    .line 19070983
    .line 19070984
    invoke-direct {v0, p0}, Lcom/facebook/react/views/viewpager/ReactViewPager$a;-><init>(Lcom/facebook/react/views/viewpager/ReactViewPager;)V

    .line 19070985
    .line 19070986
    .line 19070987
    iput-object v0, p0, Lcom/facebook/react/views/viewpager/ReactViewPager;->e:Ljava/lang/Runnable;

    .line 19070988
    .line 19070989
    const-class v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 19070990
    .line 19070991
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    check-cast p1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 19070996
    .line 19070997
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    iput-object p1, p0, Lcom/facebook/react/views/viewpager/ReactViewPager;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 19071002
    .line 19071003
    const/4 p1, 0x0

    .line 19071004
    iput-boolean p1, p0, Lcom/facebook/react/views/viewpager/ReactViewPager;->c:Z

    .line 19071005
    .line 19071006
    new-instance p1, Lcom/facebook/react/views/viewpager/ReactViewPager$c;

    .line 19071007
    .line 19071008
    const/4 v0, 0x0

    .line 19071009
    invoke-direct {p1, p0, v0}, Lcom/facebook/react/views/viewpager/ReactViewPager$c;-><init>(Lcom/facebook/react/views/viewpager/ReactViewPager;Lcom/facebook/react/views/viewpager/ReactViewPager$a;)V

    .line 19071010
    .line 19071011
    .line 19071012
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 19071013
    .line 19071014
    .line 19071015
    new-instance p1, Lcom/facebook/react/views/viewpager/ReactViewPager$b;

    .line 19071016
    .line 19071017
    invoke-direct {p1, p0, v0}, Lcom/facebook/react/views/viewpager/ReactViewPager$b;-><init>(Lcom/facebook/react/views/viewpager/ReactViewPager;Lcom/facebook/react/views/viewpager/ReactViewPager$a;)V

    .line 19071018
    .line 19071019
    .line 19071020
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Ls3/a;)V

    .line 19071021
    .line 19071022
    .line 19071023
    return-void
.end method


# virtual methods
.method public g(IZ)V
    .locals 1

    .line 37617664
    const/4 v0, 0x1

    .line 37617665
    iput-boolean v0, p0, Lcom/facebook/react/views/viewpager/ReactViewPager;->c:Z

    .line 37617666
    .line 37617667
    invoke-virtual {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 37617668
    .line 37617669
    .line 37617670
    const/4 p1, 0x0

    .line 37617671
    iput-boolean p1, p0, Lcom/facebook/react/views/viewpager/ReactViewPager;->c:Z

    .line 37617672
    .line 37617673
    return-void
.end method

.method public getAdapter()Lcom/facebook/react/views/viewpager/ReactViewPager$b;
    .locals 1

    .line 65536
    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    check-cast v0, Lcom/facebook/react/views/viewpager/ReactViewPager$b;

    .line 65541
    .line 65542
    return-object v0
.end method

.method public bridge synthetic getAdapter()Ls3/a;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/facebook/react/views/viewpager/ReactViewPager;->getAdapter()Lcom/facebook/react/views/viewpager/ReactViewPager$b;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public getViewCountInAdapter()I
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/react/views/viewpager/ReactViewPager;->getAdapter()Lcom/facebook/react/views/viewpager/ReactViewPager$b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Lcom/facebook/react/views/viewpager/ReactViewPager$b;->k()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->onAttachedToWindow()V

    .line 65537
    .line 65538
    .line 65539
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 65540
    .line 65541
    .line 65542
    iget-object v0, p0, Lcom/facebook/react/views/viewpager/ReactViewPager;->e:Ljava/lang/Runnable;

    .line 65543
    .line 65544
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 19070976
    iget-boolean v0, p0, Lcom/facebook/react/views/viewpager/ReactViewPager;->d:Z

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    if-nez v0, :cond_0

    .line 19070980
    .line 19070981
    return v1

    .line 19070982
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    if-eqz v0, :cond_1

    .line 19070987
    .line 19070988
    invoke-static {p0, p1}, Laj/d;->a(Landroid/view/View;Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070989
    .line 19070990
    .line 19070991
    const/4 p1, 0x1

    .line 19070992
    return p1

    .line 19070993
    :catch_0
    move-exception p1

    .line 19070994
    const-string v0, "ReactNative"

    .line 19070995
    .line 19070996
    const-string v2, "Error intercepting touch event."

    .line 19070997
    .line 19070998
    invoke-static {v0, v2, p1}, Lxe/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19070999
    .line 19071000
    .line 19071001
    :cond_1
    return v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 19070976
    iget-boolean v0, p0, Lcom/facebook/react/views/viewpager/ReactViewPager;->d:Z

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    if-nez v0, :cond_0

    .line 19070980
    .line 19070981
    return v1

    .line 19070982
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070986
    return p1

    .line 19070987
    :catch_0
    move-exception p1

    .line 19070988
    const-string v0, "ReactNative"

    .line 19070989
    .line 19070990
    const-string v2, "Error handling touch event."

    .line 19070991
    .line 19070992
    invoke-static {v0, v2, p1}, Lxe/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19070993
    .line 19070994
    .line 19070995
    return v1
.end method

.method public setScrollEnabled(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/views/viewpager/ReactViewPager;->d:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setViews(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    invoke-virtual {p0}, Lcom/facebook/react/views/viewpager/ReactViewPager;->getAdapter()Lcom/facebook/react/views/viewpager/ReactViewPager$b;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    iget-object v1, v0, Lcom/facebook/react/views/viewpager/ReactViewPager$b;->d:Ljava/util/List;

    .line 19070981
    .line 19070982
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 19070983
    .line 19070984
    .line 19070985
    iget-object v1, v0, Lcom/facebook/react/views/viewpager/ReactViewPager$b;->d:Ljava/util/List;

    .line 19070986
    .line 19070987
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-virtual {v0}, Ls3/a;->r()V

    .line 19070991
    .line 19070992
    .line 19070993
    const/4 p1, 0x0

    .line 19070994
    iput-boolean p1, v0, Lcom/facebook/react/views/viewpager/ReactViewPager$b;->e:Z

    .line 19070995
    .line 19070996
    return-void
.end method
