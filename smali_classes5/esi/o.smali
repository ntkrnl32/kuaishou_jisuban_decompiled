.class public Lesi/o;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public B:Landroidx/recyclerview/widget/RecyclerView$r;

.field public t:Landroidx/recyclerview/widget/RecyclerView;

.field public u:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Z

.field public z:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lesi/o;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/4 v0, 0x0

    .line 16908303
    iput-boolean v0, p0, Lesi/o;->y:Z

    .line 16908304
    .line 16908305
    new-instance v0, Ljava/util/HashSet;

    .line 16908306
    .line 16908307
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16908308
    .line 16908309
    .line 16908310
    iput-object v0, p0, Lesi/o;->z:Ljava/util/HashSet;

    .line 16908311
    .line 16908312
    new-instance v0, Lesi/o$a;

    .line 16908313
    .line 16908314
    invoke-direct {v0, p0}, Lesi/o$a;-><init>(Lesi/o;)V

    .line 16908315
    .line 16908316
    .line 16908317
    iput-object v0, p0, Lesi/o;->B:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 16908318
    .line 16908319
    iput-object p1, p0, Lesi/o;->A:Ljava/util/Map;

    .line 16908320
    .line 16908321
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lesi/o;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lesi/o;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 524300
    .line 524301
    iget-object v1, p0, Lesi/o;->B:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 524304
    .line 524305
    .line 524306
    return-void
.end method

