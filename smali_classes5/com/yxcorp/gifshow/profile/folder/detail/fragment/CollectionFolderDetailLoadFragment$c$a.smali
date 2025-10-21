.class public final Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment$c;->F4(ZLjava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment$c$a;->b:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;

    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment$c$a;->c:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment$c$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment$c$a;->b:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;->q()V

    .line 786446
    .line 786447
    .line 786448
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment$c$a;->b:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;

    .line 786449
    .line 786450
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment$c$a;->c:Ljava/lang/Throwable;

    .line 786451
    .line 786452
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786453
    .line 786454
    .line 786455
    const-class v1, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;

    .line 786456
    .line 786457
    const-string v2, "6"

    .line 786458
    .line 786459
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786460
    .line 786461
    .line 786462
    move-result v1

    .line 786463
    if-eqz v1, :cond_1

    .line 786464
    .line 786465
    goto :goto_3

    .line 786466
    :cond_1
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    const/4 v2, 0x0

    .line 786471
    new-array v4, v2, [Ljava/lang/Object;

    .line 786472
    .line 786473
    const-string v5, "CollectionFolderDetailL"

    .line 786474
    .line 786475
    const-string v6, "Show error"

    .line 786476
    .line 786477
    invoke-virtual {v1, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786478
    .line 786479
    .line 786480
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;->l:Landroid/view/View;

    .line 786481
    .line 786482
    if-nez v1, :cond_5

    .line 786483
    .line 786484
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v1

    .line 786488
    instance-of v4, v1, Landroid/view/ViewGroup;

    .line 786489
    .line 786490
    const/4 v5, 0x0

    .line 786491
    if-eqz v4, :cond_2

    .line 786492
    .line 786493
    check-cast v1, Landroid/view/ViewGroup;

    .line 786494
    .line 786495
    goto :goto_0

    .line 786496
    :cond_2
    move-object v1, v5

    .line 786497
    :goto_0
    if-eqz v1, :cond_5

    .line 786498
    .line 786499
    sget-object v4, Lrri/b;->g:Lrri/b;

    .line 786500
    .line 786501
    iget v4, v4, Lrri/b;->a:I

    .line 786502
    .line 786503
    invoke-static {v1, v4}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v4

    .line 786507
    invoke-static {}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v6

    .line 786511
    instance-of v7, v3, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 786512
    .line 786513
    if-eqz v7, :cond_3

    .line 786514
    .line 786515
    move-object v7, v3

    .line 786516
    check-cast v7, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 786517
    .line 786518
    goto :goto_1

    .line 786519
    :cond_3
    move-object v7, v5

    .line 786520
    :goto_1
    if-eqz v7, :cond_4

    .line 786521
    .line 786522
    iget-object v5, v7, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 786523
    .line 786524
    :cond_4
    invoke-virtual {v6, v5}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->i(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 786525
    .line 786526
    .line 786527
    new-instance v5, Lx5i/c;

    .line 786528
    .line 786529
    invoke-direct {v5, v0}, Lx5i/c;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;)V

    .line 786530
    .line 786531
    .line 786532
    invoke-virtual {v6, v5}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->q(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 786533
    .line 786534
    .line 786535
    invoke-virtual {v6, v4}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 786536
    .line 786537
    .line 786538
    iput-object v4, v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;->l:Landroid/view/View;

    .line 786539
    .line 786540
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 786541
    .line 786542
    .line 786543
    :cond_5
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;->l:Landroid/view/View;

    .line 786544
    .line 786545
    if-nez v1, :cond_6

    .line 786546
    .line 786547
    goto :goto_2

    .line 786548
    :cond_6
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786549
    .line 786550
    .line 786551
    :goto_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786552
    .line 786553
    .line 786554
    move-result-object v0

    .line 786555
    if-eqz v0, :cond_7

    .line 786556
    .line 786557
    invoke-virtual {v0}, Landroid/app/Activity;->hashCode()I

    .line 786558
    .line 786559
    .line 786560
    move-result v2

    .line 786561
    const/4 v4, 0x0

    .line 786562
    const/16 v5, 0x8

    .line 786563
    .line 786564
    const/4 v6, 0x0

    .line 786565
    const-string v1, "folder_detail"

    .line 786566
    .line 786567
    invoke-static/range {v1 .. v6}, Lv4i/s;->o(Ljava/lang/String;ILjava/lang/Throwable;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 786568
    .line 786569
    .line 786570
    :cond_7
    :goto_3
    return-void
.end method
