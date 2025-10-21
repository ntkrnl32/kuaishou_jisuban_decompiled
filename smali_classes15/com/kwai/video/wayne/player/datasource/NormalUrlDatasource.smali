.class public Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;
.super Lcom/kwai/video/wayne/player/datasource/BaseDatasource;
.source "kSourceFile"


# instance fields
.field public mDatasourceType:I
    .annotation build Lcom/kwai/video/wayne/player/datasource/WayneDataSourceType;
    .end annotation
.end field

.field public mKwaiManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

.field public mMediaType:I
    .annotation build Lcom/kwai/video/wayne/player/WaynePlayerConstants$MediaType;
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .param p2    # I
        .annotation build Lcom/kwai/video/wayne/player/WaynePlayerConstants$MediaType;
        .end annotation
    .end param

    .line 40501248
    invoke-direct {p0}, Lcom/kwai/video/wayne/player/datasource/BaseDatasource;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    const-class v0, Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;

    .line 40501252
    .line 40501253
    const-string v1, "1"

    .line 40501254
    .line 40501255
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result v0

    .line 40501259
    if-eqz v0, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    const/4 v0, 0x0

    .line 40501263
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;->init(Ljava/lang/String;ILjava/lang/String;)V

    .line 40501264
    .line 40501265
    .line 40501266
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Boolean;)V
    .locals 6
    .param p2    # I
        .annotation build Lcom/kwai/video/wayne/player/WaynePlayerConstants$MediaType;
        .end annotation
    .end param

    .line 57999360
    invoke-direct {p0}, Lcom/kwai/video/wayne/player/datasource/BaseDatasource;-><init>()V

    .line 57999361
    .line 57999362
    .line 57999363
    const-class v0, Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;

    .line 57999364
    .line 57999365
    const-string v1, "2"

    .line 57999366
    .line 57999367
    move-object v2, p0

    .line 57999368
    move-object v3, p1

    .line 57999369
    move v4, p2

    .line 57999370
    move-object v5, p3

    .line 57999371
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 57999372
    .line 57999373
    .line 57999374
    move-result v0

    .line 57999375
    if-eqz v0, :cond_0

    .line 57999376
    .line 57999377
    return-void

    .line 57999378
    :cond_0
    const/4 v0, 0x0

    .line 57999379
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;->init(Ljava/lang/String;ILjava/lang/String;)V

    .line 57999380
    .line 57999381
    .line 57999382
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57999383
    .line 57999384
    .line 57999385
    move-result p1

    .line 57999386
    if-eqz p1, :cond_1

    .line 57999387
    .line 57999388
    const/4 p1, 0x2

    .line 57999389
    iput p1, p0, Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;->mMediaType:I

    .line 57999390
    .line 57999391
    const/16 p1, 0x8

    .line 57999392
    .line 57999393
    iput p1, p0, Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;->mDatasourceType:I

    .line 57999394
    .line 57999395
    :cond_1
    return-void
.end method


# virtual methods
.method public getCacheKey()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/datasource/BaseDatasource;->mCacheKey:Ljava/lang/String;

    .line 327696
    .line 327697
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327698
    .line 327699
    .line 327700
    move-result v0

    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;->getDatasourceStrUrl()Ljava/lang/String;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    invoke-static {v0}, Lcom/kwai/video/wayne/player/util/VodPlayerUtils;->getCacheKey(Ljava/lang/String;)Ljava/lang/String;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    iput-object v0, p0, Lcom/kwai/video/wayne/player/datasource/BaseDatasource;->mCacheKey:Ljava/lang/String;

    .line 327712
    .line 327713
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/datasource/BaseDatasource;->mCacheKey:Ljava/lang/String;

    .line 327714
    .line 327715
    return-object v0
.end method

.method public getDatasourceStrUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;->mUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getKpmidMediaType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;->mMediaType:I

    .line 1
    .line 2
    return v0
.end method

.method public getKwaiManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;->mKwaiManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMediaDatasSource()Lcom/kwai/video/player/misc/IMediaDataSource;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getWayneDataSourceType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;->mDatasourceType:I

    .line 1
    .line 2
    return v0
.end method

.method public final init(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .param p2    # I
        .annotation build Lcom/kwai/video/wayne/player/WaynePlayerConstants$MediaType;
        .end annotation
    .end param

    .line 57933824
    iput-object p1, p0, Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;->mUrl:Ljava/lang/String;

    .line 57933825
    .line 57933826
    iput p2, p0, Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;->mMediaType:I

    .line 57933827
    .line 57933828
    const/4 p1, 0x1

    .line 57933829
    iput p1, p0, Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;->mDatasourceType:I

    .line 57933830
    .line 57933831
    iput-object p3, p0, Lcom/kwai/video/wayne/player/datasource/BaseDatasource;->mCacheKey:Ljava/lang/String;

    .line 57933832
    .line 57933833
    return-void
.end method
