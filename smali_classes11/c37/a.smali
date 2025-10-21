.class public final Lc37/a;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile c:[Lc37/a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:[J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    iput-object v0, p0, Lc37/a;->a:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_LONG_ARRAY:[J

    .line 8
    .line 9
    iput-object v0, p0, Lc37/a;->b:[J

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 7

    .line 0
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    iget-object v1, p0, Lc37/a;->a:Ljava/lang/String;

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
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lc37/a;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v0, v1

    .line 22
    :cond_0
    iget-object v1, p0, Lc37/a;->b:[J

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    array-length v1, v1

    .line 27
    if-lez v1, :cond_2

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_0
    iget-object v4, p0, Lc37/a;->b:[J

    .line 32
    .line 33
    array-length v5, v4

    .line 34
    if-ge v1, v5, :cond_1

    .line 35
    .line 36
    aget-wide v5, v4, v1

    .line 37
    .line 38
    invoke-static {v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64SizeNoTag(J)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    add-int/2addr v3, v4

    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    add-int/2addr v0, v3

    .line 47
    array-length v1, v4

    .line 48
    mul-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    add-int/2addr v0, v1

    .line 51
    :cond_2
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_b

    .line 16908293
    .line 16908294
    const/16 v1, 0xa

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_a

    .line 16908297
    .line 16908298
    const/16 v1, 0x10

    .line 16908299
    .line 16908300
    const/4 v2, 0x0

    .line 16908301
    if-eq v0, v1, :cond_6

    .line 16908302
    .line 16908303
    const/16 v1, 0x12

    .line 16908304
    .line 16908305
    if-eq v0, v1, :cond_1

    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-nez v0, :cond_0

    .line 16908312
    .line 16908313
    goto/16 :goto_6

    .line 16908314
    .line 16908315
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v0

    .line 16908319
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v0

    .line 16908323
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v1

    .line 16908327
    const/4 v3, 0x0

    .line 16908328
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v4

    .line 16908332
    if-lez v4, :cond_2

    .line 16908333
    .line 16908334
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908335
    .line 16908336
    .line 16908337
    add-int/lit8 v3, v3, 0x1

    .line 16908338
    .line 16908339
    goto :goto_1

    .line 16908340
    :cond_2
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 16908341
    .line 16908342
    .line 16908343
    iget-object v1, p0, Lc37/a;->b:[J

    .line 16908344
    .line 16908345
    if-nez v1, :cond_3

    .line 16908346
    .line 16908347
    const/4 v4, 0x0

    .line 16908348
    goto :goto_2

    .line 16908349
    :cond_3
    array-length v4, v1

    .line 16908350
    :goto_2
    add-int/2addr v3, v4

    .line 16908351
    new-array v5, v3, [J

    .line 16908352
    .line 16908353
    if-eqz v4, :cond_4

    .line 16908354
    .line 16908355
    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908356
    .line 16908357
    .line 16908358
    :cond_4
    :goto_3
    if-ge v4, v3, :cond_5

    .line 16908359
    .line 16908360
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-wide v1

    .line 16908364
    aput-wide v1, v5, v4

    .line 16908365
    .line 16908366
    add-int/lit8 v4, v4, 0x1

    .line 16908367
    .line 16908368
    goto :goto_3

    .line 16908369
    :cond_5
    iput-object v5, p0, Lc37/a;->b:[J

    .line 16908370
    .line 16908371
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 16908372
    .line 16908373
    .line 16908374
    goto :goto_0

    .line 16908375
    :cond_6
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908376
    .line 16908377
    .line 16908378
    move-result v0

    .line 16908379
    iget-object v1, p0, Lc37/a;->b:[J

    .line 16908380
    .line 16908381
    if-nez v1, :cond_7

    .line 16908382
    .line 16908383
    const/4 v3, 0x0

    .line 16908384
    goto :goto_4

    .line 16908385
    :cond_7
    array-length v3, v1

    .line 16908386
    :goto_4
    add-int/2addr v0, v3

    .line 16908387
    new-array v4, v0, [J

    .line 16908388
    .line 16908389
    if-eqz v3, :cond_8

    .line 16908390
    .line 16908391
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908392
    .line 16908393
    .line 16908394
    :cond_8
    :goto_5
    add-int/lit8 v1, v0, -0x1

    .line 16908395
    .line 16908396
    if-ge v3, v1, :cond_9

    .line 16908397
    .line 16908398
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908399
    .line 16908400
    .line 16908401
    move-result-wide v1

    .line 16908402
    aput-wide v1, v4, v3

    .line 16908403
    .line 16908404
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908405
    .line 16908406
    .line 16908407
    add-int/lit8 v3, v3, 0x1

    .line 16908408
    .line 16908409
    goto :goto_5

    .line 16908410
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908411
    .line 16908412
    .line 16908413
    move-result-wide v0

    .line 16908414
    aput-wide v0, v4, v3

    .line 16908415
    .line 16908416
    iput-object v4, p0, Lc37/a;->b:[J

    .line 16908417
    .line 16908418
    goto/16 :goto_0

    .line 16908419
    .line 16908420
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908421
    .line 16908422
    .line 16908423
    move-result-object v0

    .line 16908424
    iput-object v0, p0, Lc37/a;->a:Ljava/lang/String;

    .line 16908425
    .line 16908426
    goto/16 :goto_0

    .line 16908427
    .line 16908428
    :cond_b
    :goto_6
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lc37/a;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lc37/a;->a:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v1, 0x1

    .line 16908301
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lc37/a;->b:[J

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    array-length v0, v0

    .line 16908309
    if-lez v0, :cond_1

    .line 16908310
    .line 16908311
    const/4 v0, 0x0

    .line 16908312
    :goto_0
    iget-object v1, p0, Lc37/a;->b:[J

    .line 16908313
    .line 16908314
    array-length v2, v1

    .line 16908315
    if-ge v0, v2, :cond_1

    .line 16908316
    .line 16908317
    const/4 v2, 0x2

    .line 16908318
    aget-wide v3, v1, v0

    .line 16908319
    .line 16908320
    invoke-virtual {p1, v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908321
    .line 16908322
    .line 16908323
    add-int/lit8 v0, v0, 0x1

    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908327
    .line 16908328
    .line 16908329
    return-void
.end method
