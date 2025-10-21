.class public final Lzhk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public b:I

.field public final c:[B

.field public final d:I

.field public final e:Z


# direct methods
.method public constructor <init>([BIIZ)V
    .locals 1

    .line 68157440
    const-string v0, "array"

    .line 68157441
    .line 68157442
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68157446
    .line 68157447
    .line 68157448
    iput-object p1, p0, Lzhk/a;->c:[B

    .line 68157449
    .line 68157450
    iput p2, p0, Lzhk/a;->d:I

    .line 68157451
    .line 68157452
    iput-boolean p4, p0, Lzhk/a;->e:Z

    .line 68157453
    .line 68157454
    add-int/lit8 p3, p3, -0x1

    .line 68157455
    .line 68157456
    iput p3, p0, Lzhk/a;->a:I

    .line 68157457
    .line 68157458
    return-void
.end method


# virtual methods
.method public final a()B
    .locals 3

    .line 393216
    iget v0, p0, Lzhk/a;->b:I

    .line 393217
    .line 393218
    add-int/lit8 v1, v0, 0x1

    .line 393219
    .line 393220
    iput v1, p0, Lzhk/a;->b:I

    .line 393221
    .line 393222
    iget v1, p0, Lzhk/a;->a:I

    .line 393223
    .line 393224
    if-gez v0, :cond_0

    .line 393225
    .line 393226
    goto :goto_0

    .line 393227
    :cond_0
    if-lt v1, v0, :cond_1

    .line 393228
    .line 393229
    const/4 v1, 0x1

    .line 393230
    goto :goto_1

    .line 393231
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 393232
    :goto_1
    if-eqz v1, :cond_2

    .line 393233
    .line 393234
    iget-object v1, p0, Lzhk/a;->c:[B

    .line 393235
    .line 393236
    iget v2, p0, Lzhk/a;->d:I

    .line 393237
    .line 393238
    add-int/2addr v2, v0

    .line 393239
    aget-byte v0, v1, v2

    .line 393240
    .line 393241
    return v0

    .line 393242
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393243
    .line 393244
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393245
    .line 393246
    .line 393247
    const-string v2, "Index "

    .line 393248
    .line 393249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    .line 393252
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393253
    .line 393254
    .line 393255
    const-string v0, " should be between 0 and "

    .line 393256
    .line 393257
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    .line 393260
    iget v0, p0, Lzhk/a;->a:I

    .line 393261
    .line 393262
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393263
    .line 393264
    .line 393265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 393270
    .line 393271
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v0

    .line 393275
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 393276
    .line 393277
    .line 393278
    throw v1
.end method

.method public final b()J
    .locals 3

    .line 1638400
    iget-boolean v0, p0, Lzhk/a;->e:Z

    .line 1638401
    .line 1638402
    if-eqz v0, :cond_2

    .line 1638403
    .line 1638404
    iget v0, p0, Lzhk/a;->b:I

    .line 1638405
    .line 1638406
    add-int/lit8 v1, v0, 0x8

    .line 1638407
    .line 1638408
    iput v1, p0, Lzhk/a;->b:I

    .line 1638409
    .line 1638410
    if-ltz v0, :cond_0

    .line 1638411
    .line 1638412
    iget v1, p0, Lzhk/a;->a:I

    .line 1638413
    .line 1638414
    add-int/lit8 v1, v1, -0x7

    .line 1638415
    .line 1638416
    if-gt v0, v1, :cond_0

    .line 1638417
    .line 1638418
    const/4 v1, 0x1

    .line 1638419
    goto :goto_0

    .line 1638420
    :cond_0
    const/4 v1, 0x0

    .line 1638421
    :goto_0
    if-eqz v1, :cond_1

    .line 1638422
    .line 1638423
    iget-object v1, p0, Lzhk/a;->c:[B

    .line 1638424
    .line 1638425
    iget v2, p0, Lzhk/a;->d:I

    .line 1638426
    .line 1638427
    add-int/2addr v2, v0

    .line 1638428
    invoke-static {v1, v2}, Lzhk/b;->b([BI)J

    .line 1638429
    .line 1638430
    .line 1638431
    move-result-wide v0

    .line 1638432
    goto :goto_1

    .line 1638433
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1638434
    .line 1638435
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1638436
    .line 1638437
    .line 1638438
    const-string v2, "Index "

    .line 1638439
    .line 1638440
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638441
    .line 1638442
    .line 1638443
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1638444
    .line 1638445
    .line 1638446
    const-string v0, " should be between 0 and "

    .line 1638447
    .line 1638448
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638449
    .line 1638450
    .line 1638451
    iget v0, p0, Lzhk/a;->a:I

    .line 1638452
    .line 1638453
    add-int/lit8 v0, v0, -0x7

    .line 1638454
    .line 1638455
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1638456
    .line 1638457
    .line 1638458
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1638459
    .line 1638460
    .line 1638461
    move-result-object v0

    .line 1638462
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1638463
    .line 1638464
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1638465
    .line 1638466
    .line 1638467
    move-result-object v0

    .line 1638468
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1638469
    .line 1638470
    .line 1638471
    throw v1

    .line 1638472
    :cond_2
    invoke-virtual {p0}, Lzhk/a;->c()I

    .line 1638473
    .line 1638474
    .line 1638475
    move-result v0

    .line 1638476
    int-to-long v0, v0

    .line 1638477
    :goto_1
    return-wide v0
.end method

.method public final c()I
    .locals 3

    .line 393216
    iget v0, p0, Lzhk/a;->b:I

    .line 393217
    .line 393218
    add-int/lit8 v1, v0, 0x4

    .line 393219
    .line 393220
    iput v1, p0, Lzhk/a;->b:I

    .line 393221
    .line 393222
    if-ltz v0, :cond_0

    .line 393223
    .line 393224
    iget v1, p0, Lzhk/a;->a:I

    .line 393225
    .line 393226
    add-int/lit8 v1, v1, -0x3

    .line 393227
    .line 393228
    if-gt v0, v1, :cond_0

    .line 393229
    .line 393230
    const/4 v1, 0x1

    .line 393231
    goto :goto_0

    .line 393232
    :cond_0
    const/4 v1, 0x0

    .line 393233
    :goto_0
    if-eqz v1, :cond_1

    .line 393234
    .line 393235
    iget-object v1, p0, Lzhk/a;->c:[B

    .line 393236
    .line 393237
    iget v2, p0, Lzhk/a;->d:I

    .line 393238
    .line 393239
    add-int/2addr v2, v0

    .line 393240
    invoke-static {v1, v2}, Lzhk/b;->a([BI)I

    .line 393241
    .line 393242
    .line 393243
    move-result v0

    .line 393244
    return v0

    .line 393245
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393246
    .line 393247
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393248
    .line 393249
    .line 393250
    const-string v2, "Index "

    .line 393251
    .line 393252
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393253
    .line 393254
    .line 393255
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393256
    .line 393257
    .line 393258
    const-string v0, " should be between 0 and "

    .line 393259
    .line 393260
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393261
    .line 393262
    .line 393263
    iget v0, p0, Lzhk/a;->a:I

    .line 393264
    .line 393265
    add-int/lit8 v0, v0, -0x3

    .line 393266
    .line 393267
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393268
    .line 393269
    .line 393270
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v0

    .line 393274
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 393275
    .line 393276
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v0

    .line 393280
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 393281
    .line 393282
    .line 393283
    throw v1
.end method

.method public final d(I)J
    .locals 10

    .line 19988480
    iget v0, p0, Lzhk/a;->b:I

    .line 19988481
    .line 19988482
    add-int v1, v0, p1

    .line 19988483
    .line 19988484
    iput v1, p0, Lzhk/a;->b:I

    .line 19988485
    .line 19988486
    const/4 v1, 0x1

    .line 19988487
    if-ltz v0, :cond_0

    .line 19988488
    .line 19988489
    iget v2, p0, Lzhk/a;->a:I

    .line 19988490
    .line 19988491
    add-int/lit8 v3, p1, -0x1

    .line 19988492
    .line 19988493
    sub-int/2addr v2, v3

    .line 19988494
    if-gt v0, v2, :cond_0

    .line 19988495
    .line 19988496
    const/4 v2, 0x1

    .line 19988497
    goto :goto_0

    .line 19988498
    :cond_0
    const/4 v2, 0x0

    .line 19988499
    :goto_0
    if-eqz v2, :cond_2

    .line 19988500
    .line 19988501
    iget v2, p0, Lzhk/a;->d:I

    .line 19988502
    .line 19988503
    add-int/2addr v2, v0

    .line 19988504
    iget-object v0, p0, Lzhk/a;->c:[B

    .line 19988505
    .line 19988506
    const-wide/16 v3, 0x0

    .line 19988507
    .line 19988508
    sub-int/2addr p1, v1

    .line 19988509
    const/16 v1, 0x8

    .line 19988510
    .line 19988511
    mul-int/lit8 p1, p1, 0x8

    .line 19988512
    .line 19988513
    :goto_1
    const-wide/16 v5, 0xff

    .line 19988514
    .line 19988515
    if-lt p1, v1, :cond_1

    .line 19988516
    .line 19988517
    add-int/lit8 v7, v2, 0x1

    .line 19988518
    .line 19988519
    aget-byte v2, v0, v2

    .line 19988520
    .line 19988521
    int-to-long v8, v2

    .line 19988522
    and-long/2addr v5, v8

    .line 19988523
    shl-long/2addr v5, p1

    .line 19988524
    or-long/2addr v3, v5

    .line 19988525
    add-int/lit8 p1, p1, -0x8

    .line 19988526
    .line 19988527
    move v2, v7

    .line 19988528
    goto :goto_1

    .line 19988529
    :cond_1
    aget-byte p1, v0, v2

    .line 19988530
    .line 19988531
    int-to-long v0, p1

    .line 19988532
    and-long/2addr v0, v5

    .line 19988533
    or-long/2addr v0, v3

    .line 19988534
    return-wide v0

    .line 19988535
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19988536
    .line 19988537
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988538
    .line 19988539
    .line 19988540
    const-string v3, "Index "

    .line 19988541
    .line 19988542
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988543
    .line 19988544
    .line 19988545
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988546
    .line 19988547
    .line 19988548
    const-string v0, " should be between 0 and "

    .line 19988549
    .line 19988550
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988551
    .line 19988552
    .line 19988553
    iget v0, p0, Lzhk/a;->a:I

    .line 19988554
    .line 19988555
    sub-int/2addr p1, v1

    .line 19988556
    sub-int/2addr v0, p1

    .line 19988557
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988558
    .line 19988559
    .line 19988560
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988561
    .line 19988562
    .line 19988563
    move-result-object p1

    .line 19988564
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19988565
    .line 19988566
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19988567
    .line 19988568
    .line 19988569
    move-result-object p1

    .line 19988570
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19988571
    .line 19988572
    .line 19988573
    throw v0
.end method
