.class public final synthetic Lkotlinx/datetime/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTimeZoneJvm.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimeZoneJvm.kt\nkotlinx/datetime/TimeZoneKt__TimeZoneJvmKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,100:1\n1#2:101\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lkotlinx/datetime/k;Lygk/g;)Lkotlinx/datetime/g;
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
    invoke-virtual {p0}, Lkotlinx/datetime/k;->g()Ljava/time/LocalDate;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object p0

    .line 34537486
    invoke-virtual {p1}, Lygk/g;->b()Ljava/time/ZoneId;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object p1

    .line 34537490
    invoke-virtual {p0, p1}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object p0

    .line 34537494
    invoke-virtual {p0}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object p0

    .line 34537498
    new-instance p1, Lkotlinx/datetime/g;

    .line 34537499
    .line 34537500
    invoke-direct {p1, p0}, Lkotlinx/datetime/g;-><init>(Ljava/time/Instant;)V

    .line 34537501
    .line 34537502
    .line 34537503
    return-object p1
.end method

.method public static final b(Ljava/time/ZoneId;)Z
    .locals 0

    .line 17039360
    :try_start_0
    invoke-virtual {p0}, Ljava/time/ZoneId;->getRules()Ljava/time/zone/ZoneRules;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0

    .line 17039364
    invoke-virtual {p0}, Ljava/time/zone/ZoneRules;->isFixedOffset()Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039368
    goto :goto_0

    .line 17039369
    :catch_0
    const/4 p0, 0x0

    .line 17039370
    :goto_0
    return p0
.end method

.method public static final c(Lygk/g;Lkotlinx/datetime/g;)Lkotlinx/datetime/s;
    .locals 1

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "instant"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-virtual {p0}, Lygk/g;->b()Ljava/time/ZoneId;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object p0

    .line 34537486
    invoke-virtual {p0}, Ljava/time/ZoneId;->getRules()Ljava/time/zone/ZoneRules;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object p0

    .line 34537490
    invoke-virtual {p1}, Lkotlinx/datetime/g;->d()Ljava/time/Instant;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object p1

    .line 34537494
    invoke-virtual {p0, p1}, Ljava/time/zone/ZoneRules;->getOffset(Ljava/time/Instant;)Ljava/time/ZoneOffset;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object p0

    .line 34537498
    new-instance p1, Lkotlinx/datetime/s;

    .line 34537499
    .line 34537500
    invoke-direct {p1, p0}, Lkotlinx/datetime/s;-><init>(Ljava/time/ZoneOffset;)V

    .line 34537501
    .line 34537502
    .line 34537503
    return-object p1
.end method

.method public static final d(Lkotlinx/datetime/n;Lkotlinx/datetime/s;)Lkotlinx/datetime/g;
    .locals 1

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "offset"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-virtual {p0}, Lkotlinx/datetime/n;->j()Ljava/time/LocalDateTime;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object p0

    .line 34537486
    invoke-virtual {p1}, Lkotlinx/datetime/s;->b()Ljava/time/ZoneOffset;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object p1

    .line 34537490
    invoke-virtual {p0, p1}, Ljava/time/LocalDateTime;->toInstant(Ljava/time/ZoneOffset;)Ljava/time/Instant;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object p0

    .line 34537494
    new-instance p1, Lkotlinx/datetime/g;

    .line 34537495
    .line 34537496
    invoke-direct {p1, p0}, Lkotlinx/datetime/g;-><init>(Ljava/time/Instant;)V

    .line 34537497
    .line 34537498
    .line 34537499
    return-object p1
.end method

.method public static final e(Lkotlinx/datetime/n;Lygk/g;)Lkotlinx/datetime/g;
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
    invoke-virtual {p0}, Lkotlinx/datetime/n;->j()Ljava/time/LocalDateTime;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object p0

    .line 34537486
    invoke-virtual {p1}, Lygk/g;->b()Ljava/time/ZoneId;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object p1

    .line 34537490
    invoke-virtual {p0, p1}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object p0

    .line 34537494
    invoke-virtual {p0}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object p0

    .line 34537498
    new-instance p1, Lkotlinx/datetime/g;

    .line 34537499
    .line 34537500
    invoke-direct {p1, p0}, Lkotlinx/datetime/g;-><init>(Ljava/time/Instant;)V

    .line 34537501
    .line 34537502
    .line 34537503
    return-object p1
.end method

.method public static final f(Lkotlinx/datetime/g;Lkotlinx/datetime/s;)Lkotlinx/datetime/n;
    .locals 1

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "offset"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    :try_start_0
    invoke-virtual {p0}, Lkotlinx/datetime/g;->d()Ljava/time/Instant;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object p0

    .line 34537486
    invoke-virtual {p1}, Lkotlinx/datetime/s;->b()Ljava/time/ZoneOffset;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object p1

    .line 34537490
    invoke-static {p0, p1}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object p0

    .line 34537494
    new-instance p1, Lkotlinx/datetime/n;

    .line 34537495
    .line 34537496
    invoke-direct {p1, p0}, Lkotlinx/datetime/n;-><init>(Ljava/time/LocalDateTime;)V
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537497
    .line 34537498
    .line 34537499
    return-object p1

    .line 34537500
    :catch_0
    move-exception p0

    .line 34537501
    new-instance p1, Lkotlinx/datetime/DateTimeArithmeticException;

    .line 34537502
    .line 34537503
    invoke-direct {p1, p0}, Lkotlinx/datetime/DateTimeArithmeticException;-><init>(Ljava/lang/Throwable;)V

    .line 34537504
    .line 34537505
    .line 34537506
    throw p1
.end method

.method public static final g(Lkotlinx/datetime/g;Lygk/g;)Lkotlinx/datetime/n;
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
    :try_start_0
    invoke-virtual {p0}, Lkotlinx/datetime/g;->d()Ljava/time/Instant;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object p0

    .line 34537486
    invoke-virtual {p1}, Lygk/g;->b()Ljava/time/ZoneId;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object p1

    .line 34537490
    invoke-static {p0, p1}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object p0

    .line 34537494
    new-instance p1, Lkotlinx/datetime/n;

    .line 34537495
    .line 34537496
    invoke-direct {p1, p0}, Lkotlinx/datetime/n;-><init>(Ljava/time/LocalDateTime;)V
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537497
    .line 34537498
    .line 34537499
    return-object p1

    .line 34537500
    :catch_0
    move-exception p0

    .line 34537501
    new-instance p1, Lkotlinx/datetime/DateTimeArithmeticException;

    .line 34537502
    .line 34537503
    invoke-direct {p1, p0}, Lkotlinx/datetime/DateTimeArithmeticException;-><init>(Ljava/lang/Throwable;)V

    .line 34537504
    .line 34537505
    .line 34537506
    throw p1
.end method
