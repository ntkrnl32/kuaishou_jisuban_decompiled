.class public final Lnqi/t$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loqi/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnqi/t;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnqi/v;


# direct methods
.method public constructor <init>(Lnqi/v;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lnqi/t$a;->a:Lnqi/v;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    move-object/from16 v1, p1

    .line 17891331
    .line 17891332
    const-class v2, Lnqi/t$a;

    .line 17891333
    .line 17891334
    const-string v3, "1"

    .line 17891335
    .line 17891336
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891337
    .line 17891338
    .line 17891339
    move-result v2

    .line 17891340
    if-eqz v2, :cond_0

    .line 17891341
    .line 17891342
    return-void

    .line 17891343
    :cond_0
    const-string v2, "targetUserIdList"

    .line 17891344
    .line 17891345
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891346
    .line 17891347
    .line 17891348
    iget-object v2, v0, Lnqi/t$a;->a:Lnqi/v;

    .line 17891349
    .line 17891350
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891351
    .line 17891352
    .line 17891353
    const-class v3, Lnqi/v;

    .line 17891354
    .line 17891355
    const-string v4, "11"

    .line 17891356
    .line 17891357
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891358
    .line 17891359
    .line 17891360
    move-result v4

    .line 17891361
    if-eqz v4, :cond_1

    .line 17891362
    .line 17891363
    goto/16 :goto_4

    .line 17891364
    .line 17891365
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 17891366
    .line 17891367
    .line 17891368
    move-result-object v4

    .line 17891369
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 17891370
    .line 17891371
    .line 17891372
    move-result v5

    .line 17891373
    if-eqz v5, :cond_2

    .line 17891374
    .line 17891375
    goto/16 :goto_4

    .line 17891376
    .line 17891377
    :cond_2
    sget-object v5, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17891378
    .line 17891379
    iget-object v6, v2, Lnqi/v;->t:Ljava/lang/String;

    .line 17891380
    .line 17891381
    invoke-interface {v5, v6}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891382
    .line 17891383
    .line 17891384
    move-result-object v5

    .line 17891385
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17891386
    .line 17891387
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891388
    .line 17891389
    .line 17891390
    const-string v7, "\u8bf7\u6c42\u6279\u91cf\u53d6\u5173\u7684user\u5217\u8868 "

    .line 17891391
    .line 17891392
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891393
    .line 17891394
    .line 17891395
    sget-object v7, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17891396
    .line 17891397
    invoke-virtual {v7, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891398
    .line 17891399
    .line 17891400
    move-result-object v7

    .line 17891401
    const-string v14, ""

    .line 17891402
    .line 17891403
    if-nez v7, :cond_3

    .line 17891404
    .line 17891405
    move-object v7, v14

    .line 17891406
    :cond_3
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891407
    .line 17891408
    .line 17891409
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891410
    .line 17891411
    .line 17891412
    move-result-object v6

    .line 17891413
    invoke-static {v5, v6}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17891414
    .line 17891415
    .line 17891416
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17891417
    .line 17891418
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891419
    .line 17891420
    .line 17891421
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 17891422
    .line 17891423
    .line 17891424
    move-result-object v6

    .line 17891425
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 17891426
    .line 17891427
    .line 17891428
    move-result-object v6

    .line 17891429
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891430
    .line 17891431
    .line 17891432
    const/16 v6, 0x2d

    .line 17891433
    .line 17891434
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17891435
    .line 17891436
    .line 17891437
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891438
    .line 17891439
    .line 17891440
    move-result-object v15

    .line 17891441
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 17891442
    .line 17891443
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17891444
    .line 17891445
    .line 17891446
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 17891447
    .line 17891448
    .line 17891449
    move-result-object v6

    .line 17891450
    check-cast v6, Ljava/lang/String;

    .line 17891451
    .line 17891452
    if-nez v6, :cond_4

    .line 17891453
    .line 17891454
    move-object v6, v14

    .line 17891455
    :cond_4
    invoke-static {v6}, Ld6f/b;->g(Ljava/lang/String;)Ladf/c;

    .line 17891456
    .line 17891457
    .line 17891458
    move-result-object v13

    .line 17891459
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17891460
    .line 17891461
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891462
    .line 17891463
    .line 17891464
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891465
    .line 17891466
    .line 17891467
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891468
    .line 17891469
    .line 17891470
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891471
    .line 17891472
    .line 17891473
    move-result-object v6

    .line 17891474
    invoke-virtual {v13, v6}, Ladf/c;->f(Ljava/lang/String;)Ladf/c;

    .line 17891475
    .line 17891476
    .line 17891477
    iget-object v6, v2, Lnqi/v;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17891478
    .line 17891479
    const-string v7, "mRecyclerFragment"

    .line 17891480
    .line 17891481
    const/16 v16, 0x0

    .line 17891482
    .line 17891483
    if-nez v6, :cond_5

    .line 17891484
    .line 17891485
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891486
    .line 17891487
    .line 17891488
    move-object/from16 v6, v16

    .line 17891489
    .line 17891490
    :cond_5
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 17891491
    .line 17891492
    .line 17891493
    move-result-object v6

    .line 17891494
    if-nez v6, :cond_6

    .line 17891495
    .line 17891496
    move-object v6, v14

    .line 17891497
    :cond_6
    invoke-virtual {v13, v6}, Ladf/c;->g(Ljava/lang/String;)Ladf/c;

    .line 17891498
    .line 17891499
    .line 17891500
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891501
    .line 17891502
    .line 17891503
    move-result-object v6

    .line 17891504
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 17891505
    .line 17891506
    .line 17891507
    move-result v8

    .line 17891508
    if-eqz v8, :cond_7

    .line 17891509
    .line 17891510
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891511
    .line 17891512
    .line 17891513
    move-result-object v8

    .line 17891514
    check-cast v8, Ljava/lang/String;

    .line 17891515
    .line 17891516
    new-instance v9, Ljava/lang/StringBuilder;

    .line 17891517
    .line 17891518
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891519
    .line 17891520
    .line 17891521
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891522
    .line 17891523
    .line 17891524
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891525
    .line 17891526
    .line 17891527
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891528
    .line 17891529
    .line 17891530
    move-result-object v9

    .line 17891531
    invoke-interface {v5, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891532
    .line 17891533
    .line 17891534
    goto :goto_0

    .line 17891535
    :cond_7
    sget-object v6, Loqi/a;->a:Loqi/a;

    .line 17891536
    .line 17891537
    iget-object v8, v2, Lnqi/v;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17891538
    .line 17891539
    if-nez v8, :cond_8

    .line 17891540
    .line 17891541
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891542
    .line 17891543
    .line 17891544
    move-object/from16 v8, v16

    .line 17891545
    .line 17891546
    :cond_8
    const/4 v7, 0x3

    .line 17891547
    invoke-virtual {v2}, Lnqi/v;->Je()I

    .line 17891548
    .line 17891549
    .line 17891550
    move-result v9

    .line 17891551
    invoke-virtual {v6, v8, v7, v9, v5}, Loqi/a;->d(Lkbg/o0;IILjava/util/Map;)V

    .line 17891552
    .line 17891553
    .line 17891554
    const/4 v7, 0x0

    .line 17891555
    const/4 v8, 0x0

    .line 17891556
    const/4 v9, 0x0

    .line 17891557
    const/4 v10, 0x0

    .line 17891558
    const/4 v11, 0x0

    .line 17891559
    const/16 v12, 0x3e

    .line 17891560
    .line 17891561
    const/16 v17, 0x0

    .line 17891562
    .line 17891563
    const-string v6, ","

    .line 17891564
    .line 17891565
    move-object v5, v4

    .line 17891566
    move-object/from16 v18, v13

    .line 17891567
    .line 17891568
    move-object/from16 v13, v17

    .line 17891569
    .line 17891570
    invoke-static/range {v5 .. v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 17891571
    .line 17891572
    .line 17891573
    move-result-object v5

    .line 17891574
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891575
    .line 17891576
    .line 17891577
    move-result-object v6

    .line 17891578
    instance-of v7, v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891579
    .line 17891580
    if-eqz v7, :cond_9

    .line 17891581
    .line 17891582
    check-cast v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891583
    .line 17891584
    goto :goto_1

    .line 17891585
    :cond_9
    move-object/from16 v6, v16

    .line 17891586
    .line 17891587
    :goto_1
    if-eqz v6, :cond_a

    .line 17891588
    .line 17891589
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 17891590
    .line 17891591
    .line 17891592
    move-result-object v16

    .line 17891593
    :cond_a
    if-nez v16, :cond_b

    .line 17891594
    .line 17891595
    const-string v16, "0"

    .line 17891596
    .line 17891597
    :cond_b
    move-object/from16 v6, v16

    .line 17891598
    .line 17891599
    :try_start_0
    invoke-virtual/range {v18 .. v18}, Ladf/c;->i()Ljava/lang/String;

    .line 17891600
    .line 17891601
    .line 17891602
    move-result-object v7

    .line 17891603
    const-string v8, "followContentEntity.toJsonString()"

    .line 17891604
    .line 17891605
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17891606
    .line 17891607
    .line 17891608
    move-object v14, v7

    .line 17891609
    goto :goto_2

    .line 17891610
    :catch_0
    sget-object v7, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17891611
    .line 17891612
    iget-object v8, v2, Lnqi/v;->t:Ljava/lang/String;

    .line 17891613
    .line 17891614
    invoke-interface {v7, v8}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891615
    .line 17891616
    .line 17891617
    move-result-object v7

    .line 17891618
    const-string v8, "followContentEntity.toJsonString()\u5931\u8d25\uff0c\u8bf7\u6c42\u53c2\u6570followContent\u4f20\u7a7a"

    .line 17891619
    .line 17891620
    invoke-static {v7, v8}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17891621
    .line 17891622
    .line 17891623
    :goto_2
    const-string v7, "15"

    .line 17891624
    .line 17891625
    invoke-static {v2, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891626
    .line 17891627
    .line 17891628
    move-result v3

    .line 17891629
    if-eqz v3, :cond_c

    .line 17891630
    .line 17891631
    goto :goto_3

    .line 17891632
    :cond_c
    new-instance v3, Lkea/i$b;

    .line 17891633
    .line 17891634
    invoke-direct {v3}, Lkea/i$b;-><init>()V

    .line 17891635
    .line 17891636
    .line 17891637
    const v7, 0x7f0c0c0f

    .line 17891638
    .line 17891639
    .line 17891640
    invoke-virtual {v3, v7}, Lkea/i$b;->y(I)Lkea/i$b;

    .line 17891641
    .line 17891642
    .line 17891643
    const v7, 0x7f1140b4

    .line 17891644
    .line 17891645
    .line 17891646
    invoke-static {v7}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891647
    .line 17891648
    .line 17891649
    move-result-object v7

    .line 17891650
    invoke-virtual {v3, v7}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 17891651
    .line 17891652
    .line 17891653
    const/4 v7, -0x2

    .line 17891654
    invoke-virtual {v3, v7}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 17891655
    .line 17891656
    .line 17891657
    sget-object v7, Lnqi/w;->b:Lnqi/w;

    .line 17891658
    .line 17891659
    invoke-virtual {v3, v7}, Lkea/i$b;->I(Lkea/i$e;)Lkea/i$b;

    .line 17891660
    .line 17891661
    .line 17891662
    new-instance v7, Lnqi/x;

    .line 17891663
    .line 17891664
    invoke-direct {v7, v2}, Lnqi/x;-><init>(Lnqi/v;)V

    .line 17891665
    .line 17891666
    .line 17891667
    invoke-virtual {v3, v7}, Lkea/i$b;->J(Lkea/i$f;)Lkea/i$b;

    .line 17891668
    .line 17891669
    .line 17891670
    invoke-virtual {v3}, Lkea/i$b;->b()Lkea/i;

    .line 17891671
    .line 17891672
    .line 17891673
    invoke-static {v3}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 17891674
    .line 17891675
    .line 17891676
    move-result-object v3

    .line 17891677
    iput-object v3, v2, Lnqi/v;->D:Lkea/i;

    .line 17891678
    .line 17891679
    :goto_3
    invoke-static {}, Lmqi/b;->a()Lmqi/a;

    .line 17891680
    .line 17891681
    .line 17891682
    move-result-object v3

    .line 17891683
    invoke-interface {v3, v5, v6, v14, v15}, Lmqi/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17891684
    .line 17891685
    .line 17891686
    move-result-object v3

    .line 17891687
    new-instance v5, Lp3k/e;

    .line 17891688
    .line 17891689
    invoke-direct {v5}, Lp3k/e;-><init>()V

    .line 17891690
    .line 17891691
    .line 17891692
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17891693
    .line 17891694
    .line 17891695
    move-result-object v3

    .line 17891696
    sget-object v5, Ljk7/f;->f:Leek/y;

    .line 17891697
    .line 17891698
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17891699
    .line 17891700
    .line 17891701
    move-result-object v3

    .line 17891702
    sget-object v5, Ljk7/f;->e:Leek/y;

    .line 17891703
    .line 17891704
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17891705
    .line 17891706
    .line 17891707
    move-result-object v3

    .line 17891708
    new-instance v5, Lnqi/r;

    .line 17891709
    .line 17891710
    invoke-direct {v5, v2, v1, v15}, Lnqi/r;-><init>(Lnqi/v;Ljava/util/List;Ljava/lang/String;)V

    .line 17891711
    .line 17891712
    .line 17891713
    new-instance v1, Lnqi/s;

    .line 17891714
    .line 17891715
    invoke-direct {v1, v4, v2, v15}, Lnqi/s;-><init>(Ljava/util/List;Lnqi/v;Ljava/lang/String;)V

    .line 17891716
    .line 17891717
    .line 17891718
    invoke-virtual {v3, v5, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17891719
    .line 17891720
    .line 17891721
    move-result-object v1

    .line 17891722
    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17891723
    .line 17891724
    .line 17891725
    :goto_4
    return-void
.end method
