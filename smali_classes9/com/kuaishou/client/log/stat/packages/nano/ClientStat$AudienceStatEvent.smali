.class public final Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AudienceStatEvent"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent$EnterAction;,
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent$ManifestSwitchStatus;,
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent$LiveStatus;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;


# instance fields
.field public aggregationSessionId:Ljava/lang/String;

.field public analyzeDnsDuration:J

.field public analyzeStreamInfoDuration:J

.field public backgroundCount:J

.field public backgroundDuration:J

.field public badFpsDuration:J

.field public batteryLevel:I

.field public batteryTemperature:I

.field public bestFpsDuration:J

.field public betterFpsDuration:J

.field public blockCnt:J

.field public blockCntOld:J

.field public boardPlatform:Ljava/lang/String;

.field public bufferTime:J

.field public bufferTimeOld:J

.field public businessTimeCostParams:Ljava/lang/String;

.field public cdnTraffic:J

.field public cid:I

.field public clearDuration:J

.field public clientId:Ljava/lang/String;

.field public commentPanelReactDuration:J

.field public componentBindDuration:J

.field public componentDidappear:J

.field public connectHttpDuration:J

.field public contentType:I

.field public decodeFirstPackageDuration:J

.field public dnsProviderName:Ljava/lang/String;

.field public dnsResolveHost:Ljava/lang/String;

.field public dnsResolvedIp:Ljava/lang/String;

.field public dnsResolvedUrl:Ljava/lang/String;

.field public dnsResolverName:Ljava/lang/String;

.field public dropPackageTotalDuration:J

.field public emptyFpsDuration:J

.field public enterAction:I

.field public externalIcon:J

.field public firstFeedTime:J

.field public firstRaceStartTime:J

.field public firstScreenAllPreparedDuration:J

.field public firstScreenAppPrepareDuration:J

.field public firstScreenAppRenderingDuration:J

.field public firstScreenDropPackageDuration:J

.field public firstScreenPlayerRenderingDuration:J

.field public firstScreenPlayerTotalDuration:J

.field public firstScreenPlayerViewReadyDuration:J

.field public firstScreenTotalDuration:J

.field public firstScreenWaitForPlayDuration:J

.field public floatingWindowBlockCnt:J

.field public floatingWindowBufferTime:J

.field public fullscreenDuration:J

.field public giftPanelReactDuration:J

.field public glassesBlockCnt:J

.field public groupId:Ljava/lang/String;

.field public hideCount:J

.field public hideDuration:J

.field public initiativeLeave:Z

.field public interStExParams:Ljava/lang/String;

.field public interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

.field public internalStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

.field public internalStidContainerJson:Ljava/lang/String;

.field public isAutoPlay:Z

.field public isCharging:Z

.field public isDidappear:Ljava/lang/String;

.field public isFirstEnterLive:Z

.field public isFollowEnter:Z

.field public isFollowLeave:Z

.field public isNormalPlay:Z

.field public isPausedBeforeFirstScreen:Z

.field public isReopen:Z

.field public isSlidePlay:Z

.field public kwaiSignature:Ljava/lang/String;

.field public lac:I

.field public landscapeDuration:J

.field public likeCnt:J

.field public liveDecodeType:J

.field public liveEntranceType:I

.field public liveIconReasonExtraInfo:Ljava/lang/String;

.field public liveIconReasonTextType:Ljava/lang/String;

.field public liveIconTextExtraInfo:Ljava/lang/String;

.field public liveIconTextType:Ljava/lang/String;

.field public liveIconType:Ljava/lang/String;

.field public liveOperationType:J

.field public livePlayEndTime:J

.field public livePlayStartTime:J

.field public livePlayerBizType:I

.field public livePlayerRenderStartTime:J

.field public livePlayerRenderedStartTime:Ljava/lang/String;

.field public livePolicy:Ljava/lang/String;

.field public liveRecoLabel:Ljava/lang/String;

.field public liveRoomStatusOnEnter:I

.field public liveStatus:I

.field public liveStreamHost:Ljava/lang/String;

.field public liveStreamId:Ljava/lang/String;

.field public liveStreamIp:Ljava/lang/String;

.field public liveStreamType:I

.field public liveStyle:I

.field public liveSubStyle:I

.field public liveVideoEncodeInfo:Ljava/lang/String;

.field public manifestSwitchStatus:I

.field public mcc:I

.field public mnc:I

.field public normalFpsDuration:J

.field public onlineCntEnter:J

.field public onlineCntEnterStr:Ljava/lang/String;

.field public onlineCntLeave:J

.field public onlineCntLeaveStr:Ljava/lang/String;

.field public openCodecDuration:J

.field public openStreamDuration:J

.field public p2SpTraffic:J

.field public pageClickToAppearDuration:J

.field public pageClickToComponentReadyDuration:J

.field public pageClickToPlayerRenderedDuration:J

.field public pageClickToResponseDuration:J

.field public playerPlayDuration:J

.field public playerQosJson:Ljava/lang/String;

.field public playerType:I

.field public portraitDuration:J

.field public postCommentCnt:J

.field public preDecodeFirstPackageDuration:J

.field public prepareTime:J

.field public pushUrl:Ljava/lang/String;

.field public raceVersion:Ljava/lang/String;

.field public realtimeUploadCnt:J

.field public receiveFirstPackageDuration:J

.field public referLiveSourceType:I

.field public referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

.field public renderFirstPackageDuration:J

.field public resolutionSlicePackage:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;

.field public retryCnt:J

.field public rssi:I

.field public screenOrientationLeaveType:I

.field public screenOrientationSwitchCnt:I

.field public searchParams:Ljava/lang/String;

.field public searchSessionId:Ljava/lang/String;

.field public sessionId:Ljava/lang/String;

.field public showIndexPlusOne:J

.field public socName:Ljava/lang/String;

.field public sourceType:I

.field public sourceUrl:Ljava/lang/String;

.field public streamDuration:J

.field public stuckCnt:J

.field public suspendDuration:J

.field public tagType:Ljava/lang/String;

.field public totalDuration:J

.field public traffic:J

.field public trafficSlicePackage:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TrafficSlicePackage;

.field public unionLiveAuthor:Ljava/lang/String;

.field public unionLiveId:Ljava/lang/String;

.field public urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

.field public viewInflateDuration:J

