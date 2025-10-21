.class public final synthetic Lcom/yxcorp/gifshow/trending/list/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/trending/list/b;->b:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    iput-object p2, p0, Lcom/yxcorp/gifshow/trending/list/b;->c:Landroid/view/View;

    iput-object p3, p0, Lcom/yxcorp/gifshow/trending/list/b;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 786432
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/b;->b:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 786433
    .line 786434
    iget-object v1, p0, Lcom/yxcorp/gifshow/trending/list/b;->c:Landroid/view/View;

    .line 786435
    .line 786436
    iget-object v2, p0, Lcom/yxcorp/gifshow/trending/list/b;->d:Ljava/lang/Runnable;

    .line 786437
    .line 786438
    sget v3, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->o0:I

    .line 786439
    .line 786440
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786441
    .line 786442
    .line 786443
    move-result-object v3

    .line 786444
    if-eqz v3, :cond_5

    .line 786445
    .line 786446
    iget-object v3, v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->B:Landroid/view/View;

    .line 786447
    .line 786448
    if-eqz v3, :cond_5

    .line 786449
    .line 786450
    const/4 v3, 0x0

    .line 786451
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 786452
    .line 786453
    .line 786454
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->Y:Z

    .line 786455
    .line 786456
    if-eqz v1, :cond_0

    .line 786457
    .line 786458
    iget-object v1, v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->A:Lcom/yxcorp/gifshow/detail/slideplay/HorizontallyNestedParentRelativeLayout;

    .line 786459
    .line 786460
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setY(F)V

    .line 786461
    .line 786462
    .line 786463
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 786464
    .line 786465
    const-string v3, "4"

    .line 786466
    .line 786467
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786472
    .line 786473
    const/4 v4, 0x0

    .line 786474
    if-eq v1, v3, :cond_1

    .line 786475
    .line 786476
    check-cast v1, Ljava/lang/Number;

    .line 786477
    .line 786478
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 786479
    .line 786480
    .line 786481
    move-result v1

    .line 786482
    goto :goto_1

    .line 786483
    :cond_1
    const/4 v1, 0x0

    .line 786484
    :goto_0
    iget-object v3, v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->S:Ljava/util/List;

    .line 786485
    .line 786486
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 786487
    .line 786488
    .line 786489
    move-result v3

    .line 786490
    if-ge v1, v3, :cond_3

    .line 786491
    .line 786492
    iget-object v3, v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->S:Ljava/util/List;

    .line 786493
    .line 786494
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v3

    .line 786498
    check-cast v3, Ljava/lang/String;

    .line 786499
    .line 786500
    iget-object v5, v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->G:Ljava/lang/String;

    .line 786501
    .line 786502
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786503
    .line 786504
    .line 786505
    move-result v3

    .line 786506
    if-eqz v3, :cond_2

    .line 786507
    .line 786508
    goto :goto_1

    .line 786509
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 786510
    .line 786511
    goto :goto_0

    .line 786512
    :cond_3
    const/4 v1, 0x0

    .line 786513
    :goto_1
    iget v3, v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->J:I

    .line 786514
    .line 786515
    if-eq v3, v1, :cond_4

    .line 786516
    .line 786517
    iput-boolean v4, v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->T:Z

    .line 786518
    .line 786519
    const/4 v3, 0x0

    .line 786520
    invoke-virtual {v0, v1, v3}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->pk(ILandroid/os/Bundle;)V

    .line 786521
    .line 786522
    .line 786523
    iput v1, v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->J:I

    .line 786524
    .line 786525
    :cond_4
    new-instance v1, Ldsi/s;

    .line 786526
    .line 786527
    invoke-direct {v1, v0}, Ldsi/s;-><init>(Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;)V

    .line 786528
    .line 786529
    .line 786530
    const-wide/16 v3, 0xa

    .line 786531
    .line 786532
    invoke-static {v1, v3, v4}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 786533
    .line 786534
    .line 786535
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v5

    .line 786539
    iget-object v6, v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->B:Landroid/view/View;

    .line 786540
    .line 786541
    const/4 v7, 0x0

    .line 786542
    const/4 v8, 0x1

    .line 786543
    const/16 v9, 0x12c

    .line 786544
    .line 786545
    new-instance v10, Ldsi/t;

    .line 786546
    .line 786547
    invoke-direct {v10, v0, v2}, Ldsi/t;-><init>(Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;Ljava/lang/Runnable;)V

    .line 786548
    .line 786549
    .line 786550
    invoke-static/range {v5 .. v10}, Ly4k/f;->j(Landroid/view/View;Landroid/view/View;FZILandroid/animation/Animator$AnimatorListener;)V

    .line 786551
    .line 786552
    .line 786553
    :cond_5
    return-void
.end method
