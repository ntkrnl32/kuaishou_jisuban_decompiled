.class public final Lkotlinx/datetime/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInstant.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Instant.kt\nkotlinx/datetime/InstantJvmKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,190:1\n1#2:191\n*E\n"
    }
.end annotation

.annotation build Lpfk/h;
    name = "InstantJvmKt"
.end annotation


# direct methods
.method public static final a(Lkotlinx/datetime/g;Lygk/g;)Ljava/time/ZonedDateTime;
    .locals 0

    .line 34537472
    :try_start_0
    invoke-virtual {p0}, Lkotlinx/datetime/g;->d()Ljava/time/Instant;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object p0

    .line 34537476
    invoke-virtual {p1}, Lygk/g;->b()Ljava/time/ZoneId;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object p1

    .line 34537480
    invoke-virtual {p0, p1}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 34537481
    .line 34537482
    .line 34537483
    move-result-object p0

    .line 34537484
    const-string p1, "{\n    value.atZone(zone.zoneId)\n}"

    .line 34537485
    .line 34537486
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537487
    .line 34537488
    .line 34537489
    return-object p0

    .line 34537490
    :catch_0
    move-exception p0

    .line 34537491
    new-instance p1, Lkotlinx/datetime/DateTimeArithmeticException;

    .line 34537492
    .line 34537493
    invoke-direct {p1, p0}, Lkotlinx/datetime/DateTimeArithmeticException;-><init>(Ljava/lang/Throwable;)V

    .line 34537494
    .line 34537495
    .line 34537496
    throw p1
.end method

.method public static final b(Lkotlinx/datetime/g;ILkotlinx/datetime/f;Lygk/g;)Lkotlinx/datetime/g;
    .locals 2

    .line 68157440
    const-string v0, "<this>"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "unit"

    .line 68157446
    .line 68157447
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const-string v0, "timeZone"

    .line 68157451
    .line 68157452
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157453
    .line 68157454
    .line 68157455
    int-to-long v0, p1

    .line 68157456
    neg-long v0, v0

    .line 68157457
    invoke-static {p0, v0, v1, p2, p3}, Lkotlinx/datetime/h;->f(Lkotlinx/datetime/g;JLkotlinx/datetime/f;Lygk/g;)Lkotlinx/datetime/g;

    .line 68157458
    .line 68157459
    .line 68157460
    move-result-object p0

    .line 68157461
    return-object p0
.end method

