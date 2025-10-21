.class public Lcom/frog/engine/view/FrogGLSurface;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/frog/engine/view/surface/IFrogGLView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;
    }
.end annotation


# instance fields
.field public final doFrame:Ljava/lang/Runnable;

.field public final mContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final mEGLContext:Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;

.field public final mFrogRender:Lcom/frog/engine/view/FrogRender;

.field public mGLView:Landroid/view/View;

.field public final mHandler:Landroid/os/Handler;

.field public final mHandlerThread:Landroid/os/HandlerThread;

.field public final mInitParam:Lcom/frog/engine/data/FrogInitParam;

.field public mNeedSwap:Z

.field public final mRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mStatePause:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mSurfaceChange:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/frog/engine/view/FrogRender;Lcom/frog/engine/data/FrogInitParam;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/frog/engine/view/FrogRender;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/frog/engine/data/FrogInitParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 55771136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55771137
    .line 55771138
    .line 55771139
    const-class v4, Lcom/frog/engine/view/FrogGLSurface;

    .line 55771140
    .line 55771141
    const-string v5, "1"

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
    move-result v0

    .line 55771151
    if-eqz v0, :cond_0

    .line 55771152
    .line 55771153
    return-void

    .line 55771154
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55771155
    .line 55771156
    const/4 v1, 0x0

    .line 55771157
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 55771158
    .line 55771159
    .line 55771160
    iput-object v0, p0, Lcom/frog/engine/view/FrogGLSurface;->mRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55771161
    .line 55771162
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55771163
    .line 55771164
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 55771165
    .line 55771166
    .line 55771167
    iput-object v0, p0, Lcom/frog/engine/view/FrogGLSurface;->mStatePause:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55771168
    .line 55771169
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 55771170
    .line 55771171
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 55771172
    .line 55771173
    .line 55771174
    iput-object v0, p0, Lcom/frog/engine/view/FrogGLSurface;->mSurfaceChange:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 55771175
    .line 55771176
    const/4 v0, 0x1

    .line 55771177
    iput-boolean v0, p0, Lcom/frog/engine/view/FrogGLSurface;->mNeedSwap:Z

    .line 55771178
    .line 55771179
    const/4 v0, 0x0

    .line 55771180
    iput-object v0, p0, Lcom/frog/engine/view/FrogGLSurface;->mGLView:Landroid/view/View;

    .line 55771181
    .line 55771182
    new-instance v0, Lcom/frog/engine/view/FrogGLSurface$1;

    .line 55771183
    .line 55771184
    invoke-direct {v0, p0}, Lcom/frog/engine/view/FrogGLSurface$1;-><init>(Lcom/frog/engine/view/FrogGLSurface;)V

    .line 55771185
    .line 55771186
    .line 55771187
    iput-object v0, p0, Lcom/frog/engine/view/FrogGLSurface;->doFrame:Ljava/lang/Runnable;

    .line 55771188
    .line 55771189
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 55771190
    .line 55771191
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 55771192
    .line 55771193
    .line 55771194
    iput-object v0, p0, Lcom/frog/engine/view/FrogGLSurface;->mContext:Ljava/lang/ref/WeakReference;

    .line 55771195
    .line 55771196
    iput-object p2, p0, Lcom/frog/engine/view/FrogGLSurface;->mFrogRender:Lcom/frog/engine/view/FrogRender;

    .line 55771197
    .line 55771198
    iput-object p3, p0, Lcom/frog/engine/view/FrogGLSurface;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 55771199
    .line 55771200
    new-instance p1, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;

    .line 55771201
    .line 55771202
    invoke-direct {p1, p3}, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;-><init>(Lcom/frog/engine/data/FrogInitParam;)V

    .line 55771203
    .line 55771204
    .line 55771205
    iput-object p1, p0, Lcom/frog/engine/view/FrogGLSurface;->mEGLContext:Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;

    .line 55771206
    .line 55771207
    new-instance p1, Landroid/os/HandlerThread;

    .line 55771208
    .line 55771209
    const-string p2, "FrogGLSurface"

    .line 55771210
    .line 55771211
    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 55771212
    .line 55771213
    .line 55771214
    iput-object p1, p0, Lcom/frog/engine/view/FrogGLSurface;->mHandlerThread:Landroid/os/HandlerThread;

    .line 55771215
    .line 55771216
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 55771217
    .line 55771218
    .line 55771219
    new-instance p2, Landroid/os/Handler;

    .line 55771220
    .line 55771221
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 55771222
    .line 55771223
    .line 55771224
    move-result-object p1

    .line 55771225
    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 55771226
    .line 55771227
    .line 55771228
    iput-object p2, p0, Lcom/frog/engine/view/FrogGLSurface;->mHandler:Landroid/os/Handler;

    .line 55771229
    .line 55771230
    return-void
