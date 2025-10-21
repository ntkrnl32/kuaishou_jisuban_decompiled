.class public final synthetic Lcom/gifshow/kuaishou/nebula/plugin/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lgn/j;


# direct methods
.method public synthetic constructor <init>(Lgn/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gifshow/kuaishou/nebula/plugin/c;->b:Lgn/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/gifshow/kuaishou/nebula/plugin/c;->b:Lgn/j;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    const-class v1, Lgn/j;

    .line 262150
    .line 262151
    const-string v2, "4"

    .line 262152
    .line 262153
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    if-eqz v1, :cond_0

    .line 262158
    .line 262159
    goto/16 :goto_2

    .line 262160
    .line 262161
    :cond_0
    iget-object v1, v0, Lgn/j;->b:Landroid/content/pm/ShortcutManager;

    .line 262162
    .line 262163
    if-eqz v1, :cond_c

    .line 262164
    .line 262165
    iget-object v1, v0, Lgn/j;->d:Ljava/util/List;

    .line 262166
    .line 262167
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    if-nez v1, :cond_1

    .line 262172
    .line 262173
    goto/16 :goto_2

    .line 262174
    .line 262175
    :cond_1
    invoke-virtual {v0}, Lgn/j;->f()Ljava/util/Map;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    iput-object v1, v0, Lgn/j;->c:Ljava/util/Map;

    .line 262180
    .line 262181
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 262182
    .line 262183
    .line 262184
    move-result v1

    .line 262185
    if-nez v1, :cond_b

    .line 262186
    .line 262187
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v1

    .line 262191
    const/4 v2, 0x0

    .line 262192
    const-string v3, "enableShortcutResLoadExp"

    .line 262193
    .line 262194
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262195
    .line 262196
    .line 262197
    move-result v1

    .line 262198
    if-eqz v1, :cond_9

    .line 262199
    .line 262200
    new-instance v1, Lgn/f;

    .line 262201
    .line 262202
    iget-object v2, v0, Lgn/j;->a:Landroid/content/Context;

    .line 262203
    .line 262204
    iget-object v3, v0, Lgn/j;->b:Landroid/content/pm/ShortcutManager;

    .line 262205
    .line 262206
    invoke-direct {v1, v2, v3}, Lgn/f;-><init>(Landroid/content/Context;Landroid/content/pm/ShortcutManager;)V

    .line 262207
    .line 262208
    .line 262209
    iget-object v0, v0, Lgn/j;->c:Ljava/util/Map;

    .line 262210
    .line 262211
    const-class v2, Lgn/f;

    .line 262212
    .line 262213
    const-string v3, "2"

    .line 262214
    .line 262215
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262216
    .line 262217
    .line 262218
    move-result v3

    .line 262219
    if-eqz v3, :cond_2

    .line 262220
    .line 262221
    goto/16 :goto_2

    .line 262222
    .line 262223
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 262224
    .line 262225
    .line 262226
    move-result v3

    .line 262227
    if-nez v3, :cond_c

    .line 262228
    .line 262229
    new-instance v3, Ljava/util/ArrayList;

    .line 262230
    .line 262231
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 262232
    .line 262233
    .line 262234
    const-string v4, "5"

    .line 262235
    .line 262236
    invoke-static {v0, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262237
    .line 262238
    .line 262239
    move-result v2

    .line 262240
    if-eqz v2, :cond_3

    .line 262241
    .line 262242
    goto :goto_0

    .line 262243
    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 262244
    .line 262245
    .line 262246
    move-result v2

    .line 262247
    if-eqz v2, :cond_4

    .line 262248
    .line 262249
    goto :goto_0

    .line 262250
    :cond_4
    invoke-static {}, Lgc9/a;->a()Z

    .line 262251
    .line 262252
    .line 262253
    move-result v2

    .line 262254
    if-nez v2, :cond_5

    .line 262255
    .line 262256
    const-string v2, "uninstallApp"

    .line 262257
    .line 262258
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262259
    .line 262260
    .line 262261
    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262262
    .line 262263
    .line 262264
    move-result-object v2

    .line 262265
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262266
    .line 262267
    .line 262268
    move-result-object v2

    .line 262269
    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262270
    .line 262271
    .line 262272
    move-result v4

    .line 262273
    if-eqz v4, :cond_7

    .line 262274
    .line 262275
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262276
    .line 262277
    .line 262278
    move-result-object v4

    .line 262279
    check-cast v4, Ljava/util/Map$Entry;

    .line 262280
    .line 262281
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262282
    .line 262283
    .line 262284
    move-result-object v4

    .line 262285
    check-cast v4, Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;

    .line 262286
    .line 262287
    if-eqz v4, :cond_6

    .line 262288
    .line 262289
    invoke-virtual {v1, v4}, Lgn/f;->b(Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;)Lio/reactivex/Observable;

    .line 262290
    .line 262291
    .line 262292
    move-result-object v4

    .line 262293
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262294
    .line 262295
    .line 262296
    goto :goto_1

    .line 262297
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 262298
    .line 262299
    .line 262300
    move-result v2

    .line 262301
    if-eqz v2, :cond_8

    .line 262302
    .line 262303
    goto :goto_2

    .line 262304
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 262305
    .line 262306
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 262307
    .line 262308
    .line 262309
    sget-object v4, Lgn/d;->b:Lgn/d;

    .line 262310
    .line 262311
    invoke-static {v3, v4}, Lio/reactivex/Observable;->zip(Ljava/lang/Iterable;Lhek/o;)Lio/reactivex/Observable;

    .line 262312
    .line 262313
    .line 262314
    move-result-object v3

    .line 262315
    sget-object v4, Ljk7/f;->f:Leek/y;

    .line 262316
    .line 262317
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262318
    .line 262319
    .line 262320
    move-result-object v3

    .line 262321
    sget-object v4, Ljk7/f;->g:Leek/y;

    .line 262322
    .line 262323
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262324
    .line 262325
    .line 262326
    move-result-object v3

    .line 262327
    new-instance v4, Lgn/c;

    .line 262328
    .line 262329
    invoke-direct {v4, v1, v2, v0}, Lgn/c;-><init>(Lgn/f;Ljava/util/List;Ljava/util/Map;)V

    .line 262330
    .line 262331
    .line 262332
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 262333
    .line 262334
    .line 262335
    move-result-object v0

    .line 262336
    invoke-virtual {v0}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 262337
    .line 262338
    .line 262339
    goto :goto_2

    .line 262340
    :cond_9
    iget-object v1, v0, Lgn/j;->d:Ljava/util/List;

    .line 262341
    .line 262342
    new-instance v2, Lgn/j$d;

    .line 262343
    .line 262344
    const-string v3, "refresh_online"

    .line 262345
    .line 262346
    invoke-direct {v2, v0, v3}, Lgn/j$d;-><init>(Lgn/j;Ljava/lang/String;)V

    .line 262347
    .line 262348
    .line 262349
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262350
    .line 262351
    .line 262352
    new-instance v1, Ljava/util/ArrayList;

    .line 262353
    .line 262354
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262355
    .line 262356
    .line 262357
    iget-object v2, v0, Lgn/j;->c:Ljava/util/Map;

    .line 262358
    .line 262359
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 262360
    .line 262361
    .line 262362
    move-result-object v2

    .line 262363
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 262364
    .line 262365
    .line 262366
    move-result v2

    .line 262367
    if-eqz v2, :cond_a

    .line 262368
    .line 262369
    invoke-virtual {v0}, Lgn/j;->a()V

    .line 262370
    .line 262371
    .line 262372
    goto :goto_2

    .line 262373
    :cond_a
    new-instance v2, Lgn/i;

    .line 262374
    .line 262375
    invoke-direct {v2, v0, v1}, Lgn/i;-><init>(Lgn/j;Ljava/util/List;)V

    .line 262376
    .line 262377
    .line 262378
    invoke-static {v2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 262379
    .line 262380
    .line 262381
    goto :goto_2

    .line 262382
    :cond_b
    iget-object v1, v0, Lgn/j;->b:Landroid/content/pm/ShortcutManager;

    .line 262383
    .line 262384
    if-eqz v1, :cond_c

    .line 262385
    .line 262386
    invoke-virtual {v0}, Lgn/j;->b()V

    .line 262387
    .line 262388
    .line 262389
    :cond_c
    :goto_2
    return-void
.end method
