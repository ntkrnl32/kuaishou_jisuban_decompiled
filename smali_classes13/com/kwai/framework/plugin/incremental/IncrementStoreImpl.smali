.class public Lcom/kwai/framework/plugin/incremental/IncrementStoreImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lna9/i;
.implements Lynk/a;


# instance fields
.field public final b:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/plugin/incremental/IncrementStoreImpl;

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
    sget-object v0, Lkok/b;->a:Lkok/b;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lkok/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    new-instance v1, Lcom/kwai/framework/plugin/incremental/IncrementStoreImpl$special$$inlined$inject$default$1;

    .line 65557
    .line 65558
    const/4 v2, 0x0

    .line 65559
    invoke-direct {v1, p0, v2, v2}, Lcom/kwai/framework/plugin/incremental/IncrementStoreImpl$special$$inlined$inject$default$1;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 65560
    .line 65561
    .line 65562
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    iput-object v0, p0, Lcom/kwai/framework/plugin/incremental/IncrementStoreImpl;->b:Ltek/u;

    .line 65567
    .line 65568
    return-void
.end method


# virtual methods
.method public L(Ljava/lang/String;)Lhb9/h;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/plugin/incremental/IncrementStoreImpl;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lhb9/h;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "name"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/incremental/IncrementStoreImpl;->h()Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object v0

    .line 17039384
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase;->F()Lhb9/f;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object v0

    .line 17039388
    invoke-static {}, Lna9/j;->a()Ljava/lang/String;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object v1

    .line 17039392
    invoke-interface {v0, p1, v1}, Lhb9/f;->a(Ljava/lang/String;Ljava/lang/String;)Lhb9/h;

    .line 17039393
    .line 17039394
    .line 17039395
    move-result-object p1

    .line 17039396
    return-object p1
.end method

.method public a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhb9/h;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/incremental/IncrementStoreImpl;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/incremental/IncrementStoreImpl;->h()Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase;->F()Lhb9/f;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-interface {v0}, Lhb9/f;->i()Ljava/util/List;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhb9/h;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/incremental/IncrementStoreImpl;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/incremental/IncrementStoreImpl;->h()Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase;->F()Lhb9/f;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-interface {v0}, Lhb9/f;->g()Ljava/util/List;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    return-object v0
.end method

