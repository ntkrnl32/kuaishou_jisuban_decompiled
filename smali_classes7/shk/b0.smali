.class public final Lshk/b0;
.super Lkotlinx/serialization/json/internal/a;
.source "kSourceFile"


# instance fields
.field public final e:Lshk/d0;

.field public final f:[C

.field public g:I

.field public final h:Lshk/b;


# direct methods
.method public constructor <init>(Lshk/d0;[C)V
    .locals 1

    .line 34537472
    const-string v0, "reader"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "buffer"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-direct {p0}, Lkotlinx/serialization/json/internal/a;-><init>()V

    .line 34537483
    .line 34537484
    .line 34537485
    iput-object p1, p0, Lshk/b0;->e:Lshk/d0;

    .line 34537486
    .line 34537487
    iput-object p2, p0, Lshk/b0;->f:[C

    .line 34537488
    .line 34537489
    const/16 p1, 0x80

    .line 34537490
    .line 34537491
    iput p1, p0, Lshk/b0;->g:I

    .line 34537492
    .line 34537493
    new-instance p1, Lshk/b;

    .line 34537494
    .line 34537495
    invoke-direct {p1, p2}, Lshk/b;-><init>([C)V

    .line 34537496
    .line 34537497
    .line 34537498
    iput-object p1, p0, Lshk/b0;->h:Lshk/b;

    .line 34537499
    .line 34537500
    const/4 p1, 0x0

    .line 34537501
    invoke-virtual {p0, p1}, Lshk/b0;->Z(I)V

    .line 34537502
    .line 34537503
    .line 34537504
    return-void
.end method

.method public synthetic constructor <init>(Lshk/d0;[CILrfk/u;)V
    .locals 0

    .line 68157440
    and-int/lit8 p3, p3, 0x2

    .line 68157441
    .line 68157442
    if-eqz p3, :cond_0

    .line 68157443
    .line 68157444
    sget-object p2, Lkotlinx/serialization/json/internal/e;->c:Lkotlinx/serialization/json/internal/e;

    .line 68157445
    .line 68157446
    invoke-virtual {p2}, Lkotlinx/serialization/json/internal/e;->d()[C

    .line 68157447
    .line 68157448
    .line 68157449
    move-result-object p2

    .line 68157450
    :cond_0
    invoke-direct {p0, p1, p2}, Lshk/b0;-><init>(Lshk/d0;[C)V

    .line 68157451
    .line 68157452
    .line 68157453
    return-void
.end method


# virtual methods
.method public bridge synthetic D()Ljava/lang/CharSequence;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lshk/b0;->Y()Lshk/b;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public E(CI)I
    .locals 3

    .line 34537472
    invoke-virtual {p0}, Lshk/b0;->Y()Lshk/b;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object v0

    .line 34537476
    invoke-virtual {v0}, Lshk/b;->length()I

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v1

    .line 34537480
    :goto_0
    if-ge p2, v1, :cond_1

    .line 34537481
    .line 34537482
    invoke-virtual {v0, p2}, Lshk/b;->charAt(I)C

    .line 34537483
    .line 34537484
    .line 34537485
    move-result v2

    .line 34537486
    if-ne v2, p1, :cond_0

    .line 34537487
    .line 34537488
    return p2

    .line 34537489
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 34537490
    .line 34537491
    goto :goto_0

    .line 34537492
    :cond_1
    const/4 p1, -0x1

    .line 34537493
    return p1
.end method

.method public K(I)I
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lshk/b0;->Y()Lshk/b;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-virtual {v0}, Lshk/b;->length()I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-ge p1, v0, :cond_0

    .line 17039369
    .line 17039370
    return p1

    .line 17039371
    :cond_0
    iput p1, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 17039372
    .line 17039373
    invoke-virtual {p0}, Lshk/b0;->v()V

    .line 17039374
    .line 17039375
    .line 17039376
    iget p1, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 17039377
    .line 17039378
    if-nez p1, :cond_3

    .line 17039379
    .line 17039380
    invoke-virtual {p0}, Lshk/b0;->Y()Lshk/b;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p1

    .line 17039384
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17039385
    .line 17039386
    .line 17039387
    move-result p1

    .line 17039388
    const/4 v0, 0x0

    .line 17039389
    if-nez p1, :cond_1

    .line 17039390
    .line 17039391
    const/4 p1, 0x1

    .line 17039392
    goto :goto_0

    .line 17039393
    :cond_1
    const/4 p1, 0x0

    .line 17039394
    :goto_0
    if-eqz p1, :cond_2

    .line 17039395
    .line 17039396
    goto :goto_1

    .line 17039397
    :cond_2
    return v0

    .line 17039398
    :cond_3
    :goto_1
    const/4 p1, -0x1

    .line 17039399
    return p1
.end method

.method public Q(II)Ljava/lang/String;
    .locals 1

    .line 33619968
    invoke-virtual {p0}, Lshk/b0;->Y()Lshk/b;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object v0

    .line 33619972
    invoke-virtual {v0, p1, p2}, Lshk/b;->d(II)Ljava/lang/String;

    .line 33619973
    .line 33619974
    .line 33619975
    move-result-object p1

    .line 33619976
    return-object p1
.end method

.method public S()Z
    .locals 3

    .line 0
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->P()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-virtual {p0}, Lshk/b0;->Y()Lshk/b;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lshk/b;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lshk/b0;->Y()Lshk/b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0}, Lshk/b;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v1, 0x2c

    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    iget v0, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    add-int/2addr v0, v1

    .line 35
    iput v0, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    :goto_0
    return v2
.end method

.method public Y()Lshk/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lshk/b0;->h:Lshk/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Z(I)V
    .locals 5

    .line 17235968
    invoke-virtual {p0}, Lshk/b0;->Y()Lshk/b;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    iget-object v0, v0, Lshk/b;->b:[C

    .line 17235973
    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    if-eqz p1, :cond_0

    .line 17235976
    .line 17235977
    iget v2, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 17235978
    .line 17235979
    add-int v3, v2, p1

    .line 17235980
    .line 17235981
    invoke-static {v0, v0, v1, v2, v3}, Lwek/l;->X0([C[CIII)[C

    .line 17235982
    .line 17235983
    .line 17235984
    :cond_0
    invoke-virtual {p0}, Lshk/b0;->Y()Lshk/b;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v2

    .line 17235988
    invoke-virtual {v2}, Lshk/b;->length()I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v2

    .line 17235992
    :goto_0
    if-eq p1, v2, :cond_2

    .line 17235993
    .line 17235994
    iget-object v3, p0, Lshk/b0;->e:Lshk/d0;

    .line 17235995
    .line 17235996
    sub-int v4, v2, p1

    .line 17235997
    .line 17235998
    invoke-interface {v3, v0, p1, v4}, Lshk/d0;->a([CII)I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v3

    .line 17236002
    const/4 v4, -0x1

    .line 17236003
    if-ne v3, v4, :cond_1

    .line 17236004
    .line 17236005
    invoke-virtual {p0}, Lshk/b0;->Y()Lshk/b;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    invoke-virtual {v0, p1}, Lshk/b;->e(I)V

    .line 17236010
    .line 17236011
    .line 17236012
    iput v4, p0, Lshk/b0;->g:I

    .line 17236013
    .line 17236014
    goto :goto_1

    .line 17236015
    :cond_1
    add-int/2addr p1, v3

    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_2
    :goto_1
    iput v1, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 17236018
    .line 17236019
    return-void
.end method

.method public final a0()V
    .locals 2

    .line 0
    sget-object v0, Lkotlinx/serialization/json/internal/e;->c:Lkotlinx/serialization/json/internal/e;

    .line 1
    .line 2
    iget-object v1, p0, Lshk/b0;->f:[C

    .line 3
    .line 4
    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/internal/e;->c([C)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public d(II)V
    .locals 2

    .line 33882112
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->C()Ljava/lang/StringBuilder;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object v0

    .line 33882116
    invoke-virtual {p0}, Lshk/b0;->Y()Lshk/b;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v1

    .line 33882120
    iget-object v1, v1, Lshk/b;->b:[C

    .line 33882121
    .line 33882122
    sub-int/2addr p2, p1

    .line 33882123
    invoke-virtual {v0, v1, p1, p2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 33882124
    .line 33882125
    .line 33882126
    const-string p1, "this.append(value, start\u2026x, endIndex - startIndex)"

    .line 33882127
    .line 33882128
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882129
    .line 33882130
    .line 33882131
    return-void
.end method

.method public e()Z
    .locals 3

    .line 0
    invoke-virtual {p0}, Lshk/b0;->v()V

    .line 1
    .line 2
    .line 3
    iget v0, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 4
    .line 5
    :goto_0
    invoke-virtual {p0, v0}, Lshk/b0;->K(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lshk/b0;->Y()Lshk/b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, v0}, Lshk/b;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v2, 0x20

    .line 21
    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    const/16 v2, 0xa

    .line 25
    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    const/16 v2, 0xd

    .line 29
    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x9

    .line 33
    .line 34
    if-ne v1, v2, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iput v0, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lkotlinx/serialization/json/internal/a;->H(C)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    return v0

    .line 44
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iput v0, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 5

    .line 1638400
    const/16 v0, 0x22

    .line 1638401
    .line 1638402
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/internal/a;->n(C)V

    .line 1638403
    .line 1638404
    .line 1638405
    iget v1, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 1638406
    .line 1638407
    invoke-virtual {p0, v0, v1}, Lshk/b0;->E(CI)I

    .line 1638408
    .line 1638409
    .line 1638410
    move-result v0

    .line 1638411
    const/4 v2, -0x1

    .line 1638412
    if-ne v0, v2, :cond_1

    .line 1638413
    .line 1638414
    invoke-virtual {p0, v1}, Lshk/b0;->K(I)I

    .line 1638415
    .line 1638416
    .line 1638417
    move-result v0

    .line 1638418
    if-eq v0, v2, :cond_0

    .line 1638419
    .line 1638420
    invoke-virtual {p0}, Lshk/b0;->Y()Lshk/b;

    .line 1638421
    .line 1638422
    .line 1638423
    move-result-object v1

    .line 1638424
    iget v2, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 1638425
    .line 1638426
    invoke-virtual {p0, v1, v2, v0}, Lkotlinx/serialization/json/internal/a;->q(Ljava/lang/CharSequence;II)Ljava/lang/String;

    .line 1638427
    .line 1638428
    .line 1638429
    move-result-object v0

    .line 1638430
    return-object v0

    .line 1638431
    :cond_0
    const/4 v0, 0x1

    .line 1638432
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/internal/a;->z(B)Ljava/lang/Void;

    .line 1638433
    .line 1638434
    .line 1638435
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 1638436
    .line 1638437
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 1638438
    .line 1638439
    .line 1638440
    throw v0

    .line 1638441
    :cond_1
    move v2, v1

    .line 1638442
    :goto_0
    if-ge v2, v0, :cond_3

    .line 1638443
    .line 1638444
    invoke-virtual {p0}, Lshk/b0;->Y()Lshk/b;

    .line 1638445
    .line 1638446
    .line 1638447
    move-result-object v3

    .line 1638448
    invoke-virtual {v3, v2}, Lshk/b;->charAt(I)C

    .line 1638449
    .line 1638450
    .line 1638451
    move-result v3

    .line 1638452
    const/16 v4, 0x5c

    .line 1638453
    .line 1638454
    if-ne v3, v4, :cond_2

    .line 1638455
    .line 1638456
    invoke-virtual {p0}, Lshk/b0;->Y()Lshk/b;

    .line 1638457
    .line 1638458
    .line 1638459
    move-result-object v0

    .line 1638460
    iget v1, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 1638461
    .line 1638462
    invoke-virtual {p0, v0, v1, v2}, Lkotlinx/serialization/json/internal/a;->q(Ljava/lang/CharSequence;II)Ljava/lang/String;

    .line 1638463
    .line 1638464
    .line 1638465
    move-result-object v0

    .line 1638466
    return-object v0

    .line 1638467
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 1638468
    .line 1638469
    goto :goto_0

    .line 1638470
    :cond_3
    add-int/lit8 v2, v0, 0x1

    .line 1638471
    .line 1638472
    iput v2, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 1638473
    .line 1638474
    invoke-virtual {p0, v1, v0}, Lshk/b0;->Q(II)Ljava/lang/String;

    .line 1638475
    .line 1638476
    .line 1638477
    move-result-object v0

    .line 1638478
    return-object v0
.end method

.method public k(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    const-string p2, "keyToMatch"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public l()B
    .locals 4

    .line 0
    invoke-virtual {p0}, Lshk/b0;->v()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lshk/b0;->Y()Lshk/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0, v1}, Lshk/b0;->K(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, -0x1

    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    add-int/lit8 v2, v1, 0x1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lshk/b;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Lshk/a;->a(C)B

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v3, 0x3

    .line 27
    if-eq v1, v3, :cond_0

    .line 28
    .line 29
    iput v2, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 30
    .line 31
    return v1

    .line 32
    :cond_0
    move v1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput v1, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 35
    .line 36
    const/16 v0, 0xa

    .line 37
    .line 38
    return v0
.end method

.method public v()V
    .locals 2

    .line 0
    iget v0, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 1
    .line 2
    invoke-virtual {p0}, Lshk/b0;->Y()Lshk/b;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lshk/b;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sub-int/2addr v1, v0

    .line 11
    iget v0, p0, Lshk/b0;->g:I

    .line 12
    .line 13
    if-le v1, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, v1}, Lshk/b0;->Z(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
