.class public final Lur7/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Lur7/d$a;

.field public final t:Ljava/lang/String;

.field public u:Lur7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lur7/a<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public x:Landroidx/recyclerview/widget/RecyclerView;

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lur7/d;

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
    const-string v0, "HomeItemSourcePrefetcher"

    .line 131087
    .line 131088
    iput-object v0, p0, Lur7/d;->t:Ljava/lang/String;

    .line 131089
    .line 131090
    new-instance v0, Ljava/util/ArrayList;

    .line 131091
    .line 131092
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131093
    .line 131094
    .line 131095
    iput-object v0, p0, Lur7/d;->z:Ljava/util/List;

    .line 131096
    .line 131097
    new-instance v0, Lur7/d$a;

    .line 131098
    .line 131099
    invoke-direct {v0, p0}, Lur7/d$a;-><init>(Lur7/d;)V

    .line 131100
    .line 131101
    .line 131102
    iput-object v0, p0, Lur7/d;->A:Lur7/d$a;

    .line 131103
    .line 131104
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lur7/d;

    .line 524289
    .line 524290
    const-string v1, "10"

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
    iget-object v0, p0, Lur7/d;->z:Ljava/util/List;

    .line 524300
    .line 524301
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 524302
    .line 524303
    .line 524304
    iget-object v0, p0, Lur7/d;->u:Lur7/a;

    .line 524305
    .line 524306
    if-eqz v0, :cond_1

    .line 524307
    .line 524308
    invoke-virtual {v0}, Lur7/a;->v()V

    .line 524309
    .line 524310
    .line 524311
    :cond_1
    iget-object v0, p0, Lur7/d;->u:Lur7/a;

    .line 524312
    .line 524313
    if-eqz v0, :cond_2

    .line 524314
    .line 524315
    invoke-virtual {v0}, Lur7/a;->q()V

    .line 524316
    .line 524317
    .line 524318
    :cond_2
    iget-object v0, p0, Lur7/d;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 524319
    .line 524320
    if-nez v0, :cond_3

    .line 524321
    .line 524322
    const-string v0, "mRecyclerView"

    .line 524323
    .line 524324
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524325
    .line 524326
    .line 524327
    const/4 v0, 0x0

    .line 524328
    :cond_3
    iget-object v1, p0, Lur7/d;->A:Lur7/d$a;

    .line 524329
    .line 524330
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 524331
    .line 524332
    .line 524333
    return-void
.end method

