.class public final Lkotlinx/datetime/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLocalDate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LocalDate.kt\nkotlinx/datetime/LocalDateJvmKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,133:1\n1#2:134\n*E\n"
    }
.end annotation

.annotation build Lpfk/h;
    name = "LocalDateJvmKt"
.end annotation


# static fields
.field public static final a:J

.field public static final b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    sget-object v0, Ljava/time/LocalDate;->MIN:Ljava/time/LocalDate;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/time/LocalDate;->toEpochDay()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    sput-wide v0, Lkotlinx/datetime/l;->a:J

    .line 7
    .line 8
    sget-object v0, Ljava/time/LocalDate;->MAX:Ljava/time/LocalDate;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/time/LocalDate;->toEpochDay()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sput-wide v0, Lkotlinx/datetime/l;->b:J

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lkotlinx/datetime/k;Lkotlinx/datetime/k;)I
    .locals 1

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "other"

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
    invoke-virtual {p1}, Lkotlinx/datetime/k;->g()Ljava/time/LocalDate;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object p1

    .line 34537490
    sget-object v0, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    .line 34537491
    .line 34537492
    invoke-virtual {p0, p1, v0}, Ljava/time/LocalDate;->until(Ljava/time/temporal/Temporal;Ljava/time/temporal/TemporalUnit;)J

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-wide p0

    .line 34537496
    invoke-static {p0, p1}, Lzgk/d;->a(J)I

    .line 34537497
    .line 34537498
    .line 34537499
    move-result p0

    .line 34537500
    return p0
.end method

.method public static final b(Lkotlinx/datetime/k;ILkotlinx/datetime/f$b;)Lkotlinx/datetime/k;
    .locals 2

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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    int-to-long v0, p1

    .line 51052555
    neg-long v0, v0

    .line 51052556
    invoke-static {p0, v0, v1, p2}, Lkotlinx/datetime/l;->g(Lkotlinx/datetime/k;JLkotlinx/datetime/f$b;)Lkotlinx/datetime/k;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object p0

    .line 51052560
    return-object p0
.end method

.method public static final c(Lkotlinx/datetime/k;Lkotlinx/datetime/k;)I
    .locals 1

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "other"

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
    invoke-virtual {p1}, Lkotlinx/datetime/k;->g()Ljava/time/LocalDate;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object p1

    .line 34537490
    sget-object v0, Ljava/time/temporal/ChronoUnit;->MONTHS:Ljava/time/temporal/ChronoUnit;

    .line 34537491
    .line 34537492
    invoke-virtual {p0, p1, v0}, Ljava/time/LocalDate;->until(Ljava/time/temporal/Temporal;Ljava/time/temporal/TemporalUnit;)J

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-wide p0

    .line 34537496
    invoke-static {p0, p1}, Lzgk/d;->a(J)I

    .line 34537497
    .line 34537498
    .line 34537499
    move-result p0

    .line 34537500
    return p0
.end method

.method public static final d(J)Ljava/time/LocalDate;
    .locals 6

    .line 17629184
    sget-wide v0, Lkotlinx/datetime/l;->a:J

    .line 17629185
    .line 17629186
    sget-wide v2, Lkotlinx/datetime/l;->b:J

    .line 17629187
    .line 17629188
    const/4 v4, 0x0

    .line 17629189
    cmp-long v5, p0, v2

    .line 17629190
    .line 17629191
    if-gtz v5, :cond_0

    .line 17629192
    .line 17629193
    cmp-long v2, v0, p0

    .line 17629194
    .line 17629195
    if-gtz v2, :cond_0

    .line 17629196
    .line 17629197
    const/4 v4, 0x1

    .line 17629198
    :cond_0
    if-eqz v4, :cond_1

    .line 17629199
    .line 17629200
    invoke-static {p0, p1}, Ljava/time/LocalDate;->ofEpochDay(J)Ljava/time/LocalDate;

    .line 17629201
    .line 17629202
    .line 17629203
    move-result-object p0

    .line 17629204
    const-string p1, "ofEpochDay(epochDay)"

    .line 17629205
    .line 17629206
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629207
    .line 17629208
    .line 17629209
    return-object p0

    .line 17629210
    :cond_1
    new-instance v0, Ljava/time/DateTimeException;

    .line 17629211
    .line 17629212
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629213
    .line 17629214
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629215
    .line 17629216
    .line 17629217
    const-string v2, "The resulting day "

    .line 17629218
    .line 17629219
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629220
    .line 17629221
    .line 17629222
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17629223
    .line 17629224
    .line 17629225
    const-string p0, " is out of supported LocalDate range."

    .line 17629226
    .line 17629227
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629228
    .line 17629229
    .line 17629230
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object p0

    .line 17629234
    invoke-direct {v0, p0}, Ljava/time/DateTimeException;-><init>(Ljava/lang/String;)V

    .line 17629235
    .line 17629236
    .line 17629237
    throw v0
