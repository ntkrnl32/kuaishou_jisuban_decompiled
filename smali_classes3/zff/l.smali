.class public final Lzff/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "FollowSlideUtils"
.end annotation


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/feed/PhotoType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->VIDEO:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 1
    .line 2
    sget-object v1, Lcom/kuaishou/android/model/feed/PhotoType;->IMAGE:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 3
    .line 4
    sget-object v2, Lcom/kuaishou/android/model/feed/PhotoType;->LIVESTREAM:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "of(\n  PhotoType.VIDEO, P\u2026E, PhotoType.LIVESTREAM\n)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lzff/l;->a:Ljava/util/List;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)Z
    .locals 3

    .line 17367040
    const-class v0, Lzff/l;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "4"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const-string v0, "slidePlayViewModel"

    .line 17367061
    .line 17367062
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v0

    .line 17367069
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v0

    .line 17367073
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p0

    .line 17367077
    if-nez p0, :cond_1

    .line 17367078
    .line 17367079
    const/4 p0, 0x0

    .line 17367080
    return p0

    .line 17367081
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object p0

    .line 17367085
    invoke-static {p0}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17367086
    .line 17367087
    .line 17367088
    move-result p0

    .line 17367089
    return p0
.end method

.method public static final b()Z
    .locals 3

    .line 65536
    const-class v0, Lzff/l;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "11"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->g0()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_2

    .line 65561
    .line 65562
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->s1()Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    if-eqz v0, :cond_2

    .line 65567
    .line 65568
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->s1()Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    if-eqz v0, :cond_1

    .line 65573
    .line 65574
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;->sameLiveOrderInAndOut:Z

    .line 65575
    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    const/4 v0, 0x0

    .line 65578
    goto :goto_0

    .line 65579
    :cond_2
    invoke-static {}, Lcef/b;->h()Z

    .line 65580
    .line 65581
    .line 65582
    move-result v0

    .line 65583
    :goto_0
    return v0
.end method

