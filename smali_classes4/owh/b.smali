.class public Lowh/b;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Landroid/app/Activity;)V
    .locals 13

    .line 17891328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17891329
    .line 17891330
    const-class v1, Lowh/b;

    .line 17891331
    .line 17891332
    const/4 v2, 0x0

    .line 17891333
    const-string v3, "4"

    .line 17891334
    .line 17891335
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891336
    .line 17891337
    .line 17891338
    move-result v3

    .line 17891339
    if-eqz v3, :cond_0

    .line 17891340
    .line 17891341
    return-void

    .line 17891342
    :cond_0
    invoke-static {p0}, Lvc8/c;->b(Landroid/app/Activity;)Lwc8/a;

    .line 17891343
    .line 17891344
    .line 17891345
    move-result-object v3

    .line 17891346
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17891347
    .line 17891348
    .line 17891349
    move-result-object v4

    .line 17891350
    invoke-interface {v3, v4}, Lwc8/a;->d(Landroid/content/Intent;)Lcom/kwai/kcube/TabIdentifier;

    .line 17891351
    .line 17891352
    .line 17891353
    move-result-object v4

    .line 17891354
    const/16 v5, 0x9

    .line 17891355
    .line 17891356
    const/16 v6, 0x8

    .line 17891357
    .line 17891358
    const/16 v7, 0x10

    .line 17891359
    .line 17891360
    const/16 v8, 0x52

    .line 17891361
    .line 17891362
    const/4 v9, 0x0

    .line 17891363
    if-eqz v4, :cond_7

    .line 17891364
    .line 17891365
    const-string v10, "5"

    .line 17891366
    .line 17891367
    invoke-static {v4, v2, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891368
    .line 17891369
    .line 17891370
    move-result-object v1

    .line 17891371
    if-eq v1, v0, :cond_1

    .line 17891372
    .line 17891373
    check-cast v1, Ljava/lang/Number;

    .line 17891374
    .line 17891375
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17891376
    .line 17891377
    .line 17891378
    move-result v1

    .line 17891379
    goto :goto_0

    .line 17891380
    :cond_1
    sget-object v1, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 17891381
    .line 17891382
    invoke-virtual {v1, v4}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17891383
    .line 17891384
    .line 17891385
    move-result v1

    .line 17891386
    if-eqz v1, :cond_3

    .line 17891387
    .line 17891388
    invoke-static {}, Lw18/a;->o()Z

    .line 17891389
    .line 17891390
    .line 17891391
    move-result v1

    .line 17891392
    if-eqz v1, :cond_2

    .line 17891393
    .line 17891394
    const/16 v1, 0x52

    .line 17891395
    .line 17891396
    goto :goto_0

    .line 17891397
    :cond_2
    const/16 v1, 0x8

    .line 17891398
    .line 17891399
    goto :goto_0

    .line 17891400
    :cond_3
    sget-object v1, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 17891401
    .line 17891402
    invoke-virtual {v1, v4}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17891403
    .line 17891404
    .line 17891405
    move-result v1

    .line 17891406
    if-eqz v1, :cond_4

    .line 17891407
    .line 17891408
    const/16 v1, 0x10

    .line 17891409
    .line 17891410
    goto :goto_0

    .line 17891411
    :cond_4
    sget-object v1, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 17891412
    .line 17891413
    invoke-virtual {v1, v4}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17891414
    .line 17891415
    .line 17891416
    move-result v1

    .line 17891417
    if-eqz v1, :cond_5

    .line 17891418
    .line 17891419
    const/16 v1, 0x9

    .line 17891420
    .line 17891421
    goto :goto_0

    .line 17891422
    :cond_5
    sget-object v1, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 17891423
    .line 17891424
    invoke-virtual {v1, v4}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17891425
    .line 17891426
    .line 17891427
    move-result v1

    .line 17891428
    if-eqz v1, :cond_6

    .line 17891429
    .line 17891430
    const/16 v1, 0x5a

    .line 17891431
    .line 17891432
    goto :goto_0

    .line 17891433
    :cond_6
    const/4 v1, 0x0

    .line 17891434
    :goto_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17891435
    .line 17891436
    .line 17891437
    move-result-object v10

    .line 17891438
    new-instance v11, Ljava/lang/StringBuilder;

    .line 17891439
    .line 17891440
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891441
    .line 17891442
    .line 17891443
    const-string v12, "tab:"

    .line 17891444
    .line 17891445
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891446
    .line 17891447
    .line 17891448
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891449
    .line 17891450
    .line 17891451
    const-string v4, ",reason:"

    .line 17891452
    .line 17891453
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891454
    .line 17891455
    .line 17891456
    invoke-interface {v3}, Lwc8/a;->m()Ljava/lang/String;

    .line 17891457
    .line 17891458
    .line 17891459
    move-result-object v3

    .line 17891460
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891461
    .line 17891462
    .line 17891463
    const-string v3, ",page:"

    .line 17891464
    .line 17891465
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891466
    .line 17891467
    .line 17891468
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891469
    .line 17891470
    .line 17891471
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891472
    .line 17891473
    .line 17891474
    move-result-object v3

    .line 17891475
    new-array v4, v9, [Ljava/lang/Object;

    .line 17891476
    .line 17891477
    const-string v11, "AsyncFeedViewCache"

    .line 17891478
    .line 17891479
    invoke-virtual {v10, v11, v3, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891480
    .line 17891481
    .line 17891482
    goto :goto_1

    .line 17891483
    :cond_7
    const/4 v1, 0x0

    .line 17891484
    :goto_1
    if-ne v1, v8, :cond_8

    .line 17891485
    .line 17891486
    return-void

    .line 17891487
    :cond_8
    const/4 v3, 0x1

    .line 17891488
    if-eq v1, v7, :cond_c

    .line 17891489
    .line 17891490
    if-eq v1, v5, :cond_c

    .line 17891491
    .line 17891492
    const-class v4, Lc09/e;

    .line 17891493
    .line 17891494
    const-string v5, "2"

    .line 17891495
    .line 17891496
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891497
    .line 17891498
    .line 17891499
    move-result-object v2

    .line 17891500
    if-eq v2, v0, :cond_9

    .line 17891501
    .line 17891502
    check-cast v2, Ljava/lang/Boolean;

    .line 17891503
    .line 17891504
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891505
    .line 17891506
    .line 17891507
    move-result v0

    .line 17891508
    goto :goto_2

    .line 17891509
    :cond_9
    invoke-static {}, Lc09/f;->a()Z

    .line 17891510
    .line 17891511
    .line 17891512
    move-result v0

    .line 17891513
    if-nez v0, :cond_b

    .line 17891514
    .line 17891515
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17891516
    .line 17891517
    .line 17891518
    move-result-object v0

    .line 17891519
    const-string v2, "enableShrinkTabFeedAsync"

    .line 17891520
    .line 17891521
    invoke-interface {v0, v2, v9}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17891522
    .line 17891523
    .line 17891524
    move-result v0

    .line 17891525
    if-nez v0, :cond_a

    .line 17891526
    .line 17891527
    invoke-static {}, Lc09/f;->b()Z

    .line 17891528
    .line 17891529
    .line 17891530
    move-result v0

    .line 17891531
    if-nez v0, :cond_a

    .line 17891532
    .line 17891533
    invoke-static {}, Lc09/f;->c()Z

    .line 17891534
    .line 17891535
    .line 17891536
    move-result v0

    .line 17891537
    if-eqz v0, :cond_b

    .line 17891538
    .line 17891539
    :cond_a
    const/4 v0, 0x1

    .line 17891540
    goto :goto_2

    .line 17891541
    :cond_b
    const/4 v0, 0x0

    .line 17891542
    :goto_2
    if-nez v0, :cond_c

    .line 17891543
    .line 17891544
    goto :goto_3

    .line 17891545
    :cond_c
    move v6, v1

    .line 17891546
    :goto_3
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17891547
    .line 17891548
    .line 17891549
    move-result-object v0

    .line 17891550
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891551
    .line 17891552
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891553
    .line 17891554
    .line 17891555
    const-string v2, "needCreateFeedView: "

    .line 17891556
    .line 17891557
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891558
    .line 17891559
    .line 17891560
    invoke-static {}, Lwzf/i0;->l()Z

    .line 17891561
    .line 17891562
    .line 17891563
    move-result v2

    .line 17891564
    if-eqz v2, :cond_e

    .line 17891565
    .line 17891566
    invoke-static {}, Lor7/l;->d()Z

    .line 17891567
    .line 17891568
    .line 17891569
    move-result v2

    .line 17891570
    if-nez v2, :cond_d

    .line 17891571
    .line 17891572
    goto :goto_4

    .line 17891573
    :cond_d
    const/4 v2, 0x0

    .line 17891574
    goto :goto_5

    .line 17891575
    :cond_e
    :goto_4
    const/4 v2, 0x1

    .line 17891576
    :goto_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891577
    .line 17891578
    .line 17891579
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891580
    .line 17891581
    .line 17891582
    move-result-object v1

    .line 17891583
    new-array v2, v9, [Ljava/lang/Object;

    .line 17891584
    .line 17891585
    const-string v4, "HomeAsyncInitializer"

    .line 17891586
    .line 17891587
    invoke-virtual {v0, v4, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891588
    .line 17891589
    .line 17891590
    const v0, 0x15ea63e

    .line 17891591
    .line 17891592
    .line 17891593
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891594
    .line 17891595
    .line 17891596
    move-result-object v0

    .line 17891597
    move-object v7, v0

    .line 17891598
    check-cast v7, Liq7/d;

    .line 17891599
    .line 17891600
    invoke-static {}, Lwzf/i0;->l()Z

    .line 17891601
    .line 17891602
    .line 17891603
    move-result v0

    .line 17891604
    if-eqz v0, :cond_f

    .line 17891605
    .line 17891606
    invoke-static {}, Lor7/l;->d()Z

    .line 17891607
    .line 17891608
    .line 17891609
    move-result v0

    .line 17891610
    if-nez v0, :cond_10

    .line 17891611
    .line 17891612
    :cond_f
    const/4 v9, 0x1

    .line 17891613
    :cond_10
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891614
    .line 17891615
    .line 17891616
    const-class v0, Liq7/d;

    .line 17891617
    .line 17891618
    const-string v1, "5"

    .line 17891619
    .line 17891620
    move-object v2, v7

    .line 17891621
    move-object v3, p0

    .line 17891622
    move v4, v6

    .line 17891623
    move v5, v9

    .line 17891624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 17891625
    .line 17891626
    .line 17891627
    move-result v0

    .line 17891628
    if-eqz v0, :cond_11

    .line 17891629
    .line 17891630
    goto :goto_6

    .line 17891631
    :cond_11
    sget-object v0, Liq7/d;->c:Landroid/util/SparseArray;

    .line 17891632
    .line 17891633
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 17891634
    .line 17891635
    .line 17891636
    sget-object v1, Liq7/d;->d:Ljava/util/Map;

    .line 17891637
    .line 17891638
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 17891639
    .line 17891640
    .line 17891641
    invoke-static {}, Liq7/d;->d()V

    .line 17891642
    .line 17891643
    .line 17891644
    iput v6, v7, Liq7/d;->b:I

    .line 17891645
    .line 17891646
    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17891647
    .line 17891648
    .line 17891649
    move-result-object v0

    .line 17891650
    check-cast v0, Liq7/d$a;

    .line 17891651
    .line 17891652
    if-eqz v9, :cond_12

    .line 17891653
    .line 17891654
    if-eqz v0, :cond_12

    .line 17891655
    .line 17891656
    new-instance v1, Liq7/a;

    .line 17891657
    .line 17891658
    invoke-direct {v1, v7, v6}, Liq7/a;-><init>(Liq7/d;I)V

    .line 17891659
    .line 17891660
    .line 17891661
    invoke-interface {v0, p0, v1}, Liq7/d$a;->a(Landroid/app/Activity;Liq7/d$d;)V

    .line 17891662
    .line 17891663
    .line 17891664
    :cond_12
    :goto_6
    return-void
.end method
