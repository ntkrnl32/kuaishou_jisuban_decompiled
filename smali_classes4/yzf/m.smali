.class public final Lyzf/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lyzf/e;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lqfk/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/r<",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/component/kcube/model/model/TabConfig;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/component/kcube/model/model/TabConfig;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyzf/e;Landroid/app/Activity;Lqfk/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyzf/e;",
            "Landroid/app/Activity;",
            "Lqfk/r<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/component/kcube/model/model/TabConfig;",
            ">;-",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/component/kcube/model/model/TabConfig;",
            ">;-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    iput-object p1, p0, Lyzf/m;->b:Lyzf/e;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lyzf/m;->c:Landroid/app/Activity;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Lyzf/m;->d:Lqfk/r;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 18

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    move-object/from16 v1, p1

    .line 17891331
    .line 17891332
    const-class v2, Lyzf/m;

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
    const-string v2, "popup"

    .line 17891344
    .line 17891345
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891346
    .line 17891347
    .line 17891348
    invoke-static/range {p0 .. p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17891349
    .line 17891350
    .line 17891351
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17891352
    .line 17891353
    new-instance v4, Lvzf/k;

    .line 17891354
    .line 17891355
    const/4 v5, 0x1

    .line 17891356
    invoke-direct {v4, v5}, Lvzf/k;-><init>(Z)V

    .line 17891357
    .line 17891358
    .line 17891359
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17891360
    .line 17891361
    .line 17891362
    iget-object v3, v0, Lyzf/m;->b:Lyzf/e;

    .line 17891363
    .line 17891364
    iget-object v4, v0, Lyzf/m;->c:Landroid/app/Activity;

    .line 17891365
    .line 17891366
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891367
    .line 17891368
    .line 17891369
    const-class v6, Lyzf/e;

    .line 17891370
    .line 17891371
    const-string v7, "7"

    .line 17891372
    .line 17891373
    invoke-static {v1, v4, v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891374
    .line 17891375
    .line 17891376
    move-result v7

    .line 17891377
    if-eqz v7, :cond_1

    .line 17891378
    .line 17891379
    goto/16 :goto_9

    .line 17891380
    .line 17891381
    :cond_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891382
    .line 17891383
    .line 17891384
    const-string v7, "activity"

    .line 17891385
    .line 17891386
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891387
    .line 17891388
    .line 17891389
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17891390
    .line 17891391
    .line 17891392
    move-result-object v8

    .line 17891393
    if-eqz v8, :cond_3

    .line 17891394
    .line 17891395
    const v9, 0x7f0908b1

    .line 17891396
    .line 17891397
    .line 17891398
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891399
    .line 17891400
    .line 17891401
    move-result-object v8

    .line 17891402
    if-eqz v8, :cond_3

    .line 17891403
    .line 17891404
    sget-object v9, Lyzf/h;->b:Lyzf/h;

    .line 17891405
    .line 17891406
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891407
    .line 17891408
    .line 17891409
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891410
    .line 17891411
    .line 17891412
    move-result-object v9

    .line 17891413
    const-string v10, "it.layoutParams"

    .line 17891414
    .line 17891415
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891416
    .line 17891417
    .line 17891418
    invoke-static {v4}, Ly4k/n1;->x(Landroid/content/Context;)I

    .line 17891419
    .line 17891420
    .line 17891421
    move-result v10

    .line 17891422
    iget-boolean v11, v3, Lyzf/e;->d:Z

    .line 17891423
    .line 17891424
    int-to-float v10, v10

    .line 17891425
    if-eqz v11, :cond_2

    .line 17891426
    .line 17891427
    const v11, 0x3f1e353f    # 0.618f

    .line 17891428
    .line 17891429
    .line 17891430
    goto :goto_0

    .line 17891431
    :cond_2
    const/high16 v11, 0x3f000000    # 0.5f

    .line 17891432
    .line 17891433
    :goto_0
    mul-float v10, v10, v11

    .line 17891434
    .line 17891435
    float-to-int v10, v10

    .line 17891436
    iput v10, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17891437
    .line 17891438
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17891439
    .line 17891440
    .line 17891441
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17891442
    .line 17891443
    .line 17891444
    move-result-object v8

    .line 17891445
    if-eqz v8, :cond_4

    .line 17891446
    .line 17891447
    const v9, 0x7f090610

    .line 17891448
    .line 17891449
    .line 17891450
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891451
    .line 17891452
    .line 17891453
    move-result-object v8

    .line 17891454
    if-eqz v8, :cond_4

    .line 17891455
    .line 17891456
    new-instance v9, Lyzf/i;

    .line 17891457
    .line 17891458
    invoke-direct {v9, v1}, Lyzf/i;-><init>(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17891459
    .line 17891460
    .line 17891461
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891462
    .line 17891463
    .line 17891464
    :cond_4
    const-string v8, "9"

    .line 17891465
    .line 17891466
    invoke-static {v1, v4, v3, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891467
    .line 17891468
    .line 17891469
    move-result v8

    .line 17891470
    const/4 v9, 0x0

    .line 17891471
    if-eqz v8, :cond_5

    .line 17891472
    .line 17891473
    goto/16 :goto_1

    .line 17891474
    .line 17891475
    :cond_5
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891476
    .line 17891477
    .line 17891478
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891479
    .line 17891480
    .line 17891481
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17891482
    .line 17891483
    .line 17891484
    move-result-object v2

    .line 17891485
    if-eqz v2, :cond_8

    .line 17891486
    .line 17891487
    const v8, 0x7f090c4e

    .line 17891488
    .line 17891489
    .line 17891490
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891491
    .line 17891492
    .line 17891493
    move-result-object v8

    .line 17891494
    check-cast v8, Landroid/widget/TextView;

    .line 17891495
    .line 17891496
    if-eqz v8, :cond_6

    .line 17891497
    .line 17891498
    const-string v10, "findViewById<TextView>(R.id.header_title)"

    .line 17891499
    .line 17891500
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891501
    .line 17891502
    .line 17891503
    const v10, 0x7f110462

    .line 17891504
    .line 17891505
    .line 17891506
    invoke-virtual {v3, v10}, Lyzf/e;->j(I)Ljava/lang/String;

    .line 17891507
    .line 17891508
    .line 17891509
    move-result-object v10

    .line 17891510
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891511
    .line 17891512
    .line 17891513
    :cond_6
    const v8, 0x7f090033

    .line 17891514
    .line 17891515
    .line 17891516
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891517
    .line 17891518
    .line 17891519
    move-result-object v2

    .line 17891520
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 17891521
    .line 17891522
    if-eqz v2, :cond_8

    .line 17891523
    .line 17891524
    const-string v8, "findViewById<RecyclerView>(R.id.content_container)"

    .line 17891525
    .line 17891526
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891527
    .line 17891528
    .line 17891529
    new-instance v8, Lyzf/g;

    .line 17891530
    .line 17891531
    invoke-direct {v8, v3}, Lyzf/g;-><init>(Lyzf/e;)V

    .line 17891532
    .line 17891533
    .line 17891534
    invoke-virtual {v2, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 17891535
    .line 17891536
    .line 17891537
    new-instance v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17891538
    .line 17891539
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17891540
    .line 17891541
    .line 17891542
    move-result-object v10

    .line 17891543
    invoke-direct {v8, v10, v5, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 17891544
    .line 17891545
    .line 17891546
    invoke-virtual {v2, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 17891547
    .line 17891548
    .line 17891549
    new-instance v8, Lyzf/q;

    .line 17891550
    .line 17891551
    const v10, 0x7f06003c

    .line 17891552
    .line 17891553
    .line 17891554
    invoke-static {v10}, Lsvi/q1;->d(I)I

    .line 17891555
    .line 17891556
    .line 17891557
    move-result v10

    .line 17891558
    const v11, 0x7f050b50

    .line 17891559
    .line 17891560
    .line 17891561
    invoke-static {v11}, Lsvi/q1;->a(I)I

    .line 17891562
    .line 17891563
    .line 17891564
    move-result v11

    .line 17891565
    iget-object v12, v3, Lyzf/e;->h:Ljava/util/List;

    .line 17891566
    .line 17891567
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 17891568
    .line 17891569
    .line 17891570
    move-result v12

    .line 17891571
    invoke-direct {v8, v10, v11, v12}, Lyzf/q;-><init>(III)V

    .line 17891572
    .line 17891573
    .line 17891574
    invoke-virtual {v2, v8}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 17891575
    .line 17891576
    .line 17891577
    const-string v8, "10"

    .line 17891578
    .line 17891579
    invoke-static {v2, v4, v3, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891580
    .line 17891581
    .line 17891582
    move-result v6

    .line 17891583
    if-eqz v6, :cond_7

    .line 17891584
    .line 17891585
    goto :goto_1

    .line 17891586
    :cond_7
    new-instance v6, La0g/a;

    .line 17891587
    .line 17891588
    new-instance v8, Lyzf/p;

    .line 17891589
    .line 17891590
    invoke-direct {v8, v3, v2, v4}, Lyzf/p;-><init>(Lyzf/e;Landroidx/recyclerview/widget/RecyclerView;Landroid/app/Activity;)V

    .line 17891591
    .line 17891592
    .line 17891593
    invoke-direct {v6, v8}, La0g/a;-><init>(La0g/a$a;)V

    .line 17891594
    .line 17891595
    .line 17891596
    new-instance v8, Landroidx/recyclerview/widget/m;

    .line 17891597
    .line 17891598
    invoke-direct {v8, v6}, Landroidx/recyclerview/widget/m;-><init>(Landroidx/recyclerview/widget/m$e;)V

    .line 17891599
    .line 17891600
    .line 17891601
    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/m;->f(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 17891602
    .line 17891603
    .line 17891604
    :cond_8
    :goto_1
    iget-object v2, v3, Lyzf/e;->a:Ljava/util/List;

    .line 17891605
    .line 17891606
    new-instance v6, Ljava/util/ArrayList;

    .line 17891607
    .line 17891608
    const/16 v8, 0xa

    .line 17891609
    .line 17891610
    invoke-static {v2, v8}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17891611
    .line 17891612
    .line 17891613
    move-result v10

    .line 17891614
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 17891615
    .line 17891616
    .line 17891617
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891618
    .line 17891619
    .line 17891620
    move-result-object v2

    .line 17891621
    const/4 v10, 0x0

    .line 17891622
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17891623
    .line 17891624
    .line 17891625
    move-result v11

    .line 17891626
    if-eqz v11, :cond_a

    .line 17891627
    .line 17891628
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891629
    .line 17891630
    .line 17891631
    move-result-object v11

    .line 17891632
    add-int/lit8 v12, v10, 0x1

    .line 17891633
    .line 17891634
    if-gez v10, :cond_9

    .line 17891635
    .line 17891636
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 17891637
    .line 17891638
    .line 17891639
    :cond_9
    check-cast v11, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17891640
    .line 17891641
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891642
    .line 17891643
    .line 17891644
    move-result-object v10

    .line 17891645
    iget-object v11, v11, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 17891646
    .line 17891647
    invoke-static {v10, v11}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17891648
    .line 17891649
    .line 17891650
    move-result-object v10

    .line 17891651
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891652
    .line 17891653
    .line 17891654
    move v10, v12

    .line 17891655
    goto :goto_2

    .line 17891656
    :cond_a
    invoke-static {v6}, Lwek/t0;->D0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 17891657
    .line 17891658
    .line 17891659
    move-result-object v2

    .line 17891660
    new-instance v6, Lws/d;

    .line 17891661
    .line 17891662
    invoke-direct {v6}, Lws/d;-><init>()V

    .line 17891663
    .line 17891664
    .line 17891665
    invoke-virtual {v6}, Lws/d;->q()Lws/d;

    .line 17891666
    .line 17891667
    .line 17891668
    invoke-virtual {v6}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 17891669
    .line 17891670
    .line 17891671
    move-result-object v6

    .line 17891672
    invoke-virtual {v6, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891673
    .line 17891674
    .line 17891675
    move-result-object v2

    .line 17891676
    const-string v6, ""

    .line 17891677
    .line 17891678
    if-nez v2, :cond_b

    .line 17891679
    .line 17891680
    move-object v2, v6

    .line 17891681
    :cond_b
    iget-object v10, v3, Lyzf/e;->b:Ljava/util/List;

    .line 17891682
    .line 17891683
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 17891684
    .line 17891685
    .line 17891686
    move-result v10

    .line 17891687
    xor-int/2addr v10, v5

    .line 17891688
    if-eqz v10, :cond_e

    .line 17891689
    .line 17891690
    iget-boolean v10, v3, Lyzf/e;->d:Z

    .line 17891691
    .line 17891692
    if-eqz v10, :cond_e

    .line 17891693
    .line 17891694
    iget-object v10, v3, Lyzf/e;->b:Ljava/util/List;

    .line 17891695
    .line 17891696
    new-instance v11, Ljava/util/ArrayList;

    .line 17891697
    .line 17891698
    invoke-static {v10, v8}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17891699
    .line 17891700
    .line 17891701
    move-result v8

    .line 17891702
    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 17891703
    .line 17891704
    .line 17891705
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891706
    .line 17891707
    .line 17891708
    move-result-object v8

    .line 17891709
    const/4 v10, 0x0

    .line 17891710
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 17891711
    .line 17891712
    .line 17891713
    move-result v12

    .line 17891714
    if-eqz v12, :cond_d

    .line 17891715
    .line 17891716
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891717
    .line 17891718
    .line 17891719
    move-result-object v12

    .line 17891720
    add-int/lit8 v13, v10, 0x1

    .line 17891721
    .line 17891722
    if-gez v10, :cond_c

    .line 17891723
    .line 17891724
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 17891725
    .line 17891726
    .line 17891727
    :cond_c
    check-cast v12, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17891728
    .line 17891729
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891730
    .line 17891731
    .line 17891732
    move-result-object v10

    .line 17891733
    iget-object v12, v12, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 17891734
    .line 17891735
    invoke-static {v10, v12}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17891736
    .line 17891737
    .line 17891738
    move-result-object v10

    .line 17891739
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891740
    .line 17891741
    .line 17891742
    move v10, v13

    .line 17891743
    goto :goto_3

    .line 17891744
    :cond_d
    invoke-static {v11}, Lwek/t0;->D0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 17891745
    .line 17891746
    .line 17891747
    move-result-object v8

    .line 17891748
    new-instance v10, Lws/d;

    .line 17891749
    .line 17891750
    invoke-direct {v10}, Lws/d;-><init>()V

    .line 17891751
    .line 17891752
    .line 17891753
    invoke-virtual {v10}, Lws/d;->q()Lws/d;

    .line 17891754
    .line 17891755
    .line 17891756
    invoke-virtual {v10}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 17891757
    .line 17891758
    .line 17891759
    move-result-object v10

    .line 17891760
    invoke-virtual {v10, v8}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891761
    .line 17891762
    .line 17891763
    move-result-object v8

    .line 17891764
    if-nez v8, :cond_f

    .line 17891765
    .line 17891766
    :cond_e
    move-object v8, v6

    .line 17891767
    :cond_f
    iget-object v10, v3, Lyzf/e;->b:Ljava/util/List;

    .line 17891768
    .line 17891769
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 17891770
    .line 17891771
    .line 17891772
    move-result v10

    .line 17891773
    if-eqz v10, :cond_10

    .line 17891774
    .line 17891775
    goto :goto_7

    .line 17891776
    :cond_10
    invoke-static {}, Lkyf/a;->l()Ljava/lang/Boolean;

    .line 17891777
    .line 17891778
    .line 17891779
    move-result-object v6

    .line 17891780
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891781
    .line 17891782
    .line 17891783
    move-result v6

    .line 17891784
    if-nez v6, :cond_11

    .line 17891785
    .line 17891786
    goto :goto_6

    .line 17891787
    :cond_11
    invoke-static {}, Ls0d/i1;->b()Lcom/kwai/kcube/TabIdentifier;

    .line 17891788
    .line 17891789
    .line 17891790
    move-result-object v6

    .line 17891791
    if-eqz v6, :cond_15

    .line 17891792
    .line 17891793
    iget-object v6, v3, Lyzf/e;->b:Ljava/util/List;

    .line 17891794
    .line 17891795
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891796
    .line 17891797
    .line 17891798
    move-result-object v6

    .line 17891799
    :cond_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 17891800
    .line 17891801
    .line 17891802
    move-result v10

    .line 17891803
    const/4 v11, 0x0

    .line 17891804
    if-eqz v10, :cond_13

    .line 17891805
    .line 17891806
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891807
    .line 17891808
    .line 17891809
    move-result-object v10

    .line 17891810
    move-object v12, v10

    .line 17891811
    check-cast v12, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17891812
    .line 17891813
    iget-object v12, v12, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 17891814
    .line 17891815
    invoke-static {}, Ls0d/i1;->b()Lcom/kwai/kcube/TabIdentifier;

    .line 17891816
    .line 17891817
    .line 17891818
    move-result-object v13

    .line 17891819
    invoke-virtual {v13}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 17891820
    .line 17891821
    .line 17891822
    move-result-object v13

    .line 17891823
    invoke-static {v12, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17891824
    .line 17891825
    .line 17891826
    move-result v12

    .line 17891827
    if-eqz v12, :cond_12

    .line 17891828
    .line 17891829
    goto :goto_4

    .line 17891830
    :cond_13
    move-object v10, v11

    .line 17891831
    :goto_4
    check-cast v10, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17891832
    .line 17891833
    if-eqz v10, :cond_14

    .line 17891834
    .line 17891835
    iget-object v6, v10, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 17891836
    .line 17891837
    goto :goto_5

    .line 17891838
    :cond_14
    move-object v6, v11

    .line 17891839
    :goto_5
    if-nez v6, :cond_16

    .line 17891840
    .line 17891841
    :cond_15
    :goto_6
    const-string v6, "topXTabNav"

    .line 17891842
    .line 17891843
    :cond_16
    :goto_7
    sget-object v10, Lf1g/a;->a:Lf1g/a;

    .line 17891844
    .line 17891845
    iget v11, v3, Lyzf/e;->g:I

    .line 17891846
    .line 17891847
    iget v12, v3, Lyzf/e;->f:I

    .line 17891848
    .line 17891849
    invoke-virtual {v3}, Lyzf/e;->b()Ljava/lang/Boolean;

    .line 17891850
    .line 17891851
    .line 17891852
    move-result-object v13

    .line 17891853
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891854
    .line 17891855
    .line 17891856
    const-class v14, Lf1g/a;

    .line 17891857
    .line 17891858
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891859
    .line 17891860
    .line 17891861
    move-result v15

    .line 17891862
    const/4 v5, 0x3

    .line 17891863
    if-eqz v15, :cond_17

    .line 17891864
    .line 17891865
    const/4 v15, 0x7

    .line 17891866
    new-array v15, v15, [Ljava/lang/Object;

    .line 17891867
    .line 17891868
    aput-object v4, v15, v9

    .line 17891869
    .line 17891870
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891871
    .line 17891872
    .line 17891873
    move-result-object v17

    .line 17891874
    const/16 v16, 0x1

    .line 17891875
    .line 17891876
    aput-object v17, v15, v16

    .line 17891877
    .line 17891878
    const/16 v16, 0x2

    .line 17891879
    .line 17891880
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891881
    .line 17891882
    .line 17891883
    move-result-object v17

    .line 17891884
    aput-object v17, v15, v16

    .line 17891885
    .line 17891886
    aput-object v2, v15, v5

    .line 17891887
    .line 17891888
    const/16 v16, 0x4

    .line 17891889
    .line 17891890
    aput-object v8, v15, v16

    .line 17891891
    .line 17891892
    const/16 v16, 0x5

    .line 17891893
    .line 17891894
    aput-object v6, v15, v16

    .line 17891895
    .line 17891896
    const/16 v16, 0x6

    .line 17891897
    .line 17891898
    aput-object v13, v15, v16

    .line 17891899
    .line 17891900
    const-string v9, "2"

    .line 17891901
    .line 17891902
    invoke-static {v15, v10, v14, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891903
    .line 17891904
    .line 17891905
    move-result v9

    .line 17891906
    if-eqz v9, :cond_17

    .line 17891907
    .line 17891908
    goto :goto_8

    .line 17891909
    :cond_17
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891910
    .line 17891911
    .line 17891912
    const-string v7, "commonChannels"

    .line 17891913
    .line 17891914
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891915
    .line 17891916
    .line 17891917
    const-string v7, "exploreChannels"

    .line 17891918
    .line 17891919
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891920
    .line 17891921
    .line 17891922
    const-string v7, "tabId"

    .line 17891923
    .line 17891924
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891925
    .line 17891926
    .line 17891927
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17891928
    .line 17891929
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17891930
    .line 17891931
    .line 17891932
    const-string v9, "TAB_EDIT_PANEL"

    .line 17891933
    .line 17891934
    iput-object v9, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17891935
    .line 17891936
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891937
    .line 17891938
    .line 17891939
    move-result-object v9

    .line 17891940
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891941
    .line 17891942
    .line 17891943
    move-result-object v10

    .line 17891944
    const-string v11, "enter_type"

    .line 17891945
    .line 17891946
    invoke-virtual {v9, v11, v10}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891947
    .line 17891948
    .line 17891949
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891950
    .line 17891951
    .line 17891952
    move-result-object v10

    .line 17891953
    const-string v11, "panel_form"

    .line 17891954
    .line 17891955
    invoke-virtual {v9, v11, v10}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891956
    .line 17891957
    .line 17891958
    const-string v10, "initial_order_common_channels"

    .line 17891959
    .line 17891960
    invoke-virtual {v9, v10, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891961
    .line 17891962
    .line 17891963
    const-string v2, "initial_order_explore_channels"

    .line 17891964
    .line 17891965
    invoke-virtual {v9, v2, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891966
    .line 17891967
    .line 17891968
    const-string v2, "explore_show_tab"

    .line 17891969
    .line 17891970
    invoke-virtual {v9, v2, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891971
    .line 17891972
    .line 17891973
    if-eqz v13, :cond_18

    .line 17891974
    .line 17891975
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891976
    .line 17891977
    .line 17891978
    move-result v2

    .line 17891979
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891980
    .line 17891981
    .line 17891982
    move-result-object v2

    .line 17891983
    const-string v6, "if_hit_feature_experiment"

    .line 17891984
    .line 17891985
    invoke-virtual {v9, v6, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17891986
    .line 17891987
    .line 17891988
    :cond_18
    invoke-virtual {v9}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891989
    .line 17891990
    .line 17891991
    move-result-object v2

    .line 17891992
    iput-object v2, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17891993
    .line 17891994
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17891995
    .line 17891996
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 17891997
    .line 17891998
    .line 17891999
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17892000
    .line 17892001
    .line 17892002
    move-result-object v2

    .line 17892003
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17892004
    .line 17892005
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 17892006
    .line 17892007
    .line 17892008
    move-result-object v4

    .line 17892009
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17892010
    .line 17892011
    .line 17892012
    move-result-object v2

    .line 17892013
    invoke-virtual {v2, v7}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17892014
    .line 17892015
    .line 17892016
    move-result-object v2

    .line 17892017
    invoke-static {v2}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 17892018
    .line 17892019
    .line 17892020
    :goto_8
    sget-object v2, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 17892021
    .line 17892022
    const-string v4, "has_show_edit_guide_panel_mask"

    .line 17892023
    .line 17892024
    const/4 v5, 0x0

    .line 17892025
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17892026
    .line 17892027
    .line 17892028
    move-result v2

    .line 17892029
    if-nez v2, :cond_19

    .line 17892030
    .line 17892031
    new-instance v2, Lyzf/j;

    .line 17892032
    .line 17892033
    invoke-direct {v2, v3, v1}, Lyzf/j;-><init>(Lyzf/e;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17892034
    .line 17892035
    .line 17892036
    const-wide/16 v3, 0x1f4

    .line 17892037
    .line 17892038
    invoke-static {v2, v3, v4}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17892039
    .line 17892040
    .line 17892041
    :cond_19
    :goto_9
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 7

    .line 34603008
    const-class v0, Lyzf/m;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "popup"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 34603025
    .line 34603026
    .line 34603027
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34603028
    .line 34603029
    new-instance p2, Lvzf/k;

    .line 34603030
    .line 34603031
    const/4 v0, 0x0

    .line 34603032
    invoke-direct {p2, v0}, Lvzf/k;-><init>(Z)V

    .line 34603033
    .line 34603034
    .line 34603035
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34603036
    .line 34603037
    .line 34603038
    iget-object p1, p0, Lyzf/m;->b:Lyzf/e;

    .line 34603039
    .line 34603040
    iget-object p2, p0, Lyzf/m;->d:Lqfk/r;

    .line 34603041
    .line 34603042
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603043
    .line 34603044
    .line 34603045
    const-class v0, Lyzf/e;

    .line 34603046
    .line 34603047
    const-string v1, "8"

    .line 34603048
    .line 34603049
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603050
    .line 34603051
    .line 34603052
    move-result v0

    .line 34603053
    if-eqz v0, :cond_1

    .line 34603054
    .line 34603055
    goto/16 :goto_2

    .line 34603056
    .line 34603057
    :cond_1
    const-string v0, "callback"

    .line 34603058
    .line 34603059
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603060
    .line 34603061
    .line 34603062
    new-instance v0, Ljava/util/ArrayList;

    .line 34603063
    .line 34603064
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34603065
    .line 34603066
    .line 34603067
    new-instance v1, Ljava/util/ArrayList;

    .line 34603068
    .line 34603069
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34603070
    .line 34603071
    .line 34603072
    iget-object v2, p1, Lyzf/e;->h:Ljava/util/List;

    .line 34603073
    .line 34603074
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object v2

    .line 34603078
    move-object v3, v0

    .line 34603079
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34603080
    .line 34603081
    .line 34603082
    move-result v4

    .line 34603083
    if-eqz v4, :cond_5

    .line 34603084
    .line 34603085
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object v4

    .line 34603089
    check-cast v4, Lyzf/e$e;

    .line 34603090
    .line 34603091
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34603092
    .line 34603093
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603094
    .line 34603095
    .line 34603096
    const-string v6, "dataList = "

    .line 34603097
    .line 34603098
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603099
    .line 34603100
    .line 34603101
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603102
    .line 34603103
    .line 34603104
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603105
    .line 34603106
    .line 34603107
    move-result-object v5

    .line 34603108
    const-string v6, "KCubeHomeEditTabDialogHelper"

    .line 34603109
    .line 34603110
    invoke-static {v6, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603111
    .line 34603112
    .line 34603113
    instance-of v5, v4, Lyzf/e$g;

    .line 34603114
    .line 34603115
    if-eqz v5, :cond_3

    .line 34603116
    .line 34603117
    move-object v5, v4

    .line 34603118
    check-cast v5, Lyzf/e$g;

    .line 34603119
    .line 34603120
    invoke-virtual {v5}, Lyzf/e$g;->a()Z

    .line 34603121
    .line 34603122
    .line 34603123
    move-result v5

    .line 34603124
    if-nez v5, :cond_3

    .line 34603125
    .line 34603126
    move-object v3, v1

    .line 34603127
    goto :goto_0

    .line 34603128
    :cond_3
    instance-of v5, v4, Lyzf/e$f;

    .line 34603129
    .line 34603130
    if-eqz v5, :cond_4

    .line 34603131
    .line 34603132
    check-cast v4, Lyzf/e$f;

    .line 34603133
    .line 34603134
    invoke-virtual {v4}, Lyzf/e$f;->a()Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object v4

    .line 34603138
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603139
    .line 34603140
    .line 34603141
    goto :goto_0

    .line 34603142
    :cond_4
    instance-of v5, v4, Lyzf/e$d;

    .line 34603143
    .line 34603144
    if-eqz v5, :cond_2

    .line 34603145
    .line 34603146
    check-cast v4, Lyzf/e$d;

    .line 34603147
    .line 34603148
    invoke-virtual {v4}, Lyzf/e$d;->a()Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 34603149
    .line 34603150
    .line 34603151
    move-result-object v4

    .line 34603152
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603153
    .line 34603154
    .line 34603155
    goto :goto_0

    .line 34603156
    :cond_5
    iget-boolean v2, p1, Lyzf/e;->d:Z

    .line 34603157
    .line 34603158
    if-eqz v2, :cond_6

    .line 34603159
    .line 34603160
    goto :goto_1

    .line 34603161
    :cond_6
    iget-object v1, p1, Lyzf/e;->b:Ljava/util/List;

    .line 34603162
    .line 34603163
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 34603164
    .line 34603165
    .line 34603166
    move-result-object v1

    .line 34603167
    :goto_1
    iget v2, p1, Lyzf/e;->g:I

    .line 34603168
    .line 34603169
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603170
    .line 34603171
    .line 34603172
    move-result-object v2

    .line 34603173
    iget p1, p1, Lyzf/e;->f:I

    .line 34603174
    .line 34603175
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603176
    .line 34603177
    .line 34603178
    move-result-object p1

    .line 34603179
    invoke-interface {p2, v0, v1, v2, p1}, Lqfk/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603180
    .line 34603181
    .line 34603182
    :goto_2
    iget-object p1, p0, Lyzf/m;->b:Lyzf/e;

    .line 34603183
    .line 34603184
    iget-object p1, p1, Lyzf/e;->k:Lfek/a;

    .line 34603185
    .line 34603186
    invoke-virtual {p1}, Lfek/a;->dispose()V

    .line 34603187
    .line 34603188
    .line 34603189
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
