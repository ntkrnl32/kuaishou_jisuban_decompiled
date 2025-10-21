.class public Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
        "Lcom/yxcorp/gifshow/entity/TrendingInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public F:Lcom/yxcorp/gifshow/trending/a;

.field public G:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public H:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcsi/a;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent;",
            ">;"
        }
    .end annotation
.end field

.field public J:Ldsi/g;

.field public K:Z

.field public L:Lnhj/a;

.field public M:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public N:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public O:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public P:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;

.field public R:Ldsi/h;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;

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
    new-instance v0, Lcom/yxcorp/gifshow/trending/a;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lcom/yxcorp/gifshow/trending/a;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;->F:Lcom/yxcorp/gifshow/trending/a;

    .line 524308
    .line 524309
    const/4 v0, 0x0

    .line 524310
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;->K:Z

    .line 524311
    .line 524312
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    iput-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;->P:Lio/reactivex/subjects/PublishSubject;

    .line 524317
    .line 524318
    return-void
.end method


# virtual methods
.method public Fn()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;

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
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Fn()Ljava/util/List;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    return-object v0
.end method

.method public Ro()Lydi/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/entity/TrendingInfo;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lydi/g;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ldsi/g;

    .line 786448
    .line 786449
    invoke-direct {v0}, Ldsi/g;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    iput-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;->J:Ldsi/g;

    .line 786453
    .line 786454
    iget-object v1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;->H:Lio/reactivex/subjects/PublishSubject;

    .line 786455
    .line 786456
    iput-object v1, v0, Ldsi/g;->w:Lio/reactivex/subjects/PublishSubject;

    .line 786457
    .line 786458
    iget-object v1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;->R:Ldsi/h;

    .line 786459
    .line 786460
    iput-object v1, v0, Ldsi/g;->z:Ldsi/h;

    .line 786461
    .line 786462
    iget-object v1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;->I:Lio/reactivex/subjects/PublishSubject;

    .line 786463
    .line 786464
    iput-object v1, v0, Ldsi/g;->x:Lio/reactivex/subjects/PublishSubject;

    .line 786465
    .line 786466
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;->K:Z

    .line 786467
    .line 786468
    if-eqz v1, :cond_1

    .line 786469
    .line 786470
    iget-object v1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;->L:Lnhj/a;

    .line 786471
    .line 786472
    iget-object v2, p0, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;->M:Ljava/util/Map;

    .line 786473
    .line 786474
    const/4 v3, 0x1

    .line 786475
    iput-boolean v3, v0, Ldsi/g;->A:Z

    .line 786476
    .line 786477
    iput-object v1, v0, Ldsi/g;->C:Lnhj/a;

    .line 786478
    .line 786479
    iput-object v2, v0, Ldsi/g;->B:Ljava/util/Map;

    .line 786480
    .line 786481
    iget-object v1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;->N:Lio/reactivex/subjects/PublishSubject;

    .line 786482
    .line 786483
    iput-object v1, v0, Ldsi/g;->D:Lio/reactivex/subjects/PublishSubject;

    .line 786484
    .line 786485
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;->P:Lio/reactivex/subjects/PublishSubject;

    .line 786486
    .line 786487
    iput-object v1, v0, Ldsi/g;->y:Lio/reactivex/subjects/PublishSubject;

    .line 786488
    .line 786489
    return-object v0
.end method

.method public To()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 524304
    .line 524305
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 524310
    .line 524311
    .line 524312
    return-object v0
.end method

