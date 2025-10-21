.class public Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
        "Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic G:I


# instance fields
.field public F:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchFragment;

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
    new-instance v0, Lqpc/b;

    .line 524303
    .line 524304
    const-string v1, ""

    .line 524305
    .line 524306
    invoke-direct {v0, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 524307
    .line 524308
    .line 524309
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchFragment;->F:Lqpc/b;

    .line 524310
    .line 524311
    return-void
.end method


# virtual methods
.method public No()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchFragment;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->No()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    const/4 v1, 0x0

    .line 786451
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVerticalScrollBarEnabled(Z)V

    .line 786452
    .line 786453
    .line 786454
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    new-instance v1, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchFragment$a;

    .line 786459
    .line 786460
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchFragment$a;-><init>(Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchFragment;)V

    .line 786461
    .line 786462
    .line 786463
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 786464
    .line 786465
    .line 786466
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->B:Lvbg/d;

    .line 786467
    .line 786468
    new-instance v1, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchFragment$b;

    .line 786469
    .line 786470
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchFragment$b;-><init>(Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchFragment;)V

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v0, v1}, Lvbg/d;->h(Lvbg/a;)Lvbg/d;

    .line 786474
    .line 786475
    .line 786476
    return-void
.end method

.method public Ro()Lydi/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse$a;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchFragment;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lydi/g;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/relation/explore/search/c;

    .line 524304
    .line 524305
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchFragment;->F:Lqpc/b;

    .line 524306
    .line 524307
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/relation/explore/search/c;-><init>(Lqpc/b;)V

    .line 524308
    .line 524309
    .line 524310
    return-object v0
.end method

.method public Uo()Lqvh/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse;",
            "Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse$a;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchFragment;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lqvh/i;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/relation/explore/search/d;

    .line 524304
    .line 524305
    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/explore/search/d;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    return-object v0
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchFragment;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v2, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    new-instance v2, Lcom/yxcorp/gifshow/relation/explore/search/e;

    .line 524308
    .line 524309
    invoke-direct {v2}, Lcom/yxcorp/gifshow/relation/explore/search/e;-><init>()V

    .line 524310
    .line 524311
    .line 524312
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524313
    .line 524314
    .line 524315
    const-class v2, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchFragment;

    .line 524316
    .line 524317
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524318
    .line 524319
    .line 524320
    return-object v0
.end method

.method public Xo()Lydi/t;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchFragment;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lydi/t;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lbfi/f;

    .line 524304
    .line 524305
    invoke-direct {v0, p0}, Lbfi/f;-><init>(Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchFragment;)V

    .line 524306
    .line 524307
    .line 524308
    return-object v0
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c0349

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchFragment;

    const-string v1, "11"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchFragment;

    .line 524289
    .line 524290
    const-string v1, "10"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    invoke-interface {v0}, Lqvh/i;->isEmpty()Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    if-nez v0, :cond_1

    .line 524314
    .line 524315
    const-string v0, "SEARCH_RESULT_GENERAL"

    .line 524316
    .line 524317
    return-object v0

    .line 524318
    :cond_1
    const-string v0, "EXPLORE_SEARCH_LOADING"

    .line 524319
    .line 524320
    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 5

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchFragment;

    .line 786435
    .line 786436
    const-string v2, "9"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    instance-of v2, v1, Lcom/yxcorp/gifshow/relation/explore/search/d;

    .line 786452
    .line 786453
    if-eqz v2, :cond_4

    .line 786454
    .line 786455
    check-cast v1, Lcom/yxcorp/gifshow/relation/explore/search/d;

    .line 786456
    .line 786457
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/relation/explore/search/d;->J3()Ljava/lang/String;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v2

    .line 786461
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    const-class v3, Lcom/yxcorp/gifshow/relation/explore/search/d;

    .line 786465
    .line 786466
    const-string v4, "3"

    .line 786467
    .line 786468
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v3

    .line 786472
    if-eq v3, v0, :cond_1

    .line 786473
    .line 786474
    check-cast v3, Ljava/lang/String;

    .line 786475
    .line 786476
    goto :goto_2

    .line 786477
    :cond_1
    invoke-virtual {v1}, Lqvh/t0;->V()Z

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    if-nez v0, :cond_2

    .line 786482
    .line 786483
    invoke-virtual {v1}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    check-cast v0, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse;

    .line 786488
    .line 786489
    goto :goto_0

    .line 786490
    :cond_2
    const/4 v0, 0x0

    .line 786491
    :goto_0
    if-nez v0, :cond_3

    .line 786492
    .line 786493
    const-string v0, ""

    .line 786494
    .line 786495
    goto :goto_1

    .line 786496
    :cond_3
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse;->mListId:Ljava/lang/String;

    .line 786497
    .line 786498
    :goto_1
    move-object v3, v0

    .line 786499
    :goto_2
    iget-object v0, v1, Lcom/yxcorp/gifshow/relation/explore/search/d;->r:Ljava/lang/String;

    .line 786500
    .line 786501
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v1

    .line 786505
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    const-string v4, "query_id"

    .line 786510
    .line 786511
    invoke-virtual {v1, v4, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786512
    .line 786513
    .line 786514
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v0

    .line 786518
    const-string v2, "query_name"

    .line 786519
    .line 786520
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786521
    .line 786522
    .line 786523
    const-string v0, "query_source_type"

    .line 786524
    .line 786525
    const-string v2, "USER_INPUT"

    .line 786526
    .line 786527
    invoke-virtual {v1, v0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786528
    .line 786529
    .line 786530
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v0

    .line 786534
    const-string v2, "query_source_list_id"

    .line 786535
    .line 786536
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786537
    .line 786538
    .line 786539
    const-string v0, "enrty_source"

    .line 786540
    .line 786541
    const-string v2, "search_entrance_friends"

    .line 786542
    .line 786543
    invoke-virtual {v1, v0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786544
    .line 786545
    .line 786546
    const-string v0, "query_vertical_type"

    .line 786547
    .line 786548
    const-string v2, "FIND_FRIENDS"

    .line 786549
    .line 786550
    invoke-virtual {v1, v0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786551
    .line 786552
    .line 786553
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786554
    .line 786555
    .line 786556
    move-result-object v0

    .line 786557
    return-object v0

    .line 786558
    :cond_4
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 786559
    .line 786560
    .line 786561
    move-result-object v0

    .line 786562
    return-object v0
.end method

.method public w2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public x0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
