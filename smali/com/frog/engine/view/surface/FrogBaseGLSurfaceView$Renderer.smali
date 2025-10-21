.class public Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Renderer"
.end annotation


# instance fields
.field public final VSYNC_OPT:Z

.field public hasPostFrameCallback:Z

.field public volatile mAttach:Z

.field public mDoFrameRun:Ljava/lang/Runnable;

.field public mDoFrameTsNano:J

.field public final mFpsOpt:Z

.field public volatile mGL10:Ljavax/microedition/khronos/opengles/GL10;

.field public final mGLThread:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;

.field public final mLock:Ljava/lang/Object;

.field public final mRenderer:Landroid/opengl/GLSurfaceView$Renderer;

.field public volatile mResume:Z

.field public final mView:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView;

.field public surfaceCreated:Z

.field public final tryDraw:Ljava/lang/Runnable;

.field public final tryDrawCallback:Landroid/view/Choreographer$FrameCallback;


# direct methods
.method public constructor <init>(Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;Landroid/opengl/GLSurfaceView$Renderer;Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView;Z)V
    .locals 8

    .line 67698688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67698689
    .line 67698690
    .line 67698691
    const-class v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;

    .line 67698692
    .line 67698693
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698694
    .line 67698695
    .line 67698696
    move-result v0

    .line 67698697
    if-eqz v0, :cond_0

    .line 67698698
    .line 67698699
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67698700
    .line 67698701
    .line 67698702
    move-result-object v4

    .line 67698703
    const-class v6, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;

    .line 67698704
    .line 67698705
    const-string v7, "1"

    .line 67698706
    .line 67698707
    move-object v1, p1

    .line 67698708
    move-object v2, p2

    .line 67698709
    move-object v3, p3

    .line 67698710
    move-object v5, p0

    .line 67698711
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698712
    .line 67698713
    .line 67698714
    move-result v0

    .line 67698715
    if-eqz v0, :cond_0

    .line 67698716
    .line 67698717
    return-void

    .line 67698718
    :cond_0
    const/4 v0, 0x1

    .line 67698719
    iput-boolean v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mResume:Z

    .line 67698720
    .line 67698721
    const/4 v1, 0x0

    .line 67698722
    iput-boolean v1, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mAttach:Z

    .line 67698723
    .line 67698724
    new-instance v2, Ljava/lang/Object;

    .line 67698725
    .line 67698726
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 67698727
    .line 67698728
    .line 67698729
    iput-object v2, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mLock:Ljava/lang/Object;

    .line 67698730
    .line 67698731
    iput-boolean v1, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->surfaceCreated:Z

    .line 67698732
    .line 67698733
    invoke-static {}, Lcom/frog/engine/config/FrogSwitchConfig;->config()Lcom/frog/engine/config/IFrogSwitchConfig;

    .line 67698734
    .line 67698735
    .line 67698736
    move-result-object v1

    .line 67698737
    const-string v2, "FrogVsyncOpt"

    .line 67698738
    .line 67698739
    invoke-interface {v1, v2, v0}, Lcom/frog/engine/config/IFrogSwitchConfig;->getBoolean(Ljava/lang/String;Z)Z

    .line 67698740
    .line 67698741
    .line 67698742
    move-result v0

    .line 67698743
    iput-boolean v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->VSYNC_OPT:Z

    .line 67698744
    .line 67698745
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 67698746
    .line 67698747
    .line 67698748
    move-result-wide v0

    .line 67698749
    iput-wide v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mDoFrameTsNano:J

    .line 67698750
    .line 67698751
    const/4 v0, 0x0

    .line 67698752
    iput-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mDoFrameRun:Ljava/lang/Runnable;

    .line 67698753
    .line 67698754
    new-instance v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer$1;

    .line 67698755
    .line 67698756
    invoke-direct {v0, p0}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer$1;-><init>(Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;)V

    .line 67698757
    .line 67698758
    .line 67698759
    iput-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->tryDrawCallback:Landroid/view/Choreographer$FrameCallback;

    .line 67698760
    .line 67698761
    new-instance v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer$2;

    .line 67698762
    .line 67698763
    invoke-direct {v0, p0}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer$2;-><init>(Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;)V

    .line 67698764
    .line 67698765
    .line 67698766
    iput-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->tryDraw:Ljava/lang/Runnable;

    .line 67698767
    .line 67698768
    iput-object p2, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mRenderer:Landroid/opengl/GLSurfaceView$Renderer;

    .line 67698769
    .line 67698770
    iput-object p1, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mGLThread:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;

    .line 67698771
    .line 67698772
    iput-object p3, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mView:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView;

    .line 67698773
    .line 67698774
    iput-boolean p4, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mFpsOpt:Z

    .line 67698775
    .line 67698776
    return-void
