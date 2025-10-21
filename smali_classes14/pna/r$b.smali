.class public Lpna/r$b;
.super Ljava/lang/Thread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpna/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public volatile b:Z

.field public final synthetic c:Lpna/r;


# direct methods
.method public constructor <init>(Lpna/r;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lpna/r$b;->c:Lpna/r;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public synthetic constructor <init>(Lpna/r;Lpna/r$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lpna/r$b;-><init>(Lpna/r;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lpna/r$b;->b:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final declared-synchronized b(Z)V
    .locals 0

    .line 16777216
    monitor-enter p0

    .line 16777217
    :try_start_0
    iput-boolean p1, p0, Lpna/r$b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777218
    .line 16777219
    monitor-exit p0

    .line 16777220
    return-void

    .line 16777221
    :catchall_0
    move-exception p1

    .line 16777222
    monitor-exit p0

    .line 16777223
    throw p1
.end method

.method public run()V
    .locals 7

    .line 524288
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lpna/r$b;->a()Z

    .line 524289
    .line 524290
    .line 524291
    move-result v0

    .line 524292
    const/4 v1, 0x0

    .line 524293
    if-eqz v0, :cond_1

    .line 524294
    .line 524295
    const-wide/32 v2, 0x77359400

    .line 524296
    .line 524297
    .line 524298
    invoke-static {v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    .line 524299
    .line 524300
    .line 524301
    invoke-virtual {p0, v1}, Lpna/r$b;->b(Z)V

    .line 524302
    .line 524303
    .line 524304
    :cond_1
    const/4 v0, 0x0

    .line 524305
    :try_start_0
    iget-object v2, p0, Lpna/r$b;->c:Lpna/r;

    .line 524306
    .line 524307
    iget-object v2, v2, Lpna/r;->k:Ljava/util/concurrent/BlockingQueue;

    .line 524308
    .line 524309
    const-wide/16 v3, 0x3e8

    .line 524310
    .line 524311
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 524312
    .line 524313
    invoke-interface {v2, v3, v4, v5}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v2

    .line 524317
    check-cast v2, Ljava/util/LinkedList;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 524318
    .line 524319
    move-object v0, v2

    .line 524320
    goto :goto_1

    .line 524321
    :catch_0
    move-exception v2

    .line 524322
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524323
    .line 524324
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524325
    .line 524326
    .line 524327
    const-string v4, "[AddLogThread]polling mPendingDumpLogQueue catch error = "

    .line 524328
    .line 524329
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524330
    .line 524331
    .line 524332
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524333
    .line 524334
    .line 524335
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v2

    .line 524339
    invoke-static {v2}, Lboa/d;->a(Ljava/lang/String;)V

    .line 524340
    .line 524341
    .line 524342
    :goto_1
    if-nez v0, :cond_4

    .line 524343
    .line 524344
    iget-object v2, p0, Lpna/r$b;->c:Lpna/r;

    .line 524345
    .line 524346
    iget-object v2, v2, Lpna/r;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 524347
    .line 524348
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 524349
    .line 524350
    .line 524351
    :try_start_1
    iget-object v2, p0, Lpna/r$b;->c:Lpna/r;

    .line 524352
    .line 524353
    iget-object v2, v2, Lpna/r;->i:Ljava/util/LinkedList;

    .line 524354
    .line 524355
    if-eqz v2, :cond_2

    .line 524356
    .line 524357
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 524358
    .line 524359
    .line 524360
    move-result v2

    .line 524361
    if-lez v2, :cond_2

    .line 524362
    .line 524363
    iget-object v0, p0, Lpna/r$b;->c:Lpna/r;

    .line 524364
    .line 524365
    iget-object v2, v0, Lpna/r;->i:Ljava/util/LinkedList;

    .line 524366
    .line 524367
    invoke-static {}, Lpna/n;->a()Lpna/n;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v3

    .line 524371
    invoke-virtual {v3}, Lpna/n;->b()Ljava/util/LinkedList;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v3

    .line 524375
    iput-object v3, v0, Lpna/r;->i:Ljava/util/LinkedList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524376
    .line 524377
    move-object v0, v2

    .line 524378
    :cond_2
    iget-object v2, p0, Lpna/r$b;->c:Lpna/r;

    .line 524379
    .line 524380
    iget-object v2, v2, Lpna/r;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 524381
    .line 524382
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 524383
    .line 524384
    .line 524385
    if-eqz v0, :cond_3

    .line 524386
    .line 524387
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 524388
    .line 524389
    .line 524390
    :cond_3
    iget-object v2, p0, Lpna/r$b;->c:Lpna/r;

    .line 524391
    .line 524392
    iget-boolean v2, v2, Lpna/r;->m:Z

    .line 524393
    .line 524394
    if-eqz v2, :cond_4

    .line 524395
    .line 524396
    return-void

    .line 524397
    :catchall_0
    move-exception v0

    .line 524398
    iget-object v1, p0, Lpna/r$b;->c:Lpna/r;

    .line 524399
    .line 524400
    iget-object v1, v1, Lpna/r;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 524401
    .line 524402
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 524403
    .line 524404
    .line 524405
    throw v0

    .line 524406
    :cond_4
    if-eqz v0, :cond_0

    .line 524407
    .line 524408
    iget-object v2, p0, Lpna/r$b;->c:Lpna/r;

    .line 524409
    .line 524410
    iget-boolean v3, v2, Lpna/r;->q:Z

    .line 524411
    .line 524412
    if-eqz v3, :cond_5

    .line 524413
    .line 524414
    iget-object v2, v2, Lpna/r;->n:Lpna/h;

    .line 524415
    .line 524416
    invoke-virtual {v2}, Lpna/h;->i()Ljava/io/File;

    .line 524417
    .line 524418
    .line 524419
    iget-object v2, p0, Lpna/r$b;->c:Lpna/r;

    .line 524420
    .line 524421
    iput-boolean v1, v2, Lpna/r;->q:Z

    .line 524422
    .line 524423
    :cond_5
    iget-object v2, p0, Lpna/r$b;->c:Lpna/r;

    .line 524424
    .line 524425
    iget-object v2, v2, Lpna/r;->k:Ljava/util/concurrent/BlockingQueue;

    .line 524426
    .line 524427
    invoke-interface {v2}, Ljava/util/concurrent/BlockingQueue;->size()I

    .line 524428
    .line 524429
    .line 524430
    move-result v2

    .line 524431
    if-lez v2, :cond_6

    .line 524432
    .line 524433
    sget v2, Lhjd/b;->a:I

    .line 524434
    .line 524435
    if-eqz v2, :cond_6

    .line 524436
    .line 524437
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 524438
    .line 524439
    .line 524440
    iget-object v2, p0, Lpna/r$b;->c:Lpna/r;

    .line 524441
    .line 524442
    iget-object v2, v2, Lpna/r;->k:Ljava/util/concurrent/BlockingQueue;

    .line 524443
    .line 524444
    invoke-interface {v2}, Ljava/util/concurrent/BlockingQueue;->size()I

    .line 524445
    .line 524446
    .line 524447
    :cond_6
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 524448
    .line 524449
    .line 524450
    move-result-object v2

    .line 524451
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524452
    .line 524453
    .line 524454
    move-result v3

    .line 524455
    if-eqz v3, :cond_7

    .line 524456
    .line 524457
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524458
    .line 524459
    .line 524460
    move-result-object v3

    .line 524461
    check-cast v3, Lona/e;

    .line 524462
    .line 524463
    iget-object v4, p0, Lpna/r$b;->c:Lpna/r;

    .line 524464
    .line 524465
    iget-object v4, v4, Lpna/r;->c:Lpna/b0;

    .line 524466
    .line 524467
    invoke-virtual {v4, v3}, Lpna/b0;->b(Lona/e;)V

    .line 524468
    .line 524469
    .line 524470
    iget-object v4, p0, Lpna/r$b;->c:Lpna/r;

    .line 524471
    .line 524472
    iget-object v4, v4, Lpna/r;->s:Lqna/b;

    .line 524473
    .line 524474
    iget-wide v5, v3, Lona/e;->d:J

    .line 524475
    .line 524476
    invoke-virtual {v4, v5, v6}, Lqna/b;->a(J)V

    .line 524477
    .line 524478
    .line 524479
    iget-object v4, p0, Lpna/r$b;->c:Lpna/r;

    .line 524480
    .line 524481
    invoke-static {v4, v3}, Lpna/r;->e(Lpna/r;Lona/e;)V

    .line 524482
    .line 524483
    .line 524484
    goto :goto_2

    .line 524485
    :cond_7
    iget-object v2, p0, Lpna/r$b;->c:Lpna/r;

    .line 524486
    .line 524487
    iget-boolean v3, v2, Lpna/r;->r:Z

    .line 524488
    .line 524489
    if-eqz v3, :cond_8

    .line 524490
    .line 524491
    invoke-virtual {v2}, Lpna/r;->g()V

    .line 524492
    .line 524493
    .line 524494
    iget-object v2, p0, Lpna/r$b;->c:Lpna/r;

    .line 524495
    .line 524496
    iput-boolean v1, v2, Lpna/r;->r:Z

    .line 524497
    .line 524498
    :cond_8
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 524499
    .line 524500
    .line 524501
    invoke-static {}, Lpna/n;->a()Lpna/n;

    .line 524502
    .line 524503
    .line 524504
    move-result-object v1

    .line 524505
    invoke-virtual {v1, v0}, Lpna/n;->c(Ljava/util/LinkedList;)V

    .line 524506
    .line 524507
    .line 524508
    goto/16 :goto_0
.end method
