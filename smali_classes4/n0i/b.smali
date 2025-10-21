.class public final Ln0i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpba/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln0i/b$a;
    }
.end annotation


# static fields
.field public static final a:Ln0i/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln0i/b;

    invoke-direct {v0}, Ln0i/b;-><init>()V

    sput-object v0, Ln0i/b;->a:Ln0i/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/push/model/InAppEvent;)Z
    .locals 16

    .line 17891328
    move-object/from16 v0, p1

    .line 17891329
    .line 17891330
    const-class v1, Ln0i/f$a;

    .line 17891331
    .line 17891332
    const-class v2, Ln0i/b;

    .line 17891333
    .line 17891334
    const-string v3, "1"

    .line 17891335
    .line 17891336
    move-object/from16 v4, p0

    .line 17891337
    .line 17891338
    invoke-static {v0, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891339
    .line 17891340
    .line 17891341
    move-result-object v2

    .line 17891342
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17891343
    .line 17891344
    if-eq v2, v5, :cond_0

    .line 17891345
    .line 17891346
    check-cast v2, Ljava/lang/Boolean;

    .line 17891347
    .line 17891348
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891349
    .line 17891350
    .line 17891351
    move-result v0

    .line 17891352
    return v0

    .line 17891353
    :cond_0
    iget-object v2, v0, Lcom/kwai/library/push/model/InAppEvent;->a:Lcom/kwai/library/push/model/InAppEvent$Event;

    .line 17891354
    .line 17891355
    if-nez v2, :cond_1

    .line 17891356
    .line 17891357
    const/4 v2, -0x1

    .line 17891358
    goto :goto_0

    .line 17891359
    :cond_1
    sget-object v5, Ln0i/b$a;->a:[I

    .line 17891360
    .line 17891361
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 17891362
    .line 17891363
    .line 17891364
    move-result v2

    .line 17891365
    aget v2, v5, v2

    .line 17891366
    .line 17891367
    :goto_0
    const-string v5, "biz_id"

    .line 17891368
    .line 17891369
    const-string v7, "send_flower"

    .line 17891370
    .line 17891371
    const-string v8, "click_type"

    .line 17891372
    .line 17891373
    const-string v9, "GENERAL_PUSH_GUIDE"

    .line 17891374
    .line 17891375
    const-string v10, "takePatSubType"

    .line 17891376
    .line 17891377
    const-string v11, "PostInApp"

    .line 17891378
    .line 17891379
    const/4 v12, 0x2

    .line 17891380
    const/4 v13, 0x1

    .line 17891381
    const/4 v14, 0x0

    .line 17891382
    if-eq v2, v13, :cond_d

    .line 17891383
    .line 17891384
    if-eq v2, v12, :cond_8

    .line 17891385
    .line 17891386
    const/4 v15, 0x3

    .line 17891387
    if-eq v2, v15, :cond_3

    .line 17891388
    .line 17891389
    const/4 v1, 0x4

    .line 17891390
    if-eq v2, v1, :cond_2

    .line 17891391
    .line 17891392
    goto/16 :goto_b

    .line 17891393
    .line 17891394
    :cond_2
    iget-object v1, v0, Lcom/kwai/library/push/model/InAppEvent;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 17891395
    .line 17891396
    if-eqz v1, :cond_14

    .line 17891397
    .line 17891398
    invoke-static {}, Ln0i/a;->j()Ln0i/a;

    .line 17891399
    .line 17891400
    .line 17891401
    move-result-object v1

    .line 17891402
    new-array v2, v14, [Ljava/lang/Object;

    .line 17891403
    .line 17891404
    const-string v5, "end_notice"

    .line 17891405
    .line 17891406
    invoke-virtual {v1, v11, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891407
    .line 17891408
    .line 17891409
    sget-object v1, Ln0i/f;->a:Ln0i/f$a;

    .line 17891410
    .line 17891411
    iget-object v2, v0, Lcom/kwai/library/push/model/InAppEvent;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 17891412
    .line 17891413
    invoke-virtual {v2}, Lcom/kwai/library/push/model/InAppNotification;->getAttach()Lcom/google/gson/JsonObject;

    .line 17891414
    .line 17891415
    .line 17891416
    move-result-object v2

    .line 17891417
    iget-object v0, v0, Lcom/kwai/library/push/model/InAppEvent;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 17891418
    .line 17891419
    invoke-virtual {v0}, Lcom/kwai/library/push/model/InAppNotification;->getBizType()Ljava/lang/String;

    .line 17891420
    .line 17891421
    .line 17891422
    move-result-object v0

    .line 17891423
    invoke-virtual {v1, v2, v3, v0}, Ln0i/f$a;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 17891424
    .line 17891425
    .line 17891426
    goto/16 :goto_b

    .line 17891427
    .line 17891428
    :cond_3
    iget-object v2, v0, Lcom/kwai/library/push/model/InAppEvent;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 17891429
    .line 17891430
    if-eqz v2, :cond_14

    .line 17891431
    .line 17891432
    invoke-static {}, Ln0i/a;->j()Ln0i/a;

    .line 17891433
    .line 17891434
    .line 17891435
    move-result-object v2

    .line 17891436
    new-array v3, v14, [Ljava/lang/Object;

    .line 17891437
    .line 17891438
    const-string v15, "click_btn"

    .line 17891439
    .line 17891440
    invoke-virtual {v2, v11, v15, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891441
    .line 17891442
    .line 17891443
    sget-object v2, Ln0i/f;->a:Ln0i/f$a;

    .line 17891444
    .line 17891445
    iget-object v3, v0, Lcom/kwai/library/push/model/InAppEvent;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 17891446
    .line 17891447
    invoke-virtual {v3}, Lcom/kwai/library/push/model/InAppNotification;->getAttach()Lcom/google/gson/JsonObject;

    .line 17891448
    .line 17891449
    .line 17891450
    move-result-object v3

    .line 17891451
    iget-object v0, v0, Lcom/kwai/library/push/model/InAppEvent;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 17891452
    .line 17891453
    invoke-virtual {v0}, Lcom/kwai/library/push/model/InAppNotification;->getBizType()Ljava/lang/String;

    .line 17891454
    .line 17891455
    .line 17891456
    move-result-object v0

    .line 17891457
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891458
    .line 17891459
    .line 17891460
    const-string v11, "3"

    .line 17891461
    .line 17891462
    invoke-static {v3, v0, v2, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891463
    .line 17891464
    .line 17891465
    move-result v1

    .line 17891466
    if-eqz v1, :cond_4

    .line 17891467
    .line 17891468
    goto/16 :goto_b

    .line 17891469
    .line 17891470
    :cond_4
    if-eqz v3, :cond_5

    .line 17891471
    .line 17891472
    invoke-virtual {v3, v10}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 17891473
    .line 17891474
    .line 17891475
    move-result v1

    .line 17891476
    if-ne v1, v13, :cond_5

    .line 17891477
    .line 17891478
    const/4 v1, 0x1

    .line 17891479
    goto :goto_1

    .line 17891480
    :cond_5
    const/4 v1, 0x0

    .line 17891481
    :goto_1
    if-eqz v1, :cond_14

    .line 17891482
    .line 17891483
    invoke-virtual {v3, v10}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17891484
    .line 17891485
    .line 17891486
    move-result-object v1

    .line 17891487
    if-eqz v1, :cond_6

    .line 17891488
    .line 17891489
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->g()I

    .line 17891490
    .line 17891491
    .line 17891492
    move-result v1

    .line 17891493
    if-ne v1, v12, :cond_6

    .line 17891494
    .line 17891495
    const/4 v1, 0x1

    .line 17891496
    goto :goto_2

    .line 17891497
    :cond_6
    const/4 v1, 0x0

    .line 17891498
    :goto_2
    if-eqz v1, :cond_14

    .line 17891499
    .line 17891500
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17891501
    .line 17891502
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17891503
    .line 17891504
    .line 17891505
    invoke-virtual {v2, v3}, Ln0i/f$a;->b(Lcom/google/gson/JsonObject;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17891506
    .line 17891507
    .line 17891508
    move-result-object v2

    .line 17891509
    iput-object v9, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17891510
    .line 17891511
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891512
    .line 17891513
    .line 17891514
    move-result-object v3

    .line 17891515
    invoke-virtual {v3, v8, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891516
    .line 17891517
    .line 17891518
    if-eqz v0, :cond_7

    .line 17891519
    .line 17891520
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17891521
    .line 17891522
    .line 17891523
    move-result v0

    .line 17891524
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891525
    .line 17891526
    .line 17891527
    move-result-object v6

    .line 17891528
    goto :goto_3

    .line 17891529
    :cond_7
    const/4 v6, 0x0

    .line 17891530
    :goto_3
    invoke-virtual {v3, v5, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891531
    .line 17891532
    .line 17891533
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891534
    .line 17891535
    .line 17891536
    move-result-object v0

    .line 17891537
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17891538
    .line 17891539
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17891540
    .line 17891541
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17891542
    .line 17891543
    .line 17891544
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17891545
    .line 17891546
    .line 17891547
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17891548
    .line 17891549
    .line 17891550
    invoke-virtual {v0, v13}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17891551
    .line 17891552
    .line 17891553
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17891554
    .line 17891555
    .line 17891556
    goto/16 :goto_b

    .line 17891557
    .line 17891558
    :cond_8
    iget-object v2, v0, Lcom/kwai/library/push/model/InAppEvent;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 17891559
    .line 17891560
    if-eqz v2, :cond_14

    .line 17891561
    .line 17891562
    invoke-static {}, Ln0i/a;->j()Ln0i/a;

    .line 17891563
    .line 17891564
    .line 17891565
    move-result-object v2

    .line 17891566
    new-array v3, v14, [Ljava/lang/Object;

    .line 17891567
    .line 17891568
    const-string v5, "click_notice"

    .line 17891569
    .line 17891570
    invoke-virtual {v2, v11, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891571
    .line 17891572
    .line 17891573
    sget-object v2, Ln0i/f;->a:Ln0i/f$a;

    .line 17891574
    .line 17891575
    iget-object v3, v0, Lcom/kwai/library/push/model/InAppEvent;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 17891576
    .line 17891577
    invoke-virtual {v3}, Lcom/kwai/library/push/model/InAppNotification;->getAttach()Lcom/google/gson/JsonObject;

    .line 17891578
    .line 17891579
    .line 17891580
    move-result-object v3

    .line 17891581
    iget-object v0, v0, Lcom/kwai/library/push/model/InAppEvent;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 17891582
    .line 17891583
    invoke-virtual {v0}, Lcom/kwai/library/push/model/InAppNotification;->getBizType()Ljava/lang/String;

    .line 17891584
    .line 17891585
    .line 17891586
    move-result-object v0

    .line 17891587
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891588
    .line 17891589
    .line 17891590
    const-string v5, "2"

    .line 17891591
    .line 17891592
    invoke-static {v3, v0, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891593
    .line 17891594
    .line 17891595
    move-result v1

    .line 17891596
    if-eqz v1, :cond_9

    .line 17891597
    .line 17891598
    goto/16 :goto_b

    .line 17891599
    .line 17891600
    :cond_9
    if-eqz v3, :cond_a

    .line 17891601
    .line 17891602
    invoke-virtual {v3, v10}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 17891603
    .line 17891604
    .line 17891605
    move-result v1

    .line 17891606
    if-ne v1, v13, :cond_a

    .line 17891607
    .line 17891608
    const/4 v1, 0x1

    .line 17891609
    goto :goto_4

    .line 17891610
    :cond_a
    const/4 v1, 0x0

    .line 17891611
    :goto_4
    if-eqz v1, :cond_c

    .line 17891612
    .line 17891613
    invoke-virtual {v3, v10}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17891614
    .line 17891615
    .line 17891616
    move-result-object v1

    .line 17891617
    if-eqz v1, :cond_b

    .line 17891618
    .line 17891619
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->g()I

    .line 17891620
    .line 17891621
    .line 17891622
    move-result v1

    .line 17891623
    if-ne v1, v12, :cond_b

    .line 17891624
    .line 17891625
    const/4 v1, 0x1

    .line 17891626
    goto :goto_5

    .line 17891627
    :cond_b
    const/4 v1, 0x0

    .line 17891628
    :goto_5
    if-eqz v1, :cond_c

    .line 17891629
    .line 17891630
    const-string v1, "0"

    .line 17891631
    .line 17891632
    invoke-virtual {v2, v3, v1, v0}, Ln0i/f$a;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 17891633
    .line 17891634
    .line 17891635
    goto/16 :goto_b

    .line 17891636
    .line 17891637
    :cond_c
    invoke-virtual {v2, v3}, Ln0i/f$a;->b(Lcom/google/gson/JsonObject;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17891638
    .line 17891639
    .line 17891640
    move-result-object v0

    .line 17891641
    invoke-virtual {v2, v3}, Ln0i/f$a;->c(Lcom/google/gson/JsonObject;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17891642
    .line 17891643
    .line 17891644
    move-result-object v1

    .line 17891645
    const-string v2, "VIEW_NOTIFICATION_PUSH"

    .line 17891646
    .line 17891647
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17891648
    .line 17891649
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17891650
    .line 17891651
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17891652
    .line 17891653
    .line 17891654
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17891655
    .line 17891656
    .line 17891657
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17891658
    .line 17891659
    .line 17891660
    invoke-virtual {v2, v13}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17891661
    .line 17891662
    .line 17891663
    invoke-static {v2}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17891664
    .line 17891665
    .line 17891666
    goto/16 :goto_b

    .line 17891667
    .line 17891668
    :cond_d
    iget-object v2, v0, Lcom/kwai/library/push/model/InAppEvent;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 17891669
    .line 17891670
    if-eqz v2, :cond_14

    .line 17891671
    .line 17891672
    invoke-static {}, Ln0i/a;->j()Ln0i/a;

    .line 17891673
    .line 17891674
    .line 17891675
    move-result-object v2

    .line 17891676
    new-array v15, v14, [Ljava/lang/Object;

    .line 17891677
    .line 17891678
    const-string v6, "show_notice"

    .line 17891679
    .line 17891680
    invoke-virtual {v2, v11, v6, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891681
    .line 17891682
    .line 17891683
    sget-object v2, Ln0i/f;->a:Ln0i/f$a;

    .line 17891684
    .line 17891685
    iget-object v6, v0, Lcom/kwai/library/push/model/InAppEvent;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 17891686
    .line 17891687
    invoke-virtual {v6}, Lcom/kwai/library/push/model/InAppNotification;->getAttach()Lcom/google/gson/JsonObject;

    .line 17891688
    .line 17891689
    .line 17891690
    move-result-object v6

    .line 17891691
    iget-object v0, v0, Lcom/kwai/library/push/model/InAppEvent;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 17891692
    .line 17891693
    invoke-virtual {v0}, Lcom/kwai/library/push/model/InAppNotification;->getBizType()Ljava/lang/String;

    .line 17891694
    .line 17891695
    .line 17891696
    move-result-object v0

    .line 17891697
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891698
    .line 17891699
    .line 17891700
    invoke-static {v6, v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891701
    .line 17891702
    .line 17891703
    move-result v1

    .line 17891704
    if-eqz v1, :cond_e

    .line 17891705
    .line 17891706
    goto :goto_b

    .line 17891707
    :cond_e
    if-eqz v6, :cond_f

    .line 17891708
    .line 17891709
    invoke-virtual {v6, v10}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 17891710
    .line 17891711
    .line 17891712
    move-result v1

    .line 17891713
    if-ne v1, v13, :cond_f

    .line 17891714
    .line 17891715
    const/4 v1, 0x1

    .line 17891716
    goto :goto_6

    .line 17891717
    :cond_f
    const/4 v1, 0x0

    .line 17891718
    :goto_6
    if-eqz v1, :cond_11

    .line 17891719
    .line 17891720
    invoke-virtual {v6, v10}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17891721
    .line 17891722
    .line 17891723
    move-result-object v1

    .line 17891724
    if-eqz v1, :cond_10

    .line 17891725
    .line 17891726
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->g()I

    .line 17891727
    .line 17891728
    .line 17891729
    move-result v1

    .line 17891730
    if-ne v1, v12, :cond_10

    .line 17891731
    .line 17891732
    const/4 v1, 0x1

    .line 17891733
    goto :goto_7

    .line 17891734
    :cond_10
    const/4 v1, 0x0

    .line 17891735
    :goto_7
    if-eqz v1, :cond_11

    .line 17891736
    .line 17891737
    goto :goto_8

    .line 17891738
    :cond_11
    const/4 v13, 0x0

    .line 17891739
    :goto_8
    invoke-virtual {v2, v6}, Ln0i/f$a;->b(Lcom/google/gson/JsonObject;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17891740
    .line 17891741
    .line 17891742
    move-result-object v1

    .line 17891743
    if-eqz v13, :cond_13

    .line 17891744
    .line 17891745
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17891746
    .line 17891747
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17891748
    .line 17891749
    .line 17891750
    iput-object v9, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17891751
    .line 17891752
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891753
    .line 17891754
    .line 17891755
    move-result-object v3

    .line 17891756
    invoke-virtual {v3, v8, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891757
    .line 17891758
    .line 17891759
    if-eqz v0, :cond_12

    .line 17891760
    .line 17891761
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17891762
    .line 17891763
    .line 17891764
    move-result v0

    .line 17891765
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891766
    .line 17891767
    .line 17891768
    move-result-object v6

    .line 17891769
    goto :goto_9

    .line 17891770
    :cond_12
    const/4 v6, 0x0

    .line 17891771
    :goto_9
    invoke-virtual {v3, v5, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891772
    .line 17891773
    .line 17891774
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891775
    .line 17891776
    .line 17891777
    move-result-object v0

    .line 17891778
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17891779
    .line 17891780
    goto :goto_a

    .line 17891781
    :cond_13
    invoke-virtual {v2, v6}, Ln0i/f$a;->c(Lcom/google/gson/JsonObject;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17891782
    .line 17891783
    .line 17891784
    move-result-object v2

    .line 17891785
    const-string v0, "RECEIVE_NOTIFICATION_PUSH"

    .line 17891786
    .line 17891787
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17891788
    .line 17891789
    :goto_a
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17891790
    .line 17891791
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 17891792
    .line 17891793
    .line 17891794
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17891795
    .line 17891796
    .line 17891797
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17891798
    .line 17891799
    .line 17891800
    const/16 v1, 0xa

    .line 17891801
    .line 17891802
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17891803
    .line 17891804
    .line 17891805
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 17891806
    .line 17891807
    .line 17891808
    :cond_14
    :goto_b
    return v14
.end method
