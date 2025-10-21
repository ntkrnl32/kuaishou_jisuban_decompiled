.class public final synthetic Lvhe/d;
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

    iput-object p1, p0, Lvhe/d;->b:Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/d;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Lvhe/d;->b:Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/d;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/Boolean;

    .line 18022403
    .line 18022404
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022409
    .line 18022410
    .line 18022411
    const-class v1, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/d;

    .line 18022412
    .line 18022413
    const-string v2, "14"

    .line 18022414
    .line 18022415
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p1

    .line 18022419
    if-eqz p1, :cond_0

    .line 18022420
    .line 18022421
    goto :goto_0

    .line 18022422
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/d;->o:Lvhe/l;

    .line 18022423
    .line 18022424
    if-nez p1, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    const-class v0, Lvhe/l;

    .line 18022428
    .line 18022429
    const-string v1, "8"

    .line 18022430
    .line 18022431
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v0

    .line 18022435
    if-eqz v0, :cond_2

    .line 18022436
    .line 18022437
    goto :goto_0

    .line 18022438
    :cond_2
    iget-object p1, p1, Lvhe/l;->a:Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/HotCommentRecyclerView;

    .line 18022439
    .line 18022440
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022441
    .line 18022442
    .line 18022443
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/HotCommentRecyclerView;

    .line 18022444
    .line 18022445
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v0

    .line 18022449
    if-eqz v0, :cond_3

    .line 18022450
    .line 18022451
    goto :goto_0

    .line 18022452
    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v0

    .line 18022456
    if-eqz v0, :cond_4

    .line 18022457
    .line 18022458
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v0

    .line 18022462
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18022463
    .line 18022464
    const/4 v1, 0x1

    .line 18022465
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->R0(Z)V

    .line 18022466
    .line 18022467
    .line 18022468
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object p1

    .line 18022472
    const/4 v0, 0x2

    .line 18022473
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    .line 18022474
    .line 18022475
    .line 18022476
    :cond_4
    :goto_0
    return-void
.end method
