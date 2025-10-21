.class public final Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ContentWrapper"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;


# instance fields
.field public applicationStateInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ApplicationStateInfoPackage;

.field public atlasEditPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$AtlasEditPackage;

.field public batchImportPartPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchImportPartPackage;

.field public batchKwaiMusicStationPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchKwaiMusicStationPackage;

.field public batchMoreInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchMoreInfoPackage;

.field public batchSeriesPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchSeriesPackage;

.field public batchUserQuizPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchUserQuizPackage;

.field public businessPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BusinessPackage;

.field public examplePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ExamplePackage;

.field public fanstopH5JumpPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$FanstopH5JumpPackage;

.field public gossipMessagePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;

.field public kwaiMusicStationPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;

.field public launchTimeDifferencePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LaunchTimeDifferencePackage;

.field public liveChatBetweenAnchorsPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;

.field public liveChatPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatPackage;

.field public liveCommentVoiceRecognizeInputPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;

.field public liveImportMusicPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveImportMusicPackage;

.field public liveMusicChannelPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveMusicChannelPackage;

.field public liveMusicPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveMusicPackage;

.field public liveQualityPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveQualityPackage;

.field public liveVoicePartyPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;

.field public moreInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MoreInfoPackage;

.field public musicBillboardPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MusicBillboardPackage;

.field public musicPlayStatPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MusicPlayStatPackage;

.field public notificationPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$NotificationPackage;

.field public outsideH5PagePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$OutsideH5PagePackage;

.field public redPointDetailPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$RedPointDetailPackage;

.field public redPointPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$RedPointPackage;

.field public searchResultPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;

.field public seriesPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;

