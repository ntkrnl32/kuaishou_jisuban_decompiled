.class public final synthetic Lcom/yxcorp/gifshow/relation/inapp/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpba/g;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/relation/inapp/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/relation/inapp/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/inapp/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/relation/inapp/a;->a:Lcom/yxcorp/gifshow/relation/inapp/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/push/model/InAppEvent;)Z
    .locals 16

    .line 17891328
    move-object/from16 v1, p1

    .line 17891329
    .line 17891330
    const-class v2, Lcom/yxcorp/gifshow/relation/inapp/b;

    .line 17891331
    .line 17891332
    const/4 v3, 0x0

    .line 17891333
    const-string v0, "2"

    .line 17891334
    .line 17891335
    invoke-static {v1, v3, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891336
    .line 17891337
    .line 17891338
    move-result-object v0

    .line 17891339
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17891340
    .line 17891341
    const/4 v5, 0x1

    .line 17891342
    const/4 v6, 0x0

    .line 17891343
    if-eq v0, v4, :cond_0

    .line 17891344
    .line 17891345
    check-cast v0, Ljava/lang/Boolean;

    .line 17891346
    .line 17891347
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891348
    .line 17891349
    .line 17891350
    move-result v5

    .line 17891351
    goto/16 :goto_6

    .line 17891352
    .line 17891353
    :cond_0
    if-eqz v1, :cond_f

    .line 17891354
    .line 17891355
    iget-object v4, v1, Lcom/kwai/library/push/model/InAppEvent;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 17891356
    .line 17891357
    if-nez v4, :cond_1

    .line 17891358
    .line 17891359
    goto/16 :goto_5

    .line 17891360
    .line 17891361
    :cond_1
    invoke-virtual {v4}, Lcom/kwai/library/push/model/InAppNotification;->getExtraInfo()Ljava/util/Map;

    .line 17891362
    .line 17891363
    .line 17891364
    move-result-object v0

    .line 17891365
    const-string v7, ""

    .line 17891366
    .line 17891367
    if-eqz v0, :cond_2

    .line 17891368
    .line 17891369
    invoke-virtual {v4}, Lcom/kwai/library/push/model/InAppNotification;->getExtraInfo()Ljava/util/Map;

    .line 17891370
    .line 17891371
    .line 17891372
    move-result-object v0

    .line 17891373
    const-string v8, "PUSH_ID"

    .line 17891374
    .line 17891375
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891376
    .line 17891377
    .line 17891378
    move-result-object v8

    .line 17891379
    check-cast v8, Ljava/lang/String;

    .line 17891380
    .line 17891381
    const-string v9, "KS_ORDER_ID"

    .line 17891382
    .line 17891383
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891384
    .line 17891385
    .line 17891386
    move-result-object v0

    .line 17891387
    check-cast v0, Ljava/lang/String;

    .line 17891388
    .line 17891389
    move-object v15, v8

    .line 17891390
    move-object v8, v0

    .line 17891391
    goto :goto_0

    .line 17891392
    :cond_2
    move-object v8, v7

    .line 17891393
    move-object v15, v8

    .line 17891394
    :goto_0
    invoke-virtual {v4}, Lcom/kwai/library/push/model/InAppNotification;->getAttach()Lcom/google/gson/JsonObject;

    .line 17891395
    .line 17891396
    .line 17891397
    move-result-object v0

    .line 17891398
    :try_start_0
    sget-object v9, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17891399
    .line 17891400
    const-class v10, Lcom/yxcorp/gifshow/relation/inapp/FollowInPushAttach;

    .line 17891401
    .line 17891402
    invoke-virtual {v9, v0, v10}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17891403
    .line 17891404
    .line 17891405
    move-result-object v0

    .line 17891406
    check-cast v0, Lcom/yxcorp/gifshow/relation/inapp/FollowInPushAttach;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17891407
    .line 17891408
    goto :goto_1

    .line 17891409
    :catch_0
    move-exception v0

    .line 17891410
    new-instance v9, Lcom/yxcorp/gifshow/relation/inapp/FollowInPushAttach;

    .line 17891411
    .line 17891412
    invoke-direct {v9}, Lcom/yxcorp/gifshow/relation/inapp/FollowInPushAttach;-><init>()V

    .line 17891413
    .line 17891414
    .line 17891415
    invoke-static {}, Loei/a;->h()Loei/a;

    .line 17891416
    .line 17891417
    .line 17891418
    move-result-object v10

    .line 17891419
    new-instance v11, Ljava/lang/StringBuilder;

    .line 17891420
    .line 17891421
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891422
    .line 17891423
    .line 17891424
    const-string v12, "follow push event error "

    .line 17891425
    .line 17891426
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891427
    .line 17891428
    .line 17891429
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891430
    .line 17891431
    .line 17891432
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891433
    .line 17891434
    .line 17891435
    move-result-object v0

    .line 17891436
    new-array v11, v6, [Ljava/lang/Object;

    .line 17891437
    .line 17891438
    const-string v12, "Relation"

    .line 17891439
    .line 17891440
    invoke-virtual {v10, v12, v0, v11}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891441
    .line 17891442
    .line 17891443
    move-object v0, v9

    .line 17891444
    :goto_1
    sget-object v9, Lcom/yxcorp/gifshow/relation/inapp/b$a;->a:[I

    .line 17891445
    .line 17891446
    iget-object v1, v1, Lcom/kwai/library/push/model/InAppEvent;->a:Lcom/kwai/library/push/model/InAppEvent$Event;

    .line 17891447
    .line 17891448
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17891449
    .line 17891450
    .line 17891451
    move-result v1

    .line 17891452
    aget v1, v9, v1

    .line 17891453
    .line 17891454
    const/4 v14, 0x3

    .line 17891455
    if-eq v1, v5, :cond_c

    .line 17891456
    .line 17891457
    const/4 v8, 0x2

    .line 17891458
    if-eq v1, v8, :cond_a

    .line 17891459
    .line 17891460
    if-eq v1, v14, :cond_3

    .line 17891461
    .line 17891462
    goto/16 :goto_5

    .line 17891463
    .line 17891464
    :cond_3
    const-string v1, "3"

    .line 17891465
    .line 17891466
    invoke-static {v0, v4, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891467
    .line 17891468
    .line 17891469
    move-result v1

    .line 17891470
    if-eqz v1, :cond_4

    .line 17891471
    .line 17891472
    goto/16 :goto_6

    .line 17891473
    .line 17891474
    :cond_4
    if-eqz v0, :cond_5

    .line 17891475
    .line 17891476
    iget v1, v0, Lcom/yxcorp/gifshow/relation/inapp/FollowInPushAttach;->followCount:I

    .line 17891477
    .line 17891478
    invoke-static {v5, v1}, Lcom/yxcorp/gifshow/relation/inapp/b;->a(ZI)V

    .line 17891479
    .line 17891480
    .line 17891481
    :cond_5
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17891482
    .line 17891483
    .line 17891484
    move-result-object v1

    .line 17891485
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17891486
    .line 17891487
    .line 17891488
    move-result-object v1

    .line 17891489
    invoke-virtual {v4}, Lcom/kwai/library/push/model/InAppNotification;->getmSchema()Ljava/lang/String;

    .line 17891490
    .line 17891491
    .line 17891492
    move-result-object v2

    .line 17891493
    if-eqz v0, :cond_9

    .line 17891494
    .line 17891495
    iget-object v4, v0, Lcom/yxcorp/gifshow/relation/inapp/FollowInPushAttach;->newSingleFollower:Lcom/yxcorp/gifshow/relation/inapp/FollowInPushAttach$NewSingleFollower;

    .line 17891496
    .line 17891497
    if-eqz v4, :cond_9

    .line 17891498
    .line 17891499
    iget v9, v0, Lcom/yxcorp/gifshow/relation/inapp/FollowInPushAttach;->followCount:I

    .line 17891500
    .line 17891501
    if-ne v9, v5, :cond_9

    .line 17891502
    .line 17891503
    iget-object v4, v4, Lcom/yxcorp/gifshow/relation/inapp/FollowInPushAttach$NewSingleFollower;->id:Ljava/lang/String;

    .line 17891504
    .line 17891505
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891506
    .line 17891507
    .line 17891508
    move-result v4

    .line 17891509
    if-nez v4, :cond_10

    .line 17891510
    .line 17891511
    instance-of v4, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891512
    .line 17891513
    if-eqz v4, :cond_7

    .line 17891514
    .line 17891515
    move-object v4, v1

    .line 17891516
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891517
    .line 17891518
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 17891519
    .line 17891520
    .line 17891521
    move-result-object v7

    .line 17891522
    if-nez v7, :cond_6

    .line 17891523
    .line 17891524
    const/16 v4, 0x254

    .line 17891525
    .line 17891526
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17891527
    .line 17891528
    .line 17891529
    move-result-object v7

    .line 17891530
    goto :goto_2

    .line 17891531
    :cond_6
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 17891532
    .line 17891533
    .line 17891534
    move-result-object v7

    .line 17891535
    :cond_7
    :goto_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/inapp/FollowInPushAttach;->newSingleFollower:Lcom/yxcorp/gifshow/relation/inapp/FollowInPushAttach$NewSingleFollower;

    .line 17891536
    .line 17891537
    iget-object v4, v0, Lcom/yxcorp/gifshow/relation/inapp/FollowInPushAttach$NewSingleFollower;->id:Ljava/lang/String;

    .line 17891538
    .line 17891539
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/relation/inapp/FollowInPushAttach$NewSingleFollower;->isPrivacyUser:Z

    .line 17891540
    .line 17891541
    const-class v9, Lqfi/b;

    .line 17891542
    .line 17891543
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891544
    .line 17891545
    .line 17891546
    move-result v10

    .line 17891547
    if-eqz v10, :cond_8

    .line 17891548
    .line 17891549
    const/4 v10, 0x5

    .line 17891550
    new-array v10, v10, [Ljava/lang/Object;

    .line 17891551
    .line 17891552
    aput-object v4, v10, v6

    .line 17891553
    .line 17891554
    aput-object v7, v10, v5

    .line 17891555
    .line 17891556
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891557
    .line 17891558
    .line 17891559
    move-result-object v6

    .line 17891560
    aput-object v6, v10, v8

    .line 17891561
    .line 17891562
    aput-object v2, v10, v14

    .line 17891563
    .line 17891564
    const/4 v6, 0x4

    .line 17891565
    aput-object v1, v10, v6

    .line 17891566
    .line 17891567
    const-string v6, "1"

    .line 17891568
    .line 17891569
    invoke-static {v10, v3, v9, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891570
    .line 17891571
    .line 17891572
    move-result v3

    .line 17891573
    if-eqz v3, :cond_8

    .line 17891574
    .line 17891575
    goto/16 :goto_6

    .line 17891576
    .line 17891577
    :cond_8
    new-instance v3, Ladf/c;

    .line 17891578
    .line 17891579
    invoke-direct {v3}, Ladf/c;-><init>()V

    .line 17891580
    .line 17891581
    .line 17891582
    invoke-virtual {v3, v4}, Ladf/c;->b(Ljava/lang/String;)Ladf/c;

    .line 17891583
    .line 17891584
    .line 17891585
    invoke-virtual {v3, v5}, Ladf/c;->c(I)Ladf/c;

    .line 17891586
    .line 17891587
    .line 17891588
    new-instance v6, Ladf/f$b;

    .line 17891589
    .line 17891590
    invoke-direct {v6, v4, v7}, Ladf/f$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891591
    .line 17891592
    .line 17891593
    invoke-virtual {v6, v5}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 17891594
    .line 17891595
    .line 17891596
    const/16 v4, 0xe1

    .line 17891597
    .line 17891598
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17891599
    .line 17891600
    .line 17891601
    move-result-object v4

    .line 17891602
    invoke-virtual {v6, v4}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 17891603
    .line 17891604
    .line 17891605
    invoke-virtual {v6, v5}, Ladf/f$b;->v(Z)Ladf/f$b;

    .line 17891606
    .line 17891607
    .line 17891608
    invoke-static {v3}, Ld6f/b;->e(Ladf/c;)Ladf/c;

    .line 17891609
    .line 17891610
    .line 17891611
    move-result-object v3

    .line 17891612
    invoke-virtual {v6, v3}, Ladf/f$b;->m(Ladf/c;)Ladf/f$b;

    .line 17891613
    .line 17891614
    .line 17891615
    invoke-virtual {v6}, Ladf/f$b;->c()Ladf/f;

    .line 17891616
    .line 17891617
    .line 17891618
    move-result-object v3

    .line 17891619
    new-instance v4, Lqfi/a;

    .line 17891620
    .line 17891621
    invoke-direct {v4, v2, v1, v0}, Lqfi/a;-><init>(Ljava/lang/String;Landroid/content/Context;Z)V

    .line 17891622
    .line 17891623
    .line 17891624
    invoke-static {v3, v4}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->c(Ladf/f;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)V

    .line 17891625
    .line 17891626
    .line 17891627
    goto/16 :goto_6

    .line 17891628
    .line 17891629
    :cond_9
    invoke-static {v2, v1}, Lqfi/b;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 17891630
    .line 17891631
    .line 17891632
    goto/16 :goto_6

    .line 17891633
    .line 17891634
    :cond_a
    if-eqz v0, :cond_b

    .line 17891635
    .line 17891636
    iget v0, v0, Lcom/yxcorp/gifshow/relation/inapp/FollowInPushAttach;->followCount:I

    .line 17891637
    .line 17891638
    goto :goto_3

    .line 17891639
    :cond_b
    const/4 v0, 0x0

    .line 17891640
    :goto_3
    invoke-static {v6, v0}, Lcom/yxcorp/gifshow/relation/inapp/b;->a(ZI)V

    .line 17891641
    .line 17891642
    .line 17891643
    new-instance v0, Lqfi/c;

    .line 17891644
    .line 17891645
    invoke-direct {v0, v4}, Lqfi/c;-><init>(Lcom/kwai/library/push/model/InAppNotification;)V

    .line 17891646
    .line 17891647
    .line 17891648
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17891649
    .line 17891650
    .line 17891651
    goto :goto_5

    .line 17891652
    :cond_c
    if-eqz v0, :cond_d

    .line 17891653
    .line 17891654
    iget v0, v0, Lcom/yxcorp/gifshow/relation/inapp/FollowInPushAttach;->followCount:I

    .line 17891655
    .line 17891656
    goto :goto_4

    .line 17891657
    :cond_d
    const/4 v0, 0x0

    .line 17891658
    :goto_4
    const-class v9, Lcom/yxcorp/gifshow/relation/inapp/b;

    .line 17891659
    .line 17891660
    const/4 v11, 0x0

    .line 17891661
    const-string v10, "4"

    .line 17891662
    .line 17891663
    move-object v12, v15

    .line 17891664
    move-object v13, v8

    .line 17891665
    const/4 v1, 0x3

    .line 17891666
    move v14, v0

    .line 17891667
    invoke-static/range {v9 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17891668
    .line 17891669
    .line 17891670
    move-result v2

    .line 17891671
    if-eqz v2, :cond_e

    .line 17891672
    .line 17891673
    goto :goto_5

    .line 17891674
    :cond_e
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17891675
    .line 17891676
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17891677
    .line 17891678
    .line 17891679
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 17891680
    .line 17891681
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 17891682
    .line 17891683
    .line 17891684
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17891685
    .line 17891686
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17891687
    .line 17891688
    .line 17891689
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17891690
    .line 17891691
    const-string v3, "GENERAL_PUSH_POPUP"

    .line 17891692
    .line 17891693
    iput-object v3, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17891694
    .line 17891695
    new-instance v3, Ljava/util/HashMap;

    .line 17891696
    .line 17891697
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 17891698
    .line 17891699
    .line 17891700
    const-string v5, "push_id"

    .line 17891701
    .line 17891702
    invoke-virtual {v3, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891703
    .line 17891704
    .line 17891705
    const-string v5, "ks_order_id"

    .line 17891706
    .line 17891707
    invoke-virtual {v3, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891708
    .line 17891709
    .line 17891710
    const-string v5, "type"

    .line 17891711
    .line 17891712
    const-string v7, "follower"

    .line 17891713
    .line 17891714
    invoke-virtual {v3, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891715
    .line 17891716
    .line 17891717
    new-instance v5, Ljava/util/HashMap;

    .line 17891718
    .line 17891719
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 17891720
    .line 17891721
    .line 17891722
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891723
    .line 17891724
    .line 17891725
    move-result-object v0

    .line 17891726
    const-string v7, "cnt"

    .line 17891727
    .line 17891728
    invoke-virtual {v5, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891729
    .line 17891730
    .line 17891731
    const-string v0, "extra_info"

    .line 17891732
    .line 17891733
    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891734
    .line 17891735
    .line 17891736
    new-instance v0, Lws/d;

    .line 17891737
    .line 17891738
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 17891739
    .line 17891740
    .line 17891741
    invoke-virtual {v0}, Lws/d;->k()Lws/d;

    .line 17891742
    .line 17891743
    .line 17891744
    const-string v5, "yyyy-MM-dd HH:mm:ss"

    .line 17891745
    .line 17891746
    invoke-virtual {v0, v5}, Lws/d;->m(Ljava/lang/String;)Lws/d;

    .line 17891747
    .line 17891748
    .line 17891749
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 17891750
    .line 17891751
    .line 17891752
    move-result-object v0

    .line 17891753
    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891754
    .line 17891755
    .line 17891756
    move-result-object v0

    .line 17891757
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17891758
    .line 17891759
    invoke-static {v1, v4, v2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17891760
    .line 17891761
    .line 17891762
    :cond_f
    :goto_5
    const/4 v5, 0x0

    .line 17891763
    :cond_10
    :goto_6
    return v5
.end method
