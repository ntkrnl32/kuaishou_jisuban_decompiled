.class public final synthetic Loxe/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Loxe/j;


# direct methods
.method public synthetic constructor <init>(Loxe/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxe/h;->b:Loxe/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Loxe/h;->b:Loxe/j;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/Boolean;

    .line 18022403
    .line 18022404
    iget-boolean v1, v0, Loxe/e;->v:Z

    .line 18022405
    .line 18022406
    if-nez v1, :cond_0

    .line 18022407
    .line 18022408
    goto :goto_0

    .line 18022409
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022410
    .line 18022411
    .line 18022412
    move-result v1

    .line 18022413
    iput-boolean v1, v0, Loxe/j;->I:Z

    .line 18022414
    .line 18022415
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result v1

    .line 18022419
    if-eqz v1, :cond_4

    .line 18022420
    .line 18022421
    invoke-virtual {v0}, Loxe/j;->Le()Landroid/view/ViewGroup;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v1

    .line 18022425
    if-eqz v1, :cond_4

    .line 18022426
    .line 18022427
    iget-object v1, v0, Loxe/j;->K:Ljava/lang/String;

    .line 18022428
    .line 18022429
    if-eqz v1, :cond_4

    .line 18022430
    .line 18022431
    invoke-virtual {v0}, Loxe/j;->Le()Landroid/view/ViewGroup;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v1

    .line 18022435
    iget-object v2, v0, Loxe/j;->K:Ljava/lang/String;

    .line 18022436
    .line 18022437
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v1

    .line 18022441
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 18022442
    .line 18022443
    if-nez v1, :cond_1

    .line 18022444
    .line 18022445
    goto :goto_0

    .line 18022446
    :cond_1
    iget-object v2, v0, Loxe/j;->M:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 18022447
    .line 18022448
    if-nez v2, :cond_2

    .line 18022449
    .line 18022450
    new-instance v2, Loxe/l;

    .line 18022451
    .line 18022452
    invoke-direct {v2, v0}, Loxe/l;-><init>(Loxe/j;)V

    .line 18022453
    .line 18022454
    .line 18022455
    iput-object v2, v0, Loxe/j;->M:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 18022456
    .line 18022457
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 18022458
    .line 18022459
    .line 18022460
    :cond_2
    iget-object v2, v0, Loxe/j;->L:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 18022461
    .line 18022462
    if-nez v2, :cond_3

    .line 18022463
    .line 18022464
    new-instance v2, Loxe/m;

    .line 18022465
    .line 18022466
    invoke-direct {v2, v0}, Loxe/m;-><init>(Loxe/j;)V

    .line 18022467
    .line 18022468
    .line 18022469
    iput-object v2, v0, Loxe/j;->L:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 18022470
    .line 18022471
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 18022472
    .line 18022473
    .line 18022474
    :cond_3
    iput-object v1, v0, Loxe/j;->J:Landroidx/recyclerview/widget/RecyclerView;

    .line 18022475
    .line 18022476
    :cond_4
    iget-object v1, v0, Loxe/e;->y:Lpxe/d;

    .line 18022477
    .line 18022478
    if-eqz v1, :cond_5

    .line 18022479
    .line 18022480
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022481
    .line 18022482
    .line 18022483
    move-result p1

    .line 18022484
    invoke-interface {v1, p1}, Lpxe/d;->setEnabled(Z)V

    .line 18022485
    .line 18022486
    .line 18022487
    iget-object p1, v0, Loxe/e;->y:Lpxe/d;

    .line 18022488
    .line 18022489
    const/4 v0, 0x0

    .line 18022490
    invoke-interface {p1, v0}, Lpxe/d;->b(I)V

    .line 18022491
    .line 18022492
    .line 18022493
    :cond_5
    :goto_0
    return-void
.end method