.end method

.method public static final e(Lkotlinx/datetime/k;Lkotlinx/datetime/k;)Lkotlinx/datetime/c;
    .locals 7

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "other"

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
    move-result-object v0

    .line 34537486
    invoke-virtual {p1}, Lkotlinx/datetime/k;->g()Ljava/time/LocalDate;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object v1

    .line 34537490
    sget-object v2, Ljava/time/temporal/ChronoUnit;->MONTHS:Ljava/time/temporal/ChronoUnit;

    .line 34537491
    .line 34537492
    invoke-virtual {v0, v1, v2}, Ljava/time/LocalDate;->until(Ljava/time/temporal/Temporal;Ljava/time/temporal/TemporalUnit;)J

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-wide v2

    .line 34537496
    invoke-virtual {v0, v2, v3}, Ljava/time/LocalDate;->plusMonths(J)Ljava/time/LocalDate;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object v0

    .line 34537500
    const-string v4, "startD.plusMonths(months)"

    .line 34537501
    .line 34537502
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537503
    .line 34537504
    .line 34537505
    sget-object v4, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    .line 34537506
    .line 34537507
    invoke-virtual {v0, v1, v4}, Ljava/time/LocalDate;->until(Ljava/time/temporal/Temporal;Ljava/time/temporal/TemporalUnit;)J

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-wide v0

    .line 34537511
    const-wide/32 v4, 0x7fffffff

    .line 34537512
    .line 34537513
    .line 34537514
    cmp-long v6, v2, v4

    .line 34537515
    .line 34537516
    if-gtz v6, :cond_0

    .line 34537517
    .line 34537518
    const-wide/32 v4, -0x80000000

    .line 34537519
    .line 34537520
    .line 34537521
    cmp-long v6, v2, v4

    .line 34537522
    .line 34537523
    if-ltz v6, :cond_0

    .line 34537524
    .line 34537525
    new-instance p0, Lkotlinx/datetime/c;

    .line 34537526
    .line 34537527
    long-to-int p1, v2

    .line 34537528
    long-to-int v1, v0

    .line 34537529
    invoke-direct {p0, p1, v1}, Lkotlinx/datetime/c;-><init>(II)V

    .line 34537530
    .line 34537531
    .line 34537532
    return-object p0

    .line 34537533
    :cond_0
    new-instance v0, Lkotlinx/datetime/DateTimeArithmeticException;

    .line 34537534
    .line 34537535
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537536
    .line 34537537
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537538
    .line 34537539
    .line 34537540
    const-string v2, "The number of months between "

    .line 34537541
    .line 34537542
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537543
    .line 34537544
    .line 34537545
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537546
    .line 34537547
    .line 34537548
    const-string p0, " and "

    .line 34537549
    .line 34537550
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537551
    .line 34537552
    .line 34537553
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537554
    .line 34537555
    .line 34537556
    const-string p0, " does not fit in an Int"

    .line 34537557
    .line 34537558
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537559
    .line 34537560
    .line 34537561
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537562
    .line 34537563
    .line 34537564
    move-result-object p0

    .line 34537565
    invoke-direct {v0, p0}, Lkotlinx/datetime/DateTimeArithmeticException;-><init>(Ljava/lang/String;)V

    .line 34537566
    .line 34537567
    .line 34537568
    throw v0
.end method

.method public static final f(Lkotlinx/datetime/k;ILkotlinx/datetime/f$b;)Lkotlinx/datetime/k;
    .locals 2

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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    int-to-long v0, p1

    .line 51052555
    invoke-static {p0, v0, v1, p2}, Lkotlinx/datetime/l;->g(Lkotlinx/datetime/k;JLkotlinx/datetime/f$b;)Lkotlinx/datetime/k;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object p0

    .line 51052559
    return-object p0
.end method

