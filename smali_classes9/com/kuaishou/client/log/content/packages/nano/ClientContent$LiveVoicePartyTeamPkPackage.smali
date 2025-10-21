.class public final Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveVoicePartyTeamPkPackage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage$PkStatus;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage$TeamHolder;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage$PlayTeamPkEndReason;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;


# instance fields
.field public pkId:Ljava/lang/String;

.field public pkStatus:I

.field public playPkEndTimestamp:J

.field public playPkStartTimestamp:J

.field public playTeampkEndReason:I

.field public playTeampkEndTimestamp:J

.field public playTeampkStartTimestamp:J

.field public teamHolder:I

.field public teamPkRoomId:Ljava/lang/String;

.field public teampkCloseMicDuration:J

.field public teampkMicEndTimestamp:J

.field public teampkMicStartTimestamp:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;
    .locals 3

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->teamPkRoomId:Ljava/lang/String;

    .line 262147
    .line 262148
    const-wide/16 v1, 0x0

    .line 262149
    .line 262150
    iput-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->playTeampkStartTimestamp:J

    .line 262151
    .line 262152
    iput-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->playTeampkEndTimestamp:J

    .line 262153
    .line 262154
    iput-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->playPkStartTimestamp:J

    .line 262155
    .line 262156
    iput-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->playPkEndTimestamp:J

    .line 262157
    .line 262158
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->pkId:Ljava/lang/String;

    .line 262159
    .line 262160
    const/4 v0, 0x0

    .line 262161
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->playTeampkEndReason:I

    .line 262162
    .line 262163
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->teamHolder:I

    .line 262164
    .line 262165
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->pkStatus:I

    .line 262166
    .line 262167
    iput-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->teampkMicStartTimestamp:J

    .line 262168
    .line 262169
    iput-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->teampkMicEndTimestamp:J

    .line 262170
    .line 262171
    iput-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->teampkCloseMicDuration:J

    .line 262172
    .line 262173
    const/4 v0, -0x1

    .line 262174
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262175
    .line 262176
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    .line 393216
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->teamPkRoomId:Ljava/lang/String;

    .line 393221
    .line 393222
    const-string v2, ""

    .line 393223
    .line 393224
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393225
    .line 393226
    .line 393227
    move-result v1

    .line 393228
    if-nez v1, :cond_0

    .line 393229
    .line 393230
    const/4 v1, 0x1

    .line 393231
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->teamPkRoomId:Ljava/lang/String;

    .line 393232
    .line 393233
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393234
    .line 393235
    .line 393236
    move-result v1

    .line 393237
    add-int/2addr v0, v1

    .line 393238
    :cond_0
    iget-wide v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->playTeampkStartTimestamp:J

    .line 393239
    .line 393240
    const-wide/16 v5, 0x0

    .line 393241
    .line 393242
    cmp-long v1, v3, v5

    .line 393243
    .line 393244
    if-eqz v1, :cond_1

    .line 393245
    .line 393246
    const/4 v1, 0x2

    .line 393247
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 393248
    .line 393249
    .line 393250
    move-result v1

    .line 393251
    add-int/2addr v0, v1

    .line 393252
    :cond_1
    iget-wide v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->playTeampkEndTimestamp:J

    .line 393253
    .line 393254
    cmp-long v1, v3, v5

    .line 393255
    .line 393256
    if-eqz v1, :cond_2

    .line 393257
    .line 393258
    const/4 v1, 0x3

    .line 393259
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 393260
    .line 393261
    .line 393262
    move-result v1

    .line 393263
    add-int/2addr v0, v1

    .line 393264
    :cond_2
    iget-wide v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->playPkStartTimestamp:J

    .line 393265
    .line 393266
    cmp-long v1, v3, v5

    .line 393267
    .line 393268
    if-eqz v1, :cond_3

    .line 393269
    .line 393270
    const/4 v1, 0x4

    .line 393271
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 393272
    .line 393273
    .line 393274
    move-result v1

    .line 393275
    add-int/2addr v0, v1

    .line 393276
    :cond_3
    iget-wide v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->playPkEndTimestamp:J

    .line 393277
    .line 393278
    cmp-long v1, v3, v5

    .line 393279
    .line 393280
    if-eqz v1, :cond_4

    .line 393281
    .line 393282
    const/4 v1, 0x5

    .line 393283
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 393284
    .line 393285
    .line 393286
    move-result v1

    .line 393287
    add-int/2addr v0, v1

    .line 393288
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->pkId:Ljava/lang/String;

    .line 393289
    .line 393290
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393291
    .line 393292
    .line 393293
    move-result v1

    .line 393294
    if-nez v1, :cond_5

    .line 393295
    .line 393296
    const/4 v1, 0x6

    .line 393297
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->pkId:Ljava/lang/String;

    .line 393298
    .line 393299
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393300
    .line 393301
    .line 393302
    move-result v1

    .line 393303
    add-int/2addr v0, v1

    .line 393304
    :cond_5
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->playTeampkEndReason:I

    .line 393305
    .line 393306
    if-eqz v1, :cond_6

    .line 393307
    .line 393308
    const/4 v2, 0x7

    .line 393309
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393310
    .line 393311
    .line 393312
    move-result v1

    .line 393313
    add-int/2addr v0, v1

    .line 393314
    :cond_6
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->teamHolder:I

    .line 393315
    .line 393316
    if-eqz v1, :cond_7

    .line 393317
    .line 393318
    const/16 v2, 0x8

    .line 393319
    .line 393320
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393321
    .line 393322
    .line 393323
    move-result v1

    .line 393324
    add-int/2addr v0, v1

    .line 393325
    :cond_7
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->pkStatus:I

    .line 393326
    .line 393327
    if-eqz v1, :cond_8

    .line 393328
    .line 393329
    const/16 v2, 0x9

    .line 393330
    .line 393331
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393332
    .line 393333
    .line 393334
    move-result v1

    .line 393335
    add-int/2addr v0, v1

    .line 393336
    :cond_8
    iget-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->teampkMicStartTimestamp:J

    .line 393337
    .line 393338
    cmp-long v3, v1, v5

    .line 393339
    .line 393340
    if-eqz v3, :cond_9

    .line 393341
    .line 393342
    const/16 v3, 0xa

    .line 393343
    .line 393344
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 393345
    .line 393346
    .line 393347
    move-result v1

    .line 393348
    add-int/2addr v0, v1

    .line 393349
    :cond_9
    iget-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->teampkMicEndTimestamp:J

    .line 393350
    .line 393351
    cmp-long v3, v1, v5

    .line 393352
    .line 393353
    if-eqz v3, :cond_a

    .line 393354
    .line 393355
    const/16 v3, 0xb

    .line 393356
    .line 393357
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 393358
    .line 393359
    .line 393360
    move-result v1

    .line 393361
    add-int/2addr v0, v1

    .line 393362
    :cond_a
    iget-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->teampkCloseMicDuration:J

    .line 393363
    .line 393364
    cmp-long v3, v1, v5

    .line 393365
    .line 393366
    if-eqz v3, :cond_b

    .line 393367
    .line 393368
    const/16 v3, 0xc

    .line 393369
    .line 393370
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 393371
    .line 393372
    .line 393373
    move-result v1

    .line 393374
    add-int/2addr v0, v1

    .line 393375
    :cond_b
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17563649
    .line 17563650
    .line 17563651
    move-result v0

    .line 17563652
    const/4 v1, 0x4

    .line 17563653
    const/4 v2, 0x3

    .line 17563654
    const/4 v3, 0x2

    .line 17563655
    const/4 v4, 0x1

    .line 17563656
    sparse-switch v0, :sswitch_data_0

    .line 17563657
    .line 17563658
    .line 17563659
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v0

    .line 17563663
    if-nez v0, :cond_0

    .line 17563664
    .line 17563665
    return-object p0

    .line 17563666
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-wide v0

    .line 17563670
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->teampkCloseMicDuration:J

    .line 17563671
    .line 17563672
    goto :goto_0

    .line 17563673
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-wide v0

    .line 17563677
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->teampkMicEndTimestamp:J

    .line 17563678
    .line 17563679
    goto :goto_0

    .line 17563680
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-wide v0

    .line 17563684
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->teampkMicStartTimestamp:J

    .line 17563685
    .line 17563686
    goto :goto_0

    .line 17563687
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v0

    .line 17563691
    if-eqz v0, :cond_1

    .line 17563692
    .line 17563693
    if-eq v0, v4, :cond_1

    .line 17563694
    .line 17563695
    if-eq v0, v3, :cond_1

    .line 17563696
    .line 17563697
    if-eq v0, v2, :cond_1

    .line 17563698
    .line 17563699
    if-eq v0, v1, :cond_1

    .line 17563700
    .line 17563701
    goto :goto_0

    .line 17563702
    :cond_1
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->pkStatus:I

    .line 17563703
    .line 17563704
    goto :goto_0

    .line 17563705
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v0

    .line 17563709
    if-eqz v0, :cond_2

    .line 17563710
    .line 17563711
    if-eq v0, v4, :cond_2

    .line 17563712
    .line 17563713
    if-eq v0, v3, :cond_2

    .line 17563714
    .line 17563715
    goto :goto_0

    .line 17563716
    :cond_2
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->teamHolder:I

    .line 17563717
    .line 17563718
    goto :goto_0

    .line 17563719
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563720
    .line 17563721
    .line 17563722
    move-result v0

    .line 17563723
    if-eqz v0, :cond_3

    .line 17563724
    .line 17563725
    if-eq v0, v4, :cond_3

    .line 17563726
    .line 17563727
    if-eq v0, v3, :cond_3

    .line 17563728
    .line 17563729
    if-eq v0, v2, :cond_3

    .line 17563730
    .line 17563731
    if-eq v0, v1, :cond_3

    .line 17563732
    .line 17563733
    goto :goto_0

    .line 17563734
    :cond_3
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->playTeampkEndReason:I

    .line 17563735
    .line 17563736
    goto :goto_0

    .line 17563737
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v0

    .line 17563741
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->pkId:Ljava/lang/String;

    .line 17563742
    .line 17563743
    goto :goto_0

    .line 17563744
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-wide v0

    .line 17563748
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->playPkEndTimestamp:J

    .line 17563749
    .line 17563750
    goto :goto_0

    .line 17563751
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-wide v0

    .line 17563755
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->playPkStartTimestamp:J

    .line 17563756
    .line 17563757
    goto :goto_0

    .line 17563758
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-wide v0

    .line 17563762
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->playTeampkEndTimestamp:J

    .line 17563763
    .line 17563764
    goto :goto_0

    .line 17563765
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-wide v0

    .line 17563769
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->playTeampkStartTimestamp:J

    .line 17563770
    .line 17563771
    goto :goto_0

    .line 17563772
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object v0

    .line 17563776
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->teamPkRoomId:Ljava/lang/String;

    .line 17563777
    .line 17563778
    goto/16 :goto_0

    .line 17563779
    .line 17563780
    :sswitch_c
    return-object p0

    .line 17563781
    nop

    .line 17563782
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0xa -> :sswitch_b
        0x10 -> :sswitch_a
        0x18 -> :sswitch_9
        0x20 -> :sswitch_8
        0x28 -> :sswitch_7
        0x32 -> :sswitch_6
        0x38 -> :sswitch_5
        0x40 -> :sswitch_4
        0x48 -> :sswitch_3
        0x50 -> :sswitch_2
        0x58 -> :sswitch_1
        0x60 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->teamPkRoomId:Ljava/lang/String;

    .line 17301505
    .line 17301506
    const-string v1, ""

    .line 17301507
    .line 17301508
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-nez v0, :cond_0

    .line 17301513
    .line 17301514
    const/4 v0, 0x1

    .line 17301515
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->teamPkRoomId:Ljava/lang/String;

    .line 17301516
    .line 17301517
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    :cond_0
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->playTeampkStartTimestamp:J

    .line 17301521
    .line 17301522
    const-wide/16 v4, 0x0

    .line 17301523
    .line 17301524
    cmp-long v0, v2, v4

    .line 17301525
    .line 17301526
    if-eqz v0, :cond_1

    .line 17301527
    .line 17301528
    const/4 v0, 0x2

    .line 17301529
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301530
    .line 17301531
    .line 17301532
    :cond_1
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->playTeampkEndTimestamp:J

    .line 17301533
    .line 17301534
    cmp-long v0, v2, v4

    .line 17301535
    .line 17301536
    if-eqz v0, :cond_2

    .line 17301537
    .line 17301538
    const/4 v0, 0x3

    .line 17301539
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301540
    .line 17301541
    .line 17301542
    :cond_2
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->playPkStartTimestamp:J

    .line 17301543
    .line 17301544
    cmp-long v0, v2, v4

    .line 17301545
    .line 17301546
    if-eqz v0, :cond_3

    .line 17301547
    .line 17301548
    const/4 v0, 0x4

    .line 17301549
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301550
    .line 17301551
    .line 17301552
    :cond_3
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->playPkEndTimestamp:J

    .line 17301553
    .line 17301554
    cmp-long v0, v2, v4

    .line 17301555
    .line 17301556
    if-eqz v0, :cond_4

    .line 17301557
    .line 17301558
    const/4 v0, 0x5

    .line 17301559
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301560
    .line 17301561
    .line 17301562
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->pkId:Ljava/lang/String;

    .line 17301563
    .line 17301564
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301565
    .line 17301566
    .line 17301567
    move-result v0

    .line 17301568
    if-nez v0, :cond_5

    .line 17301569
    .line 17301570
    const/4 v0, 0x6

    .line 17301571
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->pkId:Ljava/lang/String;

    .line 17301572
    .line 17301573
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301574
    .line 17301575
    .line 17301576
    :cond_5
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->playTeampkEndReason:I

    .line 17301577
    .line 17301578
    if-eqz v0, :cond_6

    .line 17301579
    .line 17301580
    const/4 v1, 0x7

    .line 17301581
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301582
    .line 17301583
    .line 17301584
    :cond_6
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->teamHolder:I

    .line 17301585
    .line 17301586
    if-eqz v0, :cond_7

    .line 17301587
    .line 17301588
    const/16 v1, 0x8

    .line 17301589
    .line 17301590
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301591
    .line 17301592
    .line 17301593
    :cond_7
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->pkStatus:I

    .line 17301594
    .line 17301595
    if-eqz v0, :cond_8

    .line 17301596
    .line 17301597
    const/16 v1, 0x9

    .line 17301598
    .line 17301599
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301600
    .line 17301601
    .line 17301602
    :cond_8
    iget-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->teampkMicStartTimestamp:J

    .line 17301603
    .line 17301604
    cmp-long v2, v0, v4

    .line 17301605
    .line 17301606
    if-eqz v2, :cond_9

    .line 17301607
    .line 17301608
    const/16 v2, 0xa

    .line 17301609
    .line 17301610
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301611
    .line 17301612
    .line 17301613
    :cond_9
    iget-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->teampkMicEndTimestamp:J

    .line 17301614
    .line 17301615
    cmp-long v2, v0, v4

    .line 17301616
    .line 17301617
    if-eqz v2, :cond_a

    .line 17301618
    .line 17301619
    const/16 v2, 0xb

    .line 17301620
    .line 17301621
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301622
    .line 17301623
    .line 17301624
    :cond_a
    iget-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyTeamPkPackage;->teampkCloseMicDuration:J

    .line 17301625
    .line 17301626
    cmp-long v2, v0, v4

    .line 17301627
    .line 17301628
    if-eqz v2, :cond_b

    .line 17301629
    .line 17301630
    const/16 v2, 0xc

    .line 17301631
    .line 17301632
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301633
    .line 17301634
    .line 17301635
    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301636
    .line 17301637
    .line 17301638
    return-void
.end method
