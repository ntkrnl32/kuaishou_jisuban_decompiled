.class public final synthetic Lvhe/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhe/i;->b:Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/d;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    iget-object v0, p0, Lvhe/i;->b:Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/d;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class v1, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/d;

    .line 18022408
    .line 18022409
    const-string v2, "10"

    .line 18022410
    .line 18022411
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v1

    .line 18022415
    if-eqz v1, :cond_0

    .line 18022416
    .line 18022417
    goto :goto_2

    .line 18022418
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/d;->o:Lvhe/l;

    .line 18022419
    .line 18022420
    if-nez v1, :cond_1

    .line 18022421
    .line 18022422
    goto :goto_2

    .line 18022423
    :cond_1
    iget-object v0, v0, Lgkb/r;->k:Lgkb/q;

    .line 18022424
    .line 18022425
    sget-object v2, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/d;->r:Lgkb/a0;

    .line 18022426
    .line 18022427
    new-instance v3, Lvhe/j;

    .line 18022428
    .line 18022429
    const-class v4, Lvhe/l;

    .line 18022430
    .line 18022431
    const-string v5, "6"

    .line 18022432
    .line 18022433
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v4

    .line 18022437
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18022438
    .line 18022439
    if-eq v4, v5, :cond_2

    .line 18022440
    .line 18022441
    check-cast v4, Ljava/lang/Number;

    .line 18022442
    .line 18022443
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v1

    .line 18022447
    goto :goto_1

    .line 18022448
    :cond_2
    iget-object v4, v1, Lvhe/l;->a:Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/HotCommentRecyclerView;

    .line 18022449
    .line 18022450
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v4

    .line 18022454
    instance-of v4, v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18022455
    .line 18022456
    if-nez v4, :cond_3

    .line 18022457
    .line 18022458
    goto :goto_0

    .line 18022459
    :cond_3
    iget-object v4, v1, Lvhe/l;->a:Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/HotCommentRecyclerView;

    .line 18022460
    .line 18022461
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v4

    .line 18022465
    instance-of v4, v4, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c;

    .line 18022466
    .line 18022467
    if-nez v4, :cond_4

    .line 18022468
    .line 18022469
    goto :goto_0

    .line 18022470
    :cond_4
    iget-object v4, v1, Lvhe/l;->a:Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/HotCommentRecyclerView;

    .line 18022471
    .line 18022472
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v4

    .line 18022476
    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18022477
    .line 18022478
    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 18022479
    .line 18022480
    .line 18022481
    move-result v4

    .line 18022482
    if-ltz v4, :cond_5

    .line 18022483
    .line 18022484
    iget-object v5, v1, Lvhe/l;->a:Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/HotCommentRecyclerView;

    .line 18022485
    .line 18022486
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object v5

    .line 18022490
    if-eqz v5, :cond_5

    .line 18022491
    .line 18022492
    iget-object v1, v1, Lvhe/l;->a:Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/HotCommentRecyclerView;

    .line 18022493
    .line 18022494
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v1

    .line 18022498
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 18022499
    .line 18022500
    .line 18022501
    move-result v1

    .line 18022502
    if-ge v4, v1, :cond_5

    .line 18022503
    .line 18022504
    add-int/lit8 v1, v4, 0x1

    .line 18022505
    .line 18022506
    goto :goto_1

    .line 18022507
    :cond_5
    :goto_0
    const/4 v1, -0x1

    .line 18022508
    :goto_1
    invoke-direct {v3, p1, v1}, Lvhe/j;-><init>(Lcom/kuaishou/android/model/mix/HotCommentInfoItem;I)V

    .line 18022509
    .line 18022510
    .line 18022511
    invoke-virtual {v0, v2, v3}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 18022512
    .line 18022513
    .line 18022514
    :goto_2
    return-void
.end method
