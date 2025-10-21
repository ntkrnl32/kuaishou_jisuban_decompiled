.class public Lcom/frog/engine/view/texture/FrogBaseGLTextureView;
.super Landroid/view/TextureView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;,
        Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;,
        Lcom/frog/engine/view/texture/FrogBaseGLTextureView$EglHelper;
    }
.end annotation


# instance fields
.field public mEGLConfigChooser:Landroid/opengl/GLSurfaceView$EGLConfigChooser;

.field public mEGLContextClientVersion:I

.field public mGLThread:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;

.field public mIsAttach:Z

.field public mRenderer:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;

.field public final mThisWeakRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/frog/engine/view/texture/FrogBaseGLTextureView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 19070977
    .line 19070978
    .line 19070979
    const-class v0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;

    .line 19070980
    .line 19070981
    const-string v1, "1"

    .line 19070982
    .line 19070983
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result p1

    .line 19070987
    if-eqz p1, :cond_0

    .line 19070988
    .line 19070989
    return-void

    .line 19070990
    :cond_0
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 19070991
    .line 19070992
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19070993
    .line 19070994
    .line 19070995
    iput-object p1, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;->mThisWeakRef:Ljava/lang/ref/WeakReference;

    .line 19070996
    .line 19070997
    const/4 p1, 0x2

    .line 19070998
    iput p1, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;->mEGLContextClientVersion:I

    .line 19070999
    .line 19071000
    const/4 p1, 0x0

    .line 19071001
    iput-boolean p1, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;->mIsAttach:Z

    .line 19071002
    .line 19071003
    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 19071004
    .line 19071005
    .line 19071006
    return-void
.end method


# virtual methods
.method public final checkRenderThreadState()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;->mGLThread:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65553
    .line 65554
    const-string v1, "setRenderer has already been called for this instance."

    .line 65555
    .line 65556
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    throw v0
.end method

.method public destroy()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;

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
    iget-object v0, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;->mGLThread:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    iget-object v0, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;->mRenderer:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    const/4 v1, 0x0

    .line 65556
    invoke-virtual {v0, v1}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->attach(Z)V

    .line 65557
    .line 65558
    .line 65559
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;->mGLThread:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;->destroy()V

    .line 65562
    .line 65563
    .line 65564
    :cond_2
    return-void
.end method

.method public finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;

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
    invoke-virtual {p0}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;->destroy()V

    .line 65548
    .line 65549
    .line 65550
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public getSysFpsNano()J
    .locals 2

    const-wide/32 v0, 0xfe5d30

    return-wide v0
.end method

.method public isGlThread()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;->mGLThread:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;->isCurrent()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    const/4 v0, 0x1

    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    const/4 v0, 0x0

    .line 65568
    :goto_0
    return v0
.end method

.method public needSwap()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;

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
    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;->mIsAttach:Z

    .line 65552
    .line 65553
    iget-object v1, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;->mRenderer:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;

    .line 65554
    .line 65555
    if-eqz v1, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {v1, v0}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->attach(Z)V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;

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
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;->mIsAttach:Z

    .line 65552
    .line 65553
    iget-object v1, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;->mRenderer:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;

    .line 65554
    .line 65555
    if-eqz v1, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {v1, v0}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->attach(Z)V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;->mRenderer:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->pause()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;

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
    iget-object v0, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;->mRenderer:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->resume()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public queueEvent(Ljava/lang/Runnable;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;

    .line 19070977
    .line 19070978
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;->mGLThread:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_1

    .line 19070990
    .line 19070991
    invoke-virtual {v0, p1}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;->queueEvent(Ljava/lang/Runnable;)V

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_1
    return-void
.end method

.method public setEGLConfigChooser(Landroid/opengl/GLSurfaceView$EGLConfigChooser;)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;

    .line 18546689
    .line 18546690
    const-string v1, "2"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;->checkRenderThreadState()V

    .line 18546700
    .line 18546701
    .line 18546702
    iput-object p1, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;->mEGLConfigChooser:Landroid/opengl/GLSurfaceView$EGLConfigChooser;

    .line 18546703
    .line 18546704
    return-void
.end method

.method public setRenderer(Landroid/opengl/GLSurfaceView$Renderer;Z)V
    .locals 2

    .line 37945344
    const-class v0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;

    .line 37945345
    .line 37945346
    const-string v1, "3"

    .line 37945347
    .line 37945348
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 37945349
    .line 37945350
    .line 37945351
    move-result v0

    .line 37945352
    if-eqz v0, :cond_0

    .line 37945353
    .line 37945354
    return-void

    .line 37945355
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;->checkRenderThreadState()V

    .line 37945356
    .line 37945357
    .line 37945358
    iget-object v0, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;->mEGLConfigChooser:Landroid/opengl/GLSurfaceView$EGLConfigChooser;

    .line 37945359
    .line 37945360
    if-nez v0, :cond_1

    .line 37945361
    .line 37945362
    new-instance v0, Lcom/frog/engine/view/FrogEGLConfigChooser;

    .line 37945363
    .line 37945364
    const/4 v1, 0x6

    .line 37945365
    new-array v1, v1, [I

    .line 37945366
    .line 37945367
    fill-array-data v1, :array_0

    .line 37945368
    .line 37945369
    .line 37945370
    invoke-direct {v0, v1}, Lcom/frog/engine/view/FrogEGLConfigChooser;-><init>([I)V

    .line 37945371
    .line 37945372
    .line 37945373
    iput-object v0, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;->mEGLConfigChooser:Landroid/opengl/GLSurfaceView$EGLConfigChooser;

    .line 37945374
    .line 37945375
    :cond_1
    new-instance v0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;

    .line 37945376
    .line 37945377
    iget-object v1, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;->mThisWeakRef:Ljava/lang/ref/WeakReference;

    .line 37945378
    .line 37945379
    invoke-direct {v0, v1}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 37945380
    .line 37945381
    .line 37945382
    iput-object v0, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;->mGLThread:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;

    .line 37945383
    .line 37945384
    new-instance v1, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;

    .line 37945385
    .line 37945386
    invoke-direct {v1, v0, p1, p0, p2}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;-><init>(Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;Landroid/opengl/GLSurfaceView$Renderer;Lcom/frog/engine/view/texture/FrogBaseGLTextureView;Z)V

    .line 37945387
    .line 37945388
    .line 37945389
    iput-object v1, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;->mRenderer:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;

    .line 37945390
    .line 37945391
    invoke-virtual {p0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 37945392
    .line 37945393
    .line 37945394
    iget-object p1, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;->mGLThread:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;

    .line 37945395
    .line 37945396
    invoke-virtual {p1}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;->start()V

    .line 37945397
    .line 37945398
    .line 37945399
    iget-object p1, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;->mRenderer:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;

    .line 37945400
    .line 37945401
    iget-boolean p2, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;->mIsAttach:Z

    .line 37945402
    .line 37945403
    invoke-virtual {p1, p2}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->attach(Z)V

    .line 37945404
    .line 37945405
    .line 37945406
    return-void

    .line 37945407
    nop

    .line 37945408
    :array_0
    .array-data 4
        0x8
        0x8
        0x8
        0x8
        0x18
        0x8
    .end array-data
.end method
