.class public Lat9/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lek/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 11

    .line 18219008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18219009
    .line 18219010
    const-class v1, Lat9/f;

    .line 18219011
    .line 18219012
    const-string v2, "3"

    .line 18219013
    .line 18219014
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219015
    .line 18219016
    .line 18219017
    move-result-object v2

    .line 18219018
    if-eq v2, v0, :cond_0

    .line 18219019
    .line 18219020
    check-cast v2, Ljava/lang/Boolean;

    .line 18219021
    .line 18219022
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219023
    .line 18219024
    .line 18219025
    move-result p1

    .line 18219026
    return p1

    .line 18219027
    :cond_0
    const-class v2, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;

    .line 18219028
    .line 18219029
    const/4 v3, 0x0

    .line 18219030
    const-string v4, "1"

    .line 18219031
    .line 18219032
    invoke-static {p1, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219033
    .line 18219034
    .line 18219035
    move-result-object v1

    .line 18219036
    const/4 v4, 0x1

    .line 18219037
    if-eq v1, v0, :cond_1

    .line 18219038
    .line 18219039
    check-cast v1, Ljava/lang/Boolean;

    .line 18219040
    .line 18219041
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219042
    .line 18219043
    .line 18219044
    move-result v4

    .line 18219045
    goto/16 :goto_7

    .line 18219046
    .line 18219047
    :cond_1
    sget-object v1, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->a:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;

    .line 18219048
    .line 18219049
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219050
    .line 18219051
    .line 18219052
    const-string v5, "2"

    .line 18219053
    .line 18219054
    invoke-static {p1, v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219055
    .line 18219056
    .line 18219057
    move-result-object v5

    .line 18219058
    const/4 v6, 0x0

    .line 18219059
    if-eq v5, v0, :cond_2

    .line 18219060
    .line 18219061
    check-cast v5, Ljava/lang/Boolean;

    .line 18219062
    .line 18219063
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219064
    .line 18219065
    .line 18219066
    move-result v5

    .line 18219067
    goto :goto_0

    .line 18219068
    :cond_2
    const-string v5, "name"

    .line 18219069
    .line 18219070
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219071
    .line 18219072
    .line 18219073
    invoke-virtual {v1}, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->d()Z

    .line 18219074
    .line 18219075
    .line 18219076
    move-result v5

    .line 18219077
    if-eqz v5, :cond_3

    .line 18219078
    .line 18219079
    sget-object v5, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->i:Ljava/util/List;

    .line 18219080
    .line 18219081
    invoke-interface {v5, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18219082
    .line 18219083
    .line 18219084
    move-result v5

    .line 18219085
    if-eqz v5, :cond_3

    .line 18219086
    .line 18219087
    const/4 v5, 0x1

    .line 18219088
    goto :goto_0

    .line 18219089
    :cond_3
    const/4 v5, 0x0

    .line 18219090
    :goto_0
    const-string v7, "ReactNative"

    .line 18219091
    .line 18219092
    if-eqz v5, :cond_4

    .line 18219093
    .line 18219094
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 18219095
    .line 18219096
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219097
    .line 18219098
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219099
    .line 18219100
    .line 18219101
    const-string v2, "KrnLibraryManager loadLibrary:"

    .line 18219102
    .line 18219103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219104
    .line 18219105
    .line 18219106
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219107
    .line 18219108
    .line 18219109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219110
    .line 18219111
    .line 18219112
    move-result-object p1

    .line 18219113
    new-array v1, v6, [Ljava/lang/Object;

    .line 18219114
    .line 18219115
    invoke-virtual {v0, v7, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219116
    .line 18219117
    .line 18219118
    goto/16 :goto_7

    .line 18219119
    .line 18219120
    :cond_4
    const-string v5, "6"

    .line 18219121
    .line 18219122
    invoke-static {p1, v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219123
    .line 18219124
    .line 18219125
    move-result-object v5

    .line 18219126
    const-string v8, "shortName"

    .line 18219127
    .line 18219128
    if-eq v5, v0, :cond_5

    .line 18219129
    .line 18219130
    check-cast v5, Ljava/lang/Boolean;

    .line 18219131
    .line 18219132
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219133
    .line 18219134
    .line 18219135
    move-result v5

    .line 18219136
    goto :goto_1

    .line 18219137
    :cond_5
    invoke-static {p1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219138
    .line 18219139
    .line 18219140
    const-string v5, "canLoadLibraryFromLocalPath"

    .line 18219141
    .line 18219142
    invoke-virtual {v1, p1, v5}, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18219143
    .line 18219144
    .line 18219145
    move-result v5

    .line 18219146
    if-nez v5, :cond_6

    .line 18219147
    .line 18219148
    const/4 v5, 0x0

    .line 18219149
    goto :goto_1

    .line 18219150
    :cond_6
    invoke-virtual {v1}, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->h()Z

    .line 18219151
    .line 18219152
    .line 18219153
    move-result v5

    .line 18219154
    sput-boolean v5, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->d:Z

    .line 18219155
    .line 18219156
    sget-object v5, Lvs9/c;->a:Lvs9/c;

    .line 18219157
    .line 18219158
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18219159
    .line 18219160
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219161
    .line 18219162
    .line 18219163
    const-string v10, "canLoadLibraryFromLocalPath: "

    .line 18219164
    .line 18219165
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219166
    .line 18219167
    .line 18219168
    sget-boolean v10, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->d:Z

    .line 18219169
    .line 18219170
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18219171
    .line 18219172
    .line 18219173
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219174
    .line 18219175
    .line 18219176
    move-result-object v9

    .line 18219177
    new-array v10, v6, [Ljava/lang/Object;

    .line 18219178
    .line 18219179
    invoke-virtual {v5, v7, v9, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219180
    .line 18219181
    .line 18219182
    sget-boolean v5, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->d:Z

    .line 18219183
    .line 18219184
    :goto_1
    if-eqz v5, :cond_7

    .line 18219185
    .line 18219186
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 18219187
    .line 18219188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219189
    .line 18219190
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219191
    .line 18219192
    .line 18219193
    const-string v2, "SoLoaderHook loadLibraries from local so path: "

    .line 18219194
    .line 18219195
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219196
    .line 18219197
    .line 18219198
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219199
    .line 18219200
    .line 18219201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219202
    .line 18219203
    .line 18219204
    move-result-object p1

    .line 18219205
    new-array v1, v6, [Ljava/lang/Object;

    .line 18219206
    .line 18219207
    invoke-virtual {v0, v7, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219208
    .line 18219209
    .line 18219210
    goto/16 :goto_7

    .line 18219211
    .line 18219212
    :cond_7
    const-string v5, "7"

    .line 18219213
    .line 18219214
    invoke-static {p1, v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219215
    .line 18219216
    .line 18219217
    move-result-object v2

    .line 18219218
    if-eq v2, v0, :cond_8

    .line 18219219
    .line 18219220
    check-cast v2, Ljava/lang/Boolean;

    .line 18219221
    .line 18219222
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219223
    .line 18219224
    .line 18219225
    move-result v4

    .line 18219226
    goto/16 :goto_5

    .line 18219227
    .line 18219228
    :cond_8
    invoke-static {p1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219229
    .line 18219230
    .line 18219231
    const-string v0, "shouldWaitPluginToInstall"

    .line 18219232
    .line 18219233
    invoke-virtual {v1, p1, v0}, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18219234
    .line 18219235
    .line 18219236
    move-result v0

    .line 18219237
    if-nez v0, :cond_9

    .line 18219238
    .line 18219239
    goto/16 :goto_4

    .line 18219240
    .line 18219241
    :cond_9
    sget-object v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->h:Ljava/util/Map;

    .line 18219242
    .line 18219243
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219244
    .line 18219245
    .line 18219246
    move-result-object v0

    .line 18219247
    check-cast v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$SoType;

    .line 18219248
    .line 18219249
    sget-object v1, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$SoType;->DVA:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$SoType;

    .line 18219250
    .line 18219251
    if-eq v0, v1, :cond_a

    .line 18219252
    .line 18219253
    sget-object v1, Lvs9/c;->a:Lvs9/c;

    .line 18219254
    .line 18219255
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219256
    .line 18219257
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219258
    .line 18219259
    .line 18219260
    const-string v4, "shouldWaitPluginToInstall: false, soType is not DVA: "

    .line 18219261
    .line 18219262
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219263
    .line 18219264
    .line 18219265
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219266
    .line 18219267
    .line 18219268
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219269
    .line 18219270
    .line 18219271
    move-result-object v0

    .line 18219272
    new-array v2, v6, [Ljava/lang/Object;

    .line 18219273
    .line 18219274
    invoke-virtual {v1, v7, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219275
    .line 18219276
    .line 18219277
    goto :goto_4

    .line 18219278
    :cond_a
    sget-boolean v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->d:Z

    .line 18219279
    .line 18219280
    if-eqz v0, :cond_b

    .line 18219281
    .line 18219282
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 18219283
    .line 18219284
    new-array v1, v6, [Ljava/lang/Object;

    .line 18219285
    .line 18219286
    const-string v2, "shouldWaitPluginToInstall: false, has syncLibrary loaded."

    .line 18219287
    .line 18219288
    invoke-virtual {v0, v7, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219289
    .line 18219290
    .line 18219291
    goto :goto_4

    .line 18219292
    :cond_b
    const-string v0, "kds_v8_js_executor"

    .line 18219293
    .line 18219294
    const-string v1, "v8_so_group"

    .line 18219295
    .line 18219296
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 18219297
    .line 18219298
    .line 18219299
    move-result-object v0

    .line 18219300
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 18219301
    .line 18219302
    .line 18219303
    move-result-object v0

    .line 18219304
    instance-of v1, v0, Ljava/util/Collection;

    .line 18219305
    .line 18219306
    if-eqz v1, :cond_c

    .line 18219307
    .line 18219308
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18219309
    .line 18219310
    .line 18219311
    move-result v1

    .line 18219312
    if-eqz v1, :cond_c

    .line 18219313
    .line 18219314
    goto :goto_2

    .line 18219315
    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219316
    .line 18219317
    .line 18219318
    move-result-object v0

    .line 18219319
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18219320
    .line 18219321
    .line 18219322
    move-result v1

    .line 18219323
    if-eqz v1, :cond_e

    .line 18219324
    .line 18219325
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219326
    .line 18219327
    .line 18219328
    move-result-object v1

    .line 18219329
    check-cast v1, Ljava/lang/String;

    .line 18219330
    .line 18219331
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18219332
    .line 18219333
    .line 18219334
    move-result-object v2

    .line 18219335
    invoke-virtual {v2, v1}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 18219336
    .line 18219337
    .line 18219338
    move-result v1

    .line 18219339
    if-nez v1, :cond_d

    .line 18219340
    .line 18219341
    const/4 v0, 0x0

    .line 18219342
    goto :goto_3

    .line 18219343
    :cond_e
    :goto_2
    const/4 v0, 0x1

    .line 18219344
    :goto_3
    if-eqz v0, :cond_f

    .line 18219345
    .line 18219346
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 18219347
    .line 18219348
    new-array v1, v6, [Ljava/lang/Object;

    .line 18219349
    .line 18219350
    const-string v2, "shouldWaitPluginToInstall: false, plugins is loaded."

    .line 18219351
    .line 18219352
    invoke-virtual {v0, v7, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219353
    .line 18219354
    .line 18219355
    :goto_4
    const/4 v4, 0x0

    .line 18219356
    goto :goto_5

    .line 18219357
    :cond_f
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 18219358
    .line 18219359
    new-array v1, v6, [Ljava/lang/Object;

    .line 18219360
    .line 18219361
    const-string v2, "shouldWaitPluginToInstall: true."

    .line 18219362
    .line 18219363
    invoke-virtual {v0, v7, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219364
    .line 18219365
    .line 18219366
    :goto_5
    if-eqz v4, :cond_11

    .line 18219367
    .line 18219368
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 18219369
    .line 18219370
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219371
    .line 18219372
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219373
    .line 18219374
    .line 18219375
    const-string v2, "SoLoaderHook loadLibraries from local so path fail, then waitPluginToInstall: "

    .line 18219376
    .line 18219377
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219378
    .line 18219379
    .line 18219380
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219381
    .line 18219382
    .line 18219383
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219384
    .line 18219385
    .line 18219386
    move-result-object v1

    .line 18219387
    new-array v2, v6, [Ljava/lang/Object;

    .line 18219388
    .line 18219389
    invoke-virtual {v0, v7, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219390
    .line 18219391
    .line 18219392
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 18219393
    .line 18219394
    invoke-virtual {v0}, Lat9/b;->d()Leek/z;

    .line 18219395
    .line 18219396
    .line 18219397
    move-result-object v0

    .line 18219398
    invoke-virtual {v0}, Leek/z;->e()Ljava/lang/Object;

    .line 18219399
    .line 18219400
    .line 18219401
    sget-object v0, Let9/d;->a:Let9/d$a;

    .line 18219402
    .line 18219403
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219404
    .line 18219405
    .line 18219406
    const-class v1, Let9/d$a;

    .line 18219407
    .line 18219408
    const-string v2, "4"

    .line 18219409
    .line 18219410
    invoke-static {v1, v2, v0, v6, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 18219411
    .line 18219412
    .line 18219413
    move-result v0

    .line 18219414
    if-eqz v0, :cond_10

    .line 18219415
    .line 18219416
    goto :goto_6

    .line 18219417
    :cond_10
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 18219418
    .line 18219419
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18219420
    .line 18219421
    .line 18219422
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219423
    .line 18219424
    .line 18219425
    move-result-object v1

    .line 18219426
    const-string v2, "result"

    .line 18219427
    .line 18219428
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219429
    .line 18219430
    .line 18219431
    new-instance v1, Let9/c;

    .line 18219432
    .line 18219433
    invoke-direct {v1, v0}, Let9/c;-><init>(Ljava/util/Map;)V

    .line 18219434
    .line 18219435
    .line 18219436
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 18219437
    .line 18219438
    .line 18219439
    :cond_11
    :goto_6
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 18219440
    .line 18219441
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219442
    .line 18219443
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219444
    .line 18219445
    .line 18219446
    const-string v2, "SoLoaderHook loadLibrary:"

    .line 18219447
    .line 18219448
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219449
    .line 18219450
    .line 18219451
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219452
    .line 18219453
    .line 18219454
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219455
    .line 18219456
    .line 18219457
    move-result-object v1

    .line 18219458
    new-array v2, v6, [Ljava/lang/Object;

    .line 18219459
    .line 18219460
    invoke-virtual {v0, v7, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219461
    .line 18219462
    .line 18219463
    invoke-static {p1}, Ldb9/g;->a(Ljava/lang/String;)Z

    .line 18219464
    .line 18219465
    .line 18219466
    move-result v4

    .line 18219467
    :goto_7
    return v4
.end method
