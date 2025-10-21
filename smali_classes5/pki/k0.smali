.class public Lpki/k0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lpki/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpki/m0<",
            "*>;"
        }
    .end annotation
.end field

.field public final u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public v:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

.field public w:Lfek/b;

.field public x:Lqvh/q;

.field public y:Landroidx/recyclerview/widget/RecyclerView$r;

.field public z:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;)V"
        }
    .end annotation

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lpki/k0;

    .line 16908292
    .line 16908293
    const-string v1, "2"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lpki/k0;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 3

    .line 786432
    const-class v0, Lpki/k0;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Lpki/k0;->w:Lfek/b;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-eqz v0, :cond_1

    .line 786447
    .line 786448
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786449
    .line 786450
    .line 786451
    iput-object v1, p0, Lpki/k0;->w:Lfek/b;

    .line 786452
    .line 786453
    :cond_1
    iget-object v0, p0, Lpki/k0;->x:Lqvh/q;

    .line 786454
    .line 786455
    if-eqz v0, :cond_2

    .line 786456
    .line 786457
    iget-object v0, p0, Lpki/k0;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    iget-object v2, p0, Lpki/k0;->x:Lqvh/q;

    .line 786464
    .line 786465
    invoke-interface {v0, v2}, Lqvh/j;->l(Lqvh/q;)V

    .line 786466
    .line 786467
    .line 786468
    iput-object v1, p0, Lpki/k0;->x:Lqvh/q;

    .line 786469
    .line 786470
    :cond_2
    iget-object v0, p0, Lpki/k0;->y:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 786471
    .line 786472
    if-eqz v0, :cond_3

    .line 786473
    .line 786474
    iget-object v0, p0, Lpki/k0;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786475
    .line 786476
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    iget-object v2, p0, Lpki/k0;->y:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 786481
    .line 786482
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 786483
    .line 786484
    .line 786485
    iput-object v1, p0, Lpki/k0;->y:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 786486
    .line 786487
    :cond_3
    iget-object v0, p0, Lpki/k0;->v:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 786488
    .line 786489
    if-eqz v0, :cond_4

    .line 786490
    .line 786491
    iget-object v0, p0, Lpki/k0;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786492
    .line 786493
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    iget-object v2, p0, Lpki/k0;->v:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 786498
    .line 786499
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->F(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    .line 786500
    .line 786501
    .line 786502
    iput-object v1, p0, Lpki/k0;->v:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 786503
    .line 786504
    :cond_4
    iget-object v0, p0, Lpki/k0;->z:Ljava/lang/Runnable;

    .line 786505
    .line 786506
    if-eqz v0, :cond_5

    .line 786507
    .line 786508
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 786509
    .line 786510
    .line 786511
    iput-object v1, p0, Lpki/k0;->z:Ljava/lang/Runnable;

    .line 786512
    .line 786513
    :cond_5
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lpki/k0;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v0, "REAL_SHOW_LOG_REPORTER"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lpki/m0;

    .line 524306
    .line 524307
    iput-object v0, p0, Lpki/k0;->t:Lpki/m0;

    .line 524308
    .line 524309
    return-void
.end method

.method public ze()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SwitchIntDef"
        }
    .end annotation

    .line 786432
    const-class v0, Lpki/k0;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    new-instance v0, Lpki/k0$a;

    .line 786444
    .line 786445
    invoke-direct {v0, p0}, Lpki/k0$a;-><init>(Lpki/k0;)V

    .line 786446
    .line 786447
    .line 786448
    iput-object v0, p0, Lpki/k0;->y:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 786449
    .line 786450
    iget-object v0, p0, Lpki/k0;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786451
    .line 786452
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    iget-object v1, p0, Lpki/k0;->y:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 786457
    .line 786458
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 786459
    .line 786460
    .line 786461
    new-instance v0, Lpki/k0$b;

    .line 786462
    .line 786463
    invoke-direct {v0, p0}, Lpki/k0$b;-><init>(Lpki/k0;)V

    .line 786464
    .line 786465
    .line 786466
    iput-object v0, p0, Lpki/k0;->x:Lqvh/q;

    .line 786467
    .line 786468
    iget-object v0, p0, Lpki/k0;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786469
    .line 786470
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    iget-object v1, p0, Lpki/k0;->x:Lqvh/q;

    .line 786475
    .line 786476
    invoke-interface {v0, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 786477
    .line 786478
    .line 786479
    iget-object v0, p0, Lpki/k0;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786480
    .line 786481
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->og()Lio/reactivex/Observable;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    new-instance v1, Lpki/i0;

    .line 786486
    .line 786487
    invoke-direct {v1, p0}, Lpki/i0;-><init>(Lpki/k0;)V

    .line 786488
    .line 786489
    .line 786490
    new-instance v2, Lpki/j0;

    .line 786491
    .line 786492
    invoke-direct {v2, p0}, Lpki/j0;-><init>(Lpki/k0;)V

    .line 786493
    .line 786494
    .line 786495
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    iput-object v0, p0, Lpki/k0;->w:Lfek/b;

    .line 786500
    .line 786501
    iget-object v0, p0, Lpki/k0;->v:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 786502
    .line 786503
    if-nez v0, :cond_1

    .line 786504
    .line 786505
    iget-object v0, p0, Lpki/k0;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786506
    .line 786507
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v0

    .line 786511
    if-eqz v0, :cond_1

    .line 786512
    .line 786513
    iget-object v0, p0, Lpki/k0;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786514
    .line 786515
    invoke-interface {v0}, Lnjf/l;->w2()Z

    .line 786516
    .line 786517
    .line 786518
    move-result v0

    .line 786519
    if-eqz v0, :cond_1

    .line 786520
    .line 786521
    new-instance v0, Lpki/k0$c;

    .line 786522
    .line 786523
    invoke-direct {v0, p0}, Lpki/k0$c;-><init>(Lpki/k0;)V

    .line 786524
    .line 786525
    .line 786526
    iput-object v0, p0, Lpki/k0;->v:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 786527
    .line 786528
    iget-object v0, p0, Lpki/k0;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786529
    .line 786530
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v0

    .line 786534
    iget-object v1, p0, Lpki/k0;->v:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 786535
    .line 786536
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->e(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    .line 786537
    .line 786538
    .line 786539
    :cond_1
    return-void
.end method
