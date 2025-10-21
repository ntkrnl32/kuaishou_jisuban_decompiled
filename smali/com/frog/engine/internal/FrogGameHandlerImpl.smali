.class public Lcom/frog/engine/internal/FrogGameHandlerImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/frog/engine/FrogCanvasHandler;


# instance fields
.field public mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

.field public mUIHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/frog/engine/view/FrogGLSurfaceView;)V
    .locals 2
    .param p1    # Lcom/frog/engine/view/FrogGLSurfaceView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const-class v0, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 19070980
    .line 19070981
    const-string v1, "1"

    .line 19070982
    .line 19070983
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v0

    .line 19070987
    if-eqz v0, :cond_0

    .line 19070988
    .line 19070989
    return-void

    .line 19070990
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 19070991
    .line 19070992
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v1

    .line 19070996
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19070997
    .line 19070998
    .line 19070999
    iput-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mUIHandler:Landroid/os/Handler;

    .line 19071000
    .line 19071001
    iput-object p1, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19071002
    .line 19071003
    return-void
.end method


# virtual methods
.method public absolutePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 19070977
    .line 19070978
    const-string v1, "32"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Ljava/lang/String;

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19070992
    .line 19070993
    if-eqz v0, :cond_1

    .line 19070994
    .line 19070995
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object v0

    .line 19070999
    if-eqz v0, :cond_1

    .line 19071000
    .line 19071001
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19071002
    .line 19071003
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object v0

    .line 19071007
    invoke-virtual {v0, p1}, Lcom/frog/engine/view/FrogRender;->findAbsPath(Ljava/lang/String;)Ljava/lang/String;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object p1

    .line 19071011
    return-object p1

    .line 19071012
    :cond_1
    const/4 p1, 0x0

    .line 19071013
    return-object p1
.end method

