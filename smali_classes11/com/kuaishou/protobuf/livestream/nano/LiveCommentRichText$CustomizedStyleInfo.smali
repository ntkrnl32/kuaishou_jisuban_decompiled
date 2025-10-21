.class public final Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CustomizedStyleInfo"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;


# instance fields
.field public enableEffect:Z

.field public iconPath:Ljava/lang/String;

.field public resPackId:Ljava/lang/String;

.field public textInfoList:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->clear()Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;

    .line 15
    .line 16
    :cond_0
    monitor-exit v0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1

    .line 21
    :cond_1
    :goto_0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;
    .locals 1

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->resPackId:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->iconPath:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;->emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->textInfoList:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->enableEffect:Z

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 17
    .line 18
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 4

    .line 0
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->resPackId:Ljava/lang/String;

    .line 5
    .line 6
    const-string v2, ""

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->resPackId:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v0, v1

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->iconPath:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->iconPath:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v0, v1

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->textInfoList:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    array-length v1, v1

    .line 43
    if-lez v1, :cond_3

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->textInfoList:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;

    .line 47
    .line 48
    array-length v3, v2

    .line 49
    if-ge v1, v3, :cond_3

    .line 50
    .line 51
    aget-object v2, v2, v1

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    add-int/2addr v0, v2

    .line 61
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->enableEffect:Z

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    const/4 v2, 0x4

    .line 69
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    add-int/2addr v0, v1

    .line 74
    :cond_4
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    if-eqz v0, :cond_8

    .line 17039365
    .line 17039366
    const/16 v1, 0xa

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_7

    .line 17039369
    .line 17039370
    const/16 v1, 0x12

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_6

    .line 17039373
    .line 17039374
    const/16 v1, 0x1a

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_2

    .line 17039377
    .line 17039378
    const/16 v1, 0x20

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_1

    .line 17039381
    .line 17039382
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039383
    .line 17039384
    .line 17039385
    move-result v0

    .line 17039386
    if-nez v0, :cond_0

    .line 17039387
    .line 17039388
    return-object p0

    .line 17039389
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039390
    .line 17039391
    .line 17039392
    move-result v0

    .line 17039393
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->enableEffect:Z

    .line 17039394
    .line 17039395
    goto :goto_0

    .line 17039396
    :cond_2
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039397
    .line 17039398
    .line 17039399
    move-result v0

    .line 17039400
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->textInfoList:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;

    .line 17039401
    .line 17039402
    const/4 v2, 0x0

    .line 17039403
    if-nez v1, :cond_3

    .line 17039404
    .line 17039405
    const/4 v3, 0x0

    .line 17039406
    goto :goto_1

    .line 17039407
    :cond_3
    array-length v3, v1

    .line 17039408
    :goto_1
    add-int/2addr v0, v3

    .line 17039409
    new-array v4, v0, [Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;

    .line 17039410
    .line 17039411
    if-eqz v3, :cond_4

    .line 17039412
    .line 17039413
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039414
    .line 17039415
    .line 17039416
    :cond_4
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039417
    .line 17039418
    if-ge v3, v1, :cond_5

    .line 17039419
    .line 17039420
    new-instance v1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;

    .line 17039421
    .line 17039422
    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;-><init>()V

    .line 17039423
    .line 17039424
    .line 17039425
    aput-object v1, v4, v3

    .line 17039426
    .line 17039427
    aget-object v1, v4, v3

    .line 17039428
    .line 17039429
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039430
    .line 17039431
    .line 17039432
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039433
    .line 17039434
    .line 17039435
    add-int/lit8 v3, v3, 0x1

    .line 17039436
    .line 17039437
    goto :goto_2

    .line 17039438
    :cond_5
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;

    .line 17039439
    .line 17039440
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;-><init>()V

    .line 17039441
    .line 17039442
    .line 17039443
    aput-object v0, v4, v3

    .line 17039444
    .line 17039445
    aget-object v0, v4, v3

    .line 17039446
    .line 17039447
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039448
    .line 17039449
    .line 17039450
    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->textInfoList:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;

    .line 17039451
    .line 17039452
    goto :goto_0

    .line 17039453
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039454
    .line 17039455
    .line 17039456
    move-result-object v0

    .line 17039457
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->iconPath:Ljava/lang/String;

    .line 17039458
    .line 17039459
    goto :goto_0

    .line 17039460
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039461
    .line 17039462
    .line 17039463
    move-result-object v0

    .line 17039464
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->resPackId:Ljava/lang/String;

    .line 17039465
    .line 17039466
    goto :goto_0

    .line 17039467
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

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->resPackId:Ljava/lang/String;

    .line 16908289
    .line 16908290
    const-string v1, ""

    .line 16908291
    .line 16908292
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-nez v0, :cond_0

    .line 16908297
    .line 16908298
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->resPackId:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->iconPath:Ljava/lang/String;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-nez v0, :cond_1

    .line 16908311
    .line 16908312
    const/4 v0, 0x2

    .line 16908313
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->iconPath:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->textInfoList:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;

    .line 16908319
    .line 16908320
    if-eqz v0, :cond_3

    .line 16908321
    .line 16908322
    array-length v0, v0

    .line 16908323
    if-lez v0, :cond_3

    .line 16908324
    .line 16908325
    const/4 v0, 0x0

    .line 16908326
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->textInfoList:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$DrawTextInfo;

    .line 16908327
    .line 16908328
    array-length v2, v1

    .line 16908329
    if-ge v0, v2, :cond_3

    .line 16908330
    .line 16908331
    aget-object v1, v1, v0

    .line 16908332
    .line 16908333
    if-eqz v1, :cond_2

    .line 16908334
    .line 16908335
    const/4 v2, 0x3

    .line 16908336
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908337
    .line 16908338
    .line 16908339
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16908340
    .line 16908341
    goto :goto_0

    .line 16908342
    :cond_3
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;->enableEffect:Z

    .line 16908343
    .line 16908344
    if-eqz v0, :cond_4

    .line 16908345
    .line 16908346
    const/4 v1, 0x4

    .line 16908347
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908348
    .line 16908349
    .line 16908350
    :cond_4
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908351
    .line 16908352
    .line 16908353
    return-void
.end method
