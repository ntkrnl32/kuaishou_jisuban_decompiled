.class public final Lvve/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final pageListId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pageListId"
    .end annotation
.end field

.field public final pageParamBase64:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pageParamBase64"
    .end annotation
.end field

.field public final pageSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pageSource"
    .end annotation
.end field

.field public final photoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvve/a;->pageSource:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1376256
    const-class v0, Lvve/a;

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
    check-cast v0, Ljava/util/Map;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1376272
    .line 1376273
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    iget-object v1, p0, Lvve/a;->pageParamBase64:Ljava/lang/String;

    .line 1376277
    .line 1376278
    const/4 v2, 0x2

    .line 1376279
    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v1

    .line 1376283
    const-string v3, "decode(pageParamBase64, Base64.NO_WRAP)"

    .line 1376284
    .line 1376285
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376286
    .line 1376287
    .line 1376288
    new-instance v4, Ljava/lang/String;

    .line 1376289
    .line 1376290
    sget-object v3, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 1376291
    .line 1376292
    invoke-direct {v4, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1376293
    .line 1376294
    .line 1376295
    const-string v1, "&"

    .line 1376296
    .line 1376297
    filled-new-array {v1}, [Ljava/lang/String;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v5

    .line 1376301
    const/4 v6, 0x0

    .line 1376302
    const/4 v7, 0x0

    .line 1376303
    const/4 v8, 0x6

    .line 1376304
    const/4 v9, 0x0

    .line 1376305
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v1

    .line 1376309
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v1

    .line 1376313
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1376314
    .line 1376315
    .line 1376316
    move-result v3

    .line 1376317
    if-eqz v3, :cond_2

    .line 1376318
    .line 1376319
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v3

    .line 1376323
    move-object v4, v3

    .line 1376324
    check-cast v4, Ljava/lang/String;

    .line 1376325
    .line 1376326
    const-string v3, "="

    .line 1376327
    .line 1376328
    filled-new-array {v3}, [Ljava/lang/String;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v5

    .line 1376332
    const/4 v6, 0x0

    .line 1376333
    const/4 v7, 0x0

    .line 1376334
    const/4 v8, 0x6

    .line 1376335
    const/4 v9, 0x0

    .line 1376336
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 1376337
    .line 1376338
    .line 1376339
    move-result-object v3

    .line 1376340
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1376341
    .line 1376342
    .line 1376343
    move-result v4

    .line 1376344
    if-lt v4, v2, :cond_1

    .line 1376345
    .line 1376346
    const/4 v4, 0x0

    .line 1376347
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v4

    .line 1376351
    check-cast v4, Ljava/lang/String;

    .line 1376352
    .line 1376353
    const/4 v5, 0x1

    .line 1376354
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1376355
    .line 1376356
    .line 1376357
    move-result-object v3

    .line 1376358
    check-cast v3, Ljava/lang/String;

    .line 1376359
    .line 1376360
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376361
    .line 1376362
    .line 1376363
    goto :goto_0

    .line 1376364
    :cond_2
    return-object v0
.end method
