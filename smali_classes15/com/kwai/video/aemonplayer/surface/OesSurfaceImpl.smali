.class public final Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;
.super Lcom/kwai/video/aemonplayer/surface/OesSurface;
.source "kSourceFile"


# instance fields
.field public final mat16:[F

.field public final mat4x4:Ljava/nio/FloatBuffer;

.field public final surfaceTexture:Landroid/graphics/SurfaceTexture;

.field public final thread:Lcom/kwai/video/aemonplayer/surface/DummyThread;

.field public threadReleased:Z

.field public final v1:Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

.field public final v2:Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;


# direct methods
.method public constructor <init>(Lcom/kwai/video/aemonplayer/surface/DummyThread;Landroid/graphics/SurfaceTexture;Z)V
    .locals 6

    .line 50593792
    invoke-direct {p0, p2}, Lcom/kwai/video/aemonplayer/surface/OesSurface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;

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
    move-result p3

    .line 50593807
    if-eqz p3, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    invoke-static {}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;->makeWaitFirstFrame()Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

    .line 50593811
    .line 50593812
    .line 50593813
    move-result-object p3

    .line 50593814
    iput-object p3, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->v1:Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

    .line 50593815
    .line 50593816
    invoke-static {}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;->makeWaitEachFrame()Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

    .line 50593817
    .line 50593818
    .line 50593819
    move-result-object p3

    .line 50593820
    iput-object p3, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->v2:Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

    .line 50593821
    .line 50593822
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->thread:Lcom/kwai/video/aemonplayer/surface/DummyThread;

    .line 50593823
    .line 50593824
    iput-object p2, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 50593825
    .line 50593826
    const/16 p3, 0x10

    .line 50593827
    .line 50593828
    new-array p3, p3, [F

    .line 50593829
    .line 50593830
    iput-object p3, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->mat16:[F

    .line 50593831
    .line 50593832
    const/4 v0, 0x0

    .line 50593833
    invoke-static {p3, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 50593834
    .line 50593835
    .line 50593836
    const/16 v1, 0x40

    .line 50593837
    .line 50593838
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 50593839
    .line 50593840
    .line 50593841
    move-result-object v1

    .line 50593842
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 50593843
    .line 50593844
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 50593845
    .line 50593846
    .line 50593847
    move-result-object v1

    .line 50593848
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 50593849
    .line 50593850
    .line 50593851
    move-result-object v1

    .line 50593852
    iput-object v1, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->mat4x4:Ljava/nio/FloatBuffer;

    .line 50593853
    .line 50593854
    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 50593855
    .line 50593856
    .line 50593857
    invoke-virtual {v1, p3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 50593858
    .line 50593859
    .line 50593860
    invoke-virtual {v1}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 50593861
    .line 50593862
    .line 50593863
    const/4 p3, 0x0

    .line 50593864
    invoke-virtual {p1, p3}, Lcom/kwai/video/aemonplayer/surface/DummyThread;->listen(Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture$TextureImageListener;)V

    .line 50593865
    .line 50593866
    .line 50593867
    new-instance p1, Lypb/a;

    .line 50593868
    .line 50593869
    invoke-direct {p1, p0}, Lypb/a;-><init>(Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;)V

    .line 50593870
    .line 50593871
    .line 50593872
    invoke-virtual {p2, p1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 50593873
    .line 50593874
    .line 50593875
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/aemonplayer/surface/DummyThread;Landroid/graphics/SurfaceTexture;ZLcom/kwai/video/aemonplayer/surface/OesSurfaceImpl$1;)V
    .locals 0

    .line 68091904
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;-><init>(Lcom/kwai/video/aemonplayer/surface/DummyThread;Landroid/graphics/SurfaceTexture;Z)V

    .line 68091905
    .line 68091906
    .line 68091907
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->lambda$new$0(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public static assertApiLevel17OrHigher()V
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    const-string v2, "9"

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

.method private synthetic lambda$new$0(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->v1:Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;->onNewFrame(Landroid/graphics/SurfaceTexture;)V

    .line 16908291
    .line 16908292
    .line 16908293
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->v2:Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;->onNewFrame(Landroid/graphics/SurfaceTexture;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-void
.end method

.method public static newInstanceV17(ZLandroid/opengl/EGLContext;)Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object p0

    .line 34078729
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq p0, v0, :cond_0

    .line 34078732
    .line 34078733
    check-cast p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;

    .line 34078734
    .line 34078735
    return-object p0

    .line 34078736
    :cond_0
    invoke-static {}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->assertApiLevel17OrHigher()V

    .line 34078737
    .line 34078738
    .line 34078739
    new-instance p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl$1;

    .line 34078740
    .line 34078741
    invoke-direct {p0}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl$1;-><init>()V

    .line 34078742
    .line 34078743
    .line 34078744
    const/4 v0, 0x0

    .line 34078745
    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/aemonplayer/surface/DummyThread;->init(ILandroid/opengl/EGLContext;)Ljava/lang/Object;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p0

    .line 34078749
    check-cast p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;

    .line 34078750
    .line 34078751
    return-object p0
.end method


# virtual methods
.method public Destroy()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->thread:Lcom/kwai/video/aemonplayer/surface/DummyThread;

    .line 327692
    .line 327693
    monitor-enter v0

    .line 327694
    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->threadReleased:Z

    .line 327695
    .line 327696
    if-nez v1, :cond_1

    .line 327697
    .line 327698
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->thread:Lcom/kwai/video/aemonplayer/surface/DummyThread;

    .line 327699
    .line 327700
    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/surface/DummyThread;->release()V

    .line 327701
    .line 327702
    .line 327703
    const/4 v1, 0x1

    .line 327704
    iput-boolean v1, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->threadReleased:Z

    .line 327705
    .line 327706
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327707
    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    .line 327708
    .line 327709
    .line 327710
    return-void

    .line 327711
    :catchall_0
    move-exception v1

    .line 327712
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327713
    throw v1
.end method

.method public GetMatrix()Ljava/nio/FloatBuffer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->mat4x4:Ljava/nio/FloatBuffer;

    .line 1
    .line 2
    return-object v0
.end method

.method public GetSharedContextHandle()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->thread:Lcom/kwai/video/aemonplayer/surface/DummyThread;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/surface/DummyThread;->getEglSurfaceTexture()Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->getSharedContextHandle()J

    .line 327706
    .line 327707
    .line 327708
    move-result-wide v0

    .line 327709
    return-wide v0
.end method

.method public GetSurfaceTextureId()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->thread:Lcom/kwai/video/aemonplayer/surface/DummyThread;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/surface/DummyThread;->getEglSurfaceTexture()Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->getSurfaceTextureId()J

    .line 327706
    .line 327707
    .line 327708
    move-result-wide v0

    .line 327709
    return-wide v0
.end method

.method public GetTimestamp()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->thread:Lcom/kwai/video/aemonplayer/surface/DummyThread;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/surface/DummyThread;->getEglSurfaceTexture()Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->getTimestamp()J

    .line 327706
    .line 327707
    .line 327708
    move-result-wide v0

    .line 327709
    return-wide v0
.end method

.method public UpdateTexImage(I)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/4 v0, 0x0

    .line 17170452
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->UpdateTexImage(II)I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result p1

    .line 17170456
    return p1
.end method

.method public UpdateTexImage(II)I
    .locals 3

    .line 34209792
    const-class v0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const/4 v0, 0x1

    .line 34209812
    if-ne p2, v0, :cond_1

    .line 34209813
    .line 34209814
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->v2:Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

    .line 34209815
    .line 34209816
    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;->waitUpdate()V

    .line 34209817
    .line 34209818
    .line 34209819
    goto :goto_0

    .line 34209820
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->v1:Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

    .line 34209821
    .line 34209822
    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;->waitUpdate()V

    .line 34209823
    .line 34209824
    .line 34209825
    :goto_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->thread:Lcom/kwai/video/aemonplayer/surface/DummyThread;

    .line 34209826
    .line 34209827
    iget-object v2, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->mat16:[F

    .line 34209828
    .line 34209829
    invoke-virtual {v1, p1, v2}, Lcom/kwai/video/aemonplayer/surface/DummyThread;->updateTexImgBlock(I[F)I

    .line 34209830
    .line 34209831
    .line 34209832
    move-result p1

    .line 34209833
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->thread:Lcom/kwai/video/aemonplayer/surface/DummyThread;

    .line 34209834
    .line 34209835
    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/surface/DummyThread;->getEglSurfaceTexture()Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v1

    .line 34209839
    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->getTimestamp()J

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-wide v1

    .line 34209843
    if-ne p2, v0, :cond_2

    .line 34209844
    .line 34209845
    iget-object p2, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->v2:Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

    .line 34209846
    .line 34209847
    invoke-virtual {p2, v1, v2}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;->afterUpdate(J)V

    .line 34209848
    .line 34209849
    .line 34209850
    goto :goto_1

    .line 34209851
    :cond_2
    iget-object p2, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->v1:Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

    .line 34209852
    .line 34209853
    invoke-virtual {p2, v1, v2}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;->afterUpdate(J)V

    .line 34209854
    .line 34209855
    .line 34209856
    :goto_1
    if-nez p1, :cond_3

    .line 34209857
    .line 34209858
    monitor-enter p0

    .line 34209859
    :try_start_0
    iget-object p2, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->mat4x4:Ljava/nio/FloatBuffer;

    .line 34209860
    .line 34209861
    const/4 v0, 0x0

    .line 34209862
    invoke-virtual {p2, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 34209863
    .line 34209864
    .line 34209865
    iget-object p2, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->mat4x4:Ljava/nio/FloatBuffer;

    .line 34209866
    .line 34209867
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->mat16:[F

    .line 34209868
    .line 34209869
    invoke-virtual {p2, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 34209870
    .line 34209871
    .line 34209872
    iget-object p2, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->mat4x4:Ljava/nio/FloatBuffer;

    .line 34209873
    .line 34209874
    invoke-virtual {p2}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 34209875
    .line 34209876
    .line 34209877
    monitor-exit p0

    .line 34209878
    goto :goto_2

    .line 34209879
    :catchall_0
    move-exception p1

    .line 34209880
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209881
    throw p1

    .line 34209882
    :cond_3
    :goto_2
    return p1
.end method