.method public static final g(Lkotlinx/datetime/k;JLkotlinx/datetime/f$b;)Lkotlinx/datetime/k;
    .locals 4

    .line 51511296
    const-string v0, "<this>"

    .line 51511297
    .line 51511298
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511299
    .line 51511300
    .line 51511301
    const-string v0, "unit"

    .line 51511302
    .line 51511303
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511304
    .line 51511305
    .line 51511306
    :try_start_0
    instance-of v0, p3, Lkotlinx/datetime/f$c;

    .line 51511307
    .line 51511308
    if-eqz v0, :cond_0

    .line 51511309
    .line 51511310
    move-object v0, p3

    .line 51511311
    check-cast v0, Lkotlinx/datetime/f$c;

    .line 51511312
    .line 51511313
    invoke-virtual {v0}, Lkotlinx/datetime/f$c;->f()I

    .line 51511314
    .line 51511315
    .line 51511316
    move-result v0

    .line 51511317
    int-to-long v0, v0

    .line 51511318
    invoke-static {p1, p2, v0, v1}, Lzgk/c;->d(JJ)J

    .line 51511319
    .line 51511320
    .line 51511321
    move-result-wide v0

    .line 51511322
    invoke-virtual {p0}, Lkotlinx/datetime/k;->g()Ljava/time/LocalDate;

    .line 51511323
    .line 51511324
    .line 51511325
    move-result-object v2

    .line 51511326
    invoke-virtual {v2}, Ljava/time/LocalDate;->toEpochDay()J

    .line 51511327
    .line 51511328
    .line 51511329
    move-result-wide v2

    .line 51511330
    invoke-static {v2, v3, v0, v1}, Lzgk/c;->b(JJ)J

    .line 51511331
    .line 51511332
    .line 51511333
    move-result-wide v0

    .line 51511334
    invoke-static {v0, v1}, Lkotlinx/datetime/l;->d(J)Ljava/time/LocalDate;

    .line 51511335
    .line 51511336
    .line 51511337
    move-result-object v0

    .line 51511338
    goto :goto_0

    .line 51511339
    :cond_0
    instance-of v0, p3, Lkotlinx/datetime/f$d;

    .line 51511340
    .line 51511341
    if-eqz v0, :cond_1

    .line 51511342
    .line 51511343
    invoke-virtual {p0}, Lkotlinx/datetime/k;->g()Ljava/time/LocalDate;

    .line 51511344
    .line 51511345
    .line 51511346
    move-result-object v0

    .line 51511347
    move-object v1, p3

    .line 51511348
    check-cast v1, Lkotlinx/datetime/f$d;

    .line 51511349
    .line 51511350
    invoke-virtual {v1}, Lkotlinx/datetime/f$d;->f()I

    .line 51511351
    .line 51511352
    .line 51511353
    move-result v1

    .line 51511354
    int-to-long v1, v1

    .line 51511355
    invoke-static {p1, p2, v1, v2}, Lzgk/c;->d(JJ)J

    .line 51511356
    .line 51511357
    .line 51511358
    move-result-wide v1

    .line 51511359
    invoke-virtual {v0, v1, v2}, Ljava/time/LocalDate;->plusMonths(J)Ljava/time/LocalDate;

    .line 51511360
    .line 51511361
    .line 51511362
    move-result-object v0

    .line 51511363
    :goto_0
    new-instance v1, Lkotlinx/datetime/k;

    .line 51511364
    .line 51511365
    invoke-direct {v1, v0}, Lkotlinx/datetime/k;-><init>(Ljava/time/LocalDate;)V

    .line 51511366
    .line 51511367
    .line 51511368
    return-object v1

    .line 51511369
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 51511370
    .line 51511371
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 51511372
    .line 51511373
    .line 51511374
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51511375
    :catch_0
    move-exception v0

    .line 51511376
    instance-of v1, v0, Ljava/time/DateTimeException;

    .line 51511377
    .line 51511378
    if-nez v1, :cond_2

    .line 51511379
    .line 51511380
    instance-of v1, v0, Ljava/lang/ArithmeticException;

    .line 51511381
    .line 51511382
    if-nez v1, :cond_2

    .line 51511383
    .line 51511384
    throw v0

    .line 51511385
    :cond_2
    new-instance v1, Lkotlinx/datetime/DateTimeArithmeticException;

    .line 51511386
    .line 51511387
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51511388
    .line 51511389
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511390
    .line 51511391
    .line 51511392
    const-string v3, "The result of adding "

    .line 51511393
    .line 51511394
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511395
    .line 51511396
    .line 51511397
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51511398
    .line 51511399
    .line 51511400
    const-string p1, " of "

    .line 51511401
    .line 51511402
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511403
    .line 51511404
    .line 51511405
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51511406
    .line 51511407
    .line 51511408
    const-string p1, " to "

    .line 51511409
    .line 51511410
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511411
    .line 51511412
    .line 51511413
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51511414
    .line 51511415
    .line 51511416
    const-string p0, " is out of LocalDate range."

    .line 51511417
    .line 51511418
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511419
    .line 51511420
    .line 51511421
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511422
    .line 51511423
    .line 51511424
    move-result-object p0

    .line 51511425
    invoke-direct {v1, p0, v0}, Lkotlinx/datetime/DateTimeArithmeticException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51511426
    .line 51511427
    .line 51511428
    throw v1