.end method

.method public static synthetic a(Lcom/frog/engine/view/FrogGLSurface;)V
    .locals 0

    invoke-direct {p0}, Lcom/frog/engine/view/FrogGLSurface;->lambda$onResume$1()V

    return-void
.end method

.method public static synthetic b(Lcom/frog/engine/view/FrogGLSurface;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/frog/engine/view/FrogGLSurface;->lambda$onSurfaceSizeChanged$3(II)V

    return-void
.end method

.method public static synthetic c(Lcom/frog/engine/view/FrogGLSurface;Landroid/view/Surface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/frog/engine/view/FrogGLSurface;->lambda$attachSurface$2(Landroid/view/Surface;)V

    return-void
.end method

.method public static synthetic d(Lcom/frog/engine/view/FrogGLSurface;)V
    .locals 0

    invoke-direct {p0}, Lcom/frog/engine/view/FrogGLSurface;->lambda$startFrogInst$0()V

    return-void
.end method

.method private synthetic lambda$attachSurface$2(Landroid/view/Surface;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface;->mEGLContext:Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->attachSurface(Landroid/view/Surface;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object p1, p0, Lcom/frog/engine/view/FrogGLSurface;->mSurfaceChange:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method private synthetic lambda$onResume$1()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface;->mFrogRender:Lcom/frog/engine/view/FrogRender;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogRender;->onResume()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface;->mHandler:Landroid/os/Handler;

    .line 65542
    .line 65543
    iget-object v1, p0, Lcom/frog/engine/view/FrogGLSurface;->doFrame:Ljava/lang/Runnable;

    .line 65544
    .line 65545
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 65546
    .line 65547
    .line 65548
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface;->doFrame:Ljava/lang/Runnable;

    .line 65549
    .line 65550
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method private synthetic lambda$onSurfaceSizeChanged$3(II)V
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1, p2}, Lcom/frog/engine/view/FrogGLSurface;->onSurfaceSizeChanged(II)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method private synthetic lambda$startFrogInst$0()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface;->mEGLContext:Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/frog/engine/view/FrogGLSurface;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Lcom/frog/engine/data/FrogInitParam;->getExptCanvasWidth()I

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    iget-object v2, p0, Lcom/frog/engine/view/FrogGLSurface;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 262153
    .line 262154
    invoke-virtual {v2}, Lcom/frog/engine/data/FrogInitParam;->getExptCanvasHeight()I

    .line 262155
    .line 262156
    .line 262157
    move-result v2

    .line 262158
    invoke-virtual {v0, v1, v2}, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->initEGL(II)Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    if-nez v0, :cond_0

    .line 262163
    .line 262164
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface;->mRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 262168
    .line 262169
    .line 262170
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface;->mEGLContext:Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;

    .line 262171
    .line 262172
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->releaseEGL()V

    .line 262173
    .line 262174
    .line 262175
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface;->mFrogRender:Lcom/frog/engine/view/FrogRender;

    .line 262176
    .line 262177
    const/4 v1, -0x1

    .line 262178
    const-string v2, "GLContext init err"

    .line 262179
    .line 262180
    invoke-virtual {v0, v1, v2}, Lcom/frog/engine/view/FrogRender;->onDidError(ILjava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    return-void

    .line 262184
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface;->mFrogRender:Lcom/frog/engine/view/FrogRender;

    .line 262185
    .line 262186
    iget-object v1, p0, Lcom/frog/engine/view/FrogGLSurface;->mEGLContext:Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;

    .line 262187
    .line 262188
    invoke-virtual {v1}, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->getGL()Ljavax/microedition/khronos/opengles/GL10;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v1

    .line 262192
    iget-object v2, p0, Lcom/frog/engine/view/FrogGLSurface;->mEGLContext:Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;

    .line 262193
    .line 262194
    iget-object v2, v2, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->mEGLConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 262195
    .line 262196
    invoke-virtual {v0, v1, v2}, Lcom/frog/engine/view/FrogRender;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    .line 262197
    .line 262198
    .line 262199
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface;->mFrogRender:Lcom/frog/engine/view/FrogRender;

    .line 262200
    .line 262201
    iget-object v1, p0, Lcom/frog/engine/view/FrogGLSurface;->mEGLContext:Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;

    .line 262202
    .line 262203
    invoke-virtual {v1}, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->getGL()Ljavax/microedition/khronos/opengles/GL10;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v1

    .line 262207
    iget-object v2, p0, Lcom/frog/engine/view/FrogGLSurface;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 262208
    .line 262209
    invoke-virtual {v2}, Lcom/frog/engine/data/FrogInitParam;->getExptCanvasWidth()I

    .line 262210
    .line 262211
    .line 262212
    move-result v2

    .line 262213
    iget-object v3, p0, Lcom/frog/engine/view/FrogGLSurface;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 262214
    .line 262215
    invoke-virtual {v3}, Lcom/frog/engine/data/FrogInitParam;->getExptCanvasHeight()I

    .line 262216
    .line 262217
    .line 262218
    move-result v3

    .line 262219
    invoke-virtual {v0, v1, v2, v3}, Lcom/frog/engine/view/FrogRender;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    .line 262220
    .line 262221
    .line 262222
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface;->doFrame:Ljava/lang/Runnable;

    .line 262223
    .line 262224
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 262225
    .line 262226
    .line 262227
    return-void
.end method


# virtual methods
.method public attachSurface(Landroid/view/Surface;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/view/FrogGLSurface;

    .line 19070977
    .line 19070978
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface;->mSurfaceChange:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19070988
    .line 19070989
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-virtual {p0}, Lcom/frog/engine/view/FrogGLSurface;->isGlThread()Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result v0

    .line 19070996
    if-nez v0, :cond_1

    .line 19070997
    .line 19070998
    new-instance v0, Lkl/e;

    .line 19070999
    .line 19071000
    invoke-direct {v0, p0, p1}, Lkl/e;-><init>(Lcom/frog/engine/view/FrogGLSurface;Landroid/view/Surface;)V

    .line 19071001
    .line 19071002
    .line 19071003
    invoke-virtual {p0, v0}, Lcom/frog/engine/view/FrogGLSurface;->queueEvent(Ljava/lang/Runnable;)V

    .line 19071004
    .line 19071005
    .line 19071006
    return-void

    .line 19071007
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface;->mEGLContext:Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;

    .line 19071008
    .line 19071009
    invoke-virtual {v0, p1}, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->attachSurface(Landroid/view/Surface;)V

    .line 19071010
    .line 19071011
    .line 19071012
    iget-object p1, p0, Lcom/frog/engine/view/FrogGLSurface;->mSurfaceChange:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19071013
    .line 19071014
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 19071015
    .line 19071016
    .line 19071017
    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogGLSurface;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Landroid/content/Context;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface;->mContext:Ljava/lang/ref/WeakReference;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Landroid/content/Context;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public getGLView()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface;->mGLView:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic getSurfaceView()Landroid/view/SurfaceView;
    .locals 1

    invoke-static {p0}, Lll/h;->c(Lcom/frog/engine/view/surface/IFrogGLView;)Landroid/view/SurfaceView;

    move-result-object v0

    return-object v0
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
    const-class v0, Lcom/frog/engine/view/FrogGLSurface;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iget-object v2, p0, Lcom/frog/engine/view/FrogGLSurface;->mHandlerThread:Landroid/os/HandlerThread;

    .line 65564
    .line 65565
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getId()J

    .line 65566
    .line 65567
    .line 65568
    move-result-wide v2

    .line 65569
    cmp-long v4, v0, v2

    .line 65570
    .line 65571
    if-nez v4, :cond_1

    .line 65572
    .line 65573
    const/4 v0, 0x1

    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    const/4 v0, 0x0

    .line 65576
    :goto_0
    return v0
.end method

.method public onDestroy()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogGLSurface;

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
    invoke-virtual {p0}, Lcom/frog/engine/view/FrogGLSurface;->isGlThread()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    new-instance v0, Lkl/a;

    .line 65554
    .line 65555
    invoke-direct {v0, p0}, Lkl/a;-><init>(Lcom/frog/engine/view/FrogGLSurface;)V

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {p0, v0}, Lcom/frog/engine/view/FrogGLSurface;->queueEvent(Ljava/lang/Runnable;)V

    .line 65559
    .line 65560
    .line 65561
    return-void

    .line 65562
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface;->mRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65563
    .line 65564
    const/4 v1, 0x0

    .line 65565
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 65566
    .line 65567
    .line 65568
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface;->mHandler:Landroid/os/Handler;

    .line 65569
    .line 65570
    const/4 v1, 0x0

    .line 65571
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 65572
    .line 65573
    .line 65574
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface;->mFrogRender:Lcom/frog/engine/view/FrogRender;

    .line 65575
    .line 65576
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogRender;->onDestroy()V

    .line 65577
    .line 65578
    .line 65579
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface;->mEGLContext:Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;

    .line 65580
    .line 65581
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->releaseEGL()V

    .line 65582
    .line 65583
    .line 65584
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface;->mHandlerThread:Landroid/os/HandlerThread;

    .line 65585
    .line 65586
    invoke-static {v0}, Lq7b/a;->b(Landroid/os/HandlerThread;)Z

    .line 65587
    .line 65588
    .line 65589
    return-void
.end method

.method public onFrameResult(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/frog/engine/view/FrogGLSurface;->mNeedSwap:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogGLSurface;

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
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface;->mStatePause:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {p0}, Lcom/frog/engine/view/FrogGLSurface;->isGlThread()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface;->mFrogRender:Lcom/frog/engine/view/FrogRender;

    .line 65560
    .line 65561
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    new-instance v1, Lkl/f;

    .line 65565
    .line 65566
    invoke-direct {v1, v0}, Lkl/f;-><init>(Lcom/frog/engine/view/FrogRender;)V

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {p0, v1}, Lcom/frog/engine/view/FrogGLSurface;->queueEvent(Ljava/lang/Runnable;)V

    .line 65570
    .line 65571
    .line 65572
    return-void

    .line 65573
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface;->mFrogRender:Lcom/frog/engine/view/FrogRender;

    .line 65574
    .line 65575
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogRender;->onPause()V

    .line 65576
    .line 65577
    .line 65578
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogGLSurface;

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
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface;->mStatePause:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {p0}, Lcom/frog/engine/view/FrogGLSurface;->isGlThread()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    new-instance v0, Lkl/b;

    .line 65560
    .line 65561
    invoke-direct {v0, p0}, Lkl/b;-><init>(Lcom/frog/engine/view/FrogGLSurface;)V

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/frog/engine/view/FrogGLSurface;->queueEvent(Ljava/lang/Runnable;)V

    .line 65565
    .line 65566
    .line 65567
    return-void

    .line 65568
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface;->mFrogRender:Lcom/frog/engine/view/FrogRender;

    .line 65569
    .line 65570
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogRender;->onResume()V

    .line 65571
    .line 65572
    .line 65573
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface;->mHandler:Landroid/os/Handler;

    .line 65574
    .line 65575
    iget-object v1, p0, Lcom/frog/engine/view/FrogGLSurface;->doFrame:Ljava/lang/Runnable;

    .line 65576
    .line 65577
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 65578
    .line 65579
    .line 65580
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface;->doFrame:Ljava/lang/Runnable;

    .line 65581
    .line 65582
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 65583
    .line 65584
    .line 65585
    return-void
.end method

.method public onSurfaceSizeChanged(II)V
    .locals 2

    .line 38207488
    const-class v0, Lcom/frog/engine/view/FrogGLSurface;

    .line 38207489
    .line 38207490
    const-string v1, "10"

    .line 38207491
    .line 38207492
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    invoke-virtual {p0}, Lcom/frog/engine/view/FrogGLSurface;->isGlThread()Z

    .line 38207500
    .line 38207501
    .line 38207502
    move-result v0

    .line 38207503
    if-nez v0, :cond_1

    .line 38207504
    .line 38207505
    new-instance v0, Lkl/d;

    .line 38207506
    .line 38207507
    invoke-direct {v0, p0, p1, p2}, Lkl/d;-><init>(Lcom/frog/engine/view/FrogGLSurface;II)V

    .line 38207508
    .line 38207509
    .line 38207510
    invoke-virtual {p0, v0}, Lcom/frog/engine/view/FrogGLSurface;->queueEvent(Ljava/lang/Runnable;)V

    .line 38207511
    .line 38207512
    .line 38207513
    return-void

    .line 38207514
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface;->mEGLContext:Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;

    .line 38207515
    .line 38207516
    iget-object v0, v0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 38207517
    .line 38207518
    if-eqz v0, :cond_2

    .line 38207519
    .line 38207520
    invoke-virtual {v0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 38207521
    .line 38207522
    .line 38207523
    :cond_2
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface;->mFrogRender:Lcom/frog/engine/view/FrogRender;

    .line 38207524
    .line 38207525
    iget-object v1, p0, Lcom/frog/engine/view/FrogGLSurface;->mEGLContext:Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;

    .line 38207526
    .line 38207527
    invoke-virtual {v1}, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->getGL()Ljavax/microedition/khronos/opengles/GL10;

    .line 38207528
    .line 38207529
    .line 38207530
    move-result-object v1

    .line 38207531
    invoke-virtual {v0, v1, p1, p2}, Lcom/frog/engine/view/FrogRender;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    .line 38207532
    .line 38207533
    .line 38207534
    return-void
.end method

.method public queueEvent(Ljava/lang/Runnable;)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/frog/engine/view/FrogGLSurface;

    .line 18546689
    .line 18546690
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface;->mHandler:Landroid/os/Handler;

    .line 18546700
    .line 18546701
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public startFrogInst()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogGLSurface;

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
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface;->mRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface;->mHandler:Landroid/os/Handler;

    .line 65554
    .line 65555
    new-instance v1, Lkl/c;

    .line 65556
    .line 65557
    invoke-direct {v1, p0}, Lkl/c;-><init>(Lcom/frog/engine/view/FrogGLSurface;)V

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method
