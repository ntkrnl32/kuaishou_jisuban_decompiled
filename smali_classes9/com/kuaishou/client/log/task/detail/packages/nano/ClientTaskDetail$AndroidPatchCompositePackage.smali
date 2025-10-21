.class public final Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AndroidPatchCompositePackage"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;


# instance fields
.field public cost:J

.field public currentTinkerId:Ljava/lang/String;

.field public errorMessage:Ljava/lang/String;

.field public patchMd5:Ljava/lang/String;

.field public patchVersion:Ljava/lang/String;

.field public success:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;->clear()Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;->_emptyArray:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;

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
    sget-object v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;->_emptyArray:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;->_emptyArray:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;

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
    sget-object v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;->_emptyArray:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;
    .locals 3

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-boolean v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;->success:Z

    .line 262146
    .line 262147
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;->patchMd5:Ljava/lang/String;

    .line 262150
    .line 262151
    const-wide/16 v1, 0x0

    .line 262152
    .line 262153
    iput-wide v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;->cost:J

    .line 262154
    .line 262155
    iput-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;->errorMessage:Ljava/lang/String;

    .line 262156
    .line 262157
    iput-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;->patchVersion:Ljava/lang/String;

    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;->currentTinkerId:Ljava/lang/String;

    .line 262160
    .line 262161
    const/4 v0, -0x1

    .line 262162
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262163
    .line 262164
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
    iget-boolean v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;->success:Z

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
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;->patchMd5:Ljava/lang/String;

    .line 393231
    .line 393232
    const-string v2, ""

    .line 393233
    .line 393234
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393235
    .line 393236
    .line 393237
    move-result v1

    .line 393238
    if-nez v1, :cond_1

    .line 393239
    .line 393240
    const/4 v1, 0x2

    .line 393241
    iget-object v3, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;->patchMd5:Ljava/lang/String;

    .line 393242
    .line 393243
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393244
    .line 393245
    .line 393246
    move-result v1

    .line 393247
    add-int/2addr v0, v1

    .line 393248
    :cond_1
    iget-wide v3, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;->cost:J

    .line 393249
    .line 393250
    const-wide/16 v5, 0x0

    .line 393251
    .line 393252
    cmp-long v1, v3, v5

    .line 393253
    .line 393254
    if-eqz v1, :cond_2

    .line 393255
    .line 393256
    const/4 v1, 0x3

    .line 393257
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 393258
    .line 393259
    .line 393260
    move-result v1

    .line 393261
    add-int/2addr v0, v1

    .line 393262
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;->errorMessage:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;->errorMessage:Ljava/lang/String;

    .line 393272
    .line 393273
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393274
    .line 393275
    .line 393276
    move-result v1

    .line 393277
    add-int/2addr v0, v1

    .line 393278
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;->patchVersion:Ljava/lang/String;

    .line 393279
    .line 393280
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393281
    .line 393282
    .line 393283
    move-result v1

    .line 393284
    if-nez v1, :cond_4

    .line 393285
    .line 393286
    const/4 v1, 0x5

    .line 393287
    iget-object v3, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;->patchVersion:Ljava/lang/String;

    .line 393288
    .line 393289
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393290
    .line 393291
    .line 393292
    move-result v1

    .line 393293
    add-int/2addr v0, v1

    .line 393294
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;->currentTinkerId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;->currentTinkerId:Ljava/lang/String;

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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;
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
    if-eqz v0, :cond_7

    .line 17301509
    .line 17301510
    const/16 v1, 0x8

    .line 17301511
    .line 17301512
    if-eq v0, v1, :cond_6

    .line 17301513
    .line 17301514
    const/16 v1, 0x12

    .line 17301515
    .line 17301516
    if-eq v0, v1, :cond_5

    .line 17301517
    .line 17301518
    const/16 v1, 0x18

    .line 17301519
    .line 17301520
    if-eq v0, v1, :cond_4

    .line 17301521
    .line 17301522
    const/16 v1, 0x22

    .line 17301523
    .line 17301524
    if-eq v0, v1, :cond_3

    .line 17301525
    .line 17301526
    const/16 v1, 0x2a

    .line 17301527
    .line 17301528
    if-eq v0, v1, :cond_2

    .line 17301529
    .line 17301530
    const/16 v1, 0x32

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301542
    .line 17301543
    .line 17301544
    move-result-object v0

    .line 17301545
    iput-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;->currentTinkerId:Ljava/lang/String;

    .line 17301546
    .line 17301547
    goto :goto_0

    .line 17301548
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-object v0

    .line 17301552
    iput-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;->patchVersion:Ljava/lang/String;

    .line 17301553
    .line 17301554
    goto :goto_0

    .line 17301555
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301556
    .line 17301557
    .line 17301558
    move-result-object v0

    .line 17301559
    iput-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;->errorMessage:Ljava/lang/String;

    .line 17301560
    .line 17301561
    goto :goto_0

    .line 17301562
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17301563
    .line 17301564
    .line 17301565
    move-result-wide v0

    .line 17301566
    iput-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;->cost:J

    .line 17301567
    .line 17301568
    goto :goto_0

    .line 17301569
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301570
    .line 17301571
    .line 17301572
    move-result-object v0

    .line 17301573
    iput-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;->patchMd5:Ljava/lang/String;

    .line 17301574
    .line 17301575
    goto :goto_0

    .line 17301576
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17301577
    .line 17301578
    .line 17301579
    move-result v0

    .line 17301580
    iput-boolean v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;->success:Z

    .line 17301581
    .line 17301582
    goto :goto_0

    .line 17301583
    :cond_7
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
    iget-boolean v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;->success:Z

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
    iget-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;->patchMd5:Ljava/lang/String;

    .line 17301513
    .line 17301514
    const-string v1, ""

    .line 17301515
    .line 17301516
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301517
    .line 17301518
    .line 17301519
    move-result v0

    .line 17301520
    if-nez v0, :cond_1

    .line 17301521
    .line 17301522
    const/4 v0, 0x2

    .line 17301523
    iget-object v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;->patchMd5:Ljava/lang/String;

    .line 17301524
    .line 17301525
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301526
    .line 17301527
    .line 17301528
    :cond_1
    iget-wide v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;->cost:J

    .line 17301529
    .line 17301530
    const-wide/16 v4, 0x0

    .line 17301531
    .line 17301532
    cmp-long v0, v2, v4

    .line 17301533
    .line 17301534
    if-eqz v0, :cond_2

    .line 17301535
    .line 17301536
    const/4 v0, 0x3

    .line 17301537
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301538
    .line 17301539
    .line 17301540
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;->errorMessage:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;->errorMessage:Ljava/lang/String;

    .line 17301550
    .line 17301551
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301552
    .line 17301553
    .line 17301554
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;->patchVersion:Ljava/lang/String;

    .line 17301555
    .line 17301556
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301557
    .line 17301558
    .line 17301559
    move-result v0

    .line 17301560
    if-nez v0, :cond_4

    .line 17301561
    .line 17301562
    const/4 v0, 0x5

    .line 17301563
    iget-object v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;->patchVersion:Ljava/lang/String;

    .line 17301564
    .line 17301565
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301566
    .line 17301567
    .line 17301568
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;->currentTinkerId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;->currentTinkerId:Ljava/lang/String;

    .line 17301578
    .line 17301579
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301580
    .line 17301581
    .line 17301582
    :cond_5
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301583
    .line 17301584
    .line 17301585
    return-void
.end method
