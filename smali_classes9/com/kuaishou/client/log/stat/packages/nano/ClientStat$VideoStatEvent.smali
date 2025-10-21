.class public final Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VideoStatEvent"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent$CollectStatus;,
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent$CollectType;,
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent$FastPlayType;,
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent$PlayPosture;,
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent$LeavePlayStatus;,
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent$EnterAction;,
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent$SubType;,
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent$MediaType;,
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent$IpSource;,
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent$LeaveAction;,
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent$VideoType;,
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent$AtlasParams;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;


# instance fields
.field public atlasParams:Ljava/lang/String;

.field public averageFps:D

.field public backgroundPlayDuration:J

.field public batteryLevel:I

.field public batteryTemperature:I

.field public beginPlayTime:J

.field public bizType:Ljava/lang/String;

.field public bluetoothDeviceInfo:Ljava/lang/String;

.field public boardPlatform:Ljava/lang/String;

.field public bufferDuration:J

.field public calculateManualPauseDuration:J

.field public cid:I

.field public clickPauseCnt:I

.field public clickToFirstFrameDuration:J

.field public collectAfterStatus:I

.field public collectBeforeStatus:I

.field public collectType:I

.field public commentMaximizeDuration:J

.field public commentPauseDuration:J

.field public commentStatusAfterPlay:Z

.field public commentStatusBeforePlay:Z

.field public commentStayDuration:J

.field public contentParams:Ljava/lang/String;

.field public detailPlayedDuration:J

.field public dnsProviderName:Ljava/lang/String;

.field public dnsResolveHost:Ljava/lang/String;

.field public dnsResolvedIp:Ljava/lang/String;

.field public dnsResolvedUrl:Ljava/lang/String;

.field public dnsResolverName:Ljava/lang/String;

.field public downloaded:Z

.field public duration:J

.field public enterPlayerAction:I

.field public enterTime:J

.field public entryAuthorProfileCnt:I

.field public expParams:Ljava/lang/String;

.field public fastPlayType:I

.field public followPlayedDuration:J

.field public followStatusAfterPlay:Z

.field public followStatusBeforePlay:Z

.field public fullscreenDuration:J

.field public fullscreenStayCount:I

.field public gradeLevel:Ljava/lang/String;

.field public hasUsedEarphone:Z

.field public hiddenCommentCnt:J

.field public hiddenCommentStayDuration:J

.field public homeAutoPlayDuration:J

.field public homeAutoPlayMaxDuration:J

.field public interStExParams:Ljava/lang/String;

.field public interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

.field public internalStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

.field public internalStidContainerJson:Ljava/lang/String;

.field public isAtFriendInComment:Z

.field public isBackwardPlay:Z

.field public isBlackScreen:Z

.field public isCharging:Z

.field public isClickAddBlacklist:Z

.field public isClickDownloadPhoto:Z

.field public isClickNegativePhoto:Z

.field public isClickTakeSameFrame:Z

.field public isClickTakeSameStyle:Z

.field public isCopyComment:Z

.field public isEnlargePlay:Z

.field public isFastForwardPlay:Z

.field public isHorizontalScreenPlay:Z

.field public isLowPowerMode:Z

.field public isStayCommentAreaEndPlay:Z

.field public kwaiSignature:Ljava/lang/String;

.field public lac:I

.field public leaveAction:I

.field public leavePlayStatus:I

.field public leaveTime:J

.field public likeStatusAfterPlay:Z

.field public likeStatusBeforePlay:Z

.field public manualPauseDuration:J

.field public maxProgressDuration:J

.field public mcc:I

.field public mediaType:I

.field public mnc:I

.field public musicStationBackgroundCount:J

.field public musicStationBackgroundDuration:J

.field public musicStationBackgroundPlayDuration:J

.field public musicStationSourceType:J

.field public onHookDuration:J

.field public otherPauseDuration:J

.field public photoId:J

.field public photoSearchParams:Ljava/lang/String;

.field public playPosture:I

.field public playSessionId:Ljava/lang/String;

.field public playSoundVolume:I

.field public playUrl:Ljava/lang/String;

.field public playUrlIp:Ljava/lang/String;

.field public playUrlIpSource:I

.field public playVideoType:I

.field public playedDuration:J

.field public playedLoopCount:I

.field public playerType:Ljava/lang/String;

.field public playingStyle:Ljava/lang/String;

.field public popupWindowPlayedDuration:J

.field public prefetchSize:J

.field public prepareDuration:J

.field public qosInfo:Ljava/lang/String;

.field public referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

.field public rssi:I

.field public sPhotoId:Ljava/lang/String;

.field public searchSessionId:Ljava/lang/String;

.field public sessionUuid:Ljava/lang/String;

.field public smallWindowPlayDuration:J

.field public socName:Ljava/lang/String;

.field public specialLikeStatusAfterPlay:Z

.field public specialLikeStatusBeforePlay:Z

.field public stalledCount:I

.field public stayAuthorProfileDuration:J

.field public subtype:I

.field public summary:Ljava/lang/String;

.field public urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

.field public videoApplicationInfoJson:Ljava/lang/String;

.field public videoBitrate:I

.field public videoDownloadSpeed:I

.field public videoProfile:Ljava/lang/String;

.field public videoQosJson:Ljava/lang/String;

.field public videoType:I

