.class public final Lnqi/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lnqi/a0;


# direct methods
.method public constructor <init>(Lnqi/a0;)V
    .locals 0

    iput-object p1, p0, Lnqi/y;->b:Lnqi/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 17891328
    const-class v0, Lnqi/y;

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
    sget-object p1, Loqi/a;->a:Loqi/a;

    .line 17891340
    .line 17891341
    iget-object v0, p0, Lnqi/y;->b:Lnqi/a0;

    .line 17891342
    .line 17891343
    iget-object v0, v0, Lnqi/a0;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17891344
    .line 17891345
    const/4 v1, 0x0

    .line 17891346
    if-nez v0, :cond_1

    .line 17891347
    .line 17891348
    const-string v0, "mRecyclerFragment"

    .line 17891349
    .line 17891350
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891351
    .line 17891352
    .line 17891353
    move-object v0, v1

    .line 17891354
    :cond_1
    const-string v2, "ALL"

    .line 17891355
    .line 17891356
    invoke-virtual {p1, v0, v2}, Loqi/a;->c(Lkbg/o0;Ljava/lang/String;)V

    .line 17891357
    .line 17891358
    .line 17891359
    iget-object p1, p0, Lnqi/y;->b:Lnqi/a0;

    .line 17891360
    .line 17891361
    iget-object p1, p1, Lnqi/a0;->B:Landroid/widget/CheckBox;

    .line 17891362
    .line 17891363
    const/4 v0, 0x1

    .line 17891364
    const/4 v2, 0x0

    .line 17891365
    if-eqz p1, :cond_2

    .line 17891366
    .line 17891367
    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    .line 17891368
    .line 17891369
    .line 17891370
    move-result p1

    .line 17891371
    if-ne p1, v0, :cond_2

    .line 17891372
    .line 17891373
    const/4 p1, 0x1

    .line 17891374
    goto :goto_0

    .line 17891375
    :cond_2
    const/4 p1, 0x0

    .line 17891376
    :goto_0
    const-string v3, "mSelectAllClickSubject"

    .line 17891377
    .line 17891378
    if-eqz p1, :cond_6

    .line 17891379
    .line 17891380
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17891381
    .line 17891382
    iget-object v0, p0, Lnqi/y;->b:Lnqi/a0;

    .line 17891383
    .line 17891384
    iget-object v0, v0, Lnqi/a0;->t:Ljava/lang/String;

    .line 17891385
    .line 17891386
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891387
    .line 17891388
    .line 17891389
    move-result-object p1

    .line 17891390
    const-string v0, "\u53d6\u6d88\u5168\u9009"

    .line 17891391
    .line 17891392
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17891393
    .line 17891394
    .line 17891395
    iget-object p1, p0, Lnqi/y;->b:Lnqi/a0;

    .line 17891396
    .line 17891397
    iget-object p1, p1, Lnqi/a0;->B:Landroid/widget/CheckBox;

    .line 17891398
    .line 17891399
    if-nez p1, :cond_3

    .line 17891400
    .line 17891401
    goto :goto_1

    .line 17891402
    :cond_3
    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 17891403
    .line 17891404
    .line 17891405
    :goto_1
    iget-object p1, p0, Lnqi/y;->b:Lnqi/a0;

    .line 17891406
    .line 17891407
    iget-object p1, p1, Lnqi/a0;->y:Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;

    .line 17891408
    .line 17891409
    if-eqz p1, :cond_4

    .line 17891410
    .line 17891411
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;->clear()V

    .line 17891412
    .line 17891413
    .line 17891414
    :cond_4
    iget-object p1, p0, Lnqi/y;->b:Lnqi/a0;

    .line 17891415
    .line 17891416
    iget-object p1, p1, Lnqi/a0;->v:Lio/reactivex/subjects/PublishSubject;

    .line 17891417
    .line 17891418
    if-nez p1, :cond_5

    .line 17891419
    .line 17891420
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891421
    .line 17891422
    .line 17891423
    goto :goto_2

    .line 17891424
    :cond_5
    move-object v1, p1

    .line 17891425
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17891426
    .line 17891427
    invoke-virtual {v1, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17891428
    .line 17891429
    .line 17891430
    goto/16 :goto_c

    .line 17891431
    .line 17891432
    :cond_6
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17891433
    .line 17891434
    iget-object v4, p0, Lnqi/y;->b:Lnqi/a0;

    .line 17891435
    .line 17891436
    iget-object v4, v4, Lnqi/a0;->t:Ljava/lang/String;

    .line 17891437
    .line 17891438
    invoke-interface {p1, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891439
    .line 17891440
    .line 17891441
    move-result-object p1

    .line 17891442
    const-string v4, "\u9009\u4e2d\u5168\u9009"

    .line 17891443
    .line 17891444
    invoke-static {p1, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17891445
    .line 17891446
    .line 17891447
    iget-object p1, p0, Lnqi/y;->b:Lnqi/a0;

    .line 17891448
    .line 17891449
    iget-object p1, p1, Lnqi/a0;->B:Landroid/widget/CheckBox;

    .line 17891450
    .line 17891451
    if-nez p1, :cond_7

    .line 17891452
    .line 17891453
    goto :goto_3

    .line 17891454
    :cond_7
    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 17891455
    .line 17891456
    .line 17891457
    :goto_3
    iget-object p1, p0, Lnqi/y;->b:Lnqi/a0;

    .line 17891458
    .line 17891459
    iget-object p1, p1, Lnqi/a0;->y:Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;

    .line 17891460
    .line 17891461
    if-eqz p1, :cond_8

    .line 17891462
    .line 17891463
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;->size()I

    .line 17891464
    .line 17891465
    .line 17891466
    move-result p1

    .line 17891467
    goto :goto_4

    .line 17891468
    :cond_8
    const/4 p1, 0x0

    .line 17891469
    :goto_4
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 17891470
    .line 17891471
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17891472
    .line 17891473
    .line 17891474
    sget-object v5, Loqi/b;->a:Loqi/b;

    .line 17891475
    .line 17891476
    invoke-virtual {v5}, Loqi/b;->b()I

    .line 17891477
    .line 17891478
    .line 17891479
    move-result v5

    .line 17891480
    sub-int/2addr v5, p1

    .line 17891481
    iget-object p1, p0, Lnqi/y;->b:Lnqi/a0;

    .line 17891482
    .line 17891483
    iget-object p1, p1, Lnqi/a0;->x:Lkqi/b;

    .line 17891484
    .line 17891485
    if-eqz p1, :cond_9

    .line 17891486
    .line 17891487
    invoke-virtual {p1}, Lgei/a;->H1()Ljava/util/List;

    .line 17891488
    .line 17891489
    .line 17891490
    move-result-object p1

    .line 17891491
    if-nez p1, :cond_a

    .line 17891492
    .line 17891493
    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17891494
    .line 17891495
    .line 17891496
    move-result-object p1

    .line 17891497
    :cond_a
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891498
    .line 17891499
    .line 17891500
    move-result-object p1

    .line 17891501
    :cond_b
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891502
    .line 17891503
    .line 17891504
    move-result v6

    .line 17891505
    if-eqz v6, :cond_10

    .line 17891506
    .line 17891507
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891508
    .line 17891509
    .line 17891510
    move-result-object v6

    .line 17891511
    check-cast v6, Lcom/kwai/framework/model/user/User;

    .line 17891512
    .line 17891513
    if-lez v5, :cond_10

    .line 17891514
    .line 17891515
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getFavorited()Z

    .line 17891516
    .line 17891517
    .line 17891518
    move-result v7

    .line 17891519
    if-nez v7, :cond_b

    .line 17891520
    .line 17891521
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->isFriend()Z

    .line 17891522
    .line 17891523
    .line 17891524
    move-result v7

    .line 17891525
    if-nez v7, :cond_b

    .line 17891526
    .line 17891527
    iget-object v7, v6, Lcom/kwai/framework/model/user/User;->mIntimateTag:Lcom/kwai/framework/model/user/IntimateTag;

    .line 17891528
    .line 17891529
    if-eqz v7, :cond_e

    .line 17891530
    .line 17891531
    iget-object v7, v7, Lcom/kwai/framework/model/user/IntimateTag;->nickName:Ljava/lang/String;

    .line 17891532
    .line 17891533
    if-eqz v7, :cond_d

    .line 17891534
    .line 17891535
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 17891536
    .line 17891537
    .line 17891538
    move-result v7

    .line 17891539
    if-nez v7, :cond_c

    .line 17891540
    .line 17891541
    goto :goto_6

    .line 17891542
    :cond_c
    const/4 v7, 0x0

    .line 17891543
    goto :goto_7

    .line 17891544
    :cond_d
    :goto_6
    const/4 v7, 0x1

    .line 17891545
    :goto_7
    if-eqz v7, :cond_b

    .line 17891546
    .line 17891547
    :cond_e
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17891548
    .line 17891549
    .line 17891550
    move-result-object v7

    .line 17891551
    invoke-virtual {v4, v7}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    .line 17891552
    .line 17891553
    .line 17891554
    move-result v7

    .line 17891555
    if-nez v7, :cond_b

    .line 17891556
    .line 17891557
    iget-object v7, p0, Lnqi/y;->b:Lnqi/a0;

    .line 17891558
    .line 17891559
    iget-object v7, v7, Lnqi/a0;->y:Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;

    .line 17891560
    .line 17891561
    if-eqz v7, :cond_f

    .line 17891562
    .line 17891563
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17891564
    .line 17891565
    .line 17891566
    move-result-object v8

    .line 17891567
    invoke-virtual {v7, v8}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;->contains(Ljava/lang/Object;)Z

    .line 17891568
    .line 17891569
    .line 17891570
    move-result v7

    .line 17891571
    if-nez v7, :cond_f

    .line 17891572
    .line 17891573
    const/4 v7, 0x1

    .line 17891574
    goto :goto_8

    .line 17891575
    :cond_f
    const/4 v7, 0x0

    .line 17891576
    :goto_8
    if-eqz v7, :cond_b

    .line 17891577
    .line 17891578
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17891579
    .line 17891580
    .line 17891581
    move-result-object v6

    .line 17891582
    invoke-virtual {v4, v6}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 17891583
    .line 17891584
    .line 17891585
    add-int/lit8 v5, v5, -0x1

    .line 17891586
    .line 17891587
    goto :goto_5

    .line 17891588
    :cond_10
    iget-object p1, p0, Lnqi/y;->b:Lnqi/a0;

    .line 17891589
    .line 17891590
    iget-object p1, p1, Lnqi/a0;->z:Lmqi/c;

    .line 17891591
    .line 17891592
    if-eqz p1, :cond_11

    .line 17891593
    .line 17891594
    invoke-virtual {p1}, Lmqi/c;->J3()Ljava/util/List;

    .line 17891595
    .line 17891596
    .line 17891597
    move-result-object p1

    .line 17891598
    if-nez p1, :cond_12

    .line 17891599
    .line 17891600
    :cond_11
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17891601
    .line 17891602
    .line 17891603
    move-result-object p1

    .line 17891604
    :cond_12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891605
    .line 17891606
    .line 17891607
    move-result-object p1

    .line 17891608
    :cond_13
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891609
    .line 17891610
    .line 17891611
    move-result v6

    .line 17891612
    if-eqz v6, :cond_15

    .line 17891613
    .line 17891614
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891615
    .line 17891616
    .line 17891617
    move-result-object v6

    .line 17891618
    check-cast v6, Ljava/lang/String;

    .line 17891619
    .line 17891620
    if-lez v5, :cond_15

    .line 17891621
    .line 17891622
    invoke-virtual {v4, v6}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    .line 17891623
    .line 17891624
    .line 17891625
    move-result v7

    .line 17891626
    if-nez v7, :cond_13

    .line 17891627
    .line 17891628
    iget-object v7, p0, Lnqi/y;->b:Lnqi/a0;

    .line 17891629
    .line 17891630
    iget-object v7, v7, Lnqi/a0;->y:Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;

    .line 17891631
    .line 17891632
    if-eqz v7, :cond_14

    .line 17891633
    .line 17891634
    invoke-virtual {v7, v6}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;->contains(Ljava/lang/Object;)Z

    .line 17891635
    .line 17891636
    .line 17891637
    move-result v7

    .line 17891638
    if-nez v7, :cond_14

    .line 17891639
    .line 17891640
    const/4 v7, 0x1

    .line 17891641
    goto :goto_a

    .line 17891642
    :cond_14
    const/4 v7, 0x0

    .line 17891643
    :goto_a
    if-eqz v7, :cond_13

    .line 17891644
    .line 17891645
    invoke-virtual {v4, v6}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 17891646
    .line 17891647
    .line 17891648
    add-int/lit8 v5, v5, -0x1

    .line 17891649
    .line 17891650
    goto :goto_9

    .line 17891651
    :cond_15
    iget-object p1, p0, Lnqi/y;->b:Lnqi/a0;

    .line 17891652
    .line 17891653
    iget-object p1, p1, Lnqi/a0;->y:Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;

    .line 17891654
    .line 17891655
    if-eqz p1, :cond_16

    .line 17891656
    .line 17891657
    invoke-virtual {p1, v4}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;->addAll(Ljava/util/Collection;)Z

    .line 17891658
    .line 17891659
    .line 17891660
    :cond_16
    iget-object p1, p0, Lnqi/y;->b:Lnqi/a0;

    .line 17891661
    .line 17891662
    iget-object p1, p1, Lnqi/a0;->v:Lio/reactivex/subjects/PublishSubject;

    .line 17891663
    .line 17891664
    if-nez p1, :cond_17

    .line 17891665
    .line 17891666
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891667
    .line 17891668
    .line 17891669
    goto :goto_b

    .line 17891670
    :cond_17
    move-object v1, p1

    .line 17891671
    :goto_b
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17891672
    .line 17891673
    invoke-virtual {v1, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17891674
    .line 17891675
    .line 17891676
    :goto_c
    return-void
.end method
