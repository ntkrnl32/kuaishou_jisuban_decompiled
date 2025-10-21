.class public final Lygk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lkotlinx/datetime/g;)Ljava/time/Instant;
    .locals 1

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lkotlinx/datetime/g;->d()Ljava/time/Instant;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    return-object p0
.end method

.method public static final b(Lkotlinx/datetime/k;)Ljava/time/LocalDate;
    .locals 1

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lkotlinx/datetime/k;->g()Ljava/time/LocalDate;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    return-object p0
.end method

.method public static final c(Lkotlinx/datetime/n;)Ljava/time/LocalDateTime;
    .locals 1

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lkotlinx/datetime/n;->j()Ljava/time/LocalDateTime;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    return-object p0
.end method

.method public static final d(Lkotlinx/datetime/p;)Ljava/time/LocalTime;
    .locals 1

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lkotlinx/datetime/p;->c()Ljava/time/LocalTime;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    return-object p0
.end method

.method public static final e(Lkotlinx/datetime/c;)Ljava/time/Period;
    .locals 2

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lkotlinx/datetime/d;->j()I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    invoke-virtual {p0}, Lkotlinx/datetime/d;->e()I

    .line 17039370
    .line 17039371
    .line 17039372
    move-result v1

    .line 17039373
    invoke-virtual {p0}, Lkotlinx/datetime/c;->b()I

    .line 17039374
    .line 17039375
    .line 17039376
    move-result p0

    .line 17039377
    invoke-static {v0, v1, p0}, Ljava/time/Period;->of(III)Ljava/time/Period;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p0

    .line 17039381
    const-string v0, "of(this.years, this.months, this.days)"

    .line 17039382
    .line 17039383
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039384
    .line 17039385
    .line 17039386
    return-object p0
.end method

.method public static final f(Lygk/g;)Ljava/time/ZoneId;
    .locals 1

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lygk/g;->b()Ljava/time/ZoneId;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    return-object p0
.end method

.method public static final g(Lkotlinx/datetime/s;)Ljava/time/ZoneOffset;
    .locals 1

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lkotlinx/datetime/s;->b()Ljava/time/ZoneOffset;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    return-object p0
.end method

.method public static final h(Lygk/d;)Ljava/time/ZoneOffset;
    .locals 1

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lygk/d;->e()Lkotlinx/datetime/s;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    invoke-virtual {p0}, Lkotlinx/datetime/s;->b()Ljava/time/ZoneOffset;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object p0

    .line 17039373
    return-object p0
.end method

.method public static final i(Ljava/time/Period;)Lkotlinx/datetime/c;
    .locals 3

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lkotlinx/datetime/c;

    .line 17039366
    .line 17039367
    invoke-virtual {p0}, Ljava/time/Period;->getYears()I

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v1

    .line 17039371
    invoke-virtual {p0}, Ljava/time/Period;->getMonths()I

    .line 17039372
    .line 17039373
    .line 17039374
    move-result v2

    .line 17039375
    invoke-virtual {p0}, Ljava/time/Period;->getDays()I

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    invoke-direct {v0, v1, v2, p0}, Lkotlinx/datetime/c;-><init>(III)V

    .line 17039380
    .line 17039381
    .line 17039382
    return-object v0
.end method

.method public static final j(Ljava/time/ZoneOffset;)Lygk/d;
    .locals 2

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lygk/d;

    .line 17039366
    .line 17039367
    new-instance v1, Lkotlinx/datetime/s;

    .line 17039368
    .line 17039369
    invoke-direct {v1, p0}, Lkotlinx/datetime/s;-><init>(Ljava/time/ZoneOffset;)V

    .line 17039370
    .line 17039371
    .line 17039372
    invoke-direct {v0, v1}, Lygk/d;-><init>(Lkotlinx/datetime/s;)V

    .line 17039373
    .line 17039374
    .line 17039375
    return-object v0
.end method

.method public static final k(Ljava/time/Instant;)Lkotlinx/datetime/g;
    .locals 1

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lkotlinx/datetime/g;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Lkotlinx/datetime/g;-><init>(Ljava/time/Instant;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method

.method public static final l(Ljava/time/LocalDate;)Lkotlinx/datetime/k;
    .locals 1

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lkotlinx/datetime/k;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Lkotlinx/datetime/k;-><init>(Ljava/time/LocalDate;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method

.method public static final m(Ljava/time/LocalDateTime;)Lkotlinx/datetime/n;
    .locals 1

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lkotlinx/datetime/n;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Lkotlinx/datetime/n;-><init>(Ljava/time/LocalDateTime;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method

.method public static final n(Ljava/time/LocalTime;)Lkotlinx/datetime/p;
    .locals 1

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lkotlinx/datetime/p;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Lkotlinx/datetime/p;-><init>(Ljava/time/LocalTime;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method

.method public static final o(Ljava/time/ZoneId;)Lygk/g;
    .locals 1

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v0, Lygk/g;->Companion:Lygk/g$a;

    .line 17039366
    .line 17039367
    invoke-virtual {v0, p0}, Lygk/g$a;->e(Ljava/time/ZoneId;)Lygk/g;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p0

    .line 17039371
    return-object p0
.end method

.method public static final p(Ljava/time/ZoneOffset;)Lkotlinx/datetime/s;
    .locals 1

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lkotlinx/datetime/s;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Lkotlinx/datetime/s;-><init>(Ljava/time/ZoneOffset;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method

.method public static final q(Ljava/time/ZoneOffset;)Lygk/d;
    .locals 1
    .annotation runtime Lkotlin/a;
        message = "Use toKotlinFixedOffsetTimeZone() instead."
        replaceWith = .subannotation Ltek/n0;
            expression = "this.toKotlinFixedOffsetTimeZone()"
            imports = {}
        .end subannotation
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p0}, Lygk/a;->j(Ljava/time/ZoneOffset;)Lygk/d;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    return-object p0
.end method
