.class public final synthetic Ldsi/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldsi/s;->b:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 786432
    iget-object v0, p0, Ldsi/s;->b:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 786433
    .line 786434
    sget v1, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->o0:I

    .line 786435
    .line 786436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    const-class v1, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 786440
    .line 786441
    const-string v2, "17"

    .line 786442
    .line 786443
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786444
    .line 786445
    .line 786446
    move-result v1

    .line 786447
    if-eqz v1, :cond_0

    .line 786448
    .line 786449
    goto/16 :goto_6

    .line 786450
    .line 786451
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    instance-of v2, v1, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;

    .line 786456
    .line 786457
    if-eqz v2, :cond_a

    .line 786458
    .line 786459
    check-cast v1, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;

    .line 786460
    .line 786461
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v2

    .line 786465
    check-cast v2, Lcom/yxcorp/gifshow/trending/a;

    .line 786466
    .line 786467
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v1

    .line 786475
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 786476
    .line 786477
    if-eqz v1, :cond_a

    .line 786478
    .line 786479
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786480
    .line 786481
    const-class v4, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 786482
    .line 786483
    const-string v5, "18"

    .line 786484
    .line 786485
    invoke-static {v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v4

    .line 786489
    const/4 v5, 0x0

    .line 786490
    if-eq v4, v3, :cond_1

    .line 786491
    .line 786492
    check-cast v4, Ljava/lang/Number;

    .line 786493
    .line 786494
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 786495
    .line 786496
    .line 786497
    move-result v0

    .line 786498
    goto/16 :goto_5

    .line 786499
    .line 786500
    :cond_1
    if-nez v2, :cond_2

    .line 786501
    .line 786502
    goto :goto_4

    .line 786503
    :cond_2
    const/4 v4, 0x0

    .line 786504
    :goto_0
    invoke-virtual {v2}, Lqvh/a;->getCount()I

    .line 786505
    .line 786506
    .line 786507
    move-result v6

    .line 786508
    if-ge v4, v6, :cond_9

    .line 786509
    .line 786510
    invoke-virtual {v2, v4}, Lqvh/t0;->getItem(I)Ljava/lang/Object;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v6

    .line 786514
    check-cast v6, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 786515
    .line 786516
    iget-object v7, v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->P:Ldsi/h;

    .line 786517
    .line 786518
    iget-object v7, v7, Ldsi/h;->c:Ljava/lang/String;

    .line 786519
    .line 786520
    const-class v8, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 786521
    .line 786522
    const-string v9, "19"

    .line 786523
    .line 786524
    invoke-static {v6, v7, v0, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v8

    .line 786528
    if-eq v8, v3, :cond_3

    .line 786529
    .line 786530
    check-cast v8, Ljava/lang/Boolean;

    .line 786531
    .line 786532
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786533
    .line 786534
    .line 786535
    move-result v6

    .line 786536
    goto :goto_3

    .line 786537
    :cond_3
    if-eqz v6, :cond_7

    .line 786538
    .line 786539
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786540
    .line 786541
    .line 786542
    move-result v8

    .line 786543
    if-eqz v8, :cond_4

    .line 786544
    .line 786545
    goto :goto_2

    .line 786546
    :cond_4
    iget-object v8, v6, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mId:Ljava/lang/String;

    .line 786547
    .line 786548
    invoke-static {v8, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786549
    .line 786550
    .line 786551
    move-result v8

    .line 786552
    if-eqz v8, :cond_5

    .line 786553
    .line 786554
    goto :goto_1

    .line 786555
    :cond_5
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mSubTrendingInfos:Ljava/util/List;

    .line 786556
    .line 786557
    if-eqz v6, :cond_7

    .line 786558
    .line 786559
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786560
    .line 786561
    .line 786562
    move-result-object v6

    .line 786563
    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 786564
    .line 786565
    .line 786566
    move-result v8

    .line 786567
    if-eqz v8, :cond_7

    .line 786568
    .line 786569
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786570
    .line 786571
    .line 786572
    move-result-object v8

    .line 786573
    check-cast v8, Lcom/yxcorp/gifshow/entity/TrendingInfo$SubTrendingInfo;

    .line 786574
    .line 786575
    if-eqz v8, :cond_6

    .line 786576
    .line 786577
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->getWrapperId()Ljava/lang/String;

    .line 786578
    .line 786579
    .line 786580
    move-result-object v8

    .line 786581
    invoke-static {v8, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786582
    .line 786583
    .line 786584
    move-result v8

    .line 786585
    if-eqz v8, :cond_6

    .line 786586
    .line 786587
    :goto_1
    const/4 v6, 0x1

    .line 786588
    goto :goto_3

    .line 786589
    :cond_7
    :goto_2
    const/4 v6, 0x0

    .line 786590
    :goto_3
    if-eqz v6, :cond_8

    .line 786591
    .line 786592
    move v0, v4

    .line 786593
    goto :goto_5

    .line 786594
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 786595
    .line 786596
    goto :goto_0

    .line 786597
    :cond_9
    :goto_4
    const/4 v0, 0x0

    .line 786598
    :goto_5
    invoke-virtual {v1, v0, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 786599
    .line 786600
    .line 786601
    :cond_a
    :goto_6
    return-void
.end method
