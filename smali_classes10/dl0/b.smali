.class public final Ldl0/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Ljava/lang/Runnable;

.field public final t:Ljava/lang/String;

.field public final u:I

.field public v:Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;

.field public w:Landroid/view/View;

.field public x:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

.field public y:J

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ldl0/b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, "home_common_tab_plugin_presenter"

    .line 262159
    .line 262160
    iput-object v0, p0, Ldl0/b;->t:Ljava/lang/String;

    .line 262161
    .line 262162
    const/16 v0, 0xad

    .line 262163
    .line 262164
    iput v0, p0, Ldl0/b;->u:I

    .line 262165
    .line 262166
    new-instance v0, Ldl0/b$b;

    .line 262167
    .line 262168
    invoke-direct {v0, p0}, Ldl0/b$b;-><init>(Ldl0/b;)V

    .line 262169
    .line 262170
    .line 262171
    iput-object v0, p0, Ldl0/b;->A:Ljava/lang/Runnable;

    .line 262172
    .line 262173
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 393216
    const-class v0, Ldl0/b;

    .line 393217
    .line 393218
    const-string v1, "13"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-static {}, Lel0/a;->h()Lel0/a;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    const/4 v1, 0x0

    .line 393232
    new-array v1, v1, [Ljava/lang/Object;

    .line 393233
    .line 393234
    const-string v2, "home_common_tab_plugin"

    .line 393235
    .line 393236
    const-string v3, "onUnbind"

    .line 393237
    .line 393238
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393239
    .line 393240
    .line 393241
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 393242
    .line 393243
    iget v1, p0, Ldl0/b;->u:I

    .line 393244
    .line 393245
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 393246
    .line 393247
    .line 393248
    move-result v0

    .line 393249
    if-eqz v0, :cond_1

    .line 393250
    .line 393251
    iget-object v0, p0, Ldl0/b;->A:Ljava/lang/Runnable;

    .line 393252
    .line 393253
    invoke-static {v0}, Lcom/kwai/framework/init/f;->d(Ljava/lang/Runnable;)V

    .line 393254
    .line 393255
    .line 393256
    :cond_1
    return-void
.end method

.method public final Je()V
    .locals 6

    .line 720896
    const-class v0, Ldl0/b;

    .line 720897
    .line 720898
    const-string v1, "9"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-static {}, Lel0/a;->h()Lel0/a;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v1

    .line 720911
    iget-object v2, p0, Ldl0/b;->t:Ljava/lang/String;

    .line 720912
    .line 720913
    const/4 v3, 0x0

    .line 720914
    new-array v4, v3, [Ljava/lang/Object;

    .line 720915
    .line 720916
    const-string v5, "home_common_tab_plugin  loadContentFragment"

    .line 720917
    .line 720918
    invoke-virtual {v1, v2, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720919
    .line 720920
    .line 720921
    const/4 v1, 0x1

    .line 720922
    iput-boolean v1, p0, Ldl0/b;->z:Z

    .line 720923
    .line 720924
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 720925
    .line 720926
    .line 720927
    move-result-wide v1

    .line 720928
    iput-wide v1, p0, Ldl0/b;->y:J

    .line 720929
    .line 720930
    const-string v1, "6"

    .line 720931
    .line 720932
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720933
    .line 720934
    .line 720935
    move-result v1

    .line 720936
    const/4 v2, 0x0

    .line 720937
    if-eqz v1, :cond_1

    .line 720938
    .line 720939
    goto :goto_0

    .line 720940
    :cond_1
    iget-object v1, p0, Ldl0/b;->w:Landroid/view/View;

    .line 720941
    .line 720942
    const-string v4, "mLoadingAnimation"

    .line 720943
    .line 720944
    if-nez v1, :cond_2

    .line 720945
    .line 720946
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720947
    .line 720948
    .line 720949
    move-object v1, v2

    .line 720950
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 720951
    .line 720952
    .line 720953
    move-result v1

    .line 720954
    if-eqz v1, :cond_4

    .line 720955
    .line 720956
    iget-object v1, p0, Ldl0/b;->w:Landroid/view/View;

    .line 720957
    .line 720958
    if-nez v1, :cond_3

    .line 720959
    .line 720960
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720961
    .line 720962
    .line 720963
    move-object v1, v2

    .line 720964
    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 720965
    .line 720966
    .line 720967
    :cond_4
    iget-object v1, p0, Ldl0/b;->x:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 720968
    .line 720969
    const-string v4, "mHintEmptyView"

    .line 720970
    .line 720971
    if-nez v1, :cond_5

    .line 720972
    .line 720973
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720974
    .line 720975
    .line 720976
    move-object v1, v2

    .line 720977
    :cond_5
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 720978
    .line 720979
    .line 720980
    move-result v1

    .line 720981
    const/16 v5, 0x8

    .line 720982
    .line 720983
    if-eq v1, v5, :cond_7

    .line 720984
    .line 720985
    iget-object v1, p0, Ldl0/b;->x:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 720986
    .line 720987
    if-nez v1, :cond_6

    .line 720988
    .line 720989
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720990
    .line 720991
    .line 720992
    move-object v1, v2

    .line 720993
    :cond_6
    invoke-virtual {v1, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 720994
    .line 720995
    .line 720996
    :cond_7
    :goto_0
    const-string v1, "10"

    .line 720997
    .line 720998
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720999
    .line 721000
    .line 721001
    move-result v0

    .line 721002
    const-string v1, "home_common_tab_plugin"

    .line 721003
    .line 721004
    if-eqz v0, :cond_8

    .line 721005
    .line 721006
    goto :goto_3

    .line 721007
    :cond_8
    iget-object v0, p0, Ldl0/b;->v:Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;

    .line 721008
    .line 721009
    if-nez v0, :cond_9

    .line 721010
    .line 721011
    const-string v0, "proxyFragment"

    .line 721012
    .line 721013
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721014
    .line 721015
    .line 721016
    goto :goto_1

    .line 721017
    :cond_9
    move-object v2, v0

    .line 721018
    :goto_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 721019
    .line 721020
    .line 721021
    move-result-object v0

    .line 721022
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 721023
    .line 721024
    .line 721025
    move-result v0

    .line 721026
    if-nez v0, :cond_a

    .line 721027
    .line 721028
    const/16 v0, 0x14

    .line 721029
    .line 721030
    goto :goto_2

    .line 721031
    :cond_a
    const/16 v0, 0x28

    .line 721032
    .line 721033
    :goto_2
    sget-object v2, Lca9/c;->a:Lca9/c;

    .line 721034
    .line 721035
    invoke-virtual {v2, v1, v0}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 721036
    .line 721037
    .line 721038
    :goto_3
    invoke-static {}, Lel0/a;->h()Lel0/a;

    .line 721039
    .line 721040
    .line 721041
    move-result-object v0

    .line 721042
    iget-object v2, p0, Ldl0/b;->t:Ljava/lang/String;

    .line 721043
    .line 721044
    new-array v3, v3, [Ljava/lang/Object;

    .line 721045
    .line 721046
    const-string v4, "\u5f00\u59cb\u5b89\u88c5home_common_tab_plugin"

    .line 721047
    .line 721048
    invoke-virtual {v0, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721049
    .line 721050
    .line 721051
    sget-object v0, Lbl0/e;->a:Lbl0/e;

    .line 721052
    .line 721053
    new-instance v2, Ldl0/b$a;

    .line 721054
    .line 721055
    invoke-direct {v2, p0}, Ldl0/b$a;-><init>(Ldl0/b;)V

    .line 721056
    .line 721057
    .line 721058
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721059
    .line 721060
    .line 721061
    const-class v3, Lbl0/e;

    .line 721062
    .line 721063
    const-string v4, "3"

    .line 721064
    .line 721065
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721066
    .line 721067
    .line 721068
    move-result-object v0

    .line 721069
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 721070
    .line 721071
    if-eq v0, v3, :cond_b

    .line 721072
    .line 721073
    check-cast v0, Lfek/b;

    .line 721074
    .line 721075
    goto :goto_5

    .line 721076
    :cond_b
    const-string v0, "listener"

    .line 721077
    .line 721078
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721079
    .line 721080
    .line 721081
    invoke-static {v1}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 721082
    .line 721083
    .line 721084
    move-result v0

    .line 721085
    if-nez v0, :cond_d

    .line 721086
    .line 721087
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 721088
    .line 721089
    .line 721090
    move-result-object v0

    .line 721091
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 721092
    .line 721093
    .line 721094
    move-result v0

    .line 721095
    if-eqz v0, :cond_c

    .line 721096
    .line 721097
    goto :goto_4

    .line 721098
    :cond_c
    new-instance v0, Lbl0/d;

    .line 721099
    .line 721100
    invoke-direct {v0, v2}, Lbl0/d;-><init>(Lbl0/a;)V

    .line 721101
    .line 721102
    .line 721103
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 721104
    .line 721105
    .line 721106
    move-result-object v0

    .line 721107
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 721108
    .line 721109
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721110
    .line 721111
    .line 721112
    move-result-object v0

    .line 721113
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 721114
    .line 721115
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721116
    .line 721117
    .line 721118
    move-result-object v0

    .line 721119
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 721120
    .line 721121
    .line 721122
    move-result-object v1

    .line 721123
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721124
    .line 721125
    .line 721126
    move-result-object v0

    .line 721127
    const-string v1, "listener: HomeCommonTabP\u2026unctions.emptyConsumer())"

    .line 721128
    .line 721129
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721130
    .line 721131
    .line 721132
    goto :goto_5

    .line 721133
    :cond_d
    :goto_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 721134
    .line 721135
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 721136
    .line 721137
    .line 721138
    move-result-object v0

    .line 721139
    new-instance v1, Lbl0/b;

    .line 721140
    .line 721141
    invoke-direct {v1, v2}, Lbl0/b;-><init>(Lbl0/a;)V

    .line 721142
    .line 721143
    .line 721144
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721145
    .line 721146
    .line 721147
    move-result-object v0

    .line 721148
    const-string v1, "listener: HomeCommonTabP\u2026tener.onSuccess() }\n    }"

    .line 721149
    .line 721150
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721151
    .line 721152
    .line 721153
    :goto_5
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 721154
    .line 721155
    .line 721156
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 262144
    const-class v0, Ldl0/b;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Ldl0/b;->w:Landroid/view/View;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "mLoadingAnimation"

    .line 262160
    .line 262161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    :cond_1
    const/16 v1, 0x8

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Ldl0/b;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "FRAGMENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(PageAccessIds.FRAGMENT)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;

    .line 262167
    .line 262168
    iput-object v0, p0, Ldl0/b;->v:Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;

    .line 262169
    .line 262170
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Ldl0/b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "rootView"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v0, 0x7f091149

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const-string v1, "bindWidget(rootView, R.id.loading_circle)"

    .line 16973848
    .line 16973849
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iput-object v0, p0, Ldl0/b;->w:Landroid/view/View;

    .line 16973853
    .line 16973854
    const v0, 0x7f090c5e

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    const-string v0, "bindWidget(rootView, R.id.hint_empty_view)"

    .line 16973862
    .line 16973863
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    check-cast p1, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16973867
    .line 16973868
    iput-object p1, p0, Ldl0/b;->x:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16973869
    .line 16973870
    return-void
.end method

.method public xe()V
    .locals 4

    .line 720896
    const-class v0, Ldl0/b;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Ldl0/b;->v:Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;

    .line 720908
    .line 720909
    const-string v1, "proxyFragment"

    .line 720910
    .line 720911
    const/4 v2, 0x0

    .line 720912
    if-nez v0, :cond_1

    .line 720913
    .line 720914
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720915
    .line 720916
    .line 720917
    move-object v0, v2

    .line 720918
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v0

    .line 720922
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 720923
    .line 720924
    .line 720925
    move-result v0

    .line 720926
    if-eqz v0, :cond_2

    .line 720927
    .line 720928
    const/4 v0, 0x2

    .line 720929
    const-string v1, "home_common_tab_plugin"

    .line 720930
    .line 720931
    invoke-static {v1, v2, v0, v2}, Lcom/kwai/framework/plugin/log/PluginReporter;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 720932
    .line 720933
    .line 720934
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 720935
    .line 720936
    const/16 v3, 0x28

    .line 720937
    .line 720938
    invoke-virtual {v0, v1, v3}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {v0, v1}, Lca9/c;->a(Ljava/lang/String;)V

    .line 720942
    .line 720943
    .line 720944
    goto :goto_0

    .line 720945
    :cond_2
    iget-object v0, p0, Ldl0/b;->v:Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;

    .line 720946
    .line 720947
    if-nez v0, :cond_3

    .line 720948
    .line 720949
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720950
    .line 720951
    .line 720952
    move-object v0, v2

    .line 720953
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v0

    .line 720957
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v0

    .line 720961
    new-instance v1, Ldl0/b$c;

    .line 720962
    .line 720963
    invoke-direct {v1, p0}, Ldl0/b$c;-><init>(Ldl0/b;)V

    .line 720964
    .line 720965
    .line 720966
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v0

    .line 720970
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 720971
    .line 720972
    .line 720973
    :goto_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 720974
    .line 720975
    iget v1, p0, Ldl0/b;->u:I

    .line 720976
    .line 720977
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 720978
    .line 720979
    .line 720980
    move-result v0

    .line 720981
    if-eqz v0, :cond_4

    .line 720982
    .line 720983
    iget-object v0, p0, Ldl0/b;->A:Ljava/lang/Runnable;

    .line 720984
    .line 720985
    const-string v1, "DISCOVER_LIFE"

    .line 720986
    .line 720987
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v1

    .line 720991
    const-string v3, "loadContentFragmentRunnable"

    .line 720992
    .line 720993
    invoke-static {v0, v3, v1}, Lcom/kwai/framework/init/f;->i(Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/List;)V

    .line 720994
    .line 720995
    .line 720996
    goto :goto_1

    .line 720997
    :cond_4
    invoke-virtual {p0}, Ldl0/b;->Je()V

    .line 720998
    .line 720999
    .line 721000
    :goto_1
    iget-object v0, p0, Ldl0/b;->x:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 721001
    .line 721002
    if-nez v0, :cond_5

    .line 721003
    .line 721004
    const-string v0, "mHintEmptyView"

    .line 721005
    .line 721006
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721007
    .line 721008
    .line 721009
    goto :goto_2

    .line 721010
    :cond_5
    move-object v2, v0

    .line 721011
    :goto_2
    new-instance v0, Ldl0/b$d;

    .line 721012
    .line 721013
    invoke-direct {v0, p0}, Ldl0/b$d;-><init>(Ldl0/b;)V

    .line 721014
    .line 721015
    .line 721016
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->s(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 721017
    .line 721018
    .line 721019
    return-void
.end method
