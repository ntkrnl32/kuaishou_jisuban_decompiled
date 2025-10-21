.class public final Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UploadAtlasDetailPackage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage$Type;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;


# instance fields
.field public completedLength:J

.field public elementCount:I

.field public encodeConfigId:J

.field public failedElementCount:I

.field public fileLength:J

.field public host:Ljava/lang/String;

.field public ip:Ljava/lang/String;

.field public pictureCount:I

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->clear()Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->_emptyArray:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->_emptyArray:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->_emptyArray:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->_emptyArray:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;
    .locals 4

    .line 262144
    const-wide/16 v0, 0x0

    .line 262145
    .line 262146
    iput-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->fileLength:J

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    iput v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->type:I

    .line 262150
    .line 262151
    const-string v3, ""

    .line 262152
    .line 262153
    iput-object v3, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->host:Ljava/lang/String;

    .line 262154
    .line 262155
    iput-object v3, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->ip:Ljava/lang/String;

    .line 262156
    .line 262157
    iput-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->completedLength:J

    .line 262158
    .line 262159
    iput-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->encodeConfigId:J

    .line 262160
    .line 262161
    iput v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->elementCount:I

    .line 262162
    .line 262163
    iput v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->pictureCount:I

    .line 262164
    .line 262165
    iput v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->failedElementCount:I

    .line 262166
    .line 262167
    const/4 v0, -0x1

    .line 262168
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262169
    .line 262170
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
    iget-wide v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->fileLength:J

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
    iget v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->type:I

    .line 393235
    .line 393236
    if-eqz v1, :cond_1

    .line 393237
    .line 393238
    const/4 v2, 0x2

    .line 393239
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393240
    .line 393241
    .line 393242
    move-result v1

    .line 393243
    add-int/2addr v0, v1

    .line 393244
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->host:Ljava/lang/String;

    .line 393245
    .line 393246
    const-string v2, ""

    .line 393247
    .line 393248
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393249
    .line 393250
    .line 393251
    move-result v1

    .line 393252
    if-nez v1, :cond_2

    .line 393253
    .line 393254
    const/4 v1, 0x3

    .line 393255
    iget-object v5, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->host:Ljava/lang/String;

    .line 393256
    .line 393257
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393258
    .line 393259
    .line 393260
    move-result v1

    .line 393261
    add-int/2addr v0, v1

    .line 393262
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->ip:Ljava/lang/String;

    .line 393263
    .line 393264
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393265
    .line 393266
    .line 393267
    move-result v1

    .line 393268
    if-nez v1, :cond_3

    .line 393269
    .line 393270
    const/4 v1, 0x4

    .line 393271
    iget-object v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->ip:Ljava/lang/String;

    .line 393272
    .line 393273
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393274
    .line 393275
    .line 393276
    move-result v1

    .line 393277
    add-int/2addr v0, v1

    .line 393278
    :cond_3
    iget-wide v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->completedLength:J

    .line 393279
    .line 393280
    cmp-long v5, v1, v3

    .line 393281
    .line 393282
    if-eqz v5, :cond_4

    .line 393283
    .line 393284
    const/4 v5, 0x5

    .line 393285
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 393286
    .line 393287
    .line 393288
    move-result v1

    .line 393289
    add-int/2addr v0, v1

    .line 393290
    :cond_4
    iget-wide v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->encodeConfigId:J

    .line 393291
    .line 393292
    cmp-long v5, v1, v3

    .line 393293
    .line 393294
    if-eqz v5, :cond_5

    .line 393295
    .line 393296
    const/4 v3, 0x6

    .line 393297
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 393298
    .line 393299
    .line 393300
    move-result v1

    .line 393301
    add-int/2addr v0, v1

    .line 393302
    :cond_5
    iget v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->elementCount:I

    .line 393303
    .line 393304
    if-eqz v1, :cond_6

    .line 393305
    .line 393306
    const/4 v2, 0x7

    .line 393307
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 393308
    .line 393309
    .line 393310
    move-result v1

    .line 393311
    add-int/2addr v0, v1

    .line 393312
    :cond_6
    iget v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->pictureCount:I

    .line 393313
    .line 393314
    if-eqz v1, :cond_7

    .line 393315
    .line 393316
    const/16 v2, 0x8

    .line 393317
    .line 393318
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 393319
    .line 393320
    .line 393321
    move-result v1

    .line 393322
    add-int/2addr v0, v1

    .line 393323
    :cond_7
    iget v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->failedElementCount:I

    .line 393324
    .line 393325
    if-eqz v1, :cond_8

    .line 393326
    .line 393327
    const/16 v2, 0x9

    .line 393328
    .line 393329
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 393330
    .line 393331
    .line 393332
    move-result v1

    .line 393333
    add-int/2addr v0, v1

    .line 393334
    :cond_8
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;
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
    if-eqz v0, :cond_b

    .line 17301509
    .line 17301510
    const/16 v1, 0x8

    .line 17301511
    .line 17301512
    if-eq v0, v1, :cond_a

    .line 17301513
    .line 17301514
    const/16 v1, 0x10

    .line 17301515
    .line 17301516
    if-eq v0, v1, :cond_8

    .line 17301517
    .line 17301518
    const/16 v1, 0x1a

    .line 17301519
    .line 17301520
    if-eq v0, v1, :cond_7

    .line 17301521
    .line 17301522
    const/16 v1, 0x22

    .line 17301523
    .line 17301524
    if-eq v0, v1, :cond_6

    .line 17301525
    .line 17301526
    const/16 v1, 0x28

    .line 17301527
    .line 17301528
    if-eq v0, v1, :cond_5

    .line 17301529
    .line 17301530
    const/16 v1, 0x30

    .line 17301531
    .line 17301532
    if-eq v0, v1, :cond_4

    .line 17301533
    .line 17301534
    const/16 v1, 0x38

    .line 17301535
    .line 17301536
    if-eq v0, v1, :cond_3

    .line 17301537
    .line 17301538
    const/16 v1, 0x40

    .line 17301539
    .line 17301540
    if-eq v0, v1, :cond_2

    .line 17301541
    .line 17301542
    const/16 v1, 0x48

    .line 17301543
    .line 17301544
    if-eq v0, v1, :cond_1

    .line 17301545
    .line 17301546
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17301547
    .line 17301548
    .line 17301549
    move-result v0

    .line 17301550
    if-nez v0, :cond_0

    .line 17301551
    .line 17301552
    return-object p0

    .line 17301553
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17301554
    .line 17301555
    .line 17301556
    move-result v0

    .line 17301557
    iput v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->failedElementCount:I

    .line 17301558
    .line 17301559
    goto :goto_0

    .line 17301560
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17301561
    .line 17301562
    .line 17301563
    move-result v0

    .line 17301564
    iput v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->pictureCount:I

    .line 17301565
    .line 17301566
    goto :goto_0

    .line 17301567
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17301568
    .line 17301569
    .line 17301570
    move-result v0

    .line 17301571
    iput v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->elementCount:I

    .line 17301572
    .line 17301573
    goto :goto_0

    .line 17301574
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17301575
    .line 17301576
    .line 17301577
    move-result-wide v0

    .line 17301578
    iput-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->encodeConfigId:J

    .line 17301579
    .line 17301580
    goto :goto_0

    .line 17301581
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17301582
    .line 17301583
    .line 17301584
    move-result-wide v0

    .line 17301585
    iput-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->completedLength:J

    .line 17301586
    .line 17301587
    goto :goto_0

    .line 17301588
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301589
    .line 17301590
    .line 17301591
    move-result-object v0

    .line 17301592
    iput-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->ip:Ljava/lang/String;

    .line 17301593
    .line 17301594
    goto :goto_0

    .line 17301595
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301596
    .line 17301597
    .line 17301598
    move-result-object v0

    .line 17301599
    iput-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->host:Ljava/lang/String;

    .line 17301600
    .line 17301601
    goto :goto_0

    .line 17301602
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17301603
    .line 17301604
    .line 17301605
    move-result v0

    .line 17301606
    if-eqz v0, :cond_9

    .line 17301607
    .line 17301608
    const/4 v1, 0x1

    .line 17301609
    if-eq v0, v1, :cond_9

    .line 17301610
    .line 17301611
    const/4 v1, 0x2

    .line 17301612
    if-eq v0, v1, :cond_9

    .line 17301613
    .line 17301614
    const/4 v1, 0x3

    .line 17301615
    if-eq v0, v1, :cond_9

    .line 17301616
    .line 17301617
    goto :goto_0

    .line 17301618
    :cond_9
    iput v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->type:I

    .line 17301619
    .line 17301620
    goto :goto_0

    .line 17301621
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17301622
    .line 17301623
    .line 17301624
    move-result-wide v0

    .line 17301625
    iput-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->fileLength:J

    .line 17301626
    .line 17301627
    goto :goto_0

    .line 17301628
    :cond_b
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    iget-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->fileLength:J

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
    iget v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->type:I

    .line 17301517
    .line 17301518
    if-eqz v0, :cond_1

    .line 17301519
    .line 17301520
    const/4 v1, 0x2

    .line 17301521
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301522
    .line 17301523
    .line 17301524
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->host:Ljava/lang/String;

    .line 17301525
    .line 17301526
    const-string v1, ""

    .line 17301527
    .line 17301528
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301529
    .line 17301530
    .line 17301531
    move-result v0

    .line 17301532
    if-nez v0, :cond_2

    .line 17301533
    .line 17301534
    const/4 v0, 0x3

    .line 17301535
    iget-object v4, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->host:Ljava/lang/String;

    .line 17301536
    .line 17301537
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301538
    .line 17301539
    .line 17301540
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->ip:Ljava/lang/String;

    .line 17301541
    .line 17301542
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301543
    .line 17301544
    .line 17301545
    move-result v0

    .line 17301546
    if-nez v0, :cond_3

    .line 17301547
    .line 17301548
    const/4 v0, 0x4

    .line 17301549
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->ip:Ljava/lang/String;

    .line 17301550
    .line 17301551
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301552
    .line 17301553
    .line 17301554
    :cond_3
    iget-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->completedLength:J

    .line 17301555
    .line 17301556
    cmp-long v4, v0, v2

    .line 17301557
    .line 17301558
    if-eqz v4, :cond_4

    .line 17301559
    .line 17301560
    const/4 v4, 0x5

    .line 17301561
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301562
    .line 17301563
    .line 17301564
    :cond_4
    iget-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->encodeConfigId:J

    .line 17301565
    .line 17301566
    cmp-long v4, v0, v2

    .line 17301567
    .line 17301568
    if-eqz v4, :cond_5

    .line 17301569
    .line 17301570
    const/4 v2, 0x6

    .line 17301571
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301572
    .line 17301573
    .line 17301574
    :cond_5
    iget v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->elementCount:I

    .line 17301575
    .line 17301576
    if-eqz v0, :cond_6

    .line 17301577
    .line 17301578
    const/4 v1, 0x7

    .line 17301579
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17301580
    .line 17301581
    .line 17301582
    :cond_6
    iget v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->pictureCount:I

    .line 17301583
    .line 17301584
    if-eqz v0, :cond_7

    .line 17301585
    .line 17301586
    const/16 v1, 0x8

    .line 17301587
    .line 17301588
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17301589
    .line 17301590
    .line 17301591
    :cond_7
    iget v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->failedElementCount:I

    .line 17301592
    .line 17301593
    if-eqz v0, :cond_8

    .line 17301594
    .line 17301595
    const/16 v1, 0x9

    .line 17301596
    .line 17301597
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17301598
    .line 17301599
    .line 17301600
    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301601
    .line 17301602
    .line 17301603
    return-void
.end method
