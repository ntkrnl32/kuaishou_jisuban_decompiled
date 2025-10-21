.class public final Lc3g/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc3g/a$a;
    }
.end annotation


# static fields
.field public static final z:Lc3g/a$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotBasePluginProxyFragment;

.field public u:Landroid/view/View;

.field public v:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

.field public w:Z

.field public x:Z

.field public final y:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc3g/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc3g/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lc3g/a;->z:Lc3g/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lc3g/a;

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
    new-instance v0, Lc3g/a$c;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lc3g/a$c;-><init>(Lc3g/a;)V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lc3g/a;->y:Ljava/lang/Runnable;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 589824
    const-class v0, Lc3g/a;

    .line 589825
    .line 589826
    const-string v1, "5"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lc3g/a;->y:Ljava/lang/Runnable;

    .line 589836
    .line 589837
    invoke-static {v0}, Lcom/kwai/framework/init/f;->d(Ljava/lang/Runnable;)V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public final Je()V
    .locals 8

    .line 851968
    const-class v0, Lc3g/a;

    .line 851969
    .line 851970
    const-string v1, "13"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const/4 v1, 0x1

    .line 851980
    iput-boolean v1, p0, Lc3g/a;->w:Z

    .line 851981
    .line 851982
    const/4 v3, 0x0

    .line 851983
    const/4 v4, 0x0

    .line 851984
    const/4 v5, 0x0

    .line 851985
    const/16 v6, 0xe

    .line 851986
    .line 851987
    const/4 v7, 0x0

    .line 851988
    const-string v2, "hot_spot_tab_plugin_load_begin"

    .line 851989
    .line 851990
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 851991
    .line 851992
    .line 851993
    const-string v1, "9"

    .line 851994
    .line 851995
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851996
    .line 851997
    .line 851998
    move-result v0

    .line 851999
    if-eqz v0, :cond_1

    .line 852000
    .line 852001
    goto :goto_1

    .line 852002
    :cond_1
    iget-object v0, p0, Lc3g/a;->u:Landroid/view/View;

    .line 852003
    .line 852004
    const-string v1, "mLoadingAnimation"

    .line 852005
    .line 852006
    const/4 v2, 0x0

    .line 852007
    if-nez v0, :cond_2

    .line 852008
    .line 852009
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852010
    .line 852011
    .line 852012
    move-object v0, v2

    .line 852013
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 852014
    .line 852015
    .line 852016
    move-result v0

    .line 852017
    if-eqz v0, :cond_4

    .line 852018
    .line 852019
    iget-object v0, p0, Lc3g/a;->u:Landroid/view/View;

    .line 852020
    .line 852021
    if-nez v0, :cond_3

    .line 852022
    .line 852023
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852024
    .line 852025
    .line 852026
    move-object v0, v2

    .line 852027
    :cond_3
    const/4 v1, 0x0

    .line 852028
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 852029
    .line 852030
    .line 852031
    :cond_4
    iget-object v0, p0, Lc3g/a;->v:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 852032
    .line 852033
    const-string v1, "mHintEmptyView"

    .line 852034
    .line 852035
    if-nez v0, :cond_5

    .line 852036
    .line 852037
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852038
    .line 852039
    .line 852040
    move-object v0, v2

    .line 852041
    :cond_5
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 852042
    .line 852043
    .line 852044
    move-result v0

    .line 852045
    const/16 v3, 0x8

    .line 852046
    .line 852047
    if-eq v0, v3, :cond_7

    .line 852048
    .line 852049
    iget-object v0, p0, Lc3g/a;->v:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 852050
    .line 852051
    if-nez v0, :cond_6

    .line 852052
    .line 852053
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852054
    .line 852055
    .line 852056
    goto :goto_0

    .line 852057
    :cond_6
    move-object v2, v0

    .line 852058
    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 852059
    .line 852060
    .line 852061
    :cond_7
    :goto_1
    sget-object v0, La3g/c;->a:La3g/c;

    .line 852062
    .line 852063
    new-instance v1, Lc3g/a$b;

    .line 852064
    .line 852065
    invoke-direct {v1, p0}, Lc3g/a$b;-><init>(Lc3g/a;)V

    .line 852066
    .line 852067
    .line 852068
    invoke-virtual {v0, v1}, La3g/c;->b(Lg2g/c;)Lfek/b;

    .line 852069
    .line 852070
    .line 852071
    move-result-object v0

    .line 852072
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852073
    .line 852074
    .line 852075
    return-void
.end method

