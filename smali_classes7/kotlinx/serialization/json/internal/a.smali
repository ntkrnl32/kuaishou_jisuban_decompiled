.class public abstract Lkotlinx/serialization/json/internal/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAbstractJsonLexer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbstractJsonLexer.kt\nkotlinx/serialization/json/internal/AbstractJsonLexer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,704:1\n1#2:705\n*E\n"
    }
.end annotation


# instance fields
.field public a:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Lshk/s;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Lshk/s;

    .line 4
    .line 5
    invoke-direct {v0}, Lshk/s;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lkotlinx/serialization/json/internal/a;->b:Lshk/s;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lkotlinx/serialization/json/internal/a;->d:Ljava/lang/StringBuilder;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic M(Lkotlinx/serialization/json/internal/a;ZILqfk/a;ILjava/lang/Object;)V
    .locals 6

    .line 101187584
    if-nez p5, :cond_2

    .line 101187585
    .line 101187586
    and-int/lit8 p4, p4, 0x2

    .line 101187587
    .line 101187588
    if-eqz p4, :cond_0

    .line 101187589
    .line 101187590
    iget p2, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 101187591
    .line 101187592
    :cond_0
    move v2, p2

    .line 101187593
    const-string p2, "message"

    .line 101187594
    .line 101187595
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101187596
    .line 101187597
    .line 101187598
    if-eqz p1, :cond_1

    .line 101187599
    .line 101187600
    return-void

    .line 101187601
    :cond_1
    invoke-interface {p3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 101187602
    .line 101187603
    .line 101187604
    move-result-object p1

    .line 101187605
    move-object v1, p1

    .line 101187606
    check-cast v1, Ljava/lang/String;

    .line 101187607
    .line 101187608
    const/4 v3, 0x0

    .line 101187609
    const/4 v4, 0x4

    .line 101187610
    const/4 v5, 0x0

    .line 101187611
    move-object v0, p0

    .line 101187612
    invoke-static/range {v0 .. v5}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 101187613
    .line 101187614
    .line 101187615
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 101187616
    .line 101187617
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 101187618
    .line 101187619
    .line 101187620
    throw p0

    .line 101187621
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 101187622
    .line 101187623
    const-string p1, "Super calls with default arguments not supported in this target, function: require"

    .line 101187624
    .line 101187625
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 101187626
    .line 101187627
    .line 101187628
    throw p0
.end method

.method public static synthetic U(Lkotlinx/serialization/json/internal/a;ZILjava/lang/Object;)Z
    .locals 0

    .line 68157440
    if-nez p3, :cond_1

    .line 68157441
    .line 68157442
    const/4 p3, 0x1

    .line 68157443
    and-int/2addr p2, p3

    .line 68157444
    if-eqz p2, :cond_0

    .line 68157445
    .line 68157446
    const/4 p1, 0x1

    .line 68157447
    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/a;->T(Z)Z

    .line 68157448
    .line 68157449
    .line 68157450
    move-result p0

    .line 68157451
    return p0

    .line 68157452
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 68157453
    .line 68157454
    const-string p1, "Super calls with default arguments not supported in this target, function: tryConsumeNull"

    .line 68157455
    .line 68157456
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 68157457
    .line 68157458
    .line 68157459
    throw p0
.end method

.method public static synthetic y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;
    .locals 0

    .line 101187584
    if-nez p5, :cond_2

    .line 101187585
    .line 101187586
    and-int/lit8 p5, p4, 0x2

    .line 101187587
    .line 101187588
    if-eqz p5, :cond_0

    .line 101187589
    .line 101187590
    iget p2, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 101187591
    .line 101187592
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 101187593
    .line 101187594
    if-eqz p4, :cond_1

    .line 101187595
    .line 101187596
    const-string p3, ""

    .line 101187597
    .line 101187598
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/serialization/json/internal/a;->x(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/Void;

    .line 101187599
    .line 101187600
    .line 101187601
    move-result-object p0

    .line 101187602
    return-object p0

    .line 101187603
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 101187604
    .line 101187605
    const-string p1, "Super calls with default arguments not supported in this target, function: fail"

    .line 101187606
    .line 101187607
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 101187608
    .line 101187609
    .line 101187610
    throw p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 8

    .line 17629184
    const-string v0, "key"

    .line 17629185
    .line 17629186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629187
    .line 17629188
    .line 17629189
    iget v0, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 17629190
    .line 17629191
    const/4 v1, 0x0

    .line 17629192
    invoke-virtual {p0, v1, v0}, Lkotlinx/serialization/json/internal/a;->Q(II)Ljava/lang/String;

    .line 17629193
    .line 17629194
    .line 17629195
    move-result-object v2

    .line 17629196
    const/4 v4, 0x0

    .line 17629197
    const/4 v5, 0x0

    .line 17629198
    const/4 v6, 0x6

    .line 17629199
    const/4 v7, 0x0

    .line 17629200
    move-object v3, p1

    .line 17629201
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->E3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 17629202
    .line 17629203
    .line 17629204
    move-result v0

    .line 17629205
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629206
    .line 17629207
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629208
    .line 17629209
    .line 17629210
    const-string v2, "Encountered an unknown key \'"

    .line 17629211
    .line 17629212
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629213
    .line 17629214
    .line 17629215
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629216
    .line 17629217
    .line 17629218
    const/16 p1, 0x27

    .line 17629219
    .line 17629220
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17629221
    .line 17629222
    .line 17629223
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629224
    .line 17629225
    .line 17629226
    move-result-object p1

    .line 17629227
    const-string v1, "Use \'ignoreUnknownKeys = true\' in \'Json {}\' builder to ignore unknown keys."

    .line 17629228
    .line 17629229
    invoke-virtual {p0, p1, v0, v1}, Lkotlinx/serialization/json/internal/a;->x(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/Void;

    .line 17629230
    .line 17629231
    .line 17629232
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 17629233
    .line 17629234
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17629235
    .line 17629236
    .line 17629237
    throw p1
.end method

.method public final B(Ljava/lang/CharSequence;I)I
    .locals 6

    .line 34537472
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 34537473
    .line 34537474
    .line 34537475
    move-result p1

    .line 34537476
    const/16 p2, 0x30

    .line 34537477
    .line 34537478
    const/4 v0, 0x1

    .line 34537479
    const/4 v1, 0x0

    .line 34537480
    if-gt p2, p1, :cond_0

    .line 34537481
    .line 34537482
    const/16 v2, 0x3a

    .line 34537483
    .line 34537484
    if-ge p1, v2, :cond_0

    .line 34537485
    .line 34537486
    const/4 v2, 0x1

    .line 34537487
    goto :goto_0

    .line 34537488
    :cond_0
    const/4 v2, 0x0

    .line 34537489
    :goto_0
    if-eqz v2, :cond_1

    .line 34537490
    .line 34537491
    sub-int/2addr p1, p2

    .line 34537492
    goto :goto_4

    .line 34537493
    :cond_1
    const/16 p2, 0x61

    .line 34537494
    .line 34537495
    if-gt p2, p1, :cond_2

    .line 34537496
    .line 34537497
    const/16 v2, 0x67

    .line 34537498
    .line 34537499
    if-ge p1, v2, :cond_2

    .line 34537500
    .line 34537501
    const/4 v2, 0x1

    .line 34537502
    goto :goto_1

    .line 34537503
    :cond_2
    const/4 v2, 0x0

    .line 34537504
    :goto_1
    if-eqz v2, :cond_3

    .line 34537505
    .line 34537506
    :goto_2
    sub-int/2addr p1, p2

    .line 34537507
    add-int/lit8 p1, p1, 0xa

    .line 34537508
    .line 34537509
    goto :goto_4

    .line 34537510
    :cond_3
    const/16 p2, 0x41

    .line 34537511
    .line 34537512
    if-gt p2, p1, :cond_4

    .line 34537513
    .line 34537514
    const/16 v2, 0x47

    .line 34537515
    .line 34537516
    if-ge p1, v2, :cond_4

    .line 34537517
    .line 34537518
    goto :goto_3

    .line 34537519
    :cond_4
    const/4 v0, 0x0

    .line 34537520
    :goto_3
    if-eqz v0, :cond_5

    .line 34537521
    .line 34537522
    goto :goto_2

    .line 34537523
    :goto_4
    return p1

    .line 34537524
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34537525
    .line 34537526
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537527
    .line 34537528
    .line 34537529
    const-string v0, "Invalid toHexChar char \'"

    .line 34537530
    .line 34537531
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537532
    .line 34537533
    .line 34537534
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537535
    .line 34537536
    .line 34537537
    const-string p1, "\' in unicode escape"

    .line 34537538
    .line 34537539
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537540
    .line 34537541
    .line 34537542
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537543
    .line 34537544
    .line 34537545
    move-result-object v1

    .line 34537546
    const/4 v2, 0x0

    .line 34537547
    const/4 v3, 0x0

    .line 34537548
    const/4 v4, 0x6

    .line 34537549
    const/4 v5, 0x0

    .line 34537550
    move-object v0, p0

    .line 34537551
    invoke-static/range {v0 .. v5}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 34537552
    .line 34537553
    .line 34537554
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 34537555
    .line 34537556
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 34537557
    .line 34537558
    .line 34537559
    throw p1
.end method

.method public final C()Ljava/lang/StringBuilder;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/a;->d:Ljava/lang/StringBuilder;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract D()Ljava/lang/CharSequence;
.end method

.method public E(CI)I
    .locals 6

    .line 33685504
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->D()Ljava/lang/CharSequence;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    const/4 v3, 0x0

    .line 33685509
    const/4 v4, 0x4

    .line 33685510
    const/4 v5, 0x0

    .line 33685511
    move v1, p1

    .line 33685512
    move v2, p2

    .line 33685513
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->p3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p1

    .line 33685517
    return p1
.end method

.method public final F(ZC)Z
    .locals 2

    .line 33882112
    const/4 v0, 0x1

    .line 33882113
    const/4 v1, 0x0

    .line 33882114
    if-eqz p1, :cond_0

    .line 33882115
    .line 33882116
    invoke-static {p2}, Lshk/a;->a(C)B

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    if-nez p1, :cond_1

    .line 33882121
    .line 33882122
    goto :goto_0

    .line 33882123
    :cond_0
    const/16 p1, 0x22

    .line 33882124
    .line 33882125
    if-eq p2, p1, :cond_1

    .line 33882126
    .line 33882127
    goto :goto_0

    .line 33882128
    :cond_1
    const/4 v0, 0x0

    .line 33882129
    :goto_0
    return v0
.end method

.method public final G()Z
    .locals 2

    .line 0
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->I()B

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/16 v1, 0xa

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public final H(C)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x7d

    if-ne p1, v2, :cond_0

    :goto_0
    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/16 v2, 0x5d

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    :goto_2
    const/4 v2, 0x1

    goto :goto_3

    :cond_2
    const/16 v2, 0x3a

    if-ne p1, v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_4

    :goto_4
    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    const/16 v2, 0x2c

    if-ne p1, v2, :cond_5

    goto :goto_4

    :cond_5
    :goto_5
    xor-int/lit8 p1, v0, 0x1

    return p1
.end method

.method public final I()B
    .locals 5

    .line 0
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->D()Ljava/lang/CharSequence;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget v1, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 5
    .line 6
    :goto_0
    invoke-virtual {p0, v1}, Lkotlinx/serialization/json/internal/a;->K(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, -0x1

    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    if-eq v1, v2, :cond_2

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v4, 0x20

    .line 20
    .line 21
    if-eq v2, v4, :cond_1

    .line 22
    .line 23
    if-eq v2, v3, :cond_1

    .line 24
    .line 25
    const/16 v3, 0xd

    .line 26
    .line 27
    if-eq v2, v3, :cond_1

    .line 28
    .line 29
    const/16 v3, 0x9

    .line 30
    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iput v1, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 35
    .line 36
    invoke-static {v2}, Lshk/a;->a(C)B

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0

    .line 41
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iput v1, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 45
    .line 46
    return v3
.end method

.method public final J(Z)Ljava/lang/String;
    .locals 3

    .line 17039360
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->I()B

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    const/4 v1, 0x0

    .line 17039365
    const/4 v2, 0x1

    .line 17039366
    if-eqz p1, :cond_1

    .line 17039367
    .line 17039368
    if-eq v0, v2, :cond_0

    .line 17039369
    .line 17039370
    if-eqz v0, :cond_0

    .line 17039371
    .line 17039372
    return-object v1

    .line 17039373
    :cond_0
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->s()Ljava/lang/String;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object p1

    .line 17039377
    goto :goto_0

    .line 17039378
    :cond_1
    if-eq v0, v2, :cond_2

    .line 17039379
    .line 17039380
    return-object v1

    .line 17039381
    :cond_2
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->p()Ljava/lang/String;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p1

    .line 17039385
    :goto_0
    iput-object p1, p0, Lkotlinx/serialization/json/internal/a;->c:Ljava/lang/String;

    .line 17039386
    .line 17039387
    return-object p1
.end method

.method public abstract K(I)I
.end method

.method public final L(ZILqfk/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "message"

    .line 51052545
    .line 51052546
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    if-eqz p1, :cond_0

    .line 51052550
    .line 51052551
    return-void

    .line 51052552
    :cond_0
    invoke-interface {p3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p1

    .line 51052556
    move-object v1, p1

    .line 51052557
    check-cast v1, Ljava/lang/String;

    .line 51052558
    .line 51052559
    const/4 v3, 0x0

    .line 51052560
    const/4 v4, 0x4

    .line 51052561
    const/4 v5, 0x0

    .line 51052562
    move-object v0, p0

    .line 51052563
    move v2, p2

    .line 51052564
    invoke-static/range {v0 .. v5}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 51052565
    .line 51052566
    .line 51052567
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 51052568
    .line 51052569
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 51052570
    .line 51052571
    .line 51052572
    throw p1
.end method

.method public final N(Ljava/lang/StringBuilder;)V
    .locals 1

    .line 17039360
    const-string v0, "<set-?>"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iput-object p1, p0, Lkotlinx/serialization/json/internal/a;->d:Ljava/lang/StringBuilder;

    .line 17039366
    .line 17039367
    return-void
.end method

.method public final O(Z)V
    .locals 10

    .line 17694720
    new-instance v0, Ljava/util/ArrayList;

    .line 17694721
    .line 17694722
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17694723
    .line 17694724
    .line 17694725
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->I()B

    .line 17694726
    .line 17694727
    .line 17694728
    move-result v1

    .line 17694729
    const/4 v2, 0x6

    .line 17694730
    const/16 v3, 0x8

    .line 17694731
    .line 17694732
    if-eq v1, v3, :cond_0

    .line 17694733
    .line 17694734
    if-eq v1, v2, :cond_0

    .line 17694735
    .line 17694736
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->s()Ljava/lang/String;

    .line 17694737
    .line 17694738
    .line 17694739
    return-void

    .line 17694740
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->I()B

    .line 17694741
    .line 17694742
    .line 17694743
    move-result v1

    .line 17694744
    const/4 v4, 0x1

    .line 17694745
    if-ne v1, v4, :cond_2

    .line 17694746
    .line 17694747
    if-eqz p1, :cond_1

    .line 17694748
    .line 17694749
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->s()Ljava/lang/String;

    .line 17694750
    .line 17694751
    .line 17694752
    goto :goto_0

    .line 17694753
    :cond_1
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->j()Ljava/lang/String;

    .line 17694754
    .line 17694755
    .line 17694756
    goto :goto_0

    .line 17694757
    :cond_2
    if-ne v1, v3, :cond_3

    .line 17694758
    .line 17694759
    goto :goto_1

    .line 17694760
    :cond_3
    if-ne v1, v2, :cond_4

    .line 17694761
    .line 17694762
    goto :goto_1

    .line 17694763
    :cond_4
    const/4 v4, 0x0

    .line 17694764
    :goto_1
    if-eqz v4, :cond_5

    .line 17694765
    .line 17694766
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 17694767
    .line 17694768
    .line 17694769
    move-result-object v1

    .line 17694770
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17694771
    .line 17694772
    .line 17694773
    goto :goto_2

    .line 17694774
    :cond_5
    const/16 v4, 0x9

    .line 17694775
    .line 17694776
    if-ne v1, v4, :cond_7

    .line 17694777
    .line 17694778
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 17694779
    .line 17694780
    .line 17694781
    move-result-object v1

    .line 17694782
    check-cast v1, Ljava/lang/Number;

    .line 17694783
    .line 17694784
    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    .line 17694785
    .line 17694786
    .line 17694787
    move-result v1

    .line 17694788
    if-ne v1, v3, :cond_6

    .line 17694789
    .line 17694790
    invoke-static {v0}, Lwek/y;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 17694791
    .line 17694792
    .line 17694793
    goto :goto_2

    .line 17694794
    :cond_6
    iget p1, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 17694795
    .line 17694796
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694797
    .line 17694798
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694799
    .line 17694800
    .line 17694801
    const-string v1, "found ] instead of } at path: "

    .line 17694802
    .line 17694803
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694804
    .line 17694805
    .line 17694806
    iget-object v1, p0, Lkotlinx/serialization/json/internal/a;->b:Lshk/s;

    .line 17694807
    .line 17694808
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694809
    .line 17694810
    .line 17694811
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694812
    .line 17694813
    .line 17694814
    move-result-object v0

    .line 17694815
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->D()Ljava/lang/CharSequence;

    .line 17694816
    .line 17694817
    .line 17694818
    move-result-object v1

    .line 17694819
    invoke-static {p1, v0, v1}, Lshk/p;->f(ILjava/lang/String;Ljava/lang/CharSequence;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 17694820
    .line 17694821
    .line 17694822
    move-result-object p1

    .line 17694823
    throw p1

    .line 17694824
    :cond_7
    const/4 v4, 0x7

    .line 17694825
    if-ne v1, v4, :cond_9

    .line 17694826
    .line 17694827
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 17694828
    .line 17694829
    .line 17694830
    move-result-object v1

    .line 17694831
    check-cast v1, Ljava/lang/Number;

    .line 17694832
    .line 17694833
    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    .line 17694834
    .line 17694835
    .line 17694836
    move-result v1

    .line 17694837
    if-ne v1, v2, :cond_8

    .line 17694838
    .line 17694839
    invoke-static {v0}, Lwek/y;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 17694840
    .line 17694841
    .line 17694842
    goto :goto_2

    .line 17694843
    :cond_8
    iget p1, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 17694844
    .line 17694845
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694846
    .line 17694847
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694848
    .line 17694849
    .line 17694850
    const-string v1, "found } instead of ] at path: "

    .line 17694851
    .line 17694852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694853
    .line 17694854
    .line 17694855
    iget-object v1, p0, Lkotlinx/serialization/json/internal/a;->b:Lshk/s;

    .line 17694856
    .line 17694857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694858
    .line 17694859
    .line 17694860
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694861
    .line 17694862
    .line 17694863
    move-result-object v0

    .line 17694864
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->D()Ljava/lang/CharSequence;

    .line 17694865
    .line 17694866
    .line 17694867
    move-result-object v1

    .line 17694868
    invoke-static {p1, v0, v1}, Lshk/p;->f(ILjava/lang/String;Ljava/lang/CharSequence;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 17694869
    .line 17694870
    .line 17694871
    move-result-object p1

    .line 17694872
    throw p1

    .line 17694873
    :cond_9
    const/16 v4, 0xa

    .line 17694874
    .line 17694875
    if-eq v1, v4, :cond_a

    .line 17694876
    .line 17694877
    :goto_2
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->l()B

    .line 17694878
    .line 17694879
    .line 17694880
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17694881
    .line 17694882
    .line 17694883
    move-result v1

    .line 17694884
    if-nez v1, :cond_0

    .line 17694885
    .line 17694886
    return-void

    .line 17694887
    :cond_a
    const/4 v6, 0x0

    .line 17694888
    const/4 v7, 0x0

    .line 17694889
    const/4 v8, 0x6

    .line 17694890
    const/4 v9, 0x0

    .line 17694891
    const-string v5, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    .line 17694892
    .line 17694893
    move-object v4, p0

    .line 17694894
    invoke-static/range {v4 .. v9}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 17694895
    .line 17694896
    .line 17694897
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 17694898
    .line 17694899
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17694900
    .line 17694901
    .line 17694902
    throw p1
.end method

.method public P()I
    .locals 3

    .line 0
    iget v0, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 1
    .line 2
    :goto_0
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/internal/a;->K(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->D()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x20

    .line 18
    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    const/16 v2, 0xa

    .line 22
    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    const/16 v2, 0xd

    .line 26
    .line 27
    if-eq v1, v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x9

    .line 30
    .line 31
    if-ne v1, v2, :cond_1

    .line 32
    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iput v0, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 37
    .line 38
    return v0
.end method

.method public Q(II)Ljava/lang/String;
    .locals 1

    .line 33619968
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->D()Ljava/lang/CharSequence;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object v0

    .line 33619972
    invoke-interface {v0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 33619973
    .line 33619974
    .line 33619975
    move-result-object p1

    .line 33619976
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33619977
    .line 33619978
    .line 33619979
    move-result-object p1

    .line 33619980
    return-object p1
.end method

.method public final R()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/a;->c:Ljava/lang/String;

    .line 1
    .line 2
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lkotlinx/serialization/json/internal/a;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-object v0
.end method

.method public abstract S()Z
.end method

.method public final T(Z)Z
    .locals 8

    .line 17694720
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->P()I

    .line 17694721
    .line 17694722
    .line 17694723
    move-result v0

    .line 17694724
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/internal/a;->K(I)I

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->D()Ljava/lang/CharSequence;

    .line 17694729
    .line 17694730
    .line 17694731
    move-result-object v1

    .line 17694732
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17694733
    .line 17694734
    .line 17694735
    move-result v1

    .line 17694736
    sub-int/2addr v1, v0

    .line 17694737
    const/4 v2, 0x0

    .line 17694738
    const/4 v3, 0x4

    .line 17694739
    if-lt v1, v3, :cond_5

    .line 17694740
    .line 17694741
    const/4 v4, -0x1

    .line 17694742
    if-ne v0, v4, :cond_0

    .line 17694743
    .line 17694744
    goto :goto_1

    .line 17694745
    :cond_0
    const/4 v4, 0x0

    .line 17694746
    :goto_0
    if-ge v4, v3, :cond_2

    .line 17694747
    .line 17694748
    const-string v5, "null"

    .line 17694749
    .line 17694750
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 17694751
    .line 17694752
    .line 17694753
    move-result v5

    .line 17694754
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->D()Ljava/lang/CharSequence;

    .line 17694755
    .line 17694756
    .line 17694757
    move-result-object v6

    .line 17694758
    add-int v7, v0, v4

    .line 17694759
    .line 17694760
    invoke-interface {v6, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 17694761
    .line 17694762
    .line 17694763
    move-result v6

    .line 17694764
    if-eq v5, v6, :cond_1

    .line 17694765
    .line 17694766
    return v2

    .line 17694767
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 17694768
    .line 17694769
    goto :goto_0

    .line 17694770
    :cond_2
    if-le v1, v3, :cond_3

    .line 17694771
    .line 17694772
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->D()Ljava/lang/CharSequence;

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-object v1

    .line 17694776
    add-int/lit8 v4, v0, 0x4

    .line 17694777
    .line 17694778
    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 17694779
    .line 17694780
    .line 17694781
    move-result v1

    .line 17694782
    invoke-static {v1}, Lshk/a;->a(C)B

    .line 17694783
    .line 17694784
    .line 17694785
    move-result v1

    .line 17694786
    if-nez v1, :cond_3

    .line 17694787
    .line 17694788
    return v2

    .line 17694789
    :cond_3
    if-eqz p1, :cond_4

    .line 17694790
    .line 17694791
    add-int/2addr v0, v3

    .line 17694792
    iput v0, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 17694793
    .line 17694794
    :cond_4
    const/4 p1, 0x1

    .line 17694795
    return p1

    .line 17694796
    :cond_5
    :goto_1
    return v2
.end method

.method public final V(C)V
    .locals 2

    .line 17629184
    iget v0, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 17629185
    .line 17629186
    add-int/lit8 v0, v0, -0x1

    .line 17629187
    .line 17629188
    iput v0, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 17629189
    .line 17629190
    if-ltz v0, :cond_0

    .line 17629191
    .line 17629192
    const/16 v0, 0x22

    .line 17629193
    .line 17629194
    if-ne p1, v0, :cond_0

    .line 17629195
    .line 17629196
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->s()Ljava/lang/String;

    .line 17629197
    .line 17629198
    .line 17629199
    move-result-object v0

    .line 17629200
    const-string v1, "null"

    .line 17629201
    .line 17629202
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17629203
    .line 17629204
    .line 17629205
    move-result v0

    .line 17629206
    if-eqz v0, :cond_0

    .line 17629207
    .line 17629208
    iget p1, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 17629209
    .line 17629210
    add-int/lit8 p1, p1, -0x4

    .line 17629211
    .line 17629212
    const-string v0, "Expected string literal but \'null\' literal was found"

    .line 17629213
    .line 17629214
    const-string v1, "Use \'coerceInputValues = true\' in \'Json {}` builder to coerce nulls to default values."

    .line 17629215
    .line 17629216
    invoke-virtual {p0, v0, p1, v1}, Lkotlinx/serialization/json/internal/a;->x(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/Void;

    .line 17629217
    .line 17629218
    .line 17629219
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 17629220
    .line 17629221
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17629222
    .line 17629223
    .line 17629224
    throw p1

    .line 17629225
    :cond_0
    invoke-static {p1}, Lshk/a;->a(C)B

    .line 17629226
    .line 17629227
    .line 17629228
    move-result p1

    .line 17629229
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/a;->z(B)Ljava/lang/Void;

    .line 17629230
    .line 17629231
    .line 17629232
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 17629233
    .line 17629234
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17629235
    .line 17629236
    .line 17629237
    throw p1
.end method

.method public final W()Z
    .locals 3

    .line 0
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->D()Ljava/lang/CharSequence;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget v1, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    sub-int/2addr v1, v2

    .line 8
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x22

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    return v2
.end method

.method public final X(IIZLqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 68157440
    if-eqz p3, :cond_0

    .line 68157441
    .line 68157442
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/internal/a;->u(II)Ljava/lang/String;

    .line 68157443
    .line 68157444
    .line 68157445
    move-result-object p1

    .line 68157446
    invoke-interface {p4, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68157447
    .line 68157448
    .line 68157449
    goto :goto_0

    .line 68157450
    :cond_0
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/internal/a;->Q(II)Ljava/lang/String;

    .line 68157451
    .line 68157452
    .line 68157453
    move-result-object p1

    .line 68157454
    invoke-interface {p4, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68157455
    .line 68157456
    .line 68157457
    :goto_0
    return-void
.end method

.method public final a(I)I
    .locals 7

    .line 17694720
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/a;->K(I)I

    .line 17694721
    .line 17694722
    .line 17694723
    move-result p1

    .line 17694724
    const/4 v0, -0x1

    .line 17694725
    if-eq p1, v0, :cond_2

    .line 17694726
    .line 17694727
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->D()Ljava/lang/CharSequence;

    .line 17694728
    .line 17694729
    .line 17694730
    move-result-object v0

    .line 17694731
    add-int/lit8 v1, p1, 0x1

    .line 17694732
    .line 17694733
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 17694734
    .line 17694735
    .line 17694736
    move-result p1

    .line 17694737
    const/16 v0, 0x75

    .line 17694738
    .line 17694739
    if-ne p1, v0, :cond_0

    .line 17694740
    .line 17694741
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->D()Ljava/lang/CharSequence;

    .line 17694742
    .line 17694743
    .line 17694744
    move-result-object p1

    .line 17694745
    invoke-virtual {p0, p1, v1}, Lkotlinx/serialization/json/internal/a;->c(Ljava/lang/CharSequence;I)I

    .line 17694746
    .line 17694747
    .line 17694748
    move-result p1

    .line 17694749
    return p1

    .line 17694750
    :cond_0
    invoke-static {p1}, Lshk/a;->b(I)C

    .line 17694751
    .line 17694752
    .line 17694753
    move-result v0

    .line 17694754
    if-eqz v0, :cond_1

    .line 17694755
    .line 17694756
    iget-object p1, p0, Lkotlinx/serialization/json/internal/a;->d:Ljava/lang/StringBuilder;

    .line 17694757
    .line 17694758
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17694759
    .line 17694760
    .line 17694761
    return v1

    .line 17694762
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694763
    .line 17694764
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694765
    .line 17694766
    .line 17694767
    const-string v1, "Invalid escaped char \'"

    .line 17694768
    .line 17694769
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694770
    .line 17694771
    .line 17694772
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17694773
    .line 17694774
    .line 17694775
    const/16 p1, 0x27

    .line 17694776
    .line 17694777
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17694778
    .line 17694779
    .line 17694780
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694781
    .line 17694782
    .line 17694783
    move-result-object v2

    .line 17694784
    const/4 v3, 0x0

    .line 17694785
    const/4 v4, 0x0

    .line 17694786
    const/4 v5, 0x6

    .line 17694787
    const/4 v6, 0x0

    .line 17694788
    move-object v1, p0

    .line 17694789
    invoke-static/range {v1 .. v6}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 17694790
    .line 17694791
    .line 17694792
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 17694793
    .line 17694794
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17694795
    .line 17694796
    .line 17694797
    throw p1

    .line 17694798
    :cond_2
    const/4 v2, 0x0

    .line 17694799
    const/4 v3, 0x0

    .line 17694800
    const/4 v4, 0x6

    .line 17694801
    const/4 v5, 0x0

    .line 17694802
    const-string v1, "Expected escape sequence to continue, got EOF"

    .line 17694803
    .line 17694804
    move-object v0, p0

    .line 17694805
    invoke-static/range {v0 .. v5}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 17694806
    .line 17694807
    .line 17694808
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 17694809
    .line 17694810
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17694811
    .line 17694812
    .line 17694813
    throw p1
.end method

.method public final b(II)I
    .locals 0

    .line 33619968
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/internal/a;->d(II)V

    .line 33619969
    .line 33619970
    .line 33619971
    add-int/lit8 p2, p2, 0x1

    .line 33619972
    .line 33619973
    invoke-virtual {p0, p2}, Lkotlinx/serialization/json/internal/a;->a(I)I

    .line 33619974
    .line 33619975
    .line 33619976
    move-result p1

    .line 33619977
    return p1
.end method

.method public final c(Ljava/lang/CharSequence;I)I
    .locals 6

    .line 34537472
    add-int/lit8 v0, p2, 0x4

    .line 34537473
    .line 34537474
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34537475
    .line 34537476
    .line 34537477
    move-result v1

    .line 34537478
    if-lt v0, v1, :cond_1

    .line 34537479
    .line 34537480
    iput p2, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 34537481
    .line 34537482
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->v()V

    .line 34537483
    .line 34537484
    .line 34537485
    iget p2, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 34537486
    .line 34537487
    add-int/lit8 p2, p2, 0x4

    .line 34537488
    .line 34537489
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34537490
    .line 34537491
    .line 34537492
    move-result v0

    .line 34537493
    if-ge p2, v0, :cond_0

    .line 34537494
    .line 34537495
    iget p2, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 34537496
    .line 34537497
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/internal/a;->c(Ljava/lang/CharSequence;I)I

    .line 34537498
    .line 34537499
    .line 34537500
    move-result p1

    .line 34537501
    return p1

    .line 34537502
    :cond_0
    const/4 v2, 0x0

    .line 34537503
    const/4 v3, 0x0

    .line 34537504
    const/4 v4, 0x6

    .line 34537505
    const/4 v5, 0x0

    .line 34537506
    const-string v1, "Unexpected EOF during unicode escape"

    .line 34537507
    .line 34537508
    move-object v0, p0

    .line 34537509
    invoke-static/range {v0 .. v5}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 34537510
    .line 34537511
    .line 34537512
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 34537513
    .line 34537514
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 34537515
    .line 34537516
    .line 34537517
    throw p1

    .line 34537518
    :cond_1
    iget-object v1, p0, Lkotlinx/serialization/json/internal/a;->d:Ljava/lang/StringBuilder;

    .line 34537519
    .line 34537520
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/internal/a;->B(Ljava/lang/CharSequence;I)I

    .line 34537521
    .line 34537522
    .line 34537523
    move-result v2

    .line 34537524
    shl-int/lit8 v2, v2, 0xc

    .line 34537525
    .line 34537526
    add-int/lit8 v3, p2, 0x1

    .line 34537527
    .line 34537528
    invoke-virtual {p0, p1, v3}, Lkotlinx/serialization/json/internal/a;->B(Ljava/lang/CharSequence;I)I

    .line 34537529
    .line 34537530
    .line 34537531
    move-result v3

    .line 34537532
    shl-int/lit8 v3, v3, 0x8

    .line 34537533
    .line 34537534
    add-int/2addr v2, v3

    .line 34537535
    add-int/lit8 v3, p2, 0x2

    .line 34537536
    .line 34537537
    invoke-virtual {p0, p1, v3}, Lkotlinx/serialization/json/internal/a;->B(Ljava/lang/CharSequence;I)I

    .line 34537538
    .line 34537539
    .line 34537540
    move-result v3

    .line 34537541
    shl-int/lit8 v3, v3, 0x4

    .line 34537542
    .line 34537543
    add-int/2addr v2, v3

    .line 34537544
    add-int/lit8 p2, p2, 0x3

    .line 34537545
    .line 34537546
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/internal/a;->B(Ljava/lang/CharSequence;I)I

    .line 34537547
    .line 34537548
    .line 34537549
    move-result p1

    .line 34537550
    add-int/2addr v2, p1

    .line 34537551
    int-to-char p1, v2

    .line 34537552
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537553
    .line 34537554
    .line 34537555
    return v0
.end method

.method public d(II)V
    .locals 2

    .line 33619968
    iget-object v0, p0, Lkotlinx/serialization/json/internal/a;->d:Ljava/lang/StringBuilder;

    .line 33619969
    .line 33619970
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->D()Ljava/lang/CharSequence;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object v1

    .line 33619974
    invoke-virtual {v0, v1, p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 33619975
    .line 33619976
    .line 33619977
    return-void
.end method

.method public abstract e()Z
.end method

.method public final f()Z
    .locals 1

    .line 0
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->P()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/internal/a;->g(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final g(I)Z
    .locals 7

    .line 17694720
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/a;->K(I)I

    .line 17694721
    .line 17694722
    .line 17694723
    move-result p1

    .line 17694724
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->D()Ljava/lang/CharSequence;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17694729
    .line 17694730
    .line 17694731
    move-result v0

    .line 17694732
    if-ge p1, v0, :cond_2

    .line 17694733
    .line 17694734
    const/4 v0, -0x1

    .line 17694735
    if-eq p1, v0, :cond_2

    .line 17694736
    .line 17694737
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->D()Ljava/lang/CharSequence;

    .line 17694738
    .line 17694739
    .line 17694740
    move-result-object v0

    .line 17694741
    add-int/lit8 v1, p1, 0x1

    .line 17694742
    .line 17694743
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 17694744
    .line 17694745
    .line 17694746
    move-result p1

    .line 17694747
    or-int/lit8 p1, p1, 0x20

    .line 17694748
    .line 17694749
    const/16 v0, 0x66

    .line 17694750
    .line 17694751
    if-eq p1, v0, :cond_1

    .line 17694752
    .line 17694753
    const/16 v0, 0x74

    .line 17694754
    .line 17694755
    if-ne p1, v0, :cond_0

    .line 17694756
    .line 17694757
    const-string p1, "rue"

    .line 17694758
    .line 17694759
    invoke-virtual {p0, p1, v1}, Lkotlinx/serialization/json/internal/a;->i(Ljava/lang/String;I)V

    .line 17694760
    .line 17694761
    .line 17694762
    const/4 p1, 0x1

    .line 17694763
    goto :goto_0

    .line 17694764
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17694765
    .line 17694766
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694767
    .line 17694768
    .line 17694769
    const-string v0, "Expected valid boolean literal prefix, but had \'"

    .line 17694770
    .line 17694771
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694772
    .line 17694773
    .line 17694774
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->s()Ljava/lang/String;

    .line 17694775
    .line 17694776
    .line 17694777
    move-result-object v0

    .line 17694778
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694779
    .line 17694780
    .line 17694781
    const/16 v0, 0x27

    .line 17694782
    .line 17694783
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17694784
    .line 17694785
    .line 17694786
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694787
    .line 17694788
    .line 17694789
    move-result-object v2

    .line 17694790
    const/4 v3, 0x0

    .line 17694791
    const/4 v4, 0x0

    .line 17694792
    const/4 v5, 0x6

    .line 17694793
    const/4 v6, 0x0

    .line 17694794
    move-object v1, p0

    .line 17694795
    invoke-static/range {v1 .. v6}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 17694796
    .line 17694797
    .line 17694798
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 17694799
    .line 17694800
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17694801
    .line 17694802
    .line 17694803
    throw p1

    .line 17694804
    :cond_1
    const-string p1, "alse"

    .line 17694805
    .line 17694806
    invoke-virtual {p0, p1, v1}, Lkotlinx/serialization/json/internal/a;->i(Ljava/lang/String;I)V

    .line 17694807
    .line 17694808
    .line 17694809
    const/4 p1, 0x0

    .line 17694810
    :goto_0
    return p1

    .line 17694811
    :cond_2
    const/4 v2, 0x0

    .line 17694812
    const/4 v3, 0x0

    .line 17694813
    const/4 v4, 0x6

    .line 17694814
    const/4 v5, 0x0

    .line 17694815
    const-string v1, "EOF"

    .line 17694816
    .line 17694817
    move-object v0, p0

    .line 17694818
    invoke-static/range {v0 .. v5}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 17694819
    .line 17694820
    .line 17694821
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 17694822
    .line 17694823
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17694824
    .line 17694825
    .line 17694826
    throw p1
.end method

.method public final h()Z
    .locals 8

    .line 1638400
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->P()I

    .line 1638401
    .line 1638402
    .line 1638403
    move-result v0

    .line 1638404
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->D()Ljava/lang/CharSequence;

    .line 1638405
    .line 1638406
    .line 1638407
    move-result-object v1

    .line 1638408
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1638409
    .line 1638410
    .line 1638411
    move-result v1

    .line 1638412
    if-eq v0, v1, :cond_4

    .line 1638413
    .line 1638414
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->D()Ljava/lang/CharSequence;

    .line 1638415
    .line 1638416
    .line 1638417
    move-result-object v1

    .line 1638418
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1638419
    .line 1638420
    .line 1638421
    move-result v1

    .line 1638422
    const/16 v2, 0x22

    .line 1638423
    .line 1638424
    const/4 v3, 0x1

    .line 1638425
    if-ne v1, v2, :cond_0

    .line 1638426
    .line 1638427
    add-int/lit8 v0, v0, 0x1

    .line 1638428
    .line 1638429
    const/4 v1, 0x1

    .line 1638430
    goto :goto_0

    .line 1638431
    :cond_0
    const/4 v1, 0x0

    .line 1638432
    :goto_0
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/internal/a;->g(I)Z

    .line 1638433
    .line 1638434
    .line 1638435
    move-result v0

    .line 1638436
    if-eqz v1, :cond_3

    .line 1638437
    .line 1638438
    iget v1, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 1638439
    .line 1638440
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->D()Ljava/lang/CharSequence;

    .line 1638441
    .line 1638442
    .line 1638443
    move-result-object v4

    .line 1638444
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 1638445
    .line 1638446
    .line 1638447
    move-result v4

    .line 1638448
    if-eq v1, v4, :cond_2

    .line 1638449
    .line 1638450
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->D()Ljava/lang/CharSequence;

    .line 1638451
    .line 1638452
    .line 1638453
    move-result-object v1

    .line 1638454
    iget v4, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 1638455
    .line 1638456
    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1638457
    .line 1638458
    .line 1638459
    move-result v1

    .line 1638460
    if-ne v1, v2, :cond_1

    .line 1638461
    .line 1638462
    iget v1, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 1638463
    .line 1638464
    add-int/2addr v1, v3

    .line 1638465
    iput v1, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 1638466
    .line 1638467
    goto :goto_1

    .line 1638468
    :cond_1
    const/4 v4, 0x0

    .line 1638469
    const/4 v5, 0x0

    .line 1638470
    const/4 v6, 0x6

    .line 1638471
    const/4 v7, 0x0

    .line 1638472
    const-string v3, "Expected closing quotation mark"

    .line 1638473
    .line 1638474
    move-object v2, p0

    .line 1638475
    invoke-static/range {v2 .. v7}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 1638476
    .line 1638477
    .line 1638478
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 1638479
    .line 1638480
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 1638481
    .line 1638482
    .line 1638483
    throw v0

    .line 1638484
    :cond_2
    const/4 v3, 0x0

    .line 1638485
    const/4 v4, 0x0

    .line 1638486
    const/4 v5, 0x6

    .line 1638487
    const/4 v6, 0x0

    .line 1638488
    const-string v2, "EOF"

    .line 1638489
    .line 1638490
    move-object v1, p0

    .line 1638491
    invoke-static/range {v1 .. v6}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 1638492
    .line 1638493
    .line 1638494
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 1638495
    .line 1638496
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 1638497
    .line 1638498
    .line 1638499
    throw v0

    .line 1638500
    :cond_3
    :goto_1
    return v0

    .line 1638501
    :cond_4
    const/4 v3, 0x0

    .line 1638502
    const/4 v4, 0x0

    .line 1638503
    const/4 v5, 0x6

    .line 1638504
    const/4 v6, 0x0

    .line 1638505
    const-string v2, "EOF"

    .line 1638506
    .line 1638507
    move-object v1, p0

    .line 1638508
    invoke-static/range {v1 .. v6}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 1638509
    .line 1638510
    .line 1638511
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 1638512
    .line 1638513
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 1638514
    .line 1638515
    .line 1638516
    throw v0
.end method

.method public final i(Ljava/lang/String;I)V
    .locals 6

    .line 35258368
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->D()Ljava/lang/CharSequence;

    .line 35258369
    .line 35258370
    .line 35258371
    move-result-object v0

    .line 35258372
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 35258373
    .line 35258374
    .line 35258375
    move-result v0

    .line 35258376
    sub-int/2addr v0, p2

    .line 35258377
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35258378
    .line 35258379
    .line 35258380
    move-result v1

    .line 35258381
    if-lt v0, v1, :cond_2

    .line 35258382
    .line 35258383
    const/4 v0, 0x0

    .line 35258384
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35258385
    .line 35258386
    .line 35258387
    move-result v1

    .line 35258388
    :goto_0
    if-ge v0, v1, :cond_1

    .line 35258389
    .line 35258390
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 35258391
    .line 35258392
    .line 35258393
    move-result v2

    .line 35258394
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->D()Ljava/lang/CharSequence;

    .line 35258395
    .line 35258396
    .line 35258397
    move-result-object v3

    .line 35258398
    add-int v4, p2, v0

    .line 35258399
    .line 35258400
    invoke-interface {v3, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 35258401
    .line 35258402
    .line 35258403
    move-result v3

    .line 35258404
    or-int/lit8 v3, v3, 0x20

    .line 35258405
    .line 35258406
    if-ne v2, v3, :cond_0

    .line 35258407
    .line 35258408
    add-int/lit8 v0, v0, 0x1

    .line 35258409
    .line 35258410
    goto :goto_0

    .line 35258411
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35258412
    .line 35258413
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35258414
    .line 35258415
    .line 35258416
    const-string p2, "Expected valid boolean literal prefix, but had \'"

    .line 35258417
    .line 35258418
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258419
    .line 35258420
    .line 35258421
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->s()Ljava/lang/String;

    .line 35258422
    .line 35258423
    .line 35258424
    move-result-object p2

    .line 35258425
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258426
    .line 35258427
    .line 35258428
    const/16 p2, 0x27

    .line 35258429
    .line 35258430
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35258431
    .line 35258432
    .line 35258433
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35258434
    .line 35258435
    .line 35258436
    move-result-object v1

    .line 35258437
    const/4 v2, 0x0

    .line 35258438
    const/4 v3, 0x0

    .line 35258439
    const/4 v4, 0x6

    .line 35258440
    const/4 v5, 0x0

    .line 35258441
    move-object v0, p0

    .line 35258442
    invoke-static/range {v0 .. v5}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 35258443
    .line 35258444
    .line 35258445
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 35258446
    .line 35258447
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 35258448
    .line 35258449
    .line 35258450
    throw p1

    .line 35258451
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35258452
    .line 35258453
    .line 35258454
    move-result p1

    .line 35258455
    add-int/2addr p2, p1

    .line 35258456
    iput p2, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 35258457
    .line 35258458
    return-void

    .line 35258459
    :cond_2
    const/4 v2, 0x0

    .line 35258460
    const/4 v3, 0x0

    .line 35258461
    const/4 v4, 0x6

    .line 35258462
    const/4 v5, 0x0

    .line 35258463
    const-string v1, "Unexpected end of boolean literal"

    .line 35258464
    .line 35258465
    move-object v0, p0

    .line 35258466
    invoke-static/range {v0 .. v5}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 35258467
    .line 35258468
    .line 35258469
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 35258470
    .line 35258471
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 35258472
    .line 35258473
    .line 35258474
    throw p1
.end method

.method public abstract j()Ljava/lang/String;
.end method

.method public abstract k(Ljava/lang/String;Z)Ljava/lang/String;
.end method

.method public abstract l()B
.end method

.method public final m(B)B
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->l()B

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    if-ne v0, p1, :cond_0

    .line 17039365
    .line 17039366
    return v0

    .line 17039367
    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/a;->z(B)Ljava/lang/Void;

    .line 17039368
    .line 17039369
    .line 17039370
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 17039371
    .line 17039372
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17039373
    .line 17039374
    .line 17039375
    throw p1
.end method

.method public n(C)V
    .locals 4

    .line 17629184
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->v()V

    .line 17629185
    .line 17629186
    .line 17629187
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->D()Ljava/lang/CharSequence;

    .line 17629188
    .line 17629189
    .line 17629190
    move-result-object v0

    .line 17629191
    iget v1, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 17629192
    .line 17629193
    :goto_0
    invoke-virtual {p0, v1}, Lkotlinx/serialization/json/internal/a;->K(I)I

    .line 17629194
    .line 17629195
    .line 17629196
    move-result v1

    .line 17629197
    const/4 v2, -0x1

    .line 17629198
    if-eq v1, v2, :cond_3

    .line 17629199
    .line 17629200
    add-int/lit8 v2, v1, 0x1

    .line 17629201
    .line 17629202
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 17629203
    .line 17629204
    .line 17629205
    move-result v1

    .line 17629206
    const/16 v3, 0x20

    .line 17629207
    .line 17629208
    if-eq v1, v3, :cond_2

    .line 17629209
    .line 17629210
    const/16 v3, 0xa

    .line 17629211
    .line 17629212
    if-eq v1, v3, :cond_2

    .line 17629213
    .line 17629214
    const/16 v3, 0xd

    .line 17629215
    .line 17629216
    if-eq v1, v3, :cond_2

    .line 17629217
    .line 17629218
    const/16 v3, 0x9

    .line 17629219
    .line 17629220
    if-ne v1, v3, :cond_0

    .line 17629221
    .line 17629222
    goto :goto_1

    .line 17629223
    :cond_0
    iput v2, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 17629224
    .line 17629225
    if-ne v1, p1, :cond_1

    .line 17629226
    .line 17629227
    return-void

    .line 17629228
    :cond_1
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/a;->V(C)V

    .line 17629229
    .line 17629230
    .line 17629231
    :cond_2
    :goto_1
    move v1, v2

    .line 17629232
    goto :goto_0

    .line 17629233
    :cond_3
    iput v1, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 17629234
    .line 17629235
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/a;->V(C)V

    .line 17629236
    .line 17629237
    .line 17629238
    return-void
.end method

.method public final o()J
    .locals 17

    .line 2293760
    move-object/from16 v6, p0

    .line 2293761
    .line 2293762
    invoke-virtual/range {p0 .. p0}, Lkotlinx/serialization/json/internal/a;->P()I

    .line 2293763
    .line 2293764
    .line 2293765
    move-result v0

    .line 2293766
    invoke-virtual {v6, v0}, Lkotlinx/serialization/json/internal/a;->K(I)I

    .line 2293767
    .line 2293768
    .line 2293769
    move-result v0

    .line 2293770
    invoke-virtual/range {p0 .. p0}, Lkotlinx/serialization/json/internal/a;->D()Ljava/lang/CharSequence;

    .line 2293771
    .line 2293772
    .line 2293773
    move-result-object v1

    .line 2293774
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 2293775
    .line 2293776
    .line 2293777
    move-result v1

    .line 2293778
    if-ge v0, v1, :cond_10

    .line 2293779
    .line 2293780
    const/4 v1, -0x1

    .line 2293781
    if-eq v0, v1, :cond_10

    .line 2293782
    .line 2293783
    invoke-virtual/range {p0 .. p0}, Lkotlinx/serialization/json/internal/a;->D()Ljava/lang/CharSequence;

    .line 2293784
    .line 2293785
    .line 2293786
    move-result-object v1

    .line 2293787
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 2293788
    .line 2293789
    .line 2293790
    move-result v1

    .line 2293791
    const/16 v2, 0x22

    .line 2293792
    .line 2293793
    if-ne v1, v2, :cond_1

    .line 2293794
    .line 2293795
    add-int/lit8 v0, v0, 0x1

    .line 2293796
    .line 2293797
    invoke-virtual/range {p0 .. p0}, Lkotlinx/serialization/json/internal/a;->D()Ljava/lang/CharSequence;

    .line 2293798
    .line 2293799
    .line 2293800
    move-result-object v1

    .line 2293801
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 2293802
    .line 2293803
    .line 2293804
    move-result v1

    .line 2293805
    if-eq v0, v1, :cond_0

    .line 2293806
    .line 2293807
    const/4 v1, 0x1

    .line 2293808
    goto :goto_0

    .line 2293809
    :cond_0
    const/4 v2, 0x0

    .line 2293810
    const/4 v3, 0x0

    .line 2293811
    const/4 v4, 0x6

    .line 2293812
    const/4 v5, 0x0

    .line 2293813
    const-string v1, "EOF"

    .line 2293814
    .line 2293815
    move-object/from16 v0, p0

    .line 2293816
    .line 2293817
    invoke-static/range {v0 .. v5}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 2293818
    .line 2293819
    .line 2293820
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 2293821
    .line 2293822
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 2293823
    .line 2293824
    .line 2293825
    throw v0

    .line 2293826
    :cond_1
    const/4 v1, 0x0

    .line 2293827
    :goto_0
    const-wide/16 v7, 0x0

    .line 2293828
    .line 2293829
    move v9, v0

    .line 2293830
    move-wide v11, v7

    .line 2293831
    const/4 v5, 0x1

    .line 2293832
    const/4 v10, 0x0

    .line 2293833
    :goto_1
    if-eqz v5, :cond_8

    .line 2293834
    .line 2293835
    invoke-virtual/range {p0 .. p0}, Lkotlinx/serialization/json/internal/a;->D()Ljava/lang/CharSequence;

    .line 2293836
    .line 2293837
    .line 2293838
    move-result-object v13

    .line 2293839
    invoke-interface {v13, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 2293840
    .line 2293841
    .line 2293842
    move-result v13

    .line 2293843
    const/16 v14, 0x2d

    .line 2293844
    .line 2293845
    if-ne v13, v14, :cond_3

    .line 2293846
    .line 2293847
    if-ne v9, v0, :cond_2

    .line 2293848
    .line 2293849
    add-int/lit8 v9, v9, 0x1

    .line 2293850
    .line 2293851
    const/4 v10, 0x1

    .line 2293852
    goto :goto_1

    .line 2293853
    :cond_2
    const/4 v2, 0x0

    .line 2293854
    const/4 v3, 0x0

    .line 2293855
    const/4 v4, 0x6

    .line 2293856
    const/4 v5, 0x0

    .line 2293857
    const-string v1, "Unexpected symbol \'-\' in numeric literal"

    .line 2293858
    .line 2293859
    move-object/from16 v0, p0

    .line 2293860
    .line 2293861
    invoke-static/range {v0 .. v5}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 2293862
    .line 2293863
    .line 2293864
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 2293865
    .line 2293866
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 2293867
    .line 2293868
    .line 2293869
    throw v0

    .line 2293870
    :cond_3
    invoke-static {v13}, Lshk/a;->a(C)B

    .line 2293871
    .line 2293872
    .line 2293873
    move-result v14

    .line 2293874
    if-nez v14, :cond_8

    .line 2293875
    .line 2293876
    add-int/lit8 v9, v9, 0x1

    .line 2293877
    .line 2293878
    invoke-virtual/range {p0 .. p0}, Lkotlinx/serialization/json/internal/a;->D()Ljava/lang/CharSequence;

    .line 2293879
    .line 2293880
    .line 2293881
    move-result-object v5

    .line 2293882
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 2293883
    .line 2293884
    .line 2293885
    move-result v5

    .line 2293886
    if-eq v9, v5, :cond_4

    .line 2293887
    .line 2293888
    const/4 v5, 0x1

    .line 2293889
    goto :goto_2

    .line 2293890
    :cond_4
    const/4 v5, 0x0

    .line 2293891
    :goto_2
    add-int/lit8 v14, v13, -0x30

    .line 2293892
    .line 2293893
    const/16 v15, 0xa

    .line 2293894
    .line 2293895
    if-ltz v14, :cond_5

    .line 2293896
    .line 2293897
    if-ge v14, v15, :cond_5

    .line 2293898
    .line 2293899
    const/16 v16, 0x1

    .line 2293900
    .line 2293901
    goto :goto_3

    .line 2293902
    :cond_5
    const/16 v16, 0x0

    .line 2293903
    .line 2293904
    :goto_3
    if-eqz v16, :cond_7

    .line 2293905
    .line 2293906
    int-to-long v3, v15

    .line 2293907
    mul-long v11, v11, v3

    .line 2293908
    .line 2293909
    int-to-long v3, v14

    .line 2293910
    sub-long/2addr v11, v3

    .line 2293911
    cmp-long v3, v11, v7

    .line 2293912
    .line 2293913
    if-gtz v3, :cond_6

    .line 2293914
    .line 2293915
    goto :goto_1

    .line 2293916
    :cond_6
    const/4 v2, 0x0

    .line 2293917
    const/4 v3, 0x0

    .line 2293918
    const/4 v4, 0x6

    .line 2293919
    const/4 v5, 0x0

    .line 2293920
    const-string v1, "Numeric value overflow"

    .line 2293921
    .line 2293922
    move-object/from16 v0, p0

    .line 2293923
    .line 2293924
    invoke-static/range {v0 .. v5}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 2293925
    .line 2293926
    .line 2293927
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 2293928
    .line 2293929
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 2293930
    .line 2293931
    .line 2293932
    throw v0

    .line 2293933
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2293934
    .line 2293935
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2293936
    .line 2293937
    .line 2293938
    const-string v1, "Unexpected symbol \'"

    .line 2293939
    .line 2293940
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2293941
    .line 2293942
    .line 2293943
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2293944
    .line 2293945
    .line 2293946
    const-string v1, "\' in numeric literal"

    .line 2293947
    .line 2293948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2293949
    .line 2293950
    .line 2293951
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2293952
    .line 2293953
    .line 2293954
    move-result-object v1

    .line 2293955
    const/4 v2, 0x0

    .line 2293956
    const/4 v3, 0x0

    .line 2293957
    const/4 v4, 0x6

    .line 2293958
    const/4 v5, 0x0

    .line 2293959
    move-object/from16 v0, p0

    .line 2293960
    .line 2293961
    invoke-static/range {v0 .. v5}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 2293962
    .line 2293963
    .line 2293964
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 2293965
    .line 2293966
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 2293967
    .line 2293968
    .line 2293969
    throw v0

    .line 2293970
    :cond_8
    if-eq v0, v9, :cond_f

    .line 2293971
    .line 2293972
    if-eqz v10, :cond_9

    .line 2293973
    .line 2293974
    add-int/lit8 v3, v9, -0x1

    .line 2293975
    .line 2293976
    if-eq v0, v3, :cond_f

    .line 2293977
    .line 2293978
    :cond_9
    if-eqz v1, :cond_c

    .line 2293979
    .line 2293980
    if-eqz v5, :cond_b

    .line 2293981
    .line 2293982
    invoke-virtual/range {p0 .. p0}, Lkotlinx/serialization/json/internal/a;->D()Ljava/lang/CharSequence;

    .line 2293983
    .line 2293984
    .line 2293985
    move-result-object v0

    .line 2293986
    invoke-interface {v0, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 2293987
    .line 2293988
    .line 2293989
    move-result v0

    .line 2293990
    if-ne v0, v2, :cond_a

    .line 2293991
    .line 2293992
    add-int/lit8 v9, v9, 0x1

    .line 2293993
    .line 2293994
    goto :goto_4

    .line 2293995
    :cond_a
    const/4 v2, 0x0

    .line 2293996
    const/4 v3, 0x0

    .line 2293997
    const/4 v4, 0x6

    .line 2293998
    const/4 v5, 0x0

    .line 2293999
    const-string v1, "Expected closing quotation mark"

    .line 2294000
    .line 2294001
    move-object/from16 v0, p0

    .line 2294002
    .line 2294003
    invoke-static/range {v0 .. v5}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 2294004
    .line 2294005
    .line 2294006
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 2294007
    .line 2294008
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 2294009
    .line 2294010
    .line 2294011
    throw v0

    .line 2294012
    :cond_b
    const/4 v2, 0x0

    .line 2294013
    const/4 v3, 0x0

    .line 2294014
    const/4 v4, 0x6

    .line 2294015
    const/4 v5, 0x0

    .line 2294016
    const-string v1, "EOF"

    .line 2294017
    .line 2294018
    move-object/from16 v0, p0

    .line 2294019
    .line 2294020
    invoke-static/range {v0 .. v5}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 2294021
    .line 2294022
    .line 2294023
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 2294024
    .line 2294025
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 2294026
    .line 2294027
    .line 2294028
    throw v0

    .line 2294029
    :cond_c
    :goto_4
    iput v9, v6, Lkotlinx/serialization/json/internal/a;->a:I

    .line 2294030
    .line 2294031
    if-eqz v10, :cond_d

    .line 2294032
    .line 2294033
    goto :goto_5

    .line 2294034
    :cond_d
    const-wide/high16 v0, -0x8000000000000000L

    .line 2294035
    .line 2294036
    cmp-long v2, v11, v0

    .line 2294037
    .line 2294038
    if-eqz v2, :cond_e

    .line 2294039
    .line 2294040
    neg-long v11, v11

    .line 2294041
    :goto_5
    return-wide v11

    .line 2294042
    :cond_e
    const/4 v2, 0x0

    .line 2294043
    const/4 v3, 0x0

    .line 2294044
    const/4 v4, 0x6

    .line 2294045
    const/4 v5, 0x0

    .line 2294046
    const-string v1, "Numeric value overflow"

    .line 2294047
    .line 2294048
    move-object/from16 v0, p0

    .line 2294049
    .line 2294050
    invoke-static/range {v0 .. v5}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 2294051
    .line 2294052
    .line 2294053
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 2294054
    .line 2294055
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 2294056
    .line 2294057
    .line 2294058
    throw v0

    .line 2294059
    :cond_f
    const/4 v2, 0x0

    .line 2294060
    const/4 v3, 0x0

    .line 2294061
    const/4 v4, 0x6

    .line 2294062
    const/4 v5, 0x0

    .line 2294063
    const-string v1, "Expected numeric literal"

    .line 2294064
    .line 2294065
    move-object/from16 v0, p0

    .line 2294066
    .line 2294067
    invoke-static/range {v0 .. v5}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 2294068
    .line 2294069
    .line 2294070
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 2294071
    .line 2294072
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 2294073
    .line 2294074
    .line 2294075
    throw v0

    .line 2294076
    :cond_10
    const/4 v2, 0x0

    .line 2294077
    const/4 v3, 0x0

    .line 2294078
    const/4 v4, 0x6

    .line 2294079
    const/4 v5, 0x0

    .line 2294080
    const-string v1, "EOF"

    .line 2294081
    .line 2294082
    move-object/from16 v0, p0

    .line 2294083
    .line 2294084
    invoke-static/range {v0 .. v5}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 2294085
    .line 2294086
    .line 2294087
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 2294088
    .line 2294089
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 2294090
    .line 2294091
    .line 2294092
    throw v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/a;->c:Ljava/lang/String;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->R()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->j()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final q(Ljava/lang/CharSequence;II)Ljava/lang/String;
    .locals 11

    .line 51511296
    const-string v0, "source"

    .line 51511297
    .line 51511298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511299
    .line 51511300
    .line 51511301
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 51511302
    .line 51511303
    .line 51511304
    move-result v0

    .line 51511305
    const/4 v1, 0x0

    .line 51511306
    :goto_0
    const/16 v2, 0x22

    .line 51511307
    .line 51511308
    const/4 v3, 0x1

    .line 51511309
    if-eq v0, v2, :cond_4

    .line 51511310
    .line 51511311
    const/16 v2, 0x5c

    .line 51511312
    .line 51511313
    const/4 v4, -0x1

    .line 51511314
    if-ne v0, v2, :cond_1

    .line 51511315
    .line 51511316
    invoke-virtual {p0, p2, p3}, Lkotlinx/serialization/json/internal/a;->b(II)I

    .line 51511317
    .line 51511318
    .line 51511319
    move-result p2

    .line 51511320
    invoke-virtual {p0, p2}, Lkotlinx/serialization/json/internal/a;->K(I)I

    .line 51511321
    .line 51511322
    .line 51511323
    move-result v7

    .line 51511324
    if-eq v7, v4, :cond_0

    .line 51511325
    .line 51511326
    :goto_1
    move p2, v7

    .line 51511327
    move p3, p2

    .line 51511328
    const/4 v1, 0x1

    .line 51511329
    goto :goto_2

    .line 51511330
    :cond_0
    const/4 v8, 0x0

    .line 51511331
    const/4 v9, 0x4

    .line 51511332
    const/4 v10, 0x0

    .line 51511333
    const-string v6, "EOF"

    .line 51511334
    .line 51511335
    move-object v5, p0

    .line 51511336
    invoke-static/range {v5 .. v10}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 51511337
    .line 51511338
    .line 51511339
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 51511340
    .line 51511341
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 51511342
    .line 51511343
    .line 51511344
    throw p1

    .line 51511345
    :cond_1
    add-int/lit8 p3, p3, 0x1

    .line 51511346
    .line 51511347
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51511348
    .line 51511349
    .line 51511350
    move-result v0

    .line 51511351
    if-lt p3, v0, :cond_3

    .line 51511352
    .line 51511353
    invoke-virtual {p0, p2, p3}, Lkotlinx/serialization/json/internal/a;->d(II)V

    .line 51511354
    .line 51511355
    .line 51511356
    invoke-virtual {p0, p3}, Lkotlinx/serialization/json/internal/a;->K(I)I

    .line 51511357
    .line 51511358
    .line 51511359
    move-result v7

    .line 51511360
    if-eq v7, v4, :cond_2

    .line 51511361
    .line 51511362
    goto :goto_1

    .line 51511363
    :cond_2
    const/4 v8, 0x0

    .line 51511364
    const/4 v9, 0x4

    .line 51511365
    const/4 v10, 0x0

    .line 51511366
    const-string v6, "EOF"

    .line 51511367
    .line 51511368
    move-object v5, p0

    .line 51511369
    invoke-static/range {v5 .. v10}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 51511370
    .line 51511371
    .line 51511372
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 51511373
    .line 51511374
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 51511375
    .line 51511376
    .line 51511377
    throw p1

    .line 51511378
    :cond_3
    :goto_2
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 51511379
    .line 51511380
    .line 51511381
    move-result v0

    .line 51511382
    goto :goto_0

    .line 51511383
    :cond_4
    if-nez v1, :cond_5

    .line 51511384
    .line 51511385
    invoke-virtual {p0, p2, p3}, Lkotlinx/serialization/json/internal/a;->Q(II)Ljava/lang/String;

    .line 51511386
    .line 51511387
    .line 51511388
    move-result-object p1

    .line 51511389
    goto :goto_3

    .line 51511390
    :cond_5
    invoke-virtual {p0, p2, p3}, Lkotlinx/serialization/json/internal/a;->u(II)Ljava/lang/String;

    .line 51511391
    .line 51511392
    .line 51511393
    move-result-object p1

    .line 51511394
    :goto_3
    add-int/2addr p3, v3

    .line 51511395
    iput p3, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 51511396
    .line 51511397
    return-object p1
.end method

.method public r(ZLqfk/l;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 35258368
    const-string v0, "consumeChunk"

    .line 35258369
    .line 35258370
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35258371
    .line 35258372
    .line 35258373
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->I()B

    .line 35258374
    .line 35258375
    .line 35258376
    move-result v0

    .line 35258377
    if-eqz p1, :cond_0

    .line 35258378
    .line 35258379
    if-eqz v0, :cond_0

    .line 35258380
    .line 35258381
    return-void

    .line 35258382
    :cond_0
    const/16 v0, 0x22

    .line 35258383
    .line 35258384
    if-nez p1, :cond_1

    .line 35258385
    .line 35258386
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/internal/a;->n(C)V

    .line 35258387
    .line 35258388
    .line 35258389
    :cond_1
    iget v1, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 35258390
    .line 35258391
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->D()Ljava/lang/CharSequence;

    .line 35258392
    .line 35258393
    .line 35258394
    move-result-object v2

    .line 35258395
    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 35258396
    .line 35258397
    .line 35258398
    move-result v2

    .line 35258399
    const/4 v3, 0x0

    .line 35258400
    move v4, v2

    .line 35258401
    const/4 v5, 0x0

    .line 35258402
    move v2, v1

    .line 35258403
    :goto_0
    invoke-virtual {p0, p1, v4}, Lkotlinx/serialization/json/internal/a;->F(ZC)Z

    .line 35258404
    .line 35258405
    .line 35258406
    move-result v6

    .line 35258407
    if-eqz v6, :cond_5

    .line 35258408
    .line 35258409
    if-nez p1, :cond_2

    .line 35258410
    .line 35258411
    const/16 v6, 0x5c

    .line 35258412
    .line 35258413
    if-ne v4, v6, :cond_2

    .line 35258414
    .line 35258415
    invoke-virtual {p0, v1, v2}, Lkotlinx/serialization/json/internal/a;->b(II)I

    .line 35258416
    .line 35258417
    .line 35258418
    move-result v1

    .line 35258419
    invoke-virtual {p0, v1}, Lkotlinx/serialization/json/internal/a;->K(I)I

    .line 35258420
    .line 35258421
    .line 35258422
    move-result v1

    .line 35258423
    const/4 v5, 0x1

    .line 35258424
    move v2, v1

    .line 35258425
    goto :goto_1

    .line 35258426
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 35258427
    .line 35258428
    move v12, v2

    .line 35258429
    move v2, v1

    .line 35258430
    move v1, v12

    .line 35258431
    :goto_1
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->D()Ljava/lang/CharSequence;

    .line 35258432
    .line 35258433
    .line 35258434
    move-result-object v4

    .line 35258435
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 35258436
    .line 35258437
    .line 35258438
    move-result v4

    .line 35258439
    if-lt v1, v4, :cond_4

    .line 35258440
    .line 35258441
    invoke-virtual {p0, v2, v1, v5, p2}, Lkotlinx/serialization/json/internal/a;->X(IIZLqfk/l;)V

    .line 35258442
    .line 35258443
    .line 35258444
    invoke-virtual {p0, v1}, Lkotlinx/serialization/json/internal/a;->K(I)I

    .line 35258445
    .line 35258446
    .line 35258447
    move-result v8

    .line 35258448
    const/4 v1, -0x1

    .line 35258449
    if-eq v8, v1, :cond_3

    .line 35258450
    .line 35258451
    move v1, v8

    .line 35258452
    move v2, v1

    .line 35258453
    const/4 v5, 0x0

    .line 35258454
    goto :goto_2

    .line 35258455
    :cond_3
    const/4 v9, 0x0

    .line 35258456
    const/4 v10, 0x4

    .line 35258457
    const/4 v11, 0x0

    .line 35258458
    const-string v7, "EOF"

    .line 35258459
    .line 35258460
    move-object v6, p0

    .line 35258461
    invoke-static/range {v6 .. v11}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 35258462
    .line 35258463
    .line 35258464
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 35258465
    .line 35258466
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 35258467
    .line 35258468
    .line 35258469
    throw p1

    .line 35258470
    :cond_4
    move v12, v2

    .line 35258471
    move v2, v1

    .line 35258472
    move v1, v12

    .line 35258473
    :goto_2
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->D()Ljava/lang/CharSequence;

    .line 35258474
    .line 35258475
    .line 35258476
    move-result-object v4

    .line 35258477
    invoke-interface {v4, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 35258478
    .line 35258479
    .line 35258480
    move-result v4

    .line 35258481
    goto :goto_0

    .line 35258482
    :cond_5
    invoke-virtual {p0, v1, v2, v5, p2}, Lkotlinx/serialization/json/internal/a;->X(IIZLqfk/l;)V

    .line 35258483
    .line 35258484
    .line 35258485
    iput v2, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 35258486
    .line 35258487
    if-nez p1, :cond_6

    .line 35258488
    .line 35258489
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/internal/a;->n(C)V

    .line 35258490
    .line 35258491
    .line 35258492
    :cond_6
    return-void
.end method

.method public final s()Ljava/lang/String;
    .locals 8

    .line 1966080
    iget-object v0, p0, Lkotlinx/serialization/json/internal/a;->c:Ljava/lang/String;

    .line 1966081
    .line 1966082
    if-eqz v0, :cond_0

    .line 1966083
    .line 1966084
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->R()Ljava/lang/String;

    .line 1966085
    .line 1966086
    .line 1966087
    move-result-object v0

    .line 1966088
    return-object v0

    .line 1966089
    :cond_0
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->P()I

    .line 1966090
    .line 1966091
    .line 1966092
    move-result v3

    .line 1966093
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->D()Ljava/lang/CharSequence;

    .line 1966094
    .line 1966095
    .line 1966096
    move-result-object v0

    .line 1966097
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1966098
    .line 1966099
    .line 1966100
    move-result v0

    .line 1966101
    if-ge v3, v0, :cond_7

    .line 1966102
    .line 1966103
    const/4 v0, -0x1

    .line 1966104
    if-eq v3, v0, :cond_7

    .line 1966105
    .line 1966106
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->D()Ljava/lang/CharSequence;

    .line 1966107
    .line 1966108
    .line 1966109
    move-result-object v1

    .line 1966110
    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1966111
    .line 1966112
    .line 1966113
    move-result v1

    .line 1966114
    invoke-static {v1}, Lshk/a;->a(C)B

    .line 1966115
    .line 1966116
    .line 1966117
    move-result v1

    .line 1966118
    const/4 v2, 0x1

    .line 1966119
    if-ne v1, v2, :cond_1

    .line 1966120
    .line 1966121
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->p()Ljava/lang/String;

    .line 1966122
    .line 1966123
    .line 1966124
    move-result-object v0

    .line 1966125
    return-object v0

    .line 1966126
    :cond_1
    if-nez v1, :cond_6

    .line 1966127
    .line 1966128
    const/4 v1, 0x0

    .line 1966129
    const/4 v4, 0x0

    .line 1966130
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->D()Ljava/lang/CharSequence;

    .line 1966131
    .line 1966132
    .line 1966133
    move-result-object v5

    .line 1966134
    invoke-interface {v5, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1966135
    .line 1966136
    .line 1966137
    move-result v5

    .line 1966138
    invoke-static {v5}, Lshk/a;->a(C)B

    .line 1966139
    .line 1966140
    .line 1966141
    move-result v5

    .line 1966142
    if-nez v5, :cond_4

    .line 1966143
    .line 1966144
    add-int/lit8 v3, v3, 0x1

    .line 1966145
    .line 1966146
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->D()Ljava/lang/CharSequence;

    .line 1966147
    .line 1966148
    .line 1966149
    move-result-object v5

    .line 1966150
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 1966151
    .line 1966152
    .line 1966153
    move-result v5

    .line 1966154
    if-lt v3, v5, :cond_2

    .line 1966155
    .line 1966156
    iget v4, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 1966157
    .line 1966158
    invoke-virtual {p0, v4, v3}, Lkotlinx/serialization/json/internal/a;->d(II)V

    .line 1966159
    .line 1966160
    .line 1966161
    invoke-virtual {p0, v3}, Lkotlinx/serialization/json/internal/a;->K(I)I

    .line 1966162
    .line 1966163
    .line 1966164
    move-result v4

    .line 1966165
    if-ne v4, v0, :cond_3

    .line 1966166
    .line 1966167
    iput v3, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 1966168
    .line 1966169
    invoke-virtual {p0, v1, v1}, Lkotlinx/serialization/json/internal/a;->u(II)Ljava/lang/String;

    .line 1966170
    .line 1966171
    .line 1966172
    move-result-object v0

    .line 1966173
    return-object v0

    .line 1966174
    :cond_3
    move v3, v4

    .line 1966175
    const/4 v4, 0x1

    .line 1966176
    goto :goto_0

    .line 1966177
    :cond_4
    if-nez v4, :cond_5

    .line 1966178
    .line 1966179
    iget v0, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 1966180
    .line 1966181
    invoke-virtual {p0, v0, v3}, Lkotlinx/serialization/json/internal/a;->Q(II)Ljava/lang/String;

    .line 1966182
    .line 1966183
    .line 1966184
    move-result-object v0

    .line 1966185
    goto :goto_1

    .line 1966186
    :cond_5
    iget v0, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 1966187
    .line 1966188
    invoke-virtual {p0, v0, v3}, Lkotlinx/serialization/json/internal/a;->u(II)Ljava/lang/String;

    .line 1966189
    .line 1966190
    .line 1966191
    move-result-object v0

    .line 1966192
    :goto_1
    iput v3, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 1966193
    .line 1966194
    return-object v0

    .line 1966195
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1966196
    .line 1966197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1966198
    .line 1966199
    .line 1966200
    const-string v1, "Expected beginning of the string, but got "

    .line 1966201
    .line 1966202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966203
    .line 1966204
    .line 1966205
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->D()Ljava/lang/CharSequence;

    .line 1966206
    .line 1966207
    .line 1966208
    move-result-object v1

    .line 1966209
    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1966210
    .line 1966211
    .line 1966212
    move-result v1

    .line 1966213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1966214
    .line 1966215
    .line 1966216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1966217
    .line 1966218
    .line 1966219
    move-result-object v3

    .line 1966220
    const/4 v4, 0x0

    .line 1966221
    const/4 v5, 0x0

    .line 1966222
    const/4 v6, 0x6

    .line 1966223
    const/4 v7, 0x0

    .line 1966224
    move-object v2, p0

    .line 1966225
    invoke-static/range {v2 .. v7}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 1966226
    .line 1966227
    .line 1966228
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 1966229
    .line 1966230
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 1966231
    .line 1966232
    .line 1966233
    throw v0

    .line 1966234
    :cond_7
    const/4 v4, 0x0

    .line 1966235
    const/4 v5, 0x4

    .line 1966236
    const/4 v6, 0x0

    .line 1966237
    const-string v2, "EOF"

    .line 1966238
    .line 1966239
    move-object v1, p0

    .line 1966240
    invoke-static/range {v1 .. v6}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 1966241
    .line 1966242
    .line 1966243
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 1966244
    .line 1966245
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 1966246
    .line 1966247
    .line 1966248
    throw v0
.end method

.method public final t()Ljava/lang/String;
    .locals 8

    .line 0
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->s()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const-string v1, "null"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->W()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x6

    .line 22
    const/4 v7, 0x0

    .line 23
    const-string v3, "Unexpected \'null\' value instead of string literal"

    .line 24
    .line 25
    move-object v2, p0

    .line 26
    invoke-static/range {v2 .. v7}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 27
    .line 28
    .line 29
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 30
    .line 31
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    :goto_0
    return-object v0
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
    const-string v1, "JsonReader(source=\'"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->D()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "\', currentPosition="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x29

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public final u(II)Ljava/lang/String;
    .locals 1

    .line 33882112
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/internal/a;->d(II)V

    .line 33882113
    .line 33882114
    .line 33882115
    iget-object p1, p0, Lkotlinx/serialization/json/internal/a;->d:Ljava/lang/StringBuilder;

    .line 33882116
    .line 33882117
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object p1

    .line 33882121
    const-string p2, "escapedString.toString()"

    .line 33882122
    .line 33882123
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882124
    .line 33882125
    .line 33882126
    iget-object p2, p0, Lkotlinx/serialization/json/internal/a;->d:Ljava/lang/StringBuilder;

    .line 33882127
    .line 33882128
    const/4 v0, 0x0

    .line 33882129
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 33882130
    .line 33882131
    .line 33882132
    return-object p1
.end method

.method public v()V
    .locals 0

    return-void
.end method

.method public final w()V
    .locals 8

    .line 0
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->l()B

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/16 v1, 0xa

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "Expected EOF after parsing, but had "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->D()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v2, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 24
    .line 25
    add-int/lit8 v2, v2, -0x1

    .line 26
    .line 27
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, " instead"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x6

    .line 46
    const/4 v7, 0x0

    .line 47
    move-object v2, p0

    .line 48
    invoke-static/range {v2 .. v7}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 49
    .line 50
    .line 51
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 52
    .line 53
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 54
    .line 55
    .line 56
    throw v0
.end method

.method public final x(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/Void;
    .locals 2

    .line 51445760
    const-string v0, "message"

    .line 51445761
    .line 51445762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string v0, "hint"

    .line 51445766
    .line 51445767
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445768
    .line 51445769
    .line 51445770
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 51445771
    .line 51445772
    .line 51445773
    move-result v0

    .line 51445774
    if-nez v0, :cond_0

    .line 51445775
    .line 51445776
    const/4 v0, 0x1

    .line 51445777
    goto :goto_0

    .line 51445778
    :cond_0
    const/4 v0, 0x0

    .line 51445779
    :goto_0
    if-eqz v0, :cond_1

    .line 51445780
    .line 51445781
    const-string p3, ""

    .line 51445782
    .line 51445783
    goto :goto_1

    .line 51445784
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51445785
    .line 51445786
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445787
    .line 51445788
    .line 51445789
    const/16 v1, 0xa

    .line 51445790
    .line 51445791
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51445792
    .line 51445793
    .line 51445794
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445795
    .line 51445796
    .line 51445797
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445798
    .line 51445799
    .line 51445800
    move-result-object p3

    .line 51445801
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51445802
    .line 51445803
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445804
    .line 51445805
    .line 51445806
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445807
    .line 51445808
    .line 51445809
    const-string p1, " at path: "

    .line 51445810
    .line 51445811
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445812
    .line 51445813
    .line 51445814
    iget-object p1, p0, Lkotlinx/serialization/json/internal/a;->b:Lshk/s;

    .line 51445815
    .line 51445816
    invoke-virtual {p1}, Lshk/s;->a()Ljava/lang/String;

    .line 51445817
    .line 51445818
    .line 51445819
    move-result-object p1

    .line 51445820
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445821
    .line 51445822
    .line 51445823
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445824
    .line 51445825
    .line 51445826
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445827
    .line 51445828
    .line 51445829
    move-result-object p1

    .line 51445830
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->D()Ljava/lang/CharSequence;

    .line 51445831
    .line 51445832
    .line 51445833
    move-result-object p3

    .line 51445834
    invoke-static {p2, p1, p3}, Lshk/p;->f(ILjava/lang/String;Ljava/lang/CharSequence;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 51445835
    .line 51445836
    .line 51445837
    move-result-object p1

    .line 51445838
    throw p1
.end method

.method public final z(B)Ljava/lang/Void;
    .locals 9

    .line 17694720
    const/4 v0, 0x1

    .line 17694721
    if-ne p1, v0, :cond_0

    .line 17694722
    .line 17694723
    const-string p1, "quotation mark \'\"\'"

    .line 17694724
    .line 17694725
    goto :goto_0

    .line 17694726
    :cond_0
    const/4 v1, 0x4

    .line 17694727
    if-ne p1, v1, :cond_1

    .line 17694728
    .line 17694729
    const-string p1, "comma \',\'"

    .line 17694730
    .line 17694731
    goto :goto_0

    .line 17694732
    :cond_1
    const/4 v1, 0x5

    .line 17694733
    if-ne p1, v1, :cond_2

    .line 17694734
    .line 17694735
    const-string p1, "colon \':\'"

    .line 17694736
    .line 17694737
    goto :goto_0

    .line 17694738
    :cond_2
    const/4 v1, 0x6

    .line 17694739
    if-ne p1, v1, :cond_3

    .line 17694740
    .line 17694741
    const-string p1, "start of the object \'{\'"

    .line 17694742
    .line 17694743
    goto :goto_0

    .line 17694744
    :cond_3
    const/4 v1, 0x7

    .line 17694745
    if-ne p1, v1, :cond_4

    .line 17694746
    .line 17694747
    const-string p1, "end of the object \'}\'"

    .line 17694748
    .line 17694749
    goto :goto_0

    .line 17694750
    :cond_4
    const/16 v1, 0x8

    .line 17694751
    .line 17694752
    if-ne p1, v1, :cond_5

    .line 17694753
    .line 17694754
    const-string p1, "start of the array \'[\'"

    .line 17694755
    .line 17694756
    goto :goto_0

    .line 17694757
    :cond_5
    const/16 v1, 0x9

    .line 17694758
    .line 17694759
    if-ne p1, v1, :cond_6

    .line 17694760
    .line 17694761
    const-string p1, "end of the array \']\'"

    .line 17694762
    .line 17694763
    goto :goto_0

    .line 17694764
    :cond_6
    const-string p1, "valid token"

    .line 17694765
    .line 17694766
    :goto_0
    iget v1, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 17694767
    .line 17694768
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->D()Ljava/lang/CharSequence;

    .line 17694769
    .line 17694770
    .line 17694771
    move-result-object v2

    .line 17694772
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 17694773
    .line 17694774
    .line 17694775
    move-result v2

    .line 17694776
    if-eq v1, v2, :cond_8

    .line 17694777
    .line 17694778
    iget v1, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 17694779
    .line 17694780
    if-gtz v1, :cond_7

    .line 17694781
    .line 17694782
    goto :goto_1

    .line 17694783
    :cond_7
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->D()Ljava/lang/CharSequence;

    .line 17694784
    .line 17694785
    .line 17694786
    move-result-object v1

    .line 17694787
    iget v2, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 17694788
    .line 17694789
    sub-int/2addr v2, v0

    .line 17694790
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 17694791
    .line 17694792
    .line 17694793
    move-result v1

    .line 17694794
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-object v1

    .line 17694798
    goto :goto_2

    .line 17694799
    :cond_8
    :goto_1
    const-string v1, "EOF"

    .line 17694800
    .line 17694801
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694802
    .line 17694803
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694804
    .line 17694805
    .line 17694806
    const-string v3, "Expected "

    .line 17694807
    .line 17694808
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694809
    .line 17694810
    .line 17694811
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694812
    .line 17694813
    .line 17694814
    const-string p1, ", but had \'"

    .line 17694815
    .line 17694816
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694817
    .line 17694818
    .line 17694819
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694820
    .line 17694821
    .line 17694822
    const-string p1, "\' instead"

    .line 17694823
    .line 17694824
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694825
    .line 17694826
    .line 17694827
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694828
    .line 17694829
    .line 17694830
    move-result-object v4

    .line 17694831
    iget p1, p0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 17694832
    .line 17694833
    add-int/lit8 v5, p1, -0x1

    .line 17694834
    .line 17694835
    const/4 v6, 0x0

    .line 17694836
    const/4 v7, 0x4

    .line 17694837
    const/4 v8, 0x0

    .line 17694838
    move-object v3, p0

    .line 17694839
    invoke-static/range {v3 .. v8}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 17694840
    .line 17694841
    .line 17694842
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 17694843
    .line 17694844
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17694845
    .line 17694846
    .line 17694847
    throw p1
.end method
