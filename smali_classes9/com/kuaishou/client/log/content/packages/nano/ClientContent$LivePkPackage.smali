.class public final Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LivePkPackage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage$AudienceWatchEndReason;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage$OpponentType;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage$EntranceType;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage$EndReason;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;


# instance fields
.field public audienceWatchEndReason:I

.field public audienceWatchEndTime:J

.field public audienceWatchStartTime:J

.field public displayedOpponentWatcherNumber:Ljava/lang/String;

.field public endFeedbacks:Ljava/lang/String;

.field public endReason:I

.field public entranceType:I

.field public gameId:Ljava/lang/String;

.field public gameName:Ljava/lang/String;

.field public interestCommon:Ljava/lang/String;

.field public liveStreamId:Ljava/lang/String;

.field public onlinePkFriendNumber:I

.field public opponentPkScore:I

.field public opponentType:I

.field public opponentUserId:Ljava/lang/String;

.field public opponentWatcherNumber:I

.field public pkCloseMicrophoneDuration:J

.field public pkConnectTimestamp:J

.field public pkEndTimestamp:J

.field public pkId:Ljava/lang/String;

.field public pkLoserPunishMagicFaceId:I

.field public pkPlayTimestamp:J

.field public pkScore:I

.field public roomId:Ljava/lang/String;