.method public static c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/util/List;ILjava/util/Map;ZZILjava/lang/Object;)V
    .locals 17

    .line 173998080
    move-object/from16 v0, p0

    .line 173998081
    .line 173998082
    move-object/from16 v1, p1

    .line 173998083
    .line 173998084
    move-object/from16 v2, p2

    .line 173998085
    .line 173998086
    move-object/from16 v3, p3

    .line 173998087
    .line 173998088
    move/from16 v4, p8

    .line 173998089
    .line 173998090
    const-class v5, Lzff/l;

    .line 173998091
    .line 173998092
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 173998093
    .line 173998094
    .line 173998095
    move-result v6

    .line 173998096
    const/4 v7, 0x7

    .line 173998097
    const/4 v9, 0x1

    .line 173998098
    const/4 v10, 0x0

    .line 173998099
    const/16 v11, 0x8

    .line 173998100
    .line 173998101
    const/4 v12, 0x6

    .line 173998102
    const/4 v13, 0x5

    .line 173998103
    const/4 v14, 0x4

    .line 173998104
    const/4 v15, 0x3

    .line 173998105
    const/4 v8, 0x2

    .line 173998106
    if-eqz v6, :cond_0

    .line 173998107
    .line 173998108
    const/16 v6, 0xa

    .line 173998109
    .line 173998110
    new-array v6, v6, [Ljava/lang/Object;

    .line 173998111
    .line 173998112
    aput-object v0, v6, v10

    .line 173998113
    .line 173998114
    aput-object v1, v6, v9

    .line 173998115
    .line 173998116
    aput-object v2, v6, v8

    .line 173998117
    .line 173998118
    aput-object v3, v6, v15

    .line 173998119
    .line 173998120
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173998121
    .line 173998122
    .line 173998123
    move-result-object v16

    .line 173998124
    aput-object v16, v6, v14

    .line 173998125
    .line 173998126
    aput-object p5, v6, v13

    .line 173998127
    .line 173998128
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173998129
    .line 173998130
    .line 173998131
    move-result-object v16

    .line 173998132
    aput-object v16, v6, v12

    .line 173998133
    .line 173998134
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173998135
    .line 173998136
    .line 173998137
    move-result-object v16

    .line 173998138
    aput-object v16, v6, v7

    .line 173998139
    .line 173998140
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173998141
    .line 173998142
    .line 173998143
    move-result-object v16

    .line 173998144
    aput-object v16, v6, v11

    .line 173998145
    .line 173998146
    const/16 v16, 0x9

    .line 173998147
    .line 173998148
    const/4 v7, 0x0

    .line 173998149
    aput-object v7, v6, v16

    .line 173998150
    .line 173998151
    const-string v12, "10"

    .line 173998152
    .line 173998153
    invoke-static {v6, v7, v5, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 173998154
    .line 173998155
    .line 173998156
    move-result v6

    .line 173998157
    if-eqz v6, :cond_0

    .line 173998158
    .line 173998159
    return-void

    .line 173998160
    :cond_0
    and-int/lit8 v6, v4, 0x20

    .line 173998161
    .line 173998162
    if-eqz v6, :cond_1

    .line 173998163
    .line 173998164
    const/4 v6, 0x0

    .line 173998165
    goto :goto_0

    .line 173998166
    :cond_1
    move-object/from16 v6, p5

    .line 173998167
    .line 173998168
    :goto_0
    and-int/lit8 v7, v4, 0x40

    .line 173998169
    .line 173998170
    if-eqz v7, :cond_2

    .line 173998171
    .line 173998172
    const/4 v7, 0x0

    .line 173998173
    goto :goto_1

    .line 173998174
    :cond_2
    move/from16 v7, p6

    .line 173998175
    .line 173998176
    :goto_1
    and-int/lit16 v4, v4, 0x80

    .line 173998177
    .line 173998178
    if-eqz v4, :cond_3

    .line 173998179
    .line 173998180
    const/4 v4, 0x0

    .line 173998181
    goto :goto_2

    .line 173998182
    :cond_3
    move/from16 v4, p7

    .line 173998183
    .line 173998184
    :goto_2
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 173998185
    .line 173998186
    .line 173998187
    move-result v12

    .line 173998188
    if-eqz v12, :cond_4

    .line 173998189
    .line 173998190
    new-array v11, v11, [Ljava/lang/Object;

    .line 173998191
    .line 173998192
    aput-object v0, v11, v10

    .line 173998193
    .line 173998194
    aput-object v1, v11, v9

    .line 173998195
    .line 173998196
    aput-object v2, v11, v8

    .line 173998197
    .line 173998198
    aput-object v3, v11, v15

    .line 173998199
    .line 173998200
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173998201
    .line 173998202
    .line 173998203
    move-result-object v12

    .line 173998204
    aput-object v12, v11, v14

    .line 173998205
    .line 173998206
    aput-object v6, v11, v13

    .line 173998207
    .line 173998208
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173998209
    .line 173998210
    .line 173998211
    move-result-object v12

    .line 173998212
    const/4 v13, 0x6

    .line 173998213
    aput-object v12, v11, v13

    .line 173998214
    .line 173998215
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173998216
    .line 173998217
    .line 173998218
    move-result-object v12

    .line 173998219
    const/4 v13, 0x7

    .line 173998220
    aput-object v12, v11, v13

    .line 173998221
    .line 173998222
    const-string v12, "9"

    .line 173998223
    .line 173998224
    const/4 v13, 0x0

    .line 173998225
    invoke-static {v11, v13, v5, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 173998226
    .line 173998227
    .line 173998228
    move-result v5

    .line 173998229
    if-eqz v5, :cond_4

    .line 173998230
    .line 173998231
    goto/16 :goto_7

    .line 173998232
    .line 173998233
    :cond_4
    if-eqz v2, :cond_12

    .line 173998234
    .line 173998235
    new-instance v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 173998236
    .line 173998237
    invoke-direct {v5, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 173998238
    .line 173998239
    .line 173998240
    new-instance v2, Lqdf/d;

    .line 173998241
    .line 173998242
    invoke-direct {v2}, Lqdf/d;-><init>()V

    .line 173998243
    .line 173998244
    .line 173998245
    invoke-virtual {v2, v0}, Lqdf/d;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lqdf/d;

    .line 173998246
    .line 173998247
    .line 173998248
    invoke-virtual {v2, v5}, Lqdf/d;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Lqdf/d;

    .line 173998249
    .line 173998250
    .line 173998251
    invoke-virtual {v2, v8}, Lqdf/d;->f(I)Lqdf/d;

    .line 173998252
    .line 173998253
    .line 173998254
    move/from16 v0, p4

    .line 173998255
    .line 173998256
    invoke-virtual {v2, v0}, Lqdf/d;->g(I)Lqdf/d;

    .line 173998257
    .line 173998258
    .line 173998259
    const/16 v0, 0x61

    .line 173998260
    .line 173998261
    invoke-virtual {v2, v0}, Lqdf/d;->d(I)Lqdf/d;

    .line 173998262
    .line 173998263
    .line 173998264
    if-eqz v6, :cond_5

    .line 173998265
    .line 173998266
    iput-object v6, v2, Lqdf/d;->m:Ljava/util/Map;

    .line 173998267
    .line 173998268
    :cond_5
    invoke-static {}, Lzff/l;->b()Z

    .line 173998269
    .line 173998270
    .line 173998271
    move-result v0

    .line 173998272
    if-nez v0, :cond_7

    .line 173998273
    .line 173998274
    if-eqz v7, :cond_6

    .line 173998275
    .line 173998276
    goto :goto_3

    .line 173998277
    :cond_6
    new-array v0, v9, [Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 173998278
    .line 173998279
    aput-object v5, v0, v10

    .line 173998280
    .line 173998281
    invoke-static {v0}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 173998282
    .line 173998283
    .line 173998284
    move-result-object v0

    .line 173998285
    invoke-virtual {v2, v0}, Lqdf/d;->e(Ljava/util/List;)Lqdf/d;

    .line 173998286
    .line 173998287
    .line 173998288
    goto :goto_4

    .line 173998289
    :cond_7
    :goto_3
    invoke-virtual {v2, v3}, Lqdf/d;->e(Ljava/util/List;)Lqdf/d;

    .line 173998290
    .line 173998291
    .line 173998292
    :goto_4
    invoke-virtual {v2, v1}, Lqdf/d;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lqdf/d;

    .line 173998293
    .line 173998294
    .line 173998295
    invoke-static {}, Lzff/l;->b()Z

    .line 173998296
    .line 173998297
    .line 173998298
    move-result v0

    .line 173998299
    if-nez v0, :cond_9

    .line 173998300
    .line 173998301
    if-eqz v7, :cond_8

    .line 173998302
    .line 173998303
    goto :goto_5

    .line 173998304
    :cond_8
    const v0, -0xe6fdff0

    .line 173998305
    .line 173998306
    .line 173998307
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 173998308
    .line 173998309
    .line 173998310
    move-result-object v0

    .line 173998311
    check-cast v0, Lqm8/d;

    .line 173998312
    .line 173998313
    new-instance v1, Lbld/i;

    .line 173998314
    .line 173998315
    invoke-direct {v1}, Lbld/i;-><init>()V

    .line 173998316
    .line 173998317
    .line 173998318
    invoke-interface {v0, v2, v1, v4}, Lqm8/c;->Ys(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 173998319
    .line 173998320
    .line 173998321
    goto/16 :goto_7

    .line 173998322
    .line 173998323
    :cond_9
    :goto_5
    new-instance v0, Lbld/i;

    .line 173998324
    .line 173998325
    invoke-direct {v0}, Lbld/i;-><init>()V

    .line 173998326
    .line 173998327
    .line 173998328
    const-class v1, Lmff/c;

    .line 173998329
    .line 173998330
    const/4 v3, 0x0

    .line 173998331
    const-string v5, "2"

    .line 173998332
    .line 173998333
    move-object/from16 p0, v1

    .line 173998334
    .line 173998335
    move-object/from16 p1, v5

    .line 173998336
    .line 173998337
    move-object/from16 p2, v3

    .line 173998338
    .line 173998339
    move-object/from16 p3, v2

    .line 173998340
    .line 173998341
    move-object/from16 p4, v0

    .line 173998342
    .line 173998343
    move/from16 p5, v4

    .line 173998344
    .line 173998345
    invoke-static/range {p0 .. p5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 173998346
    .line 173998347
    .line 173998348
    move-result v1

    .line 173998349
    if-eqz v1, :cond_a

    .line 173998350
    .line 173998351
    goto/16 :goto_7

    .line 173998352
    .line 173998353
    :cond_a
    invoke-virtual {v2}, Lqdf/d;->a()Z

    .line 173998354
    .line 173998355
    .line 173998356
    move-result v1

    .line 173998357
    if-nez v1, :cond_b

    .line 173998358
    .line 173998359
    goto/16 :goto_7

    .line 173998360
    .line 173998361
    :cond_b
    invoke-virtual {v0, v9}, Lbld/i;->b(Z)V

    .line 173998362
    .line 173998363
    .line 173998364
    iget-object v0, v2, Lqdf/d;->n:Lnhj/a;

    .line 173998365
    .line 173998366
    if-eqz v0, :cond_c

    .line 173998367
    .line 173998368
    iget-object v1, v2, Lqdf/d;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 173998369
    .line 173998370
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerResultCallback(Lnhj/a;)V

    .line 173998371
    .line 173998372
    .line 173998373
    :cond_c
    iget-boolean v0, v2, Lqdf/d;->h:Z

    .line 173998374
    .line 173998375
    if-eqz v0, :cond_d

    .line 173998376
    .line 173998377
    const/4 v8, 0x1

    .line 173998378
    goto :goto_6

    .line 173998379
    :cond_d
    iget-boolean v0, v2, Lqdf/d;->i:Z

    .line 173998380
    .line 173998381
    if-eqz v0, :cond_e

    .line 173998382
    .line 173998383
    goto :goto_6

    .line 173998384
    :cond_e
    const/4 v8, 0x0

    .line 173998385
    :goto_6
    new-instance v0, Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;

    .line 173998386
    .line 173998387
    invoke-direct {v0}, Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;-><init>()V

    .line 173998388
    .line 173998389
    .line 173998390
    iget-object v1, v2, Lqdf/d;->m:Ljava/util/Map;

    .line 173998391
    .line 173998392
    invoke-static {v1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 173998393
    .line 173998394
    .line 173998395
    move-result v1

    .line 173998396
    if-nez v1, :cond_f

    .line 173998397
    .line 173998398
    iget-object v1, v2, Lqdf/d;->m:Ljava/util/Map;

    .line 173998399
    .line 173998400
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;->mFollowExtraInfo:Ljava/util/Map;

    .line 173998401
    .line 173998402
    :cond_f
    sget-object v1, Lqdf/a;->a:Lqdf/a;

    .line 173998403
    .line 173998404
    iget v3, v2, Lqdf/d;->k:I

    .line 173998405
    .line 173998406
    iget v5, v2, Lqdf/d;->o:I

    .line 173998407
    .line 173998408
    invoke-virtual {v1, v3, v5}, Lqdf/a;->a(II)Z

    .line 173998409
    .line 173998410
    .line 173998411
    move-result v3

    .line 173998412
    if-nez v3, :cond_10

    .line 173998413
    .line 173998414
    invoke-virtual {v1}, Lqdf/a;->b()Z

    .line 173998415
    .line 173998416
    .line 173998417
    move-result v3

    .line 173998418
    if-eqz v3, :cond_11

    .line 173998419
    .line 173998420
    :cond_10
    if-eqz v4, :cond_11

    .line 173998421
    .line 173998422
    const/4 v10, 0x1

    .line 173998423
    :cond_11
    iget v3, v2, Lqdf/d;->k:I

    .line 173998424
    .line 173998425
    iget v4, v2, Lqdf/d;->o:I

    .line 173998426
    .line 173998427
    invoke-virtual {v1, v3, v4}, Lqdf/a;->e(II)I

    .line 173998428
    .line 173998429
    .line 173998430
    move-result v1

    .line 173998431
    new-instance v3, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 173998432
    .line 173998433
    invoke-direct {v3}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;-><init>()V

    .line 173998434
    .line 173998435
    .line 173998436
    iget-object v4, v2, Lqdf/d;->f:Ljava/util/List;

    .line 173998437
    .line 173998438
    invoke-static {v4, v1, v10}, Lmff/c;->a(Ljava/util/List;IZ)Ljava/lang/String;

    .line 173998439
    .line 173998440
    .line 173998441
    move-result-object v4

    .line 173998442
    invoke-virtual {v3, v4}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->K(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 173998443
    .line 173998444
    .line 173998445
    iget v4, v2, Lqdf/d;->e:I

    .line 173998446
    .line 173998447
    invoke-virtual {v3, v4}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->F(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 173998448
    .line 173998449
    .line 173998450
    iget-object v4, v2, Lqdf/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 173998451
    .line 173998452
    invoke-virtual {v3, v4}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 173998453
    .line 173998454
    .line 173998455
    iget v4, v2, Lqdf/d;->k:I

    .line 173998456
    .line 173998457
    invoke-virtual {v3, v4}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->r(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 173998458
    .line 173998459
    .line 173998460
    iget-object v4, v0, Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;->mFollowExtraInfo:Ljava/util/Map;

    .line 173998461
    .line 173998462
    invoke-virtual {v3, v4}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->x(Ljava/util/Map;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 173998463
    .line 173998464
    .line 173998465
    invoke-virtual {v3, v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->i(Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 173998466
    .line 173998467
    .line 173998468
    invoke-virtual {v3, v9}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->I(Z)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 173998469
    .line 173998470
    .line 173998471
    invoke-virtual {v3, v9}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->g(Z)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 173998472
    .line 173998473
    .line 173998474
    invoke-virtual {v3, v8}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->w(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 173998475
    .line 173998476
    .line 173998477
    invoke-virtual {v3, v9}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->f(Z)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 173998478
    .line 173998479
    .line 173998480
    invoke-virtual {v3, v10}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->k(Z)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 173998481
    .line 173998482
    .line 173998483
    invoke-virtual {v3, v1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->l(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 173998484
    .line 173998485
    .line 173998486
    const-string v0, "feed/follow_fva/entrance_same"

    .line 173998487
    .line 173998488
    invoke-virtual {v3, v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->c(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 173998489
    .line 173998490
    .line 173998491
    invoke-virtual {v3}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->a()Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;

    .line 173998492
    .line 173998493
    .line 173998494
    move-result-object v0

    .line 173998495
    const v1, 0x6d2a4fdd

    .line 173998496
    .line 173998497
    .line 173998498
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 173998499
    .line 173998500
    .line 173998501
    move-result-object v1

    .line 173998502
    check-cast v1, Lp09/a;

    .line 173998503
    .line 173998504
    new-instance v3, Ln6f/f;

    .line 173998505
    .line 173998506
    iget-object v4, v2, Lqdf/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 173998507
    .line 173998508
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 173998509
    .line 173998510
    invoke-direct {v3, v4}, Ln6f/f;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 173998511
    .line 173998512
    .line 173998513
    invoke-interface {v1, v3}, Lp09/a;->b(Lq09/a;)V

    .line 173998514
    .line 173998515
    .line 173998516
    const v1, -0x6d6a47de

    .line 173998517
    .line 173998518
    .line 173998519
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 173998520
    .line 173998521
    .line 173998522
    move-result-object v1

    .line 173998523
    check-cast v1, Lli8/j;

    .line 173998524
    .line 173998525
    iget-object v2, v2, Lqdf/d;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 173998526
    .line 173998527
    const/16 v3, 0x44

    .line 173998528
    .line 173998529
    invoke-interface {v1, v2, v0, v3}, Lli8/j;->NL(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;I)V

    .line 173998530
    .line 173998531
    .line 173998532
    :cond_12
    :goto_7
    return-void
.end method
