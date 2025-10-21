.class public Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;
.super Lcom/kwai/video/aemonplayer/surface/OesSurface;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final OES_COMPAT_TYPE_V2_SUBTYPE_WAIT_ALL:I = 0x1

.field public static final OES_COMPAT_TYPE_V2_SUBTYPE_WAIT_FIRST:I = 0x0

.field public static final sOesSurfaceFixedTextureName:I = 0x4


# instance fields
.field public final mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field public final mat16:[F

.field public final mat4x4:Ljava/nio/FloatBuffer;

.field public released:Z

.field public final v1:Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

.field public final v2:Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;


# direct methods
.method public constructor <init>(Landroid/graphics/SurfaceTexture;Z)V
    .locals 4

    .line 34209792
    invoke-direct {p0, p1}, Lcom/kwai/video/aemonplayer/surface/OesSurface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    invoke-static {}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;->makeWaitFirstFrame()Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->v1:Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

    .line 34209811
    .line 34209812
    invoke-static {}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;->makeWaitEachFrame()Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v0

    .line 34209816
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->v2:Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

    .line 34209817
    .line 34209818
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 34209819
    .line 34209820
    const/16 v0, 0x10

    .line 34209821
    .line 34209822
    new-array v0, v0, [F

    .line 34209823
    .line 34209824
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->mat16:[F

    .line 34209825
    .line 34209826
    const/4 v1, 0x0

    .line 34209827
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 34209828
    .line 34209829
    .line 34209830
    const/16 v2, 0x40

    .line 34209831
    .line 34209832
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v2

    .line 34209836
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 34209837
    .line 34209838
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object v2

    .line 34209842
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object v2

    .line 34209846
    iput-object v2, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->mat4x4:Ljava/nio/FloatBuffer;

    .line 34209847
    .line 34209848
    invoke-virtual {v2, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 34209849
    .line 34209850
    .line 34209851
    invoke-virtual {v2, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 34209852
    .line 34209853
    .line 34209854
    invoke-virtual {v2}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 34209855
    .line 34209856
    .line 34209857
    const/4 v0, 0x0

    .line 34209858
    if-eqz p2, :cond_1

    .line 34209859
    .line 34209860
    invoke-static {}, Lcom/kwai/video/aemonplayer/surface/SurfaceUtil;->getSharedHandler()Landroid/os/Handler;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object v0

    .line 34209864
    if-nez v0, :cond_1

    .line 34209865
    .line 34209866
    const-string p2, "[render]"

    .line 34209867
    .line 34209868
    const-string v1, "OesSurfaceImplFixed SurfaceUtil::getSharedHandler handler is null, use main thread"

    .line 34209869
    .line 34209870
    invoke-static {p2, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209871
    .line 34209872
    .line 34209873
    :cond_1
    new-instance p2, Lypb/b;

    .line 34209874
    .line 34209875
    invoke-direct {p2, p0}, Lypb/b;-><init>(Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;)V

    .line 34209876
    .line 34209877
    .line 34209878
    invoke-virtual {p1, p2, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 34209879
    .line 34209880
    .line 34209881
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->lambda$new$0(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->v1:Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;->onNewFrame(Landroid/graphics/SurfaceTexture;)V

    .line 16908291
    .line 16908292
    .line 16908293
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->v2:Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;->onNewFrame(Landroid/graphics/SurfaceTexture;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-void
.end method

.method public static newInstanceV17(Z)Lcom/kwai/video/aemonplayer/surface/OesSurface;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/aemonplayer/surface/OesSurface;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;

    .line 17170449
    .line 17170450
    new-instance v1, Landroid/graphics/SurfaceTexture;

    .line 17170451
    .line 17170452
    const/4 v2, 0x4

    .line 17170453
    invoke-direct {v1, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-direct {v0, v1, p0}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    .line 17170457
    .line 17170458
    .line 17170459
    return-object v0
.end method


# virtual methods
.method public Destroy()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->released:Z

    .line 327692
    .line 327693
    if-nez v0, :cond_1

    .line 327694
    .line 327695
    const/4 v0, 0x1

    .line 327696
    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->released:Z

    .line 327697
    .line 327698
    invoke-super {p0}, Landroid/view/Surface;->release()V

    .line 327699
    .line 327700
    .line 327701
    :cond_1
    return-void
.end method

.method public GetMatrix()Ljava/nio/FloatBuffer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->mat4x4:Ljava/nio/FloatBuffer;

    .line 1
    .line 2
    return-object v0
.end method

.method public GetSharedContextHandle()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public GetSurfaceTextureId()J
    .locals 2

    const-wide/16 v0, 0x4

    return-wide v0
.end method

.method public GetTimestamp()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 327702
    .line 327703
    .line 327704
    move-result-wide v0

    .line 327705
    return-wide v0
.end method

.method public UpdateTexImage(I)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->UpdateTexImage(II)I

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
    const-class v0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p1

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Ljava/lang/Number;

    .line 34209805
    .line 34209806
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const/4 p1, 0x1

    .line 34209812
    if-ne p2, p1, :cond_1

    .line 34209813
    .line 34209814
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->v2:Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

    .line 34209815
    .line 34209816
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;->waitUpdate()V

    .line 34209817
    .line 34209818
    .line 34209819
    goto :goto_0

    .line 34209820
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->v1:Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

    .line 34209821
    .line 34209822
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;->waitUpdate()V

    .line 34209823
    .line 34209824
    .line 34209825
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->mat16:[F

    .line 34209826
    .line 34209827
    invoke-virtual {p0, v0}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->updateTexImgBlock([F)I

    .line 34209828
    .line 34209829
    .line 34209830
    move-result v0

    .line 34209831
    if-ne p2, p1, :cond_2

    .line 34209832
    .line 34209833
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->v2:Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

    .line 34209834
    .line 34209835
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->GetTimestamp()J

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-wide v1

    .line 34209839
    invoke-virtual {p1, v1, v2}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;->afterUpdate(J)V

    .line 34209840
    .line 34209841
    .line 34209842
    goto :goto_1

    .line 34209843
    :cond_2
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->v1:Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

    .line 34209844
    .line 34209845
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->GetTimestamp()J

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-wide v1

    .line 34209849
    invoke-virtual {p1, v1, v2}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;->afterUpdate(J)V

    .line 34209850
    .line 34209851
    .line 34209852
    :goto_1
    if-nez v0, :cond_3

    .line 34209853
    .line 34209854
    monitor-enter p0

    .line 34209855
    :try_start_0
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->mat4x4:Ljava/nio/FloatBuffer;

    .line 34209856
    .line 34209857
    const/4 p2, 0x0

    .line 34209858
    invoke-virtual {p1, p2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 34209859
    .line 34209860
    .line 34209861
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->mat4x4:Ljava/nio/FloatBuffer;

    .line 34209862
    .line 34209863
    iget-object p2, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->mat16:[F

    .line 34209864
    .line 34209865
    invoke-virtual {p1, p2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 34209866
    .line 34209867
    .line 34209868
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->mat4x4:Ljava/nio/FloatBuffer;

    .line 34209869
    .line 34209870
    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 34209871
    .line 34209872
    .line 34209873
    monitor-exit p0

    .line 34209874
    goto :goto_2

    .line 34209875
    :catchall_0
    move-exception p1

    .line 34209876
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209877
    throw p1

    .line 34209878
    :cond_3
    :goto_2
    return v0
.end method

.method public final declared-synchronized updateTexImgBlock([F)I
    .locals 3

    .line 17563648
    monitor-enter p0

    .line 17563649
    :try_start_0
    const-class v0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;

    .line 17563650
    .line 17563651
    const-string v1, "7"

    .line 17563652
    .line 17563653
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v1, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Ljava/lang/Number;

    .line 17563662
    .line 17563663
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563664
    .line 17563665
    .line 17563666
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563667
    monitor-exit p0

    .line 17563668
    return p1

    .line 17563669
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->released:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563670
    .line 17563671
    if-nez v0, :cond_1

    .line 17563672
    .line 17563673
    :try_start_2
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 17563674
    .line 17563675
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 17563676
    .line 17563677
    .line 17563678
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 17563679
    .line 17563680
    invoke-virtual {v0, p1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17563681
    .line 17563682
    .line 17563683
    const/4 p1, 0x0

    .line 17563684
    monitor-exit p0

    .line 17563685
    return p1

    .line 17563686
    :catch_0
    move-exception p1

    .line 17563687
    :try_start_3
    const-string v0, "[render]"

    .line 17563688
    .line 17563689
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563690
    .line 17563691
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563692
    .line 17563693
    .line 17563694
    const-string v2, "OesSurfaceImplFixedV2 updateTexImgBlock Exception:"

    .line 17563695
    .line 17563696
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563697
    .line 17563698
    .line 17563699
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563700
    .line 17563701
    .line 17563702
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object p1

    .line 17563706
    invoke-static {v0, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17563707
    .line 17563708
    .line 17563709
    const/4 p1, -0x2

    .line 17563710
    monitor-exit p0

    .line 17563711
    return p1

    .line 17563712
    :cond_1
    const/4 p1, -0x1

    .line 17563713
    monitor-exit p0

    .line 17563714
    return p1

    .line 17563715
    :catchall_0
    move-exception p1

    .line 17563716
    monitor-exit p0

    .line 17563717
    throw p1
.end method
