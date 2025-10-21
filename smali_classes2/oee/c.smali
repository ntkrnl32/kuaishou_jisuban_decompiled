.class public final Loee/c;
.super Loee/f;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/text/Regex;IZ)V
    .locals 1

    .line 67829760
    const-string v0, "rootPath"

    .line 67829761
    .line 67829762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829763
    .line 67829764
    .line 67829765
    const-string v0, "regex"

    .line 67829766
    .line 67829767
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829768
    .line 67829769
    .line 67829770
    invoke-direct {p0, p1, p2, p3, p4}, Loee/f;-><init>(Ljava/lang/String;Lkotlin/text/Regex;IZ)V

    .line 67829771
    .line 67829772
    .line 67829773
    return-void
.end method


# virtual methods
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
    const-class v0, Loee/c;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "keys"

    .line 33816588
    .line 33816589
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    if-eqz p1, :cond_1

    .line 33816593
    .line 33816594
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 33816595
    .line 33816596
    .line 33816597
    move-result p1

    .line 33816598
    xor-int/lit8 p1, p1, 0x1

    .line 33816599
    .line 33816600
    if-eqz p1, :cond_1

    .line 33816601
    .line 33816602
    const-class p1, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 33816603
    .line 33816604
    sget-object p2, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IMMEDIATE:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 33816605
    .line 33816606
    invoke-static {p1, p2}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object p1

    .line 33816610
    sget-object p2, Loee/c$a;->b:Loee/c$a;

    .line 33816611
    .line 33816612
    sget-object v0, Loee/c$b;->b:Loee/c$b;

    .line 33816613
    .line 33816614
    invoke-virtual {p1, p2, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816615
    .line 33816616
    .line 33816617
    :cond_1
    return-void
.end method

.method public d()V
    .locals 10

    .line 1376256
    const-class v0, Loee/c;

    .line 1376257
    .line 1376258
    const-string v1, "2"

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
    invoke-virtual {p0}, Loee/f;->b()Ljava/lang/String;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    new-instance v1, Ljava/io/File;

    .line 1376272
    .line 1376273
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1376274
    .line 1376275
    .line 1376276
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 1376277
    .line 1376278
    .line 1376279
    move-result v2

    .line 1376280
    if-nez v2, :cond_1

    .line 1376281
    .line 1376282
    return-void

    .line 1376283
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v1

    .line 1376287
    if-eqz v1, :cond_4

    .line 1376288
    .line 1376289
    array-length v2, v1

    .line 1376290
    const/4 v3, 0x0

    .line 1376291
    const/4 v4, 0x0

    .line 1376292
    :goto_0
    if-ge v4, v2, :cond_4

    .line 1376293
    .line 1376294
    aget-object v5, v1, v4

    .line 1376295
    .line 1376296
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 1376297
    .line 1376298
    .line 1376299
    move-result v6

    .line 1376300
    if-nez v6, :cond_2

    .line 1376301
    .line 1376302
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v6

    .line 1376306
    const-string v7, "it.name"

    .line 1376307
    .line 1376308
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376309
    .line 1376310
    .line 1376311
    const/4 v7, 0x2

    .line 1376312
    const/4 v8, 0x0

    .line 1376313
    const-string v9, "lookup_"

    .line 1376314
    .line 1376315
    invoke-static {v6, v9, v3, v7, v8}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 1376316
    .line 1376317
    .line 1376318
    move-result v6

    .line 1376319
    if-eqz v6, :cond_3

    .line 1376320
    .line 1376321
    :cond_2
    sget-object v6, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 1376322
    .line 1376323
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v5

    .line 1376327
    const-string v7, "CREATE"

    .line 1376328
    .line 1376329
    const/4 v8, 0x1

    .line 1376330
    invoke-virtual {v6, v0, v5, v7, v8}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 1376331
    .line 1376332
    .line 1376333
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 1376334
    .line 1376335
    goto :goto_0

    .line 1376336
    :cond_4
    return-void
.end method
