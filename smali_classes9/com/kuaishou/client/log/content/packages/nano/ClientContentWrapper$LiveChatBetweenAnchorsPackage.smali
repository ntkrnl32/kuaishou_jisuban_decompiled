.class public final Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveChatBetweenAnchorsPackage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage$EndReason;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage$InvitationRole;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage$PeerType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;


# instance fields
.field public chatId:Ljava/lang/String;

.field public connectedTimestamp:J

.field public endReason:I

.field public establishedTimestamp:J

.field public invitationRole:I

.field public isInvitationForbidden:Z

.field public peerLiveStreamId:Ljava/lang/String;

.field public peerType:I

.field public peerUserId:Ljava/lang/String;

.field public startConnectingTimestamp:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;
    .locals 2

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->chatId:Ljava/lang/String;

    .line 262147
    .line 262148
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->peerUserId:Ljava/lang/String;

    .line 262149
    .line 262150
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->peerLiveStreamId:Ljava/lang/String;

    .line 262151
    .line 262152
    const-wide/16 v0, 0x0

    .line 262153
    .line 262154
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->startConnectingTimestamp:J

    .line 262155
    .line 262156
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->establishedTimestamp:J

    .line 262157
    .line 262158
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->connectedTimestamp:J

    .line 262159
    .line 262160
    const/4 v0, 0x0

    .line 262161
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->isInvitationForbidden:Z

    .line 262162
    .line 262163
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->peerType:I

    .line 262164
    .line 262165
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->invitationRole:I

    .line 262166
    .line 262167
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->endReason:I

    .line 262168
    .line 262169
    const/4 v0, -0x1

    .line 262170
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262171
    .line 262172
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 6

    .line 393216
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->chatId:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->chatId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->peerUserId:Ljava/lang/String;

    .line 393239
    .line 393240
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393241
    .line 393242
    .line 393243
    move-result v1

    .line 393244
    if-nez v1, :cond_1

    .line 393245
    .line 393246
    const/4 v1, 0x2

    .line 393247
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->peerUserId:Ljava/lang/String;

    .line 393248
    .line 393249
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393250
    .line 393251
    .line 393252
    move-result v1

    .line 393253
    add-int/2addr v0, v1

    .line 393254
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->peerLiveStreamId:Ljava/lang/String;

    .line 393255
    .line 393256
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393257
    .line 393258
    .line 393259
    move-result v1

    .line 393260
    if-nez v1, :cond_2

    .line 393261
    .line 393262
    const/4 v1, 0x3

    .line 393263
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->peerLiveStreamId:Ljava/lang/String;

    .line 393264
    .line 393265
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393266
    .line 393267
    .line 393268
    move-result v1

    .line 393269
    add-int/2addr v0, v1

    .line 393270
    :cond_2
    iget-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->startConnectingTimestamp:J

    .line 393271
    .line 393272
    const-wide/16 v3, 0x0

    .line 393273
    .line 393274
    cmp-long v5, v1, v3

    .line 393275
    .line 393276
    if-eqz v5, :cond_3

    .line 393277
    .line 393278
    const/4 v5, 0x4

    .line 393279
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 393280
    .line 393281
    .line 393282
    move-result v1

    .line 393283
    add-int/2addr v0, v1

    .line 393284
    :cond_3
    iget-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->establishedTimestamp:J

    .line 393285
    .line 393286
    cmp-long v5, v1, v3

    .line 393287
    .line 393288
    if-eqz v5, :cond_4

    .line 393289
    .line 393290
    const/4 v5, 0x5

    .line 393291
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 393292
    .line 393293
    .line 393294
    move-result v1

    .line 393295
    add-int/2addr v0, v1

    .line 393296
    :cond_4
    iget-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->connectedTimestamp:J

    .line 393297
    .line 393298
    cmp-long v5, v1, v3

    .line 393299
    .line 393300
    if-eqz v5, :cond_5

    .line 393301
    .line 393302
    const/4 v3, 0x6

    .line 393303
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 393304
    .line 393305
    .line 393306
    move-result v1

    .line 393307
    add-int/2addr v0, v1

    .line 393308
    :cond_5
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->isInvitationForbidden:Z

    .line 393309
    .line 393310
    if-eqz v1, :cond_6

    .line 393311
    .line 393312
    const/4 v2, 0x7

    .line 393313
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393314
    .line 393315
    .line 393316
    move-result v1

    .line 393317
    add-int/2addr v0, v1

    .line 393318
    :cond_6
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->peerType:I

    .line 393319
    .line 393320
    if-eqz v1, :cond_7

    .line 393321
    .line 393322
    const/16 v2, 0x8

    .line 393323
    .line 393324
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393325
    .line 393326
    .line 393327
    move-result v1

    .line 393328
    add-int/2addr v0, v1

    .line 393329
    :cond_7
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->invitationRole:I

    .line 393330
    .line 393331
    if-eqz v1, :cond_8

    .line 393332
    .line 393333
    const/16 v2, 0x9

    .line 393334
    .line 393335
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393336
    .line 393337
    .line 393338
    move-result v1

    .line 393339
    add-int/2addr v0, v1

    .line 393340
    :cond_8
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->endReason:I

    .line 393341
    .line 393342
    if-eqz v1, :cond_9

    .line 393343
    .line 393344
    const/16 v2, 0xa

    .line 393345
    .line 393346
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393347
    .line 393348
    .line 393349
    move-result v1

    .line 393350
    add-int/2addr v0, v1

    .line 393351
    :cond_9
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;
    .locals 3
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
    const/4 v1, 0x2

    .line 17563653
    const/4 v2, 0x1

    .line 17563654
    sparse-switch v0, :sswitch_data_0

    .line 17563655
    .line 17563656
    .line 17563657
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17563658
    .line 17563659
    .line 17563660
    move-result v0

    .line 17563661
    if-nez v0, :cond_0

    .line 17563662
    .line 17563663
    return-object p0

    .line 17563664
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v0

    .line 17563668
    packed-switch v0, :pswitch_data_0

    .line 17563669
    .line 17563670
    .line 17563671
    goto :goto_0

    .line 17563672
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->endReason:I

    .line 17563673
    .line 17563674
    goto :goto_0

    .line 17563675
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v0

    .line 17563679
    if-eqz v0, :cond_1

    .line 17563680
    .line 17563681
    if-eq v0, v2, :cond_1

    .line 17563682
    .line 17563683
    if-eq v0, v1, :cond_1

    .line 17563684
    .line 17563685
    goto :goto_0

    .line 17563686
    :cond_1
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->invitationRole:I

    .line 17563687
    .line 17563688
    goto :goto_0

    .line 17563689
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v0

    .line 17563693
    if-eqz v0, :cond_2

    .line 17563694
    .line 17563695
    if-eq v0, v2, :cond_2

    .line 17563696
    .line 17563697
    if-eq v0, v1, :cond_2

    .line 17563698
    .line 17563699
    goto :goto_0

    .line 17563700
    :cond_2
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->peerType:I

    .line 17563701
    .line 17563702
    goto :goto_0

    .line 17563703
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17563704
    .line 17563705
    .line 17563706
    move-result v0

    .line 17563707
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->isInvitationForbidden:Z

    .line 17563708
    .line 17563709
    goto :goto_0

    .line 17563710
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-wide v0

    .line 17563714
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->connectedTimestamp:J

    .line 17563715
    .line 17563716
    goto :goto_0

    .line 17563717
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-wide v0

    .line 17563721
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->establishedTimestamp:J

    .line 17563722
    .line 17563723
    goto :goto_0

    .line 17563724
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-wide v0

    .line 17563728
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->startConnectingTimestamp:J

    .line 17563729
    .line 17563730
    goto :goto_0

    .line 17563731
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v0

    .line 17563735
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->peerLiveStreamId:Ljava/lang/String;

    .line 17563736
    .line 17563737
    goto :goto_0

    .line 17563738
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v0

    .line 17563742
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->peerUserId:Ljava/lang/String;

    .line 17563743
    .line 17563744
    goto :goto_0

    .line 17563745
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v0

    .line 17563749
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->chatId:Ljava/lang/String;

    .line 17563750
    .line 17563751
    goto :goto_0

    .line 17563752
    :sswitch_a
    return-object p0

    .line 17563753
    nop

    .line 17563754
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0xa -> :sswitch_9
        0x12 -> :sswitch_8
        0x1a -> :sswitch_7
        0x20 -> :sswitch_6
        0x28 -> :sswitch_5
        0x30 -> :sswitch_4
        0x38 -> :sswitch_3
        0x40 -> :sswitch_2
        0x48 -> :sswitch_1
        0x50 -> :sswitch_0
    .end sparse-switch

    .line 17563755
    .line 17563756
    .line 17563757
    .line 17563758
    .line 17563759
    .line 17563760
    .line 17563761
    .line 17563762
    .line 17563763
    .line 17563764
    .line 17563765
    .line 17563766
    .line 17563767
    .line 17563768
    .line 17563769
    .line 17563770
    .line 17563771
    .line 17563772
    .line 17563773
    .line 17563774
    .line 17563775
    .line 17563776
    .line 17563777
    .line 17563778
    .line 17563779
    .line 17563780
    .line 17563781
    .line 17563782
    .line 17563783
    .line 17563784
    .line 17563785
    .line 17563786
    .line 17563787
    .line 17563788
    .line 17563789
    .line 17563790
    .line 17563791
    .line 17563792
    .line 17563793
    .line 17563794
    .line 17563795
    .line 17563796
    .line 17563797
    .line 17563798
    .line 17563799
    .line 17563800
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
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->chatId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->chatId:Ljava/lang/String;

    .line 17301516
    .line 17301517
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->peerUserId:Ljava/lang/String;

    .line 17301521
    .line 17301522
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301523
    .line 17301524
    .line 17301525
    move-result v0

    .line 17301526
    if-nez v0, :cond_1

    .line 17301527
    .line 17301528
    const/4 v0, 0x2

    .line 17301529
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->peerUserId:Ljava/lang/String;

    .line 17301530
    .line 17301531
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301532
    .line 17301533
    .line 17301534
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->peerLiveStreamId:Ljava/lang/String;

    .line 17301535
    .line 17301536
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301537
    .line 17301538
    .line 17301539
    move-result v0

    .line 17301540
    if-nez v0, :cond_2

    .line 17301541
    .line 17301542
    const/4 v0, 0x3

    .line 17301543
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->peerLiveStreamId:Ljava/lang/String;

    .line 17301544
    .line 17301545
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301546
    .line 17301547
    .line 17301548
    :cond_2
    iget-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->startConnectingTimestamp:J

    .line 17301549
    .line 17301550
    const-wide/16 v2, 0x0

    .line 17301551
    .line 17301552
    cmp-long v4, v0, v2

    .line 17301553
    .line 17301554
    if-eqz v4, :cond_3

    .line 17301555
    .line 17301556
    const/4 v4, 0x4

    .line 17301557
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301558
    .line 17301559
    .line 17301560
    :cond_3
    iget-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->establishedTimestamp:J

    .line 17301561
    .line 17301562
    cmp-long v4, v0, v2

    .line 17301563
    .line 17301564
    if-eqz v4, :cond_4

    .line 17301565
    .line 17301566
    const/4 v4, 0x5

    .line 17301567
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301568
    .line 17301569
    .line 17301570
    :cond_4
    iget-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->connectedTimestamp:J

    .line 17301571
    .line 17301572
    cmp-long v4, v0, v2

    .line 17301573
    .line 17301574
    if-eqz v4, :cond_5

    .line 17301575
    .line 17301576
    const/4 v2, 0x6

    .line 17301577
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301578
    .line 17301579
    .line 17301580
    :cond_5
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->isInvitationForbidden:Z

    .line 17301581
    .line 17301582
    if-eqz v0, :cond_6

    .line 17301583
    .line 17301584
    const/4 v1, 0x7

    .line 17301585
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17301586
    .line 17301587
    .line 17301588
    :cond_6
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->peerType:I

    .line 17301589
    .line 17301590
    if-eqz v0, :cond_7

    .line 17301591
    .line 17301592
    const/16 v1, 0x8

    .line 17301593
    .line 17301594
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301595
    .line 17301596
    .line 17301597
    :cond_7
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->invitationRole:I

    .line 17301598
    .line 17301599
    if-eqz v0, :cond_8

    .line 17301600
    .line 17301601
    const/16 v1, 0x9

    .line 17301602
    .line 17301603
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301604
    .line 17301605
    .line 17301606
    :cond_8
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveChatBetweenAnchorsPackage;->endReason:I

    .line 17301607
    .line 17301608
    if-eqz v0, :cond_9

    .line 17301609
    .line 17301610
    const/16 v1, 0xa

    .line 17301611
    .line 17301612
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301613
    .line 17301614
    .line 17301615
    :cond_9
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301616
    .line 17301617
    .line 17301618
    return-void
.end method