.end method

.method public static synthetic a(Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;)V
    .locals 0

    invoke-direct {p0}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->lambda$surfaceCreated$1()V

    return-void
.end method

.method public static synthetic b(Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;)V
    .locals 0

    invoke-direct {p0}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->lambda$postFrameCallback$0()V

    return-void
.end method

.method public static synthetic c(Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->lambda$surfaceChanged$2(II)V

    return-void
.end method

.method public static synthetic d(Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;)V
    .locals 0

    invoke-direct {p0}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->lambda$surfaceDestroyed$3()V

    return-void
.end method

.method private synthetic lambda$postFrameCallback$0()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->tryDrawCallback:Landroid/view/Choreographer$FrameCallback;

    .line 65537
    .line 65538
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 65539
    .line 65540
    .line 65541
    move-result-wide v1

    .line 65542
    invoke-interface {v0, v1, v2}, Landroid/view/Choreographer$FrameCallback;->doFrame(J)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method

.method private synthetic lambda$surfaceChanged$2(II)V
    .locals 2

    .line 38207488
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38207489
    .line 38207490
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207491
    .line 38207492
    .line 38207493
    const-string v1, "surfaceChanged width: "

    .line 38207494
    .line 38207495
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207496
    .line 38207497
    .line 38207498
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38207499
    .line 38207500
    .line 38207501
    const-string v1, " height: "

    .line 38207502
    .line 38207503
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207504
    .line 38207505
    .line 38207506
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38207507
    .line 38207508
    .line 38207509
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207510
    .line 38207511
    .line 38207512
    move-result-object v0

    .line 38207513
    const-string v1, "FrogBaseGLSurfaceView"

    .line 38207514
    .line 38207515
    invoke-static {v1, v0}, Lcom/frog/engine/internal/FrogLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207516
    .line 38207517
    .line 38207518
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mRenderer:Landroid/opengl/GLSurfaceView$Renderer;

    .line 38207519
    .line 38207520
    iget-object v1, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mGL10:Ljavax/microedition/khronos/opengles/GL10;

    .line 38207521
    .line 38207522
    invoke-interface {v0, v1, p1, p2}, Landroid/opengl/GLSurfaceView$Renderer;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    .line 38207523
    .line 38207524
    .line 38207525
    return-void
.end method

.method private synthetic lambda$surfaceCreated$1()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mGLThread:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;->mEglHelper:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->createSurface()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mGLThread:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;

    .line 65547
    .line 65548
    iget-object v0, v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;->mEglHelper:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->createGL()Ljavax/microedition/khronos/opengles/GL;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    check-cast v0, Ljavax/microedition/khronos/opengles/GL10;

    .line 65555
    .line 65556
    iput-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mGL10:Ljavax/microedition/khronos/opengles/GL10;

    .line 65557
    .line 65558
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mRenderer:Landroid/opengl/GLSurfaceView$Renderer;

    .line 65559
    .line 65560
    iget-object v1, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mGL10:Ljavax/microedition/khronos/opengles/GL10;

    .line 65561
    .line 65562
    iget-object v2, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mGLThread:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;

    .line 65563
    .line 65564
    iget-object v2, v2, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;->mEglHelper:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;

    .line 65565
    .line 65566
    iget-object v2, v2, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->mEglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 65567
    .line 65568
    invoke-interface {v0, v1, v2}, Landroid/opengl/GLSurfaceView$Renderer;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    .line 65569
    .line 65570
    .line 65571
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mLock:Ljava/lang/Object;

    .line 65572
    .line 65573
    monitor-enter v0

    .line 65574
    const/4 v1, 0x1

    .line 65575
    :try_start_0
    iput-boolean v1, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->surfaceCreated:Z

    .line 65576
    .line 65577
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65578
    invoke-virtual {p0}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->onStateChanged()V

    .line 65579
    .line 65580
    .line 65581
    goto :goto_0

    .line 65582
    :catchall_0
    move-exception v1

    .line 65583
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65584
    throw v1

    .line 65585
    :cond_0
    :goto_0
    return-void
.end method

.method private synthetic lambda$surfaceDestroyed$3()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mGLThread:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;->mEglHelper:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->destroySurface()V

    .line 65541
    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    iput-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mGL10:Ljavax/microedition/khronos/opengles/GL10;

    .line 65545
    .line 65546
    invoke-virtual {p0}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->onStateChanged()V

    .line 65547
    .line 65548
    .line 65549
    return-void
.end method


# virtual methods
.method public attach(Z)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;

    .line 18546689
    .line 18546690
    const-string v1, "7"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mAttach:Z

    .line 18546700
    .line 18546701
    invoke-virtual {p0}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->onStateChanged()V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public drawFrame()V
    .locals 3

    .line 262144
    const-class v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mGL10:Ljavax/microedition/khronos/opengles/GL10;

    .line 262156
    .line 262157
    if-eqz v0, :cond_2

    .line 262158
    .line 262159
    iget-boolean v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mResume:Z

    .line 262160
    .line 262161
    if-eqz v0, :cond_2

    .line 262162
    .line 262163
    iget-boolean v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mAttach:Z

    .line 262164
    .line 262165
    if-eqz v0, :cond_2

    .line 262166
    .line 262167
    :try_start_0
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mRenderer:Landroid/opengl/GLSurfaceView$Renderer;

    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mGL10:Ljavax/microedition/khronos/opengles/GL10;

    .line 262170
    .line 262171
    invoke-interface {v0, v1}, Landroid/opengl/GLSurfaceView$Renderer;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 262172
    .line 262173
    .line 262174
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mLock:Ljava/lang/Object;

    .line 262175
    .line 262176
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262177
    :try_start_1
    iget-boolean v1, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->surfaceCreated:Z

    .line 262178
    .line 262179
    if-eqz v1, :cond_1

    .line 262180
    .line 262181
    iget-object v1, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mView:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView;

    .line 262182
    .line 262183
    invoke-virtual {v1}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView;->needSwap()Z

    .line 262184
    .line 262185
    .line 262186
    move-result v1

    .line 262187
    if-eqz v1, :cond_1

    .line 262188
    .line 262189
    iget-object v1, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mGLThread:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;

    .line 262190
    .line 262191
    iget-object v1, v1, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;->mEglHelper:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;

    .line 262192
    .line 262193
    invoke-virtual {v1}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->swap()I

    .line 262194
    .line 262195
    .line 262196
    :cond_1
    monitor-exit v0

    .line 262197
    goto :goto_0

    .line 262198
    :catchall_0
    move-exception v1

    .line 262199
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262200
    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 262201
    :catch_0
    const-string v0, "FrogBaseGLSurfaceView"

    .line 262202
    .line 262203
    const-string v1, "onDrawFrame"

    .line 262204
    .line 262205
    iget-object v2, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mGL10:Ljavax/microedition/khronos/opengles/GL10;

    .line 262206
    .line 262207
    invoke-interface {v2}, Ljavax/microedition/khronos/opengles/GL10;->glGetError()I

    .line 262208
    .line 262209
    .line 262210
    move-result v2

    .line 262211
    invoke-static {v1, v2}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->formatEglError(Ljava/lang/String;I)Ljava/lang/String;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v1

    .line 262215
    invoke-static {v0, v1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262216
    .line 262217
    .line 262218
    :cond_2
    :goto_0
    return-void
.end method

.method public final onStateChanged()V
    .locals 2

    .line 262144
    const-class v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mGLThread:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;->isGLThread()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mGLThread:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;

    .line 262164
    .line 262165
    new-instance v1, Lll/c;

    .line 262166
    .line 262167
    invoke-direct {v1, p0}, Lll/c;-><init>(Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;)V

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;->queueEvent(Ljava/lang/Runnable;)V

    .line 262171
    .line 262172
    .line 262173
    return-void

    .line 262174
    :cond_1
    iget-boolean v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mFpsOpt:Z

    .line 262175
    .line 262176
    if-eqz v0, :cond_2

    .line 262177
    .line 262178
    iget-boolean v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mResume:Z

    .line 262179
    .line 262180
    if-eqz v0, :cond_3

    .line 262181
    .line 262182
    iget-boolean v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mAttach:Z

    .line 262183
    .line 262184
    if-eqz v0, :cond_3

    .line 262185
    .line 262186
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mGL10:Ljavax/microedition/khronos/opengles/GL10;

    .line 262187
    .line 262188
    if-eqz v0, :cond_3

    .line 262189
    .line 262190
    invoke-virtual {p0}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->postFrameCallback()V

    .line 262191
    .line 262192
    .line 262193
    goto :goto_0

    .line 262194
    :cond_2
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mGLThread:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;

    .line 262195
    .line 262196
    iget-object v1, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->tryDraw:Ljava/lang/Runnable;

    .line 262197
    .line 262198
    invoke-virtual {v0, v1}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 262199
    .line 262200
    .line 262201
    iget-boolean v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mResume:Z

    .line 262202
    .line 262203
    if-eqz v0, :cond_3

    .line 262204
    .line 262205
    iget-boolean v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mAttach:Z

    .line 262206
    .line 262207
    if-eqz v0, :cond_3

    .line 262208
    .line 262209
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mGL10:Ljavax/microedition/khronos/opengles/GL10;

    .line 262210
    .line 262211
    if-eqz v0, :cond_3

    .line 262212
    .line 262213
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mGLThread:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;

    .line 262214
    .line 262215
    iget-object v1, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->tryDraw:Ljava/lang/Runnable;

    .line 262216
    .line 262217
    invoke-virtual {v0, v1}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;->queueEvent(Ljava/lang/Runnable;)V

    .line 262218
    .line 262219
    .line 262220
    :cond_3
    :goto_0
    return-void
.end method

.method public pause()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mResume:Z

    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->onStateChanged()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public postFrameCallback()V
    .locals 5

    .line 262144
    const-class v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->VSYNC_OPT:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_2

    .line 262158
    .line 262159
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v0

    .line 262163
    iget-wide v2, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mDoFrameTsNano:J

    .line 262164
    .line 262165
    sub-long/2addr v0, v2

    .line 262166
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 262167
    .line 262168
    .line 262169
    move-result-wide v0

    .line 262170
    iget-object v2, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mView:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView;

    .line 262171
    .line 262172
    invoke-virtual {v2}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView;->getSysFpsNano()J

    .line 262173
    .line 262174
    .line 262175
    move-result-wide v2

    .line 262176
    cmp-long v4, v0, v2

    .line 262177
    .line 262178
    if-lez v4, :cond_2

    .line 262179
    .line 262180
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mDoFrameRun:Ljava/lang/Runnable;

    .line 262181
    .line 262182
    if-nez v0, :cond_1

    .line 262183
    .line 262184
    new-instance v0, Lll/e;

    .line 262185
    .line 262186
    invoke-direct {v0, p0}, Lll/e;-><init>(Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;)V

    .line 262187
    .line 262188
    .line 262189
    iput-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mDoFrameRun:Ljava/lang/Runnable;

    .line 262190
    .line 262191
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mGLThread:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;

    .line 262192
    .line 262193
    iget-object v1, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mDoFrameRun:Ljava/lang/Runnable;

    .line 262194
    .line 262195
    invoke-virtual {v0, v1}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;->queueEvent(Ljava/lang/Runnable;)V

    .line 262196
    .line 262197
    .line 262198
    return-void

    .line 262199
    :cond_2
    iget-boolean v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->hasPostFrameCallback:Z

    .line 262200
    .line 262201
    if-nez v0, :cond_3

    .line 262202
    .line 262203
    const/4 v0, 0x1

    .line 262204
    iput-boolean v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->hasPostFrameCallback:Z

    .line 262205
    .line 262206
    :try_start_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    iget-object v1, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->tryDrawCallback:Landroid/view/Choreographer$FrameCallback;

    .line 262211
    .line 262212
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262213
    .line 262214
    .line 262215
    goto :goto_0

    .line 262216
    :catch_0
    move-exception v0

    .line 262217
    const-string v1, "FrogBaseGLSurfaceView"

    .line 262218
    .line 262219
    invoke-static {v1, v0}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 262220
    .line 262221
    .line 262222
    :cond_3
    :goto_0
    return-void
.end method

.method public resume()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;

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
    const/4 v0, 0x1

    .line 65548
    iput-boolean v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mResume:Z

    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->onStateChanged()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 8
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    const-class v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67633161
    .line 67633162
    .line 67633163
    move-result-object v2

    .line 67633164
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67633165
    .line 67633166
    .line 67633167
    move-result-object v3

    .line 67633168
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67633169
    .line 67633170
    .line 67633171
    move-result-object v4

    .line 67633172
    const-class v6, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;

    .line 67633173
    .line 67633174
    const-string v7, "9"

    .line 67633175
    .line 67633176
    move-object v1, p1

    .line 67633177
    move-object v5, p0

    .line 67633178
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67633179
    .line 67633180
    .line 67633181
    move-result p1

    .line 67633182
    if-eqz p1, :cond_0

    .line 67633183
    .line 67633184
    return-void

    .line 67633185
    :cond_0
    iget-object p1, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mGLThread:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;

    .line 67633186
    .line 67633187
    new-instance p2, Lll/g;

    .line 67633188
    .line 67633189
    invoke-direct {p2, p0, p3, p4}, Lll/g;-><init>(Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;II)V

    .line 67633190
    .line 67633191
    .line 67633192
    invoke-virtual {p1, p2}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;->queueEvent(Ljava/lang/Runnable;)V

    .line 67633193
    .line 67633194
    .line 67633195
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    const-class v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;

    .line 19070977
    .line 19070978
    const-string v1, "8"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result p1

    .line 19070984
    if-eqz p1, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object p1, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mGLThread:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;

    .line 19070988
    .line 19070989
    new-instance v0, Lll/d;

    .line 19070990
    .line 19070991
    invoke-direct {v0, p0}, Lll/d;-><init>(Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;)V

    .line 19070992
    .line 19070993
    .line 19070994
    invoke-virtual {p1, v0}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;->queueEvent(Ljava/lang/Runnable;)V

    .line 19070995
    .line 19070996
    .line 19070997
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    const-class v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;

    .line 19070977
    .line 19070978
    const-string v1, "10"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result p1

    .line 19070984
    if-eqz p1, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object p1, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mLock:Ljava/lang/Object;

    .line 19070988
    .line 19070989
    monitor-enter p1

    .line 19070990
    const/4 v0, 0x0

    .line 19070991
    :try_start_0
    iput-boolean v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->surfaceCreated:Z

    .line 19070992
    .line 19070993
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070994
    iget-object p1, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mGLThread:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;

    .line 19070995
    .line 19070996
    new-instance v0, Lll/f;

    .line 19070997
    .line 19070998
    invoke-direct {v0, p0}, Lll/f;-><init>(Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;)V

    .line 19070999
    .line 19071000
    .line 19071001
    invoke-virtual {p1, v0}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;->queueEvent(Ljava/lang/Runnable;)V

    .line 19071002
    .line 19071003
    .line 19071004
    return-void

    .line 19071005
    :catchall_0
    move-exception v0

    .line 19071006
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19071007
    throw v0
.end method

.method public surfaceRedrawNeeded(Landroid/view/SurfaceHolder;)V
    .locals 0
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method
