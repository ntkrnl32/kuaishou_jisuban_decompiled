.class public final Lchk/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public static final a(Ljava/nio/ByteBuffer;[CII)I
    .locals 1

    .line 68157440
    const-string v0, "$this$decodeASCII"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "out"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 68157451
    .line 68157452
    .line 68157453
    move-result v0

    .line 68157454
    if-eqz v0, :cond_0

    .line 68157455
    .line 68157456
    invoke-static {p0, p1, p2, p3}, Lchk/c;->e(Ljava/nio/ByteBuffer;[CII)I

    .line 68157457
    .line 68157458
    .line 68157459
    move-result p0

    .line 68157460
    goto :goto_0

    .line 68157461
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lchk/c;->g(Ljava/nio/ByteBuffer;[CII)I

    .line 68157462
    .line 68157463
    .line 68157464
    move-result p0

    .line 68157465
    :goto_0
    return p0
.end method

.method public static final b(Ljava/nio/ByteBuffer;[CIILqfk/l;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "[CII",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Character;",
            "Ljava/lang/Boolean;",
            ">;)I"
        }
    .end annotation

    .line 85262336
    const-string v0, "$this$decodeASCII"

    .line 85262337
    .line 85262338
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262339
    .line 85262340
    .line 85262341
    const-string v0, "out"

    .line 85262342
    .line 85262343
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262344
    .line 85262345
    .line 85262346
    const-string v0, "predicate"

    .line 85262347
    .line 85262348
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262349
    .line 85262350
    .line 85262351
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 85262352
    .line 85262353
    .line 85262354
    move-result v0

    .line 85262355
    if-eqz v0, :cond_5

    .line 85262356
    .line 85262357
    add-int/2addr p3, p2

    .line 85262358
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 85262359
    .line 85262360
    .line 85262361
    move-result-object v0

    .line 85262362
    if-nez v0, :cond_0

    .line 85262363
    .line 85262364
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 85262365
    .line 85262366
    .line 85262367
    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 85262368
    .line 85262369
    .line 85262370
    move-result v1

    .line 85262371
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 85262372
    .line 85262373
    .line 85262374
    move-result v2

    .line 85262375
    add-int/2addr v1, v2

    .line 85262376
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 85262377
    .line 85262378
    .line 85262379
    move-result v2

    .line 85262380
    add-int/2addr v2, v1

    .line 85262381
    array-length v3, p1

    .line 85262382
    if-gt p3, v3, :cond_4

    .line 85262383
    .line 85262384
    array-length v3, v0

    .line 85262385
    if-gt v2, v3, :cond_4

    .line 85262386
    .line 85262387
    move v3, p2

    .line 85262388
    :goto_0
    if-ge v1, v2, :cond_3

    .line 85262389
    .line 85262390
    if-ge v3, p3, :cond_3

    .line 85262391
    .line 85262392
    aget-byte v4, v0, v1

    .line 85262393
    .line 85262394
    if-gez v4, :cond_1

    .line 85262395
    .line 85262396
    goto :goto_1

    .line 85262397
    :cond_1
    int-to-char v4, v4

    .line 85262398
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 85262399
    .line 85262400
    .line 85262401
    move-result-object v5

    .line 85262402
    invoke-interface {p4, v5}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85262403
    .line 85262404
    .line 85262405
    move-result-object v5

    .line 85262406
    check-cast v5, Ljava/lang/Boolean;

    .line 85262407
    .line 85262408
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85262409
    .line 85262410
    .line 85262411
    move-result v5

    .line 85262412
    if-nez v5, :cond_2

    .line 85262413
    .line 85262414
    add-int/lit8 v1, v1, -0x1

    .line 85262415
    .line 85262416
    goto :goto_1

    .line 85262417
    :cond_2
    aput-char v4, p1, v3

    .line 85262418
    .line 85262419
    add-int/lit8 v3, v3, 0x1

    .line 85262420
    .line 85262421
    add-int/lit8 v1, v1, 0x1

    .line 85262422
    .line 85262423
    goto :goto_0

    .line 85262424
    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 85262425
    .line 85262426
    .line 85262427
    move-result p1

    .line 85262428
    sub-int/2addr v1, p1

    .line 85262429
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 85262430
    .line 85262431
    .line 85262432
    goto :goto_2

    .line 85262433
    :cond_4
    move v3, p2

    .line 85262434
    :goto_2
    sub-int/2addr v3, p2

    .line 85262435
    goto :goto_6

    .line 85262436
    :cond_5
    add-int/2addr p3, p2

    .line 85262437
    const/4 v0, 0x0

    .line 85262438
    array-length v1, p1

    .line 85262439
    const/4 v2, 0x1

    .line 85262440
    if-gt p3, v1, :cond_9

    .line 85262441
    .line 85262442
    move v1, p2

    .line 85262443
    :goto_3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 85262444
    .line 85262445
    .line 85262446
    move-result v3

    .line 85262447
    if-eqz v3, :cond_a

    .line 85262448
    .line 85262449
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 85262450
    .line 85262451
    .line 85262452
    move-result v3

    .line 85262453
    if-gez v3, :cond_6

    .line 85262454
    .line 85262455
    :goto_4
    const/4 v0, 0x1

    .line 85262456
    goto :goto_5

    .line 85262457
    :cond_6
    if-lt v1, p3, :cond_7

    .line 85262458
    .line 85262459
    goto :goto_4

    .line 85262460
    :cond_7
    int-to-char v3, v3

    .line 85262461
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 85262462
    .line 85262463
    .line 85262464
    move-result-object v4

    .line 85262465
    invoke-interface {p4, v4}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85262466
    .line 85262467
    .line 85262468
    move-result-object v4

    .line 85262469
    check-cast v4, Ljava/lang/Boolean;

    .line 85262470
    .line 85262471
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85262472
    .line 85262473
    .line 85262474
    move-result v4

    .line 85262475
    if-nez v4, :cond_8

    .line 85262476
    .line 85262477
    goto :goto_4

    .line 85262478
    :cond_8
    aput-char v3, p1, v1

    .line 85262479
    .line 85262480
    add-int/lit8 v1, v1, 0x1

    .line 85262481
    .line 85262482
    goto :goto_3

    .line 85262483
    :cond_9
    move v1, p2

    .line 85262484
    :cond_a
    :goto_5
    if-eqz v0, :cond_b

    .line 85262485
    .line 85262486
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 85262487
    .line 85262488
    .line 85262489
    move-result p1

    .line 85262490
    sub-int/2addr p1, v2

    .line 85262491
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 85262492
    .line 85262493
    .line 85262494
    :cond_b
    sub-int v3, v1, p2

    .line 85262495
    .line 85262496
    :goto_6
    return v3
.end method

.method public static synthetic c(Ljava/nio/ByteBuffer;[CIIILjava/lang/Object;)I
    .locals 0

    .line 101187584
    and-int/lit8 p5, p4, 0x2

    .line 101187585
    .line 101187586
    if-eqz p5, :cond_0

    .line 101187587
    .line 101187588
    const/4 p2, 0x0

    .line 101187589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 101187590
    .line 101187591
    if-eqz p4, :cond_1

    .line 101187592
    .line 101187593
    array-length p3, p1

    .line 101187594
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lchk/c;->a(Ljava/nio/ByteBuffer;[CII)I

    .line 101187595
    .line 101187596
    .line 101187597
    move-result p0

    .line 101187598
    return p0
.end method

.method public static synthetic d(Ljava/nio/ByteBuffer;[CIILqfk/l;ILjava/lang/Object;)I
    .locals 4

    .line 118882304
    and-int/lit8 p6, p5, 0x2

    .line 118882305
    .line 118882306
    const/4 v0, 0x0

    .line 118882307
    if-eqz p6, :cond_0

    .line 118882308
    .line 118882309
    const/4 p2, 0x0

    .line 118882310
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 118882311
    .line 118882312
    if-eqz p5, :cond_1

    .line 118882313
    .line 118882314
    array-length p3, p1

    .line 118882315
    :cond_1
    const-string p5, "$this$decodeASCII"

    .line 118882316
    .line 118882317
    invoke-static {p0, p5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118882318
    .line 118882319
    .line 118882320
    const-string p5, "out"

    .line 118882321
    .line 118882322
    invoke-static {p1, p5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118882323
    .line 118882324
    .line 118882325
    const-string p5, "predicate"

    .line 118882326
    .line 118882327
    invoke-static {p4, p5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118882328
    .line 118882329
    .line 118882330
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 118882331
    .line 118882332
    .line 118882333
    move-result p5

    .line 118882334
    if-eqz p5, :cond_7

    .line 118882335
    .line 118882336
    add-int/2addr p3, p2

    .line 118882337
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 118882338
    .line 118882339
    .line 118882340
    move-result-object p5

    .line 118882341
    if-nez p5, :cond_2

    .line 118882342
    .line 118882343
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 118882344
    .line 118882345
    .line 118882346
    :cond_2
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 118882347
    .line 118882348
    .line 118882349
    move-result p6

    .line 118882350
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 118882351
    .line 118882352
    .line 118882353
    move-result v0

    .line 118882354
    add-int/2addr p6, v0

    .line 118882355
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 118882356
    .line 118882357
    .line 118882358
    move-result v0

    .line 118882359
    add-int/2addr v0, p6

    .line 118882360
    array-length v1, p1

    .line 118882361
    if-gt p3, v1, :cond_6

    .line 118882362
    .line 118882363
    array-length v1, p5

    .line 118882364
    if-gt v0, v1, :cond_6

    .line 118882365
    .line 118882366
    move v1, p2

    .line 118882367
    :goto_0
    if-ge p6, v0, :cond_5

    .line 118882368
    .line 118882369
    if-ge v1, p3, :cond_5

    .line 118882370
    .line 118882371
    aget-byte v2, p5, p6

    .line 118882372
    .line 118882373
    if-gez v2, :cond_3

    .line 118882374
    .line 118882375
    goto :goto_1

    .line 118882376
    :cond_3
    int-to-char v2, v2

    .line 118882377
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 118882378
    .line 118882379
    .line 118882380
    move-result-object v3

    .line 118882381
    invoke-interface {p4, v3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118882382
    .line 118882383
    .line 118882384
    move-result-object v3

    .line 118882385
    check-cast v3, Ljava/lang/Boolean;

    .line 118882386
    .line 118882387
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118882388
    .line 118882389
    .line 118882390
    move-result v3

    .line 118882391
    if-nez v3, :cond_4

    .line 118882392
    .line 118882393
    add-int/lit8 p6, p6, -0x1

    .line 118882394
    .line 118882395
    goto :goto_1

    .line 118882396
    :cond_4
    aput-char v2, p1, v1

    .line 118882397
    .line 118882398
    add-int/lit8 v1, v1, 0x1

    .line 118882399
    .line 118882400
    add-int/lit8 p6, p6, 0x1

    .line 118882401
    .line 118882402
    goto :goto_0

    .line 118882403
    :cond_5
    :goto_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 118882404
    .line 118882405
    .line 118882406
    move-result p1

    .line 118882407
    sub-int/2addr p6, p1

    .line 118882408
    invoke-virtual {p0, p6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 118882409
    .line 118882410
    .line 118882411
    goto :goto_2

    .line 118882412
    :cond_6
    move v1, p2

    .line 118882413
    :goto_2
    sub-int/2addr v1, p2

    .line 118882414
    goto :goto_6

    .line 118882415
    :cond_7
    add-int/2addr p3, p2

    .line 118882416
    array-length p5, p1

    .line 118882417
    const/4 p6, 0x1

    .line 118882418
    if-gt p3, p5, :cond_b

    .line 118882419
    .line 118882420
    move p5, p2

    .line 118882421
    :goto_3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 118882422
    .line 118882423
    .line 118882424
    move-result v1

    .line 118882425
    if-eqz v1, :cond_c

    .line 118882426
    .line 118882427
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 118882428
    .line 118882429
    .line 118882430
    move-result v1

    .line 118882431
    if-gez v1, :cond_8

    .line 118882432
    .line 118882433
    :goto_4
    const/4 v0, 0x1

    .line 118882434
    goto :goto_5

    .line 118882435
    :cond_8
    if-lt p5, p3, :cond_9

    .line 118882436
    .line 118882437
    goto :goto_4

    .line 118882438
    :cond_9
    int-to-char v1, v1

    .line 118882439
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 118882440
    .line 118882441
    .line 118882442
    move-result-object v2

    .line 118882443
    invoke-interface {p4, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118882444
    .line 118882445
    .line 118882446
    move-result-object v2

    .line 118882447
    check-cast v2, Ljava/lang/Boolean;

    .line 118882448
    .line 118882449
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118882450
    .line 118882451
    .line 118882452
    move-result v2

    .line 118882453
    if-nez v2, :cond_a

    .line 118882454
    .line 118882455
    goto :goto_4

    .line 118882456
    :cond_a
    aput-char v1, p1, p5

    .line 118882457
    .line 118882458
    add-int/lit8 p5, p5, 0x1

    .line 118882459
    .line 118882460
    goto :goto_3

    .line 118882461
    :cond_b
    move p5, p2

    .line 118882462
    :cond_c
    :goto_5
    if-eqz v0, :cond_d

    .line 118882463
    .line 118882464
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 118882465
    .line 118882466
    .line 118882467
    move-result p1

    .line 118882468
    sub-int/2addr p1, p6

    .line 118882469
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 118882470
    .line 118882471
    .line 118882472
    :cond_d
    sub-int v1, p5, p2

    .line 118882473
    .line 118882474
    :goto_6
    return v1
.end method

.method public static final e(Ljava/nio/ByteBuffer;[CII)I
    .locals 5

    .line 68157440
    add-int/2addr p3, p2

    .line 68157441
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 68157442
    .line 68157443
    .line 68157444
    move-result-object v0

    .line 68157445
    if-nez v0, :cond_0

    .line 68157446
    .line 68157447
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 68157448
    .line 68157449
    .line 68157450
    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 68157451
    .line 68157452
    .line 68157453
    move-result v1

    .line 68157454
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 68157455
    .line 68157456
    .line 68157457
    move-result v2

    .line 68157458
    add-int/2addr v1, v2

    .line 68157459
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 68157460
    .line 68157461
    .line 68157462
    move-result v2

    .line 68157463
    add-int/2addr v2, v1

    .line 68157464
    array-length v3, p1

    .line 68157465
    if-gt p3, v3, :cond_3

    .line 68157466
    .line 68157467
    array-length v3, v0

    .line 68157468
    if-gt v2, v3, :cond_3

    .line 68157469
    .line 68157470
    move v3, p2

    .line 68157471
    :goto_0
    if-ge v1, v2, :cond_2

    .line 68157472
    .line 68157473
    if-ge v3, p3, :cond_2

    .line 68157474
    .line 68157475
    aget-byte v4, v0, v1

    .line 68157476
    .line 68157477
    if-gez v4, :cond_1

    .line 68157478
    .line 68157479
    goto :goto_1

    .line 68157480
    :cond_1
    int-to-char v4, v4

    .line 68157481
    aput-char v4, p1, v3

    .line 68157482
    .line 68157483
    add-int/lit8 v3, v3, 0x1

    .line 68157484
    .line 68157485
    add-int/lit8 v1, v1, 0x1

    .line 68157486
    .line 68157487
    goto :goto_0

    .line 68157488
    :cond_2
    :goto_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 68157489
    .line 68157490
    .line 68157491
    move-result p1

    .line 68157492
    sub-int/2addr v1, p1

    .line 68157493
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68157494
    .line 68157495
    .line 68157496
    goto :goto_2

    .line 68157497
    :cond_3
    move v3, p2

    .line 68157498
    :goto_2
    sub-int/2addr v3, p2

    .line 68157499
    return v3
.end method

.method public static final f(Ljava/nio/ByteBuffer;[CIILqfk/l;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "[CII",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Character;",
            "Ljava/lang/Boolean;",
            ">;)I"
        }
    .end annotation

    .line 84475904
    add-int/2addr p3, p2

    .line 84475905
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 84475906
    .line 84475907
    .line 84475908
    move-result-object v0

    .line 84475909
    if-nez v0, :cond_0

    .line 84475910
    .line 84475911
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 84475912
    .line 84475913
    .line 84475914
    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 84475915
    .line 84475916
    .line 84475917
    move-result v1

    .line 84475918
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 84475919
    .line 84475920
    .line 84475921
    move-result v2

    .line 84475922
    add-int/2addr v1, v2

    .line 84475923
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 84475924
    .line 84475925
    .line 84475926
    move-result v2

    .line 84475927
    add-int/2addr v2, v1

    .line 84475928
    array-length v3, p1

    .line 84475929
    if-gt p3, v3, :cond_4

    .line 84475930
    .line 84475931
    array-length v3, v0

    .line 84475932
    if-gt v2, v3, :cond_4

    .line 84475933
    .line 84475934
    move v3, p2

    .line 84475935
    :goto_0
    if-ge v1, v2, :cond_3

    .line 84475936
    .line 84475937
    if-ge v3, p3, :cond_3

    .line 84475938
    .line 84475939
    aget-byte v4, v0, v1

    .line 84475940
    .line 84475941
    if-gez v4, :cond_1

    .line 84475942
    .line 84475943
    goto :goto_1

    .line 84475944
    :cond_1
    int-to-char v4, v4

    .line 84475945
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 84475946
    .line 84475947
    .line 84475948
    move-result-object v5

    .line 84475949
    invoke-interface {p4, v5}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84475950
    .line 84475951
    .line 84475952
    move-result-object v5

    .line 84475953
    check-cast v5, Ljava/lang/Boolean;

    .line 84475954
    .line 84475955
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84475956
    .line 84475957
    .line 84475958
    move-result v5

    .line 84475959
    if-nez v5, :cond_2

    .line 84475960
    .line 84475961
    add-int/lit8 v1, v1, -0x1

    .line 84475962
    .line 84475963
    goto :goto_1

    .line 84475964
    :cond_2
    aput-char v4, p1, v3

    .line 84475965
    .line 84475966
    add-int/lit8 v3, v3, 0x1

    .line 84475967
    .line 84475968
    add-int/lit8 v1, v1, 0x1

    .line 84475969
    .line 84475970
    goto :goto_0

    .line 84475971
    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 84475972
    .line 84475973
    .line 84475974
    move-result p1

    .line 84475975
    sub-int/2addr v1, p1

    .line 84475976
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 84475977
    .line 84475978
    .line 84475979
    goto :goto_2

    .line 84475980
    :cond_4
    move v3, p2

    .line 84475981
    :goto_2
    sub-int/2addr v3, p2

    .line 84475982
    return v3
.end method

.method public static final g(Ljava/nio/ByteBuffer;[CII)I
    .locals 4

    .line 68157440
    add-int/2addr p3, p2

    .line 68157441
    array-length v0, p1

    .line 68157442
    const/4 v1, 0x1

    .line 68157443
    const/4 v2, 0x0

    .line 68157444
    if-gt p3, v0, :cond_2

    .line 68157445
    .line 68157446
    move v0, p2

    .line 68157447
    :goto_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 68157448
    .line 68157449
    .line 68157450
    move-result v3

    .line 68157451
    if-eqz v3, :cond_3

    .line 68157452
    .line 68157453
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 68157454
    .line 68157455
    .line 68157456
    move-result v3

    .line 68157457
    if-gez v3, :cond_0

    .line 68157458
    .line 68157459
    :goto_1
    const/4 v2, 0x1

    .line 68157460
    goto :goto_2

    .line 68157461
    :cond_0
    if-lt v0, p3, :cond_1

    .line 68157462
    .line 68157463
    goto :goto_1

    .line 68157464
    :cond_1
    int-to-char v3, v3

    .line 68157465
    aput-char v3, p1, v0

    .line 68157466
    .line 68157467
    add-int/lit8 v0, v0, 0x1

    .line 68157468
    .line 68157469
    goto :goto_0

    .line 68157470
    :cond_2
    move v0, p2

    .line 68157471
    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    .line 68157472
    .line 68157473
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 68157474
    .line 68157475
    .line 68157476
    move-result p1

    .line 68157477
    sub-int/2addr p1, v1

    .line 68157478
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68157479
    .line 68157480
    .line 68157481
    :cond_4
    sub-int/2addr v0, p2

    .line 68157482
    return v0
.end method

.method public static final h(Ljava/nio/ByteBuffer;[CIILqfk/l;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "[CII",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Character;",
            "Ljava/lang/Boolean;",
            ">;)I"
        }
    .end annotation

    .line 84475904
    add-int/2addr p3, p2

    .line 84475905
    array-length v0, p1

    .line 84475906
    const/4 v1, 0x1

    .line 84475907
    const/4 v2, 0x0

    .line 84475908
    if-gt p3, v0, :cond_3

    .line 84475909
    .line 84475910
    move v0, p2

    .line 84475911
    :goto_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 84475912
    .line 84475913
    .line 84475914
    move-result v3

    .line 84475915
    if-eqz v3, :cond_4

    .line 84475916
    .line 84475917
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 84475918
    .line 84475919
    .line 84475920
    move-result v3

    .line 84475921
    if-gez v3, :cond_0

    .line 84475922
    .line 84475923
    :goto_1
    const/4 v2, 0x1

    .line 84475924
    goto :goto_2

    .line 84475925
    :cond_0
    if-lt v0, p3, :cond_1

    .line 84475926
    .line 84475927
    goto :goto_1

    .line 84475928
    :cond_1
    int-to-char v3, v3

    .line 84475929
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 84475930
    .line 84475931
    .line 84475932
    move-result-object v4

    .line 84475933
    invoke-interface {p4, v4}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84475934
    .line 84475935
    .line 84475936
    move-result-object v4

    .line 84475937
    check-cast v4, Ljava/lang/Boolean;

    .line 84475938
    .line 84475939
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84475940
    .line 84475941
    .line 84475942
    move-result v4

    .line 84475943
    if-nez v4, :cond_2

    .line 84475944
    .line 84475945
    goto :goto_1

    .line 84475946
    :cond_2
    aput-char v3, p1, v0

    .line 84475947
    .line 84475948
    add-int/lit8 v0, v0, 0x1

    .line 84475949
    .line 84475950
    goto :goto_0

    .line 84475951
    :cond_3
    move v0, p2

    .line 84475952
    :cond_4
    :goto_2
    if-eqz v2, :cond_5

    .line 84475953
    .line 84475954
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 84475955
    .line 84475956
    .line 84475957
    move-result p1

    .line 84475958
    sub-int/2addr p1, v1

    .line 84475959
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 84475960
    .line 84475961
    .line 84475962
    :cond_5
    sub-int/2addr v0, p2

    .line 84475963
    return v0
.end method