.method public c(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lhb9/h;",
            ">;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/framework/plugin/incremental/IncrementStoreImpl;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/util/List;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "name"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/incremental/IncrementStoreImpl;->h()Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object v0

    .line 17039384
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase;->F()Lhb9/f;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object v0

    .line 17039388
    invoke-static {}, Lna9/j;->a()Ljava/lang/String;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object v1

    .line 17039392
    invoke-interface {v0, p1, v1}, Lhb9/f;->k(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 17039393
    .line 17039394
    .line 17039395
    move-result-object p1

    .line 17039396
    return-object p1
.end method

.method public d()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/incremental/IncrementStoreImpl;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/incremental/IncrementStoreImpl;->h()Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase;->F()Lhb9/f;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-interface {v0}, Lhb9/f;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65556
    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :catchall_0
    move-exception v0

    .line 65560
    sget v1, Lhjd/b;->a:I

    .line 65561
    .line 65562
    if-eqz v1, :cond_1

    .line 65563
    .line 65564
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65565
    .line 65566
    .line 65567
    :cond_1
    :goto_0
    return-void
.end method

.method public e(Lhb9/h;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/plugin/incremental/IncrementStoreImpl;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "cache"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/incremental/IncrementStoreImpl;->h()Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v0

    .line 17039380
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase;->F()Lhb9/f;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object v0

    .line 17039384
    invoke-interface {v0, p1}, Lhb9/f;->h(Lhb9/h;)V

    .line 17039385
    .line 17039386
    .line 17039387
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 120586240
    move-object v0, p1

    .line 120586241
    move-object v4, p2

    .line 120586242
    move-object/from16 v6, p4

    .line 120586243
    .line 120586244
    move-object/from16 v7, p5

    .line 120586245
    .line 120586246
    move-object/from16 v8, p6

    .line 120586247
    .line 120586248
    move-object/from16 v9, p7

    .line 120586249
    .line 120586250
    const-class v1, Lcom/kwai/framework/plugin/incremental/IncrementStoreImpl;

    .line 120586251
    .line 120586252
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586253
    .line 120586254
    .line 120586255
    move-result v2

    .line 120586256
    if-eqz v2, :cond_0

    .line 120586257
    .line 120586258
    const/4 v2, 0x7

    .line 120586259
    new-array v2, v2, [Ljava/lang/Object;

    .line 120586260
    .line 120586261
    const/4 v3, 0x0

    .line 120586262
    aput-object v0, v2, v3

    .line 120586263
    .line 120586264
    const/4 v3, 0x1

    .line 120586265
    aput-object v4, v2, v3

    .line 120586266
    .line 120586267
    const/4 v3, 0x2

    .line 120586268
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586269
    .line 120586270
    .line 120586271
    move-result-object v5

    .line 120586272
    aput-object v5, v2, v3

    .line 120586273
    .line 120586274
    const/4 v3, 0x3

    .line 120586275
    aput-object v6, v2, v3

    .line 120586276
    .line 120586277
    const/4 v3, 0x4

    .line 120586278
    aput-object v7, v2, v3

    .line 120586279
    .line 120586280
    const/4 v3, 0x5

    .line 120586281
    aput-object v8, v2, v3

    .line 120586282
    .line 120586283
    const/4 v3, 0x6

    .line 120586284
    aput-object v9, v2, v3

    .line 120586285
    .line 120586286
    const-string v3, "3"

    .line 120586287
    .line 120586288
    move-object v10, p0

    .line 120586289
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120586290
    .line 120586291
    .line 120586292
    move-result v1

    .line 120586293
    if-eqz v1, :cond_1

    .line 120586294
    .line 120586295
    return-void

    .line 120586296
    :cond_0
    move-object v10, p0

    .line 120586297
    :cond_1
    const-string v1, "name"

    .line 120586298
    .line 120586299
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120586300
    .line 120586301
    .line 120586302
    const-string v1, "filePath"

    .line 120586303
    .line 120586304
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120586305
    .line 120586306
    .line 120586307
    const-string v1, "md5"

    .line 120586308
    .line 120586309
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120586310
    .line 120586311
    .line 120586312
    const-string v1, "appVersion"

    .line 120586313
    .line 120586314
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120586315
    .line 120586316
    .line 120586317
    const-string v1, "algorithm"

    .line 120586318
    .line 120586319
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120586320
    .line 120586321
    .line 120586322
    const-string v1, "patchedMd5"

    .line 120586323
    .line 120586324
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120586325
    .line 120586326
    .line 120586327
    invoke-static {}, Lna9/j;->a()Ljava/lang/String;

    .line 120586328
    .line 120586329
    .line 120586330
    move-result-object v3

    .line 120586331
    new-instance v11, Lhb9/h;

    .line 120586332
    .line 120586333
    move-object v1, v11

    .line 120586334
    move-object v2, p1

    .line 120586335
    move-object v4, p2

    .line 120586336
    move v5, p3

    .line 120586337
    move-object/from16 v6, p4

    .line 120586338
    .line 120586339
    move-object/from16 v7, p5

    .line 120586340
    .line 120586341
    move-object/from16 v8, p6

    .line 120586342
    .line 120586343
    move-object/from16 v9, p7

    .line 120586344
    .line 120586345
    invoke-direct/range {v1 .. v9}, Lhb9/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120586346
    .line 120586347
    .line 120586348
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/incremental/IncrementStoreImpl;->h()Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase;

    .line 120586349
    .line 120586350
    .line 120586351
    move-result-object v0

    .line 120586352
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase;->F()Lhb9/f;

    .line 120586353
    .line 120586354
    .line 120586355
    move-result-object v0

    .line 120586356
    invoke-interface {v0, v11}, Lhb9/f;->f(Lhb9/h;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120586357
    .line 120586358
    .line 120586359
    goto :goto_0

    .line 120586360
    :catch_0
    move-exception v0

    .line 120586361
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteCantOpenDatabaseException;->printStackTrace()V

    .line 120586362
    .line 120586363
    .line 120586364
    goto :goto_0

    .line 120586365
    :catch_1
    move-exception v0

    .line 120586366
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteFullException;->printStackTrace()V

    .line 120586367
    .line 120586368
    .line 120586369
    goto :goto_0

    .line 120586370
    :catch_2
    move-exception v0

    .line 120586371
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabaseLockedException;->printStackTrace()V

    .line 120586372
    .line 120586373
    .line 120586374
    goto :goto_0

    .line 120586375
    :catch_3
    move-exception v0

    .line 120586376
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDiskIOException;->printStackTrace()V

    .line 120586377
    .line 120586378
    .line 120586379
    :goto_0
    return-void
.end method

.method public final h()Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/incremental/IncrementStoreImpl;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/incremental/IncrementStoreImpl;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public r()Lxnk/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/incremental/IncrementStoreImpl;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lxnk/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {p0}, Lynk/a$a;->a(Lynk/a;)Lxnk/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method
