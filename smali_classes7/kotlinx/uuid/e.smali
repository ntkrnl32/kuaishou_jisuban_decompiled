.class public final Lkotlinx/uuid/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lkotlinx/uuid/UUID$a;Lkotlin/random/Random;)Lkotlinx/uuid/UUID;
    .locals 6

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "random"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-virtual {p1}, Lkotlin/random/Random;->nextLong()J

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-wide v0

    .line 34537486
    const-wide/32 v2, -0xf001

    .line 34537487
    .line 34537488
    .line 34537489
    and-long/2addr v0, v2

    .line 34537490
    const-wide/16 v2, 0x4000

    .line 34537491
    .line 34537492
    or-long/2addr v0, v2

    .line 34537493
    invoke-virtual {p1}, Lkotlin/random/Random;->nextLong()J

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-wide v2

    .line 34537497
    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 34537498
    .line 34537499
    .line 34537500
    .line 34537501
    .line 34537502
    and-long/2addr v2, v4

    .line 34537503
    const-wide/high16 v4, -0x8000000000000000L

    .line 34537504
    .line 34537505
    or-long/2addr v2, v4

    .line 34537506
    invoke-virtual {p0, v0, v1, v2, v3}, Lkotlinx/uuid/UUID$a;->a(JJ)Lkotlinx/uuid/UUID;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object p0

    .line 34537510
    return-object p0
.end method

.method public static synthetic b(Lkotlinx/uuid/UUID$a;Lkotlin/random/Random;ILjava/lang/Object;)Lkotlinx/uuid/UUID;
    .locals 0

    .line 68157440
    and-int/lit8 p2, p2, 0x1

    .line 68157441
    .line 68157442
    if-eqz p2, :cond_0

    .line 68157443
    .line 68157444
    invoke-static {}, Lwhk/e;->a()Lkotlin/random/Random;

    .line 68157445
    .line 68157446
    .line 68157447
    move-result-object p1

    .line 68157448
    :cond_0
    invoke-static {p0, p1}, Lkotlinx/uuid/e;->a(Lkotlinx/uuid/UUID$a;Lkotlin/random/Random;)Lkotlinx/uuid/UUID;

    .line 68157449
    .line 68157450
    .line 68157451
    move-result-object p0

    .line 68157452
    return-object p0
.end method

.method public static final c(Lkotlin/random/Random;)Lkotlinx/uuid/UUID;
    .locals 1

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v0, Lkotlinx/uuid/UUID;->Companion:Lkotlinx/uuid/UUID$a;

    .line 17039366
    .line 17039367
    invoke-static {v0, p0}, Lkotlinx/uuid/e;->a(Lkotlinx/uuid/UUID$a;Lkotlin/random/Random;)Lkotlinx/uuid/UUID;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p0

    .line 17039371
    return-object p0
.end method