.method public Uo()Lqvh/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/TrendingInfo;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;->F:Lcom/yxcorp/gifshow/trending/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Xo()Lydi/t;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    new-instance v0, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment$a;

    .line 524304
    .line 524305
    invoke-direct {v0, p0, p0}, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment$a;-><init>(Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 524306
    .line 524307
    .line 524308
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;

    const-string v1, "11"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ldsi/g0;

    invoke-direct {p1}, Ldsi/g0;-><init>()V

    return-object p1

    :cond_1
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

    const-class v0, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;

    const-string v1, "12"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;

    new-instance v1, Ldsi/g0;

    invoke-direct {v1}, Ldsi/g0;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;->Q:Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;

    .line 16908303
    .line 16908304
    if-nez p1, :cond_1

    .line 16908305
    .line 16908306
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    const-string v0, "TRENDING_LIST_REQUEST_INFO"

    .line 16908311
    .line 16908312
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    check-cast p1, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;

    .line 16908317
    .line 16908318
    iput-object p1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;->Q:Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;

    .line 16908319
    .line 16908320
    if-eqz p1, :cond_1

    .line 16908321
    .line 16908322
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;->F:Lcom/yxcorp/gifshow/trending/a;

    .line 16908323
    .line 16908324
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/trending/a;->N3(Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;)V

    .line 16908325
    .line 16908326
    .line 16908327
    :cond_1
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;

    .line 524289
    .line 524290
    const-string v1, "9"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onDestroyView()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;->G:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524303
    .line 524304
    if-eqz v0, :cond_1

    .line 524305
    .line 524306
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 524307
    .line 524308
    .line 524309
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209804
    .line 34209805
    .line 34209806
    const-class p1, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;

    .line 34209807
    .line 34209808
    const-string p2, "4"

    .line 34209809
    .line 34209810
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209811
    .line 34209812
    .line 34209813
    move-result p1

    .line 34209814
    const/4 p2, 0x0

    .line 34209815
    if-eqz p1, :cond_1

    .line 34209816
    .line 34209817
    goto :goto_0

    .line 34209818
    :cond_1
    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209819
    .line 34209820
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34209821
    .line 34209822
    .line 34209823
    iput-object p1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;->G:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209824
    .line 34209825
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v0

    .line 34209829
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34209830
    .line 34209831
    .line 34209832
    iget-object p1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;->G:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209833
    .line 34209834
    new-instance v0, Lesi/o;

    .line 34209835
    .line 34209836
    iget-object v1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;->M:Ljava/util/Map;

    .line 34209837
    .line 34209838
    invoke-direct {v0, v1}, Lesi/o;-><init>(Ljava/util/Map;)V

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209842
    .line 34209843
    .line 34209844
    iget-object p1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;->G:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209845
    .line 34209846
    const/4 v0, 0x2

    .line 34209847
    new-array v0, v0, [Ljava/lang/Object;

    .line 34209848
    .line 34209849
    new-instance v1, Leqc/c;

    .line 34209850
    .line 34209851
    const-string v2, "FRAGMENT"

    .line 34209852
    .line 34209853
    invoke-direct {v1, v2, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209854
    .line 34209855
    .line 34209856
    aput-object v1, v0, p2

    .line 34209857
    .line 34209858
    const/4 v1, 0x1

    .line 34209859
    aput-object p0, v0, v1

    .line 34209860
    .line 34209861
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34209862
    .line 34209863
    .line 34209864
    :goto_0
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;->K:Z

    .line 34209865
    .line 34209866
    if-nez p1, :cond_2

    .line 34209867
    .line 34209868
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object p1

    .line 34209872
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 34209873
    .line 34209874
    .line 34209875
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 34209876
    .line 34209877
    .line 34209878
    move-result-object p1

    .line 34209879
    const/high16 v0, 0x41100000    # 9.0f

    .line 34209880
    .line 34209881
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 34209882
    .line 34209883
    .line 34209884
    move-result v0

    .line 34209885
    invoke-virtual {p1, p2, p2, p2, v0}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 34209886
    .line 34209887
    .line 34209888
    :cond_2
    return-void
.end method

.method public w2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public x0()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->x0()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;->F:Lcom/yxcorp/gifshow/trending/a;

    .line 524314
    .line 524315
    invoke-virtual {v0}, Lqvh/a;->getCount()I

    .line 524316
    .line 524317
    .line 524318
    move-result v0

    .line 524319
    if-nez v0, :cond_1

    .line 524320
    .line 524321
    const/4 v0, 0x1

    .line 524322
    goto :goto_0

    .line 524323
    :cond_1
    const/4 v0, 0x0

    .line 524324
    :goto_0
    return v0
.end method
