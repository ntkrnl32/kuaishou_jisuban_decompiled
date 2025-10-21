.class public final Lkotlinx/serialization/json/internal/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nWriteMode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WriteMode.kt\nkotlinx/serialization/json/internal/WriteModeKt\n*L\n1#1,53:1\n36#1,9:54\n*S KotlinDebug\n*F\n+ 1 WriteMode.kt\nkotlinx/serialization/json/internal/WriteModeKt\n*L\n26#1:54,9\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lkotlinx/serialization/descriptors/c;Lthk/b;)Lkotlinx/serialization/descriptors/c;
    .locals 2

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "module"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object v0

    .line 34537486
    sget-object v1, Lohk/d$a;->a:Lohk/d$a;

    .line 34537487
    .line 34537488
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537489
    .line 34537490
    .line 34537491
    move-result v0

    .line 34537492
    if-eqz v0, :cond_1

    .line 34537493
    .line 34537494
    invoke-static {p1, p0}, Lkotlinx/serialization/descriptors/b;->c(Lthk/b;Lkotlinx/serialization/descriptors/c;)Lkotlinx/serialization/descriptors/c;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object v0

    .line 34537498
    if-eqz v0, :cond_2

    .line 34537499
    .line 34537500
    invoke-static {v0, p1}, Lkotlinx/serialization/json/internal/u;->a(Lkotlinx/serialization/descriptors/c;Lthk/b;)Lkotlinx/serialization/descriptors/c;

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-object p1

    .line 34537504
    if-nez p1, :cond_0

    .line 34537505
    .line 34537506
    goto :goto_0

    .line 34537507
    :cond_0
    move-object p0, p1

    .line 34537508
    goto :goto_0

    .line 34537509
    :cond_1
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/c;->isInline()Z

    .line 34537510
    .line 34537511
    .line 34537512
    move-result v0

    .line 34537513
    if-eqz v0, :cond_2

    .line 34537514
    .line 34537515
    const/4 v0, 0x0

    .line 34537516
    invoke-interface {p0, v0}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 34537517
    .line 34537518
    .line 34537519
    move-result-object p0

    .line 34537520
    invoke-static {p0, p1}, Lkotlinx/serialization/json/internal/u;->a(Lkotlinx/serialization/descriptors/c;Lthk/b;)Lkotlinx/serialization/descriptors/c;

    .line 34537521
    .line 34537522
    .line 34537523
    move-result-object p0

    .line 34537524
    :cond_2
    :goto_0
    return-object p0
.end method