.method public static final c(Lkotlinx/datetime/g;Lkotlinx/datetime/g;Lygk/g;)Lkotlinx/datetime/d;
    .locals 9

    .line 51511296
    const-string v0, "<this>"

    .line 51511297
    .line 51511298
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511299
    .line 51511300
    .line 51511301
    const-string v0, "other"

    .line 51511302
    .line 51511303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511304
    .line 51511305
    .line 51511306
    const-string v0, "timeZone"

    .line 51511307
    .line 51511308
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511309
    .line 51511310
    .line 51511311
    invoke-static {p0, p2}, Lkotlinx/datetime/h;->a(Lkotlinx/datetime/g;Lygk/g;)Ljava/time/ZonedDateTime;

    .line 51511312
    .line 51511313
    .line 51511314
    move-result-object v0

    .line 51511315
    invoke-static {p1, p2}, Lkotlinx/datetime/h;->a(Lkotlinx/datetime/g;Lygk/g;)Ljava/time/ZonedDateTime;

    .line 51511316
    .line 51511317
    .line 51511318
    move-result-object p2

    .line 51511319
    sget-object v1, Ljava/time/temporal/ChronoUnit;->MONTHS:Ljava/time/temporal/ChronoUnit;

    .line 51511320
    .line 51511321
    invoke-virtual {v0, p2, v1}, Ljava/time/ZonedDateTime;->until(Ljava/time/temporal/Temporal;Ljava/time/temporal/TemporalUnit;)J

    .line 51511322
    .line 51511323
    .line 51511324
    move-result-wide v1

    .line 51511325
    invoke-virtual {v0, v1, v2}, Ljava/time/ZonedDateTime;->plusMonths(J)Ljava/time/ZonedDateTime;

    .line 51511326
    .line 51511327
    .line 51511328
    move-result-object v0

    .line 51511329
    const-string v3, "thisZdt.plusMonths(months)"

    .line 51511330
    .line 51511331
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511332
    .line 51511333
    .line 51511334
    sget-object v3, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    .line 51511335
    .line 51511336
    invoke-virtual {v0, p2, v3}, Ljava/time/ZonedDateTime;->until(Ljava/time/temporal/Temporal;Ljava/time/temporal/TemporalUnit;)J

    .line 51511337
    .line 51511338
    .line 51511339
    move-result-wide v3

    .line 51511340
    invoke-virtual {v0, v3, v4}, Ljava/time/ZonedDateTime;->plusDays(J)Ljava/time/ZonedDateTime;

    .line 51511341
    .line 51511342
    .line 51511343
    move-result-object v0

    .line 51511344
    const-string v5, "thisZdt.plusDays(days)"

    .line 51511345
    .line 51511346
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511347
    .line 51511348
    .line 51511349
    sget-object v5, Ljava/time/temporal/ChronoUnit;->NANOS:Ljava/time/temporal/ChronoUnit;

    .line 51511350
    .line 51511351
    invoke-virtual {v0, p2, v5}, Ljava/time/ZonedDateTime;->until(Ljava/time/temporal/Temporal;Ljava/time/temporal/TemporalUnit;)J

    .line 51511352
    .line 51511353
    .line 51511354
    move-result-wide v5

    .line 51511355
    const-wide/32 v7, 0x7fffffff

    .line 51511356
    .line 51511357
    .line 51511358
    cmp-long p2, v1, v7

    .line 51511359
    .line 51511360
    if-gtz p2, :cond_0

    .line 51511361
    .line 51511362
    const-wide/32 v7, -0x80000000

    .line 51511363
    .line 51511364
    .line 51511365
    cmp-long p2, v1, v7

    .line 51511366
    .line 51511367
    if-ltz p2, :cond_0

    .line 51511368
    .line 51511369
    long-to-int p0, v1

    .line 51511370
    long-to-int p1, v3

    .line 51511371
    invoke-static {p0, p1, v5, v6}, Lkotlinx/datetime/e;->c(IIJ)Lkotlinx/datetime/d;

    .line 51511372
    .line 51511373
    .line 51511374
    move-result-object p0

    .line 51511375
    return-object p0

    .line 51511376
    :cond_0
    new-instance p2, Lkotlinx/datetime/DateTimeArithmeticException;

    .line 51511377
    .line 51511378
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51511379
    .line 51511380
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511381
    .line 51511382
    .line 51511383
    const-string v1, "The number of months between "

    .line 51511384
    .line 51511385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511386
    .line 51511387
    .line 51511388
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51511389
    .line 51511390
    .line 51511391
    const-string p0, " and "

    .line 51511392
    .line 51511393
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511394
    .line 51511395
    .line 51511396
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51511397
    .line 51511398
    .line 51511399
    const-string p0, " does not fit in an Int"

    .line 51511400
    .line 51511401
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511402
    .line 51511403
    .line 51511404
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511405
    .line 51511406
    .line 51511407
    move-result-object p0

    .line 51511408
    invoke-direct {p2, p0}, Lkotlinx/datetime/DateTimeArithmeticException;-><init>(Ljava/lang/String;)V

    .line 51511409
    .line 51511410
    .line 51511411
    throw p2
.end method

.method public static final d(Lkotlinx/datetime/g;ILkotlinx/datetime/f;Lygk/g;)Lkotlinx/datetime/g;
    .locals 2

    .line 68157440
    const-string v0, "<this>"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "unit"

    .line 68157446
    .line 68157447
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const-string v0, "timeZone"

    .line 68157451
    .line 68157452
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157453
    .line 68157454
    .line 68157455
    int-to-long v0, p1

    .line 68157456
    invoke-static {p0, v0, v1, p2, p3}, Lkotlinx/datetime/h;->f(Lkotlinx/datetime/g;JLkotlinx/datetime/f;Lygk/g;)Lkotlinx/datetime/g;

    .line 68157457
    .line 68157458
    .line 68157459
    move-result-object p0

    .line 68157460
    return-object p0
.end method

