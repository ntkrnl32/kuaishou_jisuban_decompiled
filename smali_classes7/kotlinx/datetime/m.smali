.class public final Lkotlinx/datetime/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLocalDate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LocalDate.kt\nkotlinx/datetime/LocalDateKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,305:1\n1#2:306\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lkotlinx/datetime/k;IIII)Lkotlinx/datetime/n;
    .locals 9

    .line 84475904
    const-string v0, "<this>"

    .line 84475905
    .line 84475906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475907
    .line 84475908
    .line 84475909
    new-instance v0, Lkotlinx/datetime/n;

    .line 84475910
    .line 84475911
    invoke-virtual {p0}, Lkotlinx/datetime/k;->U0()I

    .line 84475912
    .line 84475913
    .line 84475914
    move-result v2

    .line 84475915
    invoke-virtual {p0}, Lkotlinx/datetime/k;->f()I

    .line 84475916
    .line 84475917
    .line 84475918
    move-result v3

    .line 84475919
    invoke-virtual {p0}, Lkotlinx/datetime/k;->b()I

    .line 84475920
    .line 84475921
    .line 84475922
    move-result v4

    .line 84475923
    move-object v1, v0

    .line 84475924
    move v5, p1

    .line 84475925
    move v6, p2

    .line 84475926
    move v7, p3

    .line 84475927
    move v8, p4

    .line 84475928
    invoke-direct/range {v1 .. v8}, Lkotlinx/datetime/n;-><init>(IIIIIII)V

    .line 84475929
    .line 84475930
    .line 84475931
    return-object v0
.end method

.method public static final b(Lkotlinx/datetime/k;Lkotlinx/datetime/p;)Lkotlinx/datetime/n;
    .locals 1

    .line 33685504
    const-string v0, "<this>"

    .line 33685505
    .line 33685506
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "time"

    .line 33685510
    .line 33685511
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    new-instance v0, Lkotlinx/datetime/n;

    .line 33685515
    .line 33685516
    invoke-direct {v0, p0, p1}, Lkotlinx/datetime/n;-><init>(Lkotlinx/datetime/k;Lkotlinx/datetime/p;)V

    .line 33685517
    .line 33685518
    .line 33685519
    return-object v0
.end method

.method public static synthetic c(Lkotlinx/datetime/k;IIIIILjava/lang/Object;)Lkotlinx/datetime/n;
    .locals 1

    .line 118882304
    and-int/lit8 p6, p5, 0x4

    .line 118882305
    .line 118882306
    const/4 v0, 0x0

    .line 118882307
    if-eqz p6, :cond_0

    .line 118882308
    .line 118882309
    const/4 p3, 0x0

    .line 118882310
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 118882311
    .line 118882312
    if-eqz p5, :cond_1

    .line 118882313
    .line 118882314
    const/4 p4, 0x0

    .line 118882315
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lkotlinx/datetime/m;->a(Lkotlinx/datetime/k;IIII)Lkotlinx/datetime/n;

    .line 118882316
    .line 118882317
    .line 118882318
    move-result-object p0

    .line 118882319
    return-object p0
.end method

.method public static final d(Lkotlinx/datetime/k;Lkotlinx/datetime/k;)Lkotlinx/datetime/c;
    .locals 1

    .line 33685504
    const-string v0, "<this>"

    .line 33685505
    .line 33685506
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "other"

    .line 33685510
    .line 33685511
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-static {p1, p0}, Lkotlinx/datetime/l;->e(Lkotlinx/datetime/k;Lkotlinx/datetime/k;)Lkotlinx/datetime/c;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object p0

    .line 33685518
    return-object p0
.end method

.method public static final e(Lkotlinx/datetime/k;JLkotlinx/datetime/f$b;)Lkotlinx/datetime/k;
    .locals 1

    .line 51052544
    const-string v0, "<this>"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "unit"

    .line 51052550
    .line 51052551
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    neg-long p1, p1

    .line 51052555
    invoke-static {p0, p1, p2, p3}, Lkotlinx/datetime/l;->g(Lkotlinx/datetime/k;JLkotlinx/datetime/f$b;)Lkotlinx/datetime/k;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object p0

    .line 51052559
    return-object p0
.end method

