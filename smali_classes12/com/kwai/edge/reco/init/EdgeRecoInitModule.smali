.class public final Lcom/kwai/edge/reco/init/EdgeRecoInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# instance fields
.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/edge/reco/init/EdgeRecoInitModule;

    .line 131073
    .line 131074
    const-string v1, "5"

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
    check-cast v0, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const/4 v0, 0x1

    .line 131088
    new-array v0, v0, [Ljava/lang/Class;

    .line 131089
    .line 131090
    const/4 v1, 0x0

    .line 131091
    const-class v2, Lcom/kuaishou/eve/kit/api/init/EveInitModule;

    .line 131092
    .line 131093
    aput-object v2, v0, v1

    .line 131094
    .line 131095
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    return-object v0
.end method

.method public getFT()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public getRelatePages()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/edge/reco/init/EdgeRecoInitModule;

    .line 131073
    .line 131074
    const-string v1, "6"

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
    check-cast v0, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const-string v0, "all"

    .line 131088
    .line 131089
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public final h()V
    .locals 36

    .line 3670016
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 3670017
    .line 3670018
    const-class v1, Lcom/kwai/edge/reco/init/EdgeRecoInitModule;

    .line 3670019
    .line 3670020
    const-string v2, "2"

    .line 3670021
    .line 3670022
    move-object/from16 v3, p0

    .line 3670023
    .line 3670024
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670025
    .line 3670026
    .line 3670027
    move-result v1

    .line 3670028
    if-eqz v1, :cond_0

    .line 3670029
    .line 3670030
    return-void

    .line 3670031
    :cond_0
    sget-object v1, Ld48/d;->f:Ld48/d;

    .line 3670032
    .line 3670033
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670034
    .line 3670035
    .line 3670036
    const-class v4, Ld48/d;

    .line 3670037
    .line 3670038
    const-string v5, "1"

    .line 3670039
    .line 3670040
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670041
    .line 3670042
    .line 3670043
    move-result v4

    .line 3670044
    const/4 v6, 0x0

    .line 3670045
    const/4 v7, 0x0

    .line 3670046
    const/4 v8, 0x1

    .line 3670047
    if-eqz v4, :cond_1

    .line 3670048
    .line 3670049
    goto :goto_0

    .line 3670050
    :cond_1
    invoke-static {v1, v6, v8, v7}, Lsr0/c;->d2(Lsr0/c;ZILjava/lang/Object;)V

    .line 3670051
    .line 3670052
    .line 3670053
    :goto_0
    sget-object v1, Lt48/p;->a:Lt48/p;

    .line 3670054
    .line 3670055
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670056
    .line 3670057
    .line 3670058
    const-class v4, Lt48/p;

    .line 3670059
    .line 3670060
    const-string v9, "4"

    .line 3670061
    .line 3670062
    invoke-static {v1, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670063
    .line 3670064
    .line 3670065
    move-result v10

    .line 3670066
    const-string v11, "b_user_follower_count"

    .line 3670067
    .line 3670068
    const-string v12, "10"

    .line 3670069
    .line 3670070
    const-string v14, "infer"

    .line 3670071
    .line 3670072
    const-string v15, "prepare"

    .line 3670073
    .line 3670074
    const-string v8, "28"

    .line 3670075
    .line 3670076
    const-string v6, ""

    .line 3670077
    .line 3670078
    const-string v13, "9"

    .line 3670079
    .line 3670080
    const-string v7, "8"

    .line 3670081
    .line 3670082
    const-string v3, "7"

    .line 3670083
    .line 3670084
    move-object/from16 v20, v9

    .line 3670085
    .line 3670086
    const-string v9, "5"

    .line 3670087
    .line 3670088
    move-object/from16 v21, v2

    .line 3670089
    .line 3670090
    const-string v2, "6"

    .line 3670091
    .line 3670092
    move-object/from16 v22, v9

    .line 3670093
    .line 3670094
    const-string v9, "3"

    .line 3670095
    .line 3670096
    if-eqz v10, :cond_2

    .line 3670097
    .line 3670098
    :goto_1
    move-object/from16 v24, v3

    .line 3670099
    .line 3670100
    move-object/from16 v25, v7

    .line 3670101
    .line 3670102
    move-object/from16 v23, v8

    .line 3670103
    .line 3670104
    move-object/from16 v26, v11

    .line 3670105
    .line 3670106
    move-object/from16 v28, v14

    .line 3670107
    .line 3670108
    move-object/from16 v29, v15

    .line 3670109
    .line 3670110
    move-object/from16 v8, v22

    .line 3670111
    .line 3670112
    move-object/from16 v22, v12

    .line 3670113
    .line 3670114
    goto/16 :goto_e

    .line 3670115
    .line 3670116
    :cond_2
    invoke-virtual {v1}, Lt48/p;->a()Lu48/a;

    .line 3670117
    .line 3670118
    .line 3670119
    move-result-object v10

    .line 3670120
    invoke-virtual {v10}, Lu48/a;->a()Z

    .line 3670121
    .line 3670122
    .line 3670123
    move-result v10

    .line 3670124
    if-nez v10, :cond_3

    .line 3670125
    .line 3670126
    goto :goto_1

    .line 3670127
    :cond_3
    invoke-static {v1, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670128
    .line 3670129
    .line 3670130
    move-result v10

    .line 3670131
    if-eqz v10, :cond_4

    .line 3670132
    .line 3670133
    goto :goto_3

    .line 3670134
    :cond_4
    sget-object v23, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 3670135
    .line 3670136
    invoke-static {v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670137
    .line 3670138
    .line 3670139
    move-result-object v10

    .line 3670140
    if-eq v10, v0, :cond_5

    .line 3670141
    .line 3670142
    check-cast v10, Lqfk/l;

    .line 3670143
    .line 3670144
    goto :goto_2

    .line 3670145
    :cond_5
    sget-object v10, Lt48/b;->b:Lt48/b;

    .line 3670146
    .line 3670147
    :goto_2
    move-object/from16 v25, v10

    .line 3670148
    .line 3670149
    sget-object v26, Lt48/c;->b:Lt48/c;

    .line 3670150
    .line 3670151
    sget-object v27, Lt48/l;->b:Lt48/l;

    .line 3670152
    .line 3670153
    sget-object v28, Lt48/k;->b:Lt48/k;

    .line 3670154
    .line 3670155
    const-string v24, "PageCtrPrediction"

    .line 3670156
    .line 3670157
    invoke-virtual/range {v23 .. v28}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 3670158
    .line 3670159
    .line 3670160
    :goto_3
    invoke-static {v1, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670161
    .line 3670162
    .line 3670163
    move-result v10

    .line 3670164
    if-eqz v10, :cond_6

    .line 3670165
    .line 3670166
    :goto_4
    move-object/from16 v24, v3

    .line 3670167
    .line 3670168
    move-object/from16 v23, v8

    .line 3670169
    .line 3670170
    goto :goto_5

    .line 3670171
    :cond_6
    invoke-virtual {v1}, Lt48/p;->a()Lu48/a;

    .line 3670172
    .line 3670173
    .line 3670174
    move-result-object v10

    .line 3670175
    invoke-virtual {v10}, Lu48/a;->b()Z

    .line 3670176
    .line 3670177
    .line 3670178
    move-result v10

    .line 3670179
    if-eqz v10, :cond_7

    .line 3670180
    .line 3670181
    goto :goto_4

    .line 3670182
    :cond_7
    sget-object v10, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 3670183
    .line 3670184
    move-object/from16 v23, v8

    .line 3670185
    .line 3670186
    new-instance v8, Lt48/r;

    .line 3670187
    .line 3670188
    invoke-direct {v8}, Lt48/r;-><init>()V

    .line 3670189
    .line 3670190
    .line 3670191
    move-object/from16 v24, v3

    .line 3670192
    .line 3670193
    const-string v3, "PageCtrPrediction"

    .line 3670194
    .line 3670195
    invoke-virtual {v10, v3, v15, v8}, Lcom/kuaishou/eve/kit/api/init/n;->C(Ljava/lang/String;Ljava/lang/String;Lkgb/c0;)V

    .line 3670196
    .line 3670197
    .line 3670198
    new-instance v8, Lt48/s;

    .line 3670199
    .line 3670200
    invoke-direct {v8}, Lt48/s;-><init>()V

    .line 3670201
    .line 3670202
    .line 3670203
    invoke-virtual {v10, v3, v14, v8}, Lcom/kuaishou/eve/kit/api/init/n;->C(Ljava/lang/String;Ljava/lang/String;Lkgb/c0;)V

    .line 3670204
    .line 3670205
    .line 3670206
    :goto_5
    invoke-static {v1, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670207
    .line 3670208
    .line 3670209
    move-result v3

    .line 3670210
    if-eqz v3, :cond_8

    .line 3670211
    .line 3670212
    move-object/from16 v25, v7

    .line 3670213
    .line 3670214
    goto/16 :goto_8

    .line 3670215
    .line 3670216
    :cond_8
    const/4 v3, 0x0

    .line 3670217
    invoke-static {v3, v4, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670218
    .line 3670219
    .line 3670220
    move-result v8

    .line 3670221
    if-eqz v8, :cond_9

    .line 3670222
    .line 3670223
    move-object/from16 v25, v7

    .line 3670224
    .line 3670225
    goto :goto_7

    .line 3670226
    :cond_9
    sget-object v8, Lcom/yxcorp/gifshow/growth/ai/ctr/a;->a:Lcom/yxcorp/gifshow/growth/ai/ctr/a;

    .line 3670227
    .line 3670228
    const-class v8, Lcom/yxcorp/gifshow/growth/ai/ctr/a;

    .line 3670229
    .line 3670230
    invoke-static {v3, v8, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670231
    .line 3670232
    .line 3670233
    move-result v8

    .line 3670234
    if-eqz v8, :cond_a

    .line 3670235
    .line 3670236
    move-object/from16 v25, v7

    .line 3670237
    .line 3670238
    goto :goto_6

    .line 3670239
    :cond_a
    const-string v8, "KgiCtrTaskPageHandler#registerCtrHandler : "

    .line 3670240
    .line 3670241
    move-object/from16 v25, v7

    .line 3670242
    .line 3670243
    const/4 v7, 0x0

    .line 3670244
    const/4 v10, 0x2

    .line 3670245
    invoke-static {v8, v7, v10, v3}, Lh39/b;->g(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3670246
    .line 3670247
    .line 3670248
    sget-object v7, Lcom/yxcorp/gifshow/growth/ai/ctr/a;->a:Lcom/yxcorp/gifshow/growth/ai/ctr/a;

    .line 3670249
    .line 3670250
    invoke-static {}, Lw89/d;->a()J

    .line 3670251
    .line 3670252
    .line 3670253
    move-result-wide v26

    .line 3670254
    sput-wide v26, Lcom/yxcorp/gifshow/growth/ai/ctr/a;->e:J

    .line 3670255
    .line 3670256
    const/4 v8, 0x1

    .line 3670257
    sput-boolean v8, Lcom/yxcorp/gifshow/growth/ai/ctr/a;->b:Z

    .line 3670258
    .line 3670259
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/ai/ctr/a;->b()V

    .line 3670260
    .line 3670261
    .line 3670262
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/ai/ctr/a;->c()V

    .line 3670263
    .line 3670264
    .line 3670265
    :goto_6
    sget-object v7, Lozf/p;->a:Lozf/p;

    .line 3670266
    .line 3670267
    const-class v7, Lozf/p;

    .line 3670268
    .line 3670269
    invoke-static {v3, v7, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670270
    .line 3670271
    .line 3670272
    move-result v7

    .line 3670273
    if-eqz v7, :cond_b

    .line 3670274
    .line 3670275
    goto :goto_7

    .line 3670276
    :cond_b
    sget-object v3, Lcom/yxcorp/gifshow/homeMenu/util/e;->b:Lcom/yxcorp/gifshow/homeMenu/util/e;

    .line 3670277
    .line 3670278
    const-string v7, "getHomeShowingReddot"

    .line 3670279
    .line 3670280
    invoke-virtual {v1, v7, v3}, Lt48/p;->h(Ljava/lang/String;Lqfk/a;)V

    .line 3670281
    .line 3670282
    .line 3670283
    sget-object v3, Lcom/yxcorp/gifshow/homeMenu/util/g;->b:Lcom/yxcorp/gifshow/homeMenu/util/g;

    .line 3670284
    .line 3670285
    const-string v7, "getHomeReddotDisplayTimes"

    .line 3670286
    .line 3670287
    invoke-virtual {v1, v7, v3}, Lt48/p;->h(Ljava/lang/String;Lqfk/a;)V

    .line 3670288
    .line 3670289
    .line 3670290
    sget-object v3, Lcom/yxcorp/gifshow/homeMenu/util/h;->b:Lcom/yxcorp/gifshow/homeMenu/util/h;

    .line 3670291
    .line 3670292
    const-string v7, "getHomeReddotClickTimes"

    .line 3670293
    .line 3670294
    invoke-virtual {v1, v7, v3}, Lt48/p;->h(Ljava/lang/String;Lqfk/a;)V

    .line 3670295
    .line 3670296
    .line 3670297
    sget-object v3, Lcom/yxcorp/gifshow/homeMenu/util/i;->b:Lcom/yxcorp/gifshow/homeMenu/util/i;

    .line 3670298
    .line 3670299
    const-string v7, "getHomeReddotClickRatio"

    .line 3670300
    .line 3670301
    invoke-virtual {v1, v7, v3}, Lt48/p;->h(Ljava/lang/String;Lqfk/a;)V

    .line 3670302
    .line 3670303
    .line 3670304
    :goto_7
    sget-object v3, Lt48/f;->b:Lt48/f;

    .line 3670305
    .line 3670306
    invoke-virtual {v1, v11, v3}, Lt48/p;->h(Ljava/lang/String;Lqfk/a;)V

    .line 3670307
    .line 3670308
    .line 3670309
    sget-object v3, Lt48/g;->b:Lt48/g;

    .line 3670310
    .line 3670311
    const-string v7, "b_user_follow_count"

    .line 3670312
    .line 3670313
    invoke-virtual {v1, v7, v3}, Lt48/p;->h(Ljava/lang/String;Lqfk/a;)V

    .line 3670314
    .line 3670315
    .line 3670316
    sget-object v3, Lt48/j;->b:Lt48/j;

    .line 3670317
    .line 3670318
    const-string v7, "b_first_foreground_timestamp"

    .line 3670319
    .line 3670320
    invoke-virtual {v1, v7, v3}, Lt48/p;->h(Ljava/lang/String;Lqfk/a;)V

    .line 3670321
    .line 3670322
    .line 3670323
    sget-object v3, Lt48/h;->b:Lt48/h;

    .line 3670324
    .line 3670325
    const-string v7, "is_first_launch_after_install_or_update"

    .line 3670326
    .line 3670327
    invoke-virtual {v1, v7, v3}, Lt48/p;->h(Ljava/lang/String;Lqfk/a;)V

    .line 3670328
    .line 3670329
    .line 3670330
    sget-object v3, Lt48/i;->b:Lt48/i;

    .line 3670331
    .line 3670332
    const-string v7, "env_light_brightness"

    .line 3670333
    .line 3670334
    invoke-virtual {v1, v7, v3}, Lt48/p;->h(Ljava/lang/String;Lqfk/a;)V

    .line 3670335
    .line 3670336
    .line 3670337
    :goto_8
    invoke-static {v1, v4, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670338
    .line 3670339
    .line 3670340
    move-result v3

    .line 3670341
    if-eqz v3, :cond_c

    .line 3670342
    .line 3670343
    move-object/from16 v8, v22

    .line 3670344
    .line 3670345
    goto/16 :goto_b

    .line 3670346
    .line 3670347
    :cond_c
    const-string v3, "24"

    .line 3670348
    .line 3670349
    invoke-static {v1, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670350
    .line 3670351
    .line 3670352
    move-result v3

    .line 3670353
    if-eqz v3, :cond_d

    .line 3670354
    .line 3670355
    goto :goto_9

    .line 3670356
    :cond_d
    const v3, 0x4b316083    # 1.1624579E7f

    .line 3670357
    .line 3670358
    .line 3670359
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3670360
    .line 3670361
    .line 3670362
    move-result-object v3

    .line 3670363
    check-cast v3, Lcom/yxcorp/gifshow/log/k;

    .line 3670364
    .line 3670365
    new-instance v7, Lt48/t;

    .line 3670366
    .line 3670367
    invoke-direct {v7}, Lt48/t;-><init>()V

    .line 3670368
    .line 3670369
    .line 3670370
    invoke-interface {v3, v7}, Lcom/yxcorp/gifshow/log/k;->O(Lkbg/j2;)V

    .line 3670371
    .line 3670372
    .line 3670373
    :goto_9
    invoke-static {v1}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 3670374
    .line 3670375
    .line 3670376
    const v3, -0x500d8a20

    .line 3670377
    .line 3670378
    .line 3670379
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3670380
    .line 3670381
    .line 3670382
    move-result-object v3

    .line 3670383
    check-cast v3, Lcom/yxcorp/gifshow/l0;

    .line 3670384
    .line 3670385
    new-instance v7, Lt48/q;

    .line 3670386
    .line 3670387
    invoke-direct {v7}, Lt48/q;-><init>()V

    .line 3670388
    .line 3670389
    .line 3670390
    invoke-interface {v3, v7}, Lcom/yxcorp/gifshow/l0;->T2(Lcom/yxcorp/gifshow/l0$b;)V

    .line 3670391
    .line 3670392
    .line 3670393
    sget-object v3, Lt48/c0;->a:Lt48/c0;

    .line 3670394
    .line 3670395
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670396
    .line 3670397
    .line 3670398
    const-class v7, Lt48/c0;

    .line 3670399
    .line 3670400
    invoke-static {v3, v7, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670401
    .line 3670402
    .line 3670403
    move-result v3

    .line 3670404
    if-eqz v3, :cond_e

    .line 3670405
    .line 3670406
    goto :goto_a

    .line 3670407
    :cond_e
    sget-object v3, Lt48/c0;->b:Landroid/content/SharedPreferences;

    .line 3670408
    .line 3670409
    const-string v7, "last_app_version"

    .line 3670410
    .line 3670411
    invoke-interface {v3, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3670412
    .line 3670413
    .line 3670414
    move-result-object v8

    .line 3670415
    sget-object v10, Lk5k/a;->e:Ljava/lang/String;

    .line 3670416
    .line 3670417
    invoke-static {v10, v8}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 3670418
    .line 3670419
    .line 3670420
    move-result v8

    .line 3670421
    if-nez v8, :cond_f

    .line 3670422
    .line 3670423
    const/4 v8, 0x1

    .line 3670424
    sput v8, Lt48/c0;->c:I

    .line 3670425
    .line 3670426
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 3670427
    .line 3670428
    .line 3670429
    move-result-object v3

    .line 3670430
    invoke-interface {v3, v7, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 3670431
    .line 3670432
    .line 3670433
    move-result-object v3

    .line 3670434
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3670435
    .line 3670436
    .line 3670437
    :cond_f
    :goto_a
    sget-object v3, Lt48/a0;->a:Lt48/a0;

    .line 3670438
    .line 3670439
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670440
    .line 3670441
    .line 3670442
    const-class v7, Lt48/a0;

    .line 3670443
    .line 3670444
    move-object/from16 v8, v22

    .line 3670445
    .line 3670446
    invoke-static {v3, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670447
    .line 3670448
    .line 3670449
    move-result v7

    .line 3670450
    if-eqz v7, :cond_10

    .line 3670451
    .line 3670452
    goto :goto_b

    .line 3670453
    :cond_10
    invoke-static {}, Lic9/c;->a()Z

    .line 3670454
    .line 3670455
    .line 3670456
    move-result v7

    .line 3670457
    if-nez v7, :cond_11

    .line 3670458
    .line 3670459
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 3670460
    .line 3670461
    const-class v7, Lp6f/g0;

    .line 3670462
    .line 3670463
    invoke-virtual {v3, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 3670464
    .line 3670465
    .line 3670466
    move-result-object v3

    .line 3670467
    sget-object v7, Lt48/b0;->b:Lt48/b0;

    .line 3670468
    .line 3670469
    invoke-virtual {v3, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3670470
    .line 3670471
    .line 3670472
    goto :goto_b

    .line 3670473
    :cond_11
    invoke-virtual {v3}, Lt48/a0;->f()V

    .line 3670474
    .line 3670475
    .line 3670476
    :goto_b
    invoke-virtual {v1}, Lt48/p;->b()Ljava/lang/String;

    .line 3670477
    .line 3670478
    .line 3670479
    move-result-object v3

    .line 3670480
    invoke-virtual {v1, v3}, Lt48/p;->j(Ljava/lang/String;)V

    .line 3670481
    .line 3670482
    .line 3670483
    invoke-static {v1, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670484
    .line 3670485
    .line 3670486
    move-result v3

    .line 3670487
    if-eqz v3, :cond_12

    .line 3670488
    .line 3670489
    goto/16 :goto_d

    .line 3670490
    .line 3670491
    :cond_12
    invoke-virtual {v1}, Lt48/p;->a()Lu48/a;

    .line 3670492
    .line 3670493
    .line 3670494
    move-result-object v1

    .line 3670495
    invoke-virtual {v1}, Lu48/a;->d()Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;

    .line 3670496
    .line 3670497
    .line 3670498
    move-result-object v1

    .line 3670499
    invoke-virtual {v1}, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->d()Z

    .line 3670500
    .line 3670501
    .line 3670502
    move-result v1

    .line 3670503
    if-eqz v1, :cond_16

    .line 3670504
    .line 3670505
    sget-object v1, Lt48/p;->p:Landroid/content/SharedPreferences;

    .line 3670506
    .line 3670507
    const-string v3, "ctrInferResult"

    .line 3670508
    .line 3670509
    invoke-interface {v1, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3670510
    .line 3670511
    .line 3670512
    move-result-object v4

    .line 3670513
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3670514
    .line 3670515
    .line 3670516
    move-result v4

    .line 3670517
    const-string v7, "resultPageInfo"

    .line 3670518
    .line 3670519
    if-nez v4, :cond_15

    .line 3670520
    .line 3670521
    sget-object v4, Lv48/b;->a:Lv48/b;

    .line 3670522
    .line 3670523
    sget-object v10, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 3670524
    .line 3670525
    move-object/from16 v22, v12

    .line 3670526
    .line 3670527
    invoke-interface {v1, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3670528
    .line 3670529
    .line 3670530
    move-result-object v12

    .line 3670531
    move-object/from16 v26, v11

    .line 3670532
    .line 3670533
    const-class v11, Lw48/a;

    .line 3670534
    .line 3670535
    invoke-virtual {v10, v12, v11}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 3670536
    .line 3670537
    .line 3670538
    move-result-object v11

    .line 3670539
    const-string v12, "KWAI_GSON.fromJson(\n    \u2026t::class.java\n          )"

    .line 3670540
    .line 3670541
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3670542
    .line 3670543
    .line 3670544
    check-cast v11, Lw48/a;

    .line 3670545
    .line 3670546
    invoke-interface {v1, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3670547
    .line 3670548
    .line 3670549
    move-result-object v12

    .line 3670550
    new-instance v27, Lt48/u;

    .line 3670551
    .line 3670552
    invoke-direct/range {v27 .. v27}, Lt48/u;-><init>()V

    .line 3670553
    .line 3670554
    .line 3670555
    move-object/from16 v28, v14

    .line 3670556
    .line 3670557
    invoke-virtual/range {v27 .. v27}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 3670558
    .line 3670559
    .line 3670560
    move-result-object v14

    .line 3670561
    invoke-virtual {v10, v12, v14}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 3670562
    .line 3670563
    .line 3670564
    move-result-object v10

    .line 3670565
    check-cast v10, Ljava/util/List;

    .line 3670566
    .line 3670567
    const-class v14, Lv48/b;

    .line 3670568
    .line 3670569
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 3670570
    .line 3670571
    .line 3670572
    move-result v27

    .line 3670573
    if-eqz v27, :cond_13

    .line 3670574
    .line 3670575
    const/4 v12, 0x7

    .line 3670576
    new-array v12, v12, [Ljava/lang/Object;

    .line 3670577
    .line 3670578
    const/16 v17, 0x0

    .line 3670579
    .line 3670580
    aput-object v4, v12, v17

    .line 3670581
    .line 3670582
    const/16 v16, 0x1

    .line 3670583
    .line 3670584
    aput-object v11, v12, v16

    .line 3670585
    .line 3670586
    move-object/from16 v29, v15

    .line 3670587
    .line 3670588
    const/4 v15, 0x0

    .line 3670589
    const/16 v18, 0x2

    .line 3670590
    .line 3670591
    aput-object v15, v12, v18

    .line 3670592
    .line 3670593
    const/16 v19, 0x3

    .line 3670594
    .line 3670595
    aput-object v10, v12, v19

    .line 3670596
    .line 3670597
    const/16 v19, 0x4

    .line 3670598
    .line 3670599
    aput-object v15, v12, v19

    .line 3670600
    .line 3670601
    const/16 v19, 0x5

    .line 3670602
    .line 3670603
    const/16 v27, 0xa

    .line 3670604
    .line 3670605
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670606
    .line 3670607
    .line 3670608
    move-result-object v27

    .line 3670609
    aput-object v27, v12, v19

    .line 3670610
    .line 3670611
    const/16 v19, 0x6

    .line 3670612
    .line 3670613
    aput-object v15, v12, v19

    .line 3670614
    .line 3670615
    invoke-static {v12, v15, v14, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670616
    .line 3670617
    .line 3670618
    move-result v12

    .line 3670619
    if-eqz v12, :cond_14

    .line 3670620
    .line 3670621
    goto :goto_c

    .line 3670622
    :cond_13
    move-object/from16 v29, v15

    .line 3670623
    .line 3670624
    :cond_14
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 3670625
    .line 3670626
    .line 3670627
    move-result-object v12

    .line 3670628
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 3670629
    .line 3670630
    .line 3670631
    move-result-object v14

    .line 3670632
    invoke-virtual {v4, v11, v12, v10, v14}, Lv48/b;->a(Lw48/a;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 3670633
    .line 3670634
    .line 3670635
    goto :goto_c

    .line 3670636
    :cond_15
    move-object/from16 v26, v11

    .line 3670637
    .line 3670638
    move-object/from16 v22, v12

    .line 3670639
    .line 3670640
    move-object/from16 v28, v14

    .line 3670641
    .line 3670642
    move-object/from16 v29, v15

    .line 3670643
    .line 3670644
    :goto_c
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 3670645
    .line 3670646
    .line 3670647
    move-result-object v4

    .line 3670648
    invoke-interface {v4, v3, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 3670649
    .line 3670650
    .line 3670651
    move-result-object v3

    .line 3670652
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3670653
    .line 3670654
    .line 3670655
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 3670656
    .line 3670657
    .line 3670658
    move-result-object v1

    .line 3670659
    invoke-interface {v1, v7, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 3670660
    .line 3670661
    .line 3670662
    move-result-object v1

    .line 3670663
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3670664
    .line 3670665
    .line 3670666
    goto :goto_e

    .line 3670667
    :cond_16
    :goto_d
    move-object/from16 v26, v11

    .line 3670668
    .line 3670669
    move-object/from16 v22, v12

    .line 3670670
    .line 3670671
    move-object/from16 v28, v14

    .line 3670672
    .line 3670673
    move-object/from16 v29, v15

    .line 3670674
    .line 3670675
    :goto_e
    sget-object v1, Ll68/i;->a:Ll68/i;

    .line 3670676
    .line 3670677
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670678
    .line 3670679
    .line 3670680
    const-class v3, Ll68/i;

    .line 3670681
    .line 3670682
    invoke-static {v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670683
    .line 3670684
    .line 3670685
    move-result v4

    .line 3670686
    if-eqz v4, :cond_17

    .line 3670687
    .line 3670688
    goto/16 :goto_13

    .line 3670689
    .line 3670690
    :cond_17
    sget-object v4, Ll68/i;->d:Lm68/a;

    .line 3670691
    .line 3670692
    iget-boolean v4, v4, Lm68/a;->enable:Z

    .line 3670693
    .line 3670694
    if-eqz v4, :cond_1e

    .line 3670695
    .line 3670696
    invoke-static {v1, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670697
    .line 3670698
    .line 3670699
    move-result v4

    .line 3670700
    if-eqz v4, :cond_18

    .line 3670701
    .line 3670702
    goto :goto_10

    .line 3670703
    :cond_18
    sget-object v30, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 3670704
    .line 3670705
    invoke-static {v1, v3, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670706
    .line 3670707
    .line 3670708
    move-result-object v4

    .line 3670709
    if-eq v4, v0, :cond_19

    .line 3670710
    .line 3670711
    check-cast v4, Lqfk/l;

    .line 3670712
    .line 3670713
    goto :goto_f

    .line 3670714
    :cond_19
    sget-object v4, Ll68/c;->b:Ll68/c;

    .line 3670715
    .line 3670716
    :goto_f
    move-object/from16 v32, v4

    .line 3670717
    .line 3670718
    sget-object v33, Ll68/d;->b:Ll68/d;

    .line 3670719
    .line 3670720
    sget-object v34, Ll68/b;->b:Ll68/b;

    .line 3670721
    .line 3670722
    sget-object v35, Ll68/a;->b:Ll68/a;

    .line 3670723
    .line 3670724
    const-string v31, "XTabEveTask"

    .line 3670725
    .line 3670726
    invoke-virtual/range {v30 .. v35}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 3670727
    .line 3670728
    .line 3670729
    :goto_10
    invoke-static {v1}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 3670730
    .line 3670731
    .line 3670732
    const-class v4, Lo68/a;

    .line 3670733
    .line 3670734
    move-object/from16 v7, v21

    .line 3670735
    .line 3670736
    invoke-static {v1, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670737
    .line 3670738
    .line 3670739
    move-result v1

    .line 3670740
    if-eqz v1, :cond_1a

    .line 3670741
    .line 3670742
    goto/16 :goto_14

    .line 3670743
    .line 3670744
    :cond_1a
    sget-object v1, Ll68/i;->l:Landroid/content/SharedPreferences;

    .line 3670745
    .line 3670746
    const-string v3, "xtabInferResultInternalTime"

    .line 3670747
    .line 3670748
    invoke-interface {v1, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3670749
    .line 3670750
    .line 3670751
    move-result-object v10

    .line 3670752
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3670753
    .line 3670754
    .line 3670755
    move-result v10

    .line 3670756
    const-string v11, "xtabInferResult"

    .line 3670757
    .line 3670758
    if-nez v10, :cond_1d

    .line 3670759
    .line 3670760
    sget-object v10, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 3670761
    .line 3670762
    invoke-interface {v1, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3670763
    .line 3670764
    .line 3670765
    move-result-object v12

    .line 3670766
    invoke-virtual {v10, v12, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 3670767
    .line 3670768
    .line 3670769
    move-result-object v10

    .line 3670770
    check-cast v10, Lo68/a;

    .line 3670771
    .line 3670772
    sget-object v12, Ll68/i;->d:Lm68/a;

    .line 3670773
    .line 3670774
    invoke-virtual {v12}, Lm68/a;->a()Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;

    .line 3670775
    .line 3670776
    .line 3670777
    move-result-object v12

    .line 3670778
    iget-boolean v12, v12, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->enableIntervalTimeColdLaunchJudge:Z

    .line 3670779
    .line 3670780
    if-eqz v12, :cond_1b

    .line 3670781
    .line 3670782
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3670783
    .line 3670784
    .line 3670785
    move-result-wide v14

    .line 3670786
    move-object/from16 v21, v13

    .line 3670787
    .line 3670788
    iget-wide v12, v10, Lo68/a;->inferTimestamp:J

    .line 3670789
    .line 3670790
    sub-long/2addr v14, v12

    .line 3670791
    sget-object v12, Ll68/i;->d:Lm68/a;

    .line 3670792
    .line 3670793
    invoke-virtual {v12}, Lm68/a;->a()Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;

    .line 3670794
    .line 3670795
    .line 3670796
    move-result-object v12

    .line 3670797
    iget-wide v12, v12, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->intervalTimeColdLaunchJudgeTime:J

    .line 3670798
    .line 3670799
    cmp-long v27, v14, v12

    .line 3670800
    .line 3670801
    if-ltz v27, :cond_1c

    .line 3670802
    .line 3670803
    goto :goto_11

    .line 3670804
    :cond_1b
    move-object/from16 v21, v13

    .line 3670805
    .line 3670806
    :goto_11
    const/4 v12, 0x1

    .line 3670807
    invoke-virtual {v10, v12}, Lo68/a;->a(Z)V

    .line 3670808
    .line 3670809
    .line 3670810
    :cond_1c
    sget-object v12, Ln68/b;->a:Ln68/b;

    .line 3670811
    .line 3670812
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3670813
    .line 3670814
    .line 3670815
    invoke-virtual {v12, v10}, Ln68/b;->a(Lo68/a;)V

    .line 3670816
    .line 3670817
    .line 3670818
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 3670819
    .line 3670820
    .line 3670821
    move-result-object v10

    .line 3670822
    invoke-interface {v10, v3, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 3670823
    .line 3670824
    .line 3670825
    move-result-object v3

    .line 3670826
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3670827
    .line 3670828
    .line 3670829
    goto :goto_12

    .line 3670830
    :cond_1d
    move-object/from16 v21, v13

    .line 3670831
    .line 3670832
    :goto_12
    const-string v3, "xtabInferResult_loadmore"

    .line 3670833
    .line 3670834
    invoke-interface {v1, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3670835
    .line 3670836
    .line 3670837
    move-result-object v10

    .line 3670838
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3670839
    .line 3670840
    .line 3670841
    move-result v10

    .line 3670842
    if-nez v10, :cond_1f

    .line 3670843
    .line 3670844
    sget-object v10, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 3670845
    .line 3670846
    invoke-interface {v1, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3670847
    .line 3670848
    .line 3670849
    move-result-object v12

    .line 3670850
    invoke-virtual {v10, v12, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 3670851
    .line 3670852
    .line 3670853
    move-result-object v4

    .line 3670854
    check-cast v4, Lo68/a;

    .line 3670855
    .line 3670856
    const/4 v10, 0x1

    .line 3670857
    invoke-virtual {v4, v10}, Lo68/a;->a(Z)V

    .line 3670858
    .line 3670859
    .line 3670860
    sget-object v10, Ln68/b;->a:Ln68/b;

    .line 3670861
    .line 3670862
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3670863
    .line 3670864
    .line 3670865
    invoke-virtual {v10, v4}, Ln68/b;->a(Lo68/a;)V

    .line 3670866
    .line 3670867
    .line 3670868
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 3670869
    .line 3670870
    .line 3670871
    move-result-object v1

    .line 3670872
    invoke-interface {v1, v3, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 3670873
    .line 3670874
    .line 3670875
    move-result-object v1

    .line 3670876
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3670877
    .line 3670878
    .line 3670879
    goto :goto_15

    .line 3670880
    :cond_1e
    :goto_13
    move-object/from16 v7, v21

    .line 3670881
    .line 3670882
    :goto_14
    move-object/from16 v21, v13

    .line 3670883
    .line 3670884
    :cond_1f
    :goto_15
    sget-object v1, Le68/h;->a:Le68/h;

    .line 3670885
    .line 3670886
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670887
    .line 3670888
    .line 3670889
    const-class v3, Le68/h;

    .line 3670890
    .line 3670891
    invoke-static {v1, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670892
    .line 3670893
    .line 3670894
    move-result v4

    .line 3670895
    const-string v10, "init with "

    .line 3670896
    .line 3670897
    if-eqz v4, :cond_20

    .line 3670898
    .line 3670899
    goto :goto_16

    .line 3670900
    :cond_20
    invoke-virtual {v1}, Le68/h;->b()Lg68/a;

    .line 3670901
    .line 3670902
    .line 3670903
    move-result-object v4

    .line 3670904
    iget-boolean v4, v4, Lg68/a;->enable:Z

    .line 3670905
    .line 3670906
    const-string v11, "EveRefresher"

    .line 3670907
    .line 3670908
    if-nez v4, :cond_21

    .line 3670909
    .line 3670910
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3670911
    .line 3670912
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3670913
    .line 3670914
    .line 3670915
    const-string v4, "config not enable, "

    .line 3670916
    .line 3670917
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670918
    .line 3670919
    .line 3670920
    invoke-virtual {v1}, Le68/h;->b()Lg68/a;

    .line 3670921
    .line 3670922
    .line 3670923
    move-result-object v1

    .line 3670924
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3670925
    .line 3670926
    .line 3670927
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3670928
    .line 3670929
    .line 3670930
    move-result-object v1

    .line 3670931
    invoke-static {v11, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3670932
    .line 3670933
    .line 3670934
    goto :goto_16

    .line 3670935
    :cond_21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3670936
    .line 3670937
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3670938
    .line 3670939
    .line 3670940
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670941
    .line 3670942
    .line 3670943
    invoke-virtual {v1}, Le68/h;->b()Lg68/a;

    .line 3670944
    .line 3670945
    .line 3670946
    move-result-object v12

    .line 3670947
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3670948
    .line 3670949
    .line 3670950
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3670951
    .line 3670952
    .line 3670953
    move-result-object v4

    .line 3670954
    invoke-static {v11, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3670955
    .line 3670956
    .line 3670957
    invoke-virtual {v1}, Le68/h;->b()Lg68/a;

    .line 3670958
    .line 3670959
    .line 3670960
    move-result-object v4

    .line 3670961
    invoke-virtual {v4}, Lg68/a;->a()Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;

    .line 3670962
    .line 3670963
    .line 3670964
    move-result-object v4

    .line 3670965
    invoke-virtual {v4}, Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;->a()Z

    .line 3670966
    .line 3670967
    .line 3670968
    move-result v4

    .line 3670969
    if-eqz v4, :cond_22

    .line 3670970
    .line 3670971
    invoke-static {v1}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 3670972
    .line 3670973
    .line 3670974
    :cond_22
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670975
    .line 3670976
    .line 3670977
    move-result v4

    .line 3670978
    if-eqz v4, :cond_23

    .line 3670979
    .line 3670980
    :goto_16
    move-object/from16 v4, v24

    .line 3670981
    .line 3670982
    goto :goto_18

    .line 3670983
    :cond_23
    sget-object v30, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 3670984
    .line 3670985
    move-object/from16 v4, v24

    .line 3670986
    .line 3670987
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670988
    .line 3670989
    .line 3670990
    move-result-object v1

    .line 3670991
    if-eq v1, v0, :cond_24

    .line 3670992
    .line 3670993
    check-cast v1, Lqfk/l;

    .line 3670994
    .line 3670995
    goto :goto_17

    .line 3670996
    :cond_24
    sget-object v1, Lcom/kwai/edge/reco/refresh/h;->b:Lcom/kwai/edge/reco/refresh/h;

    .line 3670997
    .line 3670998
    :goto_17
    move-object/from16 v32, v1

    .line 3670999
    .line 3671000
    sget-object v33, Lcom/kwai/edge/reco/refresh/g;->b:Lcom/kwai/edge/reco/refresh/g;

    .line 3671001
    .line 3671002
    sget-object v34, Lcom/kwai/edge/reco/refresh/f;->b:Lcom/kwai/edge/reco/refresh/f;

    .line 3671003
    .line 3671004
    sget-object v35, Lcom/kwai/edge/reco/refresh/c;->b:Lcom/kwai/edge/reco/refresh/c;

    .line 3671005
    .line 3671006
    const-string v31, "EveRefresher"

    .line 3671007
    .line 3671008
    invoke-virtual/range {v30 .. v35}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 3671009
    .line 3671010
    .line 3671011
    :goto_18
    sget-object v1, Lc58/n;->a:Lc58/n;

    .line 3671012
    .line 3671013
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3671014
    .line 3671015
    .line 3671016
    const-class v3, Lc58/n;

    .line 3671017
    .line 3671018
    move-object/from16 v11, v20

    .line 3671019
    .line 3671020
    invoke-static {v1, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3671021
    .line 3671022
    .line 3671023
    move-result v12

    .line 3671024
    if-eqz v12, :cond_25

    .line 3671025
    .line 3671026
    :goto_19
    move-object/from16 v23, v0

    .line 3671027
    .line 3671028
    move-object/from16 v24, v4

    .line 3671029
    .line 3671030
    move-object/from16 v21, v7

    .line 3671031
    .line 3671032
    goto/16 :goto_24

    .line 3671033
    .line 3671034
    :cond_25
    invoke-virtual {v1}, Lc58/n;->a()Ld58/a;

    .line 3671035
    .line 3671036
    .line 3671037
    move-result-object v12

    .line 3671038
    invoke-virtual {v12}, Ld58/a;->a()Z

    .line 3671039
    .line 3671040
    .line 3671041
    move-result v12

    .line 3671042
    if-nez v12, :cond_26

    .line 3671043
    .line 3671044
    goto :goto_19

    .line 3671045
    :cond_26
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3671046
    .line 3671047
    .line 3671048
    move-result v12

    .line 3671049
    if-eqz v12, :cond_27

    .line 3671050
    .line 3671051
    :goto_1a
    move-object/from16 v12, v23

    .line 3671052
    .line 3671053
    goto :goto_1c

    .line 3671054
    :cond_27
    sget-object v30, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 3671055
    .line 3671056
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3671057
    .line 3671058
    .line 3671059
    move-result-object v12

    .line 3671060
    if-eq v12, v0, :cond_28

    .line 3671061
    .line 3671062
    check-cast v12, Lqfk/l;

    .line 3671063
    .line 3671064
    goto :goto_1b

    .line 3671065
    :cond_28
    sget-object v12, Lc58/h;->b:Lc58/h;

    .line 3671066
    .line 3671067
    :goto_1b
    move-object/from16 v32, v12

    .line 3671068
    .line 3671069
    sget-object v33, Lc58/j;->b:Lc58/j;

    .line 3671070
    .line 3671071
    sget-object v34, Lc58/i;->b:Lc58/i;

    .line 3671072
    .line 3671073
    sget-object v35, Lc58/g;->b:Lc58/g;

    .line 3671074
    .line 3671075
    const-string v31, "FollowCtrPrediction"

    .line 3671076
    .line 3671077
    invoke-virtual/range {v30 .. v35}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 3671078
    .line 3671079
    .line 3671080
    goto :goto_1a

    .line 3671081
    :goto_1c
    invoke-static {v1, v3, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3671082
    .line 3671083
    .line 3671084
    move-result v12

    .line 3671085
    if-eqz v12, :cond_29

    .line 3671086
    .line 3671087
    goto :goto_1d

    .line 3671088
    :cond_29
    sget-object v12, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 3671089
    .line 3671090
    new-instance v13, Lc58/p;

    .line 3671091
    .line 3671092
    invoke-direct {v13}, Lc58/p;-><init>()V

    .line 3671093
    .line 3671094
    .line 3671095
    const-string v14, "FollowCtrPrediction"

    .line 3671096
    .line 3671097
    move-object/from16 v15, v29

    .line 3671098
    .line 3671099
    invoke-virtual {v12, v14, v15, v13}, Lcom/kuaishou/eve/kit/api/init/n;->C(Ljava/lang/String;Ljava/lang/String;Lkgb/c0;)V

    .line 3671100
    .line 3671101
    .line 3671102
    new-instance v13, Lc58/q;

    .line 3671103
    .line 3671104
    invoke-direct {v13}, Lc58/q;-><init>()V

    .line 3671105
    .line 3671106
    .line 3671107
    move-object/from16 v15, v28

    .line 3671108
    .line 3671109
    invoke-virtual {v12, v14, v15, v13}, Lcom/kuaishou/eve/kit/api/init/n;->C(Ljava/lang/String;Ljava/lang/String;Lkgb/c0;)V

    .line 3671110
    .line 3671111
    .line 3671112
    :goto_1d
    move-object/from16 v12, v25

    .line 3671113
    .line 3671114
    invoke-static {v1, v3, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3671115
    .line 3671116
    .line 3671117
    move-result v13

    .line 3671118
    if-eqz v13, :cond_2a

    .line 3671119
    .line 3671120
    goto :goto_1f

    .line 3671121
    :cond_2a
    move-object/from16 v13, v21

    .line 3671122
    .line 3671123
    const/4 v14, 0x0

    .line 3671124
    invoke-static {v14, v3, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3671125
    .line 3671126
    .line 3671127
    move-result v13

    .line 3671128
    if-eqz v13, :cond_2b

    .line 3671129
    .line 3671130
    goto :goto_1e

    .line 3671131
    :cond_2b
    const-class v13, Ljgf/e;

    .line 3671132
    .line 3671133
    invoke-static {v14, v13, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3671134
    .line 3671135
    .line 3671136
    move-result v13

    .line 3671137
    if-eqz v13, :cond_2c

    .line 3671138
    .line 3671139
    goto :goto_1e

    .line 3671140
    :cond_2c
    const v13, 0x6c1cadec

    .line 3671141
    .line 3671142
    .line 3671143
    invoke-static {v13}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3671144
    .line 3671145
    .line 3671146
    move-result-object v13

    .line 3671147
    check-cast v13, Lkgf/e;

    .line 3671148
    .line 3671149
    const-string v14, "FOLLOW"

    .line 3671150
    .line 3671151
    new-instance v15, Ljgf/d;

    .line 3671152
    .line 3671153
    invoke-direct {v15, v13}, Ljgf/d;-><init>(Lkgf/e;)V

    .line 3671154
    .line 3671155
    .line 3671156
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3671157
    .line 3671158
    .line 3671159
    const-string v13, "20"

    .line 3671160
    .line 3671161
    invoke-static {v14, v15, v1, v3, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3671162
    .line 3671163
    .line 3671164
    move-result v13

    .line 3671165
    if-eqz v13, :cond_2d

    .line 3671166
    .line 3671167
    goto :goto_1e

    .line 3671168
    :cond_2d
    const-string v13, "page"

    .line 3671169
    .line 3671170
    invoke-static {v14, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3671171
    .line 3671172
    .line 3671173
    const-string v13, "resultHandler"

    .line 3671174
    .line 3671175
    invoke-static {v15, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3671176
    .line 3671177
    .line 3671178
    sget-object v13, Lc58/n;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3671179
    .line 3671180
    invoke-interface {v13, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3671181
    .line 3671182
    .line 3671183
    :goto_1e
    sget-object v13, Lc58/d;->b:Lc58/d;

    .line 3671184
    .line 3671185
    move-object/from16 v14, v26

    .line 3671186
    .line 3671187
    invoke-virtual {v1, v14, v13}, Lc58/n;->f(Ljava/lang/String;Lqfk/a;)V

    .line 3671188
    .line 3671189
    .line 3671190
    sget-object v13, Lc58/e;->b:Lc58/e;

    .line 3671191
    .line 3671192
    const-string v14, "b_user_follow_count"

    .line 3671193
    .line 3671194
    invoke-virtual {v1, v14, v13}, Lc58/n;->f(Ljava/lang/String;Lqfk/a;)V

    .line 3671195
    .line 3671196
    .line 3671197
    sget-object v13, Lc58/f;->b:Lc58/f;

    .line 3671198
    .line 3671199
    const-string v14, "b_first_foreground_timestamp"

    .line 3671200
    .line 3671201
    invoke-virtual {v1, v14, v13}, Lc58/n;->f(Ljava/lang/String;Lqfk/a;)V

    .line 3671202
    .line 3671203
    .line 3671204
    :goto_1f
    const-string v13, "11"

    .line 3671205
    .line 3671206
    invoke-static {v1, v3, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3671207
    .line 3671208
    .line 3671209
    move-result v13

    .line 3671210
    if-eqz v13, :cond_2e

    .line 3671211
    .line 3671212
    goto :goto_21

    .line 3671213
    :cond_2e
    const-string v13, "24"

    .line 3671214
    .line 3671215
    invoke-static {v1, v3, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3671216
    .line 3671217
    .line 3671218
    move-result v13

    .line 3671219
    if-eqz v13, :cond_2f

    .line 3671220
    .line 3671221
    goto :goto_20

    .line 3671222
    :cond_2f
    const v13, 0x4b316083    # 1.1624579E7f

    .line 3671223
    .line 3671224
    .line 3671225
    invoke-static {v13}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3671226
    .line 3671227
    .line 3671228
    move-result-object v13

    .line 3671229
    check-cast v13, Lcom/yxcorp/gifshow/log/k;

    .line 3671230
    .line 3671231
    new-instance v14, Lc58/r;

    .line 3671232
    .line 3671233
    invoke-direct {v14}, Lc58/r;-><init>()V

    .line 3671234
    .line 3671235
    .line 3671236
    invoke-interface {v13, v14}, Lcom/yxcorp/gifshow/log/k;->O(Lkbg/j2;)V

    .line 3671237
    .line 3671238
    .line 3671239
    :goto_20
    invoke-static {v1}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 3671240
    .line 3671241
    .line 3671242
    const v13, -0x500d8a20

    .line 3671243
    .line 3671244
    .line 3671245
    invoke-static {v13}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3671246
    .line 3671247
    .line 3671248
    move-result-object v13

    .line 3671249
    check-cast v13, Lcom/yxcorp/gifshow/l0;

    .line 3671250
    .line 3671251
    new-instance v14, Lc58/o;

    .line 3671252
    .line 3671253
    invoke-direct {v14}, Lc58/o;-><init>()V

    .line 3671254
    .line 3671255
    .line 3671256
    invoke-interface {v13, v14}, Lcom/yxcorp/gifshow/l0;->T2(Lcom/yxcorp/gifshow/l0$b;)V

    .line 3671257
    .line 3671258
    .line 3671259
    :goto_21
    invoke-virtual {v1}, Lc58/n;->b()Ljava/lang/String;

    .line 3671260
    .line 3671261
    .line 3671262
    move-result-object v13

    .line 3671263
    invoke-virtual {v1, v13}, Lc58/n;->g(Ljava/lang/String;)V

    .line 3671264
    .line 3671265
    .line 3671266
    invoke-static {v1, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3671267
    .line 3671268
    .line 3671269
    move-result v3

    .line 3671270
    if-eqz v3, :cond_30

    .line 3671271
    .line 3671272
    goto/16 :goto_23

    .line 3671273
    .line 3671274
    :cond_30
    invoke-virtual {v1}, Lc58/n;->a()Ld58/a;

    .line 3671275
    .line 3671276
    .line 3671277
    move-result-object v1

    .line 3671278
    invoke-virtual {v1}, Ld58/a;->c()Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;

    .line 3671279
    .line 3671280
    .line 3671281
    move-result-object v1

    .line 3671282
    invoke-virtual {v1}, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->d()Z

    .line 3671283
    .line 3671284
    .line 3671285
    move-result v1

    .line 3671286
    if-eqz v1, :cond_34

    .line 3671287
    .line 3671288
    sget-object v1, Lc58/n;->p:Landroid/content/SharedPreferences;

    .line 3671289
    .line 3671290
    const-string v3, "followctrInferResult"

    .line 3671291
    .line 3671292
    invoke-interface {v1, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3671293
    .line 3671294
    .line 3671295
    move-result-object v13

    .line 3671296
    invoke-static {v13}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3671297
    .line 3671298
    .line 3671299
    move-result v13

    .line 3671300
    const-string v14, "followResultPageInfo"

    .line 3671301
    .line 3671302
    if-nez v13, :cond_33

    .line 3671303
    .line 3671304
    sget-object v13, Le58/b;->a:Le58/b;

    .line 3671305
    .line 3671306
    sget-object v15, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 3671307
    .line 3671308
    move-object/from16 v25, v12

    .line 3671309
    .line 3671310
    invoke-interface {v1, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3671311
    .line 3671312
    .line 3671313
    move-result-object v12

    .line 3671314
    move-object/from16 v24, v4

    .line 3671315
    .line 3671316
    const-class v4, Lf58/a;

    .line 3671317
    .line 3671318
    invoke-virtual {v15, v12, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 3671319
    .line 3671320
    .line 3671321
    move-result-object v4

    .line 3671322
    const-string v12, "KWAI_GSON.fromJson(\n    \u2026ava\n                    )"

    .line 3671323
    .line 3671324
    invoke-static {v4, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3671325
    .line 3671326
    .line 3671327
    check-cast v4, Lf58/a;

    .line 3671328
    .line 3671329
    invoke-interface {v1, v14, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3671330
    .line 3671331
    .line 3671332
    move-result-object v12

    .line 3671333
    new-instance v20, Lc58/s;

    .line 3671334
    .line 3671335
    invoke-direct/range {v20 .. v20}, Lc58/s;-><init>()V

    .line 3671336
    .line 3671337
    .line 3671338
    move-object/from16 v21, v7

    .line 3671339
    .line 3671340
    invoke-virtual/range {v20 .. v20}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 3671341
    .line 3671342
    .line 3671343
    move-result-object v7

    .line 3671344
    invoke-virtual {v15, v12, v7}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 3671345
    .line 3671346
    .line 3671347
    move-result-object v7

    .line 3671348
    check-cast v7, Ljava/util/List;

    .line 3671349
    .line 3671350
    const-class v15, Le58/b;

    .line 3671351
    .line 3671352
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 3671353
    .line 3671354
    .line 3671355
    move-result v20

    .line 3671356
    if-eqz v20, :cond_31

    .line 3671357
    .line 3671358
    const/4 v12, 0x7

    .line 3671359
    new-array v12, v12, [Ljava/lang/Object;

    .line 3671360
    .line 3671361
    const/16 v17, 0x0

    .line 3671362
    .line 3671363
    aput-object v13, v12, v17

    .line 3671364
    .line 3671365
    const/16 v16, 0x1

    .line 3671366
    .line 3671367
    aput-object v4, v12, v16

    .line 3671368
    .line 3671369
    move-object/from16 v23, v0

    .line 3671370
    .line 3671371
    const/4 v0, 0x0

    .line 3671372
    const/16 v18, 0x2

    .line 3671373
    .line 3671374
    aput-object v0, v12, v18

    .line 3671375
    .line 3671376
    const/16 v18, 0x3

    .line 3671377
    .line 3671378
    aput-object v7, v12, v18

    .line 3671379
    .line 3671380
    const/16 v18, 0x4

    .line 3671381
    .line 3671382
    aput-object v0, v12, v18

    .line 3671383
    .line 3671384
    const/16 v18, 0x5

    .line 3671385
    .line 3671386
    const/16 v19, 0xa

    .line 3671387
    .line 3671388
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3671389
    .line 3671390
    .line 3671391
    move-result-object v19

    .line 3671392
    aput-object v19, v12, v18

    .line 3671393
    .line 3671394
    const/16 v18, 0x6

    .line 3671395
    .line 3671396
    aput-object v0, v12, v18

    .line 3671397
    .line 3671398
    invoke-static {v12, v0, v15, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3671399
    .line 3671400
    .line 3671401
    move-result v12

    .line 3671402
    if-eqz v12, :cond_32

    .line 3671403
    .line 3671404
    goto :goto_22

    .line 3671405
    :cond_31
    move-object/from16 v23, v0

    .line 3671406
    .line 3671407
    :cond_32
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 3671408
    .line 3671409
    .line 3671410
    move-result-object v0

    .line 3671411
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 3671412
    .line 3671413
    .line 3671414
    move-result-object v12

    .line 3671415
    invoke-virtual {v13, v4, v0, v7, v12}, Le58/b;->a(Lf58/a;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 3671416
    .line 3671417
    .line 3671418
    goto :goto_22

    .line 3671419
    :cond_33
    move-object/from16 v23, v0

    .line 3671420
    .line 3671421
    move-object/from16 v24, v4

    .line 3671422
    .line 3671423
    move-object/from16 v21, v7

    .line 3671424
    .line 3671425
    move-object/from16 v25, v12

    .line 3671426
    .line 3671427
    :goto_22
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 3671428
    .line 3671429
    .line 3671430
    move-result-object v0

    .line 3671431
    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 3671432
    .line 3671433
    .line 3671434
    move-result-object v0

    .line 3671435
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3671436
    .line 3671437
    .line 3671438
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 3671439
    .line 3671440
    .line 3671441
    move-result-object v0

    .line 3671442
    invoke-interface {v0, v14, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 3671443
    .line 3671444
    .line 3671445
    move-result-object v0

    .line 3671446
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3671447
    .line 3671448
    .line 3671449
    goto :goto_24

    .line 3671450
    :cond_34
    :goto_23
    move-object/from16 v23, v0

    .line 3671451
    .line 3671452
    move-object/from16 v24, v4

    .line 3671453
    .line 3671454
    move-object/from16 v21, v7

    .line 3671455
    .line 3671456
    move-object/from16 v25, v12

    .line 3671457
    .line 3671458
    :goto_24
    sget-object v0, Lk68/b;->f:Lk68/b;

    .line 3671459
    .line 3671460
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3671461
    .line 3671462
    .line 3671463
    const-class v1, Lk68/b;

    .line 3671464
    .line 3671465
    invoke-static {v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3671466
    .line 3671467
    .line 3671468
    move-result v1

    .line 3671469
    if-eqz v1, :cond_35

    .line 3671470
    .line 3671471
    goto :goto_25

    .line 3671472
    :cond_35
    const/4 v1, 0x0

    .line 3671473
    const/4 v3, 0x0

    .line 3671474
    const/4 v4, 0x1

    .line 3671475
    invoke-static {v0, v1, v4, v3}, Lsr0/c;->d2(Lsr0/c;ZILjava/lang/Object;)V

    .line 3671476
    .line 3671477
    .line 3671478
    :goto_25
    sget-object v0, Ll48/p;->a:Ll48/p;

    .line 3671479
    .line 3671480
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3671481
    .line 3671482
    .line 3671483
    const-class v1, Ll48/p;

    .line 3671484
    .line 3671485
    invoke-static {v0, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3671486
    .line 3671487
    .line 3671488
    move-result v3

    .line 3671489
    if-eqz v3, :cond_36

    .line 3671490
    .line 3671491
    goto :goto_26

    .line 3671492
    :cond_36
    invoke-virtual {v0}, Ll48/p;->a()Lm48/a;

    .line 3671493
    .line 3671494
    .line 3671495
    move-result-object v3

    .line 3671496
    iget-boolean v3, v3, Lm48/a;->enable:Z

    .line 3671497
    .line 3671498
    const-string v4, "EveBackFeaturedRefresher"

    .line 3671499
    .line 3671500
    if-nez v3, :cond_37

    .line 3671501
    .line 3671502
    sget v1, Lhjd/b;->a:I

    .line 3671503
    .line 3671504
    if-eqz v1, :cond_39

    .line 3671505
    .line 3671506
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3671507
    .line 3671508
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3671509
    .line 3671510
    .line 3671511
    const-string v3, "config not enable, "

    .line 3671512
    .line 3671513
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671514
    .line 3671515
    .line 3671516
    invoke-virtual {v0}, Ll48/p;->a()Lm48/a;

    .line 3671517
    .line 3671518
    .line 3671519
    move-result-object v0

    .line 3671520
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3671521
    .line 3671522
    .line 3671523
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3671524
    .line 3671525
    .line 3671526
    move-result-object v0

    .line 3671527
    invoke-static {v4, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3671528
    .line 3671529
    .line 3671530
    goto :goto_26

    .line 3671531
    :cond_37
    sget v3, Lhjd/b;->a:I

    .line 3671532
    .line 3671533
    if-eqz v3, :cond_38

    .line 3671534
    .line 3671535
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3671536
    .line 3671537
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3671538
    .line 3671539
    .line 3671540
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671541
    .line 3671542
    .line 3671543
    invoke-virtual {v0}, Ll48/p;->a()Lm48/a;

    .line 3671544
    .line 3671545
    .line 3671546
    move-result-object v6

    .line 3671547
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3671548
    .line 3671549
    .line 3671550
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3671551
    .line 3671552
    .line 3671553
    move-result-object v3

    .line 3671554
    invoke-static {v4, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3671555
    .line 3671556
    .line 3671557
    :cond_38
    invoke-static {v0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3671558
    .line 3671559
    .line 3671560
    move-result v3

    .line 3671561
    if-eqz v3, :cond_3a

    .line 3671562
    .line 3671563
    :cond_39
    :goto_26
    move-object/from16 v1, v23

    .line 3671564
    .line 3671565
    goto :goto_28

    .line 3671566
    :cond_3a
    sget-object v26, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 3671567
    .line 3671568
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3671569
    .line 3671570
    .line 3671571
    move-result-object v0

    .line 3671572
    move-object/from16 v1, v23

    .line 3671573
    .line 3671574
    if-eq v0, v1, :cond_3b

    .line 3671575
    .line 3671576
    check-cast v0, Lqfk/l;

    .line 3671577
    .line 3671578
    goto :goto_27

    .line 3671579
    :cond_3b
    sget-object v0, Ll48/e;->b:Ll48/e;

    .line 3671580
    .line 3671581
    :goto_27
    move-object/from16 v28, v0

    .line 3671582
    .line 3671583
    sget-object v29, Ll48/f;->b:Ll48/f;

    .line 3671584
    .line 3671585
    sget-object v30, Ll48/g;->b:Ll48/g;

    .line 3671586
    .line 3671587
    sget-object v31, Ll48/c;->b:Ll48/c;

    .line 3671588
    .line 3671589
    const-string v27, "BackFeaturedRefresher"

    .line 3671590
    .line 3671591
    invoke-virtual/range {v26 .. v31}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 3671592
    .line 3671593
    .line 3671594
    :goto_28
    sget-object v0, Lc68/c;->f:Lc68/c;

    .line 3671595
    .line 3671596
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3671597
    .line 3671598
    .line 3671599
    const-class v3, Lc68/c;

    .line 3671600
    .line 3671601
    invoke-static {v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3671602
    .line 3671603
    .line 3671604
    move-result v3

    .line 3671605
    if-eqz v3, :cond_3c

    .line 3671606
    .line 3671607
    goto :goto_29

    .line 3671608
    :cond_3c
    const/4 v3, 0x0

    .line 3671609
    const/4 v4, 0x0

    .line 3671610
    const/4 v6, 0x1

    .line 3671611
    invoke-static {v0, v3, v6, v4}, Lsr0/c;->d2(Lsr0/c;ZILjava/lang/Object;)V

    .line 3671612
    .line 3671613
    .line 3671614
    :goto_29
    sget-object v0, Ly58/j;->a:Ly58/j;

    .line 3671615
    .line 3671616
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3671617
    .line 3671618
    .line 3671619
    const-class v3, Ly58/j;

    .line 3671620
    .line 3671621
    invoke-static {v0, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3671622
    .line 3671623
    .line 3671624
    move-result v3

    .line 3671625
    if-eqz v3, :cond_3d

    .line 3671626
    .line 3671627
    goto :goto_2a

    .line 3671628
    :cond_3d
    invoke-virtual {v0}, Ly58/j;->a()Ljava/util/concurrent/ExecutorService;

    .line 3671629
    .line 3671630
    .line 3671631
    move-result-object v0

    .line 3671632
    sget-object v3, Ly58/i;->b:Ly58/i;

    .line 3671633
    .line 3671634
    const-string v4, "dqn0lybk/geif0sgdq/rmczgsuqgff/GwgQnb{ftTrfgeRsgekdvpt"

    .line 3671635
    .line 3671636
    invoke-static {v0, v3, v4}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 3671637
    .line 3671638
    .line 3671639
    :goto_2a
    sget-object v0, La58/h;->a:La58/h;

    .line 3671640
    .line 3671641
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3671642
    .line 3671643
    .line 3671644
    const-class v3, La58/h;

    .line 3671645
    .line 3671646
    move-object/from16 v4, v21

    .line 3671647
    .line 3671648
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3671649
    .line 3671650
    .line 3671651
    move-result v6

    .line 3671652
    if-eqz v6, :cond_3e

    .line 3671653
    .line 3671654
    goto :goto_2c

    .line 3671655
    :cond_3e
    invoke-virtual {v0}, La58/h;->a()Lb58/a;

    .line 3671656
    .line 3671657
    .line 3671658
    move-result-object v6

    .line 3671659
    iget-boolean v6, v6, Lb58/a;->enable:Z

    .line 3671660
    .line 3671661
    if-nez v6, :cond_3f

    .line 3671662
    .line 3671663
    goto :goto_2c

    .line 3671664
    :cond_3f
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3671665
    .line 3671666
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 3671667
    .line 3671668
    .line 3671669
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3671670
    .line 3671671
    .line 3671672
    invoke-virtual {v0}, La58/h;->a()Lb58/a;

    .line 3671673
    .line 3671674
    .line 3671675
    move-result-object v7

    .line 3671676
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3671677
    .line 3671678
    .line 3671679
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3671680
    .line 3671681
    .line 3671682
    move-result-object v6

    .line 3671683
    const-string v7, "FollowRedDotDisplayDecider"

    .line 3671684
    .line 3671685
    invoke-static {v7, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3671686
    .line 3671687
    .line 3671688
    invoke-static {v0, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3671689
    .line 3671690
    .line 3671691
    move-result v6

    .line 3671692
    if-eqz v6, :cond_40

    .line 3671693
    .line 3671694
    goto :goto_2c

    .line 3671695
    :cond_40
    sget-object v26, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 3671696
    .line 3671697
    invoke-static {v0, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3671698
    .line 3671699
    .line 3671700
    move-result-object v0

    .line 3671701
    if-eq v0, v1, :cond_41

    .line 3671702
    .line 3671703
    check-cast v0, Lqfk/l;

    .line 3671704
    .line 3671705
    goto :goto_2b

    .line 3671706
    :cond_41
    sget-object v0, La58/e;->b:La58/e;

    .line 3671707
    .line 3671708
    :goto_2b
    move-object/from16 v28, v0

    .line 3671709
    .line 3671710
    sget-object v29, La58/c;->b:La58/c;

    .line 3671711
    .line 3671712
    sget-object v30, La58/d;->b:La58/d;

    .line 3671713
    .line 3671714
    sget-object v31, La58/a;->b:La58/a;

    .line 3671715
    .line 3671716
    const-string v27, "FollowRedDotDisplayDecision"

    .line 3671717
    .line 3671718
    invoke-virtual/range {v26 .. v31}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 3671719
    .line 3671720
    .line 3671721
    :goto_2c
    sget-object v0, Lj68/l;->a:Lj68/l;

    .line 3671722
    .line 3671723
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3671724
    .line 3671725
    .line 3671726
    const-class v3, Lj68/l;

    .line 3671727
    .line 3671728
    invoke-static {v0, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3671729
    .line 3671730
    .line 3671731
    move-result v3

    .line 3671732
    if-eqz v3, :cond_42

    .line 3671733
    .line 3671734
    goto :goto_2d

    .line 3671735
    :cond_42
    invoke-virtual {v0}, Lj68/l;->a()Ljava/util/concurrent/ExecutorService;

    .line 3671736
    .line 3671737
    .line 3671738
    move-result-object v0

    .line 3671739
    sget-object v3, Lj68/k;->b:Lj68/k;

    .line 3671740
    .line 3671741
    const-string v6, "dqn0lybk/geif0sgdq/xjffq/ffhjpjvjqo0WkegpFfhjpjvjqoRsgekdvpt"

    .line 3671742
    .line 3671743
    invoke-static {v0, v3, v6}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 3671744
    .line 3671745
    .line 3671746
    :goto_2d
    sget-object v0, Ls48/h;->a:Ls48/h;

    .line 3671747
    .line 3671748
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3671749
    .line 3671750
    .line 3671751
    const-class v3, Ls48/h;

    .line 3671752
    .line 3671753
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3671754
    .line 3671755
    .line 3671756
    move-result v6

    .line 3671757
    if-eqz v6, :cond_43

    .line 3671758
    .line 3671759
    goto :goto_2e

    .line 3671760
    :cond_43
    invoke-virtual {v0}, Ls48/h;->c()Ls48/a;

    .line 3671761
    .line 3671762
    .line 3671763
    move-result-object v6

    .line 3671764
    invoke-virtual {v6}, Ls48/a;->b()Z

    .line 3671765
    .line 3671766
    .line 3671767
    move-result v6

    .line 3671768
    if-nez v6, :cond_44

    .line 3671769
    .line 3671770
    goto :goto_2e

    .line 3671771
    :cond_44
    invoke-static {v0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3671772
    .line 3671773
    .line 3671774
    move-result v6

    .line 3671775
    if-eqz v6, :cond_45

    .line 3671776
    .line 3671777
    :goto_2e
    move-object/from16 v6, v24

    .line 3671778
    .line 3671779
    goto :goto_30

    .line 3671780
    :cond_45
    sget-object v26, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 3671781
    .line 3671782
    move-object/from16 v6, v24

    .line 3671783
    .line 3671784
    invoke-static {v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3671785
    .line 3671786
    .line 3671787
    move-result-object v0

    .line 3671788
    if-eq v0, v1, :cond_46

    .line 3671789
    .line 3671790
    check-cast v0, Lqfk/l;

    .line 3671791
    .line 3671792
    goto :goto_2f

    .line 3671793
    :cond_46
    sget-object v0, Ls48/g;->b:Ls48/g;

    .line 3671794
    .line 3671795
    :goto_2f
    move-object/from16 v28, v0

    .line 3671796
    .line 3671797
    sget-object v29, Ls48/e;->b:Ls48/e;

    .line 3671798
    .line 3671799
    sget-object v30, Ls48/f;->b:Ls48/f;

    .line 3671800
    .line 3671801
    sget-object v31, Ls48/c;->b:Ls48/c;

    .line 3671802
    .line 3671803
    const-string v27, "EveCommentRankNew"

    .line 3671804
    .line 3671805
    invoke-virtual/range {v26 .. v31}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 3671806
    .line 3671807
    .line 3671808
    :goto_30
    sget-object v0, Lw58/s;->a:Lw58/s;

    .line 3671809
    .line 3671810
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3671811
    .line 3671812
    .line 3671813
    const-class v3, Lw58/s;

    .line 3671814
    .line 3671815
    move-object/from16 v7, v22

    .line 3671816
    .line 3671817
    invoke-static {v0, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3671818
    .line 3671819
    .line 3671820
    move-result v3

    .line 3671821
    if-eqz v3, :cond_47

    .line 3671822
    .line 3671823
    goto :goto_31

    .line 3671824
    :cond_47
    new-instance v3, Lw58/q;

    .line 3671825
    .line 3671826
    invoke-direct {v3, v0}, Lw58/q;-><init>(Lw58/s;)V

    .line 3671827
    .line 3671828
    .line 3671829
    invoke-virtual {v0, v3}, Lw58/s;->j(Ljava/lang/Runnable;)V

    .line 3671830
    .line 3671831
    .line 3671832
    :goto_31
    sget-object v0, La68/g;->a:La68/g;

    .line 3671833
    .line 3671834
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3671835
    .line 3671836
    .line 3671837
    const-class v3, La68/g;

    .line 3671838
    .line 3671839
    invoke-static {v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3671840
    .line 3671841
    .line 3671842
    move-result v7

    .line 3671843
    const-string v10, "init"

    .line 3671844
    .line 3671845
    if-eqz v7, :cond_48

    .line 3671846
    .line 3671847
    goto :goto_33

    .line 3671848
    :cond_48
    const-string v7, "DynamicPrefetchDecider"

    .line 3671849
    .line 3671850
    invoke-static {v7, v10}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3671851
    .line 3671852
    .line 3671853
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3671854
    .line 3671855
    .line 3671856
    move-result v7

    .line 3671857
    if-eqz v7, :cond_49

    .line 3671858
    .line 3671859
    goto :goto_33

    .line 3671860
    :cond_49
    sget-object v26, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 3671861
    .line 3671862
    invoke-static {v0, v3, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3671863
    .line 3671864
    .line 3671865
    move-result-object v0

    .line 3671866
    if-eq v0, v1, :cond_4a

    .line 3671867
    .line 3671868
    check-cast v0, Lqfk/l;

    .line 3671869
    .line 3671870
    goto :goto_32

    .line 3671871
    :cond_4a
    sget-object v0, La68/d;->b:La68/d;

    .line 3671872
    .line 3671873
    :goto_32
    move-object/from16 v28, v0

    .line 3671874
    .line 3671875
    sget-object v29, La68/b;->b:La68/b;

    .line 3671876
    .line 3671877
    sget-object v30, La68/c;->b:La68/c;

    .line 3671878
    .line 3671879
    sget-object v31, La68/a;->b:La68/a;

    .line 3671880
    .line 3671881
    const-string v27, "DynamicPrefetchDecision"

    .line 3671882
    .line 3671883
    invoke-virtual/range {v26 .. v31}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 3671884
    .line 3671885
    .line 3671886
    :goto_33
    sget-object v0, Lt58/e;->a:Lt58/e;

    .line 3671887
    .line 3671888
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3671889
    .line 3671890
    .line 3671891
    const-class v3, Lt58/e;

    .line 3671892
    .line 3671893
    invoke-static {v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3671894
    .line 3671895
    .line 3671896
    move-result v7

    .line 3671897
    if-eqz v7, :cond_4b

    .line 3671898
    .line 3671899
    goto :goto_35

    .line 3671900
    :cond_4b
    invoke-virtual {v0, v10}, Lt58/e;->c(Ljava/lang/String;)V

    .line 3671901
    .line 3671902
    .line 3671903
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3671904
    .line 3671905
    .line 3671906
    move-result v7

    .line 3671907
    if-eqz v7, :cond_4c

    .line 3671908
    .line 3671909
    goto :goto_35

    .line 3671910
    :cond_4c
    sget-object v26, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 3671911
    .line 3671912
    move-object/from16 v7, v25

    .line 3671913
    .line 3671914
    invoke-static {v0, v3, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3671915
    .line 3671916
    .line 3671917
    move-result-object v0

    .line 3671918
    if-eq v0, v1, :cond_4d

    .line 3671919
    .line 3671920
    check-cast v0, Lqfk/l;

    .line 3671921
    .line 3671922
    goto :goto_34

    .line 3671923
    :cond_4d
    sget-object v0, Lcom/kwai/edge/reco/musicwheel/d;->b:Lcom/kwai/edge/reco/musicwheel/d;

    .line 3671924
    .line 3671925
    :goto_34
    move-object/from16 v28, v0

    .line 3671926
    .line 3671927
    sget-object v29, Lcom/kwai/edge/reco/musicwheel/b;->b:Lcom/kwai/edge/reco/musicwheel/b;

    .line 3671928
    .line 3671929
    sget-object v30, Lcom/kwai/edge/reco/musicwheel/c;->b:Lcom/kwai/edge/reco/musicwheel/c;

    .line 3671930
    .line 3671931
    sget-object v31, Lcom/kwai/edge/reco/musicwheel/a;->b:Lcom/kwai/edge/reco/musicwheel/a;

    .line 3671932
    .line 3671933
    const-string v27, "MusicWheelDecider"

    .line 3671934
    .line 3671935
    invoke-virtual/range {v26 .. v31}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 3671936
    .line 3671937
    .line 3671938
    :goto_35
    sget-object v0, Lv58/c;->a:Lv58/c;

    .line 3671939
    .line 3671940
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3671941
    .line 3671942
    .line 3671943
    const-class v3, Lv58/c;

    .line 3671944
    .line 3671945
    invoke-static {v0, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3671946
    .line 3671947
    .line 3671948
    move-result v3

    .line 3671949
    if-eqz v3, :cond_4e

    .line 3671950
    .line 3671951
    goto :goto_36

    .line 3671952
    :cond_4e
    invoke-virtual {v0}, Lv58/c;->a()Z

    .line 3671953
    .line 3671954
    .line 3671955
    move-result v0

    .line 3671956
    if-nez v0, :cond_4f

    .line 3671957
    .line 3671958
    goto :goto_36

    .line 3671959
    :cond_4f
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 3671960
    .line 3671961
    const-class v3, Lhq0/a;

    .line 3671962
    .line 3671963
    sget-object v7, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 3671964
    .line 3671965
    invoke-virtual {v0, v3, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 3671966
    .line 3671967
    .line 3671968
    move-result-object v0

    .line 3671969
    sget-object v3, Lv58/d;->b:Lv58/d;

    .line 3671970
    .line 3671971
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3671972
    .line 3671973
    .line 3671974
    :goto_36
    sget-object v0, Li68/j;->a:Li68/j;

    .line 3671975
    .line 3671976
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3671977
    .line 3671978
    .line 3671979
    const-class v3, Li68/j;

    .line 3671980
    .line 3671981
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3671982
    .line 3671983
    .line 3671984
    move-result v7

    .line 3671985
    if-eqz v7, :cond_50

    .line 3671986
    .line 3671987
    goto :goto_39

    .line 3671988
    :cond_50
    invoke-virtual {v0, v10}, Li68/j;->b(Ljava/lang/String;)V

    .line 3671989
    .line 3671990
    .line 3671991
    invoke-virtual {v0}, Li68/j;->a()Z

    .line 3671992
    .line 3671993
    .line 3671994
    move-result v7

    .line 3671995
    if-nez v7, :cond_51

    .line 3671996
    .line 3671997
    goto :goto_39

    .line 3671998
    :cond_51
    invoke-static {v0, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3671999
    .line 3672000
    .line 3672001
    move-result v7

    .line 3672002
    if-eqz v7, :cond_52

    .line 3672003
    .line 3672004
    goto :goto_37

    .line 3672005
    :cond_52
    sget-object v7, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 3672006
    .line 3672007
    const-class v12, Lo48/d;

    .line 3672008
    .line 3672009
    sget-object v13, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 3672010
    .line 3672011
    invoke-virtual {v7, v12, v13}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 3672012
    .line 3672013
    .line 3672014
    move-result-object v7

    .line 3672015
    sget-object v12, Li68/g;->b:Li68/g;

    .line 3672016
    .line 3672017
    invoke-virtual {v7, v12}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3672018
    .line 3672019
    .line 3672020
    :goto_37
    invoke-static {v0, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3672021
    .line 3672022
    .line 3672023
    move-result v7

    .line 3672024
    if-eqz v7, :cond_53

    .line 3672025
    .line 3672026
    goto :goto_39

    .line 3672027
    :cond_53
    sget-object v20, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 3672028
    .line 3672029
    invoke-static {v0, v3, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3672030
    .line 3672031
    .line 3672032
    move-result-object v0

    .line 3672033
    if-eq v0, v1, :cond_54

    .line 3672034
    .line 3672035
    check-cast v0, Lqfk/l;

    .line 3672036
    .line 3672037
    goto :goto_38

    .line 3672038
    :cond_54
    sget-object v0, Li68/f;->b:Li68/f;

    .line 3672039
    .line 3672040
    :goto_38
    move-object/from16 v22, v0

    .line 3672041
    .line 3672042
    sget-object v23, Li68/d;->b:Li68/d;

    .line 3672043
    .line 3672044
    sget-object v24, Li68/e;->b:Li68/e;

    .line 3672045
    .line 3672046
    sget-object v25, Li68/b;->b:Li68/b;

    .line 3672047
    .line 3672048
    const-string v21, "UniverseTurnoverDecision"

    .line 3672049
    .line 3672050
    invoke-virtual/range {v20 .. v25}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 3672051
    .line 3672052
    .line 3672053
    :goto_39
    sget-object v0, Lp48/d;->a:Lp48/d;

    .line 3672054
    .line 3672055
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3672056
    .line 3672057
    .line 3672058
    const-class v3, Lp48/d;

    .line 3672059
    .line 3672060
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3672061
    .line 3672062
    .line 3672063
    move-result v7

    .line 3672064
    if-eqz v7, :cond_55

    .line 3672065
    .line 3672066
    goto :goto_3b

    .line 3672067
    :cond_55
    invoke-static {v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3672068
    .line 3672069
    .line 3672070
    move-result-object v0

    .line 3672071
    if-eq v0, v1, :cond_56

    .line 3672072
    .line 3672073
    goto :goto_3a

    .line 3672074
    :cond_56
    sget-object v0, Lp48/d;->d:Ltek/u;

    .line 3672075
    .line 3672076
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 3672077
    .line 3672078
    .line 3672079
    move-result-object v0

    .line 3672080
    :goto_3a
    check-cast v0, Ljava/lang/Boolean;

    .line 3672081
    .line 3672082
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3672083
    .line 3672084
    .line 3672085
    move-result v0

    .line 3672086
    if-nez v0, :cond_57

    .line 3672087
    .line 3672088
    goto :goto_3b

    .line 3672089
    :cond_57
    const/4 v0, 0x1

    .line 3672090
    sput-boolean v0, Lp48/d;->b:Z

    .line 3672091
    .line 3672092
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 3672093
    .line 3672094
    const-class v3, Lhq0/a;

    .line 3672095
    .line 3672096
    sget-object v7, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 3672097
    .line 3672098
    invoke-virtual {v0, v3, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 3672099
    .line 3672100
    .line 3672101
    move-result-object v3

    .line 3672102
    sget-object v12, Lp48/b;->b:Lp48/b;

    .line 3672103
    .line 3672104
    sget-object v13, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 3672105
    .line 3672106
    invoke-virtual {v3, v12, v13}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 3672107
    .line 3672108
    .line 3672109
    const-class v3, Lo48/e;

    .line 3672110
    .line 3672111
    invoke-virtual {v0, v3, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 3672112
    .line 3672113
    .line 3672114
    move-result-object v0

    .line 3672115
    sget-object v3, Lp48/c;->b:Lp48/c;

    .line 3672116
    .line 3672117
    invoke-virtual {v0, v3, v13}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 3672118
    .line 3672119
    .line 3672120
    :goto_3b
    sget-object v0, Lu58/e;->a:Lu58/e;

    .line 3672121
    .line 3672122
    const-class v0, Lu58/e;

    .line 3672123
    .line 3672124
    const/4 v3, 0x0

    .line 3672125
    invoke-static {v3, v0, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3672126
    .line 3672127
    .line 3672128
    move-result v3

    .line 3672129
    if-eqz v3, :cond_58

    .line 3672130
    .line 3672131
    goto :goto_40

    .line 3672132
    :cond_58
    sget-object v3, Lu58/e;->a:Lu58/e;

    .line 3672133
    .line 3672134
    invoke-virtual {v3, v10}, Lu58/e;->b(Ljava/lang/String;)V

    .line 3672135
    .line 3672136
    .line 3672137
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3672138
    .line 3672139
    .line 3672140
    move-result-object v7

    .line 3672141
    if-eq v7, v1, :cond_59

    .line 3672142
    .line 3672143
    check-cast v7, Ljava/lang/Boolean;

    .line 3672144
    .line 3672145
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3672146
    .line 3672147
    .line 3672148
    move-result v7

    .line 3672149
    goto :goto_3c

    .line 3672150
    :cond_59
    invoke-virtual {v3}, Lu58/e;->a()Lcom/kwai/edge/reco/nearbyintent/NearbyIntentConfig;

    .line 3672151
    .line 3672152
    .line 3672153
    move-result-object v7

    .line 3672154
    invoke-virtual {v7}, Lcom/kwai/edge/reco/nearbyintent/NearbyIntentConfig;->getEnable()Z

    .line 3672155
    .line 3672156
    .line 3672157
    move-result v7

    .line 3672158
    :goto_3c
    if-nez v7, :cond_5a

    .line 3672159
    .line 3672160
    const-string v0, "disabled by switch"

    .line 3672161
    .line 3672162
    invoke-virtual {v3, v0}, Lu58/e;->b(Ljava/lang/String;)V

    .line 3672163
    .line 3672164
    .line 3672165
    goto :goto_40

    .line 3672166
    :cond_5a
    sget-boolean v7, Lu58/e;->f:Z

    .line 3672167
    .line 3672168
    if-eqz v7, :cond_5b

    .line 3672169
    .line 3672170
    goto :goto_40

    .line 3672171
    :cond_5b
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3672172
    .line 3672173
    .line 3672174
    move-result v2

    .line 3672175
    if-eqz v2, :cond_5c

    .line 3672176
    .line 3672177
    :goto_3d
    const/4 v0, 0x1

    .line 3672178
    goto :goto_3f

    .line 3672179
    :cond_5c
    sget-object v17, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 3672180
    .line 3672181
    invoke-static {v3, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3672182
    .line 3672183
    .line 3672184
    move-result-object v0

    .line 3672185
    if-eq v0, v1, :cond_5d

    .line 3672186
    .line 3672187
    check-cast v0, Lqfk/l;

    .line 3672188
    .line 3672189
    goto :goto_3e

    .line 3672190
    :cond_5d
    sget-object v0, Lcom/kwai/edge/reco/nearbyintent/e;->b:Lcom/kwai/edge/reco/nearbyintent/e;

    .line 3672191
    .line 3672192
    :goto_3e
    move-object/from16 v19, v0

    .line 3672193
    .line 3672194
    sget-object v20, Lcom/kwai/edge/reco/nearbyintent/c;->b:Lcom/kwai/edge/reco/nearbyintent/c;

    .line 3672195
    .line 3672196
    sget-object v21, Lcom/kwai/edge/reco/nearbyintent/d;->b:Lcom/kwai/edge/reco/nearbyintent/d;

    .line 3672197
    .line 3672198
    sget-object v22, Lcom/kwai/edge/reco/nearbyintent/b;->b:Lcom/kwai/edge/reco/nearbyintent/b;

    .line 3672199
    .line 3672200
    const-string v18, "NearbyFollowIntention"

    .line 3672201
    .line 3672202
    invoke-virtual/range {v17 .. v22}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 3672203
    .line 3672204
    .line 3672205
    goto :goto_3d

    .line 3672206
    :goto_3f
    sput-boolean v0, Lu58/e;->f:Z

    .line 3672207
    .line 3672208
    const-string v0, "init over"

    .line 3672209
    .line 3672210
    invoke-virtual {v3, v0}, Lu58/e;->b(Ljava/lang/String;)V

    .line 3672211
    .line 3672212
    .line 3672213
    :goto_40
    sget-object v0, Ll58/i;->a:Ll58/i;

    .line 3672214
    .line 3672215
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3672216
    .line 3672217
    .line 3672218
    const-class v2, Ll58/i;

    .line 3672219
    .line 3672220
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3672221
    .line 3672222
    .line 3672223
    move-result v3

    .line 3672224
    if-eqz v3, :cond_5e

    .line 3672225
    .line 3672226
    goto :goto_44

    .line 3672227
    :cond_5e
    invoke-virtual {v0, v10}, Ll58/i;->a(Ljava/lang/String;)V

    .line 3672228
    .line 3672229
    .line 3672230
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3672231
    .line 3672232
    .line 3672233
    move-result-object v3

    .line 3672234
    if-eq v3, v1, :cond_5f

    .line 3672235
    .line 3672236
    goto :goto_41

    .line 3672237
    :cond_5f
    sget-object v3, Ll58/i;->e:Ltek/u;

    .line 3672238
    .line 3672239
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 3672240
    .line 3672241
    .line 3672242
    move-result-object v3

    .line 3672243
    :goto_41
    check-cast v3, Ljava/lang/Boolean;

    .line 3672244
    .line 3672245
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3672246
    .line 3672247
    .line 3672248
    move-result v3

    .line 3672249
    if-nez v3, :cond_60

    .line 3672250
    .line 3672251
    goto :goto_44

    .line 3672252
    :cond_60
    invoke-static {v0, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3672253
    .line 3672254
    .line 3672255
    move-result v3

    .line 3672256
    if-eqz v3, :cond_61

    .line 3672257
    .line 3672258
    goto :goto_42

    .line 3672259
    :cond_61
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 3672260
    .line 3672261
    const-class v4, Llef/f;

    .line 3672262
    .line 3672263
    sget-object v5, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 3672264
    .line 3672265
    invoke-virtual {v3, v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 3672266
    .line 3672267
    .line 3672268
    move-result-object v3

    .line 3672269
    sget-object v4, Ll58/h;->b:Ll58/h;

    .line 3672270
    .line 3672271
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3672272
    .line 3672273
    .line 3672274
    :goto_42
    invoke-static {v0, v2, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3672275
    .line 3672276
    .line 3672277
    move-result v3

    .line 3672278
    if-eqz v3, :cond_62

    .line 3672279
    .line 3672280
    goto :goto_44

    .line 3672281
    :cond_62
    sget-object v9, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 3672282
    .line 3672283
    invoke-static {v0, v2, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3672284
    .line 3672285
    .line 3672286
    move-result-object v0

    .line 3672287
    if-eq v0, v1, :cond_63

    .line 3672288
    .line 3672289
    check-cast v0, Lqfk/l;

    .line 3672290
    .line 3672291
    goto :goto_43

    .line 3672292
    :cond_63
    sget-object v0, Ll58/e;->b:Ll58/e;

    .line 3672293
    .line 3672294
    :goto_43
    move-object v11, v0

    .line 3672295
    sget-object v12, Ll58/c;->b:Ll58/c;

    .line 3672296
    .line 3672297
    sget-object v13, Ll58/d;->b:Ll58/d;

    .line 3672298
    .line 3672299
    sget-object v14, Ll58/a;->b:Ll58/a;

    .line 3672300
    .line 3672301
    const-string v10, "HotLaunchRealtimeTab"

    .line 3672302
    .line 3672303
    invoke-virtual/range {v9 .. v14}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 3672304
    .line 3672305
    .line 3672306
    :goto_44
    return-void
.end method

.method public onForeground()V
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/edge/reco/init/EdgeRecoInitModule;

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
    invoke-super {p0}, Lcom/kwai/framework/init/a;->onForeground()V

    .line 1048588
    .line 1048589
    .line 1048590
    sget-boolean v0, Ljz8/d;->k:Z

    .line 1048591
    .line 1048592
    iget-boolean v1, p0, Lcom/kwai/edge/reco/init/EdgeRecoInitModule;->b:Z

    .line 1048593
    .line 1048594
    if-nez v1, :cond_1

    .line 1048595
    .line 1048596
    if-eqz v0, :cond_1

    .line 1048597
    .line 1048598
    sget-object v0, Lt48/p;->a:Lt48/p;

    .line 1048599
    .line 1048600
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-wide v1

    .line 1048604
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    sput-wide v1, Lt48/p;->g:J

    .line 1048608
    .line 1048609
    sget-object v0, Lc58/n;->a:Lc58/n;

    .line 1048610
    .line 1048611
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-wide v1

    .line 1048615
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048616
    .line 1048617
    .line 1048618
    sput-wide v1, Lc58/n;->g:J

    .line 1048619
    .line 1048620
    const/4 v0, 0x1

    .line 1048621
    iput-boolean v0, p0, Lcom/kwai/edge/reco/init/EdgeRecoInitModule;->b:Z

    .line 1048622
    .line 1048623
    invoke-static {}, Leq0/m;->b()Z

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v1

    .line 1048627
    if-eqz v1, :cond_1

    .line 1048628
    .line 1048629
    invoke-static {}, Lw38/c;->a()Z

    .line 1048630
    .line 1048631
    .line 1048632
    move-result v1

    .line 1048633
    if-eqz v1, :cond_1

    .line 1048634
    .line 1048635
    iget-boolean v1, p0, Lcom/kwai/edge/reco/init/EdgeRecoInitModule;->c:Z

    .line 1048636
    .line 1048637
    if-nez v1, :cond_1

    .line 1048638
    .line 1048639
    invoke-virtual {p0}, Lcom/kwai/edge/reco/init/EdgeRecoInitModule;->h()V

    .line 1048640
    .line 1048641
    .line 1048642
    iput-boolean v0, p0, Lcom/kwai/edge/reco/init/EdgeRecoInitModule;->c:Z

    .line 1048643
    .line 1048644
    :cond_1
    return-void
.end method

.method public onHomeActivityDestroy(Landroid/app/Activity;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/edge/reco/init/EdgeRecoInitModule;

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
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onHomeActivityDestroy(Landroid/app/Activity;)V

    .line 17104908
    .line 17104909
    .line 17104910
    const/4 p1, 0x0

    .line 17104911
    iput-boolean p1, p0, Lcom/kwai/edge/reco/init/EdgeRecoInitModule;->b:Z

    .line 17104912
    .line 17104913
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/edge/reco/init/EdgeRecoInitModule;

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
    const-string v0, "event"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {}, Leq0/m;->b()Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result p1

    .line 17170452
    if-eqz p1, :cond_1

    .line 17170453
    .line 17170454
    invoke-static {}, Lw38/c;->a()Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result p1

    .line 17170458
    if-nez p1, :cond_1

    .line 17170459
    .line 17170460
    invoke-virtual {p0}, Lcom/kwai/edge/reco/init/EdgeRecoInitModule;->h()V

    .line 17170461
    .line 17170462
    .line 17170463
    :cond_1
    return-void
.end method