.field public xKsCache:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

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
    sget-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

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
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;
    .locals 5

    .line 2097152
    const-string v0, ""

    .line 2097153
    .line 2097154
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveStreamId:Ljava/lang/String;

    .line 2097155
    .line 2097156
    const-wide/16 v1, 0x0

    .line 2097157
    .line 2097158
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->fullscreenDuration:J

    .line 2097159
    .line 2097160
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->totalDuration:J

    .line 2097161
    .line 2097162
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->likeCnt:J

    .line 2097163
    .line 2097164
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->onlineCntEnter:J

    .line 2097165
    .line 2097166
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->onlineCntLeave:J

    .line 2097167
    .line 2097168
    const/4 v3, 0x0

    .line 2097169
    iput-boolean v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->initiativeLeave:Z

    .line 2097170
    .line 2097171
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->traffic:J

    .line 2097172
    .line 2097173
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->bufferTime:J

    .line 2097174
    .line 2097175
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->prepareTime:J

    .line 2097176
    .line 2097177
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->stuckCnt:J

    .line 2097178
    .line 2097179
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveStreamHost:Ljava/lang/String;

    .line 2097180
    .line 2097181
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveStreamIp:Ljava/lang/String;

    .line 2097182
    .line 2097183
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->retryCnt:J

    .line 2097184
    .line 2097185
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->pushUrl:Ljava/lang/String;

    .line 2097186
    .line 2097187
    invoke-static {}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TrafficSlicePackage;->emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TrafficSlicePackage;

    .line 2097188
    .line 2097189
    .line 2097190
    move-result-object v4

    .line 2097191
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->trafficSlicePackage:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TrafficSlicePackage;

    .line 2097192
    .line 2097193
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenTotalDuration:J

    .line 2097194
    .line 2097195
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->analyzeDnsDuration:J

    .line 2097196
    .line 2097197
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->connectHttpDuration:J

    .line 2097198
    .line 2097199
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->openStreamDuration:J

    .line 2097200
    .line 2097201
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->analyzeStreamInfoDuration:J

    .line 2097202
    .line 2097203
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->openCodecDuration:J

    .line 2097204
    .line 2097205
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->receiveFirstPackageDuration:J

    .line 2097206
    .line 2097207
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->preDecodeFirstPackageDuration:J

    .line 2097208
    .line 2097209
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->decodeFirstPackageDuration:J

    .line 2097210
    .line 2097211
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->renderFirstPackageDuration:J

    .line 2097212
    .line 2097213
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenDropPackageDuration:J

    .line 2097214
    .line 2097215
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->dropPackageTotalDuration:J

    .line 2097216
    .line 2097217
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveDecodeType:J

    .line 2097218
    .line 2097219
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->dnsResolvedUrl:Ljava/lang/String;

    .line 2097220
    .line 2097221
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->dnsProviderName:Ljava/lang/String;

    .line 2097222
    .line 2097223
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->bestFpsDuration:J

    .line 2097224
    .line 2097225
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->betterFpsDuration:J

    .line 2097226
    .line 2097227
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->normalFpsDuration:J

    .line 2097228
    .line 2097229
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->badFpsDuration:J

    .line 2097230
    .line 2097231
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->emptyFpsDuration:J

    .line 2097232
    .line 2097233
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->dnsResolveHost:Ljava/lang/String;

    .line 2097234
    .line 2097235
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->dnsResolvedIp:Ljava/lang/String;

    .line 2097236
    .line 2097237
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->dnsResolverName:Ljava/lang/String;

    .line 2097238
    .line 2097239
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveVideoEncodeInfo:Ljava/lang/String;

    .line 2097240
    .line 2097241
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->playerQosJson:Ljava/lang/String;

    .line 2097242
    .line 2097243
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->streamDuration:J

    .line 2097244
    .line 2097245
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->blockCnt:J

    .line 2097246
    .line 2097247
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveStreamType:I

    .line 2097248
    .line 2097249
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->realtimeUploadCnt:J

    .line 2097250
    .line 2097251
    invoke-static {}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;

    .line 2097252
    .line 2097253
    .line 2097254
    move-result-object v4

    .line 2097255
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->resolutionSlicePackage:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;

    .line 2097256
    .line 2097257
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->landscapeDuration:J

    .line 2097258
    .line 2097259
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->portraitDuration:J

    .line 2097260
    .line 2097261
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->screenOrientationSwitchCnt:I

    .line 2097262
    .line 2097263
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->screenOrientationLeaveType:I

    .line 2097264
    .line 2097265
    const/4 v4, 0x0

    .line 2097266
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 2097267
    .line 2097268
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 2097269
    .line 2097270
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->livePlayStartTime:J

    .line 2097271
    .line 2097272
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->livePlayEndTime:J

    .line 2097273
    .line 2097274
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstFeedTime:J

    .line 2097275
    .line 2097276
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstRaceStartTime:J

    .line 2097277
    .line 2097278
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->raceVersion:Ljava/lang/String;

    .line 2097279
    .line 2097280
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->backgroundDuration:J

    .line 2097281
    .line 2097282
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->rssi:I

    .line 2097283
    .line 2097284
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->mcc:I

    .line 2097285
    .line 2097286
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->mnc:I

    .line 2097287
    .line 2097288
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->lac:I

    .line 2097289
    .line 2097290
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->cid:I

    .line 2097291
    .line 2097292
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->clientId:Ljava/lang/String;

    .line 2097293
    .line 2097294
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->cdnTraffic:J

    .line 2097295
    .line 2097296
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->p2SpTraffic:J

    .line 2097297
    .line 2097298
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->livePolicy:Ljava/lang/String;

    .line 2097299
    .line 2097300
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenWaitForPlayDuration:J

    .line 2097301
    .line 2097302
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenAllPreparedDuration:J

    .line 2097303
    .line 2097304
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenPlayerTotalDuration:J

    .line 2097305
    .line 2097306
    iput-boolean v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isAutoPlay:Z

    .line 2097307
    .line 2097308
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->bufferTimeOld:J

    .line 2097309
    .line 2097310
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->blockCntOld:J

    .line 2097311
    .line 2097312
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->postCommentCnt:J

    .line 2097313
    .line 2097314
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveStatus:I

    .line 2097315
    .line 2097316
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->kwaiSignature:Ljava/lang/String;

    .line 2097317
    .line 2097318
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->glassesBlockCnt:J

    .line 2097319
    .line 2097320
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->suspendDuration:J

    .line 2097321
    .line 2097322
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->playerType:I

    .line 2097323
    .line 2097324
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->hideDuration:J

    .line 2097325
    .line 2097326
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->hideCount:J

    .line 2097327
    .line 2097328
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->backgroundCount:J

    .line 2097329
    .line 2097330
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveRoomStatusOnEnter:I

    .line 2097331
    .line 2097332
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->floatingWindowBlockCnt:J

    .line 2097333
    .line 2097334
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->floatingWindowBufferTime:J

    .line 2097335
    .line 2097336
    iput-boolean v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isSlidePlay:Z

    .line 2097337
    .line 2097338
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->xKsCache:Ljava/lang/String;

    .line 2097339
    .line 2097340
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenAppPrepareDuration:J

    .line 2097341
    .line 2097342
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenPlayerRenderingDuration:J

    .line 2097343
    .line 2097344
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->manifestSwitchStatus:I

    .line 2097345
    .line 2097346
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenPlayerViewReadyDuration:J

    .line 2097347
    .line 2097348
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveEntranceType:I

    .line 2097349
    .line 2097350
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->contentType:I

    .line 2097351
    .line 2097352
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->sourceType:I

    .line 2097353
    .line 2097354
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenAppRenderingDuration:J

    .line 2097355
    .line 2097356
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->playerPlayDuration:J

    .line 2097357
    .line 2097358
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->sourceUrl:Ljava/lang/String;

    .line 2097359
    .line 2097360
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->sessionId:Ljava/lang/String;

    .line 2097361
    .line 2097362
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->searchSessionId:Ljava/lang/String;

    .line 2097363
    .line 2097364
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->onlineCntEnterStr:Ljava/lang/String;

    .line 2097365
    .line 2097366
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->onlineCntLeaveStr:Ljava/lang/String;

    .line 2097367
    .line 2097368
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->searchParams:Ljava/lang/String;

    .line 2097369
    .line 2097370
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->referLiveSourceType:I

    .line 2097371
    .line 2097372
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->aggregationSessionId:Ljava/lang/String;

    .line 2097373
    .line 2097374
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveOperationType:J

    .line 2097375
    .line 2097376
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->showIndexPlusOne:J

    .line 2097377
    .line 2097378
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->enterAction:I

    .line 2097379
    .line 2097380
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->externalIcon:J

    .line 2097381
    .line 2097382
    iput-boolean v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isNormalPlay:Z

    .line 2097383
    .line 2097384
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->viewInflateDuration:J

    .line 2097385
    .line 2097386
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->componentBindDuration:J

    .line 2097387
    .line 2097388
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->livePlayerBizType:I

    .line 2097389
    .line 2097390
    iput-boolean v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isFollowEnter:Z

    .line 2097391
    .line 2097392
    iput-boolean v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isFollowLeave:Z

    .line 2097393
    .line 2097394
    iput-boolean v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isPausedBeforeFirstScreen:Z

    .line 2097395
    .line 2097396
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveIconType:Ljava/lang/String;

    .line 2097397
    .line 2097398
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveRecoLabel:Ljava/lang/String;

    .line 2097399
    .line 2097400
    iput-boolean v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isReopen:Z

    .line 2097401
    .line 2097402
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->batteryLevel:I

    .line 2097403
    .line 2097404
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->batteryTemperature:I

    .line 2097405
    .line 2097406
    iput-boolean v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isCharging:Z

    .line 2097407
    .line 2097408
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->pageClickToResponseDuration:J

    .line 2097409
    .line 2097410
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->pageClickToAppearDuration:J

    .line 2097411
    .line 2097412
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->pageClickToPlayerRenderedDuration:J

    .line 2097413
    .line 2097414
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->pageClickToComponentReadyDuration:J

    .line 2097415
    .line 2097416
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->giftPanelReactDuration:J

    .line 2097417
    .line 2097418
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->commentPanelReactDuration:J

    .line 2097419
    .line 2097420
    iput-boolean v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isFirstEnterLive:Z

    .line 2097421
    .line 2097422
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->componentDidappear:J

    .line 2097423
    .line 2097424
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->businessTimeCostParams:Ljava/lang/String;

    .line 2097425
    .line 2097426
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->unionLiveAuthor:Ljava/lang/String;

    .line 2097427
    .line 2097428
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->unionLiveId:Ljava/lang/String;

    .line 2097429
    .line 2097430
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->livePlayerRenderedStartTime:Ljava/lang/String;

    .line 2097431
    .line 2097432
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->livePlayerRenderStartTime:J

    .line 2097433
    .line 2097434
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->internalStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 2097435
    .line 2097436
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->internalStidContainerJson:Ljava/lang/String;

    .line 2097437
    .line 2097438
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 2097439
    .line 2097440
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->groupId:Ljava/lang/String;

    .line 2097441
    .line 2097442
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveIconTextType:Ljava/lang/String;

    .line 2097443
    .line 2097444
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveIconReasonTextType:Ljava/lang/String;

    .line 2097445
    .line 2097446
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveIconReasonExtraInfo:Ljava/lang/String;

    .line 2097447
    .line 2097448
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveIconTextExtraInfo:Ljava/lang/String;

    .line 2097449
    .line 2097450
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->tagType:Ljava/lang/String;

    .line 2097451
    .line 2097452
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveStyle:I

    .line 2097453
    .line 2097454
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->socName:Ljava/lang/String;

    .line 2097455
    .line 2097456
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->boardPlatform:Ljava/lang/String;

    .line 2097457
    .line 2097458
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isDidappear:Ljava/lang/String;

    .line 2097459
    .line 2097460
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->interStExParams:Ljava/lang/String;

    .line 2097461
    .line 2097462
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->clearDuration:J

    .line 2097463
    .line 2097464
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveSubStyle:I

    .line 2097465
    .line 2097466
    const/4 v0, -0x1

    .line 2097467
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 2097468
    .line 2097469
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 9

    .line 6160384
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 6160385
    .line 6160386
    .line 6160387
    move-result v0

    .line 6160388
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveStreamId:Ljava/lang/String;

    .line 6160389
    .line 6160390
    const-string v2, ""

    .line 6160391
    .line 6160392
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6160393
    .line 6160394
    .line 6160395
    move-result v1

    .line 6160396
    if-nez v1, :cond_0

    .line 6160397
    .line 6160398
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveStreamId:Ljava/lang/String;

    .line 6160399
    .line 6160400
    const/4 v3, 0x1

    .line 6160401
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6160402
    .line 6160403
    .line 6160404
    move-result v1

    .line 6160405
    add-int/2addr v0, v1

    .line 6160406
    :cond_0
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->fullscreenDuration:J

    .line 6160407
    .line 6160408
    const-wide/16 v5, 0x0

    .line 6160409
    .line 6160410
    cmp-long v1, v3, v5

    .line 6160411
    .line 6160412
    if-eqz v1, :cond_1

    .line 6160413
    .line 6160414
    const/4 v1, 0x2

    .line 6160415
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6160416
    .line 6160417
    .line 6160418
    move-result v1

    .line 6160419
    add-int/2addr v0, v1

    .line 6160420
    :cond_1
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->totalDuration:J

    .line 6160421
    .line 6160422
    cmp-long v1, v3, v5

    .line 6160423
    .line 6160424
    if-eqz v1, :cond_2

    .line 6160425
    .line 6160426
    const/4 v1, 0x3

    .line 6160427
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6160428
    .line 6160429
    .line 6160430
    move-result v1

    .line 6160431
    add-int/2addr v0, v1

    .line 6160432
    :cond_2
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->likeCnt:J

    .line 6160433
    .line 6160434
    cmp-long v1, v3, v5

    .line 6160435
    .line 6160436
    if-eqz v1, :cond_3

    .line 6160437
    .line 6160438
    const/4 v1, 0x4

    .line 6160439
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6160440
    .line 6160441
    .line 6160442
    move-result v1

    .line 6160443
    add-int/2addr v0, v1

    .line 6160444
    :cond_3
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->onlineCntEnter:J

    .line 6160445
    .line 6160446
    cmp-long v1, v3, v5

    .line 6160447
    .line 6160448
    if-eqz v1, :cond_4

    .line 6160449
    .line 6160450
    const/4 v1, 0x5

    .line 6160451
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6160452
    .line 6160453
    .line 6160454
    move-result v1

    .line 6160455
    add-int/2addr v0, v1

    .line 6160456
    :cond_4
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->onlineCntLeave:J

    .line 6160457
    .line 6160458
    cmp-long v1, v3, v5

    .line 6160459
    .line 6160460
    if-eqz v1, :cond_5

    .line 6160461
    .line 6160462
    const/4 v1, 0x6

    .line 6160463
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6160464
    .line 6160465
    .line 6160466
    move-result v1

    .line 6160467
    add-int/2addr v0, v1

    .line 6160468
    :cond_5
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->initiativeLeave:Z

    .line 6160469
    .line 6160470
    if-eqz v1, :cond_6

    .line 6160471
    .line 6160472
    const/4 v3, 0x7

    .line 6160473
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 6160474
    .line 6160475
    .line 6160476
    move-result v1

    .line 6160477
    add-int/2addr v0, v1

    .line 6160478
    :cond_6
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->traffic:J

    .line 6160479
    .line 6160480
    cmp-long v1, v3, v5

    .line 6160481
    .line 6160482
    if-eqz v1, :cond_7

    .line 6160483
    .line 6160484
    const/16 v1, 0x8

    .line 6160485
    .line 6160486
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6160487
    .line 6160488
    .line 6160489
    move-result v1

    .line 6160490
    add-int/2addr v0, v1

    .line 6160491
    :cond_7
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->bufferTime:J

    .line 6160492
    .line 6160493
    cmp-long v1, v3, v5

    .line 6160494
    .line 6160495
    if-eqz v1, :cond_8

    .line 6160496
    .line 6160497
    const/16 v1, 0x9

    .line 6160498
    .line 6160499
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6160500
    .line 6160501
    .line 6160502
    move-result v1

    .line 6160503
    add-int/2addr v0, v1

    .line 6160504
    :cond_8
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->prepareTime:J

    .line 6160505
    .line 6160506
    cmp-long v1, v3, v5

    .line 6160507
    .line 6160508
    if-eqz v1, :cond_9

    .line 6160509
    .line 6160510
    const/16 v1, 0xa

    .line 6160511
    .line 6160512
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6160513
    .line 6160514
    .line 6160515
    move-result v1

    .line 6160516
    add-int/2addr v0, v1

    .line 6160517
    :cond_9
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->stuckCnt:J

    .line 6160518
    .line 6160519
    cmp-long v1, v3, v5

    .line 6160520
    .line 6160521
    if-eqz v1, :cond_a

    .line 6160522
    .line 6160523
    const/16 v1, 0xb

    .line 6160524
    .line 6160525
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6160526
    .line 6160527
    .line 6160528
    move-result v1

    .line 6160529
    add-int/2addr v0, v1

    .line 6160530
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveStreamHost:Ljava/lang/String;

    .line 6160531
    .line 6160532
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6160533
    .line 6160534
    .line 6160535
    move-result v1

    .line 6160536
    if-nez v1, :cond_b

    .line 6160537
    .line 6160538
    const/16 v1, 0xc

    .line 6160539
    .line 6160540
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveStreamHost:Ljava/lang/String;

    .line 6160541
    .line 6160542
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6160543
    .line 6160544
    .line 6160545
    move-result v1

    .line 6160546
    add-int/2addr v0, v1

    .line 6160547
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveStreamIp:Ljava/lang/String;

    .line 6160548
    .line 6160549
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6160550
    .line 6160551
    .line 6160552
    move-result v1

    .line 6160553
    if-nez v1, :cond_c

    .line 6160554
    .line 6160555
    const/16 v1, 0xd

    .line 6160556
    .line 6160557
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveStreamIp:Ljava/lang/String;

    .line 6160558
    .line 6160559
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6160560
    .line 6160561
    .line 6160562
    move-result v1

    .line 6160563
    add-int/2addr v0, v1

    .line 6160564
    :cond_c
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->retryCnt:J

    .line 6160565
    .line 6160566
    cmp-long v1, v3, v5

    .line 6160567
    .line 6160568
    if-eqz v1, :cond_d

    .line 6160569
    .line 6160570
    const/16 v1, 0xe

    .line 6160571
    .line 6160572
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6160573
    .line 6160574
    .line 6160575
    move-result v1

    .line 6160576
    add-int/2addr v0, v1

    .line 6160577
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->pushUrl:Ljava/lang/String;

    .line 6160578
    .line 6160579
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6160580
    .line 6160581
    .line 6160582
    move-result v1

    .line 6160583
    if-nez v1, :cond_e

    .line 6160584
    .line 6160585
    const/16 v1, 0xf

    .line 6160586
    .line 6160587
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->pushUrl:Ljava/lang/String;

    .line 6160588
    .line 6160589
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6160590
    .line 6160591
    .line 6160592
    move-result v1

    .line 6160593
    add-int/2addr v0, v1

    .line 6160594
    :cond_e
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->trafficSlicePackage:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TrafficSlicePackage;

    .line 6160595
    .line 6160596
    const/4 v3, 0x0

    .line 6160597
    if-eqz v1, :cond_10

    .line 6160598
    .line 6160599
    array-length v1, v1

    .line 6160600
    if-lez v1, :cond_10

    .line 6160601
    .line 6160602
    const/4 v1, 0x0

    .line 6160603
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->trafficSlicePackage:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TrafficSlicePackage;

    .line 6160604
    .line 6160605
    array-length v7, v4

    .line 6160606
    if-ge v1, v7, :cond_10

    .line 6160607
    .line 6160608
    aget-object v4, v4, v1

    .line 6160609
    .line 6160610
    if-eqz v4, :cond_f

    .line 6160611
    .line 6160612
    const/16 v7, 0x10

    .line 6160613
    .line 6160614
    invoke-static {v7, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 6160615
    .line 6160616
    .line 6160617
    move-result v4

    .line 6160618
    add-int/2addr v0, v4

    .line 6160619
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 6160620
    .line 6160621
    goto :goto_0

    .line 6160622
    :cond_10
    iget-wide v7, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenTotalDuration:J

    .line 6160623
    .line 6160624
    cmp-long v1, v7, v5

    .line 6160625
    .line 6160626
    if-eqz v1, :cond_11

    .line 6160627
    .line 6160628
    const/16 v1, 0x11

    .line 6160629
    .line 6160630
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6160631
    .line 6160632
    .line 6160633
    move-result v1

    .line 6160634
    add-int/2addr v0, v1

    .line 6160635
    :cond_11
    iget-wide v7, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->analyzeDnsDuration:J

    .line 6160636
    .line 6160637
    cmp-long v1, v7, v5

    .line 6160638
    .line 6160639
    if-eqz v1, :cond_12

    .line 6160640
    .line 6160641
    const/16 v1, 0x12

    .line 6160642
    .line 6160643
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6160644
    .line 6160645
    .line 6160646
    move-result v1

    .line 6160647
    add-int/2addr v0, v1

    .line 6160648
    :cond_12
    iget-wide v7, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->connectHttpDuration:J

    .line 6160649
    .line 6160650
    cmp-long v1, v7, v5

    .line 6160651
    .line 6160652
    if-eqz v1, :cond_13

    .line 6160653
    .line 6160654
    const/16 v1, 0x13

    .line 6160655
    .line 6160656
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6160657
    .line 6160658
    .line 6160659
    move-result v1

    .line 6160660
    add-int/2addr v0, v1

    .line 6160661
    :cond_13
    iget-wide v7, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->openStreamDuration:J

    .line 6160662
    .line 6160663
    cmp-long v1, v7, v5

    .line 6160664
    .line 6160665
    if-eqz v1, :cond_14

    .line 6160666
    .line 6160667
    const/16 v1, 0x14

    .line 6160668
    .line 6160669
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6160670
    .line 6160671
    .line 6160672
    move-result v1

    .line 6160673
    add-int/2addr v0, v1

    .line 6160674
    :cond_14
    iget-wide v7, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->analyzeStreamInfoDuration:J

    .line 6160675
    .line 6160676
    cmp-long v1, v7, v5

    .line 6160677
    .line 6160678
    if-eqz v1, :cond_15

    .line 6160679
    .line 6160680
    const/16 v1, 0x15

    .line 6160681
    .line 6160682
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6160683
    .line 6160684
    .line 6160685
    move-result v1

    .line 6160686
    add-int/2addr v0, v1

    .line 6160687
    :cond_15
    iget-wide v7, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->openCodecDuration:J

    .line 6160688
    .line 6160689
    cmp-long v1, v7, v5

    .line 6160690
    .line 6160691
    if-eqz v1, :cond_16

    .line 6160692
    .line 6160693
    const/16 v1, 0x16

    .line 6160694
    .line 6160695
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6160696
    .line 6160697
    .line 6160698
    move-result v1

    .line 6160699
    add-int/2addr v0, v1

    .line 6160700
    :cond_16
    iget-wide v7, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->receiveFirstPackageDuration:J

    .line 6160701
    .line 6160702
    cmp-long v1, v7, v5

    .line 6160703
    .line 6160704
    if-eqz v1, :cond_17

    .line 6160705
    .line 6160706
    const/16 v1, 0x17

    .line 6160707
    .line 6160708
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6160709
    .line 6160710
    .line 6160711
    move-result v1

    .line 6160712
    add-int/2addr v0, v1

    .line 6160713
    :cond_17
    iget-wide v7, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->preDecodeFirstPackageDuration:J

    .line 6160714
    .line 6160715
    cmp-long v1, v7, v5

    .line 6160716
    .line 6160717
    if-eqz v1, :cond_18

    .line 6160718
    .line 6160719
    const/16 v1, 0x18

    .line 6160720
    .line 6160721
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6160722
    .line 6160723
    .line 6160724
    move-result v1

    .line 6160725
    add-int/2addr v0, v1

    .line 6160726
    :cond_18
    iget-wide v7, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->decodeFirstPackageDuration:J

    .line 6160727
    .line 6160728
    cmp-long v1, v7, v5

    .line 6160729
    .line 6160730
    if-eqz v1, :cond_19

    .line 6160731
    .line 6160732
    const/16 v1, 0x19

    .line 6160733
    .line 6160734
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6160735
    .line 6160736
    .line 6160737
    move-result v1

    .line 6160738
    add-int/2addr v0, v1

    .line 6160739
    :cond_19
    iget-wide v7, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->renderFirstPackageDuration:J

    .line 6160740
    .line 6160741
    cmp-long v1, v7, v5

    .line 6160742
    .line 6160743
    if-eqz v1, :cond_1a

    .line 6160744
    .line 6160745
    const/16 v1, 0x1a

    .line 6160746
    .line 6160747
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6160748
    .line 6160749
    .line 6160750
    move-result v1

    .line 6160751
    add-int/2addr v0, v1

    .line 6160752
    :cond_1a
    iget-wide v7, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenDropPackageDuration:J

    .line 6160753
    .line 6160754
    cmp-long v1, v7, v5

    .line 6160755
    .line 6160756
    if-eqz v1, :cond_1b

    .line 6160757
    .line 6160758
    const/16 v1, 0x1b

    .line 6160759
    .line 6160760
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6160761
    .line 6160762
    .line 6160763
    move-result v1

    .line 6160764
    add-int/2addr v0, v1

    .line 6160765
    :cond_1b
    iget-wide v7, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->dropPackageTotalDuration:J

    .line 6160766
    .line 6160767
    cmp-long v1, v7, v5

    .line 6160768
    .line 6160769
    if-eqz v1, :cond_1c

    .line 6160770
    .line 6160771
    const/16 v1, 0x1c

    .line 6160772
    .line 6160773
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6160774
    .line 6160775
    .line 6160776
    move-result v1

    .line 6160777
    add-int/2addr v0, v1

    .line 6160778
    :cond_1c
    iget-wide v7, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveDecodeType:J

    .line 6160779
    .line 6160780
    cmp-long v1, v7, v5

    .line 6160781
    .line 6160782
    if-eqz v1, :cond_1d

    .line 6160783
    .line 6160784
    const/16 v1, 0x1d

    .line 6160785
    .line 6160786
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6160787
    .line 6160788
    .line 6160789
    move-result v1

    .line 6160790
    add-int/2addr v0, v1

    .line 6160791
    :cond_1d
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->dnsResolvedUrl:Ljava/lang/String;

    .line 6160792
    .line 6160793
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6160794
    .line 6160795
    .line 6160796
    move-result v1

    .line 6160797
    if-nez v1, :cond_1e

    .line 6160798
    .line 6160799
    const/16 v1, 0x1e

    .line 6160800
    .line 6160801
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->dnsResolvedUrl:Ljava/lang/String;

    .line 6160802
    .line 6160803
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6160804
    .line 6160805
    .line 6160806
    move-result v1

    .line 6160807
    add-int/2addr v0, v1

    .line 6160808
    :cond_1e
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->dnsProviderName:Ljava/lang/String;

    .line 6160809
    .line 6160810
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6160811
    .line 6160812
    .line 6160813
    move-result v1

    .line 6160814
    if-nez v1, :cond_1f

    .line 6160815
    .line 6160816
    const/16 v1, 0x1f

    .line 6160817
    .line 6160818
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->dnsProviderName:Ljava/lang/String;

    .line 6160819
    .line 6160820
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6160821
    .line 6160822
    .line 6160823
    move-result v1

    .line 6160824
    add-int/2addr v0, v1

    .line 6160825
    :cond_1f
    iget-wide v7, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->bestFpsDuration:J

    .line 6160826
    .line 6160827
    cmp-long v1, v7, v5

    .line 6160828
    .line 6160829
    if-eqz v1, :cond_20

    .line 6160830
    .line 6160831
    const/16 v1, 0x20

    .line 6160832
    .line 6160833
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6160834
    .line 6160835
    .line 6160836
    move-result v1

    .line 6160837
    add-int/2addr v0, v1

    .line 6160838
    :cond_20
    iget-wide v7, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->betterFpsDuration:J

    .line 6160839
    .line 6160840
    cmp-long v1, v7, v5

    .line 6160841
    .line 6160842
    if-eqz v1, :cond_21

    .line 6160843
    .line 6160844
    const/16 v1, 0x21

    .line 6160845
    .line 6160846
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6160847
    .line 6160848
    .line 6160849
    move-result v1

    .line 6160850
    add-int/2addr v0, v1

    .line 6160851
    :cond_21
    iget-wide v7, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->normalFpsDuration:J

    .line 6160852
    .line 6160853
    cmp-long v1, v7, v5

    .line 6160854
    .line 6160855
    if-eqz v1, :cond_22

    .line 6160856
    .line 6160857
    const/16 v1, 0x22

    .line 6160858
    .line 6160859
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6160860
    .line 6160861
    .line 6160862
    move-result v1

    .line 6160863
    add-int/2addr v0, v1

    .line 6160864
    :cond_22
    iget-wide v7, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->badFpsDuration:J

    .line 6160865
    .line 6160866
    cmp-long v1, v7, v5

    .line 6160867
    .line 6160868
    if-eqz v1, :cond_23

    .line 6160869
    .line 6160870
    const/16 v1, 0x23

    .line 6160871
    .line 6160872
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6160873
    .line 6160874
    .line 6160875
    move-result v1

    .line 6160876
    add-int/2addr v0, v1

    .line 6160877
    :cond_23
    iget-wide v7, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->emptyFpsDuration:J

    .line 6160878
    .line 6160879
    cmp-long v1, v7, v5

    .line 6160880
    .line 6160881
    if-eqz v1, :cond_24

    .line 6160882
    .line 6160883
    const/16 v1, 0x24

    .line 6160884
    .line 6160885
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6160886
    .line 6160887
    .line 6160888
    move-result v1

    .line 6160889
    add-int/2addr v0, v1

    .line 6160890
    :cond_24
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->dnsResolveHost:Ljava/lang/String;

    .line 6160891
    .line 6160892
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6160893
    .line 6160894
    .line 6160895
    move-result v1

    .line 6160896
    if-nez v1, :cond_25

    .line 6160897
    .line 6160898
    const/16 v1, 0x25

    .line 6160899
    .line 6160900
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->dnsResolveHost:Ljava/lang/String;

    .line 6160901
    .line 6160902
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6160903
    .line 6160904
    .line 6160905
    move-result v1

    .line 6160906
    add-int/2addr v0, v1

    .line 6160907
    :cond_25
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->dnsResolvedIp:Ljava/lang/String;

    .line 6160908
    .line 6160909
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6160910
    .line 6160911
    .line 6160912
    move-result v1

    .line 6160913
    if-nez v1, :cond_26

    .line 6160914
    .line 6160915
    const/16 v1, 0x26

    .line 6160916
    .line 6160917
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->dnsResolvedIp:Ljava/lang/String;

    .line 6160918
    .line 6160919
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6160920
    .line 6160921
    .line 6160922
    move-result v1

    .line 6160923
    add-int/2addr v0, v1

    .line 6160924
    :cond_26
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->dnsResolverName:Ljava/lang/String;

    .line 6160925
    .line 6160926
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6160927
    .line 6160928
    .line 6160929
    move-result v1

    .line 6160930
    if-nez v1, :cond_27

    .line 6160931
    .line 6160932
    const/16 v1, 0x27

    .line 6160933
    .line 6160934
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->dnsResolverName:Ljava/lang/String;

    .line 6160935
    .line 6160936
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6160937
    .line 6160938
    .line 6160939
    move-result v1

    .line 6160940
    add-int/2addr v0, v1

    .line 6160941
    :cond_27
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveVideoEncodeInfo:Ljava/lang/String;

    .line 6160942
    .line 6160943
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6160944
    .line 6160945
    .line 6160946
    move-result v1

    .line 6160947
    if-nez v1, :cond_28

    .line 6160948
    .line 6160949
    const/16 v1, 0x28

    .line 6160950
    .line 6160951
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveVideoEncodeInfo:Ljava/lang/String;

    .line 6160952
    .line 6160953
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6160954
    .line 6160955
    .line 6160956
    move-result v1

    .line 6160957
    add-int/2addr v0, v1

    .line 6160958
    :cond_28
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->playerQosJson:Ljava/lang/String;

    .line 6160959
    .line 6160960
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6160961
    .line 6160962
    .line 6160963
    move-result v1

    .line 6160964
    if-nez v1, :cond_29

    .line 6160965
    .line 6160966
    const/16 v1, 0x29

    .line 6160967
    .line 6160968
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->playerQosJson:Ljava/lang/String;

    .line 6160969
    .line 6160970
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6160971
    .line 6160972
    .line 6160973
    move-result v1

    .line 6160974
    add-int/2addr v0, v1

    .line 6160975
    :cond_29
    iget-wide v7, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->streamDuration:J

    .line 6160976
    .line 6160977
    cmp-long v1, v7, v5

    .line 6160978
    .line 6160979
    if-eqz v1, :cond_2a

    .line 6160980
    .line 6160981
    const/16 v1, 0x2a

    .line 6160982
    .line 6160983
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6160984
    .line 6160985
    .line 6160986
    move-result v1

    .line 6160987
    add-int/2addr v0, v1

    .line 6160988
    :cond_2a
    iget-wide v7, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->blockCnt:J

    .line 6160989
    .line 6160990
    cmp-long v1, v7, v5

    .line 6160991
    .line 6160992
    if-eqz v1, :cond_2b

    .line 6160993
    .line 6160994
    const/16 v1, 0x2b

    .line 6160995
    .line 6160996
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6160997
    .line 6160998
    .line 6160999
    move-result v1

    .line 6161000
    add-int/2addr v0, v1

    .line 6161001
    :cond_2b
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveStreamType:I

    .line 6161002
    .line 6161003
    if-eqz v1, :cond_2c

    .line 6161004
    .line 6161005
    const/16 v4, 0x2c

    .line 6161006
    .line 6161007
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 6161008
    .line 6161009
    .line 6161010
    move-result v1

    .line 6161011
    add-int/2addr v0, v1

    .line 6161012
    :cond_2c
    iget-wide v7, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->realtimeUploadCnt:J

    .line 6161013
    .line 6161014
    cmp-long v1, v7, v5

    .line 6161015
    .line 6161016
    if-eqz v1, :cond_2d

    .line 6161017
    .line 6161018
    const/16 v1, 0x2d

    .line 6161019
    .line 6161020
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161021
    .line 6161022
    .line 6161023
    move-result v1

    .line 6161024
    add-int/2addr v0, v1

    .line 6161025
    :cond_2d
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->resolutionSlicePackage:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;

    .line 6161026
    .line 6161027
    if-eqz v1, :cond_2f

    .line 6161028
    .line 6161029
    array-length v1, v1

    .line 6161030
    if-lez v1, :cond_2f

    .line 6161031
    .line 6161032
    :goto_1
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->resolutionSlicePackage:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;

    .line 6161033
    .line 6161034
    array-length v4, v1

    .line 6161035
    if-ge v3, v4, :cond_2f

    .line 6161036
    .line 6161037
    aget-object v1, v1, v3

    .line 6161038
    .line 6161039
    if-eqz v1, :cond_2e

    .line 6161040
    .line 6161041
    const/16 v4, 0x2e

    .line 6161042
    .line 6161043
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 6161044
    .line 6161045
    .line 6161046
    move-result v1

    .line 6161047
    add-int/2addr v0, v1

    .line 6161048
    :cond_2e
    add-int/lit8 v3, v3, 0x1

    .line 6161049
    .line 6161050
    goto :goto_1

    .line 6161051
    :cond_2f
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->landscapeDuration:J

    .line 6161052
    .line 6161053
    cmp-long v1, v3, v5

    .line 6161054
    .line 6161055
    if-eqz v1, :cond_30

    .line 6161056
    .line 6161057
    const/16 v1, 0x2f

    .line 6161058
    .line 6161059
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161060
    .line 6161061
    .line 6161062
    move-result v1

    .line 6161063
    add-int/2addr v0, v1

    .line 6161064
    :cond_30
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->portraitDuration:J

    .line 6161065
    .line 6161066
    cmp-long v1, v3, v5

    .line 6161067
    .line 6161068
    if-eqz v1, :cond_31

    .line 6161069
    .line 6161070
    const/16 v1, 0x30

    .line 6161071
    .line 6161072
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161073
    .line 6161074
    .line 6161075
    move-result v1

    .line 6161076
    add-int/2addr v0, v1

    .line 6161077
    :cond_31
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->screenOrientationSwitchCnt:I

    .line 6161078
    .line 6161079
    if-eqz v1, :cond_32

    .line 6161080
    .line 6161081
    const/16 v3, 0x31

    .line 6161082
    .line 6161083
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 6161084
    .line 6161085
    .line 6161086
    move-result v1

    .line 6161087
    add-int/2addr v0, v1

    .line 6161088
    :cond_32
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->screenOrientationLeaveType:I

    .line 6161089
    .line 6161090
    if-eqz v1, :cond_33

    .line 6161091
    .line 6161092
    const/16 v3, 0x32

    .line 6161093
    .line 6161094
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 6161095
    .line 6161096
    .line 6161097
    move-result v1

    .line 6161098
    add-int/2addr v0, v1

    .line 6161099
    :cond_33
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 6161100
    .line 6161101
    if-eqz v1, :cond_34

    .line 6161102
    .line 6161103
    const/16 v3, 0x33

    .line 6161104
    .line 6161105
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 6161106
    .line 6161107
    .line 6161108
    move-result v1

    .line 6161109
    add-int/2addr v0, v1

    .line 6161110
    :cond_34
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 6161111
    .line 6161112
    if-eqz v1, :cond_35

    .line 6161113
    .line 6161114
    const/16 v3, 0x34

    .line 6161115
    .line 6161116
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 6161117
    .line 6161118
    .line 6161119
    move-result v1

    .line 6161120
    add-int/2addr v0, v1

    .line 6161121
    :cond_35
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->livePlayStartTime:J

    .line 6161122
    .line 6161123
    cmp-long v1, v3, v5

    .line 6161124
    .line 6161125
    if-eqz v1, :cond_36

    .line 6161126
    .line 6161127
    const/16 v1, 0x35

    .line 6161128
    .line 6161129
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161130
    .line 6161131
    .line 6161132
    move-result v1

    .line 6161133
    add-int/2addr v0, v1

    .line 6161134
    :cond_36
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->livePlayEndTime:J

    .line 6161135
    .line 6161136
    cmp-long v1, v3, v5

    .line 6161137
    .line 6161138
    if-eqz v1, :cond_37

    .line 6161139
    .line 6161140
    const/16 v1, 0x36

    .line 6161141
    .line 6161142
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161143
    .line 6161144
    .line 6161145
    move-result v1

    .line 6161146
    add-int/2addr v0, v1

    .line 6161147
    :cond_37
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstFeedTime:J

    .line 6161148
    .line 6161149
    cmp-long v1, v3, v5

    .line 6161150
    .line 6161151
    if-eqz v1, :cond_38

    .line 6161152
    .line 6161153
    const/16 v1, 0x37

    .line 6161154
    .line 6161155
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161156
    .line 6161157
    .line 6161158
    move-result v1

    .line 6161159
    add-int/2addr v0, v1

    .line 6161160
    :cond_38
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstRaceStartTime:J

    .line 6161161
    .line 6161162
    cmp-long v1, v3, v5

    .line 6161163
    .line 6161164
    if-eqz v1, :cond_39

    .line 6161165
    .line 6161166
    const/16 v1, 0x38

    .line 6161167
    .line 6161168
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161169
    .line 6161170
    .line 6161171
    move-result v1

    .line 6161172
    add-int/2addr v0, v1

    .line 6161173
    :cond_39
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->raceVersion:Ljava/lang/String;

    .line 6161174
    .line 6161175
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6161176
    .line 6161177
    .line 6161178
    move-result v1

    .line 6161179
    if-nez v1, :cond_3a

    .line 6161180
    .line 6161181
    const/16 v1, 0x39

    .line 6161182
    .line 6161183
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->raceVersion:Ljava/lang/String;

    .line 6161184
    .line 6161185
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6161186
    .line 6161187
    .line 6161188
    move-result v1

    .line 6161189
    add-int/2addr v0, v1

    .line 6161190
    :cond_3a
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->backgroundDuration:J

    .line 6161191
    .line 6161192
    cmp-long v1, v3, v5

    .line 6161193
    .line 6161194
    if-eqz v1, :cond_3b

    .line 6161195
    .line 6161196
    const/16 v1, 0x3a

    .line 6161197
    .line 6161198
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161199
    .line 6161200
    .line 6161201
    move-result v1

    .line 6161202
    add-int/2addr v0, v1

    .line 6161203
    :cond_3b
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->rssi:I

    .line 6161204
    .line 6161205
    if-eqz v1, :cond_3c

    .line 6161206
    .line 6161207
    const/16 v3, 0x3b

    .line 6161208
    .line 6161209
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 6161210
    .line 6161211
    .line 6161212
    move-result v1

    .line 6161213
    add-int/2addr v0, v1

    .line 6161214
    :cond_3c
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->mcc:I

    .line 6161215
    .line 6161216
    if-eqz v1, :cond_3d

    .line 6161217
    .line 6161218
    const/16 v3, 0x3c

    .line 6161219
    .line 6161220
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 6161221
    .line 6161222
    .line 6161223
    move-result v1

    .line 6161224
    add-int/2addr v0, v1

    .line 6161225
    :cond_3d
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->mnc:I

    .line 6161226
    .line 6161227
    if-eqz v1, :cond_3e

    .line 6161228
    .line 6161229
    const/16 v3, 0x3d

    .line 6161230
    .line 6161231
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 6161232
    .line 6161233
    .line 6161234
    move-result v1

    .line 6161235
    add-int/2addr v0, v1

    .line 6161236
    :cond_3e
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->lac:I

    .line 6161237
    .line 6161238
    if-eqz v1, :cond_3f

    .line 6161239
    .line 6161240
    const/16 v3, 0x3e

    .line 6161241
    .line 6161242
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 6161243
    .line 6161244
    .line 6161245
    move-result v1

    .line 6161246
    add-int/2addr v0, v1

    .line 6161247
    :cond_3f
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->cid:I

    .line 6161248
    .line 6161249
    if-eqz v1, :cond_40

    .line 6161250
    .line 6161251
    const/16 v3, 0x3f

    .line 6161252
    .line 6161253
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 6161254
    .line 6161255
    .line 6161256
    move-result v1

    .line 6161257
    add-int/2addr v0, v1

    .line 6161258
    :cond_40
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->clientId:Ljava/lang/String;

    .line 6161259
    .line 6161260
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6161261
    .line 6161262
    .line 6161263
    move-result v1

    .line 6161264
    if-nez v1, :cond_41

    .line 6161265
    .line 6161266
    const/16 v1, 0x40

    .line 6161267
    .line 6161268
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->clientId:Ljava/lang/String;

    .line 6161269
    .line 6161270
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6161271
    .line 6161272
    .line 6161273
    move-result v1

    .line 6161274
    add-int/2addr v0, v1

    .line 6161275
    :cond_41
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->cdnTraffic:J

    .line 6161276
    .line 6161277
    cmp-long v1, v3, v5

    .line 6161278
    .line 6161279
    if-eqz v1, :cond_42

    .line 6161280
    .line 6161281
    const/16 v1, 0x41

    .line 6161282
    .line 6161283
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161284
    .line 6161285
    .line 6161286
    move-result v1

    .line 6161287
    add-int/2addr v0, v1

    .line 6161288
    :cond_42
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->p2SpTraffic:J

    .line 6161289
    .line 6161290
    cmp-long v1, v3, v5

    .line 6161291
    .line 6161292
    if-eqz v1, :cond_43

    .line 6161293
    .line 6161294
    const/16 v1, 0x42

    .line 6161295
    .line 6161296
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161297
    .line 6161298
    .line 6161299
    move-result v1

    .line 6161300
    add-int/2addr v0, v1

    .line 6161301
    :cond_43
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->livePolicy:Ljava/lang/String;

    .line 6161302
    .line 6161303
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6161304
    .line 6161305
    .line 6161306
    move-result v1

    .line 6161307
    if-nez v1, :cond_44

    .line 6161308
    .line 6161309
    const/16 v1, 0x43

    .line 6161310
    .line 6161311
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->livePolicy:Ljava/lang/String;

    .line 6161312
    .line 6161313
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6161314
    .line 6161315
    .line 6161316
    move-result v1

    .line 6161317
    add-int/2addr v0, v1

    .line 6161318
    :cond_44
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenWaitForPlayDuration:J

    .line 6161319
    .line 6161320
    cmp-long v1, v3, v5

    .line 6161321
    .line 6161322
    if-eqz v1, :cond_45

    .line 6161323
    .line 6161324
    const/16 v1, 0x44

    .line 6161325
    .line 6161326
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161327
    .line 6161328
    .line 6161329
    move-result v1

    .line 6161330
    add-int/2addr v0, v1

    .line 6161331
    :cond_45
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenAllPreparedDuration:J

    .line 6161332
    .line 6161333
    cmp-long v1, v3, v5

    .line 6161334
    .line 6161335
    if-eqz v1, :cond_46

    .line 6161336
    .line 6161337
    const/16 v1, 0x45

    .line 6161338
    .line 6161339
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161340
    .line 6161341
    .line 6161342
    move-result v1

    .line 6161343
    add-int/2addr v0, v1

    .line 6161344
    :cond_46
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenPlayerTotalDuration:J

    .line 6161345
    .line 6161346
    cmp-long v1, v3, v5

    .line 6161347
    .line 6161348
    if-eqz v1, :cond_47

    .line 6161349
    .line 6161350
    const/16 v1, 0x46

    .line 6161351
    .line 6161352
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161353
    .line 6161354
    .line 6161355
    move-result v1

    .line 6161356
    add-int/2addr v0, v1

    .line 6161357
    :cond_47
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isAutoPlay:Z

    .line 6161358
    .line 6161359
    if-eqz v1, :cond_48

    .line 6161360
    .line 6161361
    const/16 v3, 0x47

    .line 6161362
    .line 6161363
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 6161364
    .line 6161365
    .line 6161366
    move-result v1

    .line 6161367
    add-int/2addr v0, v1

    .line 6161368
    :cond_48
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->bufferTimeOld:J

    .line 6161369
    .line 6161370
    cmp-long v1, v3, v5

    .line 6161371
    .line 6161372
    if-eqz v1, :cond_49

    .line 6161373
    .line 6161374
    const/16 v1, 0x48

    .line 6161375
    .line 6161376
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161377
    .line 6161378
    .line 6161379
    move-result v1

    .line 6161380
    add-int/2addr v0, v1

    .line 6161381
    :cond_49
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->blockCntOld:J

    .line 6161382
    .line 6161383
    cmp-long v1, v3, v5

    .line 6161384
    .line 6161385
    if-eqz v1, :cond_4a

    .line 6161386
    .line 6161387
    const/16 v1, 0x49

    .line 6161388
    .line 6161389
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161390
    .line 6161391
    .line 6161392
    move-result v1

    .line 6161393
    add-int/2addr v0, v1

    .line 6161394
    :cond_4a
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->postCommentCnt:J

    .line 6161395
    .line 6161396
    cmp-long v1, v3, v5

    .line 6161397
    .line 6161398
    if-eqz v1, :cond_4b

    .line 6161399
    .line 6161400
    const/16 v1, 0x4a

    .line 6161401
    .line 6161402
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161403
    .line 6161404
    .line 6161405
    move-result v1

    .line 6161406
    add-int/2addr v0, v1

    .line 6161407
    :cond_4b
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveStatus:I

    .line 6161408
    .line 6161409
    if-eqz v1, :cond_4c

    .line 6161410
    .line 6161411
    const/16 v3, 0x4b

    .line 6161412
    .line 6161413
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 6161414
    .line 6161415
    .line 6161416
    move-result v1

    .line 6161417
    add-int/2addr v0, v1

    .line 6161418
    :cond_4c
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->kwaiSignature:Ljava/lang/String;

    .line 6161419
    .line 6161420
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6161421
    .line 6161422
    .line 6161423
    move-result v1

    .line 6161424
    if-nez v1, :cond_4d

    .line 6161425
    .line 6161426
    const/16 v1, 0x4c

    .line 6161427
    .line 6161428
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->kwaiSignature:Ljava/lang/String;

    .line 6161429
    .line 6161430
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6161431
    .line 6161432
    .line 6161433
    move-result v1

    .line 6161434
    add-int/2addr v0, v1

    .line 6161435
    :cond_4d
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->glassesBlockCnt:J

    .line 6161436
    .line 6161437
    cmp-long v1, v3, v5

    .line 6161438
    .line 6161439
    if-eqz v1, :cond_4e

    .line 6161440
    .line 6161441
    const/16 v1, 0x4d

    .line 6161442
    .line 6161443
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161444
    .line 6161445
    .line 6161446
    move-result v1

    .line 6161447
    add-int/2addr v0, v1

    .line 6161448
    :cond_4e
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->suspendDuration:J

    .line 6161449
    .line 6161450
    cmp-long v1, v3, v5

    .line 6161451
    .line 6161452
    if-eqz v1, :cond_4f

    .line 6161453
    .line 6161454
    const/16 v1, 0x4e

    .line 6161455
    .line 6161456
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161457
    .line 6161458
    .line 6161459
    move-result v1

    .line 6161460
    add-int/2addr v0, v1

    .line 6161461
    :cond_4f
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->playerType:I

    .line 6161462
    .line 6161463
    if-eqz v1, :cond_50

    .line 6161464
    .line 6161465
    const/16 v3, 0x4f

    .line 6161466
    .line 6161467
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 6161468
    .line 6161469
    .line 6161470
    move-result v1

    .line 6161471
    add-int/2addr v0, v1

    .line 6161472
    :cond_50
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->hideDuration:J

    .line 6161473
    .line 6161474
    cmp-long v1, v3, v5

    .line 6161475
    .line 6161476
    if-eqz v1, :cond_51

    .line 6161477
    .line 6161478
    const/16 v1, 0x50

    .line 6161479
    .line 6161480
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161481
    .line 6161482
    .line 6161483
    move-result v1

    .line 6161484
    add-int/2addr v0, v1

    .line 6161485
    :cond_51
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->hideCount:J

    .line 6161486
    .line 6161487
    cmp-long v1, v3, v5

    .line 6161488
    .line 6161489
    if-eqz v1, :cond_52

    .line 6161490
    .line 6161491
    const/16 v1, 0x51

    .line 6161492
    .line 6161493
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161494
    .line 6161495
    .line 6161496
    move-result v1

    .line 6161497
    add-int/2addr v0, v1

    .line 6161498
    :cond_52
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->backgroundCount:J

    .line 6161499
    .line 6161500
    cmp-long v1, v3, v5

    .line 6161501
    .line 6161502
    if-eqz v1, :cond_53

    .line 6161503
    .line 6161504
    const/16 v1, 0x52

    .line 6161505
    .line 6161506
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161507
    .line 6161508
    .line 6161509
    move-result v1

    .line 6161510
    add-int/2addr v0, v1

    .line 6161511
    :cond_53
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveRoomStatusOnEnter:I

    .line 6161512
    .line 6161513
    if-eqz v1, :cond_54

    .line 6161514
    .line 6161515
    const/16 v3, 0x53

    .line 6161516
    .line 6161517
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 6161518
    .line 6161519
    .line 6161520
    move-result v1

    .line 6161521
    add-int/2addr v0, v1

    .line 6161522
    :cond_54
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->floatingWindowBlockCnt:J

    .line 6161523
    .line 6161524
    cmp-long v1, v3, v5

    .line 6161525
    .line 6161526
    if-eqz v1, :cond_55

    .line 6161527
    .line 6161528
    const/16 v1, 0x54

    .line 6161529
    .line 6161530
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161531
    .line 6161532
    .line 6161533
    move-result v1

    .line 6161534
    add-int/2addr v0, v1

    .line 6161535
    :cond_55
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->floatingWindowBufferTime:J

    .line 6161536
    .line 6161537
    cmp-long v1, v3, v5

    .line 6161538
    .line 6161539
    if-eqz v1, :cond_56

    .line 6161540
    .line 6161541
    const/16 v1, 0x55

    .line 6161542
    .line 6161543
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161544
    .line 6161545
    .line 6161546
    move-result v1

    .line 6161547
    add-int/2addr v0, v1

    .line 6161548
    :cond_56
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isSlidePlay:Z

    .line 6161549
    .line 6161550
    if-eqz v1, :cond_57

    .line 6161551
    .line 6161552
    const/16 v3, 0x56

    .line 6161553
    .line 6161554
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 6161555
    .line 6161556
    .line 6161557
    move-result v1

    .line 6161558
    add-int/2addr v0, v1

    .line 6161559
    :cond_57
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->xKsCache:Ljava/lang/String;

    .line 6161560
    .line 6161561
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6161562
    .line 6161563
    .line 6161564
    move-result v1

    .line 6161565
    if-nez v1, :cond_58

    .line 6161566
    .line 6161567
    const/16 v1, 0x57

    .line 6161568
    .line 6161569
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->xKsCache:Ljava/lang/String;

    .line 6161570
    .line 6161571
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6161572
    .line 6161573
    .line 6161574
    move-result v1

    .line 6161575
    add-int/2addr v0, v1

    .line 6161576
    :cond_58
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenAppPrepareDuration:J

    .line 6161577
    .line 6161578
    cmp-long v1, v3, v5

    .line 6161579
    .line 6161580
    if-eqz v1, :cond_59

    .line 6161581
    .line 6161582
    const/16 v1, 0x58

    .line 6161583
    .line 6161584
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161585
    .line 6161586
    .line 6161587
    move-result v1

    .line 6161588
    add-int/2addr v0, v1

    .line 6161589
    :cond_59
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenPlayerRenderingDuration:J

    .line 6161590
    .line 6161591
    cmp-long v1, v3, v5

    .line 6161592
    .line 6161593
    if-eqz v1, :cond_5a

    .line 6161594
    .line 6161595
    const/16 v1, 0x59

    .line 6161596
    .line 6161597
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161598
    .line 6161599
    .line 6161600
    move-result v1

    .line 6161601
    add-int/2addr v0, v1

    .line 6161602
    :cond_5a
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->manifestSwitchStatus:I

    .line 6161603
    .line 6161604
    if-eqz v1, :cond_5b

    .line 6161605
    .line 6161606
    const/16 v3, 0x5a

    .line 6161607
    .line 6161608
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 6161609
    .line 6161610
    .line 6161611
    move-result v1

    .line 6161612
    add-int/2addr v0, v1

    .line 6161613
    :cond_5b
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenPlayerViewReadyDuration:J

    .line 6161614
    .line 6161615
    cmp-long v1, v3, v5

    .line 6161616
    .line 6161617
    if-eqz v1, :cond_5c

    .line 6161618
    .line 6161619
    const/16 v1, 0x5b

    .line 6161620
    .line 6161621
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161622
    .line 6161623
    .line 6161624
    move-result v1

    .line 6161625
    add-int/2addr v0, v1

    .line 6161626
    :cond_5c
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveEntranceType:I

    .line 6161627
    .line 6161628
    if-eqz v1, :cond_5d

    .line 6161629
    .line 6161630
    const/16 v3, 0x5c

    .line 6161631
    .line 6161632
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 6161633
    .line 6161634
    .line 6161635
    move-result v1

    .line 6161636
    add-int/2addr v0, v1

    .line 6161637
    :cond_5d
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->contentType:I

    .line 6161638
    .line 6161639
    if-eqz v1, :cond_5e

    .line 6161640
    .line 6161641
    const/16 v3, 0x5d

    .line 6161642
    .line 6161643
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 6161644
    .line 6161645
    .line 6161646
    move-result v1

    .line 6161647
    add-int/2addr v0, v1

    .line 6161648
    :cond_5e
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->sourceType:I

    .line 6161649
    .line 6161650
    if-eqz v1, :cond_5f

    .line 6161651
    .line 6161652
    const/16 v3, 0x5e

    .line 6161653
    .line 6161654
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 6161655
    .line 6161656
    .line 6161657
    move-result v1

    .line 6161658
    add-int/2addr v0, v1

    .line 6161659
    :cond_5f
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenAppRenderingDuration:J

    .line 6161660
    .line 6161661
    cmp-long v1, v3, v5

    .line 6161662
    .line 6161663
    if-eqz v1, :cond_60

    .line 6161664
    .line 6161665
    const/16 v1, 0x5f

    .line 6161666
    .line 6161667
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161668
    .line 6161669
    .line 6161670
    move-result v1

    .line 6161671
    add-int/2addr v0, v1

    .line 6161672
    :cond_60
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->playerPlayDuration:J

    .line 6161673
    .line 6161674
    cmp-long v1, v3, v5

    .line 6161675
    .line 6161676
    if-eqz v1, :cond_61

    .line 6161677
    .line 6161678
    const/16 v1, 0x60

    .line 6161679
    .line 6161680
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161681
    .line 6161682
    .line 6161683
    move-result v1

    .line 6161684
    add-int/2addr v0, v1

    .line 6161685
    :cond_61
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->sourceUrl:Ljava/lang/String;

    .line 6161686
    .line 6161687
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6161688
    .line 6161689
    .line 6161690
    move-result v1

    .line 6161691
    if-nez v1, :cond_62

    .line 6161692
    .line 6161693
    const/16 v1, 0x61

    .line 6161694
    .line 6161695
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->sourceUrl:Ljava/lang/String;

    .line 6161696
    .line 6161697
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6161698
    .line 6161699
    .line 6161700
    move-result v1

    .line 6161701
    add-int/2addr v0, v1

    .line 6161702
    :cond_62
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->sessionId:Ljava/lang/String;

    .line 6161703
    .line 6161704
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6161705
    .line 6161706
    .line 6161707
    move-result v1

    .line 6161708
    if-nez v1, :cond_63

    .line 6161709
    .line 6161710
    const/16 v1, 0x62

    .line 6161711
    .line 6161712
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->sessionId:Ljava/lang/String;

    .line 6161713
    .line 6161714
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6161715
    .line 6161716
    .line 6161717
    move-result v1

    .line 6161718
    add-int/2addr v0, v1

    .line 6161719
    :cond_63
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->searchSessionId:Ljava/lang/String;

    .line 6161720
    .line 6161721
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6161722
    .line 6161723
    .line 6161724
    move-result v1

    .line 6161725
    if-nez v1, :cond_64

    .line 6161726
    .line 6161727
    const/16 v1, 0x63

    .line 6161728
    .line 6161729
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->searchSessionId:Ljava/lang/String;

    .line 6161730
    .line 6161731
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6161732
    .line 6161733
    .line 6161734
    move-result v1

    .line 6161735
    add-int/2addr v0, v1

    .line 6161736
    :cond_64
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->onlineCntEnterStr:Ljava/lang/String;

    .line 6161737
    .line 6161738
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6161739
    .line 6161740
    .line 6161741
    move-result v1

    .line 6161742
    if-nez v1, :cond_65

    .line 6161743
    .line 6161744
    const/16 v1, 0x64

    .line 6161745
    .line 6161746
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->onlineCntEnterStr:Ljava/lang/String;

    .line 6161747
    .line 6161748
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6161749
    .line 6161750
    .line 6161751
    move-result v1

    .line 6161752
    add-int/2addr v0, v1

    .line 6161753
    :cond_65
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->onlineCntLeaveStr:Ljava/lang/String;

    .line 6161754
    .line 6161755
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6161756
    .line 6161757
    .line 6161758
    move-result v1

    .line 6161759
    if-nez v1, :cond_66

    .line 6161760
    .line 6161761
    const/16 v1, 0x65

    .line 6161762
    .line 6161763
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->onlineCntLeaveStr:Ljava/lang/String;

    .line 6161764
    .line 6161765
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6161766
    .line 6161767
    .line 6161768
    move-result v1

    .line 6161769
    add-int/2addr v0, v1

    .line 6161770
    :cond_66
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->searchParams:Ljava/lang/String;

    .line 6161771
    .line 6161772
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6161773
    .line 6161774
    .line 6161775
    move-result v1

    .line 6161776
    if-nez v1, :cond_67

    .line 6161777
    .line 6161778
    const/16 v1, 0x66

    .line 6161779
    .line 6161780
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->searchParams:Ljava/lang/String;

    .line 6161781
    .line 6161782
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6161783
    .line 6161784
    .line 6161785
    move-result v1

    .line 6161786
    add-int/2addr v0, v1

    .line 6161787
    :cond_67
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->referLiveSourceType:I

    .line 6161788
    .line 6161789
    if-eqz v1, :cond_68

    .line 6161790
    .line 6161791
    const/16 v3, 0x67

    .line 6161792
    .line 6161793
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 6161794
    .line 6161795
    .line 6161796
    move-result v1

    .line 6161797
    add-int/2addr v0, v1

    .line 6161798
    :cond_68
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->aggregationSessionId:Ljava/lang/String;

    .line 6161799
    .line 6161800
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6161801
    .line 6161802
    .line 6161803
    move-result v1

    .line 6161804
    if-nez v1, :cond_69

    .line 6161805
    .line 6161806
    const/16 v1, 0x68

    .line 6161807
    .line 6161808
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->aggregationSessionId:Ljava/lang/String;

    .line 6161809
    .line 6161810
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6161811
    .line 6161812
    .line 6161813
    move-result v1

    .line 6161814
    add-int/2addr v0, v1

    .line 6161815
    :cond_69
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveOperationType:J

    .line 6161816
    .line 6161817
    cmp-long v1, v3, v5

    .line 6161818
    .line 6161819
    if-eqz v1, :cond_6a

    .line 6161820
    .line 6161821
    const/16 v1, 0x69

    .line 6161822
    .line 6161823
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161824
    .line 6161825
    .line 6161826
    move-result v1

    .line 6161827
    add-int/2addr v0, v1

    .line 6161828
    :cond_6a
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->showIndexPlusOne:J

    .line 6161829
    .line 6161830
    cmp-long v1, v3, v5

    .line 6161831
    .line 6161832
    if-eqz v1, :cond_6b

    .line 6161833
    .line 6161834
    const/16 v1, 0x6a

    .line 6161835
    .line 6161836
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161837
    .line 6161838
    .line 6161839
    move-result v1

    .line 6161840
    add-int/2addr v0, v1

    .line 6161841
    :cond_6b
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->enterAction:I

    .line 6161842
    .line 6161843
    if-eqz v1, :cond_6c

    .line 6161844
    .line 6161845
    const/16 v3, 0x6b

    .line 6161846
    .line 6161847
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 6161848
    .line 6161849
    .line 6161850
    move-result v1

    .line 6161851
    add-int/2addr v0, v1

    .line 6161852
    :cond_6c
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->externalIcon:J

    .line 6161853
    .line 6161854
    cmp-long v1, v3, v5

    .line 6161855
    .line 6161856
    if-eqz v1, :cond_6d

    .line 6161857
    .line 6161858
    const/16 v1, 0x6c

    .line 6161859
    .line 6161860
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161861
    .line 6161862
    .line 6161863
    move-result v1

    .line 6161864
    add-int/2addr v0, v1

    .line 6161865
    :cond_6d
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isNormalPlay:Z

    .line 6161866
    .line 6161867
    if-eqz v1, :cond_6e

    .line 6161868
    .line 6161869
    const/16 v3, 0x6d

    .line 6161870
    .line 6161871
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 6161872
    .line 6161873
    .line 6161874
    move-result v1

    .line 6161875
    add-int/2addr v0, v1

    .line 6161876
    :cond_6e
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->viewInflateDuration:J

    .line 6161877
    .line 6161878
    cmp-long v1, v3, v5

    .line 6161879
    .line 6161880
    if-eqz v1, :cond_6f

    .line 6161881
    .line 6161882
    const/16 v1, 0x6e

    .line 6161883
    .line 6161884
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161885
    .line 6161886
    .line 6161887
    move-result v1

    .line 6161888
    add-int/2addr v0, v1

    .line 6161889
    :cond_6f
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->componentBindDuration:J

    .line 6161890
    .line 6161891
    cmp-long v1, v3, v5

    .line 6161892
    .line 6161893
    if-eqz v1, :cond_70

    .line 6161894
    .line 6161895
    const/16 v1, 0x6f

    .line 6161896
    .line 6161897
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161898
    .line 6161899
    .line 6161900
    move-result v1

    .line 6161901
    add-int/2addr v0, v1

    .line 6161902
    :cond_70
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->livePlayerBizType:I

    .line 6161903
    .line 6161904
    if-eqz v1, :cond_71

    .line 6161905
    .line 6161906
    const/16 v3, 0x70

    .line 6161907
    .line 6161908
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 6161909
    .line 6161910
    .line 6161911
    move-result v1

    .line 6161912
    add-int/2addr v0, v1

    .line 6161913
    :cond_71
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isFollowEnter:Z

    .line 6161914
    .line 6161915
    if-eqz v1, :cond_72

    .line 6161916
    .line 6161917
    const/16 v3, 0x71

    .line 6161918
    .line 6161919
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 6161920
    .line 6161921
    .line 6161922
    move-result v1

    .line 6161923
    add-int/2addr v0, v1

    .line 6161924
    :cond_72
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isFollowLeave:Z

    .line 6161925
    .line 6161926
    if-eqz v1, :cond_73

    .line 6161927
    .line 6161928
    const/16 v3, 0x72

    .line 6161929
    .line 6161930
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 6161931
    .line 6161932
    .line 6161933
    move-result v1

    .line 6161934
    add-int/2addr v0, v1

    .line 6161935
    :cond_73
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isPausedBeforeFirstScreen:Z

    .line 6161936
    .line 6161937
    if-eqz v1, :cond_74

    .line 6161938
    .line 6161939
    const/16 v3, 0x73

    .line 6161940
    .line 6161941
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 6161942
    .line 6161943
    .line 6161944
    move-result v1

    .line 6161945
    add-int/2addr v0, v1

    .line 6161946
    :cond_74
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveIconType:Ljava/lang/String;

    .line 6161947
    .line 6161948
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6161949
    .line 6161950
    .line 6161951
    move-result v1

    .line 6161952
    if-nez v1, :cond_75

    .line 6161953
    .line 6161954
    const/16 v1, 0x74

    .line 6161955
    .line 6161956
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveIconType:Ljava/lang/String;

    .line 6161957
    .line 6161958
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6161959
    .line 6161960
    .line 6161961
    move-result v1

    .line 6161962
    add-int/2addr v0, v1

    .line 6161963
    :cond_75
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveRecoLabel:Ljava/lang/String;

    .line 6161964
    .line 6161965
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6161966
    .line 6161967
    .line 6161968
    move-result v1

    .line 6161969
    if-nez v1, :cond_76

    .line 6161970
    .line 6161971
    const/16 v1, 0x75

    .line 6161972
    .line 6161973
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveRecoLabel:Ljava/lang/String;

    .line 6161974
    .line 6161975
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6161976
    .line 6161977
    .line 6161978
    move-result v1

    .line 6161979
    add-int/2addr v0, v1

    .line 6161980
    :cond_76
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isReopen:Z

    .line 6161981
    .line 6161982
    if-eqz v1, :cond_77

    .line 6161983
    .line 6161984
    const/16 v3, 0x76

    .line 6161985
    .line 6161986
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 6161987
    .line 6161988
    .line 6161989
    move-result v1

    .line 6161990
    add-int/2addr v0, v1

    .line 6161991
    :cond_77
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->batteryLevel:I

    .line 6161992
    .line 6161993
    if-eqz v1, :cond_78

    .line 6161994
    .line 6161995
    const/16 v3, 0x77

    .line 6161996
    .line 6161997
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 6161998
    .line 6161999
    .line 6162000
    move-result v1

    .line 6162001
    add-int/2addr v0, v1

    .line 6162002
    :cond_78
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->batteryTemperature:I

    .line 6162003
    .line 6162004
    if-eqz v1, :cond_79

    .line 6162005
    .line 6162006
    const/16 v3, 0x78

    .line 6162007
    .line 6162008
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 6162009
    .line 6162010
    .line 6162011
    move-result v1

    .line 6162012
    add-int/2addr v0, v1

    .line 6162013
    :cond_79
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isCharging:Z

    .line 6162014
    .line 6162015
    if-eqz v1, :cond_7a

    .line 6162016
    .line 6162017
    const/16 v3, 0x79

    .line 6162018
    .line 6162019
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 6162020
    .line 6162021
    .line 6162022
    move-result v1

    .line 6162023
    add-int/2addr v0, v1

    .line 6162024
    :cond_7a
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->pageClickToResponseDuration:J

    .line 6162025
    .line 6162026
    cmp-long v1, v3, v5

    .line 6162027
    .line 6162028
    if-eqz v1, :cond_7b

    .line 6162029
    .line 6162030
    const/16 v1, 0x7a

    .line 6162031
    .line 6162032
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6162033
    .line 6162034
    .line 6162035
    move-result v1

    .line 6162036
    add-int/2addr v0, v1

    .line 6162037
    :cond_7b
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->pageClickToAppearDuration:J

    .line 6162038
    .line 6162039
    cmp-long v1, v3, v5

    .line 6162040
    .line 6162041
    if-eqz v1, :cond_7c

    .line 6162042
    .line 6162043
    const/16 v1, 0x7b

    .line 6162044
    .line 6162045
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6162046
    .line 6162047
    .line 6162048
    move-result v1

    .line 6162049
    add-int/2addr v0, v1

    .line 6162050
    :cond_7c
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->pageClickToPlayerRenderedDuration:J

    .line 6162051
    .line 6162052
    cmp-long v1, v3, v5

    .line 6162053
    .line 6162054
    if-eqz v1, :cond_7d

    .line 6162055
    .line 6162056
    const/16 v1, 0x7c

    .line 6162057
    .line 6162058
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6162059
    .line 6162060
    .line 6162061
    move-result v1

    .line 6162062
    add-int/2addr v0, v1

    .line 6162063
    :cond_7d
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->pageClickToComponentReadyDuration:J

    .line 6162064
    .line 6162065
    cmp-long v1, v3, v5

    .line 6162066
    .line 6162067
    if-eqz v1, :cond_7e

    .line 6162068
    .line 6162069
    const/16 v1, 0x7d

    .line 6162070
    .line 6162071
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6162072
    .line 6162073
    .line 6162074
    move-result v1

    .line 6162075
    add-int/2addr v0, v1

    .line 6162076
    :cond_7e
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->giftPanelReactDuration:J

    .line 6162077
    .line 6162078
    cmp-long v1, v3, v5

    .line 6162079
    .line 6162080
    if-eqz v1, :cond_7f

    .line 6162081
    .line 6162082
    const/16 v1, 0x7e

    .line 6162083
    .line 6162084
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6162085
    .line 6162086
    .line 6162087
    move-result v1

    .line 6162088
    add-int/2addr v0, v1

    .line 6162089
    :cond_7f
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->commentPanelReactDuration:J

    .line 6162090
    .line 6162091
    cmp-long v1, v3, v5

    .line 6162092
    .line 6162093
    if-eqz v1, :cond_80

    .line 6162094
    .line 6162095
    const/16 v1, 0x7f

    .line 6162096
    .line 6162097
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6162098
    .line 6162099
    .line 6162100
    move-result v1

    .line 6162101
    add-int/2addr v0, v1

    .line 6162102
    :cond_80
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isFirstEnterLive:Z

    .line 6162103
    .line 6162104
    if-eqz v1, :cond_81

    .line 6162105
    .line 6162106
    const/16 v3, 0x80

    .line 6162107
    .line 6162108
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 6162109
    .line 6162110
    .line 6162111
    move-result v1

    .line 6162112
    add-int/2addr v0, v1

    .line 6162113
    :cond_81
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->componentDidappear:J

    .line 6162114
    .line 6162115
    cmp-long v1, v3, v5

    .line 6162116
    .line 6162117
    if-eqz v1, :cond_82

    .line 6162118
    .line 6162119
    const/16 v1, 0x81

    .line 6162120
    .line 6162121
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6162122
    .line 6162123
    .line 6162124
    move-result v1

    .line 6162125
    add-int/2addr v0, v1

    .line 6162126
    :cond_82
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->businessTimeCostParams:Ljava/lang/String;

    .line 6162127
    .line 6162128
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6162129
    .line 6162130
    .line 6162131
    move-result v1

    .line 6162132
    if-nez v1, :cond_83

    .line 6162133
    .line 6162134
    const/16 v1, 0x82

    .line 6162135
    .line 6162136
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->businessTimeCostParams:Ljava/lang/String;

    .line 6162137
    .line 6162138
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6162139
    .line 6162140
    .line 6162141
    move-result v1

    .line 6162142
    add-int/2addr v0, v1

    .line 6162143
    :cond_83
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->unionLiveAuthor:Ljava/lang/String;

    .line 6162144
    .line 6162145
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6162146
    .line 6162147
    .line 6162148
    move-result v1

    .line 6162149
    if-nez v1, :cond_84

    .line 6162150
    .line 6162151
    const/16 v1, 0x83

    .line 6162152
    .line 6162153
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->unionLiveAuthor:Ljava/lang/String;

    .line 6162154
    .line 6162155
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6162156
    .line 6162157
    .line 6162158
    move-result v1

    .line 6162159
    add-int/2addr v0, v1

    .line 6162160
    :cond_84
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->unionLiveId:Ljava/lang/String;

    .line 6162161
    .line 6162162
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6162163
    .line 6162164
    .line 6162165
    move-result v1

    .line 6162166
    if-nez v1, :cond_85

    .line 6162167
    .line 6162168
    const/16 v1, 0x84

    .line 6162169
    .line 6162170
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->unionLiveId:Ljava/lang/String;

    .line 6162171
    .line 6162172
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6162173
    .line 6162174
    .line 6162175
    move-result v1

    .line 6162176
    add-int/2addr v0, v1

    .line 6162177
    :cond_85
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->livePlayerRenderedStartTime:Ljava/lang/String;

    .line 6162178
    .line 6162179
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6162180
    .line 6162181
    .line 6162182
    move-result v1

    .line 6162183
    if-nez v1, :cond_86

    .line 6162184
    .line 6162185
    const/16 v1, 0x85

    .line 6162186
    .line 6162187
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->livePlayerRenderedStartTime:Ljava/lang/String;

    .line 6162188
    .line 6162189
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6162190
    .line 6162191
    .line 6162192
    move-result v1

    .line 6162193
    add-int/2addr v0, v1

    .line 6162194
    :cond_86
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->livePlayerRenderStartTime:J

    .line 6162195
    .line 6162196
    cmp-long v1, v3, v5

    .line 6162197
    .line 6162198
    if-eqz v1, :cond_87

    .line 6162199
    .line 6162200
    const/16 v1, 0x86

    .line 6162201
    .line 6162202
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6162203
    .line 6162204
    .line 6162205
    move-result v1

    .line 6162206
    add-int/2addr v0, v1

    .line 6162207
    :cond_87
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->internalStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 6162208
    .line 6162209
    if-eqz v1, :cond_88

    .line 6162210
    .line 6162211
    const/16 v3, 0x87

    .line 6162212
    .line 6162213
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 6162214
    .line 6162215
    .line 6162216
    move-result v1

    .line 6162217
    add-int/2addr v0, v1

    .line 6162218
    :cond_88
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->internalStidContainerJson:Ljava/lang/String;

    .line 6162219
    .line 6162220
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6162221
    .line 6162222
    .line 6162223
    move-result v1

    .line 6162224
    if-nez v1, :cond_89

    .line 6162225
    .line 6162226
    const/16 v1, 0x88

    .line 6162227
    .line 6162228
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->internalStidContainerJson:Ljava/lang/String;

    .line 6162229
    .line 6162230
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6162231
    .line 6162232
    .line 6162233
    move-result v1

    .line 6162234
    add-int/2addr v0, v1

    .line 6162235
    :cond_89
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 6162236
    .line 6162237
    if-eqz v1, :cond_8a

    .line 6162238
    .line 6162239
    const/16 v3, 0x89

    .line 6162240
    .line 6162241
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 6162242
    .line 6162243
    .line 6162244
    move-result v1

    .line 6162245
    add-int/2addr v0, v1

    .line 6162246
    :cond_8a
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->groupId:Ljava/lang/String;

    .line 6162247
    .line 6162248
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6162249
    .line 6162250
    .line 6162251
    move-result v1

    .line 6162252
    if-nez v1, :cond_8b

    .line 6162253
    .line 6162254
    const/16 v1, 0x8a

    .line 6162255
    .line 6162256
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->groupId:Ljava/lang/String;

    .line 6162257
    .line 6162258
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6162259
    .line 6162260
    .line 6162261
    move-result v1

    .line 6162262
    add-int/2addr v0, v1

    .line 6162263
    :cond_8b
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveIconTextType:Ljava/lang/String;

    .line 6162264
    .line 6162265
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6162266
    .line 6162267
    .line 6162268
    move-result v1

    .line 6162269
    if-nez v1, :cond_8c

    .line 6162270
    .line 6162271
    const/16 v1, 0x8b

    .line 6162272
    .line 6162273
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveIconTextType:Ljava/lang/String;

    .line 6162274
    .line 6162275
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6162276
    .line 6162277
    .line 6162278
    move-result v1

    .line 6162279
    add-int/2addr v0, v1

    .line 6162280
    :cond_8c
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveIconReasonTextType:Ljava/lang/String;

    .line 6162281
    .line 6162282
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6162283
    .line 6162284
    .line 6162285
    move-result v1

    .line 6162286
    if-nez v1, :cond_8d

    .line 6162287
    .line 6162288
    const/16 v1, 0x8c

    .line 6162289
    .line 6162290
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveIconReasonTextType:Ljava/lang/String;

    .line 6162291
    .line 6162292
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6162293
    .line 6162294
    .line 6162295
    move-result v1

    .line 6162296
    add-int/2addr v0, v1

    .line 6162297
    :cond_8d
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveIconReasonExtraInfo:Ljava/lang/String;

    .line 6162298
    .line 6162299
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6162300
    .line 6162301
    .line 6162302
    move-result v1

    .line 6162303
    if-nez v1, :cond_8e

    .line 6162304
    .line 6162305
    const/16 v1, 0x8d

    .line 6162306
    .line 6162307
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveIconReasonExtraInfo:Ljava/lang/String;

    .line 6162308
    .line 6162309
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6162310
    .line 6162311
    .line 6162312
    move-result v1

    .line 6162313
    add-int/2addr v0, v1

    .line 6162314
    :cond_8e
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveIconTextExtraInfo:Ljava/lang/String;

    .line 6162315
    .line 6162316
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6162317
    .line 6162318
    .line 6162319
    move-result v1

    .line 6162320
    if-nez v1, :cond_8f

    .line 6162321
    .line 6162322
    const/16 v1, 0x8e

    .line 6162323
    .line 6162324
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveIconTextExtraInfo:Ljava/lang/String;

    .line 6162325
    .line 6162326
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6162327
    .line 6162328
    .line 6162329
    move-result v1

    .line 6162330
    add-int/2addr v0, v1

    .line 6162331
    :cond_8f
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->tagType:Ljava/lang/String;

    .line 6162332
    .line 6162333
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6162334
    .line 6162335
    .line 6162336
    move-result v1

    .line 6162337
    if-nez v1, :cond_90

    .line 6162338
    .line 6162339
    const/16 v1, 0x8f

    .line 6162340
    .line 6162341
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->tagType:Ljava/lang/String;

    .line 6162342
    .line 6162343
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6162344
    .line 6162345
    .line 6162346
    move-result v1

    .line 6162347
    add-int/2addr v0, v1

    .line 6162348
    :cond_90
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveStyle:I

    .line 6162349
    .line 6162350
    if-eqz v1, :cond_91

    .line 6162351
    .line 6162352
    const/16 v3, 0x90

    .line 6162353
    .line 6162354
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 6162355
    .line 6162356
    .line 6162357
    move-result v1

    .line 6162358
    add-int/2addr v0, v1

    .line 6162359
    :cond_91
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->socName:Ljava/lang/String;

    .line 6162360
    .line 6162361
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6162362
    .line 6162363
    .line 6162364
    move-result v1

    .line 6162365
    if-nez v1, :cond_92

    .line 6162366
    .line 6162367
    const/16 v1, 0x91

    .line 6162368
    .line 6162369
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->socName:Ljava/lang/String;

    .line 6162370
    .line 6162371
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6162372
    .line 6162373
    .line 6162374
    move-result v1

    .line 6162375
    add-int/2addr v0, v1

    .line 6162376
    :cond_92
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->boardPlatform:Ljava/lang/String;

    .line 6162377
    .line 6162378
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6162379
    .line 6162380
    .line 6162381
    move-result v1

    .line 6162382
    if-nez v1, :cond_93

    .line 6162383
    .line 6162384
    const/16 v1, 0x92

    .line 6162385
    .line 6162386
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->boardPlatform:Ljava/lang/String;

    .line 6162387
    .line 6162388
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6162389
    .line 6162390
    .line 6162391
    move-result v1

    .line 6162392
    add-int/2addr v0, v1

    .line 6162393
    :cond_93
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isDidappear:Ljava/lang/String;

    .line 6162394
    .line 6162395
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6162396
    .line 6162397
    .line 6162398
    move-result v1

    .line 6162399
    if-nez v1, :cond_94

    .line 6162400
    .line 6162401
    const/16 v1, 0x93

    .line 6162402
    .line 6162403
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isDidappear:Ljava/lang/String;

    .line 6162404
    .line 6162405
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6162406
    .line 6162407
    .line 6162408
    move-result v1

    .line 6162409
    add-int/2addr v0, v1

    .line 6162410
    :cond_94
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->interStExParams:Ljava/lang/String;

    .line 6162411
    .line 6162412
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6162413
    .line 6162414
    .line 6162415
    move-result v1

    .line 6162416
    if-nez v1, :cond_95

    .line 6162417
    .line 6162418
    const/16 v1, 0x94

    .line 6162419
    .line 6162420
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->interStExParams:Ljava/lang/String;

    .line 6162421
    .line 6162422
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6162423
    .line 6162424
    .line 6162425
    move-result v1

    .line 6162426
    add-int/2addr v0, v1

    .line 6162427
    :cond_95
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->clearDuration:J

    .line 6162428
    .line 6162429
    cmp-long v3, v1, v5

    .line 6162430
    .line 6162431
    if-eqz v3, :cond_96

    .line 6162432
    .line 6162433
    const/16 v3, 0x95

    .line 6162434
    .line 6162435
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6162436
    .line 6162437
    .line 6162438
    move-result v1

    .line 6162439
    add-int/2addr v0, v1

    .line 6162440
    :cond_96
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveSubStyle:I

    .line 6162441
    .line 6162442
    if-eqz v1, :cond_97

    .line 6162443
    .line 6162444
    const/16 v2, 0x96

    .line 6162445
    .line 6162446
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 6162447
    .line 6162448
    .line 6162449
    move-result v1

    .line 6162450
    add-int/2addr v0, v1

    .line 6162451
    :cond_97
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 23855104
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 23855105
    .line 23855106
    .line 23855107
    move-result v0

    .line 23855108
    const/4 v1, 0x5

    .line 23855109
    const/4 v2, 0x4

    .line 23855110
    const/4 v3, 0x0

    .line 23855111
    const/4 v4, 0x3

    .line 23855112
    const/4 v5, 0x2

    .line 23855113
    const/4 v6, 0x1

    .line 23855114
    sparse-switch v0, :sswitch_data_0

    .line 23855115
    .line 23855116
    .line 23855117
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 23855118
    .line 23855119
    .line 23855120
    move-result v0

    .line 23855121
    if-nez v0, :cond_0

    .line 23855122
    .line 23855123
    return-object p0

    .line 23855124
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23855125
    .line 23855126
    .line 23855127
    move-result v0

    .line 23855128
    if-eqz v0, :cond_1

    .line 23855129
    .line 23855130
    if-eq v0, v6, :cond_1

    .line 23855131
    .line 23855132
    if-eq v0, v5, :cond_1

    .line 23855133
    .line 23855134
    goto :goto_0

    .line 23855135
    :cond_1
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveSubStyle:I

    .line 23855136
    .line 23855137
    goto :goto_0

    .line 23855138
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23855139
    .line 23855140
    .line 23855141
    move-result-wide v0

    .line 23855142
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->clearDuration:J

    .line 23855143
    .line 23855144
    goto :goto_0

    .line 23855145
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23855146
    .line 23855147
    .line 23855148
    move-result-object v0

    .line 23855149
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->interStExParams:Ljava/lang/String;

    .line 23855150
    .line 23855151
    goto :goto_0

    .line 23855152
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23855153
    .line 23855154
    .line 23855155
    move-result-object v0

    .line 23855156
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isDidappear:Ljava/lang/String;

    .line 23855157
    .line 23855158
    goto :goto_0

    .line 23855159
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23855160
    .line 23855161
    .line 23855162
    move-result-object v0

    .line 23855163
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->boardPlatform:Ljava/lang/String;

    .line 23855164
    .line 23855165
    goto :goto_0

    .line 23855166
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23855167
    .line 23855168
    .line 23855169
    move-result-object v0

    .line 23855170
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->socName:Ljava/lang/String;

    .line 23855171
    .line 23855172
    goto :goto_0

    .line 23855173
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23855174
    .line 23855175
    .line 23855176
    move-result v0

    .line 23855177
    if-eqz v0, :cond_2

    .line 23855178
    .line 23855179
    if-eq v0, v6, :cond_2

    .line 23855180
    .line 23855181
    if-eq v0, v5, :cond_2

    .line 23855182
    .line 23855183
    if-eq v0, v4, :cond_2

    .line 23855184
    .line 23855185
    if-eq v0, v2, :cond_2

    .line 23855186
    .line 23855187
    if-eq v0, v1, :cond_2

    .line 23855188
    .line 23855189
    goto :goto_0

    .line 23855190
    :cond_2
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveStyle:I

    .line 23855191
    .line 23855192
    goto :goto_0

    .line 23855193
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23855194
    .line 23855195
    .line 23855196
    move-result-object v0

    .line 23855197
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->tagType:Ljava/lang/String;

    .line 23855198
    .line 23855199
    goto :goto_0

    .line 23855200
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23855201
    .line 23855202
    .line 23855203
    move-result-object v0

    .line 23855204
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveIconTextExtraInfo:Ljava/lang/String;

    .line 23855205
    .line 23855206
    goto :goto_0

    .line 23855207
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23855208
    .line 23855209
    .line 23855210
    move-result-object v0

    .line 23855211
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveIconReasonExtraInfo:Ljava/lang/String;

    .line 23855212
    .line 23855213
    goto :goto_0

    .line 23855214
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23855215
    .line 23855216
    .line 23855217
    move-result-object v0

    .line 23855218
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveIconReasonTextType:Ljava/lang/String;

    .line 23855219
    .line 23855220
    goto :goto_0

    .line 23855221
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23855222
    .line 23855223
    .line 23855224
    move-result-object v0

    .line 23855225
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveIconTextType:Ljava/lang/String;

    .line 23855226
    .line 23855227
    goto :goto_0

    .line 23855228
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23855229
    .line 23855230
    .line 23855231
    move-result-object v0

    .line 23855232
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->groupId:Ljava/lang/String;

    .line 23855233
    .line 23855234
    goto/16 :goto_0

    .line 23855235
    .line 23855236
    :sswitch_d
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 23855237
    .line 23855238
    if-nez v0, :cond_3

    .line 23855239
    .line 23855240
    new-instance v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 23855241
    .line 23855242
    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;-><init>()V

    .line 23855243
    .line 23855244
    .line 23855245
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 23855246
    .line 23855247
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 23855248
    .line 23855249
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 23855250
    .line 23855251
    .line 23855252
    goto/16 :goto_0

    .line 23855253
    .line 23855254
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23855255
    .line 23855256
    .line 23855257
    move-result-object v0

    .line 23855258
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->internalStidContainerJson:Ljava/lang/String;

    .line 23855259
    .line 23855260
    goto/16 :goto_0

    .line 23855261
    .line 23855262
    :sswitch_f
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->internalStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 23855263
    .line 23855264
    if-nez v0, :cond_4

    .line 23855265
    .line 23855266
    new-instance v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 23855267
    .line 23855268
    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;-><init>()V

    .line 23855269
    .line 23855270
    .line 23855271
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->internalStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 23855272
    .line 23855273
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->internalStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 23855274
    .line 23855275
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 23855276
    .line 23855277
    .line 23855278
    goto/16 :goto_0

    .line 23855279
    .line 23855280
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23855281
    .line 23855282
    .line 23855283
    move-result-wide v0

    .line 23855284
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->livePlayerRenderStartTime:J

    .line 23855285
    .line 23855286
    goto/16 :goto_0

    .line 23855287
    .line 23855288
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23855289
    .line 23855290
    .line 23855291
    move-result-object v0

    .line 23855292
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->livePlayerRenderedStartTime:Ljava/lang/String;

    .line 23855293
    .line 23855294
    goto/16 :goto_0

    .line 23855295
    .line 23855296
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23855297
    .line 23855298
    .line 23855299
    move-result-object v0

    .line 23855300
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->unionLiveId:Ljava/lang/String;

    .line 23855301
    .line 23855302
    goto/16 :goto_0

    .line 23855303
    .line 23855304
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23855305
    .line 23855306
    .line 23855307
    move-result-object v0

    .line 23855308
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->unionLiveAuthor:Ljava/lang/String;

    .line 23855309
    .line 23855310
    goto/16 :goto_0

    .line 23855311
    .line 23855312
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23855313
    .line 23855314
    .line 23855315
    move-result-object v0

    .line 23855316
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->businessTimeCostParams:Ljava/lang/String;

    .line 23855317
    .line 23855318
    goto/16 :goto_0

    .line 23855319
    .line 23855320
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23855321
    .line 23855322
    .line 23855323
    move-result-wide v0

    .line 23855324
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->componentDidappear:J

    .line 23855325
    .line 23855326
    goto/16 :goto_0

    .line 23855327
    .line 23855328
    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23855329
    .line 23855330
    .line 23855331
    move-result v0

    .line 23855332
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isFirstEnterLive:Z

    .line 23855333
    .line 23855334
    goto/16 :goto_0

    .line 23855335
    .line 23855336
    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23855337
    .line 23855338
    .line 23855339
    move-result-wide v0

    .line 23855340
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->commentPanelReactDuration:J

    .line 23855341
    .line 23855342
    goto/16 :goto_0

    .line 23855343
    .line 23855344
    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23855345
    .line 23855346
    .line 23855347
    move-result-wide v0

    .line 23855348
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->giftPanelReactDuration:J

    .line 23855349
    .line 23855350
    goto/16 :goto_0

    .line 23855351
    .line 23855352
    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23855353
    .line 23855354
    .line 23855355
    move-result-wide v0

    .line 23855356
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->pageClickToComponentReadyDuration:J

    .line 23855357
    .line 23855358
    goto/16 :goto_0

    .line 23855359
    .line 23855360
    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23855361
    .line 23855362
    .line 23855363
    move-result-wide v0

    .line 23855364
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->pageClickToPlayerRenderedDuration:J

    .line 23855365
    .line 23855366
    goto/16 :goto_0

    .line 23855367
    .line 23855368
    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23855369
    .line 23855370
    .line 23855371
    move-result-wide v0

    .line 23855372
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->pageClickToAppearDuration:J

    .line 23855373
    .line 23855374
    goto/16 :goto_0

    .line 23855375
    .line 23855376
    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23855377
    .line 23855378
    .line 23855379
    move-result-wide v0

    .line 23855380
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->pageClickToResponseDuration:J

    .line 23855381
    .line 23855382
    goto/16 :goto_0

    .line 23855383
    .line 23855384
    :sswitch_1d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23855385
    .line 23855386
    .line 23855387
    move-result v0

    .line 23855388
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isCharging:Z

    .line 23855389
    .line 23855390
    goto/16 :goto_0

    .line 23855391
    .line 23855392
    :sswitch_1e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 23855393
    .line 23855394
    .line 23855395
    move-result v0

    .line 23855396
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->batteryTemperature:I

    .line 23855397
    .line 23855398
    goto/16 :goto_0

    .line 23855399
    .line 23855400
    :sswitch_1f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 23855401
    .line 23855402
    .line 23855403
    move-result v0

    .line 23855404
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->batteryLevel:I

    .line 23855405
    .line 23855406
    goto/16 :goto_0

    .line 23855407
    .line 23855408
    :sswitch_20
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23855409
    .line 23855410
    .line 23855411
    move-result v0

    .line 23855412
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isReopen:Z

    .line 23855413
    .line 23855414
    goto/16 :goto_0

    .line 23855415
    .line 23855416
    :sswitch_21
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23855417
    .line 23855418
    .line 23855419
    move-result-object v0

    .line 23855420
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveRecoLabel:Ljava/lang/String;

    .line 23855421
    .line 23855422
    goto/16 :goto_0

    .line 23855423
    .line 23855424
    :sswitch_22
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23855425
    .line 23855426
    .line 23855427
    move-result-object v0

    .line 23855428
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveIconType:Ljava/lang/String;

    .line 23855429
    .line 23855430
    goto/16 :goto_0

    .line 23855431
    .line 23855432
    :sswitch_23
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23855433
    .line 23855434
    .line 23855435
    move-result v0

    .line 23855436
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isPausedBeforeFirstScreen:Z

    .line 23855437
    .line 23855438
    goto/16 :goto_0

    .line 23855439
    .line 23855440
    :sswitch_24
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23855441
    .line 23855442
    .line 23855443
    move-result v0

    .line 23855444
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isFollowLeave:Z

    .line 23855445
    .line 23855446
    goto/16 :goto_0

    .line 23855447
    .line 23855448
    :sswitch_25
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23855449
    .line 23855450
    .line 23855451
    move-result v0

    .line 23855452
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isFollowEnter:Z

    .line 23855453
    .line 23855454
    goto/16 :goto_0

    .line 23855455
    .line 23855456
    :sswitch_26
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23855457
    .line 23855458
    .line 23855459
    move-result v0

    .line 23855460
    if-eqz v0, :cond_5

    .line 23855461
    .line 23855462
    if-eq v0, v6, :cond_5

    .line 23855463
    .line 23855464
    if-eq v0, v5, :cond_5

    .line 23855465
    .line 23855466
    if-eq v0, v4, :cond_5

    .line 23855467
    .line 23855468
    goto/16 :goto_0

    .line 23855469
    .line 23855470
    :cond_5
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->livePlayerBizType:I

    .line 23855471
    .line 23855472
    goto/16 :goto_0

    .line 23855473
    .line 23855474
    :sswitch_27
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23855475
    .line 23855476
    .line 23855477
    move-result-wide v0

    .line 23855478
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->componentBindDuration:J

    .line 23855479
    .line 23855480
    goto/16 :goto_0

    .line 23855481
    .line 23855482
    :sswitch_28
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23855483
    .line 23855484
    .line 23855485
    move-result-wide v0

    .line 23855486
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->viewInflateDuration:J

    .line 23855487
    .line 23855488
    goto/16 :goto_0

    .line 23855489
    .line 23855490
    :sswitch_29
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23855491
    .line 23855492
    .line 23855493
    move-result v0

    .line 23855494
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isNormalPlay:Z

    .line 23855495
    .line 23855496
    goto/16 :goto_0

    .line 23855497
    .line 23855498
    :sswitch_2a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23855499
    .line 23855500
    .line 23855501
    move-result-wide v0

    .line 23855502
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->externalIcon:J

    .line 23855503
    .line 23855504
    goto/16 :goto_0

    .line 23855505
    .line 23855506
    :sswitch_2b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23855507
    .line 23855508
    .line 23855509
    move-result v0

    .line 23855510
    packed-switch v0, :pswitch_data_0

    .line 23855511
    .line 23855512
    .line 23855513
    goto/16 :goto_0

    .line 23855514
    .line 23855515
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->enterAction:I

    .line 23855516
    .line 23855517
    goto/16 :goto_0

    .line 23855518
    .line 23855519
    :sswitch_2c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23855520
    .line 23855521
    .line 23855522
    move-result-wide v0

    .line 23855523
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->showIndexPlusOne:J

    .line 23855524
    .line 23855525
    goto/16 :goto_0

    .line 23855526
    .line 23855527
    :sswitch_2d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23855528
    .line 23855529
    .line 23855530
    move-result-wide v0

    .line 23855531
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveOperationType:J

    .line 23855532
    .line 23855533
    goto/16 :goto_0

    .line 23855534
    .line 23855535
    :sswitch_2e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23855536
    .line 23855537
    .line 23855538
    move-result-object v0

    .line 23855539
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->aggregationSessionId:Ljava/lang/String;

    .line 23855540
    .line 23855541
    goto/16 :goto_0

    .line 23855542
    .line 23855543
    :sswitch_2f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23855544
    .line 23855545
    .line 23855546
    move-result v0

    .line 23855547
    packed-switch v0, :pswitch_data_1

    .line 23855548
    .line 23855549
    .line 23855550
    :pswitch_1
    goto/16 :goto_0

    .line 23855551
    .line 23855552
    :pswitch_2
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->referLiveSourceType:I

    .line 23855553
    .line 23855554
    goto/16 :goto_0

    .line 23855555
    .line 23855556
    :sswitch_30
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23855557
    .line 23855558
    .line 23855559
    move-result-object v0

    .line 23855560
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->searchParams:Ljava/lang/String;

    .line 23855561
    .line 23855562
    goto/16 :goto_0

    .line 23855563
    .line 23855564
    :sswitch_31
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23855565
    .line 23855566
    .line 23855567
    move-result-object v0

    .line 23855568
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->onlineCntLeaveStr:Ljava/lang/String;

    .line 23855569
    .line 23855570
    goto/16 :goto_0

    .line 23855571
    .line 23855572
    :sswitch_32
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23855573
    .line 23855574
    .line 23855575
    move-result-object v0

    .line 23855576
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->onlineCntEnterStr:Ljava/lang/String;

    .line 23855577
    .line 23855578
    goto/16 :goto_0

    .line 23855579
    .line 23855580
    :sswitch_33
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23855581
    .line 23855582
    .line 23855583
    move-result-object v0

    .line 23855584
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->searchSessionId:Ljava/lang/String;

    .line 23855585
    .line 23855586
    goto/16 :goto_0

    .line 23855587
    .line 23855588
    :sswitch_34
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23855589
    .line 23855590
    .line 23855591
    move-result-object v0

    .line 23855592
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->sessionId:Ljava/lang/String;

    .line 23855593
    .line 23855594
    goto/16 :goto_0

    .line 23855595
    .line 23855596
    :sswitch_35
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23855597
    .line 23855598
    .line 23855599
    move-result-object v0

    .line 23855600
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->sourceUrl:Ljava/lang/String;

    .line 23855601
    .line 23855602
    goto/16 :goto_0

    .line 23855603
    .line 23855604
    :sswitch_36
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23855605
    .line 23855606
    .line 23855607
    move-result-wide v0

    .line 23855608
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->playerPlayDuration:J

    .line 23855609
    .line 23855610
    goto/16 :goto_0

    .line 23855611
    .line 23855612
    :sswitch_37
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23855613
    .line 23855614
    .line 23855615
    move-result-wide v0

    .line 23855616
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenAppRenderingDuration:J

    .line 23855617
    .line 23855618
    goto/16 :goto_0

    .line 23855619
    .line 23855620
    :sswitch_38
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23855621
    .line 23855622
    .line 23855623
    move-result v0

    .line 23855624
    packed-switch v0, :pswitch_data_2

    .line 23855625
    .line 23855626
    .line 23855627
    :pswitch_3
    goto/16 :goto_0

    .line 23855628
    .line 23855629
    :pswitch_4
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->sourceType:I

    .line 23855630
    .line 23855631
    goto/16 :goto_0

    .line 23855632
    .line 23855633
    :sswitch_39
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23855634
    .line 23855635
    .line 23855636
    move-result v0

    .line 23855637
    packed-switch v0, :pswitch_data_3

    .line 23855638
    .line 23855639
    .line 23855640
    goto/16 :goto_0

    .line 23855641
    .line 23855642
    :pswitch_5
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->contentType:I

    .line 23855643
    .line 23855644
    goto/16 :goto_0

    .line 23855645
    .line 23855646
    :sswitch_3a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23855647
    .line 23855648
    .line 23855649
    move-result v0

    .line 23855650
    if-eqz v0, :cond_6

    .line 23855651
    .line 23855652
    if-eq v0, v6, :cond_6

    .line 23855653
    .line 23855654
    goto/16 :goto_0

    .line 23855655
    .line 23855656
    :cond_6
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveEntranceType:I

    .line 23855657
    .line 23855658
    goto/16 :goto_0

    .line 23855659
    .line 23855660
    :sswitch_3b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23855661
    .line 23855662
    .line 23855663
    move-result-wide v0

    .line 23855664
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenPlayerViewReadyDuration:J

    .line 23855665
    .line 23855666
    goto/16 :goto_0

    .line 23855667
    .line 23855668
    :sswitch_3c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23855669
    .line 23855670
    .line 23855671
    move-result v0

    .line 23855672
    if-eqz v0, :cond_7

    .line 23855673
    .line 23855674
    if-eq v0, v6, :cond_7

    .line 23855675
    .line 23855676
    if-eq v0, v5, :cond_7

    .line 23855677
    .line 23855678
    if-eq v0, v4, :cond_7

    .line 23855679
    .line 23855680
    goto/16 :goto_0

    .line 23855681
    .line 23855682
    :cond_7
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->manifestSwitchStatus:I

    .line 23855683
    .line 23855684
    goto/16 :goto_0

    .line 23855685
    .line 23855686
    :sswitch_3d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23855687
    .line 23855688
    .line 23855689
    move-result-wide v0

    .line 23855690
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenPlayerRenderingDuration:J

    .line 23855691
    .line 23855692
    goto/16 :goto_0

    .line 23855693
    .line 23855694
    :sswitch_3e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23855695
    .line 23855696
    .line 23855697
    move-result-wide v0

    .line 23855698
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenAppPrepareDuration:J

    .line 23855699
    .line 23855700
    goto/16 :goto_0

    .line 23855701
    .line 23855702
    :sswitch_3f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23855703
    .line 23855704
    .line 23855705
    move-result-object v0

    .line 23855706
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->xKsCache:Ljava/lang/String;

    .line 23855707
    .line 23855708
    goto/16 :goto_0

    .line 23855709
    .line 23855710
    :sswitch_40
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23855711
    .line 23855712
    .line 23855713
    move-result v0

    .line 23855714
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isSlidePlay:Z

    .line 23855715
    .line 23855716
    goto/16 :goto_0

    .line 23855717
    .line 23855718
    :sswitch_41
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23855719
    .line 23855720
    .line 23855721
    move-result-wide v0

    .line 23855722
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->floatingWindowBufferTime:J

    .line 23855723
    .line 23855724
    goto/16 :goto_0

    .line 23855725
    .line 23855726
    :sswitch_42
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23855727
    .line 23855728
    .line 23855729
    move-result-wide v0

    .line 23855730
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->floatingWindowBlockCnt:J

    .line 23855731
    .line 23855732
    goto/16 :goto_0

    .line 23855733
    .line 23855734
    :sswitch_43
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23855735
    .line 23855736
    .line 23855737
    move-result v0

    .line 23855738
    if-eqz v0, :cond_8

    .line 23855739
    .line 23855740
    if-eq v0, v6, :cond_8

    .line 23855741
    .line 23855742
    if-eq v0, v5, :cond_8

    .line 23855743
    .line 23855744
    if-eq v0, v4, :cond_8

    .line 23855745
    .line 23855746
    goto/16 :goto_0

    .line 23855747
    .line 23855748
    :cond_8
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveRoomStatusOnEnter:I

    .line 23855749
    .line 23855750
    goto/16 :goto_0

    .line 23855751
    .line 23855752
    :sswitch_44
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23855753
    .line 23855754
    .line 23855755
    move-result-wide v0

    .line 23855756
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->backgroundCount:J

    .line 23855757
    .line 23855758
    goto/16 :goto_0

    .line 23855759
    .line 23855760
    :sswitch_45
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23855761
    .line 23855762
    .line 23855763
    move-result-wide v0

    .line 23855764
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->hideCount:J

    .line 23855765
    .line 23855766
    goto/16 :goto_0

    .line 23855767
    .line 23855768
    :sswitch_46
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23855769
    .line 23855770
    .line 23855771
    move-result-wide v0

    .line 23855772
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->hideDuration:J

    .line 23855773
    .line 23855774
    goto/16 :goto_0

    .line 23855775
    .line 23855776
    :sswitch_47
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23855777
    .line 23855778
    .line 23855779
    move-result v0

    .line 23855780
    if-eqz v0, :cond_9

    .line 23855781
    .line 23855782
    if-eq v0, v6, :cond_9

    .line 23855783
    .line 23855784
    if-eq v0, v5, :cond_9

    .line 23855785
    .line 23855786
    if-eq v0, v4, :cond_9

    .line 23855787
    .line 23855788
    if-eq v0, v2, :cond_9

    .line 23855789
    .line 23855790
    if-eq v0, v1, :cond_9

    .line 23855791
    .line 23855792
    goto/16 :goto_0

    .line 23855793
    .line 23855794
    :cond_9
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->playerType:I

    .line 23855795
    .line 23855796
    goto/16 :goto_0

    .line 23855797
    .line 23855798
    :sswitch_48
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23855799
    .line 23855800
    .line 23855801
    move-result-wide v0

    .line 23855802
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->suspendDuration:J

    .line 23855803
    .line 23855804
    goto/16 :goto_0

    .line 23855805
    .line 23855806
    :sswitch_49
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23855807
    .line 23855808
    .line 23855809
    move-result-wide v0

    .line 23855810
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->glassesBlockCnt:J

    .line 23855811
    .line 23855812
    goto/16 :goto_0

    .line 23855813
    .line 23855814
    :sswitch_4a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23855815
    .line 23855816
    .line 23855817
    move-result-object v0

    .line 23855818
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->kwaiSignature:Ljava/lang/String;

    .line 23855819
    .line 23855820
    goto/16 :goto_0

    .line 23855821
    .line 23855822
    :sswitch_4b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23855823
    .line 23855824
    .line 23855825
    move-result v0

    .line 23855826
    if-eqz v0, :cond_a

    .line 23855827
    .line 23855828
    if-eq v0, v6, :cond_a

    .line 23855829
    .line 23855830
    if-eq v0, v5, :cond_a

    .line 23855831
    .line 23855832
    if-eq v0, v4, :cond_a

    .line 23855833
    .line 23855834
    goto/16 :goto_0

    .line 23855835
    .line 23855836
    :cond_a
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveStatus:I

    .line 23855837
    .line 23855838
    goto/16 :goto_0

    .line 23855839
    .line 23855840
    :sswitch_4c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23855841
    .line 23855842
    .line 23855843
    move-result-wide v0

    .line 23855844
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->postCommentCnt:J

    .line 23855845
    .line 23855846
    goto/16 :goto_0

    .line 23855847
    .line 23855848
    :sswitch_4d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23855849
    .line 23855850
    .line 23855851
    move-result-wide v0

    .line 23855852
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->blockCntOld:J

    .line 23855853
    .line 23855854
    goto/16 :goto_0

    .line 23855855
    .line 23855856
    :sswitch_4e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23855857
    .line 23855858
    .line 23855859
    move-result-wide v0

    .line 23855860
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->bufferTimeOld:J

    .line 23855861
    .line 23855862
    goto/16 :goto_0

    .line 23855863
    .line 23855864
    :sswitch_4f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23855865
    .line 23855866
    .line 23855867
    move-result v0

    .line 23855868
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isAutoPlay:Z

    .line 23855869
    .line 23855870
    goto/16 :goto_0

    .line 23855871
    .line 23855872
    :sswitch_50
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23855873
    .line 23855874
    .line 23855875
    move-result-wide v0

    .line 23855876
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenPlayerTotalDuration:J

    .line 23855877
    .line 23855878
    goto/16 :goto_0

    .line 23855879
    .line 23855880
    :sswitch_51
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23855881
    .line 23855882
    .line 23855883
    move-result-wide v0

    .line 23855884
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenAllPreparedDuration:J

    .line 23855885
    .line 23855886
    goto/16 :goto_0

    .line 23855887
    .line 23855888
    :sswitch_52
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23855889
    .line 23855890
    .line 23855891
    move-result-wide v0

    .line 23855892
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenWaitForPlayDuration:J

    .line 23855893
    .line 23855894
    goto/16 :goto_0

    .line 23855895
    .line 23855896
    :sswitch_53
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23855897
    .line 23855898
    .line 23855899
    move-result-object v0

    .line 23855900
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->livePolicy:Ljava/lang/String;

    .line 23855901
    .line 23855902
    goto/16 :goto_0

    .line 23855903
    .line 23855904
    :sswitch_54
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23855905
    .line 23855906
    .line 23855907
    move-result-wide v0

    .line 23855908
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->p2SpTraffic:J

    .line 23855909
    .line 23855910
    goto/16 :goto_0

    .line 23855911
    .line 23855912
    :sswitch_55
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23855913
    .line 23855914
    .line 23855915
    move-result-wide v0

    .line 23855916
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->cdnTraffic:J

    .line 23855917
    .line 23855918
    goto/16 :goto_0

    .line 23855919
    .line 23855920
    :sswitch_56
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23855921
    .line 23855922
    .line 23855923
    move-result-object v0

    .line 23855924
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->clientId:Ljava/lang/String;

    .line 23855925
    .line 23855926
    goto/16 :goto_0

    .line 23855927
    .line 23855928
    :sswitch_57
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 23855929
    .line 23855930
    .line 23855931
    move-result v0

    .line 23855932
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->cid:I

    .line 23855933
    .line 23855934
    goto/16 :goto_0

    .line 23855935
    .line 23855936
    :sswitch_58
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 23855937
    .line 23855938
    .line 23855939
    move-result v0

    .line 23855940
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->lac:I

    .line 23855941
    .line 23855942
    goto/16 :goto_0

    .line 23855943
    .line 23855944
    :sswitch_59
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 23855945
    .line 23855946
    .line 23855947
    move-result v0

    .line 23855948
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->mnc:I

    .line 23855949
    .line 23855950
    goto/16 :goto_0

    .line 23855951
    .line 23855952
    :sswitch_5a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 23855953
    .line 23855954
    .line 23855955
    move-result v0

    .line 23855956
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->mcc:I

    .line 23855957
    .line 23855958
    goto/16 :goto_0

    .line 23855959
    .line 23855960
    :sswitch_5b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 23855961
    .line 23855962
    .line 23855963
    move-result v0

    .line 23855964
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->rssi:I

    .line 23855965
    .line 23855966
    goto/16 :goto_0

    .line 23855967
    .line 23855968
    :sswitch_5c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23855969
    .line 23855970
    .line 23855971
    move-result-wide v0

    .line 23855972
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->backgroundDuration:J

    .line 23855973
    .line 23855974
    goto/16 :goto_0

    .line 23855975
    .line 23855976
    :sswitch_5d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23855977
    .line 23855978
    .line 23855979
    move-result-object v0

    .line 23855980
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->raceVersion:Ljava/lang/String;

    .line 23855981
    .line 23855982
    goto/16 :goto_0

    .line 23855983
    .line 23855984
    :sswitch_5e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23855985
    .line 23855986
    .line 23855987
    move-result-wide v0

    .line 23855988
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstRaceStartTime:J

    .line 23855989
    .line 23855990
    goto/16 :goto_0

    .line 23855991
    .line 23855992
    :sswitch_5f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23855993
    .line 23855994
    .line 23855995
    move-result-wide v0

    .line 23855996
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstFeedTime:J

    .line 23855997
    .line 23855998
    goto/16 :goto_0

    .line 23855999
    .line 23856000
    :sswitch_60
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23856001
    .line 23856002
    .line 23856003
    move-result-wide v0

    .line 23856004
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->livePlayEndTime:J

    .line 23856005
    .line 23856006
    goto/16 :goto_0

    .line 23856007
    .line 23856008
    :sswitch_61
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23856009
    .line 23856010
    .line 23856011
    move-result-wide v0

    .line 23856012
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->livePlayStartTime:J

    .line 23856013
    .line 23856014
    goto/16 :goto_0

    .line 23856015
    .line 23856016
    :sswitch_62
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 23856017
    .line 23856018
    if-nez v0, :cond_b

    .line 23856019
    .line 23856020
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 23856021
    .line 23856022
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 23856023
    .line 23856024
    .line 23856025
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 23856026
    .line 23856027
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 23856028
    .line 23856029
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 23856030
    .line 23856031
    .line 23856032
    goto/16 :goto_0

    .line 23856033
    .line 23856034
    :sswitch_63
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 23856035
    .line 23856036
    if-nez v0, :cond_c

    .line 23856037
    .line 23856038
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 23856039
    .line 23856040
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 23856041
    .line 23856042
    .line 23856043
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 23856044
    .line 23856045
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 23856046
    .line 23856047
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 23856048
    .line 23856049
    .line 23856050
    goto/16 :goto_0

    .line 23856051
    .line 23856052
    :sswitch_64
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23856053
    .line 23856054
    .line 23856055
    move-result v0

    .line 23856056
    if-eqz v0, :cond_d

    .line 23856057
    .line 23856058
    if-eq v0, v6, :cond_d

    .line 23856059
    .line 23856060
    if-eq v0, v5, :cond_d

    .line 23856061
    .line 23856062
    goto/16 :goto_0

    .line 23856063
    .line 23856064
    :cond_d
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->screenOrientationLeaveType:I

    .line 23856065
    .line 23856066
    goto/16 :goto_0

    .line 23856067
    .line 23856068
    :sswitch_65
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 23856069
    .line 23856070
    .line 23856071
    move-result v0

    .line 23856072
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->screenOrientationSwitchCnt:I

    .line 23856073
    .line 23856074
    goto/16 :goto_0

    .line 23856075
    .line 23856076
    :sswitch_66
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23856077
    .line 23856078
    .line 23856079
    move-result-wide v0

    .line 23856080
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->portraitDuration:J

    .line 23856081
    .line 23856082
    goto/16 :goto_0

    .line 23856083
    .line 23856084
    :sswitch_67
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23856085
    .line 23856086
    .line 23856087
    move-result-wide v0

    .line 23856088
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->landscapeDuration:J

    .line 23856089
    .line 23856090
    goto/16 :goto_0

    .line 23856091
    .line 23856092
    :sswitch_68
    const/16 v0, 0x172

    .line 23856093
    .line 23856094
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 23856095
    .line 23856096
    .line 23856097
    move-result v0

    .line 23856098
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->resolutionSlicePackage:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;

    .line 23856099
    .line 23856100
    if-nez v1, :cond_e

    .line 23856101
    .line 23856102
    const/4 v2, 0x0

    .line 23856103
    goto :goto_1

    .line 23856104
    :cond_e
    array-length v2, v1

    .line 23856105
    :goto_1
    add-int/2addr v0, v2

    .line 23856106
    new-array v4, v0, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;

    .line 23856107
    .line 23856108
    if-eqz v2, :cond_f

    .line 23856109
    .line 23856110
    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23856111
    .line 23856112
    .line 23856113
    :cond_f
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 23856114
    .line 23856115
    if-ge v2, v1, :cond_10

    .line 23856116
    .line 23856117
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;

    .line 23856118
    .line 23856119
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;-><init>()V

    .line 23856120
    .line 23856121
    .line 23856122
    aput-object v1, v4, v2

    .line 23856123
    .line 23856124
    aget-object v1, v4, v2

    .line 23856125
    .line 23856126
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 23856127
    .line 23856128
    .line 23856129
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 23856130
    .line 23856131
    .line 23856132
    add-int/lit8 v2, v2, 0x1

    .line 23856133
    .line 23856134
    goto :goto_2

    .line 23856135
    :cond_10
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;

    .line 23856136
    .line 23856137
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;-><init>()V

    .line 23856138
    .line 23856139
    .line 23856140
    aput-object v0, v4, v2

    .line 23856141
    .line 23856142
    aget-object v0, v4, v2

    .line 23856143
    .line 23856144
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 23856145
    .line 23856146
    .line 23856147
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->resolutionSlicePackage:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;

    .line 23856148
    .line 23856149
    goto/16 :goto_0

    .line 23856150
    .line 23856151
    :sswitch_69
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23856152
    .line 23856153
    .line 23856154
    move-result-wide v0

    .line 23856155
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->realtimeUploadCnt:J

    .line 23856156
    .line 23856157
    goto/16 :goto_0

    .line 23856158
    .line 23856159
    :sswitch_6a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23856160
    .line 23856161
    .line 23856162
    move-result v0

    .line 23856163
    if-eqz v0, :cond_11

    .line 23856164
    .line 23856165
    if-eq v0, v6, :cond_11

    .line 23856166
    .line 23856167
    if-eq v0, v5, :cond_11

    .line 23856168
    .line 23856169
    if-eq v0, v4, :cond_11

    .line 23856170
    .line 23856171
    goto/16 :goto_0

    .line 23856172
    .line 23856173
    :cond_11
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveStreamType:I

    .line 23856174
    .line 23856175
    goto/16 :goto_0

    .line 23856176
    .line 23856177
    :sswitch_6b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23856178
    .line 23856179
    .line 23856180
    move-result-wide v0

    .line 23856181
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->blockCnt:J

    .line 23856182
    .line 23856183
    goto/16 :goto_0

    .line 23856184
    .line 23856185
    :sswitch_6c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23856186
    .line 23856187
    .line 23856188
    move-result-wide v0

    .line 23856189
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->streamDuration:J

    .line 23856190
    .line 23856191
    goto/16 :goto_0

    .line 23856192
    .line 23856193
    :sswitch_6d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23856194
    .line 23856195
    .line 23856196
    move-result-object v0

    .line 23856197
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->playerQosJson:Ljava/lang/String;

    .line 23856198
    .line 23856199
    goto/16 :goto_0

    .line 23856200
    .line 23856201
    :sswitch_6e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23856202
    .line 23856203
    .line 23856204
    move-result-object v0

    .line 23856205
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveVideoEncodeInfo:Ljava/lang/String;

    .line 23856206
    .line 23856207
    goto/16 :goto_0

    .line 23856208
    .line 23856209
    :sswitch_6f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23856210
    .line 23856211
    .line 23856212
    move-result-object v0

    .line 23856213
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->dnsResolverName:Ljava/lang/String;

    .line 23856214
    .line 23856215
    goto/16 :goto_0

    .line 23856216
    .line 23856217
    :sswitch_70
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23856218
    .line 23856219
    .line 23856220
    move-result-object v0

    .line 23856221
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->dnsResolvedIp:Ljava/lang/String;

    .line 23856222
    .line 23856223
    goto/16 :goto_0

    .line 23856224
    .line 23856225
    :sswitch_71
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23856226
    .line 23856227
    .line 23856228
    move-result-object v0

    .line 23856229
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->dnsResolveHost:Ljava/lang/String;

    .line 23856230
    .line 23856231
    goto/16 :goto_0

    .line 23856232
    .line 23856233
    :sswitch_72
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23856234
    .line 23856235
    .line 23856236
    move-result-wide v0

    .line 23856237
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->emptyFpsDuration:J

    .line 23856238
    .line 23856239
    goto/16 :goto_0

    .line 23856240
    .line 23856241
    :sswitch_73
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23856242
    .line 23856243
    .line 23856244
    move-result-wide v0

    .line 23856245
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->badFpsDuration:J

    .line 23856246
    .line 23856247
    goto/16 :goto_0

    .line 23856248
    .line 23856249
    :sswitch_74
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23856250
    .line 23856251
    .line 23856252
    move-result-wide v0

    .line 23856253
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->normalFpsDuration:J

    .line 23856254
    .line 23856255
    goto/16 :goto_0

    .line 23856256
    .line 23856257
    :sswitch_75
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23856258
    .line 23856259
    .line 23856260
    move-result-wide v0

    .line 23856261
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->betterFpsDuration:J

    .line 23856262
    .line 23856263
    goto/16 :goto_0

    .line 23856264
    .line 23856265
    :sswitch_76
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23856266
    .line 23856267
    .line 23856268
    move-result-wide v0

    .line 23856269
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->bestFpsDuration:J

    .line 23856270
    .line 23856271
    goto/16 :goto_0

    .line 23856272
    .line 23856273
    :sswitch_77
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23856274
    .line 23856275
    .line 23856276
    move-result-object v0

    .line 23856277
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->dnsProviderName:Ljava/lang/String;

    .line 23856278
    .line 23856279
    goto/16 :goto_0

    .line 23856280
    .line 23856281
    :sswitch_78
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23856282
    .line 23856283
    .line 23856284
    move-result-object v0

    .line 23856285
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->dnsResolvedUrl:Ljava/lang/String;

    .line 23856286
    .line 23856287
    goto/16 :goto_0

    .line 23856288
    .line 23856289
    :sswitch_79
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23856290
    .line 23856291
    .line 23856292
    move-result-wide v0

    .line 23856293
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveDecodeType:J

    .line 23856294
    .line 23856295
    goto/16 :goto_0

    .line 23856296
    .line 23856297
    :sswitch_7a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23856298
    .line 23856299
    .line 23856300
    move-result-wide v0

    .line 23856301
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->dropPackageTotalDuration:J

    .line 23856302
    .line 23856303
    goto/16 :goto_0

    .line 23856304
    .line 23856305
    :sswitch_7b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23856306
    .line 23856307
    .line 23856308
    move-result-wide v0

    .line 23856309
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenDropPackageDuration:J

    .line 23856310
    .line 23856311
    goto/16 :goto_0

    .line 23856312
    .line 23856313
    :sswitch_7c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23856314
    .line 23856315
    .line 23856316
    move-result-wide v0

    .line 23856317
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->renderFirstPackageDuration:J

    .line 23856318
    .line 23856319
    goto/16 :goto_0

    .line 23856320
    .line 23856321
    :sswitch_7d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23856322
    .line 23856323
    .line 23856324
    move-result-wide v0

    .line 23856325
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->decodeFirstPackageDuration:J

    .line 23856326
    .line 23856327
    goto/16 :goto_0

    .line 23856328
    .line 23856329
    :sswitch_7e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23856330
    .line 23856331
    .line 23856332
    move-result-wide v0

    .line 23856333
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->preDecodeFirstPackageDuration:J

    .line 23856334
    .line 23856335
    goto/16 :goto_0

    .line 23856336
    .line 23856337
    :sswitch_7f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23856338
    .line 23856339
    .line 23856340
    move-result-wide v0

    .line 23856341
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->receiveFirstPackageDuration:J

    .line 23856342
    .line 23856343
    goto/16 :goto_0

    .line 23856344
    .line 23856345
    :sswitch_80
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23856346
    .line 23856347
    .line 23856348
    move-result-wide v0

    .line 23856349
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->openCodecDuration:J

    .line 23856350
    .line 23856351
    goto/16 :goto_0

    .line 23856352
    .line 23856353
    :sswitch_81
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23856354
    .line 23856355
    .line 23856356
    move-result-wide v0

    .line 23856357
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->analyzeStreamInfoDuration:J

    .line 23856358
    .line 23856359
    goto/16 :goto_0

    .line 23856360
    .line 23856361
    :sswitch_82
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23856362
    .line 23856363
    .line 23856364
    move-result-wide v0

    .line 23856365
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->openStreamDuration:J

    .line 23856366
    .line 23856367
    goto/16 :goto_0

    .line 23856368
    .line 23856369
    :sswitch_83
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23856370
    .line 23856371
    .line 23856372
    move-result-wide v0

    .line 23856373
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->connectHttpDuration:J

    .line 23856374
    .line 23856375
    goto/16 :goto_0

    .line 23856376
    .line 23856377
    :sswitch_84
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23856378
    .line 23856379
    .line 23856380
    move-result-wide v0

    .line 23856381
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->analyzeDnsDuration:J

    .line 23856382
    .line 23856383
    goto/16 :goto_0

    .line 23856384
    .line 23856385
    :sswitch_85
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23856386
    .line 23856387
    .line 23856388
    move-result-wide v0

    .line 23856389
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenTotalDuration:J

    .line 23856390
    .line 23856391
    goto/16 :goto_0

    .line 23856392
    .line 23856393
    :sswitch_86
    const/16 v0, 0x82

    .line 23856394
    .line 23856395
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 23856396
    .line 23856397
    .line 23856398
    move-result v0

    .line 23856399
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->trafficSlicePackage:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TrafficSlicePackage;

    .line 23856400
    .line 23856401
    if-nez v1, :cond_12

    .line 23856402
    .line 23856403
    const/4 v2, 0x0

    .line 23856404
    goto :goto_3

    .line 23856405
    :cond_12
    array-length v2, v1

    .line 23856406
    :goto_3
    add-int/2addr v0, v2

    .line 23856407
    new-array v4, v0, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TrafficSlicePackage;

    .line 23856408
    .line 23856409
    if-eqz v2, :cond_13

    .line 23856410
    .line 23856411
    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23856412
    .line 23856413
    .line 23856414
    :cond_13
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 23856415
    .line 23856416
    if-ge v2, v1, :cond_14

    .line 23856417
    .line 23856418
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TrafficSlicePackage;

    .line 23856419
    .line 23856420
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TrafficSlicePackage;-><init>()V

    .line 23856421
    .line 23856422
    .line 23856423
    aput-object v1, v4, v2

    .line 23856424
    .line 23856425
    aget-object v1, v4, v2

    .line 23856426
    .line 23856427
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 23856428
    .line 23856429
    .line 23856430
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 23856431
    .line 23856432
    .line 23856433
    add-int/lit8 v2, v2, 0x1

    .line 23856434
    .line 23856435
    goto :goto_4

    .line 23856436
    :cond_14
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TrafficSlicePackage;

    .line 23856437
    .line 23856438
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TrafficSlicePackage;-><init>()V

    .line 23856439
    .line 23856440
    .line 23856441
    aput-object v0, v4, v2

    .line 23856442
    .line 23856443
    aget-object v0, v4, v2

    .line 23856444
    .line 23856445
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 23856446
    .line 23856447
    .line 23856448
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->trafficSlicePackage:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TrafficSlicePackage;

    .line 23856449
    .line 23856450
    goto/16 :goto_0

    .line 23856451
    .line 23856452
    :sswitch_87
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23856453
    .line 23856454
    .line 23856455
    move-result-object v0

    .line 23856456
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->pushUrl:Ljava/lang/String;

    .line 23856457
    .line 23856458
    goto/16 :goto_0

    .line 23856459
    .line 23856460
    :sswitch_88
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23856461
    .line 23856462
    .line 23856463
    move-result-wide v0

    .line 23856464
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->retryCnt:J

    .line 23856465
    .line 23856466
    goto/16 :goto_0

    .line 23856467
    .line 23856468
    :sswitch_89
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23856469
    .line 23856470
    .line 23856471
    move-result-object v0

    .line 23856472
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveStreamIp:Ljava/lang/String;

    .line 23856473
    .line 23856474
    goto/16 :goto_0

    .line 23856475
    .line 23856476
    :sswitch_8a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23856477
    .line 23856478
    .line 23856479
    move-result-object v0

    .line 23856480
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveStreamHost:Ljava/lang/String;

    .line 23856481
    .line 23856482
    goto/16 :goto_0

    .line 23856483
    .line 23856484
    :sswitch_8b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23856485
    .line 23856486
    .line 23856487
    move-result-wide v0

    .line 23856488
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->stuckCnt:J

    .line 23856489
    .line 23856490
    goto/16 :goto_0

    .line 23856491
    .line 23856492
    :sswitch_8c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23856493
    .line 23856494
    .line 23856495
    move-result-wide v0

    .line 23856496
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->prepareTime:J

    .line 23856497
    .line 23856498
    goto/16 :goto_0

    .line 23856499
    .line 23856500
    :sswitch_8d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23856501
    .line 23856502
    .line 23856503
    move-result-wide v0

    .line 23856504
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->bufferTime:J

    .line 23856505
    .line 23856506
    goto/16 :goto_0

    .line 23856507
    .line 23856508
    :sswitch_8e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23856509
    .line 23856510
    .line 23856511
    move-result-wide v0

    .line 23856512
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->traffic:J

    .line 23856513
    .line 23856514
    goto/16 :goto_0

    .line 23856515
    .line 23856516
    :sswitch_8f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23856517
    .line 23856518
    .line 23856519
    move-result v0

    .line 23856520
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->initiativeLeave:Z

    .line 23856521
    .line 23856522
    goto/16 :goto_0

    .line 23856523
    .line 23856524
    :sswitch_90
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23856525
    .line 23856526
    .line 23856527
    move-result-wide v0

    .line 23856528
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->onlineCntLeave:J

    .line 23856529
    .line 23856530
    goto/16 :goto_0

    .line 23856531
    .line 23856532
    :sswitch_91
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23856533
    .line 23856534
    .line 23856535
    move-result-wide v0

    .line 23856536
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->onlineCntEnter:J

    .line 23856537
    .line 23856538
    goto/16 :goto_0

    .line 23856539
    .line 23856540
    :sswitch_92
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23856541
    .line 23856542
    .line 23856543
    move-result-wide v0

    .line 23856544
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->likeCnt:J

    .line 23856545
    .line 23856546
    goto/16 :goto_0

    .line 23856547
    .line 23856548
    :sswitch_93
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23856549
    .line 23856550
    .line 23856551
    move-result-wide v0

    .line 23856552
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->totalDuration:J

    .line 23856553
    .line 23856554
    goto/16 :goto_0

    .line 23856555
    .line 23856556
    :sswitch_94
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23856557
    .line 23856558
    .line 23856559
    move-result-wide v0

    .line 23856560
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->fullscreenDuration:J

    .line 23856561
    .line 23856562
    goto/16 :goto_0

    .line 23856563
    .line 23856564
    :sswitch_95
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23856565
    .line 23856566
    .line 23856567
    move-result-object v0

    .line 23856568
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveStreamId:Ljava/lang/String;

    .line 23856569
    .line 23856570
    goto/16 :goto_0

    .line 23856571
    .line 23856572
    :sswitch_96
    return-object p0

    .line 23856573
    nop

    .line 23856574
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_96
        0xa -> :sswitch_95
        0x10 -> :sswitch_94
        0x18 -> :sswitch_93
        0x20 -> :sswitch_92
        0x28 -> :sswitch_91
        0x30 -> :sswitch_90
        0x38 -> :sswitch_8f
        0x40 -> :sswitch_8e
        0x48 -> :sswitch_8d
        0x50 -> :sswitch_8c
        0x58 -> :sswitch_8b
        0x62 -> :sswitch_8a
        0x6a -> :sswitch_89
        0x70 -> :sswitch_88
        0x7a -> :sswitch_87
        0x82 -> :sswitch_86
        0x88 -> :sswitch_85
        0x90 -> :sswitch_84
        0x98 -> :sswitch_83
        0xa0 -> :sswitch_82
        0xa8 -> :sswitch_81
        0xb0 -> :sswitch_80
        0xb8 -> :sswitch_7f
        0xc0 -> :sswitch_7e
        0xc8 -> :sswitch_7d
        0xd0 -> :sswitch_7c
        0xd8 -> :sswitch_7b
        0xe0 -> :sswitch_7a
        0xe8 -> :sswitch_79
        0xf2 -> :sswitch_78
        0xfa -> :sswitch_77
        0x100 -> :sswitch_76
        0x108 -> :sswitch_75
        0x110 -> :sswitch_74
        0x118 -> :sswitch_73
        0x120 -> :sswitch_72
        0x12a -> :sswitch_71
        0x132 -> :sswitch_70
        0x13a -> :sswitch_6f
        0x142 -> :sswitch_6e
        0x14a -> :sswitch_6d
        0x150 -> :sswitch_6c
        0x158 -> :sswitch_6b
        0x160 -> :sswitch_6a
        0x168 -> :sswitch_69
        0x172 -> :sswitch_68
        0x178 -> :sswitch_67
        0x180 -> :sswitch_66
        0x188 -> :sswitch_65
        0x190 -> :sswitch_64
        0x19a -> :sswitch_63
        0x1a2 -> :sswitch_62
        0x1a8 -> :sswitch_61
        0x1b0 -> :sswitch_60
        0x1b8 -> :sswitch_5f
        0x1c0 -> :sswitch_5e
        0x1ca -> :sswitch_5d
        0x1d0 -> :sswitch_5c
        0x1d8 -> :sswitch_5b
        0x1e0 -> :sswitch_5a
        0x1e8 -> :sswitch_59
        0x1f0 -> :sswitch_58
        0x1f8 -> :sswitch_57
        0x202 -> :sswitch_56
        0x208 -> :sswitch_55
        0x210 -> :sswitch_54
        0x21a -> :sswitch_53
        0x220 -> :sswitch_52
        0x228 -> :sswitch_51
        0x230 -> :sswitch_50
        0x238 -> :sswitch_4f
        0x240 -> :sswitch_4e
        0x248 -> :sswitch_4d
        0x250 -> :sswitch_4c
        0x258 -> :sswitch_4b
        0x262 -> :sswitch_4a
        0x268 -> :sswitch_49
        0x270 -> :sswitch_48
        0x278 -> :sswitch_47
        0x280 -> :sswitch_46
        0x288 -> :sswitch_45
        0x290 -> :sswitch_44
        0x298 -> :sswitch_43
        0x2a0 -> :sswitch_42
        0x2a8 -> :sswitch_41
        0x2b0 -> :sswitch_40
        0x2ba -> :sswitch_3f
        0x2c0 -> :sswitch_3e
        0x2c8 -> :sswitch_3d
        0x2d0 -> :sswitch_3c
        0x2d8 -> :sswitch_3b
        0x2e0 -> :sswitch_3a
        0x2e8 -> :sswitch_39
        0x2f0 -> :sswitch_38
        0x2f8 -> :sswitch_37
        0x300 -> :sswitch_36
        0x30a -> :sswitch_35
        0x312 -> :sswitch_34
        0x31a -> :sswitch_33
        0x322 -> :sswitch_32
        0x32a -> :sswitch_31
        0x332 -> :sswitch_30
        0x338 -> :sswitch_2f
        0x342 -> :sswitch_2e
        0x348 -> :sswitch_2d
        0x350 -> :sswitch_2c
        0x358 -> :sswitch_2b
        0x360 -> :sswitch_2a
        0x368 -> :sswitch_29
        0x370 -> :sswitch_28
        0x378 -> :sswitch_27
        0x380 -> :sswitch_26
        0x388 -> :sswitch_25
        0x390 -> :sswitch_24
        0x398 -> :sswitch_23
        0x3a2 -> :sswitch_22
        0x3aa -> :sswitch_21
        0x3b0 -> :sswitch_20
        0x3b8 -> :sswitch_1f
        0x3c0 -> :sswitch_1e
        0x3c8 -> :sswitch_1d
        0x3d0 -> :sswitch_1c
        0x3d8 -> :sswitch_1b
        0x3e0 -> :sswitch_1a
        0x3e8 -> :sswitch_19
        0x3f0 -> :sswitch_18
        0x3f8 -> :sswitch_17
        0x400 -> :sswitch_16
        0x408 -> :sswitch_15
        0x412 -> :sswitch_14
        0x41a -> :sswitch_13
        0x422 -> :sswitch_12
        0x42a -> :sswitch_11
        0x430 -> :sswitch_10
        0x43a -> :sswitch_f
        0x442 -> :sswitch_e
        0x44a -> :sswitch_d
        0x452 -> :sswitch_c
        0x45a -> :sswitch_b
        0x462 -> :sswitch_a
        0x46a -> :sswitch_9
        0x472 -> :sswitch_8
        0x47a -> :sswitch_7
        0x480 -> :sswitch_6
        0x48a -> :sswitch_5
        0x492 -> :sswitch_4
        0x49a -> :sswitch_3
        0x4a2 -> :sswitch_2
        0x4a8 -> :sswitch_1
        0x4b0 -> :sswitch_0
    .end sparse-switch

    .line 23856575
    .line 23856576
    .line 23856577
    .line 23856578
    .line 23856579
    .line 23856580
    .line 23856581
    .line 23856582
    .line 23856583
    .line 23856584
    .line 23856585
    .line 23856586
    .line 23856587
    .line 23856588
    .line 23856589
    .line 23856590
    .line 23856591
    .line 23856592
    .line 23856593
    .line 23856594
    .line 23856595
    .line 23856596
    .line 23856597
    .line 23856598
    .line 23856599
    .line 23856600
    .line 23856601
    .line 23856602
    .line 23856603
    .line 23856604
    .line 23856605
    .line 23856606
    .line 23856607
    .line 23856608
    .line 23856609
    .line 23856610
    .line 23856611
    .line 23856612
    .line 23856613
    .line 23856614
    .line 23856615
    .line 23856616
    .line 23856617
    .line 23856618
    .line 23856619
    .line 23856620
    .line 23856621
    .line 23856622
    .line 23856623
    .line 23856624
    .line 23856625
    .line 23856626
    .line 23856627
    .line 23856628
    .line 23856629
    .line 23856630
    .line 23856631
    .line 23856632
    .line 23856633
    .line 23856634
    .line 23856635
    .line 23856636
    .line 23856637
    .line 23856638
    .line 23856639
    .line 23856640
    .line 23856641
    .line 23856642
    .line 23856643
    .line 23856644
    .line 23856645
    .line 23856646
    .line 23856647
    .line 23856648
    .line 23856649
    .line 23856650
    .line 23856651
    .line 23856652
    .line 23856653
    .line 23856654
    .line 23856655
    .line 23856656
    .line 23856657
    .line 23856658
    .line 23856659
    .line 23856660
    .line 23856661
    .line 23856662
    .line 23856663
    .line 23856664
    .line 23856665
    .line 23856666
    .line 23856667
    .line 23856668
    .line 23856669
    .line 23856670
    .line 23856671
    .line 23856672
    .line 23856673
    .line 23856674
    .line 23856675
    .line 23856676
    .line 23856677
    .line 23856678
    .line 23856679
    .line 23856680
    .line 23856681
    .line 23856682
    .line 23856683
    .line 23856684
    .line 23856685
    .line 23856686
    .line 23856687
    .line 23856688
    .line 23856689
    .line 23856690
    .line 23856691
    .line 23856692
    .line 23856693
    .line 23856694
    .line 23856695
    .line 23856696
    .line 23856697
    .line 23856698
    .line 23856699
    .line 23856700
    .line 23856701
    .line 23856702
    .line 23856703
    .line 23856704
    .line 23856705
    .line 23856706
    .line 23856707
    .line 23856708
    .line 23856709
    .line 23856710
    .line 23856711
    .line 23856712
    .line 23856713
    .line 23856714
    .line 23856715
    .line 23856716
    .line 23856717
    .line 23856718
    .line 23856719
    .line 23856720
    .line 23856721
    .line 23856722
    .line 23856723
    .line 23856724
    .line 23856725
    .line 23856726
    .line 23856727
    .line 23856728
    .line 23856729
    .line 23856730
    .line 23856731
    .line 23856732
    .line 23856733
    .line 23856734
    .line 23856735
    .line 23856736
    .line 23856737
    .line 23856738
    .line 23856739
    .line 23856740
    .line 23856741
    .line 23856742
    .line 23856743
    .line 23856744
    .line 23856745
    .line 23856746
    .line 23856747
    .line 23856748
    .line 23856749
    .line 23856750
    .line 23856751
    .line 23856752
    .line 23856753
    .line 23856754
    .line 23856755
    .line 23856756
    .line 23856757
    .line 23856758
    .line 23856759
    .line 23856760
    .line 23856761
    .line 23856762
    .line 23856763
    .line 23856764
    .line 23856765
    .line 23856766
    .line 23856767
    .line 23856768
    .line 23856769
    .line 23856770
    .line 23856771
    .line 23856772
    .line 23856773
    .line 23856774
    .line 23856775
    .line 23856776
    .line 23856777
    .line 23856778
    .line 23856779
    .line 23856780
    .line 23856781
    .line 23856782
    .line 23856783
    .line 23856784
    .line 23856785
    .line 23856786
    .line 23856787
    .line 23856788
    .line 23856789
    .line 23856790
    .line 23856791
    .line 23856792
    .line 23856793
    .line 23856794
    .line 23856795
    .line 23856796
    .line 23856797
    .line 23856798
    .line 23856799
    .line 23856800
    .line 23856801
    .line 23856802
    .line 23856803
    .line 23856804
    .line 23856805
    .line 23856806
    .line 23856807
    .line 23856808
    .line 23856809
    .line 23856810
    .line 23856811
    .line 23856812
    .line 23856813
    .line 23856814
    .line 23856815
    .line 23856816
    .line 23856817
    .line 23856818
    .line 23856819
    .line 23856820
    .line 23856821
    .line 23856822
    .line 23856823
    .line 23856824
    .line 23856825
    .line 23856826
    .line 23856827
    .line 23856828
    .line 23856829
    .line 23856830
    .line 23856831
    .line 23856832
    .line 23856833
    .line 23856834
    .line 23856835
    .line 23856836
    .line 23856837
    .line 23856838
    .line 23856839
    .line 23856840
    .line 23856841
    .line 23856842
    .line 23856843
    .line 23856844
    .line 23856845
    .line 23856846
    .line 23856847
    .line 23856848
    .line 23856849
    .line 23856850
    .line 23856851
    .line 23856852
    .line 23856853
    .line 23856854
    .line 23856855
    .line 23856856
    .line 23856857
    .line 23856858
    .line 23856859
    .line 23856860
    .line 23856861
    .line 23856862
    .line 23856863
    .line 23856864
    .line 23856865
    .line 23856866
    .line 23856867
    .line 23856868
    .line 23856869
    .line 23856870
    .line 23856871
    .line 23856872
    .line 23856873
    .line 23856874
    .line 23856875
    .line 23856876
    .line 23856877
    .line 23856878
    .line 23856879
    .line 23856880
    .line 23856881
    .line 23856882
    .line 23856883
    .line 23856884
    .line 23856885
    .line 23856886
    .line 23856887
    .line 23856888
    .line 23856889
    .line 23856890
    .line 23856891
    .line 23856892
    .line 23856893
    .line 23856894
    .line 23856895
    .line 23856896
    .line 23856897
    .line 23856898
    .line 23856899
    .line 23856900
    .line 23856901
    .line 23856902
    .line 23856903
    .line 23856904
    .line 23856905
    .line 23856906
    .line 23856907
    .line 23856908
    .line 23856909
    .line 23856910
    .line 23856911
    .line 23856912
    .line 23856913
    .line 23856914
    .line 23856915
    .line 23856916
    .line 23856917
    .line 23856918
    .line 23856919
    .line 23856920
    .line 23856921
    .line 23856922
    .line 23856923
    .line 23856924
    .line 23856925
    .line 23856926
    .line 23856927
    .line 23856928
    .line 23856929
    .line 23856930
    .line 23856931
    .line 23856932
    .line 23856933
    .line 23856934
    .line 23856935
    .line 23856936
    .line 23856937
    .line 23856938
    .line 23856939
    .line 23856940
    .line 23856941
    .line 23856942
    .line 23856943
    .line 23856944
    .line 23856945
    .line 23856946
    .line 23856947
    .line 23856948
    .line 23856949
    .line 23856950
    .line 23856951
    .line 23856952
    .line 23856953
    .line 23856954
    .line 23856955
    .line 23856956
    .line 23856957
    .line 23856958
    .line 23856959
    .line 23856960
    .line 23856961
    .line 23856962
    .line 23856963
    .line 23856964
    .line 23856965
    .line 23856966
    .line 23856967
    .line 23856968
    .line 23856969
    .line 23856970
    .line 23856971
    .line 23856972
    .line 23856973
    .line 23856974
    .line 23856975
    .line 23856976
    .line 23856977
    .line 23856978
    .line 23856979
    .line 23856980
    .line 23856981
    .line 23856982
    .line 23856983
    .line 23856984
    .line 23856985
    .line 23856986
    .line 23856987
    .line 23856988
    .line 23856989
    .line 23856990
    .line 23856991
    .line 23856992
    .line 23856993
    .line 23856994
    .line 23856995
    .line 23856996
    .line 23856997
    .line 23856998
    .line 23856999
    .line 23857000
    .line 23857001
    .line 23857002
    .line 23857003
    .line 23857004
    .line 23857005
    .line 23857006
    .line 23857007
    .line 23857008
    .line 23857009
    .line 23857010
    .line 23857011
    .line 23857012
    .line 23857013
    .line 23857014
    .line 23857015
    .line 23857016
    .line 23857017
    .line 23857018
    .line 23857019
    .line 23857020
    .line 23857021
    .line 23857022
    .line 23857023
    .line 23857024
    .line 23857025
    .line 23857026
    .line 23857027
    .line 23857028
    .line 23857029
    .line 23857030
    .line 23857031
    .line 23857032
    .line 23857033
    .line 23857034
    .line 23857035
    .line 23857036
    .line 23857037
    .line 23857038
    .line 23857039
    .line 23857040
    .line 23857041
    .line 23857042
    .line 23857043
    .line 23857044
    .line 23857045
    .line 23857046
    .line 23857047
    .line 23857048
    .line 23857049
    .line 23857050
    .line 23857051
    .line 23857052
    .line 23857053
    .line 23857054
    .line 23857055
    .line 23857056
    .line 23857057
    .line 23857058
    .line 23857059
    .line 23857060
    .line 23857061
    .line 23857062
    .line 23857063
    .line 23857064
    .line 23857065
    .line 23857066
    .line 23857067
    .line 23857068
    .line 23857069
    .line 23857070
    .line 23857071
    .line 23857072
    .line 23857073
    .line 23857074
    .line 23857075
    .line 23857076
    .line 23857077
    .line 23857078
    .line 23857079
    .line 23857080
    .line 23857081
    .line 23857082
    .line 23857083
    .line 23857084
    .line 23857085
    .line 23857086
    .line 23857087
    .line 23857088
    .line 23857089
    .line 23857090
    .line 23857091
    .line 23857092
    .line 23857093
    .line 23857094
    .line 23857095
    .line 23857096
    .line 23857097
    .line 23857098
    .line 23857099
    .line 23857100
    .line 23857101
    .line 23857102
    .line 23857103
    .line 23857104
    .line 23857105
    .line 23857106
    .line 23857107
    .line 23857108
    .line 23857109
    .line 23857110
    .line 23857111
    .line 23857112
    .line 23857113
    .line 23857114
    .line 23857115
    .line 23857116
    .line 23857117
    .line 23857118
    .line 23857119
    .line 23857120
    .line 23857121
    .line 23857122
    .line 23857123
    .line 23857124
    .line 23857125
    .line 23857126
    .line 23857127
    .line 23857128
    .line 23857129
    .line 23857130
    .line 23857131
    .line 23857132
    .line 23857133
    .line 23857134
    .line 23857135
    .line 23857136
    .line 23857137
    .line 23857138
    .line 23857139
    .line 23857140
    .line 23857141
    .line 23857142
    .line 23857143
    .line 23857144
    .line 23857145
    .line 23857146
    .line 23857147
    .line 23857148
    .line 23857149
    .line 23857150
    .line 23857151
    .line 23857152
    .line 23857153
    .line 23857154
    .line 23857155
    .line 23857156
    .line 23857157
    .line 23857158
    .line 23857159
    .line 23857160
    .line 23857161
    .line 23857162
    .line 23857163
    .line 23857164
    .line 23857165
    .line 23857166
    .line 23857167
    .line 23857168
    .line 23857169
    .line 23857170
    .line 23857171
    .line 23857172
    .line 23857173
    .line 23857174
    .line 23857175
    .line 23857176
    .line 23857177
    .line 23857178
    .line 23857179
    .line 23857180
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 23857181
    .line 23857182
    .line 23857183
    .line 23857184
    .line 23857185
    .line 23857186
    .line 23857187
    .line 23857188
    .line 23857189
    .line 23857190
    .line 23857191
    .line 23857192
    .line 23857193
    .line 23857194
    .line 23857195
    .line 23857196
    .line 23857197
    .line 23857198
    .line 23857199
    .line 23857200
    .line 23857201
    .line 23857202
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    .line 23857203
    .line 23857204
    .line 23857205
    .line 23857206
    .line 23857207
    .line 23857208
    .line 23857209
    .line 23857210
    .line 23857211
    .line 23857212
    .line 23857213
    .line 23857214
    .line 23857215
    .line 23857216
    .line 23857217
    .line 23857218
    .line 23857219
    .line 23857220
    .line 23857221
    .line 23857222
    .line 23857223
    .line 23857224
    .line 23857225
    .line 23857226
    .line 23857227
    .line 23857228
    .line 23857229
    .line 23857230
    .line 23857231
    .line 23857232
    .line 23857233
    .line 23857234
    .line 23857235
    .line 23857236
    .line 23857237
    .line 23857238
    .line 23857239
    .line 23857240
    .line 23857241
    .line 23857242
    .line 23857243
    .line 23857244
    .line 23857245
    .line 23857246
    .line 23857247
    .line 23857248
    .line 23857249
    .line 23857250
    .line 23857251
    .line 23857252
    .line 23857253
    .line 23857254
    .line 23857255
    .line 23857256
    .line 23857257
    .line 23857258
    .line 23857259
    .line 23857260
    .line 23857261
    .line 23857262
    .line 23857263
    .line 23857264
    .line 23857265
    .line 23857266
    .line 23857267
    .line 23857268
    .line 23857269
    .line 23857270
    .line 23857271
    .line 23857272
    .line 23857273
    .line 23857274
    .line 23857275
    .line 23857276
    .line 23857277
    .line 23857278
    .line 23857279
    .line 23857280
    .line 23857281
    .line 23857282
    .line 23857283
    .line 23857284
    .line 23857285
    .line 23857286
    .line 23857287
    .line 23857288
    .line 23857289
    .line 23857290
    .line 23857291
    .line 23857292
    .line 23857293
    .line 23857294
    .line 23857295
    .line 23857296
    .line 23857297
    .line 23857298
    .line 23857299
    .line 23857300
    .line 23857301
    .line 23857302
    .line 23857303
    .line 23857304
    .line 23857305
    .line 23857306
    .line 23857307
    .line 23857308
    .line 23857309
    .line 23857310
    .line 23857311
    .line 23857312
    .line 23857313
    .line 23857314
    .line 23857315
    .line 23857316
    .line 23857317
    .line 23857318
    .line 23857319
    .line 23857320
    .line 23857321
    .line 23857322
    .line 23857323
    .line 23857324
    .line 23857325
    .line 23857326
    .line 23857327
    .line 23857328
    .line 23857329
    .line 23857330
    .line 23857331
    .line 23857332
    .line 23857333
    .line 23857334
    .line 23857335
    .line 23857336
    .line 23857337
    .line 23857338
    .line 23857339
    .line 23857340
    .line 23857341
    .line 23857342
    .line 23857343
    .line 23857344
    .line 23857345
    .line 23857346
    .line 23857347
    .line 23857348
    .line 23857349
    .line 23857350
    .line 23857351
    .line 23857352
    .line 23857353
    .line 23857354
    .line 23857355
    .line 23857356
    .line 23857357
    .line 23857358
    .line 23857359
    .line 23857360
    .line 23857361
    .line 23857362
    .line 23857363
    .line 23857364
    .line 23857365
    .line 23857366
    .line 23857367
    .line 23857368
    .line 23857369
    .line 23857370
    .line 23857371
    .line 23857372
    .line 23857373
    .line 23857374
    .line 23857375
    .line 23857376
    .line 23857377
    .line 23857378
    .line 23857379
    .line 23857380
    .line 23857381
    .line 23857382
    .line 23857383
    .line 23857384
    .line 23857385
    .line 23857386
    .line 23857387
    .line 23857388
    .line 23857389
    .line 23857390
    .line 23857391
    .line 23857392
    .line 23857393
    .line 23857394
    .line 23857395
    .line 23857396
    .line 23857397
    .line 23857398
    .line 23857399
    .line 23857400
    .line 23857401
    .line 23857402
    .line 23857403
    .line 23857404
    .line 23857405
    .line 23857406
    .line 23857407
    .line 23857408
    .line 23857409
    .line 23857410
    .line 23857411
    .line 23857412
    .line 23857413
    .line 23857414
    .line 23857415
    .line 23857416
    .line 23857417
    .line 23857418
    .line 23857419
    .line 23857420
    .line 23857421
    .line 23857422
    .line 23857423
    .line 23857424
    .line 23857425
    .line 23857426
    .line 23857427
    .line 23857428
    .line 23857429
    .line 23857430
    .line 23857431
    .line 23857432
    .line 23857433
    .line 23857434
    .line 23857435
    .line 23857436
    .line 23857437
    .line 23857438
    .line 23857439
    .line 23857440
    .line 23857441
    .line 23857442
    .line 23857443
    .line 23857444
    .line 23857445
    .line 23857446
    .line 23857447
    .line 23857448
    .line 23857449
    .line 23857450
    .line 23857451
    .line 23857452
    .line 23857453
    .line 23857454
    .line 23857455
    .line 23857456
    .line 23857457
    .line 23857458
    .line 23857459
    .line 23857460
    .line 23857461
    .line 23857462
    .line 23857463
    .line 23857464
    .line 23857465
    .line 23857466
    .line 23857467
    .line 23857468
    .line 23857469
    .line 23857470
    .line 23857471
    .line 23857472
    .line 23857473
    .line 23857474
    .line 23857475
    .line 23857476
    .line 23857477
    .line 23857478
    .line 23857479
    .line 23857480
    .line 23857481
    .line 23857482
    .line 23857483
    .line 23857484
    .line 23857485
    .line 23857486
    .line 23857487
    .line 23857488
    .line 23857489
    .line 23857490
    .line 23857491
    .line 23857492
    .line 23857493
    .line 23857494
    .line 23857495
    .line 23857496
    .line 23857497
    .line 23857498
    .line 23857499
    .line 23857500
    .line 23857501
    .line 23857502
    .line 23857503
    .line 23857504
    .line 23857505
    .line 23857506
    .line 23857507
    .line 23857508
    .line 23857509
    .line 23857510
    .line 23857511
    .line 23857512
    .line 23857513
    .line 23857514
    .line 23857515
    .line 23857516
    .line 23857517
    .line 23857518
    .line 23857519
    .line 23857520
    .line 23857521
    .line 23857522
    .line 23857523
    .line 23857524
    .line 23857525
    .line 23857526
    .line 23857527
    .line 23857528
    .line 23857529
    .line 23857530
    .line 23857531
    .line 23857532
    .line 23857533
    .line 23857534
    .line 23857535
    .line 23857536
    .line 23857537
    .line 23857538
    .line 23857539
    .line 23857540
    .line 23857541
    .line 23857542
    .line 23857543
    .line 23857544
    .line 23857545
    .line 23857546
    .line 23857547
    .line 23857548
    .line 23857549
    .line 23857550
    .line 23857551
    .line 23857552
    .line 23857553
    .line 23857554
    .line 23857555
    .line 23857556
    .line 23857557
    .line 23857558
    .line 23857559
    .line 23857560
    .line 23857561
    .line 23857562
    .line 23857563
    .line 23857564
    .line 23857565
    .line 23857566
    .line 23857567
    .line 23857568
    .line 23857569
    .line 23857570
    .line 23857571
    .line 23857572
    .line 23857573
    .line 23857574
    .line 23857575
    .line 23857576
    .line 23857577
    .line 23857578
    .line 23857579
    .line 23857580
    .line 23857581
    .line 23857582
    .line 23857583
    .line 23857584
    .line 23857585
    .line 23857586
    .line 23857587
    .line 23857588
    .line 23857589
    .line 23857590
    .line 23857591
    .line 23857592
    .line 23857593
    .line 23857594
    .line 23857595
    .line 23857596
    .line 23857597
    .line 23857598
    .line 23857599
    .line 23857600
    .line 23857601
    .line 23857602
    .line 23857603
    .line 23857604
    .line 23857605
    .line 23857606
    .line 23857607
    .line 23857608
    .line 23857609
    .line 23857610
    .line 23857611
    .line 23857612
    .line 23857613
    .line 23857614
    .line 23857615
    .line 23857616
    .line 23857617
    .line 23857618
    .line 23857619
    .line 23857620
    .line 23857621
    .line 23857622
    .line 23857623
    .line 23857624
    .line 23857625
    .line 23857626
    .line 23857627
    .line 23857628
    .line 23857629
    .line 23857630
    .line 23857631
    .line 23857632
    .line 23857633
    .line 23857634
    .line 23857635
    .line 23857636
    .line 23857637
    .line 23857638
    .line 23857639
    .line 23857640
    .line 23857641
    .line 23857642
    .line 23857643
    .line 23857644
    .line 23857645
    .line 23857646
    .line 23857647
    .line 23857648
    .line 23857649
    .line 23857650
    .line 23857651
    .line 23857652
    .line 23857653
    .line 23857654
    .line 23857655
    .line 23857656
    .line 23857657
    .line 23857658
    .line 23857659
    .line 23857660
    .line 23857661
    .line 23857662
    .line 23857663
    .line 23857664
    .line 23857665
    .line 23857666
    .line 23857667
    .line 23857668
    .line 23857669
    .line 23857670
    .line 23857671
    .line 23857672
    .line 23857673
    .line 23857674
    .line 23857675
    .line 23857676
    .line 23857677
    .line 23857678
    .line 23857679
    .line 23857680
    .line 23857681
    .line 23857682
    .line 23857683
    .line 23857684
    .line 23857685
    .line 23857686
    .line 23857687
    .line 23857688
    .line 23857689
    .line 23857690
    .line 23857691
    .line 23857692
    .line 23857693
    .line 23857694
    .line 23857695
    .line 23857696
    .line 23857697
    .line 23857698
    .line 23857699
    .line 23857700
    .line 23857701
    .line 23857702
    .line 23857703
    .line 23857704
    .line 23857705
    .line 23857706
    .line 23857707
    .line 23857708
    .line 23857709
    .line 23857710
    .line 23857711
    .line 23857712
    .line 23857713
    .line 23857714
    .line 23857715
    .line 23857716
    .line 23857717
    .line 23857718
    .line 23857719
    .line 23857720
    .line 23857721
    .line 23857722
    .line 23857723
    .line 23857724
    .line 23857725
    .line 23857726
    .line 23857727
    .line 23857728
    .line 23857729
    .line 23857730
    .line 23857731
    .line 23857732
    .line 23857733
    .line 23857734
    .line 23857735
    .line 23857736
    .line 23857737
    .line 23857738
    .line 23857739
    .line 23857740
    .line 23857741
    .line 23857742
    .line 23857743
    .line 23857744
    .line 23857745
    .line 23857746
    .line 23857747
    .line 23857748
    .line 23857749
    .line 23857750
    .line 23857751
    .line 23857752
    .line 23857753
    .line 23857754
    .line 23857755
    .line 23857756
    .line 23857757
    .line 23857758
    .line 23857759
    .line 23857760
    .line 23857761
    .line 23857762
    .line 23857763
    .line 23857764
    .line 23857765
    .line 23857766
    .line 23857767
    .line 23857768
    .line 23857769
    .line 23857770
    .line 23857771
    .line 23857772
    .line 23857773
    .line 23857774
    .line 23857775
    .line 23857776
    .line 23857777
    .line 23857778
    .line 23857779
    .line 23857780
    .line 23857781
    .line 23857782
    .line 23857783
    .line 23857784
    .line 23857785
    .line 23857786
    .line 23857787
    .line 23857788
    .line 23857789
    .line 23857790
    .line 23857791
    .line 23857792
    .line 23857793
    .line 23857794
    .line 23857795
    .line 23857796
    .line 23857797
    .line 23857798
    .line 23857799
    .line 23857800
    .line 23857801
    .line 23857802
    .line 23857803
    .line 23857804
    .line 23857805
    .line 23857806
    .line 23857807
    .line 23857808
    .line 23857809
    .line 23857810
    .line 23857811
    .line 23857812
    .line 23857813
    .line 23857814
    .line 23857815
    .line 23857816
    .line 23857817
    .line 23857818
    .line 23857819
    .line 23857820
    .line 23857821
    .line 23857822
    .line 23857823
    .line 23857824
    .line 23857825
    .line 23857826
    .line 23857827
    .line 23857828
    .line 23857829
    .line 23857830
    .line 23857831
    .line 23857832
    .line 23857833
    .line 23857834
    .line 23857835
    .line 23857836
    .line 23857837
    .line 23857838
    .line 23857839
    .line 23857840
    .line 23857841
    .line 23857842
    .line 23857843
    .line 23857844
    .line 23857845
    .line 23857846
    .line 23857847
    .line 23857848
    .line 23857849
    .line 23857850
    .line 23857851
    .line 23857852
    .line 23857853
    .line 23857854
    .line 23857855
    .line 23857856
    .line 23857857
    .line 23857858
    .line 23857859
    .line 23857860
    .line 23857861
    .line 23857862
    .line 23857863
    .line 23857864
    .line 23857865
    .line 23857866
    .line 23857867
    .line 23857868
    .line 23857869
    .line 23857870
    .line 23857871
    .line 23857872
    .line 23857873
    .line 23857874
    .line 23857875
    .line 23857876
    .line 23857877
    .line 23857878
    .line 23857879
    .line 23857880
    .line 23857881
    .line 23857882
    .line 23857883
    .line 23857884
    .line 23857885
    .line 23857886
    .line 23857887
    .line 23857888
    .line 23857889
    .line 23857890
    .line 23857891
    .line 23857892
    .line 23857893
    .line 23857894
    .line 23857895
    .line 23857896
    .line 23857897
    .line 23857898
    .line 23857899
    .line 23857900
    .line 23857901
    .line 23857902
    .line 23857903
    .line 23857904
    .line 23857905
    .line 23857906
    .line 23857907
    .line 23857908
    .line 23857909
    .line 23857910
    .line 23857911
    .line 23857912
    .line 23857913
    .line 23857914
    .line 23857915
    .line 23857916
    .line 23857917
    .line 23857918
    .line 23857919
    .line 23857920
    .line 23857921
    .line 23857922
    .line 23857923
    .line 23857924
    .line 23857925
    .line 23857926
    .line 23857927
    .line 23857928
    .line 23857929
    .line 23857930
    .line 23857931
    .line 23857932
    .line 23857933
    .line 23857934
    .line 23857935
    .line 23857936
    .line 23857937
    .line 23857938
    .line 23857939
    .line 23857940
    .line 23857941
    .line 23857942
    .line 23857943
    .line 23857944
    .line 23857945
    .line 23857946
    .line 23857947
    .line 23857948
    .line 23857949
    .line 23857950
    .line 23857951
    .line 23857952
    .line 23857953
    .line 23857954
    .line 23857955
    .line 23857956
    .line 23857957
    .line 23857958
    .line 23857959
    .line 23857960
    .line 23857961
    .line 23857962
    .line 23857963
    .line 23857964
    .line 23857965
    .line 23857966
    .line 23857967
    .line 23857968
    .line 23857969
    .line 23857970
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 23857971
    .line 23857972
    .line 23857973
    .line 23857974
    .line 23857975
    .line 23857976
    .line 23857977
    .line 23857978
    .line 23857979
    .line 23857980
    .line 23857981
    .line 23857982
    .line 23857983
    .line 23857984
    .line 23857985
    .line 23857986
    .line 23857987
    .line 23857988
    .line 23857989
    .line 23857990
    .line 23857991
    .line 23857992
    .line 23857993
    .line 23857994
    .line 23857995
    .line 23857996
    .line 23857997
    .line 23857998
    .line 23857999
    .line 23858000
    .line 23858001
    .line 23858002
    .line 23858003
    .line 23858004
    .line 23858005
    .line 23858006
    .line 23858007
    .line 23858008
    .line 23858009
    .line 23858010
    .line 23858011
    .line 23858012
    .line 23858013
    .line 23858014
    .line 23858015
    .line 23858016
    .line 23858017
    .line 23858018
    .line 23858019
    .line 23858020
    .line 23858021
    .line 23858022
    .line 23858023
    .line 23858024
    .line 23858025
    .line 23858026
    .line 23858027
    .line 23858028
    .line 23858029
    .line 23858030
    .line 23858031
    .line 23858032
    .line 23858033
    .line 23858034
    .line 23858035
    .line 23858036
    .line 23858037
    .line 23858038
    .line 23858039
    .line 23858040
    .line 23858041
    .line 23858042
    .line 23858043
    .line 23858044
    .line 23858045
    .line 23858046
    .line 23858047
    .line 23858048
    .line 23858049
    .line 23858050
    .line 23858051
    .line 23858052
    .line 23858053
    .line 23858054
    .line 23858055
    .line 23858056
    .line 23858057
    .line 23858058
    .line 23858059
    .line 23858060
    .line 23858061
    .line 23858062
    .line 23858063
    .line 23858064
    .line 23858065
    .line 23858066
    .line 23858067
    .line 23858068
    .line 23858069
    .line 23858070
    .line 23858071
    .line 23858072
    .line 23858073
    .line 23858074
    .line 23858075
    .line 23858076
    .line 23858077
    .line 23858078
    .line 23858079
    .line 23858080
    .line 23858081
    .line 23858082
    .line 23858083
    .line 23858084
    .line 23858085
    .line 23858086
    .line 23858087
    .line 23858088
    .line 23858089
    .line 23858090
    .line 23858091
    .line 23858092
    .line 23858093
    .line 23858094
    .line 23858095
    .line 23858096
    .line 23858097
    .line 23858098
    .line 23858099
    .line 23858100
    .line 23858101
    .line 23858102
    .line 23858103
    .line 23858104
    .line 23858105
    .line 23858106
    .line 23858107
    .line 23858108
    .line 23858109
    .line 23858110
    .line 23858111
    .line 23858112
    .line 23858113
    .line 23858114
    .line 23858115
    .line 23858116
    .line 23858117
    .line 23858118
    .line 23858119
    .line 23858120
    .line 23858121
    .line 23858122
    .line 23858123
    .line 23858124
    .line 23858125
    .line 23858126
    .line 23858127
    .line 23858128
    .line 23858129
    .line 23858130
    .line 23858131
    .line 23858132
    .line 23858133
    .line 23858134
    .line 23858135
    .line 23858136
    .line 23858137
    .line 23858138
    .line 23858139
    .line 23858140
    .line 23858141
    .line 23858142
    .line 23858143
    .line 23858144
    .line 23858145
    .line 23858146
    .line 23858147
    .line 23858148
    .line 23858149
    .line 23858150
    .line 23858151
    .line 23858152
    .line 23858153
    .line 23858154
    .line 23858155
    .line 23858156
    .line 23858157
    .line 23858158
    .line 23858159
    .line 23858160
    .line 23858161
    .line 23858162
    .line 23858163
    .line 23858164
    .line 23858165
    .line 23858166
    .line 23858167
    .line 23858168
    .line 23858169
    .line 23858170
    .line 23858171
    .line 23858172
    .line 23858173
    .line 23858174
    .line 23858175
    .line 23858176
    .line 23858177
    .line 23858178
    .line 23858179
    .line 23858180
    .line 23858181
    .line 23858182
    .line 23858183
    .line 23858184
    .line 23858185
    .line 23858186
    .line 23858187
    .line 23858188
    .line 23858189
    .line 23858190
    .line 23858191
    .line 23858192
    .line 23858193
    .line 23858194
    .line 23858195
    .line 23858196
    .line 23858197
    .line 23858198
    .line 23858199
    .line 23858200
    .line 23858201
    .line 23858202
    .line 23858203
    .line 23858204
    .line 23858205
    .line 23858206
    .line 23858207
    .line 23858208
    .line 23858209
    .line 23858210
    .line 23858211
    .line 23858212
    .line 23858213
    .line 23858214
    .line 23858215
    .line 23858216
    .line 23858217
    .line 23858218
    .line 23858219
    .line 23858220
    .line 23858221
    .line 23858222
    .line 23858223
    .line 23858224
    .line 23858225
    .line 23858226
    .line 23858227
    .line 23858228
    .line 23858229
    .line 23858230
    .line 23858231
    .line 23858232
    .line 23858233
    .line 23858234
    .line 23858235
    .line 23858236
    .line 23858237
    .line 23858238
    .line 23858239
    .line 23858240
    .line 23858241
    .line 23858242
    .line 23858243
    .line 23858244
    .line 23858245
    .line 23858246
    .line 23858247
    .line 23858248
    .line 23858249
    .line 23858250
    .line 23858251
    .line 23858252
    .line 23858253
    .line 23858254
    .line 23858255
    .line 23858256
    .line 23858257
    .line 23858258
    .line 23858259
    .line 23858260
    .line 23858261
    .line 23858262
    .line 23858263
    .line 23858264
    .line 23858265
    .line 23858266
    .line 23858267
    .line 23858268
    .line 23858269
    .line 23858270
    .line 23858271
    .line 23858272
    .line 23858273
    .line 23858274
    .line 23858275
    .line 23858276
    .line 23858277
    .line 23858278
    .line 23858279
    .line 23858280
    .line 23858281
    .line 23858282
    .line 23858283
    .line 23858284
    .line 23858285
    .line 23858286
    .line 23858287
    .line 23858288
    .line 23858289
    .line 23858290
    .line 23858291
    .line 23858292
    .line 23858293
    .line 23858294
    .line 23858295
    .line 23858296
    .line 23858297
    .line 23858298
    .line 23858299
    .line 23858300
    .line 23858301
    .line 23858302
    .line 23858303
    .line 23858304
    .line 23858305
    .line 23858306
    .line 23858307
    .line 23858308
    .line 23858309
    .line 23858310
    .line 23858311
    .line 23858312
    .line 23858313
    .line 23858314
    .line 23858315
    .line 23858316
    .line 23858317
    .line 23858318
    .line 23858319
    .line 23858320
    .line 23858321
    .line 23858322
    .line 23858323
    .line 23858324
    .line 23858325
    .line 23858326
    .line 23858327
    .line 23858328
    .line 23858329
    .line 23858330
    .line 23858331
    .line 23858332
    .line 23858333
    .line 23858334
    .line 23858335
    .line 23858336
    .line 23858337
    .line 23858338
    .line 23858339
    .line 23858340
    .line 23858341
    .line 23858342
    .line 23858343
    .line 23858344
    .line 23858345
    .line 23858346
    .line 23858347
    .line 23858348
    .line 23858349
    .line 23858350
    .line 23858351
    .line 23858352
    .line 23858353
    .line 23858354
    .line 23858355
    .line 23858356
    .line 23858357
    .line 23858358
    .line 23858359
    .line 23858360
    .line 23858361
    .line 23858362
    .line 23858363
    .line 23858364
    .line 23858365
    .line 23858366
    .line 23858367
    .line 23858368
    .line 23858369
    .line 23858370
    .line 23858371
    .line 23858372
    .line 23858373
    .line 23858374
    .line 23858375
    .line 23858376
    .line 23858377
    .line 23858378
    .line 23858379
    .line 23858380
    .line 23858381
    .line 23858382
    .line 23858383
    .line 23858384
    .line 23858385
    .line 23858386
    .line 23858387
    .line 23858388
    .line 23858389
    .line 23858390
    .line 23858391
    .line 23858392
    .line 23858393
    .line 23858394
    .line 23858395
    .line 23858396
    .line 23858397
    .line 23858398
    .line 23858399
    .line 23858400
    .line 23858401
    .line 23858402
    .line 23858403
    .line 23858404
    .line 23858405
    .line 23858406
    .line 23858407
    .line 23858408
    .line 23858409
    .line 23858410
    .line 23858411
    .line 23858412
    .line 23858413
    .line 23858414
    .line 23858415
    .line 23858416
    .line 23858417
    .line 23858418
    .line 23858419
    .line 23858420
    .line 23858421
    .line 23858422
    .line 23858423
    .line 23858424
    .line 23858425
    .line 23858426
    .line 23858427
    .line 23858428
    .line 23858429
    .line 23858430
    .line 23858431
    .line 23858432
    .line 23858433
    .line 23858434
    .line 23858435
    .line 23858436
    .line 23858437
    .line 23858438
    .line 23858439
    .line 23858440
    .line 23858441
    .line 23858442
    .line 23858443
    .line 23858444
    .line 23858445
    .line 23858446
    .line 23858447
    .line 23858448
    .line 23858449
    .line 23858450
    .line 23858451
    .line 23858452
    .line 23858453
    .line 23858454
    .line 23858455
    .line 23858456
    .line 23858457
    .line 23858458
    .line 23858459
    .line 23858460
    .line 23858461
    .line 23858462
    .line 23858463
    .line 23858464
    .line 23858465
    .line 23858466
    .line 23858467
    .line 23858468
    .line 23858469
    .line 23858470
    .line 23858471
    .line 23858472
    .line 23858473
    .line 23858474
    .line 23858475
    .line 23858476
    .line 23858477
    .line 23858478
    .line 23858479
    .line 23858480
    .line 23858481
    .line 23858482
    .line 23858483
    .line 23858484
    .line 23858485
    .line 23858486
    .line 23858487
    .line 23858488
    .line 23858489
    .line 23858490
    .line 23858491
    .line 23858492
    .line 23858493
    .line 23858494
    .line 23858495
    .line 23858496
    .line 23858497
    .line 23858498
    .line 23858499
    .line 23858500
    .line 23858501
    .line 23858502
    .line 23858503
    .line 23858504
    .line 23858505
    .line 23858506
    .line 23858507
    .line 23858508
    .line 23858509
    .line 23858510
    .line 23858511
    .line 23858512
    .line 23858513
    .line 23858514
    .line 23858515
    .line 23858516
    .line 23858517
    .line 23858518
    .line 23858519
    .line 23858520
    .line 23858521
    .line 23858522
    .line 23858523
    .line 23858524
    .line 23858525
    .line 23858526
    .line 23858527
    .line 23858528
    .line 23858529
    .line 23858530
    .line 23858531
    .line 23858532
    .line 23858533
    .line 23858534
    .line 23858535
    .line 23858536
    .line 23858537
    .line 23858538
    .line 23858539
    .line 23858540
    .line 23858541
    .line 23858542
    .line 23858543
    .line 23858544
    .line 23858545
    .line 23858546
    .line 23858547
    .line 23858548
    .line 23858549
    .line 23858550
    .line 23858551
    .line 23858552
    .line 23858553
    .line 23858554
    .line 23858555
    .line 23858556
    .line 23858557
    .line 23858558
    .line 23858559
    .line 23858560
    .line 23858561
    .line 23858562
    .line 23858563
    .line 23858564
    .line 23858565
    .line 23858566
    .line 23858567
    .line 23858568
    .line 23858569
    .line 23858570
    .line 23858571
    .line 23858572
    .line 23858573
    .line 23858574
    .line 23858575
    .line 23858576
    .line 23858577
    .line 23858578
    .line 23858579
    .line 23858580
    .line 23858581
    .line 23858582
    .line 23858583
    .line 23858584
    .line 23858585
    .line 23858586
    .line 23858587
    .line 23858588
    .line 23858589
    .line 23858590
    .line 23858591
    .line 23858592
    .line 23858593
    .line 23858594
    .line 23858595
    .line 23858596
    .line 23858597
    .line 23858598
    .line 23858599
    .line 23858600
    .line 23858601
    .line 23858602
    .line 23858603
    .line 23858604
    .line 23858605
    .line 23858606
    .line 23858607
    .line 23858608
    .line 23858609
    .line 23858610
    .line 23858611
    .line 23858612
    .line 23858613
    .line 23858614
    .line 23858615
    .line 23858616
    .line 23858617
    .line 23858618
    .line 23858619
    .line 23858620
    .line 23858621
    .line 23858622
    .line 23858623
    .line 23858624
    .line 23858625
    .line 23858626
    .line 23858627
    .line 23858628
    .line 23858629
    .line 23858630
    .line 23858631
    .line 23858632
    .line 23858633
    .line 23858634
    .line 23858635
    .line 23858636
    .line 23858637
    .line 23858638
    .line 23858639
    .line 23858640
    .line 23858641
    .line 23858642
    .line 23858643
    .line 23858644
    .line 23858645
    .line 23858646
    .line 23858647
    .line 23858648
    .line 23858649
    .line 23858650
    .line 23858651
    .line 23858652
    .line 23858653
    .line 23858654
    .line 23858655
    .line 23858656
    .line 23858657
    .line 23858658
    .line 23858659
    .line 23858660
    .line 23858661
    .line 23858662
    .line 23858663
    .line 23858664
    .line 23858665
    .line 23858666
    .line 23858667
    .line 23858668
    .line 23858669
    .line 23858670
    .line 23858671
    .line 23858672
    .line 23858673
    .line 23858674
    .line 23858675
    .line 23858676
    .line 23858677
    .line 23858678
    .line 23858679
    .line 23858680
    .line 23858681
    .line 23858682
    .line 23858683
    .line 23858684
    .line 23858685
    .line 23858686
    .line 23858687
    .line 23858688
    .line 23858689
    .line 23858690
    .line 23858691
    .line 23858692
    .line 23858693
    .line 23858694
    .line 23858695
    .line 23858696
    .line 23858697
    .line 23858698
    .line 23858699
    .line 23858700
    .line 23858701
    .line 23858702
    .line 23858703
    .line 23858704
    .line 23858705
    .line 23858706
    .line 23858707
    .line 23858708
    .line 23858709
    .line 23858710
    .line 23858711
    .line 23858712
    .line 23858713
    .line 23858714
    .line 23858715
    .line 23858716
    .line 23858717
    .line 23858718
    .line 23858719
    .line 23858720
    .line 23858721
    .line 23858722
    .line 23858723
    .line 23858724
    .line 23858725
    .line 23858726
    .line 23858727
    .line 23858728
    .line 23858729
    .line 23858730
    .line 23858731
    .line 23858732
    .line 23858733
    .line 23858734
    .line 23858735
    .line 23858736
    .line 23858737
    .line 23858738
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 23527424
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveStreamId:Ljava/lang/String;

    .line 23527425
    .line 23527426
    const-string v1, ""

    .line 23527427
    .line 23527428
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527429
    .line 23527430
    .line 23527431
    move-result v0

    .line 23527432
    if-nez v0, :cond_0

    .line 23527433
    .line 23527434
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveStreamId:Ljava/lang/String;

    .line 23527435
    .line 23527436
    const/4 v2, 0x1

    .line 23527437
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 23527438
    .line 23527439
    .line 23527440
    :cond_0
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->fullscreenDuration:J

    .line 23527441
    .line 23527442
    const-wide/16 v4, 0x0

    .line 23527443
    .line 23527444
    cmp-long v0, v2, v4

    .line 23527445
    .line 23527446
    if-eqz v0, :cond_1

    .line 23527447
    .line 23527448
    const/4 v0, 0x2

    .line 23527449
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23527450
    .line 23527451
    .line 23527452
    :cond_1
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->totalDuration:J

    .line 23527453
    .line 23527454
    cmp-long v0, v2, v4

    .line 23527455
    .line 23527456
    if-eqz v0, :cond_2

    .line 23527457
    .line 23527458
    const/4 v0, 0x3

    .line 23527459
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23527460
    .line 23527461
    .line 23527462
    :cond_2
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->likeCnt:J

    .line 23527463
    .line 23527464
    cmp-long v0, v2, v4

    .line 23527465
    .line 23527466
    if-eqz v0, :cond_3

    .line 23527467
    .line 23527468
    const/4 v0, 0x4

    .line 23527469
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23527470
    .line 23527471
    .line 23527472
    :cond_3
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->onlineCntEnter:J

    .line 23527473
    .line 23527474
    cmp-long v0, v2, v4

    .line 23527475
    .line 23527476
    if-eqz v0, :cond_4

    .line 23527477
    .line 23527478
    const/4 v0, 0x5

    .line 23527479
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23527480
    .line 23527481
    .line 23527482
    :cond_4
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->onlineCntLeave:J

    .line 23527483
    .line 23527484
    cmp-long v0, v2, v4

    .line 23527485
    .line 23527486
    if-eqz v0, :cond_5

    .line 23527487
    .line 23527488
    const/4 v0, 0x6

    .line 23527489
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23527490
    .line 23527491
    .line 23527492
    :cond_5
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->initiativeLeave:Z

    .line 23527493
    .line 23527494
    if-eqz v0, :cond_6

    .line 23527495
    .line 23527496
    const/4 v2, 0x7

    .line 23527497
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 23527498
    .line 23527499
    .line 23527500
    :cond_6
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->traffic:J

    .line 23527501
    .line 23527502
    cmp-long v0, v2, v4

    .line 23527503
    .line 23527504
    if-eqz v0, :cond_7

    .line 23527505
    .line 23527506
    const/16 v0, 0x8

    .line 23527507
    .line 23527508
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23527509
    .line 23527510
    .line 23527511
    :cond_7
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->bufferTime:J

    .line 23527512
    .line 23527513
    cmp-long v0, v2, v4

    .line 23527514
    .line 23527515
    if-eqz v0, :cond_8

    .line 23527516
    .line 23527517
    const/16 v0, 0x9

    .line 23527518
    .line 23527519
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23527520
    .line 23527521
    .line 23527522
    :cond_8
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->prepareTime:J

    .line 23527523
    .line 23527524
    cmp-long v0, v2, v4

    .line 23527525
    .line 23527526
    if-eqz v0, :cond_9

    .line 23527527
    .line 23527528
    const/16 v0, 0xa

    .line 23527529
    .line 23527530
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23527531
    .line 23527532
    .line 23527533
    :cond_9
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->stuckCnt:J

    .line 23527534
    .line 23527535
    cmp-long v0, v2, v4

    .line 23527536
    .line 23527537
    if-eqz v0, :cond_a

    .line 23527538
    .line 23527539
    const/16 v0, 0xb

    .line 23527540
    .line 23527541
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23527542
    .line 23527543
    .line 23527544
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveStreamHost:Ljava/lang/String;

    .line 23527545
    .line 23527546
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527547
    .line 23527548
    .line 23527549
    move-result v0

    .line 23527550
    if-nez v0, :cond_b

    .line 23527551
    .line 23527552
    const/16 v0, 0xc

    .line 23527553
    .line 23527554
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveStreamHost:Ljava/lang/String;

    .line 23527555
    .line 23527556
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 23527557
    .line 23527558
    .line 23527559
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveStreamIp:Ljava/lang/String;

    .line 23527560
    .line 23527561
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527562
    .line 23527563
    .line 23527564
    move-result v0

    .line 23527565
    if-nez v0, :cond_c

    .line 23527566
    .line 23527567
    const/16 v0, 0xd

    .line 23527568
    .line 23527569
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveStreamIp:Ljava/lang/String;

    .line 23527570
    .line 23527571
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 23527572
    .line 23527573
    .line 23527574
    :cond_c
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->retryCnt:J

    .line 23527575
    .line 23527576
    cmp-long v0, v2, v4

    .line 23527577
    .line 23527578
    if-eqz v0, :cond_d

    .line 23527579
    .line 23527580
    const/16 v0, 0xe

    .line 23527581
    .line 23527582
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23527583
    .line 23527584
    .line 23527585
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->pushUrl:Ljava/lang/String;

    .line 23527586
    .line 23527587
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527588
    .line 23527589
    .line 23527590
    move-result v0

    .line 23527591
    if-nez v0, :cond_e

    .line 23527592
    .line 23527593
    const/16 v0, 0xf

    .line 23527594
    .line 23527595
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->pushUrl:Ljava/lang/String;

    .line 23527596
    .line 23527597
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 23527598
    .line 23527599
    .line 23527600
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->trafficSlicePackage:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TrafficSlicePackage;

    .line 23527601
    .line 23527602
    const/4 v2, 0x0

    .line 23527603
    if-eqz v0, :cond_10

    .line 23527604
    .line 23527605
    array-length v0, v0

    .line 23527606
    if-lez v0, :cond_10

    .line 23527607
    .line 23527608
    const/4 v0, 0x0

    .line 23527609
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->trafficSlicePackage:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TrafficSlicePackage;

    .line 23527610
    .line 23527611
    array-length v6, v3

    .line 23527612
    if-ge v0, v6, :cond_10

    .line 23527613
    .line 23527614
    aget-object v3, v3, v0

    .line 23527615
    .line 23527616
    if-eqz v3, :cond_f

    .line 23527617
    .line 23527618
    const/16 v6, 0x10

    .line 23527619
    .line 23527620
    invoke-virtual {p1, v6, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 23527621
    .line 23527622
    .line 23527623
    :cond_f
    add-int/lit8 v0, v0, 0x1

    .line 23527624
    .line 23527625
    goto :goto_0

    .line 23527626
    :cond_10
    iget-wide v6, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenTotalDuration:J

    .line 23527627
    .line 23527628
    cmp-long v0, v6, v4

    .line 23527629
    .line 23527630
    if-eqz v0, :cond_11

    .line 23527631
    .line 23527632
    const/16 v0, 0x11

    .line 23527633
    .line 23527634
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23527635
    .line 23527636
    .line 23527637
    :cond_11
    iget-wide v6, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->analyzeDnsDuration:J

    .line 23527638
    .line 23527639
    cmp-long v0, v6, v4

    .line 23527640
    .line 23527641
    if-eqz v0, :cond_12

    .line 23527642
    .line 23527643
    const/16 v0, 0x12

    .line 23527644
    .line 23527645
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23527646
    .line 23527647
    .line 23527648
    :cond_12
    iget-wide v6, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->connectHttpDuration:J

    .line 23527649
    .line 23527650
    cmp-long v0, v6, v4

    .line 23527651
    .line 23527652
    if-eqz v0, :cond_13

    .line 23527653
    .line 23527654
    const/16 v0, 0x13

    .line 23527655
    .line 23527656
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23527657
    .line 23527658
    .line 23527659
    :cond_13
    iget-wide v6, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->openStreamDuration:J

    .line 23527660
    .line 23527661
    cmp-long v0, v6, v4

    .line 23527662
    .line 23527663
    if-eqz v0, :cond_14

    .line 23527664
    .line 23527665
    const/16 v0, 0x14

    .line 23527666
    .line 23527667
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23527668
    .line 23527669
    .line 23527670
    :cond_14
    iget-wide v6, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->analyzeStreamInfoDuration:J

    .line 23527671
    .line 23527672
    cmp-long v0, v6, v4

    .line 23527673
    .line 23527674
    if-eqz v0, :cond_15

    .line 23527675
    .line 23527676
    const/16 v0, 0x15

    .line 23527677
    .line 23527678
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23527679
    .line 23527680
    .line 23527681
    :cond_15
    iget-wide v6, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->openCodecDuration:J

    .line 23527682
    .line 23527683
    cmp-long v0, v6, v4

    .line 23527684
    .line 23527685
    if-eqz v0, :cond_16

    .line 23527686
    .line 23527687
    const/16 v0, 0x16

    .line 23527688
    .line 23527689
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23527690
    .line 23527691
    .line 23527692
    :cond_16
    iget-wide v6, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->receiveFirstPackageDuration:J

    .line 23527693
    .line 23527694
    cmp-long v0, v6, v4

    .line 23527695
    .line 23527696
    if-eqz v0, :cond_17

    .line 23527697
    .line 23527698
    const/16 v0, 0x17

    .line 23527699
    .line 23527700
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23527701
    .line 23527702
    .line 23527703
    :cond_17
    iget-wide v6, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->preDecodeFirstPackageDuration:J

    .line 23527704
    .line 23527705
    cmp-long v0, v6, v4

    .line 23527706
    .line 23527707
    if-eqz v0, :cond_18

    .line 23527708
    .line 23527709
    const/16 v0, 0x18

    .line 23527710
    .line 23527711
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23527712
    .line 23527713
    .line 23527714
    :cond_18
    iget-wide v6, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->decodeFirstPackageDuration:J

    .line 23527715
    .line 23527716
    cmp-long v0, v6, v4

    .line 23527717
    .line 23527718
    if-eqz v0, :cond_19

    .line 23527719
    .line 23527720
    const/16 v0, 0x19

    .line 23527721
    .line 23527722
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23527723
    .line 23527724
    .line 23527725
    :cond_19
    iget-wide v6, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->renderFirstPackageDuration:J

    .line 23527726
    .line 23527727
    cmp-long v0, v6, v4

    .line 23527728
    .line 23527729
    if-eqz v0, :cond_1a

    .line 23527730
    .line 23527731
    const/16 v0, 0x1a

    .line 23527732
    .line 23527733
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23527734
    .line 23527735
    .line 23527736
    :cond_1a
    iget-wide v6, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenDropPackageDuration:J

    .line 23527737
    .line 23527738
    cmp-long v0, v6, v4

    .line 23527739
    .line 23527740
    if-eqz v0, :cond_1b

    .line 23527741
    .line 23527742
    const/16 v0, 0x1b

    .line 23527743
    .line 23527744
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23527745
    .line 23527746
    .line 23527747
    :cond_1b
    iget-wide v6, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->dropPackageTotalDuration:J

    .line 23527748
    .line 23527749
    cmp-long v0, v6, v4

    .line 23527750
    .line 23527751
    if-eqz v0, :cond_1c

    .line 23527752
    .line 23527753
    const/16 v0, 0x1c

    .line 23527754
    .line 23527755
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23527756
    .line 23527757
    .line 23527758
    :cond_1c
    iget-wide v6, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveDecodeType:J

    .line 23527759
    .line 23527760
    cmp-long v0, v6, v4

    .line 23527761
    .line 23527762
    if-eqz v0, :cond_1d

    .line 23527763
    .line 23527764
    const/16 v0, 0x1d

    .line 23527765
    .line 23527766
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23527767
    .line 23527768
    .line 23527769
    :cond_1d
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->dnsResolvedUrl:Ljava/lang/String;

    .line 23527770
    .line 23527771
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527772
    .line 23527773
    .line 23527774
    move-result v0

    .line 23527775
    if-nez v0, :cond_1e

    .line 23527776
    .line 23527777
    const/16 v0, 0x1e

    .line 23527778
    .line 23527779
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->dnsResolvedUrl:Ljava/lang/String;

    .line 23527780
    .line 23527781
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 23527782
    .line 23527783
    .line 23527784
    :cond_1e
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->dnsProviderName:Ljava/lang/String;

    .line 23527785
    .line 23527786
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527787
    .line 23527788
    .line 23527789
    move-result v0

    .line 23527790
    if-nez v0, :cond_1f

    .line 23527791
    .line 23527792
    const/16 v0, 0x1f

    .line 23527793
    .line 23527794
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->dnsProviderName:Ljava/lang/String;

    .line 23527795
    .line 23527796
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 23527797
    .line 23527798
    .line 23527799
    :cond_1f
    iget-wide v6, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->bestFpsDuration:J

    .line 23527800
    .line 23527801
    cmp-long v0, v6, v4

    .line 23527802
    .line 23527803
    if-eqz v0, :cond_20

    .line 23527804
    .line 23527805
    const/16 v0, 0x20

    .line 23527806
    .line 23527807
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23527808
    .line 23527809
    .line 23527810
    :cond_20
    iget-wide v6, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->betterFpsDuration:J

    .line 23527811
    .line 23527812
    cmp-long v0, v6, v4

    .line 23527813
    .line 23527814
    if-eqz v0, :cond_21

    .line 23527815
    .line 23527816
    const/16 v0, 0x21

    .line 23527817
    .line 23527818
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23527819
    .line 23527820
    .line 23527821
    :cond_21
    iget-wide v6, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->normalFpsDuration:J

    .line 23527822
    .line 23527823
    cmp-long v0, v6, v4

    .line 23527824
    .line 23527825
    if-eqz v0, :cond_22

    .line 23527826
    .line 23527827
    const/16 v0, 0x22

    .line 23527828
    .line 23527829
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23527830
    .line 23527831
    .line 23527832
    :cond_22
    iget-wide v6, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->badFpsDuration:J

    .line 23527833
    .line 23527834
    cmp-long v0, v6, v4

    .line 23527835
    .line 23527836
    if-eqz v0, :cond_23

    .line 23527837
    .line 23527838
    const/16 v0, 0x23

    .line 23527839
    .line 23527840
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23527841
    .line 23527842
    .line 23527843
    :cond_23
    iget-wide v6, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->emptyFpsDuration:J

    .line 23527844
    .line 23527845
    cmp-long v0, v6, v4

    .line 23527846
    .line 23527847
    if-eqz v0, :cond_24

    .line 23527848
    .line 23527849
    const/16 v0, 0x24

    .line 23527850
    .line 23527851
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23527852
    .line 23527853
    .line 23527854
    :cond_24
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->dnsResolveHost:Ljava/lang/String;

    .line 23527855
    .line 23527856
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527857
    .line 23527858
    .line 23527859
    move-result v0

    .line 23527860
    if-nez v0, :cond_25

    .line 23527861
    .line 23527862
    const/16 v0, 0x25

    .line 23527863
    .line 23527864
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->dnsResolveHost:Ljava/lang/String;

    .line 23527865
    .line 23527866
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 23527867
    .line 23527868
    .line 23527869
    :cond_25
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->dnsResolvedIp:Ljava/lang/String;

    .line 23527870
    .line 23527871
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527872
    .line 23527873
    .line 23527874
    move-result v0

    .line 23527875
    if-nez v0, :cond_26

    .line 23527876
    .line 23527877
    const/16 v0, 0x26

    .line 23527878
    .line 23527879
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->dnsResolvedIp:Ljava/lang/String;

    .line 23527880
    .line 23527881
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 23527882
    .line 23527883
    .line 23527884
    :cond_26
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->dnsResolverName:Ljava/lang/String;

    .line 23527885
    .line 23527886
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527887
    .line 23527888
    .line 23527889
    move-result v0

    .line 23527890
    if-nez v0, :cond_27

    .line 23527891
    .line 23527892
    const/16 v0, 0x27

    .line 23527893
    .line 23527894
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->dnsResolverName:Ljava/lang/String;

    .line 23527895
    .line 23527896
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 23527897
    .line 23527898
    .line 23527899
    :cond_27
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveVideoEncodeInfo:Ljava/lang/String;

    .line 23527900
    .line 23527901
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527902
    .line 23527903
    .line 23527904
    move-result v0

    .line 23527905
    if-nez v0, :cond_28

    .line 23527906
    .line 23527907
    const/16 v0, 0x28

    .line 23527908
    .line 23527909
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveVideoEncodeInfo:Ljava/lang/String;

    .line 23527910
    .line 23527911
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 23527912
    .line 23527913
    .line 23527914
    :cond_28
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->playerQosJson:Ljava/lang/String;

    .line 23527915
    .line 23527916
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23527917
    .line 23527918
    .line 23527919
    move-result v0

    .line 23527920
    if-nez v0, :cond_29

    .line 23527921
    .line 23527922
    const/16 v0, 0x29

    .line 23527923
    .line 23527924
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->playerQosJson:Ljava/lang/String;

    .line 23527925
    .line 23527926
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 23527927
    .line 23527928
    .line 23527929
    :cond_29
    iget-wide v6, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->streamDuration:J

    .line 23527930
    .line 23527931
    cmp-long v0, v6, v4

    .line 23527932
    .line 23527933
    if-eqz v0, :cond_2a

    .line 23527934
    .line 23527935
    const/16 v0, 0x2a

    .line 23527936
    .line 23527937
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23527938
    .line 23527939
    .line 23527940
    :cond_2a
    iget-wide v6, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->blockCnt:J

    .line 23527941
    .line 23527942
    cmp-long v0, v6, v4

    .line 23527943
    .line 23527944
    if-eqz v0, :cond_2b

    .line 23527945
    .line 23527946
    const/16 v0, 0x2b

    .line 23527947
    .line 23527948
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23527949
    .line 23527950
    .line 23527951
    :cond_2b
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveStreamType:I

    .line 23527952
    .line 23527953
    if-eqz v0, :cond_2c

    .line 23527954
    .line 23527955
    const/16 v3, 0x2c

    .line 23527956
    .line 23527957
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 23527958
    .line 23527959
    .line 23527960
    :cond_2c
    iget-wide v6, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->realtimeUploadCnt:J

    .line 23527961
    .line 23527962
    cmp-long v0, v6, v4

    .line 23527963
    .line 23527964
    if-eqz v0, :cond_2d

    .line 23527965
    .line 23527966
    const/16 v0, 0x2d

    .line 23527967
    .line 23527968
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23527969
    .line 23527970
    .line 23527971
    :cond_2d
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->resolutionSlicePackage:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;

    .line 23527972
    .line 23527973
    if-eqz v0, :cond_2f

    .line 23527974
    .line 23527975
    array-length v0, v0

    .line 23527976
    if-lez v0, :cond_2f

    .line 23527977
    .line 23527978
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->resolutionSlicePackage:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;

    .line 23527979
    .line 23527980
    array-length v3, v0

    .line 23527981
    if-ge v2, v3, :cond_2f

    .line 23527982
    .line 23527983
    aget-object v0, v0, v2

    .line 23527984
    .line 23527985
    if-eqz v0, :cond_2e

    .line 23527986
    .line 23527987
    const/16 v3, 0x2e

    .line 23527988
    .line 23527989
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 23527990
    .line 23527991
    .line 23527992
    :cond_2e
    add-int/lit8 v2, v2, 0x1

    .line 23527993
    .line 23527994
    goto :goto_1

    .line 23527995
    :cond_2f
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->landscapeDuration:J

    .line 23527996
    .line 23527997
    cmp-long v0, v2, v4

    .line 23527998
    .line 23527999
    if-eqz v0, :cond_30

    .line 23528000
    .line 23528001
    const/16 v0, 0x2f

    .line 23528002
    .line 23528003
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23528004
    .line 23528005
    .line 23528006
    :cond_30
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->portraitDuration:J

    .line 23528007
    .line 23528008
    cmp-long v0, v2, v4

    .line 23528009
    .line 23528010
    if-eqz v0, :cond_31

    .line 23528011
    .line 23528012
    const/16 v0, 0x30

    .line 23528013
    .line 23528014
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23528015
    .line 23528016
    .line 23528017
    :cond_31
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->screenOrientationSwitchCnt:I

    .line 23528018
    .line 23528019
    if-eqz v0, :cond_32

    .line 23528020
    .line 23528021
    const/16 v2, 0x31

    .line 23528022
    .line 23528023
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 23528024
    .line 23528025
    .line 23528026
    :cond_32
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->screenOrientationLeaveType:I

    .line 23528027
    .line 23528028
    if-eqz v0, :cond_33

    .line 23528029
    .line 23528030
    const/16 v2, 0x32

    .line 23528031
    .line 23528032
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 23528033
    .line 23528034
    .line 23528035
    :cond_33
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 23528036
    .line 23528037
    if-eqz v0, :cond_34

    .line 23528038
    .line 23528039
    const/16 v2, 0x33

    .line 23528040
    .line 23528041
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 23528042
    .line 23528043
    .line 23528044
    :cond_34
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 23528045
    .line 23528046
    if-eqz v0, :cond_35

    .line 23528047
    .line 23528048
    const/16 v2, 0x34

    .line 23528049
    .line 23528050
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 23528051
    .line 23528052
    .line 23528053
    :cond_35
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->livePlayStartTime:J

    .line 23528054
    .line 23528055
    cmp-long v0, v2, v4

    .line 23528056
    .line 23528057
    if-eqz v0, :cond_36

    .line 23528058
    .line 23528059
    const/16 v0, 0x35

    .line 23528060
    .line 23528061
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23528062
    .line 23528063
    .line 23528064
    :cond_36
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->livePlayEndTime:J

    .line 23528065
    .line 23528066
    cmp-long v0, v2, v4

    .line 23528067
    .line 23528068
    if-eqz v0, :cond_37

    .line 23528069
    .line 23528070
    const/16 v0, 0x36

    .line 23528071
    .line 23528072
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23528073
    .line 23528074
    .line 23528075
    :cond_37
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstFeedTime:J

    .line 23528076
    .line 23528077
    cmp-long v0, v2, v4

    .line 23528078
    .line 23528079
    if-eqz v0, :cond_38

    .line 23528080
    .line 23528081
    const/16 v0, 0x37

    .line 23528082
    .line 23528083
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23528084
    .line 23528085
    .line 23528086
    :cond_38
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstRaceStartTime:J

    .line 23528087
    .line 23528088
    cmp-long v0, v2, v4

    .line 23528089
    .line 23528090
    if-eqz v0, :cond_39

    .line 23528091
    .line 23528092
    const/16 v0, 0x38

    .line 23528093
    .line 23528094
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23528095
    .line 23528096
    .line 23528097
    :cond_39
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->raceVersion:Ljava/lang/String;

    .line 23528098
    .line 23528099
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528100
    .line 23528101
    .line 23528102
    move-result v0

    .line 23528103
    if-nez v0, :cond_3a

    .line 23528104
    .line 23528105
    const/16 v0, 0x39

    .line 23528106
    .line 23528107
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->raceVersion:Ljava/lang/String;

    .line 23528108
    .line 23528109
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 23528110
    .line 23528111
    .line 23528112
    :cond_3a
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->backgroundDuration:J

    .line 23528113
    .line 23528114
    cmp-long v0, v2, v4

    .line 23528115
    .line 23528116
    if-eqz v0, :cond_3b

    .line 23528117
    .line 23528118
    const/16 v0, 0x3a

    .line 23528119
    .line 23528120
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23528121
    .line 23528122
    .line 23528123
    :cond_3b
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->rssi:I

    .line 23528124
    .line 23528125
    if-eqz v0, :cond_3c

    .line 23528126
    .line 23528127
    const/16 v2, 0x3b

    .line 23528128
    .line 23528129
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 23528130
    .line 23528131
    .line 23528132
    :cond_3c
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->mcc:I

    .line 23528133
    .line 23528134
    if-eqz v0, :cond_3d

    .line 23528135
    .line 23528136
    const/16 v2, 0x3c

    .line 23528137
    .line 23528138
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 23528139
    .line 23528140
    .line 23528141
    :cond_3d
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->mnc:I

    .line 23528142
    .line 23528143
    if-eqz v0, :cond_3e

    .line 23528144
    .line 23528145
    const/16 v2, 0x3d

    .line 23528146
    .line 23528147
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 23528148
    .line 23528149
    .line 23528150
    :cond_3e
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->lac:I

    .line 23528151
    .line 23528152
    if-eqz v0, :cond_3f

    .line 23528153
    .line 23528154
    const/16 v2, 0x3e

    .line 23528155
    .line 23528156
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 23528157
    .line 23528158
    .line 23528159
    :cond_3f
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->cid:I

    .line 23528160
    .line 23528161
    if-eqz v0, :cond_40

    .line 23528162
    .line 23528163
    const/16 v2, 0x3f

    .line 23528164
    .line 23528165
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 23528166
    .line 23528167
    .line 23528168
    :cond_40
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->clientId:Ljava/lang/String;

    .line 23528169
    .line 23528170
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528171
    .line 23528172
    .line 23528173
    move-result v0

    .line 23528174
    if-nez v0, :cond_41

    .line 23528175
    .line 23528176
    const/16 v0, 0x40

    .line 23528177
    .line 23528178
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->clientId:Ljava/lang/String;

    .line 23528179
    .line 23528180
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 23528181
    .line 23528182
    .line 23528183
    :cond_41
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->cdnTraffic:J

    .line 23528184
    .line 23528185
    cmp-long v0, v2, v4

    .line 23528186
    .line 23528187
    if-eqz v0, :cond_42

    .line 23528188
    .line 23528189
    const/16 v0, 0x41

    .line 23528190
    .line 23528191
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23528192
    .line 23528193
    .line 23528194
    :cond_42
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->p2SpTraffic:J

    .line 23528195
    .line 23528196
    cmp-long v0, v2, v4

    .line 23528197
    .line 23528198
    if-eqz v0, :cond_43

    .line 23528199
    .line 23528200
    const/16 v0, 0x42

    .line 23528201
    .line 23528202
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23528203
    .line 23528204
    .line 23528205
    :cond_43
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->livePolicy:Ljava/lang/String;

    .line 23528206
    .line 23528207
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528208
    .line 23528209
    .line 23528210
    move-result v0

    .line 23528211
    if-nez v0, :cond_44

    .line 23528212
    .line 23528213
    const/16 v0, 0x43

    .line 23528214
    .line 23528215
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->livePolicy:Ljava/lang/String;

    .line 23528216
    .line 23528217
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 23528218
    .line 23528219
    .line 23528220
    :cond_44
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenWaitForPlayDuration:J

    .line 23528221
    .line 23528222
    cmp-long v0, v2, v4

    .line 23528223
    .line 23528224
    if-eqz v0, :cond_45

    .line 23528225
    .line 23528226
    const/16 v0, 0x44

    .line 23528227
    .line 23528228
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23528229
    .line 23528230
    .line 23528231
    :cond_45
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenAllPreparedDuration:J

    .line 23528232
    .line 23528233
    cmp-long v0, v2, v4

    .line 23528234
    .line 23528235
    if-eqz v0, :cond_46

    .line 23528236
    .line 23528237
    const/16 v0, 0x45

    .line 23528238
    .line 23528239
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23528240
    .line 23528241
    .line 23528242
    :cond_46
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenPlayerTotalDuration:J

    .line 23528243
    .line 23528244
    cmp-long v0, v2, v4

    .line 23528245
    .line 23528246
    if-eqz v0, :cond_47

    .line 23528247
    .line 23528248
    const/16 v0, 0x46

    .line 23528249
    .line 23528250
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23528251
    .line 23528252
    .line 23528253
    :cond_47
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isAutoPlay:Z

    .line 23528254
    .line 23528255
    if-eqz v0, :cond_48

    .line 23528256
    .line 23528257
    const/16 v2, 0x47

    .line 23528258
    .line 23528259
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 23528260
    .line 23528261
    .line 23528262
    :cond_48
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->bufferTimeOld:J

    .line 23528263
    .line 23528264
    cmp-long v0, v2, v4

    .line 23528265
    .line 23528266
    if-eqz v0, :cond_49

    .line 23528267
    .line 23528268
    const/16 v0, 0x48

    .line 23528269
    .line 23528270
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23528271
    .line 23528272
    .line 23528273
    :cond_49
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->blockCntOld:J

    .line 23528274
    .line 23528275
    cmp-long v0, v2, v4

    .line 23528276
    .line 23528277
    if-eqz v0, :cond_4a

    .line 23528278
    .line 23528279
    const/16 v0, 0x49

    .line 23528280
    .line 23528281
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23528282
    .line 23528283
    .line 23528284
    :cond_4a
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->postCommentCnt:J

    .line 23528285
    .line 23528286
    cmp-long v0, v2, v4

    .line 23528287
    .line 23528288
    if-eqz v0, :cond_4b

    .line 23528289
    .line 23528290
    const/16 v0, 0x4a

    .line 23528291
    .line 23528292
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23528293
    .line 23528294
    .line 23528295
    :cond_4b
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveStatus:I

    .line 23528296
    .line 23528297
    if-eqz v0, :cond_4c

    .line 23528298
    .line 23528299
    const/16 v2, 0x4b

    .line 23528300
    .line 23528301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 23528302
    .line 23528303
    .line 23528304
    :cond_4c
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->kwaiSignature:Ljava/lang/String;

    .line 23528305
    .line 23528306
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528307
    .line 23528308
    .line 23528309
    move-result v0

    .line 23528310
    if-nez v0, :cond_4d

    .line 23528311
    .line 23528312
    const/16 v0, 0x4c

    .line 23528313
    .line 23528314
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->kwaiSignature:Ljava/lang/String;

    .line 23528315
    .line 23528316
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 23528317
    .line 23528318
    .line 23528319
    :cond_4d
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->glassesBlockCnt:J

    .line 23528320
    .line 23528321
    cmp-long v0, v2, v4

    .line 23528322
    .line 23528323
    if-eqz v0, :cond_4e

    .line 23528324
    .line 23528325
    const/16 v0, 0x4d

    .line 23528326
    .line 23528327
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23528328
    .line 23528329
    .line 23528330
    :cond_4e
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->suspendDuration:J

    .line 23528331
    .line 23528332
    cmp-long v0, v2, v4

    .line 23528333
    .line 23528334
    if-eqz v0, :cond_4f

    .line 23528335
    .line 23528336
    const/16 v0, 0x4e

    .line 23528337
    .line 23528338
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23528339
    .line 23528340
    .line 23528341
    :cond_4f
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->playerType:I

    .line 23528342
    .line 23528343
    if-eqz v0, :cond_50

    .line 23528344
    .line 23528345
    const/16 v2, 0x4f

    .line 23528346
    .line 23528347
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 23528348
    .line 23528349
    .line 23528350
    :cond_50
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->hideDuration:J

    .line 23528351
    .line 23528352
    cmp-long v0, v2, v4

    .line 23528353
    .line 23528354
    if-eqz v0, :cond_51

    .line 23528355
    .line 23528356
    const/16 v0, 0x50

    .line 23528357
    .line 23528358
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23528359
    .line 23528360
    .line 23528361
    :cond_51
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->hideCount:J

    .line 23528362
    .line 23528363
    cmp-long v0, v2, v4

    .line 23528364
    .line 23528365
    if-eqz v0, :cond_52

    .line 23528366
    .line 23528367
    const/16 v0, 0x51

    .line 23528368
    .line 23528369
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23528370
    .line 23528371
    .line 23528372
    :cond_52
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->backgroundCount:J

    .line 23528373
    .line 23528374
    cmp-long v0, v2, v4

    .line 23528375
    .line 23528376
    if-eqz v0, :cond_53

    .line 23528377
    .line 23528378
    const/16 v0, 0x52

    .line 23528379
    .line 23528380
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23528381
    .line 23528382
    .line 23528383
    :cond_53
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveRoomStatusOnEnter:I

    .line 23528384
    .line 23528385
    if-eqz v0, :cond_54

    .line 23528386
    .line 23528387
    const/16 v2, 0x53

    .line 23528388
    .line 23528389
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 23528390
    .line 23528391
    .line 23528392
    :cond_54
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->floatingWindowBlockCnt:J

    .line 23528393
    .line 23528394
    cmp-long v0, v2, v4

    .line 23528395
    .line 23528396
    if-eqz v0, :cond_55

    .line 23528397
    .line 23528398
    const/16 v0, 0x54

    .line 23528399
    .line 23528400
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23528401
    .line 23528402
    .line 23528403
    :cond_55
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->floatingWindowBufferTime:J

    .line 23528404
    .line 23528405
    cmp-long v0, v2, v4

    .line 23528406
    .line 23528407
    if-eqz v0, :cond_56

    .line 23528408
    .line 23528409
    const/16 v0, 0x55

    .line 23528410
    .line 23528411
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23528412
    .line 23528413
    .line 23528414
    :cond_56
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isSlidePlay:Z

    .line 23528415
    .line 23528416
    if-eqz v0, :cond_57

    .line 23528417
    .line 23528418
    const/16 v2, 0x56

    .line 23528419
    .line 23528420
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 23528421
    .line 23528422
    .line 23528423
    :cond_57
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->xKsCache:Ljava/lang/String;

    .line 23528424
    .line 23528425
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528426
    .line 23528427
    .line 23528428
    move-result v0

    .line 23528429
    if-nez v0, :cond_58

    .line 23528430
    .line 23528431
    const/16 v0, 0x57

    .line 23528432
    .line 23528433
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->xKsCache:Ljava/lang/String;

    .line 23528434
    .line 23528435
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 23528436
    .line 23528437
    .line 23528438
    :cond_58
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenAppPrepareDuration:J

    .line 23528439
    .line 23528440
    cmp-long v0, v2, v4

    .line 23528441
    .line 23528442
    if-eqz v0, :cond_59

    .line 23528443
    .line 23528444
    const/16 v0, 0x58

    .line 23528445
    .line 23528446
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23528447
    .line 23528448
    .line 23528449
    :cond_59
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenPlayerRenderingDuration:J

    .line 23528450
    .line 23528451
    cmp-long v0, v2, v4

    .line 23528452
    .line 23528453
    if-eqz v0, :cond_5a

    .line 23528454
    .line 23528455
    const/16 v0, 0x59

    .line 23528456
    .line 23528457
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23528458
    .line 23528459
    .line 23528460
    :cond_5a
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->manifestSwitchStatus:I

    .line 23528461
    .line 23528462
    if-eqz v0, :cond_5b

    .line 23528463
    .line 23528464
    const/16 v2, 0x5a

    .line 23528465
    .line 23528466
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 23528467
    .line 23528468
    .line 23528469
    :cond_5b
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenPlayerViewReadyDuration:J

    .line 23528470
    .line 23528471
    cmp-long v0, v2, v4

    .line 23528472
    .line 23528473
    if-eqz v0, :cond_5c

    .line 23528474
    .line 23528475
    const/16 v0, 0x5b

    .line 23528476
    .line 23528477
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23528478
    .line 23528479
    .line 23528480
    :cond_5c
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveEntranceType:I

    .line 23528481
    .line 23528482
    if-eqz v0, :cond_5d

    .line 23528483
    .line 23528484
    const/16 v2, 0x5c

    .line 23528485
    .line 23528486
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 23528487
    .line 23528488
    .line 23528489
    :cond_5d
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->contentType:I

    .line 23528490
    .line 23528491
    if-eqz v0, :cond_5e

    .line 23528492
    .line 23528493
    const/16 v2, 0x5d

    .line 23528494
    .line 23528495
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 23528496
    .line 23528497
    .line 23528498
    :cond_5e
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->sourceType:I

    .line 23528499
    .line 23528500
    if-eqz v0, :cond_5f

    .line 23528501
    .line 23528502
    const/16 v2, 0x5e

    .line 23528503
    .line 23528504
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 23528505
    .line 23528506
    .line 23528507
    :cond_5f
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenAppRenderingDuration:J

    .line 23528508
    .line 23528509
    cmp-long v0, v2, v4

    .line 23528510
    .line 23528511
    if-eqz v0, :cond_60

    .line 23528512
    .line 23528513
    const/16 v0, 0x5f

    .line 23528514
    .line 23528515
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23528516
    .line 23528517
    .line 23528518
    :cond_60
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->playerPlayDuration:J

    .line 23528519
    .line 23528520
    cmp-long v0, v2, v4

    .line 23528521
    .line 23528522
    if-eqz v0, :cond_61

    .line 23528523
    .line 23528524
    const/16 v0, 0x60

    .line 23528525
    .line 23528526
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23528527
    .line 23528528
    .line 23528529
    :cond_61
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->sourceUrl:Ljava/lang/String;

    .line 23528530
    .line 23528531
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528532
    .line 23528533
    .line 23528534
    move-result v0

    .line 23528535
    if-nez v0, :cond_62

    .line 23528536
    .line 23528537
    const/16 v0, 0x61

    .line 23528538
    .line 23528539
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->sourceUrl:Ljava/lang/String;

    .line 23528540
    .line 23528541
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 23528542
    .line 23528543
    .line 23528544
    :cond_62
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->sessionId:Ljava/lang/String;

    .line 23528545
    .line 23528546
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528547
    .line 23528548
    .line 23528549
    move-result v0

    .line 23528550
    if-nez v0, :cond_63

    .line 23528551
    .line 23528552
    const/16 v0, 0x62

    .line 23528553
    .line 23528554
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->sessionId:Ljava/lang/String;

    .line 23528555
    .line 23528556
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 23528557
    .line 23528558
    .line 23528559
    :cond_63
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->searchSessionId:Ljava/lang/String;

    .line 23528560
    .line 23528561
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528562
    .line 23528563
    .line 23528564
    move-result v0

    .line 23528565
    if-nez v0, :cond_64

    .line 23528566
    .line 23528567
    const/16 v0, 0x63

    .line 23528568
    .line 23528569
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->searchSessionId:Ljava/lang/String;

    .line 23528570
    .line 23528571
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 23528572
    .line 23528573
    .line 23528574
    :cond_64
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->onlineCntEnterStr:Ljava/lang/String;

    .line 23528575
    .line 23528576
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528577
    .line 23528578
    .line 23528579
    move-result v0

    .line 23528580
    if-nez v0, :cond_65

    .line 23528581
    .line 23528582
    const/16 v0, 0x64

    .line 23528583
    .line 23528584
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->onlineCntEnterStr:Ljava/lang/String;

    .line 23528585
    .line 23528586
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 23528587
    .line 23528588
    .line 23528589
    :cond_65
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->onlineCntLeaveStr:Ljava/lang/String;

    .line 23528590
    .line 23528591
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528592
    .line 23528593
    .line 23528594
    move-result v0

    .line 23528595
    if-nez v0, :cond_66

    .line 23528596
    .line 23528597
    const/16 v0, 0x65

    .line 23528598
    .line 23528599
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->onlineCntLeaveStr:Ljava/lang/String;

    .line 23528600
    .line 23528601
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 23528602
    .line 23528603
    .line 23528604
    :cond_66
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->searchParams:Ljava/lang/String;

    .line 23528605
    .line 23528606
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528607
    .line 23528608
    .line 23528609
    move-result v0

    .line 23528610
    if-nez v0, :cond_67

    .line 23528611
    .line 23528612
    const/16 v0, 0x66

    .line 23528613
    .line 23528614
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->searchParams:Ljava/lang/String;

    .line 23528615
    .line 23528616
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 23528617
    .line 23528618
    .line 23528619
    :cond_67
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->referLiveSourceType:I

    .line 23528620
    .line 23528621
    if-eqz v0, :cond_68

    .line 23528622
    .line 23528623
    const/16 v2, 0x67

    .line 23528624
    .line 23528625
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 23528626
    .line 23528627
    .line 23528628
    :cond_68
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->aggregationSessionId:Ljava/lang/String;

    .line 23528629
    .line 23528630
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528631
    .line 23528632
    .line 23528633
    move-result v0

    .line 23528634
    if-nez v0, :cond_69

    .line 23528635
    .line 23528636
    const/16 v0, 0x68

    .line 23528637
    .line 23528638
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->aggregationSessionId:Ljava/lang/String;

    .line 23528639
    .line 23528640
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 23528641
    .line 23528642
    .line 23528643
    :cond_69
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveOperationType:J

    .line 23528644
    .line 23528645
    cmp-long v0, v2, v4

    .line 23528646
    .line 23528647
    if-eqz v0, :cond_6a

    .line 23528648
    .line 23528649
    const/16 v0, 0x69

    .line 23528650
    .line 23528651
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23528652
    .line 23528653
    .line 23528654
    :cond_6a
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->showIndexPlusOne:J

    .line 23528655
    .line 23528656
    cmp-long v0, v2, v4

    .line 23528657
    .line 23528658
    if-eqz v0, :cond_6b

    .line 23528659
    .line 23528660
    const/16 v0, 0x6a

    .line 23528661
    .line 23528662
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23528663
    .line 23528664
    .line 23528665
    :cond_6b
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->enterAction:I

    .line 23528666
    .line 23528667
    if-eqz v0, :cond_6c

    .line 23528668
    .line 23528669
    const/16 v2, 0x6b

    .line 23528670
    .line 23528671
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 23528672
    .line 23528673
    .line 23528674
    :cond_6c
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->externalIcon:J

    .line 23528675
    .line 23528676
    cmp-long v0, v2, v4

    .line 23528677
    .line 23528678
    if-eqz v0, :cond_6d

    .line 23528679
    .line 23528680
    const/16 v0, 0x6c

    .line 23528681
    .line 23528682
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23528683
    .line 23528684
    .line 23528685
    :cond_6d
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isNormalPlay:Z

    .line 23528686
    .line 23528687
    if-eqz v0, :cond_6e

    .line 23528688
    .line 23528689
    const/16 v2, 0x6d

    .line 23528690
    .line 23528691
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 23528692
    .line 23528693
    .line 23528694
    :cond_6e
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->viewInflateDuration:J

    .line 23528695
    .line 23528696
    cmp-long v0, v2, v4

    .line 23528697
    .line 23528698
    if-eqz v0, :cond_6f

    .line 23528699
    .line 23528700
    const/16 v0, 0x6e

    .line 23528701
    .line 23528702
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23528703
    .line 23528704
    .line 23528705
    :cond_6f
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->componentBindDuration:J

    .line 23528706
    .line 23528707
    cmp-long v0, v2, v4

    .line 23528708
    .line 23528709
    if-eqz v0, :cond_70

    .line 23528710
    .line 23528711
    const/16 v0, 0x6f

    .line 23528712
    .line 23528713
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23528714
    .line 23528715
    .line 23528716
    :cond_70
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->livePlayerBizType:I

    .line 23528717
    .line 23528718
    if-eqz v0, :cond_71

    .line 23528719
    .line 23528720
    const/16 v2, 0x70

    .line 23528721
    .line 23528722
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 23528723
    .line 23528724
    .line 23528725
    :cond_71
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isFollowEnter:Z

    .line 23528726
    .line 23528727
    if-eqz v0, :cond_72

    .line 23528728
    .line 23528729
    const/16 v2, 0x71

    .line 23528730
    .line 23528731
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 23528732
    .line 23528733
    .line 23528734
    :cond_72
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isFollowLeave:Z

    .line 23528735
    .line 23528736
    if-eqz v0, :cond_73

    .line 23528737
    .line 23528738
    const/16 v2, 0x72

    .line 23528739
    .line 23528740
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 23528741
    .line 23528742
    .line 23528743
    :cond_73
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isPausedBeforeFirstScreen:Z

    .line 23528744
    .line 23528745
    if-eqz v0, :cond_74

    .line 23528746
    .line 23528747
    const/16 v2, 0x73

    .line 23528748
    .line 23528749
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 23528750
    .line 23528751
    .line 23528752
    :cond_74
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveIconType:Ljava/lang/String;

    .line 23528753
    .line 23528754
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528755
    .line 23528756
    .line 23528757
    move-result v0

    .line 23528758
    if-nez v0, :cond_75

    .line 23528759
    .line 23528760
    const/16 v0, 0x74

    .line 23528761
    .line 23528762
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveIconType:Ljava/lang/String;

    .line 23528763
    .line 23528764
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 23528765
    .line 23528766
    .line 23528767
    :cond_75
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveRecoLabel:Ljava/lang/String;

    .line 23528768
    .line 23528769
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528770
    .line 23528771
    .line 23528772
    move-result v0

    .line 23528773
    if-nez v0, :cond_76

    .line 23528774
    .line 23528775
    const/16 v0, 0x75

    .line 23528776
    .line 23528777
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveRecoLabel:Ljava/lang/String;

    .line 23528778
    .line 23528779
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 23528780
    .line 23528781
    .line 23528782
    :cond_76
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isReopen:Z

    .line 23528783
    .line 23528784
    if-eqz v0, :cond_77

    .line 23528785
    .line 23528786
    const/16 v2, 0x76

    .line 23528787
    .line 23528788
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 23528789
    .line 23528790
    .line 23528791
    :cond_77
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->batteryLevel:I

    .line 23528792
    .line 23528793
    if-eqz v0, :cond_78

    .line 23528794
    .line 23528795
    const/16 v2, 0x77

    .line 23528796
    .line 23528797
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 23528798
    .line 23528799
    .line 23528800
    :cond_78
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->batteryTemperature:I

    .line 23528801
    .line 23528802
    if-eqz v0, :cond_79

    .line 23528803
    .line 23528804
    const/16 v2, 0x78

    .line 23528805
    .line 23528806
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 23528807
    .line 23528808
    .line 23528809
    :cond_79
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isCharging:Z

    .line 23528810
    .line 23528811
    if-eqz v0, :cond_7a

    .line 23528812
    .line 23528813
    const/16 v2, 0x79

    .line 23528814
    .line 23528815
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 23528816
    .line 23528817
    .line 23528818
    :cond_7a
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->pageClickToResponseDuration:J

    .line 23528819
    .line 23528820
    cmp-long v0, v2, v4

    .line 23528821
    .line 23528822
    if-eqz v0, :cond_7b

    .line 23528823
    .line 23528824
    const/16 v0, 0x7a

    .line 23528825
    .line 23528826
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23528827
    .line 23528828
    .line 23528829
    :cond_7b
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->pageClickToAppearDuration:J

    .line 23528830
    .line 23528831
    cmp-long v0, v2, v4

    .line 23528832
    .line 23528833
    if-eqz v0, :cond_7c

    .line 23528834
    .line 23528835
    const/16 v0, 0x7b

    .line 23528836
    .line 23528837
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23528838
    .line 23528839
    .line 23528840
    :cond_7c
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->pageClickToPlayerRenderedDuration:J

    .line 23528841
    .line 23528842
    cmp-long v0, v2, v4

    .line 23528843
    .line 23528844
    if-eqz v0, :cond_7d

    .line 23528845
    .line 23528846
    const/16 v0, 0x7c

    .line 23528847
    .line 23528848
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23528849
    .line 23528850
    .line 23528851
    :cond_7d
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->pageClickToComponentReadyDuration:J

    .line 23528852
    .line 23528853
    cmp-long v0, v2, v4

    .line 23528854
    .line 23528855
    if-eqz v0, :cond_7e

    .line 23528856
    .line 23528857
    const/16 v0, 0x7d

    .line 23528858
    .line 23528859
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23528860
    .line 23528861
    .line 23528862
    :cond_7e
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->giftPanelReactDuration:J

    .line 23528863
    .line 23528864
    cmp-long v0, v2, v4

    .line 23528865
    .line 23528866
    if-eqz v0, :cond_7f

    .line 23528867
    .line 23528868
    const/16 v0, 0x7e

    .line 23528869
    .line 23528870
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23528871
    .line 23528872
    .line 23528873
    :cond_7f
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->commentPanelReactDuration:J

    .line 23528874
    .line 23528875
    cmp-long v0, v2, v4

    .line 23528876
    .line 23528877
    if-eqz v0, :cond_80

    .line 23528878
    .line 23528879
    const/16 v0, 0x7f

    .line 23528880
    .line 23528881
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23528882
    .line 23528883
    .line 23528884
    :cond_80
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isFirstEnterLive:Z

    .line 23528885
    .line 23528886
    if-eqz v0, :cond_81

    .line 23528887
    .line 23528888
    const/16 v2, 0x80

    .line 23528889
    .line 23528890
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 23528891
    .line 23528892
    .line 23528893
    :cond_81
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->componentDidappear:J

    .line 23528894
    .line 23528895
    cmp-long v0, v2, v4

    .line 23528896
    .line 23528897
    if-eqz v0, :cond_82

    .line 23528898
    .line 23528899
    const/16 v0, 0x81

    .line 23528900
    .line 23528901
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23528902
    .line 23528903
    .line 23528904
    :cond_82
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->businessTimeCostParams:Ljava/lang/String;

    .line 23528905
    .line 23528906
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528907
    .line 23528908
    .line 23528909
    move-result v0

    .line 23528910
    if-nez v0, :cond_83

    .line 23528911
    .line 23528912
    const/16 v0, 0x82

    .line 23528913
    .line 23528914
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->businessTimeCostParams:Ljava/lang/String;

    .line 23528915
    .line 23528916
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 23528917
    .line 23528918
    .line 23528919
    :cond_83
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->unionLiveAuthor:Ljava/lang/String;

    .line 23528920
    .line 23528921
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528922
    .line 23528923
    .line 23528924
    move-result v0

    .line 23528925
    if-nez v0, :cond_84

    .line 23528926
    .line 23528927
    const/16 v0, 0x83

    .line 23528928
    .line 23528929
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->unionLiveAuthor:Ljava/lang/String;

    .line 23528930
    .line 23528931
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 23528932
    .line 23528933
    .line 23528934
    :cond_84
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->unionLiveId:Ljava/lang/String;

    .line 23528935
    .line 23528936
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528937
    .line 23528938
    .line 23528939
    move-result v0

    .line 23528940
    if-nez v0, :cond_85

    .line 23528941
    .line 23528942
    const/16 v0, 0x84

    .line 23528943
    .line 23528944
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->unionLiveId:Ljava/lang/String;

    .line 23528945
    .line 23528946
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 23528947
    .line 23528948
    .line 23528949
    :cond_85
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->livePlayerRenderedStartTime:Ljava/lang/String;

    .line 23528950
    .line 23528951
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528952
    .line 23528953
    .line 23528954
    move-result v0

    .line 23528955
    if-nez v0, :cond_86

    .line 23528956
    .line 23528957
    const/16 v0, 0x85

    .line 23528958
    .line 23528959
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->livePlayerRenderedStartTime:Ljava/lang/String;

    .line 23528960
    .line 23528961
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 23528962
    .line 23528963
    .line 23528964
    :cond_86
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->livePlayerRenderStartTime:J

    .line 23528965
    .line 23528966
    cmp-long v0, v2, v4

    .line 23528967
    .line 23528968
    if-eqz v0, :cond_87

    .line 23528969
    .line 23528970
    const/16 v0, 0x86

    .line 23528971
    .line 23528972
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23528973
    .line 23528974
    .line 23528975
    :cond_87
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->internalStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 23528976
    .line 23528977
    if-eqz v0, :cond_88

    .line 23528978
    .line 23528979
    const/16 v2, 0x87

    .line 23528980
    .line 23528981
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 23528982
    .line 23528983
    .line 23528984
    :cond_88
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->internalStidContainerJson:Ljava/lang/String;

    .line 23528985
    .line 23528986
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23528987
    .line 23528988
    .line 23528989
    move-result v0

    .line 23528990
    if-nez v0, :cond_89

    .line 23528991
    .line 23528992
    const/16 v0, 0x88

    .line 23528993
    .line 23528994
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->internalStidContainerJson:Ljava/lang/String;

    .line 23528995
    .line 23528996
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 23528997
    .line 23528998
    .line 23528999
    :cond_89
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 23529000
    .line 23529001
    if-eqz v0, :cond_8a

    .line 23529002
    .line 23529003
    const/16 v2, 0x89

    .line 23529004
    .line 23529005
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 23529006
    .line 23529007
    .line 23529008
    :cond_8a
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->groupId:Ljava/lang/String;

    .line 23529009
    .line 23529010
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23529011
    .line 23529012
    .line 23529013
    move-result v0

    .line 23529014
    if-nez v0, :cond_8b

    .line 23529015
    .line 23529016
    const/16 v0, 0x8a

    .line 23529017
    .line 23529018
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->groupId:Ljava/lang/String;

    .line 23529019
    .line 23529020
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 23529021
    .line 23529022
    .line 23529023
    :cond_8b
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveIconTextType:Ljava/lang/String;

    .line 23529024
    .line 23529025
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23529026
    .line 23529027
    .line 23529028
    move-result v0

    .line 23529029
    if-nez v0, :cond_8c

    .line 23529030
    .line 23529031
    const/16 v0, 0x8b

    .line 23529032
    .line 23529033
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveIconTextType:Ljava/lang/String;

    .line 23529034
    .line 23529035
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 23529036
    .line 23529037
    .line 23529038
    :cond_8c
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveIconReasonTextType:Ljava/lang/String;

    .line 23529039
    .line 23529040
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23529041
    .line 23529042
    .line 23529043
    move-result v0

    .line 23529044
    if-nez v0, :cond_8d

    .line 23529045
    .line 23529046
    const/16 v0, 0x8c

    .line 23529047
    .line 23529048
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveIconReasonTextType:Ljava/lang/String;

    .line 23529049
    .line 23529050
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 23529051
    .line 23529052
    .line 23529053
    :cond_8d
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveIconReasonExtraInfo:Ljava/lang/String;

    .line 23529054
    .line 23529055
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23529056
    .line 23529057
    .line 23529058
    move-result v0

    .line 23529059
    if-nez v0, :cond_8e

    .line 23529060
    .line 23529061
    const/16 v0, 0x8d

    .line 23529062
    .line 23529063
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveIconReasonExtraInfo:Ljava/lang/String;

    .line 23529064
    .line 23529065
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 23529066
    .line 23529067
    .line 23529068
    :cond_8e
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveIconTextExtraInfo:Ljava/lang/String;

    .line 23529069
    .line 23529070
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23529071
    .line 23529072
    .line 23529073
    move-result v0

    .line 23529074
    if-nez v0, :cond_8f

    .line 23529075
    .line 23529076
    const/16 v0, 0x8e

    .line 23529077
    .line 23529078
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveIconTextExtraInfo:Ljava/lang/String;

    .line 23529079
    .line 23529080
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 23529081
    .line 23529082
    .line 23529083
    :cond_8f
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->tagType:Ljava/lang/String;

    .line 23529084
    .line 23529085
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23529086
    .line 23529087
    .line 23529088
    move-result v0

    .line 23529089
    if-nez v0, :cond_90

    .line 23529090
    .line 23529091
    const/16 v0, 0x8f

    .line 23529092
    .line 23529093
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->tagType:Ljava/lang/String;

    .line 23529094
    .line 23529095
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 23529096
    .line 23529097
    .line 23529098
    :cond_90
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveStyle:I

    .line 23529099
    .line 23529100
    if-eqz v0, :cond_91

    .line 23529101
    .line 23529102
    const/16 v2, 0x90

    .line 23529103
    .line 23529104
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 23529105
    .line 23529106
    .line 23529107
    :cond_91
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->socName:Ljava/lang/String;

    .line 23529108
    .line 23529109
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23529110
    .line 23529111
    .line 23529112
    move-result v0

    .line 23529113
    if-nez v0, :cond_92

    .line 23529114
    .line 23529115
    const/16 v0, 0x91

    .line 23529116
    .line 23529117
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->socName:Ljava/lang/String;

    .line 23529118
    .line 23529119
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 23529120
    .line 23529121
    .line 23529122
    :cond_92
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->boardPlatform:Ljava/lang/String;

    .line 23529123
    .line 23529124
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23529125
    .line 23529126
    .line 23529127
    move-result v0

    .line 23529128
    if-nez v0, :cond_93

    .line 23529129
    .line 23529130
    const/16 v0, 0x92

    .line 23529131
    .line 23529132
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->boardPlatform:Ljava/lang/String;

    .line 23529133
    .line 23529134
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 23529135
    .line 23529136
    .line 23529137
    :cond_93
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isDidappear:Ljava/lang/String;

    .line 23529138
    .line 23529139
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23529140
    .line 23529141
    .line 23529142
    move-result v0

    .line 23529143
    if-nez v0, :cond_94

    .line 23529144
    .line 23529145
    const/16 v0, 0x93

    .line 23529146
    .line 23529147
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isDidappear:Ljava/lang/String;

    .line 23529148
    .line 23529149
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 23529150
    .line 23529151
    .line 23529152
    :cond_94
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->interStExParams:Ljava/lang/String;

    .line 23529153
    .line 23529154
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23529155
    .line 23529156
    .line 23529157
    move-result v0

    .line 23529158
    if-nez v0, :cond_95

    .line 23529159
    .line 23529160
    const/16 v0, 0x94

    .line 23529161
    .line 23529162
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->interStExParams:Ljava/lang/String;

    .line 23529163
    .line 23529164
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 23529165
    .line 23529166
    .line 23529167
    :cond_95
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->clearDuration:J

    .line 23529168
    .line 23529169
    cmp-long v2, v0, v4

    .line 23529170
    .line 23529171
    if-eqz v2, :cond_96

    .line 23529172
    .line 23529173
    const/16 v2, 0x95

    .line 23529174
    .line 23529175
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 23529176
    .line 23529177
    .line 23529178
    :cond_96
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveSubStyle:I

    .line 23529179
    .line 23529180
    if-eqz v0, :cond_97

    .line 23529181
    .line 23529182
    const/16 v1, 0x96

    .line 23529183
    .line 23529184
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 23529185
    .line 23529186
    .line 23529187
    :cond_97
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 23529188
    .line 23529189
    .line 23529190
    return-void
.end method
