.class public final synthetic Lkhe/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lkhe/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lkhe/c;

    invoke-direct {v0}, Lkhe/c;-><init>()V

    sput-object v0, Lkhe/c;->b:Lkhe/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1376256
    sget-object v0, Lkhe/d;->a:Lkhe/d;

    .line 1376257
    .line 1376258
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376259
    .line 1376260
    const-class v1, Lkhe/d;

    .line 1376261
    .line 1376262
    const/4 v2, 0x0

    .line 1376263
    const-string v3, "6"

    .line 1376264
    .line 1376265
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376266
    .line 1376267
    .line 1376268
    move-result-object v2

    .line 1376269
    if-eq v2, v0, :cond_0

    .line 1376270
    .line 1376271
    check-cast v2, Ljava/util/Map;

    .line 1376272
    .line 1376273
    goto :goto_4

    .line 1376274
    :cond_0
    sget-object v2, Lkhe/d;->a:Lkhe/d;

    .line 1376275
    .line 1376276
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376277
    .line 1376278
    .line 1376279
    const-string v4, "2"

    .line 1376280
    .line 1376281
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v2

    .line 1376285
    if-eq v2, v0, :cond_1

    .line 1376286
    .line 1376287
    check-cast v2, Ljava/util/Map;

    .line 1376288
    .line 1376289
    goto :goto_3

    .line 1376290
    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1376291
    .line 1376292
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1376293
    .line 1376294
    .line 1376295
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v2

    .line 1376299
    sget-object v4, Lkhe/d;->b:Ljava/lang/reflect/Type;

    .line 1376300
    .line 1376301
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 1376302
    .line 1376303
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1376304
    .line 1376305
    .line 1376306
    const-string v6, "videoBottomBarFrequencyConfig"

    .line 1376307
    .line 1376308
    invoke-interface {v2, v6, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v2

    .line 1376312
    check-cast v2, Ljava/util/Map;

    .line 1376313
    .line 1376314
    if-eqz v2, :cond_3

    .line 1376315
    .line 1376316
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 1376317
    .line 1376318
    .line 1376319
    move-result v4

    .line 1376320
    if-eqz v4, :cond_2

    .line 1376321
    .line 1376322
    goto :goto_0

    .line 1376323
    :cond_2
    const/4 v4, 0x0

    .line 1376324
    goto :goto_1

    .line 1376325
    :cond_3
    :goto_0
    const/4 v4, 0x1

    .line 1376326
    :goto_1
    if-nez v4, :cond_5

    .line 1376327
    .line 1376328
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v2

    .line 1376332
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v2

    .line 1376336
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1376337
    .line 1376338
    .line 1376339
    move-result v4

    .line 1376340
    if-eqz v4, :cond_5

    .line 1376341
    .line 1376342
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-object v4

    .line 1376346
    check-cast v4, Ljava/util/Map$Entry;

    .line 1376347
    .line 1376348
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1376349
    .line 1376350
    .line 1376351
    move-result-object v5

    .line 1376352
    check-cast v5, Lkhe/b;

    .line 1376353
    .line 1376354
    if-eqz v5, :cond_4

    .line 1376355
    .line 1376356
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1376357
    .line 1376358
    .line 1376359
    move-result-object v4

    .line 1376360
    iget v5, v5, Lkhe/b;->mAppearTimesDailyByPhotoId:I

    .line 1376361
    .line 1376362
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376363
    .line 1376364
    .line 1376365
    move-result-object v5

    .line 1376366
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376367
    .line 1376368
    .line 1376369
    goto :goto_2

    .line 1376370
    :cond_5
    move-object v2, v0

    .line 1376371
    :goto_3
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376372
    .line 1376373
    .line 1376374
    :goto_4
    return-object v2
.end method
