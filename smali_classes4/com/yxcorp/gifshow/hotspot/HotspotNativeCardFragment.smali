.class public Lcom/yxcorp/gifshow/hotspot/HotspotNativeCardFragment;
.super Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic P:I


# instance fields
.field public L:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public M:Lukd/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukd/a<",
            "Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;",
            ">;"
        }
    .end annotation
.end field

.field public N:Landroidx/recyclerview/widget/RecyclerView;

.field public O:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;",
            "Lu3g/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/hotspot/HotspotNativeCardFragment;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/hotspot/HotspotNativeCardFragment;->O:Ljava/util/Map;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public final c0()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/hotspot/HotspotNativeCardFragment;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    const v1, 0x7f0905a9

    .line 655380
    .line 655381
    .line 655382
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 655387
    .line 655388
    iput-object v0, p0, Lcom/yxcorp/gifshow/hotspot/HotspotNativeCardFragment;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 655389
    .line 655390
    return-object v0

    .line 655391
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/HotspotNativeCardFragment;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 655392
    .line 655393
    return-object v0
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/hotspot/HotspotNativeCardFragment;

    const-string v1, "10"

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

    new-instance p1, Ll3g/e;

    invoke-direct {p1}, Ll3g/e;-><init>()V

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

    const-class v0, Lcom/yxcorp/gifshow/hotspot/HotspotNativeCardFragment;

    const-string v1, "11"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/hotspot/HotspotNativeCardFragment;

    new-instance v1, Ll3g/e;

    invoke-direct {v1}, Ll3g/e;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/hotspot/HotspotNativeCardFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589825
    .line 589826
    if-eqz v0, :cond_1

    .line 589827
    .line 589828
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589829
    .line 589830
    if-nez v0, :cond_0

    .line 589831
    .line 589832
    goto :goto_0

    .line 589833
    :cond_0
    const-string v0, "is_hot_card=1"

    .line 589834
    .line 589835
    return-object v0

    .line 589836
    :cond_1
    :goto_0
    const-string v0, "is_hot_card=0"

    .line 589837
    .line 589838
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/hotspot/HotspotNativeCardFragment;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17170444
    .line 17170445
    .line 17170446
    new-instance p1, Lukd/a;

    .line 17170447
    .line 17170448
    const/4 v0, 0x0

    .line 17170449
    const/16 v1, 0xf

    .line 17170450
    .line 17170451
    invoke-direct {p1, p0, v0, v1}, Lukd/a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/model/LivePlayConfig;I)V

    .line 17170452
    .line 17170453
    .line 17170454
    iput-object p1, p0, Lcom/yxcorp/gifshow/hotspot/HotspotNativeCardFragment;->M:Lukd/a;

    .line 17170455
    .line 17170456
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/hotspot/HotspotNativeCardFragment;

    .line 50528257
    .line 50528258
    const-string v5, "3"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Landroid/view/View;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 50528276
    .line 50528277
    .line 50528278
    const p3, 0x7f0c0aa9

    .line 50528279
    .line 50528280
    .line 50528281
    const/4 v0, 0x0

    .line 50528282
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50528283
    .line 50528284
    .line 50528285
    move-result-object p1

    .line 50528286
    iput-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 50528287
    .line 50528288
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->Oo()V

    .line 50528289
    .line 50528290
    .line 50528291
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/hotspot/HotspotNativeCardFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 50528292
    .line 50528293
    .line 50528294
    iget-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 50528295
    .line 50528296
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/hotspot/HotspotNativeCardFragment;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/HotspotNativeCardFragment;->M:Lukd/a;

    .line 655375
    .line 655376
    if-eqz v0, :cond_1

    .line 655377
    .line 655378
    invoke-virtual {v0}, Lukd/a;->a()V

    .line 655379
    .line 655380
    .line 655381
    :cond_1
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/hotspot/HotspotNativeCardFragment;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->onDestroyView()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/HotspotNativeCardFragment;->L:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655375
    .line 655376
    if-eqz v0, :cond_1

    .line 655377
    .line 655378
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 655379
    .line 655380
    .line 655381
    const/4 v0, 0x0

    .line 655382
    iput-object v0, p0, Lcom/yxcorp/gifshow/hotspot/HotspotNativeCardFragment;->L:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655383
    .line 655384
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/hotspot/HotspotNativeCardFragment;

    .line 34603009
    .line 34603010
    const-string v1, "5"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34603020
    .line 34603021
    .line 34603022
    iget-object p2, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34603023
    .line 34603024
    if-eqz p2, :cond_3

    .line 34603025
    .line 34603026
    iget-object p2, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603027
    .line 34603028
    if-nez p2, :cond_1

    .line 34603029
    .line 34603030
    goto :goto_0

    .line 34603031
    :cond_1
    const-class p2, Lcom/yxcorp/gifshow/hotspot/HotspotNativeCardFragment;

    .line 34603032
    .line 34603033
    const-string v0, "6"

    .line 34603034
    .line 34603035
    invoke-static {p1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603036
    .line 34603037
    .line 34603038
    move-result p2

    .line 34603039
    if-eqz p2, :cond_2

    .line 34603040
    .line 34603041
    goto :goto_0

    .line 34603042
    :cond_2
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603043
    .line 34603044
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34603045
    .line 34603046
    .line 34603047
    iput-object p2, p0, Lcom/yxcorp/gifshow/hotspot/HotspotNativeCardFragment;->L:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603048
    .line 34603049
    new-instance v0, Lq3g/h;

    .line 34603050
    .line 34603051
    invoke-direct {v0}, Lq3g/h;-><init>()V

    .line 34603052
    .line 34603053
    .line 34603054
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603055
    .line 34603056
    .line 34603057
    iget-object p2, p0, Lcom/yxcorp/gifshow/hotspot/HotspotNativeCardFragment;->L:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603058
    .line 34603059
    new-instance v0, Lcom/yxcorp/gifshow/hotspot/presenter/f;

    .line 34603060
    .line 34603061
    invoke-direct {v0}, Lcom/yxcorp/gifshow/hotspot/presenter/f;-><init>()V

    .line 34603062
    .line 34603063
    .line 34603064
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603065
    .line 34603066
    .line 34603067
    iget-object p2, p0, Lcom/yxcorp/gifshow/hotspot/HotspotNativeCardFragment;->L:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603068
    .line 34603069
    new-instance v0, Lcom/yxcorp/gifshow/hotspot/presenter/d;

    .line 34603070
    .line 34603071
    iget-object v1, p0, Lcom/yxcorp/gifshow/hotspot/HotspotNativeCardFragment;->M:Lukd/a;

    .line 34603072
    .line 34603073
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/hotspot/presenter/d;-><init>(Lukd/a;)V

    .line 34603074
    .line 34603075
    .line 34603076
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603077
    .line 34603078
    .line 34603079
    iget-object p2, p0, Lcom/yxcorp/gifshow/hotspot/HotspotNativeCardFragment;->L:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603080
    .line 34603081
    new-instance v0, Lcld/s;

    .line 34603082
    .line 34603083
    invoke-direct {v0}, Lcld/s;-><init>()V

    .line 34603084
    .line 34603085
    .line 34603086
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603087
    .line 34603088
    .line 34603089
    iget-object p2, p0, Lcom/yxcorp/gifshow/hotspot/HotspotNativeCardFragment;->L:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603090
    .line 34603091
    new-instance v0, Lq3g/e;

    .line 34603092
    .line 34603093
    invoke-direct {v0}, Lq3g/e;-><init>()V

    .line 34603094
    .line 34603095
    .line 34603096
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603097
    .line 34603098
    .line 34603099
    iget-object p2, p0, Lcom/yxcorp/gifshow/hotspot/HotspotNativeCardFragment;->L:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603100
    .line 34603101
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34603102
    .line 34603103
    .line 34603104
    iget-object p1, p0, Lcom/yxcorp/gifshow/hotspot/HotspotNativeCardFragment;->L:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603105
    .line 34603106
    const/4 p2, 0x5

    .line 34603107
    new-array p2, p2, [Ljava/lang/Object;

    .line 34603108
    .line 34603109
    const/4 v0, 0x0

    .line 34603110
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34603111
    .line 34603112
    aput-object v1, p2, v0

    .line 34603113
    .line 34603114
    const/4 v0, 0x1

    .line 34603115
    new-instance v1, Leqc/c;

    .line 34603116
    .line 34603117
    const-string v2, "FRAGMENT"

    .line 34603118
    .line 34603119
    invoke-direct {v1, v2, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603120
    .line 34603121
    .line 34603122
    aput-object v1, p2, v0

    .line 34603123
    .line 34603124
    const/4 v0, 0x2

    .line 34603125
    new-instance v1, Leqc/c;

    .line 34603126
    .line 34603127
    iget-object v2, p0, Lcom/yxcorp/gifshow/hotspot/HotspotNativeCardFragment;->O:Ljava/util/Map;

    .line 34603128
    .line 34603129
    const-string v3, "HOTSPOT_LIST_SCROLL_STATE"

    .line 34603130
    .line 34603131
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603132
    .line 34603133
    .line 34603134
    aput-object v1, p2, v0

    .line 34603135
    .line 34603136
    const/4 v0, 0x3

    .line 34603137
    iget-object v1, p0, Lcom/yxcorp/gifshow/hotspot/HotspotNativeCardFragment;->M:Lukd/a;

    .line 34603138
    .line 34603139
    aput-object v1, p2, v0

    .line 34603140
    .line 34603141
    const/4 v0, 0x4

    .line 34603142
    iget-object v1, p0, Lcom/yxcorp/gifshow/hotspot/HotspotNativeCardFragment;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 34603143
    .line 34603144
    aput-object v1, p2, v0

    .line 34603145
    .line 34603146
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34603147
    .line 34603148
    .line 34603149
    :cond_3
    :goto_0
    return-void
.end method
