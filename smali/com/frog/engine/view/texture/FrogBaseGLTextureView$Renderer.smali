.class public Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Ljava/lang/Runnable;
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/frog/engine/view/texture/FrogBaseGLTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Renderer"
.end annotation


# instance fields
.field public final VSYNC_OPT:Z

.field public volatile mAttach:Z

.field public mDoFrameTsNano:J

.field public final mFpsOpt:Z

.field public volatile mGL10:Ljavax/microedition/khronos/opengles/GL10;

.field public final mGLThread:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;

.field public final mRenderer:Landroid/opengl/GLSurfaceView$Renderer;

.field public volatile mResume:Z

.field public final mView:Lcom/frog/engine/view/texture/FrogBaseGLTextureView;

.field public mVsyncPending:Z


# direct methods
.method public constructor <init>(Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;Landroid/opengl/GLSurfaceView$Renderer;Lcom/frog/engine/view/texture/FrogBaseGLTextureView;Z)V
    .locals 8

    .line 67698688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67698689
    .line 67698690
    .line 67698691
    const-class v0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;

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
    const-class v6, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;

    .line 67698704
    .line 67698705
    const-string v7, "3"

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
    iput-boolean v0, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->mResume:Z

    .line 67698720
    .line 67698721
    const/4 v1, 0x0

    .line 67698722
    iput-boolean v1, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->mAttach:Z

    .line 67698723
    .line 67698724
    invoke-static {}, Lcom/frog/engine/config/FrogSwitchConfig;->config()Lcom/frog/engine/config/IFrogSwitchConfig;

    .line 67698725
    .line 67698726
    .line 67698727
    move-result-object v2

    .line 67698728
    const-string v3, "FrogVsyncOpt"

    .line 67698729
    .line 67698730
    invoke-interface {v2, v3, v0}, Lcom/frog/engine/config/IFrogSwitchConfig;->getBoolean(Ljava/lang/String;Z)Z

    .line 67698731
    .line 67698732
    .line 67698733
    move-result v0

    .line 67698734
    iput-boolean v0, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->VSYNC_OPT:Z

    .line 67698735
    .line 67698736
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 67698737
    .line 67698738
    .line 67698739
    move-result-wide v2

    .line 67698740
    iput-wide v2, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->mDoFrameTsNano:J

    .line 67698741
    .line 67698742
    iput-boolean v1, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->mVsyncPending:Z

    .line 67698743
    .line 67698744
    iput-object p2, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->mRenderer:Landroid/opengl/GLSurfaceView$Renderer;

    .line 67698745
    .line 67698746
    iput-object p1, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->mGLThread:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;

    .line 67698747
    .line 67698748
    iput-object p3, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->mView:Lcom/frog/engine/view/texture/FrogBaseGLTextureView;

    .line 67698749
    .line 67698750
    iput-boolean p4, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->mFpsOpt:Z

    .line 67698751
    .line 67698752
    return-void
.end method

