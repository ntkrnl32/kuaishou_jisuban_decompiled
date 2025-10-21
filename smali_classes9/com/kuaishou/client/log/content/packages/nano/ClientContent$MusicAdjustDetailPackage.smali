.class public final Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MusicAdjustDetailPackage"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;


# instance fields
.field public accompanimentVolume:I

.field public headsetReturnOn:Z

.field public humanVoiceAdjustDefault:Ljava/lang/String;

.field public humanVoiceAdjustOffset:Ljava/lang/String;

.field public humanVoiceVolume:I

.field public noiseReductionOn:Z

.field public reverberationEffect:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;->clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;
    .locals 2

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;->humanVoiceAdjustDefault:Ljava/lang/String;

    .line 262147
    .line 262148
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;->humanVoiceAdjustOffset:Ljava/lang/String;

    .line 262149
    .line 262150
    const/4 v1, 0x0

    .line 262151
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;->humanVoiceVolume:I

    .line 262152
    .line 262153
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;->accompanimentVolume:I

    .line 262154
    .line 262155
    iput-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;->noiseReductionOn:Z

    .line 262156
    .line 262157
    iput-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;->headsetReturnOn:Z

    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;->reverberationEffect:Ljava/lang/String;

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
    .locals 4

    .line 393216
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;->humanVoiceAdjustDefault:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;->humanVoiceAdjustDefault:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;->humanVoiceAdjustOffset:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;->humanVoiceAdjustOffset:Ljava/lang/String;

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
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;->humanVoiceVolume:I

    .line 393255
    .line 393256
    if-eqz v1, :cond_2

    .line 393257
    .line 393258
    const/4 v3, 0x3

    .line 393259
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 393260
    .line 393261
    .line 393262
    move-result v1

    .line 393263
    add-int/2addr v0, v1

    .line 393264
    :cond_2
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;->accompanimentVolume:I

    .line 393265
    .line 393266
    if-eqz v1, :cond_3

    .line 393267
    .line 393268
    const/4 v3, 0x4

    .line 393269
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 393270
    .line 393271
    .line 393272
    move-result v1

    .line 393273
    add-int/2addr v0, v1

    .line 393274
    :cond_3
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;->noiseReductionOn:Z

    .line 393275
    .line 393276
    if-eqz v1, :cond_4

    .line 393277
    .line 393278
    const/4 v3, 0x5

    .line 393279
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393280
    .line 393281
    .line 393282
    move-result v1

    .line 393283
    add-int/2addr v0, v1

    .line 393284
    :cond_4
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;->headsetReturnOn:Z

    .line 393285
    .line 393286
    if-eqz v1, :cond_5

    .line 393287
    .line 393288
    const/4 v3, 0x6

    .line 393289
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393290
    .line 393291
    .line 393292
    move-result v1

    .line 393293
    add-int/2addr v0, v1

    .line 393294
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;->reverberationEffect:Ljava/lang/String;

    .line 393295
    .line 393296
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393297
    .line 393298
    .line 393299
    move-result v1

    .line 393300
    if-nez v1, :cond_6

    .line 393301
    .line 393302
    const/4 v1, 0x7

    .line 393303
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;->reverberationEffect:Ljava/lang/String;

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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;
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
    if-eqz v0, :cond_8

    .line 17301509
    .line 17301510
    const/16 v1, 0xa

    .line 17301511
    .line 17301512
    if-eq v0, v1, :cond_7

    .line 17301513
    .line 17301514
    const/16 v1, 0x12

    .line 17301515
    .line 17301516
    if-eq v0, v1, :cond_6

    .line 17301517
    .line 17301518
    const/16 v1, 0x18

    .line 17301519
    .line 17301520
    if-eq v0, v1, :cond_5

    .line 17301521
    .line 17301522
    const/16 v1, 0x20

    .line 17301523
    .line 17301524
    if-eq v0, v1, :cond_4

    .line 17301525
    .line 17301526
    const/16 v1, 0x28

    .line 17301527
    .line 17301528
    if-eq v0, v1, :cond_3

    .line 17301529
    .line 17301530
    const/16 v1, 0x30

    .line 17301531
    .line 17301532
    if-eq v0, v1, :cond_2

    .line 17301533
    .line 17301534
    const/16 v1, 0x3a

    .line 17301535
    .line 17301536
    if-eq v0, v1, :cond_1

    .line 17301537
    .line 17301538
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17301539
    .line 17301540
    .line 17301541
    move-result v0

    .line 17301542
    if-nez v0, :cond_0

    .line 17301543
    .line 17301544
    return-object p0

    .line 17301545
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301546
    .line 17301547
    .line 17301548
    move-result-object v0

    .line 17301549
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;->reverberationEffect:Ljava/lang/String;

    .line 17301550
    .line 17301551
    goto :goto_0

    .line 17301552
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17301553
    .line 17301554
    .line 17301555
    move-result v0

    .line 17301556
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;->headsetReturnOn:Z

    .line 17301557
    .line 17301558
    goto :goto_0

    .line 17301559
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17301560
    .line 17301561
    .line 17301562
    move-result v0

    .line 17301563
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;->noiseReductionOn:Z

    .line 17301564
    .line 17301565
    goto :goto_0

    .line 17301566
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17301567
    .line 17301568
    .line 17301569
    move-result v0

    .line 17301570
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;->accompanimentVolume:I

    .line 17301571
    .line 17301572
    goto :goto_0

    .line 17301573
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17301574
    .line 17301575
    .line 17301576
    move-result v0

    .line 17301577
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;->humanVoiceVolume:I

    .line 17301578
    .line 17301579
    goto :goto_0

    .line 17301580
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301581
    .line 17301582
    .line 17301583
    move-result-object v0

    .line 17301584
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;->humanVoiceAdjustOffset:Ljava/lang/String;

    .line 17301585
    .line 17301586
    goto :goto_0

    .line 17301587
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301588
    .line 17301589
    .line 17301590
    move-result-object v0

    .line 17301591
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;->humanVoiceAdjustDefault:Ljava/lang/String;

    .line 17301592
    .line 17301593
    goto :goto_0

    .line 17301594
    :cond_8
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;->humanVoiceAdjustDefault:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;->humanVoiceAdjustDefault:Ljava/lang/String;

    .line 17301516
    .line 17301517
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;->humanVoiceAdjustOffset:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;->humanVoiceAdjustOffset:Ljava/lang/String;

    .line 17301530
    .line 17301531
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301532
    .line 17301533
    .line 17301534
    :cond_1
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;->humanVoiceVolume:I

    .line 17301535
    .line 17301536
    if-eqz v0, :cond_2

    .line 17301537
    .line 17301538
    const/4 v2, 0x3

    .line 17301539
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17301540
    .line 17301541
    .line 17301542
    :cond_2
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;->accompanimentVolume:I

    .line 17301543
    .line 17301544
    if-eqz v0, :cond_3

    .line 17301545
    .line 17301546
    const/4 v2, 0x4

    .line 17301547
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17301548
    .line 17301549
    .line 17301550
    :cond_3
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;->noiseReductionOn:Z

    .line 17301551
    .line 17301552
    if-eqz v0, :cond_4

    .line 17301553
    .line 17301554
    const/4 v2, 0x5

    .line 17301555
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17301556
    .line 17301557
    .line 17301558
    :cond_4
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;->headsetReturnOn:Z

    .line 17301559
    .line 17301560
    if-eqz v0, :cond_5

    .line 17301561
    .line 17301562
    const/4 v2, 0x6

    .line 17301563
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17301564
    .line 17301565
    .line 17301566
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;->reverberationEffect:Ljava/lang/String;

    .line 17301567
    .line 17301568
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301569
    .line 17301570
    .line 17301571
    move-result v0

    .line 17301572
    if-nez v0, :cond_6

    .line 17301573
    .line 17301574
    const/4 v0, 0x7

    .line 17301575
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicAdjustDetailPackage;->reverberationEffect:Ljava/lang/String;

    .line 17301576
    .line 17301577
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301578
    .line 17301579
    .line 17301580
    :cond_6
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301581
    .line 17301582
    .line 17301583
    return-void
.end method
