.class public final Lwsh/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/novel/common/plugin/fragment/NovelBasePluginProxyFragment;

.field public u:Landroid/view/View;

.field public v:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

.field public w:Ljava/lang/String;

.field public x:J

.field public y:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 5

    .line 851968
    const-class v0, Lwsh/b;

    .line 851969
    .line 851970
    const-string v1, "11"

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
    iput-boolean v1, p0, Lwsh/b;->y:Z

    .line 851981
    .line 851982
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 851983
    .line 851984
    .line 851985
    move-result-wide v1

    .line 851986
    iput-wide v1, p0, Lwsh/b;->x:J

    .line 851987
    .line 851988
    const-string v1, "8"

    .line 851989
    .line 851990
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851991
    .line 851992
    .line 851993
    move-result v1

    .line 851994
    const/4 v2, 0x0

    .line 851995
    if-eqz v1, :cond_1

    .line 851996
    .line 851997
    goto :goto_0

    .line 851998
    :cond_1
    iget-object v1, p0, Lwsh/b;->u:Landroid/view/View;

    .line 851999
    .line 852000
    const-string v3, "mLoadingAnimation"

    .line 852001
    .line 852002
    if-nez v1, :cond_2

    .line 852003
    .line 852004
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852005
    .line 852006
    .line 852007
    move-object v1, v2

    .line 852008
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 852009
    .line 852010
    .line 852011
    move-result v1

    .line 852012
    if-eqz v1, :cond_4

    .line 852013
    .line 852014
    iget-object v1, p0, Lwsh/b;->u:Landroid/view/View;

    .line 852015
    .line 852016
    if-nez v1, :cond_3

    .line 852017
    .line 852018
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852019
    .line 852020
    .line 852021
    move-object v1, v2

    .line 852022
    :cond_3
    const/4 v3, 0x0

    .line 852023
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 852024
    .line 852025
    .line 852026
    :cond_4
    iget-object v1, p0, Lwsh/b;->v:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 852027
    .line 852028
    const-string v3, "mHintEmptyView"

    .line 852029
    .line 852030
    if-nez v1, :cond_5

    .line 852031
    .line 852032
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852033
    .line 852034
    .line 852035
    move-object v1, v2

    .line 852036
    :cond_5
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 852037
    .line 852038
    .line 852039
    move-result v1

    .line 852040
    const/16 v4, 0x8

    .line 852041
    .line 852042
    if-eq v1, v4, :cond_7

    .line 852043
    .line 852044
    iget-object v1, p0, Lwsh/b;->v:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 852045
    .line 852046
    if-nez v1, :cond_6

    .line 852047
    .line 852048
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852049
    .line 852050
    .line 852051
    move-object v1, v2

    .line 852052
    :cond_6
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 852053
    .line 852054
    .line 852055
    :cond_7
    :goto_0
    const-string v1, "12"

    .line 852056
    .line 852057
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852058
    .line 852059
    .line 852060
    move-result v0

    .line 852061
    const-string v1, "novel_home_plugin"

    .line 852062
    .line 852063
    if-eqz v0, :cond_8

    .line 852064
    .line 852065
    goto :goto_2

    .line 852066
    :cond_8
    iget-object v0, p0, Lwsh/b;->t:Lcom/yxcorp/gifshow/novel/common/plugin/fragment/NovelBasePluginProxyFragment;

    .line 852067
    .line 852068
    if-nez v0, :cond_9

    .line 852069
    .line 852070
    const-string v0, "proxyFragment"

    .line 852071
    .line 852072
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852073
    .line 852074
    .line 852075
    move-object v0, v2

    .line 852076
    :cond_9
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 852077
    .line 852078
    .line 852079
    move-result-object v0

    .line 852080
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 852081
    .line 852082
    .line 852083
    move-result v0

    .line 852084
    if-nez v0, :cond_a

    .line 852085
    .line 852086
    const/16 v0, 0x14

    .line 852087
    .line 852088
    goto :goto_1

    .line 852089
    :cond_a
    const/16 v0, 0x28

    .line 852090
    .line 852091
    :goto_1
    sget-object v3, Lca9/c;->a:Lca9/c;

    .line 852092
    .line 852093
    invoke-virtual {v3, v1, v0}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 852094
    .line 852095
    .line 852096
    :goto_2
    new-instance v0, Lwsh/b$a;

    .line 852097
    .line 852098
    invoke-direct {v0, p0}, Lwsh/b$a;-><init>(Lwsh/b;)V

    .line 852099
    .line 852100
    .line 852101
    const-class v3, Lush/e;

    .line 852102
    .line 852103
    const-string v4, "4"

    .line 852104
    .line 852105
    invoke-static {v0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852106
    .line 852107
    .line 852108
    move-result-object v2

    .line 852109
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 852110
    .line 852111
    if-eq v2, v3, :cond_b

    .line 852112
    .line 852113
    check-cast v2, Lfek/b;

    .line 852114
    .line 852115
    goto :goto_4

    .line 852116
    :cond_b
    invoke-static {v1}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 852117
    .line 852118
    .line 852119
    move-result v2

    .line 852120
    if-nez v2, :cond_d

    .line 852121
    .line 852122
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 852123
    .line 852124
    .line 852125
    move-result-object v2

    .line 852126
    invoke-virtual {v2, v1}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 852127
    .line 852128
    .line 852129
    move-result v1

    .line 852130
    if-eqz v1, :cond_c

    .line 852131
    .line 852132
    goto :goto_3

    .line 852133
    :cond_c
    new-instance v1, Lush/c;

    .line 852134
    .line 852135
    invoke-direct {v1, v0}, Lush/c;-><init>(Lqth/d;)V

    .line 852136
    .line 852137
    .line 852138
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 852139
    .line 852140
    .line 852141
    move-result-object v0

    .line 852142
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 852143
    .line 852144
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852145
    .line 852146
    .line 852147
    move-result-object v0

    .line 852148
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 852149
    .line 852150
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852151
    .line 852152
    .line 852153
    move-result-object v0

    .line 852154
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 852155
    .line 852156
    .line 852157
    move-result-object v1

    .line 852158
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852159
    .line 852160
    .line 852161
    move-result-object v2

    .line 852162
    goto :goto_4

    .line 852163
    :cond_d
    :goto_3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 852164
    .line 852165
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 852166
    .line 852167
    .line 852168
    move-result-object v1

    .line 852169
    new-instance v2, Lush/b;

    .line 852170
    .line 852171
    invoke-direct {v2, v0}, Lush/b;-><init>(Lqth/d;)V

    .line 852172
    .line 852173
    .line 852174
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852175
    .line 852176
    .line 852177
    move-result-object v2

    .line 852178
    :goto_4
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852179
    .line 852180
    .line 852181
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 655360
    const-class v0, Lwsh/b;

    .line 655361
    .line 655362
    const-string v1, "9"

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
    iget-object v0, p0, Lwsh/b;->u:Landroid/view/View;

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

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lwsh/b;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/novel/common/plugin/fragment/NovelBasePluginProxyFragment;

    .line 655383
    .line 655384
    iput-object v0, p0, Lwsh/b;->t:Lcom/yxcorp/gifshow/novel/common/plugin/fragment/NovelBasePluginProxyFragment;

    .line 655385
    .line 655386
    const-string v0, "SESSION_ID"

    .line 655387
    .line 655388
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    check-cast v0, Ljava/lang/String;

    .line 655393
    .line 655394
    iput-object v0, p0, Lwsh/b;->w:Ljava/lang/String;

    .line 655395
    .line 655396
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lwsh/b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    iput-object v0, p0, Lwsh/b;->u:Landroid/view/View;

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
    iput-object p1, p0, Lwsh/b;->v:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 17170477
    .line 17170478
    return-void
.end method

.method public xe()V
    .locals 6

    .line 851968
    const-class v0, Lwsh/b;

    .line 851969
    .line 851970
    const-string v1, "3"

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
    iget-object v1, p0, Lwsh/b;->t:Lcom/yxcorp/gifshow/novel/common/plugin/fragment/NovelBasePluginProxyFragment;

    .line 851980
    .line 851981
    const-string v2, "proxyFragment"

    .line 851982
    .line 851983
    const/4 v3, 0x0

    .line 851984
    if-nez v1, :cond_1

    .line 851985
    .line 851986
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851987
    .line 851988
    .line 851989
    move-object v1, v3

    .line 851990
    :cond_1
    sget-object v4, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 851991
    .line 851992
    const-string v5, "X_BLOCK"

    .line 851993
    .line 851994
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851995
    .line 851996
    .line 851997
    invoke-static {v1, v4}, Lds9/d;->b(Landroidx/fragment/app/Fragment;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 851998
    .line 851999
    .line 852000
    move-result v1

    .line 852001
    const-string v4, "novel_home_plugin"

    .line 852002
    .line 852003
    const/16 v5, 0x28

    .line 852004
    .line 852005
    if-eqz v1, :cond_8

    .line 852006
    .line 852007
    const-string v1, "5"

    .line 852008
    .line 852009
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852010
    .line 852011
    .line 852012
    move-result v1

    .line 852013
    if-eqz v1, :cond_2

    .line 852014
    .line 852015
    goto/16 :goto_2

    .line 852016
    .line 852017
    :cond_2
    iget-object v1, p0, Lwsh/b;->t:Lcom/yxcorp/gifshow/novel/common/plugin/fragment/NovelBasePluginProxyFragment;

    .line 852018
    .line 852019
    if-nez v1, :cond_3

    .line 852020
    .line 852021
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852022
    .line 852023
    .line 852024
    move-object v1, v3

    .line 852025
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v1

    .line 852029
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 852030
    .line 852031
    .line 852032
    move-result v1

    .line 852033
    if-eqz v1, :cond_4

    .line 852034
    .line 852035
    invoke-static {}, Lush/e;->b()V

    .line 852036
    .line 852037
    .line 852038
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 852039
    .line 852040
    invoke-virtual {v0, v4, v5}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 852041
    .line 852042
    .line 852043
    invoke-virtual {v0, v4}, Lca9/c;->a(Ljava/lang/String;)V

    .line 852044
    .line 852045
    .line 852046
    invoke-virtual {p0}, Lwsh/b;->Je()V

    .line 852047
    .line 852048
    .line 852049
    goto/16 :goto_2

    .line 852050
    .line 852051
    :cond_4
    const-string v1, "6"

    .line 852052
    .line 852053
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852054
    .line 852055
    .line 852056
    move-result v0

    .line 852057
    if-eqz v0, :cond_5

    .line 852058
    .line 852059
    goto :goto_0

    .line 852060
    :cond_5
    invoke-static {}, Lush/e;->a()Z

    .line 852061
    .line 852062
    .line 852063
    move-result v0

    .line 852064
    if-nez v0, :cond_6

    .line 852065
    .line 852066
    sget-object v0, Lwsh/e;->b:Lwsh/e;

    .line 852067
    .line 852068
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 852069
    .line 852070
    .line 852071
    :cond_6
    :goto_0
    iget-object v0, p0, Lwsh/b;->t:Lcom/yxcorp/gifshow/novel/common/plugin/fragment/NovelBasePluginProxyFragment;

    .line 852072
    .line 852073
    if-nez v0, :cond_7

    .line 852074
    .line 852075
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852076
    .line 852077
    .line 852078
    move-object v0, v3

    .line 852079
    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 852080
    .line 852081
    .line 852082
    move-result-object v0

    .line 852083
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 852084
    .line 852085
    .line 852086
    move-result-object v0

    .line 852087
    new-instance v1, Lwsh/d;

    .line 852088
    .line 852089
    invoke-direct {v1, p0}, Lwsh/d;-><init>(Lwsh/b;)V

    .line 852090
    .line 852091
    .line 852092
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852093
    .line 852094
    .line 852095
    move-result-object v0

    .line 852096
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852097
    .line 852098
    .line 852099
    goto :goto_2

    .line 852100
    :cond_8
    const-string v1, "4"

    .line 852101
    .line 852102
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852103
    .line 852104
    .line 852105
    move-result v0

    .line 852106
    if-eqz v0, :cond_9

    .line 852107
    .line 852108
    goto :goto_2

    .line 852109
    :cond_9
    iget-object v0, p0, Lwsh/b;->t:Lcom/yxcorp/gifshow/novel/common/plugin/fragment/NovelBasePluginProxyFragment;

    .line 852110
    .line 852111
    if-nez v0, :cond_a

    .line 852112
    .line 852113
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852114
    .line 852115
    .line 852116
    move-object v0, v3

    .line 852117
    :cond_a
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 852118
    .line 852119
    .line 852120
    move-result-object v0

    .line 852121
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 852122
    .line 852123
    .line 852124
    move-result v0

    .line 852125
    if-eqz v0, :cond_b

    .line 852126
    .line 852127
    invoke-static {}, Lush/e;->b()V

    .line 852128
    .line 852129
    .line 852130
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 852131
    .line 852132
    invoke-virtual {v0, v4, v5}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 852133
    .line 852134
    .line 852135
    invoke-virtual {v0, v4}, Lca9/c;->a(Ljava/lang/String;)V

    .line 852136
    .line 852137
    .line 852138
    goto :goto_1

    .line 852139
    :cond_b
    iget-object v0, p0, Lwsh/b;->t:Lcom/yxcorp/gifshow/novel/common/plugin/fragment/NovelBasePluginProxyFragment;

    .line 852140
    .line 852141
    if-nez v0, :cond_c

    .line 852142
    .line 852143
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852144
    .line 852145
    .line 852146
    move-object v0, v3

    .line 852147
    :cond_c
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 852148
    .line 852149
    .line 852150
    move-result-object v0

    .line 852151
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 852152
    .line 852153
    .line 852154
    move-result-object v0

    .line 852155
    new-instance v1, Lwsh/c;

    .line 852156
    .line 852157
    invoke-direct {v1, p0}, Lwsh/c;-><init>(Lwsh/b;)V

    .line 852158
    .line 852159
    .line 852160
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852161
    .line 852162
    .line 852163
    move-result-object v0

    .line 852164
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852165
    .line 852166
    .line 852167
    :goto_1
    invoke-virtual {p0}, Lwsh/b;->Je()V

    .line 852168
    .line 852169
    .line 852170
    :goto_2
    iget-object v0, p0, Lwsh/b;->v:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 852171
    .line 852172
    if-nez v0, :cond_d

    .line 852173
    .line 852174
    const-string v0, "mHintEmptyView"

    .line 852175
    .line 852176
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852177
    .line 852178
    .line 852179
    goto :goto_3

    .line 852180
    :cond_d
    move-object v3, v0

    .line 852181
    :goto_3
    new-instance v0, Lwsh/b$b;

    .line 852182
    .line 852183
    invoke-direct {v0, p0}, Lwsh/b$b;-><init>(Lwsh/b;)V

    .line 852184
    .line 852185
    .line 852186
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->s(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 852187
    .line 852188
    .line 852189
    return-void
.end method
