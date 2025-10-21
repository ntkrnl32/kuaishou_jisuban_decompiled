.class public Lbai/s0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Landroidx/recyclerview/widget/RecyclerView$r;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public C:Lqvh/q;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public u:Landroidx/recyclerview/widget/RecyclerView;

.field public v:Lqvh/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/f<",
            "*",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Z

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ldai/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lbai/s0;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x0

    .line 524303
    iput-boolean v0, p0, Lbai/s0;->x:Z

    .line 524304
    .line 524305
    new-instance v0, Lbai/s0$a;

    .line 524306
    .line 524307
    invoke-direct {v0, p0}, Lbai/s0$a;-><init>(Lbai/s0;)V

    .line 524308
    .line 524309
    .line 524310
    iput-object v0, p0, Lbai/s0;->B:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 524311
    .line 524312
    new-instance v0, Lbai/s0$b;

    .line 524313
    .line 524314
    invoke-direct {v0, p0}, Lbai/s0$b;-><init>(Lbai/s0;)V

    .line 524315
    .line 524316
    .line 524317
    iput-object v0, p0, Lbai/s0;->C:Lqvh/q;

    .line 524318
    .line 524319
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lbai/s0;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    iget-object v0, p0, Lbai/s0;->v:Lqvh/f;

    .line 524300
    .line 524301
    iget-object v1, p0, Lbai/s0;->C:Lqvh/q;

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 524304
    .line 524305
    .line 524306
    iget-object v0, p0, Lbai/s0;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 524307
    .line 524308
    iget-object v1, p0, Lbai/s0;->B:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 524311
    .line 524312
    .line 524313
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lbai/s0;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-string v0, "FRIEND_LIKE_USER_LIST_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lbai/s0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786452
    .line 786453
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 786460
    .line 786461
    iput-object v0, p0, Lbai/s0;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 786462
    .line 786463
    const-string v0, "FRIEND_LIKE_USER_PAGE_LIST"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lqvh/f;

    .line 786470
    .line 786471
    iput-object v0, p0, Lbai/s0;->v:Lqvh/f;

    .line 786472
    .line 786473
    const-string v0, "FRIEND_LIKE_LOCATE_ANIM_EVENT"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786480
    .line 786481
    iput-object v0, p0, Lbai/s0;->w:Lio/reactivex/subjects/PublishSubject;

    .line 786482
    .line 786483
    const-string v0, "FRIEND_LIKE_LOCATE_USER"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    iput-object v0, p0, Lbai/s0;->y:Leqc/f;

    .line 786490
    .line 786491
    const-string v0, "FRIEND_LIKE_HAS_LOCATE"

    .line 786492
    .line 786493
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    iput-object v0, p0, Lbai/s0;->A:Leqc/f;

    .line 786498
    .line 786499
    const-string v0, "FRIEND_LIKE_DYNAMIC_USER"

    .line 786500
    .line 786501
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    check-cast v0, Ljava/lang/Boolean;

    .line 786506
    .line 786507
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786508
    .line 786509
    .line 786510
    move-result v0

    .line 786511
    iput-boolean v0, p0, Lbai/s0;->x:Z

    .line 786512
    .line 786513
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lbai/s0;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Lbai/s0;->y:Leqc/f;

    .line 786444
    .line 786445
    if-nez v1, :cond_1

    .line 786446
    .line 786447
    iget-boolean v1, p0, Lbai/s0;->x:Z

    .line 786448
    .line 786449
    if-nez v1, :cond_1

    .line 786450
    .line 786451
    return-void

    .line 786452
    :cond_1
    iget-boolean v1, p0, Lbai/s0;->x:Z

    .line 786453
    .line 786454
    if-eqz v1, :cond_4

    .line 786455
    .line 786456
    const-string v1, "4"

    .line 786457
    .line 786458
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    if-eqz v0, :cond_2

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_2
    iget-object v0, p0, Lbai/s0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786466
    .line 786467
    if-nez v0, :cond_3

    .line 786468
    .line 786469
    goto :goto_0

    .line 786470
    :cond_3
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    const-class v1, Ldai/a;

    .line 786475
    .line 786476
    const-string v2, "current_user_repo"

    .line 786477
    .line 786478
    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    check-cast v0, Ldai/a;

    .line 786483
    .line 786484
    iput-object v0, p0, Lbai/s0;->z:Ldai/a;

    .line 786485
    .line 786486
    iget-object v0, v0, Ldai/a;->a:Landroidx/lifecycle/MutableLiveData;

    .line 786487
    .line 786488
    iget-object v1, p0, Lbai/s0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786489
    .line 786490
    new-instance v2, Lbai/r0;

    .line 786491
    .line 786492
    invoke-direct {v2, p0}, Lbai/r0;-><init>(Lbai/s0;)V

    .line 786493
    .line 786494
    .line 786495
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 786496
    .line 786497
    .line 786498
    :cond_4
    :goto_0
    iget-object v0, p0, Lbai/s0;->v:Lqvh/f;

    .line 786499
    .line 786500
    iget-object v1, p0, Lbai/s0;->C:Lqvh/q;

    .line 786501
    .line 786502
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 786503
    .line 786504
    .line 786505
    iget-object v0, p0, Lbai/s0;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 786506
    .line 786507
    iget-object v1, p0, Lbai/s0;->B:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 786508
    .line 786509
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 786510
    .line 786511
    .line 786512
    return-void
.end method
