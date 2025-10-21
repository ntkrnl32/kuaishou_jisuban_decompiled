.class public final Ln47/c$d;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln47/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static volatile d:[Ln47/c$d;


# instance fields
.field public a:[Ljava/lang/String;

.field public b:[J

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ln47/c$d;->a()Ln47/c$d;

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ln47/c$d;
    .locals 1

    .line 0
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 1
    .line 2
    iput-object v0, p0, Ln47/c$d;->a:[Ljava/lang/String;

    .line 3
    .line 4
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_LONG_ARRAY:[J

    .line 5
    .line 6
    iput-object v0, p0, Ln47/c$d;->b:[J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Ln47/c$d;->c:I

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 13
    .line 14
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    .line 0
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    iget-object v1, p0, Ln47/c$d;->a:[Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    if-lez v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    :goto_0
    iget-object v5, p0, Ln47/c$d;->a:[Ljava/lang/String;

    .line 16
    .line 17
    array-length v6, v5

    .line 18
    if-ge v1, v6, :cond_1

    .line 19
    .line 20
    aget-object v5, v5, v1

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    add-int/lit8 v4, v4, 0x1

    .line 25
    .line 26
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    add-int/2addr v3, v5

    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    add-int/2addr v0, v3

    .line 35
    mul-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    add-int/2addr v0, v4

    .line 38
    :cond_2
    iget-object v1, p0, Ln47/c$d;->b:[J

    .line 39
    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    array-length v1, v1

    .line 43
    if-lez v1, :cond_4

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    :goto_1
    iget-object v3, p0, Ln47/c$d;->b:[J

    .line 47
    .line 48
    array-length v4, v3

    .line 49
    if-ge v2, v4, :cond_3

    .line 50
    .line 51
    aget-wide v4, v3, v2

    .line 52
    .line 53
    invoke-static {v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64SizeNoTag(J)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    add-int/2addr v1, v3

    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    add-int/2addr v0, v1

    .line 62
    array-length v1, v3

    .line 63
    mul-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    add-int/2addr v0, v1

    .line 66
    :cond_4
    iget v1, p0, Ln47/c$d;->c:I

    .line 67
    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    const/4 v2, 0x3

    .line 71
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    add-int/2addr v0, v1

    .line 76
    :cond_5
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
    if-eqz v0, :cond_f

    .line 16908293
    .line 16908294
    const/16 v1, 0xa

    .line 16908295
    .line 16908296
    const/4 v2, 0x0

    .line 16908297
    if-eq v0, v1, :cond_b

    .line 16908298
    .line 16908299
    const/16 v1, 0x10

    .line 16908300
    .line 16908301
    if-eq v0, v1, :cond_7

    .line 16908302
    .line 16908303
    const/16 v1, 0x12

    .line 16908304
    .line 16908305
    if-eq v0, v1, :cond_2

    .line 16908306
    .line 16908307
    const/16 v1, 0x18

    .line 16908308
    .line 16908309
    if-eq v0, v1, :cond_1

    .line 16908310
    .line 16908311
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v0

    .line 16908315
    if-nez v0, :cond_0

    .line 16908316
    .line 16908317
    goto/16 :goto_8

    .line 16908318
    .line 16908319
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v0

    .line 16908323
    iput v0, p0, Ln47/c$d;->c:I

    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v0

    .line 16908330
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v0

    .line 16908334
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v1

    .line 16908338
    const/4 v3, 0x0

    .line 16908339
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v4

    .line 16908343
    if-lez v4, :cond_3

    .line 16908344
    .line 16908345
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908346
    .line 16908347
    .line 16908348
    add-int/lit8 v3, v3, 0x1

    .line 16908349
    .line 16908350
    goto :goto_1

    .line 16908351
    :cond_3
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 16908352
    .line 16908353
    .line 16908354
    iget-object v1, p0, Ln47/c$d;->b:[J

    .line 16908355
    .line 16908356
    if-nez v1, :cond_4

    .line 16908357
    .line 16908358
    const/4 v4, 0x0

    .line 16908359
    goto :goto_2

    .line 16908360
    :cond_4
    array-length v4, v1

    .line 16908361
    :goto_2
    add-int/2addr v3, v4

    .line 16908362
    new-array v5, v3, [J

    .line 16908363
    .line 16908364
    if-eqz v4, :cond_5

    .line 16908365
    .line 16908366
    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908367
    .line 16908368
    .line 16908369
    :cond_5
    :goto_3
    if-ge v4, v3, :cond_6

    .line 16908370
    .line 16908371
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-wide v1

    .line 16908375
    aput-wide v1, v5, v4

    .line 16908376
    .line 16908377
    add-int/lit8 v4, v4, 0x1

    .line 16908378
    .line 16908379
    goto :goto_3

    .line 16908380
    :cond_6
    iput-object v5, p0, Ln47/c$d;->b:[J

    .line 16908381
    .line 16908382
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 16908383
    .line 16908384
    .line 16908385
    goto :goto_0

    .line 16908386
    :cond_7
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908387
    .line 16908388
    .line 16908389
    move-result v0

    .line 16908390
    iget-object v1, p0, Ln47/c$d;->b:[J

    .line 16908391
    .line 16908392
    if-nez v1, :cond_8

    .line 16908393
    .line 16908394
    const/4 v3, 0x0

    .line 16908395
    goto :goto_4

    .line 16908396
    :cond_8
    array-length v3, v1

    .line 16908397
    :goto_4
    add-int/2addr v0, v3

    .line 16908398
    new-array v4, v0, [J

    .line 16908399
    .line 16908400
    if-eqz v3, :cond_9

    .line 16908401
    .line 16908402
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908403
    .line 16908404
    .line 16908405
    :cond_9
    :goto_5
    add-int/lit8 v1, v0, -0x1

    .line 16908406
    .line 16908407
    if-ge v3, v1, :cond_a

    .line 16908408
    .line 16908409
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908410
    .line 16908411
    .line 16908412
    move-result-wide v1

    .line 16908413
    aput-wide v1, v4, v3

    .line 16908414
    .line 16908415
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908416
    .line 16908417
    .line 16908418
    add-int/lit8 v3, v3, 0x1

    .line 16908419
    .line 16908420
    goto :goto_5

    .line 16908421
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908422
    .line 16908423
    .line 16908424
    move-result-wide v0

    .line 16908425
    aput-wide v0, v4, v3

    .line 16908426
    .line 16908427
    iput-object v4, p0, Ln47/c$d;->b:[J

    .line 16908428
    .line 16908429
    goto/16 :goto_0

    .line 16908430
    .line 16908431
    :cond_b
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908432
    .line 16908433
    .line 16908434
    move-result v0

    .line 16908435
    iget-object v1, p0, Ln47/c$d;->a:[Ljava/lang/String;

    .line 16908436
    .line 16908437
    if-nez v1, :cond_c

    .line 16908438
    .line 16908439
    const/4 v3, 0x0

    .line 16908440
    goto :goto_6

    .line 16908441
    :cond_c
    array-length v3, v1

    .line 16908442
    :goto_6
    add-int/2addr v0, v3

    .line 16908443
    new-array v4, v0, [Ljava/lang/String;

    .line 16908444
    .line 16908445
    if-eqz v3, :cond_d

    .line 16908446
    .line 16908447
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908448
    .line 16908449
    .line 16908450
    :cond_d
    :goto_7
    add-int/lit8 v1, v0, -0x1

    .line 16908451
    .line 16908452
    if-ge v3, v1, :cond_e

    .line 16908453
    .line 16908454
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908455
    .line 16908456
    .line 16908457
    move-result-object v1

    .line 16908458
    aput-object v1, v4, v3

    .line 16908459
    .line 16908460
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908461
    .line 16908462
    .line 16908463
    add-int/lit8 v3, v3, 0x1

    .line 16908464
    .line 16908465
    goto :goto_7

    .line 16908466
    :cond_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908467
    .line 16908468
    .line 16908469
    move-result-object v0

    .line 16908470
    aput-object v0, v4, v3

    .line 16908471
    .line 16908472
    iput-object v4, p0, Ln47/c$d;->a:[Ljava/lang/String;

    .line 16908473
    .line 16908474
    goto/16 :goto_0

    .line 16908475
    .line 16908476
    :cond_f
    :goto_8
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
    iget-object v0, p0, Ln47/c$d;->a:[Ljava/lang/String;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    if-eqz v0, :cond_1

    .line 16908292
    .line 16908293
    array-length v0, v0

    .line 16908294
    if-lez v0, :cond_1

    .line 16908295
    .line 16908296
    const/4 v0, 0x0

    .line 16908297
    :goto_0
    iget-object v2, p0, Ln47/c$d;->a:[Ljava/lang/String;

    .line 16908298
    .line 16908299
    array-length v3, v2

    .line 16908300
    if-ge v0, v3, :cond_1

    .line 16908301
    .line 16908302
    aget-object v2, v2, v0

    .line 16908303
    .line 16908304
    if-eqz v2, :cond_0

    .line 16908305
    .line 16908306
    const/4 v3, 0x1

    .line 16908307
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    iget-object v0, p0, Ln47/c$d;->b:[J

    .line 16908314
    .line 16908315
    if-eqz v0, :cond_2

    .line 16908316
    .line 16908317
    array-length v0, v0

    .line 16908318
    if-lez v0, :cond_2

    .line 16908319
    .line 16908320
    :goto_1
    iget-object v0, p0, Ln47/c$d;->b:[J

    .line 16908321
    .line 16908322
    array-length v2, v0

    .line 16908323
    if-ge v1, v2, :cond_2

    .line 16908324
    .line 16908325
    const/4 v2, 0x2

    .line 16908326
    aget-wide v3, v0, v1

    .line 16908327
    .line 16908328
    invoke-virtual {p1, v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908329
    .line 16908330
    .line 16908331
    add-int/lit8 v1, v1, 0x1

    .line 16908332
    .line 16908333
    goto :goto_1

    .line 16908334
    :cond_2
    iget v0, p0, Ln47/c$d;->c:I

    .line 16908335
    .line 16908336
    if-eqz v0, :cond_3

    .line 16908337
    .line 16908338
    const/4 v1, 0x3

    .line 16908339
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908343
    .line 16908344
    .line 16908345
    return-void
.end method
