.class public final Lzhk/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzhk/c$a;
    }
.end annotation


# static fields
.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I

.field public static final k:I

.field public static final l:Lzhk/c$a;


# instance fields
.field public a:I

.field public final b:I

.field public final c:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1638400
    new-instance v0, Lzhk/c$a;

    .line 1638401
    .line 1638402
    const/4 v1, 0x0

    .line 1638403
    invoke-direct {v0, v1}, Lzhk/c$a;-><init>(Lrfk/u;)V

    .line 1638404
    .line 1638405
    .line 1638406
    sput-object v0, Lzhk/c;->l:Lzhk/c$a;

    .line 1638407
    .line 1638408
    sget-object v0, Lkshark/lite/PrimitiveType;->BOOLEAN:Lkshark/lite/PrimitiveType;

    .line 1638409
    .line 1638410
    invoke-virtual {v0}, Lkshark/lite/PrimitiveType;->getHprofType()I

    .line 1638411
    .line 1638412
    .line 1638413
    move-result v0

    .line 1638414
    sput v0, Lzhk/c;->d:I

    .line 1638415
    .line 1638416
    sget-object v0, Lkshark/lite/PrimitiveType;->CHAR:Lkshark/lite/PrimitiveType;

    .line 1638417
    .line 1638418
    invoke-virtual {v0}, Lkshark/lite/PrimitiveType;->getHprofType()I

    .line 1638419
    .line 1638420
    .line 1638421
    move-result v0

    .line 1638422
    sput v0, Lzhk/c;->e:I

    .line 1638423
    .line 1638424
    sget-object v0, Lkshark/lite/PrimitiveType;->FLOAT:Lkshark/lite/PrimitiveType;

    .line 1638425
    .line 1638426
    invoke-virtual {v0}, Lkshark/lite/PrimitiveType;->getHprofType()I

    .line 1638427
    .line 1638428
    .line 1638429
    move-result v0

    .line 1638430
    sput v0, Lzhk/c;->f:I

    .line 1638431
    .line 1638432
    sget-object v0, Lkshark/lite/PrimitiveType;->DOUBLE:Lkshark/lite/PrimitiveType;

    .line 1638433
    .line 1638434
    invoke-virtual {v0}, Lkshark/lite/PrimitiveType;->getHprofType()I

    .line 1638435
    .line 1638436
    .line 1638437
    move-result v0

    .line 1638438
    sput v0, Lzhk/c;->g:I

    .line 1638439
    .line 1638440
    sget-object v0, Lkshark/lite/PrimitiveType;->BYTE:Lkshark/lite/PrimitiveType;

    .line 1638441
    .line 1638442
    invoke-virtual {v0}, Lkshark/lite/PrimitiveType;->getHprofType()I

    .line 1638443
    .line 1638444
    .line 1638445
    move-result v0

    .line 1638446
    sput v0, Lzhk/c;->h:I

    .line 1638447
    .line 1638448
    sget-object v0, Lkshark/lite/PrimitiveType;->SHORT:Lkshark/lite/PrimitiveType;

    .line 1638449
    .line 1638450
    invoke-virtual {v0}, Lkshark/lite/PrimitiveType;->getHprofType()I

    .line 1638451
    .line 1638452
    .line 1638453
    move-result v0

    .line 1638454
    sput v0, Lzhk/c;->i:I

    .line 1638455
    .line 1638456
    sget-object v0, Lkshark/lite/PrimitiveType;->INT:Lkshark/lite/PrimitiveType;

    .line 1638457
    .line 1638458
    invoke-virtual {v0}, Lkshark/lite/PrimitiveType;->getHprofType()I

    .line 1638459
    .line 1638460
    .line 1638461
    move-result v0

    .line 1638462
    sput v0, Lzhk/c;->j:I

    .line 1638463
    .line 1638464
    sget-object v0, Lkshark/lite/PrimitiveType;->LONG:Lkshark/lite/PrimitiveType;

    .line 1638465
    .line 1638466
    invoke-virtual {v0}, Lkshark/lite/PrimitiveType;->getHprofType()I

    .line 1638467
    .line 1638468
    .line 1638469
    move-result v0

    .line 1638470
    sput v0, Lzhk/c;->k:I

    .line 1638471
    .line 1638472
    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 1

    .line 33619968
    const-string v0, "classFieldBytes"

    .line 33619969
    .line 33619970
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619974
    .line 33619975
    .line 33619976
    iput p1, p0, Lzhk/c;->b:I

    .line 33619977
    .line 33619978
    iput-object p2, p0, Lzhk/c;->c:[B

    .line 33619979
    .line 33619980
    return-void
.end method


# virtual methods
.method public final a()B
    .locals 3

    .line 0
    iget-object v0, p0, Lzhk/c;->c:[B

    .line 1
    .line 2
    iget v1, p0, Lzhk/c;->a:I

    .line 3
    .line 4
    add-int/lit8 v2, v1, 0x1

    .line 5
    .line 6
    iput v2, p0, Lzhk/c;->a:I

    .line 7
    .line 8
    aget-byte v0, v0, v1

    .line 9
    .line 10
    return v0
.end method

.method public final b()J
    .locals 2

    .line 0
    iget v0, p0, Lzhk/c;->b:I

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
    invoke-virtual {p0}, Lzhk/c;->d()J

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
    invoke-virtual {p0}, Lzhk/c;->c()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {p0}, Lzhk/c;->e()S

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    invoke-virtual {p0}, Lzhk/c;->a()B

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

.method public final c()I
    .locals 4

    .line 0
    iget-object v0, p0, Lzhk/c;->c:[B

    .line 1
    .line 2
    iget v1, p0, Lzhk/c;->a:I

    .line 3
    .line 4
    add-int/lit8 v2, v1, 0x1

    .line 5
    .line 6
    iput v2, p0, Lzhk/c;->a:I

    .line 7
    .line 8
    aget-byte v1, v0, v1

    .line 9
    .line 10
    and-int/lit16 v1, v1, 0xff

    .line 11
    .line 12
    shl-int/lit8 v1, v1, 0x18

    .line 13
    .line 14
    add-int/lit8 v3, v2, 0x1

    .line 15
    .line 16
    iput v3, p0, Lzhk/c;->a:I

    .line 17
    .line 18
    aget-byte v2, v0, v2

    .line 19
    .line 20
    and-int/lit16 v2, v2, 0xff

    .line 21
    .line 22
    shl-int/lit8 v2, v2, 0x10

    .line 23
    .line 24
    or-int/2addr v1, v2

    .line 25
    add-int/lit8 v2, v3, 0x1

    .line 26
    .line 27
    iput v2, p0, Lzhk/c;->a:I

    .line 28
    .line 29
    aget-byte v3, v0, v3

    .line 30
    .line 31
    and-int/lit16 v3, v3, 0xff

    .line 32
    .line 33
    shl-int/lit8 v3, v3, 0x8

    .line 34
    .line 35
    or-int/2addr v1, v3

    .line 36
    add-int/lit8 v3, v2, 0x1

    .line 37
    .line 38
    iput v3, p0, Lzhk/c;->a:I

    .line 39
    .line 40
    aget-byte v0, v0, v2

    .line 41
    .line 42
    and-int/lit16 v0, v0, 0xff

    .line 43
    .line 44
    or-int/2addr v0, v1

    .line 45
    return v0
.end method

.method public final d()J
    .locals 9

    .line 1638400
    iget-object v0, p0, Lzhk/c;->c:[B

    .line 1638401
    .line 1638402
    iget v1, p0, Lzhk/c;->a:I

    .line 1638403
    .line 1638404
    add-int/lit8 v2, v1, 0x1

    .line 1638405
    .line 1638406
    iput v2, p0, Lzhk/c;->a:I

    .line 1638407
    .line 1638408
    aget-byte v1, v0, v1

    .line 1638409
    .line 1638410
    int-to-long v3, v1

    .line 1638411
    const-wide/16 v5, 0xff

    .line 1638412
    .line 1638413
    and-long/2addr v3, v5

    .line 1638414
    const/16 v1, 0x38

    .line 1638415
    .line 1638416
    shl-long/2addr v3, v1

    .line 1638417
    add-int/lit8 v1, v2, 0x1

    .line 1638418
    .line 1638419
    iput v1, p0, Lzhk/c;->a:I

    .line 1638420
    .line 1638421
    aget-byte v2, v0, v2

    .line 1638422
    .line 1638423
    int-to-long v7, v2

    .line 1638424
    and-long/2addr v7, v5

    .line 1638425
    const/16 v2, 0x30

    .line 1638426
    .line 1638427
    shl-long/2addr v7, v2

    .line 1638428
    or-long v2, v3, v7

    .line 1638429
    .line 1638430
    add-int/lit8 v4, v1, 0x1

    .line 1638431
    .line 1638432
    iput v4, p0, Lzhk/c;->a:I

    .line 1638433
    .line 1638434
    aget-byte v1, v0, v1

    .line 1638435
    .line 1638436
    int-to-long v7, v1

    .line 1638437
    and-long/2addr v7, v5

    .line 1638438
    const/16 v1, 0x28

    .line 1638439
    .line 1638440
    shl-long/2addr v7, v1

    .line 1638441
    or-long v1, v2, v7

    .line 1638442
    .line 1638443
    add-int/lit8 v3, v4, 0x1

    .line 1638444
    .line 1638445
    iput v3, p0, Lzhk/c;->a:I

    .line 1638446
    .line 1638447
    aget-byte v4, v0, v4

    .line 1638448
    .line 1638449
    int-to-long v7, v4

    .line 1638450
    and-long/2addr v7, v5

    .line 1638451
    const/16 v4, 0x20

    .line 1638452
    .line 1638453
    shl-long/2addr v7, v4

    .line 1638454
    or-long/2addr v1, v7

    .line 1638455
    add-int/lit8 v4, v3, 0x1

    .line 1638456
    .line 1638457
    iput v4, p0, Lzhk/c;->a:I

    .line 1638458
    .line 1638459
    aget-byte v3, v0, v3

    .line 1638460
    .line 1638461
    int-to-long v7, v3

    .line 1638462
    and-long/2addr v7, v5

    .line 1638463
    const/16 v3, 0x18

    .line 1638464
    .line 1638465
    shl-long/2addr v7, v3

    .line 1638466
    or-long/2addr v1, v7

    .line 1638467
    add-int/lit8 v3, v4, 0x1

    .line 1638468
    .line 1638469
    iput v3, p0, Lzhk/c;->a:I

    .line 1638470
    .line 1638471
    aget-byte v4, v0, v4

    .line 1638472
    .line 1638473
    int-to-long v7, v4

    .line 1638474
    and-long/2addr v7, v5

    .line 1638475
    const/16 v4, 0x10

    .line 1638476
    .line 1638477
    shl-long/2addr v7, v4

    .line 1638478
    or-long/2addr v1, v7

    .line 1638479
    add-int/lit8 v4, v3, 0x1

    .line 1638480
    .line 1638481
    iput v4, p0, Lzhk/c;->a:I

    .line 1638482
    .line 1638483
    aget-byte v3, v0, v3

    .line 1638484
    .line 1638485
    int-to-long v7, v3

    .line 1638486
    and-long/2addr v7, v5

    .line 1638487
    const/16 v3, 0x8

    .line 1638488
    .line 1638489
    shl-long/2addr v7, v3

    .line 1638490
    or-long/2addr v1, v7

    .line 1638491
    add-int/lit8 v3, v4, 0x1

    .line 1638492
    .line 1638493
    iput v3, p0, Lzhk/c;->a:I

    .line 1638494
    .line 1638495
    aget-byte v0, v0, v4

    .line 1638496
    .line 1638497
    int-to-long v3, v0

    .line 1638498
    and-long/2addr v3, v5

    .line 1638499
    or-long v0, v1, v3

    .line 1638500
    .line 1638501
    return-wide v0
.end method

.method public final e()S
    .locals 4

    .line 0
    iget-object v0, p0, Lzhk/c;->c:[B

    .line 1
    .line 2
    iget v1, p0, Lzhk/c;->a:I

    .line 3
    .line 4
    add-int/lit8 v2, v1, 0x1

    .line 5
    .line 6
    iput v2, p0, Lzhk/c;->a:I

    .line 7
    .line 8
    aget-byte v1, v0, v1

    .line 9
    .line 10
    and-int/lit16 v1, v1, 0xff

    .line 11
    .line 12
    shl-int/lit8 v1, v1, 0x8

    .line 13
    .line 14
    add-int/lit8 v3, v2, 0x1

    .line 15
    .line 16
    iput v3, p0, Lzhk/c;->a:I

    .line 17
    .line 18
    aget-byte v0, v0, v2

    .line 19
    .line 20
    and-int/lit16 v0, v0, 0xff

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    int-to-short v0, v0

    .line 24
    return v0
.end method

.method public final f()I
    .locals 1

    .line 0
    invoke-virtual {p0}, Lzhk/c;->a()B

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

.method public final g()I
    .locals 2

    .line 0
    invoke-virtual {p0}, Lzhk/c;->e()S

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

.method public final h()V
    .locals 5

    .line 0
    invoke-virtual {p0}, Lzhk/c;->g()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    iget v2, p0, Lzhk/c;->a:I

    .line 8
    .line 9
    iget v3, p0, Lzhk/c;->b:I

    .line 10
    .line 11
    add-int/2addr v2, v3

    .line 12
    iput v2, p0, Lzhk/c;->a:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lzhk/c;->f()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget v3, p0, Lzhk/c;->a:I

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-ne v2, v4, :cond_0

    .line 22
    .line 23
    iget v2, p0, Lzhk/c;->b:I

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    sget-object v4, Lkshark/lite/PrimitiveType;->Companion:Lkshark/lite/PrimitiveType$a;

    .line 27
    .line 28
    invoke-virtual {v4}, Lkshark/lite/PrimitiveType$a;->a()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v4, v2}, Lwek/t0;->K(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_1
    add-int/2addr v3, v2

    .line 47
    iput v3, p0, Lzhk/c;->a:I

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-void
.end method
