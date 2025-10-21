.class public final Lesi/u;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lesi/r;


# direct methods
.method public constructor <init>(Lesi/r;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lesi/u;->c:Lesi/r;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 9

    .line 17891328
    const-class v0, Lesi/r;

    .line 17891329
    .line 17891330
    const-class v1, Lesi/u;

    .line 17891331
    .line 17891332
    const-string v2, "1"

    .line 17891333
    .line 17891334
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891335
    .line 17891336
    .line 17891337
    move-result v1

    .line 17891338
    if-eqz v1, :cond_0

    .line 17891339
    .line 17891340
    return-void

    .line 17891341
    :cond_0
    const-string v1, "v"

    .line 17891342
    .line 17891343
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891344
    .line 17891345
    .line 17891346
    iget-object p1, p0, Lesi/u;->c:Lesi/r;

    .line 17891347
    .line 17891348
    invoke-virtual {p1}, Lesi/r;->Qe()Z

    .line 17891349
    .line 17891350
    .line 17891351
    move-result p1

    .line 17891352
    const-string v1, "mMoreIcon"

    .line 17891353
    .line 17891354
    const/4 v2, 0x0

    .line 17891355
    const-string v3, "mMoreTextView"

    .line 17891356
    .line 17891357
    if-eqz p1, :cond_d

    .line 17891358
    .line 17891359
    iget-object p1, p0, Lesi/u;->c:Lesi/r;

    .line 17891360
    .line 17891361
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891362
    .line 17891363
    .line 17891364
    const-string v4, "23"

    .line 17891365
    .line 17891366
    invoke-static {p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891367
    .line 17891368
    .line 17891369
    move-result v4

    .line 17891370
    if-eqz v4, :cond_1

    .line 17891371
    .line 17891372
    goto/16 :goto_6

    .line 17891373
    .line 17891374
    :cond_1
    invoke-virtual {p1}, Lesi/r;->Ke()Z

    .line 17891375
    .line 17891376
    .line 17891377
    move-result v4

    .line 17891378
    if-eqz v4, :cond_2

    .line 17891379
    .line 17891380
    goto/16 :goto_6

    .line 17891381
    .line 17891382
    :cond_2
    iget-object v4, p1, Lesi/r;->F:Ljava/util/List;

    .line 17891383
    .line 17891384
    const/4 v5, 0x3

    .line 17891385
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 17891386
    .line 17891387
    .line 17891388
    move-result v6

    .line 17891389
    invoke-interface {v4, v5, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 17891390
    .line 17891391
    .line 17891392
    move-result-object v4

    .line 17891393
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891394
    .line 17891395
    .line 17891396
    move-result-object v4

    .line 17891397
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17891398
    .line 17891399
    .line 17891400
    move-result v5

    .line 17891401
    const/4 v6, 0x0

    .line 17891402
    if-eqz v5, :cond_6

    .line 17891403
    .line 17891404
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891405
    .line 17891406
    .line 17891407
    move-result-object v5

    .line 17891408
    check-cast v5, Lcom/yxcorp/gifshow/entity/TrendingInfo$SubTrendingInfo;

    .line 17891409
    .line 17891410
    const-string v7, "27"

    .line 17891411
    .line 17891412
    invoke-static {v5, p1, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891413
    .line 17891414
    .line 17891415
    move-result v7

    .line 17891416
    if-eqz v7, :cond_4

    .line 17891417
    .line 17891418
    goto :goto_0

    .line 17891419
    :cond_4
    iget-object v7, p1, Lesi/r;->E:Ljava/util/Map;

    .line 17891420
    .line 17891421
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->getWrapperId()Ljava/lang/String;

    .line 17891422
    .line 17891423
    .line 17891424
    move-result-object v8

    .line 17891425
    invoke-interface {v7, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891426
    .line 17891427
    .line 17891428
    move-result-object v7

    .line 17891429
    check-cast v7, Ljava/lang/ref/WeakReference;

    .line 17891430
    .line 17891431
    if-eqz v7, :cond_3

    .line 17891432
    .line 17891433
    invoke-virtual {v7}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17891434
    .line 17891435
    .line 17891436
    move-result-object v7

    .line 17891437
    check-cast v7, Landroid/view/View;

    .line 17891438
    .line 17891439
    if-eqz v7, :cond_3

    .line 17891440
    .line 17891441
    iget-object v8, p1, Lesi/r;->z:Landroid/view/ViewGroup;

    .line 17891442
    .line 17891443
    if-nez v8, :cond_5

    .line 17891444
    .line 17891445
    const-string v8, "mSubTrendingListLayout"

    .line 17891446
    .line 17891447
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891448
    .line 17891449
    .line 17891450
    move-object v8, v2

    .line 17891451
    :cond_5
    invoke-static {v8, v7}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17891452
    .line 17891453
    .line 17891454
    iput-boolean v6, v5, Lcom/yxcorp/gifshow/entity/TrendingInfo$SubTrendingInfo;->hasExpanded:Z

    .line 17891455
    .line 17891456
    goto :goto_0

    .line 17891457
    :cond_6
    invoke-virtual {p1}, Lesi/r;->Oe()Lcom/yxcorp/gifshow/trending/a;

    .line 17891458
    .line 17891459
    .line 17891460
    move-result-object v0

    .line 17891461
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 17891462
    .line 17891463
    .line 17891464
    move-result-object v0

    .line 17891465
    const/4 v4, -0x1

    .line 17891466
    if-eqz v0, :cond_7

    .line 17891467
    .line 17891468
    invoke-virtual {p1}, Lesi/r;->Ne()Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 17891469
    .line 17891470
    .line 17891471
    move-result-object v5

    .line 17891472
    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17891473
    .line 17891474
    .line 17891475
    move-result v0

    .line 17891476
    add-int/lit8 v0, v0, 0x2

    .line 17891477
    .line 17891478
    goto :goto_1

    .line 17891479
    :cond_7
    const/4 v0, -0x1

    .line 17891480
    :goto_1
    iget-object v5, p1, Lesi/r;->D:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17891481
    .line 17891482
    if-nez v5, :cond_8

    .line 17891483
    .line 17891484
    const-string v5, "mFragment"

    .line 17891485
    .line 17891486
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891487
    .line 17891488
    .line 17891489
    move-object v5, v2

    .line 17891490
    :cond_8
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17891491
    .line 17891492
    .line 17891493
    move-result-object v5

    .line 17891494
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17891495
    .line 17891496
    .line 17891497
    move-result-object v5

    .line 17891498
    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17891499
    .line 17891500
    if-eq v0, v4, :cond_9

    .line 17891501
    .line 17891502
    if-eqz v5, :cond_9

    .line 17891503
    .line 17891504
    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    .line 17891505
    .line 17891506
    .line 17891507
    :cond_9
    iget-object v0, p1, Lesi/r;->B:Landroid/widget/TextView;

    .line 17891508
    .line 17891509
    if-nez v0, :cond_a

    .line 17891510
    .line 17891511
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891512
    .line 17891513
    .line 17891514
    move-object v0, v2

    .line 17891515
    :cond_a
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17891516
    .line 17891517
    .line 17891518
    move-result-object v0

    .line 17891519
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17891520
    .line 17891521
    .line 17891522
    move-result-object v0

    .line 17891523
    invoke-static {v0}, Lfsi/a;->i(Ljava/lang/String;)V

    .line 17891524
    .line 17891525
    .line 17891526
    iget-object v0, p1, Lesi/r;->B:Landroid/widget/TextView;

    .line 17891527
    .line 17891528
    if-nez v0, :cond_b

    .line 17891529
    .line 17891530
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891531
    .line 17891532
    .line 17891533
    move-object v0, v2

    .line 17891534
    :cond_b
    const v3, 0x7f110a26

    .line 17891535
    .line 17891536
    .line 17891537
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 17891538
    .line 17891539
    .line 17891540
    iget-object p1, p1, Lesi/r;->C:Landroid/widget/ImageView;

    .line 17891541
    .line 17891542
    if-nez p1, :cond_c

    .line 17891543
    .line 17891544
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891545
    .line 17891546
    .line 17891547
    goto :goto_2

    .line 17891548
    :cond_c
    move-object v2, p1

    .line 17891549
    :goto_2
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 17891550
    .line 17891551
    .line 17891552
    goto/16 :goto_6

    .line 17891553
    .line 17891554
    :cond_d
    iget-object p1, p0, Lesi/u;->c:Lesi/r;

    .line 17891555
    .line 17891556
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891557
    .line 17891558
    .line 17891559
    const-string v4, "22"

    .line 17891560
    .line 17891561
    invoke-static {p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891562
    .line 17891563
    .line 17891564
    move-result v0

    .line 17891565
    if-eqz v0, :cond_e

    .line 17891566
    .line 17891567
    goto/16 :goto_6

    .line 17891568
    .line 17891569
    :cond_e
    invoke-virtual {p1}, Lesi/r;->Ke()Z

    .line 17891570
    .line 17891571
    .line 17891572
    move-result v0

    .line 17891573
    if-nez v0, :cond_f

    .line 17891574
    .line 17891575
    goto/16 :goto_6

    .line 17891576
    .line 17891577
    :cond_f
    iget-object v0, p1, Lesi/r;->E:Ljava/util/Map;

    .line 17891578
    .line 17891579
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 17891580
    .line 17891581
    .line 17891582
    move-result v0

    .line 17891583
    add-int/lit8 v0, v0, 0xa

    .line 17891584
    .line 17891585
    iget-object v4, p1, Lesi/r;->F:Ljava/util/List;

    .line 17891586
    .line 17891587
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 17891588
    .line 17891589
    .line 17891590
    move-result v4

    .line 17891591
    if-ge v0, v4, :cond_10

    .line 17891592
    .line 17891593
    goto :goto_3

    .line 17891594
    :cond_10
    iget-object v0, p1, Lesi/r;->F:Ljava/util/List;

    .line 17891595
    .line 17891596
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17891597
    .line 17891598
    .line 17891599
    move-result v0

    .line 17891600
    :goto_3
    iget-object v4, p1, Lesi/r;->F:Ljava/util/List;

    .line 17891601
    .line 17891602
    iget-object v5, p1, Lesi/r;->E:Ljava/util/Map;

    .line 17891603
    .line 17891604
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 17891605
    .line 17891606
    .line 17891607
    move-result v5

    .line 17891608
    invoke-interface {v4, v5, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 17891609
    .line 17891610
    .line 17891611
    move-result-object v0

    .line 17891612
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891613
    .line 17891614
    .line 17891615
    move-result-object v0

    .line 17891616
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17891617
    .line 17891618
    .line 17891619
    move-result v4

    .line 17891620
    if-eqz v4, :cond_11

    .line 17891621
    .line 17891622
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891623
    .line 17891624
    .line 17891625
    move-result-object v4

    .line 17891626
    check-cast v4, Lcom/yxcorp/gifshow/entity/TrendingInfo$SubTrendingInfo;

    .line 17891627
    .line 17891628
    invoke-virtual {p1, v4}, Lesi/r;->Je(Lcom/yxcorp/gifshow/entity/TrendingInfo$SubTrendingInfo;)V

    .line 17891629
    .line 17891630
    .line 17891631
    goto :goto_4

    .line 17891632
    :cond_11
    iget-object v0, p1, Lesi/r;->B:Landroid/widget/TextView;

    .line 17891633
    .line 17891634
    if-nez v0, :cond_12

    .line 17891635
    .line 17891636
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891637
    .line 17891638
    .line 17891639
    move-object v0, v2

    .line 17891640
    :cond_12
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17891641
    .line 17891642
    .line 17891643
    move-result-object v0

    .line 17891644
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17891645
    .line 17891646
    .line 17891647
    move-result-object v0

    .line 17891648
    invoke-static {v0}, Lfsi/a;->i(Ljava/lang/String;)V

    .line 17891649
    .line 17891650
    .line 17891651
    invoke-virtual {p1}, Lesi/r;->Qe()Z

    .line 17891652
    .line 17891653
    .line 17891654
    move-result v0

    .line 17891655
    if-eqz v0, :cond_15

    .line 17891656
    .line 17891657
    iget-object v0, p1, Lesi/r;->B:Landroid/widget/TextView;

    .line 17891658
    .line 17891659
    if-nez v0, :cond_13

    .line 17891660
    .line 17891661
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891662
    .line 17891663
    .line 17891664
    move-object v0, v2

    .line 17891665
    :cond_13
    const v3, 0x7f11053e

    .line 17891666
    .line 17891667
    .line 17891668
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 17891669
    .line 17891670
    .line 17891671
    iget-object p1, p1, Lesi/r;->C:Landroid/widget/ImageView;

    .line 17891672
    .line 17891673
    if-nez p1, :cond_14

    .line 17891674
    .line 17891675
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891676
    .line 17891677
    .line 17891678
    goto :goto_5

    .line 17891679
    :cond_14
    move-object v2, p1

    .line 17891680
    :goto_5
    const/4 p1, 0x1

    .line 17891681
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 17891682
    .line 17891683
    .line 17891684
    :cond_15
    :goto_6
    return-void
.end method
