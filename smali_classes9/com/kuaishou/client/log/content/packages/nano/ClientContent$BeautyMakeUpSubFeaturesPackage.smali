.class public final Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BeautyMakeUpSubFeaturesPackage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage$SecondaryType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;


# instance fields
.field public secodaryIndex:Ljava/lang/String;

.field public secodaryTypeNew:Ljava/lang/String;

.field public secondaryType:I

.field public segmentIndex:Ljava/lang/String;

.field public tabId:Ljava/lang/String;

.field public thirdIndex:Ljava/lang/String;

.field public thirdType:Ljava/lang/String;

.field public value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->secondaryType:I

    .line 262146
    .line 262147
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->thirdType:Ljava/lang/String;

    .line 262150
    .line 262151
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->value:Ljava/lang/String;

    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->secodaryTypeNew:Ljava/lang/String;

    .line 262154
    .line 262155
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->secodaryIndex:Ljava/lang/String;

    .line 262156
    .line 262157
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->thirdIndex:Ljava/lang/String;

    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->segmentIndex:Ljava/lang/String;

    .line 262160
    .line 262161
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->tabId:Ljava/lang/String;

    .line 262162
    .line 262163
    const/4 v0, -0x1

    .line 262164
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262165
    .line 262166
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
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->secondaryType:I

    .line 393221
    .line 393222
    if-eqz v1, :cond_0

    .line 393223
    .line 393224
    const/4 v2, 0x1

    .line 393225
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393226
    .line 393227
    .line 393228
    move-result v1

    .line 393229
    add-int/2addr v0, v1

    .line 393230
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->thirdType:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->thirdType:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->value:Ljava/lang/String;

    .line 393249
    .line 393250
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393251
    .line 393252
    .line 393253
    move-result v1

    .line 393254
    if-nez v1, :cond_2

    .line 393255
    .line 393256
    const/4 v1, 0x3

    .line 393257
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->value:Ljava/lang/String;

    .line 393258
    .line 393259
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393260
    .line 393261
    .line 393262
    move-result v1

    .line 393263
    add-int/2addr v0, v1

    .line 393264
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->secodaryTypeNew:Ljava/lang/String;

    .line 393265
    .line 393266
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393267
    .line 393268
    .line 393269
    move-result v1

    .line 393270
    if-nez v1, :cond_3

    .line 393271
    .line 393272
    const/4 v1, 0x4

    .line 393273
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->secodaryTypeNew:Ljava/lang/String;

    .line 393274
    .line 393275
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393276
    .line 393277
    .line 393278
    move-result v1

    .line 393279
    add-int/2addr v0, v1

    .line 393280
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->secodaryIndex:Ljava/lang/String;

    .line 393281
    .line 393282
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393283
    .line 393284
    .line 393285
    move-result v1

    .line 393286
    if-nez v1, :cond_4

    .line 393287
    .line 393288
    const/4 v1, 0x5

    .line 393289
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->secodaryIndex:Ljava/lang/String;

    .line 393290
    .line 393291
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393292
    .line 393293
    .line 393294
    move-result v1

    .line 393295
    add-int/2addr v0, v1

    .line 393296
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->thirdIndex:Ljava/lang/String;

    .line 393297
    .line 393298
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393299
    .line 393300
    .line 393301
    move-result v1

    .line 393302
    if-nez v1, :cond_5

    .line 393303
    .line 393304
    const/4 v1, 0x6

    .line 393305
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->thirdIndex:Ljava/lang/String;

    .line 393306
    .line 393307
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393308
    .line 393309
    .line 393310
    move-result v1

    .line 393311
    add-int/2addr v0, v1

    .line 393312
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->segmentIndex:Ljava/lang/String;

    .line 393313
    .line 393314
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393315
    .line 393316
    .line 393317
    move-result v1

    .line 393318
    if-nez v1, :cond_6

    .line 393319
    .line 393320
    const/4 v1, 0x7

    .line 393321
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->segmentIndex:Ljava/lang/String;

    .line 393322
    .line 393323
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393324
    .line 393325
    .line 393326
    move-result v1

    .line 393327
    add-int/2addr v0, v1

    .line 393328
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->tabId:Ljava/lang/String;

    .line 393329
    .line 393330
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393331
    .line 393332
    .line 393333
    move-result v1

    .line 393334
    if-nez v1, :cond_7

    .line 393335
    .line 393336
    const/16 v1, 0x8

    .line 393337
    .line 393338
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->tabId:Ljava/lang/String;

    .line 393339
    .line 393340
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393341
    .line 393342
    .line 393343
    move-result v1

    .line 393344
    add-int/2addr v0, v1

    .line 393345
    :cond_7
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;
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
    if-eqz v0, :cond_9

    .line 17301509
    .line 17301510
    const/16 v1, 0x8

    .line 17301511
    .line 17301512
    if-eq v0, v1, :cond_8

    .line 17301513
    .line 17301514
    const/16 v1, 0x12

    .line 17301515
    .line 17301516
    if-eq v0, v1, :cond_7

    .line 17301517
    .line 17301518
    const/16 v1, 0x1a

    .line 17301519
    .line 17301520
    if-eq v0, v1, :cond_6

    .line 17301521
    .line 17301522
    const/16 v1, 0x22

    .line 17301523
    .line 17301524
    if-eq v0, v1, :cond_5

    .line 17301525
    .line 17301526
    const/16 v1, 0x2a

    .line 17301527
    .line 17301528
    if-eq v0, v1, :cond_4

    .line 17301529
    .line 17301530
    const/16 v1, 0x32

    .line 17301531
    .line 17301532
    if-eq v0, v1, :cond_3

    .line 17301533
    .line 17301534
    const/16 v1, 0x3a

    .line 17301535
    .line 17301536
    if-eq v0, v1, :cond_2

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301550
    .line 17301551
    .line 17301552
    move-result-object v0

    .line 17301553
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->tabId:Ljava/lang/String;

    .line 17301554
    .line 17301555
    goto :goto_0

    .line 17301556
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301557
    .line 17301558
    .line 17301559
    move-result-object v0

    .line 17301560
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->segmentIndex:Ljava/lang/String;

    .line 17301561
    .line 17301562
    goto :goto_0

    .line 17301563
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301564
    .line 17301565
    .line 17301566
    move-result-object v0

    .line 17301567
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->thirdIndex:Ljava/lang/String;

    .line 17301568
    .line 17301569
    goto :goto_0

    .line 17301570
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301571
    .line 17301572
    .line 17301573
    move-result-object v0

    .line 17301574
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->secodaryIndex:Ljava/lang/String;

    .line 17301575
    .line 17301576
    goto :goto_0

    .line 17301577
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301578
    .line 17301579
    .line 17301580
    move-result-object v0

    .line 17301581
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->secodaryTypeNew:Ljava/lang/String;

    .line 17301582
    .line 17301583
    goto :goto_0

    .line 17301584
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301585
    .line 17301586
    .line 17301587
    move-result-object v0

    .line 17301588
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->value:Ljava/lang/String;

    .line 17301589
    .line 17301590
    goto :goto_0

    .line 17301591
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301592
    .line 17301593
    .line 17301594
    move-result-object v0

    .line 17301595
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->thirdType:Ljava/lang/String;

    .line 17301596
    .line 17301597
    goto :goto_0

    .line 17301598
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17301599
    .line 17301600
    .line 17301601
    move-result v0

    .line 17301602
    packed-switch v0, :pswitch_data_0

    .line 17301603
    .line 17301604
    .line 17301605
    goto :goto_0

    .line 17301606
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->secondaryType:I

    .line 17301607
    .line 17301608
    goto :goto_0

    .line 17301609
    :cond_9
    return-object p0

    .line 17301610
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
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->secondaryType:I

    .line 17301505
    .line 17301506
    if-eqz v0, :cond_0

    .line 17301507
    .line 17301508
    const/4 v1, 0x1

    .line 17301509
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301510
    .line 17301511
    .line 17301512
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->thirdType:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->thirdType:Ljava/lang/String;

    .line 17301524
    .line 17301525
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301526
    .line 17301527
    .line 17301528
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->value:Ljava/lang/String;

    .line 17301529
    .line 17301530
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301531
    .line 17301532
    .line 17301533
    move-result v0

    .line 17301534
    if-nez v0, :cond_2

    .line 17301535
    .line 17301536
    const/4 v0, 0x3

    .line 17301537
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->value:Ljava/lang/String;

    .line 17301538
    .line 17301539
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301540
    .line 17301541
    .line 17301542
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->secodaryTypeNew:Ljava/lang/String;

    .line 17301543
    .line 17301544
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301545
    .line 17301546
    .line 17301547
    move-result v0

    .line 17301548
    if-nez v0, :cond_3

    .line 17301549
    .line 17301550
    const/4 v0, 0x4

    .line 17301551
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->secodaryTypeNew:Ljava/lang/String;

    .line 17301552
    .line 17301553
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301554
    .line 17301555
    .line 17301556
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->secodaryIndex:Ljava/lang/String;

    .line 17301557
    .line 17301558
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301559
    .line 17301560
    .line 17301561
    move-result v0

    .line 17301562
    if-nez v0, :cond_4

    .line 17301563
    .line 17301564
    const/4 v0, 0x5

    .line 17301565
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->secodaryIndex:Ljava/lang/String;

    .line 17301566
    .line 17301567
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301568
    .line 17301569
    .line 17301570
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->thirdIndex:Ljava/lang/String;

    .line 17301571
    .line 17301572
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301573
    .line 17301574
    .line 17301575
    move-result v0

    .line 17301576
    if-nez v0, :cond_5

    .line 17301577
    .line 17301578
    const/4 v0, 0x6

    .line 17301579
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->thirdIndex:Ljava/lang/String;

    .line 17301580
    .line 17301581
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301582
    .line 17301583
    .line 17301584
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->segmentIndex:Ljava/lang/String;

    .line 17301585
    .line 17301586
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301587
    .line 17301588
    .line 17301589
    move-result v0

    .line 17301590
    if-nez v0, :cond_6

    .line 17301591
    .line 17301592
    const/4 v0, 0x7

    .line 17301593
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->segmentIndex:Ljava/lang/String;

    .line 17301594
    .line 17301595
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301596
    .line 17301597
    .line 17301598
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->tabId:Ljava/lang/String;

    .line 17301599
    .line 17301600
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301601
    .line 17301602
    .line 17301603
    move-result v0

    .line 17301604
    if-nez v0, :cond_7

    .line 17301605
    .line 17301606
    const/16 v0, 0x8

    .line 17301607
    .line 17301608
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpSubFeaturesPackage;->tabId:Ljava/lang/String;

    .line 17301609
    .line 17301610
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301611
    .line 17301612
    .line 17301613
    :cond_7
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301614
    .line 17301615
    .line 17301616
    return-void
.end method
