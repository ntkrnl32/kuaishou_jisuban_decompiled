.class public final Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DanmakuPackage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage$DanmakuType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;


# instance fields
.field public danmakuBodyCount:I

.field public danmakuColorId:Ljava/lang/String;

.field public danmakuId:Ljava/lang/String;

.field public danmakuShowDuration:J

.field public danmakuShowNum:I

.field public danmakuType:I

.field public danmakuUserId:Ljava/lang/String;

.field public highcopy:Z

.field public highlike:Z

.field public serverParams:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;
    .locals 4

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->danmakuId:Ljava/lang/String;

    .line 262147
    .line 262148
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->danmakuUserId:Ljava/lang/String;

    .line 262149
    .line 262150
    const/4 v1, 0x0

    .line 262151
    iput-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->highcopy:Z

    .line 262152
    .line 262153
    iput-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->highlike:Z

    .line 262154
    .line 262155
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->danmakuBodyCount:I

    .line 262156
    .line 262157
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->serverParams:Ljava/lang/String;

    .line 262158
    .line 262159
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->danmakuShowNum:I

    .line 262160
    .line 262161
    const-wide/16 v2, 0x0

    .line 262162
    .line 262163
    iput-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->danmakuShowDuration:J

    .line 262164
    .line 262165
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->danmakuType:I

    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->danmakuColorId:Ljava/lang/String;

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
    .locals 7

    .line 393216
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->danmakuId:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->danmakuId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->danmakuUserId:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->danmakuUserId:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->highcopy:Z

    .line 393255
    .line 393256
    if-eqz v1, :cond_2

    .line 393257
    .line 393258
    const/4 v3, 0x3

    .line 393259
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393260
    .line 393261
    .line 393262
    move-result v1

    .line 393263
    add-int/2addr v0, v1

    .line 393264
    :cond_2
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->highlike:Z

    .line 393265
    .line 393266
    if-eqz v1, :cond_3

    .line 393267
    .line 393268
    const/4 v3, 0x4

    .line 393269
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393270
    .line 393271
    .line 393272
    move-result v1

    .line 393273
    add-int/2addr v0, v1

    .line 393274
    :cond_3
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->danmakuBodyCount:I

    .line 393275
    .line 393276
    if-eqz v1, :cond_4

    .line 393277
    .line 393278
    const/4 v3, 0x5

    .line 393279
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 393280
    .line 393281
    .line 393282
    move-result v1

    .line 393283
    add-int/2addr v0, v1

    .line 393284
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->serverParams:Ljava/lang/String;

    .line 393285
    .line 393286
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393287
    .line 393288
    .line 393289
    move-result v1

    .line 393290
    if-nez v1, :cond_5

    .line 393291
    .line 393292
    const/4 v1, 0x6

    .line 393293
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->serverParams:Ljava/lang/String;

    .line 393294
    .line 393295
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393296
    .line 393297
    .line 393298
    move-result v1

    .line 393299
    add-int/2addr v0, v1

    .line 393300
    :cond_5
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->danmakuShowNum:I

    .line 393301
    .line 393302
    if-eqz v1, :cond_6

    .line 393303
    .line 393304
    const/4 v3, 0x7

    .line 393305
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 393306
    .line 393307
    .line 393308
    move-result v1

    .line 393309
    add-int/2addr v0, v1

    .line 393310
    :cond_6
    iget-wide v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->danmakuShowDuration:J

    .line 393311
    .line 393312
    const-wide/16 v5, 0x0

    .line 393313
    .line 393314
    cmp-long v1, v3, v5

    .line 393315
    .line 393316
    if-eqz v1, :cond_7

    .line 393317
    .line 393318
    const/16 v1, 0x8

    .line 393319
    .line 393320
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 393321
    .line 393322
    .line 393323
    move-result v1

    .line 393324
    add-int/2addr v0, v1

    .line 393325
    :cond_7
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->danmakuType:I

    .line 393326
    .line 393327
    if-eqz v1, :cond_8

    .line 393328
    .line 393329
    const/16 v3, 0x9

    .line 393330
    .line 393331
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393332
    .line 393333
    .line 393334
    move-result v1

    .line 393335
    add-int/2addr v0, v1

    .line 393336
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->danmakuColorId:Ljava/lang/String;

    .line 393337
    .line 393338
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393339
    .line 393340
    .line 393341
    move-result v1

    .line 393342
    if-nez v1, :cond_9

    .line 393343
    .line 393344
    const/16 v1, 0xa

    .line 393345
    .line 393346
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->danmakuColorId:Ljava/lang/String;

    .line 393347
    .line 393348
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393349
    .line 393350
    .line 393351
    move-result v1

    .line 393352
    add-int/2addr v0, v1

    .line 393353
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17301505
    .line 17301506
    .line 17301507
    move-result v0

    .line 17301508
    sparse-switch v0, :sswitch_data_0

    .line 17301509
    .line 17301510
    .line 17301511
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17301512
    .line 17301513
    .line 17301514
    move-result v0

    .line 17301515
    if-nez v0, :cond_0

    .line 17301516
    .line 17301517
    return-object p0

    .line 17301518
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-object v0

    .line 17301522
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->danmakuColorId:Ljava/lang/String;

    .line 17301523
    .line 17301524
    goto :goto_0

    .line 17301525
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17301526
    .line 17301527
    .line 17301528
    move-result v0

    .line 17301529
    packed-switch v0, :pswitch_data_0

    .line 17301530
    .line 17301531
    .line 17301532
    goto :goto_0

    .line 17301533
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->danmakuType:I

    .line 17301534
    .line 17301535
    goto :goto_0

    .line 17301536
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17301537
    .line 17301538
    .line 17301539
    move-result-wide v0

    .line 17301540
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->danmakuShowDuration:J

    .line 17301541
    .line 17301542
    goto :goto_0

    .line 17301543
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17301544
    .line 17301545
    .line 17301546
    move-result v0

    .line 17301547
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->danmakuShowNum:I

    .line 17301548
    .line 17301549
    goto :goto_0

    .line 17301550
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301551
    .line 17301552
    .line 17301553
    move-result-object v0

    .line 17301554
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->serverParams:Ljava/lang/String;

    .line 17301555
    .line 17301556
    goto :goto_0

    .line 17301557
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17301558
    .line 17301559
    .line 17301560
    move-result v0

    .line 17301561
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->danmakuBodyCount:I

    .line 17301562
    .line 17301563
    goto :goto_0

    .line 17301564
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17301565
    .line 17301566
    .line 17301567
    move-result v0

    .line 17301568
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->highlike:Z

    .line 17301569
    .line 17301570
    goto :goto_0

    .line 17301571
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17301572
    .line 17301573
    .line 17301574
    move-result v0

    .line 17301575
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->highcopy:Z

    .line 17301576
    .line 17301577
    goto :goto_0

    .line 17301578
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301579
    .line 17301580
    .line 17301581
    move-result-object v0

    .line 17301582
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->danmakuUserId:Ljava/lang/String;

    .line 17301583
    .line 17301584
    goto :goto_0

    .line 17301585
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301586
    .line 17301587
    .line 17301588
    move-result-object v0

    .line 17301589
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->danmakuId:Ljava/lang/String;

    .line 17301590
    .line 17301591
    goto :goto_0

    .line 17301592
    :sswitch_a
    return-object p0

    .line 17301593
    nop

    .line 17301594
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0xa -> :sswitch_9
        0x12 -> :sswitch_8
        0x18 -> :sswitch_7
        0x20 -> :sswitch_6
        0x28 -> :sswitch_5
        0x32 -> :sswitch_4
        0x38 -> :sswitch_3
        0x40 -> :sswitch_2
        0x48 -> :sswitch_1
        0x52 -> :sswitch_0
    .end sparse-switch

    .line 17301595
    .line 17301596
    .line 17301597
    .line 17301598
    .line 17301599
    .line 17301600
    .line 17301601
    .line 17301602
    .line 17301603
    .line 17301604
    .line 17301605
    .line 17301606
    .line 17301607
    .line 17301608
    .line 17301609
    .line 17301610
    .line 17301611
    .line 17301612
    .line 17301613
    .line 17301614
    .line 17301615
    .line 17301616
    .line 17301617
    .line 17301618
    .line 17301619
    .line 17301620
    .line 17301621
    .line 17301622
    .line 17301623
    .line 17301624
    .line 17301625
    .line 17301626
    .line 17301627
    .line 17301628
    .line 17301629
    .line 17301630
    .line 17301631
    .line 17301632
    .line 17301633
    .line 17301634
    .line 17301635
    .line 17301636
    .line 17301637
    .line 17301638
    .line 17301639
    .line 17301640
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->danmakuId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->danmakuId:Ljava/lang/String;

    .line 17301516
    .line 17301517
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->danmakuUserId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->danmakuUserId:Ljava/lang/String;

    .line 17301530
    .line 17301531
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301532
    .line 17301533
    .line 17301534
    :cond_1
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->highcopy:Z

    .line 17301535
    .line 17301536
    if-eqz v0, :cond_2

    .line 17301537
    .line 17301538
    const/4 v2, 0x3

    .line 17301539
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17301540
    .line 17301541
    .line 17301542
    :cond_2
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->highlike:Z

    .line 17301543
    .line 17301544
    if-eqz v0, :cond_3

    .line 17301545
    .line 17301546
    const/4 v2, 0x4

    .line 17301547
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17301548
    .line 17301549
    .line 17301550
    :cond_3
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->danmakuBodyCount:I

    .line 17301551
    .line 17301552
    if-eqz v0, :cond_4

    .line 17301553
    .line 17301554
    const/4 v2, 0x5

    .line 17301555
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17301556
    .line 17301557
    .line 17301558
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->serverParams:Ljava/lang/String;

    .line 17301559
    .line 17301560
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301561
    .line 17301562
    .line 17301563
    move-result v0

    .line 17301564
    if-nez v0, :cond_5

    .line 17301565
    .line 17301566
    const/4 v0, 0x6

    .line 17301567
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->serverParams:Ljava/lang/String;

    .line 17301568
    .line 17301569
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301570
    .line 17301571
    .line 17301572
    :cond_5
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->danmakuShowNum:I

    .line 17301573
    .line 17301574
    if-eqz v0, :cond_6

    .line 17301575
    .line 17301576
    const/4 v2, 0x7

    .line 17301577
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17301578
    .line 17301579
    .line 17301580
    :cond_6
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->danmakuShowDuration:J

    .line 17301581
    .line 17301582
    const-wide/16 v4, 0x0

    .line 17301583
    .line 17301584
    cmp-long v0, v2, v4

    .line 17301585
    .line 17301586
    if-eqz v0, :cond_7

    .line 17301587
    .line 17301588
    const/16 v0, 0x8

    .line 17301589
    .line 17301590
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301591
    .line 17301592
    .line 17301593
    :cond_7
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->danmakuType:I

    .line 17301594
    .line 17301595
    if-eqz v0, :cond_8

    .line 17301596
    .line 17301597
    const/16 v2, 0x9

    .line 17301598
    .line 17301599
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301600
    .line 17301601
    .line 17301602
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->danmakuColorId:Ljava/lang/String;

    .line 17301603
    .line 17301604
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301605
    .line 17301606
    .line 17301607
    move-result v0

    .line 17301608
    if-nez v0, :cond_9

    .line 17301609
    .line 17301610
    const/16 v0, 0xa

    .line 17301611
    .line 17301612
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->danmakuColorId:Ljava/lang/String;

    .line 17301613
    .line 17301614
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301615
    .line 17301616
    .line 17301617
    :cond_9
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301618
    .line 17301619
    .line 17301620
    return-void
.end method
