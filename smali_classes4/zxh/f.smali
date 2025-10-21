.class public Lzxh/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Z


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

.method public static a(Ljava/lang/String;)V
    .locals 10

    .line 17891328
    const-class v0, Lzxh/f;

    .line 17891329
    .line 17891330
    const/4 v1, 0x0

    .line 17891331
    const-string v2, "3"

    .line 17891332
    .line 17891333
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891334
    .line 17891335
    .line 17891336
    move-result v2

    .line 17891337
    if-eqz v2, :cond_0

    .line 17891338
    .line 17891339
    return-void

    .line 17891340
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17891341
    .line 17891342
    .line 17891343
    move-result-object v2

    .line 17891344
    const-class v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 17891345
    .line 17891346
    new-instance v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 17891347
    .line 17891348
    invoke-direct {v4}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;-><init>()V

    .line 17891349
    .line 17891350
    .line 17891351
    const-string v5, "androidUeiMonitorConfig"

    .line 17891352
    .line 17891353
    invoke-interface {v2, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891354
    .line 17891355
    .line 17891356
    move-result-object v2

    .line 17891357
    check-cast v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 17891358
    .line 17891359
    sget v3, Lhjd/b;->a:I

    .line 17891360
    .line 17891361
    const-string v4, "UeiInitHelper"

    .line 17891362
    .line 17891363
    if-eqz v3, :cond_1

    .line 17891364
    .line 17891365
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17891366
    .line 17891367
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891368
    .line 17891369
    .line 17891370
    const-string v6, "init() | enable = "

    .line 17891371
    .line 17891372
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891373
    .line 17891374
    .line 17891375
    iget-boolean v6, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enable:Z

    .line 17891376
    .line 17891377
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891378
    .line 17891379
    .line 17891380
    const-string v6, ", logOnly = "

    .line 17891381
    .line 17891382
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891383
    .line 17891384
    .line 17891385
    iget-boolean v6, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enableLogOnly:Z

    .line 17891386
    .line 17891387
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891388
    .line 17891389
    .line 17891390
    const-string v6, ", launchOpt = "

    .line 17891391
    .line 17891392
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891393
    .line 17891394
    .line 17891395
    sget-object v6, Lu3b/d;->j:Lu3b/d;

    .line 17891396
    .line 17891397
    const/16 v7, 0x44

    .line 17891398
    .line 17891399
    invoke-virtual {v6, v7}, Lu3b/d;->b(I)Z

    .line 17891400
    .line 17891401
    .line 17891402
    move-result v6

    .line 17891403
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891404
    .line 17891405
    .line 17891406
    const-string v6, ", when = "

    .line 17891407
    .line 17891408
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891409
    .line 17891410
    .line 17891411
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891412
    .line 17891413
    .line 17891414
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891415
    .line 17891416
    .line 17891417
    move-result-object p0

    .line 17891418
    invoke-static {v4, p0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891419
    .line 17891420
    .line 17891421
    :cond_1
    iget-boolean p0, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enable:Z

    .line 17891422
    .line 17891423
    sget-object v3, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 17891424
    .line 17891425
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17891426
    .line 17891427
    .line 17891428
    move-result-object v3

    .line 17891429
    const-string v6, "EnableUeiMonitor"

    .line 17891430
    .line 17891431
    invoke-interface {v3, v6, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17891432
    .line 17891433
    .line 17891434
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17891435
    .line 17891436
    .line 17891437
    const-string p0, "4"

    .line 17891438
    .line 17891439
    invoke-static {v2, v1, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891440
    .line 17891441
    .line 17891442
    move-result p0

    .line 17891443
    if-eqz p0, :cond_2

    .line 17891444
    .line 17891445
    goto/16 :goto_a

    .line 17891446
    .line 17891447
    :cond_2
    sget-boolean p0, Lzxh/f;->a:Z

    .line 17891448
    .line 17891449
    if-eqz p0, :cond_3

    .line 17891450
    .line 17891451
    goto/16 :goto_a

    .line 17891452
    .line 17891453
    :cond_3
    const/4 p0, 0x1

    .line 17891454
    sput-boolean p0, Lzxh/f;->a:Z

    .line 17891455
    .line 17891456
    const-string v3, "5"

    .line 17891457
    .line 17891458
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891459
    .line 17891460
    .line 17891461
    move-result v3

    .line 17891462
    if-eqz v3, :cond_4

    .line 17891463
    .line 17891464
    goto/16 :goto_8

    .line 17891465
    .line 17891466
    :cond_4
    iget-boolean v3, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->debugLog:Z

    .line 17891467
    .line 17891468
    const/4 v6, 0x0

    .line 17891469
    if-nez v3, :cond_7

    .line 17891470
    .line 17891471
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17891472
    .line 17891473
    .line 17891474
    move-result-object v3

    .line 17891475
    invoke-interface {v3}, Ljz8/c;->isTestChannel()Z

    .line 17891476
    .line 17891477
    .line 17891478
    move-result v3

    .line 17891479
    if-eqz v3, :cond_5

    .line 17891480
    .line 17891481
    const-string v3, "key_enable_uei_debug"

    .line 17891482
    .line 17891483
    invoke-static {v3, v6}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 17891484
    .line 17891485
    .line 17891486
    move-result v3

    .line 17891487
    if-eqz v3, :cond_5

    .line 17891488
    .line 17891489
    const/4 v3, 0x1

    .line 17891490
    goto :goto_0

    .line 17891491
    :cond_5
    const/4 v3, 0x0

    .line 17891492
    :goto_0
    if-eqz v3, :cond_6

    .line 17891493
    .line 17891494
    goto :goto_1

    .line 17891495
    :cond_6
    const/4 v3, 0x0

    .line 17891496
    goto :goto_2

    .line 17891497
    :cond_7
    :goto_1
    const/4 v3, 0x1

    .line 17891498
    :goto_2
    iput-boolean v3, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->debugLog:Z

    .line 17891499
    .line 17891500
    iget-boolean v3, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->toastException:Z

    .line 17891501
    .line 17891502
    if-nez v3, :cond_a

    .line 17891503
    .line 17891504
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17891505
    .line 17891506
    .line 17891507
    move-result-object v3

    .line 17891508
    invoke-interface {v3}, Ljz8/c;->isTestChannel()Z

    .line 17891509
    .line 17891510
    .line 17891511
    move-result v3

    .line 17891512
    if-eqz v3, :cond_8

    .line 17891513
    .line 17891514
    const-string v3, "key_enable_uei_toast"

    .line 17891515
    .line 17891516
    invoke-static {v3, v6}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 17891517
    .line 17891518
    .line 17891519
    move-result v3

    .line 17891520
    if-eqz v3, :cond_8

    .line 17891521
    .line 17891522
    const/4 v3, 0x1

    .line 17891523
    goto :goto_3

    .line 17891524
    :cond_8
    const/4 v3, 0x0

    .line 17891525
    :goto_3
    if-eqz v3, :cond_9

    .line 17891526
    .line 17891527
    goto :goto_4

    .line 17891528
    :cond_9
    const/4 v3, 0x0

    .line 17891529
    goto :goto_5

    .line 17891530
    :cond_a
    :goto_4
    const/4 v3, 0x1

    .line 17891531
    :goto_5
    iput-boolean v3, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->toastException:Z

    .line 17891532
    .line 17891533
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 17891534
    .line 17891535
    .line 17891536
    move-result v3

    .line 17891537
    if-eqz v3, :cond_c

    .line 17891538
    .line 17891539
    iget-boolean v3, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->debugLog:Z

    .line 17891540
    .line 17891541
    if-eqz v3, :cond_b

    .line 17891542
    .line 17891543
    sput-boolean p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->b:Z

    .line 17891544
    .line 17891545
    :cond_b
    iget-boolean v3, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->toastException:Z

    .line 17891546
    .line 17891547
    if-eqz v3, :cond_d

    .line 17891548
    .line 17891549
    sput-boolean p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->B0:Z

    .line 17891550
    .line 17891551
    goto :goto_6

    .line 17891552
    :cond_c
    iput-boolean v6, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->toastException:Z

    .line 17891553
    .line 17891554
    :cond_d
    :goto_6
    new-instance p0, Lp9b/a$a;

    .line 17891555
    .line 17891556
    invoke-direct {p0}, Lp9b/a$a;-><init>()V

    .line 17891557
    .line 17891558
    .line 17891559
    iput-object v2, p0, Lp9b/a$a;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 17891560
    .line 17891561
    const-string v3, "6"

    .line 17891562
    .line 17891563
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891564
    .line 17891565
    .line 17891566
    move-result-object v3

    .line 17891567
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 17891568
    .line 17891569
    if-eq v3, v6, :cond_e

    .line 17891570
    .line 17891571
    check-cast v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;

    .line 17891572
    .line 17891573
    goto :goto_7

    .line 17891574
    :cond_e
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17891575
    .line 17891576
    .line 17891577
    move-result-object v3

    .line 17891578
    new-instance v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;

    .line 17891579
    .line 17891580
    invoke-direct {v6}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;-><init>()V

    .line 17891581
    .line 17891582
    .line 17891583
    iput-object v3, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;->a:Landroid/content/Context;

    .line 17891584
    .line 17891585
    sget-object v3, Lcom/yxcorp/gifshow/performance/monitor/uei/f;->a:Lcom/yxcorp/gifshow/performance/monitor/uei/f;

    .line 17891586
    .line 17891587
    iput-object v3, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;->b:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$d;

    .line 17891588
    .line 17891589
    new-instance v3, Lzxh/b;

    .line 17891590
    .line 17891591
    invoke-direct {v3}, Lzxh/b;-><init>()V

    .line 17891592
    .line 17891593
    .line 17891594
    iput-object v3, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;->g:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$e;

    .line 17891595
    .line 17891596
    sget-object v3, Lcom/yxcorp/gifshow/performance/monitor/uei/h;->a:Lcom/yxcorp/gifshow/performance/monitor/uei/h;

    .line 17891597
    .line 17891598
    iput-object v3, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;->d:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$f;

    .line 17891599
    .line 17891600
    sget-object v3, Lcom/yxcorp/gifshow/performance/monitor/uei/i;->a:Lcom/yxcorp/gifshow/performance/monitor/uei/i;

    .line 17891601
    .line 17891602
    iput-object v3, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;->e:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$i;

    .line 17891603
    .line 17891604
    iput-object v1, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;->f:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$g;

    .line 17891605
    .line 17891606
    new-instance v3, Lzxh/c;

    .line 17891607
    .line 17891608
    invoke-direct {v3}, Lzxh/c;-><init>()V

    .line 17891609
    .line 17891610
    .line 17891611
    iput-object v3, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;->i:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$m;

    .line 17891612
    .line 17891613
    new-instance v3, Lzxh/d;

    .line 17891614
    .line 17891615
    invoke-direct {v3}, Lzxh/d;-><init>()V

    .line 17891616
    .line 17891617
    .line 17891618
    iput-object v3, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;->h:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$n;

    .line 17891619
    .line 17891620
    new-instance v3, Lzxh/g;

    .line 17891621
    .line 17891622
    invoke-direct {v3}, Lzxh/g;-><init>()V

    .line 17891623
    .line 17891624
    .line 17891625
    iput-object v3, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;->j:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$j;

    .line 17891626
    .line 17891627
    move-object v3, v6

    .line 17891628
    :goto_7
    iput-object v3, p0, Lp9b/a$a;->b:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;

    .line 17891629
    .line 17891630
    sget-object v3, Lcom/yxcorp/gifshow/performance/monitor/uei/m;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/m;

    .line 17891631
    .line 17891632
    iput-object v3, p0, Lp9b/a$a;->k:Lqfk/a;

    .line 17891633
    .line 17891634
    sget-object v3, Lcom/yxcorp/gifshow/performance/monitor/uei/n;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/n;

    .line 17891635
    .line 17891636
    iput-object v3, p0, Lp9b/a$a;->m:Lqfk/a;

    .line 17891637
    .line 17891638
    sget-object v3, Lcom/yxcorp/gifshow/performance/monitor/uei/o;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/o;

    .line 17891639
    .line 17891640
    iput-object v3, p0, Lp9b/a$a;->e:Lqfk/a;

    .line 17891641
    .line 17891642
    sget-object v3, Lcom/yxcorp/gifshow/performance/monitor/uei/p;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/p;

    .line 17891643
    .line 17891644
    iput-object v3, p0, Lp9b/a$a;->g:Lqfk/a;

    .line 17891645
    .line 17891646
    sget-object v3, Lcom/yxcorp/gifshow/performance/monitor/uei/g;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/g;

    .line 17891647
    .line 17891648
    iput-object v3, p0, Lp9b/a$a;->h:Lqfk/a;

    .line 17891649
    .line 17891650
    sget-object v3, Lcom/yxcorp/gifshow/performance/monitor/uei/l;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/l;

    .line 17891651
    .line 17891652
    iput-object v3, p0, Lp9b/a$a;->i:Lqfk/a;

    .line 17891653
    .line 17891654
    invoke-virtual {p0}, Lp9b/a$a;->a()Lp9b/a;

    .line 17891655
    .line 17891656
    .line 17891657
    move-result-object p0

    .line 17891658
    invoke-static {p0}, Lh5b/r;->a(Lh5b/l;)Lh5b/r;

    .line 17891659
    .line 17891660
    .line 17891661
    iget-boolean p0, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->useLogPageListener:Z

    .line 17891662
    .line 17891663
    if-eqz p0, :cond_f

    .line 17891664
    .line 17891665
    const p0, 0x4b316083    # 1.1624579E7f

    .line 17891666
    .line 17891667
    .line 17891668
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891669
    .line 17891670
    .line 17891671
    move-result-object p0

    .line 17891672
    check-cast p0, Lcom/yxcorp/gifshow/log/k;

    .line 17891673
    .line 17891674
    sget-object v3, Lcom/yxcorp/gifshow/performance/monitor/uei/k;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/k;

    .line 17891675
    .line 17891676
    invoke-interface {p0, v3}, Lcom/yxcorp/gifshow/log/k;->O(Lkbg/j2;)V

    .line 17891677
    .line 17891678
    .line 17891679
    :cond_f
    iget-boolean p0, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enableTouchResultCheck:Z

    .line 17891680
    .line 17891681
    if-eqz p0, :cond_10

    .line 17891682
    .line 17891683
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17891684
    .line 17891685
    .line 17891686
    move-result-object p0

    .line 17891687
    new-instance v3, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiInitHelper$1;

    .line 17891688
    .line 17891689
    invoke-direct {v3}, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiInitHelper$1;-><init>()V

    .line 17891690
    .line 17891691
    .line 17891692
    invoke-virtual {v3}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 17891693
    .line 17891694
    .line 17891695
    move-result-object v3

    .line 17891696
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17891697
    .line 17891698
    .line 17891699
    move-result-object v6

    .line 17891700
    const-string v7, "ueiTouchResultConfig"

    .line 17891701
    .line 17891702
    invoke-interface {p0, v7, v3, v6}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891703
    .line 17891704
    .line 17891705
    move-result-object p0

    .line 17891706
    check-cast p0, Ljava/util/List;

    .line 17891707
    .line 17891708
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->getInstance()Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;

    .line 17891709
    .line 17891710
    .line 17891711
    invoke-static {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->setTouchResultConfig(Ljava/util/List;)V

    .line 17891712
    .line 17891713
    .line 17891714
    :cond_10
    :goto_8
    iget-boolean p0, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enable:Z

    .line 17891715
    .line 17891716
    if-eqz p0, :cond_14

    .line 17891717
    .line 17891718
    iget-wide v6, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->reportLastUEIExceptionDuration:J

    .line 17891719
    .line 17891720
    const-wide/16 v8, 0x0

    .line 17891721
    .line 17891722
    cmp-long p0, v6, v8

    .line 17891723
    .line 17891724
    if-lez p0, :cond_14

    .line 17891725
    .line 17891726
    const-class p0, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor;

    .line 17891727
    .line 17891728
    const-string v3, "7"

    .line 17891729
    .line 17891730
    invoke-static {v0, v3, v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17891731
    .line 17891732
    .line 17891733
    move-result v0

    .line 17891734
    if-eqz v0, :cond_11

    .line 17891735
    .line 17891736
    goto :goto_9

    .line 17891737
    :cond_11
    :try_start_0
    invoke-static {p0}, Lh5b/r;->g(Ljava/lang/Class;)Z

    .line 17891738
    .line 17891739
    .line 17891740
    move-result v0

    .line 17891741
    sget v1, Lhjd/b;->a:I

    .line 17891742
    .line 17891743
    if-eqz v1, :cond_12

    .line 17891744
    .line 17891745
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891746
    .line 17891747
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891748
    .line 17891749
    .line 17891750
    const-string v3, "monitorAppExit: isInitialized="

    .line 17891751
    .line 17891752
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891753
    .line 17891754
    .line 17891755
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891756
    .line 17891757
    .line 17891758
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891759
    .line 17891760
    .line 17891761
    move-result-object v1

    .line 17891762
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891763
    .line 17891764
    .line 17891765
    :cond_12
    if-nez v0, :cond_13

    .line 17891766
    .line 17891767
    goto :goto_9

    .line 17891768
    :cond_13
    invoke-static {p0}, Lh5b/r;->d(Ljava/lang/Class;)Lcom/kwai/performance/monitor/base/Monitor;

    .line 17891769
    .line 17891770
    .line 17891771
    move-result-object p0

    .line 17891772
    check-cast p0, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor;

    .line 17891773
    .line 17891774
    new-instance v0, Lzxh/e;

    .line 17891775
    .line 17891776
    invoke-direct {v0, v6, v7}, Lzxh/e;-><init>(J)V

    .line 17891777
    .line 17891778
    .line 17891779
    invoke-virtual {p0, v0}, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor;->add(Ls6b/d;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17891780
    .line 17891781
    .line 17891782
    goto :goto_9

    .line 17891783
    :catch_0
    move-exception p0

    .line 17891784
    sget v0, Lhjd/b;->a:I

    .line 17891785
    .line 17891786
    if-eqz v0, :cond_14

    .line 17891787
    .line 17891788
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891789
    .line 17891790
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891791
    .line 17891792
    .line 17891793
    const-string v1, "monitorAppExit, e="

    .line 17891794
    .line 17891795
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891796
    .line 17891797
    .line 17891798
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891799
    .line 17891800
    .line 17891801
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891802
    .line 17891803
    .line 17891804
    move-result-object p0

    .line 17891805
    invoke-static {v4, p0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891806
    .line 17891807
    .line 17891808
    :cond_14
    :goto_9
    iget-boolean p0, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enable:Z

    .line 17891809
    .line 17891810
    if-eqz p0, :cond_15

    .line 17891811
    .line 17891812
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17891813
    .line 17891814
    .line 17891815
    move-result-object p0

    .line 17891816
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/uei/j;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/j;

    .line 17891817
    .line 17891818
    invoke-virtual {p0, v5, v0}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 17891819
    .line 17891820
    .line 17891821
    :cond_15
    :goto_a
    return-void
.end method