.method public static synthetic a(Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->lambda$onSurfaceTextureAvailable$0(Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method

.method public static synthetic b(Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;)V
    .locals 0

    invoke-direct {p0}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->lambda$onSurfaceTextureDestroyed$2()V

    return-void
.end method

.method public static synthetic c(Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->lambda$onSurfaceTextureSizeChanged$1(Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method

.method private synthetic lambda$onSurfaceTextureAvailable$0(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    .line 55771136
    sget v0, Lhjd/b;->a:I

    .line 55771137
    .line 55771138
    iget-object v0, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->mGLThread:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;

    .line 55771139
    .line 55771140
    iget-object v0, v0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;->mEglHelper:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$EglHelper;

    .line 55771141
    .line 55771142
    invoke-virtual {v0}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$EglHelper;->createSurface()Z

    .line 55771143
    .line 55771144
    .line 55771145
    move-result v0

    .line 55771146
    if-eqz v0, :cond_0

    .line 55771147
    .line 55771148
    iget-object v0, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->mGLThread:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;

    .line 55771149
    .line 55771150
    iget-object v0, v0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;->mEglHelper:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$EglHelper;

    .line 55771151
    .line 55771152
    invoke-virtual {v0}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$EglHelper;->createGL()Ljavax/microedition/khronos/opengles/GL;

    .line 55771153
    .line 55771154
    .line 55771155
    move-result-object v0

    .line 55771156
    check-cast v0, Ljavax/microedition/khronos/opengles/GL10;

    .line 55771157
    .line 55771158
    iput-object v0, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->mGL10:Ljavax/microedition/khronos/opengles/GL10;

    .line 55771159
    .line 55771160
    iget-object v0, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->mRenderer:Landroid/opengl/GLSurfaceView$Renderer;

    .line 55771161
    .line 55771162
    iget-object v1, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->mGL10:Ljavax/microedition/khronos/opengles/GL10;

    .line 55771163
    .line 55771164
    iget-object v2, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->mGLThread:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;

    .line 55771165
    .line 55771166
    iget-object v2, v2, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;->mEglHelper:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$EglHelper;

    .line 55771167
    .line 55771168
    iget-object v2, v2, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$EglHelper;->mEglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 55771169
    .line 55771170
    invoke-interface {v0, v1, v2}, Landroid/opengl/GLSurfaceView$Renderer;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    .line 55771171
    .line 55771172
    .line 55771173
    invoke-virtual {p0, p1, p2, p3}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    .line 55771174
    .line 55771175
    .line 55771176
    invoke-virtual {p0}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->tryDraw()V

    .line 55771177
    .line 55771178
    .line 55771179
    :cond_0
    return-void
.end method

.method private synthetic lambda$onSurfaceTextureDestroyed$2()V
    .locals 1

    .line 65536
    sget v0, Lhjd/b;->a:I

    .line 65537
    .line 65538
    iget-object v0, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->mGLThread:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;->mEglHelper:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$EglHelper;

    .line 65541
    .line 65542
    invoke-virtual {v0}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$EglHelper;->destroySurface()V

    .line 65543
    .line 65544
    .line 65545
    const/4 v0, 0x0

    .line 65546
    iput-object v0, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->mGL10:Ljavax/microedition/khronos/opengles/GL10;

    .line 65547
    .line 65548
    return-void
.end method

.method private synthetic lambda$onSurfaceTextureSizeChanged$1(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 52363264
    invoke-virtual {p0, p1, p2, p3}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method


# virtual methods
.method public attach(Z)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;

    .line 19070977
    .line 19070978
    const-string v1, "5"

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
    iput-boolean p1, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->mAttach:Z

    .line 19070988
    .line 19070989
    iget-boolean p1, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->mAttach:Z

    .line 19070990
    .line 19070991
    if-eqz p1, :cond_1

    .line 19070992
    .line 19070993
    invoke-virtual {p0}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->tryDraw()V

    .line 19070994
    .line 19070995
    .line 19070996
    :cond_1
    return-void
.end method

.method public doFrame(J)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;

    .line 18546689
    .line 18546690
    const-string v1, "10"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p1

    .line 18546696
    if-eqz p1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->run()V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 6
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    const-class v0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;

    .line 52953089
    .line 52953090
    const-string v1, "6"

    .line 52953091
    .line 52953092
    move-object v2, p0

    .line 52953093
    move-object v3, p1

    .line 52953094
    move v4, p2

    .line 52953095
    move v5, p3

    .line 52953096
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52953097
    .line 52953098
    .line 52953099
    move-result v0

    .line 52953100
    if-eqz v0, :cond_0

    .line 52953101
    .line 52953102
    return-void

    .line 52953103
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->mGLThread:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;

    .line 52953104
    .line 52953105
    new-instance v1, Lml/e;

    .line 52953106
    .line 52953107
    invoke-direct {v1, p0, p1, p2, p3}, Lml/e;-><init>(Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;Landroid/graphics/SurfaceTexture;II)V

    .line 52953108
    .line 52953109
    .line 52953110
    invoke-virtual {v0, v1}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;->queueEvent(Ljava/lang/Runnable;)V

    .line 52953111
    .line 52953112
    .line 52953113
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    const-class v0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;

    .line 19070977
    .line 19070978
    const-string v1, "8"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq p1, v0, :cond_0

    .line 19070987
    .line 19070988
    check-cast p1, Ljava/lang/Boolean;

    .line 19070989
    .line 19070990
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    return p1

    .line 19070995
    :cond_0
    iget-object p1, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->mGLThread:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;

    .line 19070996
    .line 19070997
    new-instance v0, Lml/d;

    .line 19070998
    .line 19070999
    invoke-direct {v0, p0}, Lml/d;-><init>(Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;)V

    .line 19071000
    .line 19071001
    .line 19071002
    invoke-virtual {p1, v0}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;->queueEvent(Ljava/lang/Runnable;)V

    .line 19071003
    .line 19071004
    .line 19071005
    const/4 p1, 0x1

    .line 19071006
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 6
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 55771136
    const-class v0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;

    .line 55771137
    .line 55771138
    const-string v1, "7"

    .line 55771139
    .line 55771140
    move-object v2, p0

    .line 55771141
    move-object v3, p1

    .line 55771142
    move v4, p2

    .line 55771143
    move v5, p3

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->mGLThread:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;

    .line 55771152
    .line 55771153
    invoke-virtual {v0}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;->isCurrent()Z

    .line 55771154
    .line 55771155
    .line 55771156
    move-result v0

    .line 55771157
    if-nez v0, :cond_1

    .line 55771158
    .line 55771159
    iget-object v0, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->mGLThread:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;

    .line 55771160
    .line 55771161
    new-instance v1, Lml/f;

    .line 55771162
    .line 55771163
    invoke-direct {v1, p0, p1, p2, p3}, Lml/f;-><init>(Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;Landroid/graphics/SurfaceTexture;II)V

    .line 55771164
    .line 55771165
    .line 55771166
    invoke-virtual {v0, v1}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;->queueEvent(Ljava/lang/Runnable;)V

    .line 55771167
    .line 55771168
    .line 55771169
    return-void

    .line 55771170
    :cond_1
    iget-object p1, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->mRenderer:Landroid/opengl/GLSurfaceView$Renderer;

    .line 55771171
    .line 55771172
    iget-object v0, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->mGL10:Ljavax/microedition/khronos/opengles/GL10;

    .line 55771173
    .line 55771174
    invoke-interface {p1, v0, p2, p3}, Landroid/opengl/GLSurfaceView$Renderer;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    .line 55771175
    .line 55771176
    .line 55771177
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public pause()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->mResume:Z

    .line 2
    .line 3
    return-void
.end method

.method public resume()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iput-boolean v0, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->mResume:Z

    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->tryDraw()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public run()V
    .locals 2

    .line 262144
    const-class v0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v0

    .line 262159
    iput-wide v0, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->mDoFrameTsNano:J

    .line 262160
    .line 262161
    const/4 v0, 0x0

    .line 262162
    iput-boolean v0, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->mVsyncPending:Z

    .line 262163
    .line 262164
    iget-object v0, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->mGL10:Ljavax/microedition/khronos/opengles/GL10;

    .line 262165
    .line 262166
    if-eqz v0, :cond_2

    .line 262167
    .line 262168
    :try_start_0
    iget-object v0, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->mRenderer:Landroid/opengl/GLSurfaceView$Renderer;

    .line 262169
    .line 262170
    iget-object v1, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->mGL10:Ljavax/microedition/khronos/opengles/GL10;

    .line 262171
    .line 262172
    invoke-interface {v0, v1}, Landroid/opengl/GLSurfaceView$Renderer;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 262173
    .line 262174
    .line 262175
    iget-object v0, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->mView:Lcom/frog/engine/view/texture/FrogBaseGLTextureView;

    .line 262176
    .line 262177
    invoke-virtual {v0}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;->needSwap()Z

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    if-eqz v0, :cond_1

    .line 262182
    .line 262183
    iget-object v0, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->mGLThread:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;

    .line 262184
    .line 262185
    iget-object v0, v0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;->mEglHelper:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$EglHelper;

    .line 262186
    .line 262187
    invoke-virtual {v0}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$EglHelper;->swap()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262188
    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :catchall_0
    move-exception v0

    .line 262192
    goto :goto_1

    .line 262193
    :catch_0
    :try_start_1
    sget v0, Lhjd/b;->a:I

    .line 262194
    .line 262195
    if-eqz v0, :cond_1

    .line 262196
    .line 262197
    const-string v0, "onDrawFrame"

    .line 262198
    .line 262199
    iget-object v1, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->mGL10:Ljavax/microedition/khronos/opengles/GL10;

    .line 262200
    .line 262201
    invoke-interface {v1}, Ljavax/microedition/khronos/opengles/GL10;->glGetError()I

    .line 262202
    .line 262203
    .line 262204
    move-result v1

    .line 262205
    invoke-static {v0, v1}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$EglHelper;->formatEglError(Ljava/lang/String;I)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262206
    .line 262207
    .line 262208
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->tryDraw()V

    .line 262209
    .line 262210
    .line 262211
    goto :goto_2

    .line 262212
    :goto_1
    invoke-virtual {p0}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->tryDraw()V

    .line 262213
    .line 262214
    .line 262215
    throw v0

    .line 262216
    :cond_2
    :goto_2
    return-void
.end method

.method public final tryDraw()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->mGLThread:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;->isCurrent()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->mGLThread:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;

    .line 65556
    .line 65557
    new-instance v1, Lml/c;

    .line 65558
    .line 65559
    invoke-direct {v1, p0}, Lml/c;-><init>(Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;)V

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;->queueEvent(Ljava/lang/Runnable;)V

    .line 65563
    .line 65564
    .line 65565
    return-void

    .line 65566
    :cond_1
    iget-boolean v0, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->mResume:Z

    .line 65567
    .line 65568
    if-eqz v0, :cond_3

    .line 65569
    .line 65570
    iget-boolean v0, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->mAttach:Z

    .line 65571
    .line 65572
    if-eqz v0, :cond_3

    .line 65573
    .line 65574
    iget-object v0, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->mGL10:Ljavax/microedition/khronos/opengles/GL10;

    .line 65575
    .line 65576
    if-eqz v0, :cond_3

    .line 65577
    .line 65578
    iget-boolean v0, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->mFpsOpt:Z

    .line 65579
    .line 65580
    if-eqz v0, :cond_2

    .line 65581
    .line 65582
    invoke-virtual {p0}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->tryVSync()V

    .line 65583
    .line 65584
    .line 65585
    goto :goto_0

    .line 65586
    :cond_2
    iget-object v0, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->mGLThread:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;

    .line 65587
    .line 65588
    invoke-virtual {v0, p0}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;->queueEvent(Ljava/lang/Runnable;)V

    .line 65589
    .line 65590
    .line 65591
    :cond_3
    :goto_0
    return-void
.end method

.method public final tryVSync()V
    .locals 5

    .line 262144
    const-class v0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-boolean v0, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->VSYNC_OPT:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v0

    .line 262163
    iget-wide v2, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->mDoFrameTsNano:J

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
    iget-object v2, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->mView:Lcom/frog/engine/view/texture/FrogBaseGLTextureView;

    .line 262171
    .line 262172
    invoke-virtual {v2}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView;->getSysFpsNano()J

    .line 262173
    .line 262174
    .line 262175
    move-result-wide v2

    .line 262176
    cmp-long v4, v0, v2

    .line 262177
    .line 262178
    if-lez v4, :cond_1

    .line 262179
    .line 262180
    iget-object v0, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->mGLThread:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;

    .line 262181
    .line 262182
    invoke-virtual {v0, p0}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;->queueEvent(Ljava/lang/Runnable;)V

    .line 262183
    .line 262184
    .line 262185
    return-void

    .line 262186
    :cond_1
    iget-boolean v0, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->mVsyncPending:Z

    .line 262187
    .line 262188
    if-nez v0, :cond_2

    .line 262189
    .line 262190
    const/4 v0, 0x1

    .line 262191
    iput-boolean v0, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->mVsyncPending:Z

    .line 262192
    .line 262193
    :try_start_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262198
    .line 262199
    .line 262200
    goto :goto_0

    .line 262201
    :catch_0
    move-exception v0

    .line 262202
    const-string v1, "FrogBaseGLTextureView"

    .line 262203
    .line 262204
    invoke-static {v1, v0}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 262205
    .line 262206
    .line 262207
    :cond_2
    :goto_0
    return-void
.end method