.method public static final e(Lkotlinx/datetime/g;JLkotlinx/datetime/f$e;)Lkotlinx/datetime/g;
    .locals 7

    .line 51445760
    const-string v0, "<this>"

    .line 51445761
    .line 51445762
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string v0, "unit"

    .line 51445766
    .line 51445767
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445768
    .line 51445769
    .line 51445770
    :try_start_0
    invoke-virtual {p3}, Lkotlinx/datetime/f$e;->e()J

    .line 51445771
    .line 51445772
    .line 51445773
    move-result-wide v3

    .line 51445774
    const-wide/32 v5, 0x3b9aca00

    .line 51445775
    .line 51445776
    .line 51445777
    move-wide v1, p1

    .line 51445778
    invoke-static/range {v1 .. v6}, Lzgk/d;->g(JJJ)Lzgk/b;

    .line 51445779
    .line 51445780
    .line 51445781
    move-result-object p3

    .line 51445782
    invoke-virtual {p3}, Lzgk/b;->a()J

    .line 51445783
    .line 51445784
    .line 51445785
    move-result-wide v0

    .line 51445786
    invoke-virtual {p3}, Lzgk/b;->b()J

    .line 51445787
    .line 51445788
    .line 51445789
    move-result-wide v2

    .line 51445790
    new-instance p3, Lkotlinx/datetime/g;

    .line 51445791
    .line 51445792
    invoke-virtual {p0}, Lkotlinx/datetime/g;->d()Ljava/time/Instant;

    .line 51445793
    .line 51445794
    .line 51445795
    move-result-object p0

    .line 51445796
    invoke-virtual {p0, v0, v1}, Ljava/time/Instant;->plusSeconds(J)Ljava/time/Instant;

    .line 51445797
    .line 51445798
    .line 51445799
    move-result-object p0

    .line 51445800
    invoke-virtual {p0, v2, v3}, Ljava/time/Instant;->plusNanos(J)Ljava/time/Instant;

    .line 51445801
    .line 51445802
    .line 51445803
    move-result-object p0

    .line 51445804
    const-string v0, "this.value.plusSeconds(d).plusNanos(r)"

    .line 51445805
    .line 51445806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445807
    .line 51445808
    .line 51445809
    invoke-direct {p3, p0}, Lkotlinx/datetime/g;-><init>(Ljava/time/Instant;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445810
    .line 51445811
    .line 51445812
    goto :goto_2

    .line 51445813
    :catch_0
    move-exception p0

    .line 51445814
    instance-of p3, p0, Ljava/time/DateTimeException;

    .line 51445815
    .line 51445816
    if-nez p3, :cond_1

    .line 51445817
    .line 51445818
    instance-of p3, p0, Ljava/lang/ArithmeticException;

    .line 51445819
    .line 51445820
    if-eqz p3, :cond_0

    .line 51445821
    .line 51445822
    goto :goto_0

    .line 51445823
    :cond_0
    throw p0

    .line 51445824
    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    .line 51445825
    .line 51445826
    cmp-long p0, p1, v0

    .line 51445827
    .line 51445828
    if-lez p0, :cond_2

    .line 51445829
    .line 51445830
    sget-object p0, Lkotlinx/datetime/g;->Companion:Lkotlinx/datetime/g$a;

    .line 51445831
    .line 51445832
    invoke-virtual {p0}, Lkotlinx/datetime/g$a;->h()Lkotlinx/datetime/g;

    .line 51445833
    .line 51445834
    .line 51445835
    move-result-object p0

    .line 51445836
    goto :goto_1

    .line 51445837
    :cond_2
    sget-object p0, Lkotlinx/datetime/g;->Companion:Lkotlinx/datetime/g$a;

    .line 51445838
    .line 51445839
    invoke-virtual {p0}, Lkotlinx/datetime/g$a;->i()Lkotlinx/datetime/g;

    .line 51445840
    .line 51445841
    .line 51445842
    move-result-object p0

    .line 51445843
    :goto_1
    move-object p3, p0

    .line 51445844
    :goto_2
    return-object p3
.end method

.method public static final f(Lkotlinx/datetime/g;JLkotlinx/datetime/f;Lygk/g;)Lkotlinx/datetime/g;
    .locals 3

    .line 68157440
    const-string v0, "<this>"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "unit"

    .line 68157446
    .line 68157447
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const-string v0, "timeZone"

    .line 68157451
    .line 68157452
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157453
    .line 68157454
    .line 68157455
    :try_start_0
    invoke-static {p0, p4}, Lkotlinx/datetime/h;->a(Lkotlinx/datetime/g;Lygk/g;)Ljava/time/ZonedDateTime;

    .line 68157456
    .line 68157457
    .line 68157458
    move-result-object v0

    .line 68157459
    instance-of v1, p3, Lkotlinx/datetime/f$e;

    .line 68157460
    .line 68157461
    if-eqz v1, :cond_0

    .line 68157462
    .line 68157463
    move-object v0, p3

    .line 68157464
    check-cast v0, Lkotlinx/datetime/f$e;

    .line 68157465
    .line 68157466
    invoke-static {p0, p1, p2, v0}, Lkotlinx/datetime/h;->e(Lkotlinx/datetime/g;JLkotlinx/datetime/f$e;)Lkotlinx/datetime/g;

    .line 68157467
    .line 68157468
    .line 68157469
    move-result-object v0

    .line 68157470
    invoke-virtual {v0}, Lkotlinx/datetime/g;->d()Ljava/time/Instant;

    .line 68157471
    .line 68157472
    .line 68157473
    move-result-object v0

    .line 68157474
    invoke-virtual {p4}, Lygk/g;->b()Ljava/time/ZoneId;

    .line 68157475
    .line 68157476
    .line 68157477
    move-result-object p4

    .line 68157478
    invoke-virtual {v0, p4}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 68157479
    .line 68157480
    .line 68157481
    goto :goto_0

    .line 68157482
    :cond_0
    instance-of p4, p3, Lkotlinx/datetime/f$c;

    .line 68157483
    .line 68157484
    if-eqz p4, :cond_1

    .line 68157485
    .line 68157486
    move-object p4, p3

    .line 68157487
    check-cast p4, Lkotlinx/datetime/f$c;

    .line 68157488
    .line 68157489
    invoke-virtual {p4}, Lkotlinx/datetime/f$c;->f()I

    .line 68157490
    .line 68157491
    .line 68157492
    move-result p4

    .line 68157493
    int-to-long v1, p4

    .line 68157494
    invoke-static {p1, p2, v1, v2}, Lzgk/c;->d(JJ)J

    .line 68157495
    .line 68157496
    .line 68157497
    move-result-wide v1

    .line 68157498
    invoke-virtual {v0, v1, v2}, Ljava/time/ZonedDateTime;->plusDays(J)Ljava/time/ZonedDateTime;

    .line 68157499
    .line 68157500
    .line 68157501
    move-result-object p4

    .line 68157502
    invoke-virtual {p4}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    .line 68157503
    .line 68157504
    .line 68157505
    move-result-object v0

    .line 68157506
    goto :goto_0

    .line 68157507
    :cond_1
    instance-of p4, p3, Lkotlinx/datetime/f$d;

    .line 68157508
    .line 68157509
    if-eqz p4, :cond_2

    .line 68157510
    .line 68157511
    move-object p4, p3

    .line 68157512
    check-cast p4, Lkotlinx/datetime/f$d;

    .line 68157513
    .line 68157514
    invoke-virtual {p4}, Lkotlinx/datetime/f$d;->f()I

    .line 68157515
    .line 68157516
    .line 68157517
    move-result p4

    .line 68157518
    int-to-long v1, p4

    .line 68157519
    invoke-static {p1, p2, v1, v2}, Lzgk/c;->d(JJ)J

    .line 68157520
    .line 68157521
    .line 68157522
    move-result-wide v1

    .line 68157523
    invoke-virtual {v0, v1, v2}, Ljava/time/ZonedDateTime;->plusMonths(J)Ljava/time/ZonedDateTime;

    .line 68157524
    .line 68157525
    .line 68157526
    move-result-object p4

    .line 68157527
    invoke-virtual {p4}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    .line 68157528
    .line 68157529
    .line 68157530
    move-result-object v0

    .line 68157531
    :goto_0
    new-instance p4, Lkotlinx/datetime/g;

    .line 68157532
    .line 68157533
    invoke-direct {p4, v0}, Lkotlinx/datetime/g;-><init>(Ljava/time/Instant;)V

    .line 68157534
    .line 68157535
    .line 68157536
    return-object p4

    .line 68157537
    :cond_2
    new-instance p4, Lkotlin/NoWhenBranchMatchedException;

    .line 68157538
    .line 68157539
    invoke-direct {p4}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 68157540
    .line 68157541
    .line 68157542
    throw p4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68157543
    :catch_0
    move-exception p4

    .line 68157544
    instance-of v0, p4, Ljava/time/DateTimeException;

    .line 68157545
    .line 68157546
    if-nez v0, :cond_3

    .line 68157547
    .line 68157548
    instance-of v0, p4, Ljava/lang/ArithmeticException;

    .line 68157549
    .line 68157550
    if-nez v0, :cond_3

    .line 68157551
    .line 68157552
    throw p4

    .line 68157553
    :cond_3
    new-instance v0, Lkotlinx/datetime/DateTimeArithmeticException;

    .line 68157554
    .line 68157555
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68157556
    .line 68157557
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68157558
    .line 68157559
    .line 68157560
    const-string v2, "Instant "

    .line 68157561
    .line 68157562
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157563
    .line 68157564
    .line 68157565
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68157566
    .line 68157567
    .line 68157568
    const-string p0, " cannot be represented as local date when adding "

    .line 68157569
    .line 68157570
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157571
    .line 68157572
    .line 68157573
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68157574
    .line 68157575
    .line 68157576
    const/16 p0, 0x20

    .line 68157577
    .line 68157578
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68157579
    .line 68157580
    .line 68157581
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68157582
    .line 68157583
    .line 68157584
    const-string p0, " to it"

    .line 68157585
    .line 68157586
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157587
    .line 68157588
    .line 68157589
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68157590
    .line 68157591
    .line 68157592
    move-result-object p0

    .line 68157593
    invoke-direct {v0, p0, p4}, Lkotlinx/datetime/DateTimeArithmeticException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68157594
    .line 68157595
    .line 68157596
    throw v0
.end method

.method public static final g(Lkotlinx/datetime/g;Lkotlinx/datetime/d;Lygk/g;)Lkotlinx/datetime/g;
    .locals 4

    .line 51445760
    const-string v0, "<this>"

    .line 51445761
    .line 51445762
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string v0, "period"

    .line 51445766
    .line 51445767
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445768
    .line 51445769
    .line 51445770
    const-string v0, "timeZone"

    .line 51445771
    .line 51445772
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445773
    .line 51445774
    .line 51445775
    :try_start_0
    invoke-static {p0, p2}, Lkotlinx/datetime/h;->a(Lkotlinx/datetime/g;Lygk/g;)Ljava/time/ZonedDateTime;

    .line 51445776
    .line 51445777
    .line 51445778
    move-result-object p0

    .line 51445779
    invoke-virtual {p1}, Lkotlinx/datetime/d;->h()I

    .line 51445780
    .line 51445781
    .line 51445782
    move-result p2

    .line 51445783
    if-eqz p2, :cond_0

    .line 51445784
    .line 51445785
    invoke-virtual {p1}, Lkotlinx/datetime/d;->h()I

    .line 51445786
    .line 51445787
    .line 51445788
    move-result p2

    .line 51445789
    int-to-long v0, p2

    .line 51445790
    invoke-virtual {p0, v0, v1}, Ljava/time/ZonedDateTime;->plusMonths(J)Ljava/time/ZonedDateTime;

    .line 51445791
    .line 51445792
    .line 51445793
    move-result-object p0

    .line 51445794
    :cond_0
    invoke-virtual {p1}, Lkotlinx/datetime/d;->b()I

    .line 51445795
    .line 51445796
    .line 51445797
    move-result p2

    .line 51445798
    if-eqz p2, :cond_1

    .line 51445799
    .line 51445800
    invoke-virtual {p1}, Lkotlinx/datetime/d;->b()I

    .line 51445801
    .line 51445802
    .line 51445803
    move-result p2

    .line 51445804
    int-to-long v0, p2

    .line 51445805
    invoke-virtual {p0, v0, v1}, Ljava/time/ZonedDateTime;->plusDays(J)Ljava/time/ZonedDateTime;

    .line 51445806
    .line 51445807
    .line 51445808
    move-result-object p0

    .line 51445809
    :cond_1
    invoke-virtual {p1}, Lkotlinx/datetime/d;->i()J

    .line 51445810
    .line 51445811
    .line 51445812
    move-result-wide v0

    .line 51445813
    const-wide/16 v2, 0x0

    .line 51445814
    .line 51445815
    cmp-long p2, v0, v2

    .line 51445816
    .line 51445817
    if-eqz p2, :cond_2

    .line 51445818
    .line 51445819
    invoke-virtual {p1}, Lkotlinx/datetime/d;->i()J

    .line 51445820
    .line 51445821
    .line 51445822
    move-result-wide p1

    .line 51445823
    invoke-virtual {p0, p1, p2}, Ljava/time/ZonedDateTime;->plusNanos(J)Ljava/time/ZonedDateTime;

    .line 51445824
    .line 51445825
    .line 51445826
    move-result-object p0

    .line 51445827
    :cond_2
    invoke-virtual {p0}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    .line 51445828
    .line 51445829
    .line 51445830
    move-result-object p0

    .line 51445831
    new-instance p1, Lkotlinx/datetime/g;

    .line 51445832
    .line 51445833
    invoke-direct {p1, p0}, Lkotlinx/datetime/g;-><init>(Ljava/time/Instant;)V
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445834
    .line 51445835
    .line 51445836
    return-object p1

    .line 51445837
    :catch_0
    move-exception p0

    .line 51445838
    new-instance p1, Lkotlinx/datetime/DateTimeArithmeticException;

    .line 51445839
    .line 51445840
    invoke-direct {p1, p0}, Lkotlinx/datetime/DateTimeArithmeticException;-><init>(Ljava/lang/Throwable;)V

    .line 51445841
    .line 51445842
    .line 51445843
    throw p1
.end method

.method public static final h(Lkotlinx/datetime/g;Lkotlinx/datetime/f;Lygk/g;)Lkotlinx/datetime/g;
    .locals 2
    .annotation runtime Lkotlin/a;
        message = "Use the plus overload with an explicit number of units"
        replaceWith = .subannotation Ltek/n0;
            expression = "this.plus(1, unit, timeZone)"
            imports = {}
        .end subannotation
    .end annotation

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "timeZone"

    .line 51052555
    .line 51052556
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    const-wide/16 v0, 0x1

    .line 51052560
    .line 51052561
    invoke-static {p0, v0, v1, p1, p2}, Lkotlinx/datetime/h;->f(Lkotlinx/datetime/g;JLkotlinx/datetime/f;Lygk/g;)Lkotlinx/datetime/g;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object p0

    .line 51052565
    return-object p0
.end method

.method public static final i(Lkotlinx/datetime/g;Lkotlinx/datetime/s;)Ljava/lang/String;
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
    invoke-static {p0, p1}, Ljava/time/OffsetDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/OffsetDateTime;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object p0

    .line 34537494
    invoke-virtual {p0}, Ljava/time/OffsetDateTime;->toString()Ljava/lang/String;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object p0

    .line 34537498
    const-string p1, "ofInstant(this.value, of\u2026et.zoneOffset).toString()"

    .line 34537499
    .line 34537500
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537501
    .line 34537502
    .line 34537503
    return-object p0
.end method

.method public static final j(Lkotlinx/datetime/g;Lkotlinx/datetime/g;Lkotlinx/datetime/f;Lygk/g;)J
    .locals 2

    .line 68157440
    const-string v0, "<this>"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "other"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const-string v0, "unit"

    .line 68157451
    .line 68157452
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157453
    .line 68157454
    .line 68157455
    const-string v0, "timeZone"

    .line 68157456
    .line 68157457
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157458
    .line 68157459
    .line 68157460
    :try_start_0
    invoke-static {p0, p3}, Lkotlinx/datetime/h;->a(Lkotlinx/datetime/g;Lygk/g;)Ljava/time/ZonedDateTime;

    .line 68157461
    .line 68157462
    .line 68157463
    move-result-object v0

    .line 68157464
    invoke-static {p1, p3}, Lkotlinx/datetime/h;->a(Lkotlinx/datetime/g;Lygk/g;)Ljava/time/ZonedDateTime;

    .line 68157465
    .line 68157466
    .line 68157467
    move-result-object p3

    .line 68157468
    instance-of v1, p2, Lkotlinx/datetime/f$e;

    .line 68157469
    .line 68157470
    if-eqz v1, :cond_0

    .line 68157471
    .line 68157472
    check-cast p2, Lkotlinx/datetime/f$e;

    .line 68157473
    .line 68157474
    invoke-static {p0, p1, p2}, Lkotlinx/datetime/i;->q(Lkotlinx/datetime/g;Lkotlinx/datetime/g;Lkotlinx/datetime/f$e;)J

    .line 68157475
    .line 68157476
    .line 68157477
    move-result-wide p0

    .line 68157478
    goto :goto_0

    .line 68157479
    :cond_0
    instance-of v1, p2, Lkotlinx/datetime/f$c;

    .line 68157480
    .line 68157481
    if-eqz v1, :cond_1

    .line 68157482
    .line 68157483
    sget-object v1, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    .line 68157484
    .line 68157485
    invoke-virtual {v0, p3, v1}, Ljava/time/ZonedDateTime;->until(Ljava/time/temporal/Temporal;Ljava/time/temporal/TemporalUnit;)J

    .line 68157486
    .line 68157487
    .line 68157488
    move-result-wide v0

    .line 68157489
    check-cast p2, Lkotlinx/datetime/f$c;

    .line 68157490
    .line 68157491
    invoke-virtual {p2}, Lkotlinx/datetime/f$c;->f()I

    .line 68157492
    .line 68157493
    .line 68157494
    move-result p2

    .line 68157495
    int-to-long p2, p2

    .line 68157496
    div-long p0, v0, p2

    .line 68157497
    .line 68157498
    goto :goto_0

    .line 68157499
    :cond_1
    instance-of v1, p2, Lkotlinx/datetime/f$d;

    .line 68157500
    .line 68157501
    if-eqz v1, :cond_2

    .line 68157502
    .line 68157503
    sget-object v1, Ljava/time/temporal/ChronoUnit;->MONTHS:Ljava/time/temporal/ChronoUnit;

    .line 68157504
    .line 68157505
    invoke-virtual {v0, p3, v1}, Ljava/time/ZonedDateTime;->until(Ljava/time/temporal/Temporal;Ljava/time/temporal/TemporalUnit;)J

    .line 68157506
    .line 68157507
    .line 68157508
    move-result-wide v0

    .line 68157509
    check-cast p2, Lkotlinx/datetime/f$d;

    .line 68157510
    .line 68157511
    invoke-virtual {p2}, Lkotlinx/datetime/f$d;->f()I

    .line 68157512
    .line 68157513
    .line 68157514
    move-result p2

    .line 68157515
    int-to-long p2, p2

    .line 68157516
    div-long p0, v0, p2

    .line 68157517
    .line 68157518
    goto :goto_0

    .line 68157519
    :cond_2
    new-instance p2, Lkotlin/NoWhenBranchMatchedException;

    .line 68157520
    .line 68157521
    invoke-direct {p2}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 68157522
    .line 68157523
    .line 68157524
    throw p2
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68157525
    :catch_0
    nop

    .line 68157526
    invoke-virtual {p0}, Lkotlinx/datetime/g;->d()Ljava/time/Instant;

    .line 68157527
    .line 68157528
    .line 68157529
    move-result-object p0

    .line 68157530
    invoke-virtual {p1}, Lkotlinx/datetime/g;->d()Ljava/time/Instant;

    .line 68157531
    .line 68157532
    .line 68157533
    move-result-object p1

    .line 68157534
    invoke-virtual {p0, p1}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    .line 68157535
    .line 68157536
    .line 68157537
    move-result p0

    .line 68157538
    if-gez p0, :cond_3

    .line 68157539
    .line 68157540
    const-wide p0, 0x7fffffffffffffffL

    .line 68157541
    .line 68157542
    .line 68157543
    .line 68157544
    .line 68157545
    goto :goto_0

    .line 68157546
    :cond_3
    const-wide/high16 p0, -0x8000000000000000L

    .line 68157547
    .line 68157548
    :goto_0
    return-wide p0

    .line 68157549
    :catch_1
    move-exception p0

    .line 68157550
    new-instance p1, Lkotlinx/datetime/DateTimeArithmeticException;

    .line 68157551
    .line 68157552
    invoke-direct {p1, p0}, Lkotlinx/datetime/DateTimeArithmeticException;-><init>(Ljava/lang/Throwable;)V

    .line 68157553
    .line 68157554
    .line 68157555
    throw p1
.end method
