.class public final Ltye/j5;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/framework/preference/startup/TabDrainageConfig;

.field public u:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljc9/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ltye/j5;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Ltye/j5;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public xe()V
    .locals 11

    .line 1376256
    const-class v0, Ltye/j5;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-class v1, Lcom/kwai/framework/preference/startup/TabDrainageConfig;

    .line 1376268
    .line 1376269
    invoke-static {v1}, Lgc9/b;->M(Ljava/lang/reflect/Type;)Lcom/kwai/framework/preference/startup/TabDrainageConfig;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v1

    .line 1376273
    iput-object v1, p0, Ltye/j5;->t:Lcom/kwai/framework/preference/startup/TabDrainageConfig;

    .line 1376274
    .line 1376275
    if-nez v1, :cond_1

    .line 1376276
    .line 1376277
    return-void

    .line 1376278
    :cond_1
    new-instance v1, Ltye/j5$a;

    .line 1376279
    .line 1376280
    invoke-direct {v1}, Ltye/j5$a;-><init>()V

    .line 1376281
    .line 1376282
    .line 1376283
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v1

    .line 1376287
    invoke-static {v1}, Lgc9/d;->k0(Ljava/lang/reflect/Type;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v1

    .line 1376291
    const-string v2, "getTabShowGuideCount(obj\u2026g, TabInfo?>?>() {}.type)"

    .line 1376292
    .line 1376293
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376294
    .line 1376295
    .line 1376296
    iput-object v1, p0, Ltye/j5;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1376297
    .line 1376298
    const-string v1, "3"

    .line 1376299
    .line 1376300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376301
    .line 1376302
    .line 1376303
    move-result v0

    .line 1376304
    if-eqz v0, :cond_2

    .line 1376305
    .line 1376306
    goto :goto_3

    .line 1376307
    :cond_2
    iget-object v0, p0, Ltye/j5;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1376308
    .line 1376309
    if-eqz v0, :cond_4

    .line 1376310
    .line 1376311
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1376312
    .line 1376313
    .line 1376314
    move-result v0

    .line 1376315
    if-eqz v0, :cond_3

    .line 1376316
    .line 1376317
    goto :goto_0

    .line 1376318
    :cond_3
    const/4 v0, 0x0

    .line 1376319
    goto :goto_1

    .line 1376320
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 1376321
    :goto_1
    if-nez v0, :cond_6

    .line 1376322
    .line 1376323
    iget-object v0, p0, Ltye/j5;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1376324
    .line 1376325
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v0

    .line 1376329
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1376334
    .line 1376335
    .line 1376336
    move-result v1

    .line 1376337
    if-eqz v1, :cond_5

    .line 1376338
    .line 1376339
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v1

    .line 1376343
    check-cast v1, Ljava/util/Map$Entry;

    .line 1376344
    .line 1376345
    iget-object v2, p0, Ltye/j5;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1376346
    .line 1376347
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v3

    .line 1376351
    new-instance v10, Ljc9/a;

    .line 1376352
    .line 1376353
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1376354
    .line 1376355
    .line 1376356
    move-result-object v4

    .line 1376357
    check-cast v4, Ljc9/a;

    .line 1376358
    .line 1376359
    invoke-virtual {v4}, Ljc9/a;->b()J

    .line 1376360
    .line 1376361
    .line 1376362
    move-result-wide v5

    .line 1376363
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1376364
    .line 1376365
    .line 1376366
    move-result-object v4

    .line 1376367
    check-cast v4, Ljc9/a;

    .line 1376368
    .line 1376369
    invoke-virtual {v4}, Ljc9/a;->a()I

    .line 1376370
    .line 1376371
    .line 1376372
    move-result v7

    .line 1376373
    const/4 v8, 0x0

    .line 1376374
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1376375
    .line 1376376
    .line 1376377
    move-result-object v1

    .line 1376378
    check-cast v1, Ljc9/a;

    .line 1376379
    .line 1376380
    invoke-virtual {v1}, Ljc9/a;->c()I

    .line 1376381
    .line 1376382
    .line 1376383
    move-result v9

    .line 1376384
    move-object v4, v10

    .line 1376385
    invoke-direct/range {v4 .. v9}, Ljc9/a;-><init>(JIII)V

    .line 1376386
    .line 1376387
    .line 1376388
    invoke-interface {v2, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376389
    .line 1376390
    .line 1376391
    goto :goto_2

    .line 1376392
    :cond_5
    iget-object v0, p0, Ltye/j5;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1376393
    .line 1376394
    invoke-static {v0}, Lgc9/d;->z1(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 1376395
    .line 1376396
    .line 1376397
    :cond_6
    :goto_3
    return-void
.end method
