.class public Lcom/kwai/video/wayne/player/datasource/MediaDatasource;
.super Lcom/kwai/video/wayne/player/datasource/BaseDatasource;
.source "kSourceFile"


# instance fields
.field public mDatasourceType:I
    .annotation build Lcom/kwai/video/wayne/player/datasource/WayneDataSourceType;
    .end annotation
.end field

.field public mMediaType:I
    .annotation build Lcom/kwai/video/wayne/player/WaynePlayerConstants$MediaType;
    .end annotation
.end field

.field public mediaDataSource:Lcom/kwai/video/player/misc/IMediaDataSource;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/misc/IMediaDataSource;)V
    .locals 2

    .line 24117248
    invoke-direct {p0}, Lcom/kwai/video/wayne/player/datasource/BaseDatasource;-><init>()V

    .line 24117249
    .line 24117250
    .line 24117251
    const-class v0, Lcom/kwai/video/wayne/player/datasource/MediaDatasource;

    .line 24117252
    .line 24117253
    const-string v1, "1"

    .line 24117254
    .line 24117255
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117256
    .line 24117257
    .line 24117258
    move-result v0

    .line 24117259
    if-eqz v0, :cond_0

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/wayne/player/datasource/MediaDatasource;->mediaDataSource:Lcom/kwai/video/player/misc/IMediaDataSource;

    .line 24117263
    .line 24117264
    const/4 p1, 0x1

    .line 24117265
    iput p1, p0, Lcom/kwai/video/wayne/player/datasource/MediaDatasource;->mMediaType:I

    .line 24117266
    .line 24117267
    const/4 p1, 0x7

    .line 24117268
    iput p1, p0, Lcom/kwai/video/wayne/player/datasource/MediaDatasource;->mDatasourceType:I

    .line 24117269
    .line 24117270
    return-void
.end method


# virtual methods
.method public getCacheKey()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getDatasourceStrUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getKpmidMediaType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/datasource/MediaDatasource;->mMediaType:I

    .line 1
    .line 2
    return v0
.end method

.method public getKwaiManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMediaDatasSource()Lcom/kwai/video/player/misc/IMediaDataSource;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/datasource/MediaDatasource;->mediaDataSource:Lcom/kwai/video/player/misc/IMediaDataSource;

    .line 1
    .line 2
    return-object v0
.end method

.method public getWayneDataSourceType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/datasource/MediaDatasource;->mDatasourceType:I

    .line 1
    .line 2
    return v0
.end method