.method public final Ke()V
    .locals 3

    .line 655360
    const-class v0, Lc3g/a;

    .line 655361
    .line 655362
    const-string v1, "12"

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
    const-string v0, "preload-hot-spot-plugin"

    .line 655372
    .line 655373
    invoke-static {v0}, Lcom/kwai/framework/init/f;->c(Ljava/lang/String;)V

    .line 655374
    .line 655375
    .line 655376
    const-string v0, "HotSpotOpt-PageListPreloadPresenter"

    .line 655377
    .line 655378
    invoke-static {v0}, Lcom/kwai/framework/init/f;->c(Ljava/lang/String;)V

    .line 655379
    .line 655380
    .line 655381
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 655382
    .line 655383
    const/16 v1, 0x28

    .line 655384
    .line 655385
    const-string v2, "hot_spot_plugin"

    .line 655386
    .line 655387
    invoke-virtual {v0, v2, v1}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 655388
    .line 655389
    .line 655390
    invoke-virtual {v0, v2}, Lca9/c;->a(Ljava/lang/String;)V

    .line 655391
    .line 655392
    .line 655393
    const/4 v0, 0x2

    .line 655394
    const/4 v1, 0x0

    .line 655395
    invoke-static {v2, v1, v0, v1}, Lcom/kwai/framework/plugin/log/PluginReporter;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 655396
    .line 655397
    .line 655398
    iget-boolean v0, p0, Lc3g/a;->w:Z

    .line 655399
    .line 655400
    if-nez v0, :cond_1

    .line 655401
    .line 655402
    invoke-virtual {p0}, Lc3g/a;->Je()V

    .line 655403
    .line 655404
    .line 655405
    :cond_1
    return-void
.end method

.method public final Le()V
    .locals 2

    .line 655360
    const-class v0, Lc3g/a;

    .line 655361
    .line 655362
    const-string v1, "10"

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
    iget-object v0, p0, Lc3g/a;->u:Landroid/view/View;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    const-string v0, "mLoadingAnimation"

    .line 655376
    .line 655377
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655378
    .line 655379
    .line 655380
    const/4 v0, 0x0

    .line 655381
    :cond_1
    const/16 v1, 0x8

    .line 655382
    .line 655383
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 655384
    .line 655385
    .line 655386
    return-void
.end method

.method public final Me(I)V
    .locals 7

    .line 17170432
    const-class v0, Lc3g/a;

    .line 17170433
    .line 17170434
    const-string v1, "16"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    new-instance v2, Ljava/util/HashMap;

    .line 17170444
    .line 17170445
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    const-string v0, "hot_spot_tab_plugin_load_status"

    .line 17170453
    .line 17170454
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    const/4 v3, 0x0

    .line 17170458
    const/4 v4, 0x0

    .line 17170459
    const/16 v5, 0xc

    .line 17170460
    .line 17170461
    const/4 v6, 0x0

    .line 17170462
    const-string v1, "hot_spot_tab_plugin_load_finish"

    .line 17170463
    .line 17170464
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17170465
    .line 17170466
    .line 17170467
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lc3g/a;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    const-string v0, "FRAGMENT"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "inject(PageAccessIds.FRAGMENT)"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v0, Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotBasePluginProxyFragment;

    .line 655383
    .line 655384
    iput-object v0, p0, Lc3g/a;->t:Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotBasePluginProxyFragment;

    .line 655385
    .line 655386
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lc3g/a;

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
    const-string v0, "rootView"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const v0, 0x7f091149

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    const-string v1, "bindWidget(rootView, R.id.loading_circle)"

    .line 17170456
    .line 17170457
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    iput-object v0, p0, Lc3g/a;->u:Landroid/view/View;

    .line 17170461
    .line 17170462
    const v0, 0x7f090c5e

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    const-string v0, "bindWidget(rootView, R.id.hint_empty_view)"

    .line 17170470
    .line 17170471
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    check-cast p1, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 17170475
    .line 17170476
    iput-object p1, p0, Lc3g/a;->v:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 17170477
    .line 17170478
    return-void
.end method

