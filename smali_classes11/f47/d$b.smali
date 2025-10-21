.class public final Lf47/d$b;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf47/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static volatile b:[Lf47/d$b;


# instance fields
.field public a:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_INT_ARRAY:[I

    .line 4
    .line 5
    iput-object v0, p0, Lf47/d$b;->a:[I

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
    .locals 5

    .line 0
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    iget-object v1, p0, Lf47/d$b;->a:[I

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
    iget-object v3, p0, Lf47/d$b;->a:[I

    .line 14
    .line 15
    array-length v4, v3

    .line 16
    if-ge v1, v4, :cond_0

    .line 17
    .line 18
    aget v3, v3, v1

    .line 19
    .line 20
    invoke-static {v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32SizeNoTag(I)I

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
    .locals 7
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
    if-eqz v0, :cond_d

    .line 16908293
    .line 16908294
    const/16 v1, 0x8

    .line 16908295
    .line 16908296
    const/4 v2, 0x0

    .line 16908297
    if-eq v0, v1, :cond_7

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
    goto/16 :goto_7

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v4

    .line 16908334
    packed-switch v4, :pswitch_data_0

    .line 16908335
    .line 16908336
    .line 16908337
    goto :goto_1

    .line 16908338
    :pswitch_0
    add-int/lit8 v3, v3, 0x1

    .line 16908339
    .line 16908340
    goto :goto_1

    .line 16908341
    :cond_2
    if-eqz v3, :cond_6

    .line 16908342
    .line 16908343
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 16908344
    .line 16908345
    .line 16908346
    iget-object v1, p0, Lf47/d$b;->a:[I

    .line 16908347
    .line 16908348
    if-nez v1, :cond_3

    .line 16908349
    .line 16908350
    const/4 v4, 0x0

    .line 16908351
    goto :goto_2

    .line 16908352
    :cond_3
    array-length v4, v1

    .line 16908353
    :goto_2
    add-int/2addr v3, v4

    .line 16908354
    new-array v3, v3, [I

    .line 16908355
    .line 16908356
    if-eqz v4, :cond_4

    .line 16908357
    .line 16908358
    invoke-static {v1, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908359
    .line 16908360
    .line 16908361
    :cond_4
    :goto_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 16908362
    .line 16908363
    .line 16908364
    move-result v1

    .line 16908365
    if-lez v1, :cond_5

    .line 16908366
    .line 16908367
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908368
    .line 16908369
    .line 16908370
    move-result v1

    .line 16908371
    packed-switch v1, :pswitch_data_1

    .line 16908372
    .line 16908373
    .line 16908374
    goto :goto_3

    .line 16908375
    :pswitch_1
    add-int/lit8 v2, v4, 0x1

    .line 16908376
    .line 16908377
    aput v1, v3, v4

    .line 16908378
    .line 16908379
    move v4, v2

    .line 16908380
    goto :goto_3

    .line 16908381
    :cond_5
    iput-object v3, p0, Lf47/d$b;->a:[I

    .line 16908382
    .line 16908383
    :cond_6
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 16908384
    .line 16908385
    .line 16908386
    goto :goto_0

    .line 16908387
    :cond_7
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908388
    .line 16908389
    .line 16908390
    move-result v0

    .line 16908391
    new-array v1, v0, [I

    .line 16908392
    .line 16908393
    const/4 v3, 0x0

    .line 16908394
    const/4 v4, 0x0

    .line 16908395
    :goto_4
    if-ge v3, v0, :cond_9

    .line 16908396
    .line 16908397
    if-eqz v3, :cond_8

    .line 16908398
    .line 16908399
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908400
    .line 16908401
    .line 16908402
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908403
    .line 16908404
    .line 16908405
    move-result v5

    .line 16908406
    packed-switch v5, :pswitch_data_2

    .line 16908407
    .line 16908408
    .line 16908409
    goto :goto_5

    .line 16908410
    :pswitch_2
    add-int/lit8 v6, v4, 0x1

    .line 16908411
    .line 16908412
    aput v5, v1, v4

    .line 16908413
    .line 16908414
    move v4, v6

    .line 16908415
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 16908416
    .line 16908417
    goto :goto_4

    .line 16908418
    :cond_9
    if-eqz v4, :cond_0

    .line 16908419
    .line 16908420
    iget-object v3, p0, Lf47/d$b;->a:[I

    .line 16908421
    .line 16908422
    if-nez v3, :cond_a

    .line 16908423
    .line 16908424
    const/4 v5, 0x0

    .line 16908425
    goto :goto_6

    .line 16908426
    :cond_a
    array-length v5, v3

    .line 16908427
    :goto_6
    if-nez v5, :cond_b

    .line 16908428
    .line 16908429
    if-ne v4, v0, :cond_b

    .line 16908430
    .line 16908431
    iput-object v1, p0, Lf47/d$b;->a:[I

    .line 16908432
    .line 16908433
    goto/16 :goto_0

    .line 16908434
    .line 16908435
    :cond_b
    add-int v0, v5, v4

    .line 16908436
    .line 16908437
    new-array v0, v0, [I

    .line 16908438
    .line 16908439
    if-eqz v5, :cond_c

    .line 16908440
    .line 16908441
    invoke-static {v3, v2, v0, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908442
    .line 16908443
    .line 16908444
    :cond_c
    invoke-static {v1, v2, v0, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908445
    .line 16908446
    .line 16908447
    iput-object v0, p0, Lf47/d$b;->a:[I

    .line 16908448
    .line 16908449
    goto/16 :goto_0

    .line 16908450
    .line 16908451
    :cond_d
    :goto_7
    return-object p0

    .line 16908452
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
        :pswitch_0
    .end packed-switch

    .line 16908453
    .line 16908454
    .line 16908455
    .line 16908456
    .line 16908457
    .line 16908458
    .line 16908459
    .line 16908460
    .line 16908461
    .line 16908462
    .line 16908463
    .line 16908464
    .line 16908465
    .line 16908466
    .line 16908467
    .line 16908468
    .line 16908469
    .line 16908470
    .line 16908471
    .line 16908472
    .line 16908473
    .line 16908474
    .line 16908475
    .line 16908476
    .line 16908477
    .line 16908478
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 16908479
    .line 16908480
    .line 16908481
    .line 16908482
    .line 16908483
    .line 16908484
    .line 16908485
    .line 16908486
    .line 16908487
    .line 16908488
    .line 16908489
    .line 16908490
    .line 16908491
    .line 16908492
    .line 16908493
    .line 16908494
    .line 16908495
    .line 16908496
    .line 16908497
    .line 16908498
    .line 16908499
    .line 16908500
    .line 16908501
    .line 16908502
    .line 16908503
    .line 16908504
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lf47/d$b;->a:[I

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
    iget-object v1, p0, Lf47/d$b;->a:[I

    .line 16908297
    .line 16908298
    array-length v2, v1

    .line 16908299
    if-ge v0, v2, :cond_0

    .line 16908300
    .line 16908301
    aget v1, v1, v0

    .line 16908302
    .line 16908303
    const/4 v2, 0x1

    .line 16908304
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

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
