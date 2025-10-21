.class public final Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LivePlayBizStatEvent"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent$SwitchFloatWindowReason;,
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent$ViewStatus;,
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent$UploadReason;,
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent$CloseReason;,
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent$LivePlayerStatus;,
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent$SourceType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;


# instance fields
.field public aggregationSessionId:Ljava/lang/String;

.field public anchorUserId:Ljava/lang/String;

.field public backgroundDuration:J

.field public bizPendingDuration:J

.field public blockCnt:J

.field public bufferTime:J

.field public clearDuration:J

.field public clientId:Ljava/lang/String;

.field public closeReason:I

.field public contentType:I

.field public enterAction:I

.field public externalIcon:J

.field public extraParams:Ljava/lang/String;

.field public fullscreenDuration:J

.field public groupId:Ljava/lang/String;

.field public initiativeLeave:Z

.field public interStExParams:Ljava/lang/String;

.field public interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

.field public internalStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

.field public internalStidContainerJson:Ljava/lang/String;

.field public isAnchor:Z

.field public isAutoPlay:Z

.field public isBackground:Z

.field public isBarrageOn:I

.field public isDidappear:Ljava/lang/String;

.field public isFollowNow:Z

.field public isNormalPlay:Z

.field public isOutsideApp:Z

.field public isSlidePlay:Z

.field public landscapeDuration:J

.field public likeCnt:J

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

.field public liveRecoLabel:Ljava/lang/String;

.field public liveRoomStatusOnEnter:I

.field public liveStreamHost:Ljava/lang/String;

.field public liveStreamId:Ljava/lang/String;

.field public liveStreamIp:Ljava/lang/String;

.field public liveStreamType:I

.field public liveStyle:I

.field public liveSubStyle:I

.field public onlineCntEnter:J

.field public onlineCntEnterStr:Ljava/lang/String;

.field public onlineCntLeave:J

.field public onlineCntLeaveStr:Ljava/lang/String;

.field public playerStatus:I

.field public playerType:I

.field public portraitDuration:J

.field public postCommentCnt:J

.field public pushUrl:Ljava/lang/String;

.field public referLiveSourceType:I

.field public referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

.field public searchParams:Ljava/lang/String;

.field public searchSessionId:Ljava/lang/String;

.field public sessionId:Ljava/lang/String;

.field public showIndexPlusOne:J

.field public sourceType:I

.field public sourceTypeNew:I

.field public sourceUrl:Ljava/lang/String;

.field public suspendDuration:J

.field public switchFloatWindowReason:I

.field public tagType:Ljava/lang/String;

.field public totalDuration:J

.field public unionLiveAuthor:Ljava/lang/String;

.field public unionLiveId:Ljava/lang/String;

.field public uploadReason:I

.field public urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

