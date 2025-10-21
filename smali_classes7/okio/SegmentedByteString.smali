.class public final Lokio/SegmentedByteString;
.super Lokio/ByteString;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokio/SegmentedByteString$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lokio/SegmentedByteString$a;


# instance fields
.field public final transient d:[[B

.field public final transient e:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lokio/SegmentedByteString$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokio/SegmentedByteString$a;-><init>(Lrfk/u;)V

    sput-object v0, Lokio/SegmentedByteString;->Companion:Lokio/SegmentedByteString$a;

    return-void
.end method

.method public constructor <init>([[B[I)V
    .locals 1

    .line 33685504
    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 33685505
    .line 33685506
    invoke-virtual {v0}, Lokio/ByteString;->getData$jvm()[B

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    invoke-direct {p0, v0}, Lokio/ByteString;-><init>([B)V

    .line 33685511
    .line 33685512
    .line 33685513
    iput-object p1, p0, Lokio/SegmentedByteString;->d:[[B

    .line 33685514
    .line 33685515
    iput-object p2, p0, Lokio/SegmentedByteString;->e:[I

    .line 33685516
    .line 33685517
    return-void
.end method

.method public synthetic constructor <init>([[B[ILrfk/u;)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2}, Lokio/SegmentedByteString;-><init>([[B[I)V

    .line 51052545
    .line 51052546
    .line 51052547
    return-void
.end method


# virtual methods
.method public final a()Lokio/ByteString;
    .locals 2

    .line 0
    new-instance v0, Lokio/ByteString;

    .line 1
    .line 2
    invoke-virtual {p0}, Lokio/SegmentedByteString;->toByteArray()[B

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-direct {v0, v1}, Lokio/ByteString;-><init>([B)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public asByteBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lokio/SegmentedByteString;->toByteArray()[B

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public base64()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lokio/SegmentedByteString;->a()Lokio/ByteString;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lokio/ByteString;->base64()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public base64Url()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lokio/SegmentedByteString;->a()Lokio/ByteString;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lokio/ByteString;->base64Url()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public digest$jvm(Ljava/lang/String;)Lokio/ByteString;
    .locals 6

    .line 19988480
    const-string v0, "algorithm"

    .line 19988481
    .line 19988482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988483
    .line 19988484
    .line 19988485
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 19988486
    .line 19988487
    .line 19988488
    move-result-object p1

    .line 19988489
    invoke-virtual {p0}, Lokio/SegmentedByteString;->getSegments()[[B

    .line 19988490
    .line 19988491
    .line 19988492
    move-result-object v0

    .line 19988493
    array-length v0, v0

    .line 19988494
    const/4 v1, 0x0

    .line 19988495
    const/4 v2, 0x0

    .line 19988496
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19988497
    .line 19988498
    invoke-virtual {p0}, Lokio/SegmentedByteString;->getDirectory()[I

    .line 19988499
    .line 19988500
    .line 19988501
    move-result-object v3

    .line 19988502
    add-int v4, v0, v1

    .line 19988503
    .line 19988504
    aget v3, v3, v4

    .line 19988505
    .line 19988506
    invoke-virtual {p0}, Lokio/SegmentedByteString;->getDirectory()[I

    .line 19988507
    .line 19988508
    .line 19988509
    move-result-object v4

    .line 19988510
    aget v4, v4, v1

    .line 19988511
    .line 19988512
    invoke-virtual {p0}, Lokio/SegmentedByteString;->getSegments()[[B

    .line 19988513
    .line 19988514
    .line 19988515
    move-result-object v5

    .line 19988516
    aget-object v5, v5, v1

    .line 19988517
    .line 19988518
    sub-int v2, v4, v2

    .line 19988519
    .line 19988520
    invoke-virtual {p1, v5, v3, v2}, Ljava/security/MessageDigest;->update([BII)V

    .line 19988521
    .line 19988522
    .line 19988523
    add-int/lit8 v1, v1, 0x1

    .line 19988524
    .line 19988525
    move v2, v4

    .line 19988526
    goto :goto_0

    .line 19988527
    :cond_0
    new-instance v0, Lokio/ByteString;

    .line 19988528
    .line 19988529
    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    .line 19988530
    .line 19988531
    .line 19988532
    move-result-object p1

    .line 19988533
    const-string v1, "digest.digest()"

    .line 19988534
    .line 19988535
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988536
    .line 19988537
    .line 19988538
    invoke-direct {v0, p1}, Lokio/ByteString;-><init>([B)V

    .line 19988539
    .line 19988540
    .line 19988541
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    const/4 v1, 0x0

    .line 17039362
    if-ne p1, p0, :cond_0

    .line 17039363
    .line 17039364
    goto :goto_0

    .line 17039365
    :cond_0
    instance-of v2, p1, Lokio/ByteString;

    .line 17039366
    .line 17039367
    if-eqz v2, :cond_1

    .line 17039368
    .line 17039369
    check-cast p1, Lokio/ByteString;

    .line 17039370
    .line 17039371
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 17039372
    .line 17039373
    .line 17039374
    move-result v2

    .line 17039375
    invoke-virtual {p0}, Lokio/ByteString;->size()I

    .line 17039376
    .line 17039377
    .line 17039378
    move-result v3

    .line 17039379
    if-ne v2, v3, :cond_1

    .line 17039380
    .line 17039381
    invoke-virtual {p0}, Lokio/ByteString;->size()I

    .line 17039382
    .line 17039383
    .line 17039384
    move-result v2

    .line 17039385
    invoke-virtual {p0, v1, p1, v1, v2}, Lokio/SegmentedByteString;->rangeEquals(ILokio/ByteString;II)Z

    .line 17039386
    .line 17039387
    .line 17039388
    move-result p1

    .line 17039389
    if-eqz p1, :cond_1

    .line 17039390
    .line 17039391
    goto :goto_0

    .line 17039392
    :cond_1
    const/4 v0, 0x0

    .line 17039393
    :goto_0
    return v0
.end method

.method public final getDirectory()[I
    .locals 1

    .line 0
    iget-object v0, p0, Lokio/SegmentedByteString;->e:[I

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSegments()[[B
    .locals 1

    .line 0
    iget-object v0, p0, Lokio/SegmentedByteString;->d:[[B

    .line 1
    .line 2
    return-object v0
.end method

.method public getSize$jvm()I
    .locals 2

    .line 0
    iget-object v0, p0, Lokio/SegmentedByteString;->e:[I

    .line 1
    .line 2
    iget-object v1, p0, Lokio/SegmentedByteString;->d:[[B

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    return v0
.end method

.method public hashCode()I
    .locals 8

    .line 393216
    invoke-virtual {p0}, Lokio/ByteString;->getHashCode$jvm()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    if-eqz v0, :cond_0

    .line 393221
    .line 393222
    return v0

    .line 393223
    :cond_0
    invoke-virtual {p0}, Lokio/SegmentedByteString;->getSegments()[[B

    .line 393224
    .line 393225
    .line 393226
    move-result-object v0

    .line 393227
    array-length v0, v0

    .line 393228
    const/4 v1, 0x0

    .line 393229
    const/4 v2, 0x1

    .line 393230
    const/4 v2, 0x0

    .line 393231
    const/4 v3, 0x1

    .line 393232
    :goto_0
    if-ge v1, v0, :cond_2

    .line 393233
    .line 393234
    invoke-virtual {p0}, Lokio/SegmentedByteString;->getDirectory()[I

    .line 393235
    .line 393236
    .line 393237
    move-result-object v4

    .line 393238
    add-int v5, v0, v1

    .line 393239
    .line 393240
    aget v4, v4, v5

    .line 393241
    .line 393242
    invoke-virtual {p0}, Lokio/SegmentedByteString;->getDirectory()[I

    .line 393243
    .line 393244
    .line 393245
    move-result-object v5

    .line 393246
    aget v5, v5, v1

    .line 393247
    .line 393248
    invoke-virtual {p0}, Lokio/SegmentedByteString;->getSegments()[[B

    .line 393249
    .line 393250
    .line 393251
    move-result-object v6

    .line 393252
    aget-object v6, v6, v1

    .line 393253
    .line 393254
    sub-int v2, v5, v2

    .line 393255
    .line 393256
    add-int/2addr v2, v4

    .line 393257
    :goto_1
    if-ge v4, v2, :cond_1

    .line 393258
    .line 393259
    mul-int/lit8 v3, v3, 0x1f

    .line 393260
    .line 393261
    aget-byte v7, v6, v4

    .line 393262
    .line 393263
    add-int/2addr v3, v7

    .line 393264
    add-int/lit8 v4, v4, 0x1

    .line 393265
    .line 393266
    goto :goto_1

    .line 393267
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 393268
    .line 393269
    move v2, v5

    .line 393270
    goto :goto_0

    .line 393271
    :cond_2
    invoke-virtual {p0, v3}, Lokio/ByteString;->setHashCode$jvm(I)V

    .line 393272
    .line 393273
    .line 393274
    return v3
.end method

.method public hex()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lokio/SegmentedByteString;->a()Lokio/ByteString;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lokio/ByteString;->hex()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public hmac$jvm(Ljava/lang/String;Lokio/ByteString;)Lokio/ByteString;
    .locals 5

    .line 34537472
    const-string v0, "algorithm"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "key"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    :try_start_0
    invoke-static {p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object v0

    .line 34537486
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    .line 34537487
    .line 34537488
    invoke-virtual {p2}, Lokio/ByteString;->toByteArray()[B

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object p2

    .line 34537492
    invoke-direct {v1, p2, p1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 34537493
    .line 34537494
    .line 34537495
    invoke-virtual {v0, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 34537496
    .line 34537497
    .line 34537498
    invoke-virtual {p0}, Lokio/SegmentedByteString;->getSegments()[[B

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object p1

    .line 34537502
    array-length p1, p1

    .line 34537503
    const/4 p2, 0x0

    .line 34537504
    const/4 v1, 0x0

    .line 34537505
    :goto_0
    if-ge p2, p1, :cond_0

    .line 34537506
    .line 34537507
    invoke-virtual {p0}, Lokio/SegmentedByteString;->getDirectory()[I

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object v2

    .line 34537511
    add-int v3, p1, p2

    .line 34537512
    .line 34537513
    aget v2, v2, v3

    .line 34537514
    .line 34537515
    invoke-virtual {p0}, Lokio/SegmentedByteString;->getDirectory()[I

    .line 34537516
    .line 34537517
    .line 34537518
    move-result-object v3

    .line 34537519
    aget v3, v3, p2

    .line 34537520
    .line 34537521
    invoke-virtual {p0}, Lokio/SegmentedByteString;->getSegments()[[B

    .line 34537522
    .line 34537523
    .line 34537524
    move-result-object v4

    .line 34537525
    aget-object v4, v4, p2

    .line 34537526
    .line 34537527
    sub-int v1, v3, v1

    .line 34537528
    .line 34537529
    invoke-virtual {v0, v4, v2, v1}, Ljavax/crypto/Mac;->update([BII)V

    .line 34537530
    .line 34537531
    .line 34537532
    add-int/lit8 p2, p2, 0x1

    .line 34537533
    .line 34537534
    move v1, v3

    .line 34537535
    goto :goto_0

    .line 34537536
    :cond_0
    new-instance p1, Lokio/ByteString;

    .line 34537537
    .line 34537538
    invoke-virtual {v0}, Ljavax/crypto/Mac;->doFinal()[B

    .line 34537539
    .line 34537540
    .line 34537541
    move-result-object p2

    .line 34537542
    const-string v0, "mac.doFinal()"

    .line 34537543
    .line 34537544
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537545
    .line 34537546
    .line 34537547
    invoke-direct {p1, p2}, Lokio/ByteString;-><init>([B)V
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537548
    .line 34537549
    .line 34537550
    return-object p1

    .line 34537551
    :catch_0
    move-exception p1

    .line 34537552
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 34537553
    .line 34537554
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 34537555
    .line 34537556
    .line 34537557
    throw p2
.end method

.method public indexOf([BI)I
    .locals 1

    .line 33685504
    const-string v0, "other"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0}, Lokio/SegmentedByteString;->a()Lokio/ByteString;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    invoke-virtual {v0, p1, p2}, Lokio/ByteString;->indexOf([BI)I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p1

    .line 33685517
    return p1
.end method

.method public internalArray$jvm()[B
    .locals 1

    .line 0
    invoke-virtual {p0}, Lokio/SegmentedByteString;->toByteArray()[B

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public internalGet$jvm(I)B
    .locals 7

    .line 17039360
    iget-object v0, p0, Lokio/SegmentedByteString;->e:[I

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lokio/SegmentedByteString;->d:[[B

    .line 17039363
    .line 17039364
    array-length v1, v1

    .line 17039365
    add-int/lit8 v1, v1, -0x1

    .line 17039366
    .line 17039367
    aget v0, v0, v1

    .line 17039368
    .line 17039369
    int-to-long v1, v0

    .line 17039370
    int-to-long v3, p1

    .line 17039371
    const-wide/16 v5, 0x1

    .line 17039372
    .line 17039373
    invoke-static/range {v1 .. v6}, Lnik/c;->b(JJJ)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-virtual {p0, p1}, Lokio/SegmentedByteString;->segment(I)I

    .line 17039377
    .line 17039378
    .line 17039379
    move-result v0

    .line 17039380
    if-nez v0, :cond_0

    .line 17039381
    .line 17039382
    const/4 v1, 0x0

    .line 17039383
    goto :goto_0

    .line 17039384
    :cond_0
    iget-object v1, p0, Lokio/SegmentedByteString;->e:[I

    .line 17039385
    .line 17039386
    add-int/lit8 v2, v0, -0x1

    .line 17039387
    .line 17039388
    aget v1, v1, v2

    .line 17039389
    .line 17039390
    :goto_0
    iget-object v2, p0, Lokio/SegmentedByteString;->e:[I

    .line 17039391
    .line 17039392
    iget-object v3, p0, Lokio/SegmentedByteString;->d:[[B

    .line 17039393
    .line 17039394
    array-length v4, v3

    .line 17039395
    add-int/2addr v4, v0

    .line 17039396
    aget v2, v2, v4

    .line 17039397
    .line 17039398
    aget-object v0, v3, v0

    .line 17039399
    .line 17039400
    sub-int/2addr p1, v1

    .line 17039401
    add-int/2addr p1, v2

    .line 17039402
    aget-byte p1, v0, p1

    .line 17039403
    .line 17039404
    return p1
.end method

.method public lastIndexOf([BI)I
    .locals 1

    .line 33685504
    const-string v0, "other"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0}, Lokio/SegmentedByteString;->a()Lokio/ByteString;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    invoke-virtual {v0, p1, p2}, Lokio/ByteString;->lastIndexOf([BI)I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p1

    .line 33685517
    return p1
.end method

.method public rangeEquals(ILokio/ByteString;II)Z
    .locals 6

    .line 68157440
    const-string v0, "other"

    .line 68157441
    .line 68157442
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const/4 v0, 0x0

    .line 68157446
    if-ltz p1, :cond_4

    .line 68157447
    .line 68157448
    invoke-virtual {p0}, Lokio/ByteString;->size()I

    .line 68157449
    .line 68157450
    .line 68157451
    move-result v1

    .line 68157452
    sub-int/2addr v1, p4

    .line 68157453
    if-le p1, v1, :cond_0

    .line 68157454
    .line 68157455
    goto :goto_2

    .line 68157456
    :cond_0
    add-int/2addr p4, p1

    .line 68157457
    invoke-virtual {p0, p1}, Lokio/SegmentedByteString;->segment(I)I

    .line 68157458
    .line 68157459
    .line 68157460
    move-result v1

    .line 68157461
    :goto_0
    if-ge p1, p4, :cond_3

    .line 68157462
    .line 68157463
    if-nez v1, :cond_1

    .line 68157464
    .line 68157465
    const/4 v2, 0x0

    .line 68157466
    goto :goto_1

    .line 68157467
    :cond_1
    invoke-virtual {p0}, Lokio/SegmentedByteString;->getDirectory()[I

    .line 68157468
    .line 68157469
    .line 68157470
    move-result-object v2

    .line 68157471
    add-int/lit8 v3, v1, -0x1

    .line 68157472
    .line 68157473
    aget v2, v2, v3

    .line 68157474
    .line 68157475
    :goto_1
    invoke-virtual {p0}, Lokio/SegmentedByteString;->getDirectory()[I

    .line 68157476
    .line 68157477
    .line 68157478
    move-result-object v3

    .line 68157479
    aget v3, v3, v1

    .line 68157480
    .line 68157481
    sub-int/2addr v3, v2

    .line 68157482
    invoke-virtual {p0}, Lokio/SegmentedByteString;->getDirectory()[I

    .line 68157483
    .line 68157484
    .line 68157485
    move-result-object v4

    .line 68157486
    invoke-virtual {p0}, Lokio/SegmentedByteString;->getSegments()[[B

    .line 68157487
    .line 68157488
    .line 68157489
    move-result-object v5

    .line 68157490
    array-length v5, v5

    .line 68157491
    add-int/2addr v5, v1

    .line 68157492
    aget v4, v4, v5

    .line 68157493
    .line 68157494
    add-int/2addr v3, v2

    .line 68157495
    invoke-static {p4, v3}, Ljava/lang/Math;->min(II)I

    .line 68157496
    .line 68157497
    .line 68157498
    move-result v3

    .line 68157499
    sub-int/2addr v3, p1

    .line 68157500
    sub-int v2, p1, v2

    .line 68157501
    .line 68157502
    add-int/2addr v4, v2

    .line 68157503
    invoke-virtual {p0}, Lokio/SegmentedByteString;->getSegments()[[B

    .line 68157504
    .line 68157505
    .line 68157506
    move-result-object v2

    .line 68157507
    aget-object v2, v2, v1

    .line 68157508
    .line 68157509
    invoke-virtual {p2, p3, v2, v4, v3}, Lokio/ByteString;->rangeEquals(I[BII)Z

    .line 68157510
    .line 68157511
    .line 68157512
    move-result v2

    .line 68157513
    if-nez v2, :cond_2

    .line 68157514
    .line 68157515
    return v0

    .line 68157516
    :cond_2
    add-int/2addr p3, v3

    .line 68157517
    add-int/2addr p1, v3

    .line 68157518
    add-int/lit8 v1, v1, 0x1

    .line 68157519
    .line 68157520
    goto :goto_0

    .line 68157521
    :cond_3
    const/4 p1, 0x1

    .line 68157522
    return p1

    .line 68157523
    :cond_4
    :goto_2
    return v0
.end method

.method public rangeEquals(I[BII)Z
    .locals 6

    .line 68616192
    const-string v0, "other"

    .line 68616193
    .line 68616194
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616195
    .line 68616196
    .line 68616197
    const/4 v0, 0x0

    .line 68616198
    if-ltz p1, :cond_4

    .line 68616199
    .line 68616200
    invoke-virtual {p0}, Lokio/ByteString;->size()I

    .line 68616201
    .line 68616202
    .line 68616203
    move-result v1

    .line 68616204
    sub-int/2addr v1, p4

    .line 68616205
    if-gt p1, v1, :cond_4

    .line 68616206
    .line 68616207
    if-ltz p3, :cond_4

    .line 68616208
    .line 68616209
    array-length v1, p2

    .line 68616210
    sub-int/2addr v1, p4

    .line 68616211
    if-le p3, v1, :cond_0

    .line 68616212
    .line 68616213
    goto :goto_2

    .line 68616214
    :cond_0
    add-int/2addr p4, p1

    .line 68616215
    invoke-virtual {p0, p1}, Lokio/SegmentedByteString;->segment(I)I

    .line 68616216
    .line 68616217
    .line 68616218
    move-result v1

    .line 68616219
    :goto_0
    if-ge p1, p4, :cond_3

    .line 68616220
    .line 68616221
    if-nez v1, :cond_1

    .line 68616222
    .line 68616223
    const/4 v2, 0x0

    .line 68616224
    goto :goto_1

    .line 68616225
    :cond_1
    invoke-virtual {p0}, Lokio/SegmentedByteString;->getDirectory()[I

    .line 68616226
    .line 68616227
    .line 68616228
    move-result-object v2

    .line 68616229
    add-int/lit8 v3, v1, -0x1

    .line 68616230
    .line 68616231
    aget v2, v2, v3

    .line 68616232
    .line 68616233
    :goto_1
    invoke-virtual {p0}, Lokio/SegmentedByteString;->getDirectory()[I

    .line 68616234
    .line 68616235
    .line 68616236
    move-result-object v3

    .line 68616237
    aget v3, v3, v1

    .line 68616238
    .line 68616239
    sub-int/2addr v3, v2

    .line 68616240
    invoke-virtual {p0}, Lokio/SegmentedByteString;->getDirectory()[I

    .line 68616241
    .line 68616242
    .line 68616243
    move-result-object v4

    .line 68616244
    invoke-virtual {p0}, Lokio/SegmentedByteString;->getSegments()[[B

    .line 68616245
    .line 68616246
    .line 68616247
    move-result-object v5

    .line 68616248
    array-length v5, v5

    .line 68616249
    add-int/2addr v5, v1

    .line 68616250
    aget v4, v4, v5

    .line 68616251
    .line 68616252
    add-int/2addr v3, v2

    .line 68616253
    invoke-static {p4, v3}, Ljava/lang/Math;->min(II)I

    .line 68616254
    .line 68616255
    .line 68616256
    move-result v3

    .line 68616257
    sub-int/2addr v3, p1

    .line 68616258
    sub-int v2, p1, v2

    .line 68616259
    .line 68616260
    add-int/2addr v4, v2

    .line 68616261
    invoke-virtual {p0}, Lokio/SegmentedByteString;->getSegments()[[B

    .line 68616262
    .line 68616263
    .line 68616264
    move-result-object v2

    .line 68616265
    aget-object v2, v2, v1

    .line 68616266
    .line 68616267
    invoke-static {v2, v4, p2, p3, v3}, Lnik/c;->a([BI[BII)Z

    .line 68616268
    .line 68616269
    .line 68616270
    move-result v2

    .line 68616271
    if-nez v2, :cond_2

    .line 68616272
    .line 68616273
    return v0

    .line 68616274
    :cond_2
    add-int/2addr p3, v3

    .line 68616275
    add-int/2addr p1, v3

    .line 68616276
    add-int/lit8 v1, v1, 0x1

    .line 68616277
    .line 68616278
    goto :goto_0

    .line 68616279
    :cond_3
    const/4 p1, 0x1

    .line 68616280
    return p1

    .line 68616281
    :cond_4
    :goto_2
    return v0
.end method

.method public final segment(I)I
    .locals 3

    .line 17039360
    iget-object v0, p0, Lokio/SegmentedByteString;->e:[I

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lokio/SegmentedByteString;->d:[[B

    .line 17039363
    .line 17039364
    array-length v1, v1

    .line 17039365
    add-int/lit8 p1, p1, 0x1

    .line 17039366
    .line 17039367
    const/4 v2, 0x0

    .line 17039368
    invoke-static {v0, v2, v1, p1}, Ljava/util/Arrays;->binarySearch([IIII)I

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p1

    .line 17039372
    if-ltz p1, :cond_0

    .line 17039373
    .line 17039374
    goto :goto_0

    .line 17039375
    :cond_0
    not-int p1, p1

    .line 17039376
    :goto_0
    return p1
.end method

.method public string(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    .line 17039360
    const-string v0, "charset"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lokio/SegmentedByteString;->a()Lokio/ByteString;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    invoke-virtual {v0, p1}, Lokio/ByteString;->string(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object p1

    .line 17039373
    return-object p1
.end method

.method public substring(II)Lokio/ByteString;
    .locals 11

    .line 35913728
    const/4 v0, 0x0

    .line 35913729
    const/4 v1, 0x1

    .line 35913730
    if-ltz p1, :cond_0

    .line 35913731
    .line 35913732
    const/4 v2, 0x1

    .line 35913733
    goto :goto_0

    .line 35913734
    :cond_0
    const/4 v2, 0x0

    .line 35913735
    :goto_0
    if-eqz v2, :cond_9

    .line 35913736
    .line 35913737
    invoke-virtual {p0}, Lokio/ByteString;->size()I

    .line 35913738
    .line 35913739
    .line 35913740
    move-result v2

    .line 35913741
    if-gt p2, v2, :cond_1

    .line 35913742
    .line 35913743
    const/4 v2, 0x1

    .line 35913744
    goto :goto_1

    .line 35913745
    :cond_1
    const/4 v2, 0x0

    .line 35913746
    :goto_1
    const-string v3, "endIndex="

    .line 35913747
    .line 35913748
    if-eqz v2, :cond_8

    .line 35913749
    .line 35913750
    sub-int v2, p2, p1

    .line 35913751
    .line 35913752
    if-ltz v2, :cond_2

    .line 35913753
    .line 35913754
    const/4 v4, 0x1

    .line 35913755
    goto :goto_2

    .line 35913756
    :cond_2
    const/4 v4, 0x0

    .line 35913757
    :goto_2
    if-eqz v4, :cond_7

    .line 35913758
    .line 35913759
    if-nez p1, :cond_3

    .line 35913760
    .line 35913761
    invoke-virtual {p0}, Lokio/ByteString;->size()I

    .line 35913762
    .line 35913763
    .line 35913764
    move-result v3

    .line 35913765
    if-ne p2, v3, :cond_3

    .line 35913766
    .line 35913767
    return-object p0

    .line 35913768
    :cond_3
    if-ne p1, p2, :cond_4

    .line 35913769
    .line 35913770
    sget-object p1, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 35913771
    .line 35913772
    return-object p1

    .line 35913773
    :cond_4
    invoke-virtual {p0, p1}, Lokio/SegmentedByteString;->segment(I)I

    .line 35913774
    .line 35913775
    .line 35913776
    move-result v3

    .line 35913777
    sub-int/2addr p2, v1

    .line 35913778
    invoke-virtual {p0, p2}, Lokio/SegmentedByteString;->segment(I)I

    .line 35913779
    .line 35913780
    .line 35913781
    move-result p2

    .line 35913782
    iget-object v4, p0, Lokio/SegmentedByteString;->d:[[B

    .line 35913783
    .line 35913784
    add-int/lit8 v5, p2, 0x1

    .line 35913785
    .line 35913786
    invoke-static {v4, v3, v5}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 35913787
    .line 35913788
    .line 35913789
    move-result-object v4

    .line 35913790
    const-string v5, "java.util.Arrays.copyOfR\u2026this, fromIndex, toIndex)"

    .line 35913791
    .line 35913792
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913793
    .line 35913794
    .line 35913795
    check-cast v4, [[B

    .line 35913796
    .line 35913797
    array-length v5, v4

    .line 35913798
    mul-int/lit8 v5, v5, 0x2

    .line 35913799
    .line 35913800
    new-array v5, v5, [I

    .line 35913801
    .line 35913802
    if-gt v3, p2, :cond_5

    .line 35913803
    .line 35913804
    move v7, v3

    .line 35913805
    const/4 v6, 0x0

    .line 35913806
    :goto_3
    iget-object v8, p0, Lokio/SegmentedByteString;->e:[I

    .line 35913807
    .line 35913808
    aget v8, v8, v7

    .line 35913809
    .line 35913810
    sub-int/2addr v8, p1

    .line 35913811
    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    .line 35913812
    .line 35913813
    .line 35913814
    move-result v8

    .line 35913815
    aput v8, v5, v6

    .line 35913816
    .line 35913817
    add-int/lit8 v8, v6, 0x1

    .line 35913818
    .line 35913819
    array-length v9, v4

    .line 35913820
    add-int/2addr v6, v9

    .line 35913821
    iget-object v9, p0, Lokio/SegmentedByteString;->e:[I

    .line 35913822
    .line 35913823
    iget-object v10, p0, Lokio/SegmentedByteString;->d:[[B

    .line 35913824
    .line 35913825
    array-length v10, v10

    .line 35913826
    add-int/2addr v10, v7

    .line 35913827
    aget v9, v9, v10

    .line 35913828
    .line 35913829
    aput v9, v5, v6

    .line 35913830
    .line 35913831
    if-eq v7, p2, :cond_5

    .line 35913832
    .line 35913833
    add-int/lit8 v7, v7, 0x1

    .line 35913834
    .line 35913835
    move v6, v8

    .line 35913836
    goto :goto_3

    .line 35913837
    :cond_5
    if-nez v3, :cond_6

    .line 35913838
    .line 35913839
    goto :goto_4

    .line 35913840
    :cond_6
    iget-object p2, p0, Lokio/SegmentedByteString;->e:[I

    .line 35913841
    .line 35913842
    sub-int/2addr v3, v1

    .line 35913843
    aget v0, p2, v3

    .line 35913844
    .line 35913845
    :goto_4
    array-length p2, v4

    .line 35913846
    aget v1, v5, p2

    .line 35913847
    .line 35913848
    sub-int/2addr p1, v0

    .line 35913849
    add-int/2addr v1, p1

    .line 35913850
    aput v1, v5, p2

    .line 35913851
    .line 35913852
    new-instance p1, Lokio/SegmentedByteString;

    .line 35913853
    .line 35913854
    invoke-direct {p1, v4, v5}, Lokio/SegmentedByteString;-><init>([[B[I)V

    .line 35913855
    .line 35913856
    .line 35913857
    return-object p1

    .line 35913858
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35913859
    .line 35913860
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913861
    .line 35913862
    .line 35913863
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913864
    .line 35913865
    .line 35913866
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913867
    .line 35913868
    .line 35913869
    const-string p2, " < beginIndex="

    .line 35913870
    .line 35913871
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913872
    .line 35913873
    .line 35913874
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913875
    .line 35913876
    .line 35913877
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913878
    .line 35913879
    .line 35913880
    move-result-object p1

    .line 35913881
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 35913882
    .line 35913883
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35913884
    .line 35913885
    .line 35913886
    move-result-object p1

    .line 35913887
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35913888
    .line 35913889
    .line 35913890
    throw p2

    .line 35913891
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35913892
    .line 35913893
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913894
    .line 35913895
    .line 35913896
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913897
    .line 35913898
    .line 35913899
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913900
    .line 35913901
    .line 35913902
    const-string p2, " > length("

    .line 35913903
    .line 35913904
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913905
    .line 35913906
    .line 35913907
    invoke-virtual {p0}, Lokio/ByteString;->size()I

    .line 35913908
    .line 35913909
    .line 35913910
    move-result p2

    .line 35913911
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913912
    .line 35913913
    .line 35913914
    const/16 p2, 0x29

    .line 35913915
    .line 35913916
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35913917
    .line 35913918
    .line 35913919
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913920
    .line 35913921
    .line 35913922
    move-result-object p1

    .line 35913923
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 35913924
    .line 35913925
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35913926
    .line 35913927
    .line 35913928
    move-result-object p1

    .line 35913929
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35913930
    .line 35913931
    .line 35913932
    throw p2

    .line 35913933
    :cond_9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35913934
    .line 35913935
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913936
    .line 35913937
    .line 35913938
    const-string v0, "beginIndex="

    .line 35913939
    .line 35913940
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913941
    .line 35913942
    .line 35913943
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913944
    .line 35913945
    .line 35913946
    const-string p1, " < 0"

    .line 35913947
    .line 35913948
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913949
    .line 35913950
    .line 35913951
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913952
    .line 35913953
    .line 35913954
    move-result-object p1

    .line 35913955
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 35913956
    .line 35913957
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35913958
    .line 35913959
    .line 35913960
    move-result-object p1

    .line 35913961
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35913962
    .line 35913963
    .line 35913964
    throw p2
.end method

.method public toAsciiLowercase()Lokio/ByteString;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lokio/SegmentedByteString;->a()Lokio/ByteString;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lokio/ByteString;->toAsciiLowercase()Lokio/ByteString;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public toAsciiUppercase()Lokio/ByteString;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lokio/SegmentedByteString;->a()Lokio/ByteString;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lokio/ByteString;->toAsciiUppercase()Lokio/ByteString;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public toByteArray()[B
    .locals 8

    .line 0
    invoke-virtual {p0}, Lokio/ByteString;->size()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    new-array v0, v0, [B

    .line 5
    .line 6
    invoke-virtual {p0}, Lokio/SegmentedByteString;->getSegments()[[B

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    array-length v1, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lokio/SegmentedByteString;->getDirectory()[I

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    add-int v6, v1, v2

    .line 21
    .line 22
    aget v5, v5, v6

    .line 23
    .line 24
    invoke-virtual {p0}, Lokio/SegmentedByteString;->getDirectory()[I

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    aget v6, v6, v2

    .line 29
    .line 30
    invoke-virtual {p0}, Lokio/SegmentedByteString;->getSegments()[[B

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    aget-object v7, v7, v2

    .line 35
    .line 36
    sub-int v3, v6, v3

    .line 37
    .line 38
    invoke-static {v7, v5, v0, v4, v3}, Lnik/b;->a([BI[BII)V

    .line 39
    .line 40
    .line 41
    add-int/2addr v4, v3

    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    move v3, v6

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lokio/SegmentedByteString;->a()Lokio/ByteString;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lokio/ByteString;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public write(Ljava/io/OutputStream;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    const-string v0, "out"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lokio/SegmentedByteString;->getSegments()[[B

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    array-length v0, v0

    .line 17039370
    const/4 v1, 0x0

    .line 17039371
    const/4 v2, 0x0

    .line 17039372
    :goto_0
    if-ge v1, v0, :cond_0

    .line 17039373
    .line 17039374
    invoke-virtual {p0}, Lokio/SegmentedByteString;->getDirectory()[I

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object v3

    .line 17039378
    add-int v4, v0, v1

    .line 17039379
    .line 17039380
    aget v3, v3, v4

    .line 17039381
    .line 17039382
    invoke-virtual {p0}, Lokio/SegmentedByteString;->getDirectory()[I

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object v4

    .line 17039386
    aget v4, v4, v1

    .line 17039387
    .line 17039388
    invoke-virtual {p0}, Lokio/SegmentedByteString;->getSegments()[[B

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object v5

    .line 17039392
    aget-object v5, v5, v1

    .line 17039393
    .line 17039394
    sub-int v2, v4, v2

    .line 17039395
    .line 17039396
    invoke-virtual {p1, v5, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 17039397
    .line 17039398
    .line 17039399
    add-int/lit8 v1, v1, 0x1

    .line 17039400
    .line 17039401
    move v2, v4

    .line 17039402
    goto :goto_0

    .line 17039403
    :cond_0
    return-void
.end method

.method public write$jvm(Lokio/b;)V
    .locals 11

    .line 19988480
    const-string v0, "buffer"

    .line 19988481
    .line 19988482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988483
    .line 19988484
    .line 19988485
    invoke-virtual {p0}, Lokio/SegmentedByteString;->getSegments()[[B

    .line 19988486
    .line 19988487
    .line 19988488
    move-result-object v0

    .line 19988489
    array-length v0, v0

    .line 19988490
    const/4 v1, 0x0

    .line 19988491
    const/4 v2, 0x0

    .line 19988492
    :goto_0
    if-ge v1, v0, :cond_3

    .line 19988493
    .line 19988494
    invoke-virtual {p0}, Lokio/SegmentedByteString;->getDirectory()[I

    .line 19988495
    .line 19988496
    .line 19988497
    move-result-object v3

    .line 19988498
    add-int v4, v0, v1

    .line 19988499
    .line 19988500
    aget v7, v3, v4

    .line 19988501
    .line 19988502
    invoke-virtual {p0}, Lokio/SegmentedByteString;->getDirectory()[I

    .line 19988503
    .line 19988504
    .line 19988505
    move-result-object v3

    .line 19988506
    aget v3, v3, v1

    .line 19988507
    .line 19988508
    invoke-virtual {p0}, Lokio/SegmentedByteString;->getSegments()[[B

    .line 19988509
    .line 19988510
    .line 19988511
    move-result-object v4

    .line 19988512
    aget-object v6, v4, v1

    .line 19988513
    .line 19988514
    sub-int v2, v3, v2

    .line 19988515
    .line 19988516
    new-instance v4, Lnik/l;

    .line 19988517
    .line 19988518
    add-int v8, v7, v2

    .line 19988519
    .line 19988520
    const/4 v9, 0x1

    .line 19988521
    const/4 v10, 0x0

    .line 19988522
    move-object v5, v4

    .line 19988523
    invoke-direct/range {v5 .. v10}, Lnik/l;-><init>([BIIZZ)V

    .line 19988524
    .line 19988525
    .line 19988526
    iget-object v2, p1, Lokio/b;->b:Lnik/l;

    .line 19988527
    .line 19988528
    if-nez v2, :cond_0

    .line 19988529
    .line 19988530
    iput-object v4, v4, Lnik/l;->g:Lnik/l;

    .line 19988531
    .line 19988532
    iput-object v4, v4, Lnik/l;->f:Lnik/l;

    .line 19988533
    .line 19988534
    iput-object v4, p1, Lokio/b;->b:Lnik/l;

    .line 19988535
    .line 19988536
    goto :goto_1

    .line 19988537
    :cond_0
    if-nez v2, :cond_1

    .line 19988538
    .line 19988539
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 19988540
    .line 19988541
    .line 19988542
    :cond_1
    iget-object v2, v2, Lnik/l;->g:Lnik/l;

    .line 19988543
    .line 19988544
    if-nez v2, :cond_2

    .line 19988545
    .line 19988546
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 19988547
    .line 19988548
    .line 19988549
    :cond_2
    invoke-virtual {v2, v4}, Lnik/l;->b(Lnik/l;)Lnik/l;

    .line 19988550
    .line 19988551
    .line 19988552
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 19988553
    .line 19988554
    move v2, v3

    .line 19988555
    goto :goto_0

    .line 19988556
    :cond_3
    invoke-virtual {p1}, Lokio/b;->o()J

    .line 19988557
    .line 19988558
    .line 19988559
    move-result-wide v0

    .line 19988560
    invoke-virtual {p0}, Lokio/ByteString;->size()I

    .line 19988561
    .line 19988562
    .line 19988563
    move-result v2

    .line 19988564
    int-to-long v2, v2

    .line 19988565
    add-long/2addr v0, v2

    .line 19988566
    invoke-virtual {p1, v0, v1}, Lokio/b;->n(J)V

    .line 19988567
    .line 19988568
    .line 19988569
    return-void
.end method

.method public final writeReplace()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lokio/SegmentedByteString;->a()Lokio/ByteString;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