.field public xKsCache:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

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
    sget-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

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
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;
    .locals 6

    .line 983040
    const-wide/16 v0, 0x0

    .line 983041
    .line 983042
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->duration:J

    .line 983043
    .line 983044
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playedDuration:J

    .line 983045
    .line 983046
    const/4 v2, 0x0

    .line 983047
    iput-boolean v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->downloaded:Z

    .line 983048
    .line 983049
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->prepareDuration:J

    .line 983050
    .line 983051
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->enterTime:J

    .line 983052
    .line 983053
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->leaveTime:J

    .line 983054
    .line 983055
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->bufferDuration:J

    .line 983056
    .line 983057
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->commentPauseDuration:J

    .line 983058
    .line 983059
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->otherPauseDuration:J

    .line 983060
    .line 983061
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoType:I

    .line 983062
    .line 983063
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playVideoType:I

    .line 983064
    .line 983065
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->stalledCount:I

    .line 983066
    .line 983067
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->photoId:J

    .line 983068
    .line 983069
    const-string v3, ""

    .line 983070
    .line 983071
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->dnsResolvedUrl:Ljava/lang/String;

    .line 983072
    .line 983073
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->dnsProviderName:Ljava/lang/String;

    .line 983074
    .line 983075
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->dnsResolveHost:Ljava/lang/String;

    .line 983076
    .line 983077
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->dnsResolvedIp:Ljava/lang/String;

    .line 983078
    .line 983079
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->dnsResolverName:Ljava/lang/String;

    .line 983080
    .line 983081
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playUrl:Ljava/lang/String;

    .line 983082
    .line 983083
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->leaveAction:I

    .line 983084
    .line 983085
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->prefetchSize:J

    .line 983086
    .line 983087
    const-wide/16 v4, 0x0

    .line 983088
    .line 983089
    iput-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->averageFps:D

    .line 983090
    .line 983091
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->commentStayDuration:J

    .line 983092
    .line 983093
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->qosInfo:Ljava/lang/String;

    .line 983094
    .line 983095
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playUrlIp:Ljava/lang/String;

    .line 983096
    .line 983097
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playUrlIpSource:I

    .line 983098
    .line 983099
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->mediaType:I

    .line 983100
    .line 983101
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->sPhotoId:Ljava/lang/String;

    .line 983102
    .line 983103
    const/4 v4, 0x0

    .line 983104
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 983105
    .line 983106
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 983107
    .line 983108
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->popupWindowPlayedDuration:J

    .line 983109
    .line 983110
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->homeAutoPlayDuration:J

    .line 983111
    .line 983112
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->homeAutoPlayMaxDuration:J

    .line 983113
    .line 983114
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->bluetoothDeviceInfo:Ljava/lang/String;

    .line 983115
    .line 983116
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoQosJson:Ljava/lang/String;

    .line 983117
    .line 983118
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playedLoopCount:I

    .line 983119
    .line 983120
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->clickToFirstFrameDuration:J

    .line 983121
    .line 983122
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->rssi:I

    .line 983123
    .line 983124
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->mcc:I

    .line 983125
    .line 983126
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->mnc:I

    .line 983127
    .line 983128
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->lac:I

    .line 983129
    .line 983130
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->cid:I

    .line 983131
    .line 983132
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoProfile:Ljava/lang/String;

    .line 983133
    .line 983134
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoBitrate:I

    .line 983135
    .line 983136
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoDownloadSpeed:I

    .line 983137
    .line 983138
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->enterPlayerAction:I

    .line 983139
    .line 983140
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->kwaiSignature:Ljava/lang/String;

    .line 983141
    .line 983142
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->bizType:Ljava/lang/String;

    .line 983143
    .line 983144
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->beginPlayTime:J

    .line 983145
    .line 983146
    iput-boolean v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->hasUsedEarphone:Z

    .line 983147
    .line 983148
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->xKsCache:Ljava/lang/String;

    .line 983149
    .line 983150
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->fullscreenDuration:J

    .line 983151
    .line 983152
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->fullscreenStayCount:I

    .line 983153
    .line 983154
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->manualPauseDuration:J

    .line 983155
    .line 983156
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->calculateManualPauseDuration:J

    .line 983157
    .line 983158
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->musicStationSourceType:J

    .line 983159
    .line 983160
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->summary:Ljava/lang/String;

    .line 983161
    .line 983162
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->followPlayedDuration:J

    .line 983163
    .line 983164
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->detailPlayedDuration:J

    .line 983165
    .line 983166
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->boardPlatform:Ljava/lang/String;

    .line 983167
    .line 983168
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->contentParams:Ljava/lang/String;

    .line 983169
    .line 983170
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->musicStationBackgroundDuration:J

    .line 983171
    .line 983172
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->musicStationBackgroundCount:J

    .line 983173
    .line 983174
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->subtype:I

    .line 983175
    .line 983176
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->musicStationBackgroundPlayDuration:J

    .line 983177
    .line 983178
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->searchSessionId:Ljava/lang/String;

    .line 983179
    .line 983180
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->leavePlayStatus:I

    .line 983181
    .line 983182
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playPosture:I

    .line 983183
    .line 983184
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playSoundVolume:I

    .line 983185
    .line 983186
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->entryAuthorProfileCnt:I

    .line 983187
    .line 983188
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->stayAuthorProfileDuration:J

    .line 983189
    .line 983190
    iput-boolean v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isHorizontalScreenPlay:Z

    .line 983191
    .line 983192
    iput-boolean v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isEnlargePlay:Z

    .line 983193
    .line 983194
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->fastPlayType:I

    .line 983195
    .line 983196
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->clickPauseCnt:I

    .line 983197
    .line 983198
    iput-boolean v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->followStatusBeforePlay:Z

    .line 983199
    .line 983200
    iput-boolean v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->followStatusAfterPlay:Z

    .line 983201
    .line 983202
    iput-boolean v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->specialLikeStatusBeforePlay:Z

    .line 983203
    .line 983204
    iput-boolean v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->specialLikeStatusAfterPlay:Z

    .line 983205
    .line 983206
    iput-boolean v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->likeStatusBeforePlay:Z

    .line 983207
    .line 983208
    iput-boolean v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->likeStatusAfterPlay:Z

    .line 983209
    .line 983210
    iput-boolean v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isAtFriendInComment:Z

    .line 983211
    .line 983212
    iput-boolean v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isCopyComment:Z

    .line 983213
    .line 983214
    iput-boolean v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isClickAddBlacklist:Z

    .line 983215
    .line 983216
    iput-boolean v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isClickNegativePhoto:Z

    .line 983217
    .line 983218
    iput-boolean v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isClickTakeSameFrame:Z

    .line 983219
    .line 983220
    iput-boolean v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isClickTakeSameStyle:Z

    .line 983221
    .line 983222
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->collectType:I

    .line 983223
    .line 983224
    iput-boolean v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isClickDownloadPhoto:Z

    .line 983225
    .line 983226
    iput-boolean v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isStayCommentAreaEndPlay:Z

    .line 983227
    .line 983228
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playSessionId:Ljava/lang/String;

    .line 983229
    .line 983230
    iput-boolean v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isFastForwardPlay:Z

    .line 983231
    .line 983232
    iput-boolean v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isBackwardPlay:Z

    .line 983233
    .line 983234
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->collectBeforeStatus:I

    .line 983235
    .line 983236
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->collectAfterStatus:I

    .line 983237
    .line 983238
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->photoSearchParams:Ljava/lang/String;

    .line 983239
    .line 983240
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->commentMaximizeDuration:J

    .line 983241
    .line 983242
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->hiddenCommentStayDuration:J

    .line 983243
    .line 983244
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->sessionUuid:Ljava/lang/String;

    .line 983245
    .line 983246
    iput-boolean v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->commentStatusBeforePlay:Z

    .line 983247
    .line 983248
    iput-boolean v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->commentStatusAfterPlay:Z

    .line 983249
    .line 983250
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->hiddenCommentCnt:J

    .line 983251
    .line 983252
    iput-boolean v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isBlackScreen:Z

    .line 983253
    .line 983254
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoApplicationInfoJson:Ljava/lang/String;

    .line 983255
    .line 983256
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->socName:Ljava/lang/String;

    .line 983257
    .line 983258
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->expParams:Ljava/lang/String;

    .line 983259
    .line 983260
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->backgroundPlayDuration:J

    .line 983261
    .line 983262
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->batteryLevel:I

    .line 983263
    .line 983264
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->batteryTemperature:I

    .line 983265
    .line 983266
    iput-boolean v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isCharging:Z

    .line 983267
    .line 983268
    iput-boolean v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isLowPowerMode:Z

    .line 983269
    .line 983270
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->atlasParams:Ljava/lang/String;

    .line 983271
    .line 983272
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playingStyle:Ljava/lang/String;

    .line 983273
    .line 983274
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playerType:Ljava/lang/String;

    .line 983275
    .line 983276
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->internalStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 983277
    .line 983278
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->internalStidContainerJson:Ljava/lang/String;

    .line 983279
    .line 983280
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 983281
    .line 983282
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->smallWindowPlayDuration:J

    .line 983283
    .line 983284
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->gradeLevel:Ljava/lang/String;

    .line 983285
    .line 983286
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->interStExParams:Ljava/lang/String;

    .line 983287
    .line 983288
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->onHookDuration:J

    .line 983289
    .line 983290
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->maxProgressDuration:J

    .line 983291
    .line 983292
    const/4 v0, -0x1

    .line 983293
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 983294
    .line 983295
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
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->duration:J

    .line 6160389
    .line 6160390
    const-wide/16 v3, 0x0

    .line 6160391
    .line 6160392
    cmp-long v5, v1, v3

    .line 6160393
    .line 6160394
    if-eqz v5, :cond_0

    .line 6160395
    .line 6160396
    const/4 v5, 0x1

    .line 6160397
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6160398
    .line 6160399
    .line 6160400
    move-result v1

    .line 6160401
    add-int/2addr v0, v1

    .line 6160402
    :cond_0
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playedDuration:J

    .line 6160403
    .line 6160404
    cmp-long v5, v1, v3

    .line 6160405
    .line 6160406
    if-eqz v5, :cond_1

    .line 6160407
    .line 6160408
    const/4 v5, 0x2

    .line 6160409
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6160410
    .line 6160411
    .line 6160412
    move-result v1

    .line 6160413
    add-int/2addr v0, v1

    .line 6160414
    :cond_1
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->downloaded:Z

    .line 6160415
    .line 6160416
    if-eqz v1, :cond_2

    .line 6160417
    .line 6160418
    const/4 v2, 0x3

    .line 6160419
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 6160420
    .line 6160421
    .line 6160422
    move-result v1

    .line 6160423
    add-int/2addr v0, v1

    .line 6160424
    :cond_2
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->prepareDuration:J

    .line 6160425
    .line 6160426
    cmp-long v5, v1, v3

    .line 6160427
    .line 6160428
    if-eqz v5, :cond_3

    .line 6160429
    .line 6160430
    const/4 v5, 0x4

    .line 6160431
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6160432
    .line 6160433
    .line 6160434
    move-result v1

    .line 6160435
    add-int/2addr v0, v1

    .line 6160436
    :cond_3
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->enterTime:J

    .line 6160437
    .line 6160438
    cmp-long v5, v1, v3

    .line 6160439
    .line 6160440
    if-eqz v5, :cond_4

    .line 6160441
    .line 6160442
    const/4 v5, 0x5

    .line 6160443
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6160444
    .line 6160445
    .line 6160446
    move-result v1

    .line 6160447
    add-int/2addr v0, v1

    .line 6160448
    :cond_4
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->leaveTime:J

    .line 6160449
    .line 6160450
    cmp-long v5, v1, v3

    .line 6160451
    .line 6160452
    if-eqz v5, :cond_5

    .line 6160453
    .line 6160454
    const/4 v5, 0x6

    .line 6160455
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6160456
    .line 6160457
    .line 6160458
    move-result v1

    .line 6160459
    add-int/2addr v0, v1

    .line 6160460
    :cond_5
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->bufferDuration:J

    .line 6160461
    .line 6160462
    cmp-long v5, v1, v3

    .line 6160463
    .line 6160464
    if-eqz v5, :cond_6

    .line 6160465
    .line 6160466
    const/4 v5, 0x7

    .line 6160467
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6160468
    .line 6160469
    .line 6160470
    move-result v1

    .line 6160471
    add-int/2addr v0, v1

    .line 6160472
    :cond_6
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->commentPauseDuration:J

    .line 6160473
    .line 6160474
    cmp-long v5, v1, v3

    .line 6160475
    .line 6160476
    if-eqz v5, :cond_7

    .line 6160477
    .line 6160478
    const/16 v5, 0x8

    .line 6160479
    .line 6160480
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6160481
    .line 6160482
    .line 6160483
    move-result v1

    .line 6160484
    add-int/2addr v0, v1

    .line 6160485
    :cond_7
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->otherPauseDuration:J

    .line 6160486
    .line 6160487
    cmp-long v5, v1, v3

    .line 6160488
    .line 6160489
    if-eqz v5, :cond_8

    .line 6160490
    .line 6160491
    const/16 v5, 0x9

    .line 6160492
    .line 6160493
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6160494
    .line 6160495
    .line 6160496
    move-result v1

    .line 6160497
    add-int/2addr v0, v1

    .line 6160498
    :cond_8
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoType:I

    .line 6160499
    .line 6160500
    if-eqz v1, :cond_9

    .line 6160501
    .line 6160502
    const/16 v2, 0xa

    .line 6160503
    .line 6160504
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 6160505
    .line 6160506
    .line 6160507
    move-result v1

    .line 6160508
    add-int/2addr v0, v1

    .line 6160509
    :cond_9
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playVideoType:I

    .line 6160510
    .line 6160511
    if-eqz v1, :cond_a

    .line 6160512
    .line 6160513
    const/16 v2, 0xb

    .line 6160514
    .line 6160515
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 6160516
    .line 6160517
    .line 6160518
    move-result v1

    .line 6160519
    add-int/2addr v0, v1

    .line 6160520
    :cond_a
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->stalledCount:I

    .line 6160521
    .line 6160522
    if-eqz v1, :cond_b

    .line 6160523
    .line 6160524
    const/16 v2, 0xc

    .line 6160525
    .line 6160526
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 6160527
    .line 6160528
    .line 6160529
    move-result v1

    .line 6160530
    add-int/2addr v0, v1

    .line 6160531
    :cond_b
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->photoId:J

    .line 6160532
    .line 6160533
    cmp-long v5, v1, v3

    .line 6160534
    .line 6160535
    if-eqz v5, :cond_c

    .line 6160536
    .line 6160537
    const/16 v5, 0xd

    .line 6160538
    .line 6160539
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6160540
    .line 6160541
    .line 6160542
    move-result v1

    .line 6160543
    add-int/2addr v0, v1

    .line 6160544
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->dnsResolvedUrl:Ljava/lang/String;

    .line 6160545
    .line 6160546
    const-string v2, ""

    .line 6160547
    .line 6160548
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6160549
    .line 6160550
    .line 6160551
    move-result v1

    .line 6160552
    if-nez v1, :cond_d

    .line 6160553
    .line 6160554
    const/16 v1, 0xe

    .line 6160555
    .line 6160556
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->dnsResolvedUrl:Ljava/lang/String;

    .line 6160557
    .line 6160558
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6160559
    .line 6160560
    .line 6160561
    move-result v1

    .line 6160562
    add-int/2addr v0, v1

    .line 6160563
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->dnsProviderName:Ljava/lang/String;

    .line 6160564
    .line 6160565
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6160566
    .line 6160567
    .line 6160568
    move-result v1

    .line 6160569
    if-nez v1, :cond_e

    .line 6160570
    .line 6160571
    const/16 v1, 0xf

    .line 6160572
    .line 6160573
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->dnsProviderName:Ljava/lang/String;

    .line 6160574
    .line 6160575
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6160576
    .line 6160577
    .line 6160578
    move-result v1

    .line 6160579
    add-int/2addr v0, v1

    .line 6160580
    :cond_e
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->dnsResolveHost:Ljava/lang/String;

    .line 6160581
    .line 6160582
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6160583
    .line 6160584
    .line 6160585
    move-result v1

    .line 6160586
    if-nez v1, :cond_f

    .line 6160587
    .line 6160588
    const/16 v1, 0x10

    .line 6160589
    .line 6160590
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->dnsResolveHost:Ljava/lang/String;

    .line 6160591
    .line 6160592
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6160593
    .line 6160594
    .line 6160595
    move-result v1

    .line 6160596
    add-int/2addr v0, v1

    .line 6160597
    :cond_f
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->dnsResolvedIp:Ljava/lang/String;

    .line 6160598
    .line 6160599
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6160600
    .line 6160601
    .line 6160602
    move-result v1

    .line 6160603
    if-nez v1, :cond_10

    .line 6160604
    .line 6160605
    const/16 v1, 0x11

    .line 6160606
    .line 6160607
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->dnsResolvedIp:Ljava/lang/String;

    .line 6160608
    .line 6160609
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6160610
    .line 6160611
    .line 6160612
    move-result v1

    .line 6160613
    add-int/2addr v0, v1

    .line 6160614
    :cond_10
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->dnsResolverName:Ljava/lang/String;

    .line 6160615
    .line 6160616
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6160617
    .line 6160618
    .line 6160619
    move-result v1

    .line 6160620
    if-nez v1, :cond_11

    .line 6160621
    .line 6160622
    const/16 v1, 0x12

    .line 6160623
    .line 6160624
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->dnsResolverName:Ljava/lang/String;

    .line 6160625
    .line 6160626
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6160627
    .line 6160628
    .line 6160629
    move-result v1

    .line 6160630
    add-int/2addr v0, v1

    .line 6160631
    :cond_11
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playUrl:Ljava/lang/String;

    .line 6160632
    .line 6160633
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6160634
    .line 6160635
    .line 6160636
    move-result v1

    .line 6160637
    if-nez v1, :cond_12

    .line 6160638
    .line 6160639
    const/16 v1, 0x13

    .line 6160640
    .line 6160641
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playUrl:Ljava/lang/String;

    .line 6160642
    .line 6160643
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6160644
    .line 6160645
    .line 6160646
    move-result v1

    .line 6160647
    add-int/2addr v0, v1

    .line 6160648
    :cond_12
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->leaveAction:I

    .line 6160649
    .line 6160650
    if-eqz v1, :cond_13

    .line 6160651
    .line 6160652
    const/16 v5, 0x14

    .line 6160653
    .line 6160654
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 6160655
    .line 6160656
    .line 6160657
    move-result v1

    .line 6160658
    add-int/2addr v0, v1

    .line 6160659
    :cond_13
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->prefetchSize:J

    .line 6160660
    .line 6160661
    cmp-long v1, v5, v3

    .line 6160662
    .line 6160663
    if-eqz v1, :cond_14

    .line 6160664
    .line 6160665
    const/16 v1, 0x15

    .line 6160666
    .line 6160667
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6160668
    .line 6160669
    .line 6160670
    move-result v1

    .line 6160671
    add-int/2addr v0, v1

    .line 6160672
    :cond_14
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->averageFps:D

    .line 6160673
    .line 6160674
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 6160675
    .line 6160676
    .line 6160677
    move-result-wide v5

    .line 6160678
    const-wide/16 v7, 0x0

    .line 6160679
    .line 6160680
    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 6160681
    .line 6160682
    .line 6160683
    move-result-wide v7

    .line 6160684
    cmp-long v1, v5, v7

    .line 6160685
    .line 6160686
    if-eqz v1, :cond_15

    .line 6160687
    .line 6160688
    const/16 v1, 0x16

    .line 6160689
    .line 6160690
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->averageFps:D

    .line 6160691
    .line 6160692
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 6160693
    .line 6160694
    .line 6160695
    move-result v1

    .line 6160696
    add-int/2addr v0, v1

    .line 6160697
    :cond_15
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->commentStayDuration:J

    .line 6160698
    .line 6160699
    cmp-long v1, v5, v3

    .line 6160700
    .line 6160701
    if-eqz v1, :cond_16

    .line 6160702
    .line 6160703
    const/16 v1, 0x17

    .line 6160704
    .line 6160705
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6160706
    .line 6160707
    .line 6160708
    move-result v1

    .line 6160709
    add-int/2addr v0, v1

    .line 6160710
    :cond_16
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->qosInfo:Ljava/lang/String;

    .line 6160711
    .line 6160712
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6160713
    .line 6160714
    .line 6160715
    move-result v1

    .line 6160716
    if-nez v1, :cond_17

    .line 6160717
    .line 6160718
    const/16 v1, 0x18

    .line 6160719
    .line 6160720
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->qosInfo:Ljava/lang/String;

    .line 6160721
    .line 6160722
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6160723
    .line 6160724
    .line 6160725
    move-result v1

    .line 6160726
    add-int/2addr v0, v1

    .line 6160727
    :cond_17
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playUrlIp:Ljava/lang/String;

    .line 6160728
    .line 6160729
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6160730
    .line 6160731
    .line 6160732
    move-result v1

    .line 6160733
    if-nez v1, :cond_18

    .line 6160734
    .line 6160735
    const/16 v1, 0x19

    .line 6160736
    .line 6160737
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playUrlIp:Ljava/lang/String;

    .line 6160738
    .line 6160739
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6160740
    .line 6160741
    .line 6160742
    move-result v1

    .line 6160743
    add-int/2addr v0, v1

    .line 6160744
    :cond_18
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playUrlIpSource:I

    .line 6160745
    .line 6160746
    if-eqz v1, :cond_19

    .line 6160747
    .line 6160748
    const/16 v5, 0x1a

    .line 6160749
    .line 6160750
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 6160751
    .line 6160752
    .line 6160753
    move-result v1

    .line 6160754
    add-int/2addr v0, v1

    .line 6160755
    :cond_19
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->mediaType:I

    .line 6160756
    .line 6160757
    if-eqz v1, :cond_1a

    .line 6160758
    .line 6160759
    const/16 v5, 0x1b

    .line 6160760
    .line 6160761
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 6160762
    .line 6160763
    .line 6160764
    move-result v1

    .line 6160765
    add-int/2addr v0, v1

    .line 6160766
    :cond_1a
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->sPhotoId:Ljava/lang/String;

    .line 6160767
    .line 6160768
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6160769
    .line 6160770
    .line 6160771
    move-result v1

    .line 6160772
    if-nez v1, :cond_1b

    .line 6160773
    .line 6160774
    const/16 v1, 0x1c

    .line 6160775
    .line 6160776
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->sPhotoId:Ljava/lang/String;

    .line 6160777
    .line 6160778
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6160779
    .line 6160780
    .line 6160781
    move-result v1

    .line 6160782
    add-int/2addr v0, v1

    .line 6160783
    :cond_1b
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 6160784
    .line 6160785
    if-eqz v1, :cond_1c

    .line 6160786
    .line 6160787
    const/16 v5, 0x1d

    .line 6160788
    .line 6160789
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 6160790
    .line 6160791
    .line 6160792
    move-result v1

    .line 6160793
    add-int/2addr v0, v1

    .line 6160794
    :cond_1c
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 6160795
    .line 6160796
    if-eqz v1, :cond_1d

    .line 6160797
    .line 6160798
    const/16 v5, 0x1e

    .line 6160799
    .line 6160800
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 6160801
    .line 6160802
    .line 6160803
    move-result v1

    .line 6160804
    add-int/2addr v0, v1

    .line 6160805
    :cond_1d
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->popupWindowPlayedDuration:J

    .line 6160806
    .line 6160807
    cmp-long v1, v5, v3

    .line 6160808
    .line 6160809
    if-eqz v1, :cond_1e

    .line 6160810
    .line 6160811
    const/16 v1, 0x1f

    .line 6160812
    .line 6160813
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6160814
    .line 6160815
    .line 6160816
    move-result v1

    .line 6160817
    add-int/2addr v0, v1

    .line 6160818
    :cond_1e
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->homeAutoPlayDuration:J

    .line 6160819
    .line 6160820
    cmp-long v1, v5, v3

    .line 6160821
    .line 6160822
    if-eqz v1, :cond_1f

    .line 6160823
    .line 6160824
    const/16 v1, 0x20

    .line 6160825
    .line 6160826
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6160827
    .line 6160828
    .line 6160829
    move-result v1

    .line 6160830
    add-int/2addr v0, v1

    .line 6160831
    :cond_1f
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->homeAutoPlayMaxDuration:J

    .line 6160832
    .line 6160833
    cmp-long v1, v5, v3

    .line 6160834
    .line 6160835
    if-eqz v1, :cond_20

    .line 6160836
    .line 6160837
    const/16 v1, 0x21

    .line 6160838
    .line 6160839
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6160840
    .line 6160841
    .line 6160842
    move-result v1

    .line 6160843
    add-int/2addr v0, v1

    .line 6160844
    :cond_20
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->bluetoothDeviceInfo:Ljava/lang/String;

    .line 6160845
    .line 6160846
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6160847
    .line 6160848
    .line 6160849
    move-result v1

    .line 6160850
    if-nez v1, :cond_21

    .line 6160851
    .line 6160852
    const/16 v1, 0x22

    .line 6160853
    .line 6160854
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->bluetoothDeviceInfo:Ljava/lang/String;

    .line 6160855
    .line 6160856
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6160857
    .line 6160858
    .line 6160859
    move-result v1

    .line 6160860
    add-int/2addr v0, v1

    .line 6160861
    :cond_21
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoQosJson:Ljava/lang/String;

    .line 6160862
    .line 6160863
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6160864
    .line 6160865
    .line 6160866
    move-result v1

    .line 6160867
    if-nez v1, :cond_22

    .line 6160868
    .line 6160869
    const/16 v1, 0x23

    .line 6160870
    .line 6160871
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoQosJson:Ljava/lang/String;

    .line 6160872
    .line 6160873
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6160874
    .line 6160875
    .line 6160876
    move-result v1

    .line 6160877
    add-int/2addr v0, v1

    .line 6160878
    :cond_22
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playedLoopCount:I

    .line 6160879
    .line 6160880
    if-eqz v1, :cond_23

    .line 6160881
    .line 6160882
    const/16 v5, 0x24

    .line 6160883
    .line 6160884
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 6160885
    .line 6160886
    .line 6160887
    move-result v1

    .line 6160888
    add-int/2addr v0, v1

    .line 6160889
    :cond_23
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->clickToFirstFrameDuration:J

    .line 6160890
    .line 6160891
    cmp-long v1, v5, v3

    .line 6160892
    .line 6160893
    if-eqz v1, :cond_24

    .line 6160894
    .line 6160895
    const/16 v1, 0x25

    .line 6160896
    .line 6160897
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6160898
    .line 6160899
    .line 6160900
    move-result v1

    .line 6160901
    add-int/2addr v0, v1

    .line 6160902
    :cond_24
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->rssi:I

    .line 6160903
    .line 6160904
    if-eqz v1, :cond_25

    .line 6160905
    .line 6160906
    const/16 v5, 0x26

    .line 6160907
    .line 6160908
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 6160909
    .line 6160910
    .line 6160911
    move-result v1

    .line 6160912
    add-int/2addr v0, v1

    .line 6160913
    :cond_25
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->mcc:I

    .line 6160914
    .line 6160915
    if-eqz v1, :cond_26

    .line 6160916
    .line 6160917
    const/16 v5, 0x27

    .line 6160918
    .line 6160919
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 6160920
    .line 6160921
    .line 6160922
    move-result v1

    .line 6160923
    add-int/2addr v0, v1

    .line 6160924
    :cond_26
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->mnc:I

    .line 6160925
    .line 6160926
    if-eqz v1, :cond_27

    .line 6160927
    .line 6160928
    const/16 v5, 0x28

    .line 6160929
    .line 6160930
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 6160931
    .line 6160932
    .line 6160933
    move-result v1

    .line 6160934
    add-int/2addr v0, v1

    .line 6160935
    :cond_27
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->lac:I

    .line 6160936
    .line 6160937
    if-eqz v1, :cond_28

    .line 6160938
    .line 6160939
    const/16 v5, 0x29

    .line 6160940
    .line 6160941
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 6160942
    .line 6160943
    .line 6160944
    move-result v1

    .line 6160945
    add-int/2addr v0, v1

    .line 6160946
    :cond_28
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->cid:I

    .line 6160947
    .line 6160948
    if-eqz v1, :cond_29

    .line 6160949
    .line 6160950
    const/16 v5, 0x2a

    .line 6160951
    .line 6160952
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 6160953
    .line 6160954
    .line 6160955
    move-result v1

    .line 6160956
    add-int/2addr v0, v1

    .line 6160957
    :cond_29
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoProfile:Ljava/lang/String;

    .line 6160958
    .line 6160959
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6160960
    .line 6160961
    .line 6160962
    move-result v1

    .line 6160963
    if-nez v1, :cond_2a

    .line 6160964
    .line 6160965
    const/16 v1, 0x2b

    .line 6160966
    .line 6160967
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoProfile:Ljava/lang/String;

    .line 6160968
    .line 6160969
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6160970
    .line 6160971
    .line 6160972
    move-result v1

    .line 6160973
    add-int/2addr v0, v1

    .line 6160974
    :cond_2a
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoBitrate:I

    .line 6160975
    .line 6160976
    if-eqz v1, :cond_2b

    .line 6160977
    .line 6160978
    const/16 v5, 0x2c

    .line 6160979
    .line 6160980
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 6160981
    .line 6160982
    .line 6160983
    move-result v1

    .line 6160984
    add-int/2addr v0, v1

    .line 6160985
    :cond_2b
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoDownloadSpeed:I

    .line 6160986
    .line 6160987
    if-eqz v1, :cond_2c

    .line 6160988
    .line 6160989
    const/16 v5, 0x2d

    .line 6160990
    .line 6160991
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 6160992
    .line 6160993
    .line 6160994
    move-result v1

    .line 6160995
    add-int/2addr v0, v1

    .line 6160996
    :cond_2c
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->enterPlayerAction:I

    .line 6160997
    .line 6160998
    if-eqz v1, :cond_2d

    .line 6160999
    .line 6161000
    const/16 v5, 0x2e

    .line 6161001
    .line 6161002
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 6161003
    .line 6161004
    .line 6161005
    move-result v1

    .line 6161006
    add-int/2addr v0, v1

    .line 6161007
    :cond_2d
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->kwaiSignature:Ljava/lang/String;

    .line 6161008
    .line 6161009
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6161010
    .line 6161011
    .line 6161012
    move-result v1

    .line 6161013
    if-nez v1, :cond_2e

    .line 6161014
    .line 6161015
    const/16 v1, 0x2f

    .line 6161016
    .line 6161017
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->kwaiSignature:Ljava/lang/String;

    .line 6161018
    .line 6161019
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6161020
    .line 6161021
    .line 6161022
    move-result v1

    .line 6161023
    add-int/2addr v0, v1

    .line 6161024
    :cond_2e
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->bizType:Ljava/lang/String;

    .line 6161025
    .line 6161026
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6161027
    .line 6161028
    .line 6161029
    move-result v1

    .line 6161030
    if-nez v1, :cond_2f

    .line 6161031
    .line 6161032
    const/16 v1, 0x30

    .line 6161033
    .line 6161034
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->bizType:Ljava/lang/String;

    .line 6161035
    .line 6161036
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6161037
    .line 6161038
    .line 6161039
    move-result v1

    .line 6161040
    add-int/2addr v0, v1

    .line 6161041
    :cond_2f
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->beginPlayTime:J

    .line 6161042
    .line 6161043
    cmp-long v1, v5, v3

    .line 6161044
    .line 6161045
    if-eqz v1, :cond_30

    .line 6161046
    .line 6161047
    const/16 v1, 0x31

    .line 6161048
    .line 6161049
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161050
    .line 6161051
    .line 6161052
    move-result v1

    .line 6161053
    add-int/2addr v0, v1

    .line 6161054
    :cond_30
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->hasUsedEarphone:Z

    .line 6161055
    .line 6161056
    if-eqz v1, :cond_31

    .line 6161057
    .line 6161058
    const/16 v5, 0x32

    .line 6161059
    .line 6161060
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 6161061
    .line 6161062
    .line 6161063
    move-result v1

    .line 6161064
    add-int/2addr v0, v1

    .line 6161065
    :cond_31
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->xKsCache:Ljava/lang/String;

    .line 6161066
    .line 6161067
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6161068
    .line 6161069
    .line 6161070
    move-result v1

    .line 6161071
    if-nez v1, :cond_32

    .line 6161072
    .line 6161073
    const/16 v1, 0x33

    .line 6161074
    .line 6161075
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->xKsCache:Ljava/lang/String;

    .line 6161076
    .line 6161077
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6161078
    .line 6161079
    .line 6161080
    move-result v1

    .line 6161081
    add-int/2addr v0, v1

    .line 6161082
    :cond_32
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->fullscreenDuration:J

    .line 6161083
    .line 6161084
    cmp-long v1, v5, v3

    .line 6161085
    .line 6161086
    if-eqz v1, :cond_33

    .line 6161087
    .line 6161088
    const/16 v1, 0x34

    .line 6161089
    .line 6161090
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161091
    .line 6161092
    .line 6161093
    move-result v1

    .line 6161094
    add-int/2addr v0, v1

    .line 6161095
    :cond_33
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->fullscreenStayCount:I

    .line 6161096
    .line 6161097
    if-eqz v1, :cond_34

    .line 6161098
    .line 6161099
    const/16 v5, 0x35

    .line 6161100
    .line 6161101
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 6161102
    .line 6161103
    .line 6161104
    move-result v1

    .line 6161105
    add-int/2addr v0, v1

    .line 6161106
    :cond_34
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->manualPauseDuration:J

    .line 6161107
    .line 6161108
    cmp-long v1, v5, v3

    .line 6161109
    .line 6161110
    if-eqz v1, :cond_35

    .line 6161111
    .line 6161112
    const/16 v1, 0x36

    .line 6161113
    .line 6161114
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161115
    .line 6161116
    .line 6161117
    move-result v1

    .line 6161118
    add-int/2addr v0, v1

    .line 6161119
    :cond_35
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->calculateManualPauseDuration:J

    .line 6161120
    .line 6161121
    cmp-long v1, v5, v3

    .line 6161122
    .line 6161123
    if-eqz v1, :cond_36

    .line 6161124
    .line 6161125
    const/16 v1, 0x37

    .line 6161126
    .line 6161127
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161128
    .line 6161129
    .line 6161130
    move-result v1

    .line 6161131
    add-int/2addr v0, v1

    .line 6161132
    :cond_36
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->musicStationSourceType:J

    .line 6161133
    .line 6161134
    cmp-long v1, v5, v3

    .line 6161135
    .line 6161136
    if-eqz v1, :cond_37

    .line 6161137
    .line 6161138
    const/16 v1, 0x38

    .line 6161139
    .line 6161140
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161141
    .line 6161142
    .line 6161143
    move-result v1

    .line 6161144
    add-int/2addr v0, v1

    .line 6161145
    :cond_37
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->summary:Ljava/lang/String;

    .line 6161146
    .line 6161147
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6161148
    .line 6161149
    .line 6161150
    move-result v1

    .line 6161151
    if-nez v1, :cond_38

    .line 6161152
    .line 6161153
    const/16 v1, 0x39

    .line 6161154
    .line 6161155
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->summary:Ljava/lang/String;

    .line 6161156
    .line 6161157
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6161158
    .line 6161159
    .line 6161160
    move-result v1

    .line 6161161
    add-int/2addr v0, v1

    .line 6161162
    :cond_38
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->followPlayedDuration:J

    .line 6161163
    .line 6161164
    cmp-long v1, v5, v3

    .line 6161165
    .line 6161166
    if-eqz v1, :cond_39

    .line 6161167
    .line 6161168
    const/16 v1, 0x3a

    .line 6161169
    .line 6161170
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161171
    .line 6161172
    .line 6161173
    move-result v1

    .line 6161174
    add-int/2addr v0, v1

    .line 6161175
    :cond_39
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->detailPlayedDuration:J

    .line 6161176
    .line 6161177
    cmp-long v1, v5, v3

    .line 6161178
    .line 6161179
    if-eqz v1, :cond_3a

    .line 6161180
    .line 6161181
    const/16 v1, 0x3b

    .line 6161182
    .line 6161183
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161184
    .line 6161185
    .line 6161186
    move-result v1

    .line 6161187
    add-int/2addr v0, v1

    .line 6161188
    :cond_3a
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->boardPlatform:Ljava/lang/String;

    .line 6161189
    .line 6161190
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6161191
    .line 6161192
    .line 6161193
    move-result v1

    .line 6161194
    if-nez v1, :cond_3b

    .line 6161195
    .line 6161196
    const/16 v1, 0x3c

    .line 6161197
    .line 6161198
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->boardPlatform:Ljava/lang/String;

    .line 6161199
    .line 6161200
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6161201
    .line 6161202
    .line 6161203
    move-result v1

    .line 6161204
    add-int/2addr v0, v1

    .line 6161205
    :cond_3b
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->contentParams:Ljava/lang/String;

    .line 6161206
    .line 6161207
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6161208
    .line 6161209
    .line 6161210
    move-result v1

    .line 6161211
    if-nez v1, :cond_3c

    .line 6161212
    .line 6161213
    const/16 v1, 0x3d

    .line 6161214
    .line 6161215
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->contentParams:Ljava/lang/String;

    .line 6161216
    .line 6161217
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6161218
    .line 6161219
    .line 6161220
    move-result v1

    .line 6161221
    add-int/2addr v0, v1

    .line 6161222
    :cond_3c
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->musicStationBackgroundDuration:J

    .line 6161223
    .line 6161224
    cmp-long v1, v5, v3

    .line 6161225
    .line 6161226
    if-eqz v1, :cond_3d

    .line 6161227
    .line 6161228
    const/16 v1, 0x3e

    .line 6161229
    .line 6161230
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161231
    .line 6161232
    .line 6161233
    move-result v1

    .line 6161234
    add-int/2addr v0, v1

    .line 6161235
    :cond_3d
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->musicStationBackgroundCount:J

    .line 6161236
    .line 6161237
    cmp-long v1, v5, v3

    .line 6161238
    .line 6161239
    if-eqz v1, :cond_3e

    .line 6161240
    .line 6161241
    const/16 v1, 0x3f

    .line 6161242
    .line 6161243
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161244
    .line 6161245
    .line 6161246
    move-result v1

    .line 6161247
    add-int/2addr v0, v1

    .line 6161248
    :cond_3e
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->subtype:I

    .line 6161249
    .line 6161250
    if-eqz v1, :cond_3f

    .line 6161251
    .line 6161252
    const/16 v5, 0x40

    .line 6161253
    .line 6161254
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 6161255
    .line 6161256
    .line 6161257
    move-result v1

    .line 6161258
    add-int/2addr v0, v1

    .line 6161259
    :cond_3f
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->musicStationBackgroundPlayDuration:J

    .line 6161260
    .line 6161261
    cmp-long v1, v5, v3

    .line 6161262
    .line 6161263
    if-eqz v1, :cond_40

    .line 6161264
    .line 6161265
    const/16 v1, 0x41

    .line 6161266
    .line 6161267
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161268
    .line 6161269
    .line 6161270
    move-result v1

    .line 6161271
    add-int/2addr v0, v1

    .line 6161272
    :cond_40
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->searchSessionId:Ljava/lang/String;

    .line 6161273
    .line 6161274
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6161275
    .line 6161276
    .line 6161277
    move-result v1

    .line 6161278
    if-nez v1, :cond_41

    .line 6161279
    .line 6161280
    const/16 v1, 0x42

    .line 6161281
    .line 6161282
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->searchSessionId:Ljava/lang/String;

    .line 6161283
    .line 6161284
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6161285
    .line 6161286
    .line 6161287
    move-result v1

    .line 6161288
    add-int/2addr v0, v1

    .line 6161289
    :cond_41
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->leavePlayStatus:I

    .line 6161290
    .line 6161291
    if-eqz v1, :cond_42

    .line 6161292
    .line 6161293
    const/16 v5, 0x43

    .line 6161294
    .line 6161295
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 6161296
    .line 6161297
    .line 6161298
    move-result v1

    .line 6161299
    add-int/2addr v0, v1

    .line 6161300
    :cond_42
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playPosture:I

    .line 6161301
    .line 6161302
    if-eqz v1, :cond_43

    .line 6161303
    .line 6161304
    const/16 v5, 0x44

    .line 6161305
    .line 6161306
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 6161307
    .line 6161308
    .line 6161309
    move-result v1

    .line 6161310
    add-int/2addr v0, v1

    .line 6161311
    :cond_43
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playSoundVolume:I

    .line 6161312
    .line 6161313
    if-eqz v1, :cond_44

    .line 6161314
    .line 6161315
    const/16 v5, 0x45

    .line 6161316
    .line 6161317
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 6161318
    .line 6161319
    .line 6161320
    move-result v1

    .line 6161321
    add-int/2addr v0, v1

    .line 6161322
    :cond_44
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->entryAuthorProfileCnt:I

    .line 6161323
    .line 6161324
    if-eqz v1, :cond_45

    .line 6161325
    .line 6161326
    const/16 v5, 0x46

    .line 6161327
    .line 6161328
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 6161329
    .line 6161330
    .line 6161331
    move-result v1

    .line 6161332
    add-int/2addr v0, v1

    .line 6161333
    :cond_45
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->stayAuthorProfileDuration:J

    .line 6161334
    .line 6161335
    cmp-long v1, v5, v3

    .line 6161336
    .line 6161337
    if-eqz v1, :cond_46

    .line 6161338
    .line 6161339
    const/16 v1, 0x47

    .line 6161340
    .line 6161341
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161342
    .line 6161343
    .line 6161344
    move-result v1

    .line 6161345
    add-int/2addr v0, v1

    .line 6161346
    :cond_46
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isHorizontalScreenPlay:Z

    .line 6161347
    .line 6161348
    if-eqz v1, :cond_47

    .line 6161349
    .line 6161350
    const/16 v5, 0x48

    .line 6161351
    .line 6161352
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 6161353
    .line 6161354
    .line 6161355
    move-result v1

    .line 6161356
    add-int/2addr v0, v1

    .line 6161357
    :cond_47
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isEnlargePlay:Z

    .line 6161358
    .line 6161359
    if-eqz v1, :cond_48

    .line 6161360
    .line 6161361
    const/16 v5, 0x49

    .line 6161362
    .line 6161363
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 6161364
    .line 6161365
    .line 6161366
    move-result v1

    .line 6161367
    add-int/2addr v0, v1

    .line 6161368
    :cond_48
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->fastPlayType:I

    .line 6161369
    .line 6161370
    if-eqz v1, :cond_49

    .line 6161371
    .line 6161372
    const/16 v5, 0x4a

    .line 6161373
    .line 6161374
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 6161375
    .line 6161376
    .line 6161377
    move-result v1

    .line 6161378
    add-int/2addr v0, v1

    .line 6161379
    :cond_49
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->clickPauseCnt:I

    .line 6161380
    .line 6161381
    if-eqz v1, :cond_4a

    .line 6161382
    .line 6161383
    const/16 v5, 0x4b

    .line 6161384
    .line 6161385
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 6161386
    .line 6161387
    .line 6161388
    move-result v1

    .line 6161389
    add-int/2addr v0, v1

    .line 6161390
    :cond_4a
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->followStatusBeforePlay:Z

    .line 6161391
    .line 6161392
    if-eqz v1, :cond_4b

    .line 6161393
    .line 6161394
    const/16 v5, 0x4c

    .line 6161395
    .line 6161396
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 6161397
    .line 6161398
    .line 6161399
    move-result v1

    .line 6161400
    add-int/2addr v0, v1

    .line 6161401
    :cond_4b
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->followStatusAfterPlay:Z

    .line 6161402
    .line 6161403
    if-eqz v1, :cond_4c

    .line 6161404
    .line 6161405
    const/16 v5, 0x4d

    .line 6161406
    .line 6161407
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 6161408
    .line 6161409
    .line 6161410
    move-result v1

    .line 6161411
    add-int/2addr v0, v1

    .line 6161412
    :cond_4c
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->specialLikeStatusBeforePlay:Z

    .line 6161413
    .line 6161414
    if-eqz v1, :cond_4d

    .line 6161415
    .line 6161416
    const/16 v5, 0x4e

    .line 6161417
    .line 6161418
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 6161419
    .line 6161420
    .line 6161421
    move-result v1

    .line 6161422
    add-int/2addr v0, v1

    .line 6161423
    :cond_4d
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->specialLikeStatusAfterPlay:Z

    .line 6161424
    .line 6161425
    if-eqz v1, :cond_4e

    .line 6161426
    .line 6161427
    const/16 v5, 0x4f

    .line 6161428
    .line 6161429
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 6161430
    .line 6161431
    .line 6161432
    move-result v1

    .line 6161433
    add-int/2addr v0, v1

    .line 6161434
    :cond_4e
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->likeStatusBeforePlay:Z

    .line 6161435
    .line 6161436
    if-eqz v1, :cond_4f

    .line 6161437
    .line 6161438
    const/16 v5, 0x50

    .line 6161439
    .line 6161440
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 6161441
    .line 6161442
    .line 6161443
    move-result v1

    .line 6161444
    add-int/2addr v0, v1

    .line 6161445
    :cond_4f
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->likeStatusAfterPlay:Z

    .line 6161446
    .line 6161447
    if-eqz v1, :cond_50

    .line 6161448
    .line 6161449
    const/16 v5, 0x51

    .line 6161450
    .line 6161451
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 6161452
    .line 6161453
    .line 6161454
    move-result v1

    .line 6161455
    add-int/2addr v0, v1

    .line 6161456
    :cond_50
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isAtFriendInComment:Z

    .line 6161457
    .line 6161458
    if-eqz v1, :cond_51

    .line 6161459
    .line 6161460
    const/16 v5, 0x52

    .line 6161461
    .line 6161462
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 6161463
    .line 6161464
    .line 6161465
    move-result v1

    .line 6161466
    add-int/2addr v0, v1

    .line 6161467
    :cond_51
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isCopyComment:Z

    .line 6161468
    .line 6161469
    if-eqz v1, :cond_52

    .line 6161470
    .line 6161471
    const/16 v5, 0x53

    .line 6161472
    .line 6161473
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 6161474
    .line 6161475
    .line 6161476
    move-result v1

    .line 6161477
    add-int/2addr v0, v1

    .line 6161478
    :cond_52
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isClickAddBlacklist:Z

    .line 6161479
    .line 6161480
    if-eqz v1, :cond_53

    .line 6161481
    .line 6161482
    const/16 v5, 0x54

    .line 6161483
    .line 6161484
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 6161485
    .line 6161486
    .line 6161487
    move-result v1

    .line 6161488
    add-int/2addr v0, v1

    .line 6161489
    :cond_53
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isClickNegativePhoto:Z

    .line 6161490
    .line 6161491
    if-eqz v1, :cond_54

    .line 6161492
    .line 6161493
    const/16 v5, 0x55

    .line 6161494
    .line 6161495
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 6161496
    .line 6161497
    .line 6161498
    move-result v1

    .line 6161499
    add-int/2addr v0, v1

    .line 6161500
    :cond_54
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isClickTakeSameFrame:Z

    .line 6161501
    .line 6161502
    if-eqz v1, :cond_55

    .line 6161503
    .line 6161504
    const/16 v5, 0x56

    .line 6161505
    .line 6161506
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 6161507
    .line 6161508
    .line 6161509
    move-result v1

    .line 6161510
    add-int/2addr v0, v1

    .line 6161511
    :cond_55
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isClickTakeSameStyle:Z

    .line 6161512
    .line 6161513
    if-eqz v1, :cond_56

    .line 6161514
    .line 6161515
    const/16 v5, 0x57

    .line 6161516
    .line 6161517
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 6161518
    .line 6161519
    .line 6161520
    move-result v1

    .line 6161521
    add-int/2addr v0, v1

    .line 6161522
    :cond_56
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->collectType:I

    .line 6161523
    .line 6161524
    if-eqz v1, :cond_57

    .line 6161525
    .line 6161526
    const/16 v5, 0x58

    .line 6161527
    .line 6161528
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 6161529
    .line 6161530
    .line 6161531
    move-result v1

    .line 6161532
    add-int/2addr v0, v1

    .line 6161533
    :cond_57
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isClickDownloadPhoto:Z

    .line 6161534
    .line 6161535
    if-eqz v1, :cond_58

    .line 6161536
    .line 6161537
    const/16 v5, 0x59

    .line 6161538
    .line 6161539
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 6161540
    .line 6161541
    .line 6161542
    move-result v1

    .line 6161543
    add-int/2addr v0, v1

    .line 6161544
    :cond_58
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isStayCommentAreaEndPlay:Z

    .line 6161545
    .line 6161546
    if-eqz v1, :cond_59

    .line 6161547
    .line 6161548
    const/16 v5, 0x5a

    .line 6161549
    .line 6161550
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 6161551
    .line 6161552
    .line 6161553
    move-result v1

    .line 6161554
    add-int/2addr v0, v1

    .line 6161555
    :cond_59
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playSessionId:Ljava/lang/String;

    .line 6161556
    .line 6161557
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6161558
    .line 6161559
    .line 6161560
    move-result v1

    .line 6161561
    if-nez v1, :cond_5a

    .line 6161562
    .line 6161563
    const/16 v1, 0x5b

    .line 6161564
    .line 6161565
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playSessionId:Ljava/lang/String;

    .line 6161566
    .line 6161567
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6161568
    .line 6161569
    .line 6161570
    move-result v1

    .line 6161571
    add-int/2addr v0, v1

    .line 6161572
    :cond_5a
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isFastForwardPlay:Z

    .line 6161573
    .line 6161574
    if-eqz v1, :cond_5b

    .line 6161575
    .line 6161576
    const/16 v5, 0x5c

    .line 6161577
    .line 6161578
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 6161579
    .line 6161580
    .line 6161581
    move-result v1

    .line 6161582
    add-int/2addr v0, v1

    .line 6161583
    :cond_5b
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isBackwardPlay:Z

    .line 6161584
    .line 6161585
    if-eqz v1, :cond_5c

    .line 6161586
    .line 6161587
    const/16 v5, 0x5d

    .line 6161588
    .line 6161589
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 6161590
    .line 6161591
    .line 6161592
    move-result v1

    .line 6161593
    add-int/2addr v0, v1

    .line 6161594
    :cond_5c
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->collectBeforeStatus:I

    .line 6161595
    .line 6161596
    if-eqz v1, :cond_5d

    .line 6161597
    .line 6161598
    const/16 v5, 0x5e

    .line 6161599
    .line 6161600
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 6161601
    .line 6161602
    .line 6161603
    move-result v1

    .line 6161604
    add-int/2addr v0, v1

    .line 6161605
    :cond_5d
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->collectAfterStatus:I

    .line 6161606
    .line 6161607
    if-eqz v1, :cond_5e

    .line 6161608
    .line 6161609
    const/16 v5, 0x5f

    .line 6161610
    .line 6161611
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 6161612
    .line 6161613
    .line 6161614
    move-result v1

    .line 6161615
    add-int/2addr v0, v1

    .line 6161616
    :cond_5e
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->photoSearchParams:Ljava/lang/String;

    .line 6161617
    .line 6161618
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6161619
    .line 6161620
    .line 6161621
    move-result v1

    .line 6161622
    if-nez v1, :cond_5f

    .line 6161623
    .line 6161624
    const/16 v1, 0x60

    .line 6161625
    .line 6161626
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->photoSearchParams:Ljava/lang/String;

    .line 6161627
    .line 6161628
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6161629
    .line 6161630
    .line 6161631
    move-result v1

    .line 6161632
    add-int/2addr v0, v1

    .line 6161633
    :cond_5f
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->commentMaximizeDuration:J

    .line 6161634
    .line 6161635
    cmp-long v1, v5, v3

    .line 6161636
    .line 6161637
    if-eqz v1, :cond_60

    .line 6161638
    .line 6161639
    const/16 v1, 0x61

    .line 6161640
    .line 6161641
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161642
    .line 6161643
    .line 6161644
    move-result v1

    .line 6161645
    add-int/2addr v0, v1

    .line 6161646
    :cond_60
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->hiddenCommentStayDuration:J

    .line 6161647
    .line 6161648
    cmp-long v1, v5, v3

    .line 6161649
    .line 6161650
    if-eqz v1, :cond_61

    .line 6161651
    .line 6161652
    const/16 v1, 0x62

    .line 6161653
    .line 6161654
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161655
    .line 6161656
    .line 6161657
    move-result v1

    .line 6161658
    add-int/2addr v0, v1

    .line 6161659
    :cond_61
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->sessionUuid:Ljava/lang/String;

    .line 6161660
    .line 6161661
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6161662
    .line 6161663
    .line 6161664
    move-result v1

    .line 6161665
    if-nez v1, :cond_62

    .line 6161666
    .line 6161667
    const/16 v1, 0x63

    .line 6161668
    .line 6161669
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->sessionUuid:Ljava/lang/String;

    .line 6161670
    .line 6161671
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6161672
    .line 6161673
    .line 6161674
    move-result v1

    .line 6161675
    add-int/2addr v0, v1

    .line 6161676
    :cond_62
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->commentStatusBeforePlay:Z

    .line 6161677
    .line 6161678
    if-eqz v1, :cond_63

    .line 6161679
    .line 6161680
    const/16 v5, 0x64

    .line 6161681
    .line 6161682
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 6161683
    .line 6161684
    .line 6161685
    move-result v1

    .line 6161686
    add-int/2addr v0, v1

    .line 6161687
    :cond_63
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->commentStatusAfterPlay:Z

    .line 6161688
    .line 6161689
    if-eqz v1, :cond_64

    .line 6161690
    .line 6161691
    const/16 v5, 0x65

    .line 6161692
    .line 6161693
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 6161694
    .line 6161695
    .line 6161696
    move-result v1

    .line 6161697
    add-int/2addr v0, v1

    .line 6161698
    :cond_64
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->hiddenCommentCnt:J

    .line 6161699
    .line 6161700
    cmp-long v1, v5, v3

    .line 6161701
    .line 6161702
    if-eqz v1, :cond_65

    .line 6161703
    .line 6161704
    const/16 v1, 0x66

    .line 6161705
    .line 6161706
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161707
    .line 6161708
    .line 6161709
    move-result v1

    .line 6161710
    add-int/2addr v0, v1

    .line 6161711
    :cond_65
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isBlackScreen:Z

    .line 6161712
    .line 6161713
    if-eqz v1, :cond_66

    .line 6161714
    .line 6161715
    const/16 v5, 0x67

    .line 6161716
    .line 6161717
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 6161718
    .line 6161719
    .line 6161720
    move-result v1

    .line 6161721
    add-int/2addr v0, v1

    .line 6161722
    :cond_66
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoApplicationInfoJson:Ljava/lang/String;

    .line 6161723
    .line 6161724
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6161725
    .line 6161726
    .line 6161727
    move-result v1

    .line 6161728
    if-nez v1, :cond_67

    .line 6161729
    .line 6161730
    const/16 v1, 0x68

    .line 6161731
    .line 6161732
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoApplicationInfoJson:Ljava/lang/String;

    .line 6161733
    .line 6161734
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6161735
    .line 6161736
    .line 6161737
    move-result v1

    .line 6161738
    add-int/2addr v0, v1

    .line 6161739
    :cond_67
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->socName:Ljava/lang/String;

    .line 6161740
    .line 6161741
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6161742
    .line 6161743
    .line 6161744
    move-result v1

    .line 6161745
    if-nez v1, :cond_68

    .line 6161746
    .line 6161747
    const/16 v1, 0x69

    .line 6161748
    .line 6161749
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->socName:Ljava/lang/String;

    .line 6161750
    .line 6161751
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6161752
    .line 6161753
    .line 6161754
    move-result v1

    .line 6161755
    add-int/2addr v0, v1

    .line 6161756
    :cond_68
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->expParams:Ljava/lang/String;

    .line 6161757
    .line 6161758
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6161759
    .line 6161760
    .line 6161761
    move-result v1

    .line 6161762
    if-nez v1, :cond_69

    .line 6161763
    .line 6161764
    const/16 v1, 0x6a

    .line 6161765
    .line 6161766
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->expParams:Ljava/lang/String;

    .line 6161767
    .line 6161768
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6161769
    .line 6161770
    .line 6161771
    move-result v1

    .line 6161772
    add-int/2addr v0, v1

    .line 6161773
    :cond_69
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->backgroundPlayDuration:J

    .line 6161774
    .line 6161775
    cmp-long v1, v5, v3

    .line 6161776
    .line 6161777
    if-eqz v1, :cond_6a

    .line 6161778
    .line 6161779
    const/16 v1, 0x6b

    .line 6161780
    .line 6161781
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161782
    .line 6161783
    .line 6161784
    move-result v1

    .line 6161785
    add-int/2addr v0, v1

    .line 6161786
    :cond_6a
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->batteryLevel:I

    .line 6161787
    .line 6161788
    if-eqz v1, :cond_6b

    .line 6161789
    .line 6161790
    const/16 v5, 0x6c

    .line 6161791
    .line 6161792
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 6161793
    .line 6161794
    .line 6161795
    move-result v1

    .line 6161796
    add-int/2addr v0, v1

    .line 6161797
    :cond_6b
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->batteryTemperature:I

    .line 6161798
    .line 6161799
    if-eqz v1, :cond_6c

    .line 6161800
    .line 6161801
    const/16 v5, 0x6d

    .line 6161802
    .line 6161803
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 6161804
    .line 6161805
    .line 6161806
    move-result v1

    .line 6161807
    add-int/2addr v0, v1

    .line 6161808
    :cond_6c
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isCharging:Z

    .line 6161809
    .line 6161810
    if-eqz v1, :cond_6d

    .line 6161811
    .line 6161812
    const/16 v5, 0x6e

    .line 6161813
    .line 6161814
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 6161815
    .line 6161816
    .line 6161817
    move-result v1

    .line 6161818
    add-int/2addr v0, v1

    .line 6161819
    :cond_6d
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isLowPowerMode:Z

    .line 6161820
    .line 6161821
    if-eqz v1, :cond_6e

    .line 6161822
    .line 6161823
    const/16 v5, 0x6f

    .line 6161824
    .line 6161825
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 6161826
    .line 6161827
    .line 6161828
    move-result v1

    .line 6161829
    add-int/2addr v0, v1

    .line 6161830
    :cond_6e
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->atlasParams:Ljava/lang/String;

    .line 6161831
    .line 6161832
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6161833
    .line 6161834
    .line 6161835
    move-result v1

    .line 6161836
    if-nez v1, :cond_6f

    .line 6161837
    .line 6161838
    const/16 v1, 0x70

    .line 6161839
    .line 6161840
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->atlasParams:Ljava/lang/String;

    .line 6161841
    .line 6161842
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6161843
    .line 6161844
    .line 6161845
    move-result v1

    .line 6161846
    add-int/2addr v0, v1

    .line 6161847
    :cond_6f
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playingStyle:Ljava/lang/String;

    .line 6161848
    .line 6161849
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6161850
    .line 6161851
    .line 6161852
    move-result v1

    .line 6161853
    if-nez v1, :cond_70

    .line 6161854
    .line 6161855
    const/16 v1, 0x71

    .line 6161856
    .line 6161857
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playingStyle:Ljava/lang/String;

    .line 6161858
    .line 6161859
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6161860
    .line 6161861
    .line 6161862
    move-result v1

    .line 6161863
    add-int/2addr v0, v1

    .line 6161864
    :cond_70
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playerType:Ljava/lang/String;

    .line 6161865
    .line 6161866
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6161867
    .line 6161868
    .line 6161869
    move-result v1

    .line 6161870
    if-nez v1, :cond_71

    .line 6161871
    .line 6161872
    const/16 v1, 0x72

    .line 6161873
    .line 6161874
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playerType:Ljava/lang/String;

    .line 6161875
    .line 6161876
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6161877
    .line 6161878
    .line 6161879
    move-result v1

    .line 6161880
    add-int/2addr v0, v1

    .line 6161881
    :cond_71
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->internalStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 6161882
    .line 6161883
    if-eqz v1, :cond_72

    .line 6161884
    .line 6161885
    const/16 v5, 0x73

    .line 6161886
    .line 6161887
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 6161888
    .line 6161889
    .line 6161890
    move-result v1

    .line 6161891
    add-int/2addr v0, v1

    .line 6161892
    :cond_72
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->internalStidContainerJson:Ljava/lang/String;

    .line 6161893
    .line 6161894
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6161895
    .line 6161896
    .line 6161897
    move-result v1

    .line 6161898
    if-nez v1, :cond_73

    .line 6161899
    .line 6161900
    const/16 v1, 0x74

    .line 6161901
    .line 6161902
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->internalStidContainerJson:Ljava/lang/String;

    .line 6161903
    .line 6161904
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6161905
    .line 6161906
    .line 6161907
    move-result v1

    .line 6161908
    add-int/2addr v0, v1

    .line 6161909
    :cond_73
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 6161910
    .line 6161911
    if-eqz v1, :cond_74

    .line 6161912
    .line 6161913
    const/16 v5, 0x75

    .line 6161914
    .line 6161915
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 6161916
    .line 6161917
    .line 6161918
    move-result v1

    .line 6161919
    add-int/2addr v0, v1

    .line 6161920
    :cond_74
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->smallWindowPlayDuration:J

    .line 6161921
    .line 6161922
    cmp-long v1, v5, v3

    .line 6161923
    .line 6161924
    if-eqz v1, :cond_75

    .line 6161925
    .line 6161926
    const/16 v1, 0x76

    .line 6161927
    .line 6161928
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161929
    .line 6161930
    .line 6161931
    move-result v1

    .line 6161932
    add-int/2addr v0, v1

    .line 6161933
    :cond_75
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->gradeLevel:Ljava/lang/String;

    .line 6161934
    .line 6161935
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6161936
    .line 6161937
    .line 6161938
    move-result v1

    .line 6161939
    if-nez v1, :cond_76

    .line 6161940
    .line 6161941
    const/16 v1, 0x77

    .line 6161942
    .line 6161943
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->gradeLevel:Ljava/lang/String;

    .line 6161944
    .line 6161945
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6161946
    .line 6161947
    .line 6161948
    move-result v1

    .line 6161949
    add-int/2addr v0, v1

    .line 6161950
    :cond_76
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->interStExParams:Ljava/lang/String;

    .line 6161951
    .line 6161952
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6161953
    .line 6161954
    .line 6161955
    move-result v1

    .line 6161956
    if-nez v1, :cond_77

    .line 6161957
    .line 6161958
    const/16 v1, 0x78

    .line 6161959
    .line 6161960
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->interStExParams:Ljava/lang/String;

    .line 6161961
    .line 6161962
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 6161963
    .line 6161964
    .line 6161965
    move-result v1

    .line 6161966
    add-int/2addr v0, v1

    .line 6161967
    :cond_77
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->onHookDuration:J

    .line 6161968
    .line 6161969
    cmp-long v5, v1, v3

    .line 6161970
    .line 6161971
    if-eqz v5, :cond_78

    .line 6161972
    .line 6161973
    const/16 v5, 0x79

    .line 6161974
    .line 6161975
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161976
    .line 6161977
    .line 6161978
    move-result v1

    .line 6161979
    add-int/2addr v0, v1

    .line 6161980
    :cond_78
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->maxProgressDuration:J

    .line 6161981
    .line 6161982
    cmp-long v5, v1, v3

    .line 6161983
    .line 6161984
    if-eqz v5, :cond_79

    .line 6161985
    .line 6161986
    const/16 v3, 0x7a

    .line 6161987
    .line 6161988
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 6161989
    .line 6161990
    .line 6161991
    move-result v1

    .line 6161992
    add-int/2addr v0, v1

    .line 6161993
    :cond_79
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 23527424
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 23527425
    .line 23527426
    .line 23527427
    move-result v0

    .line 23527428
    const/4 v1, 0x4

    .line 23527429
    const/4 v2, 0x3

    .line 23527430
    const/4 v3, 0x2

    .line 23527431
    const/4 v4, 0x1

    .line 23527432
    sparse-switch v0, :sswitch_data_0

    .line 23527433
    .line 23527434
    .line 23527435
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 23527436
    .line 23527437
    .line 23527438
    move-result v0

    .line 23527439
    if-nez v0, :cond_0

    .line 23527440
    .line 23527441
    return-object p0

    .line 23527442
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23527443
    .line 23527444
    .line 23527445
    move-result-wide v0

    .line 23527446
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->maxProgressDuration:J

    .line 23527447
    .line 23527448
    goto :goto_0

    .line 23527449
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23527450
    .line 23527451
    .line 23527452
    move-result-wide v0

    .line 23527453
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->onHookDuration:J

    .line 23527454
    .line 23527455
    goto :goto_0

    .line 23527456
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527457
    .line 23527458
    .line 23527459
    move-result-object v0

    .line 23527460
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->interStExParams:Ljava/lang/String;

    .line 23527461
    .line 23527462
    goto :goto_0

    .line 23527463
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527464
    .line 23527465
    .line 23527466
    move-result-object v0

    .line 23527467
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->gradeLevel:Ljava/lang/String;

    .line 23527468
    .line 23527469
    goto :goto_0

    .line 23527470
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23527471
    .line 23527472
    .line 23527473
    move-result-wide v0

    .line 23527474
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->smallWindowPlayDuration:J

    .line 23527475
    .line 23527476
    goto :goto_0

    .line 23527477
    :sswitch_5
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 23527478
    .line 23527479
    if-nez v0, :cond_1

    .line 23527480
    .line 23527481
    new-instance v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 23527482
    .line 23527483
    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;-><init>()V

    .line 23527484
    .line 23527485
    .line 23527486
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 23527487
    .line 23527488
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 23527489
    .line 23527490
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 23527491
    .line 23527492
    .line 23527493
    goto :goto_0

    .line 23527494
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527495
    .line 23527496
    .line 23527497
    move-result-object v0

    .line 23527498
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->internalStidContainerJson:Ljava/lang/String;

    .line 23527499
    .line 23527500
    goto :goto_0

    .line 23527501
    :sswitch_7
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->internalStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 23527502
    .line 23527503
    if-nez v0, :cond_2

    .line 23527504
    .line 23527505
    new-instance v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 23527506
    .line 23527507
    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;-><init>()V

    .line 23527508
    .line 23527509
    .line 23527510
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->internalStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 23527511
    .line 23527512
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->internalStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 23527513
    .line 23527514
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 23527515
    .line 23527516
    .line 23527517
    goto :goto_0

    .line 23527518
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527519
    .line 23527520
    .line 23527521
    move-result-object v0

    .line 23527522
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playerType:Ljava/lang/String;

    .line 23527523
    .line 23527524
    goto :goto_0

    .line 23527525
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527526
    .line 23527527
    .line 23527528
    move-result-object v0

    .line 23527529
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playingStyle:Ljava/lang/String;

    .line 23527530
    .line 23527531
    goto :goto_0

    .line 23527532
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527533
    .line 23527534
    .line 23527535
    move-result-object v0

    .line 23527536
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->atlasParams:Ljava/lang/String;

    .line 23527537
    .line 23527538
    goto :goto_0

    .line 23527539
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23527540
    .line 23527541
    .line 23527542
    move-result v0

    .line 23527543
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isLowPowerMode:Z

    .line 23527544
    .line 23527545
    goto :goto_0

    .line 23527546
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23527547
    .line 23527548
    .line 23527549
    move-result v0

    .line 23527550
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isCharging:Z

    .line 23527551
    .line 23527552
    goto/16 :goto_0

    .line 23527553
    .line 23527554
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23527555
    .line 23527556
    .line 23527557
    move-result v0

    .line 23527558
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->batteryTemperature:I

    .line 23527559
    .line 23527560
    goto/16 :goto_0

    .line 23527561
    .line 23527562
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23527563
    .line 23527564
    .line 23527565
    move-result v0

    .line 23527566
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->batteryLevel:I

    .line 23527567
    .line 23527568
    goto/16 :goto_0

    .line 23527569
    .line 23527570
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23527571
    .line 23527572
    .line 23527573
    move-result-wide v0

    .line 23527574
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->backgroundPlayDuration:J

    .line 23527575
    .line 23527576
    goto/16 :goto_0

    .line 23527577
    .line 23527578
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527579
    .line 23527580
    .line 23527581
    move-result-object v0

    .line 23527582
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->expParams:Ljava/lang/String;

    .line 23527583
    .line 23527584
    goto/16 :goto_0

    .line 23527585
    .line 23527586
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527587
    .line 23527588
    .line 23527589
    move-result-object v0

    .line 23527590
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->socName:Ljava/lang/String;

    .line 23527591
    .line 23527592
    goto/16 :goto_0

    .line 23527593
    .line 23527594
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527595
    .line 23527596
    .line 23527597
    move-result-object v0

    .line 23527598
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoApplicationInfoJson:Ljava/lang/String;

    .line 23527599
    .line 23527600
    goto/16 :goto_0

    .line 23527601
    .line 23527602
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23527603
    .line 23527604
    .line 23527605
    move-result v0

    .line 23527606
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isBlackScreen:Z

    .line 23527607
    .line 23527608
    goto/16 :goto_0

    .line 23527609
    .line 23527610
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23527611
    .line 23527612
    .line 23527613
    move-result-wide v0

    .line 23527614
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->hiddenCommentCnt:J

    .line 23527615
    .line 23527616
    goto/16 :goto_0

    .line 23527617
    .line 23527618
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23527619
    .line 23527620
    .line 23527621
    move-result v0

    .line 23527622
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->commentStatusAfterPlay:Z

    .line 23527623
    .line 23527624
    goto/16 :goto_0

    .line 23527625
    .line 23527626
    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23527627
    .line 23527628
    .line 23527629
    move-result v0

    .line 23527630
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->commentStatusBeforePlay:Z

    .line 23527631
    .line 23527632
    goto/16 :goto_0

    .line 23527633
    .line 23527634
    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527635
    .line 23527636
    .line 23527637
    move-result-object v0

    .line 23527638
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->sessionUuid:Ljava/lang/String;

    .line 23527639
    .line 23527640
    goto/16 :goto_0

    .line 23527641
    .line 23527642
    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23527643
    .line 23527644
    .line 23527645
    move-result-wide v0

    .line 23527646
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->hiddenCommentStayDuration:J

    .line 23527647
    .line 23527648
    goto/16 :goto_0

    .line 23527649
    .line 23527650
    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23527651
    .line 23527652
    .line 23527653
    move-result-wide v0

    .line 23527654
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->commentMaximizeDuration:J

    .line 23527655
    .line 23527656
    goto/16 :goto_0

    .line 23527657
    .line 23527658
    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527659
    .line 23527660
    .line 23527661
    move-result-object v0

    .line 23527662
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->photoSearchParams:Ljava/lang/String;

    .line 23527663
    .line 23527664
    goto/16 :goto_0

    .line 23527665
    .line 23527666
    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23527667
    .line 23527668
    .line 23527669
    move-result v0

    .line 23527670
    if-eqz v0, :cond_3

    .line 23527671
    .line 23527672
    if-eq v0, v4, :cond_3

    .line 23527673
    .line 23527674
    if-eq v0, v3, :cond_3

    .line 23527675
    .line 23527676
    goto/16 :goto_0

    .line 23527677
    .line 23527678
    :cond_3
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->collectAfterStatus:I

    .line 23527679
    .line 23527680
    goto/16 :goto_0

    .line 23527681
    .line 23527682
    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23527683
    .line 23527684
    .line 23527685
    move-result v0

    .line 23527686
    if-eqz v0, :cond_4

    .line 23527687
    .line 23527688
    if-eq v0, v4, :cond_4

    .line 23527689
    .line 23527690
    if-eq v0, v3, :cond_4

    .line 23527691
    .line 23527692
    goto/16 :goto_0

    .line 23527693
    .line 23527694
    :cond_4
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->collectBeforeStatus:I

    .line 23527695
    .line 23527696
    goto/16 :goto_0

    .line 23527697
    .line 23527698
    :sswitch_1d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23527699
    .line 23527700
    .line 23527701
    move-result v0

    .line 23527702
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isBackwardPlay:Z

    .line 23527703
    .line 23527704
    goto/16 :goto_0

    .line 23527705
    .line 23527706
    :sswitch_1e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23527707
    .line 23527708
    .line 23527709
    move-result v0

    .line 23527710
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isFastForwardPlay:Z

    .line 23527711
    .line 23527712
    goto/16 :goto_0

    .line 23527713
    .line 23527714
    :sswitch_1f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527715
    .line 23527716
    .line 23527717
    move-result-object v0

    .line 23527718
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playSessionId:Ljava/lang/String;

    .line 23527719
    .line 23527720
    goto/16 :goto_0

    .line 23527721
    .line 23527722
    :sswitch_20
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23527723
    .line 23527724
    .line 23527725
    move-result v0

    .line 23527726
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isStayCommentAreaEndPlay:Z

    .line 23527727
    .line 23527728
    goto/16 :goto_0

    .line 23527729
    .line 23527730
    :sswitch_21
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23527731
    .line 23527732
    .line 23527733
    move-result v0

    .line 23527734
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isClickDownloadPhoto:Z

    .line 23527735
    .line 23527736
    goto/16 :goto_0

    .line 23527737
    .line 23527738
    :sswitch_22
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23527739
    .line 23527740
    .line 23527741
    move-result v0

    .line 23527742
    if-eqz v0, :cond_5

    .line 23527743
    .line 23527744
    if-eq v0, v4, :cond_5

    .line 23527745
    .line 23527746
    goto/16 :goto_0

    .line 23527747
    .line 23527748
    :cond_5
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->collectType:I

    .line 23527749
    .line 23527750
    goto/16 :goto_0

    .line 23527751
    .line 23527752
    :sswitch_23
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23527753
    .line 23527754
    .line 23527755
    move-result v0

    .line 23527756
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isClickTakeSameStyle:Z

    .line 23527757
    .line 23527758
    goto/16 :goto_0

    .line 23527759
    .line 23527760
    :sswitch_24
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23527761
    .line 23527762
    .line 23527763
    move-result v0

    .line 23527764
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isClickTakeSameFrame:Z

    .line 23527765
    .line 23527766
    goto/16 :goto_0

    .line 23527767
    .line 23527768
    :sswitch_25
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23527769
    .line 23527770
    .line 23527771
    move-result v0

    .line 23527772
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isClickNegativePhoto:Z

    .line 23527773
    .line 23527774
    goto/16 :goto_0

    .line 23527775
    .line 23527776
    :sswitch_26
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23527777
    .line 23527778
    .line 23527779
    move-result v0

    .line 23527780
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isClickAddBlacklist:Z

    .line 23527781
    .line 23527782
    goto/16 :goto_0

    .line 23527783
    .line 23527784
    :sswitch_27
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23527785
    .line 23527786
    .line 23527787
    move-result v0

    .line 23527788
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isCopyComment:Z

    .line 23527789
    .line 23527790
    goto/16 :goto_0

    .line 23527791
    .line 23527792
    :sswitch_28
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23527793
    .line 23527794
    .line 23527795
    move-result v0

    .line 23527796
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isAtFriendInComment:Z

    .line 23527797
    .line 23527798
    goto/16 :goto_0

    .line 23527799
    .line 23527800
    :sswitch_29
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23527801
    .line 23527802
    .line 23527803
    move-result v0

    .line 23527804
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->likeStatusAfterPlay:Z

    .line 23527805
    .line 23527806
    goto/16 :goto_0

    .line 23527807
    .line 23527808
    :sswitch_2a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23527809
    .line 23527810
    .line 23527811
    move-result v0

    .line 23527812
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->likeStatusBeforePlay:Z

    .line 23527813
    .line 23527814
    goto/16 :goto_0

    .line 23527815
    .line 23527816
    :sswitch_2b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23527817
    .line 23527818
    .line 23527819
    move-result v0

    .line 23527820
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->specialLikeStatusAfterPlay:Z

    .line 23527821
    .line 23527822
    goto/16 :goto_0

    .line 23527823
    .line 23527824
    :sswitch_2c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23527825
    .line 23527826
    .line 23527827
    move-result v0

    .line 23527828
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->specialLikeStatusBeforePlay:Z

    .line 23527829
    .line 23527830
    goto/16 :goto_0

    .line 23527831
    .line 23527832
    :sswitch_2d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23527833
    .line 23527834
    .line 23527835
    move-result v0

    .line 23527836
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->followStatusAfterPlay:Z

    .line 23527837
    .line 23527838
    goto/16 :goto_0

    .line 23527839
    .line 23527840
    :sswitch_2e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23527841
    .line 23527842
    .line 23527843
    move-result v0

    .line 23527844
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->followStatusBeforePlay:Z

    .line 23527845
    .line 23527846
    goto/16 :goto_0

    .line 23527847
    .line 23527848
    :sswitch_2f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 23527849
    .line 23527850
    .line 23527851
    move-result v0

    .line 23527852
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->clickPauseCnt:I

    .line 23527853
    .line 23527854
    goto/16 :goto_0

    .line 23527855
    .line 23527856
    :sswitch_30
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23527857
    .line 23527858
    .line 23527859
    move-result v0

    .line 23527860
    if-eqz v0, :cond_6

    .line 23527861
    .line 23527862
    if-eq v0, v4, :cond_6

    .line 23527863
    .line 23527864
    if-eq v0, v3, :cond_6

    .line 23527865
    .line 23527866
    if-eq v0, v2, :cond_6

    .line 23527867
    .line 23527868
    goto/16 :goto_0

    .line 23527869
    .line 23527870
    :cond_6
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->fastPlayType:I

    .line 23527871
    .line 23527872
    goto/16 :goto_0

    .line 23527873
    .line 23527874
    :sswitch_31
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23527875
    .line 23527876
    .line 23527877
    move-result v0

    .line 23527878
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isEnlargePlay:Z

    .line 23527879
    .line 23527880
    goto/16 :goto_0

    .line 23527881
    .line 23527882
    :sswitch_32
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23527883
    .line 23527884
    .line 23527885
    move-result v0

    .line 23527886
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isHorizontalScreenPlay:Z

    .line 23527887
    .line 23527888
    goto/16 :goto_0

    .line 23527889
    .line 23527890
    :sswitch_33
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23527891
    .line 23527892
    .line 23527893
    move-result-wide v0

    .line 23527894
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->stayAuthorProfileDuration:J

    .line 23527895
    .line 23527896
    goto/16 :goto_0

    .line 23527897
    .line 23527898
    :sswitch_34
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 23527899
    .line 23527900
    .line 23527901
    move-result v0

    .line 23527902
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->entryAuthorProfileCnt:I

    .line 23527903
    .line 23527904
    goto/16 :goto_0

    .line 23527905
    .line 23527906
    :sswitch_35
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 23527907
    .line 23527908
    .line 23527909
    move-result v0

    .line 23527910
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playSoundVolume:I

    .line 23527911
    .line 23527912
    goto/16 :goto_0

    .line 23527913
    .line 23527914
    :sswitch_36
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23527915
    .line 23527916
    .line 23527917
    move-result v0

    .line 23527918
    if-eqz v0, :cond_7

    .line 23527919
    .line 23527920
    if-eq v0, v4, :cond_7

    .line 23527921
    .line 23527922
    if-eq v0, v3, :cond_7

    .line 23527923
    .line 23527924
    if-eq v0, v2, :cond_7

    .line 23527925
    .line 23527926
    if-eq v0, v1, :cond_7

    .line 23527927
    .line 23527928
    goto/16 :goto_0

    .line 23527929
    .line 23527930
    :cond_7
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playPosture:I

    .line 23527931
    .line 23527932
    goto/16 :goto_0

    .line 23527933
    .line 23527934
    :sswitch_37
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23527935
    .line 23527936
    .line 23527937
    move-result v0

    .line 23527938
    if-eqz v0, :cond_8

    .line 23527939
    .line 23527940
    if-eq v0, v4, :cond_8

    .line 23527941
    .line 23527942
    if-eq v0, v3, :cond_8

    .line 23527943
    .line 23527944
    if-eq v0, v2, :cond_8

    .line 23527945
    .line 23527946
    goto/16 :goto_0

    .line 23527947
    .line 23527948
    :cond_8
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->leavePlayStatus:I

    .line 23527949
    .line 23527950
    goto/16 :goto_0

    .line 23527951
    .line 23527952
    :sswitch_38
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527953
    .line 23527954
    .line 23527955
    move-result-object v0

    .line 23527956
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->searchSessionId:Ljava/lang/String;

    .line 23527957
    .line 23527958
    goto/16 :goto_0

    .line 23527959
    .line 23527960
    :sswitch_39
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23527961
    .line 23527962
    .line 23527963
    move-result-wide v0

    .line 23527964
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->musicStationBackgroundPlayDuration:J

    .line 23527965
    .line 23527966
    goto/16 :goto_0

    .line 23527967
    .line 23527968
    :sswitch_3a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23527969
    .line 23527970
    .line 23527971
    move-result v0

    .line 23527972
    if-eqz v0, :cond_9

    .line 23527973
    .line 23527974
    if-eq v0, v4, :cond_9

    .line 23527975
    .line 23527976
    goto/16 :goto_0

    .line 23527977
    .line 23527978
    :cond_9
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->subtype:I

    .line 23527979
    .line 23527980
    goto/16 :goto_0

    .line 23527981
    .line 23527982
    :sswitch_3b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23527983
    .line 23527984
    .line 23527985
    move-result-wide v0

    .line 23527986
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->musicStationBackgroundCount:J

    .line 23527987
    .line 23527988
    goto/16 :goto_0

    .line 23527989
    .line 23527990
    :sswitch_3c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23527991
    .line 23527992
    .line 23527993
    move-result-wide v0

    .line 23527994
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->musicStationBackgroundDuration:J

    .line 23527995
    .line 23527996
    goto/16 :goto_0

    .line 23527997
    .line 23527998
    :sswitch_3d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527999
    .line 23528000
    .line 23528001
    move-result-object v0

    .line 23528002
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->contentParams:Ljava/lang/String;

    .line 23528003
    .line 23528004
    goto/16 :goto_0

    .line 23528005
    .line 23528006
    :sswitch_3e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23528007
    .line 23528008
    .line 23528009
    move-result-object v0

    .line 23528010
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->boardPlatform:Ljava/lang/String;

    .line 23528011
    .line 23528012
    goto/16 :goto_0

    .line 23528013
    .line 23528014
    :sswitch_3f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23528015
    .line 23528016
    .line 23528017
    move-result-wide v0

    .line 23528018
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->detailPlayedDuration:J

    .line 23528019
    .line 23528020
    goto/16 :goto_0

    .line 23528021
    .line 23528022
    :sswitch_40
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23528023
    .line 23528024
    .line 23528025
    move-result-wide v0

    .line 23528026
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->followPlayedDuration:J

    .line 23528027
    .line 23528028
    goto/16 :goto_0

    .line 23528029
    .line 23528030
    :sswitch_41
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23528031
    .line 23528032
    .line 23528033
    move-result-object v0

    .line 23528034
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->summary:Ljava/lang/String;

    .line 23528035
    .line 23528036
    goto/16 :goto_0

    .line 23528037
    .line 23528038
    :sswitch_42
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23528039
    .line 23528040
    .line 23528041
    move-result-wide v0

    .line 23528042
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->musicStationSourceType:J

    .line 23528043
    .line 23528044
    goto/16 :goto_0

    .line 23528045
    .line 23528046
    :sswitch_43
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23528047
    .line 23528048
    .line 23528049
    move-result-wide v0

    .line 23528050
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->calculateManualPauseDuration:J

    .line 23528051
    .line 23528052
    goto/16 :goto_0

    .line 23528053
    .line 23528054
    :sswitch_44
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23528055
    .line 23528056
    .line 23528057
    move-result-wide v0

    .line 23528058
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->manualPauseDuration:J

    .line 23528059
    .line 23528060
    goto/16 :goto_0

    .line 23528061
    .line 23528062
    :sswitch_45
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 23528063
    .line 23528064
    .line 23528065
    move-result v0

    .line 23528066
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->fullscreenStayCount:I

    .line 23528067
    .line 23528068
    goto/16 :goto_0

    .line 23528069
    .line 23528070
    :sswitch_46
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23528071
    .line 23528072
    .line 23528073
    move-result-wide v0

    .line 23528074
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->fullscreenDuration:J

    .line 23528075
    .line 23528076
    goto/16 :goto_0

    .line 23528077
    .line 23528078
    :sswitch_47
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23528079
    .line 23528080
    .line 23528081
    move-result-object v0

    .line 23528082
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->xKsCache:Ljava/lang/String;

    .line 23528083
    .line 23528084
    goto/16 :goto_0

    .line 23528085
    .line 23528086
    :sswitch_48
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23528087
    .line 23528088
    .line 23528089
    move-result v0

    .line 23528090
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->hasUsedEarphone:Z

    .line 23528091
    .line 23528092
    goto/16 :goto_0

    .line 23528093
    .line 23528094
    :sswitch_49
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23528095
    .line 23528096
    .line 23528097
    move-result-wide v0

    .line 23528098
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->beginPlayTime:J

    .line 23528099
    .line 23528100
    goto/16 :goto_0

    .line 23528101
    .line 23528102
    :sswitch_4a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23528103
    .line 23528104
    .line 23528105
    move-result-object v0

    .line 23528106
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->bizType:Ljava/lang/String;

    .line 23528107
    .line 23528108
    goto/16 :goto_0

    .line 23528109
    .line 23528110
    :sswitch_4b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23528111
    .line 23528112
    .line 23528113
    move-result-object v0

    .line 23528114
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->kwaiSignature:Ljava/lang/String;

    .line 23528115
    .line 23528116
    goto/16 :goto_0

    .line 23528117
    .line 23528118
    :sswitch_4c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23528119
    .line 23528120
    .line 23528121
    move-result v0

    .line 23528122
    if-eqz v0, :cond_a

    .line 23528123
    .line 23528124
    if-eq v0, v4, :cond_a

    .line 23528125
    .line 23528126
    if-eq v0, v3, :cond_a

    .line 23528127
    .line 23528128
    if-eq v0, v2, :cond_a

    .line 23528129
    .line 23528130
    if-eq v0, v1, :cond_a

    .line 23528131
    .line 23528132
    const/4 v1, 0x5

    .line 23528133
    if-eq v0, v1, :cond_a

    .line 23528134
    .line 23528135
    goto/16 :goto_0

    .line 23528136
    .line 23528137
    :cond_a
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->enterPlayerAction:I

    .line 23528138
    .line 23528139
    goto/16 :goto_0

    .line 23528140
    .line 23528141
    :sswitch_4d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 23528142
    .line 23528143
    .line 23528144
    move-result v0

    .line 23528145
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoDownloadSpeed:I

    .line 23528146
    .line 23528147
    goto/16 :goto_0

    .line 23528148
    .line 23528149
    :sswitch_4e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 23528150
    .line 23528151
    .line 23528152
    move-result v0

    .line 23528153
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoBitrate:I

    .line 23528154
    .line 23528155
    goto/16 :goto_0

    .line 23528156
    .line 23528157
    :sswitch_4f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23528158
    .line 23528159
    .line 23528160
    move-result-object v0

    .line 23528161
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoProfile:Ljava/lang/String;

    .line 23528162
    .line 23528163
    goto/16 :goto_0

    .line 23528164
    .line 23528165
    :sswitch_50
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 23528166
    .line 23528167
    .line 23528168
    move-result v0

    .line 23528169
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->cid:I

    .line 23528170
    .line 23528171
    goto/16 :goto_0

    .line 23528172
    .line 23528173
    :sswitch_51
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 23528174
    .line 23528175
    .line 23528176
    move-result v0

    .line 23528177
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->lac:I

    .line 23528178
    .line 23528179
    goto/16 :goto_0

    .line 23528180
    .line 23528181
    :sswitch_52
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 23528182
    .line 23528183
    .line 23528184
    move-result v0

    .line 23528185
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->mnc:I

    .line 23528186
    .line 23528187
    goto/16 :goto_0

    .line 23528188
    .line 23528189
    :sswitch_53
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 23528190
    .line 23528191
    .line 23528192
    move-result v0

    .line 23528193
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->mcc:I

    .line 23528194
    .line 23528195
    goto/16 :goto_0

    .line 23528196
    .line 23528197
    :sswitch_54
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 23528198
    .line 23528199
    .line 23528200
    move-result v0

    .line 23528201
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->rssi:I

    .line 23528202
    .line 23528203
    goto/16 :goto_0

    .line 23528204
    .line 23528205
    :sswitch_55
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23528206
    .line 23528207
    .line 23528208
    move-result-wide v0

    .line 23528209
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->clickToFirstFrameDuration:J

    .line 23528210
    .line 23528211
    goto/16 :goto_0

    .line 23528212
    .line 23528213
    :sswitch_56
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 23528214
    .line 23528215
    .line 23528216
    move-result v0

    .line 23528217
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playedLoopCount:I

    .line 23528218
    .line 23528219
    goto/16 :goto_0

    .line 23528220
    .line 23528221
    :sswitch_57
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23528222
    .line 23528223
    .line 23528224
    move-result-object v0

    .line 23528225
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoQosJson:Ljava/lang/String;

    .line 23528226
    .line 23528227
    goto/16 :goto_0

    .line 23528228
    .line 23528229
    :sswitch_58
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23528230
    .line 23528231
    .line 23528232
    move-result-object v0

    .line 23528233
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->bluetoothDeviceInfo:Ljava/lang/String;

    .line 23528234
    .line 23528235
    goto/16 :goto_0

    .line 23528236
    .line 23528237
    :sswitch_59
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23528238
    .line 23528239
    .line 23528240
    move-result-wide v0

    .line 23528241
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->homeAutoPlayMaxDuration:J

    .line 23528242
    .line 23528243
    goto/16 :goto_0

    .line 23528244
    .line 23528245
    :sswitch_5a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23528246
    .line 23528247
    .line 23528248
    move-result-wide v0

    .line 23528249
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->homeAutoPlayDuration:J

    .line 23528250
    .line 23528251
    goto/16 :goto_0

    .line 23528252
    .line 23528253
    :sswitch_5b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23528254
    .line 23528255
    .line 23528256
    move-result-wide v0

    .line 23528257
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->popupWindowPlayedDuration:J

    .line 23528258
    .line 23528259
    goto/16 :goto_0

    .line 23528260
    .line 23528261
    :sswitch_5c
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 23528262
    .line 23528263
    if-nez v0, :cond_b

    .line 23528264
    .line 23528265
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 23528266
    .line 23528267
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 23528268
    .line 23528269
    .line 23528270
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 23528271
    .line 23528272
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 23528273
    .line 23528274
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 23528275
    .line 23528276
    .line 23528277
    goto/16 :goto_0

    .line 23528278
    .line 23528279
    :sswitch_5d
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 23528280
    .line 23528281
    if-nez v0, :cond_c

    .line 23528282
    .line 23528283
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 23528284
    .line 23528285
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 23528286
    .line 23528287
    .line 23528288
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 23528289
    .line 23528290
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 23528291
    .line 23528292
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 23528293
    .line 23528294
    .line 23528295
    goto/16 :goto_0

    .line 23528296
    .line 23528297
    :sswitch_5e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23528298
    .line 23528299
    .line 23528300
    move-result-object v0

    .line 23528301
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->sPhotoId:Ljava/lang/String;

    .line 23528302
    .line 23528303
    goto/16 :goto_0

    .line 23528304
    .line 23528305
    :sswitch_5f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23528306
    .line 23528307
    .line 23528308
    move-result v0

    .line 23528309
    packed-switch v0, :pswitch_data_0

    .line 23528310
    .line 23528311
    .line 23528312
    goto/16 :goto_0

    .line 23528313
    .line 23528314
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->mediaType:I

    .line 23528315
    .line 23528316
    goto/16 :goto_0

    .line 23528317
    .line 23528318
    :sswitch_60
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23528319
    .line 23528320
    .line 23528321
    move-result v0

    .line 23528322
    if-eqz v0, :cond_d

    .line 23528323
    .line 23528324
    if-eq v0, v4, :cond_d

    .line 23528325
    .line 23528326
    if-eq v0, v3, :cond_d

    .line 23528327
    .line 23528328
    if-eq v0, v2, :cond_d

    .line 23528329
    .line 23528330
    goto/16 :goto_0

    .line 23528331
    .line 23528332
    :cond_d
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playUrlIpSource:I

    .line 23528333
    .line 23528334
    goto/16 :goto_0

    .line 23528335
    .line 23528336
    :sswitch_61
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23528337
    .line 23528338
    .line 23528339
    move-result-object v0

    .line 23528340
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playUrlIp:Ljava/lang/String;

    .line 23528341
    .line 23528342
    goto/16 :goto_0

    .line 23528343
    .line 23528344
    :sswitch_62
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23528345
    .line 23528346
    .line 23528347
    move-result-object v0

    .line 23528348
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->qosInfo:Ljava/lang/String;

    .line 23528349
    .line 23528350
    goto/16 :goto_0

    .line 23528351
    .line 23528352
    :sswitch_63
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23528353
    .line 23528354
    .line 23528355
    move-result-wide v0

    .line 23528356
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->commentStayDuration:J

    .line 23528357
    .line 23528358
    goto/16 :goto_0

    .line 23528359
    .line 23528360
    :sswitch_64
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 23528361
    .line 23528362
    .line 23528363
    move-result-wide v0

    .line 23528364
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->averageFps:D

    .line 23528365
    .line 23528366
    goto/16 :goto_0

    .line 23528367
    .line 23528368
    :sswitch_65
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23528369
    .line 23528370
    .line 23528371
    move-result-wide v0

    .line 23528372
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->prefetchSize:J

    .line 23528373
    .line 23528374
    goto/16 :goto_0

    .line 23528375
    .line 23528376
    :sswitch_66
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23528377
    .line 23528378
    .line 23528379
    move-result v0

    .line 23528380
    packed-switch v0, :pswitch_data_1

    .line 23528381
    .line 23528382
    .line 23528383
    :pswitch_1
    goto/16 :goto_0

    .line 23528384
    .line 23528385
    :pswitch_2
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->leaveAction:I

    .line 23528386
    .line 23528387
    goto/16 :goto_0

    .line 23528388
    .line 23528389
    :sswitch_67
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23528390
    .line 23528391
    .line 23528392
    move-result-object v0

    .line 23528393
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playUrl:Ljava/lang/String;

    .line 23528394
    .line 23528395
    goto/16 :goto_0

    .line 23528396
    .line 23528397
    :sswitch_68
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23528398
    .line 23528399
    .line 23528400
    move-result-object v0

    .line 23528401
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->dnsResolverName:Ljava/lang/String;

    .line 23528402
    .line 23528403
    goto/16 :goto_0

    .line 23528404
    .line 23528405
    :sswitch_69
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23528406
    .line 23528407
    .line 23528408
    move-result-object v0

    .line 23528409
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->dnsResolvedIp:Ljava/lang/String;

    .line 23528410
    .line 23528411
    goto/16 :goto_0

    .line 23528412
    .line 23528413
    :sswitch_6a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23528414
    .line 23528415
    .line 23528416
    move-result-object v0

    .line 23528417
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->dnsResolveHost:Ljava/lang/String;

    .line 23528418
    .line 23528419
    goto/16 :goto_0

    .line 23528420
    .line 23528421
    :sswitch_6b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23528422
    .line 23528423
    .line 23528424
    move-result-object v0

    .line 23528425
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->dnsProviderName:Ljava/lang/String;

    .line 23528426
    .line 23528427
    goto/16 :goto_0

    .line 23528428
    .line 23528429
    :sswitch_6c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23528430
    .line 23528431
    .line 23528432
    move-result-object v0

    .line 23528433
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->dnsResolvedUrl:Ljava/lang/String;

    .line 23528434
    .line 23528435
    goto/16 :goto_0

    .line 23528436
    .line 23528437
    :sswitch_6d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23528438
    .line 23528439
    .line 23528440
    move-result-wide v0

    .line 23528441
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->photoId:J

    .line 23528442
    .line 23528443
    goto/16 :goto_0

    .line 23528444
    .line 23528445
    :sswitch_6e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 23528446
    .line 23528447
    .line 23528448
    move-result v0

    .line 23528449
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->stalledCount:I

    .line 23528450
    .line 23528451
    goto/16 :goto_0

    .line 23528452
    .line 23528453
    :sswitch_6f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23528454
    .line 23528455
    .line 23528456
    move-result v0

    .line 23528457
    if-eqz v0, :cond_e

    .line 23528458
    .line 23528459
    if-eq v0, v4, :cond_e

    .line 23528460
    .line 23528461
    if-eq v0, v3, :cond_e

    .line 23528462
    .line 23528463
    goto/16 :goto_0

    .line 23528464
    .line 23528465
    :cond_e
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playVideoType:I

    .line 23528466
    .line 23528467
    goto/16 :goto_0

    .line 23528468
    .line 23528469
    :sswitch_70
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23528470
    .line 23528471
    .line 23528472
    move-result v0

    .line 23528473
    if-eqz v0, :cond_f

    .line 23528474
    .line 23528475
    if-eq v0, v4, :cond_f

    .line 23528476
    .line 23528477
    if-eq v0, v3, :cond_f

    .line 23528478
    .line 23528479
    goto/16 :goto_0

    .line 23528480
    .line 23528481
    :cond_f
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoType:I

    .line 23528482
    .line 23528483
    goto/16 :goto_0

    .line 23528484
    .line 23528485
    :sswitch_71
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23528486
    .line 23528487
    .line 23528488
    move-result-wide v0

    .line 23528489
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->otherPauseDuration:J

    .line 23528490
    .line 23528491
    goto/16 :goto_0

    .line 23528492
    .line 23528493
    :sswitch_72
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23528494
    .line 23528495
    .line 23528496
    move-result-wide v0

    .line 23528497
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->commentPauseDuration:J

    .line 23528498
    .line 23528499
    goto/16 :goto_0

    .line 23528500
    .line 23528501
    :sswitch_73
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23528502
    .line 23528503
    .line 23528504
    move-result-wide v0

    .line 23528505
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->bufferDuration:J

    .line 23528506
    .line 23528507
    goto/16 :goto_0

    .line 23528508
    .line 23528509
    :sswitch_74
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23528510
    .line 23528511
    .line 23528512
    move-result-wide v0

    .line 23528513
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->leaveTime:J

    .line 23528514
    .line 23528515
    goto/16 :goto_0

    .line 23528516
    .line 23528517
    :sswitch_75
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23528518
    .line 23528519
    .line 23528520
    move-result-wide v0

    .line 23528521
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->enterTime:J

    .line 23528522
    .line 23528523
    goto/16 :goto_0

    .line 23528524
    .line 23528525
    :sswitch_76
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23528526
    .line 23528527
    .line 23528528
    move-result-wide v0

    .line 23528529
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->prepareDuration:J

    .line 23528530
    .line 23528531
    goto/16 :goto_0

    .line 23528532
    .line 23528533
    :sswitch_77
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23528534
    .line 23528535
    .line 23528536
    move-result v0

    .line 23528537
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->downloaded:Z

    .line 23528538
    .line 23528539
    goto/16 :goto_0

    .line 23528540
    .line 23528541
    :sswitch_78
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23528542
    .line 23528543
    .line 23528544
    move-result-wide v0

    .line 23528545
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playedDuration:J

    .line 23528546
    .line 23528547
    goto/16 :goto_0

    .line 23528548
    .line 23528549
    :sswitch_79
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23528550
    .line 23528551
    .line 23528552
    move-result-wide v0

    .line 23528553
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->duration:J

    .line 23528554
    .line 23528555
    goto/16 :goto_0

    .line 23528556
    .line 23528557
    :sswitch_7a
    return-object p0

    .line 23528558
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_7a
        0x8 -> :sswitch_79
        0x10 -> :sswitch_78
        0x18 -> :sswitch_77
        0x20 -> :sswitch_76
        0x28 -> :sswitch_75
        0x30 -> :sswitch_74
        0x38 -> :sswitch_73
        0x40 -> :sswitch_72
        0x48 -> :sswitch_71
        0x50 -> :sswitch_70
        0x58 -> :sswitch_6f
        0x60 -> :sswitch_6e
        0x68 -> :sswitch_6d
        0x72 -> :sswitch_6c
        0x7a -> :sswitch_6b
        0x82 -> :sswitch_6a
        0x8a -> :sswitch_69
        0x92 -> :sswitch_68
        0x9a -> :sswitch_67
        0xa0 -> :sswitch_66
        0xa8 -> :sswitch_65
        0xb1 -> :sswitch_64
        0xb8 -> :sswitch_63
        0xc2 -> :sswitch_62
        0xca -> :sswitch_61
        0xd0 -> :sswitch_60
        0xd8 -> :sswitch_5f
        0xe2 -> :sswitch_5e
        0xea -> :sswitch_5d
        0xf2 -> :sswitch_5c
        0xf8 -> :sswitch_5b
        0x100 -> :sswitch_5a
        0x108 -> :sswitch_59
        0x112 -> :sswitch_58
        0x11a -> :sswitch_57
        0x120 -> :sswitch_56
        0x128 -> :sswitch_55
        0x130 -> :sswitch_54
        0x138 -> :sswitch_53
        0x140 -> :sswitch_52
        0x148 -> :sswitch_51
        0x150 -> :sswitch_50
        0x15a -> :sswitch_4f
        0x160 -> :sswitch_4e
        0x168 -> :sswitch_4d
        0x170 -> :sswitch_4c
        0x17a -> :sswitch_4b
        0x182 -> :sswitch_4a
        0x188 -> :sswitch_49
        0x190 -> :sswitch_48
        0x19a -> :sswitch_47
        0x1a0 -> :sswitch_46
        0x1a8 -> :sswitch_45
        0x1b0 -> :sswitch_44
        0x1b8 -> :sswitch_43
        0x1c0 -> :sswitch_42
        0x1ca -> :sswitch_41
        0x1d0 -> :sswitch_40
        0x1d8 -> :sswitch_3f
        0x1e2 -> :sswitch_3e
        0x1ea -> :sswitch_3d
        0x1f0 -> :sswitch_3c
        0x1f8 -> :sswitch_3b
        0x200 -> :sswitch_3a
        0x208 -> :sswitch_39
        0x212 -> :sswitch_38
        0x218 -> :sswitch_37
        0x220 -> :sswitch_36
        0x228 -> :sswitch_35
        0x230 -> :sswitch_34
        0x238 -> :sswitch_33
        0x240 -> :sswitch_32
        0x248 -> :sswitch_31
        0x250 -> :sswitch_30
        0x258 -> :sswitch_2f
        0x260 -> :sswitch_2e
        0x268 -> :sswitch_2d
        0x270 -> :sswitch_2c
        0x278 -> :sswitch_2b
        0x280 -> :sswitch_2a
        0x288 -> :sswitch_29
        0x290 -> :sswitch_28
        0x298 -> :sswitch_27
        0x2a0 -> :sswitch_26
        0x2a8 -> :sswitch_25
        0x2b0 -> :sswitch_24
        0x2b8 -> :sswitch_23
        0x2c0 -> :sswitch_22
        0x2c8 -> :sswitch_21
        0x2d0 -> :sswitch_20
        0x2da -> :sswitch_1f
        0x2e0 -> :sswitch_1e
        0x2e8 -> :sswitch_1d
        0x2f0 -> :sswitch_1c
        0x2f8 -> :sswitch_1b
        0x302 -> :sswitch_1a
        0x308 -> :sswitch_19
        0x310 -> :sswitch_18
        0x31a -> :sswitch_17
        0x320 -> :sswitch_16
        0x328 -> :sswitch_15
        0x330 -> :sswitch_14
        0x338 -> :sswitch_13
        0x342 -> :sswitch_12
        0x34a -> :sswitch_11
        0x352 -> :sswitch_10
        0x358 -> :sswitch_f
        0x360 -> :sswitch_e
        0x368 -> :sswitch_d
        0x370 -> :sswitch_c
        0x378 -> :sswitch_b
        0x382 -> :sswitch_a
        0x38a -> :sswitch_9
        0x392 -> :sswitch_8
        0x39a -> :sswitch_7
        0x3a2 -> :sswitch_6
        0x3aa -> :sswitch_5
        0x3b0 -> :sswitch_4
        0x3ba -> :sswitch_3
        0x3c2 -> :sswitch_2
        0x3c8 -> :sswitch_1
        0x3d0 -> :sswitch_0
    .end sparse-switch

    .line 23528559
    .line 23528560
    .line 23528561
    .line 23528562
    .line 23528563
    .line 23528564
    .line 23528565
    .line 23528566
    .line 23528567
    .line 23528568
    .line 23528569
    .line 23528570
    .line 23528571
    .line 23528572
    .line 23528573
    .line 23528574
    .line 23528575
    .line 23528576
    .line 23528577
    .line 23528578
    .line 23528579
    .line 23528580
    .line 23528581
    .line 23528582
    .line 23528583
    .line 23528584
    .line 23528585
    .line 23528586
    .line 23528587
    .line 23528588
    .line 23528589
    .line 23528590
    .line 23528591
    .line 23528592
    .line 23528593
    .line 23528594
    .line 23528595
    .line 23528596
    .line 23528597
    .line 23528598
    .line 23528599
    .line 23528600
    .line 23528601
    .line 23528602
    .line 23528603
    .line 23528604
    .line 23528605
    .line 23528606
    .line 23528607
    .line 23528608
    .line 23528609
    .line 23528610
    .line 23528611
    .line 23528612
    .line 23528613
    .line 23528614
    .line 23528615
    .line 23528616
    .line 23528617
    .line 23528618
    .line 23528619
    .line 23528620
    .line 23528621
    .line 23528622
    .line 23528623
    .line 23528624
    .line 23528625
    .line 23528626
    .line 23528627
    .line 23528628
    .line 23528629
    .line 23528630
    .line 23528631
    .line 23528632
    .line 23528633
    .line 23528634
    .line 23528635
    .line 23528636
    .line 23528637
    .line 23528638
    .line 23528639
    .line 23528640
    .line 23528641
    .line 23528642
    .line 23528643
    .line 23528644
    .line 23528645
    .line 23528646
    .line 23528647
    .line 23528648
    .line 23528649
    .line 23528650
    .line 23528651
    .line 23528652
    .line 23528653
    .line 23528654
    .line 23528655
    .line 23528656
    .line 23528657
    .line 23528658
    .line 23528659
    .line 23528660
    .line 23528661
    .line 23528662
    .line 23528663
    .line 23528664
    .line 23528665
    .line 23528666
    .line 23528667
    .line 23528668
    .line 23528669
    .line 23528670
    .line 23528671
    .line 23528672
    .line 23528673
    .line 23528674
    .line 23528675
    .line 23528676
    .line 23528677
    .line 23528678
    .line 23528679
    .line 23528680
    .line 23528681
    .line 23528682
    .line 23528683
    .line 23528684
    .line 23528685
    .line 23528686
    .line 23528687
    .line 23528688
    .line 23528689
    .line 23528690
    .line 23528691
    .line 23528692
    .line 23528693
    .line 23528694
    .line 23528695
    .line 23528696
    .line 23528697
    .line 23528698
    .line 23528699
    .line 23528700
    .line 23528701
    .line 23528702
    .line 23528703
    .line 23528704
    .line 23528705
    .line 23528706
    .line 23528707
    .line 23528708
    .line 23528709
    .line 23528710
    .line 23528711
    .line 23528712
    .line 23528713
    .line 23528714
    .line 23528715
    .line 23528716
    .line 23528717
    .line 23528718
    .line 23528719
    .line 23528720
    .line 23528721
    .line 23528722
    .line 23528723
    .line 23528724
    .line 23528725
    .line 23528726
    .line 23528727
    .line 23528728
    .line 23528729
    .line 23528730
    .line 23528731
    .line 23528732
    .line 23528733
    .line 23528734
    .line 23528735
    .line 23528736
    .line 23528737
    .line 23528738
    .line 23528739
    .line 23528740
    .line 23528741
    .line 23528742
    .line 23528743
    .line 23528744
    .line 23528745
    .line 23528746
    .line 23528747
    .line 23528748
    .line 23528749
    .line 23528750
    .line 23528751
    .line 23528752
    .line 23528753
    .line 23528754
    .line 23528755
    .line 23528756
    .line 23528757
    .line 23528758
    .line 23528759
    .line 23528760
    .line 23528761
    .line 23528762
    .line 23528763
    .line 23528764
    .line 23528765
    .line 23528766
    .line 23528767
    .line 23528768
    .line 23528769
    .line 23528770
    .line 23528771
    .line 23528772
    .line 23528773
    .line 23528774
    .line 23528775
    .line 23528776
    .line 23528777
    .line 23528778
    .line 23528779
    .line 23528780
    .line 23528781
    .line 23528782
    .line 23528783
    .line 23528784
    .line 23528785
    .line 23528786
    .line 23528787
    .line 23528788
    .line 23528789
    .line 23528790
    .line 23528791
    .line 23528792
    .line 23528793
    .line 23528794
    .line 23528795
    .line 23528796
    .line 23528797
    .line 23528798
    .line 23528799
    .line 23528800
    .line 23528801
    .line 23528802
    .line 23528803
    .line 23528804
    .line 23528805
    .line 23528806
    .line 23528807
    .line 23528808
    .line 23528809
    .line 23528810
    .line 23528811
    .line 23528812
    .line 23528813
    .line 23528814
    .line 23528815
    .line 23528816
    .line 23528817
    .line 23528818
    .line 23528819
    .line 23528820
    .line 23528821
    .line 23528822
    .line 23528823
    .line 23528824
    .line 23528825
    .line 23528826
    .line 23528827
    .line 23528828
    .line 23528829
    .line 23528830
    .line 23528831
    .line 23528832
    .line 23528833
    .line 23528834
    .line 23528835
    .line 23528836
    .line 23528837
    .line 23528838
    .line 23528839
    .line 23528840
    .line 23528841
    .line 23528842
    .line 23528843
    .line 23528844
    .line 23528845
    .line 23528846
    .line 23528847
    .line 23528848
    .line 23528849
    .line 23528850
    .line 23528851
    .line 23528852
    .line 23528853
    .line 23528854
    .line 23528855
    .line 23528856
    .line 23528857
    .line 23528858
    .line 23528859
    .line 23528860
    .line 23528861
    .line 23528862
    .line 23528863
    .line 23528864
    .line 23528865
    .line 23528866
    .line 23528867
    .line 23528868
    .line 23528869
    .line 23528870
    .line 23528871
    .line 23528872
    .line 23528873
    .line 23528874
    .line 23528875
    .line 23528876
    .line 23528877
    .line 23528878
    .line 23528879
    .line 23528880
    .line 23528881
    .line 23528882
    .line 23528883
    .line 23528884
    .line 23528885
    .line 23528886
    .line 23528887
    .line 23528888
    .line 23528889
    .line 23528890
    .line 23528891
    .line 23528892
    .line 23528893
    .line 23528894
    .line 23528895
    .line 23528896
    .line 23528897
    .line 23528898
    .line 23528899
    .line 23528900
    .line 23528901
    .line 23528902
    .line 23528903
    .line 23528904
    .line 23528905
    .line 23528906
    .line 23528907
    .line 23528908
    .line 23528909
    .line 23528910
    .line 23528911
    .line 23528912
    .line 23528913
    .line 23528914
    .line 23528915
    .line 23528916
    .line 23528917
    .line 23528918
    .line 23528919
    .line 23528920
    .line 23528921
    .line 23528922
    .line 23528923
    .line 23528924
    .line 23528925
    .line 23528926
    .line 23528927
    .line 23528928
    .line 23528929
    .line 23528930
    .line 23528931
    .line 23528932
    .line 23528933
    .line 23528934
    .line 23528935
    .line 23528936
    .line 23528937
    .line 23528938
    .line 23528939
    .line 23528940
    .line 23528941
    .line 23528942
    .line 23528943
    .line 23528944
    .line 23528945
    .line 23528946
    .line 23528947
    .line 23528948
    .line 23528949
    .line 23528950
    .line 23528951
    .line 23528952
    .line 23528953
    .line 23528954
    .line 23528955
    .line 23528956
    .line 23528957
    .line 23528958
    .line 23528959
    .line 23528960
    .line 23528961
    .line 23528962
    .line 23528963
    .line 23528964
    .line 23528965
    .line 23528966
    .line 23528967
    .line 23528968
    .line 23528969
    .line 23528970
    .line 23528971
    .line 23528972
    .line 23528973
    .line 23528974
    .line 23528975
    .line 23528976
    .line 23528977
    .line 23528978
    .line 23528979
    .line 23528980
    .line 23528981
    .line 23528982
    .line 23528983
    .line 23528984
    .line 23528985
    .line 23528986
    .line 23528987
    .line 23528988
    .line 23528989
    .line 23528990
    .line 23528991
    .line 23528992
    .line 23528993
    .line 23528994
    .line 23528995
    .line 23528996
    .line 23528997
    .line 23528998
    .line 23528999
    .line 23529000
    .line 23529001
    .line 23529002
    .line 23529003
    .line 23529004
    .line 23529005
    .line 23529006
    .line 23529007
    .line 23529008
    .line 23529009
    .line 23529010
    .line 23529011
    .line 23529012
    .line 23529013
    .line 23529014
    .line 23529015
    .line 23529016
    .line 23529017
    .line 23529018
    .line 23529019
    .line 23529020
    .line 23529021
    .line 23529022
    .line 23529023
    .line 23529024
    .line 23529025
    .line 23529026
    .line 23529027
    .line 23529028
    .line 23529029
    .line 23529030
    .line 23529031
    .line 23529032
    .line 23529033
    .line 23529034
    .line 23529035
    .line 23529036
    .line 23529037
    .line 23529038
    .line 23529039
    .line 23529040
    .line 23529041
    .line 23529042
    .line 23529043
    .line 23529044
    .line 23529045
    .line 23529046
    .line 23529047
    .line 23529048
    .line 23529049
    .line 23529050
    .line 23529051
    .line 23529052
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 23529053
    .line 23529054
    .line 23529055
    .line 23529056
    .line 23529057
    .line 23529058
    .line 23529059
    .line 23529060
    .line 23529061
    .line 23529062
    .line 23529063
    .line 23529064
    .line 23529065
    .line 23529066
    .line 23529067
    .line 23529068
    .line 23529069
    .line 23529070
    .line 23529071
    .line 23529072
    .line 23529073
    .line 23529074
    .line 23529075
    .line 23529076
    .line 23529077
    .line 23529078
    .line 23529079
    .line 23529080
    .line 23529081
    .line 23529082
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
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21495808
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->duration:J

    .line 21495809
    .line 21495810
    const-wide/16 v2, 0x0

    .line 21495811
    .line 21495812
    cmp-long v4, v0, v2

    .line 21495813
    .line 21495814
    if-eqz v4, :cond_0

    .line 21495815
    .line 21495816
    const/4 v4, 0x1

    .line 21495817
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495818
    .line 21495819
    .line 21495820
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playedDuration:J

    .line 21495821
    .line 21495822
    cmp-long v4, v0, v2

    .line 21495823
    .line 21495824
    if-eqz v4, :cond_1

    .line 21495825
    .line 21495826
    const/4 v4, 0x2

    .line 21495827
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495828
    .line 21495829
    .line 21495830
    :cond_1
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->downloaded:Z

    .line 21495831
    .line 21495832
    if-eqz v0, :cond_2

    .line 21495833
    .line 21495834
    const/4 v1, 0x3

    .line 21495835
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21495836
    .line 21495837
    .line 21495838
    :cond_2
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->prepareDuration:J

    .line 21495839
    .line 21495840
    cmp-long v4, v0, v2

    .line 21495841
    .line 21495842
    if-eqz v4, :cond_3

    .line 21495843
    .line 21495844
    const/4 v4, 0x4

    .line 21495845
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495846
    .line 21495847
    .line 21495848
    :cond_3
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->enterTime:J

    .line 21495849
    .line 21495850
    cmp-long v4, v0, v2

    .line 21495851
    .line 21495852
    if-eqz v4, :cond_4

    .line 21495853
    .line 21495854
    const/4 v4, 0x5

    .line 21495855
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495856
    .line 21495857
    .line 21495858
    :cond_4
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->leaveTime:J

    .line 21495859
    .line 21495860
    cmp-long v4, v0, v2

    .line 21495861
    .line 21495862
    if-eqz v4, :cond_5

    .line 21495863
    .line 21495864
    const/4 v4, 0x6

    .line 21495865
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495866
    .line 21495867
    .line 21495868
    :cond_5
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->bufferDuration:J

    .line 21495869
    .line 21495870
    cmp-long v4, v0, v2

    .line 21495871
    .line 21495872
    if-eqz v4, :cond_6

    .line 21495873
    .line 21495874
    const/4 v4, 0x7

    .line 21495875
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495876
    .line 21495877
    .line 21495878
    :cond_6
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->commentPauseDuration:J

    .line 21495879
    .line 21495880
    cmp-long v4, v0, v2

    .line 21495881
    .line 21495882
    if-eqz v4, :cond_7

    .line 21495883
    .line 21495884
    const/16 v4, 0x8

    .line 21495885
    .line 21495886
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495887
    .line 21495888
    .line 21495889
    :cond_7
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->otherPauseDuration:J

    .line 21495890
    .line 21495891
    cmp-long v4, v0, v2

    .line 21495892
    .line 21495893
    if-eqz v4, :cond_8

    .line 21495894
    .line 21495895
    const/16 v4, 0x9

    .line 21495896
    .line 21495897
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495898
    .line 21495899
    .line 21495900
    :cond_8
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoType:I

    .line 21495901
    .line 21495902
    if-eqz v0, :cond_9

    .line 21495903
    .line 21495904
    const/16 v1, 0xa

    .line 21495905
    .line 21495906
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21495907
    .line 21495908
    .line 21495909
    :cond_9
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playVideoType:I

    .line 21495910
    .line 21495911
    if-eqz v0, :cond_a

    .line 21495912
    .line 21495913
    const/16 v1, 0xb

    .line 21495914
    .line 21495915
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21495916
    .line 21495917
    .line 21495918
    :cond_a
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->stalledCount:I

    .line 21495919
    .line 21495920
    if-eqz v0, :cond_b

    .line 21495921
    .line 21495922
    const/16 v1, 0xc

    .line 21495923
    .line 21495924
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21495925
    .line 21495926
    .line 21495927
    :cond_b
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->photoId:J

    .line 21495928
    .line 21495929
    cmp-long v4, v0, v2

    .line 21495930
    .line 21495931
    if-eqz v4, :cond_c

    .line 21495932
    .line 21495933
    const/16 v4, 0xd

    .line 21495934
    .line 21495935
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495936
    .line 21495937
    .line 21495938
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->dnsResolvedUrl:Ljava/lang/String;

    .line 21495939
    .line 21495940
    const-string v1, ""

    .line 21495941
    .line 21495942
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495943
    .line 21495944
    .line 21495945
    move-result v0

    .line 21495946
    if-nez v0, :cond_d

    .line 21495947
    .line 21495948
    const/16 v0, 0xe

    .line 21495949
    .line 21495950
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->dnsResolvedUrl:Ljava/lang/String;

    .line 21495951
    .line 21495952
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21495953
    .line 21495954
    .line 21495955
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->dnsProviderName:Ljava/lang/String;

    .line 21495956
    .line 21495957
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495958
    .line 21495959
    .line 21495960
    move-result v0

    .line 21495961
    if-nez v0, :cond_e

    .line 21495962
    .line 21495963
    const/16 v0, 0xf

    .line 21495964
    .line 21495965
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->dnsProviderName:Ljava/lang/String;

    .line 21495966
    .line 21495967
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21495968
    .line 21495969
    .line 21495970
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->dnsResolveHost:Ljava/lang/String;

    .line 21495971
    .line 21495972
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495973
    .line 21495974
    .line 21495975
    move-result v0

    .line 21495976
    if-nez v0, :cond_f

    .line 21495977
    .line 21495978
    const/16 v0, 0x10

    .line 21495979
    .line 21495980
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->dnsResolveHost:Ljava/lang/String;

    .line 21495981
    .line 21495982
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21495983
    .line 21495984
    .line 21495985
    :cond_f
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->dnsResolvedIp:Ljava/lang/String;

    .line 21495986
    .line 21495987
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495988
    .line 21495989
    .line 21495990
    move-result v0

    .line 21495991
    if-nez v0, :cond_10

    .line 21495992
    .line 21495993
    const/16 v0, 0x11

    .line 21495994
    .line 21495995
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->dnsResolvedIp:Ljava/lang/String;

    .line 21495996
    .line 21495997
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21495998
    .line 21495999
    .line 21496000
    :cond_10
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->dnsResolverName:Ljava/lang/String;

    .line 21496001
    .line 21496002
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496003
    .line 21496004
    .line 21496005
    move-result v0

    .line 21496006
    if-nez v0, :cond_11

    .line 21496007
    .line 21496008
    const/16 v0, 0x12

    .line 21496009
    .line 21496010
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->dnsResolverName:Ljava/lang/String;

    .line 21496011
    .line 21496012
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496013
    .line 21496014
    .line 21496015
    :cond_11
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playUrl:Ljava/lang/String;

    .line 21496016
    .line 21496017
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496018
    .line 21496019
    .line 21496020
    move-result v0

    .line 21496021
    if-nez v0, :cond_12

    .line 21496022
    .line 21496023
    const/16 v0, 0x13

    .line 21496024
    .line 21496025
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playUrl:Ljava/lang/String;

    .line 21496026
    .line 21496027
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496028
    .line 21496029
    .line 21496030
    :cond_12
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->leaveAction:I

    .line 21496031
    .line 21496032
    if-eqz v0, :cond_13

    .line 21496033
    .line 21496034
    const/16 v4, 0x14

    .line 21496035
    .line 21496036
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496037
    .line 21496038
    .line 21496039
    :cond_13
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->prefetchSize:J

    .line 21496040
    .line 21496041
    cmp-long v0, v4, v2

    .line 21496042
    .line 21496043
    if-eqz v0, :cond_14

    .line 21496044
    .line 21496045
    const/16 v0, 0x15

    .line 21496046
    .line 21496047
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496048
    .line 21496049
    .line 21496050
    :cond_14
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->averageFps:D

    .line 21496051
    .line 21496052
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496053
    .line 21496054
    .line 21496055
    move-result-wide v4

    .line 21496056
    const-wide/16 v6, 0x0

    .line 21496057
    .line 21496058
    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496059
    .line 21496060
    .line 21496061
    move-result-wide v6

    .line 21496062
    cmp-long v0, v4, v6

    .line 21496063
    .line 21496064
    if-eqz v0, :cond_15

    .line 21496065
    .line 21496066
    const/16 v0, 0x16

    .line 21496067
    .line 21496068
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->averageFps:D

    .line 21496069
    .line 21496070
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21496071
    .line 21496072
    .line 21496073
    :cond_15
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->commentStayDuration:J

    .line 21496074
    .line 21496075
    cmp-long v0, v4, v2

    .line 21496076
    .line 21496077
    if-eqz v0, :cond_16

    .line 21496078
    .line 21496079
    const/16 v0, 0x17

    .line 21496080
    .line 21496081
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496082
    .line 21496083
    .line 21496084
    :cond_16
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->qosInfo:Ljava/lang/String;

    .line 21496085
    .line 21496086
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496087
    .line 21496088
    .line 21496089
    move-result v0

    .line 21496090
    if-nez v0, :cond_17

    .line 21496091
    .line 21496092
    const/16 v0, 0x18

    .line 21496093
    .line 21496094
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->qosInfo:Ljava/lang/String;

    .line 21496095
    .line 21496096
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496097
    .line 21496098
    .line 21496099
    :cond_17
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playUrlIp:Ljava/lang/String;

    .line 21496100
    .line 21496101
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496102
    .line 21496103
    .line 21496104
    move-result v0

    .line 21496105
    if-nez v0, :cond_18

    .line 21496106
    .line 21496107
    const/16 v0, 0x19

    .line 21496108
    .line 21496109
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playUrlIp:Ljava/lang/String;

    .line 21496110
    .line 21496111
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496112
    .line 21496113
    .line 21496114
    :cond_18
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playUrlIpSource:I

    .line 21496115
    .line 21496116
    if-eqz v0, :cond_19

    .line 21496117
    .line 21496118
    const/16 v4, 0x1a

    .line 21496119
    .line 21496120
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496121
    .line 21496122
    .line 21496123
    :cond_19
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->mediaType:I

    .line 21496124
    .line 21496125
    if-eqz v0, :cond_1a

    .line 21496126
    .line 21496127
    const/16 v4, 0x1b

    .line 21496128
    .line 21496129
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496130
    .line 21496131
    .line 21496132
    :cond_1a
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->sPhotoId:Ljava/lang/String;

    .line 21496133
    .line 21496134
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496135
    .line 21496136
    .line 21496137
    move-result v0

    .line 21496138
    if-nez v0, :cond_1b

    .line 21496139
    .line 21496140
    const/16 v0, 0x1c

    .line 21496141
    .line 21496142
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->sPhotoId:Ljava/lang/String;

    .line 21496143
    .line 21496144
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496145
    .line 21496146
    .line 21496147
    :cond_1b
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 21496148
    .line 21496149
    if-eqz v0, :cond_1c

    .line 21496150
    .line 21496151
    const/16 v4, 0x1d

    .line 21496152
    .line 21496153
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 21496154
    .line 21496155
    .line 21496156
    :cond_1c
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 21496157
    .line 21496158
    if-eqz v0, :cond_1d

    .line 21496159
    .line 21496160
    const/16 v4, 0x1e

    .line 21496161
    .line 21496162
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 21496163
    .line 21496164
    .line 21496165
    :cond_1d
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->popupWindowPlayedDuration:J

    .line 21496166
    .line 21496167
    cmp-long v0, v4, v2

    .line 21496168
    .line 21496169
    if-eqz v0, :cond_1e

    .line 21496170
    .line 21496171
    const/16 v0, 0x1f

    .line 21496172
    .line 21496173
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496174
    .line 21496175
    .line 21496176
    :cond_1e
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->homeAutoPlayDuration:J

    .line 21496177
    .line 21496178
    cmp-long v0, v4, v2

    .line 21496179
    .line 21496180
    if-eqz v0, :cond_1f

    .line 21496181
    .line 21496182
    const/16 v0, 0x20

    .line 21496183
    .line 21496184
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496185
    .line 21496186
    .line 21496187
    :cond_1f
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->homeAutoPlayMaxDuration:J

    .line 21496188
    .line 21496189
    cmp-long v0, v4, v2

    .line 21496190
    .line 21496191
    if-eqz v0, :cond_20

    .line 21496192
    .line 21496193
    const/16 v0, 0x21

    .line 21496194
    .line 21496195
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496196
    .line 21496197
    .line 21496198
    :cond_20
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->bluetoothDeviceInfo:Ljava/lang/String;

    .line 21496199
    .line 21496200
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496201
    .line 21496202
    .line 21496203
    move-result v0

    .line 21496204
    if-nez v0, :cond_21

    .line 21496205
    .line 21496206
    const/16 v0, 0x22

    .line 21496207
    .line 21496208
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->bluetoothDeviceInfo:Ljava/lang/String;

    .line 21496209
    .line 21496210
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496211
    .line 21496212
    .line 21496213
    :cond_21
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoQosJson:Ljava/lang/String;

    .line 21496214
    .line 21496215
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496216
    .line 21496217
    .line 21496218
    move-result v0

    .line 21496219
    if-nez v0, :cond_22

    .line 21496220
    .line 21496221
    const/16 v0, 0x23

    .line 21496222
    .line 21496223
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoQosJson:Ljava/lang/String;

    .line 21496224
    .line 21496225
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496226
    .line 21496227
    .line 21496228
    :cond_22
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playedLoopCount:I

    .line 21496229
    .line 21496230
    if-eqz v0, :cond_23

    .line 21496231
    .line 21496232
    const/16 v4, 0x24

    .line 21496233
    .line 21496234
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21496235
    .line 21496236
    .line 21496237
    :cond_23
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->clickToFirstFrameDuration:J

    .line 21496238
    .line 21496239
    cmp-long v0, v4, v2

    .line 21496240
    .line 21496241
    if-eqz v0, :cond_24

    .line 21496242
    .line 21496243
    const/16 v0, 0x25

    .line 21496244
    .line 21496245
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496246
    .line 21496247
    .line 21496248
    :cond_24
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->rssi:I

    .line 21496249
    .line 21496250
    if-eqz v0, :cond_25

    .line 21496251
    .line 21496252
    const/16 v4, 0x26

    .line 21496253
    .line 21496254
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21496255
    .line 21496256
    .line 21496257
    :cond_25
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->mcc:I

    .line 21496258
    .line 21496259
    if-eqz v0, :cond_26

    .line 21496260
    .line 21496261
    const/16 v4, 0x27

    .line 21496262
    .line 21496263
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21496264
    .line 21496265
    .line 21496266
    :cond_26
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->mnc:I

    .line 21496267
    .line 21496268
    if-eqz v0, :cond_27

    .line 21496269
    .line 21496270
    const/16 v4, 0x28

    .line 21496271
    .line 21496272
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21496273
    .line 21496274
    .line 21496275
    :cond_27
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->lac:I

    .line 21496276
    .line 21496277
    if-eqz v0, :cond_28

    .line 21496278
    .line 21496279
    const/16 v4, 0x29

    .line 21496280
    .line 21496281
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21496282
    .line 21496283
    .line 21496284
    :cond_28
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->cid:I

    .line 21496285
    .line 21496286
    if-eqz v0, :cond_29

    .line 21496287
    .line 21496288
    const/16 v4, 0x2a

    .line 21496289
    .line 21496290
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21496291
    .line 21496292
    .line 21496293
    :cond_29
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoProfile:Ljava/lang/String;

    .line 21496294
    .line 21496295
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496296
    .line 21496297
    .line 21496298
    move-result v0

    .line 21496299
    if-nez v0, :cond_2a

    .line 21496300
    .line 21496301
    const/16 v0, 0x2b

    .line 21496302
    .line 21496303
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoProfile:Ljava/lang/String;

    .line 21496304
    .line 21496305
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496306
    .line 21496307
    .line 21496308
    :cond_2a
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoBitrate:I

    .line 21496309
    .line 21496310
    if-eqz v0, :cond_2b

    .line 21496311
    .line 21496312
    const/16 v4, 0x2c

    .line 21496313
    .line 21496314
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21496315
    .line 21496316
    .line 21496317
    :cond_2b
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoDownloadSpeed:I

    .line 21496318
    .line 21496319
    if-eqz v0, :cond_2c

    .line 21496320
    .line 21496321
    const/16 v4, 0x2d

    .line 21496322
    .line 21496323
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21496324
    .line 21496325
    .line 21496326
    :cond_2c
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->enterPlayerAction:I

    .line 21496327
    .line 21496328
    if-eqz v0, :cond_2d

    .line 21496329
    .line 21496330
    const/16 v4, 0x2e

    .line 21496331
    .line 21496332
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496333
    .line 21496334
    .line 21496335
    :cond_2d
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->kwaiSignature:Ljava/lang/String;

    .line 21496336
    .line 21496337
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496338
    .line 21496339
    .line 21496340
    move-result v0

    .line 21496341
    if-nez v0, :cond_2e

    .line 21496342
    .line 21496343
    const/16 v0, 0x2f

    .line 21496344
    .line 21496345
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->kwaiSignature:Ljava/lang/String;

    .line 21496346
    .line 21496347
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496348
    .line 21496349
    .line 21496350
    :cond_2e
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->bizType:Ljava/lang/String;

    .line 21496351
    .line 21496352
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496353
    .line 21496354
    .line 21496355
    move-result v0

    .line 21496356
    if-nez v0, :cond_2f

    .line 21496357
    .line 21496358
    const/16 v0, 0x30

    .line 21496359
    .line 21496360
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->bizType:Ljava/lang/String;

    .line 21496361
    .line 21496362
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496363
    .line 21496364
    .line 21496365
    :cond_2f
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->beginPlayTime:J

    .line 21496366
    .line 21496367
    cmp-long v0, v4, v2

    .line 21496368
    .line 21496369
    if-eqz v0, :cond_30

    .line 21496370
    .line 21496371
    const/16 v0, 0x31

    .line 21496372
    .line 21496373
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496374
    .line 21496375
    .line 21496376
    :cond_30
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->hasUsedEarphone:Z

    .line 21496377
    .line 21496378
    if-eqz v0, :cond_31

    .line 21496379
    .line 21496380
    const/16 v4, 0x32

    .line 21496381
    .line 21496382
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496383
    .line 21496384
    .line 21496385
    :cond_31
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->xKsCache:Ljava/lang/String;

    .line 21496386
    .line 21496387
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496388
    .line 21496389
    .line 21496390
    move-result v0

    .line 21496391
    if-nez v0, :cond_32

    .line 21496392
    .line 21496393
    const/16 v0, 0x33

    .line 21496394
    .line 21496395
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->xKsCache:Ljava/lang/String;

    .line 21496396
    .line 21496397
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496398
    .line 21496399
    .line 21496400
    :cond_32
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->fullscreenDuration:J

    .line 21496401
    .line 21496402
    cmp-long v0, v4, v2

    .line 21496403
    .line 21496404
    if-eqz v0, :cond_33

    .line 21496405
    .line 21496406
    const/16 v0, 0x34

    .line 21496407
    .line 21496408
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496409
    .line 21496410
    .line 21496411
    :cond_33
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->fullscreenStayCount:I

    .line 21496412
    .line 21496413
    if-eqz v0, :cond_34

    .line 21496414
    .line 21496415
    const/16 v4, 0x35

    .line 21496416
    .line 21496417
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21496418
    .line 21496419
    .line 21496420
    :cond_34
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->manualPauseDuration:J

    .line 21496421
    .line 21496422
    cmp-long v0, v4, v2

    .line 21496423
    .line 21496424
    if-eqz v0, :cond_35

    .line 21496425
    .line 21496426
    const/16 v0, 0x36

    .line 21496427
    .line 21496428
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496429
    .line 21496430
    .line 21496431
    :cond_35
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->calculateManualPauseDuration:J

    .line 21496432
    .line 21496433
    cmp-long v0, v4, v2

    .line 21496434
    .line 21496435
    if-eqz v0, :cond_36

    .line 21496436
    .line 21496437
    const/16 v0, 0x37

    .line 21496438
    .line 21496439
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496440
    .line 21496441
    .line 21496442
    :cond_36
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->musicStationSourceType:J

    .line 21496443
    .line 21496444
    cmp-long v0, v4, v2

    .line 21496445
    .line 21496446
    if-eqz v0, :cond_37

    .line 21496447
    .line 21496448
    const/16 v0, 0x38

    .line 21496449
    .line 21496450
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496451
    .line 21496452
    .line 21496453
    :cond_37
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->summary:Ljava/lang/String;

    .line 21496454
    .line 21496455
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496456
    .line 21496457
    .line 21496458
    move-result v0

    .line 21496459
    if-nez v0, :cond_38

    .line 21496460
    .line 21496461
    const/16 v0, 0x39

    .line 21496462
    .line 21496463
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->summary:Ljava/lang/String;

    .line 21496464
    .line 21496465
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496466
    .line 21496467
    .line 21496468
    :cond_38
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->followPlayedDuration:J

    .line 21496469
    .line 21496470
    cmp-long v0, v4, v2

    .line 21496471
    .line 21496472
    if-eqz v0, :cond_39

    .line 21496473
    .line 21496474
    const/16 v0, 0x3a

    .line 21496475
    .line 21496476
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496477
    .line 21496478
    .line 21496479
    :cond_39
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->detailPlayedDuration:J

    .line 21496480
    .line 21496481
    cmp-long v0, v4, v2

    .line 21496482
    .line 21496483
    if-eqz v0, :cond_3a

    .line 21496484
    .line 21496485
    const/16 v0, 0x3b

    .line 21496486
    .line 21496487
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496488
    .line 21496489
    .line 21496490
    :cond_3a
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->boardPlatform:Ljava/lang/String;

    .line 21496491
    .line 21496492
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496493
    .line 21496494
    .line 21496495
    move-result v0

    .line 21496496
    if-nez v0, :cond_3b

    .line 21496497
    .line 21496498
    const/16 v0, 0x3c

    .line 21496499
    .line 21496500
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->boardPlatform:Ljava/lang/String;

    .line 21496501
    .line 21496502
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496503
    .line 21496504
    .line 21496505
    :cond_3b
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->contentParams:Ljava/lang/String;

    .line 21496506
    .line 21496507
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496508
    .line 21496509
    .line 21496510
    move-result v0

    .line 21496511
    if-nez v0, :cond_3c

    .line 21496512
    .line 21496513
    const/16 v0, 0x3d

    .line 21496514
    .line 21496515
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->contentParams:Ljava/lang/String;

    .line 21496516
    .line 21496517
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496518
    .line 21496519
    .line 21496520
    :cond_3c
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->musicStationBackgroundDuration:J

    .line 21496521
    .line 21496522
    cmp-long v0, v4, v2

    .line 21496523
    .line 21496524
    if-eqz v0, :cond_3d

    .line 21496525
    .line 21496526
    const/16 v0, 0x3e

    .line 21496527
    .line 21496528
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496529
    .line 21496530
    .line 21496531
    :cond_3d
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->musicStationBackgroundCount:J

    .line 21496532
    .line 21496533
    cmp-long v0, v4, v2

    .line 21496534
    .line 21496535
    if-eqz v0, :cond_3e

    .line 21496536
    .line 21496537
    const/16 v0, 0x3f

    .line 21496538
    .line 21496539
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496540
    .line 21496541
    .line 21496542
    :cond_3e
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->subtype:I

    .line 21496543
    .line 21496544
    if-eqz v0, :cond_3f

    .line 21496545
    .line 21496546
    const/16 v4, 0x40

    .line 21496547
    .line 21496548
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496549
    .line 21496550
    .line 21496551
    :cond_3f
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->musicStationBackgroundPlayDuration:J

    .line 21496552
    .line 21496553
    cmp-long v0, v4, v2

    .line 21496554
    .line 21496555
    if-eqz v0, :cond_40

    .line 21496556
    .line 21496557
    const/16 v0, 0x41

    .line 21496558
    .line 21496559
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496560
    .line 21496561
    .line 21496562
    :cond_40
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->searchSessionId:Ljava/lang/String;

    .line 21496563
    .line 21496564
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496565
    .line 21496566
    .line 21496567
    move-result v0

    .line 21496568
    if-nez v0, :cond_41

    .line 21496569
    .line 21496570
    const/16 v0, 0x42

    .line 21496571
    .line 21496572
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->searchSessionId:Ljava/lang/String;

    .line 21496573
    .line 21496574
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496575
    .line 21496576
    .line 21496577
    :cond_41
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->leavePlayStatus:I

    .line 21496578
    .line 21496579
    if-eqz v0, :cond_42

    .line 21496580
    .line 21496581
    const/16 v4, 0x43

    .line 21496582
    .line 21496583
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496584
    .line 21496585
    .line 21496586
    :cond_42
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playPosture:I

    .line 21496587
    .line 21496588
    if-eqz v0, :cond_43

    .line 21496589
    .line 21496590
    const/16 v4, 0x44

    .line 21496591
    .line 21496592
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496593
    .line 21496594
    .line 21496595
    :cond_43
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playSoundVolume:I

    .line 21496596
    .line 21496597
    if-eqz v0, :cond_44

    .line 21496598
    .line 21496599
    const/16 v4, 0x45

    .line 21496600
    .line 21496601
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21496602
    .line 21496603
    .line 21496604
    :cond_44
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->entryAuthorProfileCnt:I

    .line 21496605
    .line 21496606
    if-eqz v0, :cond_45

    .line 21496607
    .line 21496608
    const/16 v4, 0x46

    .line 21496609
    .line 21496610
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21496611
    .line 21496612
    .line 21496613
    :cond_45
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->stayAuthorProfileDuration:J

    .line 21496614
    .line 21496615
    cmp-long v0, v4, v2

    .line 21496616
    .line 21496617
    if-eqz v0, :cond_46

    .line 21496618
    .line 21496619
    const/16 v0, 0x47

    .line 21496620
    .line 21496621
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496622
    .line 21496623
    .line 21496624
    :cond_46
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isHorizontalScreenPlay:Z

    .line 21496625
    .line 21496626
    if-eqz v0, :cond_47

    .line 21496627
    .line 21496628
    const/16 v4, 0x48

    .line 21496629
    .line 21496630
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496631
    .line 21496632
    .line 21496633
    :cond_47
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isEnlargePlay:Z

    .line 21496634
    .line 21496635
    if-eqz v0, :cond_48

    .line 21496636
    .line 21496637
    const/16 v4, 0x49

    .line 21496638
    .line 21496639
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496640
    .line 21496641
    .line 21496642
    :cond_48
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->fastPlayType:I

    .line 21496643
    .line 21496644
    if-eqz v0, :cond_49

    .line 21496645
    .line 21496646
    const/16 v4, 0x4a

    .line 21496647
    .line 21496648
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496649
    .line 21496650
    .line 21496651
    :cond_49
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->clickPauseCnt:I

    .line 21496652
    .line 21496653
    if-eqz v0, :cond_4a

    .line 21496654
    .line 21496655
    const/16 v4, 0x4b

    .line 21496656
    .line 21496657
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21496658
    .line 21496659
    .line 21496660
    :cond_4a
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->followStatusBeforePlay:Z

    .line 21496661
    .line 21496662
    if-eqz v0, :cond_4b

    .line 21496663
    .line 21496664
    const/16 v4, 0x4c

    .line 21496665
    .line 21496666
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496667
    .line 21496668
    .line 21496669
    :cond_4b
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->followStatusAfterPlay:Z

    .line 21496670
    .line 21496671
    if-eqz v0, :cond_4c

    .line 21496672
    .line 21496673
    const/16 v4, 0x4d

    .line 21496674
    .line 21496675
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496676
    .line 21496677
    .line 21496678
    :cond_4c
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->specialLikeStatusBeforePlay:Z

    .line 21496679
    .line 21496680
    if-eqz v0, :cond_4d

    .line 21496681
    .line 21496682
    const/16 v4, 0x4e

    .line 21496683
    .line 21496684
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496685
    .line 21496686
    .line 21496687
    :cond_4d
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->specialLikeStatusAfterPlay:Z

    .line 21496688
    .line 21496689
    if-eqz v0, :cond_4e

    .line 21496690
    .line 21496691
    const/16 v4, 0x4f

    .line 21496692
    .line 21496693
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496694
    .line 21496695
    .line 21496696
    :cond_4e
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->likeStatusBeforePlay:Z

    .line 21496697
    .line 21496698
    if-eqz v0, :cond_4f

    .line 21496699
    .line 21496700
    const/16 v4, 0x50

    .line 21496701
    .line 21496702
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496703
    .line 21496704
    .line 21496705
    :cond_4f
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->likeStatusAfterPlay:Z

    .line 21496706
    .line 21496707
    if-eqz v0, :cond_50

    .line 21496708
    .line 21496709
    const/16 v4, 0x51

    .line 21496710
    .line 21496711
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496712
    .line 21496713
    .line 21496714
    :cond_50
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isAtFriendInComment:Z

    .line 21496715
    .line 21496716
    if-eqz v0, :cond_51

    .line 21496717
    .line 21496718
    const/16 v4, 0x52

    .line 21496719
    .line 21496720
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496721
    .line 21496722
    .line 21496723
    :cond_51
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isCopyComment:Z

    .line 21496724
    .line 21496725
    if-eqz v0, :cond_52

    .line 21496726
    .line 21496727
    const/16 v4, 0x53

    .line 21496728
    .line 21496729
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496730
    .line 21496731
    .line 21496732
    :cond_52
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isClickAddBlacklist:Z

    .line 21496733
    .line 21496734
    if-eqz v0, :cond_53

    .line 21496735
    .line 21496736
    const/16 v4, 0x54

    .line 21496737
    .line 21496738
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496739
    .line 21496740
    .line 21496741
    :cond_53
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isClickNegativePhoto:Z

    .line 21496742
    .line 21496743
    if-eqz v0, :cond_54

    .line 21496744
    .line 21496745
    const/16 v4, 0x55

    .line 21496746
    .line 21496747
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496748
    .line 21496749
    .line 21496750
    :cond_54
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isClickTakeSameFrame:Z

    .line 21496751
    .line 21496752
    if-eqz v0, :cond_55

    .line 21496753
    .line 21496754
    const/16 v4, 0x56

    .line 21496755
    .line 21496756
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496757
    .line 21496758
    .line 21496759
    :cond_55
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isClickTakeSameStyle:Z

    .line 21496760
    .line 21496761
    if-eqz v0, :cond_56

    .line 21496762
    .line 21496763
    const/16 v4, 0x57

    .line 21496764
    .line 21496765
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496766
    .line 21496767
    .line 21496768
    :cond_56
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->collectType:I

    .line 21496769
    .line 21496770
    if-eqz v0, :cond_57

    .line 21496771
    .line 21496772
    const/16 v4, 0x58

    .line 21496773
    .line 21496774
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496775
    .line 21496776
    .line 21496777
    :cond_57
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isClickDownloadPhoto:Z

    .line 21496778
    .line 21496779
    if-eqz v0, :cond_58

    .line 21496780
    .line 21496781
    const/16 v4, 0x59

    .line 21496782
    .line 21496783
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496784
    .line 21496785
    .line 21496786
    :cond_58
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isStayCommentAreaEndPlay:Z

    .line 21496787
    .line 21496788
    if-eqz v0, :cond_59

    .line 21496789
    .line 21496790
    const/16 v4, 0x5a

    .line 21496791
    .line 21496792
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496793
    .line 21496794
    .line 21496795
    :cond_59
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playSessionId:Ljava/lang/String;

    .line 21496796
    .line 21496797
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496798
    .line 21496799
    .line 21496800
    move-result v0

    .line 21496801
    if-nez v0, :cond_5a

    .line 21496802
    .line 21496803
    const/16 v0, 0x5b

    .line 21496804
    .line 21496805
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playSessionId:Ljava/lang/String;

    .line 21496806
    .line 21496807
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496808
    .line 21496809
    .line 21496810
    :cond_5a
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isFastForwardPlay:Z

    .line 21496811
    .line 21496812
    if-eqz v0, :cond_5b

    .line 21496813
    .line 21496814
    const/16 v4, 0x5c

    .line 21496815
    .line 21496816
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496817
    .line 21496818
    .line 21496819
    :cond_5b
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isBackwardPlay:Z

    .line 21496820
    .line 21496821
    if-eqz v0, :cond_5c

    .line 21496822
    .line 21496823
    const/16 v4, 0x5d

    .line 21496824
    .line 21496825
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496826
    .line 21496827
    .line 21496828
    :cond_5c
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->collectBeforeStatus:I

    .line 21496829
    .line 21496830
    if-eqz v0, :cond_5d

    .line 21496831
    .line 21496832
    const/16 v4, 0x5e

    .line 21496833
    .line 21496834
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496835
    .line 21496836
    .line 21496837
    :cond_5d
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->collectAfterStatus:I

    .line 21496838
    .line 21496839
    if-eqz v0, :cond_5e

    .line 21496840
    .line 21496841
    const/16 v4, 0x5f

    .line 21496842
    .line 21496843
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496844
    .line 21496845
    .line 21496846
    :cond_5e
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->photoSearchParams:Ljava/lang/String;

    .line 21496847
    .line 21496848
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496849
    .line 21496850
    .line 21496851
    move-result v0

    .line 21496852
    if-nez v0, :cond_5f

    .line 21496853
    .line 21496854
    const/16 v0, 0x60

    .line 21496855
    .line 21496856
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->photoSearchParams:Ljava/lang/String;

    .line 21496857
    .line 21496858
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496859
    .line 21496860
    .line 21496861
    :cond_5f
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->commentMaximizeDuration:J

    .line 21496862
    .line 21496863
    cmp-long v0, v4, v2

    .line 21496864
    .line 21496865
    if-eqz v0, :cond_60

    .line 21496866
    .line 21496867
    const/16 v0, 0x61

    .line 21496868
    .line 21496869
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496870
    .line 21496871
    .line 21496872
    :cond_60
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->hiddenCommentStayDuration:J

    .line 21496873
    .line 21496874
    cmp-long v0, v4, v2

    .line 21496875
    .line 21496876
    if-eqz v0, :cond_61

    .line 21496877
    .line 21496878
    const/16 v0, 0x62

    .line 21496879
    .line 21496880
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496881
    .line 21496882
    .line 21496883
    :cond_61
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->sessionUuid:Ljava/lang/String;

    .line 21496884
    .line 21496885
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496886
    .line 21496887
    .line 21496888
    move-result v0

    .line 21496889
    if-nez v0, :cond_62

    .line 21496890
    .line 21496891
    const/16 v0, 0x63

    .line 21496892
    .line 21496893
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->sessionUuid:Ljava/lang/String;

    .line 21496894
    .line 21496895
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496896
    .line 21496897
    .line 21496898
    :cond_62
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->commentStatusBeforePlay:Z

    .line 21496899
    .line 21496900
    if-eqz v0, :cond_63

    .line 21496901
    .line 21496902
    const/16 v4, 0x64

    .line 21496903
    .line 21496904
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496905
    .line 21496906
    .line 21496907
    :cond_63
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->commentStatusAfterPlay:Z

    .line 21496908
    .line 21496909
    if-eqz v0, :cond_64

    .line 21496910
    .line 21496911
    const/16 v4, 0x65

    .line 21496912
    .line 21496913
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496914
    .line 21496915
    .line 21496916
    :cond_64
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->hiddenCommentCnt:J

    .line 21496917
    .line 21496918
    cmp-long v0, v4, v2

    .line 21496919
    .line 21496920
    if-eqz v0, :cond_65

    .line 21496921
    .line 21496922
    const/16 v0, 0x66

    .line 21496923
    .line 21496924
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496925
    .line 21496926
    .line 21496927
    :cond_65
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isBlackScreen:Z

    .line 21496928
    .line 21496929
    if-eqz v0, :cond_66

    .line 21496930
    .line 21496931
    const/16 v4, 0x67

    .line 21496932
    .line 21496933
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496934
    .line 21496935
    .line 21496936
    :cond_66
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoApplicationInfoJson:Ljava/lang/String;

    .line 21496937
    .line 21496938
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496939
    .line 21496940
    .line 21496941
    move-result v0

    .line 21496942
    if-nez v0, :cond_67

    .line 21496943
    .line 21496944
    const/16 v0, 0x68

    .line 21496945
    .line 21496946
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoApplicationInfoJson:Ljava/lang/String;

    .line 21496947
    .line 21496948
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496949
    .line 21496950
    .line 21496951
    :cond_67
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->socName:Ljava/lang/String;

    .line 21496952
    .line 21496953
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496954
    .line 21496955
    .line 21496956
    move-result v0

    .line 21496957
    if-nez v0, :cond_68

    .line 21496958
    .line 21496959
    const/16 v0, 0x69

    .line 21496960
    .line 21496961
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->socName:Ljava/lang/String;

    .line 21496962
    .line 21496963
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496964
    .line 21496965
    .line 21496966
    :cond_68
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->expParams:Ljava/lang/String;

    .line 21496967
    .line 21496968
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496969
    .line 21496970
    .line 21496971
    move-result v0

    .line 21496972
    if-nez v0, :cond_69

    .line 21496973
    .line 21496974
    const/16 v0, 0x6a

    .line 21496975
    .line 21496976
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->expParams:Ljava/lang/String;

    .line 21496977
    .line 21496978
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496979
    .line 21496980
    .line 21496981
    :cond_69
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->backgroundPlayDuration:J

    .line 21496982
    .line 21496983
    cmp-long v0, v4, v2

    .line 21496984
    .line 21496985
    if-eqz v0, :cond_6a

    .line 21496986
    .line 21496987
    const/16 v0, 0x6b

    .line 21496988
    .line 21496989
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496990
    .line 21496991
    .line 21496992
    :cond_6a
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->batteryLevel:I

    .line 21496993
    .line 21496994
    if-eqz v0, :cond_6b

    .line 21496995
    .line 21496996
    const/16 v4, 0x6c

    .line 21496997
    .line 21496998
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496999
    .line 21497000
    .line 21497001
    :cond_6b
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->batteryTemperature:I

    .line 21497002
    .line 21497003
    if-eqz v0, :cond_6c

    .line 21497004
    .line 21497005
    const/16 v4, 0x6d

    .line 21497006
    .line 21497007
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21497008
    .line 21497009
    .line 21497010
    :cond_6c
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isCharging:Z

    .line 21497011
    .line 21497012
    if-eqz v0, :cond_6d

    .line 21497013
    .line 21497014
    const/16 v4, 0x6e

    .line 21497015
    .line 21497016
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21497017
    .line 21497018
    .line 21497019
    :cond_6d
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isLowPowerMode:Z

    .line 21497020
    .line 21497021
    if-eqz v0, :cond_6e

    .line 21497022
    .line 21497023
    const/16 v4, 0x6f

    .line 21497024
    .line 21497025
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21497026
    .line 21497027
    .line 21497028
    :cond_6e
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->atlasParams:Ljava/lang/String;

    .line 21497029
    .line 21497030
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21497031
    .line 21497032
    .line 21497033
    move-result v0

    .line 21497034
    if-nez v0, :cond_6f

    .line 21497035
    .line 21497036
    const/16 v0, 0x70

    .line 21497037
    .line 21497038
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->atlasParams:Ljava/lang/String;

    .line 21497039
    .line 21497040
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21497041
    .line 21497042
    .line 21497043
    :cond_6f
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playingStyle:Ljava/lang/String;

    .line 21497044
    .line 21497045
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21497046
    .line 21497047
    .line 21497048
    move-result v0

    .line 21497049
    if-nez v0, :cond_70

    .line 21497050
    .line 21497051
    const/16 v0, 0x71

    .line 21497052
    .line 21497053
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playingStyle:Ljava/lang/String;

    .line 21497054
    .line 21497055
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21497056
    .line 21497057
    .line 21497058
    :cond_70
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playerType:Ljava/lang/String;

    .line 21497059
    .line 21497060
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21497061
    .line 21497062
    .line 21497063
    move-result v0

    .line 21497064
    if-nez v0, :cond_71

    .line 21497065
    .line 21497066
    const/16 v0, 0x72

    .line 21497067
    .line 21497068
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playerType:Ljava/lang/String;

    .line 21497069
    .line 21497070
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21497071
    .line 21497072
    .line 21497073
    :cond_71
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->internalStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 21497074
    .line 21497075
    if-eqz v0, :cond_72

    .line 21497076
    .line 21497077
    const/16 v4, 0x73

    .line 21497078
    .line 21497079
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 21497080
    .line 21497081
    .line 21497082
    :cond_72
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->internalStidContainerJson:Ljava/lang/String;

    .line 21497083
    .line 21497084
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21497085
    .line 21497086
    .line 21497087
    move-result v0

    .line 21497088
    if-nez v0, :cond_73

    .line 21497089
    .line 21497090
    const/16 v0, 0x74

    .line 21497091
    .line 21497092
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->internalStidContainerJson:Ljava/lang/String;

    .line 21497093
    .line 21497094
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21497095
    .line 21497096
    .line 21497097
    :cond_73
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 21497098
    .line 21497099
    if-eqz v0, :cond_74

    .line 21497100
    .line 21497101
    const/16 v4, 0x75

    .line 21497102
    .line 21497103
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 21497104
    .line 21497105
    .line 21497106
    :cond_74
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->smallWindowPlayDuration:J

    .line 21497107
    .line 21497108
    cmp-long v0, v4, v2

    .line 21497109
    .line 21497110
    if-eqz v0, :cond_75

    .line 21497111
    .line 21497112
    const/16 v0, 0x76

    .line 21497113
    .line 21497114
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21497115
    .line 21497116
    .line 21497117
    :cond_75
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->gradeLevel:Ljava/lang/String;

    .line 21497118
    .line 21497119
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21497120
    .line 21497121
    .line 21497122
    move-result v0

    .line 21497123
    if-nez v0, :cond_76

    .line 21497124
    .line 21497125
    const/16 v0, 0x77

    .line 21497126
    .line 21497127
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->gradeLevel:Ljava/lang/String;

    .line 21497128
    .line 21497129
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21497130
    .line 21497131
    .line 21497132
    :cond_76
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->interStExParams:Ljava/lang/String;

    .line 21497133
    .line 21497134
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21497135
    .line 21497136
    .line 21497137
    move-result v0

    .line 21497138
    if-nez v0, :cond_77

    .line 21497139
    .line 21497140
    const/16 v0, 0x78

    .line 21497141
    .line 21497142
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->interStExParams:Ljava/lang/String;

    .line 21497143
    .line 21497144
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21497145
    .line 21497146
    .line 21497147
    :cond_77
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->onHookDuration:J

    .line 21497148
    .line 21497149
    cmp-long v4, v0, v2

    .line 21497150
    .line 21497151
    if-eqz v4, :cond_78

    .line 21497152
    .line 21497153
    const/16 v4, 0x79

    .line 21497154
    .line 21497155
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21497156
    .line 21497157
    .line 21497158
    :cond_78
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->maxProgressDuration:J

    .line 21497159
    .line 21497160
    cmp-long v4, v0, v2

    .line 21497161
    .line 21497162
    if-eqz v4, :cond_79

    .line 21497163
    .line 21497164
    const/16 v2, 0x7a

    .line 21497165
    .line 21497166
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21497167
    .line 21497168
    .line 21497169
    :cond_79
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 21497170
    .line 21497171
    .line 21497172
    return-void
.end method
