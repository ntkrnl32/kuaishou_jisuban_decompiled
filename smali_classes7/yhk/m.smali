.class public final Lyhk/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyhk/m$a;
    }
.end annotation


# static fields
.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I

.field public static final k:I

.field public static final l:I

.field public static final m:I

.field public static final n:I

.field public static final o:I

.field public static final p:I

.field public static final q:I

.field public static final r:I

.field public static final s:Lyhk/m$a;


# instance fields
.field public a:J

.field public final b:I

.field public final c:[I

.field public final d:Lokio/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1638400
    new-instance v0, Lyhk/m$a;

    .line 1638401
    .line 1638402
    const/4 v1, 0x0

    .line 1638403
    invoke-direct {v0, v1}, Lyhk/m$a;-><init>(Lrfk/u;)V

    .line 1638404
    .line 1638405
    .line 1638406
    sput-object v0, Lyhk/m;->s:Lyhk/m$a;

    .line 1638407
    .line 1638408
    sget-object v0, Lkshark/lite/PrimitiveType;->BOOLEAN:Lkshark/lite/PrimitiveType;

    .line 1638409
    .line 1638410
    invoke-virtual {v0}, Lkshark/lite/PrimitiveType;->getByteSize()I

    .line 1638411
    .line 1638412
    .line 1638413
    move-result v1

    .line 1638414
    sput v1, Lyhk/m;->e:I

    .line 1638415
    .line 1638416
    sget-object v1, Lkshark/lite/PrimitiveType;->CHAR:Lkshark/lite/PrimitiveType;

    .line 1638417
    .line 1638418
    invoke-virtual {v1}, Lkshark/lite/PrimitiveType;->getByteSize()I

    .line 1638419
    .line 1638420
    .line 1638421
    move-result v2

    .line 1638422
    sput v2, Lyhk/m;->f:I

    .line 1638423
    .line 1638424
    sget-object v2, Lkshark/lite/PrimitiveType;->BYTE:Lkshark/lite/PrimitiveType;

    .line 1638425
    .line 1638426
    invoke-virtual {v2}, Lkshark/lite/PrimitiveType;->getByteSize()I

    .line 1638427
    .line 1638428
    .line 1638429
    move-result v3

    .line 1638430
    sput v3, Lyhk/m;->g:I

    .line 1638431
    .line 1638432
    sget-object v3, Lkshark/lite/PrimitiveType;->SHORT:Lkshark/lite/PrimitiveType;

    .line 1638433
    .line 1638434
    invoke-virtual {v3}, Lkshark/lite/PrimitiveType;->getByteSize()I

    .line 1638435
    .line 1638436
    .line 1638437
    move-result v4

    .line 1638438
    sput v4, Lyhk/m;->h:I

    .line 1638439
    .line 1638440
    sget-object v4, Lkshark/lite/PrimitiveType;->INT:Lkshark/lite/PrimitiveType;

    .line 1638441
    .line 1638442
    invoke-virtual {v4}, Lkshark/lite/PrimitiveType;->getByteSize()I

    .line 1638443
    .line 1638444
    .line 1638445
    move-result v5

    .line 1638446
    sput v5, Lyhk/m;->i:I

    .line 1638447
    .line 1638448
    sget-object v5, Lkshark/lite/PrimitiveType;->LONG:Lkshark/lite/PrimitiveType;

    .line 1638449
    .line 1638450
    invoke-virtual {v5}, Lkshark/lite/PrimitiveType;->getByteSize()I

    .line 1638451
    .line 1638452
    .line 1638453
    move-result v6

    .line 1638454
    sput v6, Lyhk/m;->j:I

    .line 1638455
    .line 1638456
    invoke-virtual {v0}, Lkshark/lite/PrimitiveType;->getHprofType()I

    .line 1638457
    .line 1638458
    .line 1638459
    move-result v0

    .line 1638460
    sput v0, Lyhk/m;->k:I

    .line 1638461
    .line 1638462
    invoke-virtual {v1}, Lkshark/lite/PrimitiveType;->getHprofType()I

    .line 1638463
    .line 1638464
    .line 1638465
    move-result v0

    .line 1638466
    sput v0, Lyhk/m;->l:I

    .line 1638467
    .line 1638468
    sget-object v0, Lkshark/lite/PrimitiveType;->FLOAT:Lkshark/lite/PrimitiveType;

    .line 1638469
    .line 1638470
    invoke-virtual {v0}, Lkshark/lite/PrimitiveType;->getHprofType()I

    .line 1638471
    .line 1638472
    .line 1638473
    move-result v0

    .line 1638474
    sput v0, Lyhk/m;->m:I

    .line 1638475
    .line 1638476
    sget-object v0, Lkshark/lite/PrimitiveType;->DOUBLE:Lkshark/lite/PrimitiveType;

    .line 1638477
    .line 1638478
    invoke-virtual {v0}, Lkshark/lite/PrimitiveType;->getHprofType()I

    .line 1638479
    .line 1638480
    .line 1638481
    move-result v0

    .line 1638482
    sput v0, Lyhk/m;->n:I

    .line 1638483
    .line 1638484
    invoke-virtual {v2}, Lkshark/lite/PrimitiveType;->getHprofType()I

    .line 1638485
    .line 1638486
    .line 1638487
    move-result v0

    .line 1638488
    sput v0, Lyhk/m;->o:I

    .line 1638489
    .line 1638490
    invoke-virtual {v3}, Lkshark/lite/PrimitiveType;->getHprofType()I

    .line 1638491
    .line 1638492
    .line 1638493
    move-result v0

    .line 1638494
    sput v0, Lyhk/m;->p:I

    .line 1638495
    .line 1638496
    invoke-virtual {v4}, Lkshark/lite/PrimitiveType;->getHprofType()I

    .line 1638497
    .line 1638498
    .line 1638499
    move-result v0

    .line 1638500
    sput v0, Lyhk/m;->q:I

    .line 1638501
    .line 1638502
    invoke-virtual {v5}, Lkshark/lite/PrimitiveType;->getHprofType()I

    .line 1638503
    .line 1638504
    .line 1638505
    move-result v0

    .line 1638506
    sput v0, Lyhk/m;->r:I

    .line 1638507
    .line 1638508
    return-void
.end method

.method public constructor <init>(Lyhk/j;Lokio/d;)V
    .locals 4

    .line 34537472
    const-string v0, "header"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "source"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34537483
    .line 34537484
    .line 34537485
    iput-object p2, p0, Lyhk/m;->d:Lokio/d;

    .line 34537486
    .line 34537487
    invoke-virtual {p1}, Lyhk/j;->a()I

    .line 34537488
    .line 34537489
    .line 34537490
    move-result p1

    .line 34537491
    iput p1, p0, Lyhk/m;->b:I

    .line 34537492
    .line 34537493
    sget-object p2, Lkshark/lite/PrimitiveType;->Companion:Lkshark/lite/PrimitiveType$a;

    .line 34537494
    .line 34537495
    invoke-virtual {p2}, Lkshark/lite/PrimitiveType$a;->a()Ljava/util/Map;

    .line 34537496
    .line 34537497
    .line 34537498
    move-result-object p2

    .line 34537499
    const/4 v0, 0x2

    .line 34537500
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-object v0

    .line 34537504
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object p1

    .line 34537508
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34537509
    .line 34537510
    .line 34537511
    move-result-object p1

    .line 34537512
    invoke-static {p2, p1}, Lwek/t0;->p0(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 34537513
    .line 34537514
    .line 34537515
    move-result-object p1

    .line 34537516
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34537517
    .line 34537518
    .line 34537519
    move-result-object p2

    .line 34537520
    invoke-static {p2}, Lwek/a0;->a1(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 34537521
    .line 34537522
    .line 34537523
    move-result-object p2

    .line 34537524
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34537525
    .line 34537526
    .line 34537527
    check-cast p2, Ljava/lang/Number;

    .line 34537528
    .line 34537529
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 34537530
    .line 34537531
    .line 34537532
    move-result p2

    .line 34537533
    add-int/lit8 p2, p2, 0x1

    .line 34537534
    .line 34537535
    new-array v0, p2, [I

    .line 34537536
    .line 34537537
    const/4 v1, 0x0

    .line 34537538
    const/4 v2, 0x0

    .line 34537539
    :goto_0
    if-ge v2, p2, :cond_1

    .line 34537540
    .line 34537541
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537542
    .line 34537543
    .line 34537544
    move-result-object v3

    .line 34537545
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537546
    .line 34537547
    .line 34537548
    move-result-object v3

    .line 34537549
    check-cast v3, Ljava/lang/Integer;

    .line 34537550
    .line 34537551
    if-eqz v3, :cond_0

    .line 34537552
    .line 34537553
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34537554
    .line 34537555
    .line 34537556
    move-result v3

    .line 34537557
    goto :goto_1

    .line 34537558
    :cond_0
    const/4 v3, 0x0

    .line 34537559
    :goto_1
    aput v3, v0, v2

    .line 34537560
    .line 34537561
    add-int/lit8 v2, v2, 0x1

    .line 34537562
    .line 34537563
    goto :goto_0

    .line 34537564
    :cond_1
    iput-object v0, p0, Lyhk/m;->c:[I

    .line 34537565
    .line 34537566
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lyhk/m;->a:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final b()B
    .locals 4

    .line 0
    iget-wide v0, p0, Lyhk/m;->a:J

    .line 1
    .line 2
    sget v2, Lyhk/m;->g:I

    .line 3
    .line 4
    int-to-long v2, v2

    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lyhk/m;->a:J

    .line 7
    .line 8
    iget-object v0, p0, Lyhk/m;->d:Lokio/d;

    .line 9
    .line 10
    invoke-interface {v0}, Lokio/d;->readByte()B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final c(I)[B
    .locals 4

    .line 17039360
    iget-wide v0, p0, Lyhk/m;->a:J

    .line 17039361
    .line 17039362
    int-to-long v2, p1

    .line 17039363
    add-long/2addr v0, v2

    .line 17039364
    iput-wide v0, p0, Lyhk/m;->a:J

    .line 17039365
    .line 17039366
    iget-object p1, p0, Lyhk/m;->d:Lokio/d;

    .line 17039367
    .line 17039368
    invoke-interface {p1, v2, v3}, Lokio/d;->readByteArray(J)[B

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object p1

    .line 17039372
    const-string v0, "source.readByteArray(byteCount.toLong())"

    .line 17039373
    .line 17039374
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039375
    .line 17039376
    .line 17039377
    return-object p1
.end method

.method public final d()C
    .locals 6

    .line 0
    sget v0, Lyhk/m;->f:I

    .line 1
    .line 2
    sget-object v1, Lfgk/d;->d:Ljava/nio/charset/Charset;

    .line 3
    .line 4
    const-string v2, "charset"

    .line 5
    .line 6
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-wide v2, p0, Lyhk/m;->a:J

    .line 10
    .line 11
    int-to-long v4, v0

    .line 12
    add-long/2addr v2, v4

    .line 13
    iput-wide v2, p0, Lyhk/m;->a:J

    .line 14
    .line 15
    iget-object v0, p0, Lyhk/m;->d:Lokio/d;

    .line 16
    .line 17
    invoke-interface {v0, v4, v5, v1}, Lokio/d;->readString(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "source.readString(byteCount.toLong(), charset)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public final e()D
    .locals 2

    .line 0
    sget-object v0, Lrfk/v;->a:Lrfk/v;

    .line 1
    .line 2
    invoke-virtual {p0}, Lyhk/m;->i()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final f()F
    .locals 1

    .line 0
    sget-object v0, Lrfk/y;->a:Lrfk/y;

    .line 1
    .line 2
    invoke-virtual {p0}, Lyhk/m;->h()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final g()J
    .locals 2

    .line 0
    iget v0, p0, Lyhk/m;->b:I

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq v0, v1, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lyhk/m;->i()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string v1, "ID Length must be 1, 2, 4, or 8"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    invoke-virtual {p0}, Lyhk/m;->h()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {p0}, Lyhk/m;->j()S

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    invoke-virtual {p0}, Lyhk/m;->b()B

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :goto_0
    int-to-long v0, v0

    .line 43
    :goto_1
    return-wide v0
.end method

.method public final h()I
    .locals 4

    .line 0
    iget-wide v0, p0, Lyhk/m;->a:J

    .line 1
    .line 2
    sget v2, Lyhk/m;->i:I

    .line 3
    .line 4
    int-to-long v2, v2

    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lyhk/m;->a:J

    .line 7
    .line 8
    iget-object v0, p0, Lyhk/m;->d:Lokio/d;

    .line 9
    .line 10
    invoke-interface {v0}, Lokio/d;->readInt()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final i()J
    .locals 4

    .line 0
    iget-wide v0, p0, Lyhk/m;->a:J

    .line 1
    .line 2
    sget v2, Lyhk/m;->j:I

    .line 3
    .line 4
    int-to-long v2, v2

    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lyhk/m;->a:J

    .line 7
    .line 8
    iget-object v0, p0, Lyhk/m;->d:Lokio/d;

    .line 9
    .line 10
    invoke-interface {v0}, Lokio/d;->readLong()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final j()S
    .locals 4

    .line 0
    iget-wide v0, p0, Lyhk/m;->a:J

    .line 1
    .line 2
    sget v2, Lyhk/m;->h:I

    .line 3
    .line 4
    int-to-long v2, v2

    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lyhk/m;->a:J

    .line 7
    .line 8
    iget-object v0, p0, Lyhk/m;->d:Lokio/d;

    .line 9
    .line 10
    invoke-interface {v0}, Lokio/d;->readShort()S

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final k()I
    .locals 1

    .line 0
    invoke-virtual {p0}, Lyhk/m;->b()B

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    and-int/lit16 v0, v0, 0xff

    .line 5
    .line 6
    return v0
.end method

.method public final l()I
    .locals 2

    .line 0
    invoke-virtual {p0}, Lyhk/m;->j()S

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const v1, 0xffff

    .line 5
    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    return v0
.end method

.method public final m(I)I
    .locals 1

    .line 16973824
    iget-object v0, p0, Lyhk/m;->c:[I

    .line 16973825
    .line 16973826
    aget p1, v0, p1

    .line 16973827
    .line 16973828
    return p1
.end method

.method public final n(I)V
    .locals 4

    .line 17039360
    iget-wide v0, p0, Lyhk/m;->a:J

    .line 17039361
    .line 17039362
    int-to-long v2, p1

    .line 17039363
    add-long/2addr v0, v2

    .line 17039364
    iput-wide v0, p0, Lyhk/m;->a:J

    .line 17039365
    .line 17039366
    iget-object p1, p0, Lyhk/m;->d:Lokio/d;

    .line 17039367
    .line 17039368
    invoke-interface {p1, v2, v3}, Lokio/d;->skip(J)V

    .line 17039369
    .line 17039370
    .line 17039371
    return-void
.end method

.method public final o(J)V
    .locals 2

    .line 17039360
    iget-wide v0, p0, Lyhk/m;->a:J

    .line 17039361
    .line 17039362
    add-long/2addr v0, p1

    .line 17039363
    iput-wide v0, p0, Lyhk/m;->a:J

    .line 17039364
    .line 17039365
    iget-object v0, p0, Lyhk/m;->d:Lokio/d;

    .line 17039366
    .line 17039367
    invoke-interface {v0, p1, p2}, Lokio/d;->skip(J)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public final p()V
    .locals 3

    .line 0
    invoke-virtual {p0}, Lyhk/m;->l()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v2, Lkshark/lite/PrimitiveType;->SHORT:Lkshark/lite/PrimitiveType;

    .line 8
    .line 9
    invoke-virtual {v2}, Lkshark/lite/PrimitiveType;->getByteSize()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0, v2}, Lyhk/m;->n(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lyhk/m;->k()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {p0, v2}, Lyhk/m;->m(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0, v2}, Lyhk/m;->n(I)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final q()V
    .locals 5

    .line 1638400
    iget v0, p0, Lyhk/m;->b:I

    .line 1638401
    .line 1638402
    sget v1, Lyhk/m;->i:I

    .line 1638403
    .line 1638404
    add-int v2, v0, v1

    .line 1638405
    .line 1638406
    add-int/2addr v2, v0

    .line 1638407
    add-int/2addr v2, v0

    .line 1638408
    add-int/2addr v2, v0

    .line 1638409
    add-int/2addr v2, v0

    .line 1638410
    add-int/2addr v2, v0

    .line 1638411
    add-int/2addr v2, v0

    .line 1638412
    add-int/2addr v2, v1

    .line 1638413
    invoke-virtual {p0, v2}, Lyhk/m;->n(I)V

    .line 1638414
    .line 1638415
    .line 1638416
    invoke-virtual {p0}, Lyhk/m;->l()I

    .line 1638417
    .line 1638418
    .line 1638419
    move-result v0

    .line 1638420
    const/4 v1, 0x0

    .line 1638421
    const/4 v2, 0x0

    .line 1638422
    :goto_0
    if-ge v2, v0, :cond_0

    .line 1638423
    .line 1638424
    sget v3, Lyhk/m;->h:I

    .line 1638425
    .line 1638426
    invoke-virtual {p0, v3}, Lyhk/m;->n(I)V

    .line 1638427
    .line 1638428
    .line 1638429
    iget-object v3, p0, Lyhk/m;->c:[I

    .line 1638430
    .line 1638431
    invoke-virtual {p0}, Lyhk/m;->k()I

    .line 1638432
    .line 1638433
    .line 1638434
    move-result v4

    .line 1638435
    aget v3, v3, v4

    .line 1638436
    .line 1638437
    invoke-virtual {p0, v3}, Lyhk/m;->n(I)V

    .line 1638438
    .line 1638439
    .line 1638440
    add-int/lit8 v2, v2, 0x1

    .line 1638441
    .line 1638442
    goto :goto_0

    .line 1638443
    :cond_0
    invoke-virtual {p0}, Lyhk/m;->l()I

    .line 1638444
    .line 1638445
    .line 1638446
    move-result v0

    .line 1638447
    :goto_1
    if-ge v1, v0, :cond_1

    .line 1638448
    .line 1638449
    iget v2, p0, Lyhk/m;->b:I

    .line 1638450
    .line 1638451
    invoke-virtual {p0, v2}, Lyhk/m;->n(I)V

    .line 1638452
    .line 1638453
    .line 1638454
    invoke-virtual {p0}, Lyhk/m;->k()I

    .line 1638455
    .line 1638456
    .line 1638457
    move-result v2

    .line 1638458
    iget-object v3, p0, Lyhk/m;->c:[I

    .line 1638459
    .line 1638460
    aget v2, v3, v2

    .line 1638461
    .line 1638462
    invoke-virtual {p0, v2}, Lyhk/m;->n(I)V

    .line 1638463
    .line 1638464
    .line 1638465
    add-int/lit8 v1, v1, 0x1

    .line 1638466
    .line 1638467
    goto :goto_1

    .line 1638468
    :cond_1
    invoke-virtual {p0}, Lyhk/m;->l()I

    .line 1638469
    .line 1638470
    .line 1638471
    move-result v0

    .line 1638472
    iget v1, p0, Lyhk/m;->b:I

    .line 1638473
    .line 1638474
    sget v2, Lyhk/m;->g:I

    .line 1638475
    .line 1638476
    add-int/2addr v1, v2

    .line 1638477
    mul-int v0, v0, v1

    .line 1638478
    .line 1638479
    invoke-virtual {p0, v0}, Lyhk/m;->n(I)V

    .line 1638480
    .line 1638481
    .line 1638482
    return-void
.end method

.method public final r()V
    .locals 2

    .line 0
    iget v0, p0, Lyhk/m;->b:I

    .line 1
    .line 2
    sget v1, Lyhk/m;->i:I

    .line 3
    .line 4
    add-int/2addr v1, v0

    .line 5
    add-int/2addr v1, v0

    .line 6
    invoke-virtual {p0, v1}, Lyhk/m;->n(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lyhk/m;->h()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Lyhk/m;->n(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final s()V
    .locals 2

    .line 0
    iget v0, p0, Lyhk/m;->b:I

    .line 1
    .line 2
    sget v1, Lyhk/m;->i:I

    .line 3
    .line 4
    add-int/2addr v0, v1

    .line 5
    invoke-virtual {p0, v0}, Lyhk/m;->n(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lyhk/m;->h()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lyhk/m;->b:I

    .line 13
    .line 14
    mul-int v0, v0, v1

    .line 15
    .line 16
    add-int/2addr v1, v0

    .line 17
    invoke-virtual {p0, v1}, Lyhk/m;->n(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final t()V
    .locals 3

    .line 0
    iget v0, p0, Lyhk/m;->b:I

    .line 1
    .line 2
    sget v1, Lyhk/m;->i:I

    .line 3
    .line 4
    add-int/2addr v0, v1

    .line 5
    invoke-virtual {p0, v0}, Lyhk/m;->n(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lyhk/m;->h()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Lyhk/m;->k()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lyhk/m;->c:[I

    .line 17
    .line 18
    aget v1, v2, v1

    .line 19
    .line 20
    mul-int v0, v0, v1

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lyhk/m;->n(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
