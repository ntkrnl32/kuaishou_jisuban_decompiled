.class public final Lvkh/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz67/g;


# instance fields
.field public final synthetic a:Lvkh/b;


# direct methods
.method public constructor <init>(Lvkh/b;)V
    .locals 0

    iput-object p1, p0, Lvkh/f;->a:Lvkh/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 17891328
    const-string v0, "mFragment"

    .line 17891329
    .line 17891330
    const-string v1, "MortiseSPBMethodPresenter"

    .line 17891331
    .line 17891332
    const-class v2, Lvkh/f;

    .line 17891333
    .line 17891334
    const-string v3, "1"

    .line 17891335
    .line 17891336
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891337
    .line 17891338
    .line 17891339
    move-result-object v2

    .line 17891340
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17891341
    .line 17891342
    if-eq v2, v3, :cond_0

    .line 17891343
    .line 17891344
    check-cast v2, Ljava/lang/String;

    .line 17891345
    .line 17891346
    return-object v2

    .line 17891347
    :cond_0
    const/4 v2, 0x0

    .line 17891348
    const/4 v3, 0x0

    .line 17891349
    :try_start_0
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17891350
    .line 17891351
    if-eqz v4, :cond_1

    .line 17891352
    .line 17891353
    const-class v5, Ltkh/d;

    .line 17891354
    .line 17891355
    invoke-virtual {v4, p1, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17891356
    .line 17891357
    .line 17891358
    move-result-object p1

    .line 17891359
    check-cast p1, Ltkh/d;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17891360
    .line 17891361
    goto :goto_0

    .line 17891362
    :catch_0
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 17891363
    .line 17891364
    .line 17891365
    move-result-object p1

    .line 17891366
    new-array v4, v2, [Ljava/lang/Object;

    .line 17891367
    .line 17891368
    const-string v5, "eventData parse error"

    .line 17891369
    .line 17891370
    invoke-virtual {p1, v1, v5, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891371
    .line 17891372
    .line 17891373
    :cond_1
    move-object p1, v3

    .line 17891374
    :goto_0
    const-string v4, ""

    .line 17891375
    .line 17891376
    if-nez p1, :cond_2

    .line 17891377
    .line 17891378
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 17891379
    .line 17891380
    .line 17891381
    move-result-object p1

    .line 17891382
    new-array v0, v2, [Ljava/lang/Object;

    .line 17891383
    .line 17891384
    const-string v2, "eventData is null"

    .line 17891385
    .line 17891386
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891387
    .line 17891388
    .line 17891389
    return-object v4

    .line 17891390
    :cond_2
    iget-object v5, p0, Lvkh/f;->a:Lvkh/b;

    .line 17891391
    .line 17891392
    iget-object v5, v5, Lvkh/b;->y:Ljava/util/List;

    .line 17891393
    .line 17891394
    if-nez v5, :cond_3

    .line 17891395
    .line 17891396
    const-string v5, "mComponentList"

    .line 17891397
    .line 17891398
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891399
    .line 17891400
    .line 17891401
    move-object v5, v3

    .line 17891402
    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891403
    .line 17891404
    .line 17891405
    move-result-object v5

    .line 17891406
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 17891407
    .line 17891408
    .line 17891409
    move-result v6

    .line 17891410
    if-eqz v6, :cond_5

    .line 17891411
    .line 17891412
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891413
    .line 17891414
    .line 17891415
    move-result-object v6

    .line 17891416
    move-object v7, v6

    .line 17891417
    check-cast v7, Lbkh/a;

    .line 17891418
    .line 17891419
    invoke-virtual {v7}, Lbkh/a;->j()Ljava/lang/String;

    .line 17891420
    .line 17891421
    .line 17891422
    move-result-object v7

    .line 17891423
    iget-object v8, p1, Ltkh/d;->mTargetContainerInstanceId:Ljava/lang/String;

    .line 17891424
    .line 17891425
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891426
    .line 17891427
    .line 17891428
    move-result v7

    .line 17891429
    if-eqz v7, :cond_4

    .line 17891430
    .line 17891431
    goto :goto_1

    .line 17891432
    :cond_5
    move-object v6, v3

    .line 17891433
    :goto_1
    check-cast v6, Lbkh/a;

    .line 17891434
    .line 17891435
    if-nez v6, :cond_6

    .line 17891436
    .line 17891437
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 17891438
    .line 17891439
    .line 17891440
    move-result-object p1

    .line 17891441
    new-array v0, v2, [Ljava/lang/Object;

    .line 17891442
    .line 17891443
    const-string v2, "targetComponent is null"

    .line 17891444
    .line 17891445
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891446
    .line 17891447
    .line 17891448
    return-object v4

    .line 17891449
    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    .line 17891450
    .line 17891451
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 17891452
    .line 17891453
    .line 17891454
    :try_start_1
    iget-object v7, p1, Ltkh/d;->mActionsList:Ljava/util/List;

    .line 17891455
    .line 17891456
    if-eqz v7, :cond_b

    .line 17891457
    .line 17891458
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891459
    .line 17891460
    .line 17891461
    move-result-object v7

    .line 17891462
    :cond_7
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 17891463
    .line 17891464
    .line 17891465
    move-result v8

    .line 17891466
    if-eqz v8, :cond_b

    .line 17891467
    .line 17891468
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891469
    .line 17891470
    .line 17891471
    move-result-object v8

    .line 17891472
    check-cast v8, Lcom/google/gson/JsonObject;

    .line 17891473
    .line 17891474
    const-string v9, "action"

    .line 17891475
    .line 17891476
    invoke-virtual {v8, v9}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17891477
    .line 17891478
    .line 17891479
    move-result-object v9

    .line 17891480
    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->g()I

    .line 17891481
    .line 17891482
    .line 17891483
    move-result v9

    .line 17891484
    const/16 v10, 0xb

    .line 17891485
    .line 17891486
    if-eq v9, v10, :cond_a

    .line 17891487
    .line 17891488
    const/16 v10, 0xc

    .line 17891489
    .line 17891490
    if-eq v9, v10, :cond_9

    .line 17891491
    .line 17891492
    const/16 v10, 0x15

    .line 17891493
    .line 17891494
    if-eq v9, v10, :cond_8

    .line 17891495
    .line 17891496
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 17891497
    .line 17891498
    .line 17891499
    move-result-object v8

    .line 17891500
    const-string v9, "mortise_component_event: illegal action"

    .line 17891501
    .line 17891502
    new-array v10, v2, [Ljava/lang/Object;

    .line 17891503
    .line 17891504
    invoke-virtual {v8, v1, v9, v10}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891505
    .line 17891506
    .line 17891507
    goto :goto_2

    .line 17891508
    :cond_8
    sget-object v9, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17891509
    .line 17891510
    if-eqz v9, :cond_7

    .line 17891511
    .line 17891512
    const-class v10, Ltkh/e;

    .line 17891513
    .line 17891514
    invoke-virtual {v9, v8, v10}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17891515
    .line 17891516
    .line 17891517
    move-result-object v8

    .line 17891518
    check-cast v8, Ltkh/e;

    .line 17891519
    .line 17891520
    if-eqz v8, :cond_7

    .line 17891521
    .line 17891522
    const-string v9, "fromJson(it, DeleteActionData::class.java)"

    .line 17891523
    .line 17891524
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891525
    .line 17891526
    .line 17891527
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17891528
    .line 17891529
    .line 17891530
    goto :goto_2

    .line 17891531
    :cond_9
    sget-object v9, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17891532
    .line 17891533
    if-eqz v9, :cond_7

    .line 17891534
    .line 17891535
    const-class v10, Lcom/yxcorp/gifshow/mortise/model/event/InsertActionData;

    .line 17891536
    .line 17891537
    invoke-virtual {v9, v8, v10}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17891538
    .line 17891539
    .line 17891540
    move-result-object v8

    .line 17891541
    check-cast v8, Lcom/yxcorp/gifshow/mortise/model/event/InsertActionData;

    .line 17891542
    .line 17891543
    if-eqz v8, :cond_7

    .line 17891544
    .line 17891545
    const-string v9, "fromJson(it, InsertActionData::class.java)"

    .line 17891546
    .line 17891547
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891548
    .line 17891549
    .line 17891550
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17891551
    .line 17891552
    .line 17891553
    goto :goto_2

    .line 17891554
    :cond_a
    sget-object v9, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17891555
    .line 17891556
    if-eqz v9, :cond_7

    .line 17891557
    .line 17891558
    const-class v10, Ltkh/b;

    .line 17891559
    .line 17891560
    invoke-virtual {v9, v8, v10}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17891561
    .line 17891562
    .line 17891563
    move-result-object v8

    .line 17891564
    check-cast v8, Ltkh/b;

    .line 17891565
    .line 17891566
    if-eqz v8, :cond_7

    .line 17891567
    .line 17891568
    const-string v9, "fromJson(it, AddActionData::class.java)"

    .line 17891569
    .line 17891570
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891571
    .line 17891572
    .line 17891573
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    .line 17891574
    .line 17891575
    .line 17891576
    goto :goto_2

    .line 17891577
    :catch_1
    move-exception v5

    .line 17891578
    goto :goto_6

    .line 17891579
    :cond_b
    invoke-virtual {p1}, Ltkh/d;->a()Lcom/yxcorp/gifshow/mortise/model/event/UpdateContainerComponentCallBack;

    .line 17891580
    .line 17891581
    .line 17891582
    move-result-object v1

    .line 17891583
    if-eqz v1, :cond_c

    .line 17891584
    .line 17891585
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/event/UpdateContainerComponentCallBack;->c()Ljava/lang/String;

    .line 17891586
    .line 17891587
    .line 17891588
    move-result-object v1

    .line 17891589
    goto :goto_3

    .line 17891590
    :cond_c
    move-object v1, v3

    .line 17891591
    :goto_3
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891592
    .line 17891593
    .line 17891594
    move-result v1

    .line 17891595
    if-nez v1, :cond_e

    .line 17891596
    .line 17891597
    invoke-virtual {p1}, Ltkh/d;->a()Lcom/yxcorp/gifshow/mortise/model/event/UpdateContainerComponentCallBack;

    .line 17891598
    .line 17891599
    .line 17891600
    move-result-object v1

    .line 17891601
    if-eqz v1, :cond_e

    .line 17891602
    .line 17891603
    iget-object v2, p0, Lvkh/f;->a:Lvkh/b;

    .line 17891604
    .line 17891605
    iget-object v2, v2, Lvkh/b;->t:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 17891606
    .line 17891607
    if-nez v2, :cond_d

    .line 17891608
    .line 17891609
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891610
    .line 17891611
    .line 17891612
    move-object v2, v3

    .line 17891613
    :cond_d
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/event/UpdateContainerComponentCallBack;->c()Ljava/lang/String;

    .line 17891614
    .line 17891615
    .line 17891616
    move-result-object v1

    .line 17891617
    invoke-static {v2, v1, v4}, Lmkh/a$b;->f(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891618
    .line 17891619
    .line 17891620
    :cond_e
    invoke-virtual {v6, v5}, Lbkh/a;->n(Ljava/util/List;)Ljava/lang/Boolean;

    .line 17891621
    .line 17891622
    .line 17891623
    invoke-virtual {p1}, Ltkh/d;->a()Lcom/yxcorp/gifshow/mortise/model/event/UpdateContainerComponentCallBack;

    .line 17891624
    .line 17891625
    .line 17891626
    move-result-object v1

    .line 17891627
    if-eqz v1, :cond_f

    .line 17891628
    .line 17891629
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/event/UpdateContainerComponentCallBack;->e()Ljava/lang/String;

    .line 17891630
    .line 17891631
    .line 17891632
    move-result-object v1

    .line 17891633
    goto :goto_4

    .line 17891634
    :cond_f
    move-object v1, v3

    .line 17891635
    :goto_4
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891636
    .line 17891637
    .line 17891638
    move-result v1

    .line 17891639
    if-nez v1, :cond_11

    .line 17891640
    .line 17891641
    invoke-virtual {p1}, Ltkh/d;->a()Lcom/yxcorp/gifshow/mortise/model/event/UpdateContainerComponentCallBack;

    .line 17891642
    .line 17891643
    .line 17891644
    move-result-object p1

    .line 17891645
    if-eqz p1, :cond_11

    .line 17891646
    .line 17891647
    iget-object v1, p0, Lvkh/f;->a:Lvkh/b;

    .line 17891648
    .line 17891649
    iget-object v1, v1, Lvkh/b;->t:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 17891650
    .line 17891651
    if-nez v1, :cond_10

    .line 17891652
    .line 17891653
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891654
    .line 17891655
    .line 17891656
    goto :goto_5

    .line 17891657
    :cond_10
    move-object v3, v1

    .line 17891658
    :goto_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/event/UpdateContainerComponentCallBack;->e()Ljava/lang/String;

    .line 17891659
    .line 17891660
    .line 17891661
    move-result-object p1

    .line 17891662
    invoke-static {v3, p1, v4}, Lmkh/a$b;->f(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891663
    .line 17891664
    .line 17891665
    :cond_11
    return-object v4

    .line 17891666
    :goto_6
    invoke-virtual {p1}, Ltkh/d;->a()Lcom/yxcorp/gifshow/mortise/model/event/UpdateContainerComponentCallBack;

    .line 17891667
    .line 17891668
    .line 17891669
    move-result-object v6

    .line 17891670
    if-eqz v6, :cond_12

    .line 17891671
    .line 17891672
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/mortise/model/event/UpdateContainerComponentCallBack;->d()Ljava/lang/String;

    .line 17891673
    .line 17891674
    .line 17891675
    move-result-object v6

    .line 17891676
    goto :goto_7

    .line 17891677
    :cond_12
    move-object v6, v3

    .line 17891678
    :goto_7
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891679
    .line 17891680
    .line 17891681
    move-result v6

    .line 17891682
    if-nez v6, :cond_14

    .line 17891683
    .line 17891684
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 17891685
    .line 17891686
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17891687
    .line 17891688
    .line 17891689
    const/4 v7, -0x1

    .line 17891690
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891691
    .line 17891692
    .line 17891693
    move-result-object v7

    .line 17891694
    const-string v8, "code"

    .line 17891695
    .line 17891696
    invoke-virtual {v6, v8, v7}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17891697
    .line 17891698
    .line 17891699
    invoke-virtual {v5}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 17891700
    .line 17891701
    .line 17891702
    move-result-object v5

    .line 17891703
    const-string v7, "message"

    .line 17891704
    .line 17891705
    invoke-virtual {v6, v7, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891706
    .line 17891707
    .line 17891708
    invoke-virtual {p1}, Ltkh/d;->a()Lcom/yxcorp/gifshow/mortise/model/event/UpdateContainerComponentCallBack;

    .line 17891709
    .line 17891710
    .line 17891711
    move-result-object p1

    .line 17891712
    if-eqz p1, :cond_14

    .line 17891713
    .line 17891714
    iget-object v5, p0, Lvkh/f;->a:Lvkh/b;

    .line 17891715
    .line 17891716
    iget-object v5, v5, Lvkh/b;->t:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 17891717
    .line 17891718
    if-nez v5, :cond_13

    .line 17891719
    .line 17891720
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891721
    .line 17891722
    .line 17891723
    goto :goto_8

    .line 17891724
    :cond_13
    move-object v3, v5

    .line 17891725
    :goto_8
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/event/UpdateContainerComponentCallBack;->d()Ljava/lang/String;

    .line 17891726
    .line 17891727
    .line 17891728
    move-result-object p1

    .line 17891729
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17891730
    .line 17891731
    .line 17891732
    move-result-object v0

    .line 17891733
    invoke-static {v3, p1, v0}, Lmkh/a$b;->f(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891734
    .line 17891735
    .line 17891736
    :cond_14
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 17891737
    .line 17891738
    .line 17891739
    move-result-object p1

    .line 17891740
    new-array v0, v2, [Ljava/lang/Object;

    .line 17891741
    .line 17891742
    const-string v2, "actionData parse error"

    .line 17891743
    .line 17891744
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891745
    .line 17891746
    .line 17891747
    return-object v4
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lz67/f;->a(Lz67/g;)V

    return-void
.end method
