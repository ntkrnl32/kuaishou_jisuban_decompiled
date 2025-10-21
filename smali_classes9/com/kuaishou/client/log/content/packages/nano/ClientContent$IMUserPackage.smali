.class public final Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IMUserPackage"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;


# instance fields
.field public fansNum:I

.field public followNum:I

.field public friendNum:I

.field public groupSessionNum:I

.field public params:Ljava/lang/String;

.field public privateSessionNum:I

.field public publicGroupSeesionNum:I

.field public sessionNum:I

.field public unreadMassageNum:I

.field public userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;
    .locals 2

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->followNum:I

    .line 262149
    .line 262150
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->friendNum:I

    .line 262151
    .line 262152
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->privateSessionNum:I

    .line 262153
    .line 262154
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->groupSessionNum:I

    .line 262155
    .line 262156
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->unreadMassageNum:I

    .line 262157
    .line 262158
    const-string v1, ""

    .line 262159
    .line 262160
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->params:Ljava/lang/String;

    .line 262161
    .line 262162
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->fansNum:I

    .line 262163
    .line 262164
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->publicGroupSeesionNum:I

    .line 262165
    .line 262166
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->sessionNum:I

    .line 262167
    .line 262168
    const/4 v0, -0x1

    .line 262169
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262170
    .line 262171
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
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 393221
    .line 393222
    if-eqz v1, :cond_0

    .line 393223
    .line 393224
    const/4 v2, 0x1

    .line 393225
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393226
    .line 393227
    .line 393228
    move-result v1

    .line 393229
    add-int/2addr v0, v1

    .line 393230
    :cond_0
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->followNum:I

    .line 393231
    .line 393232
    if-eqz v1, :cond_1

    .line 393233
    .line 393234
    const/4 v2, 0x2

    .line 393235
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393236
    .line 393237
    .line 393238
    move-result v1

    .line 393239
    add-int/2addr v0, v1

    .line 393240
    :cond_1
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->friendNum:I

    .line 393241
    .line 393242
    if-eqz v1, :cond_2

    .line 393243
    .line 393244
    const/4 v2, 0x3

    .line 393245
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393246
    .line 393247
    .line 393248
    move-result v1

    .line 393249
    add-int/2addr v0, v1

    .line 393250
    :cond_2
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->privateSessionNum:I

    .line 393251
    .line 393252
    if-eqz v1, :cond_3

    .line 393253
    .line 393254
    const/4 v2, 0x4

    .line 393255
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393256
    .line 393257
    .line 393258
    move-result v1

    .line 393259
    add-int/2addr v0, v1

    .line 393260
    :cond_3
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->groupSessionNum:I

    .line 393261
    .line 393262
    if-eqz v1, :cond_4

    .line 393263
    .line 393264
    const/4 v2, 0x5

    .line 393265
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393266
    .line 393267
    .line 393268
    move-result v1

    .line 393269
    add-int/2addr v0, v1

    .line 393270
    :cond_4
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->unreadMassageNum:I

    .line 393271
    .line 393272
    if-eqz v1, :cond_5

    .line 393273
    .line 393274
    const/4 v2, 0x6

    .line 393275
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393276
    .line 393277
    .line 393278
    move-result v1

    .line 393279
    add-int/2addr v0, v1

    .line 393280
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->params:Ljava/lang/String;

    .line 393281
    .line 393282
    const-string v2, ""

    .line 393283
    .line 393284
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393285
    .line 393286
    .line 393287
    move-result v1

    .line 393288
    if-nez v1, :cond_6

    .line 393289
    .line 393290
    const/4 v1, 0x7

    .line 393291
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->params:Ljava/lang/String;

    .line 393292
    .line 393293
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393294
    .line 393295
    .line 393296
    move-result v1

    .line 393297
    add-int/2addr v0, v1

    .line 393298
    :cond_6
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->fansNum:I

    .line 393299
    .line 393300
    if-eqz v1, :cond_7

    .line 393301
    .line 393302
    const/16 v2, 0x8

    .line 393303
    .line 393304
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393305
    .line 393306
    .line 393307
    move-result v1

    .line 393308
    add-int/2addr v0, v1

    .line 393309
    :cond_7
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->publicGroupSeesionNum:I

    .line 393310
    .line 393311
    if-eqz v1, :cond_8

    .line 393312
    .line 393313
    const/16 v2, 0x9

    .line 393314
    .line 393315
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393316
    .line 393317
    .line 393318
    move-result v1

    .line 393319
    add-int/2addr v0, v1

    .line 393320
    :cond_8
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->sessionNum:I

    .line 393321
    .line 393322
    if-eqz v1, :cond_9

    .line 393323
    .line 393324
    const/16 v2, 0xa

    .line 393325
    .line 393326
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393327
    .line 393328
    .line 393329
    move-result v1

    .line 393330
    add-int/2addr v0, v1

    .line 393331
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17301519
    .line 17301520
    .line 17301521
    move-result v0

    .line 17301522
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->sessionNum:I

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
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->publicGroupSeesionNum:I

    .line 17301530
    .line 17301531
    goto :goto_0

    .line 17301532
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17301533
    .line 17301534
    .line 17301535
    move-result v0

    .line 17301536
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->fansNum:I

    .line 17301537
    .line 17301538
    goto :goto_0

    .line 17301539
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301540
    .line 17301541
    .line 17301542
    move-result-object v0

    .line 17301543
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->params:Ljava/lang/String;

    .line 17301544
    .line 17301545
    goto :goto_0

    .line 17301546
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17301547
    .line 17301548
    .line 17301549
    move-result v0

    .line 17301550
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->unreadMassageNum:I

    .line 17301551
    .line 17301552
    goto :goto_0

    .line 17301553
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17301554
    .line 17301555
    .line 17301556
    move-result v0

    .line 17301557
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->groupSessionNum:I

    .line 17301558
    .line 17301559
    goto :goto_0

    .line 17301560
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17301561
    .line 17301562
    .line 17301563
    move-result v0

    .line 17301564
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->privateSessionNum:I

    .line 17301565
    .line 17301566
    goto :goto_0

    .line 17301567
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17301568
    .line 17301569
    .line 17301570
    move-result v0

    .line 17301571
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->friendNum:I

    .line 17301572
    .line 17301573
    goto :goto_0

    .line 17301574
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17301575
    .line 17301576
    .line 17301577
    move-result v0

    .line 17301578
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->followNum:I

    .line 17301579
    .line 17301580
    goto :goto_0

    .line 17301581
    :sswitch_9
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 17301582
    .line 17301583
    if-nez v0, :cond_1

    .line 17301584
    .line 17301585
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 17301586
    .line 17301587
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 17301588
    .line 17301589
    .line 17301590
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 17301591
    .line 17301592
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 17301593
    .line 17301594
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17301595
    .line 17301596
    .line 17301597
    goto :goto_0

    .line 17301598
    :sswitch_a
    return-object p0

    .line 17301599
    nop

    .line 17301600
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0xa -> :sswitch_9
        0x10 -> :sswitch_8
        0x18 -> :sswitch_7
        0x20 -> :sswitch_6
        0x28 -> :sswitch_5
        0x30 -> :sswitch_4
        0x3a -> :sswitch_3
        0x40 -> :sswitch_2
        0x48 -> :sswitch_1
        0x50 -> :sswitch_0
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
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 17301505
    .line 17301506
    if-eqz v0, :cond_0

    .line 17301507
    .line 17301508
    const/4 v1, 0x1

    .line 17301509
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17301510
    .line 17301511
    .line 17301512
    :cond_0
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->followNum:I

    .line 17301513
    .line 17301514
    if-eqz v0, :cond_1

    .line 17301515
    .line 17301516
    const/4 v1, 0x2

    .line 17301517
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301518
    .line 17301519
    .line 17301520
    :cond_1
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->friendNum:I

    .line 17301521
    .line 17301522
    if-eqz v0, :cond_2

    .line 17301523
    .line 17301524
    const/4 v1, 0x3

    .line 17301525
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301526
    .line 17301527
    .line 17301528
    :cond_2
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->privateSessionNum:I

    .line 17301529
    .line 17301530
    if-eqz v0, :cond_3

    .line 17301531
    .line 17301532
    const/4 v1, 0x4

    .line 17301533
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301534
    .line 17301535
    .line 17301536
    :cond_3
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->groupSessionNum:I

    .line 17301537
    .line 17301538
    if-eqz v0, :cond_4

    .line 17301539
    .line 17301540
    const/4 v1, 0x5

    .line 17301541
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301542
    .line 17301543
    .line 17301544
    :cond_4
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->unreadMassageNum:I

    .line 17301545
    .line 17301546
    if-eqz v0, :cond_5

    .line 17301547
    .line 17301548
    const/4 v1, 0x6

    .line 17301549
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301550
    .line 17301551
    .line 17301552
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->params:Ljava/lang/String;

    .line 17301553
    .line 17301554
    const-string v1, ""

    .line 17301555
    .line 17301556
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301557
    .line 17301558
    .line 17301559
    move-result v0

    .line 17301560
    if-nez v0, :cond_6

    .line 17301561
    .line 17301562
    const/4 v0, 0x7

    .line 17301563
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->params:Ljava/lang/String;

    .line 17301564
    .line 17301565
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301566
    .line 17301567
    .line 17301568
    :cond_6
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->fansNum:I

    .line 17301569
    .line 17301570
    if-eqz v0, :cond_7

    .line 17301571
    .line 17301572
    const/16 v1, 0x8

    .line 17301573
    .line 17301574
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301575
    .line 17301576
    .line 17301577
    :cond_7
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->publicGroupSeesionNum:I

    .line 17301578
    .line 17301579
    if-eqz v0, :cond_8

    .line 17301580
    .line 17301581
    const/16 v1, 0x9

    .line 17301582
    .line 17301583
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301584
    .line 17301585
    .line 17301586
    :cond_8
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMUserPackage;->sessionNum:I

    .line 17301587
    .line 17301588
    if-eqz v0, :cond_9

    .line 17301589
    .line 17301590
    const/16 v1, 0xa

    .line 17301591
    .line 17301592
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301593
    .line 17301594
    .line 17301595
    :cond_9
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301596
    .line 17301597
    .line 17301598
    return-void
.end method