.method public Je(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 16

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    move-object/from16 v1, p1

    .line 17891331
    .line 17891332
    const-class v2, Lesi/o;

    .line 17891333
    .line 17891334
    const-string v3, "6"

    .line 17891335
    .line 17891336
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891337
    .line 17891338
    .line 17891339
    move-result v3

    .line 17891340
    if-eqz v3, :cond_0

    .line 17891341
    .line 17891342
    return-void

    .line 17891343
    :cond_0
    if-nez v1, :cond_1

    .line 17891344
    .line 17891345
    return-void

    .line 17891346
    :cond_1
    iget-object v3, v0, Lesi/o;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891347
    .line 17891348
    if-eqz v3, :cond_2

    .line 17891349
    .line 17891350
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17891351
    .line 17891352
    .line 17891353
    move-result-object v3

    .line 17891354
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 17891355
    .line 17891356
    .line 17891357
    move-result v3

    .line 17891358
    if-nez v3, :cond_2

    .line 17891359
    .line 17891360
    return-void

    .line 17891361
    :cond_2
    iget-boolean v3, v0, Lesi/o;->y:Z

    .line 17891362
    .line 17891363
    if-nez v3, :cond_3

    .line 17891364
    .line 17891365
    return-void

    .line 17891366
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17891367
    .line 17891368
    .line 17891369
    move-result-object v3

    .line 17891370
    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17891371
    .line 17891372
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 17891373
    .line 17891374
    .line 17891375
    move-result v4

    .line 17891376
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 17891377
    .line 17891378
    .line 17891379
    move-result v5

    .line 17891380
    if-le v4, v5, :cond_4

    .line 17891381
    .line 17891382
    return-void

    .line 17891383
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17891384
    .line 17891385
    .line 17891386
    move-result-object v6

    .line 17891387
    check-cast v6, Lgei/f;

    .line 17891388
    .line 17891389
    invoke-virtual {v6}, Lgei/f;->N1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17891390
    .line 17891391
    .line 17891392
    move-result-object v6

    .line 17891393
    check-cast v6, Ldsi/g;

    .line 17891394
    .line 17891395
    :goto_0
    if-gt v4, v5, :cond_11

    .line 17891396
    .line 17891397
    invoke-virtual {v6, v4}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 17891398
    .line 17891399
    .line 17891400
    move-result-object v7

    .line 17891401
    check-cast v7, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 17891402
    .line 17891403
    if-eqz v7, :cond_10

    .line 17891404
    .line 17891405
    iget-object v8, v7, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mId:Ljava/lang/String;

    .line 17891406
    .line 17891407
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891408
    .line 17891409
    .line 17891410
    move-result v8

    .line 17891411
    if-eqz v8, :cond_5

    .line 17891412
    .line 17891413
    goto/16 :goto_7

    .line 17891414
    .line 17891415
    :cond_5
    iget-object v8, v7, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mSubTrendingInfos:Ljava/util/List;

    .line 17891416
    .line 17891417
    invoke-static {v8}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17891418
    .line 17891419
    .line 17891420
    move-result v8

    .line 17891421
    if-nez v8, :cond_e

    .line 17891422
    .line 17891423
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 17891424
    .line 17891425
    .line 17891426
    move-result-object v8

    .line 17891427
    if-eqz v8, :cond_e

    .line 17891428
    .line 17891429
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 17891430
    .line 17891431
    .line 17891432
    move-result-object v8

    .line 17891433
    const-string v9, "8"

    .line 17891434
    .line 17891435
    invoke-static {v1, v8, v0, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891436
    .line 17891437
    .line 17891438
    move-result v9

    .line 17891439
    if-eqz v9, :cond_6

    .line 17891440
    .line 17891441
    goto/16 :goto_6

    .line 17891442
    .line 17891443
    :cond_6
    const v9, 0x7f091cd3

    .line 17891444
    .line 17891445
    .line 17891446
    invoke-static {v8, v9}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891447
    .line 17891448
    .line 17891449
    move-result-object v8

    .line 17891450
    check-cast v8, Landroid/view/ViewGroup;

    .line 17891451
    .line 17891452
    if-nez v8, :cond_7

    .line 17891453
    .line 17891454
    goto/16 :goto_6

    .line 17891455
    .line 17891456
    :cond_7
    const/4 v9, 0x1

    .line 17891457
    invoke-static {v1, v9}, Ly4k/n1;->C(Landroid/view/View;Z)Landroid/graphics/Rect;

    .line 17891458
    .line 17891459
    .line 17891460
    move-result-object v10

    .line 17891461
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17891462
    .line 17891463
    .line 17891464
    move-result v11

    .line 17891465
    const/4 v13, 0x0

    .line 17891466
    :goto_1
    if-ge v13, v11, :cond_e

    .line 17891467
    .line 17891468
    invoke-virtual {v8, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17891469
    .line 17891470
    .line 17891471
    move-result-object v14

    .line 17891472
    if-eqz v14, :cond_d

    .line 17891473
    .line 17891474
    invoke-static {v14, v9}, Ly4k/n1;->C(Landroid/view/View;Z)Landroid/graphics/Rect;

    .line 17891475
    .line 17891476
    .line 17891477
    move-result-object v15

    .line 17891478
    const v9, 0x7f091cd4

    .line 17891479
    .line 17891480
    .line 17891481
    invoke-virtual {v14, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17891482
    .line 17891483
    .line 17891484
    move-result-object v9

    .line 17891485
    iget v14, v15, Landroid/graphics/Rect;->left:I

    .line 17891486
    .line 17891487
    iget v12, v15, Landroid/graphics/Rect;->top:I

    .line 17891488
    .line 17891489
    invoke-virtual {v10, v14, v12}, Landroid/graphics/Rect;->contains(II)Z

    .line 17891490
    .line 17891491
    .line 17891492
    move-result v12

    .line 17891493
    if-nez v12, :cond_9

    .line 17891494
    .line 17891495
    iget v12, v15, Landroid/graphics/Rect;->right:I

    .line 17891496
    .line 17891497
    iget v14, v15, Landroid/graphics/Rect;->top:I

    .line 17891498
    .line 17891499
    invoke-virtual {v10, v12, v14}, Landroid/graphics/Rect;->contains(II)Z

    .line 17891500
    .line 17891501
    .line 17891502
    move-result v12

    .line 17891503
    if-nez v12, :cond_9

    .line 17891504
    .line 17891505
    iget v12, v15, Landroid/graphics/Rect;->left:I

    .line 17891506
    .line 17891507
    iget v14, v15, Landroid/graphics/Rect;->bottom:I

    .line 17891508
    .line 17891509
    invoke-virtual {v10, v12, v14}, Landroid/graphics/Rect;->contains(II)Z

    .line 17891510
    .line 17891511
    .line 17891512
    move-result v12

    .line 17891513
    if-nez v12, :cond_9

    .line 17891514
    .line 17891515
    iget v12, v15, Landroid/graphics/Rect;->right:I

    .line 17891516
    .line 17891517
    iget v14, v15, Landroid/graphics/Rect;->bottom:I

    .line 17891518
    .line 17891519
    invoke-virtual {v10, v12, v14}, Landroid/graphics/Rect;->contains(II)Z

    .line 17891520
    .line 17891521
    .line 17891522
    move-result v12

    .line 17891523
    if-nez v12, :cond_9

    .line 17891524
    .line 17891525
    iget v12, v10, Landroid/graphics/Rect;->left:I

    .line 17891526
    .line 17891527
    iget v14, v10, Landroid/graphics/Rect;->top:I

    .line 17891528
    .line 17891529
    invoke-virtual {v15, v12, v14}, Landroid/graphics/Rect;->contains(II)Z

    .line 17891530
    .line 17891531
    .line 17891532
    move-result v12

    .line 17891533
    if-nez v12, :cond_9

    .line 17891534
    .line 17891535
    iget v12, v10, Landroid/graphics/Rect;->right:I

    .line 17891536
    .line 17891537
    iget v14, v10, Landroid/graphics/Rect;->top:I

    .line 17891538
    .line 17891539
    invoke-virtual {v15, v12, v14}, Landroid/graphics/Rect;->contains(II)Z

    .line 17891540
    .line 17891541
    .line 17891542
    move-result v12

    .line 17891543
    if-nez v12, :cond_9

    .line 17891544
    .line 17891545
    iget v12, v10, Landroid/graphics/Rect;->left:I

    .line 17891546
    .line 17891547
    iget v14, v10, Landroid/graphics/Rect;->bottom:I

    .line 17891548
    .line 17891549
    invoke-virtual {v15, v12, v14}, Landroid/graphics/Rect;->contains(II)Z

    .line 17891550
    .line 17891551
    .line 17891552
    move-result v12

    .line 17891553
    if-nez v12, :cond_9

    .line 17891554
    .line 17891555
    iget v12, v10, Landroid/graphics/Rect;->right:I

    .line 17891556
    .line 17891557
    iget v14, v10, Landroid/graphics/Rect;->bottom:I

    .line 17891558
    .line 17891559
    invoke-virtual {v15, v12, v14}, Landroid/graphics/Rect;->contains(II)Z

    .line 17891560
    .line 17891561
    .line 17891562
    move-result v12

    .line 17891563
    if-eqz v12, :cond_8

    .line 17891564
    .line 17891565
    goto :goto_2

    .line 17891566
    :cond_8
    const/4 v12, 0x0

    .line 17891567
    goto :goto_3

    .line 17891568
    :cond_9
    :goto_2
    const/4 v12, 0x1

    .line 17891569
    :goto_3
    if-eqz v12, :cond_d

    .line 17891570
    .line 17891571
    instance-of v12, v9, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 17891572
    .line 17891573
    if-eqz v12, :cond_d

    .line 17891574
    .line 17891575
    check-cast v9, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 17891576
    .line 17891577
    iget-object v12, v0, Lesi/o;->z:Ljava/util/HashSet;

    .line 17891578
    .line 17891579
    if-eqz v12, :cond_d

    .line 17891580
    .line 17891581
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->getWrapperId()Ljava/lang/String;

    .line 17891582
    .line 17891583
    .line 17891584
    move-result-object v14

    .line 17891585
    invoke-virtual {v12, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 17891586
    .line 17891587
    .line 17891588
    move-result v12

    .line 17891589
    if-nez v12, :cond_d

    .line 17891590
    .line 17891591
    iget-object v12, v0, Lesi/o;->A:Ljava/util/Map;

    .line 17891592
    .line 17891593
    invoke-static {v9, v12}, Lfsi/a;->l(Lcom/yxcorp/gifshow/entity/TrendingInfo;Ljava/util/Map;)V

    .line 17891594
    .line 17891595
    .line 17891596
    iget-object v12, v0, Lesi/o;->z:Ljava/util/HashSet;

    .line 17891597
    .line 17891598
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->getWrapperId()Ljava/lang/String;

    .line 17891599
    .line 17891600
    .line 17891601
    move-result-object v14

    .line 17891602
    invoke-virtual {v12, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17891603
    .line 17891604
    .line 17891605
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 17891606
    .line 17891607
    .line 17891608
    move-result v12

    .line 17891609
    if-eqz v12, :cond_d

    .line 17891610
    .line 17891611
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 17891612
    .line 17891613
    .line 17891614
    move-result-object v12

    .line 17891615
    new-instance v14, Ljava/lang/StringBuilder;

    .line 17891616
    .line 17891617
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891618
    .line 17891619
    .line 17891620
    const-string v15, "mTimeLine expose, "

    .line 17891621
    .line 17891622
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891623
    .line 17891624
    .line 17891625
    const-string v15, "9"

    .line 17891626
    .line 17891627
    invoke-static {v9, v0, v2, v15}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891628
    .line 17891629
    .line 17891630
    move-result-object v15

    .line 17891631
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891632
    .line 17891633
    if-eq v15, v1, :cond_a

    .line 17891634
    .line 17891635
    check-cast v15, Ljava/lang/String;

    .line 17891636
    .line 17891637
    goto :goto_4

    .line 17891638
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891639
    .line 17891640
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891641
    .line 17891642
    .line 17891643
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->getWrapperId()Ljava/lang/String;

    .line 17891644
    .line 17891645
    .line 17891646
    move-result-object v15

    .line 17891647
    if-eqz v15, :cond_b

    .line 17891648
    .line 17891649
    const-string v15, "wrapperId: "

    .line 17891650
    .line 17891651
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891652
    .line 17891653
    .line 17891654
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->getWrapperId()Ljava/lang/String;

    .line 17891655
    .line 17891656
    .line 17891657
    move-result-object v15

    .line 17891658
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891659
    .line 17891660
    .line 17891661
    const-string v15, ", "

    .line 17891662
    .line 17891663
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891664
    .line 17891665
    .line 17891666
    :cond_b
    iget-object v15, v9, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mDesc:Ljava/lang/String;

    .line 17891667
    .line 17891668
    if-eqz v15, :cond_c

    .line 17891669
    .line 17891670
    const-string v15, "desc: "

    .line 17891671
    .line 17891672
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891673
    .line 17891674
    .line 17891675
    iget-object v9, v9, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mDesc:Ljava/lang/String;

    .line 17891676
    .line 17891677
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891678
    .line 17891679
    .line 17891680
    :cond_c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891681
    .line 17891682
    .line 17891683
    move-result-object v15

    .line 17891684
    :goto_4
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891685
    .line 17891686
    .line 17891687
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891688
    .line 17891689
    .line 17891690
    move-result-object v1

    .line 17891691
    const/4 v9, 0x0

    .line 17891692
    new-array v14, v9, [Ljava/lang/Object;

    .line 17891693
    .line 17891694
    const-string v15, "TrendingListInfoShowLoggerPresenter"

    .line 17891695
    .line 17891696
    invoke-virtual {v12, v15, v1, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891697
    .line 17891698
    .line 17891699
    goto :goto_5

    .line 17891700
    :cond_d
    const/4 v9, 0x0

    .line 17891701
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 17891702
    .line 17891703
    move-object/from16 v1, p1

    .line 17891704
    .line 17891705
    const/4 v9, 0x1

    .line 17891706
    goto/16 :goto_1

    .line 17891707
    .line 17891708
    :cond_e
    :goto_6
    iget-object v1, v0, Lesi/o;->z:Ljava/util/HashSet;

    .line 17891709
    .line 17891710
    iget-object v8, v7, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mId:Ljava/lang/String;

    .line 17891711
    .line 17891712
    invoke-virtual {v1, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 17891713
    .line 17891714
    .line 17891715
    move-result v1

    .line 17891716
    if-eqz v1, :cond_f

    .line 17891717
    .line 17891718
    goto :goto_7

    .line 17891719
    :cond_f
    iget-object v1, v0, Lesi/o;->A:Ljava/util/Map;

    .line 17891720
    .line 17891721
    invoke-static {v7, v1}, Lfsi/a;->l(Lcom/yxcorp/gifshow/entity/TrendingInfo;Ljava/util/Map;)V

    .line 17891722
    .line 17891723
    .line 17891724
    iget-object v1, v0, Lesi/o;->z:Ljava/util/HashSet;

    .line 17891725
    .line 17891726
    iget-object v7, v7, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mId:Ljava/lang/String;

    .line 17891727
    .line 17891728
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17891729
    .line 17891730
    .line 17891731
    :cond_10
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 17891732
    .line 17891733
    move-object/from16 v1, p1

    .line 17891734
    .line 17891735
    goto/16 :goto_0

    .line 17891736
    .line 17891737
    :cond_11
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lesi/o;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "TRENDING_LIST_SHOW_BEHAVIOR_SUBJECT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lpek/c;

    .line 786450
    .line 786451
    iput-object v0, p0, Lesi/o;->u:Lpek/c;

    .line 786452
    .line 786453
    const-string v0, "TRENDING_LIST_TIME_LINE_EXPAND_PUBLISHER"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786460
    .line 786461
    iput-object v0, p0, Lesi/o;->v:Lio/reactivex/subjects/PublishSubject;

    .line 786462
    .line 786463
    const-string v0, "LOGGER_EXTRA_PARAMS"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786470
    .line 786471
    iput-object v0, p0, Lesi/o;->w:Lio/reactivex/subjects/PublishSubject;

    .line 786472
    .line 786473
    const-string v0, "FRAGMENT"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786480
    .line 786481
    iput-object v0, p0, Lesi/o;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786482
    .line 786483
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lesi/o;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f091868

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lesi/o;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lesi/o;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lesi/o;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 786444
    .line 786445
    iget-object v1, p0, Lesi/o;->B:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 786446
    .line 786447
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v0, p0, Lesi/o;->u:Lpek/c;

    .line 786451
    .line 786452
    new-instance v1, Lesi/n;

    .line 786453
    .line 786454
    invoke-direct {v1, p0}, Lesi/n;-><init>(Lesi/o;)V

    .line 786455
    .line 786456
    .line 786457
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786458
    .line 786459
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786464
    .line 786465
    .line 786466
    iget-object v0, p0, Lesi/o;->w:Lio/reactivex/subjects/PublishSubject;

    .line 786467
    .line 786468
    if-eqz v0, :cond_1

    .line 786469
    .line 786470
    new-instance v1, Lesi/l;

    .line 786471
    .line 786472
    invoke-direct {v1, p0}, Lesi/l;-><init>(Lesi/o;)V

    .line 786473
    .line 786474
    .line 786475
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786480
    .line 786481
    .line 786482
    :cond_1
    iget-object v0, p0, Lesi/o;->v:Lio/reactivex/subjects/PublishSubject;

    .line 786483
    .line 786484
    new-instance v1, Lesi/m;

    .line 786485
    .line 786486
    invoke-direct {v1, p0}, Lesi/m;-><init>(Lesi/o;)V

    .line 786487
    .line 786488
    .line 786489
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786494
    .line 786495
    .line 786496
    return-void
.end method
