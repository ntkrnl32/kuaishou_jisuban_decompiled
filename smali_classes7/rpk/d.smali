.class public Lrpk/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public volatile s_a:Landroid/os/IInterface;

.field public s_b:Ljava/lang/String;

.field public s_c:Ljava/lang/String;

.field public final s_d:Ljava/lang/Object;

.field public s_e:Landroid/content/ServiceConnection;

.field public s_f:Landroid/os/Handler;

.field public s_g:Landroid/os/HandlerThread;

.field public s_h:Landroid/content/Context;

.field public s_i:Z

.field public s_j:Z

.field public s_k:Z

.field public volatile s_l:Landroid/content/ContentProviderClient;

.field public s_m:Landroid/os/IBinder$DeathRecipient;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lrpk/d;->s_a:Landroid/os/IInterface;

    .line 5
    .line 6
    iput-object v0, p0, Lrpk/d;->s_b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lrpk/d;->s_c:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lrpk/d;->s_d:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object v0, p0, Lrpk/d;->s_e:Landroid/content/ServiceConnection;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p0, Lrpk/d;->s_i:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lrpk/d;->s_j:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lrpk/d;->s_k:Z

    .line 25
    .line 26
    iput-object v0, p0, Lrpk/d;->s_l:Landroid/content/ContentProviderClient;

    .line 27
    .line 28
    new-instance v0, Lrpk/c;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lrpk/c;-><init>(Lrpk/d;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lrpk/d;->s_m:Landroid/os/IBinder$DeathRecipient;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public s_a()Landroid/content/Intent;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public s_a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public declared-synchronized s_a(Landroid/content/Context;Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 51511296
    monitor-enter p0

    .line 51511297
    :try_start_0
    iget-object v0, p0, Lrpk/d;->s_f:Landroid/os/Handler;

    .line 51511298
    .line 51511299
    if-nez v0, :cond_0

    .line 51511300
    .line 51511301
    new-instance v0, Landroid/os/HandlerThread;

    .line 51511302
    .line 51511303
    const-string v1, "GetIDWorkThread"

    .line 51511304
    .line 51511305
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 51511306
    .line 51511307
    .line 51511308
    iput-object v0, p0, Lrpk/d;->s_g:Landroid/os/HandlerThread;

    .line 51511309
    .line 51511310
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 51511311
    .line 51511312
    .line 51511313
    new-instance v0, Lrpk/e;

    .line 51511314
    .line 51511315
    iget-object v1, p0, Lrpk/d;->s_g:Landroid/os/HandlerThread;

    .line 51511316
    .line 51511317
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 51511318
    .line 51511319
    .line 51511320
    move-result-object v1

    .line 51511321
    invoke-direct {v0, p0, v1}, Lrpk/e;-><init>(Lrpk/d;Landroid/os/Looper;)V

    .line 51511322
    .line 51511323
    .line 51511324
    iput-object v0, p0, Lrpk/d;->s_f:Landroid/os/Handler;

    .line 51511325
    .line 51511326
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 51511327
    .line 51511328
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51511329
    .line 51511330
    .line 51511331
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51511332
    .line 51511333
    .line 51511334
    move-result-object p2

    .line 51511335
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51511336
    .line 51511337
    .line 51511338
    move-result v1

    .line 51511339
    if-eqz v1, :cond_3

    .line 51511340
    .line 51511341
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51511342
    .line 51511343
    .line 51511344
    move-result-object v1

    .line 51511345
    check-cast v1, Ljava/lang/String;

    .line 51511346
    .line 51511347
    if-eqz p3, :cond_2

    .line 51511348
    .line 51511349
    invoke-virtual {p0, v1}, Lrpk/d;->s_b(Ljava/lang/String;)Z

    .line 51511350
    .line 51511351
    .line 51511352
    move-result v2

    .line 51511353
    goto :goto_1

    .line 51511354
    :cond_2
    invoke-virtual {p0, v1}, Lrpk/d;->s_a(Ljava/lang/String;)Z

    .line 51511355
    .line 51511356
    .line 51511357
    move-result v2

    .line 51511358
    :goto_1
    if-nez v2, :cond_1

    .line 51511359
    .line 51511360
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51511361
    .line 51511362
    .line 51511363
    goto :goto_0

    .line 51511364
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51511365
    .line 51511366
    .line 51511367
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51511368
    if-eqz p2, :cond_4

    .line 51511369
    .line 51511370
    monitor-exit p0

    .line 51511371
    return-void

    .line 51511372
    :cond_4
    :try_start_1
    const-string p2, "2010"

    .line 51511373
    .line 51511374
    invoke-static {p2}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 51511375
    .line 51511376
    .line 51511377
    iget-object p2, p0, Lrpk/d;->s_b:Ljava/lang/String;

    .line 51511378
    .line 51511379
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51511380
    .line 51511381
    .line 51511382
    move-result p2

    .line 51511383
    if-eqz p2, :cond_5

    .line 51511384
    .line 51511385
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51511386
    .line 51511387
    .line 51511388
    move-result-object p2

    .line 51511389
    iput-object p2, p0, Lrpk/d;->s_b:Ljava/lang/String;

    .line 51511390
    .line 51511391
    :cond_5
    iget-object p2, p0, Lrpk/d;->s_c:Ljava/lang/String;

    .line 51511392
    .line 51511393
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51511394
    .line 51511395
    .line 51511396
    move-result p2

    .line 51511397
    if-eqz p2, :cond_6

    .line 51511398
    .line 51511399
    iget-object p2, p0, Lrpk/d;->s_b:Ljava/lang/String;

    .line 51511400
    .line 51511401
    const-string p3, "SHA1"

    .line 51511402
    .line 51511403
    invoke-static {p1, p2, p3}, Lqpk/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51511404
    .line 51511405
    .line 51511406
    move-result-object p2

    .line 51511407
    iput-object p2, p0, Lrpk/d;->s_c:Ljava/lang/String;

    .line 51511408
    .line 51511409
    :cond_6
    iget-boolean p2, p0, Lrpk/d;->s_i:Z

    .line 51511410
    .line 51511411
    if-nez p2, :cond_7

    .line 51511412
    .line 51511413
    invoke-virtual {p0, v0}, Lrpk/d;->s_a(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51511414
    .line 51511415
    .line 51511416
    goto/16 :goto_6

    .line 51511417
    .line 51511418
    :cond_7
    const/4 p2, 0x0

    .line 51511419
    const/16 p3, 0x18

    .line 51511420
    .line 51511421
    :try_start_2
    iget-object v1, p0, Lrpk/d;->s_l:Landroid/content/ContentProviderClient;

    .line 51511422
    .line 51511423
    if-nez v1, :cond_8

    .line 51511424
    .line 51511425
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 51511426
    .line 51511427
    .line 51511428
    move-result-object p1

    .line 51511429
    const-string v1, "content://com.oplus.omes.ids_provider"

    .line 51511430
    .line 51511431
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51511432
    .line 51511433
    .line 51511434
    move-result-object v1

    .line 51511435
    invoke-virtual {p1, v1}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 51511436
    .line 51511437
    .line 51511438
    move-result-object p1

    .line 51511439
    iput-object p1, p0, Lrpk/d;->s_l:Landroid/content/ContentProviderClient;

    .line 51511440
    .line 51511441
    :cond_8
    iget-object p1, p0, Lrpk/d;->s_l:Landroid/content/ContentProviderClient;

    .line 51511442
    .line 51511443
    if-nez p1, :cond_b

    .line 51511444
    .line 51511445
    invoke-virtual {p0, v0}, Lrpk/d;->s_a(Ljava/util/List;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51511446
    .line 51511447
    .line 51511448
    :try_start_3
    iget-object p1, p0, Lrpk/d;->s_l:Landroid/content/ContentProviderClient;

    .line 51511449
    .line 51511450
    if-eqz p1, :cond_a

    .line 51511451
    .line 51511452
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51511453
    .line 51511454
    if-lt p1, p3, :cond_9

    .line 51511455
    .line 51511456
    iget-object p1, p0, Lrpk/d;->s_l:Landroid/content/ContentProviderClient;

    .line 51511457
    .line 51511458
    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->close()V

    .line 51511459
    .line 51511460
    .line 51511461
    goto :goto_2

    .line 51511462
    :cond_9
    iget-object p1, p0, Lrpk/d;->s_l:Landroid/content/ContentProviderClient;

    .line 51511463
    .line 51511464
    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->release()Z

    .line 51511465
    .line 51511466
    .line 51511467
    :goto_2
    iput-object p2, p0, Lrpk/d;->s_l:Landroid/content/ContentProviderClient;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51511468
    .line 51511469
    :cond_a
    monitor-exit p0

    .line 51511470
    return-void

    .line 51511471
    :cond_b
    :try_start_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51511472
    .line 51511473
    .line 51511474
    move-result-object p1

    .line 51511475
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51511476
    .line 51511477
    .line 51511478
    move-result v0

    .line 51511479
    if-eqz v0, :cond_c

    .line 51511480
    .line 51511481
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51511482
    .line 51511483
    .line 51511484
    move-result-object v0

    .line 51511485
    check-cast v0, Ljava/lang/String;

    .line 51511486
    .line 51511487
    invoke-virtual {p0, v0}, Lrpk/d;->s_e(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 51511488
    .line 51511489
    .line 51511490
    goto :goto_3

    .line 51511491
    :cond_c
    :try_start_5
    iget-object p1, p0, Lrpk/d;->s_l:Landroid/content/ContentProviderClient;

    .line 51511492
    .line 51511493
    if-eqz p1, :cond_e

    .line 51511494
    .line 51511495
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 51511496
    .line 51511497
    if-lt p1, p3, :cond_d

    .line 51511498
    .line 51511499
    goto :goto_4

    .line 51511500
    :catchall_0
    move-exception p1

    .line 51511501
    goto :goto_7

    .line 51511502
    :catch_0
    move-exception p1

    .line 51511503
    :try_start_6
    const-string v0, "3148"

    .line 51511504
    .line 51511505
    invoke-static {v0, p1}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 51511506
    .line 51511507
    .line 51511508
    :try_start_7
    iget-object p1, p0, Lrpk/d;->s_l:Landroid/content/ContentProviderClient;

    .line 51511509
    .line 51511510
    if-eqz p1, :cond_e

    .line 51511511
    .line 51511512
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51511513
    .line 51511514
    if-lt p1, p3, :cond_d

    .line 51511515
    .line 51511516
    :goto_4
    iget-object p1, p0, Lrpk/d;->s_l:Landroid/content/ContentProviderClient;

    .line 51511517
    .line 51511518
    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->close()V

    .line 51511519
    .line 51511520
    .line 51511521
    goto :goto_5

    .line 51511522
    :cond_d
    iget-object p1, p0, Lrpk/d;->s_l:Landroid/content/ContentProviderClient;

    .line 51511523
    .line 51511524
    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->release()Z

    .line 51511525
    .line 51511526
    .line 51511527
    :goto_5
    iput-object p2, p0, Lrpk/d;->s_l:Landroid/content/ContentProviderClient;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 51511528
    .line 51511529
    :cond_e
    :goto_6
    monitor-exit p0

    .line 51511530
    return-void

    .line 51511531
    :goto_7
    :try_start_8
    iget-object v0, p0, Lrpk/d;->s_l:Landroid/content/ContentProviderClient;

    .line 51511532
    .line 51511533
    if-eqz v0, :cond_10

    .line 51511534
    .line 51511535
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51511536
    .line 51511537
    if-lt v0, p3, :cond_f

    .line 51511538
    .line 51511539
    iget-object p3, p0, Lrpk/d;->s_l:Landroid/content/ContentProviderClient;

    .line 51511540
    .line 51511541
    invoke-virtual {p3}, Landroid/content/ContentProviderClient;->close()V

    .line 51511542
    .line 51511543
    .line 51511544
    goto :goto_8

    .line 51511545
    :cond_f
    iget-object p3, p0, Lrpk/d;->s_l:Landroid/content/ContentProviderClient;

    .line 51511546
    .line 51511547
    invoke-virtual {p3}, Landroid/content/ContentProviderClient;->release()Z

    .line 51511548
    .line 51511549
    .line 51511550
    :goto_8
    iput-object p2, p0, Lrpk/d;->s_l:Landroid/content/ContentProviderClient;

    .line 51511551
    .line 51511552
    :cond_10
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 51511553
    :catchall_1
    move-exception p1

    .line 51511554
    monitor-exit p0

    .line 51511555
    throw p1
.end method

.method public final s_a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 19988480
    const-string v0, "2048"

    .line 19988481
    .line 19988482
    invoke-static {v0}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 19988483
    .line 19988484
    .line 19988485
    iget-object v0, p0, Lrpk/d;->s_a:Landroid/os/IInterface;

    .line 19988486
    .line 19988487
    if-nez v0, :cond_1

    .line 19988488
    .line 19988489
    const-string v0, "2009"

    .line 19988490
    .line 19988491
    invoke-static {v0}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 19988492
    .line 19988493
    .line 19988494
    iget-object v0, p0, Lrpk/d;->s_h:Landroid/content/Context;

    .line 19988495
    .line 19988496
    :try_start_0
    invoke-virtual {p0}, Lrpk/d;->s_a()Landroid/content/Intent;

    .line 19988497
    .line 19988498
    .line 19988499
    move-result-object v1

    .line 19988500
    iget-object v2, p0, Lrpk/d;->s_e:Landroid/content/ServiceConnection;

    .line 19988501
    .line 19988502
    const/4 v3, 0x1

    .line 19988503
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 19988504
    .line 19988505
    .line 19988506
    move-result v0

    .line 19988507
    if-eqz v0, :cond_1

    .line 19988508
    .line 19988509
    const-string v0, "2013"

    .line 19988510
    .line 19988511
    invoke-static {v0}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 19988512
    .line 19988513
    .line 19988514
    iget-object v0, p0, Lrpk/d;->s_a:Landroid/os/IInterface;

    .line 19988515
    .line 19988516
    if-nez v0, :cond_1

    .line 19988517
    .line 19988518
    iget-object v0, p0, Lrpk/d;->s_d:Ljava/lang/Object;

    .line 19988519
    .line 19988520
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 19988521
    :try_start_1
    iget-object v1, p0, Lrpk/d;->s_a:Landroid/os/IInterface;

    .line 19988522
    .line 19988523
    if-nez v1, :cond_0

    .line 19988524
    .line 19988525
    iget-object v1, p0, Lrpk/d;->s_d:Ljava/lang/Object;

    .line 19988526
    .line 19988527
    const-wide/16 v2, 0x2710

    .line 19988528
    .line 19988529
    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19988530
    .line 19988531
    .line 19988532
    goto :goto_0

    .line 19988533
    :catchall_0
    move-exception v1

    .line 19988534
    goto :goto_1

    .line 19988535
    :catch_0
    move-exception v1

    .line 19988536
    :try_start_2
    const-string v2, "1057"

    .line 19988537
    .line 19988538
    invoke-static {v2, v1}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 19988539
    .line 19988540
    .line 19988541
    goto :goto_0

    .line 19988542
    :catch_1
    move-exception v1

    .line 19988543
    const-string v2, "1006"

    .line 19988544
    .line 19988545
    invoke-static {v2, v1}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 19988546
    .line 19988547
    .line 19988548
    :cond_0
    :goto_0
    monitor-exit v0

    .line 19988549
    goto :goto_2

    .line 19988550
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19988551
    :try_start_3
    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 19988552
    :catch_2
    move-exception v0

    .line 19988553
    const-string v1, "1008"

    .line 19988554
    .line 19988555
    invoke-static {v1, v0}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 19988556
    .line 19988557
    .line 19988558
    :cond_1
    :goto_2
    iget-object v0, p0, Lrpk/d;->s_a:Landroid/os/IInterface;

    .line 19988559
    .line 19988560
    if-nez v0, :cond_2

    .line 19988561
    .line 19988562
    return-void

    .line 19988563
    :cond_2
    iget-object v0, p0, Lrpk/d;->s_f:Landroid/os/Handler;

    .line 19988564
    .line 19988565
    const/4 v1, 0x2

    .line 19988566
    if-nez v0, :cond_3

    .line 19988567
    .line 19988568
    goto :goto_3

    .line 19988569
    :cond_3
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 19988570
    .line 19988571
    .line 19988572
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19988573
    .line 19988574
    .line 19988575
    move-result-object p1

    .line 19988576
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19988577
    .line 19988578
    .line 19988579
    move-result v0

    .line 19988580
    if-eqz v0, :cond_4

    .line 19988581
    .line 19988582
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19988583
    .line 19988584
    .line 19988585
    move-result-object v0

    .line 19988586
    check-cast v0, Ljava/lang/String;

    .line 19988587
    .line 19988588
    invoke-virtual {p0, v0}, Lrpk/d;->s_e(Ljava/lang/String;)V

    .line 19988589
    .line 19988590
    .line 19988591
    goto :goto_4

    .line 19988592
    :cond_4
    iget-object p1, p0, Lrpk/d;->s_f:Landroid/os/Handler;

    .line 19988593
    .line 19988594
    if-nez p1, :cond_5

    .line 19988595
    .line 19988596
    goto :goto_5

    .line 19988597
    :cond_5
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 19988598
    .line 19988599
    .line 19988600
    move-result-object p1

    .line 19988601
    iput v1, p1, Landroid/os/Message;->what:I

    .line 19988602
    .line 19988603
    iget-object v0, p0, Lrpk/d;->s_f:Landroid/os/Handler;

    .line 19988604
    .line 19988605
    const-wide/32 v1, 0x493e0

    .line 19988606
    .line 19988607
    .line 19988608
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 19988609
    .line 19988610
    .line 19988611
    :goto_5
    return-void
.end method

.method public s_a(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public s_b(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public s_c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public s_d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-string v0, "2049"

    .line 17235969
    .line 17235970
    invoke-static {v0}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Landroid/os/Bundle;

    .line 17235974
    .line 17235975
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    iget-object v1, p0, Lrpk/d;->s_b:Ljava/lang/String;

    .line 17235979
    .line 17235980
    const-string v2, "packageName"

    .line 17235981
    .line 17235982
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235983
    .line 17235984
    .line 17235985
    iget-object v1, p0, Lrpk/d;->s_c:Ljava/lang/String;

    .line 17235986
    .line 17235987
    const-string v2, "signature"

    .line 17235988
    .line 17235989
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    :try_start_0
    iget-object v1, p0, Lrpk/d;->s_l:Landroid/content/ContentProviderClient;

    .line 17235993
    .line 17235994
    if-eqz v1, :cond_0

    .line 17235995
    .line 17235996
    iget-object v1, p0, Lrpk/d;->s_l:Landroid/content/ContentProviderClient;

    .line 17235997
    .line 17235998
    const/4 v2, 0x0

    .line 17235999
    invoke-virtual {v1, p1, v2, v0}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236007
    goto :goto_0

    .line 17236008
    :catch_0
    move-exception p1

    .line 17236009
    const-string v0, "3150"

    .line 17236010
    .line 17236011
    invoke-static {v0, p1}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 17236012
    .line 17236013
    .line 17236014
    :catch_1
    :cond_0
    const-string p1, ""

    .line 17236015
    .line 17236016
    :goto_0
    return-object p1
.end method

.method public final s_e(Ljava/lang/String;)V
    .locals 7

    .line 19988480
    iget-object v0, p0, Lrpk/d;->s_d:Ljava/lang/Object;

    .line 19988481
    .line 19988482
    monitor-enter v0

    .line 19988483
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988484
    .line 19988485
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988486
    .line 19988487
    .line 19988488
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988489
    .line 19988490
    .line 19988491
    const-string v2, " 2023"

    .line 19988492
    .line 19988493
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988494
    .line 19988495
    .line 19988496
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988497
    .line 19988498
    .line 19988499
    move-result-object v1

    .line 19988500
    invoke-static {v1}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 19988501
    .line 19988502
    .line 19988503
    iget-object v1, p0, Lrpk/d;->s_f:Landroid/os/Handler;

    .line 19988504
    .line 19988505
    if-nez v1, :cond_0

    .line 19988506
    .line 19988507
    goto :goto_1

    .line 19988508
    :cond_0
    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 19988509
    .line 19988510
    .line 19988511
    move-result-object v1

    .line 19988512
    const-string v2, "RESET_OUID"

    .line 19988513
    .line 19988514
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988515
    .line 19988516
    .line 19988517
    move-result v2

    .line 19988518
    if-eqz v2, :cond_1

    .line 19988519
    .line 19988520
    const/4 v2, 0x3

    .line 19988521
    iput v2, v1, Landroid/os/Message;->what:I

    .line 19988522
    .line 19988523
    goto :goto_0

    .line 19988524
    :cond_1
    const/4 v2, 0x1

    .line 19988525
    iput v2, v1, Landroid/os/Message;->what:I

    .line 19988526
    .line 19988527
    :goto_0
    new-instance v2, Landroid/os/Bundle;

    .line 19988528
    .line 19988529
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 19988530
    .line 19988531
    .line 19988532
    const-string v3, "IdType"

    .line 19988533
    .line 19988534
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988535
    .line 19988536
    .line 19988537
    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 19988538
    .line 19988539
    .line 19988540
    iget-object v2, p0, Lrpk/d;->s_f:Landroid/os/Handler;

    .line 19988541
    .line 19988542
    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 19988543
    .line 19988544
    .line 19988545
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 19988546
    .line 19988547
    .line 19988548
    move-result-wide v1

    .line 19988549
    const-string v3, "DUID"

    .line 19988550
    .line 19988551
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988552
    .line 19988553
    .line 19988554
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19988555
    if-eqz v3, :cond_2

    .line 19988556
    .line 19988557
    const/16 v3, 0x1388

    .line 19988558
    .line 19988559
    goto :goto_2

    .line 19988560
    :cond_2
    const/16 v3, 0x7d0

    .line 19988561
    .line 19988562
    :goto_2
    :try_start_1
    iget-object v4, p0, Lrpk/d;->s_d:Ljava/lang/Object;

    .line 19988563
    .line 19988564
    int-to-long v5, v3

    .line 19988565
    invoke-virtual {v4, v5, v6}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19988566
    .line 19988567
    .line 19988568
    goto :goto_3

    .line 19988569
    :catch_0
    move-exception v4

    .line 19988570
    :try_start_2
    const-string v5, "1058"

    .line 19988571
    .line 19988572
    invoke-static {v5, v4}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 19988573
    .line 19988574
    .line 19988575
    goto :goto_3

    .line 19988576
    :catch_1
    move-exception v4

    .line 19988577
    const-string v5, "1022"

    .line 19988578
    .line 19988579
    invoke-static {v5, v4}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 19988580
    .line 19988581
    .line 19988582
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 19988583
    .line 19988584
    .line 19988585
    move-result-wide v4

    .line 19988586
    sub-long/2addr v4, v1

    .line 19988587
    int-to-long v1, v3

    .line 19988588
    cmp-long v3, v4, v1

    .line 19988589
    .line 19988590
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988591
    .line 19988592
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988593
    .line 19988594
    .line 19988595
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988596
    .line 19988597
    .line 19988598
    const-string p1, " 2024"

    .line 19988599
    .line 19988600
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988601
    .line 19988602
    .line 19988603
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988604
    .line 19988605
    .line 19988606
    move-result-object p1

    .line 19988607
    invoke-static {p1}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 19988608
    .line 19988609
    .line 19988610
    monitor-exit v0

    .line 19988611
    return-void

    .line 19988612
    :catchall_0
    move-exception p1

    .line 19988613
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19988614
    throw p1
.end method
