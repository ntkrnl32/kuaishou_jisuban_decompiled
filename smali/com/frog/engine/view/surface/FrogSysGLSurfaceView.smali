.class public Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;
.super Landroid/opengl/GLSurfaceView;
.source "kSourceFile"

# interfaces
.implements Lcom/frog/engine/view/surface/IFrogGLView;


# instance fields
.field public volatile mGLThreadId:J

.field public volatile mHasDestroy:Z

.field public final mMainThreadHandler:Landroid/os/Handler;

.field public final mNeedDetach:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mWrapper:Lcom/frog/engine/view/FrogGLSurfaceView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 19070976
    invoke-direct {p0, p1}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;)V

    .line 19070977
    .line 19070978
    .line 19070979
    const-class v0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;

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
    new-instance p1, Landroid/os/Handler;

    .line 19070991
    .line 19070992
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v0

    .line 19070996
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19070997
    .line 19070998
    .line 19070999
    iput-object p1, p0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;->mMainThreadHandler:Landroid/os/Handler;

    .line 19071000
    .line 19071001
    const/4 p1, 0x0

    .line 19071002
    iput-boolean p1, p0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;->mHasDestroy:Z

    .line 19071003
    .line 19071004
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19071005
    .line 19071006
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19071007
    .line 19071008
    .line 19071009
    iput-object v0, p0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;->mNeedDetach:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19071010
    .line 19071011
    const/4 p1, 0x0

    .line 19071012
    iput-object p1, p0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;->mWrapper:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19071013
    .line 19071014
    new-instance p1, Ljava/lang/Throwable;

    .line 19071015
    .line 19071016
    const-string v0, "not support"

    .line 19071017
    .line 19071018
    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 19071019
    .line 19071020
    .line 19071021
    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 38207488
    invoke-direct {p0, p1}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;)V

    .line 38207489
    .line 38207490
    .line 38207491
    const-class v0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;

    .line 38207492
    .line 38207493
    const-string v1, "2"

    .line 38207494
    .line 38207495
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207496
    .line 38207497
    .line 38207498
    move-result p1

    .line 38207499
    if-eqz p1, :cond_0

    .line 38207500
    .line 38207501
    return-void

    .line 38207502
    :cond_0
    new-instance p1, Landroid/os/Handler;

    .line 38207503
    .line 38207504
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 38207505
    .line 38207506
    .line 38207507
    move-result-object p2

    .line 38207508
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 38207509
    .line 38207510
    .line 38207511
    iput-object p1, p0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;->mMainThreadHandler:Landroid/os/Handler;

    .line 38207512
    .line 38207513
    const/4 p1, 0x0

    .line 38207514
    iput-boolean p1, p0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;->mHasDestroy:Z

    .line 38207515
    .line 38207516
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38207517
    .line 38207518
    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 38207519
    .line 38207520
    .line 38207521
    iput-object p2, p0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;->mNeedDetach:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38207522
    .line 38207523
    const/4 p1, 0x0

    .line 38207524
    iput-object p1, p0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;->mWrapper:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 38207525
    .line 38207526
    new-instance p1, Ljava/lang/Throwable;

    .line 38207527
    .line 38207528
    const-string p2, "not support"

    .line 38207529
    .line 38207530
    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 38207531
    .line 38207532
    .line 38207533
    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/frog/engine/view/FrogGLSurfaceView;Lcom/frog/engine/data/FrogInitParam;)V
    .locals 6
    .param p2    # Lcom/frog/engine/view/FrogGLSurfaceView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 55771136
    invoke-direct {p0, p1}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;)V

    .line 55771137
    .line 55771138
    .line 55771139
    const-class v4, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;

    .line 55771140
    .line 55771141
    const-string v5, "3"

    .line 55771142
    .line 55771143
    move-object v0, p1

    .line 55771144
    move-object v1, p2

    .line 55771145
    move-object v2, p3

    .line 55771146
    move-object v3, p0

    .line 55771147
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55771148
    .line 55771149
    .line 55771150
    move-result p1

    .line 55771151
    if-eqz p1, :cond_0

    .line 55771152
    .line 55771153
    return-void

    .line 55771154
    :cond_0
    new-instance p1, Landroid/os/Handler;

    .line 55771155
    .line 55771156
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 55771157
    .line 55771158
    .line 55771159
    move-result-object v0

    .line 55771160
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 55771161
    .line 55771162
    .line 55771163
    iput-object p1, p0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;->mMainThreadHandler:Landroid/os/Handler;

    .line 55771164
    .line 55771165
    const/4 p1, 0x0

    .line 55771166
    iput-boolean p1, p0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;->mHasDestroy:Z

    .line 55771167
    .line 55771168
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55771169
    .line 55771170
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 55771171
    .line 55771172
    .line 55771173
    iput-object v0, p0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;->mNeedDetach:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55771174
    .line 55771175
    iput-object p2, p0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;->mWrapper:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 55771176
    .line 55771177
    const/4 p1, 0x2

    .line 55771178
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    .line 55771179
    .line 55771180
    .line 55771181
    const/4 p1, 0x1

    .line 55771182
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setPreserveEGLContextOnPause(Z)V

    .line 55771183
    .line 55771184
    .line 55771185
    new-instance p1, Lcom/frog/engine/view/FrogEGLConfigChooser;

    .line 55771186
    .line 55771187
    invoke-virtual {p3}, Lcom/frog/engine/data/FrogInitParam;->getGlFormat()[I

    .line 55771188
    .line 55771189
    .line 55771190
    move-result-object p3

    .line 55771191
    invoke-direct {p1, p3}, Lcom/frog/engine/view/FrogEGLConfigChooser;-><init>([I)V

    .line 55771192
    .line 55771193
    .line 55771194
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setEGLConfigChooser(Landroid/opengl/GLSurfaceView$EGLConfigChooser;)V

    .line 55771195
    .line 55771196
    .line 55771197
    invoke-virtual {p2}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 55771198
    .line 55771199
    .line 55771200
    move-result-object p1

    .line 55771201
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 55771202
    .line 55771203
    .line 55771204
    invoke-virtual {p0}, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;->setGLThreadId()V

    .line 55771205
    .line 55771206
    .line 55771207
    return-void
.end method

.method public static synthetic access$301(Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;)V
    .locals 0

    .line 17170432
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onDetachedFromWindow()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public synthetic attachSurface(Landroid/view/Surface;)V
    .locals 0

    invoke-static {p0, p1}, Lll/h;->a(Lcom/frog/engine/view/surface/IFrogGLView;Landroid/view/Surface;)V

    return-void
.end method

.method public synthetic getGLView()Landroid/view/View;
    .locals 1

    invoke-static {p0}, Lll/h;->b(Lcom/frog/engine/view/surface/IFrogGLView;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getSurfaceView()Landroid/view/SurfaceView;
    .locals 0

    return-object p0
.end method

.method public synthetic getTextureView()Landroid/view/TextureView;
    .locals 1

    invoke-static {p0}, Lll/h;->d(Lcom/frog/engine/view/surface/IFrogGLView;)Landroid/view/TextureView;

    move-result-object v0

    return-object v0
.end method

.method public isGlThread()Z
    .locals 5

    .line 65536
    const-class v0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 65560
    .line 65561
    .line 65562
    move-result-wide v0

    .line 65563
    iget-wide v2, p0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;->mGLThreadId:J

    .line 65564
    .line 65565
    cmp-long v4, v0, v2

    .line 65566
    .line 65567
    if-nez v4, :cond_1

    .line 65568
    .line 65569
    const/4 v0, 0x1

    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    const/4 v0, 0x0

    .line 65572
    :goto_0
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;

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
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onAttachedToWindow()V

    .line 65548
    .line 65549
    .line 65550
    const-string v0, "FrogSysGLSF"

    .line 65551
    .line 65552
    const-string v1, "onAttachedToWindow"

    .line 65553
    .line 65554
    invoke-static {v0, v1}, Lcom/frog/engine/internal/FrogLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {p0}, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;->setGLThreadId()V

    .line 65558
    .line 65559
    .line 65560
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;->mNeedDetach:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65561
    .line 65562
    const/4 v1, 0x1

    .line 65563
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 65564
    .line 65565
    .line 65566
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;->mWrapper:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65567
    .line 65568
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->onAttachedToWindow()V

    .line 65569
    .line 65570
    .line 65571
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;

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
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;->mWrapper:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogRender;->checkReleaseDebugSem()V

    .line 65554
    .line 65555
    .line 65556
    new-instance v0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView$3;

    .line 65557
    .line 65558
    invoke-direct {v0, p0}, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView$3;-><init>(Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;)V

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 65562
    .line 65563
    .line 65564
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 65536
    const-class v0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;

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
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;->mWrapper:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->onDetachedFromWindow()V

    .line 65550
    .line 65551
    .line 65552
    iget-boolean v0, p0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;->mHasDestroy:Z

    .line 65553
    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;->mNeedDetach:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65557
    .line 65558
    const/4 v1, 0x1

    .line 65559
    const/4 v2, 0x0

    .line 65560
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    if-eqz v0, :cond_2

    .line 65565
    .line 65566
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onDetachedFromWindow()V

    .line 65567
    .line 65568
    .line 65569
    const-string v0, "FrogSysGLSF"

    .line 65570
    .line 65571
    const-string v1, "onDetachedFromWindow"

    .line 65572
    .line 65573
    invoke-static {v0, v1}, Lcom/frog/engine/internal/FrogLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    invoke-virtual {p0}, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;->onDestroy()V

    .line 65578
    .line 65579
    .line 65580
    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic onFrameResult(Z)V
    .locals 0

    invoke-static {p0, p1}, Lll/h;->e(Lcom/frog/engine/view/surface/IFrogGLView;Z)V

    return-void
.end method

.method public onPause()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;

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
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;->mWrapper:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogRender;->checkReleaseDebugSem()V

    .line 65554
    .line 65555
    .line 65556
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onPause()V

    .line 65557
    .line 65558
    .line 65559
    new-instance v0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView$2;

    .line 65560
    .line 65561
    invoke-direct {v0, p0}, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView$2;-><init>(Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;)V

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 65565
    .line 65566
    .line 65567
    const/4 v0, 0x0

    .line 65568
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    .line 65569
    .line 65570
    .line 65571
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;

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
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onResume()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x1

    .line 65551
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    .line 65552
    .line 65553
    .line 65554
    new-instance v0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView$1;

    .line 65555
    .line 65556
    invoke-direct {v0, p0}, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView$1;-><init>(Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 67633152
    const-class v0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;

    .line 67633153
    .line 67633154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67633155
    .line 67633156
    .line 67633157
    move-result v0

    .line 67633158
    if-eqz v0, :cond_0

    .line 67633159
    .line 67633160
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67633161
    .line 67633162
    .line 67633163
    move-result-object v1

    .line 67633164
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67633165
    .line 67633166
    .line 67633167
    move-result-object v2

    .line 67633168
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67633169
    .line 67633170
    .line 67633171
    move-result-object v3

    .line 67633172
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67633173
    .line 67633174
    .line 67633175
    move-result-object v4

    .line 67633176
    const-class v6, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;

    .line 67633177
    .line 67633178
    const-string v7, "7"

    .line 67633179
    .line 67633180
    move-object v5, p0

    .line 67633181
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67633182
    .line 67633183
    .line 67633184
    move-result v0

    .line 67633185
    if-eqz v0, :cond_0

    .line 67633186
    .line 67633187
    return-void

    .line 67633188
    :cond_0
    iget-object v1, p0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;->mWrapper:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 67633189
    .line 67633190
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->isInEditMode()Z

    .line 67633191
    .line 67633192
    .line 67633193
    move-result v2

    .line 67633194
    move v3, p1

    .line 67633195
    move v4, p2

    .line 67633196
    move v5, p3

    .line 67633197
    move v6, p4

    .line 67633198
    invoke-virtual/range {v1 .. v6}, Lcom/frog/engine/view/FrogGLSurfaceView;->onSizeChanged(ZIIII)V

    .line 67633199
    .line 67633200
    .line 67633201
    return-void
.end method

.method public synthetic onSurfaceSizeChanged(II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lll/h;->f(Lcom/frog/engine/view/surface/IFrogGLView;II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;

    .line 19070977
    .line 19070978
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;->mWrapper:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19070996
    .line 19070997
    invoke-virtual {v0, p1}, Lcom/frog/engine/view/FrogGLSurfaceView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19070998
    .line 19070999
    .line 19071000
    move-result v0

    .line 19071001
    if-nez v0, :cond_2

    .line 19071002
    .line 19071003
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19071004
    .line 19071005
    .line 19071006
    move-result p1

    .line 19071007
    if-eqz p1, :cond_1

    .line 19071008
    .line 19071009
    goto :goto_0

    .line 19071010
    :cond_1
    const/4 p1, 0x0

    .line 19071011
    goto :goto_1

    .line 19071012
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 19071013
    :goto_1
    return p1
.end method

.method public final setGLThreadId()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;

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
    new-instance v0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView$4;

    .line 65548
    .line 65549
    invoke-direct {v0, p0}, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView$4;-><init>(Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public synthetic startFrogInst()V
    .locals 0

    invoke-static {p0}, Lll/h;->g(Lcom/frog/engine/view/surface/IFrogGLView;)V

    return-void
.end method
