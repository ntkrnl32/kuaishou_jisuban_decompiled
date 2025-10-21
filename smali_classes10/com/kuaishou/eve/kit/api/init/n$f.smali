.class public final Lcom/kuaishou/eve/kit/api/init/n$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/eve/kit/api/init/n;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# static fields
.field public static final b:Lcom/kuaishou/eve/kit/api/init/n$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/eve/kit/api/init/n$f<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/eve/kit/api/init/n$f;

    invoke-direct {v0}, Lcom/kuaishou/eve/kit/api/init/n$f;-><init>()V

    sput-object v0, Lcom/kuaishou/eve/kit/api/init/n$f;->b:Lcom/kuaishou/eve/kit/api/init/n$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 21

    .line 2818048
    const-class v0, Lcom/kwai/sdk/eve/InitConfig$Builder;

    .line 2818049
    .line 2818050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2818051
    .line 2818052
    const-class v2, Lcom/kuaishou/eve/kit/api/init/n$f;

    .line 2818053
    .line 2818054
    const-string v3, "1"

    .line 2818055
    .line 2818056
    move-object/from16 v4, p0

    .line 2818057
    .line 2818058
    invoke-static {v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818059
    .line 2818060
    .line 2818061
    move-result v2

    .line 2818062
    if-eqz v2, :cond_0

    .line 2818063
    .line 2818064
    goto/16 :goto_20

    .line 2818065
    .line 2818066
    :cond_0
    sget-object v2, Ljr0/a;->a:Ljr0/a;

    .line 2818067
    .line 2818068
    const-string v3, "EveManagerWrapper#initEve"

    .line 2818069
    .line 2818070
    invoke-virtual {v2, v3}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 2818071
    .line 2818072
    .line 2818073
    sget-object v5, Lzq0/x;->a:Lzq0/x;

    .line 2818074
    .line 2818075
    const-string v6, "SdkRealInitStart"

    .line 2818076
    .line 2818077
    const-wide/16 v7, 0x0

    .line 2818078
    .line 2818079
    const/4 v9, 0x0

    .line 2818080
    const/4 v10, 0x6

    .line 2818081
    const/4 v11, 0x0

    .line 2818082
    invoke-static/range {v5 .. v11}, Lzq0/x;->e(Lzq0/x;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)V

    .line 2818083
    .line 2818084
    .line 2818085
    sget-object v2, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 2818086
    .line 2818087
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/api/init/n;->k()Lzq0/i;

    .line 2818088
    .line 2818089
    .line 2818090
    move-result-object v3

    .line 2818091
    sget-object v5, Lcom/kwai/sdk/eve/InitConfig;->t:Lcom/kwai/sdk/eve/InitConfig$a;

    .line 2818092
    .line 2818093
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2818094
    .line 2818095
    .line 2818096
    move-result-object v5

    .line 2818097
    const-string v6, "getAppContext()"

    .line 2818098
    .line 2818099
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818100
    .line 2818101
    .line 2818102
    new-instance v6, Lcom/kwai/sdk/eve/InitConfig$Builder;

    .line 2818103
    .line 2818104
    invoke-direct {v6, v5}, Lcom/kwai/sdk/eve/InitConfig$Builder;-><init>(Landroid/content/Context;)V

    .line 2818105
    .line 2818106
    .line 2818107
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 2818108
    .line 2818109
    .line 2818110
    move-result-object v5

    .line 2818111
    invoke-virtual {v5}, Lkoa/d;->b()Lpoa/g;

    .line 2818112
    .line 2818113
    .line 2818114
    move-result-object v5

    .line 2818115
    const-string v7, "get().commonParams"

    .line 2818116
    .line 2818117
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818118
    .line 2818119
    .line 2818120
    const-string v7, "11"

    .line 2818121
    .line 2818122
    invoke-static {v5, v6, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818123
    .line 2818124
    .line 2818125
    move-result-object v7

    .line 2818126
    if-eq v7, v1, :cond_1

    .line 2818127
    .line 2818128
    move-object v6, v7

    .line 2818129
    check-cast v6, Lcom/kwai/sdk/eve/InitConfig$Builder;

    .line 2818130
    .line 2818131
    goto :goto_0

    .line 2818132
    :cond_1
    const-string v7, "input"

    .line 2818133
    .line 2818134
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818135
    .line 2818136
    .line 2818137
    iput-object v5, v6, Lcom/kwai/sdk/eve/InitConfig$Builder;->a:Lpoa/g;

    .line 2818138
    .line 2818139
    :goto_0
    new-instance v5, Lkgb/n;

    .line 2818140
    .line 2818141
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/api/init/n;->h()Z

    .line 2818142
    .line 2818143
    .line 2818144
    move-result v2

    .line 2818145
    const/4 v7, 0x0

    .line 2818146
    if-eqz v2, :cond_2

    .line 2818147
    .line 2818148
    sget-object v2, Lcs0/d;->b:Lcs0/d;

    .line 2818149
    .line 2818150
    goto :goto_1

    .line 2818151
    :cond_2
    move-object v2, v7

    .line 2818152
    :goto_1
    new-instance v8, Lcom/kuaishou/eve/kit/api/init/q;

    .line 2818153
    .line 2818154
    invoke-direct {v8}, Lcom/kuaishou/eve/kit/api/init/q;-><init>()V

    .line 2818155
    .line 2818156
    .line 2818157
    invoke-virtual {v8}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2818158
    .line 2818159
    .line 2818160
    move-result-object v8

    .line 2818161
    sget-object v9, Leq0/n;->a:Landroid/content/SharedPreferences;

    .line 2818162
    .line 2818163
    const-string v10, "eve_task_upload_ratio"

    .line 2818164
    .line 2818165
    const-string v11, ""

    .line 2818166
    .line 2818167
    invoke-interface {v9, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2818168
    .line 2818169
    .line 2818170
    move-result-object v9

    .line 2818171
    if-eqz v9, :cond_4

    .line 2818172
    .line 2818173
    if-ne v9, v11, :cond_3

    .line 2818174
    .line 2818175
    goto :goto_2

    .line 2818176
    :cond_3
    invoke-static {v9, v8}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2818177
    .line 2818178
    .line 2818179
    move-result-object v8

    .line 2818180
    check-cast v8, Ljava/util/Map;

    .line 2818181
    .line 2818182
    goto :goto_3

    .line 2818183
    :cond_4
    :goto_2
    move-object v8, v7

    .line 2818184
    :goto_3
    const/4 v9, 0x1

    .line 2818185
    invoke-direct {v5, v9, v7, v2, v8}, Lkgb/n;-><init>(ZLkgb/h0;Lshb/c;Ljava/util/Map;)V

    .line 2818186
    .line 2818187
    .line 2818188
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818189
    .line 2818190
    .line 2818191
    const-string v2, "12"

    .line 2818192
    .line 2818193
    invoke-static {v5, v6, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818194
    .line 2818195
    .line 2818196
    move-result-object v2

    .line 2818197
    if-eq v2, v1, :cond_5

    .line 2818198
    .line 2818199
    move-object v6, v2

    .line 2818200
    check-cast v6, Lcom/kwai/sdk/eve/InitConfig$Builder;

    .line 2818201
    .line 2818202
    goto :goto_4

    .line 2818203
    :cond_5
    const-string v2, "input"

    .line 2818204
    .line 2818205
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818206
    .line 2818207
    .line 2818208
    iput-object v5, v6, Lcom/kwai/sdk/eve/InitConfig$Builder;->b:Lkgb/n;

    .line 2818209
    .line 2818210
    :goto_4
    const-string v2, "data.type"

    .line 2818211
    .line 2818212
    const-string v5, "page"

    .line 2818213
    .line 2818214
    const-string v8, "refer_page"

    .line 2818215
    .line 2818216
    filled-new-array {v2, v5, v8}, [Ljava/lang/String;

    .line 2818217
    .line 2818218
    .line 2818219
    move-result-object v2

    .line 2818220
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 2818221
    .line 2818222
    .line 2818223
    move-result-object v2

    .line 2818224
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818225
    .line 2818226
    .line 2818227
    const-string v5, "15"

    .line 2818228
    .line 2818229
    invoke-static {v2, v6, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818230
    .line 2818231
    .line 2818232
    move-result-object v5

    .line 2818233
    if-eq v5, v1, :cond_6

    .line 2818234
    .line 2818235
    move-object v6, v5

    .line 2818236
    check-cast v6, Lcom/kwai/sdk/eve/InitConfig$Builder;

    .line 2818237
    .line 2818238
    goto :goto_5

    .line 2818239
    :cond_6
    const-string v5, "input"

    .line 2818240
    .line 2818241
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818242
    .line 2818243
    .line 2818244
    iput-object v2, v6, Lcom/kwai/sdk/eve/InitConfig$Builder;->e:Ljava/util/List;

    .line 2818245
    .line 2818246
    :goto_5
    const v2, -0x74e73d20

    .line 2818247
    .line 2818248
    .line 2818249
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2818250
    .line 2818251
    .line 2818252
    move-result-object v5

    .line 2818253
    check-cast v5, Lby0/z;

    .line 2818254
    .line 2818255
    sget-object v8, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 2818256
    .line 2818257
    sget-object v10, Ljk7/f;->f:Leek/y;

    .line 2818258
    .line 2818259
    invoke-interface {v5, v8, v10}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 2818260
    .line 2818261
    .line 2818262
    move-result-object v12

    .line 2818263
    sget-object v13, Lcom/kuaishou/eve/kit/api/init/r;->a:Lcom/kuaishou/eve/kit/api/init/r;

    .line 2818264
    .line 2818265
    sget-object v14, Lcom/kuaishou/eve/kit/api/init/s;->a:Lcom/kuaishou/eve/kit/api/init/s;

    .line 2818266
    .line 2818267
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2818268
    .line 2818269
    .line 2818270
    move-result-object v5

    .line 2818271
    check-cast v5, Lby0/z;

    .line 2818272
    .line 2818273
    sget-object v8, Lcom/kwai/framework/model/router/RouteType;->KINSIGHT:Lcom/kwai/framework/model/router/RouteType;

    .line 2818274
    .line 2818275
    invoke-interface {v5, v8, v10}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 2818276
    .line 2818277
    .line 2818278
    move-result-object v15

    .line 2818279
    sget-object v16, Lcom/kuaishou/eve/kit/api/init/t;->a:Lcom/kuaishou/eve/kit/api/init/t;

    .line 2818280
    .line 2818281
    sget-object v18, Lcom/kuaishou/eve/kit/api/init/u;->a:Lcom/kuaishou/eve/kit/api/init/u;

    .line 2818282
    .line 2818283
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2818284
    .line 2818285
    .line 2818286
    move-result-object v2

    .line 2818287
    check-cast v2, Lby0/z;

    .line 2818288
    .line 2818289
    sget-object v5, Lcom/kwai/framework/model/router/RouteType;->ZT:Lcom/kwai/framework/model/router/RouteType;

    .line 2818290
    .line 2818291
    invoke-interface {v2, v5, v10}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 2818292
    .line 2818293
    .line 2818294
    move-result-object v17

    .line 2818295
    new-instance v2, Lkgb/u;

    .line 2818296
    .line 2818297
    move-object v11, v2

    .line 2818298
    invoke-direct/range {v11 .. v18}, Lkgb/u;-><init>(Lcom/yxcorp/retrofit/a;Luoa/f;Luoa/f;Lcom/yxcorp/retrofit/a;Luoa/f;Lcom/yxcorp/retrofit/a;Luoa/f;)V

    .line 2818299
    .line 2818300
    .line 2818301
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818302
    .line 2818303
    .line 2818304
    const-string v5, "13"

    .line 2818305
    .line 2818306
    invoke-static {v2, v6, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818307
    .line 2818308
    .line 2818309
    move-result-object v5

    .line 2818310
    if-eq v5, v1, :cond_7

    .line 2818311
    .line 2818312
    move-object v6, v5

    .line 2818313
    check-cast v6, Lcom/kwai/sdk/eve/InitConfig$Builder;

    .line 2818314
    .line 2818315
    goto :goto_6

    .line 2818316
    :cond_7
    const-string v5, "input"

    .line 2818317
    .line 2818318
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818319
    .line 2818320
    .line 2818321
    iput-object v2, v6, Lcom/kwai/sdk/eve/InitConfig$Builder;->c:Lkgb/u;

    .line 2818322
    .line 2818323
    :goto_6
    sget-object v2, Lwr0/k;->a:Lwr0/k;

    .line 2818324
    .line 2818325
    invoke-virtual {v2}, Lwr0/k;->b()Lugb/a;

    .line 2818326
    .line 2818327
    .line 2818328
    move-result-object v2

    .line 2818329
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818330
    .line 2818331
    .line 2818332
    const-string v5, "16"

    .line 2818333
    .line 2818334
    invoke-static {v2, v6, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818335
    .line 2818336
    .line 2818337
    move-result-object v5

    .line 2818338
    if-eq v5, v1, :cond_8

    .line 2818339
    .line 2818340
    move-object v6, v5

    .line 2818341
    check-cast v6, Lcom/kwai/sdk/eve/InitConfig$Builder;

    .line 2818342
    .line 2818343
    goto :goto_7

    .line 2818344
    :cond_8
    const-string v5, "input"

    .line 2818345
    .line 2818346
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818347
    .line 2818348
    .line 2818349
    iput-object v2, v6, Lcom/kwai/sdk/eve/InitConfig$Builder;->f:Lugb/a;

    .line 2818350
    .line 2818351
    :goto_7
    sget-object v2, Lvq0/y;->a:Lvq0/y;

    .line 2818352
    .line 2818353
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818354
    .line 2818355
    .line 2818356
    const-class v5, Lvq0/y;

    .line 2818357
    .line 2818358
    const-string v8, "8"

    .line 2818359
    .line 2818360
    invoke-static {v2, v5, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818361
    .line 2818362
    .line 2818363
    move-result-object v8

    .line 2818364
    if-eq v8, v1, :cond_9

    .line 2818365
    .line 2818366
    check-cast v8, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenterConfig;

    .line 2818367
    .line 2818368
    goto/16 :goto_14

    .line 2818369
    .line 2818370
    :cond_9
    new-instance v8, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenterConfig;

    .line 2818371
    .line 2818372
    const/4 v10, 0x5

    .line 2818373
    new-array v10, v10, [Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;

    .line 2818374
    .line 2818375
    const/4 v11, 0x0

    .line 2818376
    const-string v12, "9"

    .line 2818377
    .line 2818378
    invoke-static {v2, v5, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818379
    .line 2818380
    .line 2818381
    move-result-object v12

    .line 2818382
    if-eq v12, v1, :cond_a

    .line 2818383
    .line 2818384
    check-cast v12, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;

    .line 2818385
    .line 2818386
    goto :goto_8

    .line 2818387
    :cond_a
    new-instance v12, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;

    .line 2818388
    .line 2818389
    const-class v14, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 2818390
    .line 2818391
    invoke-virtual {v2}, Lvq0/y;->a()Ljava/util/Map;

    .line 2818392
    .line 2818393
    .line 2818394
    move-result-object v13

    .line 2818395
    const-string v15, "ClickEvent"

    .line 2818396
    .line 2818397
    invoke-interface {v13, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818398
    .line 2818399
    .line 2818400
    move-result-object v13

    .line 2818401
    check-cast v13, Ljava/util/List;

    .line 2818402
    .line 2818403
    if-nez v13, :cond_b

    .line 2818404
    .line 2818405
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 2818406
    .line 2818407
    .line 2818408
    move-result-object v13

    .line 2818409
    :cond_b
    move-object/from16 v17, v13

    .line 2818410
    .line 2818411
    const/16 v18, 0x0

    .line 2818412
    .line 2818413
    const/16 v19, 0x10

    .line 2818414
    .line 2818415
    const/16 v20, 0x0

    .line 2818416
    .line 2818417
    const-string v15, "ClickEvent"

    .line 2818418
    .line 2818419
    const-string v16, "CLICK_"

    .line 2818420
    .line 2818421
    move-object v13, v12

    .line 2818422
    invoke-direct/range {v13 .. v20}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILrfk/u;)V

    .line 2818423
    .line 2818424
    .line 2818425
    :goto_8
    aput-object v12, v10, v11

    .line 2818426
    .line 2818427
    const-string v11, "10"

    .line 2818428
    .line 2818429
    invoke-static {v2, v5, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818430
    .line 2818431
    .line 2818432
    move-result-object v11

    .line 2818433
    if-eq v11, v1, :cond_c

    .line 2818434
    .line 2818435
    check-cast v11, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;

    .line 2818436
    .line 2818437
    goto :goto_9

    .line 2818438
    :cond_c
    new-instance v11, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;

    .line 2818439
    .line 2818440
    const-class v13, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 2818441
    .line 2818442
    invoke-virtual {v2}, Lvq0/y;->a()Ljava/util/Map;

    .line 2818443
    .line 2818444
    .line 2818445
    move-result-object v12

    .line 2818446
    const-string v14, "ShowEvent"

    .line 2818447
    .line 2818448
    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818449
    .line 2818450
    .line 2818451
    move-result-object v12

    .line 2818452
    check-cast v12, Ljava/util/List;

    .line 2818453
    .line 2818454
    if-nez v12, :cond_d

    .line 2818455
    .line 2818456
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 2818457
    .line 2818458
    .line 2818459
    move-result-object v12

    .line 2818460
    :cond_d
    move-object/from16 v16, v12

    .line 2818461
    .line 2818462
    const/16 v17, 0x0

    .line 2818463
    .line 2818464
    const/16 v18, 0x10

    .line 2818465
    .line 2818466
    const/16 v19, 0x0

    .line 2818467
    .line 2818468
    const-string v14, "ShowEvent"

    .line 2818469
    .line 2818470
    const-string v15, "SHOW_"

    .line 2818471
    .line 2818472
    move-object v12, v11

    .line 2818473
    invoke-direct/range {v12 .. v19}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILrfk/u;)V

    .line 2818474
    .line 2818475
    .line 2818476
    :goto_9
    aput-object v11, v10, v9

    .line 2818477
    .line 2818478
    const/4 v11, 0x2

    .line 2818479
    const-string v12, "11"

    .line 2818480
    .line 2818481
    invoke-static {v2, v5, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818482
    .line 2818483
    .line 2818484
    move-result-object v12

    .line 2818485
    if-eq v12, v1, :cond_e

    .line 2818486
    .line 2818487
    check-cast v12, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;

    .line 2818488
    .line 2818489
    goto :goto_a

    .line 2818490
    :cond_e
    new-instance v12, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;

    .line 2818491
    .line 2818492
    const-class v14, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 2818493
    .line 2818494
    invoke-virtual {v2}, Lvq0/y;->a()Ljava/util/Map;

    .line 2818495
    .line 2818496
    .line 2818497
    move-result-object v13

    .line 2818498
    const-string v15, "PlayEvent"

    .line 2818499
    .line 2818500
    invoke-interface {v13, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818501
    .line 2818502
    .line 2818503
    move-result-object v13

    .line 2818504
    check-cast v13, Ljava/util/List;

    .line 2818505
    .line 2818506
    if-nez v13, :cond_f

    .line 2818507
    .line 2818508
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 2818509
    .line 2818510
    .line 2818511
    move-result-object v13

    .line 2818512
    :cond_f
    move-object/from16 v17, v13

    .line 2818513
    .line 2818514
    const/16 v18, 0x0

    .line 2818515
    .line 2818516
    const/16 v19, 0x10

    .line 2818517
    .line 2818518
    const/16 v20, 0x0

    .line 2818519
    .line 2818520
    const-string v15, "PlayEvent"

    .line 2818521
    .line 2818522
    const-string v16, "PLAY_"

    .line 2818523
    .line 2818524
    move-object v13, v12

    .line 2818525
    invoke-direct/range {v13 .. v20}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILrfk/u;)V

    .line 2818526
    .line 2818527
    .line 2818528
    :goto_a
    aput-object v12, v10, v11

    .line 2818529
    .line 2818530
    const/4 v11, 0x3

    .line 2818531
    const-string v12, "12"

    .line 2818532
    .line 2818533
    invoke-static {v2, v5, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818534
    .line 2818535
    .line 2818536
    move-result-object v12

    .line 2818537
    if-eq v12, v1, :cond_10

    .line 2818538
    .line 2818539
    check-cast v12, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;

    .line 2818540
    .line 2818541
    goto :goto_b

    .line 2818542
    :cond_10
    new-instance v12, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;

    .line 2818543
    .line 2818544
    const-class v14, Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 2818545
    .line 2818546
    invoke-virtual {v2}, Lvq0/y;->a()Ljava/util/Map;

    .line 2818547
    .line 2818548
    .line 2818549
    move-result-object v13

    .line 2818550
    const-string v15, "PageEvent"

    .line 2818551
    .line 2818552
    invoke-interface {v13, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818553
    .line 2818554
    .line 2818555
    move-result-object v13

    .line 2818556
    check-cast v13, Ljava/util/List;

    .line 2818557
    .line 2818558
    if-nez v13, :cond_11

    .line 2818559
    .line 2818560
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 2818561
    .line 2818562
    .line 2818563
    move-result-object v13

    .line 2818564
    :cond_11
    move-object/from16 v17, v13

    .line 2818565
    .line 2818566
    const/16 v18, 0x0

    .line 2818567
    .line 2818568
    const/16 v19, 0x10

    .line 2818569
    .line 2818570
    const/16 v20, 0x0

    .line 2818571
    .line 2818572
    const-string v15, "PageEvent"

    .line 2818573
    .line 2818574
    const-string v16, "PAGE_"

    .line 2818575
    .line 2818576
    move-object v13, v12

    .line 2818577
    invoke-direct/range {v13 .. v20}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILrfk/u;)V

    .line 2818578
    .line 2818579
    .line 2818580
    :goto_b
    aput-object v12, v10, v11

    .line 2818581
    .line 2818582
    const/4 v11, 0x4

    .line 2818583
    const-string v12, "13"

    .line 2818584
    .line 2818585
    invoke-static {v2, v5, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818586
    .line 2818587
    .line 2818588
    move-result-object v12

    .line 2818589
    if-eq v12, v1, :cond_12

    .line 2818590
    .line 2818591
    check-cast v12, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;

    .line 2818592
    .line 2818593
    goto :goto_c

    .line 2818594
    :cond_12
    new-instance v12, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;

    .line 2818595
    .line 2818596
    const-class v14, Lcom/kwai/sdk/eve/proto/AFKEvent;

    .line 2818597
    .line 2818598
    invoke-virtual {v2}, Lvq0/y;->a()Ljava/util/Map;

    .line 2818599
    .line 2818600
    .line 2818601
    move-result-object v13

    .line 2818602
    const-string v15, "AFKEvent"

    .line 2818603
    .line 2818604
    invoke-interface {v13, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818605
    .line 2818606
    .line 2818607
    move-result-object v13

    .line 2818608
    check-cast v13, Ljava/util/List;

    .line 2818609
    .line 2818610
    if-nez v13, :cond_13

    .line 2818611
    .line 2818612
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 2818613
    .line 2818614
    .line 2818615
    move-result-object v13

    .line 2818616
    :cond_13
    move-object/from16 v17, v13

    .line 2818617
    .line 2818618
    const/16 v18, 0x0

    .line 2818619
    .line 2818620
    const/16 v19, 0x10

    .line 2818621
    .line 2818622
    const/16 v20, 0x0

    .line 2818623
    .line 2818624
    const-string v15, "AFKEvent"

    .line 2818625
    .line 2818626
    const-string v16, "AFK_"

    .line 2818627
    .line 2818628
    move-object v13, v12

    .line 2818629
    invoke-direct/range {v13 .. v20}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterBaseEventConfig;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILrfk/u;)V

    .line 2818630
    .line 2818631
    .line 2818632
    :goto_c
    aput-object v12, v10, v11

    .line 2818633
    .line 2818634
    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 2818635
    .line 2818636
    .line 2818637
    move-result-object v10

    .line 2818638
    const-string v11, "14"

    .line 2818639
    .line 2818640
    invoke-static {v2, v5, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818641
    .line 2818642
    .line 2818643
    move-result-object v11

    .line 2818644
    if-eq v11, v1, :cond_14

    .line 2818645
    .line 2818646
    check-cast v11, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;

    .line 2818647
    .line 2818648
    goto/16 :goto_13

    .line 2818649
    .line 2818650
    :cond_14
    new-instance v11, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;

    .line 2818651
    .line 2818652
    invoke-direct {v11}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;-><init>()V

    .line 2818653
    .line 2818654
    .line 2818655
    const-class v12, Lvq0/a;

    .line 2818656
    .line 2818657
    const-string v13, "1"

    .line 2818658
    .line 2818659
    invoke-static {v7, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818660
    .line 2818661
    .line 2818662
    move-result v12

    .line 2818663
    if-eqz v12, :cond_15

    .line 2818664
    .line 2818665
    goto :goto_d

    .line 2818666
    :cond_15
    invoke-static {}, Lsvi/b6;->a()V

    .line 2818667
    .line 2818668
    .line 2818669
    :goto_d
    new-instance v12, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 2818670
    .line 2818671
    new-instance v14, Lr88/b;

    .line 2818672
    .line 2818673
    const-string v15, "NEBULA"

    .line 2818674
    .line 2818675
    invoke-direct {v14, v15}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 2818676
    .line 2818677
    .line 2818678
    const-string v15, "product"

    .line 2818679
    .line 2818680
    invoke-direct {v12, v15, v14}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lr88/b;)V

    .line 2818681
    .line 2818682
    .line 2818683
    invoke-virtual {v11, v12}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->addFeatureProvider(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)V

    .line 2818684
    .line 2818685
    .line 2818686
    new-instance v12, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 2818687
    .line 2818688
    new-instance v14, Lr88/b;

    .line 2818689
    .line 2818690
    const-string v15, "ANDROID_PHONE"

    .line 2818691
    .line 2818692
    invoke-direct {v14, v15}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 2818693
    .line 2818694
    .line 2818695
    const-string v15, "platform"

    .line 2818696
    .line 2818697
    invoke-direct {v12, v15, v14}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lr88/b;)V

    .line 2818698
    .line 2818699
    .line 2818700
    invoke-virtual {v11, v12}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->addFeatureProvider(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)V

    .line 2818701
    .line 2818702
    .line 2818703
    new-instance v12, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 2818704
    .line 2818705
    new-instance v14, Lr88/b;

    .line 2818706
    .line 2818707
    sget-object v15, Ljz8/a;->m:Ljava/lang/String;

    .line 2818708
    .line 2818709
    const-string v7, "VERSION"

    .line 2818710
    .line 2818711
    invoke-static {v15, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818712
    .line 2818713
    .line 2818714
    invoke-direct {v14, v15}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 2818715
    .line 2818716
    .line 2818717
    const-string v7, "version_name"

    .line 2818718
    .line 2818719
    invoke-direct {v12, v7, v14}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lr88/b;)V

    .line 2818720
    .line 2818721
    .line 2818722
    invoke-virtual {v11, v12}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->addFeatureProvider(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)V

    .line 2818723
    .line 2818724
    .line 2818725
    new-instance v7, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 2818726
    .line 2818727
    new-instance v12, Lr88/b;

    .line 2818728
    .line 2818729
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2818730
    .line 2818731
    .line 2818732
    move-result-object v14

    .line 2818733
    invoke-static {v14}, Lcom/yxcorp/utility/SystemUtil;->C(Landroid/content/Context;)J

    .line 2818734
    .line 2818735
    .line 2818736
    move-result-wide v14

    .line 2818737
    invoke-direct {v12, v14, v15}, Lr88/b;-><init>(J)V

    .line 2818738
    .line 2818739
    .line 2818740
    const-string v14, "total_memory"

    .line 2818741
    .line 2818742
    invoke-direct {v7, v14, v12}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lr88/b;)V

    .line 2818743
    .line 2818744
    .line 2818745
    invoke-virtual {v11, v7}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->addFeatureProvider(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)V

    .line 2818746
    .line 2818747
    .line 2818748
    new-instance v7, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 2818749
    .line 2818750
    sget-object v12, Lvq0/w;->b:Lvq0/w;

    .line 2818751
    .line 2818752
    const-string v14, "operator"

    .line 2818753
    .line 2818754
    invoke-direct {v7, v14, v12}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 2818755
    .line 2818756
    .line 2818757
    invoke-virtual {v11, v7}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->addFeatureProvider(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)V

    .line 2818758
    .line 2818759
    .line 2818760
    new-instance v7, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 2818761
    .line 2818762
    new-instance v12, Lr88/b;

    .line 2818763
    .line 2818764
    sget-wide v14, Ljz8/d;->i:J

    .line 2818765
    .line 2818766
    invoke-direct {v12, v14, v15}, Lr88/b;-><init>(J)V

    .line 2818767
    .line 2818768
    .line 2818769
    const-string v14, "launch_time"

    .line 2818770
    .line 2818771
    invoke-direct {v7, v14, v12}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lr88/b;)V

    .line 2818772
    .line 2818773
    .line 2818774
    invoke-virtual {v11, v7}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->addFeatureProvider(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)V

    .line 2818775
    .line 2818776
    .line 2818777
    new-instance v7, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 2818778
    .line 2818779
    new-instance v12, Lr88/b;

    .line 2818780
    .line 2818781
    sget-object v14, Lvq0/y;->b:Ljava/lang/String;

    .line 2818782
    .line 2818783
    invoke-direct {v12, v14}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 2818784
    .line 2818785
    .line 2818786
    const-string v14, "launch_page"

    .line 2818787
    .line 2818788
    invoke-direct {v7, v14, v12}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lr88/b;)V

    .line 2818789
    .line 2818790
    .line 2818791
    invoke-virtual {v11, v7}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->addFeatureProvider(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)V

    .line 2818792
    .line 2818793
    .line 2818794
    new-instance v7, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 2818795
    .line 2818796
    sget-object v12, Lvq0/j;->b:Lvq0/j;

    .line 2818797
    .line 2818798
    const-string v14, "netspeed"

    .line 2818799
    .line 2818800
    invoke-direct {v7, v14, v12}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 2818801
    .line 2818802
    .line 2818803
    invoke-virtual {v11, v7}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->addFeatureProvider(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)V

    .line 2818804
    .line 2818805
    .line 2818806
    new-instance v7, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 2818807
    .line 2818808
    sget-object v12, Lvq0/p;->b:Lvq0/p;

    .line 2818809
    .line 2818810
    const-string v14, "NET_SPEED"

    .line 2818811
    .line 2818812
    invoke-direct {v7, v14, v12}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 2818813
    .line 2818814
    .line 2818815
    invoke-virtual {v11, v7}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->addFeatureProvider(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)V

    .line 2818816
    .line 2818817
    .line 2818818
    new-instance v7, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 2818819
    .line 2818820
    new-instance v12, Lr88/b;

    .line 2818821
    .line 2818822
    sget-object v14, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2818823
    .line 2818824
    const-string v15, "MODEL"

    .line 2818825
    .line 2818826
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818827
    .line 2818828
    .line 2818829
    invoke-direct {v12, v14}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 2818830
    .line 2818831
    .line 2818832
    const-string v14, "device"

    .line 2818833
    .line 2818834
    invoke-direct {v7, v14, v12}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lr88/b;)V

    .line 2818835
    .line 2818836
    .line 2818837
    invoke-virtual {v11, v7}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->addFeatureProvider(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)V

    .line 2818838
    .line 2818839
    .line 2818840
    new-instance v7, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 2818841
    .line 2818842
    new-instance v12, Lr88/b;

    .line 2818843
    .line 2818844
    sget-object v14, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2818845
    .line 2818846
    const-string v15, "BRAND"

    .line 2818847
    .line 2818848
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818849
    .line 2818850
    .line 2818851
    invoke-direct {v12, v14}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 2818852
    .line 2818853
    .line 2818854
    const-string v14, "device_brand"

    .line 2818855
    .line 2818856
    invoke-direct {v7, v14, v12}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lr88/b;)V

    .line 2818857
    .line 2818858
    .line 2818859
    invoke-virtual {v11, v7}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->addFeatureProvider(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)V

    .line 2818860
    .line 2818861
    .line 2818862
    new-instance v7, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 2818863
    .line 2818864
    new-instance v12, Lr88/b;

    .line 2818865
    .line 2818866
    const v14, -0x181b3835

    .line 2818867
    .line 2818868
    .line 2818869
    invoke-static {v14}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2818870
    .line 2818871
    .line 2818872
    move-result-object v14

    .line 2818873
    check-cast v14, Lcom/kwai/framework/perf/phonelevel/d;

    .line 2818874
    .line 2818875
    invoke-virtual {v14}, Lcom/kwai/framework/perf/phonelevel/d;->b()Ljava/lang/String;

    .line 2818876
    .line 2818877
    .line 2818878
    move-result-object v14

    .line 2818879
    const-string v15, ",OPPO A57,PBBM30,OPPO R9s,vivo Y66,OPPO A59s,vivo Y71A,OPPO A37m,OPPO R9sk,vivo X7,OPPO R9m,OPPO A57t,OPPO R9s Plus,vivo Y67A,LND-AL30,vivo Y66L,vivo Y85,LDN-AL00,vivo X7Plus,vivo Y67,OPPO A59m,Redmi 5 Plus,vivo Y55A,vivo Y66i A,vivo Y71,OPPO R9tm,vivo Y51A,OPPO R9 Plusm A,vivo Y55,Redmi 6A,vivo Y67L,vivo V3Max A,vivo Y51,ATU-AL10,Redmi Note 4X,TRT-AL00A,LLD-AL00,DUA-AL00,vivo X6D,vivo Y66i,vivo X6S A,AUM-AL20,PBBT30,OPPO R9st,LDN-AL20,HUAWEI MLA-AL10,vivo Y55L,Redmi 6 Pro,MI MAX 2,Redmi Note 5A,M6 Note,SLA-AL00,vivo V3M A,DRA-AL00,vivo Y75,OPPO A33,OPPO R9 Plustm A,M5 Note,AUM-AL00,vivo Xplay5A,vivo Y53,Redmi 4A,TRT-AL00,Redmi 4X,Redmi 5A,vivo X6Plus D,JMM-AL00,vivo X6A,DLI-AL10,LND-AL40,vivo X6SPlus D,OPPO A37t,Redmi 5,SM-G9350,vivo V3,TRT-TL10A,Redmi Note 4,JMM-AL10,DIG-AL00,OPPO R9km,vivo Y53L,OPPO R7s,MI 5,NEM-AL10,Redmi Note 3,OPPO A33m,OPPO R7sm,OPPO A59st,MYA-AL10,LDN-TL20,Le X620,SLA-TL10,TRT-TL10,CAM-TL00,ATU-TL10,MI MAX,R7Plusm,KSA-AL00,AUM-TL20,vivo Y51t L,vivo Y31A,vivo X6Plus A,m3 note,Redmi 3S,OPPO R9skt,vivo Y35,CAM-AL00,Redmi 4,M2 E,vivo Y35A,MEIZU M6,LND-TL40,M1 E,Meizu S6,DLI-TL20,vivo Y37,M654,vivo X6L,MI 5s,OPPO R7,vivo X5M,OPPO R7sPlus,OPPO A53,OPPO R9s Plust,MP1602,LDN-TL00,vivo Y31,GIONEE GN5007,MX6,R7Plus,1707-A01,HUAWEI TAG-AL00,OPPO A53m,DUA-TL00,A31,KIW-AL10,MP1701,vivo Y69A,SM-C5000,NCE-AL10,HUAWEI RIO-AL00,CUN-AL00,M5s,DIG-TL10,HUAWEI VNS-AL00,M621C,vivo X5Pro D,GIONEE S10C,MP1709,vivo X7L,vivo X6SPlus A,LDN-AL10,MI 4LTE,CPN-AL00,MP1603,NCE-AL00,AGS-L09,PLK-AL10,BAH-W09,GIONEE F6,HUAWEI TAG-TL00,CUN-TL00,OPPO R9t,GN5005,GIONEE S10CL,Redmi Note 2,Mi-4c,NX569H,MI NOTE LTE,Letv X500,Redmi Pro,HLTEM800,DRA-TL00,vivo V3Max,JMM-TL10,vivo X6Plus L,M850,MYA-TL10,CAM-TL00H,Meizu 6T,201906,Letv X501,AGS-W09,GN5001S,HUAWEI VNS-TL00,SM-A7000,HUAWEI CAZ-TL10,vivo X5Max+,SM-A9000,HUAWEI MLA-TL10,GIONEE F6L,GN8003,M3s,Readboy_G100A,M A5,Redmi 3X,1713-A01,GN8002S,MI 5C,NEM-TL00,NCE-TL10,M3 Max,KIW-TL00,PLK-TL01H,G0245D,GIONEE GN5007L,Redmi 3,ATH-AL00,Le X820,MP1503,MP1512,HLTE200T,vivo X5S L,HUAWEI TIT-TL00,BAH-AL00,R8207,CPN-W09,FIG-TL00,SM-G9300,HUAWEI TIT-AL00,m1 metal,HLTE300T,Le X520,vivo Y53n,SM-A7100,F100S,HM NOTE 1LTE,m2 note,A51,m12pro,GN5005L,PRO 6,JDN-AL00,vivo V3Max L,KOB-L09,NX575J,SM-A5000,HM NOTE 1S,CAM-UL00,vivo Y37A,KIW-TL00H,HUAWEI MLA-AL00,PRO 6s,MP1611,Readboy_G500X,Umix6,PLE-703L,NX549J,HUAWEI GRA-UL10,M3X,Le X528,CHM-TL00H,H60-L01,G0215D,KOB-W09,vivo X5Pro V,PRO 5,SM-W2016,JDN-W09,M760,MX5,SM-G5510,CHM-TL00,SM-G5500,HUAWEI GRA-TL00,MP1713,NX531J,HUAWEI MT7-TL10,HUAWEI P8max,SM-G6000,SM-J5008,ZTE A530,ZTE BA520,ZTE BA603,TA-1000,SM-W2017,vivo Y937,HLTE200M,GIONEE S10BL,HUAWEI VNS-DL00,GLY1620,NEM-TL00H,SM-J5108,NEM-UL10,vivo Y33,OPPO A33t,HUAWEI M2-803L,HUAWEI M2-801W,GN3003,GIONEE K40S,SM-G1600,M836,Le X621,HUAWEI CRR-UL00,koobee F1,SM-A5100,MI NOTE Pro,BLN-TL00,NX573J,SM-J3300,ZTE V0840,tablePC,U20,LEX626,SM-G5700,SM-J3119,HDN-W09,8848 M3,CHE-TL00H,M653,ALE-UL00,ALE-TL00,GN5003,SCL-TL00,M1816,NX569J,SM-J3110,Che1-CL10,SM-A8000,MI PAD,A31c,2014813,SM-G1650,Che1-CL20,GN9012,GIONEEF40,vivo X7Plus L,M652,SM-J7008,C106-9,HUAWEI MLA-TL00,KIW-UL00,GN3001,Newman P400,CHM-UL00,ORL-C0,E66,MI 4S,PE-TL10,U27,GN9010,E30,vivo X5V,SUGAR F11,SUGAR Y9,SM-G5520,PE-TL20,ivvi P60_X12,NX541J,CHM-CL00,OPPO R7st,S10_RJWN,GN9011,M711C,LDN-TL10,Readboy_G90S,vivo Y27,NX523J_V1,1711-A01,1605-A01,MON-AL19B,CHE-TL00,A31t,R7Plust,F106,vivo X6SPlus,ZTE A0616,GIONEE GN5006,SM-N9100,vivo Y23L,HUAWEI RIO-TL00,1505-A02,V19,F100L,SCL-AL00,R7c,Readboy_C12,W909,2020728,NTS-AL00,HUAWEI GRA-UL00,HL2001,LEX622,Readboy_G550A,HM 2A,HUAWEI MT7-CL00,koobee K10,GEM-703L,Mate40,C106,OPPO A30,MI 2S,vivo Xplay3S,FIGI FSE1020,koobee S206M,GN8001,vivo X5L,Che2-TL00M,NX529J,SM-J7108,HUAWEI GRA-CL00,HUAWEI RIO-UL00,PLK-UL00,ZTE BA510,PLK-TL00,SM-N9006,Hisense F23,H60-L03,X27,F105,vivo Y51n,GAU0820,FDR-A03L,R8107,GIONEE F205,HUAWEI MLA-UL00,Hisense F22,M821,SM-N9008V,HUAWEI MT7-TL00,M20,SM-G9008V,SM-J3109,Lenovo L38011,SM-N9002,SM-N9009,F100,koobee S12,FDR-A01w,ZUK Z2131,20170829D,ZTE A2017,OPPO R9 Plust A,M2017,SM-A7108,KIW-CL00,ZTE BV0730,HUAWEI M2-A01W,T1-823L,x600,m1 note,Che2-TL00,"

    .line 2818880
    .line 2818881
    invoke-virtual {v15, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2818882
    .line 2818883
    .line 2818884
    move-result v14

    .line 2818885
    xor-int/2addr v14, v9

    .line 2818886
    invoke-direct {v12, v14}, Lr88/b;-><init>(I)V

    .line 2818887
    .line 2818888
    .line 2818889
    const-string v14, "device_level"

    .line 2818890
    .line 2818891
    invoke-direct {v7, v14, v12}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lr88/b;)V

    .line 2818892
    .line 2818893
    .line 2818894
    invoke-virtual {v11, v7}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->addFeatureProvider(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)V

    .line 2818895
    .line 2818896
    .line 2818897
    new-instance v7, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 2818898
    .line 2818899
    sget-object v12, Lvq0/l;->b:Lvq0/l;

    .line 2818900
    .line 2818901
    const-string v14, "landscape"

    .line 2818902
    .line 2818903
    invoke-direct {v7, v14, v12}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 2818904
    .line 2818905
    .line 2818906
    invoke-virtual {v11, v7}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->addFeatureProvider(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)V

    .line 2818907
    .line 2818908
    .line 2818909
    new-instance v7, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 2818910
    .line 2818911
    sget-object v12, Lvq0/q;->b:Lvq0/q;

    .line 2818912
    .line 2818913
    const-string v14, "current_page"

    .line 2818914
    .line 2818915
    invoke-direct {v7, v14, v12}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 2818916
    .line 2818917
    .line 2818918
    invoke-virtual {v11, v7}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->addFeatureProvider(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)V

    .line 2818919
    .line 2818920
    .line 2818921
    new-instance v7, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 2818922
    .line 2818923
    sget-object v12, Lvq0/r;->b:Lvq0/r;

    .line 2818924
    .line 2818925
    const-string v14, "login_state"

    .line 2818926
    .line 2818927
    invoke-direct {v7, v14, v12}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 2818928
    .line 2818929
    .line 2818930
    invoke-virtual {v11, v7}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->addFeatureProvider(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)V

    .line 2818931
    .line 2818932
    .line 2818933
    new-instance v7, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 2818934
    .line 2818935
    sget-object v12, Lvq0/s;->b:Lvq0/s;

    .line 2818936
    .line 2818937
    const-string v14, "childlock_state"

    .line 2818938
    .line 2818939
    invoke-direct {v7, v14, v12}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 2818940
    .line 2818941
    .line 2818942
    invoke-virtual {v11, v7}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->addFeatureProvider(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)V

    .line 2818943
    .line 2818944
    .line 2818945
    new-instance v7, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 2818946
    .line 2818947
    sget-object v12, Lvq0/t;->b:Lvq0/t;

    .line 2818948
    .line 2818949
    const-string v14, "freetraffic_state"

    .line 2818950
    .line 2818951
    invoke-direct {v7, v14, v12}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 2818952
    .line 2818953
    .line 2818954
    invoke-virtual {v11, v7}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->addFeatureProvider(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)V

    .line 2818955
    .line 2818956
    .line 2818957
    const-string v7, "4"

    .line 2818958
    .line 2818959
    invoke-static {v2, v5, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818960
    .line 2818961
    .line 2818962
    move-result-object v2

    .line 2818963
    if-eq v2, v1, :cond_16

    .line 2818964
    .line 2818965
    goto :goto_e

    .line 2818966
    :cond_16
    sget-object v2, Lvq0/y;->g:Ltek/u;

    .line 2818967
    .line 2818968
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2818969
    .line 2818970
    .line 2818971
    move-result-object v2

    .line 2818972
    :goto_e
    check-cast v2, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 2818973
    .line 2818974
    invoke-virtual {v11, v2}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->addFeatureProvider(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)V

    .line 2818975
    .line 2818976
    .line 2818977
    sget-object v2, Lyq0/e;->f:Lyq0/e;

    .line 2818978
    .line 2818979
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818980
    .line 2818981
    .line 2818982
    const-class v5, Lyq0/e;

    .line 2818983
    .line 2818984
    invoke-static {v2, v5, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818985
    .line 2818986
    .line 2818987
    move-result-object v2

    .line 2818988
    if-eq v2, v1, :cond_17

    .line 2818989
    .line 2818990
    goto :goto_f

    .line 2818991
    :cond_17
    sget-object v2, Lyq0/e;->g:Ltek/u;

    .line 2818992
    .line 2818993
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2818994
    .line 2818995
    .line 2818996
    move-result-object v2

    .line 2818997
    :goto_f
    check-cast v2, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppCachedFeatureProvider;

    .line 2818998
    .line 2818999
    invoke-virtual {v11, v2}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->addFeatureProvider(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)V

    .line 2819000
    .line 2819001
    .line 2819002
    const v2, -0x5aab616e

    .line 2819003
    .line 2819004
    .line 2819005
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 2819006
    .line 2819007
    .line 2819008
    move-result-object v2

    .line 2819009
    check-cast v2, Lvq0/b;

    .line 2819010
    .line 2819011
    invoke-interface {v2, v11}, Lvq0/b;->ti(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;)V

    .line 2819012
    .line 2819013
    .line 2819014
    sget-object v2, Lgr0/g;->a:Lgr0/g;

    .line 2819015
    .line 2819016
    invoke-virtual {v2}, Lgr0/g;->c()Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppCachedFeatureProvider;

    .line 2819017
    .line 2819018
    .line 2819019
    move-result-object v2

    .line 2819020
    invoke-virtual {v11, v2}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->addFeatureProvider(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)V

    .line 2819021
    .line 2819022
    .line 2819023
    sget-object v2, Lxq0/f;->a:Lxq0/f;

    .line 2819024
    .line 2819025
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2819026
    .line 2819027
    .line 2819028
    sget-object v2, Lxq0/f;->e:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 2819029
    .line 2819030
    invoke-virtual {v11, v2}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->addFeatureProvider(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)V

    .line 2819031
    .line 2819032
    .line 2819033
    sget-object v2, Lxq0/f;->f:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 2819034
    .line 2819035
    invoke-virtual {v11, v2}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->addFeatureProvider(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)V

    .line 2819036
    .line 2819037
    .line 2819038
    sget-object v2, Lqq0/q;->a:Lqq0/q;

    .line 2819039
    .line 2819040
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2819041
    .line 2819042
    .line 2819043
    const-class v5, Lqq0/q;

    .line 2819044
    .line 2819045
    const-string v7, "38"

    .line 2819046
    .line 2819047
    invoke-static {v2, v5, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2819048
    .line 2819049
    .line 2819050
    move-result-object v5

    .line 2819051
    if-eq v5, v1, :cond_18

    .line 2819052
    .line 2819053
    check-cast v5, Ljava/util/List;

    .line 2819054
    .line 2819055
    goto :goto_11

    .line 2819056
    :cond_18
    invoke-virtual {v2}, Lqq0/q;->e()Lrq0/b;

    .line 2819057
    .line 2819058
    .line 2819059
    move-result-object v2

    .line 2819060
    invoke-virtual {v2}, Lrq0/b;->c()Ljava/util/Map;

    .line 2819061
    .line 2819062
    .line 2819063
    move-result-object v2

    .line 2819064
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2819065
    .line 2819066
    .line 2819067
    move-result-object v2

    .line 2819068
    new-instance v5, Ljava/util/ArrayList;

    .line 2819069
    .line 2819070
    const/16 v7, 0xa

    .line 2819071
    .line 2819072
    invoke-static {v2, v7}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2819073
    .line 2819074
    .line 2819075
    move-result v7

    .line 2819076
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 2819077
    .line 2819078
    .line 2819079
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2819080
    .line 2819081
    .line 2819082
    move-result-object v2

    .line 2819083
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2819084
    .line 2819085
    .line 2819086
    move-result v7

    .line 2819087
    if-eqz v7, :cond_19

    .line 2819088
    .line 2819089
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2819090
    .line 2819091
    .line 2819092
    move-result-object v7

    .line 2819093
    check-cast v7, Ljava/lang/String;

    .line 2819094
    .line 2819095
    new-instance v12, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 2819096
    .line 2819097
    new-instance v13, Ljava/lang/StringBuilder;

    .line 2819098
    .line 2819099
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 2819100
    .line 2819101
    .line 2819102
    const-string v14, "operation_event_"

    .line 2819103
    .line 2819104
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2819105
    .line 2819106
    .line 2819107
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2819108
    .line 2819109
    .line 2819110
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2819111
    .line 2819112
    .line 2819113
    move-result-object v13

    .line 2819114
    new-instance v14, Lqq0/b;

    .line 2819115
    .line 2819116
    invoke-direct {v14, v7}, Lqq0/b;-><init>(Ljava/lang/String;)V

    .line 2819117
    .line 2819118
    .line 2819119
    invoke-direct {v12, v13, v14}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 2819120
    .line 2819121
    .line 2819122
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2819123
    .line 2819124
    .line 2819125
    goto :goto_10

    .line 2819126
    :cond_19
    :goto_11
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2819127
    .line 2819128
    .line 2819129
    move-result-object v2

    .line 2819130
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2819131
    .line 2819132
    .line 2819133
    move-result v5

    .line 2819134
    if-eqz v5, :cond_1a

    .line 2819135
    .line 2819136
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2819137
    .line 2819138
    .line 2819139
    move-result-object v5

    .line 2819140
    check-cast v5, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 2819141
    .line 2819142
    invoke-virtual {v11, v5}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->addFeatureProvider(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)V

    .line 2819143
    .line 2819144
    .line 2819145
    goto :goto_12

    .line 2819146
    :cond_1a
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2819147
    .line 2819148
    .line 2819149
    move-result-object v2

    .line 2819150
    invoke-static {v2}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 2819151
    .line 2819152
    .line 2819153
    move-result v2

    .line 2819154
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2819155
    .line 2819156
    .line 2819157
    move-result-object v5

    .line 2819158
    invoke-static {v5}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 2819159
    .line 2819160
    .line 2819161
    move-result v5

    .line 2819162
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2819163
    .line 2819164
    .line 2819165
    move-result-object v7

    .line 2819166
    invoke-static {v7}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 2819167
    .line 2819168
    .line 2819169
    move-result-object v7

    .line 2819170
    invoke-static {v7}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 2819171
    .line 2819172
    .line 2819173
    move-result-object v7

    .line 2819174
    iget v7, v7, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 2819175
    .line 2819176
    new-instance v12, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 2819177
    .line 2819178
    new-instance v13, Lr88/b;

    .line 2819179
    .line 2819180
    invoke-direct {v13, v2}, Lr88/b;-><init>(I)V

    .line 2819181
    .line 2819182
    .line 2819183
    const-string v2, "screen_height"

    .line 2819184
    .line 2819185
    invoke-direct {v12, v2, v13}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lr88/b;)V

    .line 2819186
    .line 2819187
    .line 2819188
    invoke-virtual {v11, v12}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->addFeatureProvider(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)V

    .line 2819189
    .line 2819190
    .line 2819191
    new-instance v2, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 2819192
    .line 2819193
    new-instance v12, Lr88/b;

    .line 2819194
    .line 2819195
    invoke-direct {v12, v5}, Lr88/b;-><init>(I)V

    .line 2819196
    .line 2819197
    .line 2819198
    const-string v5, "screen_width"

    .line 2819199
    .line 2819200
    invoke-direct {v2, v5, v12}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lr88/b;)V

    .line 2819201
    .line 2819202
    .line 2819203
    invoke-virtual {v11, v2}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->addFeatureProvider(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)V

    .line 2819204
    .line 2819205
    .line 2819206
    new-instance v2, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 2819207
    .line 2819208
    new-instance v5, Lr88/b;

    .line 2819209
    .line 2819210
    invoke-direct {v5, v7}, Lr88/b;-><init>(I)V

    .line 2819211
    .line 2819212
    .line 2819213
    const-string v7, "density_dpi"

    .line 2819214
    .line 2819215
    invoke-direct {v2, v7, v5}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lr88/b;)V

    .line 2819216
    .line 2819217
    .line 2819218
    invoke-virtual {v11, v2}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->addFeatureProvider(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)V

    .line 2819219
    .line 2819220
    .line 2819221
    new-instance v2, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 2819222
    .line 2819223
    sget-object v5, Lvq0/u;->b:Lvq0/u;

    .line 2819224
    .line 2819225
    const-string v7, "short_bw"

    .line 2819226
    .line 2819227
    invoke-direct {v2, v7, v5}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 2819228
    .line 2819229
    .line 2819230
    invoke-virtual {v11, v2}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->addFeatureProvider(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)V

    .line 2819231
    .line 2819232
    .line 2819233
    sget-object v2, Lpr0/q;->a:Lpr0/q;

    .line 2819234
    .line 2819235
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2819236
    .line 2819237
    .line 2819238
    sget-object v2, Lpr0/q;->k:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 2819239
    .line 2819240
    invoke-virtual {v11, v2}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->addFeatureProvider(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)V

    .line 2819241
    .line 2819242
    .line 2819243
    new-instance v2, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 2819244
    .line 2819245
    new-instance v5, Lr88/b;

    .line 2819246
    .line 2819247
    sget-boolean v7, Ljz8/d;->l:Z

    .line 2819248
    .line 2819249
    invoke-direct {v5, v7}, Lr88/b;-><init>(I)V

    .line 2819250
    .line 2819251
    .line 2819252
    const-string v7, "is_first_launch"

    .line 2819253
    .line 2819254
    invoke-direct {v2, v7, v5}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lr88/b;)V

    .line 2819255
    .line 2819256
    .line 2819257
    invoke-virtual {v11, v2}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->addFeatureProvider(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)V

    .line 2819258
    .line 2819259
    .line 2819260
    new-instance v2, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 2819261
    .line 2819262
    sget-object v5, Lvq0/x;->b:Lvq0/x;

    .line 2819263
    .line 2819264
    const-string v7, "server_timestamp"

    .line 2819265
    .line 2819266
    invoke-direct {v2, v7, v5}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 2819267
    .line 2819268
    .line 2819269
    invoke-virtual {v11, v2}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->addFeatureProvider(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)V

    .line 2819270
    .line 2819271
    .line 2819272
    new-instance v2, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 2819273
    .line 2819274
    sget-object v5, Lvq0/k;->b:Lvq0/k;

    .line 2819275
    .line 2819276
    const-string v7, "lastest_session_duration"

    .line 2819277
    .line 2819278
    invoke-direct {v2, v7, v5}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 2819279
    .line 2819280
    .line 2819281
    invoke-virtual {v11, v2}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->addFeatureProvider(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)V

    .line 2819282
    .line 2819283
    .line 2819284
    :goto_13
    invoke-direct {v8, v10, v11}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenterConfig;-><init>(Ljava/util/List;Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;)V

    .line 2819285
    .line 2819286
    .line 2819287
    :goto_14
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2819288
    .line 2819289
    .line 2819290
    const-string v2, "14"

    .line 2819291
    .line 2819292
    invoke-static {v8, v6, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2819293
    .line 2819294
    .line 2819295
    move-result-object v2

    .line 2819296
    if-eq v2, v1, :cond_1b

    .line 2819297
    .line 2819298
    move-object v6, v2

    .line 2819299
    check-cast v6, Lcom/kwai/sdk/eve/InitConfig$Builder;

    .line 2819300
    .line 2819301
    goto :goto_15

    .line 2819302
    :cond_1b
    const-string v2, "input"

    .line 2819303
    .line 2819304
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2819305
    .line 2819306
    .line 2819307
    iput-object v8, v6, Lcom/kwai/sdk/eve/InitConfig$Builder;->d:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenterConfig;

    .line 2819308
    .line 2819309
    :goto_15
    sget-object v2, Lhq0/b;->a:Lhq0/b;

    .line 2819310
    .line 2819311
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2819312
    .line 2819313
    .line 2819314
    const-string v5, "21"

    .line 2819315
    .line 2819316
    invoke-static {v2, v6, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2819317
    .line 2819318
    .line 2819319
    move-result-object v5

    .line 2819320
    if-eq v5, v1, :cond_1c

    .line 2819321
    .line 2819322
    move-object v6, v5

    .line 2819323
    check-cast v6, Lcom/kwai/sdk/eve/InitConfig$Builder;

    .line 2819324
    .line 2819325
    goto :goto_16

    .line 2819326
    :cond_1c
    const-string v5, "extension"

    .line 2819327
    .line 2819328
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2819329
    .line 2819330
    .line 2819331
    iput-object v2, v6, Lcom/kwai/sdk/eve/InitConfig$Builder;->l:Logb/c;

    .line 2819332
    .line 2819333
    :goto_16
    sget-object v2, Lcom/kuaishou/eve/kit/api/init/p;->b:Lcom/kuaishou/eve/kit/api/init/p;

    .line 2819334
    .line 2819335
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2819336
    .line 2819337
    .line 2819338
    const-string v5, "17"

    .line 2819339
    .line 2819340
    invoke-static {v2, v6, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2819341
    .line 2819342
    .line 2819343
    move-result-object v5

    .line 2819344
    if-eq v5, v1, :cond_1d

    .line 2819345
    .line 2819346
    move-object v6, v5

    .line 2819347
    check-cast v6, Lcom/kwai/sdk/eve/InitConfig$Builder;

    .line 2819348
    .line 2819349
    goto :goto_17

    .line 2819350
    :cond_1d
    const-string v5, "input"

    .line 2819351
    .line 2819352
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2819353
    .line 2819354
    .line 2819355
    iput-object v2, v6, Lcom/kwai/sdk/eve/InitConfig$Builder;->i:Lqfk/l;

    .line 2819356
    .line 2819357
    :goto_17
    sget-object v2, Lcom/kuaishou/eve/kit/api/init/o;->b:Lcom/kuaishou/eve/kit/api/init/o;

    .line 2819358
    .line 2819359
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2819360
    .line 2819361
    .line 2819362
    const-string v5, "26"

    .line 2819363
    .line 2819364
    invoke-static {v2, v6, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2819365
    .line 2819366
    .line 2819367
    move-result-object v5

    .line 2819368
    if-eq v5, v1, :cond_1e

    .line 2819369
    .line 2819370
    move-object v6, v5

    .line 2819371
    check-cast v6, Lcom/kwai/sdk/eve/InitConfig$Builder;

    .line 2819372
    .line 2819373
    goto :goto_18

    .line 2819374
    :cond_1e
    const-string v5, "checker"

    .line 2819375
    .line 2819376
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2819377
    .line 2819378
    .line 2819379
    iput-object v2, v6, Lcom/kwai/sdk/eve/InitConfig$Builder;->j:Lqfk/a;

    .line 2819380
    .line 2819381
    :goto_18
    sget-object v2, Leq0/m;->a:Leq0/m;

    .line 2819382
    .line 2819383
    const-class v2, Leq0/m;

    .line 2819384
    .line 2819385
    const-string v5, "1"

    .line 2819386
    .line 2819387
    const/4 v7, 0x0

    .line 2819388
    invoke-static {v7, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2819389
    .line 2819390
    .line 2819391
    move-result-object v2

    .line 2819392
    if-eq v2, v1, :cond_1f

    .line 2819393
    .line 2819394
    goto :goto_19

    .line 2819395
    :cond_1f
    sget-object v2, Leq0/m;->h:Ltek/u;

    .line 2819396
    .line 2819397
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2819398
    .line 2819399
    .line 2819400
    move-result-object v2

    .line 2819401
    const-string v5, "<get-coverageStatsConfig>(...)"

    .line 2819402
    .line 2819403
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2819404
    .line 2819405
    .line 2819406
    :goto_19
    check-cast v2, Lcom/kwai/sdk/eve/CoverageStatsConfig;

    .line 2819407
    .line 2819408
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/CoverageStatsConfig;->getDetailCustomInfo()Ljava/util/Map;

    .line 2819409
    .line 2819410
    .line 2819411
    move-result-object v2

    .line 2819412
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2819413
    .line 2819414
    .line 2819415
    const-string v5, "22"

    .line 2819416
    .line 2819417
    invoke-static {v2, v6, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2819418
    .line 2819419
    .line 2819420
    move-result-object v5

    .line 2819421
    if-eq v5, v1, :cond_20

    .line 2819422
    .line 2819423
    move-object v6, v5

    .line 2819424
    check-cast v6, Lcom/kwai/sdk/eve/InitConfig$Builder;

    .line 2819425
    .line 2819426
    goto :goto_1a

    .line 2819427
    :cond_20
    const-string v5, "info"

    .line 2819428
    .line 2819429
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2819430
    .line 2819431
    .line 2819432
    iput-object v2, v6, Lcom/kwai/sdk/eve/InitConfig$Builder;->k:Ljava/util/Map;

    .line 2819433
    .line 2819434
    :goto_1a
    new-instance v2, Lkgb/v;

    .line 2819435
    .line 2819436
    sget-boolean v11, Ljz8/d;->e:Z

    .line 2819437
    .line 2819438
    sget-object v5, Leq0/m;->a:Leq0/m;

    .line 2819439
    .line 2819440
    invoke-virtual {v5}, Leq0/m;->m()Z

    .line 2819441
    .line 2819442
    .line 2819443
    move-result v12

    .line 2819444
    const/4 v13, 0x0

    .line 2819445
    const/4 v14, 0x0

    .line 2819446
    const/4 v15, 0x0

    .line 2819447
    const/16 v16, 0x1c

    .line 2819448
    .line 2819449
    const/16 v17, 0x0

    .line 2819450
    .line 2819451
    move-object v10, v2

    .line 2819452
    invoke-direct/range {v10 .. v17}, Lkgb/v;-><init>(ZZZZZILrfk/u;)V

    .line 2819453
    .line 2819454
    .line 2819455
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2819456
    .line 2819457
    .line 2819458
    const-string v5, "23"

    .line 2819459
    .line 2819460
    invoke-static {v2, v6, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2819461
    .line 2819462
    .line 2819463
    move-result-object v5

    .line 2819464
    if-eq v5, v1, :cond_21

    .line 2819465
    .line 2819466
    move-object v6, v5

    .line 2819467
    check-cast v6, Lcom/kwai/sdk/eve/InitConfig$Builder;

    .line 2819468
    .line 2819469
    goto :goto_1b

    .line 2819470
    :cond_21
    const-string v5, "config"

    .line 2819471
    .line 2819472
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2819473
    .line 2819474
    .line 2819475
    iput-object v2, v6, Lcom/kwai/sdk/eve/InitConfig$Builder;->m:Lkgb/v;

    .line 2819476
    .line 2819477
    :goto_1b
    sget-object v2, Lar0/a;->a:Lar0/a;

    .line 2819478
    .line 2819479
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2819480
    .line 2819481
    .line 2819482
    const-class v5, Lar0/a;

    .line 2819483
    .line 2819484
    const-string v7, "7"

    .line 2819485
    .line 2819486
    invoke-static {v2, v5, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2819487
    .line 2819488
    .line 2819489
    move-result-object v5

    .line 2819490
    if-eq v5, v1, :cond_22

    .line 2819491
    .line 2819492
    check-cast v5, Ljava/util/List;

    .line 2819493
    .line 2819494
    goto :goto_1c

    .line 2819495
    :cond_22
    monitor-enter v2

    .line 2819496
    :try_start_0
    sput-boolean v9, Lar0/a;->d:Z

    .line 2819497
    .line 2819498
    sget v5, Lhjd/b;->a:I

    .line 2819499
    .line 2819500
    if-eqz v5, :cond_23

    .line 2819501
    .line 2819502
    const-string v5, "EvePrefetchPackageManager"

    .line 2819503
    .line 2819504
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2819505
    .line 2819506
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2819507
    .line 2819508
    .line 2819509
    const-string v8, "prefetch result is accessed, downloaded task packages: "

    .line 2819510
    .line 2819511
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2819512
    .line 2819513
    .line 2819514
    sget-object v8, Lar0/a;->c:Ljava/util/List;

    .line 2819515
    .line 2819516
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2819517
    .line 2819518
    .line 2819519
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2819520
    .line 2819521
    .line 2819522
    move-result-object v7

    .line 2819523
    invoke-static {v5, v7}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2819524
    .line 2819525
    .line 2819526
    :cond_23
    sget-object v5, Lar0/a;->c:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2819527
    .line 2819528
    monitor-exit v2

    .line 2819529
    :goto_1c
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2819530
    .line 2819531
    .line 2819532
    const-string v2, "24"

    .line 2819533
    .line 2819534
    invoke-static {v5, v6, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2819535
    .line 2819536
    .line 2819537
    move-result-object v2

    .line 2819538
    if-eq v2, v1, :cond_24

    .line 2819539
    .line 2819540
    move-object v6, v2

    .line 2819541
    check-cast v6, Lcom/kwai/sdk/eve/InitConfig$Builder;

    .line 2819542
    .line 2819543
    goto :goto_1d

    .line 2819544
    :cond_24
    const-string v2, "taskPackages"

    .line 2819545
    .line 2819546
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2819547
    .line 2819548
    .line 2819549
    iput-object v5, v6, Lcom/kwai/sdk/eve/InitConfig$Builder;->n:Ljava/util/List;

    .line 2819550
    .line 2819551
    :goto_1d
    sget-object v2, Leq0/o;->a:Leq0/o;

    .line 2819552
    .line 2819553
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2819554
    .line 2819555
    .line 2819556
    sget-object v2, Leq0/o;->b:Ljava/util/Map;

    .line 2819557
    .line 2819558
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2819559
    .line 2819560
    .line 2819561
    const-string v5, "25"

    .line 2819562
    .line 2819563
    invoke-static {v2, v6, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2819564
    .line 2819565
    .line 2819566
    move-result-object v5

    .line 2819567
    if-eq v5, v1, :cond_25

    .line 2819568
    .line 2819569
    move-object v6, v5

    .line 2819570
    check-cast v6, Lcom/kwai/sdk/eve/InitConfig$Builder;

    .line 2819571
    .line 2819572
    goto :goto_1e

    .line 2819573
    :cond_25
    const-string v5, "config"

    .line 2819574
    .line 2819575
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2819576
    .line 2819577
    .line 2819578
    iput-object v2, v6, Lcom/kwai/sdk/eve/InitConfig$Builder;->o:Ljava/util/Map;

    .line 2819579
    .line 2819580
    :goto_1e
    sget-boolean v2, Ljz8/d;->k:Z

    .line 2819581
    .line 2819582
    iput-boolean v2, v6, Lcom/kwai/sdk/eve/InitConfig$Builder;->p:Z

    .line 2819583
    .line 2819584
    const-string v2, "27"

    .line 2819585
    .line 2819586
    invoke-static {v6, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2819587
    .line 2819588
    .line 2819589
    move-result-object v0

    .line 2819590
    if-eq v0, v1, :cond_26

    .line 2819591
    .line 2819592
    check-cast v0, Lcom/kwai/sdk/eve/InitConfig;

    .line 2819593
    .line 2819594
    goto :goto_1f

    .line 2819595
    :cond_26
    new-instance v0, Lcom/kwai/sdk/eve/InitConfig;

    .line 2819596
    .line 2819597
    invoke-direct {v0, v6, v9}, Lcom/kwai/sdk/eve/InitConfig;-><init>(Lcom/kwai/sdk/eve/InitConfig$Builder;Z)V

    .line 2819598
    .line 2819599
    .line 2819600
    :goto_1f
    invoke-interface {v3, v0}, Lzq0/i;->V70(Lcom/kwai/sdk/eve/InitConfig;)V

    .line 2819601
    .line 2819602
    .line 2819603
    :goto_20
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 2819604
    .line 2819605
    return-object v0

    .line 2819606
    :catchall_0
    move-exception v0

    .line 2819607
    monitor-exit v2

    .line 2819608
    throw v0
.end method
