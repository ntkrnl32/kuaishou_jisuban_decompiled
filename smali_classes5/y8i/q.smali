.class public final Ly8i/q;
.super Leea/c;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Ly8i/n;

.field public final synthetic d:Z

.field public final synthetic e:Lsvi/j5;


# direct methods
.method public constructor <init>(Ly8i/n;ZLsvi/j5;I)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Ly8i/q;->c:Ly8i/n;

    .line 68091905
    .line 68091906
    iput-boolean p2, p0, Ly8i/q;->d:Z

    .line 68091907
    .line 68091908
    iput-object p3, p0, Ly8i/q;->e:Lsvi/j5;

    .line 68091909
    .line 68091910
    invoke-direct {p0, p4}, Leea/c;-><init>(I)V

    .line 68091911
    .line 68091912
    .line 68091913
    return-void
.end method


# virtual methods
.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 18

    .line 69926912
    move-object/from16 v7, p0

    .line 69926913
    .line 69926914
    const-class v5, Ly8i/q;

    .line 69926915
    .line 69926916
    const-string v6, "1"

    .line 69926917
    .line 69926918
    move-object/from16 v0, p1

    .line 69926919
    .line 69926920
    move-object/from16 v1, p2

    .line 69926921
    .line 69926922
    move-object/from16 v2, p3

    .line 69926923
    .line 69926924
    move-object/from16 v3, p4

    .line 69926925
    .line 69926926
    move-object/from16 v4, p0

    .line 69926927
    .line 69926928
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69926929
    .line 69926930
    .line 69926931
    move-result-object v0

    .line 69926932
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69926933
    .line 69926934
    if-eq v0, v1, :cond_0

    .line 69926935
    .line 69926936
    check-cast v0, Landroid/view/View;

    .line 69926937
    .line 69926938
    return-object v0

    .line 69926939
    :cond_0
    const-string v0, "popup"

    .line 69926940
    .line 69926941
    move-object/from16 v1, p1

    .line 69926942
    .line 69926943
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69926944
    .line 69926945
    .line 69926946
    const-string v0, "inflater"

    .line 69926947
    .line 69926948
    move-object/from16 v2, p2

    .line 69926949
    .line 69926950
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69926951
    .line 69926952
    .line 69926953
    const-string v0, "container"

    .line 69926954
    .line 69926955
    move-object/from16 v3, p3

    .line 69926956
    .line 69926957
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69926958
    .line 69926959
    .line 69926960
    invoke-super/range {p0 .. p4}, Leea/c;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 69926961
    .line 69926962
    .line 69926963
    move-result-object v0

    .line 69926964
    const-string v2, "super.onCreateView(popup\u2026later, container, bundle)"

    .line 69926965
    .line 69926966
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69926967
    .line 69926968
    .line 69926969
    invoke-static {}, Ljai/o6;->b()Z

    .line 69926970
    .line 69926971
    .line 69926972
    move-result v2

    .line 69926973
    if-eqz v2, :cond_1

    .line 69926974
    .line 69926975
    iget-object v2, v7, Ly8i/q;->c:Ly8i/n;

    .line 69926976
    .line 69926977
    iget-object v3, v2, Ly8i/n;->c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 69926978
    .line 69926979
    iget-boolean v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFromMultiSplitScreen:Z

    .line 69926980
    .line 69926981
    if-eqz v3, :cond_1

    .line 69926982
    .line 69926983
    invoke-virtual {v2, v0}, Ly8i/n;->d(Landroid/view/View;)V

    .line 69926984
    .line 69926985
    .line 69926986
    :cond_1
    iget-object v2, v7, Ly8i/q;->c:Ly8i/n;

    .line 69926987
    .line 69926988
    const/4 v3, 0x1

    .line 69926989
    new-array v4, v3, [Ly8i/l;

    .line 69926990
    .line 69926991
    const/4 v5, 0x0

    .line 69926992
    new-instance v6, Ly8i/f;

    .line 69926993
    .line 69926994
    iget-object v8, v2, Ly8i/n;->b:Lcom/kwai/framework/model/user/User;

    .line 69926995
    .line 69926996
    iget-object v9, v2, Ly8i/n;->c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 69926997
    .line 69926998
    iget-object v10, v2, Ly8i/n;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 69926999
    .line 69927000
    invoke-direct {v6, v0, v8, v9, v10}, Ly8i/f;-><init>(Landroid/view/View;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 69927001
    .line 69927002
    .line 69927003
    aput-object v6, v4, v5

    .line 69927004
    .line 69927005
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 69927006
    .line 69927007
    .line 69927008
    move-result-object v4

    .line 69927009
    iput-object v4, v2, Ly8i/n;->h:Ljava/util/List;

    .line 69927010
    .line 69927011
    iget-object v2, v7, Ly8i/q;->c:Ly8i/n;

    .line 69927012
    .line 69927013
    iget-object v2, v2, Ly8i/n;->b:Lcom/kwai/framework/model/user/User;

    .line 69927014
    .line 69927015
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 69927016
    .line 69927017
    .line 69927018
    move-result v2

    .line 69927019
    if-eqz v2, :cond_2

    .line 69927020
    .line 69927021
    move-object v2, v0

    .line 69927022
    goto :goto_0

    .line 69927023
    :cond_2
    const/4 v2, 0x0

    .line 69927024
    :goto_0
    const-string v5, "(it as? ViewStub)?.inflate() ?: it"

    .line 69927025
    .line 69927026
    if-eqz v2, :cond_8

    .line 69927027
    .line 69927028
    const v6, 0x7f0909a8

    .line 69927029
    .line 69927030
    .line 69927031
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69927032
    .line 69927033
    .line 69927034
    move-result-object v2

    .line 69927035
    if-eqz v2, :cond_8

    .line 69927036
    .line 69927037
    instance-of v6, v2, Landroid/view/ViewStub;

    .line 69927038
    .line 69927039
    if-eqz v6, :cond_3

    .line 69927040
    .line 69927041
    move-object v6, v2

    .line 69927042
    check-cast v6, Landroid/view/ViewStub;

    .line 69927043
    .line 69927044
    goto :goto_1

    .line 69927045
    :cond_3
    const/4 v6, 0x0

    .line 69927046
    :goto_1
    if-eqz v6, :cond_4

    .line 69927047
    .line 69927048
    invoke-static {v6}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 69927049
    .line 69927050
    .line 69927051
    move-result-object v6

    .line 69927052
    goto :goto_2

    .line 69927053
    :cond_4
    const/4 v6, 0x0

    .line 69927054
    :goto_2
    if-nez v6, :cond_5

    .line 69927055
    .line 69927056
    move-object v9, v2

    .line 69927057
    goto :goto_3

    .line 69927058
    :cond_5
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69927059
    .line 69927060
    .line 69927061
    move-object v9, v6

    .line 69927062
    :goto_3
    iget-object v2, v7, Ly8i/q;->c:Ly8i/n;

    .line 69927063
    .line 69927064
    iget-boolean v15, v7, Ly8i/q;->d:Z

    .line 69927065
    .line 69927066
    iget-object v6, v7, Ly8i/q;->e:Lsvi/j5;

    .line 69927067
    .line 69927068
    iget-object v14, v2, Ly8i/n;->h:Ljava/util/List;

    .line 69927069
    .line 69927070
    if-eqz v14, :cond_6

    .line 69927071
    .line 69927072
    new-instance v13, Ly8i/j;

    .line 69927073
    .line 69927074
    iget-object v11, v2, Ly8i/n;->b:Lcom/kwai/framework/model/user/User;

    .line 69927075
    .line 69927076
    iget-object v12, v2, Ly8i/n;->c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 69927077
    .line 69927078
    iget-object v10, v2, Ly8i/n;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 69927079
    .line 69927080
    iget-object v8, v2, Ly8i/n;->g:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 69927081
    .line 69927082
    move-object/from16 v16, v8

    .line 69927083
    .line 69927084
    move-object v8, v13

    .line 69927085
    move-object/from16 v17, v10

    .line 69927086
    .line 69927087
    move-object/from16 v10, p1

    .line 69927088
    .line 69927089
    move-object v4, v13

    .line 69927090
    move-object/from16 v13, v17

    .line 69927091
    .line 69927092
    move-object v3, v14

    .line 69927093
    move-object/from16 v14, v16

    .line 69927094
    .line 69927095
    invoke-direct/range {v8 .. v15}, Ly8i/j;-><init>(Landroid/view/View;Lcom/kwai/library/widget/popup/common/Popup;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V

    .line 69927096
    .line 69927097
    .line 69927098
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69927099
    .line 69927100
    .line 69927101
    const/4 v3, 0x1

    .line 69927102
    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69927103
    .line 69927104
    .line 69927105
    move-result-object v4

    .line 69927106
    const-string v3, "is_show_special_follow"

    .line 69927107
    .line 69927108
    invoke-virtual {v6, v3, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 69927109
    .line 69927110
    .line 69927111
    iget-object v2, v2, Ly8i/n;->b:Lcom/kwai/framework/model/user/User;

    .line 69927112
    .line 69927113
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getFavorited()Z

    .line 69927114
    .line 69927115
    .line 69927116
    move-result v2

    .line 69927117
    const-string v3, "switch_status"

    .line 69927118
    .line 69927119
    if-eqz v2, :cond_7

    .line 69927120
    .line 69927121
    const-string v2, "OPEN"

    .line 69927122
    .line 69927123
    invoke-virtual {v6, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69927124
    .line 69927125
    .line 69927126
    goto :goto_4

    .line 69927127
    :cond_7
    const-string v2, "CLOSE"

    .line 69927128
    .line 69927129
    invoke-virtual {v6, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69927130
    .line 69927131
    .line 69927132
    :cond_8
    :goto_4
    iget-object v2, v7, Ly8i/q;->c:Ly8i/n;

    .line 69927133
    .line 69927134
    iget-object v2, v2, Ly8i/n;->b:Lcom/kwai/framework/model/user/User;

    .line 69927135
    .line 69927136
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 69927137
    .line 69927138
    .line 69927139
    move-result v2

    .line 69927140
    if-eqz v2, :cond_9

    .line 69927141
    .line 69927142
    move-object v2, v0

    .line 69927143
    goto :goto_5

    .line 69927144
    :cond_9
    const/4 v2, 0x0

    .line 69927145
    :goto_5
    if-eqz v2, :cond_e

    .line 69927146
    .line 69927147
    const v3, 0x7f09208a

    .line 69927148
    .line 69927149
    .line 69927150
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69927151
    .line 69927152
    .line 69927153
    move-result-object v2

    .line 69927154
    if-eqz v2, :cond_e

    .line 69927155
    .line 69927156
    instance-of v3, v2, Landroid/view/ViewStub;

    .line 69927157
    .line 69927158
    if-eqz v3, :cond_a

    .line 69927159
    .line 69927160
    move-object v3, v2

    .line 69927161
    check-cast v3, Landroid/view/ViewStub;

    .line 69927162
    .line 69927163
    goto :goto_6

    .line 69927164
    :cond_a
    const/4 v3, 0x0

    .line 69927165
    :goto_6
    if-eqz v3, :cond_b

    .line 69927166
    .line 69927167
    invoke-static {v3}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 69927168
    .line 69927169
    .line 69927170
    move-result-object v4

    .line 69927171
    goto :goto_7

    .line 69927172
    :cond_b
    const/4 v4, 0x0

    .line 69927173
    :goto_7
    if-nez v4, :cond_c

    .line 69927174
    .line 69927175
    move-object v9, v2

    .line 69927176
    goto :goto_8

    .line 69927177
    :cond_c
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69927178
    .line 69927179
    .line 69927180
    move-object v9, v4

    .line 69927181
    :goto_8
    iget-object v2, v7, Ly8i/q;->c:Ly8i/n;

    .line 69927182
    .line 69927183
    iget-object v3, v7, Ly8i/q;->e:Lsvi/j5;

    .line 69927184
    .line 69927185
    iget-object v4, v2, Ly8i/n;->h:Ljava/util/List;

    .line 69927186
    .line 69927187
    if-eqz v4, :cond_d

    .line 69927188
    .line 69927189
    new-instance v5, Ly8i/u;

    .line 69927190
    .line 69927191
    iget-object v11, v2, Ly8i/n;->b:Lcom/kwai/framework/model/user/User;

    .line 69927192
    .line 69927193
    iget-object v12, v2, Ly8i/n;->c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 69927194
    .line 69927195
    iget-object v13, v2, Ly8i/n;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 69927196
    .line 69927197
    iget-object v14, v2, Ly8i/n;->g:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 69927198
    .line 69927199
    iget-object v15, v2, Ly8i/n;->d:Ljava/util/Set;

    .line 69927200
    .line 69927201
    move-object v8, v5

    .line 69927202
    move-object/from16 v10, p1

    .line 69927203
    .line 69927204
    invoke-direct/range {v8 .. v15}, Ly8i/u;-><init>(Landroid/view/View;Lcom/kwai/library/widget/popup/common/Popup;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Set;)V

    .line 69927205
    .line 69927206
    .line 69927207
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69927208
    .line 69927209
    .line 69927210
    :cond_d
    const/4 v1, 0x1

    .line 69927211
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69927212
    .line 69927213
    .line 69927214
    move-result-object v1

    .line 69927215
    const-string v2, "is_show_unfollow"

    .line 69927216
    .line 69927217
    invoke-virtual {v3, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 69927218
    .line 69927219
    .line 69927220
    :cond_e
    iget-object v1, v7, Ly8i/q;->c:Ly8i/n;

    .line 69927221
    .line 69927222
    iget-object v1, v1, Ly8i/n;->h:Ljava/util/List;

    .line 69927223
    .line 69927224
    if-eqz v1, :cond_f

    .line 69927225
    .line 69927226
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69927227
    .line 69927228
    .line 69927229
    move-result-object v1

    .line 69927230
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69927231
    .line 69927232
    .line 69927233
    move-result v2

    .line 69927234
    if-eqz v2, :cond_f

    .line 69927235
    .line 69927236
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69927237
    .line 69927238
    .line 69927239
    move-result-object v2

    .line 69927240
    check-cast v2, Ly8i/l;

    .line 69927241
    .line 69927242
    invoke-interface {v2}, Ly8i/l;->b()V

    .line 69927243
    .line 69927244
    .line 69927245
    goto :goto_9

    .line 69927246
    :cond_f
    return-object v0
.end method
