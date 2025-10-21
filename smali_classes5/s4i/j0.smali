.class public final Ls4i/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/j;

.field public final synthetic c:Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/j;Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;)V
    .locals 0

    iput-object p1, p0, Ls4i/j0;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/j;

    iput-object p2, p0, Ls4i/j0;->c:Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 786432
    const-class v0, Ls4i/j0;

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
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v2, "scroll to last offset "

    .line 786453
    .line 786454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    iget-object v2, p0, Ls4i/j0;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/j;

    .line 786458
    .line 786459
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->t:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786460
    .line 786461
    const-string v3, "item"

    .line 786462
    .line 786463
    const/4 v4, 0x0

    .line 786464
    if-nez v2, :cond_1

    .line 786465
    .line 786466
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    move-object v2, v4

    .line 786470
    :cond_1
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCoverListScrollPosition()I

    .line 786471
    .line 786472
    .line 786473
    move-result v2

    .line 786474
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    .line 786477
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v1

    .line 786481
    const/4 v2, 0x0

    .line 786482
    new-array v5, v2, [Ljava/lang/Object;

    .line 786483
    .line 786484
    const-string v6, "CollectionFolderItemPre"

    .line 786485
    .line 786486
    invoke-virtual {v0, v6, v1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786487
    .line 786488
    .line 786489
    iget-object v0, p0, Ls4i/j0;->c:Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;

    .line 786490
    .line 786491
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 786496
    .line 786497
    if-eqz v1, :cond_2

    .line 786498
    .line 786499
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 786500
    .line 786501
    goto :goto_0

    .line 786502
    :cond_2
    move-object v0, v4

    .line 786503
    :goto_0
    if-eqz v0, :cond_4

    .line 786504
    .line 786505
    iget-object v1, p0, Ls4i/j0;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/j;

    .line 786506
    .line 786507
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->t:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786508
    .line 786509
    if-nez v1, :cond_3

    .line 786510
    .line 786511
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    goto :goto_1

    .line 786515
    :cond_3
    move-object v4, v1

    .line 786516
    :goto_1
    invoke-virtual {v4}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCoverListScrollPosition()I

    .line 786517
    .line 786518
    .line 786519
    move-result v1

    .line 786520
    neg-int v1, v1

    .line 786521
    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 786522
    .line 786523
    .line 786524
    :cond_4
    return-void
.end method
