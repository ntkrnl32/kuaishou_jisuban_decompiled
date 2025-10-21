.class public final Lvni/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Lwjb/f$b;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TConf:",
            "Ljjb/l;",
            ">(",
            "Ljava/lang/String;",
            "TTConf;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;",
            ")",
            "Lwjb/f$b;"
        }
    .end annotation

    .line 86245376
    move-object/from16 v0, p0

    .line 86245377
    .line 86245378
    move-object/from16 v1, p1

    .line 86245379
    .line 86245380
    move-object/from16 v8, p2

    .line 86245381
    .line 86245382
    move-object/from16 v9, p3

    .line 86245383
    .line 86245384
    move-object/from16 v10, p4

    .line 86245385
    .line 86245386
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 86245387
    .line 86245388
    const-class v2, Lvni/z;

    .line 86245389
    .line 86245390
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86245391
    .line 86245392
    .line 86245393
    move-result v3

    .line 86245394
    const/4 v12, 0x1

    .line 86245395
    const/4 v13, 0x3

    .line 86245396
    const/4 v14, 0x0

    .line 86245397
    const/4 v15, 0x2

    .line 86245398
    if-eqz v3, :cond_0

    .line 86245399
    .line 86245400
    const/4 v3, 0x5

    .line 86245401
    new-array v3, v3, [Ljava/lang/Object;

    .line 86245402
    .line 86245403
    aput-object v0, v3, v14

    .line 86245404
    .line 86245405
    aput-object v1, v3, v12

    .line 86245406
    .line 86245407
    aput-object v8, v3, v15

    .line 86245408
    .line 86245409
    aput-object v9, v3, v13

    .line 86245410
    .line 86245411
    const/4 v4, 0x4

    .line 86245412
    aput-object v10, v3, v4

    .line 86245413
    .line 86245414
    const/4 v4, 0x0

    .line 86245415
    const-string v5, "1"

    .line 86245416
    .line 86245417
    invoke-static {v3, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86245418
    .line 86245419
    .line 86245420
    move-result-object v2

    .line 86245421
    if-eq v2, v11, :cond_0

    .line 86245422
    .line 86245423
    check-cast v2, Lwjb/f$b;

    .line 86245424
    .line 86245425
    return-object v2

    .line 86245426
    :cond_0
    const-string v2, "channel"

    .line 86245427
    .line 86245428
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86245429
    .line 86245430
    .line 86245431
    const-string v2, "conf"

    .line 86245432
    .line 86245433
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86245434
    .line 86245435
    .line 86245436
    const-string v7, "realChannel"

    .line 86245437
    .line 86245438
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86245439
    .line 86245440
    .line 86245441
    const-string v6, "subBiz"

    .line 86245442
    .line 86245443
    invoke-static {v9, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86245444
    .line 86245445
    .line 86245446
    const-string v5, "shareData"

    .line 86245447
    .line 86245448
    invoke-static {v10, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86245449
    .line 86245450
    .line 86245451
    new-instance v4, Lwjb/f$b;

    .line 86245452
    .line 86245453
    invoke-direct {v4}, Lwjb/f$b;-><init>()V

    .line 86245454
    .line 86245455
    .line 86245456
    sget-object v16, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;->C:Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment$a;

    .line 86245457
    .line 86245458
    invoke-virtual/range {p1 .. p1}, Ljjb/l;->n()Landroid/app/Activity;

    .line 86245459
    .line 86245460
    .line 86245461
    move-result-object v1

    .line 86245462
    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 86245463
    .line 86245464
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86245465
    .line 86245466
    .line 86245467
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 86245468
    .line 86245469
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 86245470
    .line 86245471
    .line 86245472
    move-result-object v3

    .line 86245473
    invoke-static/range {v16 .. v16}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86245474
    .line 86245475
    .line 86245476
    const-class v17, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment$a;

    .line 86245477
    .line 86245478
    const-string v18, "1"

    .line 86245479
    .line 86245480
    move-object v1, v3

    .line 86245481
    move-object/from16 v2, p2

    .line 86245482
    .line 86245483
    move-object v15, v3

    .line 86245484
    move-object/from16 v3, p3

    .line 86245485
    .line 86245486
    move-object/from16 v19, v4

    .line 86245487
    .line 86245488
    move-object/from16 v4, p4

    .line 86245489
    .line 86245490
    move-object v14, v5

    .line 86245491
    move-object/from16 v5, v16

    .line 86245492
    .line 86245493
    move-object v13, v6

    .line 86245494
    move-object/from16 v6, v17

    .line 86245495
    .line 86245496
    move-object v12, v7

    .line 86245497
    move-object/from16 v7, v18

    .line 86245498
    .line 86245499
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86245500
    .line 86245501
    .line 86245502
    move-result-object v1

    .line 86245503
    if-eq v1, v11, :cond_1

    .line 86245504
    .line 86245505
    check-cast v1, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;

    .line 86245506
    .line 86245507
    :goto_0
    move-object/from16 v2, v19

    .line 86245508
    .line 86245509
    goto :goto_2

    .line 86245510
    :cond_1
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86245511
    .line 86245512
    .line 86245513
    invoke-static {v9, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86245514
    .line 86245515
    .line 86245516
    invoke-static {v10, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86245517
    .line 86245518
    .line 86245519
    new-instance v1, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;

    .line 86245520
    .line 86245521
    invoke-direct {v1}, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;-><init>()V

    .line 86245522
    .line 86245523
    .line 86245524
    const/4 v2, 0x1

    .line 86245525
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;->y:Z

    .line 86245526
    .line 86245527
    iput-object v15, v1, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;->v:Landroidx/fragment/app/c;

    .line 86245528
    .line 86245529
    const/4 v3, 0x3

    .line 86245530
    new-array v3, v3, [Lkotlin/Pair;

    .line 86245531
    .line 86245532
    new-instance v4, Lkotlin/Pair;

    .line 86245533
    .line 86245534
    const-string v5, "REAL_CHANNEL"

    .line 86245535
    .line 86245536
    invoke-direct {v4, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86245537
    .line 86245538
    .line 86245539
    const/4 v5, 0x0

    .line 86245540
    aput-object v4, v3, v5

    .line 86245541
    .line 86245542
    new-instance v4, Lkotlin/Pair;

    .line 86245543
    .line 86245544
    const-string v5, "SUBBIZ"

    .line 86245545
    .line 86245546
    invoke-direct {v4, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86245547
    .line 86245548
    .line 86245549
    aput-object v4, v3, v2

    .line 86245550
    .line 86245551
    new-instance v2, Lkotlin/Pair;

    .line 86245552
    .line 86245553
    iget-object v4, v10, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareId:Ljava/lang/String;

    .line 86245554
    .line 86245555
    if-nez v4, :cond_2

    .line 86245556
    .line 86245557
    const-string v4, ""

    .line 86245558
    .line 86245559
    goto :goto_1

    .line 86245560
    :cond_2
    const-string v5, "shareData?.mShareId ?: \"\""

    .line 86245561
    .line 86245562
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86245563
    .line 86245564
    .line 86245565
    :goto_1
    const-string v5, "SHARE_ID"

    .line 86245566
    .line 86245567
    invoke-direct {v2, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86245568
    .line 86245569
    .line 86245570
    const/4 v4, 0x2

    .line 86245571
    aput-object v2, v3, v4

    .line 86245572
    .line 86245573
    invoke-static {v3}, Lg2/b;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 86245574
    .line 86245575
    .line 86245576
    move-result-object v2

    .line 86245577
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 86245578
    .line 86245579
    .line 86245580
    goto :goto_0

    .line 86245581
    :goto_2
    iput-object v1, v2, Lwjb/f$b;->c:Lwjb/g;

    .line 86245582
    .line 86245583
    new-instance v1, Lvni/e;

    .line 86245584
    .line 86245585
    invoke-direct {v1, v0}, Lvni/e;-><init>(Ljava/lang/String;)V

    .line 86245586
    .line 86245587
    .line 86245588
    invoke-virtual {v2, v0, v1}, Lwjb/f$b;->a(Ljava/lang/String;Lwjb/c;)V

    .line 86245589
    .line 86245590
    .line 86245591
    return-object v2
.end method