.method public xe()V
    .locals 7

    .line 851968
    const-class v0, Lc3g/a;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-string v1, "6"

    .line 851980
    .line 851981
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851982
    .line 851983
    .line 851984
    move-result v0

    .line 851985
    const-string v1, "proxyFragment"

    .line 851986
    .line 851987
    const/4 v2, 0x0

    .line 851988
    if-eqz v0, :cond_1

    .line 851989
    .line 851990
    goto :goto_0

    .line 851991
    :cond_1
    iget-object v0, p0, Lc3g/a;->t:Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotBasePluginProxyFragment;

    .line 851992
    .line 851993
    if-nez v0, :cond_2

    .line 851994
    .line 851995
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851996
    .line 851997
    .line 851998
    move-object v0, v2

    .line 851999
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 852004
    .line 852005
    .line 852006
    move-result v0

    .line 852007
    if-eqz v0, :cond_3

    .line 852008
    .line 852009
    invoke-virtual {p0}, Lc3g/a;->Ke()V

    .line 852010
    .line 852011
    .line 852012
    goto :goto_0

    .line 852013
    :cond_3
    iget-object v0, p0, Lc3g/a;->t:Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotBasePluginProxyFragment;

    .line 852014
    .line 852015
    if-nez v0, :cond_4

    .line 852016
    .line 852017
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852018
    .line 852019
    .line 852020
    move-object v0, v2

    .line 852021
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v0

    .line 852029
    new-instance v3, Lc3g/c;

    .line 852030
    .line 852031
    invoke-direct {v3, p0}, Lc3g/c;-><init>(Lc3g/a;)V

    .line 852032
    .line 852033
    .line 852034
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v0

    .line 852038
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852039
    .line 852040
    .line 852041
    :goto_0
    iget-object v0, p0, Lc3g/a;->v:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 852042
    .line 852043
    if-nez v0, :cond_5

    .line 852044
    .line 852045
    const-string v0, "mHintEmptyView"

    .line 852046
    .line 852047
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852048
    .line 852049
    .line 852050
    move-object v0, v2

    .line 852051
    :cond_5
    new-instance v3, Lc3g/a$d;

    .line 852052
    .line 852053
    invoke-direct {v3, p0}, Lc3g/a$d;-><init>(Lc3g/a;)V

    .line 852054
    .line 852055
    .line 852056
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->s(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 852057
    .line 852058
    .line 852059
    iget-object v0, p0, Lc3g/a;->t:Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotBasePluginProxyFragment;

    .line 852060
    .line 852061
    if-nez v0, :cond_6

    .line 852062
    .line 852063
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852064
    .line 852065
    .line 852066
    goto :goto_1

    .line 852067
    :cond_6
    move-object v2, v0

    .line 852068
    :goto_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 852069
    .line 852070
    .line 852071
    move-result-object v0

    .line 852072
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 852073
    .line 852074
    .line 852075
    move-result-object v0

    .line 852076
    new-instance v1, Lc3g/a$e;

    .line 852077
    .line 852078
    invoke-direct {v1, p0}, Lc3g/a$e;-><init>(Lc3g/a;)V

    .line 852079
    .line 852080
    .line 852081
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852082
    .line 852083
    .line 852084
    move-result-object v0

    .line 852085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852086
    .line 852087
    .line 852088
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 852089
    .line 852090
    sget-object v1, Ld29/a;->a:Ld29/a;

    .line 852091
    .line 852092
    const-string v2, "preload-hot-spot-plugin"

    .line 852093
    .line 852094
    invoke-virtual {v1, v2}, Ld29/a;->a(Ljava/lang/String;)I

    .line 852095
    .line 852096
    .line 852097
    move-result v1

    .line 852098
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 852099
    .line 852100
    .line 852101
    move-result v0

    .line 852102
    invoke-static {}, Li2g/d;->h()Li2g/d;

    .line 852103
    .line 852104
    .line 852105
    move-result-object v1

    .line 852106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852107
    .line 852108
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852109
    .line 852110
    .line 852111
    const-string v4, "onBind, ule: "

    .line 852112
    .line 852113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852114
    .line 852115
    .line 852116
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852117
    .line 852118
    .line 852119
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852120
    .line 852121
    .line 852122
    move-result-object v3

    .line 852123
    const/4 v4, 0x0

    .line 852124
    new-array v5, v4, [Ljava/lang/Object;

    .line 852125
    .line 852126
    const-string v6, "HotSpotLoadPluginPresenter"

    .line 852127
    .line 852128
    invoke-virtual {v1, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852129
    .line 852130
    .line 852131
    if-eqz v0, :cond_7

    .line 852132
    .line 852133
    iget-object v0, p0, Lc3g/a;->y:Ljava/lang/Runnable;

    .line 852134
    .line 852135
    const/16 v1, 0x3e8

    .line 852136
    .line 852137
    invoke-static {v0, v2, v1}, Lcom/kwai/framework/init/f;->g(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 852138
    .line 852139
    .line 852140
    return-void

    .line 852141
    :cond_7
    iget-object v0, p0, Lc3g/a;->y:Ljava/lang/Runnable;

    .line 852142
    .line 852143
    const/4 v1, 0x1

    .line 852144
    invoke-static {v0, v2, v1, v4}, Lcom/kwai/framework/init/f;->k(Ljava/lang/Runnable;Ljava/lang/String;ZZ)V

    .line 852145
    .line 852146
    .line 852147
    return-void
.end method
