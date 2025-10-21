.class public Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;
.super Lcom/facebook/react/views/view/ReactViewGroup;
.source "kSourceFile"

# interfaces
.implements Lwi/k0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/views/modal/ReactModalHostView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DialogRootViewGroup"
.end annotation


# instance fields
.field public b:Z

.field public c:I

.field public d:I

.field public e:Lwi/p0;

.field public final f:Lwi/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 18546688
    invoke-direct {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;-><init>(Landroid/content/Context;)V

    .line 18546689
    .line 18546690
    .line 18546691
    const/4 p1, 0x0

    .line 18546692
    iput-boolean p1, p0, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;->b:Z

    .line 18546693
    .line 18546694
    new-instance p1, Lwi/j;

    .line 18546695
    .line 18546696
    invoke-direct {p1, p0}, Lwi/j;-><init>(Landroid/view/ViewGroup;)V

    .line 18546697
    .line 18546698
    .line 18546699
    iput-object p1, p0, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;->f:Lwi/j;

    .line 18546700
    .line 18546701
    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 52363264
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/react/views/view/ReactViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 52363265
    .line 52363266
    .line 52363267
    iget-boolean p1, p0, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;->b:Z

    .line 52363268
    .line 52363269
    if-eqz p1, :cond_0

    .line 52363270
    .line 52363271
    invoke-virtual {p0}, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;->i()V

    .line 52363272
    .line 52363273
    .line 52363274
    :cond_0
    return-void
.end method

.method public d(Landroid/view/MotionEvent;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;->f:Lwi/j;

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v1

    .line 17235974
    invoke-virtual {v0, p1, v1}, Lwi/j;->f(Landroid/view/MotionEvent;Lcom/facebook/react/uimanager/events/EventDispatcher;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public final getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;->getReactContext()Lcom/facebook/react/bridge/ReactContext;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 65547
    .line 65548
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    return-object v0
.end method

.method public getReactContext()Lcom/facebook/react/bridge/ReactContext;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 65541
    .line 65542
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;->getReactContext()Lcom/facebook/react/bridge/ReactContext;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasCatalystInstance()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    invoke-virtual {p0}, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;->getReactContext()Lcom/facebook/react/bridge/ReactContext;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-interface {v0}, Lcom/facebook/react/bridge/CatalystInstance;->getMultiReactRootViewDispatcherFilter()Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    return v0

    .line 65559
    :cond_0
    const/4 v0, 0x0

    .line 65560
    return v0
.end method

.method public final i()V
    .locals 3

    .line 65536
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-lez v0, :cond_1

    .line 65541
    .line 65542
    const/4 v0, 0x0

    .line 65543
    iput-boolean v0, p0, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;->b:Z

    .line 65544
    .line 65545
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    iget-object v1, p0, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;->e:Lwi/p0;

    .line 65554
    .line 65555
    if-eqz v1, :cond_0

    .line 65556
    .line 65557
    iget v0, p0, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;->c:I

    .line 65558
    .line 65559
    iget v2, p0, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;->d:I

    .line 65560
    .line 65561
    invoke-virtual {p0, v1, v0, v2}, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;->j(Lwi/p0;II)V

    .line 65562
    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;->getReactContext()Lcom/facebook/react/bridge/ReactContext;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    new-instance v2, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup$a;

    .line 65570
    .line 65571
    invoke-direct {v2, p0, v1, v0}, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup$a;-><init>(Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;Lcom/facebook/react/bridge/ReactContext;I)V

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v1, v2}, Lcom/facebook/react/bridge/ReactContext;->runOnNativeModulesQueueThread(Ljava/lang/Runnable;)V

    .line 65575
    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_1
    const/4 v0, 0x1

    .line 65579
    iput-boolean v0, p0, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;->b:Z

    .line 65580
    .line 65581
    :goto_0
    return-void
.end method

.method public j(Lwi/p0;II)V
    .locals 3

    .line 55771136
    iput-object p1, p0, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;->e:Lwi/p0;

    .line 55771137
    .line 55771138
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 55771139
    .line 55771140
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 55771141
    .line 55771142
    .line 55771143
    int-to-float p2, p2

    .line 55771144
    invoke-static {p2}, Lwi/q;->a(F)F

    .line 55771145
    .line 55771146
    .line 55771147
    move-result p2

    .line 55771148
    float-to-double v1, p2

    .line 55771149
    const-string p2, "screenWidth"

    .line 55771150
    .line 55771151
    invoke-interface {v0, p2, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 55771152
    .line 55771153
    .line 55771154
    int-to-float p2, p3

    .line 55771155
    invoke-static {p2}, Lwi/q;->a(F)F

    .line 55771156
    .line 55771157
    .line 55771158
    move-result p2

    .line 55771159
    float-to-double p2, p2

    .line 55771160
    const-string v1, "screenHeight"

    .line 55771161
    .line 55771162
    invoke-interface {v0, v1, p2, p3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 55771163
    .line 55771164
    .line 55771165
    invoke-interface {p1, v0}, Lwi/p0;->a(Lcom/facebook/react/bridge/WritableMap;)V

    .line 55771166
    .line 55771167
    .line 55771168
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;->f:Lwi/j;

    .line 19070977
    .line 19070978
    invoke-virtual {p0}, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v1

    .line 19070982
    invoke-virtual {p0}, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;->h()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v2

    .line 19070986
    invoke-virtual {v0, p1, v1, v2}, Lwi/j;->e(Landroid/view/MotionEvent;Lcom/facebook/react/uimanager/events/EventDispatcher;Z)V

    .line 19070987
    .line 19070988
    .line 19070989
    invoke-super {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result p1

    .line 19070993
    return p1
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 67633152
    invoke-super {p0, p1, p2, p3, p4}, Lcom/facebook/react/views/view/ReactViewGroup;->onSizeChanged(IIII)V

    .line 67633153
    .line 67633154
    .line 67633155
    iput p1, p0, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;->c:I

    .line 67633156
    .line 67633157
    iput p2, p0, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;->d:I

    .line 67633158
    .line 67633159
    invoke-virtual {p0}, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;->i()V

    .line 67633160
    .line 67633161
    .line 67633162
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;->f:Lwi/j;

    .line 19070977
    .line 19070978
    invoke-virtual {p0}, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v1

    .line 19070982
    invoke-virtual {p0}, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;->h()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v2

    .line 19070986
    invoke-virtual {v0, p1, v1, v2}, Lwi/j;->e(Landroid/view/MotionEvent;Lcom/facebook/react/uimanager/events/EventDispatcher;Z)V

    .line 19070987
    .line 19070988
    .line 19070989
    invoke-super {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19070990
    .line 19070991
    .line 19070992
    const/4 p1, 0x1

    .line 19070993
    return p1
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 0

    return-void
.end method

.method public u(Ljava/lang/Throwable;)V
    .locals 2

    .line 17235968
    invoke-virtual {p0}, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;->getReactContext()Lcom/facebook/react/bridge/ReactContext;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    new-instance v1, Ljava/lang/RuntimeException;

    .line 17235973
    .line 17235974
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->handleException(Ljava/lang/Exception;)V

    .line 17235978
    .line 17235979
    .line 17235980
    return-void
.end method