.method public attachSurface(Landroid/view/Surface;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 19070977
    .line 19070978
    const-string v1, "19"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_1

    .line 19070990
    .line 19070991
    invoke-virtual {v0, p1}, Lcom/frog/engine/view/FrogGLSurfaceView;->attachSurface(Landroid/view/Surface;)V

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_1
    return-void
.end method

.method public createV8HeapSnapshotFile(Ljava/lang/String;Lcom/frog/engine/FrogCommandResponseListener;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38207488
    const-class v0, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 38207489
    .line 38207490
    const-string v1, "22"

    .line 38207491
    .line 38207492
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38207500
    .line 38207501
    .line 38207502
    move-result v0

    .line 38207503
    if-eqz v0, :cond_1

    .line 38207504
    .line 38207505
    new-instance p1, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 38207506
    .line 38207507
    invoke-direct {p1}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 38207508
    .line 38207509
    .line 38207510
    const/4 v0, 0x0

    .line 38207511
    const-string v1, "result"

    .line 38207512
    .line 38207513
    invoke-virtual {p1, v1, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;Z)V

    .line 38207514
    .line 38207515
    .line 38207516
    invoke-virtual {p2, p1}, Lcom/frog/engine/FrogCommandResponseListener;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 38207517
    .line 38207518
    .line 38207519
    return-void

    .line 38207520
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 38207521
    .line 38207522
    if-eqz v0, :cond_2

    .line 38207523
    .line 38207524
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 38207525
    .line 38207526
    .line 38207527
    move-result-object v0

    .line 38207528
    if-eqz v0, :cond_2

    .line 38207529
    .line 38207530
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 38207531
    .line 38207532
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 38207533
    .line 38207534
    .line 38207535
    move-result-object v0

    .line 38207536
    invoke-virtual {v0, p1, p2}, Lcom/frog/engine/view/FrogRender;->createV8HeapSnapshotFile(Ljava/lang/String;Lcom/frog/engine/FrogCommandResponseListener;)V

    .line 38207537
    .line 38207538
    .line 38207539
    :cond_2
    return-void
.end method

.method public synthetic destroyFrogInst()V
    .locals 0

    invoke-static {p0}, Lbl/a;->a(Lcom/frog/engine/FrogCanvasHandler;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    const-class v0, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 19070977
    .line 19070978
    const-string v1, "46"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Ljava/lang/Boolean;

    .line 19070989
    .line 19070990
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    return p1

    .line 19070995
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19070996
    .line 19070997
    if-eqz v0, :cond_1

    .line 19070998
    .line 19070999
    invoke-virtual {v0, p1}, Lcom/frog/engine/view/FrogGLSurfaceView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19071000
    .line 19071001
    .line 19071002
    move-result p1

    .line 19071003
    return p1

    .line 19071004
    :cond_1
    const/4 p1, 0x0

    .line 19071005
    return p1
.end method

.method public evalJsCode(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 19070977
    .line 19070978
    const-string v1, "34"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v0

    .line 19070991
    if-eqz v0, :cond_1

    .line 19070992
    .line 19070993
    return-void

    .line 19070994
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19070995
    .line 19070996
    if-eqz v0, :cond_2

    .line 19070997
    .line 19070998
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v0

    .line 19071002
    if-eqz v0, :cond_2

    .line 19071003
    .line 19071004
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19071005
    .line 19071006
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object v0

    .line 19071010
    invoke-virtual {v0, p1}, Lcom/frog/engine/view/FrogRender;->evalJsCode(Ljava/lang/String;)V

    .line 19071011
    .line 19071012
    .line 19071013
    :cond_2
    return-void
.end method

.method public fileDataWithPath(Ljava/lang/String;)[B
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 19070977
    .line 19070978
    const-string v1, "31"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, [B

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19070992
    .line 19070993
    if-eqz v0, :cond_1

    .line 19070994
    .line 19070995
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object v0

    .line 19070999
    if-eqz v0, :cond_1

    .line 19071000
    .line 19071001
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19071002
    .line 19071003
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object v0

    .line 19071007
    invoke-virtual {v0, p1}, Lcom/frog/engine/view/FrogRender;->fileDataWithPath(Ljava/lang/String;)[B

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object p1

    .line 19071011
    return-object p1

    .line 19071012
    :cond_1
    const/4 p1, 0x0

    .line 19071013
    return-object p1
.end method

.method public getCanvasView()Landroid/view/View;
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/view/View;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const/4 v0, 0x0

    .line 65556
    return-object v0

    .line 65557
    :cond_1
    invoke-interface {v0}, Lcom/frog/engine/view/surface/IFrogGLView;->getGLView()Landroid/view/View;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public getRunningState()I
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 65537
    .line 65538
    const-string v1, "21"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65556
    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    const/4 v0, 0x0

    .line 65560
    return v0

    .line 65561
    :cond_1
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getRunningState()I

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    return v0
.end method

.method public getSurfaceView()Landroid/view/SurfaceView;
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/view/SurfaceView;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const/4 v0, 0x0

    .line 65556
    return-object v0

    .line 65557
    :cond_1
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getSurfaceView()Landroid/view/SurfaceView;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public getTempAbsPath()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 65537
    .line 65538
    const-string v1, "29"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x3

    .line 65552
    invoke-virtual {p0, v0}, Lcom/frog/engine/internal/FrogGameHandlerImpl;->ksPath(I)Ljava/lang/String;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    invoke-virtual {p0, v0}, Lcom/frog/engine/internal/FrogGameHandlerImpl;->absolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    return-object v0
.end method

.method public getTextureView()Landroid/view/TextureView;
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/view/TextureView;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const/4 v0, 0x0

    .line 65556
    return-object v0

    .line 65557
    :cond_1
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getTextureView()Landroid/view/TextureView;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public getUniqueId()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const-string v0, ""

    .line 65556
    .line 65557
    return-object v0

    .line 65558
    :cond_1
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getUniqueId()Ljava/lang/String;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    return-object v0
.end method

.method public handleAudioMute(Z)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 19070977
    .line 19070978
    const-string v1, "35"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_1

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    if-eqz v0, :cond_1

    .line 19070996
    .line 19070997
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19070998
    .line 19070999
    invoke-virtual {v0, p1}, Lcom/frog/engine/view/FrogGLSurfaceView;->handleAudioMute(Z)V

    .line 19071000
    .line 19071001
    .line 19071002
    :cond_1
    return-void
.end method

.method public ksPath(I)Ljava/lang/String;
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 19070977
    .line 19070978
    const-string v1, "30"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Ljava/lang/String;

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19070992
    .line 19070993
    if-eqz v0, :cond_1

    .line 19070994
    .line 19070995
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object v0

    .line 19070999
    if-eqz v0, :cond_1

    .line 19071000
    .line 19071001
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19071002
    .line 19071003
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object v0

    .line 19071007
    invoke-virtual {v0, p1}, Lcom/frog/engine/view/FrogRender;->ksPath(I)Ljava/lang/String;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object p1

    .line 19071011
    return-object p1

    .line 19071012
    :cond_1
    const/4 p1, 0x0

    .line 19071013
    return-object p1
.end method

.method public loadGame(Lcom/frog/engine/data/GameInitParam;Lcom/frog/engine/FrogGameLoadResultListener;)V
    .locals 2

    .line 38207488
    const-class v0, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 38207489
    .line 38207490
    const-string v1, "14"

    .line 38207491
    .line 38207492
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    if-eqz p1, :cond_4

    .line 38207500
    .line 38207501
    invoke-virtual {p1}, Lcom/frog/engine/data/GameInitParam;->isLegal()Z

    .line 38207502
    .line 38207503
    .line 38207504
    move-result v0

    .line 38207505
    if-nez v0, :cond_1

    .line 38207506
    .line 38207507
    goto :goto_1

    .line 38207508
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 38207509
    .line 38207510
    if-eqz v0, :cond_3

    .line 38207511
    .line 38207512
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 38207513
    .line 38207514
    .line 38207515
    move-result-object v0

    .line 38207516
    if-nez v0, :cond_2

    .line 38207517
    .line 38207518
    goto :goto_0

    .line 38207519
    :cond_2
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 38207520
    .line 38207521
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 38207522
    .line 38207523
    .line 38207524
    move-result-object v0

    .line 38207525
    invoke-virtual {v0, p1, p2}, Lcom/frog/engine/view/FrogRender;->loadGame(Lcom/frog/engine/data/GameInitParam;Lcom/frog/engine/FrogGameLoadResultListener;)V

    .line 38207526
    .line 38207527
    .line 38207528
    return-void

    .line 38207529
    :cond_3
    :goto_0
    const/4 p1, -0x5

    .line 38207530
    const-string v0, "need engine init first"

    .line 38207531
    .line 38207532
    invoke-static {p1, v0, p2}, Lcom/frog/engine/internal/FrogEngineInternal;->callResult(ILjava/lang/String;Lcom/frog/engine/FrogGameLoadResultListener;)V

    .line 38207533
    .line 38207534
    .line 38207535
    return-void

    .line 38207536
    :cond_4
    :goto_1
    const/4 p1, -0x1

    .line 38207537
    const-string v0, "GameInitParam not legal"

    .line 38207538
    .line 38207539
    invoke-static {p1, v0, p2}, Lcom/frog/engine/internal/FrogEngineInternal;->callResult(ILjava/lang/String;Lcom/frog/engine/FrogGameLoadResultListener;)V

    .line 38207540
    .line 38207541
    .line 38207542
    return-void
.end method

.method public onActivityFinishCall()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->onActivityFinishCall()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->onDestroy()V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65555
    .line 65556
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getUniqueId()Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-static {v0}, Lcom/frog/engine/internal/FrogEngineInternal;->clear(Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    const/4 v0, 0x0

    .line 65564
    iput-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65565
    .line 65566
    :cond_1
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onPause()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->onPause()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public onRestart()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/internal/FrogGameHandlerImpl;->onResume()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->onResume()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->onPause()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public onSurfaceSizeChanged(II)V
    .locals 2

    .line 35520512
    const-class v0, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 35520513
    .line 35520514
    const-string v1, "20"

    .line 35520515
    .line 35520516
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 35520524
    .line 35520525
    if-eqz v0, :cond_1

    .line 35520526
    .line 35520527
    invoke-virtual {v0, p1, p2}, Lcom/frog/engine/view/FrogGLSurfaceView;->onSurfaceSizeChanged(II)V

    .line 35520528
    .line 35520529
    .line 35520530
    :cond_1
    return-void
.end method

.method public preloadEngine(Lcom/frog/engine/FrogGameLoadResultListener;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 19070977
    .line 19070978
    const-string v1, "13"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_2

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    if-nez v0, :cond_1

    .line 19070996
    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19070999
    .line 19071000
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object v0

    .line 19071004
    invoke-virtual {v0, p1}, Lcom/frog/engine/view/FrogRender;->preloadEngine(Lcom/frog/engine/FrogGameLoadResultListener;)V

    .line 19071005
    .line 19071006
    .line 19071007
    return-void

    .line 19071008
    :cond_2
    :goto_0
    const/4 v0, -0x5

    .line 19071009
    const-string v1, "preloadEngine surfaceview null"

    .line 19071010
    .line 19071011
    invoke-static {v0, v1, p1}, Lcom/frog/engine/internal/FrogEngineInternal;->callResult(ILjava/lang/String;Lcom/frog/engine/FrogGameLoadResultListener;)V

    .line 19071012
    .line 19071013
    .line 19071014
    return-void
.end method

.method public queueEvent(Ljava/lang/Runnable;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 19070977
    .line 19070978
    const-string v1, "5"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_2

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    if-eqz v0, :cond_2

    .line 19070996
    .line 19070997
    if-nez p1, :cond_1

    .line 19070998
    .line 19070999
    goto :goto_0

    .line 19071000
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19071001
    .line 19071002
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v0

    .line 19071006
    invoke-virtual {v0, p1}, Lcom/frog/engine/view/FrogRender;->postGLRunnable(Ljava/lang/Runnable;)V

    .line 19071007
    .line 19071008
    .line 19071009
    :cond_2
    :goto_0
    return-void
.end method

.method public registerDelegate(Lcom/frog/engine/FrogCanvasDelegate;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 19070977
    .line 19070978
    const-string v1, "28"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_1

    .line 19070990
    .line 19070991
    invoke-virtual {v0, p1}, Lcom/frog/engine/view/FrogGLSurfaceView;->setDelegate(Lcom/frog/engine/FrogCanvasDelegate;)V

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_1
    return-void
.end method

.method public registerGameCommand(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/frog/engine/FrogBaseRequestListener;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    const-class v0, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 19070977
    .line 19070978
    const-string v1, "25"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_1

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getUniqueId()Ljava/lang/String;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    invoke-static {v0, p1}, Lcom/frog/engine/internal/FrogEngineInternal;->registerGameCommand(Ljava/lang/String;Ljava/util/Map;)V

    .line 19070996
    .line 19070997
    .line 19070998
    :cond_1
    return-void
.end method

.method public runJavaScriptFile(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 19070977
    .line 19070978
    const-string v1, "33"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v0

    .line 19070991
    if-eqz v0, :cond_1

    .line 19070992
    .line 19070993
    return-void

    .line 19070994
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19070995
    .line 19070996
    if-eqz v0, :cond_2

    .line 19070997
    .line 19070998
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v0

    .line 19071002
    if-eqz v0, :cond_2

    .line 19071003
    .line 19071004
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19071005
    .line 19071006
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object v0

    .line 19071010
    invoke-virtual {v0, p1}, Lcom/frog/engine/view/FrogRender;->runJavaScript(Ljava/lang/String;)V

    .line 19071011
    .line 19071012
    .line 19071013
    :cond_2
    return-void
.end method

.method public sendCommandToGame(Ljava/lang/String;Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCallGameListener;)V
    .locals 6

    .line 55771136
    const-class v4, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 55771137
    .line 55771138
    const-string v5, "26"

    .line 55771139
    .line 55771140
    move-object v0, p1

    .line 55771141
    move-object v1, p2

    .line 55771142
    move-object v2, p3

    .line 55771143
    move-object v3, p0

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result v0

    .line 55771148
    if-eqz v0, :cond_0

    .line 55771149
    .line 55771150
    return-void

    .line 55771151
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 55771152
    .line 55771153
    if-eqz v0, :cond_1

    .line 55771154
    .line 55771155
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 55771156
    .line 55771157
    .line 55771158
    move-result-object v0

    .line 55771159
    if-eqz v0, :cond_1

    .line 55771160
    .line 55771161
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 55771162
    .line 55771163
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 55771164
    .line 55771165
    .line 55771166
    move-result-object v0

    .line 55771167
    invoke-virtual {v0, p1, p2, p3}, Lcom/frog/engine/view/FrogRender;->sendCommandToNativeGame(Ljava/lang/String;Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCallGameListener;)V

    .line 55771168
    .line 55771169
    .line 55771170
    :cond_1
    return-void
.end method

.method public setConvertPointAfterSizeChangeSwitch(Z)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 19070977
    .line 19070978
    const-string v1, "12"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_1

    .line 19070990
    .line 19070991
    invoke-virtual {v0, p1}, Lcom/frog/engine/view/FrogGLSurfaceView;->setConvertPointAfterSizeChangeSwitch(Z)V

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_1
    return-void
.end method

.method public setCustomFps(F)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 19070977
    .line 19070978
    const-string v1, "16"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_1

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    if-eqz v0, :cond_1

    .line 19070996
    .line 19070997
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19070998
    .line 19070999
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object v0

    .line 19071003
    const/4 v1, 0x1

    .line 19071004
    invoke-virtual {v0, p1, v1}, Lcom/frog/engine/view/FrogRender;->setCustomFps(FZ)V

    .line 19071005
    .line 19071006
    .line 19071007
    :cond_1
    return-void
.end method

.method public setMute(Z)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 19070977
    .line 19070978
    const-string v1, "36"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_1

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    if-eqz v0, :cond_1

    .line 19070996
    .line 19070997
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19070998
    .line 19070999
    invoke-virtual {v0, p1}, Lcom/frog/engine/view/FrogGLSurfaceView;->setMute(Z)V

    .line 19071000
    .line 19071001
    .line 19071002
    :cond_1
    return-void
.end method

.method public setTransBG(I)V
    .locals 3

    .line 21889024
    const-class v0, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 21889025
    .line 21889026
    const-string v1, "15"

    .line 21889027
    .line 21889028
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    invoke-static {}, Lcom/frog/engine/utils/ViewUtils;->isMainThread()Z

    .line 21889036
    .line 21889037
    .line 21889038
    move-result v0

    .line 21889039
    if-nez v0, :cond_1

    .line 21889040
    .line 21889041
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mUIHandler:Landroid/os/Handler;

    .line 21889042
    .line 21889043
    new-instance v1, Lcom/frog/engine/internal/FrogGameHandlerImpl$1;

    .line 21889044
    .line 21889045
    invoke-direct {v1, p0, p1}, Lcom/frog/engine/internal/FrogGameHandlerImpl$1;-><init>(Lcom/frog/engine/internal/FrogGameHandlerImpl;I)V

    .line 21889046
    .line 21889047
    .line 21889048
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21889049
    .line 21889050
    .line 21889051
    return-void

    .line 21889052
    :cond_1
    invoke-virtual {p0}, Lcom/frog/engine/internal/FrogGameHandlerImpl;->getSurfaceView()Landroid/view/SurfaceView;

    .line 21889053
    .line 21889054
    .line 21889055
    move-result-object v0

    .line 21889056
    if-eqz v0, :cond_2

    .line 21889057
    .line 21889058
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getVisibility()I

    .line 21889059
    .line 21889060
    .line 21889061
    move-result v1

    .line 21889062
    const/16 v2, 0x8

    .line 21889063
    .line 21889064
    invoke-virtual {v0, v2}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 21889065
    .line 21889066
    .line 21889067
    invoke-virtual {v0, p1}, Landroid/view/SurfaceView;->setBackgroundColor(I)V

    .line 21889068
    .line 21889069
    .line 21889070
    const/4 p1, 0x1

    .line 21889071
    invoke-virtual {v0, p1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 21889072
    .line 21889073
    .line 21889074
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-object p1

    .line 21889078
    const/4 v2, -0x3

    .line 21889079
    invoke-interface {p1, v2}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 21889080
    .line 21889081
    .line 21889082
    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 21889083
    .line 21889084
    .line 21889085
    :cond_2
    return-void
.end method

.method public startCPUMonitor(J)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 19070977
    .line 19070978
    const-string v1, "41"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_1

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    if-eqz v0, :cond_1

    .line 19070996
    .line 19070997
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19070998
    .line 19070999
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object v0

    .line 19071003
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogRender;->getIFrogApm()Lcom/frog/engine/apm/IFrogApm;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object v0

    .line 19071007
    invoke-interface {v0, p1, p2}, Lcom/frog/engine/apm/IFrogApm;->startCPUMonitor(J)V

    .line 19071008
    .line 19071009
    .line 19071010
    :cond_1
    return-void
.end method

.method public startCPUProfile(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    const-class v0, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 19070977
    .line 19070978
    const-string v1, "23"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v0

    .line 19070991
    if-eqz v0, :cond_1

    .line 19070992
    .line 19070993
    return-void

    .line 19070994
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19070995
    .line 19070996
    if-eqz v0, :cond_2

    .line 19070997
    .line 19070998
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v0

    .line 19071002
    if-eqz v0, :cond_2

    .line 19071003
    .line 19071004
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19071005
    .line 19071006
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object v0

    .line 19071010
    invoke-virtual {v0, p1}, Lcom/frog/engine/view/FrogRender;->startCPUProfile(Ljava/lang/String;)V

    .line 19071011
    .line 19071012
    .line 19071013
    :cond_2
    return-void
.end method

.method public startFPSMonitor(J)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 19070977
    .line 19070978
    const-string v1, "37"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_1

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    if-eqz v0, :cond_1

    .line 19070996
    .line 19070997
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19070998
    .line 19070999
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object v0

    .line 19071003
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogRender;->getIFrogApm()Lcom/frog/engine/apm/IFrogApm;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object v0

    .line 19071007
    invoke-interface {v0, p1, p2}, Lcom/frog/engine/apm/IFrogApm;->startFPSMonitor(J)V

    .line 19071008
    .line 19071009
    .line 19071010
    :cond_1
    return-void
.end method

.method public startFrogInst()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 65537
    .line 65538
    const-string v1, "18"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->startFrogInst()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public startJankMonitor(I)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 19070977
    .line 19070978
    const-string v1, "39"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_1

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    if-eqz v0, :cond_1

    .line 19070996
    .line 19070997
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19070998
    .line 19070999
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object v0

    .line 19071003
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogRender;->getIFrogApm()Lcom/frog/engine/apm/IFrogApm;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object v0

    .line 19071007
    invoke-interface {v0, p1}, Lcom/frog/engine/apm/IFrogApm;->startJankMonitor(I)V

    .line 19071008
    .line 19071009
    .line 19071010
    :cond_1
    return-void
.end method

.method public startMemoryMonitor(J)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 19070977
    .line 19070978
    const-string v1, "43"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_1

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    if-eqz v0, :cond_1

    .line 19070996
    .line 19070997
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19070998
    .line 19070999
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object v0

    .line 19071003
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogRender;->getIFrogApm()Lcom/frog/engine/apm/IFrogApm;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object v0

    .line 19071007
    invoke-interface {v0, p1, p2}, Lcom/frog/engine/apm/IFrogApm;->startMemoryMonitor(J)V

    .line 19071008
    .line 19071009
    .line 19071010
    :cond_1
    return-void
.end method

.method public stopCPUMonitor()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 65537
    .line 65538
    const-string v1, "42"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogRender;->getIFrogApm()Lcom/frog/engine/apm/IFrogApm;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-interface {v0}, Lcom/frog/engine/apm/IFrogApm;->stopCPUMonitor()V

    .line 65568
    .line 65569
    .line 65570
    :cond_1
    return-void
.end method

.method public stopCPUProfile(Ljava/lang/String;Ljava/lang/String;Lcom/frog/engine/FrogCommandResponseListener;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 55771136
    const-class v4, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 55771137
    .line 55771138
    const-string v5, "24"

    .line 55771139
    .line 55771140
    move-object v0, p1

    .line 55771141
    move-object v1, p2

    .line 55771142
    move-object v2, p3

    .line 55771143
    move-object v3, p0

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result v0

    .line 55771148
    if-eqz v0, :cond_0

    .line 55771149
    .line 55771150
    return-void

    .line 55771151
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55771152
    .line 55771153
    .line 55771154
    move-result v0

    .line 55771155
    if-nez v0, :cond_3

    .line 55771156
    .line 55771157
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55771158
    .line 55771159
    .line 55771160
    move-result v0

    .line 55771161
    if-eqz v0, :cond_1

    .line 55771162
    .line 55771163
    goto :goto_0

    .line 55771164
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 55771165
    .line 55771166
    if-eqz v0, :cond_2

    .line 55771167
    .line 55771168
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 55771169
    .line 55771170
    .line 55771171
    move-result-object v0

    .line 55771172
    if-eqz v0, :cond_2

    .line 55771173
    .line 55771174
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 55771175
    .line 55771176
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 55771177
    .line 55771178
    .line 55771179
    move-result-object v0

    .line 55771180
    invoke-virtual {v0, p1, p2, p3}, Lcom/frog/engine/view/FrogRender;->stopCPUProfile(Ljava/lang/String;Ljava/lang/String;Lcom/frog/engine/FrogCommandResponseListener;)V

    .line 55771181
    .line 55771182
    .line 55771183
    :cond_2
    return-void

    .line 55771184
    :cond_3
    :goto_0
    new-instance p1, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 55771185
    .line 55771186
    invoke-direct {p1}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 55771187
    .line 55771188
    .line 55771189
    const/4 p2, 0x0

    .line 55771190
    const-string v0, "result"

    .line 55771191
    .line 55771192
    invoke-virtual {p1, v0, p2}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;Z)V

    .line 55771193
    .line 55771194
    .line 55771195
    invoke-virtual {p3, p1}, Lcom/frog/engine/FrogCommandResponseListener;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 55771196
    .line 55771197
    .line 55771198
    return-void
.end method

.method public stopFPSMonitor()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 65537
    .line 65538
    const-string v1, "38"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogRender;->getIFrogApm()Lcom/frog/engine/apm/IFrogApm;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-interface {v0}, Lcom/frog/engine/apm/IFrogApm;->stopFPSMonitor()V

    .line 65568
    .line 65569
    .line 65570
    :cond_1
    return-void
.end method

.method public stopJankMonitor()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 65537
    .line 65538
    const-string v1, "40"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogRender;->getIFrogApm()Lcom/frog/engine/apm/IFrogApm;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-interface {v0}, Lcom/frog/engine/apm/IFrogApm;->stopJankMonitor()V

    .line 65568
    .line 65569
    .line 65570
    :cond_1
    return-void
.end method

.method public stopMemoryMonitor()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 65537
    .line 65538
    const-string v1, "44"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogRender;->getIFrogApm()Lcom/frog/engine/apm/IFrogApm;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-interface {v0}, Lcom/frog/engine/apm/IFrogApm;->stopMemoryMonitor()V

    .line 65568
    .line 65569
    .line 65570
    :cond_1
    return-void
.end method

.method public updateLaunchOption(Lorg/json/JSONObject;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 19070977
    .line 19070978
    const-string v1, "27"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_1

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    if-eqz v0, :cond_1

    .line 19070996
    .line 19070997
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19070998
    .line 19070999
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object v0

    .line 19071003
    invoke-virtual {v0, p1}, Lcom/frog/engine/view/FrogRender;->updateLaunchOption(Lorg/json/JSONObject;)V

    .line 19071004
    .line 19071005
    .line 19071006
    :cond_1
    return-void
.end method

.method public writeFileWithData([BLjava/lang/String;Lcom/frog/engine/FrogCommonCallback;)V
    .locals 6

    .line 55771136
    const-class v4, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 55771137
    .line 55771138
    const-string v5, "45"

    .line 55771139
    .line 55771140
    move-object v0, p1

    .line 55771141
    move-object v1, p2

    .line 55771142
    move-object v2, p3

    .line 55771143
    move-object v3, p0

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result v0

    .line 55771148
    if-eqz v0, :cond_0

    .line 55771149
    .line 55771150
    return-void

    .line 55771151
    :cond_0
    const/4 v0, 0x0

    .line 55771152
    const/4 v1, -0x1

    .line 55771153
    if-eqz p1, :cond_4

    .line 55771154
    .line 55771155
    if-eqz p2, :cond_4

    .line 55771156
    .line 55771157
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 55771158
    .line 55771159
    .line 55771160
    move-result v2

    .line 55771161
    if-eqz v2, :cond_1

    .line 55771162
    .line 55771163
    goto :goto_1

    .line 55771164
    :cond_1
    iget-object v2, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 55771165
    .line 55771166
    if-eqz v2, :cond_2

    .line 55771167
    .line 55771168
    invoke-virtual {v2}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 55771169
    .line 55771170
    .line 55771171
    move-result-object v2

    .line 55771172
    if-eqz v2, :cond_2

    .line 55771173
    .line 55771174
    iget-object v0, p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;->mFrogGLSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 55771175
    .line 55771176
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 55771177
    .line 55771178
    .line 55771179
    move-result-object v0

    .line 55771180
    invoke-virtual {v0, p1, p2, p3}, Lcom/frog/engine/view/FrogRender;->writeFileWithData([BLjava/lang/String;Lcom/frog/engine/FrogCommonCallback;)V

    .line 55771181
    .line 55771182
    .line 55771183
    goto :goto_0

    .line 55771184
    :cond_2
    if-eqz p3, :cond_3

    .line 55771185
    .line 55771186
    const-string p1, "frog not init"

    .line 55771187
    .line 55771188
    invoke-interface {p3, v1, p1, v0}, Lcom/frog/engine/FrogCommonCallback;->onFailed(ILjava/lang/String;Ljava/lang/Object;)V

    .line 55771189
    .line 55771190
    .line 55771191
    :cond_3
    :goto_0
    return-void

    .line 55771192
    :cond_4
    :goto_1
    if-eqz p3, :cond_5

    .line 55771193
    .line 55771194
    const-string p1, "invalid parameter"

    .line 55771195
    .line 55771196
    invoke-interface {p3, v1, p1, v0}, Lcom/frog/engine/FrogCommonCallback;->onFailed(ILjava/lang/String;Ljava/lang/Object;)V

    .line 55771197
    .line 55771198
    .line 55771199
    :cond_5
    return-void
.end method
