.class public Lrnk/b;
.super Lrnk/d;
.source "kSourceFile"


# instance fields
.field public h:I

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Lorg/java_websocket/enums/Opcode;->CLOSING:Lorg/java_websocket/enums/Opcode;

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lrnk/d;-><init>(Lorg/java_websocket/enums/Opcode;)V

    .line 3
    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lrnk/b;->n(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x3e8

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lrnk/b;->m(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public c()Ljava/nio/ByteBuffer;
    .locals 2

    .line 0
    iget v0, p0, Lrnk/b;->h:I

    .line 1
    .line 2
    const/16 v1, 0x3ed

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lvnk/b;->a()Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-super {p0}, Lrnk/g;->c()Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    if-ne p0, p1, :cond_0

    .line 17235970
    .line 17235971
    return v0

    .line 17235972
    :cond_0
    const/4 v1, 0x0

    .line 17235973
    if-eqz p1, :cond_6

    .line 17235974
    .line 17235975
    const-class v2, Lrnk/b;

    .line 17235976
    .line 17235977
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v3

    .line 17235981
    if-eq v2, v3, :cond_1

    .line 17235982
    .line 17235983
    goto :goto_1

    .line 17235984
    :cond_1
    invoke-super {p0, p1}, Lrnk/g;->equals(Ljava/lang/Object;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v2

    .line 17235988
    if-nez v2, :cond_2

    .line 17235989
    .line 17235990
    return v1

    .line 17235991
    :cond_2
    check-cast p1, Lrnk/b;

    .line 17235992
    .line 17235993
    iget v2, p0, Lrnk/b;->h:I

    .line 17235994
    .line 17235995
    iget v3, p1, Lrnk/b;->h:I

    .line 17235996
    .line 17235997
    if-eq v2, v3, :cond_3

    .line 17235998
    .line 17235999
    return v1

    .line 17236000
    :cond_3
    iget-object v2, p0, Lrnk/b;->i:Ljava/lang/String;

    .line 17236001
    .line 17236002
    iget-object p1, p1, Lrnk/b;->i:Ljava/lang/String;

    .line 17236003
    .line 17236004
    if-eqz v2, :cond_4

    .line 17236005
    .line 17236006
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v0

    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_4
    if-nez p1, :cond_5

    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_5
    const/4 v0, 0x0

    .line 17236015
    :goto_0
    return v0

    .line 17236016
    :cond_6
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 0
    invoke-super {p0}, Lrnk/g;->hashCode()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    mul-int/lit8 v0, v0, 0x1f

    .line 5
    .line 6
    iget v1, p0, Lrnk/b;->h:I

    .line 7
    .line 8
    add-int/2addr v0, v1

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object v1, p0, Lrnk/b;->i:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    add-int/2addr v0, v1

    .line 22
    return v0
.end method

.method public i()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/java_websocket/exceptions/InvalidDataException;
        }
    .end annotation

    .line 1638400
    invoke-super {p0}, Lrnk/d;->i()V

    .line 1638401
    .line 1638402
    .line 1638403
    iget v0, p0, Lrnk/b;->h:I

    .line 1638404
    .line 1638405
    const/16 v1, 0x3ef

    .line 1638406
    .line 1638407
    if-ne v0, v1, :cond_1

    .line 1638408
    .line 1638409
    iget-object v0, p0, Lrnk/b;->i:Ljava/lang/String;

    .line 1638410
    .line 1638411
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1638412
    .line 1638413
    .line 1638414
    move-result v0

    .line 1638415
    if-nez v0, :cond_0

    .line 1638416
    .line 1638417
    goto :goto_0

    .line 1638418
    :cond_0
    new-instance v0, Lorg/java_websocket/exceptions/InvalidDataException;

    .line 1638419
    .line 1638420
    const-string v2, "Received text is no valid utf8 string!"

    .line 1638421
    .line 1638422
    invoke-direct {v0, v1, v2}, Lorg/java_websocket/exceptions/InvalidDataException;-><init>(ILjava/lang/String;)V

    .line 1638423
    .line 1638424
    .line 1638425
    throw v0

    .line 1638426
    :cond_1
    :goto_0
    iget v0, p0, Lrnk/b;->h:I

    .line 1638427
    .line 1638428
    const/16 v1, 0x3ea

    .line 1638429
    .line 1638430
    const/16 v2, 0x3ed

    .line 1638431
    .line 1638432
    if-ne v0, v2, :cond_3

    .line 1638433
    .line 1638434
    iget-object v0, p0, Lrnk/b;->i:Ljava/lang/String;

    .line 1638435
    .line 1638436
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1638437
    .line 1638438
    .line 1638439
    move-result v0

    .line 1638440
    if-gtz v0, :cond_2

    .line 1638441
    .line 1638442
    goto :goto_1

    .line 1638443
    :cond_2
    new-instance v0, Lorg/java_websocket/exceptions/InvalidDataException;

    .line 1638444
    .line 1638445
    const-string v2, "A close frame must have a closecode if it has a reason"

    .line 1638446
    .line 1638447
    invoke-direct {v0, v1, v2}, Lorg/java_websocket/exceptions/InvalidDataException;-><init>(ILjava/lang/String;)V

    .line 1638448
    .line 1638449
    .line 1638450
    throw v0

    .line 1638451
    :cond_3
    :goto_1
    iget v0, p0, Lrnk/b;->h:I

    .line 1638452
    .line 1638453
    const/16 v3, 0x3f7

    .line 1638454
    .line 1638455
    if-le v0, v3, :cond_5

    .line 1638456
    .line 1638457
    const/16 v4, 0xbb8

    .line 1638458
    .line 1638459
    if-lt v0, v4, :cond_4

    .line 1638460
    .line 1638461
    goto :goto_2

    .line 1638462
    :cond_4
    new-instance v0, Lorg/java_websocket/exceptions/InvalidDataException;

    .line 1638463
    .line 1638464
    const-string v2, "Trying to send an illegal close code!"

    .line 1638465
    .line 1638466
    invoke-direct {v0, v1, v2}, Lorg/java_websocket/exceptions/InvalidDataException;-><init>(ILjava/lang/String;)V

    .line 1638467
    .line 1638468
    .line 1638469
    throw v0

    .line 1638470
    :cond_5
    :goto_2
    const/16 v1, 0x3ee

    .line 1638471
    .line 1638472
    if-eq v0, v1, :cond_6

    .line 1638473
    .line 1638474
    if-eq v0, v3, :cond_6

    .line 1638475
    .line 1638476
    if-eq v0, v2, :cond_6

    .line 1638477
    .line 1638478
    const/16 v1, 0x1387

    .line 1638479
    .line 1638480
    if-gt v0, v1, :cond_6

    .line 1638481
    .line 1638482
    const/16 v1, 0x3e8

    .line 1638483
    .line 1638484
    if-lt v0, v1, :cond_6

    .line 1638485
    .line 1638486
    const/16 v1, 0x3ec

    .line 1638487
    .line 1638488
    if-eq v0, v1, :cond_6

    .line 1638489
    .line 1638490
    return-void

    .line 1638491
    :cond_6
    new-instance v0, Lorg/java_websocket/exceptions/InvalidFrameException;

    .line 1638492
    .line 1638493
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1638494
    .line 1638495
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1638496
    .line 1638497
    .line 1638498
    const-string v2, "closecode must not be sent over the wire: "

    .line 1638499
    .line 1638500
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638501
    .line 1638502
    .line 1638503
    iget v2, p0, Lrnk/b;->h:I

    .line 1638504
    .line 1638505
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1638506
    .line 1638507
    .line 1638508
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1638509
    .line 1638510
    .line 1638511
    move-result-object v1

    .line 1638512
    invoke-direct {v0, v1}, Lorg/java_websocket/exceptions/InvalidFrameException;-><init>(Ljava/lang/String;)V

    .line 1638513
    .line 1638514
    .line 1638515
    throw v0
.end method

.method public k(Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 19988480
    const/16 v0, 0x3ed

    .line 19988481
    .line 19988482
    iput v0, p0, Lrnk/b;->h:I

    .line 19988483
    .line 19988484
    const-string v0, ""

    .line 19988485
    .line 19988486
    iput-object v0, p0, Lrnk/b;->i:Ljava/lang/String;

    .line 19988487
    .line 19988488
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    .line 19988489
    .line 19988490
    .line 19988491
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 19988492
    .line 19988493
    .line 19988494
    move-result v0

    .line 19988495
    if-nez v0, :cond_0

    .line 19988496
    .line 19988497
    const/16 p1, 0x3e8

    .line 19988498
    .line 19988499
    iput p1, p0, Lrnk/b;->h:I

    .line 19988500
    .line 19988501
    goto :goto_1

    .line 19988502
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 19988503
    .line 19988504
    .line 19988505
    move-result v0

    .line 19988506
    const/4 v1, 0x1

    .line 19988507
    if-ne v0, v1, :cond_1

    .line 19988508
    .line 19988509
    const/16 p1, 0x3ea

    .line 19988510
    .line 19988511
    iput p1, p0, Lrnk/b;->h:I

    .line 19988512
    .line 19988513
    goto :goto_1

    .line 19988514
    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 19988515
    .line 19988516
    .line 19988517
    move-result v0

    .line 19988518
    const/4 v1, 0x2

    .line 19988519
    if-lt v0, v1, :cond_2

    .line 19988520
    .line 19988521
    const/4 v0, 0x4

    .line 19988522
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 19988523
    .line 19988524
    .line 19988525
    move-result-object v0

    .line 19988526
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 19988527
    .line 19988528
    .line 19988529
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 19988530
    .line 19988531
    .line 19988532
    move-result v2

    .line 19988533
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 19988534
    .line 19988535
    .line 19988536
    const/4 v2, 0x0

    .line 19988537
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 19988538
    .line 19988539
    .line 19988540
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 19988541
    .line 19988542
    .line 19988543
    move-result v0

    .line 19988544
    iput v0, p0, Lrnk/b;->h:I

    .line 19988545
    .line 19988546
    :cond_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 19988547
    .line 19988548
    .line 19988549
    const/16 v0, 0x3ef

    .line 19988550
    .line 19988551
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 19988552
    .line 19988553
    .line 19988554
    move-result v2
    :try_end_0
    .catch Lorg/java_websocket/exceptions/InvalidDataException; {:try_start_0 .. :try_end_0} :catch_1

    .line 19988555
    :try_start_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 19988556
    .line 19988557
    .line 19988558
    move-result v3

    .line 19988559
    add-int/2addr v3, v1

    .line 19988560
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 19988561
    .line 19988562
    .line 19988563
    invoke-static {p1}, Lvnk/c;->c(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 19988564
    .line 19988565
    .line 19988566
    move-result-object v1

    .line 19988567
    iput-object v1, p0, Lrnk/b;->i:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19988568
    .line 19988569
    :try_start_2
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_2
    .catch Lorg/java_websocket/exceptions/InvalidDataException; {:try_start_2 .. :try_end_2} :catch_1

    .line 19988570
    .line 19988571
    .line 19988572
    goto :goto_1

    .line 19988573
    :catchall_0
    move-exception v1

    .line 19988574
    goto :goto_0

    .line 19988575
    :catch_0
    :try_start_3
    new-instance v1, Lorg/java_websocket/exceptions/InvalidDataException;

    .line 19988576
    .line 19988577
    invoke-direct {v1, v0}, Lorg/java_websocket/exceptions/InvalidDataException;-><init>(I)V

    .line 19988578
    .line 19988579
    .line 19988580
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 19988581
    :goto_0
    :try_start_4
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 19988582
    .line 19988583
    .line 19988584
    throw v1
    :try_end_4
    .catch Lorg/java_websocket/exceptions/InvalidDataException; {:try_start_4 .. :try_end_4} :catch_1

    .line 19988585
    :catch_1
    iput v0, p0, Lrnk/b;->h:I

    .line 19988586
    .line 19988587
    const/4 p1, 0x0

    .line 19988588
    iput-object p1, p0, Lrnk/b;->i:Ljava/lang/String;

    .line 19988589
    .line 19988590
    :goto_1
    return-void
.end method

.method public m(I)V
    .locals 1

    .line 17039360
    iput p1, p0, Lrnk/b;->h:I

    .line 17039361
    .line 17039362
    const/16 v0, 0x3f7

    .line 17039363
    .line 17039364
    if-ne p1, v0, :cond_0

    .line 17039365
    .line 17039366
    const/16 p1, 0x3ed

    .line 17039367
    .line 17039368
    iput p1, p0, Lrnk/b;->h:I

    .line 17039369
    .line 17039370
    const-string p1, ""

    .line 17039371
    .line 17039372
    iput-object p1, p0, Lrnk/b;->i:Ljava/lang/String;

    .line 17039373
    .line 17039374
    :cond_0
    invoke-virtual {p0}, Lrnk/b;->o()V

    .line 17039375
    .line 17039376
    .line 17039377
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    if-nez p1, :cond_0

    .line 17039361
    .line 17039362
    const-string p1, ""

    .line 17039363
    .line 17039364
    :cond_0
    iput-object p1, p0, Lrnk/b;->i:Ljava/lang/String;

    .line 17039365
    .line 17039366
    invoke-virtual {p0}, Lrnk/b;->o()V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method

.method public final o()V
    .locals 4

    .line 0
    iget-object v0, p0, Lrnk/b;->i:Ljava/lang/String;

    .line 1
    .line 2
    invoke-static {v0}, Lvnk/c;->d(Ljava/lang/String;)[B

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v2, p0, Lrnk/b;->h:I

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 18
    .line 19
    .line 20
    array-length v3, v0

    .line 21
    add-int/2addr v3, v2

    .line 22
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 33
    .line 34
    .line 35
    invoke-super {p0, v2}, Lrnk/g;->k(Ljava/nio/ByteBuffer;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Lrnk/g;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v1, "code: "

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lrnk/b;->h:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
