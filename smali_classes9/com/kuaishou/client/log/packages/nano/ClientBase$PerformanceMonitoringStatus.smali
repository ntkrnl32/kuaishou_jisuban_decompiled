.class public final Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/packages/nano/ClientBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PerformanceMonitoringStatus"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;


# instance fields
.field public activityLaunchMonitoringEnabled:Z

.field public batteryMonitoringEnabled:Z

.field public blockMonitoringEnabled:Z

.field public fdCountMonitoringEnabled:Z

.field public frameRateMonitoringEnabled:Z

.field public ioMonitoringEnabled:Z

.field public jvmHeapMonitoringEnabled:Z

.field public nativeHeapMonitoringEnabled:Z

.field public networkMonitoringEnabled:Z

.field public process:Ljava/lang/String;

.field public sharedPreferencesMonitoringEnabled:Z

.field public threadCountMonitoringEnabled:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->clear()Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->_emptyArray:[Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;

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
    sget-object v1, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->_emptyArray:[Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->_emptyArray:[Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;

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
    sget-object v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->_emptyArray:[Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;
    .locals 2

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->activityLaunchMonitoringEnabled:Z

    .line 262146
    .line 262147
    iput-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->blockMonitoringEnabled:Z

    .line 262148
    .line 262149
    iput-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->threadCountMonitoringEnabled:Z

    .line 262150
    .line 262151
    iput-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->fdCountMonitoringEnabled:Z

    .line 262152
    .line 262153
    iput-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->jvmHeapMonitoringEnabled:Z

    .line 262154
    .line 262155
    iput-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->nativeHeapMonitoringEnabled:Z

    .line 262156
    .line 262157
    iput-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->batteryMonitoringEnabled:Z

    .line 262158
    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->networkMonitoringEnabled:Z

    .line 262160
    .line 262161
    iput-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->sharedPreferencesMonitoringEnabled:Z

    .line 262162
    .line 262163
    iput-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->frameRateMonitoringEnabled:Z

    .line 262164
    .line 262165
    const-string v1, ""

    .line 262166
    .line 262167
    iput-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->process:Ljava/lang/String;

    .line 262168
    .line 262169
    iput-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->ioMonitoringEnabled:Z

    .line 262170
    .line 262171
    const/4 v0, -0x1

    .line 262172
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262173
    .line 262174
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 3

    .line 393216
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget-boolean v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->activityLaunchMonitoringEnabled:Z

    .line 393221
    .line 393222
    if-eqz v1, :cond_0

    .line 393223
    .line 393224
    const/4 v2, 0x1

    .line 393225
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393226
    .line 393227
    .line 393228
    move-result v1

    .line 393229
    add-int/2addr v0, v1

    .line 393230
    :cond_0
    iget-boolean v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->blockMonitoringEnabled:Z

    .line 393231
    .line 393232
    if-eqz v1, :cond_1

    .line 393233
    .line 393234
    const/4 v2, 0x2

    .line 393235
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393236
    .line 393237
    .line 393238
    move-result v1

    .line 393239
    add-int/2addr v0, v1

    .line 393240
    :cond_1
    iget-boolean v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->threadCountMonitoringEnabled:Z

    .line 393241
    .line 393242
    if-eqz v1, :cond_2

    .line 393243
    .line 393244
    const/4 v2, 0x3

    .line 393245
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393246
    .line 393247
    .line 393248
    move-result v1

    .line 393249
    add-int/2addr v0, v1

    .line 393250
    :cond_2
    iget-boolean v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->fdCountMonitoringEnabled:Z

    .line 393251
    .line 393252
    if-eqz v1, :cond_3

    .line 393253
    .line 393254
    const/4 v2, 0x4

    .line 393255
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393256
    .line 393257
    .line 393258
    move-result v1

    .line 393259
    add-int/2addr v0, v1

    .line 393260
    :cond_3
    iget-boolean v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->jvmHeapMonitoringEnabled:Z

    .line 393261
    .line 393262
    if-eqz v1, :cond_4

    .line 393263
    .line 393264
    const/4 v2, 0x5

    .line 393265
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393266
    .line 393267
    .line 393268
    move-result v1

    .line 393269
    add-int/2addr v0, v1

    .line 393270
    :cond_4
    iget-boolean v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->nativeHeapMonitoringEnabled:Z

    .line 393271
    .line 393272
    if-eqz v1, :cond_5

    .line 393273
    .line 393274
    const/4 v2, 0x6

    .line 393275
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393276
    .line 393277
    .line 393278
    move-result v1

    .line 393279
    add-int/2addr v0, v1

    .line 393280
    :cond_5
    iget-boolean v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->batteryMonitoringEnabled:Z

    .line 393281
    .line 393282
    if-eqz v1, :cond_6

    .line 393283
    .line 393284
    const/4 v2, 0x7

    .line 393285
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393286
    .line 393287
    .line 393288
    move-result v1

    .line 393289
    add-int/2addr v0, v1

    .line 393290
    :cond_6
    iget-boolean v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->networkMonitoringEnabled:Z

    .line 393291
    .line 393292
    if-eqz v1, :cond_7

    .line 393293
    .line 393294
    const/16 v2, 0x8

    .line 393295
    .line 393296
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393297
    .line 393298
    .line 393299
    move-result v1

    .line 393300
    add-int/2addr v0, v1

    .line 393301
    :cond_7
    iget-boolean v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->sharedPreferencesMonitoringEnabled:Z

    .line 393302
    .line 393303
    if-eqz v1, :cond_8

    .line 393304
    .line 393305
    const/16 v2, 0x9

    .line 393306
    .line 393307
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393308
    .line 393309
    .line 393310
    move-result v1

    .line 393311
    add-int/2addr v0, v1

    .line 393312
    :cond_8
    iget-boolean v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->frameRateMonitoringEnabled:Z

    .line 393313
    .line 393314
    if-eqz v1, :cond_9

    .line 393315
    .line 393316
    const/16 v2, 0xa

    .line 393317
    .line 393318
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393319
    .line 393320
    .line 393321
    move-result v1

    .line 393322
    add-int/2addr v0, v1

    .line 393323
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->process:Ljava/lang/String;

    .line 393324
    .line 393325
    const-string v2, ""

    .line 393326
    .line 393327
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393328
    .line 393329
    .line 393330
    move-result v1

    .line 393331
    if-nez v1, :cond_a

    .line 393332
    .line 393333
    const/16 v1, 0xb

    .line 393334
    .line 393335
    iget-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->process:Ljava/lang/String;

    .line 393336
    .line 393337
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393338
    .line 393339
    .line 393340
    move-result v1

    .line 393341
    add-int/2addr v0, v1

    .line 393342
    :cond_a
    iget-boolean v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->ioMonitoringEnabled:Z

    .line 393343
    .line 393344
    if-eqz v1, :cond_b

    .line 393345
    .line 393346
    const/16 v2, 0xc

    .line 393347
    .line 393348
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393349
    .line 393350
    .line 393351
    move-result v1

    .line 393352
    add-int/2addr v0, v1

    .line 393353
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;
    .locals 1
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result v0

    .line 17301522
    iput-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->ioMonitoringEnabled:Z

    .line 17301523
    .line 17301524
    goto :goto_0

    .line 17301525
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object v0

    .line 17301529
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->process:Ljava/lang/String;

    .line 17301530
    .line 17301531
    goto :goto_0

    .line 17301532
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17301533
    .line 17301534
    .line 17301535
    move-result v0

    .line 17301536
    iput-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->frameRateMonitoringEnabled:Z

    .line 17301537
    .line 17301538
    goto :goto_0

    .line 17301539
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17301540
    .line 17301541
    .line 17301542
    move-result v0

    .line 17301543
    iput-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->sharedPreferencesMonitoringEnabled:Z

    .line 17301544
    .line 17301545
    goto :goto_0

    .line 17301546
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17301547
    .line 17301548
    .line 17301549
    move-result v0

    .line 17301550
    iput-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->networkMonitoringEnabled:Z

    .line 17301551
    .line 17301552
    goto :goto_0

    .line 17301553
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17301554
    .line 17301555
    .line 17301556
    move-result v0

    .line 17301557
    iput-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->batteryMonitoringEnabled:Z

    .line 17301558
    .line 17301559
    goto :goto_0

    .line 17301560
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17301561
    .line 17301562
    .line 17301563
    move-result v0

    .line 17301564
    iput-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->nativeHeapMonitoringEnabled:Z

    .line 17301565
    .line 17301566
    goto :goto_0

    .line 17301567
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17301568
    .line 17301569
    .line 17301570
    move-result v0

    .line 17301571
    iput-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->jvmHeapMonitoringEnabled:Z

    .line 17301572
    .line 17301573
    goto :goto_0

    .line 17301574
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17301575
    .line 17301576
    .line 17301577
    move-result v0

    .line 17301578
    iput-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->fdCountMonitoringEnabled:Z

    .line 17301579
    .line 17301580
    goto :goto_0

    .line 17301581
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17301582
    .line 17301583
    .line 17301584
    move-result v0

    .line 17301585
    iput-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->threadCountMonitoringEnabled:Z

    .line 17301586
    .line 17301587
    goto :goto_0

    .line 17301588
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17301589
    .line 17301590
    .line 17301591
    move-result v0

    .line 17301592
    iput-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->blockMonitoringEnabled:Z

    .line 17301593
    .line 17301594
    goto :goto_0

    .line 17301595
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17301596
    .line 17301597
    .line 17301598
    move-result v0

    .line 17301599
    iput-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->activityLaunchMonitoringEnabled:Z

    .line 17301600
    .line 17301601
    goto :goto_0

    .line 17301602
    :sswitch_c
    return-object p0

    .line 17301603
    nop

    .line 17301604
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0x8 -> :sswitch_b
        0x10 -> :sswitch_a
        0x18 -> :sswitch_9
        0x20 -> :sswitch_8
        0x28 -> :sswitch_7
        0x30 -> :sswitch_6
        0x38 -> :sswitch_5
        0x40 -> :sswitch_4
        0x48 -> :sswitch_3
        0x50 -> :sswitch_2
        0x5a -> :sswitch_1
        0x60 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    iget-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->activityLaunchMonitoringEnabled:Z

    .line 17301505
    .line 17301506
    if-eqz v0, :cond_0

    .line 17301507
    .line 17301508
    const/4 v1, 0x1

    .line 17301509
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17301510
    .line 17301511
    .line 17301512
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->blockMonitoringEnabled:Z

    .line 17301513
    .line 17301514
    if-eqz v0, :cond_1

    .line 17301515
    .line 17301516
    const/4 v1, 0x2

    .line 17301517
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17301518
    .line 17301519
    .line 17301520
    :cond_1
    iget-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->threadCountMonitoringEnabled:Z

    .line 17301521
    .line 17301522
    if-eqz v0, :cond_2

    .line 17301523
    .line 17301524
    const/4 v1, 0x3

    .line 17301525
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17301526
    .line 17301527
    .line 17301528
    :cond_2
    iget-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->fdCountMonitoringEnabled:Z

    .line 17301529
    .line 17301530
    if-eqz v0, :cond_3

    .line 17301531
    .line 17301532
    const/4 v1, 0x4

    .line 17301533
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17301534
    .line 17301535
    .line 17301536
    :cond_3
    iget-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->jvmHeapMonitoringEnabled:Z

    .line 17301537
    .line 17301538
    if-eqz v0, :cond_4

    .line 17301539
    .line 17301540
    const/4 v1, 0x5

    .line 17301541
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17301542
    .line 17301543
    .line 17301544
    :cond_4
    iget-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->nativeHeapMonitoringEnabled:Z

    .line 17301545
    .line 17301546
    if-eqz v0, :cond_5

    .line 17301547
    .line 17301548
    const/4 v1, 0x6

    .line 17301549
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17301550
    .line 17301551
    .line 17301552
    :cond_5
    iget-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->batteryMonitoringEnabled:Z

    .line 17301553
    .line 17301554
    if-eqz v0, :cond_6

    .line 17301555
    .line 17301556
    const/4 v1, 0x7

    .line 17301557
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17301558
    .line 17301559
    .line 17301560
    :cond_6
    iget-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->networkMonitoringEnabled:Z

    .line 17301561
    .line 17301562
    if-eqz v0, :cond_7

    .line 17301563
    .line 17301564
    const/16 v1, 0x8

    .line 17301565
    .line 17301566
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17301567
    .line 17301568
    .line 17301569
    :cond_7
    iget-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->sharedPreferencesMonitoringEnabled:Z

    .line 17301570
    .line 17301571
    if-eqz v0, :cond_8

    .line 17301572
    .line 17301573
    const/16 v1, 0x9

    .line 17301574
    .line 17301575
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17301576
    .line 17301577
    .line 17301578
    :cond_8
    iget-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->frameRateMonitoringEnabled:Z

    .line 17301579
    .line 17301580
    if-eqz v0, :cond_9

    .line 17301581
    .line 17301582
    const/16 v1, 0xa

    .line 17301583
    .line 17301584
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17301585
    .line 17301586
    .line 17301587
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->process:Ljava/lang/String;

    .line 17301588
    .line 17301589
    const-string v1, ""

    .line 17301590
    .line 17301591
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301592
    .line 17301593
    .line 17301594
    move-result v0

    .line 17301595
    if-nez v0, :cond_a

    .line 17301596
    .line 17301597
    const/16 v0, 0xb

    .line 17301598
    .line 17301599
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->process:Ljava/lang/String;

    .line 17301600
    .line 17301601
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301602
    .line 17301603
    .line 17301604
    :cond_a
    iget-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->ioMonitoringEnabled:Z

    .line 17301605
    .line 17301606
    if-eqz v0, :cond_b

    .line 17301607
    .line 17301608
    const/16 v1, 0xc

    .line 17301609
    .line 17301610
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17301611
    .line 17301612
    .line 17301613
    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301614
    .line 17301615
    .line 17301616
    return-void
.end method
