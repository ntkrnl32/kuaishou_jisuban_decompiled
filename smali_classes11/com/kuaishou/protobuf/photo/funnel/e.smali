.class public interface abstract Lcom/kuaishou/protobuf/photo/funnel/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# virtual methods
.method public abstract getAudioStannisTimecost()F
.end method

.method public abstract getCameraPipeline()Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$CameraPipelineTimestampStat;
.end method

.method public abstract getChorusTimecost()Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$RecordCoreFunctionStat;
.end method

.method public abstract getComponentsTimeCost()F
.end method

.method public abstract getEnterShootTimes()Ljava/lang/String;
.end method

.method public abstract getEnterShootTimesBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getIsRecordSuccess()Z
.end method

.method public abstract getLipSynchTimecost()Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$RecordCoreFunctionStat;
.end method

.method public abstract getMultipleShotsTimecost()F
.end method

.method public abstract getPLCTimecost()Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$RecordCoreFunctionStat;
.end method

.method public abstract getPlugin(I)Ljava/lang/String;
.end method

.method public abstract getPluginBytes(I)Lcom/google/protobuf/ByteString;
.end method

.method public abstract getPluginCount()I
.end method

.method public abstract getPluginList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPostVCTimestamp()Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$PageTimestampStat;
.end method

.method public abstract getRecordToEditTimecost()Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$RecordToEditTimestampStat;
.end method

.method public abstract getSameFollowTimecost()Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$RecordCoreFunctionStat;
.end method

.method public abstract getSameFrameTimecost()Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$RecordCoreFunctionStat;
.end method

.method public abstract getSingleShots()Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$PhotoTimestampStat;
.end method

.method public abstract getSingleShotsTimecost()F
.end method

.method public abstract getSwitchCameraTimecost()F
.end method

.method public abstract getVideorecordVCTimestamp()Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$PageTimestampStat;
.end method

.method public abstract getWesterosInitTimecost()F
.end method

.method public abstract hasCameraPipeline()Z
.end method

.method public abstract hasChorusTimecost()Z
.end method

.method public abstract hasLipSynchTimecost()Z
.end method

.method public abstract hasPLCTimecost()Z
.end method

.method public abstract hasPostVCTimestamp()Z
.end method

.method public abstract hasRecordToEditTimecost()Z
.end method

.method public abstract hasSameFollowTimecost()Z
.end method

.method public abstract hasSameFrameTimecost()Z
.end method

.method public abstract hasSingleShots()Z
.end method

.method public abstract hasVideorecordVCTimestamp()Z
.end method
