.class public abstract Lcom/kwai/video/player/surface/DummyThread;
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
.field public eglSurfaceTexture:Lcom/kwai/video/player/surface/EGLSurfaceTexture;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public handler:Landroid/os/Handler;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public initError:Ljava/lang/Error;

.field public initException:Ljava/lang/Exception;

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
.method public getEglSurfaceTexture()Lcom/kwai/video/player/surface/EGLSurfaceTexture;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/surface/DummyThread;->eglSurfaceTexture:Lcom/kwai/video/player/surface/EGLSurfaceTexture;

    .line 1
    .line 2
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 24182784
    const-class v0, Lcom/kwai/video/player/surface/DummyThread;

    .line 24182785
    .line 24182786
    const-string v1, "5"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 24182804
    .line 24182805
    const/4 v1, 0x1

    .line 24182806
    if-eq v0, v1, :cond_2

    .line 24182807
    .line 24182808
    const/4 p1, 0x2

    .line 24182809
    if-eq v0, p1, :cond_1

    .line 24182810
    .line 24182811
    return v1

    .line 24182812
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/player/surface/DummyThread;->releaseInternal()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182813
    .line 24182814
    .line 24182815
    :goto_0
    invoke-static {p0}, Lq7b/a;->a(Landroid/os/HandlerThread;)Z

    .line 24182816
    .line 24182817
    .line 24182818
    goto :goto_1

    .line 24182819
    :catchall_0
    :try_start_1
    sget p1, Lhjd/b;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24182820
    .line 24182821
    goto :goto_0

    .line 24182822
    :goto_1
    return v1

    .line 24182823
    :catchall_1
    move-exception p1

    .line 24182824
    invoke-static {p0}, Lq7b/a;->a(Landroid/os/HandlerThread;)Z

    .line 24182825
    .line 24182826
    .line 24182827
    throw p1

    .line 24182828
    :cond_2
    :try_start_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 24182829
    .line 24182830
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/surface/DummyThread;->initInternal(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 24182831
    .line 24182832
    .line 24182833
    monitor-enter p0

    .line 24182834
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 24182835
    .line 24182836
    .line 24182837
    monitor-exit p0

    .line 24182838
    goto :goto_2

    .line 24182839
    :catchall_2
    move-exception p1

    .line 24182840
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 24182841
    throw p1

    .line 24182842
    :catchall_3
    move-exception p1

    .line 24182843
    goto :goto_3

    .line 24182844
    :catch_0
    move-exception p1

    .line 24182845
    :try_start_4
    sget v0, Lhjd/b;->a:I

    .line 24182846
    .line 24182847
    iput-object p1, p0, Lcom/kwai/video/player/surface/DummyThread;->initError:Ljava/lang/Error;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 24182848
    .line 24182849
    monitor-enter p0

    .line 24182850
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 24182851
    .line 24182852
    .line 24182853
    monitor-exit p0

    .line 24182854
    goto :goto_2

    .line 24182855
    :catchall_4
    move-exception p1

    .line 24182856
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 24182857
    throw p1

    .line 24182858
    :catch_1
    move-exception p1

    .line 24182859
    :try_start_6
    sget v0, Lhjd/b;->a:I

    .line 24182860
    .line 24182861
    iput-object p1, p0, Lcom/kwai/video/player/surface/DummyThread;->initException:Ljava/lang/Exception;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 24182862
    .line 24182863
    monitor-enter p0

    .line 24182864
    :try_start_7
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 24182865
    .line 24182866
    .line 24182867
    monitor-exit p0

    .line 24182868
    :goto_2
    return v1

    .line 24182869
    :catchall_5
    move-exception p1

    .line 24182870
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 24182871
    throw p1

    .line 24182872
    :goto_3
    monitor-enter p0

    .line 24182873
    :try_start_8
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 24182874
    .line 24182875
    .line 24182876
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 24182877
    throw p1

    .line 24182878
    :catchall_6
    move-exception p1

    .line 24182879
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 24182880
    throw p1
.end method

.method public init(ILandroid/opengl/EGLContext;I)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/opengl/EGLContext;",
            "I)TT;"
        }
    .end annotation

    .line 50593792
    const-class v0, Lcom/kwai/video/player/surface/DummyThread;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v3

    .line 50593808
    const-class v5, Lcom/kwai/video/player/surface/DummyThread;

    .line 50593809
    .line 50593810
    const-string v6, "1"

    .line 50593811
    .line 50593812
    move-object v2, p2

    .line 50593813
    move-object v4, p0

    .line 50593814
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593815
    .line 50593816
    .line 50593817
    move-result-object v0

    .line 50593818
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593819
    .line 50593820
    if-eq v0, v1, :cond_0

    .line 50593821
    .line 50593822
    return-object v0

    .line 50593823
    :cond_0
    invoke-virtual {p0}, Landroid/os/HandlerThread;->start()V

    .line 50593824
    .line 50593825
    .line 50593826
    new-instance v0, Landroid/os/Handler;

    .line 50593827
    .line 50593828
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 50593829
    .line 50593830
    .line 50593831
    move-result-object v1

    .line 50593832
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 50593833
    .line 50593834
    .line 50593835
    iput-object v0, p0, Lcom/kwai/video/player/surface/DummyThread;->handler:Landroid/os/Handler;

    .line 50593836
    .line 50593837
    new-instance v1, Lcom/kwai/video/player/surface/EGLSurfaceTexture;

    .line 50593838
    .line 50593839
    invoke-direct {v1, v0, p2}, Lcom/kwai/video/player/surface/EGLSurfaceTexture;-><init>(Landroid/os/Handler;Landroid/opengl/EGLContext;)V

    .line 50593840
    .line 50593841
    .line 50593842
    iput-object v1, p0, Lcom/kwai/video/player/surface/DummyThread;->eglSurfaceTexture:Lcom/kwai/video/player/surface/EGLSurfaceTexture;

    .line 50593843
    .line 50593844
    monitor-enter p0

    .line 50593845
    :try_start_0
    iget-object p2, p0, Lcom/kwai/video/player/surface/DummyThread;->handler:Landroid/os/Handler;

    .line 50593846
    .line 50593847
    const/4 v0, 0x1

    .line 50593848
    const/4 v1, 0x0

    .line 50593849
    invoke-virtual {p2, v0, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 50593850
    .line 50593851
    .line 50593852
    move-result-object p1

    .line 50593853
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 50593854
    .line 50593855
    .line 50593856
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/kwai/video/player/surface/DummyThread;->ret:Ljava/lang/Object;

    .line 50593857
    .line 50593858
    if-nez p1, :cond_3

    .line 50593859
    .line 50593860
    iget-object p1, p0, Lcom/kwai/video/player/surface/DummyThread;->initException:Ljava/lang/Exception;

    .line 50593861
    .line 50593862
    if-nez p1, :cond_3

    .line 50593863
    .line 50593864
    iget-object p1, p0, Lcom/kwai/video/player/surface/DummyThread;->initError:Ljava/lang/Error;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593865
    .line 50593866
    if-nez p1, :cond_3

    .line 50593867
    .line 50593868
    if-lez p3, :cond_2

    .line 50593869
    .line 50593870
    int-to-long p1, p3

    .line 50593871
    :try_start_1
    invoke-virtual {p0, p1, p2}, Ljava/lang/Object;->wait(J)V

    .line 50593872
    .line 50593873
    .line 50593874
    goto :goto_1

    .line 50593875
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 50593876
    .line 50593877
    .line 50593878
    :goto_1
    iget-object p1, p0, Lcom/kwai/video/player/surface/DummyThread;->ret:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50593879
    .line 50593880
    if-nez p1, :cond_1

    .line 50593881
    .line 50593882
    goto :goto_2

    .line 50593883
    :catch_0
    move-exception p1

    .line 50593884
    :try_start_2
    sget p2, Lhjd/b;->a:I

    .line 50593885
    .line 50593886
    if-eqz p2, :cond_1

    .line 50593887
    .line 50593888
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50593889
    .line 50593890
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593891
    .line 50593892
    .line 50593893
    const-string v0, "DummyThread e:"

    .line 50593894
    .line 50593895
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593896
    .line 50593897
    .line 50593898
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593899
    .line 50593900
    .line 50593901
    goto :goto_0

    .line 50593902
    :cond_3
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50593903
    iget-object p1, p0, Lcom/kwai/video/player/surface/DummyThread;->initException:Ljava/lang/Exception;

    .line 50593904
    .line 50593905
    if-nez p1, :cond_5

    .line 50593906
    .line 50593907
    iget-object p1, p0, Lcom/kwai/video/player/surface/DummyThread;->initError:Ljava/lang/Error;

    .line 50593908
    .line 50593909
    if-nez p1, :cond_5

    .line 50593910
    .line 50593911
    iget-object p1, p0, Lcom/kwai/video/player/surface/DummyThread;->ret:Ljava/lang/Object;

    .line 50593912
    .line 50593913
    if-nez p1, :cond_4

    .line 50593914
    .line 50593915
    goto :goto_3

    .line 50593916
    :cond_4
    return-object p1

    .line 50593917
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/video/player/surface/DummyThread;->release()V

    .line 50593918
    .line 50593919
    .line 50593920
    const/4 p1, 0x0

    .line 50593921
    return-object p1

    .line 50593922
    :catchall_0
    move-exception p1

    .line 50593923
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50593924
    throw p1
.end method

.method public final initInternal(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/player/surface/DummyThread;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/video/player/surface/DummyThread;->eglSurfaceTexture:Lcom/kwai/video/player/surface/EGLSurfaceTexture;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Lcom/kwai/video/player/surface/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/kwai/video/player/surface/DummyThread;->eglSurfaceTexture:Lcom/kwai/video/player/surface/EGLSurfaceTexture;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->init(I)V

    .line 17170451
    .line 17170452
    .line 17170453
    sget v0, Lhjd/b;->a:I

    .line 17170454
    .line 17170455
    if-eqz v0, :cond_1

    .line 17170456
    .line 17170457
    iget-object v0, p0, Lcom/kwai/video/player/surface/DummyThread;->eglSurfaceTexture:Lcom/kwai/video/player/surface/EGLSurfaceTexture;

    .line 17170458
    .line 17170459
    invoke-virtual {v0}, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->getSurfaceTextureId()J

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/surface/DummyThread;->eglSurfaceTexture:Lcom/kwai/video/player/surface/EGLSurfaceTexture;

    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    if-eqz p1, :cond_2

    .line 17170469
    .line 17170470
    const/4 p1, 0x1

    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_2
    const/4 p1, 0x0

    .line 17170473
    :goto_0
    invoke-virtual {p0, p0, v0, p1}, Lcom/kwai/video/player/surface/DummyThread;->newInstance(Lcom/kwai/video/player/surface/DummyThread;Landroid/graphics/SurfaceTexture;Z)Ljava/lang/Object;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p1

    .line 17170477
    iput-object p1, p0, Lcom/kwai/video/player/surface/DummyThread;->ret:Ljava/lang/Object;

    .line 17170478
    .line 17170479
    return-void
.end method

.method public listen(Lcom/kwai/video/player/surface/EGLSurfaceTexture$TextureImageListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/surface/DummyThread;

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
    iget-object v0, p0, Lcom/kwai/video/player/surface/DummyThread;->eglSurfaceTexture:Lcom/kwai/video/player/surface/EGLSurfaceTexture;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->listen(Lcom/kwai/video/player/surface/EGLSurfaceTexture$TextureImageListener;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public abstract newInstance(Lcom/kwai/video/player/surface/DummyThread;Landroid/graphics/SurfaceTexture;Z)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/player/surface/DummyThread;",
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
    const-class v0, Lcom/kwai/video/player/surface/DummyThread;

    .line 327682
    .line 327683
    const-string v1, "4"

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
    iput-boolean v0, p0, Lcom/kwai/video/player/surface/DummyThread;->released:Z

    .line 327695
    .line 327696
    iget-object v0, p0, Lcom/kwai/video/player/surface/DummyThread;->handler:Landroid/os/Handler;

    .line 327697
    .line 327698
    invoke-static {v0}, Lcom/kwai/video/player/surface/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    iget-object v0, p0, Lcom/kwai/video/player/surface/DummyThread;->handler:Landroid/os/Handler;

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
    const-class v0, Lcom/kwai/video/player/surface/DummyThread;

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
    iget-object v0, p0, Lcom/kwai/video/player/surface/DummyThread;->eglSurfaceTexture:Lcom/kwai/video/player/surface/EGLSurfaceTexture;

    .line 327692
    .line 327693
    invoke-static {v0}, Lcom/kwai/video/player/surface/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    iget-object v0, p0, Lcom/kwai/video/player/surface/DummyThread;->eglSurfaceTexture:Lcom/kwai/video/player/surface/EGLSurfaceTexture;

    .line 327697
    .line 327698
    invoke-virtual {v0}, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->release()V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public declared-synchronized updateTexImgBlock(I[F)I
    .locals 2

    .line 34078720
    monitor-enter p0

    .line 34078721
    :try_start_0
    const-class v0, Lcom/kwai/video/player/surface/DummyThread;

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
    iget-boolean v0, p0, Lcom/kwai/video/player/surface/DummyThread;->released:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34078742
    .line 34078743
    if-nez v0, :cond_1

    .line 34078744
    .line 34078745
    :try_start_2
    invoke-virtual {p0}, Lcom/kwai/video/player/surface/DummyThread;->getEglSurfaceTexture()Lcom/kwai/video/player/surface/EGLSurfaceTexture;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object v0

    .line 34078749
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->updateTexImage(I[F)I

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
