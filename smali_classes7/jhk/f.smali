.class public final Ljhk/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final a:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/16 v0, 0x2000

    .line 1
    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    sput-object v0, Ljhk/f;->a:[C

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Ldhk/k;)Ljava/io/InputStream;
    .locals 1

    .line 17039360
    const-string v0, "$this$inputStream"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Ljhk/f$a;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Ljhk/f$a;-><init>(Ldhk/k;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method

.method public static final b(Ldhk/h;)Ljava/io/OutputStream;
    .locals 1

    .line 17039360
    const-string v0, "$this$outputStream"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Ljhk/f$b;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Ljhk/f$b;-><init>(Ldhk/h;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method

.method public static final c(Ljava/io/InputStream;J)Ldhk/k;
    .locals 2

    .line 33685504
    const-string v0, "$this$readPacketAtLeast"

    .line 33685505
    .line 33685506
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-wide v0, 0x7fffffffffffffffL

    .line 33685510
    .line 33685511
    .line 33685512
    .line 33685513
    .line 33685514
    invoke-static {p0, p1, p2, v0, v1}, Ljhk/f;->f(Ljava/io/InputStream;JJ)Ldhk/k;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object p0

    .line 33685518
    return-object p0
.end method

.method public static final d(Ljava/io/InputStream;J)Ldhk/k;
    .locals 2

    .line 33619968
    const-string v0, "$this$readPacketAtMost"

    .line 33619969
    .line 33619970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    const-wide/16 v0, 0x1

    .line 33619974
    .line 33619975
    invoke-static {p0, v0, v1, p1, p2}, Ljhk/f;->f(Ljava/io/InputStream;JJ)Ldhk/k;

    .line 33619976
    .line 33619977
    .line 33619978
    move-result-object p0

    .line 33619979
    return-object p0
.end method

.method public static final e(Ljava/io/InputStream;J)Ldhk/k;
    .locals 1

    .line 33619968
    const-string v0, "$this$readPacketExact"

    .line 33619969
    .line 33619970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-static {p0, p1, p2, p1, p2}, Ljhk/f;->f(Ljava/io/InputStream;JJ)Ldhk/k;

    .line 33619974
    .line 33619975
    .line 33619976
    move-result-object p0

    .line 33619977
    return-object p0
.end method

.method public static final f(Ljava/io/InputStream;JJ)Ldhk/k;
    .locals 11

    .line 51511296
    const-wide/16 v0, 0x0

    .line 51511297
    .line 51511298
    const/4 v2, 0x1

    .line 51511299
    const/4 v3, 0x0

    .line 51511300
    cmp-long v4, p1, v0

    .line 51511301
    .line 51511302
    if-ltz v4, :cond_0

    .line 51511303
    .line 51511304
    const/4 v5, 0x1

    .line 51511305
    goto :goto_0

    .line 51511306
    :cond_0
    const/4 v5, 0x0

    .line 51511307
    :goto_0
    if-eqz v5, :cond_6

    .line 51511308
    .line 51511309
    cmp-long v5, p1, p3

    .line 51511310
    .line 51511311
    if-gtz v5, :cond_1

    .line 51511312
    .line 51511313
    const/4 v5, 0x1

    .line 51511314
    goto :goto_1

    .line 51511315
    :cond_1
    const/4 v5, 0x0

    .line 51511316
    :goto_1
    if-eqz v5, :cond_5

    .line 51511317
    .line 51511318
    const-wide/16 v5, 0x1000

    .line 51511319
    .line 51511320
    invoke-static {p3, p4, v5, v6}, Lagk/u;->C(JJ)J

    .line 51511321
    .line 51511322
    .line 51511323
    move-result-wide v5

    .line 51511324
    long-to-int v6, v5

    .line 51511325
    new-array v5, v6, [B

    .line 51511326
    .line 51511327
    const/4 v7, 0x0

    .line 51511328
    invoke-static {v3, v2, v7}, Ldhk/a0;->b(IILjava/lang/Object;)Ldhk/h;

    .line 51511329
    .line 51511330
    .line 51511331
    move-result-object v2

    .line 51511332
    :goto_2
    cmp-long v7, v0, p1

    .line 51511333
    .line 51511334
    if-ltz v7, :cond_3

    .line 51511335
    .line 51511336
    if-nez v7, :cond_2

    .line 51511337
    .line 51511338
    if-nez v4, :cond_2

    .line 51511339
    .line 51511340
    goto :goto_3

    .line 51511341
    :cond_2
    invoke-virtual {v2}, Ldhk/h;->R()Ldhk/k;

    .line 51511342
    .line 51511343
    .line 51511344
    move-result-object p0

    .line 51511345
    return-object p0

    .line 51511346
    :cond_3
    :goto_3
    sub-long v7, p3, v0

    .line 51511347
    .line 51511348
    const v9, 0x7fffffff

    .line 51511349
    .line 51511350
    .line 51511351
    int-to-long v9, v9

    .line 51511352
    :try_start_0
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 51511353
    .line 51511354
    .line 51511355
    move-result-wide v7

    .line 51511356
    long-to-int v8, v7

    .line 51511357
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    .line 51511358
    .line 51511359
    .line 51511360
    move-result v7

    .line 51511361
    invoke-virtual {p0, v5, v3, v7}, Ljava/io/InputStream;->read([BII)I

    .line 51511362
    .line 51511363
    .line 51511364
    move-result v7

    .line 51511365
    const/4 v8, -0x1

    .line 51511366
    if-eq v7, v8, :cond_4

    .line 51511367
    .line 51511368
    int-to-long v8, v7

    .line 51511369
    add-long/2addr v0, v8

    .line 51511370
    invoke-virtual {v2, v5, v3, v7}, Ldhk/i;->e0([BII)V

    .line 51511371
    .line 51511372
    .line 51511373
    goto :goto_2

    .line 51511374
    :cond_4
    new-instance p0, Ljava/io/EOFException;

    .line 51511375
    .line 51511376
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51511377
    .line 51511378
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511379
    .line 51511380
    .line 51511381
    const-string p4, "Premature end of stream: was read "

    .line 51511382
    .line 51511383
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511384
    .line 51511385
    .line 51511386
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51511387
    .line 51511388
    .line 51511389
    const-string p4, " bytes of "

    .line 51511390
    .line 51511391
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511392
    .line 51511393
    .line 51511394
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51511395
    .line 51511396
    .line 51511397
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511398
    .line 51511399
    .line 51511400
    move-result-object p1

    .line 51511401
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 51511402
    .line 51511403
    .line 51511404
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51511405
    :catchall_0
    move-exception p0

    .line 51511406
    invoke-virtual {v2}, Ldhk/h;->release()V

    .line 51511407
    .line 51511408
    .line 51511409
    throw p0

    .line 51511410
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51511411
    .line 51511412
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511413
    .line 51511414
    .line 51511415
    const-string v0, "min shouldn\'t be greater than max: "

    .line 51511416
    .line 51511417
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511418
    .line 51511419
    .line 51511420
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51511421
    .line 51511422
    .line 51511423
    const-string p1, " > "

    .line 51511424
    .line 51511425
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511426
    .line 51511427
    .line 51511428
    invoke-virtual {p0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51511429
    .line 51511430
    .line 51511431
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511432
    .line 51511433
    .line 51511434
    move-result-object p0

    .line 51511435
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51511436
    .line 51511437
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51511438
    .line 51511439
    .line 51511440
    move-result-object p0

    .line 51511441
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51511442
    .line 51511443
    .line 51511444
    throw p1

    .line 51511445
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51511446
    .line 51511447
    const-string p1, "min shouldn\'t be negative"

    .line 51511448
    .line 51511449
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51511450
    .line 51511451
    .line 51511452
    move-result-object p1

    .line 51511453
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51511454
    .line 51511455
    .line 51511456
    throw p0
.end method

.method public static final g(Ldhk/k;)Ljava/io/Reader;
    .locals 1

    .line 17039360
    const-string v0, "$this$readerUTF8"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Ljhk/f$c;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Ljhk/f$c;-><init>(Ldhk/k;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method

.method public static final h(Ljava/io/OutputStream;Ldhk/k;)V
    .locals 5

    .line 34537472
    const-string v0, "$this$writePacket"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "packet"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-virtual {p1}, Ldhk/l;->J()J

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-wide v0

    .line 34537486
    const-wide/16 v2, 0x0

    .line 34537487
    .line 34537488
    cmp-long v4, v0, v2

    .line 34537489
    .line 34537490
    if-nez v4, :cond_0

    .line 34537491
    .line 34537492
    return-void

    .line 34537493
    :cond_0
    const-wide/16 v2, 0x1000

    .line 34537494
    .line 34537495
    invoke-static {v0, v1, v2, v3}, Lagk/u;->C(JJ)J

    .line 34537496
    .line 34537497
    .line 34537498
    move-result-wide v0

    .line 34537499
    long-to-int v1, v0

    .line 34537500
    new-array v0, v1, [B

    .line 34537501
    .line 34537502
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Ldhk/l;->O()Z

    .line 34537503
    .line 34537504
    .line 34537505
    move-result v1

    .line 34537506
    if-eqz v1, :cond_1

    .line 34537507
    .line 34537508
    invoke-virtual {p1, v0}, Ldhk/l;->s0([B)I

    .line 34537509
    .line 34537510
    .line 34537511
    move-result v1

    .line 34537512
    const/4 v2, 0x0

    .line 34537513
    invoke-virtual {p0, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537514
    .line 34537515
    .line 34537516
    goto :goto_0

    .line 34537517
    :cond_1
    invoke-virtual {p1}, Ldhk/l;->release()V

    .line 34537518
    .line 34537519
    .line 34537520
    return-void

    .line 34537521
    :catchall_0
    move-exception p0

    .line 34537522
    invoke-virtual {p1}, Ldhk/l;->release()V

    .line 34537523
    .line 34537524
    .line 34537525
    throw p0
.end method

.method public static final i(Ljava/io/OutputStream;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/OutputStream;",
            "Lqfk/l<",
            "-",
            "Ldhk/h;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34537472
    const-string v0, "$this$writePacket"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "builder"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    const/4 v0, 0x0

    .line 34537483
    invoke-static {v0}, Ldhk/a0;->a(I)Ldhk/h;

    .line 34537484
    .line 34537485
    .line 34537486
    move-result-object v0

    .line 34537487
    :try_start_0
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537488
    .line 34537489
    .line 34537490
    invoke-virtual {v0}, Ldhk/h;->R()Ldhk/k;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537494
    invoke-static {p0, p1}, Ljhk/f;->h(Ljava/io/OutputStream;Ldhk/k;)V

    .line 34537495
    .line 34537496
    .line 34537497
    return-void

    .line 34537498
    :catchall_0
    move-exception p0

    .line 34537499
    invoke-virtual {v0}, Ldhk/h;->release()V

    .line 34537500
    .line 34537501
    .line 34537502
    throw p0
.end method

.method public static final j(Ldhk/h;)Ljava/io/Writer;
    .locals 1

    .line 17039360
    const-string v0, "$this$writerUTF8"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Ljhk/f$d;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Ljhk/f$d;-><init>(Ldhk/h;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method
