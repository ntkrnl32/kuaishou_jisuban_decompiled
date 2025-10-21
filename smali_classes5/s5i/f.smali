.class public final synthetic Ls5i/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ls5i/n;

.field public final synthetic c:Ls5i/n$b;


# direct methods
.method public synthetic constructor <init>(Ls5i/n;Ls5i/n$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5i/f;->b:Ls5i/n;

    iput-object p2, p0, Ls5i/f;->c:Ls5i/n$b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    .line 17891328
    iget-object v6, p0, Ls5i/f;->b:Ls5i/n;

    .line 17891329
    .line 17891330
    iget-object v7, p0, Ls5i/f;->c:Ls5i/n$b;

    .line 17891331
    .line 17891332
    check-cast p1, Ls5i/q;

    .line 17891333
    .line 17891334
    iget-object v8, v6, Ls5i/n;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 17891335
    .line 17891336
    const-class v9, Ls5i/n;

    .line 17891337
    .line 17891338
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 17891339
    .line 17891340
    const-class v4, Ls5i/n;

    .line 17891341
    .line 17891342
    const-string v5, "5"

    .line 17891343
    .line 17891344
    move-object v0, v8

    .line 17891345
    move-object v1, v7

    .line 17891346
    move-object v2, p1

    .line 17891347
    move-object v3, v6

    .line 17891348
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891349
    .line 17891350
    .line 17891351
    move-result v0

    .line 17891352
    if-eqz v0, :cond_0

    .line 17891353
    .line 17891354
    goto/16 :goto_7

    .line 17891355
    .line 17891356
    :cond_0
    invoke-static {}, Ljai/b1;->l()Z

    .line 17891357
    .line 17891358
    .line 17891359
    move-result v0

    .line 17891360
    if-nez v0, :cond_1

    .line 17891361
    .line 17891362
    invoke-static {}, Ljai/b1;->r0()Z

    .line 17891363
    .line 17891364
    .line 17891365
    move-result v0

    .line 17891366
    if-eqz v0, :cond_3

    .line 17891367
    .line 17891368
    :cond_1
    iget-object v0, v6, Ls5i/n;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17891369
    .line 17891370
    if-nez v0, :cond_2

    .line 17891371
    .line 17891372
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17891373
    .line 17891374
    sget-object v0, Ls5i/n;->m:Ljava/lang/String;

    .line 17891375
    .line 17891376
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891377
    .line 17891378
    .line 17891379
    move-result-object p1

    .line 17891380
    const-string v0, "ElementExposeHelper: reportItemShow cannot because: mRecyclerFragment == null"

    .line 17891381
    .line 17891382
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17891383
    .line 17891384
    .line 17891385
    goto/16 :goto_7

    .line 17891386
    .line 17891387
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17891388
    .line 17891389
    .line 17891390
    move-result-object v0

    .line 17891391
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 17891392
    .line 17891393
    .line 17891394
    move-result v0

    .line 17891395
    if-nez v0, :cond_3

    .line 17891396
    .line 17891397
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17891398
    .line 17891399
    sget-object v0, Ls5i/n;->m:Ljava/lang/String;

    .line 17891400
    .line 17891401
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891402
    .line 17891403
    .line 17891404
    move-result-object p1

    .line 17891405
    const-string v0, "ElementExposeHelper: reportItemShow cannot because: mRecyclerFragment not select"

    .line 17891406
    .line 17891407
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17891408
    .line 17891409
    .line 17891410
    goto/16 :goto_7

    .line 17891411
    .line 17891412
    :cond_3
    const-string v0, "6"

    .line 17891413
    .line 17891414
    invoke-static {v8, v6, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891415
    .line 17891416
    .line 17891417
    move-result-object v0

    .line 17891418
    const/4 v1, 0x1

    .line 17891419
    const/4 v2, -0x1

    .line 17891420
    const/4 v3, 0x0

    .line 17891421
    if-eq v0, v10, :cond_4

    .line 17891422
    .line 17891423
    check-cast v0, Ljava/lang/Number;

    .line 17891424
    .line 17891425
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17891426
    .line 17891427
    .line 17891428
    move-result v0

    .line 17891429
    goto :goto_3

    .line 17891430
    :cond_4
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17891431
    .line 17891432
    .line 17891433
    move-result v0

    .line 17891434
    sub-int/2addr v0, v1

    .line 17891435
    :goto_0
    if-ltz v0, :cond_9

    .line 17891436
    .line 17891437
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17891438
    .line 17891439
    .line 17891440
    move-result-object v4

    .line 17891441
    const-class v5, Ls5i/r;

    .line 17891442
    .line 17891443
    const/4 v11, 0x0

    .line 17891444
    const-string v12, "1"

    .line 17891445
    .line 17891446
    invoke-static {v4, v11, v5, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891447
    .line 17891448
    .line 17891449
    move-result-object v5

    .line 17891450
    if-eq v5, v10, :cond_5

    .line 17891451
    .line 17891452
    check-cast v5, Ljava/lang/Boolean;

    .line 17891453
    .line 17891454
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891455
    .line 17891456
    .line 17891457
    move-result v5

    .line 17891458
    goto :goto_2

    .line 17891459
    :cond_5
    if-eqz v4, :cond_7

    .line 17891460
    .line 17891461
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17891462
    .line 17891463
    .line 17891464
    move-result-object v5

    .line 17891465
    if-nez v5, :cond_6

    .line 17891466
    .line 17891467
    goto :goto_1

    .line 17891468
    :cond_6
    invoke-static {v4}, Ls5i/r;->a(Landroid/view/View;)I

    .line 17891469
    .line 17891470
    .line 17891471
    move-result v5

    .line 17891472
    const/4 v11, 0x2

    .line 17891473
    new-array v11, v11, [I

    .line 17891474
    .line 17891475
    invoke-virtual {v4, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 17891476
    .line 17891477
    .line 17891478
    aget v11, v11, v1

    .line 17891479
    .line 17891480
    if-le v5, v11, :cond_7

    .line 17891481
    .line 17891482
    const/4 v5, 0x1

    .line 17891483
    goto :goto_2

    .line 17891484
    :cond_7
    :goto_1
    const/4 v5, 0x0

    .line 17891485
    :goto_2
    if-eqz v5, :cond_8

    .line 17891486
    .line 17891487
    invoke-virtual {v8, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 17891488
    .line 17891489
    .line 17891490
    move-result v4

    .line 17891491
    if-eq v4, v2, :cond_8

    .line 17891492
    .line 17891493
    move v0, v4

    .line 17891494
    goto :goto_3

    .line 17891495
    :cond_8
    add-int/lit8 v0, v0, -0x1

    .line 17891496
    .line 17891497
    goto :goto_0

    .line 17891498
    :cond_9
    const/4 v0, -0x1

    .line 17891499
    :goto_3
    if-ne v0, v2, :cond_a

    .line 17891500
    .line 17891501
    goto/16 :goto_7

    .line 17891502
    .line 17891503
    :cond_a
    const-string v2, " last: "

    .line 17891504
    .line 17891505
    const-string v4, "ElementExposeHelper: reportItemShow source: "

    .line 17891506
    .line 17891507
    if-eqz p1, :cond_b

    .line 17891508
    .line 17891509
    sget-object v5, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17891510
    .line 17891511
    sget-object v11, Ls5i/n;->m:Ljava/lang/String;

    .line 17891512
    .line 17891513
    invoke-interface {v5, v11}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891514
    .line 17891515
    .line 17891516
    move-result-object v5

    .line 17891517
    new-instance v11, Ljava/lang/StringBuilder;

    .line 17891518
    .line 17891519
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891520
    .line 17891521
    .line 17891522
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891523
    .line 17891524
    .line 17891525
    iget-object v12, p1, Ls5i/q;->a:Ljava/lang/String;

    .line 17891526
    .line 17891527
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891528
    .line 17891529
    .line 17891530
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891531
    .line 17891532
    .line 17891533
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891534
    .line 17891535
    .line 17891536
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891537
    .line 17891538
    .line 17891539
    move-result-object v11

    .line 17891540
    invoke-static {v5, v11}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17891541
    .line 17891542
    .line 17891543
    :cond_b
    iget-object v5, v6, Ls5i/n;->k:Lvai/d;

    .line 17891544
    .line 17891545
    if-eqz v5, :cond_c

    .line 17891546
    .line 17891547
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891548
    .line 17891549
    .line 17891550
    move-result-object v11

    .line 17891551
    invoke-virtual {v5, v11}, Lvai/d;->c(Ljava/lang/Object;)V

    .line 17891552
    .line 17891553
    .line 17891554
    :cond_c
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17891555
    .line 17891556
    .line 17891557
    move-result-object v5

    .line 17891558
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 17891559
    .line 17891560
    .line 17891561
    move-result v5

    .line 17891562
    sub-int/2addr v5, v1

    .line 17891563
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 17891564
    .line 17891565
    .line 17891566
    move-result v0

    .line 17891567
    const-string v1, "7"

    .line 17891568
    .line 17891569
    invoke-static {v8, v6, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891570
    .line 17891571
    .line 17891572
    move-result-object v1

    .line 17891573
    if-eq v1, v10, :cond_d

    .line 17891574
    .line 17891575
    check-cast v1, Ljava/lang/Number;

    .line 17891576
    .line 17891577
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17891578
    .line 17891579
    .line 17891580
    move-result v1

    .line 17891581
    goto :goto_4

    .line 17891582
    :cond_d
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17891583
    .line 17891584
    .line 17891585
    move-result-object v1

    .line 17891586
    instance-of v5, v1, Lgei/f;

    .line 17891587
    .line 17891588
    if-eqz v5, :cond_e

    .line 17891589
    .line 17891590
    check-cast v1, Lgei/f;

    .line 17891591
    .line 17891592
    invoke-virtual {v1}, Lgei/f;->U1()I

    .line 17891593
    .line 17891594
    .line 17891595
    move-result v1

    .line 17891596
    goto :goto_4

    .line 17891597
    :cond_e
    const/4 v1, 0x0

    .line 17891598
    :goto_4
    sub-int/2addr v0, v1

    .line 17891599
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 17891600
    .line 17891601
    .line 17891602
    move-result-object v1

    .line 17891603
    :goto_5
    if-gt v3, v0, :cond_13

    .line 17891604
    .line 17891605
    invoke-interface {v7, v3}, Ls5i/n$b;->getItem(I)Ljava/lang/Object;

    .line 17891606
    .line 17891607
    .line 17891608
    move-result-object v5

    .line 17891609
    if-nez v5, :cond_f

    .line 17891610
    .line 17891611
    goto :goto_6

    .line 17891612
    :cond_f
    invoke-interface {v7, v5}, Ls5i/n$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891613
    .line 17891614
    .line 17891615
    move-result-object v8

    .line 17891616
    invoke-interface {v7, v5}, Ls5i/n$b;->a(Ljava/lang/Object;)Z

    .line 17891617
    .line 17891618
    .line 17891619
    move-result v9

    .line 17891620
    if-nez v9, :cond_12

    .line 17891621
    .line 17891622
    iget-object v9, v6, Ls5i/n;->a:Ljava/util/Set;

    .line 17891623
    .line 17891624
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17891625
    .line 17891626
    .line 17891627
    move-result v9

    .line 17891628
    if-eqz v9, :cond_10

    .line 17891629
    .line 17891630
    goto :goto_6

    .line 17891631
    :cond_10
    iget-object v9, v6, Ls5i/n;->a:Ljava/util/Set;

    .line 17891632
    .line 17891633
    invoke-interface {v9, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17891634
    .line 17891635
    .line 17891636
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891637
    .line 17891638
    .line 17891639
    if-eqz p1, :cond_11

    .line 17891640
    .line 17891641
    sget-object v8, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17891642
    .line 17891643
    sget-object v9, Ls5i/n;->m:Ljava/lang/String;

    .line 17891644
    .line 17891645
    invoke-interface {v8, v9}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891646
    .line 17891647
    .line 17891648
    move-result-object v8

    .line 17891649
    new-instance v9, Ljava/lang/StringBuilder;

    .line 17891650
    .line 17891651
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891652
    .line 17891653
    .line 17891654
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891655
    .line 17891656
    .line 17891657
    iget-object v10, p1, Ls5i/q;->a:Ljava/lang/String;

    .line 17891658
    .line 17891659
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891660
    .line 17891661
    .line 17891662
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891663
    .line 17891664
    .line 17891665
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891666
    .line 17891667
    .line 17891668
    const-string v10, " model: "

    .line 17891669
    .line 17891670
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891671
    .line 17891672
    .line 17891673
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891674
    .line 17891675
    .line 17891676
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891677
    .line 17891678
    .line 17891679
    move-result-object v9

    .line 17891680
    invoke-static {v8, v9}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17891681
    .line 17891682
    .line 17891683
    :cond_11
    invoke-interface {v7, v5}, Ls5i/n$b;->b(Ljava/lang/Object;)V

    .line 17891684
    .line 17891685
    .line 17891686
    :cond_12
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 17891687
    .line 17891688
    goto :goto_5

    .line 17891689
    :cond_13
    invoke-interface {v7, v1}, Ls5i/n$b;->d(Ljava/util/List;)V

    .line 17891690
    .line 17891691
    .line 17891692
    :goto_7
    return-void
.end method
