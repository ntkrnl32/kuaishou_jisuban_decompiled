.class public final synthetic Ljxd/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljxd/v;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1376256
    iget-object v0, p0, Ljxd/v;->b:Ljava/util/List;

    .line 1376257
    .line 1376258
    new-instance v1, Ljava/util/HashMap;

    .line 1376259
    .line 1376260
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1376261
    .line 1376262
    .line 1376263
    new-instance v2, Ljava/util/ArrayList;

    .line 1376264
    .line 1376265
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1376266
    .line 1376267
    .line 1376268
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1376269
    .line 1376270
    .line 1376271
    move-result-object v0

    .line 1376272
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1376273
    .line 1376274
    .line 1376275
    move-result v3

    .line 1376276
    const/4 v4, 0x0

    .line 1376277
    if-eqz v3, :cond_2

    .line 1376278
    .line 1376279
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v3

    .line 1376283
    check-cast v3, Ljxd/w$c;

    .line 1376284
    .line 1376285
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1376286
    .line 1376287
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376288
    .line 1376289
    .line 1376290
    iget-object v6, v3, Ljxd/w$c;->mClassName:Ljava/lang/String;

    .line 1376291
    .line 1376292
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376293
    .line 1376294
    .line 1376295
    const-string v6, "."

    .line 1376296
    .line 1376297
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376298
    .line 1376299
    .line 1376300
    iget-object v6, v3, Ljxd/w$c;->mMethodName:Ljava/lang/String;

    .line 1376301
    .line 1376302
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376303
    .line 1376304
    .line 1376305
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v5

    .line 1376309
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v6

    .line 1376313
    check-cast v6, Ljava/lang/Integer;

    .line 1376314
    .line 1376315
    if-nez v6, :cond_0

    .line 1376316
    .line 1376317
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v6

    .line 1376321
    :cond_0
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1376322
    .line 1376323
    .line 1376324
    move-result v4

    .line 1376325
    const/16 v7, 0xf

    .line 1376326
    .line 1376327
    if-le v4, v7, :cond_1

    .line 1376328
    .line 1376329
    goto :goto_0

    .line 1376330
    :cond_1
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1376331
    .line 1376332
    .line 1376333
    move-result v4

    .line 1376334
    add-int/lit8 v4, v4, 0x1

    .line 1376335
    .line 1376336
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376337
    .line 1376338
    .line 1376339
    move-result-object v4

    .line 1376340
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376341
    .line 1376342
    .line 1376343
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1376344
    .line 1376345
    .line 1376346
    goto :goto_0

    .line 1376347
    :cond_2
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v0

    .line 1376351
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376352
    .line 1376353
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376354
    .line 1376355
    .line 1376356
    const-string v3, "report"

    .line 1376357
    .line 1376358
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376359
    .line 1376360
    .line 1376361
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1376362
    .line 1376363
    .line 1376364
    move-result v3

    .line 1376365
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376366
    .line 1376367
    .line 1376368
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376369
    .line 1376370
    .line 1376371
    move-result-object v1

    .line 1376372
    new-array v3, v4, [Ljava/lang/Object;

    .line 1376373
    .line 1376374
    const-string v4, "COMMENT_METHOD_TRACK"

    .line 1376375
    .line 1376376
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376377
    .line 1376378
    .line 1376379
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1376380
    .line 1376381
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1376382
    .line 1376383
    .line 1376384
    move-result-object v0

    .line 1376385
    const/4 v1, 0x5

    .line 1376386
    invoke-static {v4, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1376387
    .line 1376388
    .line 1376389
    return-void
.end method