.method public final Je(Landroidx/recyclerview/widget/RecyclerView;)Lagk/l;
    .locals 4

    .line 17629184
    const-class v0, Lur7/d;

    .line 17629185
    .line 17629186
    const-string v1, "9"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Lagk/l;

    .line 17629197
    .line 17629198
    return-object v0

    .line 17629199
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17629200
    .line 17629201
    .line 17629202
    move-result-object p1

    .line 17629203
    instance-of v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 17629204
    .line 17629205
    const/4 v1, 0x0

    .line 17629206
    if-eqz v0, :cond_3

    .line 17629207
    .line 17629208
    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 17629209
    .line 17629210
    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    .line 17629211
    .line 17629212
    .line 17629213
    move-result v0

    .line 17629214
    new-array v2, v0, [I

    .line 17629215
    .line 17629216
    new-array v0, v0, [I

    .line 17629217
    .line 17629218
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    .line 17629219
    .line 17629220
    .line 17629221
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 17629222
    .line 17629223
    .line 17629224
    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->Nn([I)Ljava/lang/Integer;

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-object p1

    .line 17629228
    if-eqz p1, :cond_1

    .line 17629229
    .line 17629230
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17629231
    .line 17629232
    .line 17629233
    move-result p1

    .line 17629234
    goto :goto_0

    .line 17629235
    :cond_1
    const/4 p1, 0x0

    .line 17629236
    :goto_0
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->pl([I)Ljava/lang/Integer;

    .line 17629237
    .line 17629238
    .line 17629239
    move-result-object v0

    .line 17629240
    if-eqz v0, :cond_2

    .line 17629241
    .line 17629242
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17629243
    .line 17629244
    .line 17629245
    move-result v0

    .line 17629246
    move v1, v0

    .line 17629247
    :cond_2
    move v3, v1

    .line 17629248
    move v1, p1

    .line 17629249
    move p1, v3

    .line 17629250
    goto :goto_1

    .line 17629251
    :cond_3
    instance-of v0, p1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 17629252
    .line 17629253
    if-eqz v0, :cond_4

    .line 17629254
    .line 17629255
    check-cast p1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 17629256
    .line 17629257
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->c()I

    .line 17629258
    .line 17629259
    .line 17629260
    move-result v1

    .line 17629261
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->a()I

    .line 17629262
    .line 17629263
    .line 17629264
    move-result p1

    .line 17629265
    goto :goto_1

    .line 17629266
    :cond_4
    const/4 p1, 0x0

    .line 17629267
    :goto_1
    new-instance v0, Lagk/l;

    .line 17629268
    .line 17629269
    invoke-direct {v0, v1, p1}, Lagk/l;-><init>(II)V

    .line 17629270
    .line 17629271
    .line 17629272
    return-object v0
.end method

.method public final Ke()V
    .locals 5

    .line 1048576
    const-class v0, Lur7/d;

    .line 1048577
    .line 1048578
    const-string v1, "4"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    new-instance v0, Lur7/a;

    .line 1048588
    .line 1048589
    new-instance v1, Lu5a/b$b;

    .line 1048590
    .line 1048591
    invoke-direct {v1}, Lu5a/b$b;-><init>()V

    .line 1048592
    .line 1048593
    .line 1048594
    iget-object v2, p0, Lur7/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048595
    .line 1048596
    const/4 v3, 0x0

    .line 1048597
    const-string v4, "mFragment"

    .line 1048598
    .line 1048599
    if-nez v2, :cond_1

    .line 1048600
    .line 1048601
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048602
    .line 1048603
    .line 1048604
    move-object v2, v3

    .line 1048605
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getPageId()I

    .line 1048606
    .line 1048607
    .line 1048608
    move-result v2

    .line 1048609
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v2

    .line 1048613
    invoke-virtual {v1, v2}, Lu5a/b$b;->m(Ljava/lang/String;)Lu5a/b$b;

    .line 1048614
    .line 1048615
    .line 1048616
    const-string v2, "list_feed_dynamic_prefetch"

    .line 1048617
    .line 1048618
    invoke-virtual {v1, v2}, Lu5a/b$b;->k(Ljava/lang/String;)Lu5a/b$b;

    .line 1048619
    .line 1048620
    .line 1048621
    const-string v2, ":ks-components:homepage-interface"

    .line 1048622
    .line 1048623
    invoke-virtual {v1, v2}, Lu5a/b$b;->l(Ljava/lang/String;)Lu5a/b$b;

    .line 1048624
    .line 1048625
    .line 1048626
    invoke-virtual {v1}, Lu5a/b$b;->a()Lu5a/b;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v1

    .line 1048630
    const-string v2, "Builder()\n        .setSu\u2026CT_NAME)\n        .build()"

    .line 1048631
    .line 1048632
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048633
    .line 1048634
    .line 1048635
    invoke-direct {v0, v1}, Lur7/a;-><init>(Lu5a/b;)V

    .line 1048636
    .line 1048637
    .line 1048638
    iput-object v0, p0, Lur7/d;->u:Lur7/a;

    .line 1048639
    .line 1048640
    iget-object v1, p0, Lur7/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048641
    .line 1048642
    if-nez v1, :cond_2

    .line 1048643
    .line 1048644
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048645
    .line 1048646
    .line 1048647
    goto :goto_0

    .line 1048648
    :cond_2
    move-object v3, v1

    .line 1048649
    :goto_0
    invoke-virtual {v0, v3}, Lur7/a;->s(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 1048650
    .line 1048651
    .line 1048652
    return-void
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lur7/d;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-string v0, "PAGE_LIST"

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    const-string v1, "inject(AccessIds.PAGE_LIST)"

    .line 1048594
    .line 1048595
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    check-cast v0, Lqvh/i;

    .line 1048599
    .line 1048600
    iput-object v0, p0, Lur7/d;->v:Lqvh/i;

    .line 1048601
    .line 1048602
    const-string v0, "FRAGMENT"

    .line 1048603
    .line 1048604
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 1048609
    .line 1048610
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048611
    .line 1048612
    .line 1048613
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048614
    .line 1048615
    iput-object v0, p0, Lur7/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048616
    .line 1048617
    const-string v0, "HOME_ITEM_CLICK"

    .line 1048618
    .line 1048619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    const-string v1, "inject(HomeItemAccessIds.HOME_ITEM_CLICK)"

    .line 1048624
    .line 1048625
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048626
    .line 1048627
    .line 1048628
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1048629
    .line 1048630
    iput-object v0, p0, Lur7/d;->y:Lio/reactivex/subjects/PublishSubject;

    .line 1048631
    .line 1048632
    iget-object v0, p0, Lur7/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048633
    .line 1048634
    if-nez v0, :cond_1

    .line 1048635
    .line 1048636
    const-string v0, "mFragment"

    .line 1048637
    .line 1048638
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048639
    .line 1048640
    .line 1048641
    const/4 v0, 0x0

    .line 1048642
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v0

    .line 1048646
    const-string v1, "mFragment.recyclerView"

    .line 1048647
    .line 1048648
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048649
    .line 1048650
    .line 1048651
    iput-object v0, p0, Lur7/d;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 1048652
    .line 1048653
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1048576
    const-class v0, Lur7/d;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-static {}, Lh6a/c;->d()Z

    .line 1048588
    .line 1048589
    .line 1048590
    move-result v0

    .line 1048591
    if-eqz v0, :cond_1

    .line 1048592
    .line 1048593
    invoke-virtual {p0}, Lur7/d;->Ke()V

    .line 1048594
    .line 1048595
    .line 1048596
    goto :goto_0

    .line 1048597
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1048598
    .line 1048599
    const-class v1, Lxj9/c;

    .line 1048600
    .line 1048601
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v0

    .line 1048607
    new-instance v1, Lur7/d$b;

    .line 1048608
    .line 1048609
    invoke-direct {v1, p0}, Lur7/d$b;-><init>(Lur7/d;)V

    .line 1048610
    .line 1048611
    .line 1048612
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v0

    .line 1048616
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048617
    .line 1048618
    .line 1048619
    :goto_0
    iget-object v0, p0, Lur7/d;->y:Lio/reactivex/subjects/PublishSubject;

    .line 1048620
    .line 1048621
    const/4 v1, 0x0

    .line 1048622
    if-nez v0, :cond_2

    .line 1048623
    .line 1048624
    const-string v0, "itemClickPublisher"

    .line 1048625
    .line 1048626
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048627
    .line 1048628
    .line 1048629
    move-object v0, v1

    .line 1048630
    :cond_2
    new-instance v2, Lur7/d$c;

    .line 1048631
    .line 1048632
    invoke-direct {v2, p0}, Lur7/d$c;-><init>(Lur7/d;)V

    .line 1048633
    .line 1048634
    .line 1048635
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v0

    .line 1048639
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048640
    .line 1048641
    .line 1048642
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1048643
    .line 1048644
    const-class v2, Lp6f/f0;

    .line 1048645
    .line 1048646
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1048647
    .line 1048648
    .line 1048649
    move-result-object v0

    .line 1048650
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1048651
    .line 1048652
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1048653
    .line 1048654
    .line 1048655
    move-result-object v0

    .line 1048656
    new-instance v2, Lur7/d$d;

    .line 1048657
    .line 1048658
    invoke-direct {v2, p0}, Lur7/d$d;-><init>(Lur7/d;)V

    .line 1048659
    .line 1048660
    .line 1048661
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048662
    .line 1048663
    .line 1048664
    move-result-object v0

    .line 1048665
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048666
    .line 1048667
    .line 1048668
    iget-object v0, p0, Lur7/d;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 1048669
    .line 1048670
    if-nez v0, :cond_3

    .line 1048671
    .line 1048672
    const-string v0, "mRecyclerView"

    .line 1048673
    .line 1048674
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048675
    .line 1048676
    .line 1048677
    goto :goto_1

    .line 1048678
    :cond_3
    move-object v1, v0

    .line 1048679
    :goto_1
    iget-object v0, p0, Lur7/d;->A:Lur7/d$a;

    .line 1048680
    .line 1048681
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 1048682
    .line 1048683
    .line 1048684
    return-void
.end method
