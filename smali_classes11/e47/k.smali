.class public interface abstract Le47/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# virtual methods
.method public abstract containsAbValues(Ljava/lang/String;)Z
.end method

.method public abstract containsPayloads(Ljava/lang/String;)Z
.end method

.method public abstract getAbValues()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getAbValuesCount()I
.end method

.method public abstract getAbValuesMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAbValuesOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getAbValuesOrThrow(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getActions(I)Lcom/kuaishou/protobuf/photo/funnel/Action;
.end method

.method public abstract getActionsCount()I
.end method

.method public abstract getActionsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/protobuf/photo/funnel/Action;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAiCut()Lcom/kuaishou/protobuf/photo/funnel/AiCutStat;
.end method

.method public abstract getAlbum()Lcom/kuaishou/protobuf/photo/funnel/AlbumStat;
.end method

.method public abstract getClickEvents(I)Lcom/kuaishou/protobuf/photo/funnel/ViewClick;
.end method

.method public abstract getClickEventsCount()I
.end method

.method public abstract getClickEventsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/protobuf/photo/funnel/ViewClick;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCover()Lcom/kuaishou/protobuf/photo/funnel/CoverStat;
.end method

.method public abstract getEditBeauty()Lcom/kuaishou/protobuf/photo/funnel/BeautyStat;
.end method

.method public abstract getEditBody()Lcom/kuaishou/protobuf/photo/funnel/BodyStat;
.end method

.method public abstract getEditFilter()Lcom/kuaishou/protobuf/photo/funnel/FilterStat;
.end method

.method public abstract getEditMakeup()Lcom/kuaishou/protobuf/photo/funnel/MakeUpStat;
.end method

.method public abstract getEditMusic()Lcom/kuaishou/protobuf/photo/funnel/MusicStat;
.end method

.method public abstract getEncode()Lcom/kuaishou/protobuf/photo/funnel/EncodeStat;
.end method

.method public abstract getIsEditEnter()Z
.end method

.method public abstract getIsPhoto()Z
.end method

.method public abstract getPages(I)Lcom/kuaishou/protobuf/photo/funnel/PageInfo;
.end method

.method public abstract getPagesCount()I
.end method

.method public abstract getPagesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/protobuf/photo/funnel/PageInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPayloads()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getPayloadsCount()I
.end method

.method public abstract getPayloadsMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPayloadsOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getPayloadsOrThrow(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getPerfs(I)Lcom/kuaishou/protobuf/photo/funnel/Performance;
.end method

.method public abstract getPerfsCount()I
.end method

.method public abstract getPerfsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/protobuf/photo/funnel/Performance;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPreTaskId()Ljava/lang/String;
.end method

.method public abstract getPreTaskIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getPublish()Lcom/kuaishou/protobuf/photo/funnel/PublishStat;
.end method

.method public abstract getRecord()Lcom/kuaishou/protobuf/photo/funnel/RecordStat;
.end method

.method public abstract getResourceDownloadStat(I)Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;
.end method

.method public abstract getResourceDownloadStatCount()I
.end method

.method public abstract getResourceDownloadStatList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSourcePath(I)Ljava/lang/String;
.end method

.method public abstract getSourcePathBytes(I)Lcom/google/protobuf/ByteString;
.end method

.method public abstract getSourcePathCount()I
.end method

.method public abstract getSourcePathList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSticker()Lcom/kuaishou/protobuf/photo/funnel/StickerStat;
.end method

.method public abstract getSubtitle()Lcom/kuaishou/protobuf/photo/funnel/SubtitleStat;
.end method

.method public abstract getTaskId()Ljava/lang/String;
.end method

.method public abstract getTaskIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getTemplate()Lcom/kuaishou/protobuf/photo/funnel/TemplateStat;
.end method

.method public abstract getText()Lcom/kuaishou/protobuf/photo/funnel/TextStat;
.end method

.method public abstract getType()J
.end method

.method public abstract hasAiCut()Z
.end method

.method public abstract hasAlbum()Z
.end method

.method public abstract hasCover()Z
.end method

.method public abstract hasEditBeauty()Z
.end method

.method public abstract hasEditBody()Z
.end method

.method public abstract hasEditFilter()Z
.end method

.method public abstract hasEditMakeup()Z
.end method

.method public abstract hasEditMusic()Z
.end method

.method public abstract hasEncode()Z
.end method

.method public abstract hasPublish()Z
.end method

.method public abstract hasRecord()Z
.end method

.method public abstract hasSticker()Z
.end method

.method public abstract hasSubtitle()Z
.end method

.method public abstract hasTemplate()Z
.end method

.method public abstract hasText()Z
.end method
