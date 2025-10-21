.class public final Likh/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Likh/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Likh/a;


# direct methods
.method public constructor <init>(Likh/a;)V
    .locals 0

    iput-object p1, p0, Likh/a$b;->b:Likh/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 17

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    move-object/from16 v1, p1

    .line 17891331
    .line 17891332
    check-cast v1, Ljava/util/List;

    .line 17891333
    .line 17891334
    const-class v2, Likh/a$b;

    .line 17891335
    .line 17891336
    const-string v3, "1"

    .line 17891337
    .line 17891338
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891339
    .line 17891340
    .line 17891341
    move-result v2

    .line 17891342
    if-eqz v2, :cond_0

    .line 17891343
    .line 17891344
    goto/16 :goto_10

    .line 17891345
    .line 17891346
    :cond_0
    const-string v2, "list"

    .line 17891347
    .line 17891348
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891349
    .line 17891350
    .line 17891351
    iget-object v2, v0, Likh/a$b;->b:Likh/a;

    .line 17891352
    .line 17891353
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891354
    .line 17891355
    .line 17891356
    move-result-object v1

    .line 17891357
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891358
    .line 17891359
    .line 17891360
    move-result v3

    .line 17891361
    const-string v4, "mPageList"

    .line 17891362
    .line 17891363
    const/4 v5, 0x0

    .line 17891364
    if-eqz v3, :cond_2e

    .line 17891365
    .line 17891366
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891367
    .line 17891368
    .line 17891369
    move-result-object v3

    .line 17891370
    check-cast v3, Ltkh/a;

    .line 17891371
    .line 17891372
    iget v6, v3, Ltkh/a;->mAction:I

    .line 17891373
    .line 17891374
    const/16 v7, 0xb

    .line 17891375
    .line 17891376
    const-string v8, "mFragment"

    .line 17891377
    .line 17891378
    const-string v9, ""

    .line 17891379
    .line 17891380
    if-eq v6, v7, :cond_21

    .line 17891381
    .line 17891382
    const/16 v7, 0xc

    .line 17891383
    .line 17891384
    if-eq v6, v7, :cond_d

    .line 17891385
    .line 17891386
    const/16 v7, 0x15

    .line 17891387
    .line 17891388
    if-eq v6, v7, :cond_2

    .line 17891389
    .line 17891390
    goto :goto_0

    .line 17891391
    :cond_2
    invoke-virtual {v3}, Ltkh/a;->a()Lcom/yxcorp/gifshow/mortise/model/event/UpdateContainerComponentCallBack;

    .line 17891392
    .line 17891393
    .line 17891394
    move-result-object v6

    .line 17891395
    if-eqz v6, :cond_3

    .line 17891396
    .line 17891397
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/mortise/model/event/UpdateContainerComponentCallBack;->b()Ljava/lang/String;

    .line 17891398
    .line 17891399
    .line 17891400
    move-result-object v6

    .line 17891401
    goto :goto_1

    .line 17891402
    :cond_3
    move-object v6, v5

    .line 17891403
    :goto_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891404
    .line 17891405
    .line 17891406
    move-result v6

    .line 17891407
    if-nez v6, :cond_5

    .line 17891408
    .line 17891409
    invoke-virtual {v3}, Ltkh/a;->a()Lcom/yxcorp/gifshow/mortise/model/event/UpdateContainerComponentCallBack;

    .line 17891410
    .line 17891411
    .line 17891412
    move-result-object v6

    .line 17891413
    if-eqz v6, :cond_5

    .line 17891414
    .line 17891415
    iget-object v7, v2, Likh/a;->x:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 17891416
    .line 17891417
    if-nez v7, :cond_4

    .line 17891418
    .line 17891419
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891420
    .line 17891421
    .line 17891422
    move-object v7, v5

    .line 17891423
    :cond_4
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/mortise/model/event/UpdateContainerComponentCallBack;->b()Ljava/lang/String;

    .line 17891424
    .line 17891425
    .line 17891426
    move-result-object v6

    .line 17891427
    invoke-static {v7, v6, v9}, Lmkh/a$b;->f(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891428
    .line 17891429
    .line 17891430
    :cond_5
    instance-of v6, v3, Ltkh/e;

    .line 17891431
    .line 17891432
    if-eqz v6, :cond_a

    .line 17891433
    .line 17891434
    move-object v6, v3

    .line 17891435
    check-cast v6, Ltkh/e;

    .line 17891436
    .line 17891437
    iget-object v6, v6, Ltkh/e;->mData:Ljava/util/List;

    .line 17891438
    .line 17891439
    if-eqz v6, :cond_a

    .line 17891440
    .line 17891441
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891442
    .line 17891443
    .line 17891444
    move-result-object v6

    .line 17891445
    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 17891446
    .line 17891447
    .line 17891448
    move-result v7

    .line 17891449
    if-eqz v7, :cond_a

    .line 17891450
    .line 17891451
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891452
    .line 17891453
    .line 17891454
    move-result-object v7

    .line 17891455
    check-cast v7, Ltkh/e$a;

    .line 17891456
    .line 17891457
    sget v10, Lhjd/b;->a:I

    .line 17891458
    .line 17891459
    if-eqz v10, :cond_7

    .line 17891460
    .line 17891461
    invoke-virtual {v7}, Ltkh/e$a;->a()Ljava/lang/String;

    .line 17891462
    .line 17891463
    .line 17891464
    :cond_7
    invoke-virtual {v7}, Ltkh/e$a;->a()Ljava/lang/String;

    .line 17891465
    .line 17891466
    .line 17891467
    move-result-object v13

    .line 17891468
    if-eqz v13, :cond_6

    .line 17891469
    .line 17891470
    iget-object v10, v2, Likh/a;->u:Lbkh/d;

    .line 17891471
    .line 17891472
    if-nez v10, :cond_8

    .line 17891473
    .line 17891474
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891475
    .line 17891476
    .line 17891477
    move-object v10, v5

    .line 17891478
    :cond_8
    invoke-virtual {v10}, Lqvh/t0;->z2()Ljava/util/List;

    .line 17891479
    .line 17891480
    .line 17891481
    move-result-object v10

    .line 17891482
    new-instance v11, Likh/b;

    .line 17891483
    .line 17891484
    invoke-direct {v11, v7}, Likh/b;-><init>(Ltkh/e$a;)V

    .line 17891485
    .line 17891486
    .line 17891487
    invoke-static {v10, v11}, Lns/w;->r(Ljava/lang/Iterable;Lls/o;)Z

    .line 17891488
    .line 17891489
    .line 17891490
    iget-object v7, v2, Likh/a;->z:Lio/reactivex/subjects/PublishSubject;

    .line 17891491
    .line 17891492
    if-nez v7, :cond_9

    .line 17891493
    .line 17891494
    const-string v7, "mMortiseCommonEventPublishSubject"

    .line 17891495
    .line 17891496
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891497
    .line 17891498
    .line 17891499
    move-object v7, v5

    .line 17891500
    :cond_9
    if-eqz v7, :cond_6

    .line 17891501
    .line 17891502
    new-instance v10, Lekh/a;

    .line 17891503
    .line 17891504
    const/4 v14, 0x0

    .line 17891505
    const/4 v15, 0x4

    .line 17891506
    const/16 v16, 0x0

    .line 17891507
    .line 17891508
    const-string v12, "onComponentWillDestroy"

    .line 17891509
    .line 17891510
    move-object v11, v10

    .line 17891511
    invoke-direct/range {v11 .. v16}, Lekh/a;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ILrfk/u;)V

    .line 17891512
    .line 17891513
    .line 17891514
    invoke-virtual {v7, v10}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17891515
    .line 17891516
    .line 17891517
    goto :goto_2

    .line 17891518
    :cond_a
    invoke-virtual {v3}, Ltkh/a;->a()Lcom/yxcorp/gifshow/mortise/model/event/UpdateContainerComponentCallBack;

    .line 17891519
    .line 17891520
    .line 17891521
    move-result-object v4

    .line 17891522
    if-eqz v4, :cond_b

    .line 17891523
    .line 17891524
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/mortise/model/event/UpdateContainerComponentCallBack;->a()Ljava/lang/String;

    .line 17891525
    .line 17891526
    .line 17891527
    move-result-object v4

    .line 17891528
    goto :goto_3

    .line 17891529
    :cond_b
    move-object v4, v5

    .line 17891530
    :goto_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891531
    .line 17891532
    .line 17891533
    move-result v4

    .line 17891534
    if-nez v4, :cond_1

    .line 17891535
    .line 17891536
    invoke-virtual {v3}, Ltkh/a;->a()Lcom/yxcorp/gifshow/mortise/model/event/UpdateContainerComponentCallBack;

    .line 17891537
    .line 17891538
    .line 17891539
    move-result-object v3

    .line 17891540
    if-eqz v3, :cond_1

    .line 17891541
    .line 17891542
    iget-object v4, v2, Likh/a;->x:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 17891543
    .line 17891544
    if-nez v4, :cond_c

    .line 17891545
    .line 17891546
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891547
    .line 17891548
    .line 17891549
    goto :goto_4

    .line 17891550
    :cond_c
    move-object v5, v4

    .line 17891551
    :goto_4
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/mortise/model/event/UpdateContainerComponentCallBack;->a()Ljava/lang/String;

    .line 17891552
    .line 17891553
    .line 17891554
    move-result-object v3

    .line 17891555
    invoke-static {v5, v3, v9}, Lmkh/a$b;->f(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891556
    .line 17891557
    .line 17891558
    goto/16 :goto_0

    .line 17891559
    .line 17891560
    :cond_d
    invoke-virtual {v3}, Ltkh/a;->a()Lcom/yxcorp/gifshow/mortise/model/event/UpdateContainerComponentCallBack;

    .line 17891561
    .line 17891562
    .line 17891563
    move-result-object v6

    .line 17891564
    if-eqz v6, :cond_f

    .line 17891565
    .line 17891566
    iget-object v7, v2, Likh/a;->x:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 17891567
    .line 17891568
    if-nez v7, :cond_e

    .line 17891569
    .line 17891570
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891571
    .line 17891572
    .line 17891573
    move-object v7, v5

    .line 17891574
    :cond_e
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/mortise/model/event/UpdateContainerComponentCallBack;->b()Ljava/lang/String;

    .line 17891575
    .line 17891576
    .line 17891577
    move-result-object v6

    .line 17891578
    invoke-static {v7, v6, v9}, Lmkh/a$b;->f(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891579
    .line 17891580
    .line 17891581
    :cond_f
    instance-of v6, v3, Lcom/yxcorp/gifshow/mortise/model/event/InsertActionData;

    .line 17891582
    .line 17891583
    if-eqz v6, :cond_1f

    .line 17891584
    .line 17891585
    const/4 v6, -0x1

    .line 17891586
    iget-object v7, v2, Likh/a;->u:Lbkh/d;

    .line 17891587
    .line 17891588
    if-nez v7, :cond_10

    .line 17891589
    .line 17891590
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891591
    .line 17891592
    .line 17891593
    move-object v7, v5

    .line 17891594
    :cond_10
    invoke-virtual {v7}, Lqvh/t0;->z2()Ljava/util/List;

    .line 17891595
    .line 17891596
    .line 17891597
    move-result-object v7

    .line 17891598
    if-eqz v7, :cond_14

    .line 17891599
    .line 17891600
    const-string v10, "originItems"

    .line 17891601
    .line 17891602
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891603
    .line 17891604
    .line 17891605
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891606
    .line 17891607
    .line 17891608
    move-result-object v7

    .line 17891609
    :cond_11
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 17891610
    .line 17891611
    .line 17891612
    move-result v10

    .line 17891613
    if-eqz v10, :cond_14

    .line 17891614
    .line 17891615
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891616
    .line 17891617
    .line 17891618
    move-result-object v10

    .line 17891619
    check-cast v10, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17891620
    .line 17891621
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMInstanceId()Ljava/lang/String;

    .line 17891622
    .line 17891623
    .line 17891624
    move-result-object v11

    .line 17891625
    move-object v12, v3

    .line 17891626
    check-cast v12, Lcom/yxcorp/gifshow/mortise/model/event/InsertActionData;

    .line 17891627
    .line 17891628
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/mortise/model/event/InsertActionData;->c()Lcom/yxcorp/gifshow/mortise/model/event/InsertActionData$PositionData;

    .line 17891629
    .line 17891630
    .line 17891631
    move-result-object v12

    .line 17891632
    if-eqz v12, :cond_12

    .line 17891633
    .line 17891634
    iget-object v12, v12, Lcom/yxcorp/gifshow/mortise/model/event/InsertActionData$PositionData;->mViewInstanceId:Ljava/lang/String;

    .line 17891635
    .line 17891636
    goto :goto_6

    .line 17891637
    :cond_12
    move-object v12, v5

    .line 17891638
    :goto_6
    invoke-static {v11, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17891639
    .line 17891640
    .line 17891641
    move-result v11

    .line 17891642
    if-eqz v11, :cond_11

    .line 17891643
    .line 17891644
    iget-object v6, v2, Likh/a;->u:Lbkh/d;

    .line 17891645
    .line 17891646
    if-nez v6, :cond_13

    .line 17891647
    .line 17891648
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891649
    .line 17891650
    .line 17891651
    move-object v6, v5

    .line 17891652
    :cond_13
    invoke-virtual {v6}, Lqvh/t0;->z2()Ljava/util/List;

    .line 17891653
    .line 17891654
    .line 17891655
    move-result-object v6

    .line 17891656
    invoke-interface {v6, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17891657
    .line 17891658
    .line 17891659
    move-result v6

    .line 17891660
    goto :goto_5

    .line 17891661
    :cond_14
    move-object v7, v3

    .line 17891662
    check-cast v7, Lcom/yxcorp/gifshow/mortise/model/event/InsertActionData;

    .line 17891663
    .line 17891664
    iget-object v10, v7, Lcom/yxcorp/gifshow/mortise/model/event/InsertActionData;->mData:Ljava/util/List;

    .line 17891665
    .line 17891666
    if-eqz v10, :cond_1f

    .line 17891667
    .line 17891668
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Q4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17891669
    .line 17891670
    .line 17891671
    move-result-object v10

    .line 17891672
    if-eqz v10, :cond_1f

    .line 17891673
    .line 17891674
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891675
    .line 17891676
    .line 17891677
    move-result-object v10

    .line 17891678
    :cond_15
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 17891679
    .line 17891680
    .line 17891681
    move-result v11

    .line 17891682
    if-eqz v11, :cond_1f

    .line 17891683
    .line 17891684
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891685
    .line 17891686
    .line 17891687
    move-result-object v11

    .line 17891688
    check-cast v11, Ltkh/c;

    .line 17891689
    .line 17891690
    invoke-virtual {v11}, Ltkh/c;->a()Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 17891691
    .line 17891692
    .line 17891693
    move-result-object v12

    .line 17891694
    if-eqz v12, :cond_16

    .line 17891695
    .line 17891696
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMInstanceId()Ljava/lang/String;

    .line 17891697
    .line 17891698
    .line 17891699
    :cond_16
    invoke-virtual {v11}, Ltkh/c;->a()Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 17891700
    .line 17891701
    .line 17891702
    move-result-object v12

    .line 17891703
    if-eqz v12, :cond_15

    .line 17891704
    .line 17891705
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMInstanceId()Ljava/lang/String;

    .line 17891706
    .line 17891707
    .line 17891708
    move-result-object v12

    .line 17891709
    if-eqz v12, :cond_15

    .line 17891710
    .line 17891711
    sget-object v13, Lwkh/a;->a:Lwkh/a;

    .line 17891712
    .line 17891713
    iget-object v14, v2, Likh/a;->u:Lbkh/d;

    .line 17891714
    .line 17891715
    if-nez v14, :cond_17

    .line 17891716
    .line 17891717
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891718
    .line 17891719
    .line 17891720
    move-object v14, v5

    .line 17891721
    :cond_17
    invoke-virtual {v14}, Lbkh/d;->a4()Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;

    .line 17891722
    .line 17891723
    .line 17891724
    move-result-object v14

    .line 17891725
    invoke-virtual {v13, v12, v14, v11}, Lwkh/a;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;Ltkh/c;)Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17891726
    .line 17891727
    .line 17891728
    move-result-object v12

    .line 17891729
    if-eqz v12, :cond_15

    .line 17891730
    .line 17891731
    invoke-virtual {v11}, Ltkh/c;->a()Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 17891732
    .line 17891733
    .line 17891734
    move-result-object v11

    .line 17891735
    invoke-virtual {v12, v11}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->setMViewInstanceInfo(Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;)V

    .line 17891736
    .line 17891737
    .line 17891738
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/mortise/model/event/InsertActionData;->c()Lcom/yxcorp/gifshow/mortise/model/event/InsertActionData$PositionData;

    .line 17891739
    .line 17891740
    .line 17891741
    move-result-object v11

    .line 17891742
    if-eqz v11, :cond_18

    .line 17891743
    .line 17891744
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/mortise/model/event/InsertActionData$PositionData;->a()Ljava/lang/String;

    .line 17891745
    .line 17891746
    .line 17891747
    move-result-object v11

    .line 17891748
    goto :goto_8

    .line 17891749
    :cond_18
    move-object v11, v5

    .line 17891750
    :goto_8
    const-string v13, "before"

    .line 17891751
    .line 17891752
    invoke-static {v13, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17891753
    .line 17891754
    .line 17891755
    move-result v11

    .line 17891756
    if-eqz v11, :cond_1b

    .line 17891757
    .line 17891758
    if-ltz v6, :cond_1b

    .line 17891759
    .line 17891760
    iget-object v11, v2, Likh/a;->u:Lbkh/d;

    .line 17891761
    .line 17891762
    if-nez v11, :cond_19

    .line 17891763
    .line 17891764
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891765
    .line 17891766
    .line 17891767
    move-object v11, v5

    .line 17891768
    :cond_19
    invoke-virtual {v11}, Lqvh/t0;->z2()Ljava/util/List;

    .line 17891769
    .line 17891770
    .line 17891771
    move-result-object v11

    .line 17891772
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 17891773
    .line 17891774
    .line 17891775
    move-result v11

    .line 17891776
    if-ge v6, v11, :cond_1b

    .line 17891777
    .line 17891778
    iget-object v11, v2, Likh/a;->u:Lbkh/d;

    .line 17891779
    .line 17891780
    if-nez v11, :cond_1a

    .line 17891781
    .line 17891782
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891783
    .line 17891784
    .line 17891785
    move-object v11, v5

    .line 17891786
    :cond_1a
    invoke-virtual {v11}, Lqvh/t0;->z2()Ljava/util/List;

    .line 17891787
    .line 17891788
    .line 17891789
    move-result-object v11

    .line 17891790
    invoke-interface {v11, v6, v12}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 17891791
    .line 17891792
    .line 17891793
    goto :goto_7

    .line 17891794
    :cond_1b
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/mortise/model/event/InsertActionData;->c()Lcom/yxcorp/gifshow/mortise/model/event/InsertActionData$PositionData;

    .line 17891795
    .line 17891796
    .line 17891797
    move-result-object v11

    .line 17891798
    if-eqz v11, :cond_1c

    .line 17891799
    .line 17891800
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/mortise/model/event/InsertActionData$PositionData;->a()Ljava/lang/String;

    .line 17891801
    .line 17891802
    .line 17891803
    move-result-object v11

    .line 17891804
    goto :goto_9

    .line 17891805
    :cond_1c
    move-object v11, v5

    .line 17891806
    :goto_9
    const-string v13, "after"

    .line 17891807
    .line 17891808
    invoke-static {v13, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17891809
    .line 17891810
    .line 17891811
    move-result v11

    .line 17891812
    if-eqz v11, :cond_15

    .line 17891813
    .line 17891814
    if-ltz v6, :cond_15

    .line 17891815
    .line 17891816
    iget-object v11, v2, Likh/a;->u:Lbkh/d;

    .line 17891817
    .line 17891818
    if-nez v11, :cond_1d

    .line 17891819
    .line 17891820
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891821
    .line 17891822
    .line 17891823
    move-object v11, v5

    .line 17891824
    :cond_1d
    invoke-virtual {v11}, Lqvh/t0;->z2()Ljava/util/List;

    .line 17891825
    .line 17891826
    .line 17891827
    move-result-object v11

    .line 17891828
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 17891829
    .line 17891830
    .line 17891831
    move-result v11

    .line 17891832
    if-ge v6, v11, :cond_15

    .line 17891833
    .line 17891834
    iget-object v11, v2, Likh/a;->u:Lbkh/d;

    .line 17891835
    .line 17891836
    if-nez v11, :cond_1e

    .line 17891837
    .line 17891838
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891839
    .line 17891840
    .line 17891841
    move-object v11, v5

    .line 17891842
    :cond_1e
    invoke-virtual {v11}, Lqvh/t0;->z2()Ljava/util/List;

    .line 17891843
    .line 17891844
    .line 17891845
    move-result-object v11

    .line 17891846
    add-int/lit8 v13, v6, 0x1

    .line 17891847
    .line 17891848
    invoke-interface {v11, v13, v12}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 17891849
    .line 17891850
    .line 17891851
    goto/16 :goto_7

    .line 17891852
    .line 17891853
    :cond_1f
    invoke-virtual {v3}, Ltkh/a;->a()Lcom/yxcorp/gifshow/mortise/model/event/UpdateContainerComponentCallBack;

    .line 17891854
    .line 17891855
    .line 17891856
    move-result-object v3

    .line 17891857
    if-eqz v3, :cond_1

    .line 17891858
    .line 17891859
    iget-object v4, v2, Likh/a;->x:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 17891860
    .line 17891861
    if-nez v4, :cond_20

    .line 17891862
    .line 17891863
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891864
    .line 17891865
    .line 17891866
    goto :goto_a

    .line 17891867
    :cond_20
    move-object v5, v4

    .line 17891868
    :goto_a
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/mortise/model/event/UpdateContainerComponentCallBack;->a()Ljava/lang/String;

    .line 17891869
    .line 17891870
    .line 17891871
    move-result-object v3

    .line 17891872
    invoke-static {v5, v3, v9}, Lmkh/a$b;->f(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891873
    .line 17891874
    .line 17891875
    goto/16 :goto_0

    .line 17891876
    .line 17891877
    :cond_21
    invoke-virtual {v3}, Ltkh/a;->a()Lcom/yxcorp/gifshow/mortise/model/event/UpdateContainerComponentCallBack;

    .line 17891878
    .line 17891879
    .line 17891880
    move-result-object v6

    .line 17891881
    if-eqz v6, :cond_22

    .line 17891882
    .line 17891883
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/mortise/model/event/UpdateContainerComponentCallBack;->b()Ljava/lang/String;

    .line 17891884
    .line 17891885
    .line 17891886
    move-result-object v6

    .line 17891887
    goto :goto_b

    .line 17891888
    :cond_22
    move-object v6, v5

    .line 17891889
    :goto_b
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891890
    .line 17891891
    .line 17891892
    move-result v6

    .line 17891893
    if-nez v6, :cond_24

    .line 17891894
    .line 17891895
    invoke-virtual {v3}, Ltkh/a;->a()Lcom/yxcorp/gifshow/mortise/model/event/UpdateContainerComponentCallBack;

    .line 17891896
    .line 17891897
    .line 17891898
    move-result-object v6

    .line 17891899
    if-eqz v6, :cond_24

    .line 17891900
    .line 17891901
    iget-object v7, v2, Likh/a;->x:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 17891902
    .line 17891903
    if-nez v7, :cond_23

    .line 17891904
    .line 17891905
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891906
    .line 17891907
    .line 17891908
    move-object v7, v5

    .line 17891909
    :cond_23
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/mortise/model/event/UpdateContainerComponentCallBack;->b()Ljava/lang/String;

    .line 17891910
    .line 17891911
    .line 17891912
    move-result-object v6

    .line 17891913
    invoke-static {v7, v6, v9}, Lmkh/a$b;->f(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891914
    .line 17891915
    .line 17891916
    :cond_24
    instance-of v6, v3, Ltkh/b;

    .line 17891917
    .line 17891918
    if-eqz v6, :cond_2b

    .line 17891919
    .line 17891920
    move-object v6, v3

    .line 17891921
    check-cast v6, Ltkh/b;

    .line 17891922
    .line 17891923
    iget-object v7, v6, Ltkh/b;->mData:Ljava/util/List;

    .line 17891924
    .line 17891925
    if-eqz v7, :cond_29

    .line 17891926
    .line 17891927
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891928
    .line 17891929
    .line 17891930
    move-result-object v7

    .line 17891931
    :cond_25
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 17891932
    .line 17891933
    .line 17891934
    move-result v10

    .line 17891935
    if-eqz v10, :cond_29

    .line 17891936
    .line 17891937
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891938
    .line 17891939
    .line 17891940
    move-result-object v10

    .line 17891941
    check-cast v10, Ltkh/c;

    .line 17891942
    .line 17891943
    invoke-virtual {v10}, Ltkh/c;->a()Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 17891944
    .line 17891945
    .line 17891946
    move-result-object v11

    .line 17891947
    if-eqz v11, :cond_26

    .line 17891948
    .line 17891949
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMInstanceId()Ljava/lang/String;

    .line 17891950
    .line 17891951
    .line 17891952
    :cond_26
    invoke-virtual {v10}, Ltkh/c;->a()Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 17891953
    .line 17891954
    .line 17891955
    move-result-object v11

    .line 17891956
    if-eqz v11, :cond_25

    .line 17891957
    .line 17891958
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMInstanceId()Ljava/lang/String;

    .line 17891959
    .line 17891960
    .line 17891961
    move-result-object v11

    .line 17891962
    if-eqz v11, :cond_25

    .line 17891963
    .line 17891964
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891965
    .line 17891966
    .line 17891967
    move-result v12

    .line 17891968
    if-nez v12, :cond_25

    .line 17891969
    .line 17891970
    sget-object v12, Lwkh/a;->a:Lwkh/a;

    .line 17891971
    .line 17891972
    iget-object v13, v2, Likh/a;->u:Lbkh/d;

    .line 17891973
    .line 17891974
    if-nez v13, :cond_27

    .line 17891975
    .line 17891976
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891977
    .line 17891978
    .line 17891979
    move-object v13, v5

    .line 17891980
    :cond_27
    invoke-virtual {v13}, Lbkh/d;->a4()Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;

    .line 17891981
    .line 17891982
    .line 17891983
    move-result-object v13

    .line 17891984
    invoke-virtual {v12, v11, v13, v10}, Lwkh/a;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;Ltkh/c;)Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17891985
    .line 17891986
    .line 17891987
    move-result-object v11

    .line 17891988
    if-eqz v11, :cond_25

    .line 17891989
    .line 17891990
    invoke-virtual {v10}, Ltkh/c;->a()Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 17891991
    .line 17891992
    .line 17891993
    move-result-object v10

    .line 17891994
    invoke-virtual {v11, v10}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->setMViewInstanceInfo(Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;)V

    .line 17891995
    .line 17891996
    .line 17891997
    iget-object v10, v2, Likh/a;->u:Lbkh/d;

    .line 17891998
    .line 17891999
    if-nez v10, :cond_28

    .line 17892000
    .line 17892001
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17892002
    .line 17892003
    .line 17892004
    move-object v10, v5

    .line 17892005
    :cond_28
    invoke-virtual {v10}, Lqvh/t0;->z2()Ljava/util/List;

    .line 17892006
    .line 17892007
    .line 17892008
    move-result-object v10

    .line 17892009
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17892010
    .line 17892011
    .line 17892012
    goto :goto_c

    .line 17892013
    :cond_29
    iget-object v6, v6, Ltkh/b;->mModels:Ljava/util/List;

    .line 17892014
    .line 17892015
    if-eqz v6, :cond_2b

    .line 17892016
    .line 17892017
    iget-object v7, v2, Likh/a;->u:Lbkh/d;

    .line 17892018
    .line 17892019
    if-nez v7, :cond_2a

    .line 17892020
    .line 17892021
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17892022
    .line 17892023
    .line 17892024
    move-object v7, v5

    .line 17892025
    :cond_2a
    invoke-virtual {v7}, Lqvh/t0;->z2()Ljava/util/List;

    .line 17892026
    .line 17892027
    .line 17892028
    move-result-object v4

    .line 17892029
    invoke-interface {v4, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17892030
    .line 17892031
    .line 17892032
    :cond_2b
    invoke-virtual {v3}, Ltkh/a;->a()Lcom/yxcorp/gifshow/mortise/model/event/UpdateContainerComponentCallBack;

    .line 17892033
    .line 17892034
    .line 17892035
    move-result-object v4

    .line 17892036
    if-eqz v4, :cond_2c

    .line 17892037
    .line 17892038
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/mortise/model/event/UpdateContainerComponentCallBack;->a()Ljava/lang/String;

    .line 17892039
    .line 17892040
    .line 17892041
    move-result-object v4

    .line 17892042
    goto :goto_d

    .line 17892043
    :cond_2c
    move-object v4, v5

    .line 17892044
    :goto_d
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17892045
    .line 17892046
    .line 17892047
    move-result v4

    .line 17892048
    if-nez v4, :cond_1

    .line 17892049
    .line 17892050
    invoke-virtual {v3}, Ltkh/a;->a()Lcom/yxcorp/gifshow/mortise/model/event/UpdateContainerComponentCallBack;

    .line 17892051
    .line 17892052
    .line 17892053
    move-result-object v3

    .line 17892054
    if-eqz v3, :cond_1

    .line 17892055
    .line 17892056
    iget-object v4, v2, Likh/a;->x:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 17892057
    .line 17892058
    if-nez v4, :cond_2d

    .line 17892059
    .line 17892060
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17892061
    .line 17892062
    .line 17892063
    goto :goto_e

    .line 17892064
    :cond_2d
    move-object v5, v4

    .line 17892065
    :goto_e
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/mortise/model/event/UpdateContainerComponentCallBack;->a()Ljava/lang/String;

    .line 17892066
    .line 17892067
    .line 17892068
    move-result-object v3

    .line 17892069
    invoke-static {v5, v3, v9}, Lmkh/a$b;->f(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17892070
    .line 17892071
    .line 17892072
    goto/16 :goto_0

    .line 17892073
    .line 17892074
    :cond_2e
    iget-object v1, v0, Likh/a$b;->b:Likh/a;

    .line 17892075
    .line 17892076
    iget-object v1, v1, Likh/a;->u:Lbkh/d;

    .line 17892077
    .line 17892078
    if-nez v1, :cond_2f

    .line 17892079
    .line 17892080
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17892081
    .line 17892082
    .line 17892083
    goto :goto_f

    .line 17892084
    :cond_2f
    move-object v5, v1

    .line 17892085
    :goto_f
    invoke-virtual {v5}, Lbkh/d;->g4()V

    .line 17892086
    .line 17892087
    .line 17892088
    :goto_10
    return-void
.end method
