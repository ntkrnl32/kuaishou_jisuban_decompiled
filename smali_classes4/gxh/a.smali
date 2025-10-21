.class public Lgxh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/system_utils/java/hook/trace/IJavaHookConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public afterMethodCall(Ljava/lang/Object;Ljava/lang/reflect/Member;[Ljava/lang/Object;Ljava/lang/Object;Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;)V
    .locals 5
    .param p2    # Ljava/lang/reflect/Member;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85262336
    const-string v0, " "

    .line 85262337
    .line 85262338
    const-string v1, "QSS_JavaHookInitModule"

    .line 85262339
    .line 85262340
    const-class v2, Lgxh/a;

    .line 85262341
    .line 85262342
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262343
    .line 85262344
    .line 85262345
    move-result v3

    .line 85262346
    const/4 v4, 0x0

    .line 85262347
    if-eqz v3, :cond_0

    .line 85262348
    .line 85262349
    const/4 v3, 0x5

    .line 85262350
    new-array v3, v3, [Ljava/lang/Object;

    .line 85262351
    .line 85262352
    aput-object p1, v3, v4

    .line 85262353
    .line 85262354
    const/4 p1, 0x1

    .line 85262355
    aput-object p2, v3, p1

    .line 85262356
    .line 85262357
    const/4 p1, 0x2

    .line 85262358
    aput-object p3, v3, p1

    .line 85262359
    .line 85262360
    const/4 p1, 0x3

    .line 85262361
    aput-object p4, v3, p1

    .line 85262362
    .line 85262363
    const/4 p1, 0x4

    .line 85262364
    aput-object p5, v3, p1

    .line 85262365
    .line 85262366
    const-string p1, "2"

    .line 85262367
    .line 85262368
    invoke-static {v3, p0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262369
    .line 85262370
    .line 85262371
    move-result p1

    .line 85262372
    if-eqz p1, :cond_0

    .line 85262373
    .line 85262374
    return-void

    .line 85262375
    :cond_0
    if-eqz p5, :cond_2

    .line 85262376
    .line 85262377
    :try_start_0
    iget-object p1, p5, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->uploadConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$UploadConfig;

    .line 85262378
    .line 85262379
    if-eqz p1, :cond_2

    .line 85262380
    .line 85262381
    iget p1, p1, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$UploadConfig;->sampleRate:I

    .line 85262382
    .line 85262383
    invoke-static {p1}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->shouldSendAPData(I)Z

    .line 85262384
    .line 85262385
    .line 85262386
    move-result p1

    .line 85262387
    if-eqz p1, :cond_2

    .line 85262388
    .line 85262389
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85262390
    .line 85262391
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85262392
    .line 85262393
    .line 85262394
    const-string v2, "afterMethodCall:"

    .line 85262395
    .line 85262396
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85262397
    .line 85262398
    .line 85262399
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85262400
    .line 85262401
    .line 85262402
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85262403
    .line 85262404
    .line 85262405
    const-string v2, "params:"

    .line 85262406
    .line 85262407
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85262408
    .line 85262409
    .line 85262410
    invoke-static {p3}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 85262411
    .line 85262412
    .line 85262413
    move-result-object p3

    .line 85262414
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85262415
    .line 85262416
    .line 85262417
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85262418
    .line 85262419
    .line 85262420
    const-string p3, "ret:"

    .line 85262421
    .line 85262422
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85262423
    .line 85262424
    .line 85262425
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85262426
    .line 85262427
    .line 85262428
    iget-object p3, p5, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->uploadConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$UploadConfig;

    .line 85262429
    .line 85262430
    iget-boolean p3, p3, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$UploadConfig;->printStackTrace:Z

    .line 85262431
    .line 85262432
    if-eqz p3, :cond_1

    .line 85262433
    .line 85262434
    new-instance p3, Lcom/yxcorp/gifshow/performance/monitor/java_hook/JavaHookException;

    .line 85262435
    .line 85262436
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85262437
    .line 85262438
    .line 85262439
    move-result-object p2

    .line 85262440
    invoke-direct {p3, p2}, Lcom/yxcorp/gifshow/performance/monitor/java_hook/JavaHookException;-><init>(Ljava/lang/String;)V

    .line 85262441
    .line 85262442
    .line 85262443
    invoke-static {p3}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->handleCaughtException(Ljava/lang/Throwable;)V

    .line 85262444
    .line 85262445
    .line 85262446
    const-string p2, "\n"

    .line 85262447
    .line 85262448
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85262449
    .line 85262450
    .line 85262451
    invoke-virtual {p3}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 85262452
    .line 85262453
    .line 85262454
    move-result-object p2

    .line 85262455
    invoke-static {p2}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->stackTraceToString([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 85262456
    .line 85262457
    .line 85262458
    move-result-object p2

    .line 85262459
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85262460
    .line 85262461
    .line 85262462
    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85262463
    .line 85262464
    .line 85262465
    move-result-object p1

    .line 85262466
    invoke-static {v1, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85262467
    .line 85262468
    .line 85262469
    goto :goto_0

    .line 85262470
    :catchall_0
    move-exception p1

    .line 85262471
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85262472
    .line 85262473
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85262474
    .line 85262475
    .line 85262476
    const-string p3, "afterMethodCall failed:"

    .line 85262477
    .line 85262478
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85262479
    .line 85262480
    .line 85262481
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85262482
    .line 85262483
    .line 85262484
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85262485
    .line 85262486
    .line 85262487
    move-result-object p1

    .line 85262488
    new-array p2, v4, [Ljava/lang/Object;

    .line 85262489
    .line 85262490
    invoke-static {v1, p1, p2}, Lz8b/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85262491
    .line 85262492
    .line 85262493
    :cond_2
    :goto_0
    return-void
.end method

.method public beforeMethodCall(Ljava/lang/Object;Ljava/lang/reflect/Member;[Ljava/lang/Object;Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;)V
    .locals 8
    .param p2    # Ljava/lang/reflect/Member;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-string v0, "QSS_JavaHookInitModule"

    .line 68288513
    .line 68288514
    const-class v6, Lgxh/a;

    .line 68288515
    .line 68288516
    const-string v7, "1"

    .line 68288517
    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    move-object v4, p4

    .line 68288522
    move-object v5, p0

    .line 68288523
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288524
    .line 68288525
    .line 68288526
    move-result p1

    .line 68288527
    if-eqz p1, :cond_0

    .line 68288528
    .line 68288529
    return-void

    .line 68288530
    :cond_0
    if-eqz p4, :cond_2

    .line 68288531
    .line 68288532
    :try_start_0
    iget-object p1, p4, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->uploadConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$UploadConfig;

    .line 68288533
    .line 68288534
    if-eqz p1, :cond_2

    .line 68288535
    .line 68288536
    iget p1, p1, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$UploadConfig;->sampleRate:I

    .line 68288537
    .line 68288538
    invoke-static {p1}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->shouldSendAPData(I)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result p1

    .line 68288542
    if-eqz p1, :cond_2

    .line 68288543
    .line 68288544
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68288545
    .line 68288546
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288547
    .line 68288548
    .line 68288549
    const-string v1, "beforeMethodCall:"

    .line 68288550
    .line 68288551
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288552
    .line 68288553
    .line 68288554
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68288555
    .line 68288556
    .line 68288557
    const-string v1, " "

    .line 68288558
    .line 68288559
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288560
    .line 68288561
    .line 68288562
    const-string v1, "params:"

    .line 68288563
    .line 68288564
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288565
    .line 68288566
    .line 68288567
    invoke-static {p3}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 68288568
    .line 68288569
    .line 68288570
    move-result-object p3

    .line 68288571
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288572
    .line 68288573
    .line 68288574
    iget-object p3, p4, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->uploadConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$UploadConfig;

    .line 68288575
    .line 68288576
    iget-boolean p3, p3, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$UploadConfig;->printStackTrace:Z

    .line 68288577
    .line 68288578
    if-eqz p3, :cond_1

    .line 68288579
    .line 68288580
    new-instance p3, Lcom/yxcorp/gifshow/performance/monitor/java_hook/JavaHookException;

    .line 68288581
    .line 68288582
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68288583
    .line 68288584
    .line 68288585
    move-result-object p2

    .line 68288586
    invoke-direct {p3, p2}, Lcom/yxcorp/gifshow/performance/monitor/java_hook/JavaHookException;-><init>(Ljava/lang/String;)V

    .line 68288587
    .line 68288588
    .line 68288589
    invoke-static {p3}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->handleCaughtException(Ljava/lang/Throwable;)V

    .line 68288590
    .line 68288591
    .line 68288592
    const-string p2, "\n"

    .line 68288593
    .line 68288594
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288595
    .line 68288596
    .line 68288597
    invoke-virtual {p3}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 68288598
    .line 68288599
    .line 68288600
    move-result-object p2

    .line 68288601
    invoke-static {p2}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->stackTraceToString([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 68288602
    .line 68288603
    .line 68288604
    move-result-object p2

    .line 68288605
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288606
    .line 68288607
    .line 68288608
    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288609
    .line 68288610
    .line 68288611
    move-result-object p1

    .line 68288612
    invoke-static {v0, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68288613
    .line 68288614
    .line 68288615
    goto :goto_0

    .line 68288616
    :catchall_0
    move-exception p1

    .line 68288617
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68288618
    .line 68288619
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288620
    .line 68288621
    .line 68288622
    const-string p3, "beforeMethodCall failed:"

    .line 68288623
    .line 68288624
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288625
    .line 68288626
    .line 68288627
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68288628
    .line 68288629
    .line 68288630
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288631
    .line 68288632
    .line 68288633
    move-result-object p1

    .line 68288634
    const/4 p2, 0x0

    .line 68288635
    new-array p2, p2, [Ljava/lang/Object;

    .line 68288636
    .line 68288637
    invoke-static {v0, p1, p2}, Lz8b/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68288638
    .line 68288639
    .line 68288640
    :cond_2
    :goto_0
    return-void
.end method
