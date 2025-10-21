.class public Lcom/kwai/video/player/surface/KwaiSurfaceManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/surface/KwaiSurfaceManager$SurfaceSource;
    }
.end annotation


# instance fields
.field public mSource:Lcom/kwai/video/player/surface/KwaiSurfaceManager$SurfaceSource;

.field public mSurface:Landroid/view/Surface;

.field public mSurfaceHolder:Landroid/view/SurfaceHolder;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/player/surface/KwaiSurfaceManager;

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
    sget-object v0, Lcom/kwai/video/player/surface/KwaiSurfaceManager$SurfaceSource;->SOURCE_UNKNOWN:Lcom/kwai/video/player/surface/KwaiSurfaceManager$SurfaceSource;

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->mSource:Lcom/kwai/video/player/surface/KwaiSurfaceManager$SurfaceSource;

    .line 327697
    .line 327698
    return-void
.end method


# virtual methods
.method public asSurface(Landroid/view/Surface;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 24117249
    .line 24117250
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->release()V

    .line 24117260
    .line 24117261
    .line 24117262
    if-eqz p1, :cond_1

    .line 24117263
    .line 24117264
    sget-object v0, Lcom/kwai/video/player/surface/KwaiSurfaceManager$SurfaceSource;->SOURCE_SURFACE:Lcom/kwai/video/player/surface/KwaiSurfaceManager$SurfaceSource;

    .line 24117265
    .line 24117266
    iput-object v0, p0, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->mSource:Lcom/kwai/video/player/surface/KwaiSurfaceManager$SurfaceSource;

    .line 24117267
    .line 24117268
    iput-object p1, p0, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->mSurface:Landroid/view/Surface;

    .line 24117269
    .line 24117270
    :cond_1
    return-void
.end method

.method public asSurfaceHolder(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 24969217
    .line 24969218
    const-string v1, "4"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->release()V

    .line 24969228
    .line 24969229
    .line 24969230
    if-eqz p1, :cond_1

    .line 24969231
    .line 24969232
    sget-object v0, Lcom/kwai/video/player/surface/KwaiSurfaceManager$SurfaceSource;->SOURCE_SURFACE_HOLDER:Lcom/kwai/video/player/surface/KwaiSurfaceManager$SurfaceSource;

    .line 24969233
    .line 24969234
    iput-object v0, p0, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->mSource:Lcom/kwai/video/player/surface/KwaiSurfaceManager$SurfaceSource;

    .line 24969235
    .line 24969236
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 24969237
    .line 24969238
    .line 24969239
    move-result-object v0

    .line 24969240
    iput-object v0, p0, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->mSurface:Landroid/view/Surface;

    .line 24969241
    .line 24969242
    iput-object p1, p0, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    .line 24969243
    .line 24969244
    :cond_1
    return-void
.end method

.method public asSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 24969217
    .line 24969218
    const-string v1, "2"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->release()V

    .line 24969228
    .line 24969229
    .line 24969230
    if-eqz p1, :cond_1

    .line 24969231
    .line 24969232
    sget-object v0, Lcom/kwai/video/player/surface/KwaiSurfaceManager$SurfaceSource;->SOURCE_SURFACE_TEXTURE:Lcom/kwai/video/player/surface/KwaiSurfaceManager$SurfaceSource;

    .line 24969233
    .line 24969234
    iput-object v0, p0, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->mSource:Lcom/kwai/video/player/surface/KwaiSurfaceManager$SurfaceSource;

    .line 24969235
    .line 24969236
    new-instance v0, Landroid/view/Surface;

    .line 24969237
    .line 24969238
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 24969239
    .line 24969240
    .line 24969241
    iput-object v0, p0, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->mSurface:Landroid/view/Surface;

    .line 24969242
    .line 24969243
    :cond_1
    return-void
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->mSurface:Landroid/view/Surface;

    .line 1
    .line 2
    return-object v0
.end method

.method public isSourceSurfaceHolder()Z
    .locals 2

    .line 196608
    iget-object v0, p0, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->mSource:Lcom/kwai/video/player/surface/KwaiSurfaceManager$SurfaceSource;

    .line 196609
    .line 196610
    sget-object v1, Lcom/kwai/video/player/surface/KwaiSurfaceManager$SurfaceSource;->SOURCE_SURFACE_HOLDER:Lcom/kwai/video/player/surface/KwaiSurfaceManager$SurfaceSource;

    .line 196611
    .line 196612
    if-ne v0, v1, :cond_0

    .line 196613
    .line 196614
    const/4 v0, 0x1

    .line 196615
    goto :goto_0

    .line 196616
    :cond_0
    const/4 v0, 0x0

    .line 196617
    :goto_0
    return v0
.end method

.method public isSourceSurfaceTexture()Z
    .locals 2

    .line 196608
    iget-object v0, p0, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->mSource:Lcom/kwai/video/player/surface/KwaiSurfaceManager$SurfaceSource;

    .line 196609
    .line 196610
    sget-object v1, Lcom/kwai/video/player/surface/KwaiSurfaceManager$SurfaceSource;->SOURCE_SURFACE_TEXTURE:Lcom/kwai/video/player/surface/KwaiSurfaceManager$SurfaceSource;

    .line 196611
    .line 196612
    if-ne v0, v1, :cond_0

    .line 196613
    .line 196614
    const/4 v0, 0x1

    .line 196615
    goto :goto_0

    .line 196616
    :cond_0
    const/4 v0, 0x0

    .line 196617
    :goto_0
    return v0
.end method

.method public release()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/surface/KwaiSurfaceManager;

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
    invoke-virtual {p0}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->isSourceSurfaceTexture()Z

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    iget-object v0, p0, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->mSurface:Landroid/view/Surface;

    .line 327698
    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 327702
    .line 327703
    .line 327704
    :cond_1
    sget-object v0, Lcom/kwai/video/player/surface/KwaiSurfaceManager$SurfaceSource;->SOURCE_UNKNOWN:Lcom/kwai/video/player/surface/KwaiSurfaceManager$SurfaceSource;

    .line 327705
    .line 327706
    iput-object v0, p0, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->mSource:Lcom/kwai/video/player/surface/KwaiSurfaceManager$SurfaceSource;

    .line 327707
    .line 327708
    const/4 v0, 0x0

    .line 327709
    iput-object v0, p0, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->mSurface:Landroid/view/Surface;

    .line 327710
    .line 327711
    iput-object v0, p0, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    .line 327712
    .line 327713
    return-void
.end method

.method public setKeepScreenOn(Z)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 24117249
    .line 24117250
    const-string v1, "5"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    .line 24117260
    .line 24117261
    if-eqz v0, :cond_1

    .line 24117262
    .line 24117263
    invoke-interface {v0, p1}, Landroid/view/SurfaceHolder;->setKeepScreenOn(Z)V

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method
