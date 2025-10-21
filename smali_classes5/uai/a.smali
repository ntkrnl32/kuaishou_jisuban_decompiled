.class public Luai/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/framework/model/user/User;

.field public u:Lcom/kuaishou/android/model/mix/CoverMeta;

.field public v:Lcom/kwai/framework/model/feed/BaseFeed;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/yxcorp/gifshow/profile/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Luai/a;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Luai/a;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-string v0, "ADAPTER_POSITION"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    iput-object v0, p0, Luai/a;->x:Leqc/f;

    .line 786460
    .line 786461
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786462
    .line 786463
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786468
    .line 786469
    iput-object v0, p0, Luai/a;->t:Lcom/kwai/framework/model/user/User;

    .line 786470
    .line 786471
    const-class v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 786472
    .line 786473
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    check-cast v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 786478
    .line 786479
    iput-object v0, p0, Luai/a;->u:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 786480
    .line 786481
    const-string v0, "feed"

    .line 786482
    .line 786483
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786488
    .line 786489
    iput-object v0, p0, Luai/a;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786490
    .line 786491
    const-string v0, "PROFILE_COMMON_PAGE_PARAM"

    .line 786492
    .line 786493
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    check-cast v0, Lcom/yxcorp/gifshow/profile/i;

    .line 786498
    .line 786499
    iput-object v0, p0, Luai/a;->y:Lcom/yxcorp/gifshow/profile/i;

    .line 786500
    .line 786501
    return-void
.end method

.method public xe()V
    .locals 14

    .line 786432
    const-class v0, Luai/a;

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
    iget-object v0, p0, Luai/a;->y:Lcom/yxcorp/gifshow/profile/i;

    .line 786444
    .line 786445
    iget-wide v0, v0, Lcom/yxcorp/gifshow/profile/i;->t:J

    .line 786446
    .line 786447
    long-to-int v1, v0

    .line 786448
    if-gtz v1, :cond_1

    .line 786449
    .line 786450
    return-void

    .line 786451
    :cond_1
    iget-object v0, p0, Luai/a;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v2

    .line 786463
    if-nez v2, :cond_2

    .line 786464
    .line 786465
    return-void

    .line 786466
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v2

    .line 786470
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 786471
    .line 786472
    .line 786473
    move-result v2

    .line 786474
    if-nez v2, :cond_3

    .line 786475
    .line 786476
    return-void

    .line 786477
    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v3

    .line 786481
    add-int/lit8 v2, v2, -0x1

    .line 786482
    .line 786483
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v2

    .line 786487
    if-nez v2, :cond_4

    .line 786488
    .line 786489
    return-void

    .line 786490
    :cond_4
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 786491
    .line 786492
    .line 786493
    move-result v0

    .line 786494
    const/4 v2, -0x1

    .line 786495
    if-ne v0, v2, :cond_5

    .line 786496
    .line 786497
    return-void

    .line 786498
    :cond_5
    iget-object v2, p0, Luai/a;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786499
    .line 786500
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786501
    .line 786502
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v2

    .line 786506
    invoke-virtual {v2}, Lgei/a;->getItemCount()I

    .line 786507
    .line 786508
    .line 786509
    move-result v3

    .line 786510
    iget-object v4, p0, Luai/a;->x:Leqc/f;

    .line 786511
    .line 786512
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v4

    .line 786516
    check-cast v4, Ljava/lang/Integer;

    .line 786517
    .line 786518
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 786519
    .line 786520
    .line 786521
    move-result v4

    .line 786522
    add-int/lit8 v5, v0, 0x1

    .line 786523
    .line 786524
    add-int/lit8 v6, v4, 0x1

    .line 786525
    .line 786526
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 786527
    .line 786528
    .line 786529
    move-result v9

    .line 786530
    add-int/2addr v1, v9

    .line 786531
    add-int/lit8 v1, v1, 0x1

    .line 786532
    .line 786533
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 786534
    .line 786535
    .line 786536
    move-result v10

    .line 786537
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786538
    .line 786539
    const-string v3, "PhotoCommonCoverPrefetchPresenter"

    .line 786540
    .line 786541
    invoke-interface {v1, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v1

    .line 786545
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786546
    .line 786547
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786548
    .line 786549
    .line 786550
    const-string v5, "ProfilePhotoCover prefetch in feedId: "

    .line 786551
    .line 786552
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786553
    .line 786554
    .line 786555
    iget-object v5, p0, Luai/a;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786556
    .line 786557
    invoke-virtual {v5}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v5

    .line 786561
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786562
    .line 786563
    .line 786564
    const-string v5, " currentPos: "

    .line 786565
    .line 786566
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786567
    .line 786568
    .line 786569
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786570
    .line 786571
    .line 786572
    const-string v4, " lastItemPos: "

    .line 786573
    .line 786574
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786575
    .line 786576
    .line 786577
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786578
    .line 786579
    .line 786580
    const-string v0, " prefetchStart: "

    .line 786581
    .line 786582
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786583
    .line 786584
    .line 786585
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786586
    .line 786587
    .line 786588
    const-string v0, " prefetchEnd: "

    .line 786589
    .line 786590
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786591
    .line 786592
    .line 786593
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786594
    .line 786595
    .line 786596
    const-string v0, " isDisk: "

    .line 786597
    .line 786598
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786599
    .line 786600
    .line 786601
    iget-object v0, p0, Luai/a;->y:Lcom/yxcorp/gifshow/profile/i;

    .line 786602
    .line 786603
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/profile/i;->u:Z

    .line 786604
    .line 786605
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786606
    .line 786607
    .line 786608
    const-string v0, " independentCache: "

    .line 786609
    .line 786610
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786611
    .line 786612
    .line 786613
    iget-object v0, p0, Luai/a;->y:Lcom/yxcorp/gifshow/profile/i;

    .line 786614
    .line 786615
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/profile/i;->v:Z

    .line 786616
    .line 786617
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786618
    .line 786619
    .line 786620
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786621
    .line 786622
    .line 786623
    move-result-object v0

    .line 786624
    invoke-static {v1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786625
    .line 786626
    .line 786627
    invoke-virtual {v2}, Lgei/a;->H1()Ljava/util/List;

    .line 786628
    .line 786629
    .line 786630
    move-result-object v8

    .line 786631
    sget-object v7, Lyai/d;->a:Lyai/d;

    .line 786632
    .line 786633
    iget-object v0, p0, Luai/a;->y:Lcom/yxcorp/gifshow/profile/i;

    .line 786634
    .line 786635
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/profile/i;->u:Z

    .line 786636
    .line 786637
    xor-int/lit8 v12, v1, 0x1

    .line 786638
    .line 786639
    iget-boolean v13, v0, Lcom/yxcorp/gifshow/profile/i;->v:Z

    .line 786640
    .line 786641
    const-string v11, "SLIDE_COVER_PRELOAD"

    .line 786642
    .line 786643
    invoke-virtual/range {v7 .. v13}, Lyai/d;->d(Ljava/util/List;IILjava/lang/String;ZZ)V

    .line 786644
    .line 786645
    .line 786646
    return-void
.end method
