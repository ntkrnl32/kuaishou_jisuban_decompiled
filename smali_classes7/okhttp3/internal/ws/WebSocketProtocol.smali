.class public final Lokhttp3/internal/ws/WebSocketProtocol;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/lang/AssertionError;

    .line 4
    .line 5
    const-string v1, "No instances."

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    throw v0
.end method

.method public static acceptHeader(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 17039360
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039366
    .line 17039367
    .line 17039368
    const-string p0, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    .line 17039369
    .line 17039370
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039371
    .line 17039372
    .line 17039373
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object p0

    .line 17039377
    invoke-static {p0}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p0

    .line 17039381
    invoke-virtual {p0}, Lokio/ByteString;->sha1()Lokio/ByteString;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p0

    .line 17039385
    invoke-virtual {p0}, Lokio/ByteString;->base64()Ljava/lang/String;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p0

    .line 17039389
    return-object p0
.end method

.method public static closeCodeExceptionMessage(I)Ljava/lang/String;
    .locals 2

    .line 19988480
    const/16 v0, 0x3e8

    .line 19988481
    .line 19988482
    if-lt p0, v0, :cond_4

    .line 19988483
    .line 19988484
    const/16 v0, 0x1388

    .line 19988485
    .line 19988486
    if-lt p0, v0, :cond_0

    .line 19988487
    .line 19988488
    goto :goto_0

    .line 19988489
    :cond_0
    const/16 v0, 0x3ec

    .line 19988490
    .line 19988491
    if-lt p0, v0, :cond_1

    .line 19988492
    .line 19988493
    const/16 v0, 0x3ee

    .line 19988494
    .line 19988495
    if-le p0, v0, :cond_2

    .line 19988496
    .line 19988497
    :cond_1
    const/16 v0, 0x3f4

    .line 19988498
    .line 19988499
    if-lt p0, v0, :cond_3

    .line 19988500
    .line 19988501
    const/16 v0, 0xbb7

    .line 19988502
    .line 19988503
    if-gt p0, v0, :cond_3

    .line 19988504
    .line 19988505
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19988506
    .line 19988507
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988508
    .line 19988509
    .line 19988510
    const-string v1, "Code "

    .line 19988511
    .line 19988512
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988513
    .line 19988514
    .line 19988515
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988516
    .line 19988517
    .line 19988518
    const-string p0, " is reserved and may not be used."

    .line 19988519
    .line 19988520
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988521
    .line 19988522
    .line 19988523
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988524
    .line 19988525
    .line 19988526
    move-result-object p0

    .line 19988527
    return-object p0

    .line 19988528
    :cond_3
    const/4 p0, 0x0

    .line 19988529
    return-object p0

    .line 19988530
    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19988531
    .line 19988532
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988533
    .line 19988534
    .line 19988535
    const-string v1, "Code must be in range [1000,5000): "

    .line 19988536
    .line 19988537
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988538
    .line 19988539
    .line 19988540
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988541
    .line 19988542
    .line 19988543
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988544
    .line 19988545
    .line 19988546
    move-result-object p0

    .line 19988547
    return-object p0
.end method

.method public static toggleMask(Lokio/b$b;[B)V
    .locals 9

    .line 34537472
    array-length v0, p1

    .line 34537473
    const/4 v1, 0x0

    .line 34537474
    const/4 v2, 0x0

    .line 34537475
    :cond_0
    iget-object v3, p0, Lokio/b$b;->f:[B

    .line 34537476
    .line 34537477
    iget v4, p0, Lokio/b$b;->g:I

    .line 34537478
    .line 34537479
    iget v5, p0, Lokio/b$b;->h:I

    .line 34537480
    .line 34537481
    :goto_0
    const/4 v6, 0x1

    .line 34537482
    if-ge v4, v5, :cond_1

    .line 34537483
    .line 34537484
    rem-int/2addr v2, v0

    .line 34537485
    aget-byte v7, v3, v4

    .line 34537486
    .line 34537487
    aget-byte v8, p1, v2

    .line 34537488
    .line 34537489
    xor-int/2addr v7, v8

    .line 34537490
    int-to-byte v7, v7

    .line 34537491
    aput-byte v7, v3, v4

    .line 34537492
    .line 34537493
    add-int/lit8 v4, v4, 0x1

    .line 34537494
    .line 34537495
    add-int/2addr v2, v6

    .line 34537496
    goto :goto_0

    .line 34537497
    :cond_1
    iget-wide v3, p0, Lokio/b$b;->e:J

    .line 34537498
    .line 34537499
    iget-object v5, p0, Lokio/b$b;->b:Lokio/b;

    .line 34537500
    .line 34537501
    if-nez v5, :cond_2

    .line 34537502
    .line 34537503
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 34537504
    .line 34537505
    .line 34537506
    :cond_2
    invoke-virtual {v5}, Lokio/b;->o()J

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-wide v7

    .line 34537510
    cmp-long v5, v3, v7

    .line 34537511
    .line 34537512
    if-eqz v5, :cond_3

    .line 34537513
    .line 34537514
    goto :goto_1

    .line 34537515
    :cond_3
    const/4 v6, 0x0

    .line 34537516
    :goto_1
    if-eqz v6, :cond_5

    .line 34537517
    .line 34537518
    iget-wide v3, p0, Lokio/b$b;->e:J

    .line 34537519
    .line 34537520
    const-wide/16 v5, -0x1

    .line 34537521
    .line 34537522
    cmp-long v7, v3, v5

    .line 34537523
    .line 34537524
    if-nez v7, :cond_4

    .line 34537525
    .line 34537526
    const-wide/16 v3, 0x0

    .line 34537527
    .line 34537528
    goto :goto_2

    .line 34537529
    :cond_4
    iget v5, p0, Lokio/b$b;->h:I

    .line 34537530
    .line 34537531
    iget v6, p0, Lokio/b$b;->g:I

    .line 34537532
    .line 34537533
    sub-int/2addr v5, v6

    .line 34537534
    int-to-long v5, v5

    .line 34537535
    add-long/2addr v3, v5

    .line 34537536
    :goto_2
    invoke-virtual {p0, v3, v4}, Lokio/b$b;->b(J)I

    .line 34537537
    .line 34537538
    .line 34537539
    move-result v3

    .line 34537540
    const/4 v4, -0x1

    .line 34537541
    if-ne v3, v4, :cond_0

    .line 34537542
    .line 34537543
    return-void

    .line 34537544
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34537545
    .line 34537546
    const-string p1, "no more bytes"

    .line 34537547
    .line 34537548
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537549
    .line 34537550
    .line 34537551
    move-result-object p1

    .line 34537552
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537553
    .line 34537554
    .line 34537555
    throw p0
.end method

.method public static validateCloseCode(I)V
    .locals 1

    .line 17039360
    invoke-static {p0}, Lokhttp3/internal/ws/WebSocketProtocol;->closeCodeExceptionMessage(I)Ljava/lang/String;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0

    .line 17039364
    if-nez p0, :cond_0

    .line 17039365
    .line 17039366
    return-void

    .line 17039367
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17039368
    .line 17039369
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17039370
    .line 17039371
    .line 17039372
    throw v0
.end method
