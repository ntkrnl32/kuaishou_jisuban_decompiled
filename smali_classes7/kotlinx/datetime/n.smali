.class public final Lkotlinx/datetime/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/datetime/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lkotlinx/datetime/n;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
    with = Lahk/i;
.end annotation


# static fields
.field public static final Companion:Lkotlinx/datetime/n$a;

.field public static final c:Lkotlinx/datetime/n;

.field public static final d:Lkotlinx/datetime/n;


# instance fields
.field public final b:Ljava/time/LocalDateTime;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lkotlinx/datetime/n$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lkotlinx/datetime/n$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlinx/datetime/n;->Companion:Lkotlinx/datetime/n$a;

    .line 7
    .line 8
    new-instance v0, Lkotlinx/datetime/n;

    .line 9
    .line 10
    sget-object v1, Ljava/time/LocalDateTime;->MIN:Ljava/time/LocalDateTime;

    .line 11
    .line 12
    const-string v2, "MIN"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lkotlinx/datetime/n;-><init>(Ljava/time/LocalDateTime;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lkotlinx/datetime/n;->c:Lkotlinx/datetime/n;

    .line 21
    .line 22
    new-instance v0, Lkotlinx/datetime/n;

    .line 23
    .line 24
    sget-object v1, Ljava/time/LocalDateTime;->MAX:Ljava/time/LocalDateTime;

    .line 25
    .line 26
    const-string v2, "MAX"

    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Lkotlinx/datetime/n;-><init>(Ljava/time/LocalDateTime;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lkotlinx/datetime/n;->d:Lkotlinx/datetime/n;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(IIIIIII)V
    .locals 0

    .line 118882304
    :try_start_0
    invoke-static/range {p1 .. p7}, Ljava/time/LocalDateTime;->of(IIIIIII)Ljava/time/LocalDateTime;

    .line 118882305
    .line 118882306
    .line 118882307
    move-result-object p1
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118882308
    const-string p2, "try {\n                jt\u2026xception(e)\n            }"

    .line 118882309
    .line 118882310
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118882311
    .line 118882312
    .line 118882313
    invoke-direct {p0, p1}, Lkotlinx/datetime/n;-><init>(Ljava/time/LocalDateTime;)V

    .line 118882314
    .line 118882315
    .line 118882316
    return-void

    .line 118882317
    :catch_0
    move-exception p1

    .line 118882318
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 118882319
    .line 118882320
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 118882321
    .line 118882322
    .line 118882323
    throw p2
.end method

.method public synthetic constructor <init>(IIIIIIIILrfk/u;)V
    .locals 10

    .line 153026560
    and-int/lit8 v0, p8, 0x20

    .line 153026561
    .line 153026562
    const/4 v1, 0x0

    .line 153026563
    if-eqz v0, :cond_0

    .line 153026564
    .line 153026565
    const/4 v8, 0x0

    .line 153026566
    goto :goto_0

    .line 153026567
    :cond_0
    move/from16 v8, p6

    .line 153026568
    .line 153026569
    :goto_0
    and-int/lit8 v0, p8, 0x40

    .line 153026570
    .line 153026571
    if-eqz v0, :cond_1

    .line 153026572
    .line 153026573
    const/4 v9, 0x0

    .line 153026574
    goto :goto_1

    .line 153026575
    :cond_1
    move/from16 v9, p7

    .line 153026576
    .line 153026577
    :goto_1
    move-object v2, p0

    .line 153026578
    move v3, p1

    .line 153026579
    move v4, p2

    .line 153026580
    move v5, p3

    .line 153026581
    move v6, p4

    .line 153026582
    move v7, p5

    .line 153026583
    invoke-direct/range {v2 .. v9}, Lkotlinx/datetime/n;-><init>(IIIIIII)V

    .line 153026584
    .line 153026585
    .line 153026586
    return-void
.end method

.method public constructor <init>(ILjava/time/Month;IIIII)V
    .locals 9

    .line 119537664
    const-string v0, "month"

    .line 119537665
    .line 119537666
    move-object v1, p2

    .line 119537667
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119537668
    .line 119537669
    .line 119537670
    invoke-static {p2}, Lygk/f;->c(Ljava/time/Month;)I

    .line 119537671
    .line 119537672
    .line 119537673
    move-result v3

    .line 119537674
    move-object v1, p0

    .line 119537675
    move v2, p1

    .line 119537676
    move v4, p3

    .line 119537677
    move v5, p4

    .line 119537678
    move v6, p5

    .line 119537679
    move v7, p6

    .line 119537680
    move/from16 v8, p7

    .line 119537681
    .line 119537682
    invoke-direct/range {v1 .. v8}, Lkotlinx/datetime/n;-><init>(IIIIIII)V

    .line 119537683
    .line 119537684
    .line 119537685
    return-void
.end method

.method public synthetic constructor <init>(ILjava/time/Month;IIIIIILrfk/u;)V
    .locals 10

    .line 153157632
    and-int/lit8 v0, p8, 0x20

    .line 153157633
    .line 153157634
    const/4 v1, 0x0

    .line 153157635
    if-eqz v0, :cond_0

    .line 153157636
    .line 153157637
    const/4 v8, 0x0

    .line 153157638
    goto :goto_0

    .line 153157639
    :cond_0
    move/from16 v8, p6

    .line 153157640
    .line 153157641
    :goto_0
    and-int/lit8 v0, p8, 0x40

    .line 153157642
    .line 153157643
    if-eqz v0, :cond_1

    .line 153157644
    .line 153157645
    const/4 v9, 0x0

    .line 153157646
    goto :goto_1

    .line 153157647
    :cond_1
    move/from16 v9, p7

    .line 153157648
    .line 153157649
    :goto_1
    move-object v2, p0

    .line 153157650
    move v3, p1

    .line 153157651
    move-object v4, p2

    .line 153157652
    move v5, p3

    .line 153157653
    move v6, p4

    .line 153157654
    move v7, p5

    .line 153157655
    invoke-direct/range {v2 .. v9}, Lkotlinx/datetime/n;-><init>(ILjava/time/Month;IIIII)V

    .line 153157656
    .line 153157657
    .line 153157658
    return-void
.end method

.method public constructor <init>(Ljava/time/LocalDateTime;)V
    .locals 1

    .line 17039360
    const-string v0, "value"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lkotlinx/datetime/n;->b:Ljava/time/LocalDateTime;

    .line 17039369
    .line 17039370
    return-void
.end method

.method public constructor <init>(Lkotlinx/datetime/k;Lkotlinx/datetime/p;)V
    .locals 1

    .line 34537472
    const-string v0, "date"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "time"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-virtual {p1}, Lkotlinx/datetime/k;->g()Ljava/time/LocalDate;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object p1

    .line 34537486
    invoke-virtual {p2}, Lkotlinx/datetime/p;->c()Ljava/time/LocalTime;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object p2

    .line 34537490
    invoke-static {p1, p2}, Ljava/time/LocalDateTime;->of(Ljava/time/LocalDate;Ljava/time/LocalTime;)Ljava/time/LocalDateTime;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object p1

    .line 34537494
    const-string p2, "of(date.value, time.value)"

    .line 34537495
    .line 34537496
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537497
    .line 34537498
    .line 34537499
    invoke-direct {p0, p1}, Lkotlinx/datetime/n;-><init>(Ljava/time/LocalDateTime;)V

    .line 34537500
    .line 34537501
    .line 34537502
    return-void
.end method


# virtual methods
.method public final K1()I
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/datetime/n;->b:Ljava/time/LocalDateTime;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getMinute()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final N4()I
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/datetime/n;->b:Ljava/time/LocalDateTime;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getSecond()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final P5()I
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/datetime/n;->b:Ljava/time/LocalDateTime;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getHour()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final U0()I
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/datetime/n;->b:Ljava/time/LocalDateTime;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getYear()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public a(Lkotlinx/datetime/n;)I
    .locals 1

    .line 17039360
    const-string v0, "other"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lkotlinx/datetime/n;->b:Ljava/time/LocalDateTime;

    .line 17039366
    .line 17039367
    iget-object p1, p1, Lkotlinx/datetime/n;->b:Ljava/time/LocalDateTime;

    .line 17039368
    .line 17039369
    invoke-virtual {v0, p1}, Ljava/time/LocalDateTime;->compareTo(Ljava/time/chrono/ChronoLocalDateTime;)I

    .line 17039370
    .line 17039371
    .line 17039372
    move-result p1

    .line 17039373
    return p1
.end method

.method public final b()Lkotlinx/datetime/k;
    .locals 3

    .line 0
    new-instance v0, Lkotlinx/datetime/k;

    .line 1
    .line 2
    iget-object v1, p0, Lkotlinx/datetime/n;->b:Ljava/time/LocalDateTime;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/time/LocalDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "value.toLocalDate()"

    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lkotlinx/datetime/k;-><init>(Ljava/time/LocalDate;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/datetime/n;->b:Ljava/time/LocalDateTime;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getDayOfMonth()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 17039360
    check-cast p1, Lkotlinx/datetime/n;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lkotlinx/datetime/n;->a(Lkotlinx/datetime/n;)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public final d()Ljava/time/DayOfWeek;
    .locals 2

    .line 0
    iget-object v0, p0, Lkotlinx/datetime/n;->b:Ljava/time/LocalDateTime;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getDayOfWeek()Ljava/time/DayOfWeek;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "value.dayOfWeek"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/datetime/n;->b:Ljava/time/LocalDateTime;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getDayOfYear()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 17039360
    if-eq p0, p1, :cond_1

    .line 17039361
    .line 17039362
    instance-of v0, p1, Lkotlinx/datetime/n;

    .line 17039363
    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    iget-object v0, p0, Lkotlinx/datetime/n;->b:Ljava/time/LocalDateTime;

    .line 17039367
    .line 17039368
    check-cast p1, Lkotlinx/datetime/n;

    .line 17039369
    .line 17039370
    iget-object p1, p1, Lkotlinx/datetime/n;->b:Ljava/time/LocalDateTime;

    .line 17039371
    .line 17039372
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039373
    .line 17039374
    .line 17039375
    move-result p1

    .line 17039376
    if-eqz p1, :cond_0

    .line 17039377
    .line 17039378
    goto :goto_0

    .line 17039379
    :cond_0
    const/4 p1, 0x0

    .line 17039380
    goto :goto_1

    .line 17039381
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17039382
    :goto_1
    return p1
.end method

.method public final f()Ljava/time/Month;
    .locals 2

    .line 0
    iget-object v0, p0, Lkotlinx/datetime/n;->b:Ljava/time/LocalDateTime;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getMonth()Ljava/time/Month;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "value.month"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/datetime/n;->b:Ljava/time/LocalDateTime;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getMonthValue()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final h()I
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/datetime/n;->b:Ljava/time/LocalDateTime;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getNano()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/datetime/n;->b:Ljava/time/LocalDateTime;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/time/LocalDateTime;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final i()Lkotlinx/datetime/p;
    .locals 3

    .line 0
    new-instance v0, Lkotlinx/datetime/p;

    .line 1
    .line 2
    iget-object v1, p0, Lkotlinx/datetime/n;->b:Ljava/time/LocalDateTime;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/time/LocalDateTime;->toLocalTime()Ljava/time/LocalTime;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "value.toLocalTime()"

    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lkotlinx/datetime/p;-><init>(Ljava/time/LocalTime;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final j()Ljava/time/LocalDateTime;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/datetime/n;->b:Ljava/time/LocalDateTime;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v0, p0, Lkotlinx/datetime/n;->b:Ljava/time/LocalDateTime;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/time/LocalDateTime;->toString()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "value.toString()"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
