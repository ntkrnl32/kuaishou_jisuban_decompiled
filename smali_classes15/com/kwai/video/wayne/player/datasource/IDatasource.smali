.class public interface abstract Lcom/kwai/video/wayne/player/datasource/IDatasource;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract getCacheKey()Ljava/lang/String;
.end method

.method public abstract getDatasourceStrUrl()Ljava/lang/String;
.end method

.method public abstract getKpmidMediaType()I
    .annotation build Lcom/kwai/video/wayne/player/WaynePlayerConstants$MediaType;
    .end annotation
.end method

.method public abstract getKwaiManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
.end method

.method public abstract getMediaDatasSource()Lcom/kwai/video/player/misc/IMediaDataSource;
.end method

.method public abstract getResourceKey()Ljava/lang/String;
.end method

.method public abstract getSelectedQualityType()Ljava/lang/String;
.end method

.method public abstract getSelectedRepId()I
.end method

.method public abstract getVideoId()Ljava/lang/String;
.end method

.method public abstract getWayneDataSourceType()I
    .annotation build Lcom/kwai/video/wayne/player/datasource/WayneDataSourceType;
    .end annotation
.end method

.method public abstract setCacheKey(Ljava/lang/String;)V
.end method

.method public abstract setSelectedQualityType(Ljava/lang/String;)V
.end method

.method public abstract setSelectedRepId(I)Z
.end method

.method public abstract setVideoId(Ljava/lang/String;)V
.end method
