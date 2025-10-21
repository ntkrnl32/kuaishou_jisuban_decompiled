.class public final Lkotlinx/datetime/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lkotlinx/datetime/p;III)Lkotlinx/datetime/n;
    .locals 9

    .line 68157440
    const-string v0, "<this>"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    new-instance v0, Lkotlinx/datetime/n;

    .line 68157446
    .line 68157447
    invoke-virtual {p0}, Lkotlinx/datetime/p;->P5()I

    .line 68157448
    .line 68157449
    .line 68157450
    move-result v5

    .line 68157451
    invoke-virtual {p0}, Lkotlinx/datetime/p;->K1()I

    .line 68157452
    .line 68157453
    .line 68157454
    move-result v6

    .line 68157455
    invoke-virtual {p0}, Lkotlinx/datetime/p;->N4()I

    .line 68157456
    .line 68157457
    .line 68157458
    move-result v7

    .line 68157459
    invoke-virtual {p0}, Lkotlinx/datetime/p;->b()I

    .line 68157460
    .line 68157461
    .line 68157462
    move-result v8

    .line 68157463
    move-object v1, v0

    .line 68157464
    move v2, p1

    .line 68157465
    move v3, p2

    .line 68157466
    move v4, p3

    .line 68157467
    invoke-direct/range {v1 .. v8}, Lkotlinx/datetime/n;-><init>(IIIIIII)V

    .line 68157468
    .line 68157469
    .line 68157470
    return-object v0
.end method

.method public static final b(Lkotlinx/datetime/p;ILjava/time/Month;I)Lkotlinx/datetime/n;
    .locals 9

    .line 68157440
    const-string v0, "<this>"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "month"

    .line 68157446
    .line 68157447
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    new-instance v0, Lkotlinx/datetime/n;

    .line 68157451
    .line 68157452
    invoke-virtual {p0}, Lkotlinx/datetime/p;->P5()I

    .line 68157453
    .line 68157454
    .line 68157455
    move-result v5

    .line 68157456
    invoke-virtual {p0}, Lkotlinx/datetime/p;->K1()I

    .line 68157457
    .line 68157458
    .line 68157459
    move-result v6

    .line 68157460
    invoke-virtual {p0}, Lkotlinx/datetime/p;->N4()I

    .line 68157461
    .line 68157462
    .line 68157463
    move-result v7

    .line 68157464
    invoke-virtual {p0}, Lkotlinx/datetime/p;->b()I

    .line 68157465
    .line 68157466
    .line 68157467
    move-result v8

    .line 68157468
    move-object v1, v0

    .line 68157469
    move v2, p1

    .line 68157470
    move-object v3, p2

    .line 68157471
    move v4, p3

    .line 68157472
    invoke-direct/range {v1 .. v8}, Lkotlinx/datetime/n;-><init>(ILjava/time/Month;IIIII)V

    .line 68157473
    .line 68157474
    .line 68157475
    return-object v0
.end method

.method public static final c(Lkotlinx/datetime/p;Lkotlinx/datetime/k;)Lkotlinx/datetime/n;
    .locals 1

    .line 33685504
    const-string v0, "<this>"

    .line 33685505
    .line 33685506
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "date"

    .line 33685510
    .line 33685511
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    new-instance v0, Lkotlinx/datetime/n;

    .line 33685515
    .line 33685516
    invoke-direct {v0, p1, p0}, Lkotlinx/datetime/n;-><init>(Lkotlinx/datetime/k;Lkotlinx/datetime/p;)V

    .line 33685517
    .line 33685518
    .line 33685519
    return-object v0
.end method

.method public static synthetic d(Lkotlinx/datetime/p;IIIILjava/lang/Object;)Lkotlinx/datetime/n;
    .locals 0

    .line 101187584
    and-int/lit8 p4, p4, 0x4

    .line 101187585
    .line 101187586
    if-eqz p4, :cond_0

    .line 101187587
    .line 101187588
    const/4 p3, 0x0

    .line 101187589
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lkotlinx/datetime/q;->a(Lkotlinx/datetime/p;III)Lkotlinx/datetime/n;

    .line 101187590
    .line 101187591
    .line 101187592
    move-result-object p0

    .line 101187593
    return-object p0
.end method

.method public static synthetic e(Lkotlinx/datetime/p;ILjava/time/Month;IILjava/lang/Object;)Lkotlinx/datetime/n;
    .locals 0

    .line 101187584
    and-int/lit8 p4, p4, 0x4

    .line 101187585
    .line 101187586
    if-eqz p4, :cond_0

    .line 101187587
    .line 101187588
    const/4 p3, 0x0

    .line 101187589
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lkotlinx/datetime/q;->b(Lkotlinx/datetime/p;ILjava/time/Month;I)Lkotlinx/datetime/n;

    .line 101187590
    .line 101187591
    .line 101187592
    move-result-object p0

    .line 101187593
    return-object p0
.end method

.method public static final f(Ljava/lang/String;)Lkotlinx/datetime/p;
    .locals 1

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v0, Lkotlinx/datetime/p;->Companion:Lkotlinx/datetime/p$a;

    .line 17039366
    .line 17039367
    invoke-virtual {v0, p0}, Lkotlinx/datetime/p$a;->f(Ljava/lang/String;)Lkotlinx/datetime/p;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p0

    .line 17039371
    return-object p0
.end method
