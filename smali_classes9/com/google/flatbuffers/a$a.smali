.class public Lcom/google/flatbuffers/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/flatbuffers/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public static a(BBBB[CI)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 102629376
    invoke-static {p1}, Lcom/google/flatbuffers/a$a;->e(B)Z

    .line 102629377
    .line 102629378
    .line 102629379
    move-result v0

    .line 102629380
    if-nez v0, :cond_0

    .line 102629381
    .line 102629382
    shl-int/lit8 v0, p0, 0x1c

    .line 102629383
    .line 102629384
    add-int/lit8 v1, p1, 0x70

    .line 102629385
    .line 102629386
    add-int/2addr v0, v1

    .line 102629387
    shr-int/lit8 v0, v0, 0x1e

    .line 102629388
    .line 102629389
    if-nez v0, :cond_0

    .line 102629390
    .line 102629391
    invoke-static {p2}, Lcom/google/flatbuffers/a$a;->e(B)Z

    .line 102629392
    .line 102629393
    .line 102629394
    move-result v0

    .line 102629395
    if-nez v0, :cond_0

    .line 102629396
    .line 102629397
    invoke-static {p3}, Lcom/google/flatbuffers/a$a;->e(B)Z

    .line 102629398
    .line 102629399
    .line 102629400
    move-result v0

    .line 102629401
    if-nez v0, :cond_0

    .line 102629402
    .line 102629403
    and-int/lit8 p0, p0, 0x7

    .line 102629404
    .line 102629405
    shl-int/lit8 p0, p0, 0x12

    .line 102629406
    .line 102629407
    invoke-static {p1}, Lcom/google/flatbuffers/a$a;->i(B)I

    .line 102629408
    .line 102629409
    .line 102629410
    move-result p1

    .line 102629411
    shl-int/lit8 p1, p1, 0xc

    .line 102629412
    .line 102629413
    or-int/2addr p0, p1

    .line 102629414
    invoke-static {p2}, Lcom/google/flatbuffers/a$a;->i(B)I

    .line 102629415
    .line 102629416
    .line 102629417
    move-result p1

    .line 102629418
    shl-int/lit8 p1, p1, 0x6

    .line 102629419
    .line 102629420
    or-int/2addr p0, p1

    .line 102629421
    invoke-static {p3}, Lcom/google/flatbuffers/a$a;->i(B)I

    .line 102629422
    .line 102629423
    .line 102629424
    move-result p1

    .line 102629425
    or-int/2addr p0, p1

    .line 102629426
    ushr-int/lit8 p1, p0, 0xa

    .line 102629427
    .line 102629428
    const p2, 0xd7c0

    .line 102629429
    .line 102629430
    .line 102629431
    add-int/2addr p1, p2

    .line 102629432
    int-to-char p1, p1

    .line 102629433
    aput-char p1, p4, p5

    .line 102629434
    .line 102629435
    add-int/lit8 p5, p5, 0x1

    .line 102629436
    .line 102629437
    and-int/lit16 p0, p0, 0x3ff

    .line 102629438
    .line 102629439
    const p1, 0xdc00

    .line 102629440
    .line 102629441
    .line 102629442
    add-int/2addr p0, p1

    .line 102629443
    int-to-char p0, p0

    .line 102629444
    aput-char p0, p4, p5

    .line 102629445
    .line 102629446
    return-void

    .line 102629447
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 102629448
    .line 102629449
    const-string p1, "Invalid UTF-8"

    .line 102629450
    .line 102629451
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 102629452
    .line 102629453
    .line 102629454
    throw p0
.end method

.method public static b(B[CI)V
    .locals 0

    .line 50987008
    int-to-char p0, p0

    .line 50987009
    aput-char p0, p1, p2

    .line 50987010
    .line 50987011
    return-void
.end method

.method public static c(BBB[CI)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 85524480
    invoke-static {p1}, Lcom/google/flatbuffers/a$a;->e(B)Z

    .line 85524481
    .line 85524482
    .line 85524483
    move-result v0

    .line 85524484
    if-nez v0, :cond_2

    .line 85524485
    .line 85524486
    const/16 v0, -0x20

    .line 85524487
    .line 85524488
    const/16 v1, -0x60

    .line 85524489
    .line 85524490
    if-ne p0, v0, :cond_0

    .line 85524491
    .line 85524492
    if-lt p1, v1, :cond_2

    .line 85524493
    .line 85524494
    :cond_0
    const/16 v0, -0x13

    .line 85524495
    .line 85524496
    if-ne p0, v0, :cond_1

    .line 85524497
    .line 85524498
    if-ge p1, v1, :cond_2

    .line 85524499
    .line 85524500
    :cond_1
    invoke-static {p2}, Lcom/google/flatbuffers/a$a;->e(B)Z

    .line 85524501
    .line 85524502
    .line 85524503
    move-result v0

    .line 85524504
    if-nez v0, :cond_2

    .line 85524505
    .line 85524506
    and-int/lit8 p0, p0, 0xf

    .line 85524507
    .line 85524508
    shl-int/lit8 p0, p0, 0xc

    .line 85524509
    .line 85524510
    invoke-static {p1}, Lcom/google/flatbuffers/a$a;->i(B)I

    .line 85524511
    .line 85524512
    .line 85524513
    move-result p1

    .line 85524514
    shl-int/lit8 p1, p1, 0x6

    .line 85524515
    .line 85524516
    or-int/2addr p0, p1

    .line 85524517
    invoke-static {p2}, Lcom/google/flatbuffers/a$a;->i(B)I

    .line 85524518
    .line 85524519
    .line 85524520
    move-result p1

    .line 85524521
    or-int/2addr p0, p1

    .line 85524522
    int-to-char p0, p0

    .line 85524523
    aput-char p0, p3, p4

    .line 85524524
    .line 85524525
    return-void

    .line 85524526
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 85524527
    .line 85524528
    const-string p1, "Invalid UTF-8"

    .line 85524529
    .line 85524530
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85524531
    .line 85524532
    .line 85524533
    throw p0
.end method

.method public static d(BB[CI)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 67698688
    const/16 v0, -0x3e

    .line 67698689
    .line 67698690
    if-lt p0, v0, :cond_0

    .line 67698691
    .line 67698692
    invoke-static {p1}, Lcom/google/flatbuffers/a$a;->e(B)Z

    .line 67698693
    .line 67698694
    .line 67698695
    move-result v0

    .line 67698696
    if-nez v0, :cond_0

    .line 67698697
    .line 67698698
    and-int/lit8 p0, p0, 0x1f

    .line 67698699
    .line 67698700
    shl-int/lit8 p0, p0, 0x6

    .line 67698701
    .line 67698702
    invoke-static {p1}, Lcom/google/flatbuffers/a$a;->i(B)I

    .line 67698703
    .line 67698704
    .line 67698705
    move-result p1

    .line 67698706
    or-int/2addr p0, p1

    .line 67698707
    int-to-char p0, p0

    .line 67698708
    aput-char p0, p2, p3

    .line 67698709
    .line 67698710
    return-void

    .line 67698711
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 67698712
    .line 67698713
    const-string p1, "Invalid UTF-8"

    .line 67698714
    .line 67698715
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67698716
    .line 67698717
    .line 67698718
    throw p0
.end method

.method public static e(B)Z
    .locals 1

    const/16 v0, -0x41

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static f(B)Z
    .locals 0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static g(B)Z
    .locals 1

    const/16 v0, -0x10

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static h(B)Z
    .locals 1

    const/16 v0, -0x20

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static i(B)I
    .locals 0

    and-int/lit8 p0, p0, 0x3f

    return p0
.end method