.end method

.method public static final h(Lkotlinx/datetime/k;Lkotlinx/datetime/c;)Lkotlinx/datetime/k;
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
    :try_start_0
    invoke-virtual {p0}, Lkotlinx/datetime/k;->g()Ljava/time/LocalDate;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object v0

    .line 34537486
    invoke-virtual {p1}, Lkotlinx/datetime/c;->h()I

    .line 34537487
    .line 34537488
    .line 34537489
    move-result v1

    .line 34537490
    if-eqz v1, :cond_0

    .line 34537491
    .line 34537492
    invoke-virtual {p1}, Lkotlinx/datetime/c;->h()I

    .line 34537493
    .line 34537494
    .line 34537495
    move-result v1

    .line 34537496
    int-to-long v1, v1

    .line 34537497
    invoke-virtual {v0, v1, v2}, Ljava/time/LocalDate;->plusMonths(J)Ljava/time/LocalDate;

    .line 34537498
    .line 34537499
    .line 34537500
    move-result-object v0

    .line 34537501
    :cond_0
    invoke-virtual {p1}, Lkotlinx/datetime/c;->b()I

    .line 34537502
    .line 34537503
    .line 34537504
    move-result v1

    .line 34537505
    if-eqz v1, :cond_1

    .line 34537506
    .line 34537507
    invoke-virtual {p1}, Lkotlinx/datetime/c;->b()I

    .line 34537508
    .line 34537509
    .line 34537510
    move-result p1

    .line 34537511
    int-to-long v1, p1

    .line 34537512
    invoke-virtual {v0, v1, v2}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    .line 34537513
    .line 34537514
    .line 34537515
    move-result-object v0

    .line 34537516
    :cond_1
    new-instance p1, Lkotlinx/datetime/k;

    .line 34537517
    .line 34537518
    invoke-direct {p1, v0}, Lkotlinx/datetime/k;-><init>(Ljava/time/LocalDate;)V
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537519
    .line 34537520
    .line 34537521
    return-object p1

    .line 34537522
    :catch_0
    new-instance p1, Lkotlinx/datetime/DateTimeArithmeticException;

    .line 34537523
    .line 34537524
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537525
    .line 34537526
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537527
    .line 34537528
    .line 34537529
    const-string v1, "The result of adding "

    .line 34537530
    .line 34537531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537532
    .line 34537533
    .line 34537534
    invoke-virtual {p0}, Lkotlinx/datetime/k;->g()Ljava/time/LocalDate;

    .line 34537535
    .line 34537536
    .line 34537537
    move-result-object v1

    .line 34537538
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537539
    .line 34537540
    .line 34537541
    const-string v1, " to "

    .line 34537542
    .line 34537543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537544
    .line 34537545
    .line 34537546
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537547
    .line 34537548
    .line 34537549
    const-string p0, " is out of LocalDate range."

    .line 34537550
    .line 34537551
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537552
    .line 34537553
    .line 34537554
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537555
    .line 34537556
    .line 34537557
    move-result-object p0

    .line 34537558
    invoke-direct {p1, p0}, Lkotlinx/datetime/DateTimeArithmeticException;-><init>(Ljava/lang/String;)V

    .line 34537559
    .line 34537560
    .line 34537561
    throw p1
.end method

.method public static final i(Lkotlinx/datetime/k;Lkotlinx/datetime/f$b;)Lkotlinx/datetime/k;
    .locals 2
    .annotation runtime Lkotlin/a;
        message = "Use the plus overload with an explicit number of units"
        replaceWith = .subannotation Ltek/n0;
            expression = "this.plus(1, unit)"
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
    const-wide/16 v0, 0x1

    .line 33685515
    .line 33685516
    invoke-static {p0, v0, v1, p1}, Lkotlinx/datetime/l;->g(Lkotlinx/datetime/k;JLkotlinx/datetime/f$b;)Lkotlinx/datetime/k;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p0

    .line 33685520
    return-object p0
.end method

