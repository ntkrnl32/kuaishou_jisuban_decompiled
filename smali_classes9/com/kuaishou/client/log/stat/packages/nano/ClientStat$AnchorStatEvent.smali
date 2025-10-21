.class public final Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AnchorStatEvent"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent$PushCdnReason;,
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent$PingResult;,
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent$ServerMode;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;


# instance fields
.field public advBeautifyEnabled:Z

.field public badBpsDuration:J

.field public badFpsDuration:J

.field public beautifyEnabled:Z

.field public bestBpsDuration:J

.field public bestFpsDuration:J

.field public betterBpsDuration:J

.field public betterFpsDuration:J

.field public blockCnt:J

.field public bufferTime:J

.field public cid:I

.field public coverCaption:Z

.field public coverHandleCost:J

.field public cpuFreqDownCnt:J

.field public cpuFreqUpCnt:J

.field public droppedFrameCnt:J

.field public emptyBpsDuration:J

.field public emptyFpsDuration:J

.field public encodedVideoFrameCnt:J

.field public firstFeedTime:J

.field public firstRaceStartTime:J

.field public fullscreenDuration:J

.field public glassesBlockCnt:J

.field public glassesBlockDuration:J

.field public idc:Ljava/lang/String;

.field public initiativeLeave:Z

.field public isFirstEnterLive:Z

.field public lac:I

.field public landscapeDuration:J

.field public likeCnt:J

.field public liveBusinessTimeCostParams:Ljava/lang/String;

.field public liveCheckResolutionRequestDuration:J

.field public liveEncodeType:J

.field public liveExceptionErrorCode:J

.field public livePrepushRequestDuration:J

.field public livePushEndTime:J

.field public livePushStartTime:J

.field public liveStartPushRequestDuration:J

.field public liveStartToltalCost:J

.field public liveStreamEncodeDetail:Ljava/lang/String;

.field public liveStreamHost:Ljava/lang/String;

.field public liveStreamId:Ljava/lang/String;

.field public liveStreamServerIp:Ljava/lang/String;

.field public liveStreamType:I

.field public lpAppearDuration:J

.field public lpCommentReadyDuration:J

.field public lpPlayerRenderedDuration:J

.field public lpResponseDuration:J

.field public mcc:I

.field public mnc:I

.field public musicDuration:Ljava/lang/String;

.field public normalBpsDuration:J

.field public normalFpsDuration:J

.field public onlineCntLeave:J

.field public openLivePushPageCost:J

.field public ping:I

.field public portraitDuration:J

.field public prepareTime:J

.field public pushCdnReason:I

.field public pushUrl:Ljava/lang/String;

.field public raceVersion:Ljava/lang/String;

.field public realtimeUploadNum:J

.field public resolutionType:I

.field public retryCnt:J

.field public rssi:I

.field public screenOrientationLeaveType:I

.field public screenOrientationSwitchCnt:I

.field public sdkVersionNum:Ljava/lang/String;

.field public serverMode:I

.field public soundEffectUsage:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SoundEffectUsagePackage;

.field public startPushCost:J

.field public totalDuration:J

.field public traffic:J

.field public useGlasses:Z

.field public useGlassesPackage:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveUseGlassesPackage;

.field public videoResolutionType:I

.field public waitDuration:J