.method public static final b(Lrhk/a;Lkotlinx/serialization/descriptors/c;Lqfk/a;Lqfk/a;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R1::TT;R2::TT;>(",
            "Lrhk/a;",
            "Lkotlinx/serialization/descriptors/c;",
            "Lqfk/a<",
            "+TR1;>;",
            "Lqfk/a<",
            "+TR2;>;)TT;"
        }
    .end annotation

    .line 68157440
    const-string v0, "<this>"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "mapDescriptor"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const-string v0, "ifMap"

    .line 68157451
    .line 68157452
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157453
    .line 68157454
    .line 68157455
    const-string v0, "ifList"

    .line 68157456
    .line 68157457
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157458
    .line 68157459
    .line 68157460
    const/4 v0, 0x0

    .line 68157461
    invoke-interface {p1, v0}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 68157462
    .line 68157463
    .line 68157464
    move-result-object p1

    .line 68157465
    invoke-virtual {p0}, Lrhk/a;->a()Lthk/b;

    .line 68157466
    .line 68157467
    .line 68157468
    move-result-object v0

    .line 68157469
    invoke-static {p1, v0}, Lkotlinx/serialization/json/internal/u;->a(Lkotlinx/serialization/descriptors/c;Lthk/b;)Lkotlinx/serialization/descriptors/c;

    .line 68157470
    .line 68157471
    .line 68157472
    move-result-object p1

    .line 68157473
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 68157474
    .line 68157475
    .line 68157476
    move-result-object v0

    .line 68157477
    instance-of v1, v0, Lohk/c;

    .line 68157478
    .line 68157479
    if-nez v1, :cond_2

    .line 68157480
    .line 68157481
    sget-object v1, Lohk/d$b;->a:Lohk/d$b;

    .line 68157482
    .line 68157483
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68157484
    .line 68157485
    .line 68157486
    move-result v0

    .line 68157487
    if-eqz v0, :cond_0

    .line 68157488
    .line 68157489
    goto :goto_0

    .line 68157490
    :cond_0
    invoke-virtual {p0}, Lrhk/a;->i()Lrhk/f;

    .line 68157491
    .line 68157492
    .line 68157493
    move-result-object p0

    .line 68157494
    invoke-virtual {p0}, Lrhk/f;->b()Z

    .line 68157495
    .line 68157496
    .line 68157497
    move-result p0

    .line 68157498
    if-eqz p0, :cond_1

    .line 68157499
    .line 68157500
    invoke-interface {p3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 68157501
    .line 68157502
    .line 68157503
    move-result-object p0

    .line 68157504
    goto :goto_1

    .line 68157505
    :cond_1
    invoke-static {p1}, Lshk/p;->d(Lkotlinx/serialization/descriptors/c;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    .line 68157506
    .line 68157507
    .line 68157508
    move-result-object p0

    .line 68157509
    throw p0

    .line 68157510
    :cond_2
    :goto_0
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 68157511
    .line 68157512
    .line 68157513
    move-result-object p0

    .line 68157514
    :goto_1
    return-object p0
.end method

.method public static final c(Lrhk/a;Lkotlinx/serialization/descriptors/c;)Lkotlinx/serialization/json/internal/WriteMode;
    .locals 2

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "desc"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object v0

    .line 34537486
    instance-of v1, v0, Lohk/b;

    .line 34537487
    .line 34537488
    if-eqz v1, :cond_0

    .line 34537489
    .line 34537490
    sget-object p0, Lkotlinx/serialization/json/internal/WriteMode;->POLY_OBJ:Lkotlinx/serialization/json/internal/WriteMode;

    .line 34537491
    .line 34537492
    goto :goto_1

    .line 34537493
    :cond_0
    sget-object v1, Lkotlinx/serialization/descriptors/e$b;->a:Lkotlinx/serialization/descriptors/e$b;

    .line 34537494
    .line 34537495
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537496
    .line 34537497
    .line 34537498
    move-result v1

    .line 34537499
    if-eqz v1, :cond_1

    .line 34537500
    .line 34537501
    sget-object p0, Lkotlinx/serialization/json/internal/WriteMode;->LIST:Lkotlinx/serialization/json/internal/WriteMode;

    .line 34537502
    .line 34537503
    goto :goto_1

    .line 34537504
    :cond_1
    sget-object v1, Lkotlinx/serialization/descriptors/e$c;->a:Lkotlinx/serialization/descriptors/e$c;

    .line 34537505
    .line 34537506
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537507
    .line 34537508
    .line 34537509
    move-result v0

    .line 34537510
    if-eqz v0, :cond_5

    .line 34537511
    .line 34537512
    const/4 v0, 0x0

    .line 34537513
    invoke-interface {p1, v0}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object p1

    .line 34537517
    invoke-virtual {p0}, Lrhk/a;->a()Lthk/b;

    .line 34537518
    .line 34537519
    .line 34537520
    move-result-object v0

    .line 34537521
    invoke-static {p1, v0}, Lkotlinx/serialization/json/internal/u;->a(Lkotlinx/serialization/descriptors/c;Lthk/b;)Lkotlinx/serialization/descriptors/c;

    .line 34537522
    .line 34537523
    .line 34537524
    move-result-object p1

    .line 34537525
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 34537526
    .line 34537527
    .line 34537528
    move-result-object v0

    .line 34537529
    instance-of v1, v0, Lohk/c;

    .line 34537530
    .line 34537531
    if-nez v1, :cond_4

    .line 34537532
    .line 34537533
    sget-object v1, Lohk/d$b;->a:Lohk/d$b;

    .line 34537534
    .line 34537535
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537536
    .line 34537537
    .line 34537538
    move-result v0

    .line 34537539
    if-eqz v0, :cond_2

    .line 34537540
    .line 34537541
    goto :goto_0

    .line 34537542
    :cond_2
    invoke-virtual {p0}, Lrhk/a;->i()Lrhk/f;

    .line 34537543
    .line 34537544
    .line 34537545
    move-result-object p0

    .line 34537546
    invoke-virtual {p0}, Lrhk/f;->b()Z

    .line 34537547
    .line 34537548
    .line 34537549
    move-result p0

    .line 34537550
    if-eqz p0, :cond_3

    .line 34537551
    .line 34537552
    sget-object p0, Lkotlinx/serialization/json/internal/WriteMode;->LIST:Lkotlinx/serialization/json/internal/WriteMode;

    .line 34537553
    .line 34537554
    goto :goto_1

    .line 34537555
    :cond_3
    invoke-static {p1}, Lshk/p;->d(Lkotlinx/serialization/descriptors/c;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    .line 34537556
    .line 34537557
    .line 34537558
    move-result-object p0

    .line 34537559
    throw p0

    .line 34537560
    :cond_4
    :goto_0
    sget-object p0, Lkotlinx/serialization/json/internal/WriteMode;->MAP:Lkotlinx/serialization/json/internal/WriteMode;

    .line 34537561
    .line 34537562
    goto :goto_1

    .line 34537563
    :cond_5
    sget-object p0, Lkotlinx/serialization/json/internal/WriteMode;->OBJ:Lkotlinx/serialization/json/internal/WriteMode;

    .line 34537564
    .line 34537565
    :goto_1
    return-object p0
.end method