.method public static final j(Lkotlinx/datetime/k;Lkotlinx/datetime/k;Lkotlinx/datetime/f$b;)I
    .locals 2

    .line 51445760
    const-string v0, "<this>"

    .line 51445761
    .line 51445762
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string v0, "other"

    .line 51445766
    .line 51445767
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445768
    .line 51445769
    .line 51445770
    const-string v0, "unit"

    .line 51445771
    .line 51445772
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445773
    .line 51445774
    .line 51445775
    instance-of v0, p2, Lkotlinx/datetime/f$d;

    .line 51445776
    .line 51445777
    if-eqz v0, :cond_0

    .line 51445778
    .line 51445779
    invoke-virtual {p0}, Lkotlinx/datetime/k;->g()Ljava/time/LocalDate;

    .line 51445780
    .line 51445781
    .line 51445782
    move-result-object p0

    .line 51445783
    invoke-virtual {p1}, Lkotlinx/datetime/k;->g()Ljava/time/LocalDate;

    .line 51445784
    .line 51445785
    .line 51445786
    move-result-object p1

    .line 51445787
    sget-object v0, Ljava/time/temporal/ChronoUnit;->MONTHS:Ljava/time/temporal/ChronoUnit;

    .line 51445788
    .line 51445789
    invoke-virtual {p0, p1, v0}, Ljava/time/LocalDate;->until(Ljava/time/temporal/Temporal;Ljava/time/temporal/TemporalUnit;)J

    .line 51445790
    .line 51445791
    .line 51445792
    move-result-wide p0

    .line 51445793
    check-cast p2, Lkotlinx/datetime/f$d;

    .line 51445794
    .line 51445795
    invoke-virtual {p2}, Lkotlinx/datetime/f$d;->f()I

    .line 51445796
    .line 51445797
    .line 51445798
    move-result p2

    .line 51445799
    int-to-long v0, p2

    .line 51445800
    div-long/2addr p0, v0

    .line 51445801
    invoke-static {p0, p1}, Lzgk/d;->a(J)I

    .line 51445802
    .line 51445803
    .line 51445804
    move-result p0

    .line 51445805
    goto :goto_0

    .line 51445806
    :cond_0
    instance-of v0, p2, Lkotlinx/datetime/f$c;

    .line 51445807
    .line 51445808
    if-eqz v0, :cond_1

    .line 51445809
    .line 51445810
    invoke-virtual {p0}, Lkotlinx/datetime/k;->g()Ljava/time/LocalDate;

    .line 51445811
    .line 51445812
    .line 51445813
    move-result-object p0

    .line 51445814
    invoke-virtual {p1}, Lkotlinx/datetime/k;->g()Ljava/time/LocalDate;

    .line 51445815
    .line 51445816
    .line 51445817
    move-result-object p1

    .line 51445818
    sget-object v0, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    .line 51445819
    .line 51445820
    invoke-virtual {p0, p1, v0}, Ljava/time/LocalDate;->until(Ljava/time/temporal/Temporal;Ljava/time/temporal/TemporalUnit;)J

    .line 51445821
    .line 51445822
    .line 51445823
    move-result-wide p0

    .line 51445824
    check-cast p2, Lkotlinx/datetime/f$c;

    .line 51445825
    .line 51445826
    invoke-virtual {p2}, Lkotlinx/datetime/f$c;->f()I

    .line 51445827
    .line 51445828
    .line 51445829
    move-result p2

    .line 51445830
    int-to-long v0, p2

    .line 51445831
    div-long/2addr p0, v0

    .line 51445832
    invoke-static {p0, p1}, Lzgk/d;->a(J)I

    .line 51445833
    .line 51445834
    .line 51445835
    move-result p0

    .line 51445836
    :goto_0
    return p0

    .line 51445837
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 51445838
    .line 51445839
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 51445840
    .line 51445841
    .line 51445842
    throw p0
.end method

.method public static final k(Lkotlinx/datetime/k;Lkotlinx/datetime/k;)I
    .locals 1

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "other"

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
    invoke-virtual {p1}, Lkotlinx/datetime/k;->g()Ljava/time/LocalDate;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object p1

    .line 34537490
    sget-object v0, Ljava/time/temporal/ChronoUnit;->YEARS:Ljava/time/temporal/ChronoUnit;

    .line 34537491
    .line 34537492
    invoke-virtual {p0, p1, v0}, Ljava/time/LocalDate;->until(Ljava/time/temporal/Temporal;Ljava/time/temporal/TemporalUnit;)J

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-wide p0

    .line 34537496
    invoke-static {p0, p1}, Lzgk/d;->a(J)I

    .line 34537497
    .line 34537498
    .line 34537499
    move-result p0

    .line 34537500
    return p0
.end method
