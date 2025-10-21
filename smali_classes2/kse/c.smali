.class public Lkse/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lat0/e;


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
.method public AF0()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1376256
    const-class v0, Lkse/c;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/util/List;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    sget-object v0, Lkse/a;->a:Lkse/a;

    .line 1376272
    .line 1376273
    invoke-virtual {v0}, Lkse/a;->c()Ljava/lang/String;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v1

    .line 1376277
    invoke-virtual {v0}, Lkse/a;->b()Ljava/util/List;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v2

    .line 1376281
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1376282
    .line 1376283
    .line 1376284
    move-result v3

    .line 1376285
    const/4 v4, 0x0

    .line 1376286
    if-nez v3, :cond_1

    .line 1376287
    .line 1376288
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v3

    .line 1376292
    check-cast v3, Lkotlin/Pair;

    .line 1376293
    .line 1376294
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v3

    .line 1376298
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1376299
    .line 1376300
    .line 1376301
    move-result v3

    .line 1376302
    if-nez v3, :cond_2

    .line 1376303
    .line 1376304
    :cond_1
    invoke-virtual {v0, v2, v1}, Lkse/a;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 1376305
    .line 1376306
    .line 1376307
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v3

    .line 1376311
    invoke-static {v1, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v1

    .line 1376315
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1376316
    .line 1376317
    .line 1376318
    invoke-virtual {v0, v2}, Lkse/a;->f(Ljava/util/List;)V

    .line 1376319
    .line 1376320
    .line 1376321
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1376322
    .line 1376323
    .line 1376324
    move-result v0

    .line 1376325
    const/4 v1, 0x4

    .line 1376326
    if-le v0, v1, :cond_3

    .line 1376327
    .line 1376328
    invoke-interface {v2, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1376329
    .line 1376330
    .line 1376331
    goto :goto_0

    .line 1376332
    :cond_3
    const/4 v0, 0x3

    .line 1376333
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1376334
    .line 1376335
    .line 1376336
    move-result-object v0

    .line 1376337
    new-instance v1, Ljava/util/ArrayList;

    .line 1376338
    .line 1376339
    const/16 v2, 0xa

    .line 1376340
    .line 1376341
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 1376342
    .line 1376343
    .line 1376344
    move-result v2

    .line 1376345
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1376346
    .line 1376347
    .line 1376348
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1376349
    .line 1376350
    .line 1376351
    move-result-object v0

    .line 1376352
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1376353
    .line 1376354
    .line 1376355
    move-result v2

    .line 1376356
    if-eqz v2, :cond_4

    .line 1376357
    .line 1376358
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376359
    .line 1376360
    .line 1376361
    move-result-object v2

    .line 1376362
    check-cast v2, Lkotlin/Pair;

    .line 1376363
    .line 1376364
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1376365
    .line 1376366
    .line 1376367
    move-result-object v2

    .line 1376368
    check-cast v2, Ljava/lang/Number;

    .line 1376369
    .line 1376370
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1376371
    .line 1376372
    .line 1376373
    move-result v2

    .line 1376374
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376375
    .line 1376376
    .line 1376377
    move-result-object v2

    .line 1376378
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1376379
    .line 1376380
    .line 1376381
    goto :goto_1

    .line 1376382
    :cond_4
    return-object v1
.end method

.method public synthetic isAvailable()Z
    .locals 1

    invoke-static {p0}, Lat0/d;->a(Lat0/e;)Z

    move-result v0

    return v0
.end method
