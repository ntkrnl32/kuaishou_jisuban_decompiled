.class public final Lawe/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoRecyclerView$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;

.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoRecyclerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoRecyclerView;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lawe/j;->a:Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lawe/j;->b:Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoRecyclerView;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public canScrollVertically(I)Z
    .locals 3

    .line 18022400
    const-class v0, Lawe/j;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    iget-object v0, p0, Lawe/j;->a:Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;

    .line 18022420
    .line 18022421
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;->H:Lqvh/i;

    .line 18022422
    .line 18022423
    instance-of v1, v0, Lx88/g;

    .line 18022424
    .line 18022425
    if-eqz v1, :cond_1

    .line 18022426
    .line 18022427
    check-cast v0, Lx88/g;

    .line 18022428
    .line 18022429
    goto :goto_0

    .line 18022430
    :cond_1
    const/4 v0, 0x0

    .line 18022431
    :goto_0
    const/4 v1, 0x1

    .line 18022432
    const/4 v2, 0x0

    .line 18022433
    if-gez p1, :cond_5

    .line 18022434
    .line 18022435
    if-eqz v0, :cond_2

    .line 18022436
    .line 18022437
    invoke-interface {v0}, Lx88/g;->s0()Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v0

    .line 18022441
    if-ne v0, v1, :cond_2

    .line 18022442
    .line 18022443
    const/4 v0, 0x1

    .line 18022444
    goto :goto_1

    .line 18022445
    :cond_2
    const/4 v0, 0x0

    .line 18022446
    :goto_1
    if-nez v0, :cond_4

    .line 18022447
    .line 18022448
    iget-object v0, p0, Lawe/j;->b:Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoRecyclerView;

    .line 18022449
    .line 18022450
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoRecyclerView;->D(I)Z

    .line 18022451
    .line 18022452
    .line 18022453
    move-result p1

    .line 18022454
    if-eqz p1, :cond_3

    .line 18022455
    .line 18022456
    goto :goto_2

    .line 18022457
    :cond_3
    const/4 v1, 0x0

    .line 18022458
    :cond_4
    :goto_2
    return v1

    .line 18022459
    :cond_5
    if-eqz v0, :cond_6

    .line 18022460
    .line 18022461
    invoke-interface {v0}, Lx88/g;->o2()Z

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v0

    .line 18022465
    if-ne v0, v1, :cond_6

    .line 18022466
    .line 18022467
    const/4 v0, 0x1

    .line 18022468
    goto :goto_3

    .line 18022469
    :cond_6
    const/4 v0, 0x0

    .line 18022470
    :goto_3
    if-nez v0, :cond_8

    .line 18022471
    .line 18022472
    iget-object v0, p0, Lawe/j;->b:Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoRecyclerView;

    .line 18022473
    .line 18022474
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoRecyclerView;->D(I)Z

    .line 18022475
    .line 18022476
    .line 18022477
    move-result p1

    .line 18022478
    if-eqz p1, :cond_7

    .line 18022479
    .line 18022480
    goto :goto_4

    .line 18022481
    :cond_7
    const/4 v1, 0x0

    .line 18022482
    :cond_8
    :goto_4
    return v1
.end method