.field public targetUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$TargetUserPackage;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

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
    sget-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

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
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;
    .locals 1

    .line 393216
    const/4 v0, 0x0

    .line 393217
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->examplePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ExamplePackage;

    .line 393218
    .line 393219
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->fanstopH5JumpPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$FanstopH5JumpPackage;

    .line 393220
    .line 393221
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->batchUserQuizPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchUserQuizPackage;

    .line 393222
    .line 393223
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveChatPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatPackage;

    .line 393224
    .line 393225
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->batchKwaiMusicStationPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchKwaiMusicStationPackage;

    .line 393226
    .line 393227
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveQualityPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveQualityPackage;

    .line 393228
    .line 393229
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveVoicePartyPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;

    .line 393230
    .line 393231
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveMusicPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveMusicPackage;

    .line 393232
    .line 393233
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->musicPlayStatPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MusicPlayStatPackage;

    .line 393234
    .line 393235
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->redPointDetailPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$RedPointDetailPackage;

    .line 393236
    .line 393237
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->redPointPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$RedPointPackage;

    .line 393238
    .line 393239
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->outsideH5PagePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$OutsideH5PagePackage;

    .line 393240
    .line 393241
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->atlasEditPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$AtlasEditPackage;

    .line 393242
    .line 393243
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->notificationPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$NotificationPackage;

    .line 393244
    .line 393245
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->seriesPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;

    .line 393246
    .line 393247
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->batchSeriesPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchSeriesPackage;

    .line 393248
    .line 393249
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->moreInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MoreInfoPackage;

    .line 393250
    .line 393251
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->batchMoreInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchMoreInfoPackage;

    .line 393252
    .line 393253
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->applicationStateInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ApplicationStateInfoPackage;

    .line 393254
    .line 393255
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->gossipMessagePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;

    .line 393256
    .line 393257
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->launchTimeDifferencePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LaunchTimeDifferencePackage;

    .line 393258
    .line 393259
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveChatBetweenAnchorsPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;

    .line 393260
    .line 393261
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->targetUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$TargetUserPackage;

    .line 393262
    .line 393263
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->batchImportPartPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchImportPartPackage;

    .line 393264
    .line 393265
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->searchResultPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;

    .line 393266
    .line 393267
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveImportMusicPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveImportMusicPackage;

    .line 393268
    .line 393269
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveMusicChannelPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveMusicChannelPackage;

    .line 393270
    .line 393271
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->musicBillboardPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MusicBillboardPackage;

    .line 393272
    .line 393273
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->businessPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BusinessPackage;

    .line 393274
    .line 393275
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveCommentVoiceRecognizeInputPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;

    .line 393276
    .line 393277
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->kwaiMusicStationPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;

    .line 393278
    .line 393279
    const/4 v0, -0x1

    .line 393280
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 393281
    .line 393282
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 3

    .line 2097152
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 2097153
    .line 2097154
    .line 2097155
    move-result v0

    .line 2097156
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->examplePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ExamplePackage;

    .line 2097157
    .line 2097158
    if-eqz v1, :cond_0

    .line 2097159
    .line 2097160
    const/4 v2, 0x1

    .line 2097161
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2097162
    .line 2097163
    .line 2097164
    move-result v1

    .line 2097165
    add-int/2addr v0, v1

    .line 2097166
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->fanstopH5JumpPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$FanstopH5JumpPackage;

    .line 2097167
    .line 2097168
    if-eqz v1, :cond_1

    .line 2097169
    .line 2097170
    const/4 v2, 0x7

    .line 2097171
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2097172
    .line 2097173
    .line 2097174
    move-result v1

    .line 2097175
    add-int/2addr v0, v1

    .line 2097176
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->batchUserQuizPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchUserQuizPackage;

    .line 2097177
    .line 2097178
    if-eqz v1, :cond_2

    .line 2097179
    .line 2097180
    const/16 v2, 0x8

    .line 2097181
    .line 2097182
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2097183
    .line 2097184
    .line 2097185
    move-result v1

    .line 2097186
    add-int/2addr v0, v1

    .line 2097187
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveChatPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatPackage;

    .line 2097188
    .line 2097189
    if-eqz v1, :cond_3

    .line 2097190
    .line 2097191
    const/16 v2, 0x9

    .line 2097192
    .line 2097193
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2097194
    .line 2097195
    .line 2097196
    move-result v1

    .line 2097197
    add-int/2addr v0, v1

    .line 2097198
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->batchKwaiMusicStationPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchKwaiMusicStationPackage;

    .line 2097199
    .line 2097200
    if-eqz v1, :cond_4

    .line 2097201
    .line 2097202
    const/16 v2, 0xb

    .line 2097203
    .line 2097204
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2097205
    .line 2097206
    .line 2097207
    move-result v1

    .line 2097208
    add-int/2addr v0, v1

    .line 2097209
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveQualityPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveQualityPackage;

    .line 2097210
    .line 2097211
    if-eqz v1, :cond_5

    .line 2097212
    .line 2097213
    const/16 v2, 0xc

    .line 2097214
    .line 2097215
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2097216
    .line 2097217
    .line 2097218
    move-result v1

    .line 2097219
    add-int/2addr v0, v1

    .line 2097220
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveVoicePartyPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;

    .line 2097221
    .line 2097222
    if-eqz v1, :cond_6

    .line 2097223
    .line 2097224
    const/16 v2, 0xd

    .line 2097225
    .line 2097226
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2097227
    .line 2097228
    .line 2097229
    move-result v1

    .line 2097230
    add-int/2addr v0, v1

    .line 2097231
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveMusicPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveMusicPackage;

    .line 2097232
    .line 2097233
    if-eqz v1, :cond_7

    .line 2097234
    .line 2097235
    const/16 v2, 0xe

    .line 2097236
    .line 2097237
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2097238
    .line 2097239
    .line 2097240
    move-result v1

    .line 2097241
    add-int/2addr v0, v1

    .line 2097242
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->musicPlayStatPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MusicPlayStatPackage;

    .line 2097243
    .line 2097244
    if-eqz v1, :cond_8

    .line 2097245
    .line 2097246
    const/16 v2, 0x10

    .line 2097247
    .line 2097248
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2097249
    .line 2097250
    .line 2097251
    move-result v1

    .line 2097252
    add-int/2addr v0, v1

    .line 2097253
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->redPointDetailPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$RedPointDetailPackage;

    .line 2097254
    .line 2097255
    if-eqz v1, :cond_9

    .line 2097256
    .line 2097257
    const/16 v2, 0x12

    .line 2097258
    .line 2097259
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2097260
    .line 2097261
    .line 2097262
    move-result v1

    .line 2097263
    add-int/2addr v0, v1

    .line 2097264
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->redPointPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$RedPointPackage;

    .line 2097265
    .line 2097266
    if-eqz v1, :cond_a

    .line 2097267
    .line 2097268
    const/16 v2, 0x13

    .line 2097269
    .line 2097270
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2097271
    .line 2097272
    .line 2097273
    move-result v1

    .line 2097274
    add-int/2addr v0, v1

    .line 2097275
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->outsideH5PagePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$OutsideH5PagePackage;

    .line 2097276
    .line 2097277
    if-eqz v1, :cond_b

    .line 2097278
    .line 2097279
    const/16 v2, 0x14

    .line 2097280
    .line 2097281
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2097282
    .line 2097283
    .line 2097284
    move-result v1

    .line 2097285
    add-int/2addr v0, v1

    .line 2097286
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->atlasEditPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$AtlasEditPackage;

    .line 2097287
    .line 2097288
    if-eqz v1, :cond_c

    .line 2097289
    .line 2097290
    const/16 v2, 0x17

    .line 2097291
    .line 2097292
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2097293
    .line 2097294
    .line 2097295
    move-result v1

    .line 2097296
    add-int/2addr v0, v1

    .line 2097297
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->notificationPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$NotificationPackage;

    .line 2097298
    .line 2097299
    if-eqz v1, :cond_d

    .line 2097300
    .line 2097301
    const/16 v2, 0x18

    .line 2097302
    .line 2097303
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2097304
    .line 2097305
    .line 2097306
    move-result v1

    .line 2097307
    add-int/2addr v0, v1

    .line 2097308
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->seriesPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;

    .line 2097309
    .line 2097310
    if-eqz v1, :cond_e

    .line 2097311
    .line 2097312
    const/16 v2, 0x1b

    .line 2097313
    .line 2097314
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2097315
    .line 2097316
    .line 2097317
    move-result v1

    .line 2097318
    add-int/2addr v0, v1

    .line 2097319
    :cond_e
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->batchSeriesPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchSeriesPackage;

    .line 2097320
    .line 2097321
    if-eqz v1, :cond_f

    .line 2097322
    .line 2097323
    const/16 v2, 0x1c

    .line 2097324
    .line 2097325
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2097326
    .line 2097327
    .line 2097328
    move-result v1

    .line 2097329
    add-int/2addr v0, v1

    .line 2097330
    :cond_f
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->moreInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MoreInfoPackage;

    .line 2097331
    .line 2097332
    if-eqz v1, :cond_10

    .line 2097333
    .line 2097334
    const/16 v2, 0x1d

    .line 2097335
    .line 2097336
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2097337
    .line 2097338
    .line 2097339
    move-result v1

    .line 2097340
    add-int/2addr v0, v1

    .line 2097341
    :cond_10
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->batchMoreInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchMoreInfoPackage;

    .line 2097342
    .line 2097343
    if-eqz v1, :cond_11

    .line 2097344
    .line 2097345
    const/16 v2, 0x1e

    .line 2097346
    .line 2097347
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2097348
    .line 2097349
    .line 2097350
    move-result v1

    .line 2097351
    add-int/2addr v0, v1

    .line 2097352
    :cond_11
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->applicationStateInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ApplicationStateInfoPackage;

    .line 2097353
    .line 2097354
    if-eqz v1, :cond_12

    .line 2097355
    .line 2097356
    const/16 v2, 0x1f

    .line 2097357
    .line 2097358
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2097359
    .line 2097360
    .line 2097361
    move-result v1

    .line 2097362
    add-int/2addr v0, v1

    .line 2097363
    :cond_12
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->gossipMessagePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;

    .line 2097364
    .line 2097365
    if-eqz v1, :cond_13

    .line 2097366
    .line 2097367
    const/16 v2, 0x21

    .line 2097368
    .line 2097369
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2097370
    .line 2097371
    .line 2097372
    move-result v1

    .line 2097373
    add-int/2addr v0, v1

    .line 2097374
    :cond_13
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->launchTimeDifferencePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LaunchTimeDifferencePackage;

    .line 2097375
    .line 2097376
    if-eqz v1, :cond_14

    .line 2097377
    .line 2097378
    const/16 v2, 0x22

    .line 2097379
    .line 2097380
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2097381
    .line 2097382
    .line 2097383
    move-result v1

    .line 2097384
    add-int/2addr v0, v1

    .line 2097385
    :cond_14
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveChatBetweenAnchorsPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;

    .line 2097386
    .line 2097387
    if-eqz v1, :cond_15

    .line 2097388
    .line 2097389
    const/16 v2, 0x23

    .line 2097390
    .line 2097391
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2097392
    .line 2097393
    .line 2097394
    move-result v1

    .line 2097395
    add-int/2addr v0, v1

    .line 2097396
    :cond_15
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->targetUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$TargetUserPackage;

    .line 2097397
    .line 2097398
    if-eqz v1, :cond_16

    .line 2097399
    .line 2097400
    const/16 v2, 0x24

    .line 2097401
    .line 2097402
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2097403
    .line 2097404
    .line 2097405
    move-result v1

    .line 2097406
    add-int/2addr v0, v1

    .line 2097407
    :cond_16
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->batchImportPartPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchImportPartPackage;

    .line 2097408
    .line 2097409
    if-eqz v1, :cond_17

    .line 2097410
    .line 2097411
    const/16 v2, 0x25

    .line 2097412
    .line 2097413
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2097414
    .line 2097415
    .line 2097416
    move-result v1

    .line 2097417
    add-int/2addr v0, v1

    .line 2097418
    :cond_17
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->searchResultPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;

    .line 2097419
    .line 2097420
    if-eqz v1, :cond_18

    .line 2097421
    .line 2097422
    const/16 v2, 0x26

    .line 2097423
    .line 2097424
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2097425
    .line 2097426
    .line 2097427
    move-result v1

    .line 2097428
    add-int/2addr v0, v1

    .line 2097429
    :cond_18
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveImportMusicPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveImportMusicPackage;

    .line 2097430
    .line 2097431
    if-eqz v1, :cond_19

    .line 2097432
    .line 2097433
    const/16 v2, 0x2b

    .line 2097434
    .line 2097435
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2097436
    .line 2097437
    .line 2097438
    move-result v1

    .line 2097439
    add-int/2addr v0, v1

    .line 2097440
    :cond_19
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveMusicChannelPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveMusicChannelPackage;

    .line 2097441
    .line 2097442
    if-eqz v1, :cond_1a

    .line 2097443
    .line 2097444
    const/16 v2, 0x2c

    .line 2097445
    .line 2097446
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2097447
    .line 2097448
    .line 2097449
    move-result v1

    .line 2097450
    add-int/2addr v0, v1

    .line 2097451
    :cond_1a
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->musicBillboardPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MusicBillboardPackage;

    .line 2097452
    .line 2097453
    if-eqz v1, :cond_1b

    .line 2097454
    .line 2097455
    const/16 v2, 0x2e

    .line 2097456
    .line 2097457
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2097458
    .line 2097459
    .line 2097460
    move-result v1

    .line 2097461
    add-int/2addr v0, v1

    .line 2097462
    :cond_1b
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->businessPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BusinessPackage;

    .line 2097463
    .line 2097464
    if-eqz v1, :cond_1c

    .line 2097465
    .line 2097466
    const/16 v2, 0x2f

    .line 2097467
    .line 2097468
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2097469
    .line 2097470
    .line 2097471
    move-result v1

    .line 2097472
    add-int/2addr v0, v1

    .line 2097473
    :cond_1c
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveCommentVoiceRecognizeInputPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;

    .line 2097474
    .line 2097475
    if-eqz v1, :cond_1d

    .line 2097476
    .line 2097477
    const/16 v2, 0x30

    .line 2097478
    .line 2097479
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2097480
    .line 2097481
    .line 2097482
    move-result v1

    .line 2097483
    add-int/2addr v0, v1

    .line 2097484
    :cond_1d
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->kwaiMusicStationPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;

    .line 2097485
    .line 2097486
    if-eqz v1, :cond_1e

    .line 2097487
    .line 2097488
    const/16 v2, 0x31

    .line 2097489
    .line 2097490
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2097491
    .line 2097492
    .line 2097493
    move-result v1

    .line 2097494
    add-int/2addr v0, v1

    .line 2097495
    :cond_1e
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;
    .locals 1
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
    sparse-switch v0, :sswitch_data_0

    .line 21495813
    .line 21495814
    .line 21495815
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 21495816
    .line 21495817
    .line 21495818
    move-result v0

    .line 21495819
    if-nez v0, :cond_0

    .line 21495820
    .line 21495821
    return-object p0

    .line 21495822
    :sswitch_0
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->kwaiMusicStationPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;

    .line 21495823
    .line 21495824
    if-nez v0, :cond_1

    .line 21495825
    .line 21495826
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;

    .line 21495827
    .line 21495828
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;-><init>()V

    .line 21495829
    .line 21495830
    .line 21495831
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->kwaiMusicStationPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;

    .line 21495832
    .line 21495833
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->kwaiMusicStationPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;

    .line 21495834
    .line 21495835
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21495836
    .line 21495837
    .line 21495838
    goto :goto_0

    .line 21495839
    :sswitch_1
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveCommentVoiceRecognizeInputPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;

    .line 21495840
    .line 21495841
    if-nez v0, :cond_2

    .line 21495842
    .line 21495843
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;

    .line 21495844
    .line 21495845
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;-><init>()V

    .line 21495846
    .line 21495847
    .line 21495848
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveCommentVoiceRecognizeInputPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;

    .line 21495849
    .line 21495850
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveCommentVoiceRecognizeInputPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;

    .line 21495851
    .line 21495852
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21495853
    .line 21495854
    .line 21495855
    goto :goto_0

    .line 21495856
    :sswitch_2
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->businessPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BusinessPackage;

    .line 21495857
    .line 21495858
    if-nez v0, :cond_3

    .line 21495859
    .line 21495860
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BusinessPackage;

    .line 21495861
    .line 21495862
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BusinessPackage;-><init>()V

    .line 21495863
    .line 21495864
    .line 21495865
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->businessPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BusinessPackage;

    .line 21495866
    .line 21495867
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->businessPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BusinessPackage;

    .line 21495868
    .line 21495869
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21495870
    .line 21495871
    .line 21495872
    goto :goto_0

    .line 21495873
    :sswitch_3
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->musicBillboardPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MusicBillboardPackage;

    .line 21495874
    .line 21495875
    if-nez v0, :cond_4

    .line 21495876
    .line 21495877
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MusicBillboardPackage;

    .line 21495878
    .line 21495879
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MusicBillboardPackage;-><init>()V

    .line 21495880
    .line 21495881
    .line 21495882
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->musicBillboardPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MusicBillboardPackage;

    .line 21495883
    .line 21495884
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->musicBillboardPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MusicBillboardPackage;

    .line 21495885
    .line 21495886
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21495887
    .line 21495888
    .line 21495889
    goto :goto_0

    .line 21495890
    :sswitch_4
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveMusicChannelPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveMusicChannelPackage;

    .line 21495891
    .line 21495892
    if-nez v0, :cond_5

    .line 21495893
    .line 21495894
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveMusicChannelPackage;

    .line 21495895
    .line 21495896
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveMusicChannelPackage;-><init>()V

    .line 21495897
    .line 21495898
    .line 21495899
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveMusicChannelPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveMusicChannelPackage;

    .line 21495900
    .line 21495901
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveMusicChannelPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveMusicChannelPackage;

    .line 21495902
    .line 21495903
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21495904
    .line 21495905
    .line 21495906
    goto :goto_0

    .line 21495907
    :sswitch_5
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveImportMusicPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveImportMusicPackage;

    .line 21495908
    .line 21495909
    if-nez v0, :cond_6

    .line 21495910
    .line 21495911
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveImportMusicPackage;

    .line 21495912
    .line 21495913
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveImportMusicPackage;-><init>()V

    .line 21495914
    .line 21495915
    .line 21495916
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveImportMusicPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveImportMusicPackage;

    .line 21495917
    .line 21495918
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveImportMusicPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveImportMusicPackage;

    .line 21495919
    .line 21495920
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21495921
    .line 21495922
    .line 21495923
    goto :goto_0

    .line 21495924
    :sswitch_6
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->searchResultPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;

    .line 21495925
    .line 21495926
    if-nez v0, :cond_7

    .line 21495927
    .line 21495928
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;

    .line 21495929
    .line 21495930
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;-><init>()V

    .line 21495931
    .line 21495932
    .line 21495933
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->searchResultPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;

    .line 21495934
    .line 21495935
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->searchResultPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;

    .line 21495936
    .line 21495937
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21495938
    .line 21495939
    .line 21495940
    goto/16 :goto_0

    .line 21495941
    .line 21495942
    :sswitch_7
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->batchImportPartPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchImportPartPackage;

    .line 21495943
    .line 21495944
    if-nez v0, :cond_8

    .line 21495945
    .line 21495946
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchImportPartPackage;

    .line 21495947
    .line 21495948
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchImportPartPackage;-><init>()V

    .line 21495949
    .line 21495950
    .line 21495951
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->batchImportPartPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchImportPartPackage;

    .line 21495952
    .line 21495953
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->batchImportPartPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchImportPartPackage;

    .line 21495954
    .line 21495955
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21495956
    .line 21495957
    .line 21495958
    goto/16 :goto_0

    .line 21495959
    .line 21495960
    :sswitch_8
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->targetUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$TargetUserPackage;

    .line 21495961
    .line 21495962
    if-nez v0, :cond_9

    .line 21495963
    .line 21495964
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$TargetUserPackage;

    .line 21495965
    .line 21495966
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$TargetUserPackage;-><init>()V

    .line 21495967
    .line 21495968
    .line 21495969
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->targetUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$TargetUserPackage;

    .line 21495970
    .line 21495971
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->targetUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$TargetUserPackage;

    .line 21495972
    .line 21495973
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21495974
    .line 21495975
    .line 21495976
    goto/16 :goto_0

    .line 21495977
    .line 21495978
    :sswitch_9
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveChatBetweenAnchorsPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;

    .line 21495979
    .line 21495980
    if-nez v0, :cond_a

    .line 21495981
    .line 21495982
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;

    .line 21495983
    .line 21495984
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;-><init>()V

    .line 21495985
    .line 21495986
    .line 21495987
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveChatBetweenAnchorsPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;

    .line 21495988
    .line 21495989
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveChatBetweenAnchorsPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;

    .line 21495990
    .line 21495991
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21495992
    .line 21495993
    .line 21495994
    goto/16 :goto_0

    .line 21495995
    .line 21495996
    :sswitch_a
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->launchTimeDifferencePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LaunchTimeDifferencePackage;

    .line 21495997
    .line 21495998
    if-nez v0, :cond_b

    .line 21495999
    .line 21496000
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LaunchTimeDifferencePackage;

    .line 21496001
    .line 21496002
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LaunchTimeDifferencePackage;-><init>()V

    .line 21496003
    .line 21496004
    .line 21496005
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->launchTimeDifferencePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LaunchTimeDifferencePackage;

    .line 21496006
    .line 21496007
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->launchTimeDifferencePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LaunchTimeDifferencePackage;

    .line 21496008
    .line 21496009
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21496010
    .line 21496011
    .line 21496012
    goto/16 :goto_0

    .line 21496013
    .line 21496014
    :sswitch_b
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->gossipMessagePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;

    .line 21496015
    .line 21496016
    if-nez v0, :cond_c

    .line 21496017
    .line 21496018
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;

    .line 21496019
    .line 21496020
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;-><init>()V

    .line 21496021
    .line 21496022
    .line 21496023
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->gossipMessagePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;

    .line 21496024
    .line 21496025
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->gossipMessagePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;

    .line 21496026
    .line 21496027
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21496028
    .line 21496029
    .line 21496030
    goto/16 :goto_0

    .line 21496031
    .line 21496032
    :sswitch_c
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->applicationStateInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ApplicationStateInfoPackage;

    .line 21496033
    .line 21496034
    if-nez v0, :cond_d

    .line 21496035
    .line 21496036
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ApplicationStateInfoPackage;

    .line 21496037
    .line 21496038
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ApplicationStateInfoPackage;-><init>()V

    .line 21496039
    .line 21496040
    .line 21496041
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->applicationStateInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ApplicationStateInfoPackage;

    .line 21496042
    .line 21496043
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->applicationStateInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ApplicationStateInfoPackage;

    .line 21496044
    .line 21496045
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21496046
    .line 21496047
    .line 21496048
    goto/16 :goto_0

    .line 21496049
    .line 21496050
    :sswitch_d
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->batchMoreInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchMoreInfoPackage;

    .line 21496051
    .line 21496052
    if-nez v0, :cond_e

    .line 21496053
    .line 21496054
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchMoreInfoPackage;

    .line 21496055
    .line 21496056
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchMoreInfoPackage;-><init>()V

    .line 21496057
    .line 21496058
    .line 21496059
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->batchMoreInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchMoreInfoPackage;

    .line 21496060
    .line 21496061
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->batchMoreInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchMoreInfoPackage;

    .line 21496062
    .line 21496063
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21496064
    .line 21496065
    .line 21496066
    goto/16 :goto_0

    .line 21496067
    .line 21496068
    :sswitch_e
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->moreInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MoreInfoPackage;

    .line 21496069
    .line 21496070
    if-nez v0, :cond_f

    .line 21496071
    .line 21496072
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MoreInfoPackage;

    .line 21496073
    .line 21496074
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MoreInfoPackage;-><init>()V

    .line 21496075
    .line 21496076
    .line 21496077
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->moreInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MoreInfoPackage;

    .line 21496078
    .line 21496079
    :cond_f
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->moreInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MoreInfoPackage;

    .line 21496080
    .line 21496081
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21496082
    .line 21496083
    .line 21496084
    goto/16 :goto_0

    .line 21496085
    .line 21496086
    :sswitch_f
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->batchSeriesPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchSeriesPackage;

    .line 21496087
    .line 21496088
    if-nez v0, :cond_10

    .line 21496089
    .line 21496090
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchSeriesPackage;

    .line 21496091
    .line 21496092
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchSeriesPackage;-><init>()V

    .line 21496093
    .line 21496094
    .line 21496095
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->batchSeriesPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchSeriesPackage;

    .line 21496096
    .line 21496097
    :cond_10
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->batchSeriesPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchSeriesPackage;

    .line 21496098
    .line 21496099
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21496100
    .line 21496101
    .line 21496102
    goto/16 :goto_0

    .line 21496103
    .line 21496104
    :sswitch_10
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->seriesPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;

    .line 21496105
    .line 21496106
    if-nez v0, :cond_11

    .line 21496107
    .line 21496108
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;

    .line 21496109
    .line 21496110
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;-><init>()V

    .line 21496111
    .line 21496112
    .line 21496113
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->seriesPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;

    .line 21496114
    .line 21496115
    :cond_11
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->seriesPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;

    .line 21496116
    .line 21496117
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21496118
    .line 21496119
    .line 21496120
    goto/16 :goto_0

    .line 21496121
    .line 21496122
    :sswitch_11
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->notificationPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$NotificationPackage;

    .line 21496123
    .line 21496124
    if-nez v0, :cond_12

    .line 21496125
    .line 21496126
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$NotificationPackage;

    .line 21496127
    .line 21496128
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$NotificationPackage;-><init>()V

    .line 21496129
    .line 21496130
    .line 21496131
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->notificationPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$NotificationPackage;

    .line 21496132
    .line 21496133
    :cond_12
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->notificationPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$NotificationPackage;

    .line 21496134
    .line 21496135
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21496136
    .line 21496137
    .line 21496138
    goto/16 :goto_0

    .line 21496139
    .line 21496140
    :sswitch_12
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->atlasEditPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$AtlasEditPackage;

    .line 21496141
    .line 21496142
    if-nez v0, :cond_13

    .line 21496143
    .line 21496144
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$AtlasEditPackage;

    .line 21496145
    .line 21496146
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$AtlasEditPackage;-><init>()V

    .line 21496147
    .line 21496148
    .line 21496149
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->atlasEditPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$AtlasEditPackage;

    .line 21496150
    .line 21496151
    :cond_13
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->atlasEditPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$AtlasEditPackage;

    .line 21496152
    .line 21496153
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21496154
    .line 21496155
    .line 21496156
    goto/16 :goto_0

    .line 21496157
    .line 21496158
    :sswitch_13
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->outsideH5PagePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$OutsideH5PagePackage;

    .line 21496159
    .line 21496160
    if-nez v0, :cond_14

    .line 21496161
    .line 21496162
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$OutsideH5PagePackage;

    .line 21496163
    .line 21496164
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$OutsideH5PagePackage;-><init>()V

    .line 21496165
    .line 21496166
    .line 21496167
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->outsideH5PagePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$OutsideH5PagePackage;

    .line 21496168
    .line 21496169
    :cond_14
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->outsideH5PagePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$OutsideH5PagePackage;

    .line 21496170
    .line 21496171
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21496172
    .line 21496173
    .line 21496174
    goto/16 :goto_0

    .line 21496175
    .line 21496176
    :sswitch_14
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->redPointPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$RedPointPackage;

    .line 21496177
    .line 21496178
    if-nez v0, :cond_15

    .line 21496179
    .line 21496180
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$RedPointPackage;

    .line 21496181
    .line 21496182
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$RedPointPackage;-><init>()V

    .line 21496183
    .line 21496184
    .line 21496185
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->redPointPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$RedPointPackage;

    .line 21496186
    .line 21496187
    :cond_15
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->redPointPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$RedPointPackage;

    .line 21496188
    .line 21496189
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21496190
    .line 21496191
    .line 21496192
    goto/16 :goto_0

    .line 21496193
    .line 21496194
    :sswitch_15
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->redPointDetailPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$RedPointDetailPackage;

    .line 21496195
    .line 21496196
    if-nez v0, :cond_16

    .line 21496197
    .line 21496198
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$RedPointDetailPackage;

    .line 21496199
    .line 21496200
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$RedPointDetailPackage;-><init>()V

    .line 21496201
    .line 21496202
    .line 21496203
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->redPointDetailPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$RedPointDetailPackage;

    .line 21496204
    .line 21496205
    :cond_16
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->redPointDetailPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$RedPointDetailPackage;

    .line 21496206
    .line 21496207
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21496208
    .line 21496209
    .line 21496210
    goto/16 :goto_0

    .line 21496211
    .line 21496212
    :sswitch_16
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->musicPlayStatPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MusicPlayStatPackage;

    .line 21496213
    .line 21496214
    if-nez v0, :cond_17

    .line 21496215
    .line 21496216
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MusicPlayStatPackage;

    .line 21496217
    .line 21496218
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MusicPlayStatPackage;-><init>()V

    .line 21496219
    .line 21496220
    .line 21496221
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->musicPlayStatPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MusicPlayStatPackage;

    .line 21496222
    .line 21496223
    :cond_17
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->musicPlayStatPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MusicPlayStatPackage;

    .line 21496224
    .line 21496225
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21496226
    .line 21496227
    .line 21496228
    goto/16 :goto_0

    .line 21496229
    .line 21496230
    :sswitch_17
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveMusicPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveMusicPackage;

    .line 21496231
    .line 21496232
    if-nez v0, :cond_18

    .line 21496233
    .line 21496234
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveMusicPackage;

    .line 21496235
    .line 21496236
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveMusicPackage;-><init>()V

    .line 21496237
    .line 21496238
    .line 21496239
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveMusicPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveMusicPackage;

    .line 21496240
    .line 21496241
    :cond_18
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveMusicPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveMusicPackage;

    .line 21496242
    .line 21496243
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21496244
    .line 21496245
    .line 21496246
    goto/16 :goto_0

    .line 21496247
    .line 21496248
    :sswitch_18
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveVoicePartyPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;

    .line 21496249
    .line 21496250
    if-nez v0, :cond_19

    .line 21496251
    .line 21496252
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;

    .line 21496253
    .line 21496254
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;-><init>()V

    .line 21496255
    .line 21496256
    .line 21496257
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveVoicePartyPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;

    .line 21496258
    .line 21496259
    :cond_19
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveVoicePartyPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;

    .line 21496260
    .line 21496261
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21496262
    .line 21496263
    .line 21496264
    goto/16 :goto_0

    .line 21496265
    .line 21496266
    :sswitch_19
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveQualityPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveQualityPackage;

    .line 21496267
    .line 21496268
    if-nez v0, :cond_1a

    .line 21496269
    .line 21496270
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveQualityPackage;

    .line 21496271
    .line 21496272
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveQualityPackage;-><init>()V

    .line 21496273
    .line 21496274
    .line 21496275
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveQualityPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveQualityPackage;

    .line 21496276
    .line 21496277
    :cond_1a
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveQualityPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveQualityPackage;

    .line 21496278
    .line 21496279
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21496280
    .line 21496281
    .line 21496282
    goto/16 :goto_0

    .line 21496283
    .line 21496284
    :sswitch_1a
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->batchKwaiMusicStationPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchKwaiMusicStationPackage;

    .line 21496285
    .line 21496286
    if-nez v0, :cond_1b

    .line 21496287
    .line 21496288
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchKwaiMusicStationPackage;

    .line 21496289
    .line 21496290
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchKwaiMusicStationPackage;-><init>()V

    .line 21496291
    .line 21496292
    .line 21496293
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->batchKwaiMusicStationPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchKwaiMusicStationPackage;

    .line 21496294
    .line 21496295
    :cond_1b
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->batchKwaiMusicStationPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchKwaiMusicStationPackage;

    .line 21496296
    .line 21496297
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21496298
    .line 21496299
    .line 21496300
    goto/16 :goto_0

    .line 21496301
    .line 21496302
    :sswitch_1b
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveChatPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatPackage;

    .line 21496303
    .line 21496304
    if-nez v0, :cond_1c

    .line 21496305
    .line 21496306
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatPackage;

    .line 21496307
    .line 21496308
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatPackage;-><init>()V

    .line 21496309
    .line 21496310
    .line 21496311
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveChatPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatPackage;

    .line 21496312
    .line 21496313
    :cond_1c
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveChatPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatPackage;

    .line 21496314
    .line 21496315
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21496316
    .line 21496317
    .line 21496318
    goto/16 :goto_0

    .line 21496319
    .line 21496320
    :sswitch_1c
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->batchUserQuizPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchUserQuizPackage;

    .line 21496321
    .line 21496322
    if-nez v0, :cond_1d

    .line 21496323
    .line 21496324
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchUserQuizPackage;

    .line 21496325
    .line 21496326
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchUserQuizPackage;-><init>()V

    .line 21496327
    .line 21496328
    .line 21496329
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->batchUserQuizPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchUserQuizPackage;

    .line 21496330
    .line 21496331
    :cond_1d
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->batchUserQuizPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchUserQuizPackage;

    .line 21496332
    .line 21496333
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21496334
    .line 21496335
    .line 21496336
    goto/16 :goto_0

    .line 21496337
    .line 21496338
    :sswitch_1d
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->fanstopH5JumpPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$FanstopH5JumpPackage;

    .line 21496339
    .line 21496340
    if-nez v0, :cond_1e

    .line 21496341
    .line 21496342
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$FanstopH5JumpPackage;

    .line 21496343
    .line 21496344
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$FanstopH5JumpPackage;-><init>()V

    .line 21496345
    .line 21496346
    .line 21496347
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->fanstopH5JumpPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$FanstopH5JumpPackage;

    .line 21496348
    .line 21496349
    :cond_1e
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->fanstopH5JumpPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$FanstopH5JumpPackage;

    .line 21496350
    .line 21496351
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21496352
    .line 21496353
    .line 21496354
    goto/16 :goto_0

    .line 21496355
    .line 21496356
    :sswitch_1e
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->examplePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ExamplePackage;

    .line 21496357
    .line 21496358
    if-nez v0, :cond_1f

    .line 21496359
    .line 21496360
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ExamplePackage;

    .line 21496361
    .line 21496362
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ExamplePackage;-><init>()V

    .line 21496363
    .line 21496364
    .line 21496365
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->examplePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ExamplePackage;

    .line 21496366
    .line 21496367
    :cond_1f
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->examplePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ExamplePackage;

    .line 21496368
    .line 21496369
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21496370
    .line 21496371
    .line 21496372
    goto/16 :goto_0

    .line 21496373
    .line 21496374
    :sswitch_1f
    return-object p0

    .line 21496375
    nop

    .line 21496376
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1f
        0xa -> :sswitch_1e
        0x3a -> :sswitch_1d
        0x42 -> :sswitch_1c
        0x4a -> :sswitch_1b
        0x5a -> :sswitch_1a
        0x62 -> :sswitch_19
        0x6a -> :sswitch_18
        0x72 -> :sswitch_17
        0x82 -> :sswitch_16
        0x92 -> :sswitch_15
        0x9a -> :sswitch_14
        0xa2 -> :sswitch_13
        0xba -> :sswitch_12
        0xc2 -> :sswitch_11
        0xda -> :sswitch_10
        0xe2 -> :sswitch_f
        0xea -> :sswitch_e
        0xf2 -> :sswitch_d
        0xfa -> :sswitch_c
        0x10a -> :sswitch_b
        0x112 -> :sswitch_a
        0x11a -> :sswitch_9
        0x122 -> :sswitch_8
        0x12a -> :sswitch_7
        0x132 -> :sswitch_6
        0x15a -> :sswitch_5
        0x162 -> :sswitch_4
        0x172 -> :sswitch_3
        0x17a -> :sswitch_2
        0x182 -> :sswitch_1
        0x18a -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->examplePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ExamplePackage;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    const/4 v1, 0x1

    .line 19070981
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 19070982
    .line 19070983
    .line 19070984
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->fanstopH5JumpPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$FanstopH5JumpPackage;

    .line 19070985
    .line 19070986
    if-eqz v0, :cond_1

    .line 19070987
    .line 19070988
    const/4 v1, 0x7

    .line 19070989
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 19070990
    .line 19070991
    .line 19070992
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->batchUserQuizPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchUserQuizPackage;

    .line 19070993
    .line 19070994
    if-eqz v0, :cond_2

    .line 19070995
    .line 19070996
    const/16 v1, 0x8

    .line 19070997
    .line 19070998
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 19070999
    .line 19071000
    .line 19071001
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveChatPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatPackage;

    .line 19071002
    .line 19071003
    if-eqz v0, :cond_3

    .line 19071004
    .line 19071005
    const/16 v1, 0x9

    .line 19071006
    .line 19071007
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 19071008
    .line 19071009
    .line 19071010
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->batchKwaiMusicStationPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchKwaiMusicStationPackage;

    .line 19071011
    .line 19071012
    if-eqz v0, :cond_4

    .line 19071013
    .line 19071014
    const/16 v1, 0xb

    .line 19071015
    .line 19071016
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 19071017
    .line 19071018
    .line 19071019
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveQualityPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveQualityPackage;

    .line 19071020
    .line 19071021
    if-eqz v0, :cond_5

    .line 19071022
    .line 19071023
    const/16 v1, 0xc

    .line 19071024
    .line 19071025
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 19071026
    .line 19071027
    .line 19071028
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveVoicePartyPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;

    .line 19071029
    .line 19071030
    if-eqz v0, :cond_6

    .line 19071031
    .line 19071032
    const/16 v1, 0xd

    .line 19071033
    .line 19071034
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 19071035
    .line 19071036
    .line 19071037
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveMusicPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveMusicPackage;

    .line 19071038
    .line 19071039
    if-eqz v0, :cond_7

    .line 19071040
    .line 19071041
    const/16 v1, 0xe

    .line 19071042
    .line 19071043
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 19071044
    .line 19071045
    .line 19071046
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->musicPlayStatPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MusicPlayStatPackage;

    .line 19071047
    .line 19071048
    if-eqz v0, :cond_8

    .line 19071049
    .line 19071050
    const/16 v1, 0x10

    .line 19071051
    .line 19071052
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 19071053
    .line 19071054
    .line 19071055
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->redPointDetailPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$RedPointDetailPackage;

    .line 19071056
    .line 19071057
    if-eqz v0, :cond_9

    .line 19071058
    .line 19071059
    const/16 v1, 0x12

    .line 19071060
    .line 19071061
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 19071062
    .line 19071063
    .line 19071064
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->redPointPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$RedPointPackage;

    .line 19071065
    .line 19071066
    if-eqz v0, :cond_a

    .line 19071067
    .line 19071068
    const/16 v1, 0x13

    .line 19071069
    .line 19071070
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 19071071
    .line 19071072
    .line 19071073
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->outsideH5PagePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$OutsideH5PagePackage;

    .line 19071074
    .line 19071075
    if-eqz v0, :cond_b

    .line 19071076
    .line 19071077
    const/16 v1, 0x14

    .line 19071078
    .line 19071079
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 19071080
    .line 19071081
    .line 19071082
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->atlasEditPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$AtlasEditPackage;

    .line 19071083
    .line 19071084
    if-eqz v0, :cond_c

    .line 19071085
    .line 19071086
    const/16 v1, 0x17

    .line 19071087
    .line 19071088
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 19071089
    .line 19071090
    .line 19071091
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->notificationPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$NotificationPackage;

    .line 19071092
    .line 19071093
    if-eqz v0, :cond_d

    .line 19071094
    .line 19071095
    const/16 v1, 0x18

    .line 19071096
    .line 19071097
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 19071098
    .line 19071099
    .line 19071100
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->seriesPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;

    .line 19071101
    .line 19071102
    if-eqz v0, :cond_e

    .line 19071103
    .line 19071104
    const/16 v1, 0x1b

    .line 19071105
    .line 19071106
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 19071107
    .line 19071108
    .line 19071109
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->batchSeriesPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchSeriesPackage;

    .line 19071110
    .line 19071111
    if-eqz v0, :cond_f

    .line 19071112
    .line 19071113
    const/16 v1, 0x1c

    .line 19071114
    .line 19071115
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 19071116
    .line 19071117
    .line 19071118
    :cond_f
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->moreInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MoreInfoPackage;

    .line 19071119
    .line 19071120
    if-eqz v0, :cond_10

    .line 19071121
    .line 19071122
    const/16 v1, 0x1d

    .line 19071123
    .line 19071124
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 19071125
    .line 19071126
    .line 19071127
    :cond_10
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->batchMoreInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchMoreInfoPackage;

    .line 19071128
    .line 19071129
    if-eqz v0, :cond_11

    .line 19071130
    .line 19071131
    const/16 v1, 0x1e

    .line 19071132
    .line 19071133
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 19071134
    .line 19071135
    .line 19071136
    :cond_11
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->applicationStateInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ApplicationStateInfoPackage;

    .line 19071137
    .line 19071138
    if-eqz v0, :cond_12

    .line 19071139
    .line 19071140
    const/16 v1, 0x1f

    .line 19071141
    .line 19071142
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 19071143
    .line 19071144
    .line 19071145
    :cond_12
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->gossipMessagePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;

    .line 19071146
    .line 19071147
    if-eqz v0, :cond_13

    .line 19071148
    .line 19071149
    const/16 v1, 0x21

    .line 19071150
    .line 19071151
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 19071152
    .line 19071153
    .line 19071154
    :cond_13
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->launchTimeDifferencePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LaunchTimeDifferencePackage;

    .line 19071155
    .line 19071156
    if-eqz v0, :cond_14

    .line 19071157
    .line 19071158
    const/16 v1, 0x22

    .line 19071159
    .line 19071160
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 19071161
    .line 19071162
    .line 19071163
    :cond_14
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveChatBetweenAnchorsPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;

    .line 19071164
    .line 19071165
    if-eqz v0, :cond_15

    .line 19071166
    .line 19071167
    const/16 v1, 0x23

    .line 19071168
    .line 19071169
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 19071170
    .line 19071171
    .line 19071172
    :cond_15
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->targetUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$TargetUserPackage;

    .line 19071173
    .line 19071174
    if-eqz v0, :cond_16

    .line 19071175
    .line 19071176
    const/16 v1, 0x24

    .line 19071177
    .line 19071178
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 19071179
    .line 19071180
    .line 19071181
    :cond_16
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->batchImportPartPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchImportPartPackage;

    .line 19071182
    .line 19071183
    if-eqz v0, :cond_17

    .line 19071184
    .line 19071185
    const/16 v1, 0x25

    .line 19071186
    .line 19071187
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 19071188
    .line 19071189
    .line 19071190
    :cond_17
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->searchResultPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;

    .line 19071191
    .line 19071192
    if-eqz v0, :cond_18

    .line 19071193
    .line 19071194
    const/16 v1, 0x26

    .line 19071195
    .line 19071196
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 19071197
    .line 19071198
    .line 19071199
    :cond_18
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveImportMusicPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveImportMusicPackage;

    .line 19071200
    .line 19071201
    if-eqz v0, :cond_19

    .line 19071202
    .line 19071203
    const/16 v1, 0x2b

    .line 19071204
    .line 19071205
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 19071206
    .line 19071207
    .line 19071208
    :cond_19
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveMusicChannelPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveMusicChannelPackage;

    .line 19071209
    .line 19071210
    if-eqz v0, :cond_1a

    .line 19071211
    .line 19071212
    const/16 v1, 0x2c

    .line 19071213
    .line 19071214
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 19071215
    .line 19071216
    .line 19071217
    :cond_1a
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->musicBillboardPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MusicBillboardPackage;

    .line 19071218
    .line 19071219
    if-eqz v0, :cond_1b

    .line 19071220
    .line 19071221
    const/16 v1, 0x2e

    .line 19071222
    .line 19071223
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 19071224
    .line 19071225
    .line 19071226
    :cond_1b
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->businessPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BusinessPackage;

    .line 19071227
    .line 19071228
    if-eqz v0, :cond_1c

    .line 19071229
    .line 19071230
    const/16 v1, 0x2f

    .line 19071231
    .line 19071232
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 19071233
    .line 19071234
    .line 19071235
    :cond_1c
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->liveCommentVoiceRecognizeInputPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveCommentVoiceRecognizeInputPackage;

    .line 19071236
    .line 19071237
    if-eqz v0, :cond_1d

    .line 19071238
    .line 19071239
    const/16 v1, 0x30

    .line 19071240
    .line 19071241
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 19071242
    .line 19071243
    .line 19071244
    :cond_1d
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->kwaiMusicStationPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;

    .line 19071245
    .line 19071246
    if-eqz v0, :cond_1e

    .line 19071247
    .line 19071248
    const/16 v1, 0x31

    .line 19071249
    .line 19071250
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 19071251
    .line 19071252
    .line 19071253
    :cond_1e
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 19071254
    .line 19071255
    .line 19071256
    return-void
.end method