.field public viewStatus:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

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
    sget-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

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
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;
    .locals 5

    .line 983040
    const-string v0, ""

    .line 983041
    .line 983042
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sessionId:Ljava/lang/String;

    .line 983043
    .line 983044
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamId:Ljava/lang/String;

    .line 983045
    .line 983046
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->pushUrl:Ljava/lang/String;

    .line 983047
    .line 983048
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->clientId:Ljava/lang/String;

    .line 983049
    .line 983050
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamHost:Ljava/lang/String;

    .line 983051
    .line 983052
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamIp:Ljava/lang/String;

    .line 983053
    .line 983054
    const/4 v1, 0x0

    .line 983055
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamType:I

    .line 983056
    .line 983057
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->playerType:I

    .line 983058
    .line 983059
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveRoomStatusOnEnter:I

    .line 983060
    .line 983061
    iput-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->initiativeLeave:Z

    .line 983062
    .line 983063
    const-wide/16 v2, 0x0

    .line 983064
    .line 983065
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->livePlayStartTime:J

    .line 983066
    .line 983067
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->livePlayEndTime:J

    .line 983068
    .line 983069
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->totalDuration:J

    .line 983070
    .line 983071
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->landscapeDuration:J

    .line 983072
    .line 983073
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->portraitDuration:J

    .line 983074
    .line 983075
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->fullscreenDuration:J

    .line 983076
    .line 983077
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->onlineCntEnter:J

    .line 983078
    .line 983079
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->onlineCntLeave:J

    .line 983080
    .line 983081
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->likeCnt:J

    .line 983082
    .line 983083
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->postCommentCnt:J

    .line 983084
    .line 983085
    const/4 v4, 0x0

    .line 983086
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 983087
    .line 983088
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 983089
    .line 983090
    iput-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isBackground:Z

    .line 983091
    .line 983092
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->suspendDuration:J

    .line 983093
    .line 983094
    iput-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isSlidePlay:Z

    .line 983095
    .line 983096
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sourceType:I

    .line 983097
    .line 983098
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->playerStatus:I

    .line 983099
    .line 983100
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->closeReason:I

    .line 983101
    .line 983102
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->uploadReason:I

    .line 983103
    .line 983104
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveEntranceType:I

    .line 983105
    .line 983106
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sourceUrl:Ljava/lang/String;

    .line 983107
    .line 983108
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->contentType:I

    .line 983109
    .line 983110
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sourceTypeNew:I

    .line 983111
    .line 983112
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isBarrageOn:I

    .line 983113
    .line 983114
    iput-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isAnchor:Z

    .line 983115
    .line 983116
    iput-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isAutoPlay:Z

    .line 983117
    .line 983118
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->searchSessionId:Ljava/lang/String;

    .line 983119
    .line 983120
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->onlineCntEnterStr:Ljava/lang/String;

    .line 983121
    .line 983122
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->onlineCntLeaveStr:Ljava/lang/String;

    .line 983123
    .line 983124
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->searchParams:Ljava/lang/String;

    .line 983125
    .line 983126
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->referLiveSourceType:I

    .line 983127
    .line 983128
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->aggregationSessionId:Ljava/lang/String;

    .line 983129
    .line 983130
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveOperationType:J

    .line 983131
    .line 983132
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->showIndexPlusOne:J

    .line 983133
    .line 983134
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->externalIcon:J

    .line 983135
    .line 983136
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->viewStatus:I

    .line 983137
    .line 983138
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->switchFloatWindowReason:I

    .line 983139
    .line 983140
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->livePlayerBizType:I

    .line 983141
    .line 983142
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveIconType:Ljava/lang/String;

    .line 983143
    .line 983144
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveRecoLabel:Ljava/lang/String;

    .line 983145
    .line 983146
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->bufferTime:J

    .line 983147
    .line 983148
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->blockCnt:J

    .line 983149
    .line 983150
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->enterAction:I

    .line 983151
    .line 983152
    iput-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isNormalPlay:Z

    .line 983153
    .line 983154
    iput-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isFollowNow:Z

    .line 983155
    .line 983156
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->anchorUserId:Ljava/lang/String;

    .line 983157
    .line 983158
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->unionLiveAuthor:Ljava/lang/String;

    .line 983159
    .line 983160
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->unionLiveId:Ljava/lang/String;

    .line 983161
    .line 983162
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->internalStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 983163
    .line 983164
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->internalStidContainerJson:Ljava/lang/String;

    .line 983165
    .line 983166
    iput-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isOutsideApp:Z

    .line 983167
    .line 983168
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 983169
    .line 983170
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->backgroundDuration:J

    .line 983171
    .line 983172
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->bizPendingDuration:J

    .line 983173
    .line 983174
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->groupId:Ljava/lang/String;

    .line 983175
    .line 983176
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveIconTextType:Ljava/lang/String;

    .line 983177
    .line 983178
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveIconReasonTextType:Ljava/lang/String;

    .line 983179
    .line 983180
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveIconReasonExtraInfo:Ljava/lang/String;

    .line 983181
    .line 983182
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveIconTextExtraInfo:Ljava/lang/String;

    .line 983183
    .line 983184
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->tagType:Ljava/lang/String;

    .line 983185
    .line 983186
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStyle:I

    .line 983187
    .line 983188
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isDidappear:Ljava/lang/String;

    .line 983189
    .line 983190
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->interStExParams:Ljava/lang/String;

    .line 983191
    .line 983192
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->extraParams:Ljava/lang/String;

    .line 983193
    .line 983194
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->clearDuration:J

    .line 983195
    .line 983196
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveSubStyle:I

    .line 983197
    .line 983198
    const/4 v0, -0x1

    .line 983199
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 983200
    .line 983201
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    .line 2555904
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 2555905
    .line 2555906
    .line 2555907
    move-result v0

    .line 2555908
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sessionId:Ljava/lang/String;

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
    const/4 v1, 0x1

    .line 2555919
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sessionId:Ljava/lang/String;

    .line 2555920
    .line 2555921
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2555922
    .line 2555923
    .line 2555924
    move-result v1

    .line 2555925
    add-int/2addr v0, v1

    .line 2555926
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamId:Ljava/lang/String;

    .line 2555927
    .line 2555928
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2555929
    .line 2555930
    .line 2555931
    move-result v1

    .line 2555932
    if-nez v1, :cond_1

    .line 2555933
    .line 2555934
    const/4 v1, 0x2

    .line 2555935
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamId:Ljava/lang/String;

    .line 2555936
    .line 2555937
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2555938
    .line 2555939
    .line 2555940
    move-result v1

    .line 2555941
    add-int/2addr v0, v1

    .line 2555942
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->pushUrl:Ljava/lang/String;

    .line 2555943
    .line 2555944
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2555945
    .line 2555946
    .line 2555947
    move-result v1

    .line 2555948
    if-nez v1, :cond_2

    .line 2555949
    .line 2555950
    const/4 v1, 0x3

    .line 2555951
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->pushUrl:Ljava/lang/String;

    .line 2555952
    .line 2555953
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2555954
    .line 2555955
    .line 2555956
    move-result v1

    .line 2555957
    add-int/2addr v0, v1

    .line 2555958
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->clientId:Ljava/lang/String;

    .line 2555959
    .line 2555960
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2555961
    .line 2555962
    .line 2555963
    move-result v1

    .line 2555964
    if-nez v1, :cond_3

    .line 2555965
    .line 2555966
    const/4 v1, 0x4

    .line 2555967
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->clientId:Ljava/lang/String;

    .line 2555968
    .line 2555969
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2555970
    .line 2555971
    .line 2555972
    move-result v1

    .line 2555973
    add-int/2addr v0, v1

    .line 2555974
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamHost:Ljava/lang/String;

    .line 2555975
    .line 2555976
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2555977
    .line 2555978
    .line 2555979
    move-result v1

    .line 2555980
    if-nez v1, :cond_4

    .line 2555981
    .line 2555982
    const/4 v1, 0x5

    .line 2555983
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamHost:Ljava/lang/String;

    .line 2555984
    .line 2555985
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2555986
    .line 2555987
    .line 2555988
    move-result v1

    .line 2555989
    add-int/2addr v0, v1

    .line 2555990
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamIp:Ljava/lang/String;

    .line 2555991
    .line 2555992
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2555993
    .line 2555994
    .line 2555995
    move-result v1

    .line 2555996
    if-nez v1, :cond_5

    .line 2555997
    .line 2555998
    const/4 v1, 0x6

    .line 2555999
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamIp:Ljava/lang/String;

    .line 2556000
    .line 2556001
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556002
    .line 2556003
    .line 2556004
    move-result v1

    .line 2556005
    add-int/2addr v0, v1

    .line 2556006
    :cond_5
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamType:I

    .line 2556007
    .line 2556008
    if-eqz v1, :cond_6

    .line 2556009
    .line 2556010
    const/4 v3, 0x7

    .line 2556011
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556012
    .line 2556013
    .line 2556014
    move-result v1

    .line 2556015
    add-int/2addr v0, v1

    .line 2556016
    :cond_6
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->playerType:I

    .line 2556017
    .line 2556018
    if-eqz v1, :cond_7

    .line 2556019
    .line 2556020
    const/16 v3, 0x8

    .line 2556021
    .line 2556022
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556023
    .line 2556024
    .line 2556025
    move-result v1

    .line 2556026
    add-int/2addr v0, v1

    .line 2556027
    :cond_7
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveRoomStatusOnEnter:I

    .line 2556028
    .line 2556029
    if-eqz v1, :cond_8

    .line 2556030
    .line 2556031
    const/16 v3, 0x9

    .line 2556032
    .line 2556033
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556034
    .line 2556035
    .line 2556036
    move-result v1

    .line 2556037
    add-int/2addr v0, v1

    .line 2556038
    :cond_8
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->initiativeLeave:Z

    .line 2556039
    .line 2556040
    if-eqz v1, :cond_9

    .line 2556041
    .line 2556042
    const/16 v3, 0xa

    .line 2556043
    .line 2556044
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2556045
    .line 2556046
    .line 2556047
    move-result v1

    .line 2556048
    add-int/2addr v0, v1

    .line 2556049
    :cond_9
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->livePlayStartTime:J

    .line 2556050
    .line 2556051
    const-wide/16 v5, 0x0

    .line 2556052
    .line 2556053
    cmp-long v1, v3, v5

    .line 2556054
    .line 2556055
    if-eqz v1, :cond_a

    .line 2556056
    .line 2556057
    const/16 v1, 0xb

    .line 2556058
    .line 2556059
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556060
    .line 2556061
    .line 2556062
    move-result v1

    .line 2556063
    add-int/2addr v0, v1

    .line 2556064
    :cond_a
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->livePlayEndTime:J

    .line 2556065
    .line 2556066
    cmp-long v1, v3, v5

    .line 2556067
    .line 2556068
    if-eqz v1, :cond_b

    .line 2556069
    .line 2556070
    const/16 v1, 0xc

    .line 2556071
    .line 2556072
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556073
    .line 2556074
    .line 2556075
    move-result v1

    .line 2556076
    add-int/2addr v0, v1

    .line 2556077
    :cond_b
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->totalDuration:J

    .line 2556078
    .line 2556079
    cmp-long v1, v3, v5

    .line 2556080
    .line 2556081
    if-eqz v1, :cond_c

    .line 2556082
    .line 2556083
    const/16 v1, 0xd

    .line 2556084
    .line 2556085
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556086
    .line 2556087
    .line 2556088
    move-result v1

    .line 2556089
    add-int/2addr v0, v1

    .line 2556090
    :cond_c
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->landscapeDuration:J

    .line 2556091
    .line 2556092
    cmp-long v1, v3, v5

    .line 2556093
    .line 2556094
    if-eqz v1, :cond_d

    .line 2556095
    .line 2556096
    const/16 v1, 0xe

    .line 2556097
    .line 2556098
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556099
    .line 2556100
    .line 2556101
    move-result v1

    .line 2556102
    add-int/2addr v0, v1

    .line 2556103
    :cond_d
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->portraitDuration:J

    .line 2556104
    .line 2556105
    cmp-long v1, v3, v5

    .line 2556106
    .line 2556107
    if-eqz v1, :cond_e

    .line 2556108
    .line 2556109
    const/16 v1, 0xf

    .line 2556110
    .line 2556111
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556112
    .line 2556113
    .line 2556114
    move-result v1

    .line 2556115
    add-int/2addr v0, v1

    .line 2556116
    :cond_e
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->fullscreenDuration:J

    .line 2556117
    .line 2556118
    cmp-long v1, v3, v5

    .line 2556119
    .line 2556120
    if-eqz v1, :cond_f

    .line 2556121
    .line 2556122
    const/16 v1, 0x10

    .line 2556123
    .line 2556124
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556125
    .line 2556126
    .line 2556127
    move-result v1

    .line 2556128
    add-int/2addr v0, v1

    .line 2556129
    :cond_f
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->onlineCntEnter:J

    .line 2556130
    .line 2556131
    cmp-long v1, v3, v5

    .line 2556132
    .line 2556133
    if-eqz v1, :cond_10

    .line 2556134
    .line 2556135
    const/16 v1, 0x11

    .line 2556136
    .line 2556137
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556138
    .line 2556139
    .line 2556140
    move-result v1

    .line 2556141
    add-int/2addr v0, v1

    .line 2556142
    :cond_10
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->onlineCntLeave:J

    .line 2556143
    .line 2556144
    cmp-long v1, v3, v5

    .line 2556145
    .line 2556146
    if-eqz v1, :cond_11

    .line 2556147
    .line 2556148
    const/16 v1, 0x12

    .line 2556149
    .line 2556150
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556151
    .line 2556152
    .line 2556153
    move-result v1

    .line 2556154
    add-int/2addr v0, v1

    .line 2556155
    :cond_11
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->likeCnt:J

    .line 2556156
    .line 2556157
    cmp-long v1, v3, v5

    .line 2556158
    .line 2556159
    if-eqz v1, :cond_12

    .line 2556160
    .line 2556161
    const/16 v1, 0x13

    .line 2556162
    .line 2556163
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556164
    .line 2556165
    .line 2556166
    move-result v1

    .line 2556167
    add-int/2addr v0, v1

    .line 2556168
    :cond_12
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->postCommentCnt:J

    .line 2556169
    .line 2556170
    cmp-long v1, v3, v5

    .line 2556171
    .line 2556172
    if-eqz v1, :cond_13

    .line 2556173
    .line 2556174
    const/16 v1, 0x14

    .line 2556175
    .line 2556176
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556177
    .line 2556178
    .line 2556179
    move-result v1

    .line 2556180
    add-int/2addr v0, v1

    .line 2556181
    :cond_13
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 2556182
    .line 2556183
    if-eqz v1, :cond_14

    .line 2556184
    .line 2556185
    const/16 v3, 0x15

    .line 2556186
    .line 2556187
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2556188
    .line 2556189
    .line 2556190
    move-result v1

    .line 2556191
    add-int/2addr v0, v1

    .line 2556192
    :cond_14
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 2556193
    .line 2556194
    if-eqz v1, :cond_15

    .line 2556195
    .line 2556196
    const/16 v3, 0x16

    .line 2556197
    .line 2556198
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2556199
    .line 2556200
    .line 2556201
    move-result v1

    .line 2556202
    add-int/2addr v0, v1

    .line 2556203
    :cond_15
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isBackground:Z

    .line 2556204
    .line 2556205
    if-eqz v1, :cond_16

    .line 2556206
    .line 2556207
    const/16 v3, 0x17

    .line 2556208
    .line 2556209
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2556210
    .line 2556211
    .line 2556212
    move-result v1

    .line 2556213
    add-int/2addr v0, v1

    .line 2556214
    :cond_16
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->suspendDuration:J

    .line 2556215
    .line 2556216
    cmp-long v1, v3, v5

    .line 2556217
    .line 2556218
    if-eqz v1, :cond_17

    .line 2556219
    .line 2556220
    const/16 v1, 0x18

    .line 2556221
    .line 2556222
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556223
    .line 2556224
    .line 2556225
    move-result v1

    .line 2556226
    add-int/2addr v0, v1

    .line 2556227
    :cond_17
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isSlidePlay:Z

    .line 2556228
    .line 2556229
    if-eqz v1, :cond_18

    .line 2556230
    .line 2556231
    const/16 v3, 0x19

    .line 2556232
    .line 2556233
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2556234
    .line 2556235
    .line 2556236
    move-result v1

    .line 2556237
    add-int/2addr v0, v1

    .line 2556238
    :cond_18
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sourceType:I

    .line 2556239
    .line 2556240
    if-eqz v1, :cond_19

    .line 2556241
    .line 2556242
    const/16 v3, 0x1a

    .line 2556243
    .line 2556244
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556245
    .line 2556246
    .line 2556247
    move-result v1

    .line 2556248
    add-int/2addr v0, v1

    .line 2556249
    :cond_19
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->playerStatus:I

    .line 2556250
    .line 2556251
    if-eqz v1, :cond_1a

    .line 2556252
    .line 2556253
    const/16 v3, 0x1b

    .line 2556254
    .line 2556255
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556256
    .line 2556257
    .line 2556258
    move-result v1

    .line 2556259
    add-int/2addr v0, v1

    .line 2556260
    :cond_1a
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->closeReason:I

    .line 2556261
    .line 2556262
    if-eqz v1, :cond_1b

    .line 2556263
    .line 2556264
    const/16 v3, 0x1c

    .line 2556265
    .line 2556266
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556267
    .line 2556268
    .line 2556269
    move-result v1

    .line 2556270
    add-int/2addr v0, v1

    .line 2556271
    :cond_1b
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->uploadReason:I

    .line 2556272
    .line 2556273
    if-eqz v1, :cond_1c

    .line 2556274
    .line 2556275
    const/16 v3, 0x1d

    .line 2556276
    .line 2556277
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556278
    .line 2556279
    .line 2556280
    move-result v1

    .line 2556281
    add-int/2addr v0, v1

    .line 2556282
    :cond_1c
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveEntranceType:I

    .line 2556283
    .line 2556284
    if-eqz v1, :cond_1d

    .line 2556285
    .line 2556286
    const/16 v3, 0x1e

    .line 2556287
    .line 2556288
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556289
    .line 2556290
    .line 2556291
    move-result v1

    .line 2556292
    add-int/2addr v0, v1

    .line 2556293
    :cond_1d
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sourceUrl:Ljava/lang/String;

    .line 2556294
    .line 2556295
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556296
    .line 2556297
    .line 2556298
    move-result v1

    .line 2556299
    if-nez v1, :cond_1e

    .line 2556300
    .line 2556301
    const/16 v1, 0x1f

    .line 2556302
    .line 2556303
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sourceUrl:Ljava/lang/String;

    .line 2556304
    .line 2556305
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556306
    .line 2556307
    .line 2556308
    move-result v1

    .line 2556309
    add-int/2addr v0, v1

    .line 2556310
    :cond_1e
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->contentType:I

    .line 2556311
    .line 2556312
    if-eqz v1, :cond_1f

    .line 2556313
    .line 2556314
    const/16 v3, 0x20

    .line 2556315
    .line 2556316
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556317
    .line 2556318
    .line 2556319
    move-result v1

    .line 2556320
    add-int/2addr v0, v1

    .line 2556321
    :cond_1f
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sourceTypeNew:I

    .line 2556322
    .line 2556323
    if-eqz v1, :cond_20

    .line 2556324
    .line 2556325
    const/16 v3, 0x21

    .line 2556326
    .line 2556327
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556328
    .line 2556329
    .line 2556330
    move-result v1

    .line 2556331
    add-int/2addr v0, v1

    .line 2556332
    :cond_20
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isBarrageOn:I

    .line 2556333
    .line 2556334
    if-eqz v1, :cond_21

    .line 2556335
    .line 2556336
    const/16 v3, 0x22

    .line 2556337
    .line 2556338
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2556339
    .line 2556340
    .line 2556341
    move-result v1

    .line 2556342
    add-int/2addr v0, v1

    .line 2556343
    :cond_21
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isAnchor:Z

    .line 2556344
    .line 2556345
    if-eqz v1, :cond_22

    .line 2556346
    .line 2556347
    const/16 v3, 0x23

    .line 2556348
    .line 2556349
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2556350
    .line 2556351
    .line 2556352
    move-result v1

    .line 2556353
    add-int/2addr v0, v1

    .line 2556354
    :cond_22
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isAutoPlay:Z

    .line 2556355
    .line 2556356
    if-eqz v1, :cond_23

    .line 2556357
    .line 2556358
    const/16 v3, 0x24

    .line 2556359
    .line 2556360
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2556361
    .line 2556362
    .line 2556363
    move-result v1

    .line 2556364
    add-int/2addr v0, v1

    .line 2556365
    :cond_23
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->searchSessionId:Ljava/lang/String;

    .line 2556366
    .line 2556367
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556368
    .line 2556369
    .line 2556370
    move-result v1

    .line 2556371
    if-nez v1, :cond_24

    .line 2556372
    .line 2556373
    const/16 v1, 0x25

    .line 2556374
    .line 2556375
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->searchSessionId:Ljava/lang/String;

    .line 2556376
    .line 2556377
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556378
    .line 2556379
    .line 2556380
    move-result v1

    .line 2556381
    add-int/2addr v0, v1

    .line 2556382
    :cond_24
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->onlineCntEnterStr:Ljava/lang/String;

    .line 2556383
    .line 2556384
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556385
    .line 2556386
    .line 2556387
    move-result v1

    .line 2556388
    if-nez v1, :cond_25

    .line 2556389
    .line 2556390
    const/16 v1, 0x26

    .line 2556391
    .line 2556392
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->onlineCntEnterStr:Ljava/lang/String;

    .line 2556393
    .line 2556394
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556395
    .line 2556396
    .line 2556397
    move-result v1

    .line 2556398
    add-int/2addr v0, v1

    .line 2556399
    :cond_25
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->onlineCntLeaveStr:Ljava/lang/String;

    .line 2556400
    .line 2556401
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556402
    .line 2556403
    .line 2556404
    move-result v1

    .line 2556405
    if-nez v1, :cond_26

    .line 2556406
    .line 2556407
    const/16 v1, 0x27

    .line 2556408
    .line 2556409
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->onlineCntLeaveStr:Ljava/lang/String;

    .line 2556410
    .line 2556411
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556412
    .line 2556413
    .line 2556414
    move-result v1

    .line 2556415
    add-int/2addr v0, v1

    .line 2556416
    :cond_26
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->searchParams:Ljava/lang/String;

    .line 2556417
    .line 2556418
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556419
    .line 2556420
    .line 2556421
    move-result v1

    .line 2556422
    if-nez v1, :cond_27

    .line 2556423
    .line 2556424
    const/16 v1, 0x28

    .line 2556425
    .line 2556426
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->searchParams:Ljava/lang/String;

    .line 2556427
    .line 2556428
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556429
    .line 2556430
    .line 2556431
    move-result v1

    .line 2556432
    add-int/2addr v0, v1

    .line 2556433
    :cond_27
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->referLiveSourceType:I

    .line 2556434
    .line 2556435
    if-eqz v1, :cond_28

    .line 2556436
    .line 2556437
    const/16 v3, 0x29

    .line 2556438
    .line 2556439
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556440
    .line 2556441
    .line 2556442
    move-result v1

    .line 2556443
    add-int/2addr v0, v1

    .line 2556444
    :cond_28
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->aggregationSessionId:Ljava/lang/String;

    .line 2556445
    .line 2556446
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556447
    .line 2556448
    .line 2556449
    move-result v1

    .line 2556450
    if-nez v1, :cond_29

    .line 2556451
    .line 2556452
    const/16 v1, 0x2a

    .line 2556453
    .line 2556454
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->aggregationSessionId:Ljava/lang/String;

    .line 2556455
    .line 2556456
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556457
    .line 2556458
    .line 2556459
    move-result v1

    .line 2556460
    add-int/2addr v0, v1

    .line 2556461
    :cond_29
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveOperationType:J

    .line 2556462
    .line 2556463
    cmp-long v1, v3, v5

    .line 2556464
    .line 2556465
    if-eqz v1, :cond_2a

    .line 2556466
    .line 2556467
    const/16 v1, 0x2b

    .line 2556468
    .line 2556469
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556470
    .line 2556471
    .line 2556472
    move-result v1

    .line 2556473
    add-int/2addr v0, v1

    .line 2556474
    :cond_2a
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->showIndexPlusOne:J

    .line 2556475
    .line 2556476
    cmp-long v1, v3, v5

    .line 2556477
    .line 2556478
    if-eqz v1, :cond_2b

    .line 2556479
    .line 2556480
    const/16 v1, 0x2c

    .line 2556481
    .line 2556482
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556483
    .line 2556484
    .line 2556485
    move-result v1

    .line 2556486
    add-int/2addr v0, v1

    .line 2556487
    :cond_2b
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->externalIcon:J

    .line 2556488
    .line 2556489
    cmp-long v1, v3, v5

    .line 2556490
    .line 2556491
    if-eqz v1, :cond_2c

    .line 2556492
    .line 2556493
    const/16 v1, 0x2d

    .line 2556494
    .line 2556495
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556496
    .line 2556497
    .line 2556498
    move-result v1

    .line 2556499
    add-int/2addr v0, v1

    .line 2556500
    :cond_2c
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->viewStatus:I

    .line 2556501
    .line 2556502
    if-eqz v1, :cond_2d

    .line 2556503
    .line 2556504
    const/16 v3, 0x2e

    .line 2556505
    .line 2556506
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556507
    .line 2556508
    .line 2556509
    move-result v1

    .line 2556510
    add-int/2addr v0, v1

    .line 2556511
    :cond_2d
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->switchFloatWindowReason:I

    .line 2556512
    .line 2556513
    if-eqz v1, :cond_2e

    .line 2556514
    .line 2556515
    const/16 v3, 0x2f

    .line 2556516
    .line 2556517
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556518
    .line 2556519
    .line 2556520
    move-result v1

    .line 2556521
    add-int/2addr v0, v1

    .line 2556522
    :cond_2e
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->livePlayerBizType:I

    .line 2556523
    .line 2556524
    if-eqz v1, :cond_2f

    .line 2556525
    .line 2556526
    const/16 v3, 0x30

    .line 2556527
    .line 2556528
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556529
    .line 2556530
    .line 2556531
    move-result v1

    .line 2556532
    add-int/2addr v0, v1

    .line 2556533
    :cond_2f
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveIconType:Ljava/lang/String;

    .line 2556534
    .line 2556535
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556536
    .line 2556537
    .line 2556538
    move-result v1

    .line 2556539
    if-nez v1, :cond_30

    .line 2556540
    .line 2556541
    const/16 v1, 0x31

    .line 2556542
    .line 2556543
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveIconType:Ljava/lang/String;

    .line 2556544
    .line 2556545
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556546
    .line 2556547
    .line 2556548
    move-result v1

    .line 2556549
    add-int/2addr v0, v1

    .line 2556550
    :cond_30
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveRecoLabel:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveRecoLabel:Ljava/lang/String;

    .line 2556561
    .line 2556562
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556563
    .line 2556564
    .line 2556565
    move-result v1

    .line 2556566
    add-int/2addr v0, v1

    .line 2556567
    :cond_31
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->bufferTime:J

    .line 2556568
    .line 2556569
    cmp-long v1, v3, v5

    .line 2556570
    .line 2556571
    if-eqz v1, :cond_32

    .line 2556572
    .line 2556573
    const/16 v1, 0x33

    .line 2556574
    .line 2556575
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556576
    .line 2556577
    .line 2556578
    move-result v1

    .line 2556579
    add-int/2addr v0, v1

    .line 2556580
    :cond_32
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->blockCnt:J

    .line 2556581
    .line 2556582
    cmp-long v1, v3, v5

    .line 2556583
    .line 2556584
    if-eqz v1, :cond_33

    .line 2556585
    .line 2556586
    const/16 v1, 0x34

    .line 2556587
    .line 2556588
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556589
    .line 2556590
    .line 2556591
    move-result v1

    .line 2556592
    add-int/2addr v0, v1

    .line 2556593
    :cond_33
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->enterAction:I

    .line 2556594
    .line 2556595
    if-eqz v1, :cond_34

    .line 2556596
    .line 2556597
    const/16 v3, 0x35

    .line 2556598
    .line 2556599
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556600
    .line 2556601
    .line 2556602
    move-result v1

    .line 2556603
    add-int/2addr v0, v1

    .line 2556604
    :cond_34
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isNormalPlay:Z

    .line 2556605
    .line 2556606
    if-eqz v1, :cond_35

    .line 2556607
    .line 2556608
    const/16 v3, 0x36

    .line 2556609
    .line 2556610
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2556611
    .line 2556612
    .line 2556613
    move-result v1

    .line 2556614
    add-int/2addr v0, v1

    .line 2556615
    :cond_35
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isFollowNow:Z

    .line 2556616
    .line 2556617
    if-eqz v1, :cond_36

    .line 2556618
    .line 2556619
    const/16 v3, 0x37

    .line 2556620
    .line 2556621
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2556622
    .line 2556623
    .line 2556624
    move-result v1

    .line 2556625
    add-int/2addr v0, v1

    .line 2556626
    :cond_36
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->anchorUserId:Ljava/lang/String;

    .line 2556627
    .line 2556628
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556629
    .line 2556630
    .line 2556631
    move-result v1

    .line 2556632
    if-nez v1, :cond_37

    .line 2556633
    .line 2556634
    const/16 v1, 0x38

    .line 2556635
    .line 2556636
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->anchorUserId:Ljava/lang/String;

    .line 2556637
    .line 2556638
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556639
    .line 2556640
    .line 2556641
    move-result v1

    .line 2556642
    add-int/2addr v0, v1

    .line 2556643
    :cond_37
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->unionLiveAuthor:Ljava/lang/String;

    .line 2556644
    .line 2556645
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556646
    .line 2556647
    .line 2556648
    move-result v1

    .line 2556649
    if-nez v1, :cond_38

    .line 2556650
    .line 2556651
    const/16 v1, 0x39

    .line 2556652
    .line 2556653
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->unionLiveAuthor:Ljava/lang/String;

    .line 2556654
    .line 2556655
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556656
    .line 2556657
    .line 2556658
    move-result v1

    .line 2556659
    add-int/2addr v0, v1

    .line 2556660
    :cond_38
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->unionLiveId:Ljava/lang/String;

    .line 2556661
    .line 2556662
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556663
    .line 2556664
    .line 2556665
    move-result v1

    .line 2556666
    if-nez v1, :cond_39

    .line 2556667
    .line 2556668
    const/16 v1, 0x3a

    .line 2556669
    .line 2556670
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->unionLiveId:Ljava/lang/String;

    .line 2556671
    .line 2556672
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556673
    .line 2556674
    .line 2556675
    move-result v1

    .line 2556676
    add-int/2addr v0, v1

    .line 2556677
    :cond_39
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->internalStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 2556678
    .line 2556679
    if-eqz v1, :cond_3a

    .line 2556680
    .line 2556681
    const/16 v3, 0x3b

    .line 2556682
    .line 2556683
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2556684
    .line 2556685
    .line 2556686
    move-result v1

    .line 2556687
    add-int/2addr v0, v1

    .line 2556688
    :cond_3a
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->internalStidContainerJson:Ljava/lang/String;

    .line 2556689
    .line 2556690
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556691
    .line 2556692
    .line 2556693
    move-result v1

    .line 2556694
    if-nez v1, :cond_3b

    .line 2556695
    .line 2556696
    const/16 v1, 0x3c

    .line 2556697
    .line 2556698
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->internalStidContainerJson:Ljava/lang/String;

    .line 2556699
    .line 2556700
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556701
    .line 2556702
    .line 2556703
    move-result v1

    .line 2556704
    add-int/2addr v0, v1

    .line 2556705
    :cond_3b
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isOutsideApp:Z

    .line 2556706
    .line 2556707
    if-eqz v1, :cond_3c

    .line 2556708
    .line 2556709
    const/16 v3, 0x3d

    .line 2556710
    .line 2556711
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2556712
    .line 2556713
    .line 2556714
    move-result v1

    .line 2556715
    add-int/2addr v0, v1

    .line 2556716
    :cond_3c
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 2556717
    .line 2556718
    if-eqz v1, :cond_3d

    .line 2556719
    .line 2556720
    const/16 v3, 0x3e

    .line 2556721
    .line 2556722
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2556723
    .line 2556724
    .line 2556725
    move-result v1

    .line 2556726
    add-int/2addr v0, v1

    .line 2556727
    :cond_3d
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->backgroundDuration:J

    .line 2556728
    .line 2556729
    cmp-long v1, v3, v5

    .line 2556730
    .line 2556731
    if-eqz v1, :cond_3e

    .line 2556732
    .line 2556733
    const/16 v1, 0x3f

    .line 2556734
    .line 2556735
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556736
    .line 2556737
    .line 2556738
    move-result v1

    .line 2556739
    add-int/2addr v0, v1

    .line 2556740
    :cond_3e
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->bizPendingDuration:J

    .line 2556741
    .line 2556742
    cmp-long v1, v3, v5

    .line 2556743
    .line 2556744
    if-eqz v1, :cond_3f

    .line 2556745
    .line 2556746
    const/16 v1, 0x40

    .line 2556747
    .line 2556748
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556749
    .line 2556750
    .line 2556751
    move-result v1

    .line 2556752
    add-int/2addr v0, v1

    .line 2556753
    :cond_3f
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->groupId:Ljava/lang/String;

    .line 2556754
    .line 2556755
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556756
    .line 2556757
    .line 2556758
    move-result v1

    .line 2556759
    if-nez v1, :cond_40

    .line 2556760
    .line 2556761
    const/16 v1, 0x41

    .line 2556762
    .line 2556763
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->groupId:Ljava/lang/String;

    .line 2556764
    .line 2556765
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556766
    .line 2556767
    .line 2556768
    move-result v1

    .line 2556769
    add-int/2addr v0, v1

    .line 2556770
    :cond_40
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveIconTextType:Ljava/lang/String;

    .line 2556771
    .line 2556772
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556773
    .line 2556774
    .line 2556775
    move-result v1

    .line 2556776
    if-nez v1, :cond_41

    .line 2556777
    .line 2556778
    const/16 v1, 0x42

    .line 2556779
    .line 2556780
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveIconTextType:Ljava/lang/String;

    .line 2556781
    .line 2556782
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556783
    .line 2556784
    .line 2556785
    move-result v1

    .line 2556786
    add-int/2addr v0, v1

    .line 2556787
    :cond_41
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveIconReasonTextType:Ljava/lang/String;

    .line 2556788
    .line 2556789
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556790
    .line 2556791
    .line 2556792
    move-result v1

    .line 2556793
    if-nez v1, :cond_42

    .line 2556794
    .line 2556795
    const/16 v1, 0x43

    .line 2556796
    .line 2556797
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveIconReasonTextType:Ljava/lang/String;

    .line 2556798
    .line 2556799
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556800
    .line 2556801
    .line 2556802
    move-result v1

    .line 2556803
    add-int/2addr v0, v1

    .line 2556804
    :cond_42
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveIconReasonExtraInfo:Ljava/lang/String;

    .line 2556805
    .line 2556806
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556807
    .line 2556808
    .line 2556809
    move-result v1

    .line 2556810
    if-nez v1, :cond_43

    .line 2556811
    .line 2556812
    const/16 v1, 0x44

    .line 2556813
    .line 2556814
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveIconReasonExtraInfo:Ljava/lang/String;

    .line 2556815
    .line 2556816
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556817
    .line 2556818
    .line 2556819
    move-result v1

    .line 2556820
    add-int/2addr v0, v1

    .line 2556821
    :cond_43
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveIconTextExtraInfo:Ljava/lang/String;

    .line 2556822
    .line 2556823
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556824
    .line 2556825
    .line 2556826
    move-result v1

    .line 2556827
    if-nez v1, :cond_44

    .line 2556828
    .line 2556829
    const/16 v1, 0x45

    .line 2556830
    .line 2556831
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveIconTextExtraInfo:Ljava/lang/String;

    .line 2556832
    .line 2556833
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556834
    .line 2556835
    .line 2556836
    move-result v1

    .line 2556837
    add-int/2addr v0, v1

    .line 2556838
    :cond_44
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->tagType:Ljava/lang/String;

    .line 2556839
    .line 2556840
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556841
    .line 2556842
    .line 2556843
    move-result v1

    .line 2556844
    if-nez v1, :cond_45

    .line 2556845
    .line 2556846
    const/16 v1, 0x46

    .line 2556847
    .line 2556848
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->tagType:Ljava/lang/String;

    .line 2556849
    .line 2556850
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556851
    .line 2556852
    .line 2556853
    move-result v1

    .line 2556854
    add-int/2addr v0, v1

    .line 2556855
    :cond_45
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStyle:I

    .line 2556856
    .line 2556857
    if-eqz v1, :cond_46

    .line 2556858
    .line 2556859
    const/16 v3, 0x47

    .line 2556860
    .line 2556861
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556862
    .line 2556863
    .line 2556864
    move-result v1

    .line 2556865
    add-int/2addr v0, v1

    .line 2556866
    :cond_46
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isDidappear:Ljava/lang/String;

    .line 2556867
    .line 2556868
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556869
    .line 2556870
    .line 2556871
    move-result v1

    .line 2556872
    if-nez v1, :cond_47

    .line 2556873
    .line 2556874
    const/16 v1, 0x48

    .line 2556875
    .line 2556876
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isDidappear:Ljava/lang/String;

    .line 2556877
    .line 2556878
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556879
    .line 2556880
    .line 2556881
    move-result v1

    .line 2556882
    add-int/2addr v0, v1

    .line 2556883
    :cond_47
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->interStExParams:Ljava/lang/String;

    .line 2556884
    .line 2556885
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556886
    .line 2556887
    .line 2556888
    move-result v1

    .line 2556889
    if-nez v1, :cond_48

    .line 2556890
    .line 2556891
    const/16 v1, 0x49

    .line 2556892
    .line 2556893
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->interStExParams:Ljava/lang/String;

    .line 2556894
    .line 2556895
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556896
    .line 2556897
    .line 2556898
    move-result v1

    .line 2556899
    add-int/2addr v0, v1

    .line 2556900
    :cond_48
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->extraParams:Ljava/lang/String;

    .line 2556901
    .line 2556902
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556903
    .line 2556904
    .line 2556905
    move-result v1

    .line 2556906
    if-nez v1, :cond_49

    .line 2556907
    .line 2556908
    const/16 v1, 0x4a

    .line 2556909
    .line 2556910
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->extraParams:Ljava/lang/String;

    .line 2556911
    .line 2556912
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556913
    .line 2556914
    .line 2556915
    move-result v1

    .line 2556916
    add-int/2addr v0, v1

    .line 2556917
    :cond_49
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->clearDuration:J

    .line 2556918
    .line 2556919
    cmp-long v3, v1, v5

    .line 2556920
    .line 2556921
    if-eqz v3, :cond_4a

    .line 2556922
    .line 2556923
    const/16 v3, 0x4b

    .line 2556924
    .line 2556925
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556926
    .line 2556927
    .line 2556928
    move-result v1

    .line 2556929
    add-int/2addr v0, v1

    .line 2556930
    :cond_4a
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveSubStyle:I

    .line 2556931
    .line 2556932
    if-eqz v1, :cond_4b

    .line 2556933
    .line 2556934
    const/16 v2, 0x4c

    .line 2556935
    .line 2556936
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556937
    .line 2556938
    .line 2556939
    move-result v1

    .line 2556940
    add-int/2addr v0, v1

    .line 2556941
    :cond_4b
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;
    .locals 6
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
    const/4 v1, 0x5

    .line 23527429
    const/4 v2, 0x4

    .line 23527430
    const/4 v3, 0x3

    .line 23527431
    const/4 v4, 0x2

    .line 23527432
    const/4 v5, 0x1

    .line 23527433
    sparse-switch v0, :sswitch_data_0

    .line 23527434
    .line 23527435
    .line 23527436
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 23527437
    .line 23527438
    .line 23527439
    move-result v0

    .line 23527440
    if-nez v0, :cond_0

    .line 23527441
    .line 23527442
    return-object p0

    .line 23527443
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23527444
    .line 23527445
    .line 23527446
    move-result v0

    .line 23527447
    if-eqz v0, :cond_1

    .line 23527448
    .line 23527449
    if-eq v0, v5, :cond_1

    .line 23527450
    .line 23527451
    if-eq v0, v4, :cond_1

    .line 23527452
    .line 23527453
    goto :goto_0

    .line 23527454
    :cond_1
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveSubStyle:I

    .line 23527455
    .line 23527456
    goto :goto_0

    .line 23527457
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23527458
    .line 23527459
    .line 23527460
    move-result-wide v0

    .line 23527461
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->clearDuration:J

    .line 23527462
    .line 23527463
    goto :goto_0

    .line 23527464
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527465
    .line 23527466
    .line 23527467
    move-result-object v0

    .line 23527468
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->extraParams:Ljava/lang/String;

    .line 23527469
    .line 23527470
    goto :goto_0

    .line 23527471
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527472
    .line 23527473
    .line 23527474
    move-result-object v0

    .line 23527475
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->interStExParams:Ljava/lang/String;

    .line 23527476
    .line 23527477
    goto :goto_0

    .line 23527478
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527479
    .line 23527480
    .line 23527481
    move-result-object v0

    .line 23527482
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isDidappear:Ljava/lang/String;

    .line 23527483
    .line 23527484
    goto :goto_0

    .line 23527485
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23527486
    .line 23527487
    .line 23527488
    move-result v0

    .line 23527489
    if-eqz v0, :cond_2

    .line 23527490
    .line 23527491
    if-eq v0, v5, :cond_2

    .line 23527492
    .line 23527493
    if-eq v0, v4, :cond_2

    .line 23527494
    .line 23527495
    if-eq v0, v3, :cond_2

    .line 23527496
    .line 23527497
    if-eq v0, v2, :cond_2

    .line 23527498
    .line 23527499
    if-eq v0, v1, :cond_2

    .line 23527500
    .line 23527501
    goto :goto_0

    .line 23527502
    :cond_2
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStyle:I

    .line 23527503
    .line 23527504
    goto :goto_0

    .line 23527505
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527506
    .line 23527507
    .line 23527508
    move-result-object v0

    .line 23527509
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->tagType:Ljava/lang/String;

    .line 23527510
    .line 23527511
    goto :goto_0

    .line 23527512
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527513
    .line 23527514
    .line 23527515
    move-result-object v0

    .line 23527516
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveIconTextExtraInfo:Ljava/lang/String;

    .line 23527517
    .line 23527518
    goto :goto_0

    .line 23527519
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527520
    .line 23527521
    .line 23527522
    move-result-object v0

    .line 23527523
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveIconReasonExtraInfo:Ljava/lang/String;

    .line 23527524
    .line 23527525
    goto :goto_0

    .line 23527526
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527527
    .line 23527528
    .line 23527529
    move-result-object v0

    .line 23527530
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveIconReasonTextType:Ljava/lang/String;

    .line 23527531
    .line 23527532
    goto :goto_0

    .line 23527533
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527534
    .line 23527535
    .line 23527536
    move-result-object v0

    .line 23527537
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveIconTextType:Ljava/lang/String;

    .line 23527538
    .line 23527539
    goto :goto_0

    .line 23527540
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527541
    .line 23527542
    .line 23527543
    move-result-object v0

    .line 23527544
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->groupId:Ljava/lang/String;

    .line 23527545
    .line 23527546
    goto :goto_0

    .line 23527547
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23527548
    .line 23527549
    .line 23527550
    move-result-wide v0

    .line 23527551
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->bizPendingDuration:J

    .line 23527552
    .line 23527553
    goto/16 :goto_0

    .line 23527554
    .line 23527555
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23527556
    .line 23527557
    .line 23527558
    move-result-wide v0

    .line 23527559
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->backgroundDuration:J

    .line 23527560
    .line 23527561
    goto/16 :goto_0

    .line 23527562
    .line 23527563
    :sswitch_e
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 23527564
    .line 23527565
    if-nez v0, :cond_3

    .line 23527566
    .line 23527567
    new-instance v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 23527568
    .line 23527569
    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;-><init>()V

    .line 23527570
    .line 23527571
    .line 23527572
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 23527573
    .line 23527574
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 23527575
    .line 23527576
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 23527577
    .line 23527578
    .line 23527579
    goto/16 :goto_0

    .line 23527580
    .line 23527581
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23527582
    .line 23527583
    .line 23527584
    move-result v0

    .line 23527585
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isOutsideApp:Z

    .line 23527586
    .line 23527587
    goto/16 :goto_0

    .line 23527588
    .line 23527589
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527590
    .line 23527591
    .line 23527592
    move-result-object v0

    .line 23527593
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->internalStidContainerJson:Ljava/lang/String;

    .line 23527594
    .line 23527595
    goto/16 :goto_0

    .line 23527596
    .line 23527597
    :sswitch_11
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->internalStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 23527598
    .line 23527599
    if-nez v0, :cond_4

    .line 23527600
    .line 23527601
    new-instance v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 23527602
    .line 23527603
    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;-><init>()V

    .line 23527604
    .line 23527605
    .line 23527606
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->internalStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 23527607
    .line 23527608
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->internalStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 23527609
    .line 23527610
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 23527611
    .line 23527612
    .line 23527613
    goto/16 :goto_0

    .line 23527614
    .line 23527615
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527616
    .line 23527617
    .line 23527618
    move-result-object v0

    .line 23527619
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->unionLiveId:Ljava/lang/String;

    .line 23527620
    .line 23527621
    goto/16 :goto_0

    .line 23527622
    .line 23527623
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527624
    .line 23527625
    .line 23527626
    move-result-object v0

    .line 23527627
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->unionLiveAuthor:Ljava/lang/String;

    .line 23527628
    .line 23527629
    goto/16 :goto_0

    .line 23527630
    .line 23527631
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527632
    .line 23527633
    .line 23527634
    move-result-object v0

    .line 23527635
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->anchorUserId:Ljava/lang/String;

    .line 23527636
    .line 23527637
    goto/16 :goto_0

    .line 23527638
    .line 23527639
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23527640
    .line 23527641
    .line 23527642
    move-result v0

    .line 23527643
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isFollowNow:Z

    .line 23527644
    .line 23527645
    goto/16 :goto_0

    .line 23527646
    .line 23527647
    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23527648
    .line 23527649
    .line 23527650
    move-result v0

    .line 23527651
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isNormalPlay:Z

    .line 23527652
    .line 23527653
    goto/16 :goto_0

    .line 23527654
    .line 23527655
    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23527656
    .line 23527657
    .line 23527658
    move-result v0

    .line 23527659
    packed-switch v0, :pswitch_data_0

    .line 23527660
    .line 23527661
    .line 23527662
    goto/16 :goto_0

    .line 23527663
    .line 23527664
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->enterAction:I

    .line 23527665
    .line 23527666
    goto/16 :goto_0

    .line 23527667
    .line 23527668
    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23527669
    .line 23527670
    .line 23527671
    move-result-wide v0

    .line 23527672
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->blockCnt:J

    .line 23527673
    .line 23527674
    goto/16 :goto_0

    .line 23527675
    .line 23527676
    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23527677
    .line 23527678
    .line 23527679
    move-result-wide v0

    .line 23527680
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->bufferTime:J

    .line 23527681
    .line 23527682
    goto/16 :goto_0

    .line 23527683
    .line 23527684
    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527685
    .line 23527686
    .line 23527687
    move-result-object v0

    .line 23527688
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveRecoLabel:Ljava/lang/String;

    .line 23527689
    .line 23527690
    goto/16 :goto_0

    .line 23527691
    .line 23527692
    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527693
    .line 23527694
    .line 23527695
    move-result-object v0

    .line 23527696
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveIconType:Ljava/lang/String;

    .line 23527697
    .line 23527698
    goto/16 :goto_0

    .line 23527699
    .line 23527700
    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23527701
    .line 23527702
    .line 23527703
    move-result v0

    .line 23527704
    if-eqz v0, :cond_5

    .line 23527705
    .line 23527706
    if-eq v0, v5, :cond_5

    .line 23527707
    .line 23527708
    if-eq v0, v4, :cond_5

    .line 23527709
    .line 23527710
    if-eq v0, v3, :cond_5

    .line 23527711
    .line 23527712
    goto/16 :goto_0

    .line 23527713
    .line 23527714
    :cond_5
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->livePlayerBizType:I

    .line 23527715
    .line 23527716
    goto/16 :goto_0

    .line 23527717
    .line 23527718
    :sswitch_1d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23527719
    .line 23527720
    .line 23527721
    move-result v0

    .line 23527722
    if-eqz v0, :cond_6

    .line 23527723
    .line 23527724
    if-eq v0, v5, :cond_6

    .line 23527725
    .line 23527726
    if-eq v0, v4, :cond_6

    .line 23527727
    .line 23527728
    if-eq v0, v3, :cond_6

    .line 23527729
    .line 23527730
    if-eq v0, v2, :cond_6

    .line 23527731
    .line 23527732
    goto/16 :goto_0

    .line 23527733
    .line 23527734
    :cond_6
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->switchFloatWindowReason:I

    .line 23527735
    .line 23527736
    goto/16 :goto_0

    .line 23527737
    .line 23527738
    :sswitch_1e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23527739
    .line 23527740
    .line 23527741
    move-result v0

    .line 23527742
    if-eqz v0, :cond_7

    .line 23527743
    .line 23527744
    if-eq v0, v5, :cond_7

    .line 23527745
    .line 23527746
    if-eq v0, v4, :cond_7

    .line 23527747
    .line 23527748
    if-eq v0, v3, :cond_7

    .line 23527749
    .line 23527750
    if-eq v0, v2, :cond_7

    .line 23527751
    .line 23527752
    goto/16 :goto_0

    .line 23527753
    .line 23527754
    :cond_7
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->viewStatus:I

    .line 23527755
    .line 23527756
    goto/16 :goto_0

    .line 23527757
    .line 23527758
    :sswitch_1f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23527759
    .line 23527760
    .line 23527761
    move-result-wide v0

    .line 23527762
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->externalIcon:J

    .line 23527763
    .line 23527764
    goto/16 :goto_0

    .line 23527765
    .line 23527766
    :sswitch_20
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23527767
    .line 23527768
    .line 23527769
    move-result-wide v0

    .line 23527770
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->showIndexPlusOne:J

    .line 23527771
    .line 23527772
    goto/16 :goto_0

    .line 23527773
    .line 23527774
    :sswitch_21
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23527775
    .line 23527776
    .line 23527777
    move-result-wide v0

    .line 23527778
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveOperationType:J

    .line 23527779
    .line 23527780
    goto/16 :goto_0

    .line 23527781
    .line 23527782
    :sswitch_22
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527783
    .line 23527784
    .line 23527785
    move-result-object v0

    .line 23527786
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->aggregationSessionId:Ljava/lang/String;

    .line 23527787
    .line 23527788
    goto/16 :goto_0

    .line 23527789
    .line 23527790
    :sswitch_23
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23527791
    .line 23527792
    .line 23527793
    move-result v0

    .line 23527794
    packed-switch v0, :pswitch_data_1

    .line 23527795
    .line 23527796
    .line 23527797
    :pswitch_1
    goto/16 :goto_0

    .line 23527798
    .line 23527799
    :pswitch_2
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->referLiveSourceType:I

    .line 23527800
    .line 23527801
    goto/16 :goto_0

    .line 23527802
    .line 23527803
    :sswitch_24
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527804
    .line 23527805
    .line 23527806
    move-result-object v0

    .line 23527807
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->searchParams:Ljava/lang/String;

    .line 23527808
    .line 23527809
    goto/16 :goto_0

    .line 23527810
    .line 23527811
    :sswitch_25
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527812
    .line 23527813
    .line 23527814
    move-result-object v0

    .line 23527815
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->onlineCntLeaveStr:Ljava/lang/String;

    .line 23527816
    .line 23527817
    goto/16 :goto_0

    .line 23527818
    .line 23527819
    :sswitch_26
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527820
    .line 23527821
    .line 23527822
    move-result-object v0

    .line 23527823
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->onlineCntEnterStr:Ljava/lang/String;

    .line 23527824
    .line 23527825
    goto/16 :goto_0

    .line 23527826
    .line 23527827
    :sswitch_27
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527828
    .line 23527829
    .line 23527830
    move-result-object v0

    .line 23527831
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->searchSessionId:Ljava/lang/String;

    .line 23527832
    .line 23527833
    goto/16 :goto_0

    .line 23527834
    .line 23527835
    :sswitch_28
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23527836
    .line 23527837
    .line 23527838
    move-result v0

    .line 23527839
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isAutoPlay:Z

    .line 23527840
    .line 23527841
    goto/16 :goto_0

    .line 23527842
    .line 23527843
    :sswitch_29
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23527844
    .line 23527845
    .line 23527846
    move-result v0

    .line 23527847
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isAnchor:Z

    .line 23527848
    .line 23527849
    goto/16 :goto_0

    .line 23527850
    .line 23527851
    :sswitch_2a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 23527852
    .line 23527853
    .line 23527854
    move-result v0

    .line 23527855
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isBarrageOn:I

    .line 23527856
    .line 23527857
    goto/16 :goto_0

    .line 23527858
    .line 23527859
    :sswitch_2b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23527860
    .line 23527861
    .line 23527862
    move-result v0

    .line 23527863
    packed-switch v0, :pswitch_data_2

    .line 23527864
    .line 23527865
    .line 23527866
    :pswitch_3
    goto/16 :goto_0

    .line 23527867
    .line 23527868
    :pswitch_4
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sourceTypeNew:I

    .line 23527869
    .line 23527870
    goto/16 :goto_0

    .line 23527871
    .line 23527872
    :sswitch_2c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23527873
    .line 23527874
    .line 23527875
    move-result v0

    .line 23527876
    packed-switch v0, :pswitch_data_3

    .line 23527877
    .line 23527878
    .line 23527879
    goto/16 :goto_0

    .line 23527880
    .line 23527881
    :pswitch_5
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->contentType:I

    .line 23527882
    .line 23527883
    goto/16 :goto_0

    .line 23527884
    .line 23527885
    :sswitch_2d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527886
    .line 23527887
    .line 23527888
    move-result-object v0

    .line 23527889
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sourceUrl:Ljava/lang/String;

    .line 23527890
    .line 23527891
    goto/16 :goto_0

    .line 23527892
    .line 23527893
    :sswitch_2e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23527894
    .line 23527895
    .line 23527896
    move-result v0

    .line 23527897
    if-eqz v0, :cond_8

    .line 23527898
    .line 23527899
    if-eq v0, v5, :cond_8

    .line 23527900
    .line 23527901
    goto/16 :goto_0

    .line 23527902
    .line 23527903
    :cond_8
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveEntranceType:I

    .line 23527904
    .line 23527905
    goto/16 :goto_0

    .line 23527906
    .line 23527907
    :sswitch_2f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23527908
    .line 23527909
    .line 23527910
    move-result v0

    .line 23527911
    packed-switch v0, :pswitch_data_4

    .line 23527912
    .line 23527913
    .line 23527914
    goto/16 :goto_0

    .line 23527915
    .line 23527916
    :pswitch_6
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->uploadReason:I

    .line 23527917
    .line 23527918
    goto/16 :goto_0

    .line 23527919
    .line 23527920
    :sswitch_30
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23527921
    .line 23527922
    .line 23527923
    move-result v0

    .line 23527924
    if-eqz v0, :cond_9

    .line 23527925
    .line 23527926
    if-eq v0, v5, :cond_9

    .line 23527927
    .line 23527928
    goto/16 :goto_0

    .line 23527929
    .line 23527930
    :cond_9
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->closeReason:I

    .line 23527931
    .line 23527932
    goto/16 :goto_0

    .line 23527933
    .line 23527934
    :sswitch_31
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23527935
    .line 23527936
    .line 23527937
    move-result v0

    .line 23527938
    if-eqz v0, :cond_a

    .line 23527939
    .line 23527940
    if-eq v0, v5, :cond_a

    .line 23527941
    .line 23527942
    if-eq v0, v4, :cond_a

    .line 23527943
    .line 23527944
    if-eq v0, v3, :cond_a

    .line 23527945
    .line 23527946
    goto/16 :goto_0

    .line 23527947
    .line 23527948
    :cond_a
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->playerStatus:I

    .line 23527949
    .line 23527950
    goto/16 :goto_0

    .line 23527951
    .line 23527952
    :sswitch_32
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23527953
    .line 23527954
    .line 23527955
    move-result v0

    .line 23527956
    packed-switch v0, :pswitch_data_5

    .line 23527957
    .line 23527958
    .line 23527959
    goto/16 :goto_0

    .line 23527960
    .line 23527961
    :pswitch_7
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sourceType:I

    .line 23527962
    .line 23527963
    goto/16 :goto_0

    .line 23527964
    .line 23527965
    :sswitch_33
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23527966
    .line 23527967
    .line 23527968
    move-result v0

    .line 23527969
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isSlidePlay:Z

    .line 23527970
    .line 23527971
    goto/16 :goto_0

    .line 23527972
    .line 23527973
    :sswitch_34
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23527974
    .line 23527975
    .line 23527976
    move-result-wide v0

    .line 23527977
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->suspendDuration:J

    .line 23527978
    .line 23527979
    goto/16 :goto_0

    .line 23527980
    .line 23527981
    :sswitch_35
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23527982
    .line 23527983
    .line 23527984
    move-result v0

    .line 23527985
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isBackground:Z

    .line 23527986
    .line 23527987
    goto/16 :goto_0

    .line 23527988
    .line 23527989
    :sswitch_36
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 23527990
    .line 23527991
    if-nez v0, :cond_b

    .line 23527992
    .line 23527993
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 23527994
    .line 23527995
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 23527996
    .line 23527997
    .line 23527998
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 23527999
    .line 23528000
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 23528001
    .line 23528002
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 23528003
    .line 23528004
    .line 23528005
    goto/16 :goto_0

    .line 23528006
    .line 23528007
    :sswitch_37
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 23528008
    .line 23528009
    if-nez v0, :cond_c

    .line 23528010
    .line 23528011
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 23528012
    .line 23528013
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 23528014
    .line 23528015
    .line 23528016
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 23528017
    .line 23528018
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 23528019
    .line 23528020
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 23528021
    .line 23528022
    .line 23528023
    goto/16 :goto_0

    .line 23528024
    .line 23528025
    :sswitch_38
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23528026
    .line 23528027
    .line 23528028
    move-result-wide v0

    .line 23528029
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->postCommentCnt:J

    .line 23528030
    .line 23528031
    goto/16 :goto_0

    .line 23528032
    .line 23528033
    :sswitch_39
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23528034
    .line 23528035
    .line 23528036
    move-result-wide v0

    .line 23528037
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->likeCnt:J

    .line 23528038
    .line 23528039
    goto/16 :goto_0

    .line 23528040
    .line 23528041
    :sswitch_3a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23528042
    .line 23528043
    .line 23528044
    move-result-wide v0

    .line 23528045
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->onlineCntLeave:J

    .line 23528046
    .line 23528047
    goto/16 :goto_0

    .line 23528048
    .line 23528049
    :sswitch_3b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23528050
    .line 23528051
    .line 23528052
    move-result-wide v0

    .line 23528053
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->onlineCntEnter:J

    .line 23528054
    .line 23528055
    goto/16 :goto_0

    .line 23528056
    .line 23528057
    :sswitch_3c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23528058
    .line 23528059
    .line 23528060
    move-result-wide v0

    .line 23528061
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->fullscreenDuration:J

    .line 23528062
    .line 23528063
    goto/16 :goto_0

    .line 23528064
    .line 23528065
    :sswitch_3d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23528066
    .line 23528067
    .line 23528068
    move-result-wide v0

    .line 23528069
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->portraitDuration:J

    .line 23528070
    .line 23528071
    goto/16 :goto_0

    .line 23528072
    .line 23528073
    :sswitch_3e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23528074
    .line 23528075
    .line 23528076
    move-result-wide v0

    .line 23528077
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->landscapeDuration:J

    .line 23528078
    .line 23528079
    goto/16 :goto_0

    .line 23528080
    .line 23528081
    :sswitch_3f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23528082
    .line 23528083
    .line 23528084
    move-result-wide v0

    .line 23528085
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->totalDuration:J

    .line 23528086
    .line 23528087
    goto/16 :goto_0

    .line 23528088
    .line 23528089
    :sswitch_40
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23528090
    .line 23528091
    .line 23528092
    move-result-wide v0

    .line 23528093
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->livePlayEndTime:J

    .line 23528094
    .line 23528095
    goto/16 :goto_0

    .line 23528096
    .line 23528097
    :sswitch_41
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23528098
    .line 23528099
    .line 23528100
    move-result-wide v0

    .line 23528101
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->livePlayStartTime:J

    .line 23528102
    .line 23528103
    goto/16 :goto_0

    .line 23528104
    .line 23528105
    :sswitch_42
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23528106
    .line 23528107
    .line 23528108
    move-result v0

    .line 23528109
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->initiativeLeave:Z

    .line 23528110
    .line 23528111
    goto/16 :goto_0

    .line 23528112
    .line 23528113
    :sswitch_43
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23528114
    .line 23528115
    .line 23528116
    move-result v0

    .line 23528117
    if-eqz v0, :cond_d

    .line 23528118
    .line 23528119
    if-eq v0, v5, :cond_d

    .line 23528120
    .line 23528121
    if-eq v0, v4, :cond_d

    .line 23528122
    .line 23528123
    if-eq v0, v3, :cond_d

    .line 23528124
    .line 23528125
    goto/16 :goto_0

    .line 23528126
    .line 23528127
    :cond_d
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveRoomStatusOnEnter:I

    .line 23528128
    .line 23528129
    goto/16 :goto_0

    .line 23528130
    .line 23528131
    :sswitch_44
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23528132
    .line 23528133
    .line 23528134
    move-result v0

    .line 23528135
    if-eqz v0, :cond_e

    .line 23528136
    .line 23528137
    if-eq v0, v5, :cond_e

    .line 23528138
    .line 23528139
    if-eq v0, v4, :cond_e

    .line 23528140
    .line 23528141
    if-eq v0, v3, :cond_e

    .line 23528142
    .line 23528143
    if-eq v0, v2, :cond_e

    .line 23528144
    .line 23528145
    if-eq v0, v1, :cond_e

    .line 23528146
    .line 23528147
    goto/16 :goto_0

    .line 23528148
    .line 23528149
    :cond_e
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->playerType:I

    .line 23528150
    .line 23528151
    goto/16 :goto_0

    .line 23528152
    .line 23528153
    :sswitch_45
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23528154
    .line 23528155
    .line 23528156
    move-result v0

    .line 23528157
    if-eqz v0, :cond_f

    .line 23528158
    .line 23528159
    if-eq v0, v5, :cond_f

    .line 23528160
    .line 23528161
    if-eq v0, v4, :cond_f

    .line 23528162
    .line 23528163
    if-eq v0, v3, :cond_f

    .line 23528164
    .line 23528165
    goto/16 :goto_0

    .line 23528166
    .line 23528167
    :cond_f
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamType:I

    .line 23528168
    .line 23528169
    goto/16 :goto_0

    .line 23528170
    .line 23528171
    :sswitch_46
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23528172
    .line 23528173
    .line 23528174
    move-result-object v0

    .line 23528175
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamIp:Ljava/lang/String;

    .line 23528176
    .line 23528177
    goto/16 :goto_0

    .line 23528178
    .line 23528179
    :sswitch_47
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23528180
    .line 23528181
    .line 23528182
    move-result-object v0

    .line 23528183
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamHost:Ljava/lang/String;

    .line 23528184
    .line 23528185
    goto/16 :goto_0

    .line 23528186
    .line 23528187
    :sswitch_48
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23528188
    .line 23528189
    .line 23528190
    move-result-object v0

    .line 23528191
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->clientId:Ljava/lang/String;

    .line 23528192
    .line 23528193
    goto/16 :goto_0

    .line 23528194
    .line 23528195
    :sswitch_49
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23528196
    .line 23528197
    .line 23528198
    move-result-object v0

    .line 23528199
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->pushUrl:Ljava/lang/String;

    .line 23528200
    .line 23528201
    goto/16 :goto_0

    .line 23528202
    .line 23528203
    :sswitch_4a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23528204
    .line 23528205
    .line 23528206
    move-result-object v0

    .line 23528207
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamId:Ljava/lang/String;

    .line 23528208
    .line 23528209
    goto/16 :goto_0

    .line 23528210
    .line 23528211
    :sswitch_4b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23528212
    .line 23528213
    .line 23528214
    move-result-object v0

    .line 23528215
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sessionId:Ljava/lang/String;

    .line 23528216
    .line 23528217
    goto/16 :goto_0

    .line 23528218
    .line 23528219
    :sswitch_4c
    return-object p0

    .line 23528220
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4c
        0xa -> :sswitch_4b
        0x12 -> :sswitch_4a
        0x1a -> :sswitch_49
        0x22 -> :sswitch_48
        0x2a -> :sswitch_47
        0x32 -> :sswitch_46
        0x38 -> :sswitch_45
        0x40 -> :sswitch_44
        0x48 -> :sswitch_43
        0x50 -> :sswitch_42
        0x58 -> :sswitch_41
        0x60 -> :sswitch_40
        0x68 -> :sswitch_3f
        0x70 -> :sswitch_3e
        0x78 -> :sswitch_3d
        0x80 -> :sswitch_3c
        0x88 -> :sswitch_3b
        0x90 -> :sswitch_3a
        0x98 -> :sswitch_39
        0xa0 -> :sswitch_38
        0xaa -> :sswitch_37
        0xb2 -> :sswitch_36
        0xb8 -> :sswitch_35
        0xc0 -> :sswitch_34
        0xc8 -> :sswitch_33
        0xd0 -> :sswitch_32
        0xd8 -> :sswitch_31
        0xe0 -> :sswitch_30
        0xe8 -> :sswitch_2f
        0xf0 -> :sswitch_2e
        0xfa -> :sswitch_2d
        0x100 -> :sswitch_2c
        0x108 -> :sswitch_2b
        0x110 -> :sswitch_2a
        0x118 -> :sswitch_29
        0x120 -> :sswitch_28
        0x12a -> :sswitch_27
        0x132 -> :sswitch_26
        0x13a -> :sswitch_25
        0x142 -> :sswitch_24
        0x148 -> :sswitch_23
        0x152 -> :sswitch_22
        0x158 -> :sswitch_21
        0x160 -> :sswitch_20
        0x168 -> :sswitch_1f
        0x170 -> :sswitch_1e
        0x178 -> :sswitch_1d
        0x180 -> :sswitch_1c
        0x18a -> :sswitch_1b
        0x192 -> :sswitch_1a
        0x198 -> :sswitch_19
        0x1a0 -> :sswitch_18
        0x1a8 -> :sswitch_17
        0x1b0 -> :sswitch_16
        0x1b8 -> :sswitch_15
        0x1c2 -> :sswitch_14
        0x1ca -> :sswitch_13
        0x1d2 -> :sswitch_12
        0x1da -> :sswitch_11
        0x1e2 -> :sswitch_10
        0x1e8 -> :sswitch_f
        0x1f2 -> :sswitch_e
        0x1f8 -> :sswitch_d
        0x200 -> :sswitch_c
        0x20a -> :sswitch_b
        0x212 -> :sswitch_a
        0x21a -> :sswitch_9
        0x222 -> :sswitch_8
        0x22a -> :sswitch_7
        0x232 -> :sswitch_6
        0x238 -> :sswitch_5
        0x242 -> :sswitch_4
        0x24a -> :sswitch_3
        0x252 -> :sswitch_2
        0x258 -> :sswitch_1
        0x260 -> :sswitch_0
    .end sparse-switch

    .line 23528221
    .line 23528222
    .line 23528223
    .line 23528224
    .line 23528225
    .line 23528226
    .line 23528227
    .line 23528228
    .line 23528229
    .line 23528230
    .line 23528231
    .line 23528232
    .line 23528233
    .line 23528234
    .line 23528235
    .line 23528236
    .line 23528237
    .line 23528238
    .line 23528239
    .line 23528240
    .line 23528241
    .line 23528242
    .line 23528243
    .line 23528244
    .line 23528245
    .line 23528246
    .line 23528247
    .line 23528248
    .line 23528249
    .line 23528250
    .line 23528251
    .line 23528252
    .line 23528253
    .line 23528254
    .line 23528255
    .line 23528256
    .line 23528257
    .line 23528258
    .line 23528259
    .line 23528260
    .line 23528261
    .line 23528262
    .line 23528263
    .line 23528264
    .line 23528265
    .line 23528266
    .line 23528267
    .line 23528268
    .line 23528269
    .line 23528270
    .line 23528271
    .line 23528272
    .line 23528273
    .line 23528274
    .line 23528275
    .line 23528276
    .line 23528277
    .line 23528278
    .line 23528279
    .line 23528280
    .line 23528281
    .line 23528282
    .line 23528283
    .line 23528284
    .line 23528285
    .line 23528286
    .line 23528287
    .line 23528288
    .line 23528289
    .line 23528290
    .line 23528291
    .line 23528292
    .line 23528293
    .line 23528294
    .line 23528295
    .line 23528296
    .line 23528297
    .line 23528298
    .line 23528299
    .line 23528300
    .line 23528301
    .line 23528302
    .line 23528303
    .line 23528304
    .line 23528305
    .line 23528306
    .line 23528307
    .line 23528308
    .line 23528309
    .line 23528310
    .line 23528311
    .line 23528312
    .line 23528313
    .line 23528314
    .line 23528315
    .line 23528316
    .line 23528317
    .line 23528318
    .line 23528319
    .line 23528320
    .line 23528321
    .line 23528322
    .line 23528323
    .line 23528324
    .line 23528325
    .line 23528326
    .line 23528327
    .line 23528328
    .line 23528329
    .line 23528330
    .line 23528331
    .line 23528332
    .line 23528333
    .line 23528334
    .line 23528335
    .line 23528336
    .line 23528337
    .line 23528338
    .line 23528339
    .line 23528340
    .line 23528341
    .line 23528342
    .line 23528343
    .line 23528344
    .line 23528345
    .line 23528346
    .line 23528347
    .line 23528348
    .line 23528349
    .line 23528350
    .line 23528351
    .line 23528352
    .line 23528353
    .line 23528354
    .line 23528355
    .line 23528356
    .line 23528357
    .line 23528358
    .line 23528359
    .line 23528360
    .line 23528361
    .line 23528362
    .line 23528363
    .line 23528364
    .line 23528365
    .line 23528366
    .line 23528367
    .line 23528368
    .line 23528369
    .line 23528370
    .line 23528371
    .line 23528372
    .line 23528373
    .line 23528374
    .line 23528375
    .line 23528376
    .line 23528377
    .line 23528378
    .line 23528379
    .line 23528380
    .line 23528381
    .line 23528382
    .line 23528383
    .line 23528384
    .line 23528385
    .line 23528386
    .line 23528387
    .line 23528388
    .line 23528389
    .line 23528390
    .line 23528391
    .line 23528392
    .line 23528393
    .line 23528394
    .line 23528395
    .line 23528396
    .line 23528397
    .line 23528398
    .line 23528399
    .line 23528400
    .line 23528401
    .line 23528402
    .line 23528403
    .line 23528404
    .line 23528405
    .line 23528406
    .line 23528407
    .line 23528408
    .line 23528409
    .line 23528410
    .line 23528411
    .line 23528412
    .line 23528413
    .line 23528414
    .line 23528415
    .line 23528416
    .line 23528417
    .line 23528418
    .line 23528419
    .line 23528420
    .line 23528421
    .line 23528422
    .line 23528423
    .line 23528424
    .line 23528425
    .line 23528426
    .line 23528427
    .line 23528428
    .line 23528429
    .line 23528430
    .line 23528431
    .line 23528432
    .line 23528433
    .line 23528434
    .line 23528435
    .line 23528436
    .line 23528437
    .line 23528438
    .line 23528439
    .line 23528440
    .line 23528441
    .line 23528442
    .line 23528443
    .line 23528444
    .line 23528445
    .line 23528446
    .line 23528447
    .line 23528448
    .line 23528449
    .line 23528450
    .line 23528451
    .line 23528452
    .line 23528453
    .line 23528454
    .line 23528455
    .line 23528456
    .line 23528457
    .line 23528458
    .line 23528459
    .line 23528460
    .line 23528461
    .line 23528462
    .line 23528463
    .line 23528464
    .line 23528465
    .line 23528466
    .line 23528467
    .line 23528468
    .line 23528469
    .line 23528470
    .line 23528471
    .line 23528472
    .line 23528473
    .line 23528474
    .line 23528475
    .line 23528476
    .line 23528477
    .line 23528478
    .line 23528479
    .line 23528480
    .line 23528481
    .line 23528482
    .line 23528483
    .line 23528484
    .line 23528485
    .line 23528486
    .line 23528487
    .line 23528488
    .line 23528489
    .line 23528490
    .line 23528491
    .line 23528492
    .line 23528493
    .line 23528494
    .line 23528495
    .line 23528496
    .line 23528497
    .line 23528498
    .line 23528499
    .line 23528500
    .line 23528501
    .line 23528502
    .line 23528503
    .line 23528504
    .line 23528505
    .line 23528506
    .line 23528507
    .line 23528508
    .line 23528509
    .line 23528510
    .line 23528511
    .line 23528512
    .line 23528513
    .line 23528514
    .line 23528515
    .line 23528516
    .line 23528517
    .line 23528518
    .line 23528519
    .line 23528520
    .line 23528521
    .line 23528522
    .line 23528523
    .line 23528524
    .line 23528525
    .line 23528526
    .line 23528527
    .line 23528528
    .line 23528529
    .line 23528530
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

    .line 23528531
    .line 23528532
    .line 23528533
    .line 23528534
    .line 23528535
    .line 23528536
    .line 23528537
    .line 23528538
    .line 23528539
    .line 23528540
    .line 23528541
    .line 23528542
    .line 23528543
    .line 23528544
    .line 23528545
    .line 23528546
    .line 23528547
    .line 23528548
    .line 23528549
    .line 23528550
    .line 23528551
    .line 23528552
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

    .line 23528553
    .line 23528554
    .line 23528555
    .line 23528556
    .line 23528557
    .line 23528558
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
    .line 23529083
    .line 23529084
    .line 23529085
    .line 23529086
    .line 23529087
    .line 23529088
    .line 23529089
    .line 23529090
    .line 23529091
    .line 23529092
    .line 23529093
    .line 23529094
    .line 23529095
    .line 23529096
    .line 23529097
    .line 23529098
    .line 23529099
    .line 23529100
    .line 23529101
    .line 23529102
    .line 23529103
    .line 23529104
    .line 23529105
    .line 23529106
    .line 23529107
    .line 23529108
    .line 23529109
    .line 23529110
    .line 23529111
    .line 23529112
    .line 23529113
    .line 23529114
    .line 23529115
    .line 23529116
    .line 23529117
    .line 23529118
    .line 23529119
    .line 23529120
    .line 23529121
    .line 23529122
    .line 23529123
    .line 23529124
    .line 23529125
    .line 23529126
    .line 23529127
    .line 23529128
    .line 23529129
    .line 23529130
    .line 23529131
    .line 23529132
    .line 23529133
    .line 23529134
    .line 23529135
    .line 23529136
    .line 23529137
    .line 23529138
    .line 23529139
    .line 23529140
    .line 23529141
    .line 23529142
    .line 23529143
    .line 23529144
    .line 23529145
    .line 23529146
    .line 23529147
    .line 23529148
    .line 23529149
    .line 23529150
    .line 23529151
    .line 23529152
    .line 23529153
    .line 23529154
    .line 23529155
    .line 23529156
    .line 23529157
    .line 23529158
    .line 23529159
    .line 23529160
    .line 23529161
    .line 23529162
    .line 23529163
    .line 23529164
    .line 23529165
    .line 23529166
    .line 23529167
    .line 23529168
    .line 23529169
    .line 23529170
    .line 23529171
    .line 23529172
    .line 23529173
    .line 23529174
    .line 23529175
    .line 23529176
    .line 23529177
    .line 23529178
    .line 23529179
    .line 23529180
    .line 23529181
    .line 23529182
    .line 23529183
    .line 23529184
    .line 23529185
    .line 23529186
    .line 23529187
    .line 23529188
    .line 23529189
    .line 23529190
    .line 23529191
    .line 23529192
    .line 23529193
    .line 23529194
    .line 23529195
    .line 23529196
    .line 23529197
    .line 23529198
    .line 23529199
    .line 23529200
    .line 23529201
    .line 23529202
    .line 23529203
    .line 23529204
    .line 23529205
    .line 23529206
    .line 23529207
    .line 23529208
    .line 23529209
    .line 23529210
    .line 23529211
    .line 23529212
    .line 23529213
    .line 23529214
    .line 23529215
    .line 23529216
    .line 23529217
    .line 23529218
    .line 23529219
    .line 23529220
    .line 23529221
    .line 23529222
    .line 23529223
    .line 23529224
    .line 23529225
    .line 23529226
    .line 23529227
    .line 23529228
    .line 23529229
    .line 23529230
    .line 23529231
    .line 23529232
    .line 23529233
    .line 23529234
    .line 23529235
    .line 23529236
    .line 23529237
    .line 23529238
    .line 23529239
    .line 23529240
    .line 23529241
    .line 23529242
    .line 23529243
    .line 23529244
    .line 23529245
    .line 23529246
    .line 23529247
    .line 23529248
    .line 23529249
    .line 23529250
    .line 23529251
    .line 23529252
    .line 23529253
    .line 23529254
    .line 23529255
    .line 23529256
    .line 23529257
    .line 23529258
    .line 23529259
    .line 23529260
    .line 23529261
    .line 23529262
    .line 23529263
    .line 23529264
    .line 23529265
    .line 23529266
    .line 23529267
    .line 23529268
    .line 23529269
    .line 23529270
    .line 23529271
    .line 23529272
    .line 23529273
    .line 23529274
    .line 23529275
    .line 23529276
    .line 23529277
    .line 23529278
    .line 23529279
    .line 23529280
    .line 23529281
    .line 23529282
    .line 23529283
    .line 23529284
    .line 23529285
    .line 23529286
    .line 23529287
    .line 23529288
    .line 23529289
    .line 23529290
    .line 23529291
    .line 23529292
    .line 23529293
    .line 23529294
    .line 23529295
    .line 23529296
    .line 23529297
    .line 23529298
    .line 23529299
    .line 23529300
    .line 23529301
    .line 23529302
    .line 23529303
    .line 23529304
    .line 23529305
    .line 23529306
    .line 23529307
    .line 23529308
    .line 23529309
    .line 23529310
    .line 23529311
    .line 23529312
    .line 23529313
    .line 23529314
    .line 23529315
    .line 23529316
    .line 23529317
    .line 23529318
    .line 23529319
    .line 23529320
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

    .line 23529321
    .line 23529322
    .line 23529323
    .line 23529324
    .line 23529325
    .line 23529326
    .line 23529327
    .line 23529328
    .line 23529329
    .line 23529330
    .line 23529331
    .line 23529332
    .line 23529333
    .line 23529334
    .line 23529335
    .line 23529336
    .line 23529337
    .line 23529338
    .line 23529339
    .line 23529340
    .line 23529341
    .line 23529342
    .line 23529343
    .line 23529344
    .line 23529345
    .line 23529346
    .line 23529347
    .line 23529348
    .line 23529349
    .line 23529350
    .line 23529351
    .line 23529352
    .line 23529353
    .line 23529354
    .line 23529355
    .line 23529356
    .line 23529357
    .line 23529358
    .line 23529359
    .line 23529360
    .line 23529361
    .line 23529362
    .line 23529363
    .line 23529364
    .line 23529365
    .line 23529366
    .line 23529367
    .line 23529368
    .line 23529369
    .line 23529370
    .line 23529371
    .line 23529372
    .line 23529373
    .line 23529374
    .line 23529375
    .line 23529376
    .line 23529377
    .line 23529378
    .line 23529379
    .line 23529380
    .line 23529381
    .line 23529382
    .line 23529383
    .line 23529384
    .line 23529385
    .line 23529386
    .line 23529387
    .line 23529388
    .line 23529389
    .line 23529390
    .line 23529391
    .line 23529392
    .line 23529393
    .line 23529394
    .line 23529395
    .line 23529396
    .line 23529397
    .line 23529398
    .line 23529399
    .line 23529400
    .line 23529401
    .line 23529402
    .line 23529403
    .line 23529404
    .line 23529405
    .line 23529406
    .line 23529407
    .line 23529408
    .line 23529409
    .line 23529410
    .line 23529411
    .line 23529412
    .line 23529413
    .line 23529414
    .line 23529415
    .line 23529416
    .line 23529417
    .line 23529418
    .line 23529419
    .line 23529420
    .line 23529421
    .line 23529422
    .line 23529423
    .line 23529424
    .line 23529425
    .line 23529426
    .line 23529427
    .line 23529428
    .line 23529429
    .line 23529430
    .line 23529431
    .line 23529432
    .line 23529433
    .line 23529434
    .line 23529435
    .line 23529436
    .line 23529437
    .line 23529438
    .line 23529439
    .line 23529440
    .line 23529441
    .line 23529442
    .line 23529443
    .line 23529444
    .line 23529445
    .line 23529446
    .line 23529447
    .line 23529448
    .line 23529449
    .line 23529450
    .line 23529451
    .line 23529452
    .line 23529453
    .line 23529454
    .line 23529455
    .line 23529456
    .line 23529457
    .line 23529458
    .line 23529459
    .line 23529460
    .line 23529461
    .line 23529462
    .line 23529463
    .line 23529464
    .line 23529465
    .line 23529466
    .line 23529467
    .line 23529468
    .line 23529469
    .line 23529470
    .line 23529471
    .line 23529472
    .line 23529473
    .line 23529474
    .line 23529475
    .line 23529476
    .line 23529477
    .line 23529478
    .line 23529479
    .line 23529480
    .line 23529481
    .line 23529482
    .line 23529483
    .line 23529484
    .line 23529485
    .line 23529486
    .line 23529487
    .line 23529488
    .line 23529489
    .line 23529490
    .line 23529491
    .line 23529492
    .line 23529493
    .line 23529494
    .line 23529495
    .line 23529496
    .line 23529497
    .line 23529498
    .line 23529499
    .line 23529500
    .line 23529501
    .line 23529502
    .line 23529503
    .line 23529504
    .line 23529505
    .line 23529506
    .line 23529507
    .line 23529508
    .line 23529509
    .line 23529510
    .line 23529511
    .line 23529512
    .line 23529513
    .line 23529514
    .line 23529515
    .line 23529516
    .line 23529517
    .line 23529518
    .line 23529519
    .line 23529520
    .line 23529521
    .line 23529522
    .line 23529523
    .line 23529524
    .line 23529525
    .line 23529526
    .line 23529527
    .line 23529528
    .line 23529529
    .line 23529530
    .line 23529531
    .line 23529532
    .line 23529533
    .line 23529534
    .line 23529535
    .line 23529536
    .line 23529537
    .line 23529538
    .line 23529539
    .line 23529540
    .line 23529541
    .line 23529542
    .line 23529543
    .line 23529544
    .line 23529545
    .line 23529546
    .line 23529547
    .line 23529548
    .line 23529549
    .line 23529550
    .line 23529551
    .line 23529552
    .line 23529553
    .line 23529554
    .line 23529555
    .line 23529556
    .line 23529557
    .line 23529558
    .line 23529559
    .line 23529560
    .line 23529561
    .line 23529562
    .line 23529563
    .line 23529564
    .line 23529565
    .line 23529566
    .line 23529567
    .line 23529568
    .line 23529569
    .line 23529570
    .line 23529571
    .line 23529572
    .line 23529573
    .line 23529574
    .line 23529575
    .line 23529576
    .line 23529577
    .line 23529578
    .line 23529579
    .line 23529580
    .line 23529581
    .line 23529582
    .line 23529583
    .line 23529584
    .line 23529585
    .line 23529586
    .line 23529587
    .line 23529588
    .line 23529589
    .line 23529590
    .line 23529591
    .line 23529592
    .line 23529593
    .line 23529594
    .line 23529595
    .line 23529596
    .line 23529597
    .line 23529598
    .line 23529599
    .line 23529600
    .line 23529601
    .line 23529602
    .line 23529603
    .line 23529604
    .line 23529605
    .line 23529606
    .line 23529607
    .line 23529608
    .line 23529609
    .line 23529610
    .line 23529611
    .line 23529612
    .line 23529613
    .line 23529614
    .line 23529615
    .line 23529616
    .line 23529617
    .line 23529618
    .line 23529619
    .line 23529620
    .line 23529621
    .line 23529622
    .line 23529623
    .line 23529624
    .line 23529625
    .line 23529626
    .line 23529627
    .line 23529628
    .line 23529629
    .line 23529630
    .line 23529631
    .line 23529632
    .line 23529633
    .line 23529634
    .line 23529635
    .line 23529636
    .line 23529637
    .line 23529638
    .line 23529639
    .line 23529640
    .line 23529641
    .line 23529642
    .line 23529643
    .line 23529644
    .line 23529645
    .line 23529646
    .line 23529647
    .line 23529648
    .line 23529649
    .line 23529650
    .line 23529651
    .line 23529652
    .line 23529653
    .line 23529654
    .line 23529655
    .line 23529656
    .line 23529657
    .line 23529658
    .line 23529659
    .line 23529660
    .line 23529661
    .line 23529662
    .line 23529663
    .line 23529664
    .line 23529665
    .line 23529666
    .line 23529667
    .line 23529668
    .line 23529669
    .line 23529670
    .line 23529671
    .line 23529672
    .line 23529673
    .line 23529674
    .line 23529675
    .line 23529676
    .line 23529677
    .line 23529678
    .line 23529679
    .line 23529680
    .line 23529681
    .line 23529682
    .line 23529683
    .line 23529684
    .line 23529685
    .line 23529686
    .line 23529687
    .line 23529688
    .line 23529689
    .line 23529690
    .line 23529691
    .line 23529692
    .line 23529693
    .line 23529694
    .line 23529695
    .line 23529696
    .line 23529697
    .line 23529698
    .line 23529699
    .line 23529700
    .line 23529701
    .line 23529702
    .line 23529703
    .line 23529704
    .line 23529705
    .line 23529706
    .line 23529707
    .line 23529708
    .line 23529709
    .line 23529710
    .line 23529711
    .line 23529712
    .line 23529713
    .line 23529714
    .line 23529715
    .line 23529716
    .line 23529717
    .line 23529718
    .line 23529719
    .line 23529720
    .line 23529721
    .line 23529722
    .line 23529723
    .line 23529724
    .line 23529725
    .line 23529726
    .line 23529727
    .line 23529728
    .line 23529729
    .line 23529730
    .line 23529731
    .line 23529732
    .line 23529733
    .line 23529734
    .line 23529735
    .line 23529736
    .line 23529737
    .line 23529738
    .line 23529739
    .line 23529740
    .line 23529741
    .line 23529742
    .line 23529743
    .line 23529744
    .line 23529745
    .line 23529746
    .line 23529747
    .line 23529748
    .line 23529749
    .line 23529750
    .line 23529751
    .line 23529752
    .line 23529753
    .line 23529754
    .line 23529755
    .line 23529756
    .line 23529757
    .line 23529758
    .line 23529759
    .line 23529760
    .line 23529761
    .line 23529762
    .line 23529763
    .line 23529764
    .line 23529765
    .line 23529766
    .line 23529767
    .line 23529768
    .line 23529769
    .line 23529770
    .line 23529771
    .line 23529772
    .line 23529773
    .line 23529774
    .line 23529775
    .line 23529776
    .line 23529777
    .line 23529778
    .line 23529779
    .line 23529780
    .line 23529781
    .line 23529782
    .line 23529783
    .line 23529784
    .line 23529785
    .line 23529786
    .line 23529787
    .line 23529788
    .line 23529789
    .line 23529790
    .line 23529791
    .line 23529792
    .line 23529793
    .line 23529794
    .line 23529795
    .line 23529796
    .line 23529797
    .line 23529798
    .line 23529799
    .line 23529800
    .line 23529801
    .line 23529802
    .line 23529803
    .line 23529804
    .line 23529805
    .line 23529806
    .line 23529807
    .line 23529808
    .line 23529809
    .line 23529810
    .line 23529811
    .line 23529812
    .line 23529813
    .line 23529814
    .line 23529815
    .line 23529816
    .line 23529817
    .line 23529818
    .line 23529819
    .line 23529820
    .line 23529821
    .line 23529822
    .line 23529823
    .line 23529824
    .line 23529825
    .line 23529826
    .line 23529827
    .line 23529828
    .line 23529829
    .line 23529830
    .line 23529831
    .line 23529832
    .line 23529833
    .line 23529834
    .line 23529835
    .line 23529836
    .line 23529837
    .line 23529838
    .line 23529839
    .line 23529840
    .line 23529841
    .line 23529842
    .line 23529843
    .line 23529844
    .line 23529845
    .line 23529846
    .line 23529847
    .line 23529848
    .line 23529849
    .line 23529850
    .line 23529851
    .line 23529852
    .line 23529853
    .line 23529854
    .line 23529855
    .line 23529856
    .line 23529857
    .line 23529858
    .line 23529859
    .line 23529860
    .line 23529861
    .line 23529862
    .line 23529863
    .line 23529864
    .line 23529865
    .line 23529866
    .line 23529867
    .line 23529868
    .line 23529869
    .line 23529870
    .line 23529871
    .line 23529872
    .line 23529873
    .line 23529874
    .line 23529875
    .line 23529876
    .line 23529877
    .line 23529878
    .line 23529879
    .line 23529880
    .line 23529881
    .line 23529882
    .line 23529883
    .line 23529884
    .line 23529885
    .line 23529886
    .line 23529887
    .line 23529888
    .line 23529889
    .line 23529890
    .line 23529891
    .line 23529892
    .line 23529893
    .line 23529894
    .line 23529895
    .line 23529896
    .line 23529897
    .line 23529898
    .line 23529899
    .line 23529900
    .line 23529901
    .line 23529902
    .line 23529903
    .line 23529904
    .line 23529905
    .line 23529906
    .line 23529907
    .line 23529908
    .line 23529909
    .line 23529910
    .line 23529911
    .line 23529912
    .line 23529913
    .line 23529914
    .line 23529915
    .line 23529916
    .line 23529917
    .line 23529918
    .line 23529919
    .line 23529920
    .line 23529921
    .line 23529922
    .line 23529923
    .line 23529924
    .line 23529925
    .line 23529926
    .line 23529927
    .line 23529928
    .line 23529929
    .line 23529930
    .line 23529931
    .line 23529932
    .line 23529933
    .line 23529934
    .line 23529935
    .line 23529936
    .line 23529937
    .line 23529938
    .line 23529939
    .line 23529940
    .line 23529941
    .line 23529942
    .line 23529943
    .line 23529944
    .line 23529945
    .line 23529946
    .line 23529947
    .line 23529948
    .line 23529949
    .line 23529950
    .line 23529951
    .line 23529952
    .line 23529953
    .line 23529954
    .line 23529955
    .line 23529956
    .line 23529957
    .line 23529958
    .line 23529959
    .line 23529960
    .line 23529961
    .line 23529962
    .line 23529963
    .line 23529964
    .line 23529965
    .line 23529966
    .line 23529967
    .line 23529968
    .line 23529969
    .line 23529970
    .line 23529971
    .line 23529972
    .line 23529973
    .line 23529974
    .line 23529975
    .line 23529976
    .line 23529977
    .line 23529978
    .line 23529979
    .line 23529980
    .line 23529981
    .line 23529982
    .line 23529983
    .line 23529984
    .line 23529985
    .line 23529986
    .line 23529987
    .line 23529988
    .line 23529989
    .line 23529990
    .line 23529991
    .line 23529992
    .line 23529993
    .line 23529994
    .line 23529995
    .line 23529996
    .line 23529997
    .line 23529998
    .line 23529999
    .line 23530000
    .line 23530001
    .line 23530002
    .line 23530003
    .line 23530004
    .line 23530005
    .line 23530006
    .line 23530007
    .line 23530008
    .line 23530009
    .line 23530010
    .line 23530011
    .line 23530012
    .line 23530013
    .line 23530014
    .line 23530015
    .line 23530016
    .line 23530017
    .line 23530018
    .line 23530019
    .line 23530020
    .line 23530021
    .line 23530022
    .line 23530023
    .line 23530024
    .line 23530025
    .line 23530026
    .line 23530027
    .line 23530028
    .line 23530029
    .line 23530030
    .line 23530031
    .line 23530032
    .line 23530033
    .line 23530034
    .line 23530035
    .line 23530036
    .line 23530037
    .line 23530038
    .line 23530039
    .line 23530040
    .line 23530041
    .line 23530042
    .line 23530043
    .line 23530044
    .line 23530045
    .line 23530046
    .line 23530047
    .line 23530048
    .line 23530049
    .line 23530050
    .line 23530051
    .line 23530052
    .line 23530053
    .line 23530054
    .line 23530055
    .line 23530056
    .line 23530057
    .line 23530058
    .line 23530059
    .line 23530060
    .line 23530061
    .line 23530062
    .line 23530063
    .line 23530064
    .line 23530065
    .line 23530066
    .line 23530067
    .line 23530068
    .line 23530069
    .line 23530070
    .line 23530071
    .line 23530072
    .line 23530073
    .line 23530074
    .line 23530075
    .line 23530076
    .line 23530077
    .line 23530078
    .line 23530079
    .line 23530080
    .line 23530081
    .line 23530082
    .line 23530083
    .line 23530084
    .line 23530085
    .line 23530086
    .line 23530087
    .line 23530088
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

    .line 23530089
    .line 23530090
    .line 23530091
    .line 23530092
    .line 23530093
    .line 23530094
    .line 23530095
    .line 23530096
    .line 23530097
    .line 23530098
    .line 23530099
    .line 23530100
    .line 23530101
    .line 23530102
    .line 23530103
    .line 23530104
    .line 23530105
    .line 23530106
    .line 23530107
    .line 23530108
    .line 23530109
    .line 23530110
    .line 23530111
    .line 23530112
    .line 23530113
    .line 23530114
    .line 23530115
    .line 23530116
    .line 23530117
    .line 23530118
    .line 23530119
    .line 23530120
    .line 23530121
    .line 23530122
    .line 23530123
    .line 23530124
    .line 23530125
    .line 23530126
    .line 23530127
    .line 23530128
    .line 23530129
    .line 23530130
    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

    .line 23530131
    .line 23530132
    .line 23530133
    .line 23530134
    .line 23530135
    .line 23530136
    .line 23530137
    .line 23530138
    .line 23530139
    .line 23530140
    .line 23530141
    .line 23530142
    .line 23530143
    .line 23530144
    .line 23530145
    .line 23530146
    .line 23530147
    .line 23530148
    .line 23530149
    .line 23530150
    .line 23530151
    .line 23530152
    .line 23530153
    .line 23530154
    .line 23530155
    .line 23530156
    .line 23530157
    .line 23530158
    .line 23530159
    .line 23530160
    .line 23530161
    .line 23530162
    .line 23530163
    .line 23530164
    .line 23530165
    .line 23530166
    .line 23530167
    .line 23530168
    .line 23530169
    .line 23530170
    .line 23530171
    .line 23530172
    .line 23530173
    .line 23530174
    .line 23530175
    .line 23530176
    .line 23530177
    .line 23530178
    .line 23530179
    .line 23530180
    .line 23530181
    .line 23530182
    .line 23530183
    .line 23530184
    .line 23530185
    .line 23530186
    .line 23530187
    .line 23530188
    .line 23530189
    .line 23530190
    .line 23530191
    .line 23530192
    .line 23530193
    .line 23530194
    .line 23530195
    .line 23530196
    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21495808
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sessionId:Ljava/lang/String;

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
    const/4 v0, 0x1

    .line 21495819
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sessionId:Ljava/lang/String;

    .line 21495820
    .line 21495821
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21495822
    .line 21495823
    .line 21495824
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamId:Ljava/lang/String;

    .line 21495825
    .line 21495826
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495827
    .line 21495828
    .line 21495829
    move-result v0

    .line 21495830
    if-nez v0, :cond_1

    .line 21495831
    .line 21495832
    const/4 v0, 0x2

    .line 21495833
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamId:Ljava/lang/String;

    .line 21495834
    .line 21495835
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21495836
    .line 21495837
    .line 21495838
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->pushUrl:Ljava/lang/String;

    .line 21495839
    .line 21495840
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495841
    .line 21495842
    .line 21495843
    move-result v0

    .line 21495844
    if-nez v0, :cond_2

    .line 21495845
    .line 21495846
    const/4 v0, 0x3

    .line 21495847
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->pushUrl:Ljava/lang/String;

    .line 21495848
    .line 21495849
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21495850
    .line 21495851
    .line 21495852
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->clientId:Ljava/lang/String;

    .line 21495853
    .line 21495854
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495855
    .line 21495856
    .line 21495857
    move-result v0

    .line 21495858
    if-nez v0, :cond_3

    .line 21495859
    .line 21495860
    const/4 v0, 0x4

    .line 21495861
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->clientId:Ljava/lang/String;

    .line 21495862
    .line 21495863
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21495864
    .line 21495865
    .line 21495866
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamHost:Ljava/lang/String;

    .line 21495867
    .line 21495868
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495869
    .line 21495870
    .line 21495871
    move-result v0

    .line 21495872
    if-nez v0, :cond_4

    .line 21495873
    .line 21495874
    const/4 v0, 0x5

    .line 21495875
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamHost:Ljava/lang/String;

    .line 21495876
    .line 21495877
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21495878
    .line 21495879
    .line 21495880
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamIp:Ljava/lang/String;

    .line 21495881
    .line 21495882
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495883
    .line 21495884
    .line 21495885
    move-result v0

    .line 21495886
    if-nez v0, :cond_5

    .line 21495887
    .line 21495888
    const/4 v0, 0x6

    .line 21495889
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamIp:Ljava/lang/String;

    .line 21495890
    .line 21495891
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21495892
    .line 21495893
    .line 21495894
    :cond_5
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamType:I

    .line 21495895
    .line 21495896
    if-eqz v0, :cond_6

    .line 21495897
    .line 21495898
    const/4 v2, 0x7

    .line 21495899
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21495900
    .line 21495901
    .line 21495902
    :cond_6
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->playerType:I

    .line 21495903
    .line 21495904
    if-eqz v0, :cond_7

    .line 21495905
    .line 21495906
    const/16 v2, 0x8

    .line 21495907
    .line 21495908
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21495909
    .line 21495910
    .line 21495911
    :cond_7
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveRoomStatusOnEnter:I

    .line 21495912
    .line 21495913
    if-eqz v0, :cond_8

    .line 21495914
    .line 21495915
    const/16 v2, 0x9

    .line 21495916
    .line 21495917
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21495918
    .line 21495919
    .line 21495920
    :cond_8
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->initiativeLeave:Z

    .line 21495921
    .line 21495922
    if-eqz v0, :cond_9

    .line 21495923
    .line 21495924
    const/16 v2, 0xa

    .line 21495925
    .line 21495926
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21495927
    .line 21495928
    .line 21495929
    :cond_9
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->livePlayStartTime:J

    .line 21495930
    .line 21495931
    const-wide/16 v4, 0x0

    .line 21495932
    .line 21495933
    cmp-long v0, v2, v4

    .line 21495934
    .line 21495935
    if-eqz v0, :cond_a

    .line 21495936
    .line 21495937
    const/16 v0, 0xb

    .line 21495938
    .line 21495939
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495940
    .line 21495941
    .line 21495942
    :cond_a
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->livePlayEndTime:J

    .line 21495943
    .line 21495944
    cmp-long v0, v2, v4

    .line 21495945
    .line 21495946
    if-eqz v0, :cond_b

    .line 21495947
    .line 21495948
    const/16 v0, 0xc

    .line 21495949
    .line 21495950
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495951
    .line 21495952
    .line 21495953
    :cond_b
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->totalDuration:J

    .line 21495954
    .line 21495955
    cmp-long v0, v2, v4

    .line 21495956
    .line 21495957
    if-eqz v0, :cond_c

    .line 21495958
    .line 21495959
    const/16 v0, 0xd

    .line 21495960
    .line 21495961
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495962
    .line 21495963
    .line 21495964
    :cond_c
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->landscapeDuration:J

    .line 21495965
    .line 21495966
    cmp-long v0, v2, v4

    .line 21495967
    .line 21495968
    if-eqz v0, :cond_d

    .line 21495969
    .line 21495970
    const/16 v0, 0xe

    .line 21495971
    .line 21495972
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495973
    .line 21495974
    .line 21495975
    :cond_d
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->portraitDuration:J

    .line 21495976
    .line 21495977
    cmp-long v0, v2, v4

    .line 21495978
    .line 21495979
    if-eqz v0, :cond_e

    .line 21495980
    .line 21495981
    const/16 v0, 0xf

    .line 21495982
    .line 21495983
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495984
    .line 21495985
    .line 21495986
    :cond_e
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->fullscreenDuration:J

    .line 21495987
    .line 21495988
    cmp-long v0, v2, v4

    .line 21495989
    .line 21495990
    if-eqz v0, :cond_f

    .line 21495991
    .line 21495992
    const/16 v0, 0x10

    .line 21495993
    .line 21495994
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495995
    .line 21495996
    .line 21495997
    :cond_f
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->onlineCntEnter:J

    .line 21495998
    .line 21495999
    cmp-long v0, v2, v4

    .line 21496000
    .line 21496001
    if-eqz v0, :cond_10

    .line 21496002
    .line 21496003
    const/16 v0, 0x11

    .line 21496004
    .line 21496005
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496006
    .line 21496007
    .line 21496008
    :cond_10
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->onlineCntLeave:J

    .line 21496009
    .line 21496010
    cmp-long v0, v2, v4

    .line 21496011
    .line 21496012
    if-eqz v0, :cond_11

    .line 21496013
    .line 21496014
    const/16 v0, 0x12

    .line 21496015
    .line 21496016
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496017
    .line 21496018
    .line 21496019
    :cond_11
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->likeCnt:J

    .line 21496020
    .line 21496021
    cmp-long v0, v2, v4

    .line 21496022
    .line 21496023
    if-eqz v0, :cond_12

    .line 21496024
    .line 21496025
    const/16 v0, 0x13

    .line 21496026
    .line 21496027
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496028
    .line 21496029
    .line 21496030
    :cond_12
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->postCommentCnt:J

    .line 21496031
    .line 21496032
    cmp-long v0, v2, v4

    .line 21496033
    .line 21496034
    if-eqz v0, :cond_13

    .line 21496035
    .line 21496036
    const/16 v0, 0x14

    .line 21496037
    .line 21496038
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496039
    .line 21496040
    .line 21496041
    :cond_13
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 21496042
    .line 21496043
    if-eqz v0, :cond_14

    .line 21496044
    .line 21496045
    const/16 v2, 0x15

    .line 21496046
    .line 21496047
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 21496048
    .line 21496049
    .line 21496050
    :cond_14
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 21496051
    .line 21496052
    if-eqz v0, :cond_15

    .line 21496053
    .line 21496054
    const/16 v2, 0x16

    .line 21496055
    .line 21496056
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 21496057
    .line 21496058
    .line 21496059
    :cond_15
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isBackground:Z

    .line 21496060
    .line 21496061
    if-eqz v0, :cond_16

    .line 21496062
    .line 21496063
    const/16 v2, 0x17

    .line 21496064
    .line 21496065
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496066
    .line 21496067
    .line 21496068
    :cond_16
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->suspendDuration:J

    .line 21496069
    .line 21496070
    cmp-long v0, v2, v4

    .line 21496071
    .line 21496072
    if-eqz v0, :cond_17

    .line 21496073
    .line 21496074
    const/16 v0, 0x18

    .line 21496075
    .line 21496076
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496077
    .line 21496078
    .line 21496079
    :cond_17
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isSlidePlay:Z

    .line 21496080
    .line 21496081
    if-eqz v0, :cond_18

    .line 21496082
    .line 21496083
    const/16 v2, 0x19

    .line 21496084
    .line 21496085
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496086
    .line 21496087
    .line 21496088
    :cond_18
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sourceType:I

    .line 21496089
    .line 21496090
    if-eqz v0, :cond_19

    .line 21496091
    .line 21496092
    const/16 v2, 0x1a

    .line 21496093
    .line 21496094
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496095
    .line 21496096
    .line 21496097
    :cond_19
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->playerStatus:I

    .line 21496098
    .line 21496099
    if-eqz v0, :cond_1a

    .line 21496100
    .line 21496101
    const/16 v2, 0x1b

    .line 21496102
    .line 21496103
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496104
    .line 21496105
    .line 21496106
    :cond_1a
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->closeReason:I

    .line 21496107
    .line 21496108
    if-eqz v0, :cond_1b

    .line 21496109
    .line 21496110
    const/16 v2, 0x1c

    .line 21496111
    .line 21496112
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496113
    .line 21496114
    .line 21496115
    :cond_1b
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->uploadReason:I

    .line 21496116
    .line 21496117
    if-eqz v0, :cond_1c

    .line 21496118
    .line 21496119
    const/16 v2, 0x1d

    .line 21496120
    .line 21496121
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496122
    .line 21496123
    .line 21496124
    :cond_1c
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveEntranceType:I

    .line 21496125
    .line 21496126
    if-eqz v0, :cond_1d

    .line 21496127
    .line 21496128
    const/16 v2, 0x1e

    .line 21496129
    .line 21496130
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496131
    .line 21496132
    .line 21496133
    :cond_1d
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sourceUrl:Ljava/lang/String;

    .line 21496134
    .line 21496135
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496136
    .line 21496137
    .line 21496138
    move-result v0

    .line 21496139
    if-nez v0, :cond_1e

    .line 21496140
    .line 21496141
    const/16 v0, 0x1f

    .line 21496142
    .line 21496143
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sourceUrl:Ljava/lang/String;

    .line 21496144
    .line 21496145
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496146
    .line 21496147
    .line 21496148
    :cond_1e
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->contentType:I

    .line 21496149
    .line 21496150
    if-eqz v0, :cond_1f

    .line 21496151
    .line 21496152
    const/16 v2, 0x20

    .line 21496153
    .line 21496154
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496155
    .line 21496156
    .line 21496157
    :cond_1f
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sourceTypeNew:I

    .line 21496158
    .line 21496159
    if-eqz v0, :cond_20

    .line 21496160
    .line 21496161
    const/16 v2, 0x21

    .line 21496162
    .line 21496163
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496164
    .line 21496165
    .line 21496166
    :cond_20
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isBarrageOn:I

    .line 21496167
    .line 21496168
    if-eqz v0, :cond_21

    .line 21496169
    .line 21496170
    const/16 v2, 0x22

    .line 21496171
    .line 21496172
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21496173
    .line 21496174
    .line 21496175
    :cond_21
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isAnchor:Z

    .line 21496176
    .line 21496177
    if-eqz v0, :cond_22

    .line 21496178
    .line 21496179
    const/16 v2, 0x23

    .line 21496180
    .line 21496181
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496182
    .line 21496183
    .line 21496184
    :cond_22
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isAutoPlay:Z

    .line 21496185
    .line 21496186
    if-eqz v0, :cond_23

    .line 21496187
    .line 21496188
    const/16 v2, 0x24

    .line 21496189
    .line 21496190
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496191
    .line 21496192
    .line 21496193
    :cond_23
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->searchSessionId:Ljava/lang/String;

    .line 21496194
    .line 21496195
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496196
    .line 21496197
    .line 21496198
    move-result v0

    .line 21496199
    if-nez v0, :cond_24

    .line 21496200
    .line 21496201
    const/16 v0, 0x25

    .line 21496202
    .line 21496203
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->searchSessionId:Ljava/lang/String;

    .line 21496204
    .line 21496205
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496206
    .line 21496207
    .line 21496208
    :cond_24
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->onlineCntEnterStr:Ljava/lang/String;

    .line 21496209
    .line 21496210
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496211
    .line 21496212
    .line 21496213
    move-result v0

    .line 21496214
    if-nez v0, :cond_25

    .line 21496215
    .line 21496216
    const/16 v0, 0x26

    .line 21496217
    .line 21496218
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->onlineCntEnterStr:Ljava/lang/String;

    .line 21496219
    .line 21496220
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496221
    .line 21496222
    .line 21496223
    :cond_25
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->onlineCntLeaveStr:Ljava/lang/String;

    .line 21496224
    .line 21496225
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496226
    .line 21496227
    .line 21496228
    move-result v0

    .line 21496229
    if-nez v0, :cond_26

    .line 21496230
    .line 21496231
    const/16 v0, 0x27

    .line 21496232
    .line 21496233
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->onlineCntLeaveStr:Ljava/lang/String;

    .line 21496234
    .line 21496235
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496236
    .line 21496237
    .line 21496238
    :cond_26
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->searchParams:Ljava/lang/String;

    .line 21496239
    .line 21496240
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496241
    .line 21496242
    .line 21496243
    move-result v0

    .line 21496244
    if-nez v0, :cond_27

    .line 21496245
    .line 21496246
    const/16 v0, 0x28

    .line 21496247
    .line 21496248
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->searchParams:Ljava/lang/String;

    .line 21496249
    .line 21496250
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496251
    .line 21496252
    .line 21496253
    :cond_27
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->referLiveSourceType:I

    .line 21496254
    .line 21496255
    if-eqz v0, :cond_28

    .line 21496256
    .line 21496257
    const/16 v2, 0x29

    .line 21496258
    .line 21496259
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496260
    .line 21496261
    .line 21496262
    :cond_28
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->aggregationSessionId:Ljava/lang/String;

    .line 21496263
    .line 21496264
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496265
    .line 21496266
    .line 21496267
    move-result v0

    .line 21496268
    if-nez v0, :cond_29

    .line 21496269
    .line 21496270
    const/16 v0, 0x2a

    .line 21496271
    .line 21496272
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->aggregationSessionId:Ljava/lang/String;

    .line 21496273
    .line 21496274
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496275
    .line 21496276
    .line 21496277
    :cond_29
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveOperationType:J

    .line 21496278
    .line 21496279
    cmp-long v0, v2, v4

    .line 21496280
    .line 21496281
    if-eqz v0, :cond_2a

    .line 21496282
    .line 21496283
    const/16 v0, 0x2b

    .line 21496284
    .line 21496285
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496286
    .line 21496287
    .line 21496288
    :cond_2a
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->showIndexPlusOne:J

    .line 21496289
    .line 21496290
    cmp-long v0, v2, v4

    .line 21496291
    .line 21496292
    if-eqz v0, :cond_2b

    .line 21496293
    .line 21496294
    const/16 v0, 0x2c

    .line 21496295
    .line 21496296
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496297
    .line 21496298
    .line 21496299
    :cond_2b
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->externalIcon:J

    .line 21496300
    .line 21496301
    cmp-long v0, v2, v4

    .line 21496302
    .line 21496303
    if-eqz v0, :cond_2c

    .line 21496304
    .line 21496305
    const/16 v0, 0x2d

    .line 21496306
    .line 21496307
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496308
    .line 21496309
    .line 21496310
    :cond_2c
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->viewStatus:I

    .line 21496311
    .line 21496312
    if-eqz v0, :cond_2d

    .line 21496313
    .line 21496314
    const/16 v2, 0x2e

    .line 21496315
    .line 21496316
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496317
    .line 21496318
    .line 21496319
    :cond_2d
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->switchFloatWindowReason:I

    .line 21496320
    .line 21496321
    if-eqz v0, :cond_2e

    .line 21496322
    .line 21496323
    const/16 v2, 0x2f

    .line 21496324
    .line 21496325
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496326
    .line 21496327
    .line 21496328
    :cond_2e
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->livePlayerBizType:I

    .line 21496329
    .line 21496330
    if-eqz v0, :cond_2f

    .line 21496331
    .line 21496332
    const/16 v2, 0x30

    .line 21496333
    .line 21496334
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496335
    .line 21496336
    .line 21496337
    :cond_2f
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveIconType:Ljava/lang/String;

    .line 21496338
    .line 21496339
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496340
    .line 21496341
    .line 21496342
    move-result v0

    .line 21496343
    if-nez v0, :cond_30

    .line 21496344
    .line 21496345
    const/16 v0, 0x31

    .line 21496346
    .line 21496347
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveIconType:Ljava/lang/String;

    .line 21496348
    .line 21496349
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496350
    .line 21496351
    .line 21496352
    :cond_30
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveRecoLabel:Ljava/lang/String;

    .line 21496353
    .line 21496354
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496355
    .line 21496356
    .line 21496357
    move-result v0

    .line 21496358
    if-nez v0, :cond_31

    .line 21496359
    .line 21496360
    const/16 v0, 0x32

    .line 21496361
    .line 21496362
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveRecoLabel:Ljava/lang/String;

    .line 21496363
    .line 21496364
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496365
    .line 21496366
    .line 21496367
    :cond_31
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->bufferTime:J

    .line 21496368
    .line 21496369
    cmp-long v0, v2, v4

    .line 21496370
    .line 21496371
    if-eqz v0, :cond_32

    .line 21496372
    .line 21496373
    const/16 v0, 0x33

    .line 21496374
    .line 21496375
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496376
    .line 21496377
    .line 21496378
    :cond_32
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->blockCnt:J

    .line 21496379
    .line 21496380
    cmp-long v0, v2, v4

    .line 21496381
    .line 21496382
    if-eqz v0, :cond_33

    .line 21496383
    .line 21496384
    const/16 v0, 0x34

    .line 21496385
    .line 21496386
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496387
    .line 21496388
    .line 21496389
    :cond_33
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->enterAction:I

    .line 21496390
    .line 21496391
    if-eqz v0, :cond_34

    .line 21496392
    .line 21496393
    const/16 v2, 0x35

    .line 21496394
    .line 21496395
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496396
    .line 21496397
    .line 21496398
    :cond_34
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isNormalPlay:Z

    .line 21496399
    .line 21496400
    if-eqz v0, :cond_35

    .line 21496401
    .line 21496402
    const/16 v2, 0x36

    .line 21496403
    .line 21496404
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496405
    .line 21496406
    .line 21496407
    :cond_35
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isFollowNow:Z

    .line 21496408
    .line 21496409
    if-eqz v0, :cond_36

    .line 21496410
    .line 21496411
    const/16 v2, 0x37

    .line 21496412
    .line 21496413
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496414
    .line 21496415
    .line 21496416
    :cond_36
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->anchorUserId:Ljava/lang/String;

    .line 21496417
    .line 21496418
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496419
    .line 21496420
    .line 21496421
    move-result v0

    .line 21496422
    if-nez v0, :cond_37

    .line 21496423
    .line 21496424
    const/16 v0, 0x38

    .line 21496425
    .line 21496426
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->anchorUserId:Ljava/lang/String;

    .line 21496427
    .line 21496428
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496429
    .line 21496430
    .line 21496431
    :cond_37
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->unionLiveAuthor:Ljava/lang/String;

    .line 21496432
    .line 21496433
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496434
    .line 21496435
    .line 21496436
    move-result v0

    .line 21496437
    if-nez v0, :cond_38

    .line 21496438
    .line 21496439
    const/16 v0, 0x39

    .line 21496440
    .line 21496441
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->unionLiveAuthor:Ljava/lang/String;

    .line 21496442
    .line 21496443
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496444
    .line 21496445
    .line 21496446
    :cond_38
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->unionLiveId:Ljava/lang/String;

    .line 21496447
    .line 21496448
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496449
    .line 21496450
    .line 21496451
    move-result v0

    .line 21496452
    if-nez v0, :cond_39

    .line 21496453
    .line 21496454
    const/16 v0, 0x3a

    .line 21496455
    .line 21496456
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->unionLiveId:Ljava/lang/String;

    .line 21496457
    .line 21496458
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496459
    .line 21496460
    .line 21496461
    :cond_39
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->internalStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 21496462
    .line 21496463
    if-eqz v0, :cond_3a

    .line 21496464
    .line 21496465
    const/16 v2, 0x3b

    .line 21496466
    .line 21496467
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 21496468
    .line 21496469
    .line 21496470
    :cond_3a
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->internalStidContainerJson:Ljava/lang/String;

    .line 21496471
    .line 21496472
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496473
    .line 21496474
    .line 21496475
    move-result v0

    .line 21496476
    if-nez v0, :cond_3b

    .line 21496477
    .line 21496478
    const/16 v0, 0x3c

    .line 21496479
    .line 21496480
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->internalStidContainerJson:Ljava/lang/String;

    .line 21496481
    .line 21496482
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496483
    .line 21496484
    .line 21496485
    :cond_3b
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isOutsideApp:Z

    .line 21496486
    .line 21496487
    if-eqz v0, :cond_3c

    .line 21496488
    .line 21496489
    const/16 v2, 0x3d

    .line 21496490
    .line 21496491
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496492
    .line 21496493
    .line 21496494
    :cond_3c
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 21496495
    .line 21496496
    if-eqz v0, :cond_3d

    .line 21496497
    .line 21496498
    const/16 v2, 0x3e

    .line 21496499
    .line 21496500
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 21496501
    .line 21496502
    .line 21496503
    :cond_3d
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->backgroundDuration:J

    .line 21496504
    .line 21496505
    cmp-long v0, v2, v4

    .line 21496506
    .line 21496507
    if-eqz v0, :cond_3e

    .line 21496508
    .line 21496509
    const/16 v0, 0x3f

    .line 21496510
    .line 21496511
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496512
    .line 21496513
    .line 21496514
    :cond_3e
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->bizPendingDuration:J

    .line 21496515
    .line 21496516
    cmp-long v0, v2, v4

    .line 21496517
    .line 21496518
    if-eqz v0, :cond_3f

    .line 21496519
    .line 21496520
    const/16 v0, 0x40

    .line 21496521
    .line 21496522
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496523
    .line 21496524
    .line 21496525
    :cond_3f
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->groupId:Ljava/lang/String;

    .line 21496526
    .line 21496527
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496528
    .line 21496529
    .line 21496530
    move-result v0

    .line 21496531
    if-nez v0, :cond_40

    .line 21496532
    .line 21496533
    const/16 v0, 0x41

    .line 21496534
    .line 21496535
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->groupId:Ljava/lang/String;

    .line 21496536
    .line 21496537
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496538
    .line 21496539
    .line 21496540
    :cond_40
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveIconTextType:Ljava/lang/String;

    .line 21496541
    .line 21496542
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496543
    .line 21496544
    .line 21496545
    move-result v0

    .line 21496546
    if-nez v0, :cond_41

    .line 21496547
    .line 21496548
    const/16 v0, 0x42

    .line 21496549
    .line 21496550
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveIconTextType:Ljava/lang/String;

    .line 21496551
    .line 21496552
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496553
    .line 21496554
    .line 21496555
    :cond_41
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveIconReasonTextType:Ljava/lang/String;

    .line 21496556
    .line 21496557
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496558
    .line 21496559
    .line 21496560
    move-result v0

    .line 21496561
    if-nez v0, :cond_42

    .line 21496562
    .line 21496563
    const/16 v0, 0x43

    .line 21496564
    .line 21496565
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveIconReasonTextType:Ljava/lang/String;

    .line 21496566
    .line 21496567
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496568
    .line 21496569
    .line 21496570
    :cond_42
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveIconReasonExtraInfo:Ljava/lang/String;

    .line 21496571
    .line 21496572
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496573
    .line 21496574
    .line 21496575
    move-result v0

    .line 21496576
    if-nez v0, :cond_43

    .line 21496577
    .line 21496578
    const/16 v0, 0x44

    .line 21496579
    .line 21496580
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveIconReasonExtraInfo:Ljava/lang/String;

    .line 21496581
    .line 21496582
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496583
    .line 21496584
    .line 21496585
    :cond_43
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveIconTextExtraInfo:Ljava/lang/String;

    .line 21496586
    .line 21496587
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496588
    .line 21496589
    .line 21496590
    move-result v0

    .line 21496591
    if-nez v0, :cond_44

    .line 21496592
    .line 21496593
    const/16 v0, 0x45

    .line 21496594
    .line 21496595
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveIconTextExtraInfo:Ljava/lang/String;

    .line 21496596
    .line 21496597
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496598
    .line 21496599
    .line 21496600
    :cond_44
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->tagType:Ljava/lang/String;

    .line 21496601
    .line 21496602
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496603
    .line 21496604
    .line 21496605
    move-result v0

    .line 21496606
    if-nez v0, :cond_45

    .line 21496607
    .line 21496608
    const/16 v0, 0x46

    .line 21496609
    .line 21496610
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->tagType:Ljava/lang/String;

    .line 21496611
    .line 21496612
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496613
    .line 21496614
    .line 21496615
    :cond_45
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStyle:I

    .line 21496616
    .line 21496617
    if-eqz v0, :cond_46

    .line 21496618
    .line 21496619
    const/16 v2, 0x47

    .line 21496620
    .line 21496621
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496622
    .line 21496623
    .line 21496624
    :cond_46
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isDidappear:Ljava/lang/String;

    .line 21496625
    .line 21496626
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496627
    .line 21496628
    .line 21496629
    move-result v0

    .line 21496630
    if-nez v0, :cond_47

    .line 21496631
    .line 21496632
    const/16 v0, 0x48

    .line 21496633
    .line 21496634
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isDidappear:Ljava/lang/String;

    .line 21496635
    .line 21496636
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496637
    .line 21496638
    .line 21496639
    :cond_47
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->interStExParams:Ljava/lang/String;

    .line 21496640
    .line 21496641
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496642
    .line 21496643
    .line 21496644
    move-result v0

    .line 21496645
    if-nez v0, :cond_48

    .line 21496646
    .line 21496647
    const/16 v0, 0x49

    .line 21496648
    .line 21496649
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->interStExParams:Ljava/lang/String;

    .line 21496650
    .line 21496651
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496652
    .line 21496653
    .line 21496654
    :cond_48
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->extraParams:Ljava/lang/String;

    .line 21496655
    .line 21496656
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496657
    .line 21496658
    .line 21496659
    move-result v0

    .line 21496660
    if-nez v0, :cond_49

    .line 21496661
    .line 21496662
    const/16 v0, 0x4a

    .line 21496663
    .line 21496664
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->extraParams:Ljava/lang/String;

    .line 21496665
    .line 21496666
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496667
    .line 21496668
    .line 21496669
    :cond_49
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->clearDuration:J

    .line 21496670
    .line 21496671
    cmp-long v2, v0, v4

    .line 21496672
    .line 21496673
    if-eqz v2, :cond_4a

    .line 21496674
    .line 21496675
    const/16 v2, 0x4b

    .line 21496676
    .line 21496677
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496678
    .line 21496679
    .line 21496680
    :cond_4a
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveSubStyle:I

    .line 21496681
    .line 21496682
    if-eqz v0, :cond_4b

    .line 21496683
    .line 21496684
    const/16 v1, 0x4c

    .line 21496685
    .line 21496686
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496687
    .line 21496688
    .line 21496689
    :cond_4b
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 21496690
    .line 21496691
    .line 21496692
    return-void
.end method