.method public static final f(Lkotlinx/datetime/k;Lkotlinx/datetime/c;)Lkotlinx/datetime/k;
    .locals 3

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "period"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-virtual {p1}, Lkotlinx/datetime/c;->b()I

    .line 34537483
    .line 34537484
    .line 34537485
    move-result v0

    .line 34537486
    const/high16 v1, -0x80000000

    .line 34537487
    .line 34537488
    if-eq v0, v1, :cond_0

    .line 34537489
    .line 34537490
    invoke-virtual {p1}, Lkotlinx/datetime/d;->e()I

    .line 34537491
    .line 34537492
    .line 34537493
    move-result v0

    .line 34537494
    if-eq v0, v1, :cond_0

    .line 34537495
    .line 34537496
    new-instance v0, Lkotlinx/datetime/c;

    .line 34537497
    .line 34537498
    invoke-virtual {p1}, Lkotlinx/datetime/d;->j()I

    .line 34537499
    .line 34537500
    .line 34537501
    move-result v1

    .line 34537502
    neg-int v1, v1

    .line 34537503
    invoke-virtual {p1}, Lkotlinx/datetime/d;->e()I

    .line 34537504
    .line 34537505
    .line 34537506
    move-result v2

    .line 34537507
    neg-int v2, v2

    .line 34537508
    invoke-virtual {p1}, Lkotlinx/datetime/c;->b()I

    .line 34537509
    .line 34537510
    .line 34537511
    move-result p1

    .line 34537512
    neg-int p1, p1

    .line 34537513
    invoke-direct {v0, v1, v2, p1}, Lkotlinx/datetime/c;-><init>(III)V

    .line 34537514
    .line 34537515
    .line 34537516
    invoke-static {p0, v0}, Lkotlinx/datetime/l;->h(Lkotlinx/datetime/k;Lkotlinx/datetime/c;)Lkotlinx/datetime/k;

    .line 34537517
    .line 34537518
    .line 34537519
    move-result-object p0

    .line 34537520
    goto :goto_0

    .line 34537521
    :cond_0
    invoke-virtual {p1}, Lkotlinx/datetime/d;->j()I

    .line 34537522
    .line 34537523
    .line 34537524
    move-result v0

    .line 34537525
    sget-object v1, Lkotlinx/datetime/f;->Companion:Lkotlinx/datetime/f$a;

    .line 34537526
    .line 34537527
    invoke-virtual {v1}, Lkotlinx/datetime/f$a;->l()Lkotlinx/datetime/f$d;

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-object v2

    .line 34537531
    invoke-static {p0, v0, v2}, Lkotlinx/datetime/l;->b(Lkotlinx/datetime/k;ILkotlinx/datetime/f$b;)Lkotlinx/datetime/k;

    .line 34537532
    .line 34537533
    .line 34537534
    move-result-object p0

    .line 34537535
    invoke-virtual {p1}, Lkotlinx/datetime/d;->e()I

    .line 34537536
    .line 34537537
    .line 34537538
    move-result v0

    .line 34537539
    invoke-virtual {v1}, Lkotlinx/datetime/f$a;->g()Lkotlinx/datetime/f$d;

    .line 34537540
    .line 34537541
    .line 34537542
    move-result-object v2

    .line 34537543
    invoke-static {p0, v0, v2}, Lkotlinx/datetime/l;->b(Lkotlinx/datetime/k;ILkotlinx/datetime/f$b;)Lkotlinx/datetime/k;

    .line 34537544
    .line 34537545
    .line 34537546
    move-result-object p0

    .line 34537547
    invoke-virtual {p1}, Lkotlinx/datetime/c;->b()I

    .line 34537548
    .line 34537549
    .line 34537550
    move-result p1

    .line 34537551
    invoke-virtual {v1}, Lkotlinx/datetime/f$a;->b()Lkotlinx/datetime/f$c;

    .line 34537552
    .line 34537553
    .line 34537554
    move-result-object v0

    .line 34537555
    invoke-static {p0, p1, v0}, Lkotlinx/datetime/l;->b(Lkotlinx/datetime/k;ILkotlinx/datetime/f$b;)Lkotlinx/datetime/k;

    .line 34537556
    .line 34537557
    .line 34537558
    move-result-object p0

    .line 34537559
    :goto_0
    return-object p0
.end method

.method public static final g(Lkotlinx/datetime/k;Lkotlinx/datetime/f$b;)Lkotlinx/datetime/k;
    .locals 1
    .annotation runtime Lkotlin/a;
        message = "Use the minus overload with an explicit number of units"
        replaceWith = .subannotation Ltek/n0;
            expression = "this.minus(1, unit)"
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
    const-string v0, "unit"

    .line 33685510
    .line 33685511
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    const/4 v0, -0x1

    .line 33685515
    invoke-static {p0, v0, p1}, Lkotlinx/datetime/l;->f(Lkotlinx/datetime/k;ILkotlinx/datetime/f$b;)Lkotlinx/datetime/k;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p0

    .line 33685519
    return-object p0
.end method

.method public static final h(Ljava/lang/String;)Lkotlinx/datetime/k;
    .locals 1

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v0, Lkotlinx/datetime/k;->Companion:Lkotlinx/datetime/k$a;

    .line 17039366
    .line 17039367
    invoke-virtual {v0, p0}, Lkotlinx/datetime/k$a;->d(Ljava/lang/String;)Lkotlinx/datetime/k;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p0

    .line 17039371
    return-object p0
.end method
