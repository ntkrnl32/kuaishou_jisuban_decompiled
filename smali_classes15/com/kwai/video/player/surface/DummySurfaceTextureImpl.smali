.class public final Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;
.super Lcom/kwai/video/player/surface/DummySurfaceTexture;
.source "kSourceFile"


# static fields
.field public static secureMode:I

.field public static secureModeInitialized:Z


# instance fields
.field public final firstFrameReadyLatch:Ljava/util/concurrent/CountDownLatch;

.field public final mat16:[F

.field public final mat4x4:Ljava/nio/FloatBuffer;
    .annotation build Lcom/kwai/video/player/annotations/AccessedByNative;
    .end annotation
.end field

.field public final secure:Z

.field public surface:Landroid/view/Surface;

.field public final surfaceTexture:Landroid/graphics/SurfaceTexture;

.field public final thread:Lcom/kwai/video/player/surface/DummyThread;

.field public threadReleased:Z


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/surface/DummyThread;Landroid/graphics/SurfaceTexture;Z)V
    .locals 6

    .line 50593792
    invoke-direct {p0}, Lcom/kwai/video/player/surface/DummySurfaceTexture;-><init>()V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;

    .line 50593796
    .line 50593797
    const-string v1, "2"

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
    move-result v0

    .line 50593807
    if-eqz v0, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->thread:Lcom/kwai/video/player/surface/DummyThread;

    .line 50593811
    .line 50593812
    iput-boolean p3, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->secure:Z

    .line 50593813
    .line 50593814
    new-instance p3, Landroid/view/Surface;

    .line 50593815
    .line 50593816
    invoke-direct {p3, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 50593817
    .line 50593818
    .line 50593819
    iput-object p3, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->surface:Landroid/view/Surface;

    .line 50593820
    .line 50593821
    iput-object p2, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 50593822
    .line 50593823
    const/16 p2, 0x10

    .line 50593824
    .line 50593825
    new-array p2, p2, [F

    .line 50593826
    .line 50593827
    iput-object p2, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->mat16:[F

    .line 50593828
    .line 50593829
    const/16 p2, 0x40

    .line 50593830
    .line 50593831
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 50593832
    .line 50593833
    .line 50593834
    move-result-object p2

    .line 50593835
    sget-object p3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 50593836
    .line 50593837
    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 50593838
    .line 50593839
    .line 50593840
    move-result-object p2

    .line 50593841
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 50593842
    .line 50593843
    .line 50593844
    move-result-object p2

    .line 50593845
    iput-object p2, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->mat4x4:Ljava/nio/FloatBuffer;

    .line 50593846
    .line 50593847
    new-instance p2, Ljava/util/concurrent/CountDownLatch;

    .line 50593848
    .line 50593849
    const/4 p3, 0x1

    .line 50593850
    invoke-direct {p2, p3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 50593851
    .line 50593852
    .line 50593853
    iput-object p2, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->firstFrameReadyLatch:Ljava/util/concurrent/CountDownLatch;

    .line 50593854
    .line 50593855
    const/4 p2, 0x0

    .line 50593856
    invoke-virtual {p1, p2}, Lcom/kwai/video/player/surface/DummyThread;->listen(Lcom/kwai/video/player/surface/EGLSurfaceTexture$TextureImageListener;)V

    .line 50593857
    .line 50593858
    .line 50593859
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/player/surface/DummyThread;Landroid/graphics/SurfaceTexture;ZLcom/kwai/video/player/surface/DummySurfaceTextureImpl$1;)V
    .locals 0

    .line 68091904
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;-><init>(Lcom/kwai/video/player/surface/DummyThread;Landroid/graphics/SurfaceTexture;Z)V

    .line 68091905
    .line 68091906
    .line 68091907
    return-void
.end method

.method public static assertApiLevel17OrHigher()V
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    const-string v2, "10"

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
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public static newInstanceV17(ZLandroid/opengl/EGLContext;I)Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 50593792
    const-class v0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;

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
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v3

    .line 50593808
    const/4 v4, 0x0

    .line 50593809
    const-class v5, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;

    .line 50593810
    .line 50593811
    const-string v6, "1"

    .line 50593812
    .line 50593813
    move-object v2, p1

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
    check-cast v0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;

    .line 50593823
    .line 50593824
    return-object v0

    .line 50593825
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->assertApiLevel17OrHigher()V

    .line 50593826
    .line 50593827
    .line 50593828
    new-instance v0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl$1;

    .line 50593829
    .line 50593830
    invoke-direct {v0}, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl$1;-><init>()V

    .line 50593831
    .line 50593832
    .line 50593833
    if-eqz p0, :cond_1

    .line 50593834
    .line 50593835
    sget p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->secureMode:I

    .line 50593836
    .line 50593837
    goto :goto_0

    .line 50593838
    :cond_1
    const/4 p0, 0x0

    .line 50593839
    :goto_0
    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/video/player/surface/DummyThread;->init(ILandroid/opengl/EGLContext;I)Ljava/lang/Object;

    .line 50593840
    .line 50593841
    .line 50593842
    move-result-object p0

    .line 50593843
    check-cast p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;

    .line 50593844
    .line 50593845
    return-object p0
.end method


# virtual methods
.method public getMatrix()Ljava/nio/FloatBuffer;
    .locals 1
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->mat4x4:Ljava/nio/FloatBuffer;

    .line 1
    .line 2
    return-object v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->surface:Landroid/view/Surface;

    .line 1
    .line 2
    return-object v0
.end method

.method public getSurfaceTextureId()J
    .locals 2
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->thread:Lcom/kwai/video/player/surface/DummyThread;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/player/surface/DummyThread;->getEglSurfaceTexture()Lcom/kwai/video/player/surface/EGLSurfaceTexture;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    invoke-virtual {v0}, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->getSurfaceTextureId()J

    .line 327706
    .line 327707
    .line 327708
    move-result-wide v0

    .line 327709
    return-wide v0
.end method

.method public getSurfaceTimestamp()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;

    .line 327681
    .line 327682
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->thread:Lcom/kwai/video/player/surface/DummyThread;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/player/surface/DummyThread;->getEglSurfaceTexture()Lcom/kwai/video/player/surface/EGLSurfaceTexture;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    invoke-virtual {v0}, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 327710
    .line 327711
    .line 327712
    move-result-wide v0

    .line 327713
    return-wide v0
.end method

.method public rebindSurface()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->surface:Landroid/view/Surface;

    .line 720908
    .line 720909
    if-eqz v0, :cond_2

    .line 720910
    .line 720911
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    if-eqz v0, :cond_2

    .line 720916
    .line 720917
    sget v0, Lhjd/b;->a:I

    .line 720918
    .line 720919
    if-eqz v0, :cond_1

    .line 720920
    .line 720921
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720922
    .line 720923
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720924
    .line 720925
    .line 720926
    const-string v1, "Surface.release() in"

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget-object v1, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->surface:Landroid/view/Surface;

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->surface:Landroid/view/Surface;

    .line 720937
    .line 720938
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 720939
    .line 720940
    .line 720941
    const/4 v0, 0x0

    .line 720942
    iput-object v0, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->surface:Landroid/view/Surface;

    .line 720943
    .line 720944
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->surface:Landroid/view/Surface;

    .line 720945
    .line 720946
    if-nez v0, :cond_3

    .line 720947
    .line 720948
    iget-object v0, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 720949
    .line 720950
    invoke-static {v0}, Libb/k;->a(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v0

    .line 720954
    iput-object v0, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->surface:Landroid/view/Surface;

    .line 720955
    .line 720956
    :cond_3
    return-void
.end method

.method public release()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->thread:Lcom/kwai/video/player/surface/DummyThread;

    .line 327692
    .line 327693
    monitor-enter v0

    .line 327694
    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->threadReleased:Z

    .line 327695
    .line 327696
    if-nez v1, :cond_1

    .line 327697
    .line 327698
    iget-object v1, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->thread:Lcom/kwai/video/player/surface/DummyThread;

    .line 327699
    .line 327700
    invoke-virtual {v1}, Lcom/kwai/video/player/surface/DummyThread;->release()V

    .line 327701
    .line 327702
    .line 327703
    const/4 v1, 0x1

    .line 327704
    iput-boolean v1, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->threadReleased:Z

    .line 327705
    .line 327706
    :cond_1
    monitor-exit v0

    .line 327707
    return-void

    .line 327708
    :catchall_0
    move-exception v1

    .line 327709
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327710
    throw v1
.end method

.method public setDefaultBufferSize(II)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;

    .line 40501249
    .line 40501250
    const-string v1, "5"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 40501260
    .line 40501261
    if-eqz v0, :cond_1

    .line 40501262
    .line 40501263
    invoke-virtual {v0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 40501264
    .line 40501265
    .line 40501266
    :cond_1
    return-void
.end method

.method public setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;

    .line 24117249
    .line 24117250
    const-string v1, "6"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 24117260
    .line 24117261
    if-eqz v0, :cond_1

    .line 24117262
    .line 24117263
    invoke-virtual {v0, p1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public updateTexImage(I)I
    .locals 2
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->thread:Lcom/kwai/video/player/surface/DummyThread;

    .line 17235988
    .line 17235989
    iget-object v1, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->mat16:[F

    .line 17235990
    .line 17235991
    invoke-virtual {v0, p1, v1}, Lcom/kwai/video/player/surface/DummyThread;->updateTexImgBlock(I[F)I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    if-nez p1, :cond_1

    .line 17235996
    .line 17235997
    monitor-enter p0

    .line 17235998
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->mat4x4:Ljava/nio/FloatBuffer;

    .line 17235999
    .line 17236000
    const/4 v1, 0x0

    .line 17236001
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 17236002
    .line 17236003
    .line 17236004
    iget-object v0, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->mat4x4:Ljava/nio/FloatBuffer;

    .line 17236005
    .line 17236006
    iget-object v1, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->mat16:[F

    .line 17236007
    .line 17236008
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 17236009
    .line 17236010
    .line 17236011
    iget-object v0, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->mat4x4:Ljava/nio/FloatBuffer;

    .line 17236012
    .line 17236013
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 17236014
    .line 17236015
    .line 17236016
    monitor-exit p0

    .line 17236017
    goto :goto_0

    .line 17236018
    :catchall_0
    move-exception p1

    .line 17236019
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236020
    throw p1

    .line 17236021
    :cond_1
    :goto_0
    return p1
.end method
