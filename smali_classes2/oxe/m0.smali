.class public final synthetic Loxe/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Loxe/q0;


# direct methods
.method public synthetic constructor <init>(Loxe/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxe/m0;->b:Loxe/q0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Loxe/m0;->b:Loxe/q0;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/Boolean;

    .line 18022403
    .line 18022404
    iget-boolean v1, v0, Loxe/e;->v:Z

    .line 18022405
    .line 18022406
    if-eqz v1, :cond_4

    .line 18022407
    .line 18022408
    invoke-virtual {v0}, Loxe/q0;->Ke()Landroid/view/ViewGroup;

    .line 18022409
    .line 18022410
    .line 18022411
    move-result-object v1

    .line 18022412
    if-nez v1, :cond_0

    .line 18022413
    .line 18022414
    goto :goto_0

    .line 18022415
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result v1

    .line 18022419
    iput-boolean v1, v0, Loxe/q0;->C:Z

    .line 18022420
    .line 18022421
    invoke-virtual {v0}, Loxe/q0;->Ke()Landroid/view/ViewGroup;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v1

    .line 18022425
    iget-object v2, v0, Loxe/q0;->E:Ljava/lang/String;

    .line 18022426
    .line 18022427
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v1

    .line 18022431
    check-cast v1, Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;

    .line 18022432
    .line 18022433
    iput-object v1, v0, Loxe/q0;->B:Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;

    .line 18022434
    .line 18022435
    if-nez v1, :cond_1

    .line 18022436
    .line 18022437
    goto :goto_0

    .line 18022438
    :cond_1
    iget-object v2, v0, Loxe/q0;->F:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 18022439
    .line 18022440
    if-nez v2, :cond_2

    .line 18022441
    .line 18022442
    new-instance v2, Loxe/n0;

    .line 18022443
    .line 18022444
    invoke-direct {v2, v0}, Loxe/n0;-><init>(Loxe/q0;)V

    .line 18022445
    .line 18022446
    .line 18022447
    iput-object v2, v0, Loxe/q0;->F:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 18022448
    .line 18022449
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 18022450
    .line 18022451
    .line 18022452
    :cond_2
    iget-object v1, v0, Loxe/q0;->G:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 18022453
    .line 18022454
    if-nez v1, :cond_3

    .line 18022455
    .line 18022456
    iget-object v1, v0, Loxe/q0;->B:Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;

    .line 18022457
    .line 18022458
    new-instance v2, Loxe/p0;

    .line 18022459
    .line 18022460
    invoke-direct {v2, v0}, Loxe/p0;-><init>(Loxe/q0;)V

    .line 18022461
    .line 18022462
    .line 18022463
    iput-object v2, v0, Loxe/q0;->G:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 18022464
    .line 18022465
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 18022466
    .line 18022467
    .line 18022468
    :cond_3
    iget-object v1, v0, Loxe/e;->y:Lpxe/d;

    .line 18022469
    .line 18022470
    if-eqz v1, :cond_4

    .line 18022471
    .line 18022472
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022473
    .line 18022474
    .line 18022475
    move-result p1

    .line 18022476
    invoke-interface {v1, p1}, Lpxe/d;->setEnabled(Z)V

    .line 18022477
    .line 18022478
    .line 18022479
    iget-object p1, v0, Loxe/e;->y:Lpxe/d;

    .line 18022480
    .line 18022481
    const/4 v0, 0x0

    .line 18022482
    invoke-interface {p1, v0}, Lpxe/d;->b(I)V

    .line 18022483
    .line 18022484
    .line 18022485
    :cond_4
    :goto_0
    return-void
.end method
