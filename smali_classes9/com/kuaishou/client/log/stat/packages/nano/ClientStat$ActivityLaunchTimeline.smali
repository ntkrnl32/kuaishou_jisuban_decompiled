.class public final Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ActivityLaunchTimeline"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;


# instance fields
.field public firstTimeViewTreeTraversalBegin:J

.field public firstTimeViewTreeTraversalEnd:J

.field public launchActivityCallBackBegin:J

.field public launchActivityCallBackEnd:J

.field public launchActivityCallBackOnCreated:J

.field public launchActivityCallBackOnResumed:J

.field public launchActivityCallBackOnStarted:J

.field public startActivityOutgoingCallBegin:J

.field public startActivityOutgoingCallEnd:J

.field public userClick:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;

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
    sget-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;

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
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;
    .locals 2

    .line 262144
    const-wide/16 v0, 0x0

    .line 262145
    .line 262146
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->userClick:J

    .line 262147
    .line 262148
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->startActivityOutgoingCallBegin:J

    .line 262149
    .line 262150
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->startActivityOutgoingCallEnd:J

    .line 262151
    .line 262152
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->launchActivityCallBackBegin:J

    .line 262153
    .line 262154
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->launchActivityCallBackOnCreated:J

    .line 262155
    .line 262156
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->launchActivityCallBackOnStarted:J

    .line 262157
    .line 262158
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->launchActivityCallBackOnResumed:J

    .line 262159
    .line 262160
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->launchActivityCallBackEnd:J

    .line 262161
    .line 262162
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->firstTimeViewTreeTraversalBegin:J

    .line 262163
    .line 262164
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->firstTimeViewTreeTraversalEnd:J

    .line 262165
    .line 262166
    const/4 v0, -0x1

    .line 262167
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262168
    .line 262169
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
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->userClick:J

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
    const/16 v5, 0x64

    .line 393229
    .line 393230
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 393231
    .line 393232
    .line 393233
    move-result v1

    .line 393234
    add-int/2addr v0, v1

    .line 393235
    :cond_0
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->startActivityOutgoingCallBegin:J

    .line 393236
    .line 393237
    cmp-long v5, v1, v3

    .line 393238
    .line 393239
    if-eqz v5, :cond_1

    .line 393240
    .line 393241
    const/16 v5, 0x6e

    .line 393242
    .line 393243
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 393244
    .line 393245
    .line 393246
    move-result v1

    .line 393247
    add-int/2addr v0, v1

    .line 393248
    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->startActivityOutgoingCallEnd:J

    .line 393249
    .line 393250
    cmp-long v5, v1, v3

    .line 393251
    .line 393252
    if-eqz v5, :cond_2

    .line 393253
    .line 393254
    const/16 v5, 0x78

    .line 393255
    .line 393256
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 393257
    .line 393258
    .line 393259
    move-result v1

    .line 393260
    add-int/2addr v0, v1

    .line 393261
    :cond_2
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->launchActivityCallBackBegin:J

    .line 393262
    .line 393263
    cmp-long v5, v1, v3

    .line 393264
    .line 393265
    if-eqz v5, :cond_3

    .line 393266
    .line 393267
    const/16 v5, 0x82

    .line 393268
    .line 393269
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 393270
    .line 393271
    .line 393272
    move-result v1

    .line 393273
    add-int/2addr v0, v1

    .line 393274
    :cond_3
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->launchActivityCallBackOnCreated:J

    .line 393275
    .line 393276
    cmp-long v5, v1, v3

    .line 393277
    .line 393278
    if-eqz v5, :cond_4

    .line 393279
    .line 393280
    const/16 v5, 0x8c

    .line 393281
    .line 393282
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 393283
    .line 393284
    .line 393285
    move-result v1

    .line 393286
    add-int/2addr v0, v1

    .line 393287
    :cond_4
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->launchActivityCallBackOnStarted:J

    .line 393288
    .line 393289
    cmp-long v5, v1, v3

    .line 393290
    .line 393291
    if-eqz v5, :cond_5

    .line 393292
    .line 393293
    const/16 v5, 0x96

    .line 393294
    .line 393295
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 393296
    .line 393297
    .line 393298
    move-result v1

    .line 393299
    add-int/2addr v0, v1

    .line 393300
    :cond_5
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->launchActivityCallBackOnResumed:J

    .line 393301
    .line 393302
    cmp-long v5, v1, v3

    .line 393303
    .line 393304
    if-eqz v5, :cond_6

    .line 393305
    .line 393306
    const/16 v5, 0xa0

    .line 393307
    .line 393308
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 393309
    .line 393310
    .line 393311
    move-result v1

    .line 393312
    add-int/2addr v0, v1

    .line 393313
    :cond_6
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->launchActivityCallBackEnd:J

    .line 393314
    .line 393315
    cmp-long v5, v1, v3

    .line 393316
    .line 393317
    if-eqz v5, :cond_7

    .line 393318
    .line 393319
    const/16 v5, 0xaa

    .line 393320
    .line 393321
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 393322
    .line 393323
    .line 393324
    move-result v1

    .line 393325
    add-int/2addr v0, v1

    .line 393326
    :cond_7
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->firstTimeViewTreeTraversalBegin:J

    .line 393327
    .line 393328
    cmp-long v5, v1, v3

    .line 393329
    .line 393330
    if-eqz v5, :cond_8

    .line 393331
    .line 393332
    const/16 v5, 0xb4

    .line 393333
    .line 393334
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 393335
    .line 393336
    .line 393337
    move-result v1

    .line 393338
    add-int/2addr v0, v1

    .line 393339
    :cond_8
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->firstTimeViewTreeTraversalEnd:J

    .line 393340
    .line 393341
    cmp-long v5, v1, v3

    .line 393342
    .line 393343
    if-eqz v5, :cond_9

    .line 393344
    .line 393345
    const/16 v3, 0xbe

    .line 393346
    .line 393347
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 393348
    .line 393349
    .line 393350
    move-result v1

    .line 393351
    add-int/2addr v0, v1

    .line 393352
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-wide v0

    .line 17301522
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->firstTimeViewTreeTraversalEnd:J

    .line 17301523
    .line 17301524
    goto :goto_0

    .line 17301525
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-wide v0

    .line 17301529
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->firstTimeViewTreeTraversalBegin:J

    .line 17301530
    .line 17301531
    goto :goto_0

    .line 17301532
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17301533
    .line 17301534
    .line 17301535
    move-result-wide v0

    .line 17301536
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->launchActivityCallBackEnd:J

    .line 17301537
    .line 17301538
    goto :goto_0

    .line 17301539
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17301540
    .line 17301541
    .line 17301542
    move-result-wide v0

    .line 17301543
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->launchActivityCallBackOnResumed:J

    .line 17301544
    .line 17301545
    goto :goto_0

    .line 17301546
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17301547
    .line 17301548
    .line 17301549
    move-result-wide v0

    .line 17301550
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->launchActivityCallBackOnStarted:J

    .line 17301551
    .line 17301552
    goto :goto_0

    .line 17301553
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17301554
    .line 17301555
    .line 17301556
    move-result-wide v0

    .line 17301557
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->launchActivityCallBackOnCreated:J

    .line 17301558
    .line 17301559
    goto :goto_0

    .line 17301560
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17301561
    .line 17301562
    .line 17301563
    move-result-wide v0

    .line 17301564
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->launchActivityCallBackBegin:J

    .line 17301565
    .line 17301566
    goto :goto_0

    .line 17301567
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17301568
    .line 17301569
    .line 17301570
    move-result-wide v0

    .line 17301571
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->startActivityOutgoingCallEnd:J

    .line 17301572
    .line 17301573
    goto :goto_0

    .line 17301574
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17301575
    .line 17301576
    .line 17301577
    move-result-wide v0

    .line 17301578
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->startActivityOutgoingCallBegin:J

    .line 17301579
    .line 17301580
    goto :goto_0

    .line 17301581
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17301582
    .line 17301583
    .line 17301584
    move-result-wide v0

    .line 17301585
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->userClick:J

    .line 17301586
    .line 17301587
    goto :goto_0

    .line 17301588
    :sswitch_a
    return-object p0

    .line 17301589
    nop

    .line 17301590
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0x320 -> :sswitch_9
        0x370 -> :sswitch_8
        0x3c0 -> :sswitch_7
        0x410 -> :sswitch_6
        0x460 -> :sswitch_5
        0x4b0 -> :sswitch_4
        0x500 -> :sswitch_3
        0x550 -> :sswitch_2
        0x5a0 -> :sswitch_1
        0x5f0 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->userClick:J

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
    const/16 v4, 0x64

    .line 17301513
    .line 17301514
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 17301515
    .line 17301516
    .line 17301517
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->startActivityOutgoingCallBegin:J

    .line 17301518
    .line 17301519
    cmp-long v4, v0, v2

    .line 17301520
    .line 17301521
    if-eqz v4, :cond_1

    .line 17301522
    .line 17301523
    const/16 v4, 0x6e

    .line 17301524
    .line 17301525
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 17301526
    .line 17301527
    .line 17301528
    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->startActivityOutgoingCallEnd:J

    .line 17301529
    .line 17301530
    cmp-long v4, v0, v2

    .line 17301531
    .line 17301532
    if-eqz v4, :cond_2

    .line 17301533
    .line 17301534
    const/16 v4, 0x78

    .line 17301535
    .line 17301536
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 17301537
    .line 17301538
    .line 17301539
    :cond_2
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->launchActivityCallBackBegin:J

    .line 17301540
    .line 17301541
    cmp-long v4, v0, v2

    .line 17301542
    .line 17301543
    if-eqz v4, :cond_3

    .line 17301544
    .line 17301545
    const/16 v4, 0x82

    .line 17301546
    .line 17301547
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 17301548
    .line 17301549
    .line 17301550
    :cond_3
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->launchActivityCallBackOnCreated:J

    .line 17301551
    .line 17301552
    cmp-long v4, v0, v2

    .line 17301553
    .line 17301554
    if-eqz v4, :cond_4

    .line 17301555
    .line 17301556
    const/16 v4, 0x8c

    .line 17301557
    .line 17301558
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 17301559
    .line 17301560
    .line 17301561
    :cond_4
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->launchActivityCallBackOnStarted:J

    .line 17301562
    .line 17301563
    cmp-long v4, v0, v2

    .line 17301564
    .line 17301565
    if-eqz v4, :cond_5

    .line 17301566
    .line 17301567
    const/16 v4, 0x96

    .line 17301568
    .line 17301569
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 17301570
    .line 17301571
    .line 17301572
    :cond_5
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->launchActivityCallBackOnResumed:J

    .line 17301573
    .line 17301574
    cmp-long v4, v0, v2

    .line 17301575
    .line 17301576
    if-eqz v4, :cond_6

    .line 17301577
    .line 17301578
    const/16 v4, 0xa0

    .line 17301579
    .line 17301580
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 17301581
    .line 17301582
    .line 17301583
    :cond_6
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->launchActivityCallBackEnd:J

    .line 17301584
    .line 17301585
    cmp-long v4, v0, v2

    .line 17301586
    .line 17301587
    if-eqz v4, :cond_7

    .line 17301588
    .line 17301589
    const/16 v4, 0xaa

    .line 17301590
    .line 17301591
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 17301592
    .line 17301593
    .line 17301594
    :cond_7
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->firstTimeViewTreeTraversalBegin:J

    .line 17301595
    .line 17301596
    cmp-long v4, v0, v2

    .line 17301597
    .line 17301598
    if-eqz v4, :cond_8

    .line 17301599
    .line 17301600
    const/16 v4, 0xb4

    .line 17301601
    .line 17301602
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 17301603
    .line 17301604
    .line 17301605
    :cond_8
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->firstTimeViewTreeTraversalEnd:J

    .line 17301606
    .line 17301607
    cmp-long v4, v0, v2

    .line 17301608
    .line 17301609
    if-eqz v4, :cond_9

    .line 17301610
    .line 17301611
    const/16 v2, 0xbe

    .line 17301612
    .line 17301613
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 17301614
    .line 17301615
    .line 17301616
    :cond_9
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301617
    .line 17301618
    .line 17301619
    return-void
.end method
