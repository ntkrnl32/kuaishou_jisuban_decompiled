.class public final synthetic Li9i/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Li9i/z0;


# direct methods
.method public synthetic constructor <init>(Li9i/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9i/b0;->b:Li9i/z0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    .line 17891328
    iget-object v0, p0, Li9i/b0;->b:Li9i/z0;

    .line 17891329
    .line 17891330
    check-cast p1, Lq9i/b;

    .line 17891331
    .line 17891332
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891333
    .line 17891334
    .line 17891335
    sget-object v8, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17891336
    .line 17891337
    const-string v1, "ProfileTabPresenter"

    .line 17891338
    .line 17891339
    invoke-interface {v8, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891340
    .line 17891341
    .line 17891342
    move-result-object v1

    .line 17891343
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891344
    .line 17891345
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891346
    .line 17891347
    .line 17891348
    const-string v3, "observable ProfileFeedLoadResult: "

    .line 17891349
    .line 17891350
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891351
    .line 17891352
    .line 17891353
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891354
    .line 17891355
    .line 17891356
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891357
    .line 17891358
    .line 17891359
    move-result-object v2

    .line 17891360
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17891361
    .line 17891362
    .line 17891363
    iget-boolean v1, p1, Lq9i/b;->c:Z

    .line 17891364
    .line 17891365
    if-nez v1, :cond_5

    .line 17891366
    .line 17891367
    iget v1, p1, Lq9i/b;->d:I

    .line 17891368
    .line 17891369
    const/4 v2, -0x1

    .line 17891370
    if-eq v1, v2, :cond_5

    .line 17891371
    .line 17891372
    iget v1, p1, Lq9i/b;->a:I

    .line 17891373
    .line 17891374
    const/4 v2, 0x6

    .line 17891375
    if-eq v1, v2, :cond_5

    .line 17891376
    .line 17891377
    const/4 v2, 0x5

    .line 17891378
    if-eq v1, v2, :cond_5

    .line 17891379
    .line 17891380
    const/4 v2, 0x2

    .line 17891381
    if-ne v1, v2, :cond_0

    .line 17891382
    .line 17891383
    invoke-static {}, Ljai/b1;->D()Z

    .line 17891384
    .line 17891385
    .line 17891386
    move-result v1

    .line 17891387
    if-nez v1, :cond_5

    .line 17891388
    .line 17891389
    :cond_0
    iget-object v1, v0, Li9i/z0;->Z:Ljava/util/Set;

    .line 17891390
    .line 17891391
    iget v3, p1, Lq9i/b;->a:I

    .line 17891392
    .line 17891393
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891394
    .line 17891395
    .line 17891396
    move-result-object v3

    .line 17891397
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17891398
    .line 17891399
    .line 17891400
    iget-object v9, v0, Li9i/z0;->Y:Landroid/util/SparseIntArray;

    .line 17891401
    .line 17891402
    iget v1, v0, Li9i/z0;->F0:I

    .line 17891403
    .line 17891404
    const/4 v10, 0x0

    .line 17891405
    const/4 v11, 0x1

    .line 17891406
    if-ne v1, v2, :cond_1

    .line 17891407
    .line 17891408
    const/4 v12, 0x1

    .line 17891409
    goto :goto_0

    .line 17891410
    :cond_1
    const/4 v12, 0x0

    .line 17891411
    :goto_0
    iget-object v13, v0, Li9i/z0;->u:Lcom/kwai/framework/model/user/User;

    .line 17891412
    .line 17891413
    sget-object v1, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 17891414
    .line 17891415
    const-class v1, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 17891416
    .line 17891417
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891418
    .line 17891419
    .line 17891420
    move-result v1

    .line 17891421
    if-eqz v1, :cond_2

    .line 17891422
    .line 17891423
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891424
    .line 17891425
    .line 17891426
    move-result-object v3

    .line 17891427
    const/4 v5, 0x0

    .line 17891428
    const-class v6, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 17891429
    .line 17891430
    const-string v7, "86"

    .line 17891431
    .line 17891432
    move-object v1, p1

    .line 17891433
    move-object v2, v9

    .line 17891434
    move-object v4, v13

    .line 17891435
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891436
    .line 17891437
    .line 17891438
    move-result v1

    .line 17891439
    if-eqz v1, :cond_2

    .line 17891440
    .line 17891441
    goto/16 :goto_1

    .line 17891442
    .line 17891443
    :cond_2
    iget v1, p1, Lq9i/b;->a:I

    .line 17891444
    .line 17891445
    if-ne v1, v11, :cond_4

    .line 17891446
    .line 17891447
    iget v1, p1, Lq9i/b;->d:I

    .line 17891448
    .line 17891449
    invoke-virtual {v9, v11}, Landroid/util/SparseIntArray;->get(I)I

    .line 17891450
    .line 17891451
    .line 17891452
    move-result v2

    .line 17891453
    if-eq v1, v2, :cond_4

    .line 17891454
    .line 17891455
    invoke-virtual {v9, v11}, Landroid/util/SparseIntArray;->get(I)I

    .line 17891456
    .line 17891457
    .line 17891458
    move-result v1

    .line 17891459
    iget v2, p1, Lq9i/b;->d:I

    .line 17891460
    .line 17891461
    sub-int v3, v2, v1

    .line 17891462
    .line 17891463
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 17891464
    .line 17891465
    .line 17891466
    move-result v3

    .line 17891467
    const-string v4, "ProfilePhotoTabCountUpdateDiff"

    .line 17891468
    .line 17891469
    invoke-static {v4}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 17891470
    .line 17891471
    .line 17891472
    new-instance v4, Ljava/util/HashMap;

    .line 17891473
    .line 17891474
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 17891475
    .line 17891476
    .line 17891477
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891478
    .line 17891479
    .line 17891480
    move-result-object v5

    .line 17891481
    const-string v6, "tabId"

    .line 17891482
    .line 17891483
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891484
    .line 17891485
    .line 17891486
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891487
    .line 17891488
    .line 17891489
    move-result-object v5

    .line 17891490
    const-string v6, "tabType"

    .line 17891491
    .line 17891492
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891493
    .line 17891494
    .line 17891495
    invoke-virtual {v13}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17891496
    .line 17891497
    .line 17891498
    move-result-object v5

    .line 17891499
    const-string v6, "userId"

    .line 17891500
    .line 17891501
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891502
    .line 17891503
    .line 17891504
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17891505
    .line 17891506
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17891507
    .line 17891508
    .line 17891509
    move-result v5

    .line 17891510
    if-eqz v5, :cond_3

    .line 17891511
    .line 17891512
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17891513
    .line 17891514
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17891515
    .line 17891516
    .line 17891517
    move-result-object v5

    .line 17891518
    invoke-virtual {v13}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17891519
    .line 17891520
    .line 17891521
    move-result-object v6

    .line 17891522
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891523
    .line 17891524
    .line 17891525
    move-result v5

    .line 17891526
    if-eqz v5, :cond_3

    .line 17891527
    .line 17891528
    const/4 v10, 0x1

    .line 17891529
    :cond_3
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891530
    .line 17891531
    .line 17891532
    move-result-object v5

    .line 17891533
    const-string v6, "isMine"

    .line 17891534
    .line 17891535
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891536
    .line 17891537
    .line 17891538
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891539
    .line 17891540
    .line 17891541
    move-result-object v5

    .line 17891542
    const-string v6, "ownerCount"

    .line 17891543
    .line 17891544
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891545
    .line 17891546
    .line 17891547
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891548
    .line 17891549
    .line 17891550
    move-result-object v1

    .line 17891551
    const-string v5, "beforeCount"

    .line 17891552
    .line 17891553
    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891554
    .line 17891555
    .line 17891556
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891557
    .line 17891558
    .line 17891559
    move-result-object v1

    .line 17891560
    const-string v2, "afterCount"

    .line 17891561
    .line 17891562
    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891563
    .line 17891564
    .line 17891565
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891566
    .line 17891567
    .line 17891568
    move-result-object v1

    .line 17891569
    const-string v2, "diffCount"

    .line 17891570
    .line 17891571
    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891572
    .line 17891573
    .line 17891574
    const-string v1, "ProfilePhotoTabNumChange"

    .line 17891575
    .line 17891576
    invoke-static {v1, v4}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17891577
    .line 17891578
    .line 17891579
    const-string v1, "ProfileLogger"

    .line 17891580
    .line 17891581
    invoke-interface {v8, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891582
    .line 17891583
    .line 17891584
    move-result-object v1

    .line 17891585
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891586
    .line 17891587
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891588
    .line 17891589
    .line 17891590
    const-string v3, "logProfilePhotoCountDiffIfNeed:"

    .line 17891591
    .line 17891592
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891593
    .line 17891594
    .line 17891595
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891596
    .line 17891597
    .line 17891598
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891599
    .line 17891600
    .line 17891601
    move-result-object v2

    .line 17891602
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17891603
    .line 17891604
    .line 17891605
    :cond_4
    :goto_1
    iget-object v1, v0, Li9i/z0;->Y:Landroid/util/SparseIntArray;

    .line 17891606
    .line 17891607
    iget v2, p1, Lq9i/b;->a:I

    .line 17891608
    .line 17891609
    iget p1, p1, Lq9i/b;->d:I

    .line 17891610
    .line 17891611
    invoke-virtual {v1, v2, p1}, Landroid/util/SparseIntArray;->put(II)V

    .line 17891612
    .line 17891613
    .line 17891614
    iget-object p1, v0, Li9i/z0;->u:Lcom/kwai/framework/model/user/User;

    .line 17891615
    .line 17891616
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 17891617
    .line 17891618
    invoke-virtual {v0, p1, v11}, Li9i/z0;->Ff(Lcom/kwai/framework/model/user/UserOwnerCount;Z)V

    .line 17891619
    .line 17891620
    .line 17891621
    goto :goto_2

    .line 17891622
    :cond_5
    iget-object v0, v0, Li9i/z0;->Z:Ljava/util/Set;

    .line 17891623
    .line 17891624
    iget p1, p1, Lq9i/b;->a:I

    .line 17891625
    .line 17891626
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891627
    .line 17891628
    .line 17891629
    move-result-object p1

    .line 17891630
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17891631
    .line 17891632
    .line 17891633
    :goto_2
    return-void
.end method
