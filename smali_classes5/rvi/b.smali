.class public final synthetic Lrvi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lrvi/e;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrvi/e;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrvi/b;->b:Lrvi/e;

    iput-object p2, p0, Lrvi/b;->c:Landroid/app/Activity;

    iput-object p3, p0, Lrvi/b;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 17891328
    iget-object v6, p0, Lrvi/b;->b:Lrvi/e;

    .line 17891329
    .line 17891330
    iget-object v7, p0, Lrvi/b;->c:Landroid/app/Activity;

    .line 17891331
    .line 17891332
    iget-object v8, p0, Lrvi/b;->d:Ljava/lang/String;

    .line 17891333
    .line 17891334
    check-cast p1, Lcom/yxcorp/gifshow/urlrouter/MessageURLResponse;

    .line 17891335
    .line 17891336
    const/4 v9, 0x0

    .line 17891337
    iput-boolean v9, v6, Lrvi/e;->b:Z

    .line 17891338
    .line 17891339
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17891340
    .line 17891341
    .line 17891342
    move-result-object v0

    .line 17891343
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891344
    .line 17891345
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891346
    .line 17891347
    .line 17891348
    const-string v2, "success: "

    .line 17891349
    .line 17891350
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891351
    .line 17891352
    .line 17891353
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891354
    .line 17891355
    .line 17891356
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891357
    .line 17891358
    .line 17891359
    move-result-object v1

    .line 17891360
    new-array v2, v9, [Ljava/lang/Object;

    .line 17891361
    .line 17891362
    const-string v3, "AppLinkHelper"

    .line 17891363
    .line 17891364
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891365
    .line 17891366
    .line 17891367
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 17891368
    .line 17891369
    const-class v11, Lrvi/e;

    .line 17891370
    .line 17891371
    const-class v4, Lrvi/e;

    .line 17891372
    .line 17891373
    const-string v5, "4"

    .line 17891374
    .line 17891375
    move-object v0, p1

    .line 17891376
    move-object v1, v7

    .line 17891377
    move-object v2, v8

    .line 17891378
    move-object v3, v6

    .line 17891379
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891380
    .line 17891381
    .line 17891382
    move-result v0

    .line 17891383
    if-eqz v0, :cond_0

    .line 17891384
    .line 17891385
    goto/16 :goto_5

    .line 17891386
    .line 17891387
    :cond_0
    if-eqz v7, :cond_f

    .line 17891388
    .line 17891389
    if-eqz p1, :cond_f

    .line 17891390
    .line 17891391
    iget-object v0, p1, Lcom/yxcorp/gifshow/urlrouter/MessageURLResponse;->mLongURL:Ljava/lang/String;

    .line 17891392
    .line 17891393
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891394
    .line 17891395
    .line 17891396
    move-result v0

    .line 17891397
    if-eqz v0, :cond_1

    .line 17891398
    .line 17891399
    goto/16 :goto_4

    .line 17891400
    .line 17891401
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/urlrouter/MessageURLResponse;->mLongURL:Ljava/lang/String;

    .line 17891402
    .line 17891403
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17891404
    .line 17891405
    .line 17891406
    move-result-object p1

    .line 17891407
    if-nez p1, :cond_2

    .line 17891408
    .line 17891409
    invoke-virtual {v6, v8, v9}, Lrvi/e;->b(Ljava/lang/String;Z)V

    .line 17891410
    .line 17891411
    .line 17891412
    goto/16 :goto_5

    .line 17891413
    .line 17891414
    :cond_2
    const/4 v0, 0x1

    .line 17891415
    invoke-virtual {v6, v8, v0}, Lrvi/e;->b(Ljava/lang/String;Z)V

    .line 17891416
    .line 17891417
    .line 17891418
    const-string v1, "scheme"

    .line 17891419
    .line 17891420
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17891421
    .line 17891422
    .line 17891423
    move-result-object p1

    .line 17891424
    const-string v1, "5"

    .line 17891425
    .line 17891426
    invoke-static {p1, v6, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891427
    .line 17891428
    .line 17891429
    move-result-object v1

    .line 17891430
    if-eq v1, v10, :cond_3

    .line 17891431
    .line 17891432
    check-cast v1, Ljava/lang/Boolean;

    .line 17891433
    .line 17891434
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891435
    .line 17891436
    .line 17891437
    move-result v1

    .line 17891438
    goto :goto_1

    .line 17891439
    :cond_3
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891440
    .line 17891441
    .line 17891442
    move-result v1

    .line 17891443
    if-eqz v1, :cond_4

    .line 17891444
    .line 17891445
    goto :goto_0

    .line 17891446
    :cond_4
    sget-object v1, Lcom/kwai/framework/buildconfig/BuildConfig;->a:Ljava/util/Set;

    .line 17891447
    .line 17891448
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17891449
    .line 17891450
    .line 17891451
    move-result-object v1

    .line 17891452
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891453
    .line 17891454
    .line 17891455
    move-result v2

    .line 17891456
    if-eqz v2, :cond_6

    .line 17891457
    .line 17891458
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891459
    .line 17891460
    .line 17891461
    move-result-object v2

    .line 17891462
    check-cast v2, Ljava/lang/String;

    .line 17891463
    .line 17891464
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17891465
    .line 17891466
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891467
    .line 17891468
    .line 17891469
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891470
    .line 17891471
    .line 17891472
    const-string v2, "://"

    .line 17891473
    .line 17891474
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891475
    .line 17891476
    .line 17891477
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891478
    .line 17891479
    .line 17891480
    move-result-object v2

    .line 17891481
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17891482
    .line 17891483
    .line 17891484
    move-result v2

    .line 17891485
    if-eqz v2, :cond_5

    .line 17891486
    .line 17891487
    const/4 v1, 0x1

    .line 17891488
    goto :goto_1

    .line 17891489
    :cond_6
    :goto_0
    const/4 v1, 0x0

    .line 17891490
    :goto_1
    if-nez v1, :cond_7

    .line 17891491
    .line 17891492
    invoke-virtual {v6, v8, p1, v9}, Lrvi/e;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17891493
    .line 17891494
    .line 17891495
    goto/16 :goto_5

    .line 17891496
    .line 17891497
    :cond_7
    invoke-virtual {v6, v8, p1, v0}, Lrvi/e;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17891498
    .line 17891499
    .line 17891500
    const-string v1, "growth_channel_id"

    .line 17891501
    .line 17891502
    const-string v2, "9"

    .line 17891503
    .line 17891504
    invoke-static {p1, v6, v11, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891505
    .line 17891506
    .line 17891507
    move-result-object v2

    .line 17891508
    const v3, -0x74ebc633

    .line 17891509
    .line 17891510
    .line 17891511
    if-eq v2, v10, :cond_8

    .line 17891512
    .line 17891513
    check-cast v2, Landroid/net/Uri;

    .line 17891514
    .line 17891515
    goto/16 :goto_3

    .line 17891516
    .line 17891517
    :cond_8
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17891518
    .line 17891519
    .line 17891520
    move-result-object v2

    .line 17891521
    :try_start_0
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891522
    .line 17891523
    .line 17891524
    move-result-object v4

    .line 17891525
    check-cast v4, Lruf/j;

    .line 17891526
    .line 17891527
    invoke-interface {v4}, Lruf/j;->A1()Z

    .line 17891528
    .line 17891529
    .line 17891530
    move-result v4

    .line 17891531
    if-nez v4, :cond_b

    .line 17891532
    .line 17891533
    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17891534
    .line 17891535
    .line 17891536
    move-result-object v4

    .line 17891537
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891538
    .line 17891539
    .line 17891540
    move-result v5

    .line 17891541
    if-nez v5, :cond_c

    .line 17891542
    .line 17891543
    new-instance v5, Lrvi/f;

    .line 17891544
    .line 17891545
    invoke-direct {v5, v6}, Lrvi/f;-><init>(Lrvi/e;)V

    .line 17891546
    .line 17891547
    .line 17891548
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17891549
    .line 17891550
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17891551
    .line 17891552
    .line 17891553
    const-string v8, "click_dplink"

    .line 17891554
    .line 17891555
    iput-object v8, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 17891556
    .line 17891557
    const-string v8, "SMS_DPLINK_JUMP_BUTTON"

    .line 17891558
    .line 17891559
    iput-object v8, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17891560
    .line 17891561
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891562
    .line 17891563
    .line 17891564
    move-result-object v8

    .line 17891565
    const-string v10, "dplink_url"

    .line 17891566
    .line 17891567
    invoke-virtual {v8, v10, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891568
    .line 17891569
    .line 17891570
    invoke-virtual {v8}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891571
    .line 17891572
    .line 17891573
    move-result-object v8

    .line 17891574
    iput-object v8, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17891575
    .line 17891576
    new-instance v8, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17891577
    .line 17891578
    invoke-direct {v8}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17891579
    .line 17891580
    .line 17891581
    invoke-virtual {v8, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17891582
    .line 17891583
    .line 17891584
    move-result-object v0

    .line 17891585
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17891586
    .line 17891587
    .line 17891588
    move-result-object v0

    .line 17891589
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17891590
    .line 17891591
    .line 17891592
    move-result-object v0

    .line 17891593
    const-string v5, "st_dplink_id"

    .line 17891594
    .line 17891595
    invoke-static {v5, v4}, Ljcg/b0;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17891596
    .line 17891597
    .line 17891598
    move-result-object v4

    .line 17891599
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setInterStidContainer(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17891600
    .line 17891601
    .line 17891602
    move-result-object v0

    .line 17891603
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17891604
    .line 17891605
    .line 17891606
    invoke-virtual {v2}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 17891607
    .line 17891608
    .line 17891609
    move-result-object v0

    .line 17891610
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 17891611
    .line 17891612
    .line 17891613
    move-result-object v4

    .line 17891614
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 17891615
    .line 17891616
    .line 17891617
    move-result-object v4

    .line 17891618
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17891619
    .line 17891620
    .line 17891621
    move-result-object v0

    .line 17891622
    :cond_9
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17891623
    .line 17891624
    .line 17891625
    move-result v5

    .line 17891626
    if-eqz v5, :cond_a

    .line 17891627
    .line 17891628
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891629
    .line 17891630
    .line 17891631
    move-result-object v5

    .line 17891632
    check-cast v5, Ljava/lang/String;

    .line 17891633
    .line 17891634
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891635
    .line 17891636
    .line 17891637
    move-result v6

    .line 17891638
    if-nez v6, :cond_9

    .line 17891639
    .line 17891640
    invoke-virtual {v2, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17891641
    .line 17891642
    .line 17891643
    move-result-object v6

    .line 17891644
    invoke-virtual {v4, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17891645
    .line 17891646
    .line 17891647
    goto :goto_2

    .line 17891648
    :cond_a
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 17891649
    .line 17891650
    .line 17891651
    move-result-object v2

    .line 17891652
    goto :goto_3

    .line 17891653
    :cond_b
    const v0, 0x6674fa29

    .line 17891654
    .line 17891655
    .line 17891656
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891657
    .line 17891658
    .line 17891659
    move-result-object v0

    .line 17891660
    check-cast v0, Lrd9/k;

    .line 17891661
    .line 17891662
    invoke-interface {v0, v2}, Lrd9/k;->jW(Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17891663
    .line 17891664
    .line 17891665
    goto :goto_3

    .line 17891666
    :catch_0
    move-exception v0

    .line 17891667
    sget v1, Lhjd/b;->a:I

    .line 17891668
    .line 17891669
    if-eqz v1, :cond_c

    .line 17891670
    .line 17891671
    const-string v1, "GrowthQuickSettingRouteHandler"

    .line 17891672
    .line 17891673
    const-string v4, "sendGrowthChannelIdClickLog error + "

    .line 17891674
    .line 17891675
    invoke-static {v1, v4, v0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17891676
    .line 17891677
    .line 17891678
    :cond_c
    :goto_3
    const v0, -0x3647a109

    .line 17891679
    .line 17891680
    .line 17891681
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891682
    .line 17891683
    .line 17891684
    move-result-object v0

    .line 17891685
    check-cast v0, Lruf/b;

    .line 17891686
    .line 17891687
    invoke-interface {v0}, Lruf/b;->uh()Ljava/lang/String;

    .line 17891688
    .line 17891689
    .line 17891690
    move-result-object v0

    .line 17891691
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891692
    .line 17891693
    .line 17891694
    move-result-object v1

    .line 17891695
    check-cast v1, Lruf/j;

    .line 17891696
    .line 17891697
    invoke-interface {v1}, Lruf/j;->A1()Z

    .line 17891698
    .line 17891699
    .line 17891700
    move-result v1

    .line 17891701
    if-eqz v1, :cond_d

    .line 17891702
    .line 17891703
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891704
    .line 17891705
    .line 17891706
    move-result-object v1

    .line 17891707
    check-cast v1, Lruf/j;

    .line 17891708
    .line 17891709
    const/4 v3, 0x2

    .line 17891710
    invoke-interface {v1, v0, v3, p1}, Lruf/j;->wG0(Ljava/lang/String;ILjava/lang/String;)V

    .line 17891711
    .line 17891712
    .line 17891713
    :cond_d
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 17891714
    .line 17891715
    .line 17891716
    move-result p1

    .line 17891717
    if-eqz p1, :cond_e

    .line 17891718
    .line 17891719
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17891720
    .line 17891721
    .line 17891722
    move-result-object p1

    .line 17891723
    invoke-static {v7, p1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 17891724
    .line 17891725
    .line 17891726
    move-result-object p1

    .line 17891727
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 17891728
    .line 17891729
    .line 17891730
    :cond_e
    new-instance p1, Landroid/content/Intent;

    .line 17891731
    .line 17891732
    const-string v0, "android.intent.action.VIEW"

    .line 17891733
    .line 17891734
    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 17891735
    .line 17891736
    .line 17891737
    invoke-virtual {v7, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17891738
    .line 17891739
    .line 17891740
    goto :goto_5

    .line 17891741
    :cond_f
    :goto_4
    invoke-virtual {v6, v8, v9}, Lrvi/e;->b(Ljava/lang/String;Z)V

    .line 17891742
    .line 17891743
    .line 17891744
    :goto_5
    return-void
.end method
