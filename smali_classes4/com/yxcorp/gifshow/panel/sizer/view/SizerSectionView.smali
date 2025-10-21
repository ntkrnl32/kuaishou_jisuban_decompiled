.class public Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "kSourceFile"


# instance fields
.field public final B:Landroidx/recyclerview/widget/RecyclerView;

.field public final C:Landroid/widget/TextView;

.field public D:I

.field public E:Z

.field public F:Z

.field public final G:Lzvh/e;

.field public H:F

.field public I:Lzvh/f;

.field public J:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lyvh/c;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public L:Z

.field public final M:Landroid/view/View;

.field public N:Z

.field public O:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p1

    .line 51052559
    if-eqz p1, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    const/4 p1, 0x3

    .line 51052563
    iput p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->D:I

    .line 51052564
    .line 51052565
    const/high16 p1, 0x41400000    # 12.0f

    .line 51052566
    .line 51052567
    iput p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->H:F

    .line 51052568
    .line 51052569
    const/4 p1, 0x0

    .line 51052570
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->L:Z

    .line 51052571
    .line 51052572
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->G()Z

    .line 51052573
    .line 51052574
    .line 51052575
    move-result p1

    .line 51052576
    if-nez p1, :cond_2

    .line 51052577
    .line 51052578
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->H()Z

    .line 51052579
    .line 51052580
    .line 51052581
    move-result p1

    .line 51052582
    if-eqz p1, :cond_1

    .line 51052583
    .line 51052584
    goto :goto_0

    .line 51052585
    :cond_1
    const p1, 0x7f0c084c

    .line 51052586
    .line 51052587
    .line 51052588
    goto :goto_1

    .line 51052589
    :cond_2
    :goto_0
    const p1, 0x7f0c0eea

    .line 51052590
    .line 51052591
    .line 51052592
    :goto_1
    const/4 p2, 0x1

    .line 51052593
    invoke-static {p0, p1, p2}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 51052594
    .line 51052595
    .line 51052596
    const p1, 0x7f091f78

    .line 51052597
    .line 51052598
    .line 51052599
    invoke-static {p0, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51052600
    .line 51052601
    .line 51052602
    move-result-object p1

    .line 51052603
    check-cast p1, Landroid/widget/TextView;

    .line 51052604
    .line 51052605
    iput-object p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->C:Landroid/widget/TextView;

    .line 51052606
    .line 51052607
    const p1, 0x7f091868

    .line 51052608
    .line 51052609
    .line 51052610
    invoke-static {p0, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51052611
    .line 51052612
    .line 51052613
    move-result-object p1

    .line 51052614
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 51052615
    .line 51052616
    iput-object p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->B:Landroidx/recyclerview/widget/RecyclerView;

    .line 51052617
    .line 51052618
    const p1, 0x7f092adc

    .line 51052619
    .line 51052620
    .line 51052621
    invoke-static {p0, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51052622
    .line 51052623
    .line 51052624
    move-result-object p1

    .line 51052625
    iput-object p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->M:Landroid/view/View;

    .line 51052626
    .line 51052627
    new-instance p1, Lzvh/e;

    .line 51052628
    .line 51052629
    invoke-direct {p1}, Lzvh/e;-><init>()V

    .line 51052630
    .line 51052631
    .line 51052632
    iput-object p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->G:Lzvh/e;

    .line 51052633
    .line 51052634
    return-void
.end method


# virtual methods
.method public getSectionAdapter()Lzvh/e;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->G:Lzvh/e;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public k0(Z)Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->F:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public l0(Z)Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->E:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setData(Lcom/yxcorp/gifshow/follow/model/FilterBox;)V
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/follow/model/FilterBox;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;

    .line 17891329
    .line 17891330
    const-string v1, "2"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v0

    .line 17891336
    if-eqz v0, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mOptions:Ljava/util/List;

    .line 17891340
    .line 17891341
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17891342
    .line 17891343
    .line 17891344
    move-result v0

    .line 17891345
    if-eqz v0, :cond_1

    .line 17891346
    .line 17891347
    return-void

    .line 17891348
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->C:Landroid/widget/TextView;

    .line 17891349
    .line 17891350
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->F:Z

    .line 17891351
    .line 17891352
    const/4 v2, 0x0

    .line 17891353
    if-eqz v1, :cond_2

    .line 17891354
    .line 17891355
    const/4 v1, 0x0

    .line 17891356
    goto :goto_0

    .line 17891357
    :cond_2
    const/16 v1, 0x8

    .line 17891358
    .line 17891359
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17891360
    .line 17891361
    .line 17891362
    iget-object v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->C:Landroid/widget/TextView;

    .line 17891363
    .line 17891364
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/model/FilterBox;->getShowDisplayText()Ljava/lang/String;

    .line 17891365
    .line 17891366
    .line 17891367
    move-result-object v1

    .line 17891368
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891369
    .line 17891370
    .line 17891371
    const/high16 v0, 0x41600000    # 14.0f

    .line 17891372
    .line 17891373
    const/4 v1, 0x1

    .line 17891374
    new-array v3, v1, [Landroid/widget/TextView;

    .line 17891375
    .line 17891376
    iget-object v4, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->C:Landroid/widget/TextView;

    .line 17891377
    .line 17891378
    aput-object v4, v3, v2

    .line 17891379
    .line 17891380
    invoke-static {v0, v3}, Lcwh/e;->a(F[Landroid/widget/TextView;)V

    .line 17891381
    .line 17891382
    .line 17891383
    iget-object v0, p1, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mOptions:Ljava/util/List;

    .line 17891384
    .line 17891385
    const-class v3, Lawh/a;

    .line 17891386
    .line 17891387
    const/4 v4, 0x0

    .line 17891388
    const-string v5, "6"

    .line 17891389
    .line 17891390
    invoke-static {v0, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891391
    .line 17891392
    .line 17891393
    move-result-object v3

    .line 17891394
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17891395
    .line 17891396
    if-eq v3, v5, :cond_3

    .line 17891397
    .line 17891398
    check-cast v3, Ljava/util/List;

    .line 17891399
    .line 17891400
    goto :goto_8

    .line 17891401
    :cond_3
    if-eqz v0, :cond_5

    .line 17891402
    .line 17891403
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17891404
    .line 17891405
    .line 17891406
    move-result v3

    .line 17891407
    if-eqz v3, :cond_4

    .line 17891408
    .line 17891409
    goto :goto_1

    .line 17891410
    :cond_4
    const/4 v3, 0x0

    .line 17891411
    goto :goto_2

    .line 17891412
    :cond_5
    :goto_1
    const/4 v3, 0x1

    .line 17891413
    :goto_2
    if-eqz v3, :cond_6

    .line 17891414
    .line 17891415
    move-object v3, v4

    .line 17891416
    goto :goto_8

    .line 17891417
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    .line 17891418
    .line 17891419
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17891420
    .line 17891421
    .line 17891422
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891423
    .line 17891424
    .line 17891425
    move-result-object v0

    .line 17891426
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17891427
    .line 17891428
    .line 17891429
    move-result v5

    .line 17891430
    if-eqz v5, :cond_c

    .line 17891431
    .line 17891432
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891433
    .line 17891434
    .line 17891435
    move-result-object v5

    .line 17891436
    move-object v6, v5

    .line 17891437
    check-cast v6, Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 17891438
    .line 17891439
    iget-object v7, v6, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mSubOptions:Ljava/util/List;

    .line 17891440
    .line 17891441
    if-eqz v7, :cond_9

    .line 17891442
    .line 17891443
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 17891444
    .line 17891445
    .line 17891446
    move-result v7

    .line 17891447
    if-eqz v7, :cond_8

    .line 17891448
    .line 17891449
    goto :goto_4

    .line 17891450
    :cond_8
    const/4 v7, 0x0

    .line 17891451
    goto :goto_5

    .line 17891452
    :cond_9
    :goto_4
    const/4 v7, 0x1

    .line 17891453
    :goto_5
    if-eqz v7, :cond_a

    .line 17891454
    .line 17891455
    goto :goto_6

    .line 17891456
    :cond_a
    iget-object v6, v6, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mSubOptions:Ljava/util/List;

    .line 17891457
    .line 17891458
    invoke-static {v6}, Lawh/b;->a(Ljava/util/List;)Z

    .line 17891459
    .line 17891460
    .line 17891461
    move-result v6

    .line 17891462
    if-nez v6, :cond_b

    .line 17891463
    .line 17891464
    :goto_6
    const/4 v6, 0x1

    .line 17891465
    goto :goto_7

    .line 17891466
    :cond_b
    const/4 v6, 0x0

    .line 17891467
    :goto_7
    if-eqz v6, :cond_7

    .line 17891468
    .line 17891469
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891470
    .line 17891471
    .line 17891472
    goto :goto_3

    .line 17891473
    :cond_c
    :goto_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->G:Lzvh/e;

    .line 17891474
    .line 17891475
    invoke-virtual {v0, v3}, Lgei/a;->N1(Ljava/util/List;)V

    .line 17891476
    .line 17891477
    .line 17891478
    iget-object v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->G:Lzvh/e;

    .line 17891479
    .line 17891480
    iput-object p1, v0, Lzvh/e;->w:Lcom/yxcorp/gifshow/follow/model/FilterBox;

    .line 17891481
    .line 17891482
    iget-object p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->I:Lzvh/f;

    .line 17891483
    .line 17891484
    if-nez p1, :cond_d

    .line 17891485
    .line 17891486
    new-instance p1, Lzvh/d;

    .line 17891487
    .line 17891488
    invoke-direct {p1}, Lzvh/d;-><init>()V

    .line 17891489
    .line 17891490
    .line 17891491
    iput-object p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->I:Lzvh/f;

    .line 17891492
    .line 17891493
    :cond_d
    iget-object p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->I:Lzvh/f;

    .line 17891494
    .line 17891495
    iput-object p1, v0, Lzvh/e;->B:Lzvh/f;

    .line 17891496
    .line 17891497
    iget-object p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->J:Lpek/a;

    .line 17891498
    .line 17891499
    iput-object p1, v0, Lzvh/e;->x:Lpek/a;

    .line 17891500
    .line 17891501
    iget-object p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->K:Lpek/a;

    .line 17891502
    .line 17891503
    if-eqz p1, :cond_e

    .line 17891504
    .line 17891505
    iput-object p1, v0, Lzvh/e;->y:Lpek/a;

    .line 17891506
    .line 17891507
    :cond_e
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->F()Z

    .line 17891508
    .line 17891509
    .line 17891510
    move-result p1

    .line 17891511
    if-eqz p1, :cond_f

    .line 17891512
    .line 17891513
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->N:Z

    .line 17891514
    .line 17891515
    if-nez p1, :cond_f

    .line 17891516
    .line 17891517
    iget-object p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->G:Lzvh/e;

    .line 17891518
    .line 17891519
    iput-boolean v1, p1, Lzvh/e;->z:Z

    .line 17891520
    .line 17891521
    :cond_f
    iget-object p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->B:Landroidx/recyclerview/widget/RecyclerView;

    .line 17891522
    .line 17891523
    iget-object v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->G:Lzvh/e;

    .line 17891524
    .line 17891525
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 17891526
    .line 17891527
    .line 17891528
    iget-object p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->B:Landroidx/recyclerview/widget/RecyclerView;

    .line 17891529
    .line 17891530
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 17891531
    .line 17891532
    .line 17891533
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->F()Z

    .line 17891534
    .line 17891535
    .line 17891536
    move-result p1

    .line 17891537
    if-eqz p1, :cond_11

    .line 17891538
    .line 17891539
    iget-object p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->B:Landroidx/recyclerview/widget/RecyclerView;

    .line 17891540
    .line 17891541
    instance-of p1, p1, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;

    .line 17891542
    .line 17891543
    if-eqz p1, :cond_11

    .line 17891544
    .line 17891545
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->N:Z

    .line 17891546
    .line 17891547
    if-nez p1, :cond_11

    .line 17891548
    .line 17891549
    iget-object p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->M:Landroid/view/View;

    .line 17891550
    .line 17891551
    if-eqz p1, :cond_11

    .line 17891552
    .line 17891553
    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 17891554
    .line 17891555
    .line 17891556
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->O:Z

    .line 17891557
    .line 17891558
    if-eqz p1, :cond_10

    .line 17891559
    .line 17891560
    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 17891561
    .line 17891562
    const/4 v0, -0x2

    .line 17891563
    invoke-direct {p1, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 17891564
    .line 17891565
    .line 17891566
    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q:I

    .line 17891567
    .line 17891568
    iget-object v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->M:Landroid/view/View;

    .line 17891569
    .line 17891570
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17891571
    .line 17891572
    .line 17891573
    :cond_10
    iget-object p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->M:Landroid/view/View;

    .line 17891574
    .line 17891575
    const v0, 0x7f092b3b

    .line 17891576
    .line 17891577
    .line 17891578
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891579
    .line 17891580
    .line 17891581
    move-result-object p1

    .line 17891582
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17891583
    .line 17891584
    .line 17891585
    iget-object p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->M:Landroid/view/View;

    .line 17891586
    .line 17891587
    const v0, 0x7f092b2f

    .line 17891588
    .line 17891589
    .line 17891590
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891591
    .line 17891592
    .line 17891593
    move-result-object p1

    .line 17891594
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17891595
    .line 17891596
    .line 17891597
    iget-object p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->B:Landroidx/recyclerview/widget/RecyclerView;

    .line 17891598
    .line 17891599
    check-cast p1, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;

    .line 17891600
    .line 17891601
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;->setCanScrollHorizontally(Z)V

    .line 17891602
    .line 17891603
    .line 17891604
    iget-object p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->B:Landroidx/recyclerview/widget/RecyclerView;

    .line 17891605
    .line 17891606
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17891607
    .line 17891608
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17891609
    .line 17891610
    .line 17891611
    move-result-object v1

    .line 17891612
    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 17891613
    .line 17891614
    .line 17891615
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 17891616
    .line 17891617
    .line 17891618
    iget-object p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->B:Landroidx/recyclerview/widget/RecyclerView;

    .line 17891619
    .line 17891620
    const v0, 0x7f06008a

    .line 17891621
    .line 17891622
    .line 17891623
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17891624
    .line 17891625
    .line 17891626
    move-result v1

    .line 17891627
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17891628
    .line 17891629
    .line 17891630
    move-result v0

    .line 17891631
    invoke-virtual {p1, v2, v1, v2, v0}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 17891632
    .line 17891633
    .line 17891634
    iget-object p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->B:Landroidx/recyclerview/widget/RecyclerView;

    .line 17891635
    .line 17891636
    new-instance v0, Ldwh/a;

    .line 17891637
    .line 17891638
    const v1, 0x7f060088

    .line 17891639
    .line 17891640
    .line 17891641
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17891642
    .line 17891643
    .line 17891644
    move-result v2

    .line 17891645
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17891646
    .line 17891647
    .line 17891648
    move-result v1

    .line 17891649
    const v3, 0x7f060062

    .line 17891650
    .line 17891651
    .line 17891652
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17891653
    .line 17891654
    .line 17891655
    move-result v3

    .line 17891656
    invoke-direct {v0, v2, v1, v3}, Ldwh/a;-><init>(III)V

    .line 17891657
    .line 17891658
    .line 17891659
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 17891660
    .line 17891661
    .line 17891662
    return-void

    .line 17891663
    :cond_11
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->G()Z

    .line 17891664
    .line 17891665
    .line 17891666
    move-result p1

    .line 17891667
    if-nez p1, :cond_14

    .line 17891668
    .line 17891669
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->H()Z

    .line 17891670
    .line 17891671
    .line 17891672
    move-result p1

    .line 17891673
    if-eqz p1, :cond_12

    .line 17891674
    .line 17891675
    goto :goto_a

    .line 17891676
    :cond_12
    iget-object p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->B:Landroidx/recyclerview/widget/RecyclerView;

    .line 17891677
    .line 17891678
    new-instance v0, Lewh/a;

    .line 17891679
    .line 17891680
    iget-object v2, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->G:Lzvh/e;

    .line 17891681
    .line 17891682
    invoke-virtual {v2}, Lgei/a;->getItemCount()I

    .line 17891683
    .line 17891684
    .line 17891685
    move-result v2

    .line 17891686
    iget v4, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->H:F

    .line 17891687
    .line 17891688
    invoke-direct {v0, v2, v4}, Lewh/a;-><init>(IF)V

    .line 17891689
    .line 17891690
    .line 17891691
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 17891692
    .line 17891693
    .line 17891694
    iget-object p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->B:Landroidx/recyclerview/widget/RecyclerView;

    .line 17891695
    .line 17891696
    new-instance v0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView$2;

    .line 17891697
    .line 17891698
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->E:Z

    .line 17891699
    .line 17891700
    if-eqz v2, :cond_13

    .line 17891701
    .line 17891702
    if-eqz v3, :cond_13

    .line 17891703
    .line 17891704
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17891705
    .line 17891706
    .line 17891707
    move-result v2

    .line 17891708
    goto :goto_9

    .line 17891709
    :cond_13
    iget v2, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->D:I

    .line 17891710
    .line 17891711
    :goto_9
    invoke-direct {v0, p0, v2, v1}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView$2;-><init>(Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;II)V

    .line 17891712
    .line 17891713
    .line 17891714
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 17891715
    .line 17891716
    .line 17891717
    return-void

    .line 17891718
    :cond_14
    :goto_a
    new-instance p1, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView$1;

    .line 17891719
    .line 17891720
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17891721
    .line 17891722
    .line 17891723
    move-result-object v0

    .line 17891724
    invoke-direct {p1, p0, v0}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView$1;-><init>(Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;Landroid/content/Context;)V

    .line 17891725
    .line 17891726
    .line 17891727
    invoke-virtual {p1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setFlexDirection(I)V

    .line 17891728
    .line 17891729
    .line 17891730
    const/4 v0, 0x3

    .line 17891731
    invoke-virtual {p1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setJustifyContent(I)V

    .line 17891732
    .line 17891733
    .line 17891734
    invoke-virtual {p1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setFlexWrap(I)V

    .line 17891735
    .line 17891736
    .line 17891737
    const/4 v0, 0x2

    .line 17891738
    invoke-virtual {p1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setAlignItems(I)V

    .line 17891739
    .line 17891740
    .line 17891741
    iget-object v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->B:Landroidx/recyclerview/widget/RecyclerView;

    .line 17891742
    .line 17891743
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 17891744
    .line 17891745
    .line 17891746
    return-void
.end method

.method public setDecorationPaddingTop(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->H:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setItemClickListener(Lzvh/e$b;)V
    .locals 2
    .param p1    # Lzvh/e$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->G:Lzvh/e;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-virtual {v0, p1}, Lzvh/e;->A2(Lzvh/e$b;)V

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    return-void
.end method

.method public setLeftAligned(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->O:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setLottieChangeBehaviorSubject(Lpek/a;)V
    .locals 0
    .param p1    # Lpek/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->K:Lpek/a;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setSegmentScreen(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->N:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setSkinInfoBehaviorSubject(Lpek/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpek/a<",
            "Lyvh/c;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->J:Lpek/a;

    .line 16777217
    .line 16777218
    return-void
.end method
