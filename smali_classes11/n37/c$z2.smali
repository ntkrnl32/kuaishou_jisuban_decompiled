.class public final Ln37/c$z2;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln37/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "z2"
.end annotation


# static fields
.field public static volatile c:[Ln37/c$z2;


# instance fields
.field public a:J

.field public b:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    iput-wide v0, p0, Ln37/c$z2;->a:J

    .line 6
    .line 7
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_INT_ARRAY:[I

    .line 8
    .line 9
    iput-object v0, p0, Ln37/c$z2;->b:[I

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
    iget-wide v1, p0, Ln37/c$z2;->a:J

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v6, v1, v4

    .line 10
    .line 11
    if-eqz v6, :cond_0

    .line 12
    .line 13
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    :cond_0
    iget-object v1, p0, Ln37/c$z2;->b:[I

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    array-length v1, v1

    .line 23
    if-lez v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    iget-object v4, p0, Ln37/c$z2;->b:[I

    .line 28
    .line 29
    array-length v5, v4

    .line 30
    if-ge v1, v5, :cond_1

    .line 31
    .line 32
    aget v4, v4, v1

    .line 33
    .line 34
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32SizeNoTag(I)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    add-int/2addr v2, v4

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    add-int/2addr v0, v2

    .line 43
    array-length v1, v4

    .line 44
    mul-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    add-int/2addr v0, v1

    .line 47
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
    const/16 v1, 0x8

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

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
    iget-object v1, p0, Ln37/c$z2;->b:[I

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
    new-array v5, v3, [I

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908361
    .line 16908362
    .line 16908363
    move-result v1

    .line 16908364
    aput v1, v5, v4

    .line 16908365
    .line 16908366
    add-int/lit8 v4, v4, 0x1

    .line 16908367
    .line 16908368
    goto :goto_3

    .line 16908369
    :cond_5
    iput-object v5, p0, Ln37/c$z2;->b:[I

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
    iget-object v1, p0, Ln37/c$z2;->b:[I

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
    new-array v4, v0, [I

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908399
    .line 16908400
    .line 16908401
    move-result v1

    .line 16908402
    aput v1, v4, v3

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908411
    .line 16908412
    .line 16908413
    move-result v0

    .line 16908414
    aput v0, v4, v3

    .line 16908415
    .line 16908416
    iput-object v4, p0, Ln37/c$z2;->b:[I

    .line 16908417
    .line 16908418
    goto/16 :goto_0

    .line 16908419
    .line 16908420
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908421
    .line 16908422
    .line 16908423
    move-result-wide v0

    .line 16908424
    iput-wide v0, p0, Ln37/c$z2;->a:J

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
    iget-wide v0, p0, Ln37/c$z2;->a:J

    .line 16908289
    .line 16908290
    const-wide/16 v2, 0x0

    .line 16908291
    .line 16908292
    cmp-long v4, v0, v2

    .line 16908293
    .line 16908294
    if-eqz v4, :cond_0

    .line 16908295
    .line 16908296
    const/4 v2, 0x1

    .line 16908297
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908298
    .line 16908299
    .line 16908300
    :cond_0
    iget-object v0, p0, Ln37/c$z2;->b:[I

    .line 16908301
    .line 16908302
    if-eqz v0, :cond_1

    .line 16908303
    .line 16908304
    array-length v0, v0

    .line 16908305
    if-lez v0, :cond_1

    .line 16908306
    .line 16908307
    const/4 v0, 0x0

    .line 16908308
    :goto_0
    iget-object v1, p0, Ln37/c$z2;->b:[I

    .line 16908309
    .line 16908310
    array-length v2, v1

    .line 16908311
    if-ge v0, v2, :cond_1

    .line 16908312
    .line 16908313
    const/4 v2, 0x2

    .line 16908314
    aget v1, v1, v0

    .line 16908315
    .line 16908316
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908317
    .line 16908318
    .line 16908319
    add-int/lit8 v0, v0, 0x1

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908323
    .line 16908324
    .line 16908325
    return-void
.end method
