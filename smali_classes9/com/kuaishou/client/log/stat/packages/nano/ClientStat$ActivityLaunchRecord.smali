.class public final Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ActivityLaunchRecord"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord$CustomEvent;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;


# instance fields
.field public activityHashcode:I

.field public activityName:Ljava/lang/String;

.field public callStartStack:Ljava/lang/String;

.field public customEvent:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord$CustomEvent;

.field public intentDetail:Ljava/lang/String;

.field public launchTimeLine:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;

.field public processName:Ljava/lang/String;

.field public processStartTimestamp:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;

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
    sget-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;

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
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;
    .locals 3

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->activityName:Ljava/lang/String;

    .line 262147
    .line 262148
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->processName:Ljava/lang/String;

    .line 262149
    .line 262150
    const-wide/16 v1, 0x0

    .line 262151
    .line 262152
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->processStartTimestamp:J

    .line 262153
    .line 262154
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->callStartStack:Ljava/lang/String;

    .line 262155
    .line 262156
    const/4 v1, 0x0

    .line 262157
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->activityHashcode:I

    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->intentDetail:Ljava/lang/String;

    .line 262160
    .line 262161
    const/4 v0, 0x0

    .line 262162
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->launchTimeLine:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;

    .line 262163
    .line 262164
    invoke-static {}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord$CustomEvent;->emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord$CustomEvent;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->customEvent:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord$CustomEvent;

    .line 262169
    .line 262170
    const/4 v0, -0x1

    .line 262171
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262172
    .line 262173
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
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->activityName:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->activityName:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->processName:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->processName:Ljava/lang/String;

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
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->processStartTimestamp:J

    .line 393255
    .line 393256
    const-wide/16 v5, 0x0

    .line 393257
    .line 393258
    cmp-long v1, v3, v5

    .line 393259
    .line 393260
    if-eqz v1, :cond_2

    .line 393261
    .line 393262
    const/4 v1, 0x3

    .line 393263
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 393264
    .line 393265
    .line 393266
    move-result v1

    .line 393267
    add-int/2addr v0, v1

    .line 393268
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->callStartStack:Ljava/lang/String;

    .line 393269
    .line 393270
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393271
    .line 393272
    .line 393273
    move-result v1

    .line 393274
    if-nez v1, :cond_3

    .line 393275
    .line 393276
    const/4 v1, 0x4

    .line 393277
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->callStartStack:Ljava/lang/String;

    .line 393278
    .line 393279
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393280
    .line 393281
    .line 393282
    move-result v1

    .line 393283
    add-int/2addr v0, v1

    .line 393284
    :cond_3
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->activityHashcode:I

    .line 393285
    .line 393286
    if-eqz v1, :cond_4

    .line 393287
    .line 393288
    const/4 v3, 0x5

    .line 393289
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393290
    .line 393291
    .line 393292
    move-result v1

    .line 393293
    add-int/2addr v0, v1

    .line 393294
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->intentDetail:Ljava/lang/String;

    .line 393295
    .line 393296
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393297
    .line 393298
    .line 393299
    move-result v1

    .line 393300
    if-nez v1, :cond_5

    .line 393301
    .line 393302
    const/4 v1, 0x6

    .line 393303
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->intentDetail:Ljava/lang/String;

    .line 393304
    .line 393305
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393306
    .line 393307
    .line 393308
    move-result v1

    .line 393309
    add-int/2addr v0, v1

    .line 393310
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->launchTimeLine:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;

    .line 393311
    .line 393312
    if-eqz v1, :cond_6

    .line 393313
    .line 393314
    const/4 v2, 0x7

    .line 393315
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393316
    .line 393317
    .line 393318
    move-result v1

    .line 393319
    add-int/2addr v0, v1

    .line 393320
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->customEvent:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord$CustomEvent;

    .line 393321
    .line 393322
    if-eqz v1, :cond_8

    .line 393323
    .line 393324
    array-length v1, v1

    .line 393325
    if-lez v1, :cond_8

    .line 393326
    .line 393327
    const/4 v1, 0x0

    .line 393328
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->customEvent:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord$CustomEvent;

    .line 393329
    .line 393330
    array-length v3, v2

    .line 393331
    if-ge v1, v3, :cond_8

    .line 393332
    .line 393333
    aget-object v2, v2, v1

    .line 393334
    .line 393335
    if-eqz v2, :cond_7

    .line 393336
    .line 393337
    const/16 v3, 0x8

    .line 393338
    .line 393339
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393340
    .line 393341
    .line 393342
    move-result v2

    .line 393343
    add-int/2addr v0, v2

    .line 393344
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 393345
    .line 393346
    goto :goto_0

    .line 393347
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;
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
    if-eqz v0, :cond_d

    .line 17301509
    .line 17301510
    const/16 v1, 0xa

    .line 17301511
    .line 17301512
    if-eq v0, v1, :cond_c

    .line 17301513
    .line 17301514
    const/16 v1, 0x12

    .line 17301515
    .line 17301516
    if-eq v0, v1, :cond_b

    .line 17301517
    .line 17301518
    const/16 v1, 0x18

    .line 17301519
    .line 17301520
    if-eq v0, v1, :cond_a

    .line 17301521
    .line 17301522
    const/16 v1, 0x22

    .line 17301523
    .line 17301524
    if-eq v0, v1, :cond_9

    .line 17301525
    .line 17301526
    const/16 v1, 0x28

    .line 17301527
    .line 17301528
    if-eq v0, v1, :cond_8

    .line 17301529
    .line 17301530
    const/16 v1, 0x32

    .line 17301531
    .line 17301532
    if-eq v0, v1, :cond_7

    .line 17301533
    .line 17301534
    const/16 v1, 0x3a

    .line 17301535
    .line 17301536
    if-eq v0, v1, :cond_5

    .line 17301537
    .line 17301538
    const/16 v1, 0x42

    .line 17301539
    .line 17301540
    if-eq v0, v1, :cond_1

    .line 17301541
    .line 17301542
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17301543
    .line 17301544
    .line 17301545
    move-result v0

    .line 17301546
    if-nez v0, :cond_0

    .line 17301547
    .line 17301548
    return-object p0

    .line 17301549
    :cond_1
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17301550
    .line 17301551
    .line 17301552
    move-result v0

    .line 17301553
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->customEvent:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord$CustomEvent;

    .line 17301554
    .line 17301555
    const/4 v2, 0x0

    .line 17301556
    if-nez v1, :cond_2

    .line 17301557
    .line 17301558
    const/4 v3, 0x0

    .line 17301559
    goto :goto_1

    .line 17301560
    :cond_2
    array-length v3, v1

    .line 17301561
    :goto_1
    add-int/2addr v0, v3

    .line 17301562
    new-array v4, v0, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord$CustomEvent;

    .line 17301563
    .line 17301564
    if-eqz v3, :cond_3

    .line 17301565
    .line 17301566
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17301567
    .line 17301568
    .line 17301569
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17301570
    .line 17301571
    if-ge v3, v1, :cond_4

    .line 17301572
    .line 17301573
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord$CustomEvent;

    .line 17301574
    .line 17301575
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord$CustomEvent;-><init>()V

    .line 17301576
    .line 17301577
    .line 17301578
    aput-object v1, v4, v3

    .line 17301579
    .line 17301580
    aget-object v1, v4, v3

    .line 17301581
    .line 17301582
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17301583
    .line 17301584
    .line 17301585
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17301586
    .line 17301587
    .line 17301588
    add-int/lit8 v3, v3, 0x1

    .line 17301589
    .line 17301590
    goto :goto_2

    .line 17301591
    :cond_4
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord$CustomEvent;

    .line 17301592
    .line 17301593
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord$CustomEvent;-><init>()V

    .line 17301594
    .line 17301595
    .line 17301596
    aput-object v0, v4, v3

    .line 17301597
    .line 17301598
    aget-object v0, v4, v3

    .line 17301599
    .line 17301600
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17301601
    .line 17301602
    .line 17301603
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->customEvent:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord$CustomEvent;

    .line 17301604
    .line 17301605
    goto :goto_0

    .line 17301606
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->launchTimeLine:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;

    .line 17301607
    .line 17301608
    if-nez v0, :cond_6

    .line 17301609
    .line 17301610
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;

    .line 17301611
    .line 17301612
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;-><init>()V

    .line 17301613
    .line 17301614
    .line 17301615
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->launchTimeLine:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;

    .line 17301616
    .line 17301617
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->launchTimeLine:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;

    .line 17301618
    .line 17301619
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17301620
    .line 17301621
    .line 17301622
    goto :goto_0

    .line 17301623
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301624
    .line 17301625
    .line 17301626
    move-result-object v0

    .line 17301627
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->intentDetail:Ljava/lang/String;

    .line 17301628
    .line 17301629
    goto :goto_0

    .line 17301630
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17301631
    .line 17301632
    .line 17301633
    move-result v0

    .line 17301634
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->activityHashcode:I

    .line 17301635
    .line 17301636
    goto/16 :goto_0

    .line 17301637
    .line 17301638
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301639
    .line 17301640
    .line 17301641
    move-result-object v0

    .line 17301642
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->callStartStack:Ljava/lang/String;

    .line 17301643
    .line 17301644
    goto/16 :goto_0

    .line 17301645
    .line 17301646
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17301647
    .line 17301648
    .line 17301649
    move-result-wide v0

    .line 17301650
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->processStartTimestamp:J

    .line 17301651
    .line 17301652
    goto/16 :goto_0

    .line 17301653
    .line 17301654
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301655
    .line 17301656
    .line 17301657
    move-result-object v0

    .line 17301658
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->processName:Ljava/lang/String;

    .line 17301659
    .line 17301660
    goto/16 :goto_0

    .line 17301661
    .line 17301662
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301663
    .line 17301664
    .line 17301665
    move-result-object v0

    .line 17301666
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->activityName:Ljava/lang/String;

    .line 17301667
    .line 17301668
    goto/16 :goto_0

    .line 17301669
    .line 17301670
    :cond_d
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->activityName:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->activityName:Ljava/lang/String;

    .line 17301515
    .line 17301516
    const/4 v2, 0x1

    .line 17301517
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->processName:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->processName:Ljava/lang/String;

    .line 17301530
    .line 17301531
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301532
    .line 17301533
    .line 17301534
    :cond_1
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->processStartTimestamp:J

    .line 17301535
    .line 17301536
    const-wide/16 v4, 0x0

    .line 17301537
    .line 17301538
    cmp-long v0, v2, v4

    .line 17301539
    .line 17301540
    if-eqz v0, :cond_2

    .line 17301541
    .line 17301542
    const/4 v0, 0x3

    .line 17301543
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 17301544
    .line 17301545
    .line 17301546
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->callStartStack:Ljava/lang/String;

    .line 17301547
    .line 17301548
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301549
    .line 17301550
    .line 17301551
    move-result v0

    .line 17301552
    if-nez v0, :cond_3

    .line 17301553
    .line 17301554
    const/4 v0, 0x4

    .line 17301555
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->callStartStack:Ljava/lang/String;

    .line 17301556
    .line 17301557
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301558
    .line 17301559
    .line 17301560
    :cond_3
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->activityHashcode:I

    .line 17301561
    .line 17301562
    if-eqz v0, :cond_4

    .line 17301563
    .line 17301564
    const/4 v2, 0x5

    .line 17301565
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301566
    .line 17301567
    .line 17301568
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->intentDetail:Ljava/lang/String;

    .line 17301569
    .line 17301570
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301571
    .line 17301572
    .line 17301573
    move-result v0

    .line 17301574
    if-nez v0, :cond_5

    .line 17301575
    .line 17301576
    const/4 v0, 0x6

    .line 17301577
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->intentDetail:Ljava/lang/String;

    .line 17301578
    .line 17301579
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301580
    .line 17301581
    .line 17301582
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->launchTimeLine:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;

    .line 17301583
    .line 17301584
    if-eqz v0, :cond_6

    .line 17301585
    .line 17301586
    const/4 v1, 0x7

    .line 17301587
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17301588
    .line 17301589
    .line 17301590
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->customEvent:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord$CustomEvent;

    .line 17301591
    .line 17301592
    if-eqz v0, :cond_8

    .line 17301593
    .line 17301594
    array-length v0, v0

    .line 17301595
    if-lez v0, :cond_8

    .line 17301596
    .line 17301597
    const/4 v0, 0x0

    .line 17301598
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->customEvent:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord$CustomEvent;

    .line 17301599
    .line 17301600
    array-length v2, v1

    .line 17301601
    if-ge v0, v2, :cond_8

    .line 17301602
    .line 17301603
    aget-object v1, v1, v0

    .line 17301604
    .line 17301605
    if-eqz v1, :cond_7

    .line 17301606
    .line 17301607
    const/16 v2, 0x8

    .line 17301608
    .line 17301609
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17301610
    .line 17301611
    .line 17301612
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 17301613
    .line 17301614
    goto :goto_0

    .line 17301615
    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301616
    .line 17301617
    .line 17301618
    return-void
.end method
