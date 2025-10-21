.class public final Lbn7/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbn7/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 30

    .line 16908288
    move-object/from16 v0, p1

    .line 16908289
    .line 16908290
    const-class v1, Lbn7/i;

    .line 16908291
    .line 16908292
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908293
    .line 16908294
    const-class v3, Lbn7/i$a;

    .line 16908295
    .line 16908296
    const-string v4, "1"

    .line 16908297
    .line 16908298
    move-object/from16 v5, p0

    .line 16908299
    .line 16908300
    invoke-static {v0, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v3

    .line 16908304
    if-eq v3, v2, :cond_0

    .line 16908305
    .line 16908306
    check-cast v3, Ljava/lang/Boolean;

    .line 16908307
    .line 16908308
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    return v0

    .line 16908313
    :cond_0
    iget v3, v0, Landroid/os/Message;->what:I

    .line 16908314
    .line 16908315
    const-wide/16 v6, 0x3e8

    .line 16908316
    .line 16908317
    const/4 v4, 0x0

    .line 16908318
    const/4 v8, 0x2

    .line 16908319
    const/4 v9, 0x1

    .line 16908320
    if-eqz v3, :cond_9

    .line 16908321
    .line 16908322
    if-eq v3, v9, :cond_8

    .line 16908323
    .line 16908324
    if-eq v3, v8, :cond_2

    .line 16908325
    .line 16908326
    const/4 v1, 0x3

    .line 16908327
    if-eq v3, v1, :cond_1

    .line 16908328
    .line 16908329
    goto/16 :goto_5

    .line 16908330
    .line 16908331
    :cond_1
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16908332
    .line 16908333
    check-cast v0, Lbn7/f;

    .line 16908334
    .line 16908335
    sget-object v10, Lbn7/i;->f:Lbn7/b;

    .line 16908336
    .line 16908337
    invoke-virtual {v0}, Lbn7/f;->a()I

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v11

    .line 16908341
    invoke-virtual {v0}, Lbn7/f;->c()Ljava/lang/String;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v12

    .line 16908345
    invoke-virtual {v0}, Lbn7/f;->b()Ljava/lang/String;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v13

    .line 16908349
    invoke-virtual {v0}, Lbn7/f;->e()Ljava/lang/Throwable;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v14

    .line 16908353
    const-wide/16 v15, 0x0

    .line 16908354
    .line 16908355
    invoke-virtual {v0}, Lbn7/f;->f()I

    .line 16908356
    .line 16908357
    .line 16908358
    move-result v1

    .line 16908359
    int-to-long v1, v1

    .line 16908360
    invoke-virtual {v0}, Lbn7/f;->d()Ljava/lang/String;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object v19

    .line 16908364
    move-wide/from16 v17, v1

    .line 16908365
    .line 16908366
    invoke-interface/range {v10 .. v19}, Lbn7/b;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLjava/lang/String;)V

    .line 16908367
    .line 16908368
    .line 16908369
    invoke-static {v0}, Lbn7/j;->b(Lbn7/f;)V

    .line 16908370
    .line 16908371
    .line 16908372
    goto/16 :goto_5

    .line 16908373
    .line 16908374
    :cond_2
    sget-object v0, Lbn7/i;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 16908375
    .line 16908376
    const-string v0, "35"

    .line 16908377
    .line 16908378
    invoke-static {v4, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908379
    .line 16908380
    .line 16908381
    move-result v0

    .line 16908382
    if-eqz v0, :cond_3

    .line 16908383
    .line 16908384
    goto/16 :goto_2

    .line 16908385
    .line 16908386
    :cond_3
    const-string v0, "34"

    .line 16908387
    .line 16908388
    invoke-static {v4, v1, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908389
    .line 16908390
    .line 16908391
    move-result-object v0

    .line 16908392
    if-eq v0, v2, :cond_4

    .line 16908393
    .line 16908394
    check-cast v0, Ljava/lang/Boolean;

    .line 16908395
    .line 16908396
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908397
    .line 16908398
    .line 16908399
    move-result v0

    .line 16908400
    goto :goto_0

    .line 16908401
    :cond_4
    sget-object v0, Lbn7/i;->d:Ljava/util/List;

    .line 16908402
    .line 16908403
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16908404
    .line 16908405
    .line 16908406
    move-result v0

    .line 16908407
    xor-int/2addr v0, v9

    .line 16908408
    :goto_0
    if-eqz v0, :cond_7

    .line 16908409
    .line 16908410
    sget-object v0, Lbn7/i;->d:Ljava/util/List;

    .line 16908411
    .line 16908412
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16908413
    .line 16908414
    .line 16908415
    move-result v0

    .line 16908416
    sget-object v1, Lbn7/i;->d:Ljava/util/List;

    .line 16908417
    .line 16908418
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908419
    .line 16908420
    .line 16908421
    move-result-object v1

    .line 16908422
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908423
    .line 16908424
    .line 16908425
    move-result v2

    .line 16908426
    if-eqz v2, :cond_6

    .line 16908427
    .line 16908428
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908429
    .line 16908430
    .line 16908431
    move-result-object v2

    .line 16908432
    check-cast v2, Lbn7/f;

    .line 16908433
    .line 16908434
    if-eqz v2, :cond_5

    .line 16908435
    .line 16908436
    sget-object v10, Lbn7/i;->f:Lbn7/b;

    .line 16908437
    .line 16908438
    invoke-virtual {v2}, Lbn7/f;->a()I

    .line 16908439
    .line 16908440
    .line 16908441
    move-result v11

    .line 16908442
    invoke-virtual {v2}, Lbn7/f;->c()Ljava/lang/String;

    .line 16908443
    .line 16908444
    .line 16908445
    move-result-object v12

    .line 16908446
    invoke-virtual {v2}, Lbn7/f;->b()Ljava/lang/String;

    .line 16908447
    .line 16908448
    .line 16908449
    move-result-object v13

    .line 16908450
    invoke-virtual {v2}, Lbn7/f;->e()Ljava/lang/Throwable;

    .line 16908451
    .line 16908452
    .line 16908453
    move-result-object v14

    .line 16908454
    iget-wide v3, v2, Lbn7/f;->h:J

    .line 16908455
    .line 16908456
    invoke-virtual {v2}, Lbn7/f;->f()I

    .line 16908457
    .line 16908458
    .line 16908459
    move-result v6

    .line 16908460
    int-to-long v6, v6

    .line 16908461
    invoke-virtual {v2}, Lbn7/f;->d()Ljava/lang/String;

    .line 16908462
    .line 16908463
    .line 16908464
    move-result-object v19

    .line 16908465
    move-wide v15, v3

    .line 16908466
    move-wide/from16 v17, v6

    .line 16908467
    .line 16908468
    invoke-interface/range {v10 .. v19}, Lbn7/b;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLjava/lang/String;)V

    .line 16908469
    .line 16908470
    .line 16908471
    invoke-static {v2}, Lbn7/j;->b(Lbn7/f;)V

    .line 16908472
    .line 16908473
    .line 16908474
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 16908475
    .line 16908476
    .line 16908477
    goto :goto_1

    .line 16908478
    :cond_6
    sget-object v20, Lbn7/i;->f:Lbn7/b;

    .line 16908479
    .line 16908480
    const/16 v21, 0x8

    .line 16908481
    .line 16908482
    const/16 v22, 0x0

    .line 16908483
    .line 16908484
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908485
    .line 16908486
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908487
    .line 16908488
    .line 16908489
    const-string v2, "handle pending count = "

    .line 16908490
    .line 16908491
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908492
    .line 16908493
    .line 16908494
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908495
    .line 16908496
    .line 16908497
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908498
    .line 16908499
    .line 16908500
    move-result-object v23

    .line 16908501
    const/16 v24, 0x0

    .line 16908502
    .line 16908503
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908504
    .line 16908505
    .line 16908506
    move-result-wide v25

    .line 16908507
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16908508
    .line 16908509
    .line 16908510
    move-result-object v0

    .line 16908511
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 16908512
    .line 16908513
    .line 16908514
    move-result-wide v27

    .line 16908515
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16908516
    .line 16908517
    .line 16908518
    move-result-object v0

    .line 16908519
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 16908520
    .line 16908521
    .line 16908522
    move-result-object v29

    .line 16908523
    invoke-interface/range {v20 .. v29}, Lbn7/b;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLjava/lang/String;)V

    .line 16908524
    .line 16908525
    .line 16908526
    :cond_7
    :goto_2
    sget-object v0, Lbn7/i;->h:Landroid/os/Handler;

    .line 16908527
    .line 16908528
    invoke-virtual {v0, v9}, Landroid/os/Handler;->hasMessages(I)Z

    .line 16908529
    .line 16908530
    .line 16908531
    move-result v0

    .line 16908532
    if-nez v0, :cond_f

    .line 16908533
    .line 16908534
    sput-byte v8, Lbn7/i;->e:B

    .line 16908535
    .line 16908536
    goto/16 :goto_5

    .line 16908537
    .line 16908538
    :cond_8
    sget-object v1, Lbn7/i;->h:Landroid/os/Handler;

    .line 16908539
    .line 16908540
    invoke-virtual {v1, v8}, Landroid/os/Handler;->removeMessages(I)V

    .line 16908541
    .line 16908542
    .line 16908543
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16908544
    .line 16908545
    check-cast v0, Lbn7/f;

    .line 16908546
    .line 16908547
    sget-object v1, Lbn7/i;->d:Ljava/util/List;

    .line 16908548
    .line 16908549
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908550
    .line 16908551
    .line 16908552
    sget-byte v0, Lbn7/i;->e:B

    .line 16908553
    .line 16908554
    if-lez v0, :cond_f

    .line 16908555
    .line 16908556
    sget-object v0, Lbn7/i;->h:Landroid/os/Handler;

    .line 16908557
    .line 16908558
    invoke-virtual {v0, v8, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 16908559
    .line 16908560
    .line 16908561
    goto :goto_5

    .line 16908562
    :cond_9
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16908563
    .line 16908564
    check-cast v0, Landroid/content/Context;

    .line 16908565
    .line 16908566
    sget-object v3, Lbn7/i;->f:Lbn7/b;

    .line 16908567
    .line 16908568
    sget-object v10, Lbn7/i;->g:Landroid/os/HandlerThread;

    .line 16908569
    .line 16908570
    const-string v11, "37"

    .line 16908571
    .line 16908572
    invoke-static {v0, v4, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908573
    .line 16908574
    .line 16908575
    move-result-object v11

    .line 16908576
    if-eq v11, v2, :cond_a

    .line 16908577
    .line 16908578
    check-cast v11, Ljava/lang/String;

    .line 16908579
    .line 16908580
    goto :goto_4

    .line 16908581
    :cond_a
    sget-object v11, Lbn7/i;->i:Ljava/lang/String;

    .line 16908582
    .line 16908583
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908584
    .line 16908585
    .line 16908586
    move-result v11

    .line 16908587
    if-eqz v11, :cond_e

    .line 16908588
    .line 16908589
    const-string v11, "36"

    .line 16908590
    .line 16908591
    invoke-static {v0, v4, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908592
    .line 16908593
    .line 16908594
    move-result-object v1

    .line 16908595
    if-eq v1, v2, :cond_b

    .line 16908596
    .line 16908597
    check-cast v1, Ljava/lang/String;

    .line 16908598
    .line 16908599
    goto :goto_3

    .line 16908600
    :cond_b
    const-string v1, "activity"

    .line 16908601
    .line 16908602
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908603
    .line 16908604
    .line 16908605
    move-result-object v1

    .line 16908606
    check-cast v1, Landroid/app/ActivityManager;

    .line 16908607
    .line 16908608
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 16908609
    .line 16908610
    .line 16908611
    move-result-object v2

    .line 16908612
    if-eqz v2, :cond_d

    .line 16908613
    .line 16908614
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 16908615
    .line 16908616
    .line 16908617
    move-result-object v1

    .line 16908618
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908619
    .line 16908620
    .line 16908621
    move-result-object v1

    .line 16908622
    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908623
    .line 16908624
    .line 16908625
    move-result v2

    .line 16908626
    if-eqz v2, :cond_d

    .line 16908627
    .line 16908628
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908629
    .line 16908630
    .line 16908631
    move-result-object v2

    .line 16908632
    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 16908633
    .line 16908634
    iget v4, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 16908635
    .line 16908636
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 16908637
    .line 16908638
    .line 16908639
    move-result v11

    .line 16908640
    if-ne v4, v11, :cond_c

    .line 16908641
    .line 16908642
    iget-object v1, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 16908643
    .line 16908644
    goto :goto_3

    .line 16908645
    :cond_d
    const-string v1, ""

    .line 16908646
    .line 16908647
    :goto_3
    sput-object v1, Lbn7/i;->i:Ljava/lang/String;

    .line 16908648
    .line 16908649
    :cond_e
    sget-object v11, Lbn7/i;->i:Ljava/lang/String;

    .line 16908650
    .line 16908651
    :goto_4
    invoke-interface {v3, v10, v11, v0}, Lbn7/b;->c(Landroid/os/HandlerThread;Ljava/lang/String;Landroid/content/Context;)V

    .line 16908652
    .line 16908653
    .line 16908654
    sput-byte v9, Lbn7/i;->e:B

    .line 16908655
    .line 16908656
    sget-object v0, Lbn7/i;->h:Landroid/os/Handler;

    .line 16908657
    .line 16908658
    invoke-virtual {v0, v8, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 16908659
    .line 16908660
    .line 16908661
    :cond_f
    :goto_5
    return v9
.end method
