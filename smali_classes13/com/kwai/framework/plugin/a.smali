.class public final synthetic Lcom/kwai/framework/plugin/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/framework/plugin/a;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 18219008
    move-object/from16 v0, p0

    .line 18219009
    .line 18219010
    iget-object v1, v0, Lcom/kwai/framework/plugin/a;->b:Landroid/content/Context;

    .line 18219011
    .line 18219012
    move-object/from16 v2, p1

    .line 18219013
    .line 18219014
    check-cast v2, Leok/a;

    .line 18219015
    .line 18219016
    const-class v3, Lcom/kwai/framework/plugin/p;

    .line 18219017
    .line 18219018
    const/4 v4, 0x0

    .line 18219019
    const-string v5, "17"

    .line 18219020
    .line 18219021
    invoke-static {v1, v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219022
    .line 18219023
    .line 18219024
    move-result-object v4

    .line 18219025
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 18219026
    .line 18219027
    if-eq v4, v6, :cond_0

    .line 18219028
    .line 18219029
    check-cast v4, Ltek/q1;

    .line 18219030
    .line 18219031
    goto/16 :goto_0

    .line 18219032
    .line 18219033
    :cond_0
    const-string v4, "$context"

    .line 18219034
    .line 18219035
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219036
    .line 18219037
    .line 18219038
    const-string v4, "$receiver"

    .line 18219039
    .line 18219040
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219041
    .line 18219042
    .line 18219043
    new-instance v10, Ly99/b;

    .line 18219044
    .line 18219045
    invoke-direct {v10, v1}, Ly99/b;-><init>(Landroid/content/Context;)V

    .line 18219046
    .line 18219047
    .line 18219048
    const/4 v9, 0x0

    .line 18219049
    sget-object v1, Lhok/c;->e:Lhok/c$a;

    .line 18219050
    .line 18219051
    invoke-virtual {v1}, Lhok/c$a;->a()Lgok/b;

    .line 18219052
    .line 18219053
    .line 18219054
    move-result-object v7

    .line 18219055
    sget-object v4, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 18219056
    .line 18219057
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18219058
    .line 18219059
    .line 18219060
    move-result-object v12

    .line 18219061
    new-instance v13, Lorg/koin/core/definition/BeanDefinition;

    .line 18219062
    .line 18219063
    const-class v6, Landroid/content/Context;

    .line 18219064
    .line 18219065
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18219066
    .line 18219067
    .line 18219068
    move-result-object v8

    .line 18219069
    move-object v6, v13

    .line 18219070
    move-object v11, v4

    .line 18219071
    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lgok/a;Lbgk/d;Lgok/a;Lqfk/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 18219072
    .line 18219073
    .line 18219074
    new-instance v6, Lorg/koin/core/instance/SingleInstanceFactory;

    .line 18219075
    .line 18219076
    invoke-direct {v6, v13}, Lorg/koin/core/instance/SingleInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 18219077
    .line 18219078
    .line 18219079
    invoke-virtual {v2, v6}, Leok/a;->d(Lorg/koin/core/instance/a;)V

    .line 18219080
    .line 18219081
    .line 18219082
    invoke-virtual {v2}, Leok/a;->c()Z

    .line 18219083
    .line 18219084
    .line 18219085
    move-result v7

    .line 18219086
    if-eqz v7, :cond_1

    .line 18219087
    .line 18219088
    invoke-virtual {v2, v6}, Leok/a;->e(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 18219089
    .line 18219090
    .line 18219091
    :cond_1
    new-instance v7, Laok/c;

    .line 18219092
    .line 18219093
    invoke-direct {v7, v2, v6}, Laok/c;-><init>(Leok/a;Lorg/koin/core/instance/a;)V

    .line 18219094
    .line 18219095
    .line 18219096
    sget-object v15, Lcom/kwai/framework/plugin/d;->b:Lcom/kwai/framework/plugin/d;

    .line 18219097
    .line 18219098
    const/4 v14, 0x0

    .line 18219099
    invoke-virtual {v1}, Lhok/c$a;->a()Lgok/b;

    .line 18219100
    .line 18219101
    .line 18219102
    move-result-object v12

    .line 18219103
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18219104
    .line 18219105
    .line 18219106
    move-result-object v17

    .line 18219107
    new-instance v6, Lorg/koin/core/definition/BeanDefinition;

    .line 18219108
    .line 18219109
    const-class v7, Lib9/g;

    .line 18219110
    .line 18219111
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18219112
    .line 18219113
    .line 18219114
    move-result-object v13

    .line 18219115
    move-object v11, v6

    .line 18219116
    move-object/from16 v16, v4

    .line 18219117
    .line 18219118
    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lgok/a;Lbgk/d;Lgok/a;Lqfk/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 18219119
    .line 18219120
    .line 18219121
    new-instance v7, Lorg/koin/core/instance/SingleInstanceFactory;

    .line 18219122
    .line 18219123
    invoke-direct {v7, v6}, Lorg/koin/core/instance/SingleInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 18219124
    .line 18219125
    .line 18219126
    invoke-virtual {v2, v7}, Leok/a;->d(Lorg/koin/core/instance/a;)V

    .line 18219127
    .line 18219128
    .line 18219129
    invoke-virtual {v2}, Leok/a;->c()Z

    .line 18219130
    .line 18219131
    .line 18219132
    move-result v6

    .line 18219133
    if-eqz v6, :cond_2

    .line 18219134
    .line 18219135
    invoke-virtual {v2, v7}, Leok/a;->e(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 18219136
    .line 18219137
    .line 18219138
    :cond_2
    new-instance v6, Laok/c;

    .line 18219139
    .line 18219140
    invoke-direct {v6, v2, v7}, Laok/c;-><init>(Leok/a;Lorg/koin/core/instance/a;)V

    .line 18219141
    .line 18219142
    .line 18219143
    sget-object v15, Lcom/kwai/framework/plugin/g;->b:Lcom/kwai/framework/plugin/g;

    .line 18219144
    .line 18219145
    const/4 v14, 0x0

    .line 18219146
    invoke-virtual {v1}, Lhok/c$a;->a()Lgok/b;

    .line 18219147
    .line 18219148
    .line 18219149
    move-result-object v12

    .line 18219150
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18219151
    .line 18219152
    .line 18219153
    move-result-object v17

    .line 18219154
    new-instance v6, Lorg/koin/core/definition/BeanDefinition;

    .line 18219155
    .line 18219156
    const-class v7, Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase;

    .line 18219157
    .line 18219158
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18219159
    .line 18219160
    .line 18219161
    move-result-object v13

    .line 18219162
    move-object v11, v6

    .line 18219163
    move-object/from16 v16, v4

    .line 18219164
    .line 18219165
    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lgok/a;Lbgk/d;Lgok/a;Lqfk/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 18219166
    .line 18219167
    .line 18219168
    new-instance v7, Lorg/koin/core/instance/SingleInstanceFactory;

    .line 18219169
    .line 18219170
    invoke-direct {v7, v6}, Lorg/koin/core/instance/SingleInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 18219171
    .line 18219172
    .line 18219173
    invoke-virtual {v2, v7}, Leok/a;->d(Lorg/koin/core/instance/a;)V

    .line 18219174
    .line 18219175
    .line 18219176
    invoke-virtual {v2}, Leok/a;->c()Z

    .line 18219177
    .line 18219178
    .line 18219179
    move-result v6

    .line 18219180
    if-eqz v6, :cond_3

    .line 18219181
    .line 18219182
    invoke-virtual {v2, v7}, Leok/a;->e(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 18219183
    .line 18219184
    .line 18219185
    :cond_3
    new-instance v6, Laok/c;

    .line 18219186
    .line 18219187
    invoke-direct {v6, v2, v7}, Laok/c;-><init>(Leok/a;Lorg/koin/core/instance/a;)V

    .line 18219188
    .line 18219189
    .line 18219190
    sget-object v15, Lcom/kwai/framework/plugin/e;->b:Lcom/kwai/framework/plugin/e;

    .line 18219191
    .line 18219192
    const/4 v14, 0x0

    .line 18219193
    invoke-virtual {v1}, Lhok/c$a;->a()Lgok/b;

    .line 18219194
    .line 18219195
    .line 18219196
    move-result-object v12

    .line 18219197
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18219198
    .line 18219199
    .line 18219200
    move-result-object v17

    .line 18219201
    new-instance v6, Lorg/koin/core/definition/BeanDefinition;

    .line 18219202
    .line 18219203
    const-class v7, Lfb9/i;

    .line 18219204
    .line 18219205
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18219206
    .line 18219207
    .line 18219208
    move-result-object v13

    .line 18219209
    move-object v11, v6

    .line 18219210
    move-object/from16 v16, v4

    .line 18219211
    .line 18219212
    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lgok/a;Lbgk/d;Lgok/a;Lqfk/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 18219213
    .line 18219214
    .line 18219215
    new-instance v7, Lorg/koin/core/instance/SingleInstanceFactory;

    .line 18219216
    .line 18219217
    invoke-direct {v7, v6}, Lorg/koin/core/instance/SingleInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 18219218
    .line 18219219
    .line 18219220
    invoke-virtual {v2, v7}, Leok/a;->d(Lorg/koin/core/instance/a;)V

    .line 18219221
    .line 18219222
    .line 18219223
    invoke-virtual {v2}, Leok/a;->c()Z

    .line 18219224
    .line 18219225
    .line 18219226
    move-result v6

    .line 18219227
    if-eqz v6, :cond_4

    .line 18219228
    .line 18219229
    invoke-virtual {v2, v7}, Leok/a;->e(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 18219230
    .line 18219231
    .line 18219232
    :cond_4
    new-instance v6, Laok/c;

    .line 18219233
    .line 18219234
    invoke-direct {v6, v2, v7}, Laok/c;-><init>(Leok/a;Lorg/koin/core/instance/a;)V

    .line 18219235
    .line 18219236
    .line 18219237
    sget-object v15, Lcom/kwai/framework/plugin/f;->b:Lcom/kwai/framework/plugin/f;

    .line 18219238
    .line 18219239
    const/4 v14, 0x0

    .line 18219240
    invoke-virtual {v1}, Lhok/c$a;->a()Lgok/b;

    .line 18219241
    .line 18219242
    .line 18219243
    move-result-object v12

    .line 18219244
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18219245
    .line 18219246
    .line 18219247
    move-result-object v17

    .line 18219248
    new-instance v6, Lorg/koin/core/definition/BeanDefinition;

    .line 18219249
    .line 18219250
    const-class v7, Lfb9/d;

    .line 18219251
    .line 18219252
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18219253
    .line 18219254
    .line 18219255
    move-result-object v13

    .line 18219256
    move-object v11, v6

    .line 18219257
    move-object/from16 v16, v4

    .line 18219258
    .line 18219259
    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lgok/a;Lbgk/d;Lgok/a;Lqfk/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 18219260
    .line 18219261
    .line 18219262
    new-instance v7, Lorg/koin/core/instance/SingleInstanceFactory;

    .line 18219263
    .line 18219264
    invoke-direct {v7, v6}, Lorg/koin/core/instance/SingleInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 18219265
    .line 18219266
    .line 18219267
    invoke-virtual {v2, v7}, Leok/a;->d(Lorg/koin/core/instance/a;)V

    .line 18219268
    .line 18219269
    .line 18219270
    invoke-virtual {v2}, Leok/a;->c()Z

    .line 18219271
    .line 18219272
    .line 18219273
    move-result v6

    .line 18219274
    if-eqz v6, :cond_5

    .line 18219275
    .line 18219276
    invoke-virtual {v2, v7}, Leok/a;->e(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 18219277
    .line 18219278
    .line 18219279
    :cond_5
    new-instance v6, Laok/c;

    .line 18219280
    .line 18219281
    invoke-direct {v6, v2, v7}, Laok/c;-><init>(Leok/a;Lorg/koin/core/instance/a;)V

    .line 18219282
    .line 18219283
    .line 18219284
    sget-object v15, Lcom/kwai/framework/plugin/i;->b:Lcom/kwai/framework/plugin/i;

    .line 18219285
    .line 18219286
    const/4 v14, 0x0

    .line 18219287
    invoke-virtual {v1}, Lhok/c$a;->a()Lgok/b;

    .line 18219288
    .line 18219289
    .line 18219290
    move-result-object v12

    .line 18219291
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18219292
    .line 18219293
    .line 18219294
    move-result-object v17

    .line 18219295
    new-instance v6, Lorg/koin/core/definition/BeanDefinition;

    .line 18219296
    .line 18219297
    const-class v7, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 18219298
    .line 18219299
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18219300
    .line 18219301
    .line 18219302
    move-result-object v13

    .line 18219303
    move-object v11, v6

    .line 18219304
    move-object/from16 v16, v4

    .line 18219305
    .line 18219306
    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lgok/a;Lbgk/d;Lgok/a;Lqfk/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 18219307
    .line 18219308
    .line 18219309
    new-instance v7, Lorg/koin/core/instance/SingleInstanceFactory;

    .line 18219310
    .line 18219311
    invoke-direct {v7, v6}, Lorg/koin/core/instance/SingleInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 18219312
    .line 18219313
    .line 18219314
    invoke-virtual {v2, v7}, Leok/a;->d(Lorg/koin/core/instance/a;)V

    .line 18219315
    .line 18219316
    .line 18219317
    invoke-virtual {v2}, Leok/a;->c()Z

    .line 18219318
    .line 18219319
    .line 18219320
    move-result v6

    .line 18219321
    if-eqz v6, :cond_6

    .line 18219322
    .line 18219323
    invoke-virtual {v2, v7}, Leok/a;->e(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 18219324
    .line 18219325
    .line 18219326
    :cond_6
    new-instance v6, Laok/c;

    .line 18219327
    .line 18219328
    invoke-direct {v6, v2, v7}, Laok/c;-><init>(Leok/a;Lorg/koin/core/instance/a;)V

    .line 18219329
    .line 18219330
    .line 18219331
    sget-object v15, Lcom/kwai/framework/plugin/j;->b:Lcom/kwai/framework/plugin/j;

    .line 18219332
    .line 18219333
    const/4 v14, 0x0

    .line 18219334
    invoke-virtual {v1}, Lhok/c$a;->a()Lgok/b;

    .line 18219335
    .line 18219336
    .line 18219337
    move-result-object v12

    .line 18219338
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18219339
    .line 18219340
    .line 18219341
    move-result-object v17

    .line 18219342
    new-instance v6, Lorg/koin/core/definition/BeanDefinition;

    .line 18219343
    .line 18219344
    const-class v7, Lfb9/j;

    .line 18219345
    .line 18219346
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18219347
    .line 18219348
    .line 18219349
    move-result-object v13

    .line 18219350
    move-object v11, v6

    .line 18219351
    move-object/from16 v16, v4

    .line 18219352
    .line 18219353
    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lgok/a;Lbgk/d;Lgok/a;Lqfk/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 18219354
    .line 18219355
    .line 18219356
    new-instance v7, Lorg/koin/core/instance/SingleInstanceFactory;

    .line 18219357
    .line 18219358
    invoke-direct {v7, v6}, Lorg/koin/core/instance/SingleInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 18219359
    .line 18219360
    .line 18219361
    invoke-virtual {v2, v7}, Leok/a;->d(Lorg/koin/core/instance/a;)V

    .line 18219362
    .line 18219363
    .line 18219364
    invoke-virtual {v2}, Leok/a;->c()Z

    .line 18219365
    .line 18219366
    .line 18219367
    move-result v6

    .line 18219368
    if-eqz v6, :cond_7

    .line 18219369
    .line 18219370
    invoke-virtual {v2, v7}, Leok/a;->e(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 18219371
    .line 18219372
    .line 18219373
    :cond_7
    new-instance v6, Laok/c;

    .line 18219374
    .line 18219375
    invoke-direct {v6, v2, v7}, Laok/c;-><init>(Leok/a;Lorg/koin/core/instance/a;)V

    .line 18219376
    .line 18219377
    .line 18219378
    sget-object v15, Lcom/kwai/framework/plugin/k;->b:Lcom/kwai/framework/plugin/k;

    .line 18219379
    .line 18219380
    const/4 v14, 0x0

    .line 18219381
    invoke-virtual {v1}, Lhok/c$a;->a()Lgok/b;

    .line 18219382
    .line 18219383
    .line 18219384
    move-result-object v12

    .line 18219385
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18219386
    .line 18219387
    .line 18219388
    move-result-object v17

    .line 18219389
    new-instance v6, Lorg/koin/core/definition/BeanDefinition;

    .line 18219390
    .line 18219391
    const-class v7, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;

    .line 18219392
    .line 18219393
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18219394
    .line 18219395
    .line 18219396
    move-result-object v13

    .line 18219397
    move-object v11, v6

    .line 18219398
    move-object/from16 v16, v4

    .line 18219399
    .line 18219400
    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lgok/a;Lbgk/d;Lgok/a;Lqfk/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 18219401
    .line 18219402
    .line 18219403
    new-instance v7, Lorg/koin/core/instance/SingleInstanceFactory;

    .line 18219404
    .line 18219405
    invoke-direct {v7, v6}, Lorg/koin/core/instance/SingleInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 18219406
    .line 18219407
    .line 18219408
    invoke-virtual {v2, v7}, Leok/a;->d(Lorg/koin/core/instance/a;)V

    .line 18219409
    .line 18219410
    .line 18219411
    invoke-virtual {v2}, Leok/a;->c()Z

    .line 18219412
    .line 18219413
    .line 18219414
    move-result v6

    .line 18219415
    if-eqz v6, :cond_8

    .line 18219416
    .line 18219417
    invoke-virtual {v2, v7}, Leok/a;->e(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 18219418
    .line 18219419
    .line 18219420
    :cond_8
    new-instance v6, Laok/c;

    .line 18219421
    .line 18219422
    invoke-direct {v6, v2, v7}, Laok/c;-><init>(Leok/a;Lorg/koin/core/instance/a;)V

    .line 18219423
    .line 18219424
    .line 18219425
    sget-object v15, Lcom/kwai/framework/plugin/l;->b:Lcom/kwai/framework/plugin/l;

    .line 18219426
    .line 18219427
    const/4 v14, 0x0

    .line 18219428
    invoke-virtual {v1}, Lhok/c$a;->a()Lgok/b;

    .line 18219429
    .line 18219430
    .line 18219431
    move-result-object v12

    .line 18219432
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18219433
    .line 18219434
    .line 18219435
    move-result-object v17

    .line 18219436
    new-instance v6, Lorg/koin/core/definition/BeanDefinition;

    .line 18219437
    .line 18219438
    const-class v7, Lcom/kwai/framework/plugin/repository/OnlyFeaturePluginSource;

    .line 18219439
    .line 18219440
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18219441
    .line 18219442
    .line 18219443
    move-result-object v13

    .line 18219444
    move-object v11, v6

    .line 18219445
    move-object/from16 v16, v4

    .line 18219446
    .line 18219447
    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lgok/a;Lbgk/d;Lgok/a;Lqfk/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 18219448
    .line 18219449
    .line 18219450
    new-instance v7, Lorg/koin/core/instance/SingleInstanceFactory;

    .line 18219451
    .line 18219452
    invoke-direct {v7, v6}, Lorg/koin/core/instance/SingleInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 18219453
    .line 18219454
    .line 18219455
    invoke-virtual {v2, v7}, Leok/a;->d(Lorg/koin/core/instance/a;)V

    .line 18219456
    .line 18219457
    .line 18219458
    invoke-virtual {v2}, Leok/a;->c()Z

    .line 18219459
    .line 18219460
    .line 18219461
    move-result v6

    .line 18219462
    if-eqz v6, :cond_9

    .line 18219463
    .line 18219464
    invoke-virtual {v2, v7}, Leok/a;->e(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 18219465
    .line 18219466
    .line 18219467
    :cond_9
    new-instance v6, Laok/c;

    .line 18219468
    .line 18219469
    invoke-direct {v6, v2, v7}, Laok/c;-><init>(Leok/a;Lorg/koin/core/instance/a;)V

    .line 18219470
    .line 18219471
    .line 18219472
    sget-object v15, Lcom/kwai/framework/plugin/m;->b:Lcom/kwai/framework/plugin/m;

    .line 18219473
    .line 18219474
    const/4 v14, 0x0

    .line 18219475
    invoke-virtual {v1}, Lhok/c$a;->a()Lgok/b;

    .line 18219476
    .line 18219477
    .line 18219478
    move-result-object v12

    .line 18219479
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18219480
    .line 18219481
    .line 18219482
    move-result-object v17

    .line 18219483
    new-instance v6, Lorg/koin/core/definition/BeanDefinition;

    .line 18219484
    .line 18219485
    const-class v7, Lfb9/k;

    .line 18219486
    .line 18219487
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18219488
    .line 18219489
    .line 18219490
    move-result-object v13

    .line 18219491
    move-object v11, v6

    .line 18219492
    move-object/from16 v16, v4

    .line 18219493
    .line 18219494
    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lgok/a;Lbgk/d;Lgok/a;Lqfk/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 18219495
    .line 18219496
    .line 18219497
    new-instance v7, Lorg/koin/core/instance/SingleInstanceFactory;

    .line 18219498
    .line 18219499
    invoke-direct {v7, v6}, Lorg/koin/core/instance/SingleInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 18219500
    .line 18219501
    .line 18219502
    invoke-virtual {v2, v7}, Leok/a;->d(Lorg/koin/core/instance/a;)V

    .line 18219503
    .line 18219504
    .line 18219505
    invoke-virtual {v2}, Leok/a;->c()Z

    .line 18219506
    .line 18219507
    .line 18219508
    move-result v6

    .line 18219509
    if-eqz v6, :cond_a

    .line 18219510
    .line 18219511
    invoke-virtual {v2, v7}, Leok/a;->e(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 18219512
    .line 18219513
    .line 18219514
    :cond_a
    new-instance v6, Laok/c;

    .line 18219515
    .line 18219516
    invoke-direct {v6, v2, v7}, Laok/c;-><init>(Leok/a;Lorg/koin/core/instance/a;)V

    .line 18219517
    .line 18219518
    .line 18219519
    sget-object v15, Lcom/kwai/framework/plugin/n;->b:Lcom/kwai/framework/plugin/n;

    .line 18219520
    .line 18219521
    const/4 v14, 0x0

    .line 18219522
    invoke-virtual {v1}, Lhok/c$a;->a()Lgok/b;

    .line 18219523
    .line 18219524
    .line 18219525
    move-result-object v12

    .line 18219526
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18219527
    .line 18219528
    .line 18219529
    move-result-object v17

    .line 18219530
    new-instance v6, Lorg/koin/core/definition/BeanDefinition;

    .line 18219531
    .line 18219532
    const-class v7, Lcom/kwai/framework/plugin/log/PluginExceptionReporter;

    .line 18219533
    .line 18219534
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18219535
    .line 18219536
    .line 18219537
    move-result-object v13

    .line 18219538
    move-object v11, v6

    .line 18219539
    move-object/from16 v16, v4

    .line 18219540
    .line 18219541
    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lgok/a;Lbgk/d;Lgok/a;Lqfk/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 18219542
    .line 18219543
    .line 18219544
    new-instance v7, Lorg/koin/core/instance/SingleInstanceFactory;

    .line 18219545
    .line 18219546
    invoke-direct {v7, v6}, Lorg/koin/core/instance/SingleInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 18219547
    .line 18219548
    .line 18219549
    invoke-virtual {v2, v7}, Leok/a;->d(Lorg/koin/core/instance/a;)V

    .line 18219550
    .line 18219551
    .line 18219552
    invoke-virtual {v2}, Leok/a;->c()Z

    .line 18219553
    .line 18219554
    .line 18219555
    move-result v6

    .line 18219556
    if-eqz v6, :cond_b

    .line 18219557
    .line 18219558
    invoke-virtual {v2, v7}, Leok/a;->e(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 18219559
    .line 18219560
    .line 18219561
    :cond_b
    new-instance v6, Laok/c;

    .line 18219562
    .line 18219563
    invoke-direct {v6, v2, v7}, Laok/c;-><init>(Leok/a;Lorg/koin/core/instance/a;)V

    .line 18219564
    .line 18219565
    .line 18219566
    sget-object v15, Lcom/kwai/framework/plugin/o;->b:Lcom/kwai/framework/plugin/o;

    .line 18219567
    .line 18219568
    const/4 v14, 0x0

    .line 18219569
    invoke-virtual {v1}, Lhok/c$a;->a()Lgok/b;

    .line 18219570
    .line 18219571
    .line 18219572
    move-result-object v12

    .line 18219573
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18219574
    .line 18219575
    .line 18219576
    move-result-object v17

    .line 18219577
    new-instance v6, Lorg/koin/core/definition/BeanDefinition;

    .line 18219578
    .line 18219579
    const-class v7, Lya9/v;

    .line 18219580
    .line 18219581
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18219582
    .line 18219583
    .line 18219584
    move-result-object v13

    .line 18219585
    move-object v11, v6

    .line 18219586
    move-object/from16 v16, v4

    .line 18219587
    .line 18219588
    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lgok/a;Lbgk/d;Lgok/a;Lqfk/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 18219589
    .line 18219590
    .line 18219591
    new-instance v7, Lorg/koin/core/instance/SingleInstanceFactory;

    .line 18219592
    .line 18219593
    invoke-direct {v7, v6}, Lorg/koin/core/instance/SingleInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 18219594
    .line 18219595
    .line 18219596
    invoke-virtual {v2, v7}, Leok/a;->d(Lorg/koin/core/instance/a;)V

    .line 18219597
    .line 18219598
    .line 18219599
    invoke-virtual {v2}, Leok/a;->c()Z

    .line 18219600
    .line 18219601
    .line 18219602
    move-result v6

    .line 18219603
    if-eqz v6, :cond_c

    .line 18219604
    .line 18219605
    invoke-virtual {v2, v7}, Leok/a;->e(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 18219606
    .line 18219607
    .line 18219608
    :cond_c
    new-instance v6, Laok/c;

    .line 18219609
    .line 18219610
    invoke-direct {v6, v2, v7}, Laok/c;-><init>(Leok/a;Lorg/koin/core/instance/a;)V

    .line 18219611
    .line 18219612
    .line 18219613
    sget-object v15, Lcom/kwai/framework/plugin/b;->b:Lcom/kwai/framework/plugin/b;

    .line 18219614
    .line 18219615
    const/4 v14, 0x0

    .line 18219616
    invoke-virtual {v1}, Lhok/c$a;->a()Lgok/b;

    .line 18219617
    .line 18219618
    .line 18219619
    move-result-object v12

    .line 18219620
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18219621
    .line 18219622
    .line 18219623
    move-result-object v17

    .line 18219624
    new-instance v6, Lorg/koin/core/definition/BeanDefinition;

    .line 18219625
    .line 18219626
    const-class v7, Lya9/n;

    .line 18219627
    .line 18219628
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18219629
    .line 18219630
    .line 18219631
    move-result-object v13

    .line 18219632
    move-object v11, v6

    .line 18219633
    move-object/from16 v16, v4

    .line 18219634
    .line 18219635
    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lgok/a;Lbgk/d;Lgok/a;Lqfk/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 18219636
    .line 18219637
    .line 18219638
    new-instance v7, Lorg/koin/core/instance/SingleInstanceFactory;

    .line 18219639
    .line 18219640
    invoke-direct {v7, v6}, Lorg/koin/core/instance/SingleInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 18219641
    .line 18219642
    .line 18219643
    invoke-virtual {v2, v7}, Leok/a;->d(Lorg/koin/core/instance/a;)V

    .line 18219644
    .line 18219645
    .line 18219646
    invoke-virtual {v2}, Leok/a;->c()Z

    .line 18219647
    .line 18219648
    .line 18219649
    move-result v6

    .line 18219650
    if-eqz v6, :cond_d

    .line 18219651
    .line 18219652
    invoke-virtual {v2, v7}, Leok/a;->e(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 18219653
    .line 18219654
    .line 18219655
    :cond_d
    new-instance v6, Laok/c;

    .line 18219656
    .line 18219657
    invoke-direct {v6, v2, v7}, Laok/c;-><init>(Leok/a;Lorg/koin/core/instance/a;)V

    .line 18219658
    .line 18219659
    .line 18219660
    sget-object v15, Lcom/kwai/framework/plugin/c;->b:Lcom/kwai/framework/plugin/c;

    .line 18219661
    .line 18219662
    const/4 v14, 0x0

    .line 18219663
    invoke-virtual {v1}, Lhok/c$a;->a()Lgok/b;

    .line 18219664
    .line 18219665
    .line 18219666
    move-result-object v12

    .line 18219667
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18219668
    .line 18219669
    .line 18219670
    move-result-object v17

    .line 18219671
    new-instance v1, Lorg/koin/core/definition/BeanDefinition;

    .line 18219672
    .line 18219673
    const-class v6, Lya9/s;

    .line 18219674
    .line 18219675
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18219676
    .line 18219677
    .line 18219678
    move-result-object v13

    .line 18219679
    move-object v11, v1

    .line 18219680
    move-object/from16 v16, v4

    .line 18219681
    .line 18219682
    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lgok/a;Lbgk/d;Lgok/a;Lqfk/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 18219683
    .line 18219684
    .line 18219685
    new-instance v4, Lorg/koin/core/instance/SingleInstanceFactory;

    .line 18219686
    .line 18219687
    invoke-direct {v4, v1}, Lorg/koin/core/instance/SingleInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 18219688
    .line 18219689
    .line 18219690
    invoke-virtual {v2, v4}, Leok/a;->d(Lorg/koin/core/instance/a;)V

    .line 18219691
    .line 18219692
    .line 18219693
    invoke-virtual {v2}, Leok/a;->c()Z

    .line 18219694
    .line 18219695
    .line 18219696
    move-result v1

    .line 18219697
    if-eqz v1, :cond_e

    .line 18219698
    .line 18219699
    invoke-virtual {v2, v4}, Leok/a;->e(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 18219700
    .line 18219701
    .line 18219702
    :cond_e
    new-instance v1, Laok/c;

    .line 18219703
    .line 18219704
    invoke-direct {v1, v2, v4}, Laok/c;-><init>(Leok/a;Lorg/koin/core/instance/a;)V

    .line 18219705
    .line 18219706
    .line 18219707
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 18219708
    .line 18219709
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18219710
    .line 18219711
    .line 18219712
    :goto_0
    return-object v4
.end method
