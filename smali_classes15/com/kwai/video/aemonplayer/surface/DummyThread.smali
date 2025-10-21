.class public abstract Lcom/kwai/video/aemonplayer/surface/DummyThread;
.super Landroid/os/HandlerThread;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x11
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/os/HandlerThread;",
        "Landroid/os/Handler$Callback;"
    }
.end annotation


# instance fields
.field public eglSurfaceTexture:Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

.field public handler:Landroid/os/Handler;

.field public initError:Ljava/lang/Error;

.field public initException:Ljava/lang/RuntimeException;

.field public released:Z

.field public ret:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 196608
    const-string v0, "DummyThread"

    .line 196609
    .line 196610
    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 196611
    .line 196612
    .line 196613
    return-void
.end method


# virtual methods
.method public getEglSurfaceTexture()Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->eglSurfaceTexture:Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

    .line 1
    .line 2
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/video/aemonplayer/surface/DummyThread;

    .line 17563649
    .line 17563650
    const-string v1, "6"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17563668
    .line 17563669
    const/4 v1, 0x1

    .line 17563670
    if-eq v0, v1, :cond_2

    .line 17563671
    .line 17563672
    const/4 p1, 0x2

    .line 17563673
    if-eq v0, p1, :cond_1

    .line 17563674
    .line 17563675
    return v1

    .line 17563676
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/surface/DummyThread;->releaseInternal()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563677
    .line 17563678
    .line 17563679
    :goto_0
    invoke-static {p0}, Lq7b/a;->a(Landroid/os/HandlerThread;)Z

    .line 17563680
    .line 17563681
    .line 17563682
    goto :goto_1

    .line 17563683
    :catchall_0
    move-exception p1

    .line 17563684
    :try_start_1
    const-string v0, "DummyThread"

    .line 17563685
    .line 17563686
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563687
    .line 17563688
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563689
    .line 17563690
    .line 17563691
    const-string v3, "[render] Failed to release dummy surface "

    .line 17563692
    .line 17563693
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563694
    .line 17563695
    .line 17563696
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563697
    .line 17563698
    .line 17563699
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object p1

    .line 17563703
    invoke-static {v0, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17563704
    .line 17563705
    .line 17563706
    goto :goto_0

    .line 17563707
    :goto_1
    return v1

    .line 17563708
    :catchall_1
    move-exception p1

    .line 17563709
    invoke-static {p0}, Lq7b/a;->a(Landroid/os/HandlerThread;)Z

    .line 17563710
    .line 17563711
    .line 17563712
    throw p1

    .line 17563713
    :cond_2
    :try_start_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 17563714
    .line 17563715
    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/surface/DummyThread;->initInternal(I)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 17563716
    .line 17563717
    .line 17563718
    monitor-enter p0

    .line 17563719
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 17563720
    .line 17563721
    .line 17563722
    monitor-exit p0

    .line 17563723
    goto :goto_2

    .line 17563724
    :catchall_2
    move-exception p1

    .line 17563725
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 17563726
    throw p1

    .line 17563727
    :catchall_3
    move-exception p1

    .line 17563728
    goto :goto_3

    .line 17563729
    :catch_0
    move-exception p1

    .line 17563730
    :try_start_4
    const-string v0, "DummyThread"

    .line 17563731
    .line 17563732
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563733
    .line 17563734
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563735
    .line 17563736
    .line 17563737
    const-string v3, "[render] Failed to initialize dummy surface "

    .line 17563738
    .line 17563739
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563740
    .line 17563741
    .line 17563742
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563743
    .line 17563744
    .line 17563745
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v2

    .line 17563749
    invoke-static {v0, v2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563750
    .line 17563751
    .line 17563752
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->initError:Ljava/lang/Error;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 17563753
    .line 17563754
    monitor-enter p0

    .line 17563755
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 17563756
    .line 17563757
    .line 17563758
    monitor-exit p0

    .line 17563759
    goto :goto_2

    .line 17563760
    :catchall_4
    move-exception p1

    .line 17563761
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 17563762
    throw p1

    .line 17563763
    :catch_1
    move-exception p1

    .line 17563764
    :try_start_6
    const-string v0, "DummyThread"

    .line 17563765
    .line 17563766
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563767
    .line 17563768
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563769
    .line 17563770
    .line 17563771
    const-string v3, "[render] Failed to initialize dummy surface "

    .line 17563772
    .line 17563773
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563774
    .line 17563775
    .line 17563776
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563777
    .line 17563778
    .line 17563779
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object v2

    .line 17563783
    invoke-static {v0, v2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563784
    .line 17563785
    .line 17563786
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->initException:Ljava/lang/RuntimeException;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 17563787
    .line 17563788
    monitor-enter p0

    .line 17563789
    :try_start_7
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 17563790
    .line 17563791
    .line 17563792
    monitor-exit p0

    .line 17563793
    :goto_2
    return v1

    .line 17563794
    :catchall_5
    move-exception p1

    .line 17563795
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 17563796
    throw p1

    .line 17563797
    :goto_3
    monitor-enter p0

    .line 17563798
    :try_start_8
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 17563799
    .line 17563800
    .line 17563801
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 17563802
    throw p1

    .line 17563803
    :catchall_6
    move-exception p1

    .line 17563804
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 17563805
    throw p1
.end method

.method public init(ILandroid/opengl/EGLContext;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/opengl/EGLContext;",
            ")TT;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/video/aemonplayer/surface/DummyThread;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    return-object v0

    .line 34209805
    :cond_0
    const-string v0, "DummyThread"

    .line 34209806
    .line 34209807
    const-string v1, "[render] init"

    .line 34209808
    .line 34209809
    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-virtual {p0}, Landroid/os/HandlerThread;->start()V

    .line 34209813
    .line 34209814
    .line 34209815
    new-instance v0, Landroid/os/Handler;

    .line 34209816
    .line 34209817
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v1

    .line 34209821
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 34209822
    .line 34209823
    .line 34209824
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->handler:Landroid/os/Handler;

    .line 34209825
    .line 34209826
    new-instance v1, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

    .line 34209827
    .line 34209828
    invoke-direct {v1, v0, p2}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;-><init>(Landroid/os/Handler;Landroid/opengl/EGLContext;)V

    .line 34209829
    .line 34209830
    .line 34209831
    iput-object v1, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->eglSurfaceTexture:Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

    .line 34209832
    .line 34209833
    const-string p2, "DummyThread"

    .line 34209834
    .line 34209835
    const-string v0, "[render] init on handler start"

    .line 34209836
    .line 34209837
    invoke-static {p2, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209838
    .line 34209839
    .line 34209840
    monitor-enter p0

    .line 34209841
    :try_start_0
    iget-object p2, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->handler:Landroid/os/Handler;

    .line 34209842
    .line 34209843
    const/4 v0, 0x1

    .line 34209844
    const/4 v1, 0x0

    .line 34209845
    invoke-virtual {p2, v0, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object p1

    .line 34209849
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 34209850
    .line 34209851
    .line 34209852
    :goto_0
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->ret:Ljava/lang/Object;

    .line 34209853
    .line 34209854
    if-nez p1, :cond_1

    .line 34209855
    .line 34209856
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->initException:Ljava/lang/RuntimeException;

    .line 34209857
    .line 34209858
    if-nez p1, :cond_1

    .line 34209859
    .line 34209860
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->initError:Ljava/lang/Error;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209861
    .line 34209862
    if-nez p1, :cond_1

    .line 34209863
    .line 34209864
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34209865
    .line 34209866
    .line 34209867
    goto :goto_0

    .line 34209868
    :catch_0
    const/4 v1, 0x1

    .line 34209869
    goto :goto_0

    .line 34209870
    :cond_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34209871
    const-string p1, "DummyThread"

    .line 34209872
    .line 34209873
    const-string p2, "[render] init on handler end"

    .line 34209874
    .line 34209875
    invoke-static {p1, p2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209876
    .line 34209877
    .line 34209878
    if-eqz v1, :cond_2

    .line 34209879
    .line 34209880
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34209881
    .line 34209882
    .line 34209883
    move-result-object p1

    .line 34209884
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 34209885
    .line 34209886
    .line 34209887
    :cond_2
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->initException:Ljava/lang/RuntimeException;

    .line 34209888
    .line 34209889
    if-nez p1, :cond_4

    .line 34209890
    .line 34209891
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->initError:Ljava/lang/Error;

    .line 34209892
    .line 34209893
    if-nez p1, :cond_3

    .line 34209894
    .line 34209895
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->ret:Ljava/lang/Object;

    .line 34209896
    .line 34209897
    invoke-static {p1}, Lcom/kwai/video/aemonplayer/surface/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209898
    .line 34209899
    .line 34209900
    move-result-object p1

    .line 34209901
    return-object p1

    .line 34209902
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/surface/DummyThread;->release()V

    .line 34209903
    .line 34209904
    .line 34209905
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->initError:Ljava/lang/Error;

    .line 34209906
    .line 34209907
    throw p1

    .line 34209908
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/surface/DummyThread;->release()V

    .line 34209909
    .line 34209910
    .line 34209911
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->initException:Ljava/lang/RuntimeException;

    .line 34209912
    .line 34209913
    throw p1

    .line 34209914
    :catchall_0
    move-exception p1

    .line 34209915
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34209916
    throw p1
.end method

.method public final initInternal(I)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/video/aemonplayer/surface/DummyThread;

    .line 17563649
    .line 17563650
    const-string v1, "7"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->eglSurfaceTexture:Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

    .line 17563660
    .line 17563661
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/surface/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563662
    .line 17563663
    .line 17563664
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->eglSurfaceTexture:Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

    .line 17563665
    .line 17563666
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->init(I)V

    .line 17563667
    .line 17563668
    .line 17563669
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563670
    .line 17563671
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563672
    .line 17563673
    .line 17563674
    const-string v1, "[render] init:"

    .line 17563675
    .line 17563676
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563677
    .line 17563678
    .line 17563679
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->eglSurfaceTexture:Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

    .line 17563680
    .line 17563681
    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->getSurfaceTextureId()J

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-wide v1

    .line 17563685
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563686
    .line 17563687
    .line 17563688
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v0

    .line 17563692
    const-string v1, "DummyThread"

    .line 17563693
    .line 17563694
    invoke-static {v1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563695
    .line 17563696
    .line 17563697
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->eglSurfaceTexture:Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

    .line 17563698
    .line 17563699
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v0

    .line 17563703
    if-eqz p1, :cond_1

    .line 17563704
    .line 17563705
    const/4 p1, 0x1

    .line 17563706
    goto :goto_0

    .line 17563707
    :cond_1
    const/4 p1, 0x0

    .line 17563708
    :goto_0
    invoke-virtual {p0, p0, v0, p1}, Lcom/kwai/video/aemonplayer/surface/DummyThread;->newInstance(Lcom/kwai/video/aemonplayer/surface/DummyThread;Landroid/graphics/SurfaceTexture;Z)Ljava/lang/Object;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object p1

    .line 17563712
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->ret:Ljava/lang/Object;

    .line 17563713
    .line 17563714
    return-void
.end method

.method public listen(Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture$TextureImageListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/aemonplayer/surface/DummyThread;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->eglSurfaceTexture:Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->listen(Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture$TextureImageListener;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public abstract newInstance(Lcom/kwai/video/aemonplayer/surface/DummyThread;Landroid/graphics/SurfaceTexture;Z)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/aemonplayer/surface/DummyThread;",
            "Landroid/graphics/SurfaceTexture;",
            "Z)TT;"
        }
    .end annotation
.end method

.method public declared-synchronized release()V
    .locals 2

    .line 327680
    monitor-enter p0

    .line 327681
    :try_start_0
    const-class v0, Lcom/kwai/video/aemonplayer/surface/DummyThread;

    .line 327682
    .line 327683
    const-string v1, "5"

    .line 327684
    .line 327685
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    monitor-exit p0

    .line 327692
    return-void

    .line 327693
    :cond_0
    const/4 v0, 0x1

    .line 327694
    :try_start_1
    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->released:Z

    .line 327695
    .line 327696
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->handler:Landroid/os/Handler;

    .line 327697
    .line 327698
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/surface/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->handler:Landroid/os/Handler;

    .line 327702
    .line 327703
    const/4 v1, 0x2

    .line 327704
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327705
    .line 327706
    .line 327707
    monitor-exit p0

    .line 327708
    return-void

    .line 327709
    :catchall_0
    move-exception v0

    .line 327710
    monitor-exit p0

    .line 327711
    throw v0
.end method

.method public final releaseInternal()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/surface/DummyThread;

    .line 327681
    .line 327682
    const-string v1, "8"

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
    const-string v0, "DummyThread"

    .line 327692
    .line 327693
    const-string v1, "[render] release start"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->eglSurfaceTexture:Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

    .line 327699
    .line 327700
    invoke-static {v1}, Lcom/kwai/video/aemonplayer/surface/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327701
    .line 327702
    .line 327703
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->eglSurfaceTexture:Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

    .line 327704
    .line 327705
    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->release()V

    .line 327706
    .line 327707
    .line 327708
    const-string v1, "[render] released"

    .line 327709
    .line 327710
    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327711
    .line 327712
    .line 327713
    return-void
.end method

.method public declared-synchronized updateTexImgBlock(I[F)I
    .locals 2

    .line 34078720
    monitor-enter p0

    .line 34078721
    :try_start_0
    const-class v0, Lcom/kwai/video/aemonplayer/surface/DummyThread;

    .line 34078722
    .line 34078723
    const-string v1, "3"

    .line 34078724
    .line 34078725
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Number;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078739
    monitor-exit p0

    .line 34078740
    return p1

    .line 34078741
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->released:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34078742
    .line 34078743
    if-nez v0, :cond_1

    .line 34078744
    .line 34078745
    :try_start_2
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/surface/DummyThread;->getEglSurfaceTexture()Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object v0

    .line 34078749
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->updateTexImage(I[F)I

    .line 34078750
    .line 34078751
    .line 34078752
    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34078753
    monitor-exit p0

    .line 34078754
    return p1

    .line 34078755
    :catch_0
    move-exception p1

    .line 34078756
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34078757
    .line 34078758
    .line 34078759
    const/4 p1, -0x2

    .line 34078760
    monitor-exit p0

    .line 34078761
    return p1

    .line 34078762
    :cond_1
    const/4 p1, -0x1

    .line 34078763
    monitor-exit p0

    .line 34078764
    return p1

    .line 34078765
    :catchall_0
    move-exception p1

    .line 34078766
    monitor-exit p0

    .line 34078767
    throw p1
.end method

.method public declared-synchronized updateTexMat([F)I
    .locals 2

    .line 17170432
    monitor-enter p0

    .line 17170433
    :try_start_0
    const-class v0, Lcom/kwai/video/aemonplayer/surface/DummyThread;

    .line 17170434
    .line 17170435
    const-string v1, "4"

    .line 17170436
    .line 17170437
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170451
    monitor-exit p0

    .line 17170452
    return p1

    .line 17170453
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->released:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170454
    .line 17170455
    if-nez v0, :cond_1

    .line 17170456
    .line 17170457
    :try_start_2
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/surface/DummyThread;->getEglSurfaceTexture()Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->updateTexMat([F)I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17170465
    monitor-exit p0

    .line 17170466
    return p1

    .line 17170467
    :catch_0
    move-exception p1

    .line 17170468
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17170469
    .line 17170470
    .line 17170471
    const/4 p1, -0x2

    .line 17170472
    monitor-exit p0

    .line 17170473
    return p1

    .line 17170474
    :cond_1
    const/4 p1, -0x1

    .line 17170475
    monitor-exit p0

    .line 17170476
    return p1

    .line 17170477
    :catchall_0
    move-exception p1

    .line 17170478
    monitor-exit p0

    .line 17170479
    throw p1
.end method
