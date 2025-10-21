.class public Lgwe/s;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final B:Lqvh/q;

.field public final t:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g;

.field public final u:Lqea/b;

.field public v:Landroidx/recyclerview/widget/RecyclerView;

.field public w:Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;

.field public x:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

.field public y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lgwe/s;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g;

    .line 786447
    .line 786448
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lgwe/s;->t:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g;

    .line 786452
    .line 786453
    new-instance v0, Lqea/b;

    .line 786454
    .line 786455
    const/4 v1, 0x1

    .line 786456
    const/high16 v2, 0x41800000    # 16.0f

    .line 786457
    .line 786458
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 786459
    .line 786460
    .line 786461
    move-result v2

    .line 786462
    invoke-direct {v0, v1, v2}, Lqea/b;-><init>(II)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lgwe/s;->u:Lqea/b;

    .line 786466
    .line 786467
    new-instance v0, Lgwe/s$a;

    .line 786468
    .line 786469
    invoke-direct {v0, p0}, Lgwe/s$a;-><init>(Lgwe/s;)V

    .line 786470
    .line 786471
    .line 786472
    iput-object v0, p0, Lgwe/s;->B:Lqvh/q;

    .line 786473
    .line 786474
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 786432
    const-class v0, Lgwe/s;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Lgwe/s;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 786444
    .line 786445
    iget-object v3, p0, Lgwe/s;->u:Lqea/b;

    .line 786446
    .line 786447
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v2, p0, Lgwe/s;->x:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 786451
    .line 786452
    iget-object v3, p0, Lgwe/s;->B:Lqvh/q;

    .line 786453
    .line 786454
    invoke-virtual {v2, v3}, Lqvh/a;->e(Lqvh/q;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v2, p0, Lgwe/s;->x:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 786458
    .line 786459
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->z3()V

    .line 786460
    .line 786461
    .line 786462
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    return-void
.end method

.method public be()V
    .locals 3

    .line 786432
    const-class v0, Lgwe/s;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 786444
    .line 786445
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v2

    .line 786449
    check-cast v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 786450
    .line 786451
    iput-object v2, p0, Lgwe/s;->x:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 786452
    .line 786453
    const-class v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786454
    .line 786455
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    check-cast v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786460
    .line 786461
    iput-object v2, p0, Lgwe/s;->y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786462
    .line 786463
    const-string v2, "FOLLOW_STATUS_CHANGE"

    .line 786464
    .line 786465
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    check-cast v2, Lio/reactivex/subjects/PublishSubject;

    .line 786470
    .line 786471
    iput-object v2, p0, Lgwe/s;->z:Lio/reactivex/subjects/PublishSubject;

    .line 786472
    .line 786473
    const-class v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786474
    .line 786475
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v2

    .line 786479
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786480
    .line 786481
    iput-object v2, p0, Lgwe/s;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786482
    .line 786483
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lgwe/s;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v2, 0x7f091868

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v2

    .line 17367058
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 17367059
    .line 17367060
    iput-object v2, p0, Lgwe/s;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 17367061
    .line 17367062
    const v2, 0x7f09114f

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    check-cast p1, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;

    .line 17367070
    .line 17367071
    iput-object p1, p0, Lgwe/s;->w:Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;

    .line 17367072
    .line 17367073
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367074
    .line 17367075
    .line 17367076
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1376256
    const-class v0, Lgwe/s;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v2, p0, Lgwe/s;->y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376268
    .line 1376269
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376270
    .line 1376271
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v2

    .line 1376275
    const-class v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 1376276
    .line 1376277
    invoke-interface {v2, v3}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v2

    .line 1376281
    check-cast v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 1376282
    .line 1376283
    iget-object v3, p0, Lgwe/s;->x:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 1376284
    .line 1376285
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->w3(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;)V

    .line 1376286
    .line 1376287
    .line 1376288
    iget-object v2, p0, Lgwe/s;->x:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 1376289
    .line 1376290
    iget-object v3, p0, Lgwe/s;->B:Lqvh/q;

    .line 1376291
    .line 1376292
    invoke-virtual {v2, v3}, Lqvh/a;->e(Lqvh/q;)V

    .line 1376293
    .line 1376294
    .line 1376295
    iget-object v2, p0, Lgwe/s;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 1376296
    .line 1376297
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1376298
    .line 1376299
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v4

    .line 1376303
    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 1376304
    .line 1376305
    .line 1376306
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1376307
    .line 1376308
    .line 1376309
    iget-object v2, p0, Lgwe/s;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 1376310
    .line 1376311
    iget-object v3, p0, Lgwe/s;->u:Lqea/b;

    .line 1376312
    .line 1376313
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 1376314
    .line 1376315
    .line 1376316
    new-instance v2, Lgwe/m;

    .line 1376317
    .line 1376318
    invoke-direct {v2}, Lgwe/m;-><init>()V

    .line 1376319
    .line 1376320
    .line 1376321
    const-wide/16 v3, 0x12c

    .line 1376322
    .line 1376323
    invoke-virtual {v2, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$l;->A(J)V

    .line 1376324
    .line 1376325
    .line 1376326
    iget-object v3, p0, Lgwe/s;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 1376327
    .line 1376328
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 1376329
    .line 1376330
    .line 1376331
    iget-object v2, p0, Lgwe/s;->t:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g;

    .line 1376332
    .line 1376333
    iget-object v3, p0, Lgwe/s;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376334
    .line 1376335
    iput-object v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376336
    .line 1376337
    iget-object v3, p0, Lgwe/s;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 1376338
    .line 1376339
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1376340
    .line 1376341
    .line 1376342
    iget-object v2, p0, Lgwe/s;->t:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g;

    .line 1376343
    .line 1376344
    iget-object v3, p0, Lgwe/s;->x:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 1376345
    .line 1376346
    invoke-virtual {v3}, Lqvh/a;->getItems()Ljava/util/List;

    .line 1376347
    .line 1376348
    .line 1376349
    move-result-object v3

    .line 1376350
    invoke-virtual {v2, v3}, Lgei/a;->N1(Ljava/util/List;)V

    .line 1376351
    .line 1376352
    .line 1376353
    iget-object v2, p0, Lgwe/s;->t:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g;

    .line 1376354
    .line 1376355
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 1376356
    .line 1376357
    .line 1376358
    iget-object v2, p0, Lgwe/s;->z:Lio/reactivex/subjects/PublishSubject;

    .line 1376359
    .line 1376360
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1376361
    .line 1376362
    invoke-virtual {v2, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1376363
    .line 1376364
    .line 1376365
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376366
    .line 1376367
    .line 1376368
    return-void
.end method
