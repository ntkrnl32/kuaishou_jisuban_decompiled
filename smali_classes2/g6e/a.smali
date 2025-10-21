.class public final Lg6e/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg6e/a$a;
    }
.end annotation


# static fields
.field public static final z:Lg6e/a$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBasePluginProxyFragment;

.field public u:Landroid/view/View;

.field public v:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

.field public w:Ljava/lang/String;

.field public x:J

.field public y:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg6e/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg6e/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lg6e/a;->z:Lg6e/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 65536
    const-class v0, Lg6e/a;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const v0, 0x5f78d73

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    check-cast v0, Ll98/a;

    .line 65555
    .line 65556
    invoke-interface {v0}, Ll98/d;->aa()V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public final Je()V
    .locals 8

    .line 1835008
    const-class v0, Lg6e/a;

    .line 1835009
    .line 1835010
    const-string v1, "11"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const/4 v1, 0x1

    .line 1835020
    iput-boolean v1, p0, Lg6e/a;->y:Z

    .line 1835021
    .line 1835022
    const-string v2, "15"

    .line 1835023
    .line 1835024
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835025
    .line 1835026
    .line 1835027
    move-result v2

    .line 1835028
    if-eqz v2, :cond_1

    .line 1835029
    .line 1835030
    goto :goto_0

    .line 1835031
    :cond_1
    iget-object v2, p0, Lg6e/a;->w:Ljava/lang/String;

    .line 1835032
    .line 1835033
    if-eqz v2, :cond_2

    .line 1835034
    .line 1835035
    const-string v3, "TV_TAB_PLUGIN_START"

    .line 1835036
    .line 1835037
    invoke-static {v2, v3}, Le98/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835038
    .line 1835039
    .line 1835040
    :cond_2
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1835041
    .line 1835042
    .line 1835043
    move-result-wide v2

    .line 1835044
    iput-wide v2, p0, Lg6e/a;->x:J

    .line 1835045
    .line 1835046
    const-string v2, "landscape"

    .line 1835047
    .line 1835048
    invoke-static {v2}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 1835049
    .line 1835050
    .line 1835051
    move-result v3

    .line 1835052
    const/4 v4, 0x0

    .line 1835053
    if-nez v3, :cond_4

    .line 1835054
    .line 1835055
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 1835056
    .line 1835057
    .line 1835058
    move-result-object v3

    .line 1835059
    invoke-virtual {v3, v2}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 1835060
    .line 1835061
    .line 1835062
    move-result v2

    .line 1835063
    if-eqz v2, :cond_3

    .line 1835064
    .line 1835065
    goto :goto_1

    .line 1835066
    :cond_3
    const/4 v1, 0x0

    .line 1835067
    :cond_4
    :goto_1
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 1835068
    .line 1835069
    .line 1835070
    move-result-object v2

    .line 1835071
    const-string v3, "corona_core_plugin"

    .line 1835072
    .line 1835073
    invoke-virtual {v2, v3}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 1835074
    .line 1835075
    .line 1835076
    move-result v2

    .line 1835077
    const-string v5, "8"

    .line 1835078
    .line 1835079
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835080
    .line 1835081
    .line 1835082
    move-result v5

    .line 1835083
    const/4 v6, 0x0

    .line 1835084
    if-eqz v5, :cond_5

    .line 1835085
    .line 1835086
    goto :goto_2

    .line 1835087
    :cond_5
    iget-object v5, p0, Lg6e/a;->u:Landroid/view/View;

    .line 1835088
    .line 1835089
    const-string v7, "mLoadingAnimation"

    .line 1835090
    .line 1835091
    if-nez v5, :cond_6

    .line 1835092
    .line 1835093
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835094
    .line 1835095
    .line 1835096
    move-object v5, v6

    .line 1835097
    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 1835098
    .line 1835099
    .line 1835100
    move-result v5

    .line 1835101
    if-eqz v5, :cond_8

    .line 1835102
    .line 1835103
    iget-object v5, p0, Lg6e/a;->u:Landroid/view/View;

    .line 1835104
    .line 1835105
    if-nez v5, :cond_7

    .line 1835106
    .line 1835107
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835108
    .line 1835109
    .line 1835110
    move-object v5, v6

    .line 1835111
    :cond_7
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1835112
    .line 1835113
    .line 1835114
    :cond_8
    iget-object v4, p0, Lg6e/a;->v:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 1835115
    .line 1835116
    const-string v5, "mHintEmptyView"

    .line 1835117
    .line 1835118
    if-nez v4, :cond_9

    .line 1835119
    .line 1835120
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835121
    .line 1835122
    .line 1835123
    move-object v4, v6

    .line 1835124
    :cond_9
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 1835125
    .line 1835126
    .line 1835127
    move-result v4

    .line 1835128
    const/16 v7, 0x8

    .line 1835129
    .line 1835130
    if-eq v4, v7, :cond_b

    .line 1835131
    .line 1835132
    iget-object v4, p0, Lg6e/a;->v:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 1835133
    .line 1835134
    if-nez v4, :cond_a

    .line 1835135
    .line 1835136
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835137
    .line 1835138
    .line 1835139
    move-object v4, v6

    .line 1835140
    :cond_a
    invoke-virtual {v4, v7}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1835141
    .line 1835142
    .line 1835143
    :cond_b
    :goto_2
    const-string v4, "12"

    .line 1835144
    .line 1835145
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835146
    .line 1835147
    .line 1835148
    move-result v0

    .line 1835149
    if-eqz v0, :cond_c

    .line 1835150
    .line 1835151
    goto :goto_5

    .line 1835152
    :cond_c
    iget-object v0, p0, Lg6e/a;->t:Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBasePluginProxyFragment;

    .line 1835153
    .line 1835154
    if-nez v0, :cond_d

    .line 1835155
    .line 1835156
    const-string v0, "proxyFragment"

    .line 1835157
    .line 1835158
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835159
    .line 1835160
    .line 1835161
    goto :goto_3

    .line 1835162
    :cond_d
    move-object v6, v0

    .line 1835163
    :goto_3
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1835164
    .line 1835165
    .line 1835166
    move-result-object v0

    .line 1835167
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 1835168
    .line 1835169
    .line 1835170
    move-result v0

    .line 1835171
    if-nez v0, :cond_e

    .line 1835172
    .line 1835173
    const/16 v0, 0x14

    .line 1835174
    .line 1835175
    goto :goto_4

    .line 1835176
    :cond_e
    const/16 v0, 0x28

    .line 1835177
    .line 1835178
    :goto_4
    sget-object v4, Lca9/c;->a:Lca9/c;

    .line 1835179
    .line 1835180
    invoke-virtual {v4, v3, v0}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 1835181
    .line 1835182
    .line 1835183
    :goto_5
    new-instance v0, Lg6e/a$b;

    .line 1835184
    .line 1835185
    invoke-direct {v0, p0, v2, v1}, Lg6e/a$b;-><init>(Lg6e/a;ZZ)V

    .line 1835186
    .line 1835187
    .line 1835188
    invoke-static {v0}, Ld6e/h;->b(Ll98/e;)Lfek/b;

    .line 1835189
    .line 1835190
    .line 1835191
    move-result-object v0

    .line 1835192
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835193
    .line 1835194
    .line 1835195
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 65536
    const-class v0, Lg6e/a;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lg6e/a;->u:Landroid/view/View;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "mLoadingAnimation"

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    :cond_1
    const/16 v1, 0x8

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public final Le(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lg6e/a;

    .line 17235969
    .line 17235970
    const-string v1, "16"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lg6e/a;->w:Ljava/lang/String;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    const-string v1, "TV_TAB_PLUGIN_END"

    .line 17235984
    .line 17235985
    invoke-static {v0, v1}, Le98/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    if-nez p1, :cond_1

    .line 17235989
    .line 17235990
    const-string p1, "PLUGIN_LOAD_ERROR"

    .line 17235991
    .line 17235992
    invoke-static {v0, p1}, Le98/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lg6e/a;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(PageAccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBasePluginProxyFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lg6e/a;->t:Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBasePluginProxyFragment;

    .line 786457
    .line 786458
    const-string v0, "SESSION_ID"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    check-cast v0, Ljava/lang/String;

    .line 786465
    .line 786466
    iput-object v0, p0, Lg6e/a;->w:Ljava/lang/String;

    .line 786467
    .line 786468
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17956864
    const-class v0, Lg6e/a;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v0, "rootView"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    const v0, 0x7f091149

    .line 17956881
    .line 17956882
    .line 17956883
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17956884
    .line 17956885
    .line 17956886
    move-result-object v0

    .line 17956887
    const-string v1, "bindWidget(rootView, R.id.loading_circle)"

    .line 17956888
    .line 17956889
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956890
    .line 17956891
    .line 17956892
    iput-object v0, p0, Lg6e/a;->u:Landroid/view/View;

    .line 17956893
    .line 17956894
    const v0, 0x7f090c5e

    .line 17956895
    .line 17956896
    .line 17956897
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17956898
    .line 17956899
    .line 17956900
    move-result-object p1

    .line 17956901
    const-string v0, "bindWidget(rootView, R.id.hint_empty_view)"

    .line 17956902
    .line 17956903
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956904
    .line 17956905
    .line 17956906
    check-cast p1, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 17956907
    .line 17956908
    iput-object p1, p0, Lg6e/a;->v:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 17956909
    .line 17956910
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1835008
    const-class v0, Lg6e/a;

    .line 1835009
    .line 1835010
    const-string v1, "3"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v1, p0, Lg6e/a;->t:Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBasePluginProxyFragment;

    .line 1835020
    .line 1835021
    const-string v2, "proxyFragment"

    .line 1835022
    .line 1835023
    const/4 v3, 0x0

    .line 1835024
    if-nez v1, :cond_1

    .line 1835025
    .line 1835026
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835027
    .line 1835028
    .line 1835029
    move-object v1, v3

    .line 1835030
    :cond_1
    sget-object v4, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 1835031
    .line 1835032
    const-string v5, "X_BLOCK"

    .line 1835033
    .line 1835034
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835035
    .line 1835036
    .line 1835037
    invoke-static {v1, v4}, Lds9/d;->b(Landroidx/fragment/app/Fragment;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 1835038
    .line 1835039
    .line 1835040
    move-result v1

    .line 1835041
    const-string v4, "corona_core_plugin"

    .line 1835042
    .line 1835043
    const/16 v5, 0x28

    .line 1835044
    .line 1835045
    if-eqz v1, :cond_8

    .line 1835046
    .line 1835047
    const-string v1, "5"

    .line 1835048
    .line 1835049
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835050
    .line 1835051
    .line 1835052
    move-result v1

    .line 1835053
    if-eqz v1, :cond_2

    .line 1835054
    .line 1835055
    goto/16 :goto_2

    .line 1835056
    .line 1835057
    :cond_2
    iget-object v1, p0, Lg6e/a;->t:Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBasePluginProxyFragment;

    .line 1835058
    .line 1835059
    if-nez v1, :cond_3

    .line 1835060
    .line 1835061
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835062
    .line 1835063
    .line 1835064
    move-object v1, v3

    .line 1835065
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1835066
    .line 1835067
    .line 1835068
    move-result-object v1

    .line 1835069
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 1835070
    .line 1835071
    .line 1835072
    move-result v1

    .line 1835073
    if-eqz v1, :cond_4

    .line 1835074
    .line 1835075
    invoke-static {}, Ld6e/h;->d()V

    .line 1835076
    .line 1835077
    .line 1835078
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 1835079
    .line 1835080
    invoke-virtual {v0, v4, v5}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 1835081
    .line 1835082
    .line 1835083
    invoke-virtual {v0, v4}, Lca9/c;->a(Ljava/lang/String;)V

    .line 1835084
    .line 1835085
    .line 1835086
    invoke-virtual {p0}, Lg6e/a;->Je()V

    .line 1835087
    .line 1835088
    .line 1835089
    goto/16 :goto_2

    .line 1835090
    .line 1835091
    :cond_4
    sget-object v1, Lxba/n;->a:Lxba/n;

    .line 1835092
    .line 1835093
    invoke-virtual {v1}, Lxba/n;->b()Lxba/n$a;

    .line 1835094
    .line 1835095
    .line 1835096
    move-result-object v1

    .line 1835097
    iget-boolean v1, v1, Lxba/n$a;->i:Z

    .line 1835098
    .line 1835099
    if-nez v1, :cond_6

    .line 1835100
    .line 1835101
    const-string v1, "6"

    .line 1835102
    .line 1835103
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835104
    .line 1835105
    .line 1835106
    move-result v0

    .line 1835107
    if-eqz v0, :cond_5

    .line 1835108
    .line 1835109
    goto :goto_0

    .line 1835110
    :cond_5
    invoke-static {}, Ld6e/h;->a()Z

    .line 1835111
    .line 1835112
    .line 1835113
    move-result v0

    .line 1835114
    if-nez v0, :cond_6

    .line 1835115
    .line 1835116
    new-instance v0, Lg6e/e;

    .line 1835117
    .line 1835118
    invoke-direct {v0, p0}, Lg6e/e;-><init>(Lg6e/a;)V

    .line 1835119
    .line 1835120
    .line 1835121
    const-string v1, "preLoadCoronaCorePlugin"

    .line 1835122
    .line 1835123
    invoke-static {v0, v1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1835124
    .line 1835125
    .line 1835126
    :cond_6
    :goto_0
    iget-object v0, p0, Lg6e/a;->t:Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBasePluginProxyFragment;

    .line 1835127
    .line 1835128
    if-nez v0, :cond_7

    .line 1835129
    .line 1835130
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835131
    .line 1835132
    .line 1835133
    move-object v0, v3

    .line 1835134
    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1835135
    .line 1835136
    .line 1835137
    move-result-object v0

    .line 1835138
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 1835139
    .line 1835140
    .line 1835141
    move-result-object v0

    .line 1835142
    new-instance v1, Lg6e/d;

    .line 1835143
    .line 1835144
    invoke-direct {v1, p0}, Lg6e/d;-><init>(Lg6e/a;)V

    .line 1835145
    .line 1835146
    .line 1835147
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835148
    .line 1835149
    .line 1835150
    move-result-object v0

    .line 1835151
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835152
    .line 1835153
    .line 1835154
    goto :goto_2

    .line 1835155
    :cond_8
    const-string v1, "4"

    .line 1835156
    .line 1835157
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835158
    .line 1835159
    .line 1835160
    move-result v0

    .line 1835161
    if-eqz v0, :cond_9

    .line 1835162
    .line 1835163
    goto :goto_2

    .line 1835164
    :cond_9
    iget-object v0, p0, Lg6e/a;->t:Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBasePluginProxyFragment;

    .line 1835165
    .line 1835166
    if-nez v0, :cond_a

    .line 1835167
    .line 1835168
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835169
    .line 1835170
    .line 1835171
    move-object v0, v3

    .line 1835172
    :cond_a
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1835173
    .line 1835174
    .line 1835175
    move-result-object v0

    .line 1835176
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 1835177
    .line 1835178
    .line 1835179
    move-result v0

    .line 1835180
    if-eqz v0, :cond_b

    .line 1835181
    .line 1835182
    invoke-static {}, Ld6e/h;->d()V

    .line 1835183
    .line 1835184
    .line 1835185
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 1835186
    .line 1835187
    invoke-virtual {v0, v4, v5}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 1835188
    .line 1835189
    .line 1835190
    invoke-virtual {v0, v4}, Lca9/c;->a(Ljava/lang/String;)V

    .line 1835191
    .line 1835192
    .line 1835193
    goto :goto_1

    .line 1835194
    :cond_b
    iget-object v0, p0, Lg6e/a;->t:Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBasePluginProxyFragment;

    .line 1835195
    .line 1835196
    if-nez v0, :cond_c

    .line 1835197
    .line 1835198
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835199
    .line 1835200
    .line 1835201
    move-object v0, v3

    .line 1835202
    :cond_c
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1835203
    .line 1835204
    .line 1835205
    move-result-object v0

    .line 1835206
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 1835207
    .line 1835208
    .line 1835209
    move-result-object v0

    .line 1835210
    new-instance v1, Lg6e/c;

    .line 1835211
    .line 1835212
    invoke-direct {v1, p0}, Lg6e/c;-><init>(Lg6e/a;)V

    .line 1835213
    .line 1835214
    .line 1835215
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835216
    .line 1835217
    .line 1835218
    move-result-object v0

    .line 1835219
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835220
    .line 1835221
    .line 1835222
    :goto_1
    invoke-virtual {p0}, Lg6e/a;->Je()V

    .line 1835223
    .line 1835224
    .line 1835225
    :goto_2
    iget-object v0, p0, Lg6e/a;->v:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 1835226
    .line 1835227
    if-nez v0, :cond_d

    .line 1835228
    .line 1835229
    const-string v0, "mHintEmptyView"

    .line 1835230
    .line 1835231
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835232
    .line 1835233
    .line 1835234
    goto :goto_3

    .line 1835235
    :cond_d
    move-object v3, v0

    .line 1835236
    :goto_3
    new-instance v0, Lg6e/a$c;

    .line 1835237
    .line 1835238
    invoke-direct {v0, p0}, Lg6e/a$c;-><init>(Lg6e/a;)V

    .line 1835239
    .line 1835240
    .line 1835241
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->s(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 1835242
    .line 1835243
    .line 1835244
    return-void
.end method
