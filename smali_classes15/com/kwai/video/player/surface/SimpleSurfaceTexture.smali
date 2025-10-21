.class public Lcom/kwai/video/player/surface/SimpleSurfaceTexture;
.super Lcom/kwai/video/player/surface/DummySurfaceTexture;
.source "kSourceFile"


# instance fields
.field public mSurface:Landroid/view/Surface;

.field public mTexName:I

.field public mTexSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field public final mat16:[F

.field public final mat4x4:Ljava/nio/FloatBuffer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/kwai/video/player/surface/DummySurfaceTexture;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/16 v0, 0x10

    .line 327695
    .line 327696
    new-array v0, v0, [F

    .line 327697
    .line 327698
    iput-object v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mat16:[F

    .line 327699
    .line 327700
    const/16 v0, 0x40

    .line 327701
    .line 327702
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 327707
    .line 327708
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v0

    .line 327716
    iput-object v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mat4x4:Ljava/nio/FloatBuffer;

    .line 327717
    .line 327718
    invoke-virtual {p0}, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->createTexture()V

    .line 327719
    .line 327720
    .line 327721
    invoke-virtual {p0}, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->rebindSurface()V

    .line 327722
    .line 327723
    .line 327724
    return-void
.end method


# virtual methods
.method public final createTexture()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;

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
    invoke-virtual {p0}, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->createTextureObject()I

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    iput v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mTexName:I

    .line 327696
    .line 327697
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 327698
    .line 327699
    iget v1, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mTexName:I

    .line 327700
    .line 327701
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 327702
    .line 327703
    .line 327704
    iput-object v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mTexSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 327705
    .line 327706
    return-void
.end method

.method public final createTextureObject()I
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;

    .line 720897
    .line 720898
    const-string v1, "10"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    const/4 v0, 0x1

    .line 720916
    new-array v1, v0, [I

    .line 720917
    .line 720918
    const/4 v2, 0x0

    .line 720919
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 720920
    .line 720921
    .line 720922
    aget v0, v1, v2

    .line 720923
    .line 720924
    const v3, 0x8d65

    .line 720925
    .line 720926
    .line 720927
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 720928
    .line 720929
    .line 720930
    const/16 v0, 0x2801

    .line 720931
    .line 720932
    const/high16 v4, 0x46180000    # 9728.0f

    .line 720933
    .line 720934
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 720935
    .line 720936
    .line 720937
    const/16 v0, 0x2800

    .line 720938
    .line 720939
    const v4, 0x46180400    # 9729.0f

    .line 720940
    .line 720941
    .line 720942
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 720943
    .line 720944
    .line 720945
    const/16 v0, 0x2802

    .line 720946
    .line 720947
    const v4, 0x47012f00    # 33071.0f

    .line 720948
    .line 720949
    .line 720950
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 720951
    .line 720952
    .line 720953
    const/16 v0, 0x2803

    .line 720954
    .line 720955
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 720956
    .line 720957
    .line 720958
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 720959
    .line 720960
    .line 720961
    aget v0, v1, v2

    .line 720962
    .line 720963
    return v0
.end method

.method public getMatrix()Ljava/nio/FloatBuffer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mat4x4:Ljava/nio/FloatBuffer;

    .line 1
    .line 2
    return-object v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mSurface:Landroid/view/Surface;

    .line 1
    .line 2
    return-object v0
.end method

.method public getSurfaceTextureId()J
    .locals 2

    .line 0
    iget v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mTexName:I

    .line 1
    .line 2
    int-to-long v0, v0

    .line 3
    return-wide v0
.end method

.method public getSurfaceTimestamp()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;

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
    iget-object v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mTexSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const-wide/16 v0, -0x1

    .line 327709
    .line 327710
    :goto_0
    return-wide v0
.end method

.method public final getTexture()Landroid/graphics/SurfaceTexture;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;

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
    check-cast v0, Landroid/graphics/SurfaceTexture;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mTexSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {p0}, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->createTexture()V

    .line 327700
    .line 327701
    .line 327702
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mTexSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 327703
    .line 327704
    return-object v0
.end method

.method public rebindSurface()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;

    .line 720897
    .line 720898
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mSurface:Landroid/view/Surface;

    .line 720908
    .line 720909
    const/4 v1, 0x0

    .line 720910
    if-eqz v0, :cond_2

    .line 720911
    .line 720912
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 720913
    .line 720914
    .line 720915
    move-result v0

    .line 720916
    if-eqz v0, :cond_2

    .line 720917
    .line 720918
    sget v0, Lhjd/b;->a:I

    .line 720919
    .line 720920
    if-eqz v0, :cond_1

    .line 720921
    .line 720922
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720923
    .line 720924
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720925
    .line 720926
    .line 720927
    const-string v2, "Surface.release() in"

    .line 720928
    .line 720929
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    .line 720932
    iget-object v2, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mSurface:Landroid/view/Surface;

    .line 720933
    .line 720934
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mSurface:Landroid/view/Surface;

    .line 720938
    .line 720939
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 720940
    .line 720941
    .line 720942
    iput-object v1, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mSurface:Landroid/view/Surface;

    .line 720943
    .line 720944
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mSurface:Landroid/view/Surface;

    .line 720945
    .line 720946
    if-nez v0, :cond_3

    .line 720947
    .line 720948
    invoke-virtual {p0}, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->getTexture()Landroid/graphics/SurfaceTexture;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v0

    .line 720952
    invoke-static {v0}, Libb/k;->a(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v0

    .line 720956
    iput-object v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mSurface:Landroid/view/Surface;

    .line 720957
    .line 720958
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mSurface:Landroid/view/Surface;

    .line 720959
    .line 720960
    if-eqz v0, :cond_5

    .line 720961
    .line 720962
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 720963
    .line 720964
    .line 720965
    move-result v0

    .line 720966
    if-nez v0, :cond_5

    .line 720967
    .line 720968
    iget-object v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mSurface:Landroid/view/Surface;

    .line 720969
    .line 720970
    invoke-static {v0}, Libb/k;->b(Landroid/view/Surface;)V

    .line 720971
    .line 720972
    .line 720973
    iget-object v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mTexSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 720974
    .line 720975
    if-eqz v0, :cond_4

    .line 720976
    .line 720977
    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 720978
    .line 720979
    .line 720980
    iget-object v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mTexSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 720981
    .line 720982
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 720983
    .line 720984
    .line 720985
    iput-object v1, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mTexSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 720986
    .line 720987
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->getTexture()Landroid/graphics/SurfaceTexture;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v0

    .line 720991
    invoke-static {v0}, Libb/k;->a(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v0

    .line 720995
    iput-object v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mSurface:Landroid/view/Surface;

    .line 720996
    .line 720997
    :cond_5
    return-void
.end method

.method public release()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;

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
    iget-object v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mSurface:Landroid/view/Surface;

    .line 327692
    .line 327693
    if-eqz v0, :cond_2

    .line 327694
    .line 327695
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    if-eqz v0, :cond_2

    .line 327700
    .line 327701
    sget v0, Lhjd/b;->a:I

    .line 327702
    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327706
    .line 327707
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327708
    .line 327709
    .line 327710
    const-string v1, "Surface.release() in"

    .line 327711
    .line 327712
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327713
    .line 327714
    .line 327715
    iget-object v1, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mSurface:Landroid/view/Surface;

    .line 327716
    .line 327717
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327718
    .line 327719
    .line 327720
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mSurface:Landroid/view/Surface;

    .line 327721
    .line 327722
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 327723
    .line 327724
    .line 327725
    const/4 v0, 0x0

    .line 327726
    iput-object v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mSurface:Landroid/view/Surface;

    .line 327727
    .line 327728
    :cond_2
    return-void
.end method

.method public setDefaultBufferSize(II)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;

    .line 40501249
    .line 40501250
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mTexSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 40501260
    .line 40501261
    invoke-virtual {v0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mTexSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public updateTexImage(I)I
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mTexSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object p1, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mTexSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 17235993
    .line 17235994
    iget-object v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mat16:[F

    .line 17235995
    .line 17235996
    invoke-virtual {p1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 17235997
    .line 17235998
    .line 17235999
    monitor-enter p0

    .line 17236000
    :try_start_0
    iget-object p1, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mat4x4:Ljava/nio/FloatBuffer;

    .line 17236001
    .line 17236002
    const/4 v0, 0x0

    .line 17236003
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 17236004
    .line 17236005
    .line 17236006
    iget-object p1, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mat4x4:Ljava/nio/FloatBuffer;

    .line 17236007
    .line 17236008
    iget-object v1, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mat16:[F

    .line 17236009
    .line 17236010
    invoke-virtual {p1, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 17236011
    .line 17236012
    .line 17236013
    iget-object p1, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mat4x4:Ljava/nio/FloatBuffer;

    .line 17236014
    .line 17236015
    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 17236016
    .line 17236017
    .line 17236018
    monitor-exit p0

    .line 17236019
    return v0

    .line 17236020
    :catchall_0
    move-exception p1

    .line 17236021
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236022
    throw p1
.end method
