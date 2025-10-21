.class public final Lshk/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lshk/q$a;
    }
.end annotation


# direct methods
.method public static final a(Lkotlinx/serialization/json/DecodeSequenceMode;Lrhk/a;Lshk/b0;Lmhk/c;)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/json/DecodeSequenceMode;",
            "Lrhk/a;",
            "Lshk/b0;",
            "Lmhk/c<",
            "+TT;>;)",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 68157440
    const-string v0, "mode"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "json"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const-string v0, "lexer"

    .line 68157451
    .line 68157452
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157453
    .line 68157454
    .line 68157455
    const-string v0, "deserializer"

    .line 68157456
    .line 68157457
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157458
    .line 68157459
    .line 68157460
    invoke-static {p2, p0}, Lshk/q;->b(Lkotlinx/serialization/json/internal/a;Lkotlinx/serialization/json/DecodeSequenceMode;)Lkotlinx/serialization/json/DecodeSequenceMode;

    .line 68157461
    .line 68157462
    .line 68157463
    move-result-object p0

    .line 68157464
    sget-object v0, Lshk/q$a;->a:[I

    .line 68157465
    .line 68157466
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 68157467
    .line 68157468
    .line 68157469
    move-result p0

    .line 68157470
    aget p0, v0, p0

    .line 68157471
    .line 68157472
    const/4 v0, 0x1

    .line 68157473
    if-eq p0, v0, :cond_2

    .line 68157474
    .line 68157475
    const/4 v0, 0x2

    .line 68157476
    if-eq p0, v0, :cond_1

    .line 68157477
    .line 68157478
    const/4 p1, 0x3

    .line 68157479
    if-eq p0, p1, :cond_0

    .line 68157480
    .line 68157481
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 68157482
    .line 68157483
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 68157484
    .line 68157485
    .line 68157486
    throw p0

    .line 68157487
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 68157488
    .line 68157489
    const-string p1, "AbstractJsonLexer.determineFormat must be called beforehand."

    .line 68157490
    .line 68157491
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68157492
    .line 68157493
    .line 68157494
    move-result-object p1

    .line 68157495
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68157496
    .line 68157497
    .line 68157498
    throw p0

    .line 68157499
    :cond_1
    new-instance p0, Lkotlinx/serialization/json/internal/i;

    .line 68157500
    .line 68157501
    invoke-direct {p0, p1, p2, p3}, Lkotlinx/serialization/json/internal/i;-><init>(Lrhk/a;Lshk/b0;Lmhk/c;)V

    .line 68157502
    .line 68157503
    .line 68157504
    goto :goto_0

    .line 68157505
    :cond_2
    new-instance p0, Lkotlinx/serialization/json/internal/j;

    .line 68157506
    .line 68157507
    invoke-direct {p0, p1, p2, p3}, Lkotlinx/serialization/json/internal/j;-><init>(Lrhk/a;Lshk/b0;Lmhk/c;)V

    .line 68157508
    .line 68157509
    .line 68157510
    :goto_0
    return-object p0
.end method

.method public static final b(Lkotlinx/serialization/json/internal/a;Lkotlinx/serialization/json/DecodeSequenceMode;)Lkotlinx/serialization/json/DecodeSequenceMode;
    .locals 1

    .line 34537472
    sget-object v0, Lshk/q$a;->a:[I

    .line 34537473
    .line 34537474
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 34537475
    .line 34537476
    .line 34537477
    move-result p1

    .line 34537478
    aget p1, v0, p1

    .line 34537479
    .line 34537480
    const/4 v0, 0x1

    .line 34537481
    if-eq p1, v0, :cond_4

    .line 34537482
    .line 34537483
    const/4 v0, 0x2

    .line 34537484
    if-eq p1, v0, :cond_2

    .line 34537485
    .line 34537486
    const/4 v0, 0x3

    .line 34537487
    if-ne p1, v0, :cond_1

    .line 34537488
    .line 34537489
    invoke-static {p0}, Lshk/q;->c(Lkotlinx/serialization/json/internal/a;)Z

    .line 34537490
    .line 34537491
    .line 34537492
    move-result p0

    .line 34537493
    if-eqz p0, :cond_0

    .line 34537494
    .line 34537495
    sget-object p0, Lkotlinx/serialization/json/DecodeSequenceMode;->ARRAY_WRAPPED:Lkotlinx/serialization/json/DecodeSequenceMode;

    .line 34537496
    .line 34537497
    goto :goto_0

    .line 34537498
    :cond_0
    sget-object p0, Lkotlinx/serialization/json/DecodeSequenceMode;->WHITESPACE_SEPARATED:Lkotlinx/serialization/json/DecodeSequenceMode;

    .line 34537499
    .line 34537500
    goto :goto_0

    .line 34537501
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 34537502
    .line 34537503
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 34537504
    .line 34537505
    .line 34537506
    throw p0

    .line 34537507
    :cond_2
    invoke-static {p0}, Lshk/q;->c(Lkotlinx/serialization/json/internal/a;)Z

    .line 34537508
    .line 34537509
    .line 34537510
    move-result p1

    .line 34537511
    if-eqz p1, :cond_3

    .line 34537512
    .line 34537513
    sget-object p0, Lkotlinx/serialization/json/DecodeSequenceMode;->ARRAY_WRAPPED:Lkotlinx/serialization/json/DecodeSequenceMode;

    .line 34537514
    .line 34537515
    goto :goto_0

    .line 34537516
    :cond_3
    const/16 p1, 0x8

    .line 34537517
    .line 34537518
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/a;->z(B)Ljava/lang/Void;

    .line 34537519
    .line 34537520
    .line 34537521
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 34537522
    .line 34537523
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 34537524
    .line 34537525
    .line 34537526
    throw p0

    .line 34537527
    :cond_4
    sget-object p0, Lkotlinx/serialization/json/DecodeSequenceMode;->WHITESPACE_SEPARATED:Lkotlinx/serialization/json/DecodeSequenceMode;

    .line 34537528
    .line 34537529
    :goto_0
    return-object p0
.end method

.method public static final c(Lkotlinx/serialization/json/internal/a;)Z
    .locals 2

    .line 17039360
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->I()B

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    const/16 v1, 0x8

    .line 17039365
    .line 17039366
    if-ne v0, v1, :cond_0

    .line 17039367
    .line 17039368
    invoke-virtual {p0, v1}, Lkotlinx/serialization/json/internal/a;->m(B)B

    .line 17039369
    .line 17039370
    .line 17039371
    const/4 p0, 0x1

    .line 17039372
    return p0

    .line 17039373
    :cond_0
    const/4 p0, 0x0

    .line 17039374
    return p0
.end method
