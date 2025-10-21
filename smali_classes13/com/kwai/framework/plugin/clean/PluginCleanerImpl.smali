.class public final Lcom/kwai/framework/plugin/clean/PluginCleanerImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laa9/b;
.implements Lynk/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/plugin/clean/PluginCleanerImpl$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/framework/plugin/clean/PluginCleanerImpl$a;


# instance fields
.field public final b:Lna9/i;

.field public final c:Ltek/u;

.field public final d:Ltek/u;

.field public final e:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl;->f:Lcom/kwai/framework/plugin/clean/PluginCleanerImpl$a;

    return-void
.end method

.method public constructor <init>(Lna9/i;)V
    .locals 3

    .line 18743296
    const-string v0, "mIncrementer"

    .line 18743297
    .line 18743298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743299
    .line 18743300
    .line 18743301
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18743302
    .line 18743303
    .line 18743304
    iput-object p1, p0, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl;->b:Lna9/i;

    .line 18743305
    .line 18743306
    sget-object p1, Lkok/b;->a:Lkok/b;

    .line 18743307
    .line 18743308
    invoke-virtual {p1}, Lkok/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 18743309
    .line 18743310
    .line 18743311
    move-result-object v0

    .line 18743312
    new-instance v1, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl$special$$inlined$inject$default$1;

    .line 18743313
    .line 18743314
    const/4 v2, 0x0

    .line 18743315
    invoke-direct {v1, p0, v2, v2}, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl$special$$inlined$inject$default$1;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 18743316
    .line 18743317
    .line 18743318
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 18743319
    .line 18743320
    .line 18743321
    move-result-object v0

    .line 18743322
    iput-object v0, p0, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl;->c:Ltek/u;

    .line 18743323
    .line 18743324
    invoke-virtual {p1}, Lkok/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 18743325
    .line 18743326
    .line 18743327
    move-result-object v0

    .line 18743328
    new-instance v1, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl$special$$inlined$inject$default$2;

    .line 18743329
    .line 18743330
    invoke-direct {v1, p0, v2, v2}, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl$special$$inlined$inject$default$2;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 18743331
    .line 18743332
    .line 18743333
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 18743334
    .line 18743335
    .line 18743336
    move-result-object v0

    .line 18743337
    iput-object v0, p0, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl;->d:Ltek/u;

    .line 18743338
    .line 18743339
    invoke-virtual {p1}, Lkok/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 18743340
    .line 18743341
    .line 18743342
    move-result-object p1

    .line 18743343
    new-instance v0, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl$special$$inlined$inject$default$3;

    .line 18743344
    .line 18743345
    invoke-direct {v0, p0, v2, v2}, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl$special$$inlined$inject$default$3;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 18743346
    .line 18743347
    .line 18743348
    invoke-static {p1, v0}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 18743349
    .line 18743350
    .line 18743351
    move-result-object p1

    .line 18743352
    iput-object p1, p0, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl;->e:Ltek/u;

    .line 18743353
    .line 18743354
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const-string v1, "qigsaw"

    .line 65552
    .line 65553
    const/4 v2, 0x0

    .line 65554
    invoke-virtual {v0, v1, v2}, Landroid/app/Application;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    const-string v1, "getAppContext().getDir(\"\u2026w\", Context.MODE_PRIVATE)"

    .line 65559
    .line 65560
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    if-eqz v1, :cond_1

    .line 65568
    .line 65569
    invoke-static {v0}, Lkotlin/io/FilesKt__UtilsKt;->V(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65570
    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :catchall_0
    move-exception v0

    .line 65574
    sget v1, Lhjd/b;->a:I

    .line 65575
    .line 65576
    if-eqz v1, :cond_1

    .line 65577
    .line 65578
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65579
    .line 65580
    .line 65581
    :cond_1
    :goto_0
    return-void
.end method

.method public declared-synchronized b(Laa9/a;)V
    .locals 16

    .line 18219008
    move-object/from16 v1, p0

    .line 18219009
    .line 18219010
    move-object/from16 v0, p1

    .line 18219011
    .line 18219012
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18219013
    .line 18219014
    const-class v3, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl;

    .line 18219015
    .line 18219016
    monitor-enter p0

    .line 18219017
    :try_start_0
    const-string v4, "4"

    .line 18219018
    .line 18219019
    invoke-static {v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219020
    .line 18219021
    .line 18219022
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18219023
    if-eqz v4, :cond_0

    .line 18219024
    .line 18219025
    monitor-exit p0

    .line 18219026
    return-void

    .line 18219027
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18219028
    .line 18219029
    .line 18219030
    move-result-object v4

    .line 18219031
    const-string v5, "dva_clean_old_plugins"

    .line 18219032
    .line 18219033
    const/4 v6, 0x0

    .line 18219034
    invoke-interface {v4, v5, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18219035
    .line 18219036
    .line 18219037
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18219038
    if-nez v4, :cond_1

    .line 18219039
    .line 18219040
    monitor-exit p0

    .line 18219041
    return-void

    .line 18219042
    :cond_1
    :try_start_2
    sget-object v5, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;->b:Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;

    .line 18219043
    .line 18219044
    invoke-virtual {v5}, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;->c()V

    .line 18219045
    .line 18219046
    .line 18219047
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18219048
    .line 18219049
    .line 18219050
    move-result-object v5

    .line 18219051
    invoke-virtual {v5}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 18219052
    .line 18219053
    .line 18219054
    move-result-object v5

    .line 18219055
    invoke-interface {v5}, Lcom/kwai/plugin/dva/install/b;->l()Ljava/util/Map;

    .line 18219056
    .line 18219057
    .line 18219058
    move-result-object v5

    .line 18219059
    const-string v7, "instance().pluginInstall\u2026lDownloadedPluginVersions"

    .line 18219060
    .line 18219061
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219062
    .line 18219063
    .line 18219064
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 18219065
    .line 18219066
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18219067
    .line 18219068
    .line 18219069
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18219070
    .line 18219071
    .line 18219072
    move-result-object v5

    .line 18219073
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18219074
    .line 18219075
    .line 18219076
    move-result-object v5

    .line 18219077
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18219078
    .line 18219079
    .line 18219080
    move-result v8

    .line 18219081
    const/4 v9, 0x1

    .line 18219082
    if-eqz v8, :cond_5

    .line 18219083
    .line 18219084
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219085
    .line 18219086
    .line 18219087
    move-result-object v8

    .line 18219088
    check-cast v8, Ljava/util/Map$Entry;

    .line 18219089
    .line 18219090
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18219091
    .line 18219092
    .line 18219093
    move-result-object v10

    .line 18219094
    check-cast v10, Ljava/lang/CharSequence;

    .line 18219095
    .line 18219096
    if-eqz v10, :cond_4

    .line 18219097
    .line 18219098
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 18219099
    .line 18219100
    .line 18219101
    move-result v10

    .line 18219102
    if-nez v10, :cond_3

    .line 18219103
    .line 18219104
    goto :goto_1

    .line 18219105
    :cond_3
    const/4 v10, 0x0

    .line 18219106
    goto :goto_2

    .line 18219107
    :cond_4
    :goto_1
    const/4 v10, 0x1

    .line 18219108
    :goto_2
    xor-int/2addr v9, v10

    .line 18219109
    if-eqz v9, :cond_2

    .line 18219110
    .line 18219111
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18219112
    .line 18219113
    .line 18219114
    move-result-object v9

    .line 18219115
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18219116
    .line 18219117
    .line 18219118
    move-result-object v8

    .line 18219119
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219120
    .line 18219121
    .line 18219122
    goto :goto_0

    .line 18219123
    :cond_5
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 18219124
    .line 18219125
    .line 18219126
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18219127
    if-eqz v5, :cond_6

    .line 18219128
    .line 18219129
    monitor-exit p0

    .line 18219130
    return-void

    .line 18219131
    :cond_6
    :try_start_3
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 18219132
    .line 18219133
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18219134
    .line 18219135
    .line 18219136
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl;->g()Lfb9/i;

    .line 18219137
    .line 18219138
    .line 18219139
    move-result-object v8

    .line 18219140
    invoke-interface {v8}, Lfb9/i;->j()Lcb9/w;

    .line 18219141
    .line 18219142
    .line 18219143
    move-result-object v8

    .line 18219144
    const/4 v10, 0x0

    .line 18219145
    if-eqz v8, :cond_7

    .line 18219146
    .line 18219147
    invoke-virtual {v8}, Lcb9/w;->a()Ljava/util/List;

    .line 18219148
    .line 18219149
    .line 18219150
    move-result-object v8

    .line 18219151
    goto :goto_3

    .line 18219152
    :cond_7
    move-object v8, v10

    .line 18219153
    :goto_3
    invoke-virtual {v1, v5, v8}, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl;->e(Ljava/util/Map;Ljava/util/List;)V

    .line 18219154
    .line 18219155
    .line 18219156
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl;->g()Lfb9/i;

    .line 18219157
    .line 18219158
    .line 18219159
    move-result-object v8

    .line 18219160
    invoke-interface {v8}, Lfb9/i;->n()Lcb9/w;

    .line 18219161
    .line 18219162
    .line 18219163
    move-result-object v8

    .line 18219164
    if-eqz v8, :cond_8

    .line 18219165
    .line 18219166
    invoke-virtual {v8}, Lcb9/w;->a()Ljava/util/List;

    .line 18219167
    .line 18219168
    .line 18219169
    move-result-object v10

    .line 18219170
    :cond_8
    invoke-virtual {v1, v5, v10}, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl;->e(Ljava/util/Map;Ljava/util/List;)V

    .line 18219171
    .line 18219172
    .line 18219173
    const-string v8, "2"

    .line 18219174
    .line 18219175
    invoke-static {v1, v3, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219176
    .line 18219177
    .line 18219178
    move-result-object v8

    .line 18219179
    if-eq v8, v2, :cond_9

    .line 18219180
    .line 18219181
    :goto_4
    check-cast v8, Lfb9/j;

    .line 18219182
    .line 18219183
    goto :goto_5

    .line 18219184
    :cond_9
    iget-object v8, v1, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl;->d:Ltek/u;

    .line 18219185
    .line 18219186
    invoke-interface {v8}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18219187
    .line 18219188
    .line 18219189
    move-result-object v8

    .line 18219190
    goto :goto_4

    .line 18219191
    :goto_5
    invoke-virtual {v8}, Lfb9/j;->b()Leek/z;

    .line 18219192
    .line 18219193
    .line 18219194
    move-result-object v8

    .line 18219195
    invoke-virtual {v8}, Leek/z;->e()Ljava/lang/Object;

    .line 18219196
    .line 18219197
    .line 18219198
    move-result-object v8

    .line 18219199
    check-cast v8, Ljava/util/List;

    .line 18219200
    .line 18219201
    invoke-virtual {v1, v5, v8}, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl;->e(Ljava/util/Map;Ljava/util/List;)V

    .line 18219202
    .line 18219203
    .line 18219204
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18219205
    .line 18219206
    .line 18219207
    move-result-object v8

    .line 18219208
    invoke-virtual {v8}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 18219209
    .line 18219210
    .line 18219211
    move-result-object v8

    .line 18219212
    invoke-interface {v8}, Lcom/kwai/plugin/dva/install/b;->b()Ljava/util/List;

    .line 18219213
    .line 18219214
    .line 18219215
    move-result-object v8

    .line 18219216
    invoke-virtual {v1, v5, v8}, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl;->e(Ljava/util/Map;Ljava/util/List;)V

    .line 18219217
    .line 18219218
    .line 18219219
    sget-object v8, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 18219220
    .line 18219221
    invoke-virtual {v8}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->b()Lfcb/a;

    .line 18219222
    .line 18219223
    .line 18219224
    move-result-object v8

    .line 18219225
    invoke-interface {v8}, Lfcb/a;->e()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 18219226
    .line 18219227
    .line 18219228
    move-result-object v8

    .line 18219229
    if-eqz v8, :cond_13

    .line 18219230
    .line 18219231
    invoke-virtual {v8}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;->getSplits()Ljava/util/List;

    .line 18219232
    .line 18219233
    .line 18219234
    move-result-object v8

    .line 18219235
    if-eqz v8, :cond_13

    .line 18219236
    .line 18219237
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219238
    .line 18219239
    .line 18219240
    move-result-object v8

    .line 18219241
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 18219242
    .line 18219243
    .line 18219244
    move-result v10

    .line 18219245
    if-eqz v10, :cond_13

    .line 18219246
    .line 18219247
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219248
    .line 18219249
    .line 18219250
    move-result-object v10

    .line 18219251
    check-cast v10, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 18219252
    .line 18219253
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18219254
    .line 18219255
    .line 18219256
    move-result-object v11

    .line 18219257
    const-string v12, "getAppContext()"

    .line 18219258
    .line 18219259
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219260
    .line 18219261
    .line 18219262
    invoke-virtual {v10, v11}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getApkDataList(Landroid/content/Context;)Ljava/util/List;

    .line 18219263
    .line 18219264
    .line 18219265
    move-result-object v11

    .line 18219266
    if-nez v11, :cond_a

    .line 18219267
    .line 18219268
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18219269
    .line 18219270
    .line 18219271
    move-result-object v11

    .line 18219272
    :cond_a
    new-instance v12, Ljava/util/ArrayList;

    .line 18219273
    .line 18219274
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 18219275
    .line 18219276
    .line 18219277
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219278
    .line 18219279
    .line 18219280
    move-result-object v13

    .line 18219281
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 18219282
    .line 18219283
    .line 18219284
    move-result v14

    .line 18219285
    if-eqz v14, :cond_d

    .line 18219286
    .line 18219287
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219288
    .line 18219289
    .line 18219290
    move-result-object v14

    .line 18219291
    move-object v15, v14

    .line 18219292
    check-cast v15, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;

    .line 18219293
    .line 18219294
    if-eqz v15, :cond_b

    .line 18219295
    .line 18219296
    invoke-virtual {v15}, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;->getAbi()Ljava/lang/String;

    .line 18219297
    .line 18219298
    .line 18219299
    move-result-object v15

    .line 18219300
    const-string v6, "master"

    .line 18219301
    .line 18219302
    invoke-static {v15, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18219303
    .line 18219304
    .line 18219305
    move-result v6

    .line 18219306
    if-eqz v6, :cond_b

    .line 18219307
    .line 18219308
    const/4 v6, 0x1

    .line 18219309
    goto :goto_8

    .line 18219310
    :cond_b
    const/4 v6, 0x0

    .line 18219311
    :goto_8
    if-eqz v6, :cond_c

    .line 18219312
    .line 18219313
    invoke-interface {v12, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18219314
    .line 18219315
    .line 18219316
    :cond_c
    const/4 v6, 0x0

    .line 18219317
    goto :goto_7

    .line 18219318
    :cond_d
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219319
    .line 18219320
    .line 18219321
    move-result-object v6

    .line 18219322
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18219323
    .line 18219324
    .line 18219325
    move-result v12

    .line 18219326
    if-eqz v12, :cond_e

    .line 18219327
    .line 18219328
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219329
    .line 18219330
    .line 18219331
    move-result-object v12

    .line 18219332
    check-cast v12, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;

    .line 18219333
    .line 18219334
    invoke-virtual {v10}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getSplitName()Ljava/lang/String;

    .line 18219335
    .line 18219336
    .line 18219337
    move-result-object v13

    .line 18219338
    invoke-virtual {v12}, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;->getMd5()Ljava/lang/String;

    .line 18219339
    .line 18219340
    .line 18219341
    move-result-object v12

    .line 18219342
    invoke-static {v12}, Lqb9/l;->d(Ljava/lang/String;)I

    .line 18219343
    .line 18219344
    .line 18219345
    move-result v12

    .line 18219346
    invoke-virtual {v1, v5, v13, v12}, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl;->d(Ljava/util/Map;Ljava/lang/String;I)V

    .line 18219347
    .line 18219348
    .line 18219349
    goto :goto_9

    .line 18219350
    :cond_e
    new-instance v6, Ljava/util/ArrayList;

    .line 18219351
    .line 18219352
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 18219353
    .line 18219354
    .line 18219355
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219356
    .line 18219357
    .line 18219358
    move-result-object v11

    .line 18219359
    :cond_f
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 18219360
    .line 18219361
    .line 18219362
    move-result v12

    .line 18219363
    if-eqz v12, :cond_11

    .line 18219364
    .line 18219365
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219366
    .line 18219367
    .line 18219368
    move-result-object v12

    .line 18219369
    move-object v13, v12

    .line 18219370
    check-cast v13, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;

    .line 18219371
    .line 18219372
    if-eqz v13, :cond_10

    .line 18219373
    .line 18219374
    invoke-virtual {v13}, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;->getAbi()Ljava/lang/String;

    .line 18219375
    .line 18219376
    .line 18219377
    move-result-object v13

    .line 18219378
    const-string v14, "master"

    .line 18219379
    .line 18219380
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18219381
    .line 18219382
    .line 18219383
    move-result v13

    .line 18219384
    if-nez v13, :cond_10

    .line 18219385
    .line 18219386
    const/4 v13, 0x1

    .line 18219387
    goto :goto_b

    .line 18219388
    :cond_10
    const/4 v13, 0x0

    .line 18219389
    :goto_b
    if-eqz v13, :cond_f

    .line 18219390
    .line 18219391
    invoke-interface {v6, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18219392
    .line 18219393
    .line 18219394
    goto :goto_a

    .line 18219395
    :cond_11
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219396
    .line 18219397
    .line 18219398
    move-result-object v6

    .line 18219399
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18219400
    .line 18219401
    .line 18219402
    move-result v11

    .line 18219403
    if-eqz v11, :cond_12

    .line 18219404
    .line 18219405
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219406
    .line 18219407
    .line 18219408
    move-result-object v11

    .line 18219409
    check-cast v11, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;

    .line 18219410
    .line 18219411
    new-instance v12, Ljava/lang/StringBuilder;

    .line 18219412
    .line 18219413
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219414
    .line 18219415
    .line 18219416
    invoke-virtual {v10}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getSplitName()Ljava/lang/String;

    .line 18219417
    .line 18219418
    .line 18219419
    move-result-object v13

    .line 18219420
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219421
    .line 18219422
    .line 18219423
    const/16 v13, 0x5f

    .line 18219424
    .line 18219425
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18219426
    .line 18219427
    .line 18219428
    invoke-virtual {v11}, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;->getAbi()Ljava/lang/String;

    .line 18219429
    .line 18219430
    .line 18219431
    move-result-object v13

    .line 18219432
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219433
    .line 18219434
    .line 18219435
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219436
    .line 18219437
    .line 18219438
    move-result-object v12

    .line 18219439
    invoke-virtual {v11}, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;->getMd5()Ljava/lang/String;

    .line 18219440
    .line 18219441
    .line 18219442
    move-result-object v11

    .line 18219443
    invoke-static {v11}, Lqb9/l;->d(Ljava/lang/String;)I

    .line 18219444
    .line 18219445
    .line 18219446
    move-result v11

    .line 18219447
    invoke-virtual {v1, v5, v12, v11}, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl;->d(Ljava/util/Map;Ljava/lang/String;I)V

    .line 18219448
    .line 18219449
    .line 18219450
    goto :goto_c

    .line 18219451
    :cond_12
    const/4 v6, 0x0

    .line 18219452
    goto/16 :goto_6

    .line 18219453
    .line 18219454
    :cond_13
    sget-object v6, Lhb9/j;->d:Lhb9/j;

    .line 18219455
    .line 18219456
    invoke-virtual {v6}, Lhb9/j;->c()Lcb9/x;

    .line 18219457
    .line 18219458
    .line 18219459
    move-result-object v6

    .line 18219460
    iget-object v6, v6, Lcb9/x;->a:Ljava/util/Map;

    .line 18219461
    .line 18219462
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18219463
    .line 18219464
    .line 18219465
    move-result-object v6

    .line 18219466
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18219467
    .line 18219468
    .line 18219469
    move-result-object v6

    .line 18219470
    :cond_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18219471
    .line 18219472
    .line 18219473
    move-result v8

    .line 18219474
    if-eqz v8, :cond_15

    .line 18219475
    .line 18219476
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219477
    .line 18219478
    .line 18219479
    move-result-object v8

    .line 18219480
    check-cast v8, Ljava/util/Map$Entry;

    .line 18219481
    .line 18219482
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18219483
    .line 18219484
    .line 18219485
    move-result-object v10

    .line 18219486
    check-cast v10, Lcb9/x$a;

    .line 18219487
    .line 18219488
    invoke-virtual {v10}, Lcb9/x$a;->a()Ljava/util/Set;

    .line 18219489
    .line 18219490
    .line 18219491
    move-result-object v10

    .line 18219492
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219493
    .line 18219494
    .line 18219495
    move-result-object v10

    .line 18219496
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 18219497
    .line 18219498
    .line 18219499
    move-result v11

    .line 18219500
    if-eqz v11, :cond_14

    .line 18219501
    .line 18219502
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219503
    .line 18219504
    .line 18219505
    move-result-object v11

    .line 18219506
    check-cast v11, Ljava/lang/Number;

    .line 18219507
    .line 18219508
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 18219509
    .line 18219510
    .line 18219511
    move-result v11

    .line 18219512
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18219513
    .line 18219514
    .line 18219515
    move-result-object v12

    .line 18219516
    check-cast v12, Ljava/lang/String;

    .line 18219517
    .line 18219518
    invoke-virtual {v1, v5, v12, v11}, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl;->d(Ljava/util/Map;Ljava/lang/String;I)V

    .line 18219519
    .line 18219520
    .line 18219521
    new-instance v12, Ljava/lang/StringBuilder;

    .line 18219522
    .line 18219523
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219524
    .line 18219525
    .line 18219526
    const-string v13, "keep updated feature apk: "

    .line 18219527
    .line 18219528
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219529
    .line 18219530
    .line 18219531
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18219532
    .line 18219533
    .line 18219534
    move-result-object v13

    .line 18219535
    check-cast v13, Ljava/lang/String;

    .line 18219536
    .line 18219537
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219538
    .line 18219539
    .line 18219540
    const-string v13, " uniqueVersion="

    .line 18219541
    .line 18219542
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219543
    .line 18219544
    .line 18219545
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219546
    .line 18219547
    .line 18219548
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219549
    .line 18219550
    .line 18219551
    move-result-object v11

    .line 18219552
    invoke-static {v11}, Lycb/d;->c(Ljava/lang/String;)V

    .line 18219553
    .line 18219554
    .line 18219555
    goto :goto_d

    .line 18219556
    :cond_15
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 18219557
    .line 18219558
    .line 18219559
    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 18219560
    if-eqz v6, :cond_16

    .line 18219561
    .line 18219562
    monitor-exit p0

    .line 18219563
    return-void

    .line 18219564
    :cond_16
    :try_start_4
    iget-object v6, v1, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl;->b:Lna9/i;

    .line 18219565
    .line 18219566
    invoke-interface {v6}, Lna9/i;->a()Ljava/util/List;

    .line 18219567
    .line 18219568
    .line 18219569
    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 18219570
    goto :goto_e

    .line 18219571
    :catchall_0
    :try_start_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18219572
    .line 18219573
    .line 18219574
    move-result-object v6

    .line 18219575
    :goto_e
    new-instance v8, Ljava/util/ArrayList;

    .line 18219576
    .line 18219577
    const/16 v10, 0xa

    .line 18219578
    .line 18219579
    invoke-static {v6, v10}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18219580
    .line 18219581
    .line 18219582
    move-result v10

    .line 18219583
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 18219584
    .line 18219585
    .line 18219586
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219587
    .line 18219588
    .line 18219589
    move-result-object v6

    .line 18219590
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18219591
    .line 18219592
    .line 18219593
    move-result v10

    .line 18219594
    if-eqz v10, :cond_17

    .line 18219595
    .line 18219596
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219597
    .line 18219598
    .line 18219599
    move-result-object v10

    .line 18219600
    check-cast v10, Lhb9/h;

    .line 18219601
    .line 18219602
    invoke-virtual {v10}, Lhb9/h;->h()I

    .line 18219603
    .line 18219604
    .line 18219605
    move-result v10

    .line 18219606
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219607
    .line 18219608
    .line 18219609
    move-result-object v10

    .line 18219610
    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18219611
    .line 18219612
    .line 18219613
    goto :goto_f

    .line 18219614
    :cond_17
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 18219615
    .line 18219616
    .line 18219617
    move-result-object v6

    .line 18219618
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18219619
    .line 18219620
    .line 18219621
    move-result-object v7

    .line 18219622
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18219623
    .line 18219624
    .line 18219625
    move-result-object v7

    .line 18219626
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 18219627
    .line 18219628
    .line 18219629
    move-result v8

    .line 18219630
    if-eqz v8, :cond_1e

    .line 18219631
    .line 18219632
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219633
    .line 18219634
    .line 18219635
    move-result-object v8

    .line 18219636
    check-cast v8, Ljava/util/Map$Entry;

    .line 18219637
    .line 18219638
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18219639
    .line 18219640
    .line 18219641
    move-result-object v10

    .line 18219642
    check-cast v10, Ljava/lang/String;

    .line 18219643
    .line 18219644
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18219645
    .line 18219646
    .line 18219647
    move-result-object v8

    .line 18219648
    check-cast v8, [I

    .line 18219649
    .line 18219650
    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219651
    .line 18219652
    .line 18219653
    move-result-object v11

    .line 18219654
    check-cast v11, Ljava/util/Set;

    .line 18219655
    .line 18219656
    if-nez v11, :cond_18

    .line 18219657
    .line 18219658
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 18219659
    .line 18219660
    .line 18219661
    move-result-object v11

    .line 18219662
    :cond_18
    const-string v12, "pluginVersionArray"

    .line 18219663
    .line 18219664
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219665
    .line 18219666
    .line 18219667
    new-instance v12, Ljava/util/ArrayList;

    .line 18219668
    .line 18219669
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 18219670
    .line 18219671
    .line 18219672
    array-length v13, v8

    .line 18219673
    const/4 v14, 0x0

    .line 18219674
    :goto_11
    if-ge v14, v13, :cond_1b

    .line 18219675
    .line 18219676
    aget v15, v8, v14

    .line 18219677
    .line 18219678
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219679
    .line 18219680
    .line 18219681
    move-result-object v9

    .line 18219682
    invoke-interface {v11, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18219683
    .line 18219684
    .line 18219685
    move-result v9

    .line 18219686
    if-nez v9, :cond_19

    .line 18219687
    .line 18219688
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219689
    .line 18219690
    .line 18219691
    move-result-object v9

    .line 18219692
    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18219693
    .line 18219694
    .line 18219695
    move-result v9

    .line 18219696
    if-nez v9, :cond_19

    .line 18219697
    .line 18219698
    const/4 v9, 0x1

    .line 18219699
    goto :goto_12

    .line 18219700
    :cond_19
    const/4 v9, 0x0

    .line 18219701
    :goto_12
    if-eqz v9, :cond_1a

    .line 18219702
    .line 18219703
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219704
    .line 18219705
    .line 18219706
    move-result-object v9

    .line 18219707
    invoke-interface {v12, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18219708
    .line 18219709
    .line 18219710
    :cond_1a
    add-int/lit8 v14, v14, 0x1

    .line 18219711
    .line 18219712
    const/4 v9, 0x1

    .line 18219713
    goto :goto_11

    .line 18219714
    :cond_1b
    if-eqz v4, :cond_1d

    .line 18219715
    .line 18219716
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219717
    .line 18219718
    .line 18219719
    move-result-object v8

    .line 18219720
    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 18219721
    .line 18219722
    .line 18219723
    move-result v9

    .line 18219724
    if-eqz v9, :cond_1d

    .line 18219725
    .line 18219726
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219727
    .line 18219728
    .line 18219729
    move-result-object v9

    .line 18219730
    check-cast v9, Ljava/lang/Number;

    .line 18219731
    .line 18219732
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 18219733
    .line 18219734
    .line 18219735
    move-result v9

    .line 18219736
    const-string v11, "3"

    .line 18219737
    .line 18219738
    invoke-static {v1, v3, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219739
    .line 18219740
    .line 18219741
    move-result-object v11

    .line 18219742
    if-eq v11, v2, :cond_1c

    .line 18219743
    .line 18219744
    :goto_14
    check-cast v11, Lya9/s;

    .line 18219745
    .line 18219746
    goto :goto_15

    .line 18219747
    :cond_1c
    iget-object v11, v1, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl;->e:Ltek/u;

    .line 18219748
    .line 18219749
    invoke-interface {v11}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18219750
    .line 18219751
    .line 18219752
    move-result-object v11

    .line 18219753
    goto :goto_14

    .line 18219754
    :goto_15
    const-string v12, "pluginName"

    .line 18219755
    .line 18219756
    invoke-static {v10, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219757
    .line 18219758
    .line 18219759
    invoke-virtual {v11, v10, v9}, Lya9/s;->h(Ljava/lang/String;I)V

    .line 18219760
    .line 18219761
    .line 18219762
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18219763
    .line 18219764
    .line 18219765
    move-result-object v11

    .line 18219766
    invoke-virtual {v11}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 18219767
    .line 18219768
    .line 18219769
    move-result-object v11

    .line 18219770
    invoke-interface {v11, v10, v9}, Lcom/kwai/plugin/dva/install/b;->B(Ljava/lang/String;I)Lcom/kwai/plugin/dva/work/c;

    .line 18219771
    .line 18219772
    .line 18219773
    move-result-object v11

    .line 18219774
    new-instance v12, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl$b;

    .line 18219775
    .line 18219776
    invoke-direct {v12, v0, v10, v9}, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl$b;-><init>(Laa9/a;Ljava/lang/String;I)V

    .line 18219777
    .line 18219778
    .line 18219779
    invoke-virtual {v11, v12}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 18219780
    .line 18219781
    .line 18219782
    goto :goto_13

    .line 18219783
    :cond_1d
    const/4 v9, 0x1

    .line 18219784
    goto/16 :goto_10

    .line 18219785
    .line 18219786
    :cond_1e
    monitor-exit p0

    .line 18219787
    return-void

    .line 18219788
    :catchall_1
    move-exception v0

    .line 18219789
    monitor-exit p0

    .line 18219790
    throw v0
.end method

.method public c()V
    .locals 8

    .line 196608
    const-class v0, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl;

    .line 196609
    .line 196610
    const-string v1, "6"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    sget-object v0, Lcom/kwai/framework/plugin/incremental/n;->a:Lcom/kwai/framework/plugin/incremental/n;

    .line 196620
    .line 196621
    const/4 v2, 0x0

    .line 196622
    const/4 v1, 0x1

    .line 196623
    const/4 v4, 0x0

    .line 196624
    const-class v3, Lcom/kwai/framework/plugin/incremental/n;

    .line 196625
    .line 196626
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 196627
    .line 196628
    .line 196629
    move-result v3

    .line 196630
    if-eqz v3, :cond_1

    .line 196631
    .line 196632
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196633
    .line 196634
    .line 196635
    move-result-object v3

    .line 196636
    const/4 v5, 0x0

    .line 196637
    const-class v6, Lcom/kwai/framework/plugin/incremental/n;

    .line 196638
    .line 196639
    const-string v7, "5"

    .line 196640
    .line 196641
    move-object v1, v0

    .line 196642
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196643
    .line 196644
    .line 196645
    move-result v1

    .line 196646
    if-eqz v1, :cond_1

    .line 196647
    .line 196648
    goto :goto_0

    .line 196649
    :cond_1
    const/4 v1, 0x0

    .line 196650
    invoke-virtual {v0, v1}, Lcom/kwai/framework/plugin/incremental/n;->a(Lcom/kwai/framework/plugin/incremental/n$a;)V

    .line 196651
    .line 196652
    .line 196653
    :goto_0
    sget-object v0, Lra9/h;->a:Lra9/h;

    .line 196654
    .line 196655
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196656
    .line 196657
    .line 196658
    const-class v1, Lra9/h;

    .line 196659
    .line 196660
    const-string v2, "4"

    .line 196661
    .line 196662
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196663
    .line 196664
    .line 196665
    move-result v1

    .line 196666
    if-eqz v1, :cond_2

    .line 196667
    .line 196668
    goto :goto_1

    .line 196669
    :cond_2
    sget-object v1, Lra9/h;->b:Ltek/u;

    .line 196670
    .line 196671
    invoke-interface {v1}, Ltek/u;->isInitialized()Z

    .line 196672
    .line 196673
    .line 196674
    move-result v1

    .line 196675
    if-eqz v1, :cond_3

    .line 196676
    .line 196677
    invoke-virtual {v0}, Lra9/h;->a()Lra9/c;

    .line 196678
    .line 196679
    .line 196680
    move-result-object v1

    .line 196681
    invoke-virtual {v1}, Lra9/b;->clean()V

    .line 196682
    .line 196683
    .line 196684
    :cond_3
    sget-object v1, Lra9/h;->c:Ltek/u;

    .line 196685
    .line 196686
    invoke-interface {v1}, Ltek/u;->isInitialized()Z

    .line 196687
    .line 196688
    .line 196689
    move-result v1

    .line 196690
    if-eqz v1, :cond_4

    .line 196691
    .line 196692
    invoke-virtual {v0}, Lra9/h;->b()Lra9/d;

    .line 196693
    .line 196694
    .line 196695
    move-result-object v0

    .line 196696
    invoke-virtual {v0}, Lra9/b;->clean()V

    .line 196697
    .line 196698
    .line 196699
    :cond_4
    :goto_1
    return-void
.end method

.method public final d(Ljava/util/Map;Ljava/lang/String;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl;

    .line 51183617
    .line 51183618
    const-string v1, "8"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object v0

    .line 51183635
    if-nez v0, :cond_1

    .line 51183636
    .line 51183637
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 51183638
    .line 51183639
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 51183640
    .line 51183641
    .line 51183642
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183643
    .line 51183644
    .line 51183645
    goto :goto_0

    .line 51183646
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183647
    .line 51183648
    .line 51183649
    move-result-object p1

    .line 51183650
    move-object v0, p1

    .line 51183651
    check-cast v0, Ljava/util/Set;

    .line 51183652
    .line 51183653
    :goto_0
    if-eqz v0, :cond_2

    .line 51183654
    .line 51183655
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183656
    .line 51183657
    .line 51183658
    move-result-object p1

    .line 51183659
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51183660
    .line 51183661
    .line 51183662
    :cond_2
    return-void
.end method

.method public final e(Ljava/util/Map;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-nez p2, :cond_1

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object p2

    .line 33947666
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v0

    .line 33947670
    if-eqz v0, :cond_2

    .line 33947671
    .line 33947672
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    check-cast v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 33947677
    .line 33947678
    iget-object v1, v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 33947679
    .line 33947680
    const-string v2, "it.name"

    .line 33947681
    .line 33947682
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947683
    .line 33947684
    .line 33947685
    iget v0, v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    .line 33947686
    .line 33947687
    invoke-virtual {p0, p1, v1, v0}, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl;->d(Ljava/util/Map;Ljava/lang/String;I)V

    .line 33947688
    .line 33947689
    .line 33947690
    goto :goto_0

    .line 33947691
    :cond_2
    return-void
.end method

.method public final g()Lfb9/i;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lfb9/i;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl;->c:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lfb9/i;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public r()Lxnk/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/clean/PluginCleanerImpl;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lxnk/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {p0}, Lynk/a$a;->a(Lynk/a;)Lxnk/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method
