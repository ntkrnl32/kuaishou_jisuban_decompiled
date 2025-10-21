.class public final Loee/e;
.super Lh1b/c;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "rootPath"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Lh1b/c;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Loee/e;->a:Ljava/lang/String;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public a(Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Loee/e;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Ljava/util/List;

    .line 17235981
    .line 17235982
    return-object p1

    .line 17235983
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Loee/e;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c(ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Loee/e;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p1, "keys"

    .line 33816588
    .line 33816589
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    return-void
.end method

.method public d()V
    .locals 15

    .line 1376256
    const-class v0, Loee/e;

    .line 1376257
    .line 1376258
    const-string v1, "3"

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
    new-instance v0, Ljava/io/File;

    .line 1376268
    .line 1376269
    iget-object v1, p0, Loee/e;->a:Ljava/lang/String;

    .line 1376270
    .line 1376271
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1376272
    .line 1376273
    .line 1376274
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v0

    .line 1376278
    if-eqz v0, :cond_3

    .line 1376279
    .line 1376280
    array-length v1, v0

    .line 1376281
    const/4 v2, 0x0

    .line 1376282
    const/4 v3, 0x0

    .line 1376283
    :goto_0
    if-ge v3, v1, :cond_3

    .line 1376284
    .line 1376285
    aget-object v4, v0, v3

    .line 1376286
    .line 1376287
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 1376288
    .line 1376289
    .line 1376290
    move-result v5

    .line 1376291
    const-string v6, "CREATE"

    .line 1376292
    .line 1376293
    const/4 v7, 0x1

    .line 1376294
    if-eqz v5, :cond_1

    .line 1376295
    .line 1376296
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v5

    .line 1376300
    const-string v8, "it1.name"

    .line 1376301
    .line 1376302
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376303
    .line 1376304
    .line 1376305
    const/4 v8, 0x2

    .line 1376306
    const/4 v9, 0x0

    .line 1376307
    const-string v10, "ws"

    .line 1376308
    .line 1376309
    invoke-static {v5, v10, v2, v8, v9}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 1376310
    .line 1376311
    .line 1376312
    move-result v5

    .line 1376313
    if-eqz v5, :cond_1

    .line 1376314
    .line 1376315
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v5

    .line 1376319
    if-eqz v5, :cond_2

    .line 1376320
    .line 1376321
    const-string v8, "listFiles()"

    .line 1376322
    .line 1376323
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376324
    .line 1376325
    .line 1376326
    array-length v8, v5

    .line 1376327
    const/4 v9, 0x0

    .line 1376328
    :goto_1
    if-ge v9, v8, :cond_2

    .line 1376329
    .line 1376330
    aget-object v10, v5, v9

    .line 1376331
    .line 1376332
    sget-object v11, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 1376333
    .line 1376334
    iget-object v12, p0, Loee/e;->a:Ljava/lang/String;

    .line 1376335
    .line 1376336
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1376337
    .line 1376338
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376339
    .line 1376340
    .line 1376341
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1376342
    .line 1376343
    .line 1376344
    move-result-object v14

    .line 1376345
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376346
    .line 1376347
    .line 1376348
    sget-object v14, Ljava/io/File;->separator:Ljava/lang/String;

    .line 1376349
    .line 1376350
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376351
    .line 1376352
    .line 1376353
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1376354
    .line 1376355
    .line 1376356
    move-result-object v10

    .line 1376357
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376358
    .line 1376359
    .line 1376360
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376361
    .line 1376362
    .line 1376363
    move-result-object v10

    .line 1376364
    invoke-virtual {v11, v12, v10, v6, v7}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 1376365
    .line 1376366
    .line 1376367
    add-int/lit8 v9, v9, 0x1

    .line 1376368
    .line 1376369
    goto :goto_1

    .line 1376370
    :cond_1
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1376371
    .line 1376372
    .line 1376373
    move-result-object v5

    .line 1376374
    const-string v8, ".nomedia"

    .line 1376375
    .line 1376376
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1376377
    .line 1376378
    .line 1376379
    move-result v5

    .line 1376380
    if-nez v5, :cond_2

    .line 1376381
    .line 1376382
    sget-object v5, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 1376383
    .line 1376384
    iget-object v8, p0, Loee/e;->a:Ljava/lang/String;

    .line 1376385
    .line 1376386
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1376387
    .line 1376388
    .line 1376389
    move-result-object v4

    .line 1376390
    invoke-virtual {v5, v8, v4, v6, v7}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 1376391
    .line 1376392
    .line 1376393
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 1376394
    .line 1376395
    goto :goto_0

    .line 1376396
    :cond_3
    return-void
.end method
