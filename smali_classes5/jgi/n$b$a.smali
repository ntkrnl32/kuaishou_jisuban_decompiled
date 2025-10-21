.class public final Ljgi/n$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljgi/n$b;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljgi/n$b;


# direct methods
.method public constructor <init>(Ljgi/n$b;)V
    .locals 0

    iput-object p1, p0, Ljgi/n$b$a;->b:Ljgi/n$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 17891328
    const-class v0, Ljgi/n$b$a;

    .line 17891329
    .line 17891330
    const-string v1, "1"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result p1

    .line 17891336
    if-eqz p1, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    iget-object p1, p0, Ljgi/n$b$a;->b:Ljgi/n$b;

    .line 17891340
    .line 17891341
    iget-object v6, p1, Ljgi/n$b;->z:Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 17891342
    .line 17891343
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891344
    .line 17891345
    .line 17891346
    const-class v0, Ljgi/n$b;

    .line 17891347
    .line 17891348
    const-string v1, "6"

    .line 17891349
    .line 17891350
    invoke-static {v6, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891351
    .line 17891352
    .line 17891353
    move-result v0

    .line 17891354
    if-eqz v0, :cond_1

    .line 17891355
    .line 17891356
    goto/16 :goto_e

    .line 17891357
    .line 17891358
    :cond_1
    if-eqz v6, :cond_1a

    .line 17891359
    .line 17891360
    iget-boolean v0, v6, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mDisableSelected:Z

    .line 17891361
    .line 17891362
    if-eqz v0, :cond_2

    .line 17891363
    .line 17891364
    goto/16 :goto_e

    .line 17891365
    .line 17891366
    :cond_2
    iget-object v0, p1, Ljgi/n$b;->B:Ljgi/n;

    .line 17891367
    .line 17891368
    invoke-virtual {v0}, Ljgi/n;->B2()Lmgi/a;

    .line 17891369
    .line 17891370
    .line 17891371
    move-result-object v0

    .line 17891372
    invoke-virtual {v0}, Lmgi/a;->b()Ljava/util/LinkedHashSet;

    .line 17891373
    .line 17891374
    .line 17891375
    move-result-object v0

    .line 17891376
    instance-of v1, v0, Ljava/util/Collection;

    .line 17891377
    .line 17891378
    const/4 v7, 0x0

    .line 17891379
    const/4 v8, 0x0

    .line 17891380
    const/4 v9, 0x1

    .line 17891381
    if-eqz v1, :cond_3

    .line 17891382
    .line 17891383
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17891384
    .line 17891385
    .line 17891386
    move-result v1

    .line 17891387
    if-eqz v1, :cond_3

    .line 17891388
    .line 17891389
    goto :goto_1

    .line 17891390
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891391
    .line 17891392
    .line 17891393
    move-result-object v0

    .line 17891394
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17891395
    .line 17891396
    .line 17891397
    move-result v1

    .line 17891398
    if-eqz v1, :cond_6

    .line 17891399
    .line 17891400
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891401
    .line 17891402
    .line 17891403
    move-result-object v1

    .line 17891404
    check-cast v1, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 17891405
    .line 17891406
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mUser:Lcom/kwai/framework/model/user/User;

    .line 17891407
    .line 17891408
    if-eqz v1, :cond_5

    .line 17891409
    .line 17891410
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17891411
    .line 17891412
    .line 17891413
    move-result-object v1

    .line 17891414
    goto :goto_0

    .line 17891415
    :cond_5
    move-object v1, v7

    .line 17891416
    :goto_0
    iget-object v2, v6, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mUser:Lcom/kwai/framework/model/user/User;

    .line 17891417
    .line 17891418
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17891419
    .line 17891420
    .line 17891421
    move-result-object v2

    .line 17891422
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891423
    .line 17891424
    .line 17891425
    move-result v1

    .line 17891426
    if-eqz v1, :cond_4

    .line 17891427
    .line 17891428
    const/4 v0, 0x1

    .line 17891429
    goto :goto_2

    .line 17891430
    :cond_6
    :goto_1
    const/4 v0, 0x0

    .line 17891431
    :goto_2
    const-string v10, "mCheckedView"

    .line 17891432
    .line 17891433
    if-eqz v0, :cond_8

    .line 17891434
    .line 17891435
    iget-object v0, p1, Ljgi/n$b;->t:Landroid/widget/CheckBox;

    .line 17891436
    .line 17891437
    if-nez v0, :cond_7

    .line 17891438
    .line 17891439
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891440
    .line 17891441
    .line 17891442
    move-object v0, v7

    .line 17891443
    :cond_7
    invoke-virtual {v0, v8}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 17891444
    .line 17891445
    .line 17891446
    iput-boolean v8, v6, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mSelected:Z

    .line 17891447
    .line 17891448
    goto/16 :goto_a

    .line 17891449
    .line 17891450
    :cond_8
    sget-object v11, Llgi/a;->a:Llgi/a;

    .line 17891451
    .line 17891452
    iget-object v0, p1, Ljgi/n$b;->B:Ljgi/n;

    .line 17891453
    .line 17891454
    iget-object v12, v0, Ljgi/n;->B:Ljava/lang/String;

    .line 17891455
    .line 17891456
    invoke-virtual {v0}, Ljgi/n;->E2()Ljgi/a;

    .line 17891457
    .line 17891458
    .line 17891459
    move-result-object v0

    .line 17891460
    if-eqz v0, :cond_9

    .line 17891461
    .line 17891462
    invoke-interface {v0}, Ljgi/a;->D4()Lmgi/a;

    .line 17891463
    .line 17891464
    .line 17891465
    move-result-object v0

    .line 17891466
    move-object v13, v0

    .line 17891467
    goto :goto_3

    .line 17891468
    :cond_9
    move-object v13, v7

    .line 17891469
    :goto_3
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891470
    .line 17891471
    .line 17891472
    const-class v4, Llgi/a;

    .line 17891473
    .line 17891474
    const-string v5, "1"

    .line 17891475
    .line 17891476
    move-object v0, v12

    .line 17891477
    move-object v1, v13

    .line 17891478
    move-object v2, v6

    .line 17891479
    move-object v3, v11

    .line 17891480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891481
    .line 17891482
    .line 17891483
    move-result-object v0

    .line 17891484
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891485
    .line 17891486
    if-eq v0, v1, :cond_a

    .line 17891487
    .line 17891488
    check-cast v0, Ljava/lang/Boolean;

    .line 17891489
    .line 17891490
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891491
    .line 17891492
    .line 17891493
    move-result v0

    .line 17891494
    goto :goto_9

    .line 17891495
    :cond_a
    const-string v0, "item"

    .line 17891496
    .line 17891497
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891498
    .line 17891499
    .line 17891500
    if-nez v13, :cond_b

    .line 17891501
    .line 17891502
    goto :goto_8

    .line 17891503
    :cond_b
    if-eqz v12, :cond_d

    .line 17891504
    .line 17891505
    :try_start_0
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 17891506
    .line 17891507
    .line 17891508
    move-result v0

    .line 17891509
    if-nez v0, :cond_c

    .line 17891510
    .line 17891511
    goto :goto_4

    .line 17891512
    :cond_c
    const/4 v0, 0x0

    .line 17891513
    goto :goto_5

    .line 17891514
    :cond_d
    :goto_4
    const/4 v0, 0x1

    .line 17891515
    :goto_5
    if-eqz v0, :cond_e

    .line 17891516
    .line 17891517
    new-instance v0, Lorg/json/JSONObject;

    .line 17891518
    .line 17891519
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17891520
    .line 17891521
    .line 17891522
    const-string v1, "KEY_SELECT_LIMIT_NUM"

    .line 17891523
    .line 17891524
    const/16 v2, 0x19

    .line 17891525
    .line 17891526
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17891527
    .line 17891528
    .line 17891529
    move-result-object v0

    .line 17891530
    goto :goto_6

    .line 17891531
    :cond_e
    new-instance v0, Lorg/json/JSONObject;

    .line 17891532
    .line 17891533
    invoke-direct {v0, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17891534
    .line 17891535
    .line 17891536
    :goto_6
    const-string v1, "jsonObject"

    .line 17891537
    .line 17891538
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891539
    .line 17891540
    .line 17891541
    invoke-virtual {v11, v0, v13}, Llgi/a;->b(Lorg/json/JSONObject;Lmgi/a;)Z

    .line 17891542
    .line 17891543
    .line 17891544
    move-result v1

    .line 17891545
    if-nez v1, :cond_f

    .line 17891546
    .line 17891547
    goto :goto_7

    .line 17891548
    :cond_f
    invoke-virtual {v11, v0, v13, v6}, Llgi/a;->a(Lorg/json/JSONObject;Lmgi/a;Lcom/yxcorp/gifshow/model/ContactTargetItem;)Z

    .line 17891549
    .line 17891550
    .line 17891551
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17891552
    if-nez v0, :cond_10

    .line 17891553
    .line 17891554
    :goto_7
    const/4 v0, 0x0

    .line 17891555
    goto :goto_9

    .line 17891556
    :catch_0
    :cond_10
    :goto_8
    const/4 v0, 0x1

    .line 17891557
    :goto_9
    if-nez v0, :cond_11

    .line 17891558
    .line 17891559
    goto/16 :goto_e

    .line 17891560
    .line 17891561
    :cond_11
    iget-object v0, p1, Ljgi/n$b;->B:Ljgi/n;

    .line 17891562
    .line 17891563
    invoke-virtual {v0}, Ljgi/n;->C2()Z

    .line 17891564
    .line 17891565
    .line 17891566
    move-result v0

    .line 17891567
    if-eqz v0, :cond_13

    .line 17891568
    .line 17891569
    iget-object v0, p1, Ljgi/n$b;->t:Landroid/widget/CheckBox;

    .line 17891570
    .line 17891571
    if-nez v0, :cond_12

    .line 17891572
    .line 17891573
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891574
    .line 17891575
    .line 17891576
    move-object v0, v7

    .line 17891577
    :cond_12
    invoke-virtual {v0, v9}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 17891578
    .line 17891579
    .line 17891580
    :cond_13
    iput-boolean v9, v6, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mSelected:Z

    .line 17891581
    .line 17891582
    :goto_a
    iget-object v0, p1, Ljgi/n$b;->B:Ljgi/n;

    .line 17891583
    .line 17891584
    iget-object v0, v0, Ljgi/n;->C:Ljava/util/LinkedHashSet;

    .line 17891585
    .line 17891586
    iget-object v1, p1, Ljgi/n$b;->z:Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 17891587
    .line 17891588
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 17891589
    .line 17891590
    .line 17891591
    move-result v0

    .line 17891592
    if-eqz v0, :cond_14

    .line 17891593
    .line 17891594
    iget-object v0, p1, Ljgi/n$b;->B:Ljgi/n;

    .line 17891595
    .line 17891596
    iget-object v0, v0, Ljgi/n;->C:Ljava/util/LinkedHashSet;

    .line 17891597
    .line 17891598
    iget-object v1, p1, Ljgi/n$b;->z:Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 17891599
    .line 17891600
    invoke-static {v0}, Lrfk/t0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 17891601
    .line 17891602
    .line 17891603
    move-result-object v0

    .line 17891604
    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 17891605
    .line 17891606
    .line 17891607
    goto :goto_b

    .line 17891608
    :cond_14
    iget-object v0, p1, Ljgi/n$b;->B:Ljgi/n;

    .line 17891609
    .line 17891610
    iget-object v0, v0, Ljgi/n;->C:Ljava/util/LinkedHashSet;

    .line 17891611
    .line 17891612
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 17891613
    .line 17891614
    .line 17891615
    :goto_b
    iget-object v0, p1, Ljgi/n$b;->B:Ljgi/n;

    .line 17891616
    .line 17891617
    invoke-virtual {v0}, Ljgi/n;->E2()Ljgi/a;

    .line 17891618
    .line 17891619
    .line 17891620
    move-result-object v0

    .line 17891621
    if-eqz v0, :cond_15

    .line 17891622
    .line 17891623
    invoke-interface {v0, v6}, Ljgi/a;->O7(Lcom/yxcorp/gifshow/model/ContactTargetItem;)V

    .line 17891624
    .line 17891625
    .line 17891626
    :cond_15
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17891627
    .line 17891628
    .line 17891629
    move-result-object v0

    .line 17891630
    iget-object v1, p1, Ljgi/n$b;->t:Landroid/widget/CheckBox;

    .line 17891631
    .line 17891632
    if-nez v1, :cond_16

    .line 17891633
    .line 17891634
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891635
    .line 17891636
    .line 17891637
    goto :goto_c

    .line 17891638
    :cond_16
    move-object v7, v1

    .line 17891639
    :goto_c
    invoke-virtual {v7}, Landroid/widget/CheckBox;->getWindowToken()Landroid/os/IBinder;

    .line 17891640
    .line 17891641
    .line 17891642
    move-result-object v1

    .line 17891643
    invoke-static {v0, v1}, Ly4k/n1;->F(Landroid/content/Context;Landroid/os/IBinder;)V

    .line 17891644
    .line 17891645
    .line 17891646
    iget-object v0, p1, Ljgi/n$b;->B:Ljgi/n;

    .line 17891647
    .line 17891648
    invoke-virtual {v0}, Ljgi/n;->C2()Z

    .line 17891649
    .line 17891650
    .line 17891651
    move-result v0

    .line 17891652
    if-eqz v0, :cond_1a

    .line 17891653
    .line 17891654
    iget-object p1, p1, Ljgi/n$b;->B:Ljgi/n;

    .line 17891655
    .line 17891656
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891657
    .line 17891658
    .line 17891659
    const-class v0, Ljgi/n;

    .line 17891660
    .line 17891661
    const-string v1, "11"

    .line 17891662
    .line 17891663
    invoke-static {v6, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891664
    .line 17891665
    .line 17891666
    move-result v0

    .line 17891667
    if-eqz v0, :cond_17

    .line 17891668
    .line 17891669
    goto :goto_e

    .line 17891670
    :cond_17
    invoke-virtual {p1}, Lgei/a;->H1()Ljava/util/List;

    .line 17891671
    .line 17891672
    .line 17891673
    move-result-object v0

    .line 17891674
    const-string v1, "list"

    .line 17891675
    .line 17891676
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891677
    .line 17891678
    .line 17891679
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891680
    .line 17891681
    .line 17891682
    move-result-object v0

    .line 17891683
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17891684
    .line 17891685
    .line 17891686
    move-result v1

    .line 17891687
    if-eqz v1, :cond_1a

    .line 17891688
    .line 17891689
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891690
    .line 17891691
    .line 17891692
    move-result-object v1

    .line 17891693
    add-int/lit8 v2, v8, 0x1

    .line 17891694
    .line 17891695
    if-gez v8, :cond_18

    .line 17891696
    .line 17891697
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 17891698
    .line 17891699
    .line 17891700
    :cond_18
    check-cast v1, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 17891701
    .line 17891702
    iget-object v3, v6, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mId:Ljava/lang/String;

    .line 17891703
    .line 17891704
    iget-object v4, v1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mId:Ljava/lang/String;

    .line 17891705
    .line 17891706
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891707
    .line 17891708
    .line 17891709
    move-result v3

    .line 17891710
    if-eqz v3, :cond_19

    .line 17891711
    .line 17891712
    iget-object v3, v6, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mSection:Ljava/lang/String;

    .line 17891713
    .line 17891714
    iget-object v4, v1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mSection:Ljava/lang/String;

    .line 17891715
    .line 17891716
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891717
    .line 17891718
    .line 17891719
    move-result v3

    .line 17891720
    if-nez v3, :cond_19

    .line 17891721
    .line 17891722
    iget-boolean v3, v6, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mSelected:Z

    .line 17891723
    .line 17891724
    iput-boolean v3, v1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mSelected:Z

    .line 17891725
    .line 17891726
    iget-boolean v1, v6, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mSelected:Z

    .line 17891727
    .line 17891728
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891729
    .line 17891730
    .line 17891731
    move-result-object v1

    .line 17891732
    invoke-virtual {p1, v8, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->e1(ILjava/lang/Object;)V

    .line 17891733
    .line 17891734
    .line 17891735
    :cond_19
    move v8, v2

    .line 17891736
    goto :goto_d

    .line 17891737
    :cond_1a
    :goto_e
    return-void
.end method
