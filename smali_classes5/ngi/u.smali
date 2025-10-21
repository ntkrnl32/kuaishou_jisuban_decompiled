.class public Lngi/u;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/yxcorp/gifshow/relation/select/v;

.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public u:Landroid/view/ViewGroup;

.field public v:Landroidx/recyclerview/widget/RecyclerView;

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;>;"
        }
    .end annotation
.end field

.field public y:Lyl8/c;

.field public final z:Lcom/yxcorp/gifshow/model/SelectUsersBundle;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/SelectUsersBundle;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lngi/u;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 16908303
    .line 16908304
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object v0, p0, Lngi/u;->t:Ljava/util/List;

    .line 16908308
    .line 16908309
    iput-object p1, p0, Lngi/u;->z:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 16908310
    .line 16908311
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 786432
    const-class v0, Lngi/u;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    invoke-static {}, Loei/a;->h()Loei/a;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const/4 v1, 0x0

    .line 786448
    new-array v1, v1, [Ljava/lang/Object;

    .line 786449
    .line 786450
    const-string v2, "SelectUsersAvatarListPresenter"

    .line 786451
    .line 786452
    const-string v3, "onUnbind"

    .line 786453
    .line 786454
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lngi/u;->B:Lcom/yxcorp/gifshow/relation/select/v;

    .line 786458
    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/select/v;->C:Lfek/b;

    .line 786462
    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 786466
    .line 786467
    .line 786468
    :cond_1
    iget-object v0, p0, Lngi/u;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 786469
    .line 786470
    if-eqz v0, :cond_2

    .line 786471
    .line 786472
    const/4 v1, 0x0

    .line 786473
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 786474
    .line 786475
    .line 786476
    :cond_2
    return-void
.end method

.method public final Je()V
    .locals 3

    .line 786432
    const-class v0, Lngi/u;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    new-instance v0, Ljava/util/ArrayList;

    .line 786444
    .line 786445
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786446
    .line 786447
    .line 786448
    iput-object v0, p0, Lngi/u;->t:Ljava/util/List;

    .line 786449
    .line 786450
    const/4 v0, 0x0

    .line 786451
    :goto_0
    const/16 v1, 0x13

    .line 786452
    .line 786453
    if-ge v0, v1, :cond_1

    .line 786454
    .line 786455
    iget-object v1, p0, Lngi/u;->t:Ljava/util/List;

    .line 786456
    .line 786457
    new-instance v2, Lcom/kwai/framework/model/user/User;

    .line 786458
    .line 786459
    invoke-direct {v2}, Lcom/kwai/framework/model/user/User;-><init>()V

    .line 786460
    .line 786461
    .line 786462
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786463
    .line 786464
    .line 786465
    add-int/lit8 v0, v0, 0x1

    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    iget-object v0, p0, Lngi/u;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 786469
    .line 786470
    const/4 v1, 0x5

    .line 786471
    invoke-virtual {p0, v0, v1}, Lngi/u;->Ke(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 786472
    .line 786473
    .line 786474
    return-void
.end method

.method public final Ke(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    .line 34406400
    const-class v0, Lngi/u;

    .line 34406401
    .line 34406402
    const-string v1, "5"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34406412
    .line 34406413
    .line 34406414
    move-result-object v0

    .line 34406415
    if-nez v0, :cond_1

    .line 34406416
    .line 34406417
    new-instance v0, Lcom/yxcorp/gifshow/relation/select/v;

    .line 34406418
    .line 34406419
    iget-object v1, p0, Lngi/u;->t:Ljava/util/List;

    .line 34406420
    .line 34406421
    iget-object v2, p0, Lngi/u;->y:Lyl8/c;

    .line 34406422
    .line 34406423
    iget-object v3, p0, Lngi/u;->z:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 34406424
    .line 34406425
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/yxcorp/gifshow/relation/select/v;-><init>(Ljava/util/List;Lyl8/c;Lcom/yxcorp/gifshow/model/SelectUsersBundle;I)V

    .line 34406426
    .line 34406427
    .line 34406428
    iput-object v0, p0, Lngi/u;->B:Lcom/yxcorp/gifshow/relation/select/v;

    .line 34406429
    .line 34406430
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 34406431
    .line 34406432
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34406433
    .line 34406434
    .line 34406435
    move-result-object v0

    .line 34406436
    const/4 v1, 0x0

    .line 34406437
    invoke-direct {p2, v0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 34406438
    .line 34406439
    .line 34406440
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 34406441
    .line 34406442
    .line 34406443
    const/4 p2, 0x1

    .line 34406444
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 34406445
    .line 34406446
    .line 34406447
    const/4 v0, 0x0

    .line 34406448
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 34406449
    .line 34406450
    .line 34406451
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 34406452
    .line 34406453
    .line 34406454
    iget-object p2, p0, Lngi/u;->B:Lcom/yxcorp/gifshow/relation/select/v;

    .line 34406455
    .line 34406456
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 34406457
    .line 34406458
    .line 34406459
    goto :goto_1

    .line 34406460
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34406461
    .line 34406462
    .line 34406463
    move-result-object p1

    .line 34406464
    check-cast p1, Lcom/yxcorp/gifshow/relation/select/v;

    .line 34406465
    .line 34406466
    iput-object p1, p0, Lngi/u;->B:Lcom/yxcorp/gifshow/relation/select/v;

    .line 34406467
    .line 34406468
    iget-object v0, p0, Lngi/u;->t:Ljava/util/List;

    .line 34406469
    .line 34406470
    if-eqz v0, :cond_3

    .line 34406471
    .line 34406472
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406473
    .line 34406474
    .line 34406475
    const-class v1, Lcom/yxcorp/gifshow/relation/select/v;

    .line 34406476
    .line 34406477
    const-string v2, "6"

    .line 34406478
    .line 34406479
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406480
    .line 34406481
    .line 34406482
    move-result v1

    .line 34406483
    if-eqz v1, :cond_2

    .line 34406484
    .line 34406485
    goto :goto_0

    .line 34406486
    :cond_2
    iget-object v1, p1, Lcom/yxcorp/gifshow/relation/select/v;->w:Ljava/util/List;

    .line 34406487
    .line 34406488
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 34406489
    .line 34406490
    .line 34406491
    iget-object v1, p1, Lcom/yxcorp/gifshow/relation/select/v;->w:Ljava/util/List;

    .line 34406492
    .line 34406493
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34406494
    .line 34406495
    .line 34406496
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 34406497
    .line 34406498
    .line 34406499
    :goto_0
    iget-object p1, p0, Lngi/u;->B:Lcom/yxcorp/gifshow/relation/select/v;

    .line 34406500
    .line 34406501
    iget-object v0, p0, Lngi/u;->A:Lqpc/b;

    .line 34406502
    .line 34406503
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 34406504
    .line 34406505
    .line 34406506
    move-result-object v0

    .line 34406507
    check-cast v0, Ljava/lang/String;

    .line 34406508
    .line 34406509
    iput p2, p1, Lcom/yxcorp/gifshow/relation/select/v;->B:I

    .line 34406510
    .line 34406511
    iput-object v0, p1, Lcom/yxcorp/gifshow/relation/select/v;->D:Ljava/lang/String;

    .line 34406512
    .line 34406513
    :cond_3
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lngi/u;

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
    const-string v0, "SelectedFriendsState"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786450
    .line 786451
    iput-object v0, p0, Lngi/u;->w:Lio/reactivex/subjects/PublishSubject;

    .line 786452
    .line 786453
    const-string v0, "SelectedFriendsList"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lqpc/b;

    .line 786460
    .line 786461
    iput-object v0, p0, Lngi/u;->x:Lqpc/b;

    .line 786462
    .line 786463
    const-string v0, "SelectedFriendsCallback"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lyl8/c;

    .line 786470
    .line 786471
    iput-object v0, p0, Lngi/u;->y:Lyl8/c;

    .line 786472
    .line 786473
    const-string v0, "SelectedSearchKey"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lqpc/b;

    .line 786480
    .line 786481
    iput-object v0, p0, Lngi/u;->A:Lqpc/b;

    .line 786482
    .line 786483
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lngi/u;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f0900d0

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Landroid/view/ViewGroup;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lngi/u;->u:Landroid/view/ViewGroup;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lngi/u;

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
    iget-object v0, p0, Lngi/u;->u:Landroid/view/ViewGroup;

    .line 786444
    .line 786445
    const v1, 0x7f0920c2

    .line 786446
    .line 786447
    .line 786448
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 786453
    .line 786454
    iput-object v0, p0, Lngi/u;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 786455
    .line 786456
    invoke-virtual {p0}, Lngi/u;->Je()V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Lngi/u;->w:Lio/reactivex/subjects/PublishSubject;

    .line 786460
    .line 786461
    new-instance v1, Lngi/t;

    .line 786462
    .line 786463
    invoke-direct {v1, p0}, Lngi/t;-><init>(Lngi/u;)V

    .line 786464
    .line 786465
    .line 786466
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v2

    .line 786470
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786475
    .line 786476
    .line 786477
    return-void
.end method
