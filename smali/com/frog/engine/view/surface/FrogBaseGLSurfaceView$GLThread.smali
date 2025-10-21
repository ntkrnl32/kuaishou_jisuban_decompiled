.class public Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GLThread"
.end annotation


# static fields
.field public static final sTid:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lz0/a;
    .end annotation
.end field


# instance fields
.field public final mEglHelper:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final mHandler:Landroid/os/Handler;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final mHandlerThread:Landroid/os/HandlerThread;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;->sTid:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView;",
            ">;)V"
        }
    .end annotation

    .line 21889024
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21889025
    .line 21889026
    .line 21889027
    const-class v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;

    .line 21889028
    .line 21889029
    const-string v1, "1"

    .line 21889030
    .line 21889031
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889032
    .line 21889033
    .line 21889034
    move-result v0

    .line 21889035
    if-eqz v0, :cond_0

    .line 21889036
    .line 21889037
    return-void

    .line 21889038
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21889039
    .line 21889040
    const/4 v1, 0x0

    .line 21889041
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 21889042
    .line 21889043
    .line 21889044
    iput-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21889045
    .line 21889046
    new-instance v0, Landroid/os/HandlerThread;

    .line 21889047
    .line 21889048
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889049
    .line 21889050
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889051
    .line 21889052
    .line 21889053
    const-string v2, "GLThread"

    .line 21889054
    .line 21889055
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889056
    .line 21889057
    .line 21889058
    sget-object v2, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;->sTid:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21889059
    .line 21889060
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 21889061
    .line 21889062
    .line 21889063
    move-result v2

    .line 21889064
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889065
    .line 21889066
    .line 21889067
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889068
    .line 21889069
    .line 21889070
    move-result-object v1

    .line 21889071
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 21889072
    .line 21889073
    .line 21889074
    iput-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;->mHandlerThread:Landroid/os/HandlerThread;

    .line 21889075
    .line 21889076
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 21889077
    .line 21889078
    .line 21889079
    new-instance v1, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread$1;

    .line 21889080
    .line 21889081
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 21889082
    .line 21889083
    .line 21889084
    move-result-object v0

    .line 21889085
    invoke-direct {v1, p0, v0}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread$1;-><init>(Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;Landroid/os/Looper;)V

    .line 21889086
    .line 21889087
    .line 21889088
    iput-object v1, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;->mHandler:Landroid/os/Handler;

    .line 21889089
    .line 21889090
    new-instance v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;

    .line 21889091
    .line 21889092
    invoke-direct {v0, p1}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 21889093
    .line 21889094
    .line 21889095
    iput-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;->mEglHelper:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;

    .line 21889096
    .line 21889097
    return-void
.end method

.method public static synthetic a(Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;)V
    .locals 0

    invoke-direct {p0}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;->lambda$start$0()V

    return-void
.end method

.method public static synthetic b(Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;)V
    .locals 0

    invoke-direct {p0}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;->lambda$destroy$1()V

    return-void
.end method

.method private synthetic lambda$destroy$1()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 65540
    .line 65541
    .line 65542
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;->mEglHelper:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->destroy()V

    .line 65545
    .line 65546
    .line 65547
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;->mHandler:Landroid/os/Handler;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;->mHandlerThread:Landroid/os/HandlerThread;

    .line 65554
    .line 65555
    invoke-static {v0}, Lq7b/a;->b(Landroid/os/HandlerThread;)Z

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method private synthetic lambda$start$0()V
    .locals 3

    .line 65536
    :try_start_0
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;->mEglHelper:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$EglHelper;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65539
    .line 65540
    .line 65541
    goto :goto_0

    .line 65542
    :catch_0
    move-exception v0

    .line 65543
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-string v2, "FrogBaseGLSurfaceView"

    .line 65548
    .line 65549
    invoke-static {v2, v1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {p0}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;->destroy()V

    .line 65556
    .line 65557
    .line 65558
    :goto_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;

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
    new-instance v0, Lll/b;

    .line 65548
    .line 65549
    invoke-direct {v0, p0}, Lll/b;-><init>(Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;->queueEvent(Ljava/lang/Runnable;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public isGLThread()Z
    .locals 5

    .line 65536
    const-class v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v2, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;->mHandlerThread:Landroid/os/HandlerThread;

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

.method public queueEvent(Ljava/lang/Runnable;)V
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    const-class v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;

    .line 19070977
    .line 19070978
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19070988
    .line 19070989
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result v0

    .line 19070993
    if-nez v0, :cond_1

    .line 19070994
    .line 19070995
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;->mHandler:Landroid/os/Handler;

    .line 19070996
    .line 19070997
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19070998
    .line 19070999
    .line 19071000
    :cond_1
    return-void
.end method

.method public queueEvent(Ljava/lang/Runnable;J)V
    .locals 6
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 40239104
    const-class v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;

    .line 40239105
    .line 40239106
    const-string v1, "4"

    .line 40239107
    .line 40239108
    move-object v2, p0

    .line 40239109
    move-object v3, p1

    .line 40239110
    move-wide v4, p2

    .line 40239111
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 40239112
    .line 40239113
    .line 40239114
    move-result v0

    .line 40239115
    if-eqz v0, :cond_0

    .line 40239116
    .line 40239117
    return-void

    .line 40239118
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40239119
    .line 40239120
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 40239121
    .line 40239122
    .line 40239123
    move-result v0

    .line 40239124
    if-nez v0, :cond_1

    .line 40239125
    .line 40239126
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;->mHandler:Landroid/os/Handler;

    .line 40239127
    .line 40239128
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40239129
    .line 40239130
    .line 40239131
    :cond_1
    return-void
.end method

.method public removeCallbacks(Ljava/lang/Runnable;)V
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    const-class v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;

    .line 18546689
    .line 18546690
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;->mHandler:Landroid/os/Handler;

    .line 18546700
    .line 18546701
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public start()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;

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
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;->mHandler:Landroid/os/Handler;

    .line 65548
    .line 65549
    new-instance v1, Lll/a;

    .line 65550
    .line 65551
    invoke-direct {v1, p0}, Lll/a;-><init>(Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;)V

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method
