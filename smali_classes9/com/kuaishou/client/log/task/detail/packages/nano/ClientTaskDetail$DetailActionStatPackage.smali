.class public final Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DetailActionStatPackage"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;


# instance fields
.field public commentCount:I

.field public enterTime:J

.field public expandCommentPopupWindowCount:I

.field public followCount:I

.field public forwardCount:I

.field public leaveAction:I

.field public leaveTime:J

.field public likeCount:I

.field public negativeCount:I

.field public reportCount:I

.field public slideDownPlayCount:I

.field public slideUpPlayCount:I

.field public stayDuration:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->clear()Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->_emptyArray:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->_emptyArray:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->_emptyArray:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->_emptyArray:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;
    .locals 2

    .line 262144
    const-wide/16 v0, 0x0

    .line 262145
    .line 262146
    iput-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->enterTime:J

    .line 262147
    .line 262148
    iput-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->leaveTime:J

    .line 262149
    .line 262150
    iput-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->stayDuration:J

    .line 262151
    .line 262152
    const/4 v0, 0x0

    .line 262153
    iput v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->slideUpPlayCount:I

    .line 262154
    .line 262155
    iput v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->slideDownPlayCount:I

    .line 262156
    .line 262157
    iput v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->likeCount:I

    .line 262158
    .line 262159
    iput v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->followCount:I

    .line 262160
    .line 262161
    iput v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->forwardCount:I

    .line 262162
    .line 262163
    iput v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->expandCommentPopupWindowCount:I

    .line 262164
    .line 262165
    iput v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->commentCount:I

    .line 262166
    .line 262167
    iput v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->negativeCount:I

    .line 262168
    .line 262169
    iput v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->reportCount:I

    .line 262170
    .line 262171
    iput v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->leaveAction:I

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
    .locals 6

    .line 393216
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget-wide v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->enterTime:J

    .line 393221
    .line 393222
    const-wide/16 v3, 0x0

    .line 393223
    .line 393224
    cmp-long v5, v1, v3

    .line 393225
    .line 393226
    if-eqz v5, :cond_0

    .line 393227
    .line 393228
    const/4 v5, 0x1

    .line 393229
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 393230
    .line 393231
    .line 393232
    move-result v1

    .line 393233
    add-int/2addr v0, v1

    .line 393234
    :cond_0
    iget-wide v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->leaveTime:J

    .line 393235
    .line 393236
    cmp-long v5, v1, v3

    .line 393237
    .line 393238
    if-eqz v5, :cond_1

    .line 393239
    .line 393240
    const/4 v5, 0x2

    .line 393241
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 393242
    .line 393243
    .line 393244
    move-result v1

    .line 393245
    add-int/2addr v0, v1

    .line 393246
    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->stayDuration:J

    .line 393247
    .line 393248
    cmp-long v5, v1, v3

    .line 393249
    .line 393250
    if-eqz v5, :cond_2

    .line 393251
    .line 393252
    const/4 v3, 0x3

    .line 393253
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 393254
    .line 393255
    .line 393256
    move-result v1

    .line 393257
    add-int/2addr v0, v1

    .line 393258
    :cond_2
    iget v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->slideUpPlayCount:I

    .line 393259
    .line 393260
    if-eqz v1, :cond_3

    .line 393261
    .line 393262
    const/4 v2, 0x4

    .line 393263
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 393264
    .line 393265
    .line 393266
    move-result v1

    .line 393267
    add-int/2addr v0, v1

    .line 393268
    :cond_3
    iget v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->slideDownPlayCount:I

    .line 393269
    .line 393270
    if-eqz v1, :cond_4

    .line 393271
    .line 393272
    const/4 v2, 0x5

    .line 393273
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 393274
    .line 393275
    .line 393276
    move-result v1

    .line 393277
    add-int/2addr v0, v1

    .line 393278
    :cond_4
    iget v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->likeCount:I

    .line 393279
    .line 393280
    if-eqz v1, :cond_5

    .line 393281
    .line 393282
    const/4 v2, 0x6

    .line 393283
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 393284
    .line 393285
    .line 393286
    move-result v1

    .line 393287
    add-int/2addr v0, v1

    .line 393288
    :cond_5
    iget v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->followCount:I

    .line 393289
    .line 393290
    if-eqz v1, :cond_6

    .line 393291
    .line 393292
    const/4 v2, 0x7

    .line 393293
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 393294
    .line 393295
    .line 393296
    move-result v1

    .line 393297
    add-int/2addr v0, v1

    .line 393298
    :cond_6
    iget v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->forwardCount:I

    .line 393299
    .line 393300
    if-eqz v1, :cond_7

    .line 393301
    .line 393302
    const/16 v2, 0x8

    .line 393303
    .line 393304
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 393305
    .line 393306
    .line 393307
    move-result v1

    .line 393308
    add-int/2addr v0, v1

    .line 393309
    :cond_7
    iget v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->expandCommentPopupWindowCount:I

    .line 393310
    .line 393311
    if-eqz v1, :cond_8

    .line 393312
    .line 393313
    const/16 v2, 0x9

    .line 393314
    .line 393315
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 393316
    .line 393317
    .line 393318
    move-result v1

    .line 393319
    add-int/2addr v0, v1

    .line 393320
    :cond_8
    iget v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->commentCount:I

    .line 393321
    .line 393322
    if-eqz v1, :cond_9

    .line 393323
    .line 393324
    const/16 v2, 0xa

    .line 393325
    .line 393326
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 393327
    .line 393328
    .line 393329
    move-result v1

    .line 393330
    add-int/2addr v0, v1

    .line 393331
    :cond_9
    iget v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->negativeCount:I

    .line 393332
    .line 393333
    if-eqz v1, :cond_a

    .line 393334
    .line 393335
    const/16 v2, 0xb

    .line 393336
    .line 393337
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 393338
    .line 393339
    .line 393340
    move-result v1

    .line 393341
    add-int/2addr v0, v1

    .line 393342
    :cond_a
    iget v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->reportCount:I

    .line 393343
    .line 393344
    if-eqz v1, :cond_b

    .line 393345
    .line 393346
    const/16 v2, 0xc

    .line 393347
    .line 393348
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 393349
    .line 393350
    .line 393351
    move-result v1

    .line 393352
    add-int/2addr v0, v1

    .line 393353
    :cond_b
    iget v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->leaveAction:I

    .line 393354
    .line 393355
    if-eqz v1, :cond_c

    .line 393356
    .line 393357
    const/16 v2, 0xd

    .line 393358
    .line 393359
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393360
    .line 393361
    .line 393362
    move-result v1

    .line 393363
    add-int/2addr v0, v1

    .line 393364
    :cond_c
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;
    .locals 2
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
    sparse-switch v0, :sswitch_data_0

    .line 17563653
    .line 17563654
    .line 17563655
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17563656
    .line 17563657
    .line 17563658
    move-result v0

    .line 17563659
    if-nez v0, :cond_0

    .line 17563660
    .line 17563661
    return-object p0

    .line 17563662
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563663
    .line 17563664
    .line 17563665
    move-result v0

    .line 17563666
    packed-switch v0, :pswitch_data_0

    .line 17563667
    .line 17563668
    .line 17563669
    goto :goto_0

    .line 17563670
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->leaveAction:I

    .line 17563671
    .line 17563672
    goto :goto_0

    .line 17563673
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v0

    .line 17563677
    iput v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->reportCount:I

    .line 17563678
    .line 17563679
    goto :goto_0

    .line 17563680
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v0

    .line 17563684
    iput v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->negativeCount:I

    .line 17563685
    .line 17563686
    goto :goto_0

    .line 17563687
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v0

    .line 17563691
    iput v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->commentCount:I

    .line 17563692
    .line 17563693
    goto :goto_0

    .line 17563694
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v0

    .line 17563698
    iput v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->expandCommentPopupWindowCount:I

    .line 17563699
    .line 17563700
    goto :goto_0

    .line 17563701
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v0

    .line 17563705
    iput v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->forwardCount:I

    .line 17563706
    .line 17563707
    goto :goto_0

    .line 17563708
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v0

    .line 17563712
    iput v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->followCount:I

    .line 17563713
    .line 17563714
    goto :goto_0

    .line 17563715
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17563716
    .line 17563717
    .line 17563718
    move-result v0

    .line 17563719
    iput v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->likeCount:I

    .line 17563720
    .line 17563721
    goto :goto_0

    .line 17563722
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17563723
    .line 17563724
    .line 17563725
    move-result v0

    .line 17563726
    iput v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->slideDownPlayCount:I

    .line 17563727
    .line 17563728
    goto :goto_0

    .line 17563729
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17563730
    .line 17563731
    .line 17563732
    move-result v0

    .line 17563733
    iput v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->slideUpPlayCount:I

    .line 17563734
    .line 17563735
    goto :goto_0

    .line 17563736
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-wide v0

    .line 17563740
    iput-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->stayDuration:J

    .line 17563741
    .line 17563742
    goto :goto_0

    .line 17563743
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-wide v0

    .line 17563747
    iput-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->leaveTime:J

    .line 17563748
    .line 17563749
    goto :goto_0

    .line 17563750
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-wide v0

    .line 17563754
    iput-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->enterTime:J

    .line 17563755
    .line 17563756
    goto :goto_0

    .line 17563757
    :sswitch_d
    return-object p0

    .line 17563758
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0x8 -> :sswitch_c
        0x10 -> :sswitch_b
        0x18 -> :sswitch_a
        0x20 -> :sswitch_9
        0x28 -> :sswitch_8
        0x30 -> :sswitch_7
        0x38 -> :sswitch_6
        0x40 -> :sswitch_5
        0x48 -> :sswitch_4
        0x50 -> :sswitch_3
        0x58 -> :sswitch_2
        0x60 -> :sswitch_1
        0x68 -> :sswitch_0
    .end sparse-switch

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
    .line 17563801
    .line 17563802
    .line 17563803
    .line 17563804
    .line 17563805
    .line 17563806
    .line 17563807
    .line 17563808
    .line 17563809
    .line 17563810
    .line 17563811
    .line 17563812
    .line 17563813
    .line 17563814
    .line 17563815
    .line 17563816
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
    iget-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->enterTime:J

    .line 17301505
    .line 17301506
    const-wide/16 v2, 0x0

    .line 17301507
    .line 17301508
    cmp-long v4, v0, v2

    .line 17301509
    .line 17301510
    if-eqz v4, :cond_0

    .line 17301511
    .line 17301512
    const/4 v4, 0x1

    .line 17301513
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301514
    .line 17301515
    .line 17301516
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->leaveTime:J

    .line 17301517
    .line 17301518
    cmp-long v4, v0, v2

    .line 17301519
    .line 17301520
    if-eqz v4, :cond_1

    .line 17301521
    .line 17301522
    const/4 v4, 0x2

    .line 17301523
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301524
    .line 17301525
    .line 17301526
    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->stayDuration:J

    .line 17301527
    .line 17301528
    cmp-long v4, v0, v2

    .line 17301529
    .line 17301530
    if-eqz v4, :cond_2

    .line 17301531
    .line 17301532
    const/4 v2, 0x3

    .line 17301533
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301534
    .line 17301535
    .line 17301536
    :cond_2
    iget v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->slideUpPlayCount:I

    .line 17301537
    .line 17301538
    if-eqz v0, :cond_3

    .line 17301539
    .line 17301540
    const/4 v1, 0x4

    .line 17301541
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17301542
    .line 17301543
    .line 17301544
    :cond_3
    iget v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->slideDownPlayCount:I

    .line 17301545
    .line 17301546
    if-eqz v0, :cond_4

    .line 17301547
    .line 17301548
    const/4 v1, 0x5

    .line 17301549
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17301550
    .line 17301551
    .line 17301552
    :cond_4
    iget v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->likeCount:I

    .line 17301553
    .line 17301554
    if-eqz v0, :cond_5

    .line 17301555
    .line 17301556
    const/4 v1, 0x6

    .line 17301557
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17301558
    .line 17301559
    .line 17301560
    :cond_5
    iget v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->followCount:I

    .line 17301561
    .line 17301562
    if-eqz v0, :cond_6

    .line 17301563
    .line 17301564
    const/4 v1, 0x7

    .line 17301565
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17301566
    .line 17301567
    .line 17301568
    :cond_6
    iget v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->forwardCount:I

    .line 17301569
    .line 17301570
    if-eqz v0, :cond_7

    .line 17301571
    .line 17301572
    const/16 v1, 0x8

    .line 17301573
    .line 17301574
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17301575
    .line 17301576
    .line 17301577
    :cond_7
    iget v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->expandCommentPopupWindowCount:I

    .line 17301578
    .line 17301579
    if-eqz v0, :cond_8

    .line 17301580
    .line 17301581
    const/16 v1, 0x9

    .line 17301582
    .line 17301583
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17301584
    .line 17301585
    .line 17301586
    :cond_8
    iget v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->commentCount:I

    .line 17301587
    .line 17301588
    if-eqz v0, :cond_9

    .line 17301589
    .line 17301590
    const/16 v1, 0xa

    .line 17301591
    .line 17301592
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17301593
    .line 17301594
    .line 17301595
    :cond_9
    iget v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->negativeCount:I

    .line 17301596
    .line 17301597
    if-eqz v0, :cond_a

    .line 17301598
    .line 17301599
    const/16 v1, 0xb

    .line 17301600
    .line 17301601
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17301602
    .line 17301603
    .line 17301604
    :cond_a
    iget v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->reportCount:I

    .line 17301605
    .line 17301606
    if-eqz v0, :cond_b

    .line 17301607
    .line 17301608
    const/16 v1, 0xc

    .line 17301609
    .line 17301610
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17301611
    .line 17301612
    .line 17301613
    :cond_b
    iget v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->leaveAction:I

    .line 17301614
    .line 17301615
    if-eqz v0, :cond_c

    .line 17301616
    .line 17301617
    const/16 v1, 0xd

    .line 17301618
    .line 17301619
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301620
    .line 17301621
    .line 17301622
    :cond_c
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301623
    .line 17301624
    .line 17301625
    return-void
.end method
