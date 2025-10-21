.class public Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;
.super Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x11
.end annotation


# instance fields
.field public mDisplay:Landroid/opengl/EGLDisplay;

.field public mEglContext:Landroid/opengl/EGLContext;

.field public mEglContext10:Ljavax/microedition/khronos/egl/EGLContext;

.field public mHandler:Landroid/os/Handler;

.field public final mHandlerThread:Landroid/os/HandlerThread;

.field public mReleased:Z

.field public mThreadInfo:Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>(I)V
    .locals 6

    .line 17563648
    invoke-direct {p0}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;-><init>()V

    .line 17563649
    .line 17563650
    .line 17563651
    const-class v0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;

    .line 17563652
    .line 17563653
    const-string v1, "1"

    .line 17563654
    .line 17563655
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17563656
    .line 17563657
    .line 17563658
    move-result v0

    .line 17563659
    if-eqz v0, :cond_0

    .line 17563660
    .line 17563661
    return-void

    .line 17563662
    :cond_0
    const/4 v0, 0x1

    .line 17563663
    if-ne p1, v0, :cond_1

    .line 17563664
    .line 17563665
    new-instance v1, Landroid/os/HandlerThread;

    .line 17563666
    .line 17563667
    const-string v2, "kwaivpp_gl"

    .line 17563668
    .line 17563669
    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 17563670
    .line 17563671
    .line 17563672
    iput-object v1, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mHandlerThread:Landroid/os/HandlerThread;

    .line 17563673
    .line 17563674
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 17563675
    .line 17563676
    .line 17563677
    new-instance v2, Landroid/os/Handler;

    .line 17563678
    .line 17563679
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v1

    .line 17563683
    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17563684
    .line 17563685
    .line 17563686
    goto :goto_0

    .line 17563687
    :cond_1
    const/4 v1, 0x0

    .line 17563688
    iput-object v1, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mHandlerThread:Landroid/os/HandlerThread;

    .line 17563689
    .line 17563690
    new-instance v2, Landroid/os/Handler;

    .line 17563691
    .line 17563692
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v1

    .line 17563696
    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17563697
    .line 17563698
    .line 17563699
    :goto_0
    const/4 v1, 0x0

    .line 17563700
    if-nez p1, :cond_2

    .line 17563701
    .line 17563702
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object p1

    .line 17563706
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v3

    .line 17563710
    if-ne p1, v3, :cond_2

    .line 17563711
    .line 17563712
    invoke-virtual {p0, v2}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->createInternal(Landroid/os/Handler;)V

    .line 17563713
    .line 17563714
    .line 17563715
    goto :goto_2

    .line 17563716
    :cond_2
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 17563717
    .line 17563718
    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 17563719
    .line 17563720
    .line 17563721
    new-instance v0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl$1;

    .line 17563722
    .line 17563723
    invoke-direct {v0, p0, v2, p1}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl$1;-><init>(Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;Landroid/os/Handler;Ljava/util/concurrent/CountDownLatch;)V

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-virtual {v2, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 17563727
    .line 17563728
    .line 17563729
    const-wide/16 v3, 0x7d0

    .line 17563730
    .line 17563731
    :try_start_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17563732
    .line 17563733
    invoke-virtual {p1, v3, v4, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 17563734
    .line 17563735
    .line 17563736
    move-result v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563737
    goto :goto_1

    .line 17563738
    :catch_0
    move-exception p1

    .line 17563739
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 17563740
    .line 17563741
    .line 17563742
    :goto_1
    if-nez v1, :cond_3

    .line 17563743
    .line 17563744
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17563745
    .line 17563746
    .line 17563747
    :cond_3
    :goto_2
    if-nez v1, :cond_4

    .line 17563748
    .line 17563749
    invoke-virtual {p0, v2}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->createInternal(Landroid/os/Handler;)V

    .line 17563750
    .line 17563751
    .line 17563752
    :cond_4
    return-void
.end method


# virtual methods
.method public final appendThreadInfo()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mThreadInfo:Ljava/lang/StringBuffer;

    .line 327692
    .line 327693
    const-string v1, "released on tid="

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 327696
    .line 327697
    .line 327698
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v1

    .line 327702
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 327703
    .line 327704
    .line 327705
    move-result-wide v1

    .line 327706
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 327707
    .line 327708
    .line 327709
    const-string v1, "\n"

    .line 327710
    .line 327711
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 327712
    .line 327713
    .line 327714
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mThreadInfo:Ljava/lang/StringBuffer;

    .line 327715
    .line 327716
    new-instance v1, Ljava/lang/Throwable;

    .line 327717
    .line 327718
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 327719
    .line 327720
    .line 327721
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 327722
    .line 327723
    .line 327724
    move-result-object v1

    .line 327725
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 327726
    .line 327727
    .line 327728
    return-void
.end method

.method public declared-synchronized createInternal(Landroid/os/Handler;)V
    .locals 5

    .line 17563648
    monitor-enter p0

    .line 17563649
    :try_start_0
    const-class v0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;

    .line 17563650
    .line 17563651
    const-string v1, "2"

    .line 17563652
    .line 17563653
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563654
    .line 17563655
    .line 17563656
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563657
    if-eqz v0, :cond_0

    .line 17563658
    .line 17563659
    monitor-exit p0

    .line 17563660
    return-void

    .line 17563661
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mEglContext:Landroid/opengl/EGLContext;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563662
    .line 17563663
    if-nez v0, :cond_1

    .line 17563664
    .line 17563665
    :try_start_2
    new-instance v0, Ljava/lang/StringBuffer;

    .line 17563666
    .line 17563667
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 17563668
    .line 17563669
    .line 17563670
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mThreadInfo:Ljava/lang/StringBuffer;

    .line 17563671
    .line 17563672
    const/4 v0, 0x0

    .line 17563673
    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mReleased:Z

    .line 17563674
    .line 17563675
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mHandler:Landroid/os/Handler;

    .line 17563676
    .line 17563677
    invoke-static {}, Lcom/kwai/video/aemonplayer/surface/EGL;->getDefaultDisplay()Landroid/opengl/EGLDisplay;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object p1

    .line 17563681
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mDisplay:Landroid/opengl/EGLDisplay;

    .line 17563682
    .line 17563683
    invoke-static {p1}, Lcom/kwai/video/aemonplayer/surface/EGL;->createEGLContext(Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLContext;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object p1

    .line 17563687
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mEglContext:Landroid/opengl/EGLContext;

    .line 17563688
    .line 17563689
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object p1

    .line 17563693
    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v0

    .line 17563697
    const/4 v1, 0x1

    .line 17563698
    invoke-static {v1}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v1

    .line 17563702
    iget-object v2, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mDisplay:Landroid/opengl/EGLDisplay;

    .line 17563703
    .line 17563704
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 17563705
    .line 17563706
    iget-object v4, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mEglContext:Landroid/opengl/EGLContext;

    .line 17563707
    .line 17563708
    invoke-static {v2, v3, v3, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 17563709
    .line 17563710
    .line 17563711
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v2

    .line 17563715
    check-cast v2, Ljavax/microedition/khronos/egl/EGL10;

    .line 17563716
    .line 17563717
    invoke-interface {v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v2

    .line 17563721
    iput-object v2, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mEglContext10:Ljavax/microedition/khronos/egl/EGLContext;

    .line 17563722
    .line 17563723
    iget-object v2, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mDisplay:Landroid/opengl/EGLDisplay;

    .line 17563724
    .line 17563725
    invoke-static {v2, v0, v1, p1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 17563726
    .line 17563727
    .line 17563728
    sget p1, Lhjd/b;->a:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17563729
    .line 17563730
    goto :goto_0

    .line 17563731
    :catch_0
    :try_start_3
    sget p1, Lhjd/b;->a:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17563732
    .line 17563733
    :cond_1
    :goto_0
    monitor-exit p0

    .line 17563734
    return-void

    .line 17563735
    :catchall_0
    move-exception p1

    .line 17563736
    monitor-exit p0

    .line 17563737
    throw p1
.end method

.method public getContext()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mEglContext:Landroid/opengl/EGLContext;

    .line 1
    .line 2
    return-object v0
.end method

.method public getContextHandler()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mEglContext:Landroid/opengl/EGLContext;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Landroid/opengl/EGLContext;->getNativeHandle()J

    .line 327702
    .line 327703
    .line 327704
    move-result-wide v0

    .line 327705
    return-wide v0
.end method

.method public getEGLContext10()Ljavax/microedition/khronos/egl/EGLContext;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mEglContext10:Ljavax/microedition/khronos/egl/EGLContext;

    .line 1
    .line 2
    return-object v0
.end method

.method public declared-synchronized release()V
    .locals 2

    .line 720896
    monitor-enter p0

    .line 720897
    :try_start_0
    const-class v0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;

    .line 720898
    .line 720899
    const-string v1, "5"

    .line 720900
    .line 720901
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720902
    .line 720903
    .line 720904
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720905
    if-eqz v0, :cond_0

    .line 720906
    .line 720907
    monitor-exit p0

    .line 720908
    return-void

    .line 720909
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mReleased:Z

    .line 720910
    .line 720911
    if-nez v0, :cond_1

    .line 720912
    .line 720913
    new-instance v0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl$2;

    .line 720914
    .line 720915
    invoke-direct {v0, p0}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl$2;-><init>(Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;)V

    .line 720916
    .line 720917
    .line 720918
    invoke-virtual {p0, v0}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->runOnThread(Ljava/lang/Runnable;)V

    .line 720919
    .line 720920
    .line 720921
    const/4 v0, 0x1

    .line 720922
    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mReleased:Z

    .line 720923
    .line 720924
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->appendThreadInfo()V

    .line 720925
    .line 720926
    .line 720927
    goto :goto_0

    .line 720928
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->appendThreadInfo()V

    .line 720929
    .line 720930
    .line 720931
    sget v0, Lhjd/b;->a:I

    .line 720932
    .line 720933
    sget v0, Lhjd/b;->a:I

    .line 720934
    .line 720935
    if-eqz v0, :cond_2

    .line 720936
    .line 720937
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mThreadInfo:Ljava/lang/StringBuffer;

    .line 720938
    .line 720939
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720940
    .line 720941
    .line 720942
    :cond_2
    :goto_0
    monitor-exit p0

    .line 720943
    return-void

    .line 720944
    :catchall_0
    move-exception v0

    .line 720945
    monitor-exit p0

    .line 720946
    throw v0
.end method

.method public releaseInternal()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mDisplay:Landroid/opengl/EGLDisplay;

    .line 327692
    .line 327693
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mEglContext:Landroid/opengl/EGLContext;

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/surface/EGL;->destroyEGLContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mHandlerThread:Landroid/os/HandlerThread;

    .line 327699
    .line 327700
    if-eqz v0, :cond_1

    .line 327701
    .line 327702
    invoke-static {v0}, Lq7b/a;->b(Landroid/os/HandlerThread;)Z

    .line 327703
    .line 327704
    .line 327705
    :cond_1
    return-void
.end method

.method public final runOnThread(Ljava/lang/Runnable;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mHandler:Landroid/os/Handler;

    .line 17170448
    .line 17170449
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v1

    .line 17170453
    if-ne v0, v1, :cond_1

    .line 17170454
    .line 17170455
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17170456
    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mHandler:Landroid/os/Handler;

    .line 17170460
    .line 17170461
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    :goto_0
    return-void
.end method
