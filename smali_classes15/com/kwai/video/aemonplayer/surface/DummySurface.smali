.class public final Lcom/kwai/video/aemonplayer/surface/DummySurface;
.super Landroid/view/Surface;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x11
.end annotation


# static fields
.field public static secureMode:I

.field public static secureModeInitialized:Z


# instance fields
.field public final secure:Z

.field public final thread:Lcom/kwai/video/aemonplayer/surface/DummyThread;

.field public threadReleased:Z


# direct methods
.method public constructor <init>(Lcom/kwai/video/aemonplayer/surface/DummyThread;Landroid/graphics/SurfaceTexture;Z)V
    .locals 6

    .line 50593792
    invoke-direct {p0, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v0, Lcom/kwai/video/aemonplayer/surface/DummySurface;

    .line 50593796
    .line 50593797
    const-string v1, "3"

    .line 50593798
    .line 50593799
    move-object v2, p0

    .line 50593800
    move-object v3, p1

    .line 50593801
    move-object v4, p2

    .line 50593802
    move v5, p3

    .line 50593803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50593804
    .line 50593805
    .line 50593806
    move-result p2

    .line 50593807
    if-eqz p2, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/surface/DummySurface;->thread:Lcom/kwai/video/aemonplayer/surface/DummyThread;

    .line 50593811
    .line 50593812
    iput-boolean p3, p0, Lcom/kwai/video/aemonplayer/surface/DummySurface;->secure:Z

    .line 50593813
    .line 50593814
    return-void
.end method

.method public static assertApiLevel17OrHigher()V
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/video/aemonplayer/surface/DummySurface;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    const-string v2, "5"

    .line 196612
    .line 196613
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196614
    .line 196615
    .line 196616
    return-void
.end method

.method public static getSecureMode(Landroid/content/Context;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static declared-synchronized isSecureSupported(Landroid/content/Context;)Z
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/surface/DummySurface;

    .line 17170433
    .line 17170434
    monitor-enter v0

    .line 17170435
    const/4 v1, 0x0

    .line 17170436
    :try_start_0
    const-class v2, Lcom/kwai/video/aemonplayer/surface/DummySurface;

    .line 17170437
    .line 17170438
    const-string v3, "1"

    .line 17170439
    .line 17170440
    invoke-static {p0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object v1

    .line 17170444
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170445
    .line 17170446
    if-eq v1, v2, :cond_0

    .line 17170447
    .line 17170448
    check-cast v1, Ljava/lang/Boolean;

    .line 17170449
    .line 17170450
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170454
    monitor-exit v0

    .line 17170455
    return p0

    .line 17170456
    :cond_0
    :try_start_1
    sget-boolean v1, Lcom/kwai/video/aemonplayer/surface/DummySurface;->secureModeInitialized:Z

    .line 17170457
    .line 17170458
    const/4 v2, 0x1

    .line 17170459
    if-nez v1, :cond_1

    .line 17170460
    .line 17170461
    invoke-static {p0}, Lcom/kwai/video/aemonplayer/surface/DummySurface;->getSecureMode(Landroid/content/Context;)I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p0

    .line 17170465
    sput p0, Lcom/kwai/video/aemonplayer/surface/DummySurface;->secureMode:I

    .line 17170466
    .line 17170467
    sput-boolean v2, Lcom/kwai/video/aemonplayer/surface/DummySurface;->secureModeInitialized:Z

    .line 17170468
    .line 17170469
    :cond_1
    sget p0, Lcom/kwai/video/aemonplayer/surface/DummySurface;->secureMode:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170470
    .line 17170471
    if-eqz p0, :cond_2

    .line 17170472
    .line 17170473
    goto :goto_0

    .line 17170474
    :cond_2
    const/4 v2, 0x0

    .line 17170475
    :goto_0
    monitor-exit v0

    .line 17170476
    return v2

    .line 17170477
    :catchall_0
    move-exception p0

    .line 17170478
    monitor-exit v0

    .line 17170479
    throw p0
.end method

.method public static newInstanceV17(Landroid/content/Context;ZLandroid/opengl/EGLContext;)Lcom/kwai/video/aemonplayer/surface/DummySurface;
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/surface/DummySurface;

    .line 50593793
    .line 50593794
    const-string v1, "2"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move-object v3, p0

    .line 50593798
    move v4, p1

    .line 50593799
    move-object v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Lcom/kwai/video/aemonplayer/surface/DummySurface;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    invoke-static {}, Lcom/kwai/video/aemonplayer/surface/DummySurface;->assertApiLevel17OrHigher()V

    .line 50593812
    .line 50593813
    .line 50593814
    const/4 v0, 0x0

    .line 50593815
    if-eqz p1, :cond_2

    .line 50593816
    .line 50593817
    invoke-static {p0}, Lcom/kwai/video/aemonplayer/surface/DummySurface;->isSecureSupported(Landroid/content/Context;)Z

    .line 50593818
    .line 50593819
    .line 50593820
    move-result p0

    .line 50593821
    if-eqz p0, :cond_1

    .line 50593822
    .line 50593823
    goto :goto_0

    .line 50593824
    :cond_1
    const/4 p0, 0x0

    .line 50593825
    goto :goto_1

    .line 50593826
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 50593827
    :goto_1
    invoke-static {p0}, Lcom/kwai/video/aemonplayer/surface/Assertions;->checkState(Z)V

    .line 50593828
    .line 50593829
    .line 50593830
    new-instance p0, Lcom/kwai/video/aemonplayer/surface/DummySurface$1;

    .line 50593831
    .line 50593832
    invoke-direct {p0}, Lcom/kwai/video/aemonplayer/surface/DummySurface$1;-><init>()V

    .line 50593833
    .line 50593834
    .line 50593835
    if-eqz p1, :cond_3

    .line 50593836
    .line 50593837
    sget v0, Lcom/kwai/video/aemonplayer/surface/DummySurface;->secureMode:I

    .line 50593838
    .line 50593839
    :cond_3
    invoke-virtual {p0, v0, p2}, Lcom/kwai/video/aemonplayer/surface/DummyThread;->init(ILandroid/opengl/EGLContext;)Ljava/lang/Object;

    .line 50593840
    .line 50593841
    .line 50593842
    move-result-object p0

    .line 50593843
    check-cast p0, Lcom/kwai/video/aemonplayer/surface/DummySurface;

    .line 50593844
    .line 50593845
    return-object p0
.end method


# virtual methods
.method public release()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/surface/DummySurface;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    invoke-super {p0}, Landroid/view/Surface;->release()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/DummySurface;->thread:Lcom/kwai/video/aemonplayer/surface/DummyThread;

    .line 327695
    .line 327696
    monitor-enter v0

    .line 327697
    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/video/aemonplayer/surface/DummySurface;->threadReleased:Z

    .line 327698
    .line 327699
    if-nez v1, :cond_1

    .line 327700
    .line 327701
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/surface/DummySurface;->thread:Lcom/kwai/video/aemonplayer/surface/DummyThread;

    .line 327702
    .line 327703
    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/surface/DummyThread;->release()V

    .line 327704
    .line 327705
    .line 327706
    const/4 v1, 0x1

    .line 327707
    iput-boolean v1, p0, Lcom/kwai/video/aemonplayer/surface/DummySurface;->threadReleased:Z

    .line 327708
    .line 327709
    :cond_1
    monitor-exit v0

    .line 327710
    return-void

    .line 327711
    :catchall_0
    move-exception v1

    .line 327712
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327713
    throw v1
.end method
