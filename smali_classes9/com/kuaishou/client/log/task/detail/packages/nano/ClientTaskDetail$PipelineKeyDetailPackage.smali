.class public final Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PipelineKeyDetailPackage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage$ServerInfo;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;


# instance fields
.field public fileKey:Ljava/lang/String;

.field public host:Ljava/lang/String;

.field public ip:Ljava/lang/String;

.field public nextSeq:J

.field public resumePosition:J

.field public serverInfo:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage$ServerInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;->clear()Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;->_emptyArray:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;->_emptyArray:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;->_emptyArray:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;->_emptyArray:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;
    .locals 2

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    iput-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;->host:Ljava/lang/String;

    .line 262147
    .line 262148
    iput-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;->ip:Ljava/lang/String;

    .line 262149
    .line 262150
    iput-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;->fileKey:Ljava/lang/String;

    .line 262151
    .line 262152
    invoke-static {}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage$ServerInfo;->emptyArray()[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage$ServerInfo;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    iput-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;->serverInfo:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage$ServerInfo;

    .line 262157
    .line 262158
    const-wide/16 v0, 0x0

    .line 262159
    .line 262160
    iput-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;->resumePosition:J

    .line 262161
    .line 262162
    iput-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;->nextSeq:J

    .line 262163
    .line 262164
    const/4 v0, -0x1

    .line 262165
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262166
    .line 262167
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
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;->host:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;->host:Ljava/lang/String;

    .line 393231
    .line 393232
    const/4 v3, 0x1

    .line 393233
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393234
    .line 393235
    .line 393236
    move-result v1

    .line 393237
    add-int/2addr v0, v1

    .line 393238
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;->ip:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;->ip:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;->fileKey:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;->fileKey:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;->serverInfo:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage$ServerInfo;

    .line 393271
    .line 393272
    if-eqz v1, :cond_4

    .line 393273
    .line 393274
    array-length v1, v1

    .line 393275
    if-lez v1, :cond_4

    .line 393276
    .line 393277
    const/4 v1, 0x0

    .line 393278
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;->serverInfo:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage$ServerInfo;

    .line 393279
    .line 393280
    array-length v3, v2

    .line 393281
    if-ge v1, v3, :cond_4

    .line 393282
    .line 393283
    aget-object v2, v2, v1

    .line 393284
    .line 393285
    if-eqz v2, :cond_3

    .line 393286
    .line 393287
    const/4 v3, 0x4

    .line 393288
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393289
    .line 393290
    .line 393291
    move-result v2

    .line 393292
    add-int/2addr v0, v2

    .line 393293
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 393294
    .line 393295
    goto :goto_0

    .line 393296
    :cond_4
    iget-wide v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;->resumePosition:J

    .line 393297
    .line 393298
    const-wide/16 v3, 0x0

    .line 393299
    .line 393300
    cmp-long v5, v1, v3

    .line 393301
    .line 393302
    if-eqz v5, :cond_5

    .line 393303
    .line 393304
    const/4 v5, 0x5

    .line 393305
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 393306
    .line 393307
    .line 393308
    move-result v1

    .line 393309
    add-int/2addr v0, v1

    .line 393310
    :cond_5
    iget-wide v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;->nextSeq:J

    .line 393311
    .line 393312
    cmp-long v5, v1, v3

    .line 393313
    .line 393314
    if-eqz v5, :cond_6

    .line 393315
    .line 393316
    const/4 v3, 0x6

    .line 393317
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 393318
    .line 393319
    .line 393320
    move-result v1

    .line 393321
    add-int/2addr v0, v1

    .line 393322
    :cond_6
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;
    .locals 5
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
    if-eqz v0, :cond_a

    .line 17301509
    .line 17301510
    const/16 v1, 0xa

    .line 17301511
    .line 17301512
    if-eq v0, v1, :cond_9

    .line 17301513
    .line 17301514
    const/16 v1, 0x12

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
    if-eq v0, v1, :cond_3

    .line 17301525
    .line 17301526
    const/16 v1, 0x28

    .line 17301527
    .line 17301528
    if-eq v0, v1, :cond_2

    .line 17301529
    .line 17301530
    const/16 v1, 0x30

    .line 17301531
    .line 17301532
    if-eq v0, v1, :cond_1

    .line 17301533
    .line 17301534
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17301535
    .line 17301536
    .line 17301537
    move-result v0

    .line 17301538
    if-nez v0, :cond_0

    .line 17301539
    .line 17301540
    return-object p0

    .line 17301541
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17301542
    .line 17301543
    .line 17301544
    move-result-wide v0

    .line 17301545
    iput-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;->nextSeq:J

    .line 17301546
    .line 17301547
    goto :goto_0

    .line 17301548
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-wide v0

    .line 17301552
    iput-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;->resumePosition:J

    .line 17301553
    .line 17301554
    goto :goto_0

    .line 17301555
    :cond_3
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17301556
    .line 17301557
    .line 17301558
    move-result v0

    .line 17301559
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;->serverInfo:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage$ServerInfo;

    .line 17301560
    .line 17301561
    const/4 v2, 0x0

    .line 17301562
    if-nez v1, :cond_4

    .line 17301563
    .line 17301564
    const/4 v3, 0x0

    .line 17301565
    goto :goto_1

    .line 17301566
    :cond_4
    array-length v3, v1

    .line 17301567
    :goto_1
    add-int/2addr v0, v3

    .line 17301568
    new-array v4, v0, [Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage$ServerInfo;

    .line 17301569
    .line 17301570
    if-eqz v3, :cond_5

    .line 17301571
    .line 17301572
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17301573
    .line 17301574
    .line 17301575
    :cond_5
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17301576
    .line 17301577
    if-ge v3, v1, :cond_6

    .line 17301578
    .line 17301579
    new-instance v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage$ServerInfo;

    .line 17301580
    .line 17301581
    invoke-direct {v1}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage$ServerInfo;-><init>()V

    .line 17301582
    .line 17301583
    .line 17301584
    aput-object v1, v4, v3

    .line 17301585
    .line 17301586
    aget-object v1, v4, v3

    .line 17301587
    .line 17301588
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17301589
    .line 17301590
    .line 17301591
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17301592
    .line 17301593
    .line 17301594
    add-int/lit8 v3, v3, 0x1

    .line 17301595
    .line 17301596
    goto :goto_2

    .line 17301597
    :cond_6
    new-instance v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage$ServerInfo;

    .line 17301598
    .line 17301599
    invoke-direct {v0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage$ServerInfo;-><init>()V

    .line 17301600
    .line 17301601
    .line 17301602
    aput-object v0, v4, v3

    .line 17301603
    .line 17301604
    aget-object v0, v4, v3

    .line 17301605
    .line 17301606
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17301607
    .line 17301608
    .line 17301609
    iput-object v4, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;->serverInfo:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage$ServerInfo;

    .line 17301610
    .line 17301611
    goto :goto_0

    .line 17301612
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301613
    .line 17301614
    .line 17301615
    move-result-object v0

    .line 17301616
    iput-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;->fileKey:Ljava/lang/String;

    .line 17301617
    .line 17301618
    goto :goto_0

    .line 17301619
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301620
    .line 17301621
    .line 17301622
    move-result-object v0

    .line 17301623
    iput-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;->ip:Ljava/lang/String;

    .line 17301624
    .line 17301625
    goto :goto_0

    .line 17301626
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301627
    .line 17301628
    .line 17301629
    move-result-object v0

    .line 17301630
    iput-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;->host:Ljava/lang/String;

    .line 17301631
    .line 17301632
    goto/16 :goto_0

    .line 17301633
    .line 17301634
    :cond_a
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
    iget-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;->host:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;->host:Ljava/lang/String;

    .line 17301515
    .line 17301516
    const/4 v2, 0x1

    .line 17301517
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;->ip:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;->ip:Ljava/lang/String;

    .line 17301530
    .line 17301531
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301532
    .line 17301533
    .line 17301534
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;->fileKey:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;->fileKey:Ljava/lang/String;

    .line 17301544
    .line 17301545
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301546
    .line 17301547
    .line 17301548
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;->serverInfo:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage$ServerInfo;

    .line 17301549
    .line 17301550
    if-eqz v0, :cond_4

    .line 17301551
    .line 17301552
    array-length v0, v0

    .line 17301553
    if-lez v0, :cond_4

    .line 17301554
    .line 17301555
    const/4 v0, 0x0

    .line 17301556
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;->serverInfo:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage$ServerInfo;

    .line 17301557
    .line 17301558
    array-length v2, v1

    .line 17301559
    if-ge v0, v2, :cond_4

    .line 17301560
    .line 17301561
    aget-object v1, v1, v0

    .line 17301562
    .line 17301563
    if-eqz v1, :cond_3

    .line 17301564
    .line 17301565
    const/4 v2, 0x4

    .line 17301566
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17301567
    .line 17301568
    .line 17301569
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 17301570
    .line 17301571
    goto :goto_0

    .line 17301572
    :cond_4
    iget-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;->resumePosition:J

    .line 17301573
    .line 17301574
    const-wide/16 v2, 0x0

    .line 17301575
    .line 17301576
    cmp-long v4, v0, v2

    .line 17301577
    .line 17301578
    if-eqz v4, :cond_5

    .line 17301579
    .line 17301580
    const/4 v4, 0x5

    .line 17301581
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301582
    .line 17301583
    .line 17301584
    :cond_5
    iget-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;->nextSeq:J

    .line 17301585
    .line 17301586
    cmp-long v4, v0, v2

    .line 17301587
    .line 17301588
    if-eqz v4, :cond_6

    .line 17301589
    .line 17301590
    const/4 v2, 0x6

    .line 17301591
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301592
    .line 17301593
    .line 17301594
    :cond_6
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301595
    .line 17301596
    .line 17301597
    return-void
.end method
