.class public final Ll37/a;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile b:[Ll37/a;


# instance fields
.field public a:[J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_LONG_ARRAY:[J

    .line 4
    .line 5
    iput-object v0, p0, Ll37/a;->a:[J

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 6

    .line 0
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    iget-object v1, p0, Ll37/a;->a:[J

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    array-length v1, v1

    .line 9
    if-lez v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    iget-object v3, p0, Ll37/a;->a:[J

    .line 14
    .line 15
    array-length v4, v3

    .line 16
    if-ge v1, v4, :cond_0

    .line 17
    .line 18
    aget-wide v4, v3, v1

    .line 19
    .line 20
    invoke-static {v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64SizeNoTag(J)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    add-int/2addr v2, v3

    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    add-int/2addr v0, v2

    .line 29
    array-length v1, v3

    .line 30
    mul-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    add-int/2addr v0, v1

    .line 33
    :cond_1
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
    if-eqz v0, :cond_a

    .line 16908293
    .line 16908294
    const/16 v1, 0x8

    .line 16908295
    .line 16908296
    const/4 v2, 0x0

    .line 16908297
    if-eq v0, v1, :cond_6

    .line 16908298
    .line 16908299
    const/16 v1, 0xa

    .line 16908300
    .line 16908301
    if-eq v0, v1, :cond_1

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-nez v0, :cond_0

    .line 16908308
    .line 16908309
    goto/16 :goto_6

    .line 16908310
    .line 16908311
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v0

    .line 16908315
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v0

    .line 16908319
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v1

    .line 16908323
    const/4 v3, 0x0

    .line 16908324
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v4

    .line 16908328
    if-lez v4, :cond_2

    .line 16908329
    .line 16908330
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908331
    .line 16908332
    .line 16908333
    add-int/lit8 v3, v3, 0x1

    .line 16908334
    .line 16908335
    goto :goto_1

    .line 16908336
    :cond_2
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 16908337
    .line 16908338
    .line 16908339
    iget-object v1, p0, Ll37/a;->a:[J

    .line 16908340
    .line 16908341
    if-nez v1, :cond_3

    .line 16908342
    .line 16908343
    const/4 v4, 0x0

    .line 16908344
    goto :goto_2

    .line 16908345
    :cond_3
    array-length v4, v1

    .line 16908346
    :goto_2
    add-int/2addr v3, v4

    .line 16908347
    new-array v5, v3, [J

    .line 16908348
    .line 16908349
    if-eqz v4, :cond_4

    .line 16908350
    .line 16908351
    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_4
    :goto_3
    if-ge v4, v3, :cond_5

    .line 16908355
    .line 16908356
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-wide v1

    .line 16908360
    aput-wide v1, v5, v4

    .line 16908361
    .line 16908362
    add-int/lit8 v4, v4, 0x1

    .line 16908363
    .line 16908364
    goto :goto_3

    .line 16908365
    :cond_5
    iput-object v5, p0, Ll37/a;->a:[J

    .line 16908366
    .line 16908367
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 16908368
    .line 16908369
    .line 16908370
    goto :goto_0

    .line 16908371
    :cond_6
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908372
    .line 16908373
    .line 16908374
    move-result v0

    .line 16908375
    iget-object v1, p0, Ll37/a;->a:[J

    .line 16908376
    .line 16908377
    if-nez v1, :cond_7

    .line 16908378
    .line 16908379
    const/4 v3, 0x0

    .line 16908380
    goto :goto_4

    .line 16908381
    :cond_7
    array-length v3, v1

    .line 16908382
    :goto_4
    add-int/2addr v0, v3

    .line 16908383
    new-array v4, v0, [J

    .line 16908384
    .line 16908385
    if-eqz v3, :cond_8

    .line 16908386
    .line 16908387
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908388
    .line 16908389
    .line 16908390
    :cond_8
    :goto_5
    add-int/lit8 v1, v0, -0x1

    .line 16908391
    .line 16908392
    if-ge v3, v1, :cond_9

    .line 16908393
    .line 16908394
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908395
    .line 16908396
    .line 16908397
    move-result-wide v1

    .line 16908398
    aput-wide v1, v4, v3

    .line 16908399
    .line 16908400
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908401
    .line 16908402
    .line 16908403
    add-int/lit8 v3, v3, 0x1

    .line 16908404
    .line 16908405
    goto :goto_5

    .line 16908406
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908407
    .line 16908408
    .line 16908409
    move-result-wide v0

    .line 16908410
    aput-wide v0, v4, v3

    .line 16908411
    .line 16908412
    iput-object v4, p0, Ll37/a;->a:[J

    .line 16908413
    .line 16908414
    goto :goto_0

    .line 16908415
    :cond_a
    :goto_6
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Ll37/a;->a:[J

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    array-length v0, v0

    .line 16908293
    if-lez v0, :cond_0

    .line 16908294
    .line 16908295
    const/4 v0, 0x0

    .line 16908296
    :goto_0
    iget-object v1, p0, Ll37/a;->a:[J

    .line 16908297
    .line 16908298
    array-length v2, v1

    .line 16908299
    if-ge v0, v2, :cond_0

    .line 16908300
    .line 16908301
    aget-wide v2, v1, v0

    .line 16908302
    .line 16908303
    const/4 v1, 0x1

    .line 16908304
    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908305
    .line 16908306
    .line 16908307
    add-int/lit8 v0, v0, 0x1

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method
