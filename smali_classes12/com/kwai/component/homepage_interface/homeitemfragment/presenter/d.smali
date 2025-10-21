.class public final Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lhs7/e;

.field public u:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation
.end field

.field public v:Landroidx/recyclerview/widget/RecyclerView;

.field public w:Lcom/kwai/library/widget/refresh/RefreshLayout;

.field public final x:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/d;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Lvr7/h;

    .line 131087
    .line 131088
    invoke-direct {v0, p0}, Lvr7/h;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/d;)V

    .line 131089
    .line 131090
    .line 131091
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/d;->x:Ltek/u;

    .line 131096
    .line 131097
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/d;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/d;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 131084
    .line 131085
    if-nez v0, :cond_1

    .line 131086
    .line 131087
    const-string v0, "mRecyclerView"

    .line 131088
    .line 131089
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131090
    .line 131091
    .line 131092
    const/4 v0, 0x0

    .line 131093
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/d;->Ke()Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/d$a;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v1

    .line 131097
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 131098
    .line 131099
    .line 131100
    return-void
.end method

.method public final Je()V
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/d;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/d;->t:Lhs7/e;

    .line 131084
    .line 131085
    const/4 v1, 0x0

    .line 131086
    if-nez v0, :cond_1

    .line 131087
    .line 131088
    const-string v0, "mPageList"

    .line 131089
    .line 131090
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131091
    .line 131092
    .line 131093
    move-object v0, v1

    .line 131094
    :cond_1
    const/4 v2, 0x1

    .line 131095
    iput-boolean v2, v0, Lhs7/e;->D:Z

    .line 131096
    .line 131097
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/d;->w:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 131098
    .line 131099
    if-nez v0, :cond_2

    .line 131100
    .line 131101
    const-string v0, "mRefreshLayout"

    .line 131102
    .line 131103
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131104
    .line 131105
    .line 131106
    goto :goto_0

    .line 131107
    :cond_2
    move-object v1, v0

    .line 131108
    :goto_0
    const/4 v0, 0x0

    .line 131109
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshing(Z)V

    .line 131110
    .line 131111
    .line 131112
    return-void
.end method

.method public final Ke()Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/d$a;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/d;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/d$a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/d;->x:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/d$a;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/d;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    const-string v0, "PAGE_LIST"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const-string v1, "inject(AccessIds.PAGE_LIST)"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    check-cast v0, Lhs7/e;

    .line 524311
    .line 524312
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/d;->t:Lhs7/e;

    .line 524313
    .line 524314
    const-string v0, "HOME_ITEM_CLICK"

    .line 524315
    .line 524316
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    const-string v1, "inject(HomeItemAccessIds.HOME_ITEM_CLICK)"

    .line 524321
    .line 524322
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524323
    .line 524324
    .line 524325
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 524326
    .line 524327
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/d;->u:Lio/reactivex/subjects/PublishSubject;

    .line 524328
    .line 524329
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 524330
    .line 524331
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v0

    .line 524335
    const-string v1, "inject(RecyclerView::class.java)"

    .line 524336
    .line 524337
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524338
    .line 524339
    .line 524340
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 524341
    .line 524342
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/d;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 524343
    .line 524344
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/d;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const v0, 0x7f091885

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object p1

    .line 17104914
    const-string v0, "bindWidget(rootView, R.id.refresh_layout)"

    .line 17104915
    .line 17104916
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104917
    .line 17104918
    .line 17104919
    check-cast p1, Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 17104920
    .line 17104921
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/d;->w:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 17104922
    .line 17104923
    return-void
.end method

.method public xe()V
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/d;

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
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/d;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    if-nez v0, :cond_1

    .line 524303
    .line 524304
    const-string v0, "mRecyclerView"

    .line 524305
    .line 524306
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524307
    .line 524308
    .line 524309
    move-object v0, v1

    .line 524310
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/d;->Ke()Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/d$a;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v2

    .line 524314
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 524315
    .line 524316
    .line 524317
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/d;->u:Lio/reactivex/subjects/PublishSubject;

    .line 524318
    .line 524319
    if-nez v0, :cond_2

    .line 524320
    .line 524321
    const-string v0, "mItemClickPublisher"

    .line 524322
    .line 524323
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524324
    .line 524325
    .line 524326
    goto :goto_0

    .line 524327
    :cond_2
    move-object v1, v0

    .line 524328
    :goto_0
    new-instance v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/d$b;

    .line 524329
    .line 524330
    invoke-direct {v0, p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/d$b;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/d;)V

    .line 524331
    .line 524332
    .line 524333
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v0

    .line 524337
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 524338
    .line 524339
    .line 524340
    return-void
.end method
