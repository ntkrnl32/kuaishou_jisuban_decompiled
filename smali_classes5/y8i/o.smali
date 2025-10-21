.class public final Ly8i/o;
.super Leea/c;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Ly8i/n;

.field public final synthetic d:Lsvi/j5;

.field public final synthetic e:Z

.field public final synthetic f:Li3i/a3;


# direct methods
.method public constructor <init>(Ly8i/n;Lsvi/j5;ZLi3i/a3;I)V
    .locals 0

    .line 84606976
    iput-object p1, p0, Ly8i/o;->c:Ly8i/n;

    .line 84606977
    .line 84606978
    iput-object p2, p0, Ly8i/o;->d:Lsvi/j5;

    .line 84606979
    .line 84606980
    iput-boolean p3, p0, Ly8i/o;->e:Z

    .line 84606981
    .line 84606982
    iput-object p4, p0, Ly8i/o;->f:Li3i/a3;

    .line 84606983
    .line 84606984
    invoke-direct {p0, p5}, Leea/c;-><init>(I)V

    .line 84606985
    .line 84606986
    .line 84606987
    return-void
.end method


# virtual methods
.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 18

    .line 70057984
    move-object/from16 v7, p0

    .line 70057985
    .line 70057986
    const-class v5, Ly8i/o;

    .line 70057987
    .line 70057988
    const-string v6, "1"

    .line 70057989
    .line 70057990
    move-object/from16 v0, p1

    .line 70057991
    .line 70057992
    move-object/from16 v1, p2

    .line 70057993
    .line 70057994
    move-object/from16 v2, p3

    .line 70057995
    .line 70057996
    move-object/from16 v3, p4

    .line 70057997
    .line 70057998
    move-object/from16 v4, p0

    .line 70057999
    .line 70058000
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70058001
    .line 70058002
    .line 70058003
    move-result-object v0

    .line 70058004
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 70058005
    .line 70058006
    if-eq v0, v1, :cond_0

    .line 70058007
    .line 70058008
    check-cast v0, Landroid/view/View;

    .line 70058009
    .line 70058010
    return-object v0

    .line 70058011
    :cond_0
    const-string v0, "popup"

    .line 70058012
    .line 70058013
    move-object/from16 v15, p1

    .line 70058014
    .line 70058015
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70058016
    .line 70058017
    .line 70058018
    const-string v0, "inflater"

    .line 70058019
    .line 70058020
    move-object/from16 v1, p2

    .line 70058021
    .line 70058022
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70058023
    .line 70058024
    .line 70058025
    const-string v0, "container"

    .line 70058026
    .line 70058027
    move-object/from16 v2, p3

    .line 70058028
    .line 70058029
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70058030
    .line 70058031
    .line 70058032
    invoke-super/range {p0 .. p4}, Leea/c;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 70058033
    .line 70058034
    .line 70058035
    move-result-object v0

    .line 70058036
    const-string v1, "super.onCreateView(popup\u2026later, container, bundle)"

    .line 70058037
    .line 70058038
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70058039
    .line 70058040
    .line 70058041
    invoke-static {}, Ljai/o6;->b()Z

    .line 70058042
    .line 70058043
    .line 70058044
    move-result v1

    .line 70058045
    if-eqz v1, :cond_1

    .line 70058046
    .line 70058047
    iget-object v1, v7, Ly8i/o;->c:Ly8i/n;

    .line 70058048
    .line 70058049
    iget-object v2, v1, Ly8i/n;->c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 70058050
    .line 70058051
    iget-boolean v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFromMultiSplitScreen:Z

    .line 70058052
    .line 70058053
    if-eqz v2, :cond_1

    .line 70058054
    .line 70058055
    invoke-virtual {v1, v0}, Ly8i/n;->d(Landroid/view/View;)V

    .line 70058056
    .line 70058057
    .line 70058058
    :cond_1
    iget-object v1, v7, Ly8i/o;->c:Ly8i/n;

    .line 70058059
    .line 70058060
    const/4 v14, 0x1

    .line 70058061
    new-array v2, v14, [Ly8i/l;

    .line 70058062
    .line 70058063
    new-instance v3, Ly8i/f;

    .line 70058064
    .line 70058065
    iget-object v4, v1, Ly8i/n;->b:Lcom/kwai/framework/model/user/User;

    .line 70058066
    .line 70058067
    iget-object v5, v1, Ly8i/n;->c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 70058068
    .line 70058069
    iget-object v6, v1, Ly8i/n;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 70058070
    .line 70058071
    invoke-direct {v3, v0, v4, v5, v6}, Ly8i/f;-><init>(Landroid/view/View;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 70058072
    .line 70058073
    .line 70058074
    const/4 v4, 0x0

    .line 70058075
    aput-object v3, v2, v4

    .line 70058076
    .line 70058077
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 70058078
    .line 70058079
    .line 70058080
    move-result-object v2

    .line 70058081
    iput-object v2, v1, Ly8i/n;->h:Ljava/util/List;

    .line 70058082
    .line 70058083
    const-class v1, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;

    .line 70058084
    .line 70058085
    invoke-static {v1}, Lq97/a;->t(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;

    .line 70058086
    .line 70058087
    .line 70058088
    move-result-object v1

    .line 70058089
    const-string v13, "(it as? ViewStub)?.inflate() ?: it"

    .line 70058090
    .line 70058091
    const/16 v16, 0x0

    .line 70058092
    .line 70058093
    if-eqz v1, :cond_e

    .line 70058094
    .line 70058095
    iget-object v1, v7, Ly8i/o;->c:Ly8i/n;

    .line 70058096
    .line 70058097
    iget-object v1, v1, Ly8i/n;->c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 70058098
    .line 70058099
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 70058100
    .line 70058101
    invoke-static {v1}, Lq7i/s;->u(Lcom/kwai/framework/model/user/UserProfile;)[Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;

    .line 70058102
    .line 70058103
    .line 70058104
    move-result-object v1

    .line 70058105
    const/4 v8, 0x2

    .line 70058106
    if-eqz v1, :cond_5

    .line 70058107
    .line 70058108
    array-length v2, v1

    .line 70058109
    move-object/from16 v5, v16

    .line 70058110
    .line 70058111
    const/4 v3, 0x0

    .line 70058112
    :goto_0
    if-ge v3, v2, :cond_4

    .line 70058113
    .line 70058114
    aget-object v6, v1, v3

    .line 70058115
    .line 70058116
    iget v9, v6, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;->mGroupType:I

    .line 70058117
    .line 70058118
    if-ne v9, v8, :cond_3

    .line 70058119
    .line 70058120
    iget-object v6, v6, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;->mOperationEntrances:Ljava/util/List;

    .line 70058121
    .line 70058122
    const-string v9, "it.mOperationEntrances"

    .line 70058123
    .line 70058124
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70058125
    .line 70058126
    .line 70058127
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70058128
    .line 70058129
    .line 70058130
    move-result-object v6

    .line 70058131
    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 70058132
    .line 70058133
    .line 70058134
    move-result v9

    .line 70058135
    if-eqz v9, :cond_3

    .line 70058136
    .line 70058137
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70058138
    .line 70058139
    .line 70058140
    move-result-object v9

    .line 70058141
    check-cast v9, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 70058142
    .line 70058143
    iget-object v10, v9, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceType:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 70058144
    .line 70058145
    sget-object v11, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->INTIMATE_RELATION:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 70058146
    .line 70058147
    if-ne v10, v11, :cond_2

    .line 70058148
    .line 70058149
    move-object v5, v9

    .line 70058150
    goto :goto_1

    .line 70058151
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 70058152
    .line 70058153
    goto :goto_0

    .line 70058154
    :cond_4
    move-object v6, v5

    .line 70058155
    goto :goto_2

    .line 70058156
    :cond_5
    move-object/from16 v6, v16

    .line 70058157
    .line 70058158
    :goto_2
    if-eqz v6, :cond_6

    .line 70058159
    .line 70058160
    const/4 v1, 0x1

    .line 70058161
    goto :goto_3

    .line 70058162
    :cond_6
    const/4 v1, 0x0

    .line 70058163
    :goto_3
    if-eqz v1, :cond_7

    .line 70058164
    .line 70058165
    move-object v1, v0

    .line 70058166
    goto :goto_4

    .line 70058167
    :cond_7
    move-object/from16 v1, v16

    .line 70058168
    .line 70058169
    :goto_4
    if-eqz v1, :cond_e

    .line 70058170
    .line 70058171
    const v2, 0x7f09077d

    .line 70058172
    .line 70058173
    .line 70058174
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70058175
    .line 70058176
    .line 70058177
    move-result-object v1

    .line 70058178
    if-eqz v1, :cond_e

    .line 70058179
    .line 70058180
    instance-of v2, v1, Landroid/view/ViewStub;

    .line 70058181
    .line 70058182
    if-eqz v2, :cond_8

    .line 70058183
    .line 70058184
    move-object v2, v1

    .line 70058185
    check-cast v2, Landroid/view/ViewStub;

    .line 70058186
    .line 70058187
    goto :goto_5

    .line 70058188
    :cond_8
    move-object/from16 v2, v16

    .line 70058189
    .line 70058190
    :goto_5
    if-eqz v2, :cond_9

    .line 70058191
    .line 70058192
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 70058193
    .line 70058194
    .line 70058195
    move-result-object v2

    .line 70058196
    goto :goto_6

    .line 70058197
    :cond_9
    move-object/from16 v2, v16

    .line 70058198
    .line 70058199
    :goto_6
    if-nez v2, :cond_a

    .line 70058200
    .line 70058201
    move-object v3, v1

    .line 70058202
    goto :goto_7

    .line 70058203
    :cond_a
    invoke-static {v2, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70058204
    .line 70058205
    .line 70058206
    move-object v3, v2

    .line 70058207
    :goto_7
    iget-object v1, v7, Ly8i/o;->c:Ly8i/n;

    .line 70058208
    .line 70058209
    iget-object v9, v7, Ly8i/o;->d:Lsvi/j5;

    .line 70058210
    .line 70058211
    new-instance v2, Lorg/json/JSONObject;

    .line 70058212
    .line 70058213
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 70058214
    .line 70058215
    .line 70058216
    iget-object v5, v6, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mExtParam:Ljava/lang/String;

    .line 70058217
    .line 70058218
    invoke-direct {v2, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 70058219
    .line 70058220
    .line 70058221
    const-string v5, "status"

    .line 70058222
    .line 70058223
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 70058224
    .line 70058225
    .line 70058226
    move-result v2

    .line 70058227
    if-ne v2, v8, :cond_b

    .line 70058228
    .line 70058229
    const/4 v10, 0x1

    .line 70058230
    goto :goto_8

    .line 70058231
    :cond_b
    const/4 v10, 0x0

    .line 70058232
    :goto_8
    iget-object v11, v1, Ly8i/n;->h:Ljava/util/List;

    .line 70058233
    .line 70058234
    if-eqz v11, :cond_c

    .line 70058235
    .line 70058236
    new-instance v12, Ly8i/g;

    .line 70058237
    .line 70058238
    iget-object v4, v1, Ly8i/n;->b:Lcom/kwai/framework/model/user/User;

    .line 70058239
    .line 70058240
    iget-object v5, v1, Ly8i/n;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 70058241
    .line 70058242
    move-object v1, v12

    .line 70058243
    move-object/from16 v2, p1

    .line 70058244
    .line 70058245
    invoke-direct/range {v1 .. v6}, Ly8i/g;-><init>(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/View;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;)V

    .line 70058246
    .line 70058247
    .line 70058248
    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70058249
    .line 70058250
    .line 70058251
    :cond_c
    if-eqz v10, :cond_d

    .line 70058252
    .line 70058253
    goto :goto_9

    .line 70058254
    :cond_d
    const/4 v8, 0x1

    .line 70058255
    :goto_9
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70058256
    .line 70058257
    .line 70058258
    move-result-object v1

    .line 70058259
    const-string v2, "is_show_friendship"

    .line 70058260
    .line 70058261
    invoke-virtual {v9, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 70058262
    .line 70058263
    .line 70058264
    :cond_e
    iget-object v1, v7, Ly8i/o;->c:Ly8i/n;

    .line 70058265
    .line 70058266
    iget-object v1, v1, Ly8i/n;->b:Lcom/kwai/framework/model/user/User;

    .line 70058267
    .line 70058268
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 70058269
    .line 70058270
    .line 70058271
    move-result v1

    .line 70058272
    if-eqz v1, :cond_f

    .line 70058273
    .line 70058274
    move-object v1, v0

    .line 70058275
    goto :goto_a

    .line 70058276
    :cond_f
    move-object/from16 v1, v16

    .line 70058277
    .line 70058278
    :goto_a
    if-eqz v1, :cond_15

    .line 70058279
    .line 70058280
    const v2, 0x7f0909a8

    .line 70058281
    .line 70058282
    .line 70058283
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70058284
    .line 70058285
    .line 70058286
    move-result-object v1

    .line 70058287
    if-eqz v1, :cond_15

    .line 70058288
    .line 70058289
    instance-of v2, v1, Landroid/view/ViewStub;

    .line 70058290
    .line 70058291
    if-eqz v2, :cond_10

    .line 70058292
    .line 70058293
    move-object v2, v1

    .line 70058294
    check-cast v2, Landroid/view/ViewStub;

    .line 70058295
    .line 70058296
    goto :goto_b

    .line 70058297
    :cond_10
    move-object/from16 v2, v16

    .line 70058298
    .line 70058299
    :goto_b
    if-eqz v2, :cond_11

    .line 70058300
    .line 70058301
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 70058302
    .line 70058303
    .line 70058304
    move-result-object v2

    .line 70058305
    goto :goto_c

    .line 70058306
    :cond_11
    move-object/from16 v2, v16

    .line 70058307
    .line 70058308
    :goto_c
    if-nez v2, :cond_12

    .line 70058309
    .line 70058310
    move-object v9, v1

    .line 70058311
    goto :goto_d

    .line 70058312
    :cond_12
    invoke-static {v2, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70058313
    .line 70058314
    .line 70058315
    move-object v9, v2

    .line 70058316
    :goto_d
    iget-object v1, v7, Ly8i/o;->c:Ly8i/n;

    .line 70058317
    .line 70058318
    iget-boolean v2, v7, Ly8i/o;->e:Z

    .line 70058319
    .line 70058320
    iget-object v3, v7, Ly8i/o;->d:Lsvi/j5;

    .line 70058321
    .line 70058322
    iget-object v4, v1, Ly8i/n;->h:Ljava/util/List;

    .line 70058323
    .line 70058324
    if-eqz v4, :cond_13

    .line 70058325
    .line 70058326
    new-instance v5, Ly8i/j;

    .line 70058327
    .line 70058328
    iget-object v11, v1, Ly8i/n;->b:Lcom/kwai/framework/model/user/User;

    .line 70058329
    .line 70058330
    iget-object v12, v1, Ly8i/n;->c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 70058331
    .line 70058332
    iget-object v6, v1, Ly8i/n;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 70058333
    .line 70058334
    iget-object v10, v1, Ly8i/n;->g:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 70058335
    .line 70058336
    move-object v8, v5

    .line 70058337
    move-object/from16 v17, v10

    .line 70058338
    .line 70058339
    move-object/from16 v10, p1

    .line 70058340
    .line 70058341
    move-object/from16 p2, v0

    .line 70058342
    .line 70058343
    move-object v0, v13

    .line 70058344
    move-object v13, v6

    .line 70058345
    const/4 v6, 0x1

    .line 70058346
    move-object/from16 v14, v17

    .line 70058347
    .line 70058348
    move v15, v2

    .line 70058349
    invoke-direct/range {v8 .. v15}, Ly8i/j;-><init>(Landroid/view/View;Lcom/kwai/library/widget/popup/common/Popup;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V

    .line 70058350
    .line 70058351
    .line 70058352
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70058353
    .line 70058354
    .line 70058355
    goto :goto_e

    .line 70058356
    :cond_13
    move-object/from16 p2, v0

    .line 70058357
    .line 70058358
    move-object v0, v13

    .line 70058359
    const/4 v6, 0x1

    .line 70058360
    :goto_e
    iget-object v1, v1, Ly8i/n;->b:Lcom/kwai/framework/model/user/User;

    .line 70058361
    .line 70058362
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getFavorited()Z

    .line 70058363
    .line 70058364
    .line 70058365
    move-result v1

    .line 70058366
    const-string v2, "switch_status"

    .line 70058367
    .line 70058368
    if-eqz v1, :cond_14

    .line 70058369
    .line 70058370
    const-string v1, "OPEN"

    .line 70058371
    .line 70058372
    invoke-virtual {v3, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 70058373
    .line 70058374
    .line 70058375
    goto :goto_f

    .line 70058376
    :cond_14
    const-string v1, "CLOSE"

    .line 70058377
    .line 70058378
    invoke-virtual {v3, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 70058379
    .line 70058380
    .line 70058381
    goto :goto_f

    .line 70058382
    :cond_15
    move-object/from16 p2, v0

    .line 70058383
    .line 70058384
    move-object v0, v13

    .line 70058385
    const/4 v6, 0x1

    .line 70058386
    :goto_f
    iget-boolean v1, v7, Ly8i/o;->e:Z

    .line 70058387
    .line 70058388
    xor-int/2addr v1, v6

    .line 70058389
    if-eqz v1, :cond_16

    .line 70058390
    .line 70058391
    move-object/from16 v1, p2

    .line 70058392
    .line 70058393
    goto :goto_10

    .line 70058394
    :cond_16
    move-object/from16 v1, v16

    .line 70058395
    .line 70058396
    :goto_10
    if-eqz v1, :cond_1a

    .line 70058397
    .line 70058398
    const v2, 0x7f090328

    .line 70058399
    .line 70058400
    .line 70058401
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70058402
    .line 70058403
    .line 70058404
    move-result-object v1

    .line 70058405
    if-eqz v1, :cond_1a

    .line 70058406
    .line 70058407
    instance-of v2, v1, Landroid/view/ViewStub;

    .line 70058408
    .line 70058409
    if-eqz v2, :cond_17

    .line 70058410
    .line 70058411
    move-object v2, v1

    .line 70058412
    check-cast v2, Landroid/view/ViewStub;

    .line 70058413
    .line 70058414
    goto :goto_11

    .line 70058415
    :cond_17
    move-object/from16 v2, v16

    .line 70058416
    .line 70058417
    :goto_11
    if-eqz v2, :cond_18

    .line 70058418
    .line 70058419
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 70058420
    .line 70058421
    .line 70058422
    move-result-object v2

    .line 70058423
    goto :goto_12

    .line 70058424
    :cond_18
    move-object/from16 v2, v16

    .line 70058425
    .line 70058426
    :goto_12
    if-nez v2, :cond_19

    .line 70058427
    .line 70058428
    move-object v9, v1

    .line 70058429
    goto :goto_13

    .line 70058430
    :cond_19
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70058431
    .line 70058432
    .line 70058433
    move-object v9, v2

    .line 70058434
    :goto_13
    iget-object v1, v7, Ly8i/o;->c:Ly8i/n;

    .line 70058435
    .line 70058436
    iget-object v14, v7, Ly8i/o;->f:Li3i/a3;

    .line 70058437
    .line 70058438
    iget-object v2, v1, Ly8i/n;->h:Ljava/util/List;

    .line 70058439
    .line 70058440
    if-eqz v2, :cond_1a

    .line 70058441
    .line 70058442
    new-instance v3, Ly8i/d;

    .line 70058443
    .line 70058444
    iget-object v11, v1, Ly8i/n;->b:Lcom/kwai/framework/model/user/User;

    .line 70058445
    .line 70058446
    iget-object v12, v1, Ly8i/n;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 70058447
    .line 70058448
    iget-object v13, v1, Ly8i/n;->g:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 70058449
    .line 70058450
    move-object v8, v3

    .line 70058451
    move-object/from16 v10, p1

    .line 70058452
    .line 70058453
    invoke-direct/range {v8 .. v14}, Ly8i/d;-><init>(Landroid/view/View;Lcom/kwai/library/widget/popup/common/Popup;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;Li3i/a3;)V

    .line 70058454
    .line 70058455
    .line 70058456
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70058457
    .line 70058458
    .line 70058459
    :cond_1a
    iget-object v1, v7, Ly8i/o;->c:Ly8i/n;

    .line 70058460
    .line 70058461
    iget-object v1, v1, Ly8i/n;->b:Lcom/kwai/framework/model/user/User;

    .line 70058462
    .line 70058463
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 70058464
    .line 70058465
    .line 70058466
    move-result v1

    .line 70058467
    if-eqz v1, :cond_1b

    .line 70058468
    .line 70058469
    move-object/from16 v1, p2

    .line 70058470
    .line 70058471
    goto :goto_14

    .line 70058472
    :cond_1b
    move-object/from16 v1, v16

    .line 70058473
    .line 70058474
    :goto_14
    if-eqz v1, :cond_1f

    .line 70058475
    .line 70058476
    const v2, 0x7f09208a

    .line 70058477
    .line 70058478
    .line 70058479
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70058480
    .line 70058481
    .line 70058482
    move-result-object v1

    .line 70058483
    if-eqz v1, :cond_1f

    .line 70058484
    .line 70058485
    instance-of v2, v1, Landroid/view/ViewStub;

    .line 70058486
    .line 70058487
    if-eqz v2, :cond_1c

    .line 70058488
    .line 70058489
    move-object v2, v1

    .line 70058490
    check-cast v2, Landroid/view/ViewStub;

    .line 70058491
    .line 70058492
    goto :goto_15

    .line 70058493
    :cond_1c
    move-object/from16 v2, v16

    .line 70058494
    .line 70058495
    :goto_15
    if-eqz v2, :cond_1d

    .line 70058496
    .line 70058497
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 70058498
    .line 70058499
    .line 70058500
    move-result-object v16

    .line 70058501
    :cond_1d
    move-object/from16 v2, v16

    .line 70058502
    .line 70058503
    if-nez v2, :cond_1e

    .line 70058504
    .line 70058505
    move-object v9, v1

    .line 70058506
    goto :goto_16

    .line 70058507
    :cond_1e
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70058508
    .line 70058509
    .line 70058510
    move-object v9, v2

    .line 70058511
    :goto_16
    iget-object v0, v7, Ly8i/o;->c:Ly8i/n;

    .line 70058512
    .line 70058513
    iget-object v1, v0, Ly8i/n;->h:Ljava/util/List;

    .line 70058514
    .line 70058515
    if-eqz v1, :cond_1f

    .line 70058516
    .line 70058517
    new-instance v2, Ly8i/u;

    .line 70058518
    .line 70058519
    iget-object v11, v0, Ly8i/n;->b:Lcom/kwai/framework/model/user/User;

    .line 70058520
    .line 70058521
    iget-object v12, v0, Ly8i/n;->c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 70058522
    .line 70058523
    iget-object v13, v0, Ly8i/n;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 70058524
    .line 70058525
    iget-object v14, v0, Ly8i/n;->g:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 70058526
    .line 70058527
    iget-object v15, v0, Ly8i/n;->d:Ljava/util/Set;

    .line 70058528
    .line 70058529
    move-object v8, v2

    .line 70058530
    move-object/from16 v10, p1

    .line 70058531
    .line 70058532
    invoke-direct/range {v8 .. v15}, Ly8i/u;-><init>(Landroid/view/View;Lcom/kwai/library/widget/popup/common/Popup;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Set;)V

    .line 70058533
    .line 70058534
    .line 70058535
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70058536
    .line 70058537
    .line 70058538
    :cond_1f
    iget-object v0, v7, Ly8i/o;->c:Ly8i/n;

    .line 70058539
    .line 70058540
    iget-object v0, v0, Ly8i/n;->h:Ljava/util/List;

    .line 70058541
    .line 70058542
    if-eqz v0, :cond_20

    .line 70058543
    .line 70058544
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70058545
    .line 70058546
    .line 70058547
    move-result-object v0

    .line 70058548
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70058549
    .line 70058550
    .line 70058551
    move-result v1

    .line 70058552
    if-eqz v1, :cond_20

    .line 70058553
    .line 70058554
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70058555
    .line 70058556
    .line 70058557
    move-result-object v1

    .line 70058558
    check-cast v1, Ly8i/l;

    .line 70058559
    .line 70058560
    invoke-interface {v1}, Ly8i/l;->b()V

    .line 70058561
    .line 70058562
    .line 70058563
    goto :goto_17

    .line 70058564
    :cond_20
    return-object p2
.end method