.field public worstBpsDuration:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 262149
    .line 262150
    monitor-enter v0

    .line 262151
    :try_start_0
    sget-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;

    .line 262159
    .line 262160
    :cond_0
    monitor-exit v0

    .line 262161
    goto :goto_0

    .line 262162
    :catchall_0
    move-exception v1

    .line 262163
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262164
    throw v1

    .line 262165
    :cond_1
    :goto_0
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;
    .locals 5

    .line 983040
    const-string v0, ""

    .line 983041
    .line 983042
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveStreamId:Ljava/lang/String;

    .line 983043
    .line 983044
    const-wide/16 v1, 0x0

    .line 983045
    .line 983046
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->fullscreenDuration:J

    .line 983047
    .line 983048
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->totalDuration:J

    .line 983049
    .line 983050
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->likeCnt:J

    .line 983051
    .line 983052
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->onlineCntLeave:J

    .line 983053
    .line 983054
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->pushUrl:Ljava/lang/String;

    .line 983055
    .line 983056
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->traffic:J

    .line 983057
    .line 983058
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->bufferTime:J

    .line 983059
    .line 983060
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->prepareTime:J

    .line 983061
    .line 983062
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->blockCnt:J

    .line 983063
    .line 983064
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->retryCnt:J

    .line 983065
    .line 983066
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->droppedFrameCnt:J

    .line 983067
    .line 983068
    const/4 v3, 0x0

    .line 983069
    iput-boolean v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->beautifyEnabled:Z

    .line 983070
    .line 983071
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->waitDuration:J

    .line 983072
    .line 983073
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->bestBpsDuration:J

    .line 983074
    .line 983075
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->betterBpsDuration:J

    .line 983076
    .line 983077
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->normalBpsDuration:J

    .line 983078
    .line 983079
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->badBpsDuration:J

    .line 983080
    .line 983081
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->worstBpsDuration:J

    .line 983082
    .line 983083
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->emptyBpsDuration:J

    .line 983084
    .line 983085
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->bestFpsDuration:J

    .line 983086
    .line 983087
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->betterFpsDuration:J

    .line 983088
    .line 983089
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->normalFpsDuration:J

    .line 983090
    .line 983091
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->badFpsDuration:J

    .line 983092
    .line 983093
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->emptyFpsDuration:J

    .line 983094
    .line 983095
    iput-boolean v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->initiativeLeave:Z

    .line 983096
    .line 983097
    invoke-static {}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SoundEffectUsagePackage;->emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SoundEffectUsagePackage;

    .line 983098
    .line 983099
    .line 983100
    move-result-object v4

    .line 983101
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->soundEffectUsage:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SoundEffectUsagePackage;

    .line 983102
    .line 983103
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveStreamEncodeDetail:Ljava/lang/String;

    .line 983104
    .line 983105
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveEncodeType:J

    .line 983106
    .line 983107
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->videoResolutionType:I

    .line 983108
    .line 983109
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveStreamHost:Ljava/lang/String;

    .line 983110
    .line 983111
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveStreamServerIp:Ljava/lang/String;

    .line 983112
    .line 983113
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->encodedVideoFrameCnt:J

    .line 983114
    .line 983115
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveStreamType:I

    .line 983116
    .line 983117
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->sdkVersionNum:Ljava/lang/String;

    .line 983118
    .line 983119
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->realtimeUploadNum:J

    .line 983120
    .line 983121
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveExceptionErrorCode:J

    .line 983122
    .line 983123
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->serverMode:I

    .line 983124
    .line 983125
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->resolutionType:I

    .line 983126
    .line 983127
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->landscapeDuration:J

    .line 983128
    .line 983129
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->portraitDuration:J

    .line 983130
    .line 983131
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->screenOrientationSwitchCnt:I

    .line 983132
    .line 983133
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->screenOrientationLeaveType:I

    .line 983134
    .line 983135
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->ping:I

    .line 983136
    .line 983137
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->livePushStartTime:J

    .line 983138
    .line 983139
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->livePushEndTime:J

    .line 983140
    .line 983141
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->firstFeedTime:J

    .line 983142
    .line 983143
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->firstRaceStartTime:J

    .line 983144
    .line 983145
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->raceVersion:Ljava/lang/String;

    .line 983146
    .line 983147
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->idc:Ljava/lang/String;

    .line 983148
    .line 983149
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->musicDuration:Ljava/lang/String;

    .line 983150
    .line 983151
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->rssi:I

    .line 983152
    .line 983153
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->mcc:I

    .line 983154
    .line 983155
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->mnc:I

    .line 983156
    .line 983157
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->lac:I

    .line 983158
    .line 983159
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->cid:I

    .line 983160
    .line 983161
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveStartToltalCost:J

    .line 983162
    .line 983163
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->coverHandleCost:J

    .line 983164
    .line 983165
    iput-boolean v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->coverCaption:Z

    .line 983166
    .line 983167
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->startPushCost:J

    .line 983168
    .line 983169
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->openLivePushPageCost:J

    .line 983170
    .line 983171
    iput-boolean v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->advBeautifyEnabled:Z

    .line 983172
    .line 983173
    iput-boolean v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->useGlasses:Z

    .line 983174
    .line 983175
    invoke-static {}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveUseGlassesPackage;->emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveUseGlassesPackage;

    .line 983176
    .line 983177
    .line 983178
    move-result-object v4

    .line 983179
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->useGlassesPackage:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveUseGlassesPackage;

    .line 983180
    .line 983181
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->pushCdnReason:I

    .line 983182
    .line 983183
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->glassesBlockCnt:J

    .line 983184
    .line 983185
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->glassesBlockDuration:J

    .line 983186
    .line 983187
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->cpuFreqUpCnt:J

    .line 983188
    .line 983189
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->cpuFreqDownCnt:J

    .line 983190
    .line 983191
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->lpResponseDuration:J

    .line 983192
    .line 983193
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->lpAppearDuration:J

    .line 983194
    .line 983195
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->lpPlayerRenderedDuration:J

    .line 983196
    .line 983197
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->lpCommentReadyDuration:J

    .line 983198
    .line 983199
    iput-boolean v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->isFirstEnterLive:Z

    .line 983200
    .line 983201
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->livePrepushRequestDuration:J

    .line 983202
    .line 983203
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveCheckResolutionRequestDuration:J

    .line 983204
    .line 983205
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveStartPushRequestDuration:J

    .line 983206
    .line 983207
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveBusinessTimeCostParams:Ljava/lang/String;

    .line 983208
    .line 983209
    const/4 v0, -0x1

    .line 983210
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 983211
    .line 983212
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 9

    .line 2555904
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 2555905
    .line 2555906
    .line 2555907
    move-result v0

    .line 2555908
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveStreamId:Ljava/lang/String;

    .line 2555909
    .line 2555910
    const-string v2, ""

    .line 2555911
    .line 2555912
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2555913
    .line 2555914
    .line 2555915
    move-result v1

    .line 2555916
    if-nez v1, :cond_0

    .line 2555917
    .line 2555918
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveStreamId:Ljava/lang/String;

    .line 2555919
    .line 2555920
    const/4 v3, 0x1

    .line 2555921
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2555922
    .line 2555923
    .line 2555924
    move-result v1

    .line 2555925
    add-int/2addr v0, v1

    .line 2555926
    :cond_0
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->fullscreenDuration:J

    .line 2555927
    .line 2555928
    const-wide/16 v5, 0x0

    .line 2555929
    .line 2555930
    cmp-long v1, v3, v5

    .line 2555931
    .line 2555932
    if-eqz v1, :cond_1

    .line 2555933
    .line 2555934
    const/4 v1, 0x2

    .line 2555935
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2555936
    .line 2555937
    .line 2555938
    move-result v1

    .line 2555939
    add-int/2addr v0, v1

    .line 2555940
    :cond_1
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->totalDuration:J

    .line 2555941
    .line 2555942
    cmp-long v1, v3, v5

    .line 2555943
    .line 2555944
    if-eqz v1, :cond_2

    .line 2555945
    .line 2555946
    const/4 v1, 0x3

    .line 2555947
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2555948
    .line 2555949
    .line 2555950
    move-result v1

    .line 2555951
    add-int/2addr v0, v1

    .line 2555952
    :cond_2
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->likeCnt:J

    .line 2555953
    .line 2555954
    cmp-long v1, v3, v5

    .line 2555955
    .line 2555956
    if-eqz v1, :cond_3

    .line 2555957
    .line 2555958
    const/4 v1, 0x4

    .line 2555959
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2555960
    .line 2555961
    .line 2555962
    move-result v1

    .line 2555963
    add-int/2addr v0, v1

    .line 2555964
    :cond_3
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->onlineCntLeave:J

    .line 2555965
    .line 2555966
    cmp-long v1, v3, v5

    .line 2555967
    .line 2555968
    if-eqz v1, :cond_4

    .line 2555969
    .line 2555970
    const/4 v1, 0x5

    .line 2555971
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2555972
    .line 2555973
    .line 2555974
    move-result v1

    .line 2555975
    add-int/2addr v0, v1

    .line 2555976
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->pushUrl:Ljava/lang/String;

    .line 2555977
    .line 2555978
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2555979
    .line 2555980
    .line 2555981
    move-result v1

    .line 2555982
    if-nez v1, :cond_5

    .line 2555983
    .line 2555984
    const/4 v1, 0x6

    .line 2555985
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->pushUrl:Ljava/lang/String;

    .line 2555986
    .line 2555987
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2555988
    .line 2555989
    .line 2555990
    move-result v1

    .line 2555991
    add-int/2addr v0, v1

    .line 2555992
    :cond_5
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->traffic:J

    .line 2555993
    .line 2555994
    cmp-long v1, v3, v5

    .line 2555995
    .line 2555996
    if-eqz v1, :cond_6

    .line 2555997
    .line 2555998
    const/4 v1, 0x7

    .line 2555999
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556000
    .line 2556001
    .line 2556002
    move-result v1

    .line 2556003
    add-int/2addr v0, v1

    .line 2556004
    :cond_6
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->bufferTime:J

    .line 2556005
    .line 2556006
    cmp-long v1, v3, v5

    .line 2556007
    .line 2556008
    if-eqz v1, :cond_7

    .line 2556009
    .line 2556010
    const/16 v1, 0x8

    .line 2556011
    .line 2556012
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556013
    .line 2556014
    .line 2556015
    move-result v1

    .line 2556016
    add-int/2addr v0, v1

    .line 2556017
    :cond_7
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->prepareTime:J

    .line 2556018
    .line 2556019
    cmp-long v1, v3, v5

    .line 2556020
    .line 2556021
    if-eqz v1, :cond_8

    .line 2556022
    .line 2556023
    const/16 v1, 0x9

    .line 2556024
    .line 2556025
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556026
    .line 2556027
    .line 2556028
    move-result v1

    .line 2556029
    add-int/2addr v0, v1

    .line 2556030
    :cond_8
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->blockCnt:J

    .line 2556031
    .line 2556032
    cmp-long v1, v3, v5

    .line 2556033
    .line 2556034
    if-eqz v1, :cond_9

    .line 2556035
    .line 2556036
    const/16 v1, 0xa

    .line 2556037
    .line 2556038
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556039
    .line 2556040
    .line 2556041
    move-result v1

    .line 2556042
    add-int/2addr v0, v1

    .line 2556043
    :cond_9
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->retryCnt:J

    .line 2556044
    .line 2556045
    cmp-long v1, v3, v5

    .line 2556046
    .line 2556047
    if-eqz v1, :cond_a

    .line 2556048
    .line 2556049
    const/16 v1, 0xc

    .line 2556050
    .line 2556051
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556052
    .line 2556053
    .line 2556054
    move-result v1

    .line 2556055
    add-int/2addr v0, v1

    .line 2556056
    :cond_a
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->droppedFrameCnt:J

    .line 2556057
    .line 2556058
    cmp-long v1, v3, v5

    .line 2556059
    .line 2556060
    if-eqz v1, :cond_b

    .line 2556061
    .line 2556062
    const/16 v1, 0xd

    .line 2556063
    .line 2556064
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556065
    .line 2556066
    .line 2556067
    move-result v1

    .line 2556068
    add-int/2addr v0, v1

    .line 2556069
    :cond_b
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->beautifyEnabled:Z

    .line 2556070
    .line 2556071
    if-eqz v1, :cond_c

    .line 2556072
    .line 2556073
    const/16 v3, 0xe

    .line 2556074
    .line 2556075
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2556076
    .line 2556077
    .line 2556078
    move-result v1

    .line 2556079
    add-int/2addr v0, v1

    .line 2556080
    :cond_c
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->waitDuration:J

    .line 2556081
    .line 2556082
    cmp-long v1, v3, v5

    .line 2556083
    .line 2556084
    if-eqz v1, :cond_d

    .line 2556085
    .line 2556086
    const/16 v1, 0xf

    .line 2556087
    .line 2556088
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556089
    .line 2556090
    .line 2556091
    move-result v1

    .line 2556092
    add-int/2addr v0, v1

    .line 2556093
    :cond_d
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->bestBpsDuration:J

    .line 2556094
    .line 2556095
    cmp-long v1, v3, v5

    .line 2556096
    .line 2556097
    if-eqz v1, :cond_e

    .line 2556098
    .line 2556099
    const/16 v1, 0x10

    .line 2556100
    .line 2556101
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556102
    .line 2556103
    .line 2556104
    move-result v1

    .line 2556105
    add-int/2addr v0, v1

    .line 2556106
    :cond_e
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->betterBpsDuration:J

    .line 2556107
    .line 2556108
    cmp-long v1, v3, v5

    .line 2556109
    .line 2556110
    if-eqz v1, :cond_f

    .line 2556111
    .line 2556112
    const/16 v1, 0x11

    .line 2556113
    .line 2556114
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556115
    .line 2556116
    .line 2556117
    move-result v1

    .line 2556118
    add-int/2addr v0, v1

    .line 2556119
    :cond_f
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->normalBpsDuration:J

    .line 2556120
    .line 2556121
    cmp-long v1, v3, v5

    .line 2556122
    .line 2556123
    if-eqz v1, :cond_10

    .line 2556124
    .line 2556125
    const/16 v1, 0x12

    .line 2556126
    .line 2556127
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556128
    .line 2556129
    .line 2556130
    move-result v1

    .line 2556131
    add-int/2addr v0, v1

    .line 2556132
    :cond_10
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->badBpsDuration:J

    .line 2556133
    .line 2556134
    cmp-long v1, v3, v5

    .line 2556135
    .line 2556136
    if-eqz v1, :cond_11

    .line 2556137
    .line 2556138
    const/16 v1, 0x13

    .line 2556139
    .line 2556140
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556141
    .line 2556142
    .line 2556143
    move-result v1

    .line 2556144
    add-int/2addr v0, v1

    .line 2556145
    :cond_11
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->worstBpsDuration:J

    .line 2556146
    .line 2556147
    cmp-long v1, v3, v5

    .line 2556148
    .line 2556149
    if-eqz v1, :cond_12

    .line 2556150
    .line 2556151
    const/16 v1, 0x14

    .line 2556152
    .line 2556153
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556154
    .line 2556155
    .line 2556156
    move-result v1

    .line 2556157
    add-int/2addr v0, v1

    .line 2556158
    :cond_12
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->emptyBpsDuration:J

    .line 2556159
    .line 2556160
    cmp-long v1, v3, v5

    .line 2556161
    .line 2556162
    if-eqz v1, :cond_13

    .line 2556163
    .line 2556164
    const/16 v1, 0x15

    .line 2556165
    .line 2556166
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556167
    .line 2556168
    .line 2556169
    move-result v1

    .line 2556170
    add-int/2addr v0, v1

    .line 2556171
    :cond_13
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->bestFpsDuration:J

    .line 2556172
    .line 2556173
    cmp-long v1, v3, v5

    .line 2556174
    .line 2556175
    if-eqz v1, :cond_14

    .line 2556176
    .line 2556177
    const/16 v1, 0x16

    .line 2556178
    .line 2556179
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556180
    .line 2556181
    .line 2556182
    move-result v1

    .line 2556183
    add-int/2addr v0, v1

    .line 2556184
    :cond_14
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->betterFpsDuration:J

    .line 2556185
    .line 2556186
    cmp-long v1, v3, v5

    .line 2556187
    .line 2556188
    if-eqz v1, :cond_15

    .line 2556189
    .line 2556190
    const/16 v1, 0x17

    .line 2556191
    .line 2556192
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556193
    .line 2556194
    .line 2556195
    move-result v1

    .line 2556196
    add-int/2addr v0, v1

    .line 2556197
    :cond_15
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->normalFpsDuration:J

    .line 2556198
    .line 2556199
    cmp-long v1, v3, v5

    .line 2556200
    .line 2556201
    if-eqz v1, :cond_16

    .line 2556202
    .line 2556203
    const/16 v1, 0x18

    .line 2556204
    .line 2556205
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556206
    .line 2556207
    .line 2556208
    move-result v1

    .line 2556209
    add-int/2addr v0, v1

    .line 2556210
    :cond_16
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->badFpsDuration:J

    .line 2556211
    .line 2556212
    cmp-long v1, v3, v5

    .line 2556213
    .line 2556214
    if-eqz v1, :cond_17

    .line 2556215
    .line 2556216
    const/16 v1, 0x19

    .line 2556217
    .line 2556218
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556219
    .line 2556220
    .line 2556221
    move-result v1

    .line 2556222
    add-int/2addr v0, v1

    .line 2556223
    :cond_17
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->emptyFpsDuration:J

    .line 2556224
    .line 2556225
    cmp-long v1, v3, v5

    .line 2556226
    .line 2556227
    if-eqz v1, :cond_18

    .line 2556228
    .line 2556229
    const/16 v1, 0x1a

    .line 2556230
    .line 2556231
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556232
    .line 2556233
    .line 2556234
    move-result v1

    .line 2556235
    add-int/2addr v0, v1

    .line 2556236
    :cond_18
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->initiativeLeave:Z

    .line 2556237
    .line 2556238
    if-eqz v1, :cond_19

    .line 2556239
    .line 2556240
    const/16 v3, 0x1b

    .line 2556241
    .line 2556242
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2556243
    .line 2556244
    .line 2556245
    move-result v1

    .line 2556246
    add-int/2addr v0, v1

    .line 2556247
    :cond_19
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->soundEffectUsage:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SoundEffectUsagePackage;

    .line 2556248
    .line 2556249
    const/4 v3, 0x0

    .line 2556250
    if-eqz v1, :cond_1b

    .line 2556251
    .line 2556252
    array-length v1, v1

    .line 2556253
    if-lez v1, :cond_1b

    .line 2556254
    .line 2556255
    const/4 v1, 0x0

    .line 2556256
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->soundEffectUsage:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SoundEffectUsagePackage;

    .line 2556257
    .line 2556258
    array-length v7, v4

    .line 2556259
    if-ge v1, v7, :cond_1b

    .line 2556260
    .line 2556261
    aget-object v4, v4, v1

    .line 2556262
    .line 2556263
    if-eqz v4, :cond_1a

    .line 2556264
    .line 2556265
    const/16 v7, 0x1c

    .line 2556266
    .line 2556267
    invoke-static {v7, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2556268
    .line 2556269
    .line 2556270
    move-result v4

    .line 2556271
    add-int/2addr v0, v4

    .line 2556272
    :cond_1a
    add-int/lit8 v1, v1, 0x1

    .line 2556273
    .line 2556274
    goto :goto_0

    .line 2556275
    :cond_1b
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveStreamEncodeDetail:Ljava/lang/String;

    .line 2556276
    .line 2556277
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556278
    .line 2556279
    .line 2556280
    move-result v1

    .line 2556281
    if-nez v1, :cond_1c

    .line 2556282
    .line 2556283
    const/16 v1, 0x1d

    .line 2556284
    .line 2556285
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveStreamEncodeDetail:Ljava/lang/String;

    .line 2556286
    .line 2556287
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556288
    .line 2556289
    .line 2556290
    move-result v1

    .line 2556291
    add-int/2addr v0, v1

    .line 2556292
    :cond_1c
    iget-wide v7, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveEncodeType:J

    .line 2556293
    .line 2556294
    cmp-long v1, v7, v5

    .line 2556295
    .line 2556296
    if-eqz v1, :cond_1d

    .line 2556297
    .line 2556298
    const/16 v1, 0x1e

    .line 2556299
    .line 2556300
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556301
    .line 2556302
    .line 2556303
    move-result v1

    .line 2556304
    add-int/2addr v0, v1

    .line 2556305
    :cond_1d
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->videoResolutionType:I

    .line 2556306
    .line 2556307
    if-eqz v1, :cond_1e

    .line 2556308
    .line 2556309
    const/16 v4, 0x1f

    .line 2556310
    .line 2556311
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2556312
    .line 2556313
    .line 2556314
    move-result v1

    .line 2556315
    add-int/2addr v0, v1

    .line 2556316
    :cond_1e
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveStreamHost:Ljava/lang/String;

    .line 2556317
    .line 2556318
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556319
    .line 2556320
    .line 2556321
    move-result v1

    .line 2556322
    if-nez v1, :cond_1f

    .line 2556323
    .line 2556324
    const/16 v1, 0x20

    .line 2556325
    .line 2556326
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveStreamHost:Ljava/lang/String;

    .line 2556327
    .line 2556328
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556329
    .line 2556330
    .line 2556331
    move-result v1

    .line 2556332
    add-int/2addr v0, v1

    .line 2556333
    :cond_1f
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveStreamServerIp:Ljava/lang/String;

    .line 2556334
    .line 2556335
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556336
    .line 2556337
    .line 2556338
    move-result v1

    .line 2556339
    if-nez v1, :cond_20

    .line 2556340
    .line 2556341
    const/16 v1, 0x21

    .line 2556342
    .line 2556343
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveStreamServerIp:Ljava/lang/String;

    .line 2556344
    .line 2556345
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556346
    .line 2556347
    .line 2556348
    move-result v1

    .line 2556349
    add-int/2addr v0, v1

    .line 2556350
    :cond_20
    iget-wide v7, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->encodedVideoFrameCnt:J

    .line 2556351
    .line 2556352
    cmp-long v1, v7, v5

    .line 2556353
    .line 2556354
    if-eqz v1, :cond_21

    .line 2556355
    .line 2556356
    const/16 v1, 0x22

    .line 2556357
    .line 2556358
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556359
    .line 2556360
    .line 2556361
    move-result v1

    .line 2556362
    add-int/2addr v0, v1

    .line 2556363
    :cond_21
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveStreamType:I

    .line 2556364
    .line 2556365
    if-eqz v1, :cond_22

    .line 2556366
    .line 2556367
    const/16 v4, 0x23

    .line 2556368
    .line 2556369
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556370
    .line 2556371
    .line 2556372
    move-result v1

    .line 2556373
    add-int/2addr v0, v1

    .line 2556374
    :cond_22
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->sdkVersionNum:Ljava/lang/String;

    .line 2556375
    .line 2556376
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556377
    .line 2556378
    .line 2556379
    move-result v1

    .line 2556380
    if-nez v1, :cond_23

    .line 2556381
    .line 2556382
    const/16 v1, 0x24

    .line 2556383
    .line 2556384
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->sdkVersionNum:Ljava/lang/String;

    .line 2556385
    .line 2556386
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556387
    .line 2556388
    .line 2556389
    move-result v1

    .line 2556390
    add-int/2addr v0, v1

    .line 2556391
    :cond_23
    iget-wide v7, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->realtimeUploadNum:J

    .line 2556392
    .line 2556393
    cmp-long v1, v7, v5

    .line 2556394
    .line 2556395
    if-eqz v1, :cond_24

    .line 2556396
    .line 2556397
    const/16 v1, 0x25

    .line 2556398
    .line 2556399
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556400
    .line 2556401
    .line 2556402
    move-result v1

    .line 2556403
    add-int/2addr v0, v1

    .line 2556404
    :cond_24
    iget-wide v7, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveExceptionErrorCode:J

    .line 2556405
    .line 2556406
    cmp-long v1, v7, v5

    .line 2556407
    .line 2556408
    if-eqz v1, :cond_25

    .line 2556409
    .line 2556410
    const/16 v1, 0x26

    .line 2556411
    .line 2556412
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 2556413
    .line 2556414
    .line 2556415
    move-result v1

    .line 2556416
    add-int/2addr v0, v1

    .line 2556417
    :cond_25
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->serverMode:I

    .line 2556418
    .line 2556419
    if-eqz v1, :cond_26

    .line 2556420
    .line 2556421
    const/16 v4, 0x27

    .line 2556422
    .line 2556423
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556424
    .line 2556425
    .line 2556426
    move-result v1

    .line 2556427
    add-int/2addr v0, v1

    .line 2556428
    :cond_26
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->resolutionType:I

    .line 2556429
    .line 2556430
    if-eqz v1, :cond_27

    .line 2556431
    .line 2556432
    const/16 v4, 0x28

    .line 2556433
    .line 2556434
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556435
    .line 2556436
    .line 2556437
    move-result v1

    .line 2556438
    add-int/2addr v0, v1

    .line 2556439
    :cond_27
    iget-wide v7, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->landscapeDuration:J

    .line 2556440
    .line 2556441
    cmp-long v1, v7, v5

    .line 2556442
    .line 2556443
    if-eqz v1, :cond_28

    .line 2556444
    .line 2556445
    const/16 v1, 0x29

    .line 2556446
    .line 2556447
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556448
    .line 2556449
    .line 2556450
    move-result v1

    .line 2556451
    add-int/2addr v0, v1

    .line 2556452
    :cond_28
    iget-wide v7, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->portraitDuration:J

    .line 2556453
    .line 2556454
    cmp-long v1, v7, v5

    .line 2556455
    .line 2556456
    if-eqz v1, :cond_29

    .line 2556457
    .line 2556458
    const/16 v1, 0x2a

    .line 2556459
    .line 2556460
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556461
    .line 2556462
    .line 2556463
    move-result v1

    .line 2556464
    add-int/2addr v0, v1

    .line 2556465
    :cond_29
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->screenOrientationSwitchCnt:I

    .line 2556466
    .line 2556467
    if-eqz v1, :cond_2a

    .line 2556468
    .line 2556469
    const/16 v4, 0x2b

    .line 2556470
    .line 2556471
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2556472
    .line 2556473
    .line 2556474
    move-result v1

    .line 2556475
    add-int/2addr v0, v1

    .line 2556476
    :cond_2a
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->screenOrientationLeaveType:I

    .line 2556477
    .line 2556478
    if-eqz v1, :cond_2b

    .line 2556479
    .line 2556480
    const/16 v4, 0x2c

    .line 2556481
    .line 2556482
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556483
    .line 2556484
    .line 2556485
    move-result v1

    .line 2556486
    add-int/2addr v0, v1

    .line 2556487
    :cond_2b
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->ping:I

    .line 2556488
    .line 2556489
    if-eqz v1, :cond_2c

    .line 2556490
    .line 2556491
    const/16 v4, 0x2d

    .line 2556492
    .line 2556493
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556494
    .line 2556495
    .line 2556496
    move-result v1

    .line 2556497
    add-int/2addr v0, v1

    .line 2556498
    :cond_2c
    iget-wide v7, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->livePushStartTime:J

    .line 2556499
    .line 2556500
    cmp-long v1, v7, v5

    .line 2556501
    .line 2556502
    if-eqz v1, :cond_2d

    .line 2556503
    .line 2556504
    const/16 v1, 0x2e

    .line 2556505
    .line 2556506
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556507
    .line 2556508
    .line 2556509
    move-result v1

    .line 2556510
    add-int/2addr v0, v1

    .line 2556511
    :cond_2d
    iget-wide v7, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->livePushEndTime:J

    .line 2556512
    .line 2556513
    cmp-long v1, v7, v5

    .line 2556514
    .line 2556515
    if-eqz v1, :cond_2e

    .line 2556516
    .line 2556517
    const/16 v1, 0x2f

    .line 2556518
    .line 2556519
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556520
    .line 2556521
    .line 2556522
    move-result v1

    .line 2556523
    add-int/2addr v0, v1

    .line 2556524
    :cond_2e
    iget-wide v7, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->firstFeedTime:J

    .line 2556525
    .line 2556526
    cmp-long v1, v7, v5

    .line 2556527
    .line 2556528
    if-eqz v1, :cond_2f

    .line 2556529
    .line 2556530
    const/16 v1, 0x30

    .line 2556531
    .line 2556532
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556533
    .line 2556534
    .line 2556535
    move-result v1

    .line 2556536
    add-int/2addr v0, v1

    .line 2556537
    :cond_2f
    iget-wide v7, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->firstRaceStartTime:J

    .line 2556538
    .line 2556539
    cmp-long v1, v7, v5

    .line 2556540
    .line 2556541
    if-eqz v1, :cond_30

    .line 2556542
    .line 2556543
    const/16 v1, 0x31

    .line 2556544
    .line 2556545
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556546
    .line 2556547
    .line 2556548
    move-result v1

    .line 2556549
    add-int/2addr v0, v1

    .line 2556550
    :cond_30
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->raceVersion:Ljava/lang/String;

    .line 2556551
    .line 2556552
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556553
    .line 2556554
    .line 2556555
    move-result v1

    .line 2556556
    if-nez v1, :cond_31

    .line 2556557
    .line 2556558
    const/16 v1, 0x32

    .line 2556559
    .line 2556560
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->raceVersion:Ljava/lang/String;

    .line 2556561
    .line 2556562
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556563
    .line 2556564
    .line 2556565
    move-result v1

    .line 2556566
    add-int/2addr v0, v1

    .line 2556567
    :cond_31
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->idc:Ljava/lang/String;

    .line 2556568
    .line 2556569
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556570
    .line 2556571
    .line 2556572
    move-result v1

    .line 2556573
    if-nez v1, :cond_32

    .line 2556574
    .line 2556575
    const/16 v1, 0x33

    .line 2556576
    .line 2556577
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->idc:Ljava/lang/String;

    .line 2556578
    .line 2556579
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556580
    .line 2556581
    .line 2556582
    move-result v1

    .line 2556583
    add-int/2addr v0, v1

    .line 2556584
    :cond_32
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->musicDuration:Ljava/lang/String;

    .line 2556585
    .line 2556586
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556587
    .line 2556588
    .line 2556589
    move-result v1

    .line 2556590
    if-nez v1, :cond_33

    .line 2556591
    .line 2556592
    const/16 v1, 0x34

    .line 2556593
    .line 2556594
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->musicDuration:Ljava/lang/String;

    .line 2556595
    .line 2556596
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556597
    .line 2556598
    .line 2556599
    move-result v1

    .line 2556600
    add-int/2addr v0, v1

    .line 2556601
    :cond_33
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->rssi:I

    .line 2556602
    .line 2556603
    if-eqz v1, :cond_34

    .line 2556604
    .line 2556605
    const/16 v4, 0x35

    .line 2556606
    .line 2556607
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2556608
    .line 2556609
    .line 2556610
    move-result v1

    .line 2556611
    add-int/2addr v0, v1

    .line 2556612
    :cond_34
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->mcc:I

    .line 2556613
    .line 2556614
    if-eqz v1, :cond_35

    .line 2556615
    .line 2556616
    const/16 v4, 0x36

    .line 2556617
    .line 2556618
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2556619
    .line 2556620
    .line 2556621
    move-result v1

    .line 2556622
    add-int/2addr v0, v1

    .line 2556623
    :cond_35
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->mnc:I

    .line 2556624
    .line 2556625
    if-eqz v1, :cond_36

    .line 2556626
    .line 2556627
    const/16 v4, 0x37

    .line 2556628
    .line 2556629
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2556630
    .line 2556631
    .line 2556632
    move-result v1

    .line 2556633
    add-int/2addr v0, v1

    .line 2556634
    :cond_36
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->lac:I

    .line 2556635
    .line 2556636
    if-eqz v1, :cond_37

    .line 2556637
    .line 2556638
    const/16 v4, 0x38

    .line 2556639
    .line 2556640
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2556641
    .line 2556642
    .line 2556643
    move-result v1

    .line 2556644
    add-int/2addr v0, v1

    .line 2556645
    :cond_37
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->cid:I

    .line 2556646
    .line 2556647
    if-eqz v1, :cond_38

    .line 2556648
    .line 2556649
    const/16 v4, 0x39

    .line 2556650
    .line 2556651
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2556652
    .line 2556653
    .line 2556654
    move-result v1

    .line 2556655
    add-int/2addr v0, v1

    .line 2556656
    :cond_38
    iget-wide v7, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveStartToltalCost:J

    .line 2556657
    .line 2556658
    cmp-long v1, v7, v5

    .line 2556659
    .line 2556660
    if-eqz v1, :cond_39

    .line 2556661
    .line 2556662
    const/16 v1, 0x3a

    .line 2556663
    .line 2556664
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556665
    .line 2556666
    .line 2556667
    move-result v1

    .line 2556668
    add-int/2addr v0, v1

    .line 2556669
    :cond_39
    iget-wide v7, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->coverHandleCost:J

    .line 2556670
    .line 2556671
    cmp-long v1, v7, v5

    .line 2556672
    .line 2556673
    if-eqz v1, :cond_3a

    .line 2556674
    .line 2556675
    const/16 v1, 0x3b

    .line 2556676
    .line 2556677
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556678
    .line 2556679
    .line 2556680
    move-result v1

    .line 2556681
    add-int/2addr v0, v1

    .line 2556682
    :cond_3a
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->coverCaption:Z

    .line 2556683
    .line 2556684
    if-eqz v1, :cond_3b

    .line 2556685
    .line 2556686
    const/16 v4, 0x3c

    .line 2556687
    .line 2556688
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2556689
    .line 2556690
    .line 2556691
    move-result v1

    .line 2556692
    add-int/2addr v0, v1

    .line 2556693
    :cond_3b
    iget-wide v7, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->startPushCost:J

    .line 2556694
    .line 2556695
    cmp-long v1, v7, v5

    .line 2556696
    .line 2556697
    if-eqz v1, :cond_3c

    .line 2556698
    .line 2556699
    const/16 v1, 0x3d

    .line 2556700
    .line 2556701
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556702
    .line 2556703
    .line 2556704
    move-result v1

    .line 2556705
    add-int/2addr v0, v1

    .line 2556706
    :cond_3c
    iget-wide v7, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->openLivePushPageCost:J

    .line 2556707
    .line 2556708
    cmp-long v1, v7, v5

    .line 2556709
    .line 2556710
    if-eqz v1, :cond_3d

    .line 2556711
    .line 2556712
    const/16 v1, 0x3e

    .line 2556713
    .line 2556714
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556715
    .line 2556716
    .line 2556717
    move-result v1

    .line 2556718
    add-int/2addr v0, v1

    .line 2556719
    :cond_3d
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->advBeautifyEnabled:Z

    .line 2556720
    .line 2556721
    if-eqz v1, :cond_3e

    .line 2556722
    .line 2556723
    const/16 v4, 0x3f

    .line 2556724
    .line 2556725
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2556726
    .line 2556727
    .line 2556728
    move-result v1

    .line 2556729
    add-int/2addr v0, v1

    .line 2556730
    :cond_3e
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->useGlasses:Z

    .line 2556731
    .line 2556732
    if-eqz v1, :cond_3f

    .line 2556733
    .line 2556734
    const/16 v4, 0x40

    .line 2556735
    .line 2556736
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2556737
    .line 2556738
    .line 2556739
    move-result v1

    .line 2556740
    add-int/2addr v0, v1

    .line 2556741
    :cond_3f
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->useGlassesPackage:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveUseGlassesPackage;

    .line 2556742
    .line 2556743
    if-eqz v1, :cond_41

    .line 2556744
    .line 2556745
    array-length v1, v1

    .line 2556746
    if-lez v1, :cond_41

    .line 2556747
    .line 2556748
    :goto_1
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->useGlassesPackage:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveUseGlassesPackage;

    .line 2556749
    .line 2556750
    array-length v4, v1

    .line 2556751
    if-ge v3, v4, :cond_41

    .line 2556752
    .line 2556753
    aget-object v1, v1, v3

    .line 2556754
    .line 2556755
    if-eqz v1, :cond_40

    .line 2556756
    .line 2556757
    const/16 v4, 0x41

    .line 2556758
    .line 2556759
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2556760
    .line 2556761
    .line 2556762
    move-result v1

    .line 2556763
    add-int/2addr v0, v1

    .line 2556764
    :cond_40
    add-int/lit8 v3, v3, 0x1

    .line 2556765
    .line 2556766
    goto :goto_1

    .line 2556767
    :cond_41
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->pushCdnReason:I

    .line 2556768
    .line 2556769
    if-eqz v1, :cond_42

    .line 2556770
    .line 2556771
    const/16 v3, 0x42

    .line 2556772
    .line 2556773
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556774
    .line 2556775
    .line 2556776
    move-result v1

    .line 2556777
    add-int/2addr v0, v1

    .line 2556778
    :cond_42
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->glassesBlockCnt:J

    .line 2556779
    .line 2556780
    cmp-long v1, v3, v5

    .line 2556781
    .line 2556782
    if-eqz v1, :cond_43

    .line 2556783
    .line 2556784
    const/16 v1, 0x43

    .line 2556785
    .line 2556786
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556787
    .line 2556788
    .line 2556789
    move-result v1

    .line 2556790
    add-int/2addr v0, v1

    .line 2556791
    :cond_43
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->glassesBlockDuration:J

    .line 2556792
    .line 2556793
    cmp-long v1, v3, v5

    .line 2556794
    .line 2556795
    if-eqz v1, :cond_44

    .line 2556796
    .line 2556797
    const/16 v1, 0x44

    .line 2556798
    .line 2556799
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556800
    .line 2556801
    .line 2556802
    move-result v1

    .line 2556803
    add-int/2addr v0, v1

    .line 2556804
    :cond_44
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->cpuFreqUpCnt:J

    .line 2556805
    .line 2556806
    cmp-long v1, v3, v5

    .line 2556807
    .line 2556808
    if-eqz v1, :cond_45

    .line 2556809
    .line 2556810
    const/16 v1, 0x45

    .line 2556811
    .line 2556812
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556813
    .line 2556814
    .line 2556815
    move-result v1

    .line 2556816
    add-int/2addr v0, v1

    .line 2556817
    :cond_45
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->cpuFreqDownCnt:J

    .line 2556818
    .line 2556819
    cmp-long v1, v3, v5

    .line 2556820
    .line 2556821
    if-eqz v1, :cond_46

    .line 2556822
    .line 2556823
    const/16 v1, 0x46

    .line 2556824
    .line 2556825
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556826
    .line 2556827
    .line 2556828
    move-result v1

    .line 2556829
    add-int/2addr v0, v1

    .line 2556830
    :cond_46
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->lpResponseDuration:J

    .line 2556831
    .line 2556832
    cmp-long v1, v3, v5

    .line 2556833
    .line 2556834
    if-eqz v1, :cond_47

    .line 2556835
    .line 2556836
    const/16 v1, 0x47

    .line 2556837
    .line 2556838
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556839
    .line 2556840
    .line 2556841
    move-result v1

    .line 2556842
    add-int/2addr v0, v1

    .line 2556843
    :cond_47
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->lpAppearDuration:J

    .line 2556844
    .line 2556845
    cmp-long v1, v3, v5

    .line 2556846
    .line 2556847
    if-eqz v1, :cond_48

    .line 2556848
    .line 2556849
    const/16 v1, 0x48

    .line 2556850
    .line 2556851
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556852
    .line 2556853
    .line 2556854
    move-result v1

    .line 2556855
    add-int/2addr v0, v1

    .line 2556856
    :cond_48
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->lpPlayerRenderedDuration:J

    .line 2556857
    .line 2556858
    cmp-long v1, v3, v5

    .line 2556859
    .line 2556860
    if-eqz v1, :cond_49

    .line 2556861
    .line 2556862
    const/16 v1, 0x49

    .line 2556863
    .line 2556864
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556865
    .line 2556866
    .line 2556867
    move-result v1

    .line 2556868
    add-int/2addr v0, v1

    .line 2556869
    :cond_49
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->lpCommentReadyDuration:J

    .line 2556870
    .line 2556871
    cmp-long v1, v3, v5

    .line 2556872
    .line 2556873
    if-eqz v1, :cond_4a

    .line 2556874
    .line 2556875
    const/16 v1, 0x4a

    .line 2556876
    .line 2556877
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556878
    .line 2556879
    .line 2556880
    move-result v1

    .line 2556881
    add-int/2addr v0, v1

    .line 2556882
    :cond_4a
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->isFirstEnterLive:Z

    .line 2556883
    .line 2556884
    if-eqz v1, :cond_4b

    .line 2556885
    .line 2556886
    const/16 v3, 0x4b

    .line 2556887
    .line 2556888
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2556889
    .line 2556890
    .line 2556891
    move-result v1

    .line 2556892
    add-int/2addr v0, v1

    .line 2556893
    :cond_4b
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->livePrepushRequestDuration:J

    .line 2556894
    .line 2556895
    cmp-long v1, v3, v5

    .line 2556896
    .line 2556897
    if-eqz v1, :cond_4c

    .line 2556898
    .line 2556899
    const/16 v1, 0x4c

    .line 2556900
    .line 2556901
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556902
    .line 2556903
    .line 2556904
    move-result v1

    .line 2556905
    add-int/2addr v0, v1

    .line 2556906
    :cond_4c
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveCheckResolutionRequestDuration:J

    .line 2556907
    .line 2556908
    cmp-long v1, v3, v5

    .line 2556909
    .line 2556910
    if-eqz v1, :cond_4d

    .line 2556911
    .line 2556912
    const/16 v1, 0x4d

    .line 2556913
    .line 2556914
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556915
    .line 2556916
    .line 2556917
    move-result v1

    .line 2556918
    add-int/2addr v0, v1

    .line 2556919
    :cond_4d
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveStartPushRequestDuration:J

    .line 2556920
    .line 2556921
    cmp-long v1, v3, v5

    .line 2556922
    .line 2556923
    if-eqz v1, :cond_4e

    .line 2556924
    .line 2556925
    const/16 v1, 0x4e

    .line 2556926
    .line 2556927
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556928
    .line 2556929
    .line 2556930
    move-result v1

    .line 2556931
    add-int/2addr v0, v1

    .line 2556932
    :cond_4e
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveBusinessTimeCostParams:Ljava/lang/String;

    .line 2556933
    .line 2556934
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556935
    .line 2556936
    .line 2556937
    move-result v1

    .line 2556938
    if-nez v1, :cond_4f

    .line 2556939
    .line 2556940
    const/16 v1, 0x4f

    .line 2556941
    .line 2556942
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveBusinessTimeCostParams:Ljava/lang/String;

    .line 2556943
    .line 2556944
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556945
    .line 2556946
    .line 2556947
    move-result v1

    .line 2556948
    add-int/2addr v0, v1

    .line 2556949
    :cond_4f
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21495808
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 21495809
    .line 21495810
    .line 21495811
    move-result v0

    .line 21495812
    const/4 v1, 0x3

    .line 21495813
    const/4 v2, 0x0

    .line 21495814
    const/4 v3, 0x2

    .line 21495815
    const/4 v4, 0x1

    .line 21495816
    sparse-switch v0, :sswitch_data_0

    .line 21495817
    .line 21495818
    .line 21495819
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 21495820
    .line 21495821
    .line 21495822
    move-result v0

    .line 21495823
    if-nez v0, :cond_0

    .line 21495824
    .line 21495825
    return-object p0

    .line 21495826
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495827
    .line 21495828
    .line 21495829
    move-result-object v0

    .line 21495830
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveBusinessTimeCostParams:Ljava/lang/String;

    .line 21495831
    .line 21495832
    goto :goto_0

    .line 21495833
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21495834
    .line 21495835
    .line 21495836
    move-result-wide v0

    .line 21495837
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveStartPushRequestDuration:J

    .line 21495838
    .line 21495839
    goto :goto_0

    .line 21495840
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21495841
    .line 21495842
    .line 21495843
    move-result-wide v0

    .line 21495844
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveCheckResolutionRequestDuration:J

    .line 21495845
    .line 21495846
    goto :goto_0

    .line 21495847
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21495848
    .line 21495849
    .line 21495850
    move-result-wide v0

    .line 21495851
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->livePrepushRequestDuration:J

    .line 21495852
    .line 21495853
    goto :goto_0

    .line 21495854
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 21495855
    .line 21495856
    .line 21495857
    move-result v0

    .line 21495858
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->isFirstEnterLive:Z

    .line 21495859
    .line 21495860
    goto :goto_0

    .line 21495861
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21495862
    .line 21495863
    .line 21495864
    move-result-wide v0

    .line 21495865
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->lpCommentReadyDuration:J

    .line 21495866
    .line 21495867
    goto :goto_0

    .line 21495868
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21495869
    .line 21495870
    .line 21495871
    move-result-wide v0

    .line 21495872
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->lpPlayerRenderedDuration:J

    .line 21495873
    .line 21495874
    goto :goto_0

    .line 21495875
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21495876
    .line 21495877
    .line 21495878
    move-result-wide v0

    .line 21495879
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->lpAppearDuration:J

    .line 21495880
    .line 21495881
    goto :goto_0

    .line 21495882
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21495883
    .line 21495884
    .line 21495885
    move-result-wide v0

    .line 21495886
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->lpResponseDuration:J

    .line 21495887
    .line 21495888
    goto :goto_0

    .line 21495889
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21495890
    .line 21495891
    .line 21495892
    move-result-wide v0

    .line 21495893
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->cpuFreqDownCnt:J

    .line 21495894
    .line 21495895
    goto :goto_0

    .line 21495896
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21495897
    .line 21495898
    .line 21495899
    move-result-wide v0

    .line 21495900
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->cpuFreqUpCnt:J

    .line 21495901
    .line 21495902
    goto :goto_0

    .line 21495903
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21495904
    .line 21495905
    .line 21495906
    move-result-wide v0

    .line 21495907
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->glassesBlockDuration:J

    .line 21495908
    .line 21495909
    goto :goto_0

    .line 21495910
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21495911
    .line 21495912
    .line 21495913
    move-result-wide v0

    .line 21495914
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->glassesBlockCnt:J

    .line 21495915
    .line 21495916
    goto :goto_0

    .line 21495917
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21495918
    .line 21495919
    .line 21495920
    move-result v0

    .line 21495921
    if-eqz v0, :cond_1

    .line 21495922
    .line 21495923
    if-eq v0, v4, :cond_1

    .line 21495924
    .line 21495925
    if-eq v0, v3, :cond_1

    .line 21495926
    .line 21495927
    if-eq v0, v1, :cond_1

    .line 21495928
    .line 21495929
    goto :goto_0

    .line 21495930
    :cond_1
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->pushCdnReason:I

    .line 21495931
    .line 21495932
    goto :goto_0

    .line 21495933
    :sswitch_e
    const/16 v0, 0x20a

    .line 21495934
    .line 21495935
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 21495936
    .line 21495937
    .line 21495938
    move-result v0

    .line 21495939
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->useGlassesPackage:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveUseGlassesPackage;

    .line 21495940
    .line 21495941
    if-nez v1, :cond_2

    .line 21495942
    .line 21495943
    const/4 v3, 0x0

    .line 21495944
    goto :goto_1

    .line 21495945
    :cond_2
    array-length v3, v1

    .line 21495946
    :goto_1
    add-int/2addr v0, v3

    .line 21495947
    new-array v4, v0, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveUseGlassesPackage;

    .line 21495948
    .line 21495949
    if-eqz v3, :cond_3

    .line 21495950
    .line 21495951
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21495952
    .line 21495953
    .line 21495954
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 21495955
    .line 21495956
    if-ge v3, v1, :cond_4

    .line 21495957
    .line 21495958
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveUseGlassesPackage;

    .line 21495959
    .line 21495960
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveUseGlassesPackage;-><init>()V

    .line 21495961
    .line 21495962
    .line 21495963
    aput-object v1, v4, v3

    .line 21495964
    .line 21495965
    aget-object v1, v4, v3

    .line 21495966
    .line 21495967
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21495968
    .line 21495969
    .line 21495970
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 21495971
    .line 21495972
    .line 21495973
    add-int/lit8 v3, v3, 0x1

    .line 21495974
    .line 21495975
    goto :goto_2

    .line 21495976
    :cond_4
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveUseGlassesPackage;

    .line 21495977
    .line 21495978
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveUseGlassesPackage;-><init>()V

    .line 21495979
    .line 21495980
    .line 21495981
    aput-object v0, v4, v3

    .line 21495982
    .line 21495983
    aget-object v0, v4, v3

    .line 21495984
    .line 21495985
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21495986
    .line 21495987
    .line 21495988
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->useGlassesPackage:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveUseGlassesPackage;

    .line 21495989
    .line 21495990
    goto/16 :goto_0

    .line 21495991
    .line 21495992
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 21495993
    .line 21495994
    .line 21495995
    move-result v0

    .line 21495996
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->useGlasses:Z

    .line 21495997
    .line 21495998
    goto/16 :goto_0

    .line 21495999
    .line 21496000
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 21496001
    .line 21496002
    .line 21496003
    move-result v0

    .line 21496004
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->advBeautifyEnabled:Z

    .line 21496005
    .line 21496006
    goto/16 :goto_0

    .line 21496007
    .line 21496008
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496009
    .line 21496010
    .line 21496011
    move-result-wide v0

    .line 21496012
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->openLivePushPageCost:J

    .line 21496013
    .line 21496014
    goto/16 :goto_0

    .line 21496015
    .line 21496016
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496017
    .line 21496018
    .line 21496019
    move-result-wide v0

    .line 21496020
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->startPushCost:J

    .line 21496021
    .line 21496022
    goto/16 :goto_0

    .line 21496023
    .line 21496024
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 21496025
    .line 21496026
    .line 21496027
    move-result v0

    .line 21496028
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->coverCaption:Z

    .line 21496029
    .line 21496030
    goto/16 :goto_0

    .line 21496031
    .line 21496032
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496033
    .line 21496034
    .line 21496035
    move-result-wide v0

    .line 21496036
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->coverHandleCost:J

    .line 21496037
    .line 21496038
    goto/16 :goto_0

    .line 21496039
    .line 21496040
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496041
    .line 21496042
    .line 21496043
    move-result-wide v0

    .line 21496044
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveStartToltalCost:J

    .line 21496045
    .line 21496046
    goto/16 :goto_0

    .line 21496047
    .line 21496048
    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21496049
    .line 21496050
    .line 21496051
    move-result v0

    .line 21496052
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->cid:I

    .line 21496053
    .line 21496054
    goto/16 :goto_0

    .line 21496055
    .line 21496056
    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21496057
    .line 21496058
    .line 21496059
    move-result v0

    .line 21496060
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->lac:I

    .line 21496061
    .line 21496062
    goto/16 :goto_0

    .line 21496063
    .line 21496064
    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21496065
    .line 21496066
    .line 21496067
    move-result v0

    .line 21496068
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->mnc:I

    .line 21496069
    .line 21496070
    goto/16 :goto_0

    .line 21496071
    .line 21496072
    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21496073
    .line 21496074
    .line 21496075
    move-result v0

    .line 21496076
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->mcc:I

    .line 21496077
    .line 21496078
    goto/16 :goto_0

    .line 21496079
    .line 21496080
    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21496081
    .line 21496082
    .line 21496083
    move-result v0

    .line 21496084
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->rssi:I

    .line 21496085
    .line 21496086
    goto/16 :goto_0

    .line 21496087
    .line 21496088
    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496089
    .line 21496090
    .line 21496091
    move-result-object v0

    .line 21496092
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->musicDuration:Ljava/lang/String;

    .line 21496093
    .line 21496094
    goto/16 :goto_0

    .line 21496095
    .line 21496096
    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496097
    .line 21496098
    .line 21496099
    move-result-object v0

    .line 21496100
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->idc:Ljava/lang/String;

    .line 21496101
    .line 21496102
    goto/16 :goto_0

    .line 21496103
    .line 21496104
    :sswitch_1d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496105
    .line 21496106
    .line 21496107
    move-result-object v0

    .line 21496108
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->raceVersion:Ljava/lang/String;

    .line 21496109
    .line 21496110
    goto/16 :goto_0

    .line 21496111
    .line 21496112
    :sswitch_1e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496113
    .line 21496114
    .line 21496115
    move-result-wide v0

    .line 21496116
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->firstRaceStartTime:J

    .line 21496117
    .line 21496118
    goto/16 :goto_0

    .line 21496119
    .line 21496120
    :sswitch_1f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496121
    .line 21496122
    .line 21496123
    move-result-wide v0

    .line 21496124
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->firstFeedTime:J

    .line 21496125
    .line 21496126
    goto/16 :goto_0

    .line 21496127
    .line 21496128
    :sswitch_20
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496129
    .line 21496130
    .line 21496131
    move-result-wide v0

    .line 21496132
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->livePushEndTime:J

    .line 21496133
    .line 21496134
    goto/16 :goto_0

    .line 21496135
    .line 21496136
    :sswitch_21
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496137
    .line 21496138
    .line 21496139
    move-result-wide v0

    .line 21496140
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->livePushStartTime:J

    .line 21496141
    .line 21496142
    goto/16 :goto_0

    .line 21496143
    .line 21496144
    :sswitch_22
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21496145
    .line 21496146
    .line 21496147
    move-result v0

    .line 21496148
    if-eqz v0, :cond_5

    .line 21496149
    .line 21496150
    if-eq v0, v4, :cond_5

    .line 21496151
    .line 21496152
    if-eq v0, v3, :cond_5

    .line 21496153
    .line 21496154
    goto/16 :goto_0

    .line 21496155
    .line 21496156
    :cond_5
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->ping:I

    .line 21496157
    .line 21496158
    goto/16 :goto_0

    .line 21496159
    .line 21496160
    :sswitch_23
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21496161
    .line 21496162
    .line 21496163
    move-result v0

    .line 21496164
    if-eqz v0, :cond_6

    .line 21496165
    .line 21496166
    if-eq v0, v4, :cond_6

    .line 21496167
    .line 21496168
    if-eq v0, v3, :cond_6

    .line 21496169
    .line 21496170
    goto/16 :goto_0

    .line 21496171
    .line 21496172
    :cond_6
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->screenOrientationLeaveType:I

    .line 21496173
    .line 21496174
    goto/16 :goto_0

    .line 21496175
    .line 21496176
    :sswitch_24
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21496177
    .line 21496178
    .line 21496179
    move-result v0

    .line 21496180
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->screenOrientationSwitchCnt:I

    .line 21496181
    .line 21496182
    goto/16 :goto_0

    .line 21496183
    .line 21496184
    :sswitch_25
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496185
    .line 21496186
    .line 21496187
    move-result-wide v0

    .line 21496188
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->portraitDuration:J

    .line 21496189
    .line 21496190
    goto/16 :goto_0

    .line 21496191
    .line 21496192
    :sswitch_26
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496193
    .line 21496194
    .line 21496195
    move-result-wide v0

    .line 21496196
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->landscapeDuration:J

    .line 21496197
    .line 21496198
    goto/16 :goto_0

    .line 21496199
    .line 21496200
    :sswitch_27
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21496201
    .line 21496202
    .line 21496203
    move-result v0

    .line 21496204
    if-eqz v0, :cond_7

    .line 21496205
    .line 21496206
    if-eq v0, v4, :cond_7

    .line 21496207
    .line 21496208
    if-eq v0, v3, :cond_7

    .line 21496209
    .line 21496210
    if-eq v0, v1, :cond_7

    .line 21496211
    .line 21496212
    const/4 v1, 0x4

    .line 21496213
    if-eq v0, v1, :cond_7

    .line 21496214
    .line 21496215
    goto/16 :goto_0

    .line 21496216
    .line 21496217
    :cond_7
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->resolutionType:I

    .line 21496218
    .line 21496219
    goto/16 :goto_0

    .line 21496220
    .line 21496221
    :sswitch_28
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21496222
    .line 21496223
    .line 21496224
    move-result v0

    .line 21496225
    if-eqz v0, :cond_8

    .line 21496226
    .line 21496227
    if-eq v0, v4, :cond_8

    .line 21496228
    .line 21496229
    if-eq v0, v3, :cond_8

    .line 21496230
    .line 21496231
    goto/16 :goto_0

    .line 21496232
    .line 21496233
    :cond_8
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->serverMode:I

    .line 21496234
    .line 21496235
    goto/16 :goto_0

    .line 21496236
    .line 21496237
    :sswitch_29
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 21496238
    .line 21496239
    .line 21496240
    move-result-wide v0

    .line 21496241
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveExceptionErrorCode:J

    .line 21496242
    .line 21496243
    goto/16 :goto_0

    .line 21496244
    .line 21496245
    :sswitch_2a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496246
    .line 21496247
    .line 21496248
    move-result-wide v0

    .line 21496249
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->realtimeUploadNum:J

    .line 21496250
    .line 21496251
    goto/16 :goto_0

    .line 21496252
    .line 21496253
    :sswitch_2b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496254
    .line 21496255
    .line 21496256
    move-result-object v0

    .line 21496257
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->sdkVersionNum:Ljava/lang/String;

    .line 21496258
    .line 21496259
    goto/16 :goto_0

    .line 21496260
    .line 21496261
    :sswitch_2c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21496262
    .line 21496263
    .line 21496264
    move-result v0

    .line 21496265
    if-eqz v0, :cond_9

    .line 21496266
    .line 21496267
    if-eq v0, v4, :cond_9

    .line 21496268
    .line 21496269
    if-eq v0, v3, :cond_9

    .line 21496270
    .line 21496271
    if-eq v0, v1, :cond_9

    .line 21496272
    .line 21496273
    goto/16 :goto_0

    .line 21496274
    .line 21496275
    :cond_9
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveStreamType:I

    .line 21496276
    .line 21496277
    goto/16 :goto_0

    .line 21496278
    .line 21496279
    :sswitch_2d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496280
    .line 21496281
    .line 21496282
    move-result-wide v0

    .line 21496283
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->encodedVideoFrameCnt:J

    .line 21496284
    .line 21496285
    goto/16 :goto_0

    .line 21496286
    .line 21496287
    :sswitch_2e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496288
    .line 21496289
    .line 21496290
    move-result-object v0

    .line 21496291
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveStreamServerIp:Ljava/lang/String;

    .line 21496292
    .line 21496293
    goto/16 :goto_0

    .line 21496294
    .line 21496295
    :sswitch_2f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496296
    .line 21496297
    .line 21496298
    move-result-object v0

    .line 21496299
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveStreamHost:Ljava/lang/String;

    .line 21496300
    .line 21496301
    goto/16 :goto_0

    .line 21496302
    .line 21496303
    :sswitch_30
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21496304
    .line 21496305
    .line 21496306
    move-result v0

    .line 21496307
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->videoResolutionType:I

    .line 21496308
    .line 21496309
    goto/16 :goto_0

    .line 21496310
    .line 21496311
    :sswitch_31
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496312
    .line 21496313
    .line 21496314
    move-result-wide v0

    .line 21496315
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveEncodeType:J

    .line 21496316
    .line 21496317
    goto/16 :goto_0

    .line 21496318
    .line 21496319
    :sswitch_32
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496320
    .line 21496321
    .line 21496322
    move-result-object v0

    .line 21496323
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveStreamEncodeDetail:Ljava/lang/String;

    .line 21496324
    .line 21496325
    goto/16 :goto_0

    .line 21496326
    .line 21496327
    :sswitch_33
    const/16 v0, 0xe2

    .line 21496328
    .line 21496329
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 21496330
    .line 21496331
    .line 21496332
    move-result v0

    .line 21496333
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->soundEffectUsage:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SoundEffectUsagePackage;

    .line 21496334
    .line 21496335
    if-nez v1, :cond_a

    .line 21496336
    .line 21496337
    const/4 v3, 0x0

    .line 21496338
    goto :goto_3

    .line 21496339
    :cond_a
    array-length v3, v1

    .line 21496340
    :goto_3
    add-int/2addr v0, v3

    .line 21496341
    new-array v4, v0, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SoundEffectUsagePackage;

    .line 21496342
    .line 21496343
    if-eqz v3, :cond_b

    .line 21496344
    .line 21496345
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21496346
    .line 21496347
    .line 21496348
    :cond_b
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 21496349
    .line 21496350
    if-ge v3, v1, :cond_c

    .line 21496351
    .line 21496352
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SoundEffectUsagePackage;

    .line 21496353
    .line 21496354
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SoundEffectUsagePackage;-><init>()V

    .line 21496355
    .line 21496356
    .line 21496357
    aput-object v1, v4, v3

    .line 21496358
    .line 21496359
    aget-object v1, v4, v3

    .line 21496360
    .line 21496361
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21496362
    .line 21496363
    .line 21496364
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 21496365
    .line 21496366
    .line 21496367
    add-int/lit8 v3, v3, 0x1

    .line 21496368
    .line 21496369
    goto :goto_4

    .line 21496370
    :cond_c
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SoundEffectUsagePackage;

    .line 21496371
    .line 21496372
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SoundEffectUsagePackage;-><init>()V

    .line 21496373
    .line 21496374
    .line 21496375
    aput-object v0, v4, v3

    .line 21496376
    .line 21496377
    aget-object v0, v4, v3

    .line 21496378
    .line 21496379
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21496380
    .line 21496381
    .line 21496382
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->soundEffectUsage:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SoundEffectUsagePackage;

    .line 21496383
    .line 21496384
    goto/16 :goto_0

    .line 21496385
    .line 21496386
    :sswitch_34
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 21496387
    .line 21496388
    .line 21496389
    move-result v0

    .line 21496390
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->initiativeLeave:Z

    .line 21496391
    .line 21496392
    goto/16 :goto_0

    .line 21496393
    .line 21496394
    :sswitch_35
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496395
    .line 21496396
    .line 21496397
    move-result-wide v0

    .line 21496398
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->emptyFpsDuration:J

    .line 21496399
    .line 21496400
    goto/16 :goto_0

    .line 21496401
    .line 21496402
    :sswitch_36
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496403
    .line 21496404
    .line 21496405
    move-result-wide v0

    .line 21496406
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->badFpsDuration:J

    .line 21496407
    .line 21496408
    goto/16 :goto_0

    .line 21496409
    .line 21496410
    :sswitch_37
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496411
    .line 21496412
    .line 21496413
    move-result-wide v0

    .line 21496414
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->normalFpsDuration:J

    .line 21496415
    .line 21496416
    goto/16 :goto_0

    .line 21496417
    .line 21496418
    :sswitch_38
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496419
    .line 21496420
    .line 21496421
    move-result-wide v0

    .line 21496422
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->betterFpsDuration:J

    .line 21496423
    .line 21496424
    goto/16 :goto_0

    .line 21496425
    .line 21496426
    :sswitch_39
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496427
    .line 21496428
    .line 21496429
    move-result-wide v0

    .line 21496430
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->bestFpsDuration:J

    .line 21496431
    .line 21496432
    goto/16 :goto_0

    .line 21496433
    .line 21496434
    :sswitch_3a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496435
    .line 21496436
    .line 21496437
    move-result-wide v0

    .line 21496438
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->emptyBpsDuration:J

    .line 21496439
    .line 21496440
    goto/16 :goto_0

    .line 21496441
    .line 21496442
    :sswitch_3b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496443
    .line 21496444
    .line 21496445
    move-result-wide v0

    .line 21496446
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->worstBpsDuration:J

    .line 21496447
    .line 21496448
    goto/16 :goto_0

    .line 21496449
    .line 21496450
    :sswitch_3c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496451
    .line 21496452
    .line 21496453
    move-result-wide v0

    .line 21496454
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->badBpsDuration:J

    .line 21496455
    .line 21496456
    goto/16 :goto_0

    .line 21496457
    .line 21496458
    :sswitch_3d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496459
    .line 21496460
    .line 21496461
    move-result-wide v0

    .line 21496462
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->normalBpsDuration:J

    .line 21496463
    .line 21496464
    goto/16 :goto_0

    .line 21496465
    .line 21496466
    :sswitch_3e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496467
    .line 21496468
    .line 21496469
    move-result-wide v0

    .line 21496470
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->betterBpsDuration:J

    .line 21496471
    .line 21496472
    goto/16 :goto_0

    .line 21496473
    .line 21496474
    :sswitch_3f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496475
    .line 21496476
    .line 21496477
    move-result-wide v0

    .line 21496478
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->bestBpsDuration:J

    .line 21496479
    .line 21496480
    goto/16 :goto_0

    .line 21496481
    .line 21496482
    :sswitch_40
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496483
    .line 21496484
    .line 21496485
    move-result-wide v0

    .line 21496486
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->waitDuration:J

    .line 21496487
    .line 21496488
    goto/16 :goto_0

    .line 21496489
    .line 21496490
    :sswitch_41
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 21496491
    .line 21496492
    .line 21496493
    move-result v0

    .line 21496494
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->beautifyEnabled:Z

    .line 21496495
    .line 21496496
    goto/16 :goto_0

    .line 21496497
    .line 21496498
    :sswitch_42
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496499
    .line 21496500
    .line 21496501
    move-result-wide v0

    .line 21496502
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->droppedFrameCnt:J

    .line 21496503
    .line 21496504
    goto/16 :goto_0

    .line 21496505
    .line 21496506
    :sswitch_43
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496507
    .line 21496508
    .line 21496509
    move-result-wide v0

    .line 21496510
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->retryCnt:J

    .line 21496511
    .line 21496512
    goto/16 :goto_0

    .line 21496513
    .line 21496514
    :sswitch_44
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496515
    .line 21496516
    .line 21496517
    move-result-wide v0

    .line 21496518
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->blockCnt:J

    .line 21496519
    .line 21496520
    goto/16 :goto_0

    .line 21496521
    .line 21496522
    :sswitch_45
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496523
    .line 21496524
    .line 21496525
    move-result-wide v0

    .line 21496526
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->prepareTime:J

    .line 21496527
    .line 21496528
    goto/16 :goto_0

    .line 21496529
    .line 21496530
    :sswitch_46
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496531
    .line 21496532
    .line 21496533
    move-result-wide v0

    .line 21496534
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->bufferTime:J

    .line 21496535
    .line 21496536
    goto/16 :goto_0

    .line 21496537
    .line 21496538
    :sswitch_47
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496539
    .line 21496540
    .line 21496541
    move-result-wide v0

    .line 21496542
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->traffic:J

    .line 21496543
    .line 21496544
    goto/16 :goto_0

    .line 21496545
    .line 21496546
    :sswitch_48
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496547
    .line 21496548
    .line 21496549
    move-result-object v0

    .line 21496550
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->pushUrl:Ljava/lang/String;

    .line 21496551
    .line 21496552
    goto/16 :goto_0

    .line 21496553
    .line 21496554
    :sswitch_49
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496555
    .line 21496556
    .line 21496557
    move-result-wide v0

    .line 21496558
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->onlineCntLeave:J

    .line 21496559
    .line 21496560
    goto/16 :goto_0

    .line 21496561
    .line 21496562
    :sswitch_4a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496563
    .line 21496564
    .line 21496565
    move-result-wide v0

    .line 21496566
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->likeCnt:J

    .line 21496567
    .line 21496568
    goto/16 :goto_0

    .line 21496569
    .line 21496570
    :sswitch_4b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496571
    .line 21496572
    .line 21496573
    move-result-wide v0

    .line 21496574
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->totalDuration:J

    .line 21496575
    .line 21496576
    goto/16 :goto_0

    .line 21496577
    .line 21496578
    :sswitch_4c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496579
    .line 21496580
    .line 21496581
    move-result-wide v0

    .line 21496582
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->fullscreenDuration:J

    .line 21496583
    .line 21496584
    goto/16 :goto_0

    .line 21496585
    .line 21496586
    :sswitch_4d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496587
    .line 21496588
    .line 21496589
    move-result-object v0

    .line 21496590
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveStreamId:Ljava/lang/String;

    .line 21496591
    .line 21496592
    goto/16 :goto_0

    .line 21496593
    .line 21496594
    :sswitch_4e
    return-object p0

    .line 21496595
    nop

    .line 21496596
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4e
        0xa -> :sswitch_4d
        0x10 -> :sswitch_4c
        0x18 -> :sswitch_4b
        0x20 -> :sswitch_4a
        0x28 -> :sswitch_49
        0x32 -> :sswitch_48
        0x38 -> :sswitch_47
        0x40 -> :sswitch_46
        0x48 -> :sswitch_45
        0x50 -> :sswitch_44
        0x60 -> :sswitch_43
        0x68 -> :sswitch_42
        0x70 -> :sswitch_41
        0x78 -> :sswitch_40
        0x80 -> :sswitch_3f
        0x88 -> :sswitch_3e
        0x90 -> :sswitch_3d
        0x98 -> :sswitch_3c
        0xa0 -> :sswitch_3b
        0xa8 -> :sswitch_3a
        0xb0 -> :sswitch_39
        0xb8 -> :sswitch_38
        0xc0 -> :sswitch_37
        0xc8 -> :sswitch_36
        0xd0 -> :sswitch_35
        0xd8 -> :sswitch_34
        0xe2 -> :sswitch_33
        0xea -> :sswitch_32
        0xf0 -> :sswitch_31
        0xf8 -> :sswitch_30
        0x102 -> :sswitch_2f
        0x10a -> :sswitch_2e
        0x110 -> :sswitch_2d
        0x118 -> :sswitch_2c
        0x122 -> :sswitch_2b
        0x128 -> :sswitch_2a
        0x130 -> :sswitch_29
        0x138 -> :sswitch_28
        0x140 -> :sswitch_27
        0x148 -> :sswitch_26
        0x150 -> :sswitch_25
        0x158 -> :sswitch_24
        0x160 -> :sswitch_23
        0x168 -> :sswitch_22
        0x170 -> :sswitch_21
        0x178 -> :sswitch_20
        0x180 -> :sswitch_1f
        0x188 -> :sswitch_1e
        0x192 -> :sswitch_1d
        0x19a -> :sswitch_1c
        0x1a2 -> :sswitch_1b
        0x1a8 -> :sswitch_1a
        0x1b0 -> :sswitch_19
        0x1b8 -> :sswitch_18
        0x1c0 -> :sswitch_17
        0x1c8 -> :sswitch_16
        0x1d0 -> :sswitch_15
        0x1d8 -> :sswitch_14
        0x1e0 -> :sswitch_13
        0x1e8 -> :sswitch_12
        0x1f0 -> :sswitch_11
        0x1f8 -> :sswitch_10
        0x200 -> :sswitch_f
        0x20a -> :sswitch_e
        0x210 -> :sswitch_d
        0x218 -> :sswitch_c
        0x220 -> :sswitch_b
        0x228 -> :sswitch_a
        0x230 -> :sswitch_9
        0x238 -> :sswitch_8
        0x240 -> :sswitch_7
        0x248 -> :sswitch_6
        0x250 -> :sswitch_5
        0x258 -> :sswitch_4
        0x260 -> :sswitch_3
        0x268 -> :sswitch_2
        0x270 -> :sswitch_1
        0x27a -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21495808
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveStreamId:Ljava/lang/String;

    .line 21495809
    .line 21495810
    const-string v1, ""

    .line 21495811
    .line 21495812
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495813
    .line 21495814
    .line 21495815
    move-result v0

    .line 21495816
    if-nez v0, :cond_0

    .line 21495817
    .line 21495818
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveStreamId:Ljava/lang/String;

    .line 21495819
    .line 21495820
    const/4 v2, 0x1

    .line 21495821
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21495822
    .line 21495823
    .line 21495824
    :cond_0
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->fullscreenDuration:J

    .line 21495825
    .line 21495826
    const-wide/16 v4, 0x0

    .line 21495827
    .line 21495828
    cmp-long v0, v2, v4

    .line 21495829
    .line 21495830
    if-eqz v0, :cond_1

    .line 21495831
    .line 21495832
    const/4 v0, 0x2

    .line 21495833
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495834
    .line 21495835
    .line 21495836
    :cond_1
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->totalDuration:J

    .line 21495837
    .line 21495838
    cmp-long v0, v2, v4

    .line 21495839
    .line 21495840
    if-eqz v0, :cond_2

    .line 21495841
    .line 21495842
    const/4 v0, 0x3

    .line 21495843
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495844
    .line 21495845
    .line 21495846
    :cond_2
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->likeCnt:J

    .line 21495847
    .line 21495848
    cmp-long v0, v2, v4

    .line 21495849
    .line 21495850
    if-eqz v0, :cond_3

    .line 21495851
    .line 21495852
    const/4 v0, 0x4

    .line 21495853
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495854
    .line 21495855
    .line 21495856
    :cond_3
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->onlineCntLeave:J

    .line 21495857
    .line 21495858
    cmp-long v0, v2, v4

    .line 21495859
    .line 21495860
    if-eqz v0, :cond_4

    .line 21495861
    .line 21495862
    const/4 v0, 0x5

    .line 21495863
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495864
    .line 21495865
    .line 21495866
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->pushUrl:Ljava/lang/String;

    .line 21495867
    .line 21495868
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495869
    .line 21495870
    .line 21495871
    move-result v0

    .line 21495872
    if-nez v0, :cond_5

    .line 21495873
    .line 21495874
    const/4 v0, 0x6

    .line 21495875
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->pushUrl:Ljava/lang/String;

    .line 21495876
    .line 21495877
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21495878
    .line 21495879
    .line 21495880
    :cond_5
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->traffic:J

    .line 21495881
    .line 21495882
    cmp-long v0, v2, v4

    .line 21495883
    .line 21495884
    if-eqz v0, :cond_6

    .line 21495885
    .line 21495886
    const/4 v0, 0x7

    .line 21495887
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495888
    .line 21495889
    .line 21495890
    :cond_6
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->bufferTime:J

    .line 21495891
    .line 21495892
    cmp-long v0, v2, v4

    .line 21495893
    .line 21495894
    if-eqz v0, :cond_7

    .line 21495895
    .line 21495896
    const/16 v0, 0x8

    .line 21495897
    .line 21495898
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495899
    .line 21495900
    .line 21495901
    :cond_7
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->prepareTime:J

    .line 21495902
    .line 21495903
    cmp-long v0, v2, v4

    .line 21495904
    .line 21495905
    if-eqz v0, :cond_8

    .line 21495906
    .line 21495907
    const/16 v0, 0x9

    .line 21495908
    .line 21495909
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495910
    .line 21495911
    .line 21495912
    :cond_8
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->blockCnt:J

    .line 21495913
    .line 21495914
    cmp-long v0, v2, v4

    .line 21495915
    .line 21495916
    if-eqz v0, :cond_9

    .line 21495917
    .line 21495918
    const/16 v0, 0xa

    .line 21495919
    .line 21495920
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495921
    .line 21495922
    .line 21495923
    :cond_9
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->retryCnt:J

    .line 21495924
    .line 21495925
    cmp-long v0, v2, v4

    .line 21495926
    .line 21495927
    if-eqz v0, :cond_a

    .line 21495928
    .line 21495929
    const/16 v0, 0xc

    .line 21495930
    .line 21495931
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495932
    .line 21495933
    .line 21495934
    :cond_a
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->droppedFrameCnt:J

    .line 21495935
    .line 21495936
    cmp-long v0, v2, v4

    .line 21495937
    .line 21495938
    if-eqz v0, :cond_b

    .line 21495939
    .line 21495940
    const/16 v0, 0xd

    .line 21495941
    .line 21495942
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495943
    .line 21495944
    .line 21495945
    :cond_b
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->beautifyEnabled:Z

    .line 21495946
    .line 21495947
    if-eqz v0, :cond_c

    .line 21495948
    .line 21495949
    const/16 v2, 0xe

    .line 21495950
    .line 21495951
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21495952
    .line 21495953
    .line 21495954
    :cond_c
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->waitDuration:J

    .line 21495955
    .line 21495956
    cmp-long v0, v2, v4

    .line 21495957
    .line 21495958
    if-eqz v0, :cond_d

    .line 21495959
    .line 21495960
    const/16 v0, 0xf

    .line 21495961
    .line 21495962
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495963
    .line 21495964
    .line 21495965
    :cond_d
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->bestBpsDuration:J

    .line 21495966
    .line 21495967
    cmp-long v0, v2, v4

    .line 21495968
    .line 21495969
    if-eqz v0, :cond_e

    .line 21495970
    .line 21495971
    const/16 v0, 0x10

    .line 21495972
    .line 21495973
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495974
    .line 21495975
    .line 21495976
    :cond_e
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->betterBpsDuration:J

    .line 21495977
    .line 21495978
    cmp-long v0, v2, v4

    .line 21495979
    .line 21495980
    if-eqz v0, :cond_f

    .line 21495981
    .line 21495982
    const/16 v0, 0x11

    .line 21495983
    .line 21495984
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495985
    .line 21495986
    .line 21495987
    :cond_f
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->normalBpsDuration:J

    .line 21495988
    .line 21495989
    cmp-long v0, v2, v4

    .line 21495990
    .line 21495991
    if-eqz v0, :cond_10

    .line 21495992
    .line 21495993
    const/16 v0, 0x12

    .line 21495994
    .line 21495995
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495996
    .line 21495997
    .line 21495998
    :cond_10
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->badBpsDuration:J

    .line 21495999
    .line 21496000
    cmp-long v0, v2, v4

    .line 21496001
    .line 21496002
    if-eqz v0, :cond_11

    .line 21496003
    .line 21496004
    const/16 v0, 0x13

    .line 21496005
    .line 21496006
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496007
    .line 21496008
    .line 21496009
    :cond_11
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->worstBpsDuration:J

    .line 21496010
    .line 21496011
    cmp-long v0, v2, v4

    .line 21496012
    .line 21496013
    if-eqz v0, :cond_12

    .line 21496014
    .line 21496015
    const/16 v0, 0x14

    .line 21496016
    .line 21496017
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496018
    .line 21496019
    .line 21496020
    :cond_12
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->emptyBpsDuration:J

    .line 21496021
    .line 21496022
    cmp-long v0, v2, v4

    .line 21496023
    .line 21496024
    if-eqz v0, :cond_13

    .line 21496025
    .line 21496026
    const/16 v0, 0x15

    .line 21496027
    .line 21496028
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496029
    .line 21496030
    .line 21496031
    :cond_13
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->bestFpsDuration:J

    .line 21496032
    .line 21496033
    cmp-long v0, v2, v4

    .line 21496034
    .line 21496035
    if-eqz v0, :cond_14

    .line 21496036
    .line 21496037
    const/16 v0, 0x16

    .line 21496038
    .line 21496039
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496040
    .line 21496041
    .line 21496042
    :cond_14
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->betterFpsDuration:J

    .line 21496043
    .line 21496044
    cmp-long v0, v2, v4

    .line 21496045
    .line 21496046
    if-eqz v0, :cond_15

    .line 21496047
    .line 21496048
    const/16 v0, 0x17

    .line 21496049
    .line 21496050
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496051
    .line 21496052
    .line 21496053
    :cond_15
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->normalFpsDuration:J

    .line 21496054
    .line 21496055
    cmp-long v0, v2, v4

    .line 21496056
    .line 21496057
    if-eqz v0, :cond_16

    .line 21496058
    .line 21496059
    const/16 v0, 0x18

    .line 21496060
    .line 21496061
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496062
    .line 21496063
    .line 21496064
    :cond_16
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->badFpsDuration:J

    .line 21496065
    .line 21496066
    cmp-long v0, v2, v4

    .line 21496067
    .line 21496068
    if-eqz v0, :cond_17

    .line 21496069
    .line 21496070
    const/16 v0, 0x19

    .line 21496071
    .line 21496072
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496073
    .line 21496074
    .line 21496075
    :cond_17
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->emptyFpsDuration:J

    .line 21496076
    .line 21496077
    cmp-long v0, v2, v4

    .line 21496078
    .line 21496079
    if-eqz v0, :cond_18

    .line 21496080
    .line 21496081
    const/16 v0, 0x1a

    .line 21496082
    .line 21496083
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496084
    .line 21496085
    .line 21496086
    :cond_18
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->initiativeLeave:Z

    .line 21496087
    .line 21496088
    if-eqz v0, :cond_19

    .line 21496089
    .line 21496090
    const/16 v2, 0x1b

    .line 21496091
    .line 21496092
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496093
    .line 21496094
    .line 21496095
    :cond_19
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->soundEffectUsage:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SoundEffectUsagePackage;

    .line 21496096
    .line 21496097
    const/4 v2, 0x0

    .line 21496098
    if-eqz v0, :cond_1b

    .line 21496099
    .line 21496100
    array-length v0, v0

    .line 21496101
    if-lez v0, :cond_1b

    .line 21496102
    .line 21496103
    const/4 v0, 0x0

    .line 21496104
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->soundEffectUsage:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SoundEffectUsagePackage;

    .line 21496105
    .line 21496106
    array-length v6, v3

    .line 21496107
    if-ge v0, v6, :cond_1b

    .line 21496108
    .line 21496109
    aget-object v3, v3, v0

    .line 21496110
    .line 21496111
    if-eqz v3, :cond_1a

    .line 21496112
    .line 21496113
    const/16 v6, 0x1c

    .line 21496114
    .line 21496115
    invoke-virtual {p1, v6, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 21496116
    .line 21496117
    .line 21496118
    :cond_1a
    add-int/lit8 v0, v0, 0x1

    .line 21496119
    .line 21496120
    goto :goto_0

    .line 21496121
    :cond_1b
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveStreamEncodeDetail:Ljava/lang/String;

    .line 21496122
    .line 21496123
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496124
    .line 21496125
    .line 21496126
    move-result v0

    .line 21496127
    if-nez v0, :cond_1c

    .line 21496128
    .line 21496129
    const/16 v0, 0x1d

    .line 21496130
    .line 21496131
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveStreamEncodeDetail:Ljava/lang/String;

    .line 21496132
    .line 21496133
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496134
    .line 21496135
    .line 21496136
    :cond_1c
    iget-wide v6, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveEncodeType:J

    .line 21496137
    .line 21496138
    cmp-long v0, v6, v4

    .line 21496139
    .line 21496140
    if-eqz v0, :cond_1d

    .line 21496141
    .line 21496142
    const/16 v0, 0x1e

    .line 21496143
    .line 21496144
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496145
    .line 21496146
    .line 21496147
    :cond_1d
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->videoResolutionType:I

    .line 21496148
    .line 21496149
    if-eqz v0, :cond_1e

    .line 21496150
    .line 21496151
    const/16 v3, 0x1f

    .line 21496152
    .line 21496153
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21496154
    .line 21496155
    .line 21496156
    :cond_1e
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveStreamHost:Ljava/lang/String;

    .line 21496157
    .line 21496158
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496159
    .line 21496160
    .line 21496161
    move-result v0

    .line 21496162
    if-nez v0, :cond_1f

    .line 21496163
    .line 21496164
    const/16 v0, 0x20

    .line 21496165
    .line 21496166
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveStreamHost:Ljava/lang/String;

    .line 21496167
    .line 21496168
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496169
    .line 21496170
    .line 21496171
    :cond_1f
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveStreamServerIp:Ljava/lang/String;

    .line 21496172
    .line 21496173
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496174
    .line 21496175
    .line 21496176
    move-result v0

    .line 21496177
    if-nez v0, :cond_20

    .line 21496178
    .line 21496179
    const/16 v0, 0x21

    .line 21496180
    .line 21496181
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveStreamServerIp:Ljava/lang/String;

    .line 21496182
    .line 21496183
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496184
    .line 21496185
    .line 21496186
    :cond_20
    iget-wide v6, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->encodedVideoFrameCnt:J

    .line 21496187
    .line 21496188
    cmp-long v0, v6, v4

    .line 21496189
    .line 21496190
    if-eqz v0, :cond_21

    .line 21496191
    .line 21496192
    const/16 v0, 0x22

    .line 21496193
    .line 21496194
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496195
    .line 21496196
    .line 21496197
    :cond_21
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveStreamType:I

    .line 21496198
    .line 21496199
    if-eqz v0, :cond_22

    .line 21496200
    .line 21496201
    const/16 v3, 0x23

    .line 21496202
    .line 21496203
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496204
    .line 21496205
    .line 21496206
    :cond_22
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->sdkVersionNum:Ljava/lang/String;

    .line 21496207
    .line 21496208
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496209
    .line 21496210
    .line 21496211
    move-result v0

    .line 21496212
    if-nez v0, :cond_23

    .line 21496213
    .line 21496214
    const/16 v0, 0x24

    .line 21496215
    .line 21496216
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->sdkVersionNum:Ljava/lang/String;

    .line 21496217
    .line 21496218
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496219
    .line 21496220
    .line 21496221
    :cond_23
    iget-wide v6, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->realtimeUploadNum:J

    .line 21496222
    .line 21496223
    cmp-long v0, v6, v4

    .line 21496224
    .line 21496225
    if-eqz v0, :cond_24

    .line 21496226
    .line 21496227
    const/16 v0, 0x25

    .line 21496228
    .line 21496229
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496230
    .line 21496231
    .line 21496232
    :cond_24
    iget-wide v6, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveExceptionErrorCode:J

    .line 21496233
    .line 21496234
    cmp-long v0, v6, v4

    .line 21496235
    .line 21496236
    if-eqz v0, :cond_25

    .line 21496237
    .line 21496238
    const/16 v0, 0x26

    .line 21496239
    .line 21496240
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 21496241
    .line 21496242
    .line 21496243
    :cond_25
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->serverMode:I

    .line 21496244
    .line 21496245
    if-eqz v0, :cond_26

    .line 21496246
    .line 21496247
    const/16 v3, 0x27

    .line 21496248
    .line 21496249
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496250
    .line 21496251
    .line 21496252
    :cond_26
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->resolutionType:I

    .line 21496253
    .line 21496254
    if-eqz v0, :cond_27

    .line 21496255
    .line 21496256
    const/16 v3, 0x28

    .line 21496257
    .line 21496258
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496259
    .line 21496260
    .line 21496261
    :cond_27
    iget-wide v6, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->landscapeDuration:J

    .line 21496262
    .line 21496263
    cmp-long v0, v6, v4

    .line 21496264
    .line 21496265
    if-eqz v0, :cond_28

    .line 21496266
    .line 21496267
    const/16 v0, 0x29

    .line 21496268
    .line 21496269
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496270
    .line 21496271
    .line 21496272
    :cond_28
    iget-wide v6, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->portraitDuration:J

    .line 21496273
    .line 21496274
    cmp-long v0, v6, v4

    .line 21496275
    .line 21496276
    if-eqz v0, :cond_29

    .line 21496277
    .line 21496278
    const/16 v0, 0x2a

    .line 21496279
    .line 21496280
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496281
    .line 21496282
    .line 21496283
    :cond_29
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->screenOrientationSwitchCnt:I

    .line 21496284
    .line 21496285
    if-eqz v0, :cond_2a

    .line 21496286
    .line 21496287
    const/16 v3, 0x2b

    .line 21496288
    .line 21496289
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21496290
    .line 21496291
    .line 21496292
    :cond_2a
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->screenOrientationLeaveType:I

    .line 21496293
    .line 21496294
    if-eqz v0, :cond_2b

    .line 21496295
    .line 21496296
    const/16 v3, 0x2c

    .line 21496297
    .line 21496298
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496299
    .line 21496300
    .line 21496301
    :cond_2b
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->ping:I

    .line 21496302
    .line 21496303
    if-eqz v0, :cond_2c

    .line 21496304
    .line 21496305
    const/16 v3, 0x2d

    .line 21496306
    .line 21496307
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496308
    .line 21496309
    .line 21496310
    :cond_2c
    iget-wide v6, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->livePushStartTime:J

    .line 21496311
    .line 21496312
    cmp-long v0, v6, v4

    .line 21496313
    .line 21496314
    if-eqz v0, :cond_2d

    .line 21496315
    .line 21496316
    const/16 v0, 0x2e

    .line 21496317
    .line 21496318
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496319
    .line 21496320
    .line 21496321
    :cond_2d
    iget-wide v6, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->livePushEndTime:J

    .line 21496322
    .line 21496323
    cmp-long v0, v6, v4

    .line 21496324
    .line 21496325
    if-eqz v0, :cond_2e

    .line 21496326
    .line 21496327
    const/16 v0, 0x2f

    .line 21496328
    .line 21496329
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496330
    .line 21496331
    .line 21496332
    :cond_2e
    iget-wide v6, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->firstFeedTime:J

    .line 21496333
    .line 21496334
    cmp-long v0, v6, v4

    .line 21496335
    .line 21496336
    if-eqz v0, :cond_2f

    .line 21496337
    .line 21496338
    const/16 v0, 0x30

    .line 21496339
    .line 21496340
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496341
    .line 21496342
    .line 21496343
    :cond_2f
    iget-wide v6, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->firstRaceStartTime:J

    .line 21496344
    .line 21496345
    cmp-long v0, v6, v4

    .line 21496346
    .line 21496347
    if-eqz v0, :cond_30

    .line 21496348
    .line 21496349
    const/16 v0, 0x31

    .line 21496350
    .line 21496351
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496352
    .line 21496353
    .line 21496354
    :cond_30
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->raceVersion:Ljava/lang/String;

    .line 21496355
    .line 21496356
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496357
    .line 21496358
    .line 21496359
    move-result v0

    .line 21496360
    if-nez v0, :cond_31

    .line 21496361
    .line 21496362
    const/16 v0, 0x32

    .line 21496363
    .line 21496364
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->raceVersion:Ljava/lang/String;

    .line 21496365
    .line 21496366
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496367
    .line 21496368
    .line 21496369
    :cond_31
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->idc:Ljava/lang/String;

    .line 21496370
    .line 21496371
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496372
    .line 21496373
    .line 21496374
    move-result v0

    .line 21496375
    if-nez v0, :cond_32

    .line 21496376
    .line 21496377
    const/16 v0, 0x33

    .line 21496378
    .line 21496379
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->idc:Ljava/lang/String;

    .line 21496380
    .line 21496381
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496382
    .line 21496383
    .line 21496384
    :cond_32
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->musicDuration:Ljava/lang/String;

    .line 21496385
    .line 21496386
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496387
    .line 21496388
    .line 21496389
    move-result v0

    .line 21496390
    if-nez v0, :cond_33

    .line 21496391
    .line 21496392
    const/16 v0, 0x34

    .line 21496393
    .line 21496394
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->musicDuration:Ljava/lang/String;

    .line 21496395
    .line 21496396
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496397
    .line 21496398
    .line 21496399
    :cond_33
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->rssi:I

    .line 21496400
    .line 21496401
    if-eqz v0, :cond_34

    .line 21496402
    .line 21496403
    const/16 v3, 0x35

    .line 21496404
    .line 21496405
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21496406
    .line 21496407
    .line 21496408
    :cond_34
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->mcc:I

    .line 21496409
    .line 21496410
    if-eqz v0, :cond_35

    .line 21496411
    .line 21496412
    const/16 v3, 0x36

    .line 21496413
    .line 21496414
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21496415
    .line 21496416
    .line 21496417
    :cond_35
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->mnc:I

    .line 21496418
    .line 21496419
    if-eqz v0, :cond_36

    .line 21496420
    .line 21496421
    const/16 v3, 0x37

    .line 21496422
    .line 21496423
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21496424
    .line 21496425
    .line 21496426
    :cond_36
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->lac:I

    .line 21496427
    .line 21496428
    if-eqz v0, :cond_37

    .line 21496429
    .line 21496430
    const/16 v3, 0x38

    .line 21496431
    .line 21496432
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21496433
    .line 21496434
    .line 21496435
    :cond_37
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->cid:I

    .line 21496436
    .line 21496437
    if-eqz v0, :cond_38

    .line 21496438
    .line 21496439
    const/16 v3, 0x39

    .line 21496440
    .line 21496441
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21496442
    .line 21496443
    .line 21496444
    :cond_38
    iget-wide v6, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveStartToltalCost:J

    .line 21496445
    .line 21496446
    cmp-long v0, v6, v4

    .line 21496447
    .line 21496448
    if-eqz v0, :cond_39

    .line 21496449
    .line 21496450
    const/16 v0, 0x3a

    .line 21496451
    .line 21496452
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496453
    .line 21496454
    .line 21496455
    :cond_39
    iget-wide v6, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->coverHandleCost:J

    .line 21496456
    .line 21496457
    cmp-long v0, v6, v4

    .line 21496458
    .line 21496459
    if-eqz v0, :cond_3a

    .line 21496460
    .line 21496461
    const/16 v0, 0x3b

    .line 21496462
    .line 21496463
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496464
    .line 21496465
    .line 21496466
    :cond_3a
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->coverCaption:Z

    .line 21496467
    .line 21496468
    if-eqz v0, :cond_3b

    .line 21496469
    .line 21496470
    const/16 v3, 0x3c

    .line 21496471
    .line 21496472
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496473
    .line 21496474
    .line 21496475
    :cond_3b
    iget-wide v6, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->startPushCost:J

    .line 21496476
    .line 21496477
    cmp-long v0, v6, v4

    .line 21496478
    .line 21496479
    if-eqz v0, :cond_3c

    .line 21496480
    .line 21496481
    const/16 v0, 0x3d

    .line 21496482
    .line 21496483
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496484
    .line 21496485
    .line 21496486
    :cond_3c
    iget-wide v6, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->openLivePushPageCost:J

    .line 21496487
    .line 21496488
    cmp-long v0, v6, v4

    .line 21496489
    .line 21496490
    if-eqz v0, :cond_3d

    .line 21496491
    .line 21496492
    const/16 v0, 0x3e

    .line 21496493
    .line 21496494
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496495
    .line 21496496
    .line 21496497
    :cond_3d
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->advBeautifyEnabled:Z

    .line 21496498
    .line 21496499
    if-eqz v0, :cond_3e

    .line 21496500
    .line 21496501
    const/16 v3, 0x3f

    .line 21496502
    .line 21496503
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496504
    .line 21496505
    .line 21496506
    :cond_3e
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->useGlasses:Z

    .line 21496507
    .line 21496508
    if-eqz v0, :cond_3f

    .line 21496509
    .line 21496510
    const/16 v3, 0x40

    .line 21496511
    .line 21496512
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496513
    .line 21496514
    .line 21496515
    :cond_3f
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->useGlassesPackage:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveUseGlassesPackage;

    .line 21496516
    .line 21496517
    if-eqz v0, :cond_41

    .line 21496518
    .line 21496519
    array-length v0, v0

    .line 21496520
    if-lez v0, :cond_41

    .line 21496521
    .line 21496522
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->useGlassesPackage:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveUseGlassesPackage;

    .line 21496523
    .line 21496524
    array-length v3, v0

    .line 21496525
    if-ge v2, v3, :cond_41

    .line 21496526
    .line 21496527
    aget-object v0, v0, v2

    .line 21496528
    .line 21496529
    if-eqz v0, :cond_40

    .line 21496530
    .line 21496531
    const/16 v3, 0x41

    .line 21496532
    .line 21496533
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 21496534
    .line 21496535
    .line 21496536
    :cond_40
    add-int/lit8 v2, v2, 0x1

    .line 21496537
    .line 21496538
    goto :goto_1

    .line 21496539
    :cond_41
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->pushCdnReason:I

    .line 21496540
    .line 21496541
    if-eqz v0, :cond_42

    .line 21496542
    .line 21496543
    const/16 v2, 0x42

    .line 21496544
    .line 21496545
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496546
    .line 21496547
    .line 21496548
    :cond_42
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->glassesBlockCnt:J

    .line 21496549
    .line 21496550
    cmp-long v0, v2, v4

    .line 21496551
    .line 21496552
    if-eqz v0, :cond_43

    .line 21496553
    .line 21496554
    const/16 v0, 0x43

    .line 21496555
    .line 21496556
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496557
    .line 21496558
    .line 21496559
    :cond_43
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->glassesBlockDuration:J

    .line 21496560
    .line 21496561
    cmp-long v0, v2, v4

    .line 21496562
    .line 21496563
    if-eqz v0, :cond_44

    .line 21496564
    .line 21496565
    const/16 v0, 0x44

    .line 21496566
    .line 21496567
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496568
    .line 21496569
    .line 21496570
    :cond_44
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->cpuFreqUpCnt:J

    .line 21496571
    .line 21496572
    cmp-long v0, v2, v4

    .line 21496573
    .line 21496574
    if-eqz v0, :cond_45

    .line 21496575
    .line 21496576
    const/16 v0, 0x45

    .line 21496577
    .line 21496578
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496579
    .line 21496580
    .line 21496581
    :cond_45
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->cpuFreqDownCnt:J

    .line 21496582
    .line 21496583
    cmp-long v0, v2, v4

    .line 21496584
    .line 21496585
    if-eqz v0, :cond_46

    .line 21496586
    .line 21496587
    const/16 v0, 0x46

    .line 21496588
    .line 21496589
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496590
    .line 21496591
    .line 21496592
    :cond_46
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->lpResponseDuration:J

    .line 21496593
    .line 21496594
    cmp-long v0, v2, v4

    .line 21496595
    .line 21496596
    if-eqz v0, :cond_47

    .line 21496597
    .line 21496598
    const/16 v0, 0x47

    .line 21496599
    .line 21496600
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496601
    .line 21496602
    .line 21496603
    :cond_47
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->lpAppearDuration:J

    .line 21496604
    .line 21496605
    cmp-long v0, v2, v4

    .line 21496606
    .line 21496607
    if-eqz v0, :cond_48

    .line 21496608
    .line 21496609
    const/16 v0, 0x48

    .line 21496610
    .line 21496611
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496612
    .line 21496613
    .line 21496614
    :cond_48
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->lpPlayerRenderedDuration:J

    .line 21496615
    .line 21496616
    cmp-long v0, v2, v4

    .line 21496617
    .line 21496618
    if-eqz v0, :cond_49

    .line 21496619
    .line 21496620
    const/16 v0, 0x49

    .line 21496621
    .line 21496622
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496623
    .line 21496624
    .line 21496625
    :cond_49
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->lpCommentReadyDuration:J

    .line 21496626
    .line 21496627
    cmp-long v0, v2, v4

    .line 21496628
    .line 21496629
    if-eqz v0, :cond_4a

    .line 21496630
    .line 21496631
    const/16 v0, 0x4a

    .line 21496632
    .line 21496633
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496634
    .line 21496635
    .line 21496636
    :cond_4a
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->isFirstEnterLive:Z

    .line 21496637
    .line 21496638
    if-eqz v0, :cond_4b

    .line 21496639
    .line 21496640
    const/16 v2, 0x4b

    .line 21496641
    .line 21496642
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496643
    .line 21496644
    .line 21496645
    :cond_4b
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->livePrepushRequestDuration:J

    .line 21496646
    .line 21496647
    cmp-long v0, v2, v4

    .line 21496648
    .line 21496649
    if-eqz v0, :cond_4c

    .line 21496650
    .line 21496651
    const/16 v0, 0x4c

    .line 21496652
    .line 21496653
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496654
    .line 21496655
    .line 21496656
    :cond_4c
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveCheckResolutionRequestDuration:J

    .line 21496657
    .line 21496658
    cmp-long v0, v2, v4

    .line 21496659
    .line 21496660
    if-eqz v0, :cond_4d

    .line 21496661
    .line 21496662
    const/16 v0, 0x4d

    .line 21496663
    .line 21496664
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496665
    .line 21496666
    .line 21496667
    :cond_4d
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveStartPushRequestDuration:J

    .line 21496668
    .line 21496669
    cmp-long v0, v2, v4

    .line 21496670
    .line 21496671
    if-eqz v0, :cond_4e

    .line 21496672
    .line 21496673
    const/16 v0, 0x4e

    .line 21496674
    .line 21496675
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496676
    .line 21496677
    .line 21496678
    :cond_4e
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveBusinessTimeCostParams:Ljava/lang/String;

    .line 21496679
    .line 21496680
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496681
    .line 21496682
    .line 21496683
    move-result v0

    .line 21496684
    if-nez v0, :cond_4f

    .line 21496685
    .line 21496686
    const/16 v0, 0x4f

    .line 21496687
    .line 21496688
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveBusinessTimeCostParams:Ljava/lang/String;

    .line 21496689
    .line 21496690
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496691
    .line 21496692
    .line 21496693
    :cond_4f
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 21496694
    .line 21496695
    .line 21496696
    return-void
.end method