.field public userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;
    .locals 4

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->opponentType:I

    .line 262146
    .line 262147
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->entranceType:I

    .line 262148
    .line 262149
    const-string v1, ""

    .line 262150
    .line 262151
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->userId:Ljava/lang/String;

    .line 262152
    .line 262153
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->opponentUserId:Ljava/lang/String;

    .line 262154
    .line 262155
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->liveStreamId:Ljava/lang/String;

    .line 262156
    .line 262157
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->roomId:Ljava/lang/String;

    .line 262158
    .line 262159
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->pkId:Ljava/lang/String;

    .line 262160
    .line 262161
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->pkScore:I

    .line 262162
    .line 262163
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->opponentPkScore:I

    .line 262164
    .line 262165
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->onlinePkFriendNumber:I

    .line 262166
    .line 262167
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->opponentWatcherNumber:I

    .line 262168
    .line 262169
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->endReason:I

    .line 262170
    .line 262171
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->displayedOpponentWatcherNumber:Ljava/lang/String;

    .line 262172
    .line 262173
    const-wide/16 v2, 0x0

    .line 262174
    .line 262175
    iput-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->pkCloseMicrophoneDuration:J

    .line 262176
    .line 262177
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->endFeedbacks:Ljava/lang/String;

    .line 262178
    .line 262179
    iput-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->pkConnectTimestamp:J

    .line 262180
    .line 262181
    iput-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->pkPlayTimestamp:J

    .line 262182
    .line 262183
    iput-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->pkEndTimestamp:J

    .line 262184
    .line 262185
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->interestCommon:Ljava/lang/String;

    .line 262186
    .line 262187
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->pkLoserPunishMagicFaceId:I

    .line 262188
    .line 262189
    iput-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->audienceWatchStartTime:J

    .line 262190
    .line 262191
    iput-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->audienceWatchEndTime:J

    .line 262192
    .line 262193
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->audienceWatchEndReason:I

    .line 262194
    .line 262195
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->gameId:Ljava/lang/String;

    .line 262196
    .line 262197
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->gameName:Ljava/lang/String;

    .line 262198
    .line 262199
    const/4 v0, -0x1

    .line 262200
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262201
    .line 262202
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    .line 2097152
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 2097153
    .line 2097154
    .line 2097155
    move-result v0

    .line 2097156
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->opponentType:I

    .line 2097157
    .line 2097158
    if-eqz v1, :cond_0

    .line 2097159
    .line 2097160
    const/4 v2, 0x1

    .line 2097161
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2097162
    .line 2097163
    .line 2097164
    move-result v1

    .line 2097165
    add-int/2addr v0, v1

    .line 2097166
    :cond_0
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->entranceType:I

    .line 2097167
    .line 2097168
    if-eqz v1, :cond_1

    .line 2097169
    .line 2097170
    const/4 v2, 0x2

    .line 2097171
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2097172
    .line 2097173
    .line 2097174
    move-result v1

    .line 2097175
    add-int/2addr v0, v1

    .line 2097176
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->userId:Ljava/lang/String;

    .line 2097177
    .line 2097178
    const-string v2, ""

    .line 2097179
    .line 2097180
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097181
    .line 2097182
    .line 2097183
    move-result v1

    .line 2097184
    if-nez v1, :cond_2

    .line 2097185
    .line 2097186
    const/4 v1, 0x3

    .line 2097187
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->userId:Ljava/lang/String;

    .line 2097188
    .line 2097189
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097190
    .line 2097191
    .line 2097192
    move-result v1

    .line 2097193
    add-int/2addr v0, v1

    .line 2097194
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->opponentUserId:Ljava/lang/String;

    .line 2097195
    .line 2097196
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097197
    .line 2097198
    .line 2097199
    move-result v1

    .line 2097200
    if-nez v1, :cond_3

    .line 2097201
    .line 2097202
    const/4 v1, 0x4

    .line 2097203
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->opponentUserId:Ljava/lang/String;

    .line 2097204
    .line 2097205
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097206
    .line 2097207
    .line 2097208
    move-result v1

    .line 2097209
    add-int/2addr v0, v1

    .line 2097210
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->liveStreamId:Ljava/lang/String;

    .line 2097211
    .line 2097212
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097213
    .line 2097214
    .line 2097215
    move-result v1

    .line 2097216
    if-nez v1, :cond_4

    .line 2097217
    .line 2097218
    const/4 v1, 0x5

    .line 2097219
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->liveStreamId:Ljava/lang/String;

    .line 2097220
    .line 2097221
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097222
    .line 2097223
    .line 2097224
    move-result v1

    .line 2097225
    add-int/2addr v0, v1

    .line 2097226
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->roomId:Ljava/lang/String;

    .line 2097227
    .line 2097228
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097229
    .line 2097230
    .line 2097231
    move-result v1

    .line 2097232
    if-nez v1, :cond_5

    .line 2097233
    .line 2097234
    const/4 v1, 0x6

    .line 2097235
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->roomId:Ljava/lang/String;

    .line 2097236
    .line 2097237
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097238
    .line 2097239
    .line 2097240
    move-result v1

    .line 2097241
    add-int/2addr v0, v1

    .line 2097242
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->pkId:Ljava/lang/String;

    .line 2097243
    .line 2097244
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097245
    .line 2097246
    .line 2097247
    move-result v1

    .line 2097248
    if-nez v1, :cond_6

    .line 2097249
    .line 2097250
    const/4 v1, 0x7

    .line 2097251
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->pkId:Ljava/lang/String;

    .line 2097252
    .line 2097253
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097254
    .line 2097255
    .line 2097256
    move-result v1

    .line 2097257
    add-int/2addr v0, v1

    .line 2097258
    :cond_6
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->pkScore:I

    .line 2097259
    .line 2097260
    if-eqz v1, :cond_7

    .line 2097261
    .line 2097262
    const/16 v3, 0x8

    .line 2097263
    .line 2097264
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097265
    .line 2097266
    .line 2097267
    move-result v1

    .line 2097268
    add-int/2addr v0, v1

    .line 2097269
    :cond_7
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->opponentPkScore:I

    .line 2097270
    .line 2097271
    if-eqz v1, :cond_8

    .line 2097272
    .line 2097273
    const/16 v3, 0x9

    .line 2097274
    .line 2097275
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097276
    .line 2097277
    .line 2097278
    move-result v1

    .line 2097279
    add-int/2addr v0, v1

    .line 2097280
    :cond_8
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->onlinePkFriendNumber:I

    .line 2097281
    .line 2097282
    if-eqz v1, :cond_9

    .line 2097283
    .line 2097284
    const/16 v3, 0xa

    .line 2097285
    .line 2097286
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097287
    .line 2097288
    .line 2097289
    move-result v1

    .line 2097290
    add-int/2addr v0, v1

    .line 2097291
    :cond_9
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->opponentWatcherNumber:I

    .line 2097292
    .line 2097293
    if-eqz v1, :cond_a

    .line 2097294
    .line 2097295
    const/16 v3, 0xb

    .line 2097296
    .line 2097297
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097298
    .line 2097299
    .line 2097300
    move-result v1

    .line 2097301
    add-int/2addr v0, v1

    .line 2097302
    :cond_a
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->endReason:I

    .line 2097303
    .line 2097304
    if-eqz v1, :cond_b

    .line 2097305
    .line 2097306
    const/16 v3, 0xc

    .line 2097307
    .line 2097308
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2097309
    .line 2097310
    .line 2097311
    move-result v1

    .line 2097312
    add-int/2addr v0, v1

    .line 2097313
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->displayedOpponentWatcherNumber:Ljava/lang/String;

    .line 2097314
    .line 2097315
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097316
    .line 2097317
    .line 2097318
    move-result v1

    .line 2097319
    if-nez v1, :cond_c

    .line 2097320
    .line 2097321
    const/16 v1, 0xd

    .line 2097322
    .line 2097323
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->displayedOpponentWatcherNumber:Ljava/lang/String;

    .line 2097324
    .line 2097325
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097326
    .line 2097327
    .line 2097328
    move-result v1

    .line 2097329
    add-int/2addr v0, v1

    .line 2097330
    :cond_c
    iget-wide v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->pkCloseMicrophoneDuration:J

    .line 2097331
    .line 2097332
    const-wide/16 v5, 0x0

    .line 2097333
    .line 2097334
    cmp-long v1, v3, v5

    .line 2097335
    .line 2097336
    if-eqz v1, :cond_d

    .line 2097337
    .line 2097338
    const/16 v1, 0xe

    .line 2097339
    .line 2097340
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2097341
    .line 2097342
    .line 2097343
    move-result v1

    .line 2097344
    add-int/2addr v0, v1

    .line 2097345
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->endFeedbacks:Ljava/lang/String;

    .line 2097346
    .line 2097347
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097348
    .line 2097349
    .line 2097350
    move-result v1

    .line 2097351
    if-nez v1, :cond_e

    .line 2097352
    .line 2097353
    const/16 v1, 0xf

    .line 2097354
    .line 2097355
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->endFeedbacks:Ljava/lang/String;

    .line 2097356
    .line 2097357
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097358
    .line 2097359
    .line 2097360
    move-result v1

    .line 2097361
    add-int/2addr v0, v1

    .line 2097362
    :cond_e
    iget-wide v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->pkConnectTimestamp:J

    .line 2097363
    .line 2097364
    cmp-long v1, v3, v5

    .line 2097365
    .line 2097366
    if-eqz v1, :cond_f

    .line 2097367
    .line 2097368
    const/16 v1, 0x10

    .line 2097369
    .line 2097370
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2097371
    .line 2097372
    .line 2097373
    move-result v1

    .line 2097374
    add-int/2addr v0, v1

    .line 2097375
    :cond_f
    iget-wide v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->pkPlayTimestamp:J

    .line 2097376
    .line 2097377
    cmp-long v1, v3, v5

    .line 2097378
    .line 2097379
    if-eqz v1, :cond_10

    .line 2097380
    .line 2097381
    const/16 v1, 0x11

    .line 2097382
    .line 2097383
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2097384
    .line 2097385
    .line 2097386
    move-result v1

    .line 2097387
    add-int/2addr v0, v1

    .line 2097388
    :cond_10
    iget-wide v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->pkEndTimestamp:J

    .line 2097389
    .line 2097390
    cmp-long v1, v3, v5

    .line 2097391
    .line 2097392
    if-eqz v1, :cond_11

    .line 2097393
    .line 2097394
    const/16 v1, 0x12

    .line 2097395
    .line 2097396
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2097397
    .line 2097398
    .line 2097399
    move-result v1

    .line 2097400
    add-int/2addr v0, v1

    .line 2097401
    :cond_11
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->interestCommon:Ljava/lang/String;

    .line 2097402
    .line 2097403
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097404
    .line 2097405
    .line 2097406
    move-result v1

    .line 2097407
    if-nez v1, :cond_12

    .line 2097408
    .line 2097409
    const/16 v1, 0x13

    .line 2097410
    .line 2097411
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->interestCommon:Ljava/lang/String;

    .line 2097412
    .line 2097413
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097414
    .line 2097415
    .line 2097416
    move-result v1

    .line 2097417
    add-int/2addr v0, v1

    .line 2097418
    :cond_12
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->pkLoserPunishMagicFaceId:I

    .line 2097419
    .line 2097420
    if-eqz v1, :cond_13

    .line 2097421
    .line 2097422
    const/16 v3, 0x14

    .line 2097423
    .line 2097424
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097425
    .line 2097426
    .line 2097427
    move-result v1

    .line 2097428
    add-int/2addr v0, v1

    .line 2097429
    :cond_13
    iget-wide v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->audienceWatchStartTime:J

    .line 2097430
    .line 2097431
    cmp-long v1, v3, v5

    .line 2097432
    .line 2097433
    if-eqz v1, :cond_14

    .line 2097434
    .line 2097435
    const/16 v1, 0x15

    .line 2097436
    .line 2097437
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2097438
    .line 2097439
    .line 2097440
    move-result v1

    .line 2097441
    add-int/2addr v0, v1

    .line 2097442
    :cond_14
    iget-wide v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->audienceWatchEndTime:J

    .line 2097443
    .line 2097444
    cmp-long v1, v3, v5

    .line 2097445
    .line 2097446
    if-eqz v1, :cond_15

    .line 2097447
    .line 2097448
    const/16 v1, 0x16

    .line 2097449
    .line 2097450
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2097451
    .line 2097452
    .line 2097453
    move-result v1

    .line 2097454
    add-int/2addr v0, v1

    .line 2097455
    :cond_15
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->audienceWatchEndReason:I

    .line 2097456
    .line 2097457
    if-eqz v1, :cond_16

    .line 2097458
    .line 2097459
    const/16 v3, 0x17

    .line 2097460
    .line 2097461
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2097462
    .line 2097463
    .line 2097464
    move-result v1

    .line 2097465
    add-int/2addr v0, v1

    .line 2097466
    :cond_16
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->gameId:Ljava/lang/String;

    .line 2097467
    .line 2097468
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097469
    .line 2097470
    .line 2097471
    move-result v1

    .line 2097472
    if-nez v1, :cond_17

    .line 2097473
    .line 2097474
    const/16 v1, 0x18

    .line 2097475
    .line 2097476
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->gameId:Ljava/lang/String;

    .line 2097477
    .line 2097478
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097479
    .line 2097480
    .line 2097481
    move-result v1

    .line 2097482
    add-int/2addr v0, v1

    .line 2097483
    :cond_17
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->gameName:Ljava/lang/String;

    .line 2097484
    .line 2097485
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097486
    .line 2097487
    .line 2097488
    move-result v1

    .line 2097489
    if-nez v1, :cond_18

    .line 2097490
    .line 2097491
    const/16 v1, 0x19

    .line 2097492
    .line 2097493
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->gameName:Ljava/lang/String;

    .line 2097494
    .line 2097495
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097496
    .line 2097497
    .line 2097498
    move-result v1

    .line 2097499
    add-int/2addr v0, v1

    .line 2097500
    :cond_18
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19136512
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 19136513
    .line 19136514
    .line 19136515
    move-result v0

    .line 19136516
    const/4 v1, 0x2

    .line 19136517
    const/4 v2, 0x1

    .line 19136518
    sparse-switch v0, :sswitch_data_0

    .line 19136519
    .line 19136520
    .line 19136521
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 19136522
    .line 19136523
    .line 19136524
    move-result v0

    .line 19136525
    if-nez v0, :cond_0

    .line 19136526
    .line 19136527
    return-object p0

    .line 19136528
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136529
    .line 19136530
    .line 19136531
    move-result-object v0

    .line 19136532
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->gameName:Ljava/lang/String;

    .line 19136533
    .line 19136534
    goto :goto_0

    .line 19136535
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136536
    .line 19136537
    .line 19136538
    move-result-object v0

    .line 19136539
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->gameId:Ljava/lang/String;

    .line 19136540
    .line 19136541
    goto :goto_0

    .line 19136542
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136543
    .line 19136544
    .line 19136545
    move-result v0

    .line 19136546
    if-eqz v0, :cond_1

    .line 19136547
    .line 19136548
    if-eq v0, v2, :cond_1

    .line 19136549
    .line 19136550
    if-eq v0, v1, :cond_1

    .line 19136551
    .line 19136552
    const/4 v1, 0x3

    .line 19136553
    if-eq v0, v1, :cond_1

    .line 19136554
    .line 19136555
    const/4 v1, 0x4

    .line 19136556
    if-eq v0, v1, :cond_1

    .line 19136557
    .line 19136558
    const/4 v1, 0x5

    .line 19136559
    if-eq v0, v1, :cond_1

    .line 19136560
    .line 19136561
    goto :goto_0

    .line 19136562
    :cond_1
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->audienceWatchEndReason:I

    .line 19136563
    .line 19136564
    goto :goto_0

    .line 19136565
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136566
    .line 19136567
    .line 19136568
    move-result-wide v0

    .line 19136569
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->audienceWatchEndTime:J

    .line 19136570
    .line 19136571
    goto :goto_0

    .line 19136572
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136573
    .line 19136574
    .line 19136575
    move-result-wide v0

    .line 19136576
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->audienceWatchStartTime:J

    .line 19136577
    .line 19136578
    goto :goto_0

    .line 19136579
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136580
    .line 19136581
    .line 19136582
    move-result v0

    .line 19136583
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->pkLoserPunishMagicFaceId:I

    .line 19136584
    .line 19136585
    goto :goto_0

    .line 19136586
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136587
    .line 19136588
    .line 19136589
    move-result-object v0

    .line 19136590
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->interestCommon:Ljava/lang/String;

    .line 19136591
    .line 19136592
    goto :goto_0

    .line 19136593
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136594
    .line 19136595
    .line 19136596
    move-result-wide v0

    .line 19136597
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->pkEndTimestamp:J

    .line 19136598
    .line 19136599
    goto :goto_0

    .line 19136600
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136601
    .line 19136602
    .line 19136603
    move-result-wide v0

    .line 19136604
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->pkPlayTimestamp:J

    .line 19136605
    .line 19136606
    goto :goto_0

    .line 19136607
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136608
    .line 19136609
    .line 19136610
    move-result-wide v0

    .line 19136611
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->pkConnectTimestamp:J

    .line 19136612
    .line 19136613
    goto :goto_0

    .line 19136614
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136615
    .line 19136616
    .line 19136617
    move-result-object v0

    .line 19136618
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->endFeedbacks:Ljava/lang/String;

    .line 19136619
    .line 19136620
    goto :goto_0

    .line 19136621
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136622
    .line 19136623
    .line 19136624
    move-result-wide v0

    .line 19136625
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->pkCloseMicrophoneDuration:J

    .line 19136626
    .line 19136627
    goto :goto_0

    .line 19136628
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136629
    .line 19136630
    .line 19136631
    move-result-object v0

    .line 19136632
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->displayedOpponentWatcherNumber:Ljava/lang/String;

    .line 19136633
    .line 19136634
    goto :goto_0

    .line 19136635
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136636
    .line 19136637
    .line 19136638
    move-result v0

    .line 19136639
    packed-switch v0, :pswitch_data_0

    .line 19136640
    .line 19136641
    .line 19136642
    goto/16 :goto_0

    .line 19136643
    .line 19136644
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->endReason:I

    .line 19136645
    .line 19136646
    goto/16 :goto_0

    .line 19136647
    .line 19136648
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136649
    .line 19136650
    .line 19136651
    move-result v0

    .line 19136652
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->opponentWatcherNumber:I

    .line 19136653
    .line 19136654
    goto/16 :goto_0

    .line 19136655
    .line 19136656
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136657
    .line 19136658
    .line 19136659
    move-result v0

    .line 19136660
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->onlinePkFriendNumber:I

    .line 19136661
    .line 19136662
    goto/16 :goto_0

    .line 19136663
    .line 19136664
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136665
    .line 19136666
    .line 19136667
    move-result v0

    .line 19136668
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->opponentPkScore:I

    .line 19136669
    .line 19136670
    goto/16 :goto_0

    .line 19136671
    .line 19136672
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136673
    .line 19136674
    .line 19136675
    move-result v0

    .line 19136676
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->pkScore:I

    .line 19136677
    .line 19136678
    goto/16 :goto_0

    .line 19136679
    .line 19136680
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136681
    .line 19136682
    .line 19136683
    move-result-object v0

    .line 19136684
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->pkId:Ljava/lang/String;

    .line 19136685
    .line 19136686
    goto/16 :goto_0

    .line 19136687
    .line 19136688
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136689
    .line 19136690
    .line 19136691
    move-result-object v0

    .line 19136692
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->roomId:Ljava/lang/String;

    .line 19136693
    .line 19136694
    goto/16 :goto_0

    .line 19136695
    .line 19136696
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136697
    .line 19136698
    .line 19136699
    move-result-object v0

    .line 19136700
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->liveStreamId:Ljava/lang/String;

    .line 19136701
    .line 19136702
    goto/16 :goto_0

    .line 19136703
    .line 19136704
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136705
    .line 19136706
    .line 19136707
    move-result-object v0

    .line 19136708
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->opponentUserId:Ljava/lang/String;

    .line 19136709
    .line 19136710
    goto/16 :goto_0

    .line 19136711
    .line 19136712
    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136713
    .line 19136714
    .line 19136715
    move-result-object v0

    .line 19136716
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->userId:Ljava/lang/String;

    .line 19136717
    .line 19136718
    goto/16 :goto_0

    .line 19136719
    .line 19136720
    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136721
    .line 19136722
    .line 19136723
    move-result v0

    .line 19136724
    packed-switch v0, :pswitch_data_1

    .line 19136725
    .line 19136726
    .line 19136727
    goto/16 :goto_0

    .line 19136728
    .line 19136729
    :pswitch_1
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->entranceType:I

    .line 19136730
    .line 19136731
    goto/16 :goto_0

    .line 19136732
    .line 19136733
    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136734
    .line 19136735
    .line 19136736
    move-result v0

    .line 19136737
    if-eqz v0, :cond_2

    .line 19136738
    .line 19136739
    if-eq v0, v2, :cond_2

    .line 19136740
    .line 19136741
    if-eq v0, v1, :cond_2

    .line 19136742
    .line 19136743
    goto/16 :goto_0

    .line 19136744
    .line 19136745
    :cond_2
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->opponentType:I

    .line 19136746
    .line 19136747
    goto/16 :goto_0

    .line 19136748
    .line 19136749
    :sswitch_19
    return-object p0

    .line 19136750
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_19
        0x8 -> :sswitch_18
        0x10 -> :sswitch_17
        0x1a -> :sswitch_16
        0x22 -> :sswitch_15
        0x2a -> :sswitch_14
        0x32 -> :sswitch_13
        0x3a -> :sswitch_12
        0x40 -> :sswitch_11
        0x48 -> :sswitch_10
        0x50 -> :sswitch_f
        0x58 -> :sswitch_e
        0x60 -> :sswitch_d
        0x6a -> :sswitch_c
        0x70 -> :sswitch_b
        0x7a -> :sswitch_a
        0x80 -> :sswitch_9
        0x88 -> :sswitch_8
        0x90 -> :sswitch_7
        0x9a -> :sswitch_6
        0xa0 -> :sswitch_5
        0xa8 -> :sswitch_4
        0xb0 -> :sswitch_3
        0xb8 -> :sswitch_2
        0xc2 -> :sswitch_1
        0xca -> :sswitch_0
    .end sparse-switch

    .line 19136751
    .line 19136752
    .line 19136753
    .line 19136754
    .line 19136755
    .line 19136756
    .line 19136757
    .line 19136758
    .line 19136759
    .line 19136760
    .line 19136761
    .line 19136762
    .line 19136763
    .line 19136764
    .line 19136765
    .line 19136766
    .line 19136767
    .line 19136768
    .line 19136769
    .line 19136770
    .line 19136771
    .line 19136772
    .line 19136773
    .line 19136774
    .line 19136775
    .line 19136776
    .line 19136777
    .line 19136778
    .line 19136779
    .line 19136780
    .line 19136781
    .line 19136782
    .line 19136783
    .line 19136784
    .line 19136785
    .line 19136786
    .line 19136787
    .line 19136788
    .line 19136789
    .line 19136790
    .line 19136791
    .line 19136792
    .line 19136793
    .line 19136794
    .line 19136795
    .line 19136796
    .line 19136797
    .line 19136798
    .line 19136799
    .line 19136800
    .line 19136801
    .line 19136802
    .line 19136803
    .line 19136804
    .line 19136805
    .line 19136806
    .line 19136807
    .line 19136808
    .line 19136809
    .line 19136810
    .line 19136811
    .line 19136812
    .line 19136813
    .line 19136814
    .line 19136815
    .line 19136816
    .line 19136817
    .line 19136818
    .line 19136819
    .line 19136820
    .line 19136821
    .line 19136822
    .line 19136823
    .line 19136824
    .line 19136825
    .line 19136826
    .line 19136827
    .line 19136828
    .line 19136829
    .line 19136830
    .line 19136831
    .line 19136832
    .line 19136833
    .line 19136834
    .line 19136835
    .line 19136836
    .line 19136837
    .line 19136838
    .line 19136839
    .line 19136840
    .line 19136841
    .line 19136842
    .line 19136843
    .line 19136844
    .line 19136845
    .line 19136846
    .line 19136847
    .line 19136848
    .line 19136849
    .line 19136850
    .line 19136851
    .line 19136852
    .line 19136853
    .line 19136854
    .line 19136855
    .line 19136856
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
    .end packed-switch

    .line 19136857
    .line 19136858
    .line 19136859
    .line 19136860
    .line 19136861
    .line 19136862
    .line 19136863
    .line 19136864
    .line 19136865
    .line 19136866
    .line 19136867
    .line 19136868
    .line 19136869
    .line 19136870
    .line 19136871
    .line 19136872
    .line 19136873
    .line 19136874
    .line 19136875
    .line 19136876
    .line 19136877
    .line 19136878
    .line 19136879
    .line 19136880
    .line 19136881
    .line 19136882
    .line 19136883
    .line 19136884
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->opponentType:I

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    const/4 v1, 0x1

    .line 19070981
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 19070982
    .line 19070983
    .line 19070984
    :cond_0
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->entranceType:I

    .line 19070985
    .line 19070986
    if-eqz v0, :cond_1

    .line 19070987
    .line 19070988
    const/4 v1, 0x2

    .line 19070989
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 19070990
    .line 19070991
    .line 19070992
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->userId:Ljava/lang/String;

    .line 19070993
    .line 19070994
    const-string v1, ""

    .line 19070995
    .line 19070996
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070997
    .line 19070998
    .line 19070999
    move-result v0

    .line 19071000
    if-nez v0, :cond_2

    .line 19071001
    .line 19071002
    const/4 v0, 0x3

    .line 19071003
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->userId:Ljava/lang/String;

    .line 19071004
    .line 19071005
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19071006
    .line 19071007
    .line 19071008
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->opponentUserId:Ljava/lang/String;

    .line 19071009
    .line 19071010
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071011
    .line 19071012
    .line 19071013
    move-result v0

    .line 19071014
    if-nez v0, :cond_3

    .line 19071015
    .line 19071016
    const/4 v0, 0x4

    .line 19071017
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->opponentUserId:Ljava/lang/String;

    .line 19071018
    .line 19071019
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19071020
    .line 19071021
    .line 19071022
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->liveStreamId:Ljava/lang/String;

    .line 19071023
    .line 19071024
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071025
    .line 19071026
    .line 19071027
    move-result v0

    .line 19071028
    if-nez v0, :cond_4

    .line 19071029
    .line 19071030
    const/4 v0, 0x5

    .line 19071031
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->liveStreamId:Ljava/lang/String;

    .line 19071032
    .line 19071033
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19071034
    .line 19071035
    .line 19071036
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->roomId:Ljava/lang/String;

    .line 19071037
    .line 19071038
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071039
    .line 19071040
    .line 19071041
    move-result v0

    .line 19071042
    if-nez v0, :cond_5

    .line 19071043
    .line 19071044
    const/4 v0, 0x6

    .line 19071045
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->roomId:Ljava/lang/String;

    .line 19071046
    .line 19071047
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19071048
    .line 19071049
    .line 19071050
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->pkId:Ljava/lang/String;

    .line 19071051
    .line 19071052
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071053
    .line 19071054
    .line 19071055
    move-result v0

    .line 19071056
    if-nez v0, :cond_6

    .line 19071057
    .line 19071058
    const/4 v0, 0x7

    .line 19071059
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->pkId:Ljava/lang/String;

    .line 19071060
    .line 19071061
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19071062
    .line 19071063
    .line 19071064
    :cond_6
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->pkScore:I

    .line 19071065
    .line 19071066
    if-eqz v0, :cond_7

    .line 19071067
    .line 19071068
    const/16 v2, 0x8

    .line 19071069
    .line 19071070
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19071071
    .line 19071072
    .line 19071073
    :cond_7
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->opponentPkScore:I

    .line 19071074
    .line 19071075
    if-eqz v0, :cond_8

    .line 19071076
    .line 19071077
    const/16 v2, 0x9

    .line 19071078
    .line 19071079
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19071080
    .line 19071081
    .line 19071082
    :cond_8
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->onlinePkFriendNumber:I

    .line 19071083
    .line 19071084
    if-eqz v0, :cond_9

    .line 19071085
    .line 19071086
    const/16 v2, 0xa

    .line 19071087
    .line 19071088
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19071089
    .line 19071090
    .line 19071091
    :cond_9
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->opponentWatcherNumber:I

    .line 19071092
    .line 19071093
    if-eqz v0, :cond_a

    .line 19071094
    .line 19071095
    const/16 v2, 0xb

    .line 19071096
    .line 19071097
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19071098
    .line 19071099
    .line 19071100
    :cond_a
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->endReason:I

    .line 19071101
    .line 19071102
    if-eqz v0, :cond_b

    .line 19071103
    .line 19071104
    const/16 v2, 0xc

    .line 19071105
    .line 19071106
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 19071107
    .line 19071108
    .line 19071109
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->displayedOpponentWatcherNumber:Ljava/lang/String;

    .line 19071110
    .line 19071111
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071112
    .line 19071113
    .line 19071114
    move-result v0

    .line 19071115
    if-nez v0, :cond_c

    .line 19071116
    .line 19071117
    const/16 v0, 0xd

    .line 19071118
    .line 19071119
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->displayedOpponentWatcherNumber:Ljava/lang/String;

    .line 19071120
    .line 19071121
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19071122
    .line 19071123
    .line 19071124
    :cond_c
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->pkCloseMicrophoneDuration:J

    .line 19071125
    .line 19071126
    const-wide/16 v4, 0x0

    .line 19071127
    .line 19071128
    cmp-long v0, v2, v4

    .line 19071129
    .line 19071130
    if-eqz v0, :cond_d

    .line 19071131
    .line 19071132
    const/16 v0, 0xe

    .line 19071133
    .line 19071134
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 19071135
    .line 19071136
    .line 19071137
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->endFeedbacks:Ljava/lang/String;

    .line 19071138
    .line 19071139
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071140
    .line 19071141
    .line 19071142
    move-result v0

    .line 19071143
    if-nez v0, :cond_e

    .line 19071144
    .line 19071145
    const/16 v0, 0xf

    .line 19071146
    .line 19071147
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->endFeedbacks:Ljava/lang/String;

    .line 19071148
    .line 19071149
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19071150
    .line 19071151
    .line 19071152
    :cond_e
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->pkConnectTimestamp:J

    .line 19071153
    .line 19071154
    cmp-long v0, v2, v4

    .line 19071155
    .line 19071156
    if-eqz v0, :cond_f

    .line 19071157
    .line 19071158
    const/16 v0, 0x10

    .line 19071159
    .line 19071160
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 19071161
    .line 19071162
    .line 19071163
    :cond_f
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->pkPlayTimestamp:J

    .line 19071164
    .line 19071165
    cmp-long v0, v2, v4

    .line 19071166
    .line 19071167
    if-eqz v0, :cond_10

    .line 19071168
    .line 19071169
    const/16 v0, 0x11

    .line 19071170
    .line 19071171
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 19071172
    .line 19071173
    .line 19071174
    :cond_10
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->pkEndTimestamp:J

    .line 19071175
    .line 19071176
    cmp-long v0, v2, v4

    .line 19071177
    .line 19071178
    if-eqz v0, :cond_11

    .line 19071179
    .line 19071180
    const/16 v0, 0x12

    .line 19071181
    .line 19071182
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 19071183
    .line 19071184
    .line 19071185
    :cond_11
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->interestCommon:Ljava/lang/String;

    .line 19071186
    .line 19071187
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071188
    .line 19071189
    .line 19071190
    move-result v0

    .line 19071191
    if-nez v0, :cond_12

    .line 19071192
    .line 19071193
    const/16 v0, 0x13

    .line 19071194
    .line 19071195
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->interestCommon:Ljava/lang/String;

    .line 19071196
    .line 19071197
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19071198
    .line 19071199
    .line 19071200
    :cond_12
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->pkLoserPunishMagicFaceId:I

    .line 19071201
    .line 19071202
    if-eqz v0, :cond_13

    .line 19071203
    .line 19071204
    const/16 v2, 0x14

    .line 19071205
    .line 19071206
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19071207
    .line 19071208
    .line 19071209
    :cond_13
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->audienceWatchStartTime:J

    .line 19071210
    .line 19071211
    cmp-long v0, v2, v4

    .line 19071212
    .line 19071213
    if-eqz v0, :cond_14

    .line 19071214
    .line 19071215
    const/16 v0, 0x15

    .line 19071216
    .line 19071217
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 19071218
    .line 19071219
    .line 19071220
    :cond_14
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->audienceWatchEndTime:J

    .line 19071221
    .line 19071222
    cmp-long v0, v2, v4

    .line 19071223
    .line 19071224
    if-eqz v0, :cond_15

    .line 19071225
    .line 19071226
    const/16 v0, 0x16

    .line 19071227
    .line 19071228
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 19071229
    .line 19071230
    .line 19071231
    :cond_15
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->audienceWatchEndReason:I

    .line 19071232
    .line 19071233
    if-eqz v0, :cond_16

    .line 19071234
    .line 19071235
    const/16 v2, 0x17

    .line 19071236
    .line 19071237
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 19071238
    .line 19071239
    .line 19071240
    :cond_16
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->gameId:Ljava/lang/String;

    .line 19071241
    .line 19071242
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071243
    .line 19071244
    .line 19071245
    move-result v0

    .line 19071246
    if-nez v0, :cond_17

    .line 19071247
    .line 19071248
    const/16 v0, 0x18

    .line 19071249
    .line 19071250
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->gameId:Ljava/lang/String;

    .line 19071251
    .line 19071252
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19071253
    .line 19071254
    .line 19071255
    :cond_17
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->gameName:Ljava/lang/String;

    .line 19071256
    .line 19071257
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071258
    .line 19071259
    .line 19071260
    move-result v0

    .line 19071261
    if-nez v0, :cond_18

    .line 19071262
    .line 19071263
    const/16 v0, 0x19

    .line 19071264
    .line 19071265
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LivePkPackage;->gameName:Ljava/lang/String;

    .line 19071266
    .line 19071267
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19071268
    .line 19071269
    .line 19071270
    :cond_18
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 19071271
    .line 19071272
    .line 19071273
    return-void
.end method
