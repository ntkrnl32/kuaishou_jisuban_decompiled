.class public final Ltye/k5$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/k5;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltye/k5;


# direct methods
.method public constructor <init>(Ltye/k5;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltye/k5$f;->b:Ltye/k5;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic C(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->b(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic Ca(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->c(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic G5(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhz8/a;->a(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic U1(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->d(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic i4()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->g(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public onBackground()V
    .locals 11

    .line 1376256
    const-class v0, Ltye/k5$f;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Ltye/k5$f;->b:Ltye/k5;

    .line 1376268
    .line 1376269
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    const-class v1, Ltye/k5;

    .line 1376273
    .line 1376274
    const-string v2, "15"

    .line 1376275
    .line 1376276
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376277
    .line 1376278
    .line 1376279
    move-result v0

    .line 1376280
    if-eqz v0, :cond_1

    .line 1376281
    .line 1376282
    goto :goto_3

    .line 1376283
    :cond_1
    new-instance v0, Ltye/n5;

    .line 1376284
    .line 1376285
    invoke-direct {v0}, Ltye/n5;-><init>()V

    .line 1376286
    .line 1376287
    .line 1376288
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v0

    .line 1376292
    invoke-static {v0}, Lgc9/d;->k0(Ljava/lang/reflect/Type;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v0

    .line 1376296
    if-eqz v0, :cond_3

    .line 1376297
    .line 1376298
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1376299
    .line 1376300
    .line 1376301
    move-result v1

    .line 1376302
    if-eqz v1, :cond_2

    .line 1376303
    .line 1376304
    goto :goto_0

    .line 1376305
    :cond_2
    const/4 v1, 0x0

    .line 1376306
    goto :goto_1

    .line 1376307
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 1376308
    :goto_1
    if-eqz v1, :cond_4

    .line 1376309
    .line 1376310
    goto :goto_3

    .line 1376311
    :cond_4
    const-string v1, "mTabMap"

    .line 1376312
    .line 1376313
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376314
    .line 1376315
    .line 1376316
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v1

    .line 1376320
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v1

    .line 1376324
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1376325
    .line 1376326
    .line 1376327
    move-result v2

    .line 1376328
    if-eqz v2, :cond_5

    .line 1376329
    .line 1376330
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v2

    .line 1376334
    check-cast v2, Ljava/util/Map$Entry;

    .line 1376335
    .line 1376336
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1376337
    .line 1376338
    .line 1376339
    move-result-object v3

    .line 1376340
    new-instance v10, Ljc9/a;

    .line 1376341
    .line 1376342
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-object v4

    .line 1376346
    check-cast v4, Ljc9/a;

    .line 1376347
    .line 1376348
    invoke-virtual {v4}, Ljc9/a;->b()J

    .line 1376349
    .line 1376350
    .line 1376351
    move-result-wide v5

    .line 1376352
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1376353
    .line 1376354
    .line 1376355
    move-result-object v4

    .line 1376356
    check-cast v4, Ljc9/a;

    .line 1376357
    .line 1376358
    invoke-virtual {v4}, Ljc9/a;->a()I

    .line 1376359
    .line 1376360
    .line 1376361
    move-result v7

    .line 1376362
    const/4 v8, 0x0

    .line 1376363
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1376364
    .line 1376365
    .line 1376366
    move-result-object v2

    .line 1376367
    check-cast v2, Ljc9/a;

    .line 1376368
    .line 1376369
    invoke-virtual {v2}, Ljc9/a;->c()I

    .line 1376370
    .line 1376371
    .line 1376372
    move-result v9

    .line 1376373
    move-object v4, v10

    .line 1376374
    invoke-direct/range {v4 .. v9}, Ljc9/a;-><init>(JIII)V

    .line 1376375
    .line 1376376
    .line 1376377
    invoke-interface {v0, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376378
    .line 1376379
    .line 1376380
    goto :goto_2

    .line 1376381
    :cond_5
    invoke-static {v0}, Lgc9/d;->z1(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 1376382
    .line 1376383
    .line 1376384
    :goto_3
    iget-object v0, p0, Ltye/k5$f;->b:Ltye/k5;

    .line 1376385
    .line 1376386
    const-string v1, "\u5207\u5230\u540e\u53f0"

    .line 1376387
    .line 1376388
    invoke-virtual {v0, v1}, Ltye/k5;->Ke(Ljava/lang/String;)V

    .line 1376389
    .line 1376390
    .line 1376391
    return-void
.end method

.method public onForeground()V
    .locals 0

    return-void
.end method
