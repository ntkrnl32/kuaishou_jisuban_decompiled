.class public final Lkotlinx/datetime/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lkotlinx/datetime/a;)Lkotlin/time/TimeSource$WithComparableMarks;
    .locals 1
    .annotation build Lhgk/j;
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lkotlinx/datetime/b$a;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Lkotlinx/datetime/b$a;-><init>(Lkotlinx/datetime/a;)V

    .line 17039368
    .line 17039369
    .line 17039370
    check-cast v0, Lkotlin/time/TimeSource$WithComparableMarks;

    .line 17039371
    .line 17039372
    return-object v0
.end method

.method public static final b(Lkotlinx/datetime/a;Lygk/g;)Lkotlinx/datetime/k;
    .locals 1
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "Use Clock.todayIn instead"
        replaceWith = .subannotation Ltek/n0;
            expression = "this.todayIn(timeZone)"
            imports = {}
        .end subannotation
    .end annotation

    .line 33685504
    const-string v0, "<this>"

    .line 33685505
    .line 33685506
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "timeZone"

    .line 33685510
    .line 33685511
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-static {p0, p1}, Lkotlinx/datetime/b;->c(Lkotlinx/datetime/a;Lygk/g;)Lkotlinx/datetime/k;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object p0

    .line 33685518
    return-object p0
.end method

.method public static final c(Lkotlinx/datetime/a;Lygk/g;)Lkotlinx/datetime/k;
    .locals 1

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "timeZone"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-interface {p0}, Lkotlinx/datetime/a;->now()Lkotlinx/datetime/g;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object p0

    .line 34537486
    invoke-static {p0, p1}, Lygk/h;->g(Lkotlinx/datetime/g;Lygk/g;)Lkotlinx/datetime/n;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object p0

    .line 34537490
    invoke-virtual {p0}, Lkotlinx/datetime/n;->b()Lkotlinx/datetime/k;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object p0

    .line 34537494
    return-object p0
.end method
