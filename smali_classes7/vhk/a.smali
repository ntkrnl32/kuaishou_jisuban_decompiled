.class public final Lvhk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:[B

.field public final b:I

.field public c:I


# direct methods
.method public constructor <init>([BI)V
    .locals 1

    .line 33619968
    const-string v0, "array"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619974
    .line 33619975
    .line 33619976
    iput-object p1, p0, Lvhk/a;->a:[B

    .line 33619977
    .line 33619978
    iput p2, p0, Lvhk/a;->b:I

    .line 33619979
    .line 33619980
    return-void
.end method

.method public synthetic constructor <init>([BIILrfk/u;)V
    .locals 0

    .line 68157440
    and-int/lit8 p3, p3, 0x2

    .line 68157441
    .line 68157442
    if-eqz p3, :cond_0

    .line 68157443
    .line 68157444
    array-length p2, p1

    .line 68157445
    :cond_0
    invoke-direct {p0, p1, p2}, Lvhk/a;-><init>([BI)V

    .line 68157446
    .line 68157447
    .line 68157448
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 17039360
    invoke-virtual {p0}, Lvhk/a;->c()I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    if-gt p1, v0, :cond_0

    .line 17039365
    .line 17039366
    return-void

    .line 17039367
    :cond_0
    new-instance v0, Lkotlinx/serialization/SerializationException;

    .line 17039368
    .line 17039369
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039370
    .line 17039371
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039372
    .line 17039373
    .line 17039374
    const-string v2, "Unexpected EOF, available "

    .line 17039375
    .line 17039376
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039377
    .line 17039378
    .line 17039379
    invoke-virtual {p0}, Lvhk/a;->c()I

    .line 17039380
    .line 17039381
    .line 17039382
    move-result v2

    .line 17039383
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039384
    .line 17039385
    .line 17039386
    const-string v2, " bytes, requested: "

    .line 17039387
    .line 17039388
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039389
    .line 17039390
    .line 17039391
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039392
    .line 17039393
    .line 17039394
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039395
    .line 17039396
    .line 17039397
    move-result-object p1

    .line 17039398
    invoke-direct {v0, p1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 17039399
    .line 17039400
    .line 17039401
    throw v0
.end method

.method public final b()V
    .locals 2

    .line 0
    new-instance v0, Lkotlinx/serialization/SerializationException;

    .line 1
    .line 2
    const-string v1, "Unexpected EOF"

    .line 3
    .line 4
    invoke-direct {v0, v1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    throw v0
.end method

.method public final c()I
    .locals 2

    .line 0
    iget v0, p0, Lvhk/a;->b:I

    .line 1
    .line 2
    iget v1, p0, Lvhk/a;->c:I

    .line 3
    .line 4
    sub-int/2addr v0, v1

    .line 5
    return v0
.end method

.method public final d()I
    .locals 3

    .line 0
    iget v0, p0, Lvhk/a;->c:I

    .line 1
    .line 2
    iget v1, p0, Lvhk/a;->b:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lvhk/a;->a:[B

    .line 7
    .line 8
    add-int/lit8 v2, v0, 0x1

    .line 9
    .line 10
    iput v2, p0, Lvhk/a;->c:I

    .line 11
    .line 12
    aget-byte v0, v1, v0

    .line 13
    .line 14
    and-int/lit16 v0, v0, 0xff

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    :goto_0
    return v0
.end method

.method public final e(I)[B
    .locals 5

    .line 17039360
    invoke-virtual {p0, p1}, Lvhk/a;->a(I)V

    .line 17039361
    .line 17039362
    .line 17039363
    new-array v0, p1, [B

    .line 17039364
    .line 17039365
    iget v1, p0, Lvhk/a;->b:I

    .line 17039366
    .line 17039367
    iget v2, p0, Lvhk/a;->c:I

    .line 17039368
    .line 17039369
    sub-int v3, v1, v2

    .line 17039370
    .line 17039371
    if-ge v3, p1, :cond_0

    .line 17039372
    .line 17039373
    sub-int p1, v1, v2

    .line 17039374
    .line 17039375
    :cond_0
    iget-object v1, p0, Lvhk/a;->a:[B

    .line 17039376
    .line 17039377
    const/4 v3, 0x0

    .line 17039378
    add-int v4, v2, p1

    .line 17039379
    .line 17039380
    invoke-static {v1, v0, v3, v2, v4}, Lwek/l;->W0([B[BIII)[B

    .line 17039381
    .line 17039382
    .line 17039383
    iget v1, p0, Lvhk/a;->c:I

    .line 17039384
    .line 17039385
    add-int/2addr v1, p1

    .line 17039386
    iput v1, p0, Lvhk/a;->c:I

    .line 17039387
    .line 17039388
    return-object v0
.end method

.method public final f(I)Ljava/lang/String;
    .locals 6

    .line 17039360
    iget-object v0, p0, Lvhk/a;->a:[B

    .line 17039361
    .line 17039362
    iget v1, p0, Lvhk/a;->c:I

    .line 17039363
    .line 17039364
    add-int v2, v1, p1

    .line 17039365
    .line 17039366
    const/4 v3, 0x0

    .line 17039367
    const/4 v4, 0x4

    .line 17039368
    const/4 v5, 0x0

    .line 17039369
    invoke-static/range {v0 .. v5}, Lfgk/u;->E1([BIIZILjava/lang/Object;)Ljava/lang/String;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object v0

    .line 17039373
    iget v1, p0, Lvhk/a;->c:I

    .line 17039374
    .line 17039375
    add-int/2addr v1, p1

    .line 17039376
    iput v1, p0, Lvhk/a;->c:I

    .line 17039377
    .line 17039378
    return-object v0
.end method

.method public final g()I
    .locals 5

    .line 0
    iget v0, p0, Lvhk/a;->c:I

    .line 1
    .line 2
    iget v1, p0, Lvhk/a;->b:I

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lvhk/a;->b()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lvhk/a;->c:I

    .line 10
    .line 11
    iget-object v1, p0, Lvhk/a;->a:[B

    .line 12
    .line 13
    add-int/lit8 v2, v0, 0x1

    .line 14
    .line 15
    aget-byte v3, v1, v0

    .line 16
    .line 17
    if-ltz v3, :cond_1

    .line 18
    .line 19
    iput v2, p0, Lvhk/a;->c:I

    .line 20
    .line 21
    return v3

    .line 22
    :cond_1
    iget v4, p0, Lvhk/a;->b:I

    .line 23
    .line 24
    sub-int/2addr v4, v0

    .line 25
    const/4 v0, 0x1

    .line 26
    if-le v4, v0, :cond_2

    .line 27
    .line 28
    add-int/lit8 v0, v2, 0x1

    .line 29
    .line 30
    aget-byte v1, v1, v2

    .line 31
    .line 32
    shl-int/lit8 v1, v1, 0x7

    .line 33
    .line 34
    xor-int/2addr v1, v3

    .line 35
    if-gez v1, :cond_2

    .line 36
    .line 37
    iput v0, p0, Lvhk/a;->c:I

    .line 38
    .line 39
    xor-int/lit8 v0, v1, -0x80

    .line 40
    .line 41
    return v0

    .line 42
    :cond_2
    invoke-virtual {p0}, Lvhk/a;->h()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    return v0
.end method

.method public final h()I
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    const/4 v1, 0x0

    .line 2
    :goto_0
    const/16 v2, 0x20

    .line 3
    .line 4
    if-ge v0, v2, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lvhk/a;->d()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    and-int/lit8 v3, v2, 0x7f

    .line 11
    .line 12
    shl-int/2addr v3, v0

    .line 13
    or-int/2addr v1, v3

    .line 14
    and-int/lit16 v2, v2, 0x80

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    add-int/lit8 v0, v0, 0x7

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance v0, Lkotlinx/serialization/SerializationException;

    .line 23
    .line 24
    const-string v1, "Input stream is malformed: Varint too long (exceeded 32 bits)"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public final i(Z)J
    .locals 7

    .line 19988480
    iget v0, p0, Lvhk/a;->c:I

    .line 19988481
    .line 19988482
    iget v1, p0, Lvhk/a;->b:I

    .line 19988483
    .line 19988484
    if-ne v0, v1, :cond_1

    .line 19988485
    .line 19988486
    if-eqz p1, :cond_0

    .line 19988487
    .line 19988488
    const-wide/16 v0, -0x1

    .line 19988489
    .line 19988490
    return-wide v0

    .line 19988491
    :cond_0
    invoke-virtual {p0}, Lvhk/a;->b()V

    .line 19988492
    .line 19988493
    .line 19988494
    :cond_1
    iget p1, p0, Lvhk/a;->c:I

    .line 19988495
    .line 19988496
    iget-object v0, p0, Lvhk/a;->a:[B

    .line 19988497
    .line 19988498
    add-int/lit8 v1, p1, 0x1

    .line 19988499
    .line 19988500
    aget-byte v2, v0, p1

    .line 19988501
    .line 19988502
    int-to-long v2, v2

    .line 19988503
    const-wide/16 v4, 0x0

    .line 19988504
    .line 19988505
    cmp-long v6, v2, v4

    .line 19988506
    .line 19988507
    if-ltz v6, :cond_2

    .line 19988508
    .line 19988509
    iput v1, p0, Lvhk/a;->c:I

    .line 19988510
    .line 19988511
    return-wide v2

    .line 19988512
    :cond_2
    iget v6, p0, Lvhk/a;->b:I

    .line 19988513
    .line 19988514
    sub-int/2addr v6, p1

    .line 19988515
    const/4 p1, 0x1

    .line 19988516
    if-le v6, p1, :cond_3

    .line 19988517
    .line 19988518
    add-int/lit8 p1, v1, 0x1

    .line 19988519
    .line 19988520
    aget-byte v0, v0, v1

    .line 19988521
    .line 19988522
    int-to-long v0, v0

    .line 19988523
    const/4 v6, 0x7

    .line 19988524
    shl-long/2addr v0, v6

    .line 19988525
    xor-long/2addr v0, v2

    .line 19988526
    cmp-long v2, v0, v4

    .line 19988527
    .line 19988528
    if-gez v2, :cond_3

    .line 19988529
    .line 19988530
    iput p1, p0, Lvhk/a;->c:I

    .line 19988531
    .line 19988532
    const-wide/16 v2, -0x80

    .line 19988533
    .line 19988534
    xor-long/2addr v0, v2

    .line 19988535
    return-wide v0

    .line 19988536
    :cond_3
    invoke-virtual {p0}, Lvhk/a;->j()J

    .line 19988537
    .line 19988538
    .line 19988539
    move-result-wide v0

    .line 19988540
    return-wide v0
.end method

.method public final j()J
    .locals 6

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    :goto_0
    const/16 v3, 0x40

    .line 4
    .line 5
    if-ge v2, v3, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lvhk/a;->d()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    and-int/lit8 v4, v3, 0x7f

    .line 12
    .line 13
    int-to-long v4, v4

    .line 14
    shl-long/2addr v4, v2

    .line 15
    or-long/2addr v0, v4

    .line 16
    and-int/lit16 v3, v3, 0x80

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    return-wide v0

    .line 21
    :cond_0
    add-int/lit8 v2, v2, 0x7

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v0, Lkotlinx/serialization/SerializationException;

    .line 25
    .line 26
    const-string v1, "Input stream is malformed: Varint too long (exceeded 64 bits)"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public final k(I)Lvhk/a;
    .locals 3

    .line 17039360
    invoke-virtual {p0, p1}, Lvhk/a;->a(I)V

    .line 17039361
    .line 17039362
    .line 17039363
    new-instance v0, Lvhk/a;

    .line 17039364
    .line 17039365
    iget-object v1, p0, Lvhk/a;->a:[B

    .line 17039366
    .line 17039367
    iget v2, p0, Lvhk/a;->c:I

    .line 17039368
    .line 17039369
    add-int/2addr v2, p1

    .line 17039370
    invoke-direct {v0, v1, v2}, Lvhk/a;-><init>([BI)V

    .line 17039371
    .line 17039372
    .line 17039373
    iget v1, p0, Lvhk/a;->c:I

    .line 17039374
    .line 17039375
    iput v1, v0, Lvhk/a;->c:I

    .line 17039376
    .line 17039377
    iget v1, p0, Lvhk/a;->c:I

    .line 17039378
    .line 17039379
    add-int/2addr v1, p1

    .line 17039380
    iput v1, p0, Lvhk/a;->c:I

    .line 17039381
    .line 17039382
    return-object v0
.end method
