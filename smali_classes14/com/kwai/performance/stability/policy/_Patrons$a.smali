.class public Lcom/kwai/performance/stability/policy/_Patrons$a;
.super Ljava/util/TimerTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/policy/_Patrons;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 524288
    sget-object v0, Lcom/kwai/performance/stability/policy/_Patrons;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 524289
    .line 524290
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 524291
    .line 524292
    .line 524293
    move-result v1

    .line 524294
    const/4 v2, 0x1

    .line 524295
    if-eqz v1, :cond_0

    .line 524296
    .line 524297
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 524298
    .line 524299
    .line 524300
    move-result v1

    .line 524301
    const/4 v3, 0x5

    .line 524302
    if-le v1, v3, :cond_0

    .line 524303
    .line 524304
    const/4 v1, 0x0

    .line 524305
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 524306
    .line 524307
    .line 524308
    sget-object v1, Lcom/kwai/performance/stability/policy/_Patrons;->c:Lcom/kwai/performance/stability/policy/a$a;

    .line 524309
    .line 524310
    iget v1, v1, Lcom/kwai/performance/stability/policy/a$a;->e:I

    .line 524311
    .line 524312
    invoke-static {v1}, Lcom/kwai/performance/stability/policy/_Patrons;->b(I)V

    .line 524313
    .line 524314
    .line 524315
    :cond_0
    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->e()J

    .line 524316
    .line 524317
    .line 524318
    move-result-wide v3

    .line 524319
    long-to-float v1, v3

    .line 524320
    sget v5, Lcom/kwai/performance/stability/policy/_Patrons;->b:F

    .line 524321
    .line 524322
    div-float/2addr v1, v5

    .line 524323
    sget-wide v5, Lcom/kwai/performance/stability/policy/_Patrons;->f:J

    .line 524324
    .line 524325
    sget-object v7, Lcom/kwai/performance/stability/policy/_Patrons;->c:Lcom/kwai/performance/stability/policy/a$a;

    .line 524326
    .line 524327
    iget v8, v7, Lcom/kwai/performance/stability/policy/a$a;->d:I

    .line 524328
    .line 524329
    int-to-long v8, v8

    .line 524330
    sub-long/2addr v5, v8

    .line 524331
    iget v8, v7, Lcom/kwai/performance/stability/policy/a$a;->f:I

    .line 524332
    .line 524333
    int-to-long v8, v8

    .line 524334
    cmp-long v10, v5, v8

    .line 524335
    .line 524336
    if-gez v10, :cond_2

    .line 524337
    .line 524338
    sget v0, Lhjd/b;->a:I

    .line 524339
    .line 524340
    if-eqz v0, :cond_1

    .line 524341
    .line 524342
    sget-wide v0, Lcom/kwai/performance/stability/policy/_Patrons;->f:J

    .line 524343
    .line 524344
    :cond_1
    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->f()V

    .line 524345
    .line 524346
    .line 524347
    return-void

    .line 524348
    :cond_2
    iget v5, v7, Lcom/kwai/performance/stability/policy/a$a;->c:F

    .line 524349
    .line 524350
    const-wide/32 v6, 0x100000

    .line 524351
    .line 524352
    .line 524353
    cmpl-float v1, v1, v5

    .line 524354
    .line 524355
    if-lez v1, :cond_6

    .line 524356
    .line 524357
    sget v1, Lhjd/b;->a:I

    .line 524358
    .line 524359
    if-eqz v1, :cond_3

    .line 524360
    .line 524361
    div-long/2addr v3, v6

    .line 524362
    :cond_3
    sget-wide v3, Lcom/kwai/performance/stability/policy/_Patrons;->f:J

    .line 524363
    .line 524364
    sget-object v1, Lcom/kwai/performance/stability/policy/_Patrons;->c:Lcom/kwai/performance/stability/policy/a$a;

    .line 524365
    .line 524366
    iget v1, v1, Lcom/kwai/performance/stability/policy/a$a;->d:I

    .line 524367
    .line 524368
    int-to-long v8, v1

    .line 524369
    sub-long/2addr v3, v8

    .line 524370
    sput-wide v3, Lcom/kwai/performance/stability/policy/_Patrons;->f:J

    .line 524371
    .line 524372
    long-to-int v1, v3

    .line 524373
    invoke-static {v1}, Lcom/kwai/performance/stability/policy/_Patrons;->shrinkRegionSpace(I)Z

    .line 524374
    .line 524375
    .line 524376
    move-result v1

    .line 524377
    const/4 v3, 0x2

    .line 524378
    if-nez v1, :cond_4

    .line 524379
    .line 524380
    sget-object v0, Lcom/kwai/performance/stability/policy/_Patrons;->h:Lp6b/b;

    .line 524381
    .line 524382
    new-instance v1, Lp6b/c;

    .line 524383
    .line 524384
    invoke-static {v2}, Lcom/kwai/performance/stability/policy/_Patrons;->c(Z)Ljava/lang/String;

    .line 524385
    .line 524386
    .line 524387
    move-result-object v4

    .line 524388
    invoke-direct {v1, v3, v2, v4}, Lp6b/c;-><init>(IILjava/lang/String;)V

    .line 524389
    .line 524390
    .line 524391
    invoke-interface {v0, v1}, Lp6b/b;->a(Lp6b/c;)V

    .line 524392
    .line 524393
    .line 524394
    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->f()V

    .line 524395
    .line 524396
    .line 524397
    return-void

    .line 524398
    :cond_4
    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->e()J

    .line 524399
    .line 524400
    .line 524401
    move-result-wide v4

    .line 524402
    sget v1, Lhjd/b;->a:I

    .line 524403
    .line 524404
    if-eqz v1, :cond_5

    .line 524405
    .line 524406
    sget-object v1, Lcom/kwai/performance/stability/policy/_Patrons;->c:Lcom/kwai/performance/stability/policy/a$a;

    .line 524407
    .line 524408
    iget v1, v1, Lcom/kwai/performance/stability/policy/a$a;->d:I

    .line 524409
    .line 524410
    div-long/2addr v4, v6

    .line 524411
    :cond_5
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 524412
    .line 524413
    .line 524414
    sget-object v0, Lcom/kwai/performance/stability/policy/_Patrons;->c:Lcom/kwai/performance/stability/policy/a$a;

    .line 524415
    .line 524416
    iget v0, v0, Lcom/kwai/performance/stability/policy/a$a;->e:I

    .line 524417
    .line 524418
    div-int/2addr v0, v3

    .line 524419
    invoke-static {v0}, Lcom/kwai/performance/stability/policy/_Patrons;->b(I)V

    .line 524420
    .line 524421
    .line 524422
    goto :goto_0

    .line 524423
    :cond_6
    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->getCurrentRegionSpaceSize()J

    .line 524424
    .line 524425
    .line 524426
    move-result-wide v1

    .line 524427
    div-long/2addr v1, v6

    .line 524428
    sget-object v5, Lcom/kwai/performance/stability/policy/_Patrons;->c:Lcom/kwai/performance/stability/policy/a$a;

    .line 524429
    .line 524430
    iget v8, v5, Lcom/kwai/performance/stability/policy/a$a;->f:I

    .line 524431
    .line 524432
    int-to-long v8, v8

    .line 524433
    cmp-long v10, v1, v8

    .line 524434
    .line 524435
    if-gez v10, :cond_8

    .line 524436
    .line 524437
    sget v0, Lhjd/b;->a:I

    .line 524438
    .line 524439
    if-eqz v0, :cond_7

    .line 524440
    .line 524441
    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->getCurrentRegionSpaceSize()J

    .line 524442
    .line 524443
    .line 524444
    move-result-wide v0

    .line 524445
    div-long/2addr v0, v6

    .line 524446
    sget-object v0, Lcom/kwai/performance/stability/policy/_Patrons;->c:Lcom/kwai/performance/stability/policy/a$a;

    .line 524447
    .line 524448
    iget v0, v0, Lcom/kwai/performance/stability/policy/a$a;->f:I

    .line 524449
    .line 524450
    :cond_7
    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->f()V

    .line 524451
    .line 524452
    .line 524453
    goto :goto_0

    .line 524454
    :cond_8
    iget-boolean v1, v5, Lcom/kwai/performance/stability/policy/a$a;->a:Z

    .line 524455
    .line 524456
    if-eqz v1, :cond_9

    .line 524457
    .line 524458
    sget v1, Lhjd/b;->a:I

    .line 524459
    .line 524460
    if-eqz v1, :cond_9

    .line 524461
    .line 524462
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 524463
    .line 524464
    .line 524465
    div-long/2addr v3, v6

    .line 524466
    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->getCurrentRegionSpaceSize()J

    .line 524467
    .line 524468
    .line 524469
    move-result-wide v0

    .line 524470
    div-long/2addr v0, v6

    .line 524471
    :cond_9
    :goto_0
    return-void
.end method
