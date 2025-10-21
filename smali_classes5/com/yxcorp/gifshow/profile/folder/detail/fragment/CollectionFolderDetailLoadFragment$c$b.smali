.class public final Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment$c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment$c;->D0(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment$c$b;->b:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment$c$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment$c$b;->b:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;->q()V

    .line 786446
    .line 786447
    .line 786448
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment$c$b;->b:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;

    .line 786449
    .line 786450
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;->j:La6i/a;

    .line 786451
    .line 786452
    const-string v1, "pageList"

    .line 786453
    .line 786454
    const/4 v2, 0x0

    .line 786455
    if-nez v0, :cond_1

    .line 786456
    .line 786457
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    move-object v0, v2

    .line 786461
    :cond_1
    invoke-virtual {v0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;

    .line 786466
    .line 786467
    if-eqz v0, :cond_2

    .line 786468
    .line 786469
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->getFolderInfo()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    goto :goto_0

    .line 786474
    :cond_2
    move-object v0, v2

    .line 786475
    :goto_0
    if-nez v0, :cond_8

    .line 786476
    .line 786477
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment$c$b;->b:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;

    .line 786478
    .line 786479
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786480
    .line 786481
    .line 786482
    const-class v1, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;

    .line 786483
    .line 786484
    const-string v3, "8"

    .line 786485
    .line 786486
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786487
    .line 786488
    .line 786489
    move-result v1

    .line 786490
    if-eqz v1, :cond_3

    .line 786491
    .line 786492
    goto :goto_2

    .line 786493
    :cond_3
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v1

    .line 786497
    const/4 v3, 0x0

    .line 786498
    new-array v4, v3, [Ljava/lang/Object;

    .line 786499
    .line 786500
    const-string v5, "CollectionFolderDetailL"

    .line 786501
    .line 786502
    const-string v6, "Show deleted"

    .line 786503
    .line 786504
    invoke-virtual {v1, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786505
    .line 786506
    .line 786507
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;->m:Landroid/view/View;

    .line 786508
    .line 786509
    if-nez v1, :cond_5

    .line 786510
    .line 786511
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v1

    .line 786515
    instance-of v4, v1, Landroid/view/ViewGroup;

    .line 786516
    .line 786517
    if-eqz v4, :cond_4

    .line 786518
    .line 786519
    move-object v2, v1

    .line 786520
    check-cast v2, Landroid/view/ViewGroup;

    .line 786521
    .line 786522
    :cond_4
    if-eqz v2, :cond_5

    .line 786523
    .line 786524
    sget-object v1, Lrri/b;->i:Lrri/b;

    .line 786525
    .line 786526
    iget v1, v1, Lrri/b;->a:I

    .line 786527
    .line 786528
    invoke-static {v2, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v1

    .line 786532
    invoke-static {}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v4

    .line 786536
    const v5, 0x7f07083c

    .line 786537
    .line 786538
    .line 786539
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->k(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 786540
    .line 786541
    .line 786542
    const v5, 0x7f114199

    .line 786543
    .line 786544
    .line 786545
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v5

    .line 786549
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->i(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 786550
    .line 786551
    .line 786552
    const v5, 0x7f11418f

    .line 786553
    .line 786554
    .line 786555
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v5

    .line 786559
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->n(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 786560
    .line 786561
    .line 786562
    invoke-virtual {v4, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 786563
    .line 786564
    .line 786565
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;->m:Landroid/view/View;

    .line 786566
    .line 786567
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 786568
    .line 786569
    .line 786570
    :cond_5
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;->m:Landroid/view/View;

    .line 786571
    .line 786572
    if-nez v1, :cond_6

    .line 786573
    .line 786574
    goto :goto_1

    .line 786575
    :cond_6
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786576
    .line 786577
    .line 786578
    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786579
    .line 786580
    .line 786581
    move-result-object v0

    .line 786582
    if-eqz v0, :cond_7

    .line 786583
    .line 786584
    sget-object v1, Lv4i/s;->a:Lv4i/s;

    .line 786585
    .line 786586
    invoke-virtual {v0}, Landroid/app/Activity;->hashCode()I

    .line 786587
    .line 786588
    .line 786589
    move-result v0

    .line 786590
    const-string v2, "folder_detail"

    .line 786591
    .line 786592
    invoke-virtual {v1, v2, v0}, Lv4i/s;->k(Ljava/lang/String;I)V

    .line 786593
    .line 786594
    .line 786595
    :cond_7
    :goto_2
    return-void

    .line 786596
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment$c$b;->b:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;

    .line 786597
    .line 786598
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786599
    .line 786600
    .line 786601
    move-result-object v0

    .line 786602
    instance-of v3, v0, Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivity;

    .line 786603
    .line 786604
    if-eqz v3, :cond_9

    .line 786605
    .line 786606
    check-cast v0, Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivity;

    .line 786607
    .line 786608
    goto :goto_3

    .line 786609
    :cond_9
    move-object v0, v2

    .line 786610
    :goto_3
    if-eqz v0, :cond_b

    .line 786611
    .line 786612
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment$c$b;->b:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;

    .line 786613
    .line 786614
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;->j:La6i/a;

    .line 786615
    .line 786616
    if-nez v3, :cond_a

    .line 786617
    .line 786618
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786619
    .line 786620
    .line 786621
    goto :goto_4

    .line 786622
    :cond_a
    move-object v2, v3

    .line 786623
    :goto_4
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivity;->F3(La6i/a;)V

    .line 786624
    .line 786625
    .line 786626
    :cond_b
    return-void
.end method
