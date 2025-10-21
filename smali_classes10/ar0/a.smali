.class public final Lar0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lar0/a;

.field public static final b:Lzq0/b0;

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqhb/a;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Z

.field public static final e:Ljava/io/File;

.field public static final f:Lbr0/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 393216
    new-instance v0, Lar0/a;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lar0/a;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lar0/a;->a:Lar0/a;

    .line 393222
    .line 393223
    const v0, -0x74e73d20

    .line 393224
    .line 393225
    .line 393226
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393227
    .line 393228
    .line 393229
    move-result-object v0

    .line 393230
    check-cast v0, Lby0/z;

    .line 393231
    .line 393232
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->ZT:Lcom/kwai/framework/model/router/RouteType;

    .line 393233
    .line 393234
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 393235
    .line 393236
    invoke-interface {v0, v1, v2}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    const-class v1, Lzq0/b0;

    .line 393241
    .line 393242
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    check-cast v0, Lzq0/b0;

    .line 393247
    .line 393248
    sput-object v0, Lar0/a;->b:Lzq0/b0;

    .line 393249
    .line 393250
    new-instance v0, Ljava/util/ArrayList;

    .line 393251
    .line 393252
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393253
    .line 393254
    .line 393255
    sput-object v0, Lar0/a;->c:Ljava/util/List;

    .line 393256
    .line 393257
    new-instance v0, Ljava/io/File;

    .line 393258
    .line 393259
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v1

    .line 393263
    invoke-virtual {v1}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v1

    .line 393267
    const-string v2, "eve_prefetch_task_packages"

    .line 393268
    .line 393269
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 393270
    .line 393271
    .line 393272
    invoke-static {v0}, Lar0/e;->b(Ljava/io/File;)Z

    .line 393273
    .line 393274
    .line 393275
    move-result v1

    .line 393276
    if-eqz v1, :cond_0

    .line 393277
    .line 393278
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 393279
    .line 393280
    .line 393281
    move-result v1

    .line 393282
    if-eqz v1, :cond_0

    .line 393283
    .line 393284
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393285
    .line 393286
    .line 393287
    goto :goto_0

    .line 393288
    :catchall_0
    move-exception v1

    .line 393289
    const-string v2, "EvePrefetchPackageManager"

    .line 393290
    .line 393291
    const-string v3, "init : fail ===> "

    .line 393292
    .line 393293
    invoke-static {v2, v3, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393294
    .line 393295
    .line 393296
    :cond_0
    :goto_0
    sput-object v0, Lar0/a;->e:Ljava/io/File;

    .line 393297
    .line 393298
    new-instance v0, Lbr0/b;

    .line 393299
    .line 393300
    invoke-direct {v0}, Lbr0/b;-><init>()V

    .line 393301
    .line 393302
    .line 393303
    sput-object v0, Lar0/a;->f:Lbr0/b;

    .line 393304
    .line 393305
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    move-object/from16 v0, p0

    .line 18612225
    .line 18612226
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612227
    .line 18612228
    const-class v2, Lar0/a;

    .line 18612229
    .line 18612230
    const-string v3, "3"

    .line 18612231
    .line 18612232
    move-object/from16 v4, p1

    .line 18612233
    .line 18612234
    invoke-static {v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612235
    .line 18612236
    .line 18612237
    move-result v5

    .line 18612238
    if-eqz v5, :cond_0

    .line 18612239
    .line 18612240
    return-void

    .line 18612241
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18612242
    .line 18612243
    .line 18612244
    move-result-object v4

    .line 18612245
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18612246
    .line 18612247
    .line 18612248
    move-result v5

    .line 18612249
    if-eqz v5, :cond_2f

    .line 18612250
    .line 18612251
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612252
    .line 18612253
    .line 18612254
    move-result-object v5

    .line 18612255
    check-cast v5, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;

    .line 18612256
    .line 18612257
    iget-boolean v6, v5, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;->rollback:Z

    .line 18612258
    .line 18612259
    if-eqz v6, :cond_1

    .line 18612260
    .line 18612261
    goto :goto_0

    .line 18612262
    :cond_1
    sget-object v6, Leq0/m;->a:Leq0/m;

    .line 18612263
    .line 18612264
    invoke-virtual {v6}, Leq0/m;->h()Leq0/x;

    .line 18612265
    .line 18612266
    .line 18612267
    move-result-object v6

    .line 18612268
    iget-object v6, v6, Leq0/x;->taskIdWhitelist:Ljava/util/List;

    .line 18612269
    .line 18612270
    iget-object v7, v5, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;->name:Ljava/lang/String;

    .line 18612271
    .line 18612272
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18612273
    .line 18612274
    .line 18612275
    move-result v6

    .line 18612276
    if-nez v6, :cond_2

    .line 18612277
    .line 18612278
    goto :goto_0

    .line 18612279
    :cond_2
    new-instance v6, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;

    .line 18612280
    .line 18612281
    invoke-direct {v6}, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;-><init>()V

    .line 18612282
    .line 18612283
    .line 18612284
    iget-object v7, v5, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;->content:Ljava/lang/String;

    .line 18612285
    .line 18612286
    invoke-static {v7}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18612287
    .line 18612288
    .line 18612289
    move-result-object v7

    .line 18612290
    iput-object v7, v6, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->urls:Ljava/util/List;

    .line 18612291
    .line 18612292
    iget-object v7, v5, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;->name:Ljava/lang/String;

    .line 18612293
    .line 18612294
    iput-object v7, v6, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->taskId:Ljava/lang/String;

    .line 18612295
    .line 18612296
    iget-object v7, v5, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;->md5:Ljava/lang/String;

    .line 18612297
    .line 18612298
    iput-object v7, v6, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->md5:Ljava/lang/String;

    .line 18612299
    .line 18612300
    iget-wide v7, v5, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;->size:J

    .line 18612301
    .line 18612302
    iput-wide v7, v6, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->size:J

    .line 18612303
    .line 18612304
    invoke-virtual {v5}, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;->a()Ljava/lang/String;

    .line 18612305
    .line 18612306
    .line 18612307
    move-result-object v7

    .line 18612308
    iput-object v7, v6, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->version:Ljava/lang/String;

    .line 18612309
    .line 18612310
    iget v7, v5, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;->taskId:I

    .line 18612311
    .line 18612312
    invoke-virtual {v6, v7}, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->d(I)V

    .line 18612313
    .line 18612314
    .line 18612315
    iget v5, v5, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;->versionCode:I

    .line 18612316
    .line 18612317
    invoke-virtual {v6, v5}, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->e(I)V

    .line 18612318
    .line 18612319
    .line 18612320
    new-instance v5, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;

    .line 18612321
    .line 18612322
    invoke-direct {v5}, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;-><init>()V

    .line 18612323
    .line 18612324
    .line 18612325
    iget-object v7, v6, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->taskId:Ljava/lang/String;

    .line 18612326
    .line 18612327
    const/4 v8, 0x0

    .line 18612328
    iput-boolean v8, v5, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->isIncremental:Z

    .line 18612329
    .line 18612330
    iput-object v7, v5, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->taskId:Ljava/lang/String;

    .line 18612331
    .line 18612332
    iput-object v6, v5, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->fullPack:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;

    .line 18612333
    .line 18612334
    const-string v6, "6"

    .line 18612335
    .line 18612336
    invoke-static {v5, v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612337
    .line 18612338
    .line 18612339
    move-result-object v7

    .line 18612340
    const-string v9, ""

    .line 18612341
    .line 18612342
    const-string v10, "obtainFilePath(\n        \u2026on, fullMd5\n            )"

    .line 18612343
    .line 18612344
    if-eq v7, v1, :cond_3

    .line 18612345
    .line 18612346
    check-cast v7, Lqhb/a;

    .line 18612347
    .line 18612348
    goto/16 :goto_6

    .line 18612349
    .line 18612350
    :cond_3
    iget-object v13, v5, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->taskId:Ljava/lang/String;

    .line 18612351
    .line 18612352
    if-nez v13, :cond_4

    .line 18612353
    .line 18612354
    goto/16 :goto_5

    .line 18612355
    .line 18612356
    :cond_4
    iget-object v7, v5, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->fullPack:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;

    .line 18612357
    .line 18612358
    if-eqz v7, :cond_b

    .line 18612359
    .line 18612360
    iget-object v15, v7, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->version:Ljava/lang/String;

    .line 18612361
    .line 18612362
    if-nez v15, :cond_5

    .line 18612363
    .line 18612364
    goto :goto_5

    .line 18612365
    :cond_5
    iget-object v14, v7, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->md5:Ljava/lang/String;

    .line 18612366
    .line 18612367
    if-nez v14, :cond_6

    .line 18612368
    .line 18612369
    goto :goto_5

    .line 18612370
    :cond_6
    invoke-virtual {v7}, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->a()I

    .line 18612371
    .line 18612372
    .line 18612373
    move-result v21

    .line 18612374
    iget-object v7, v5, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->fullPack:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;

    .line 18612375
    .line 18612376
    if-eqz v7, :cond_7

    .line 18612377
    .line 18612378
    invoke-virtual {v7}, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->b()I

    .line 18612379
    .line 18612380
    .line 18612381
    move-result v7

    .line 18612382
    move/from16 v22, v7

    .line 18612383
    .line 18612384
    goto :goto_1

    .line 18612385
    :cond_7
    const/16 v22, 0x0

    .line 18612386
    .line 18612387
    :goto_1
    new-instance v7, Lqhb/a;

    .line 18612388
    .line 18612389
    invoke-virtual {v0, v13, v15, v14}, Lar0/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18612390
    .line 18612391
    .line 18612392
    move-result-object v12

    .line 18612393
    invoke-static {v12, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612394
    .line 18612395
    .line 18612396
    iget-object v11, v5, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->incrementalPack:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;

    .line 18612397
    .line 18612398
    if-eqz v11, :cond_9

    .line 18612399
    .line 18612400
    iget-object v11, v11, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->version:Ljava/lang/String;

    .line 18612401
    .line 18612402
    if-nez v11, :cond_8

    .line 18612403
    .line 18612404
    goto :goto_2

    .line 18612405
    :cond_8
    move-object/from16 v17, v11

    .line 18612406
    .line 18612407
    goto :goto_3

    .line 18612408
    :cond_9
    :goto_2
    move-object/from16 v17, v9

    .line 18612409
    .line 18612410
    :goto_3
    iget-object v11, v5, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->baseVersion:Ljava/lang/String;

    .line 18612411
    .line 18612412
    if-nez v11, :cond_a

    .line 18612413
    .line 18612414
    move-object/from16 v18, v9

    .line 18612415
    .line 18612416
    goto :goto_4

    .line 18612417
    :cond_a
    move-object/from16 v18, v11

    .line 18612418
    .line 18612419
    :goto_4
    const/16 v19, 0x0

    .line 18612420
    .line 18612421
    iget-object v11, v5, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->updateConfig:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$UpdateConfig;

    .line 18612422
    .line 18612423
    const/16 v23, 0x0

    .line 18612424
    .line 18612425
    const-wide/16 v24, 0x0

    .line 18612426
    .line 18612427
    const/16 v26, 0xc00

    .line 18612428
    .line 18612429
    const/16 v27, 0x0

    .line 18612430
    .line 18612431
    move-object/from16 v16, v12

    .line 18612432
    .line 18612433
    move-object v12, v7

    .line 18612434
    move-object/from16 v20, v14

    .line 18612435
    .line 18612436
    move-object/from16 v14, v16

    .line 18612437
    .line 18612438
    move-object/from16 v16, v15

    .line 18612439
    .line 18612440
    move-object/from16 v15, v20

    .line 18612441
    .line 18612442
    move-object/from16 v20, v11

    .line 18612443
    .line 18612444
    invoke-direct/range {v12 .. v27}, Lqhb/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$UpdateConfig;IILjava/lang/String;JILrfk/u;)V

    .line 18612445
    .line 18612446
    .line 18612447
    goto :goto_6

    .line 18612448
    :cond_b
    :goto_5
    const/4 v7, 0x0

    .line 18612449
    :goto_6
    const-string v11, "2"

    .line 18612450
    .line 18612451
    invoke-static {v5, v0, v2, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612452
    .line 18612453
    .line 18612454
    move-result-object v12

    .line 18612455
    if-eq v12, v1, :cond_c

    .line 18612456
    .line 18612457
    move-object v5, v12

    .line 18612458
    check-cast v5, Lbr0/d$b;

    .line 18612459
    .line 18612460
    goto :goto_a

    .line 18612461
    :cond_c
    iget-object v12, v5, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->taskId:Ljava/lang/String;

    .line 18612462
    .line 18612463
    if-nez v12, :cond_d

    .line 18612464
    .line 18612465
    move-object v14, v9

    .line 18612466
    goto :goto_7

    .line 18612467
    :cond_d
    move-object v14, v12

    .line 18612468
    :goto_7
    iget-object v9, v5, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->fullPack:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;

    .line 18612469
    .line 18612470
    if-eqz v9, :cond_12

    .line 18612471
    .line 18612472
    invoke-virtual {v9}, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->c()Ljava/lang/String;

    .line 18612473
    .line 18612474
    .line 18612475
    move-result-object v16

    .line 18612476
    if-nez v16, :cond_e

    .line 18612477
    .line 18612478
    goto :goto_9

    .line 18612479
    :cond_e
    iget-object v9, v5, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->fullPack:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;

    .line 18612480
    .line 18612481
    if-eqz v9, :cond_12

    .line 18612482
    .line 18612483
    iget-object v15, v9, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->version:Ljava/lang/String;

    .line 18612484
    .line 18612485
    if-nez v15, :cond_f

    .line 18612486
    .line 18612487
    goto :goto_9

    .line 18612488
    :cond_f
    iget-object v9, v9, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->md5:Ljava/lang/String;

    .line 18612489
    .line 18612490
    if-nez v9, :cond_10

    .line 18612491
    .line 18612492
    goto :goto_9

    .line 18612493
    :cond_10
    iget-object v5, v5, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->condition:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$DownloadCondition;

    .line 18612494
    .line 18612495
    if-eqz v5, :cond_11

    .line 18612496
    .line 18612497
    iget-boolean v5, v5, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$DownloadCondition;->wifiOnly:Z

    .line 18612498
    .line 18612499
    move/from16 v19, v5

    .line 18612500
    .line 18612501
    goto :goto_8

    .line 18612502
    :cond_11
    const/16 v19, 0x0

    .line 18612503
    .line 18612504
    :goto_8
    new-instance v5, Lbr0/d$b;

    .line 18612505
    .line 18612506
    invoke-virtual {v0, v14, v15, v9}, Lar0/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18612507
    .line 18612508
    .line 18612509
    move-result-object v12

    .line 18612510
    invoke-static {v12, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612511
    .line 18612512
    .line 18612513
    move-object v13, v5

    .line 18612514
    move-object/from16 v17, v12

    .line 18612515
    .line 18612516
    move-object/from16 v18, v9

    .line 18612517
    .line 18612518
    invoke-direct/range {v13 .. v19}, Lbr0/d$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 18612519
    .line 18612520
    .line 18612521
    goto :goto_a

    .line 18612522
    :cond_12
    :goto_9
    const/4 v5, 0x0

    .line 18612523
    :goto_a
    sget v9, Lhjd/b;->a:I

    .line 18612524
    .line 18612525
    if-eqz v9, :cond_13

    .line 18612526
    .line 18612527
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18612528
    .line 18612529
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612530
    .line 18612531
    .line 18612532
    const-string v10, "prepare to download: "

    .line 18612533
    .line 18612534
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612535
    .line 18612536
    .line 18612537
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612538
    .line 18612539
    .line 18612540
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612541
    .line 18612542
    .line 18612543
    move-result-object v9

    .line 18612544
    const-string v10, "EvePrefetchPackageManager"

    .line 18612545
    .line 18612546
    invoke-static {v10, v9}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612547
    .line 18612548
    .line 18612549
    :cond_13
    if-eqz v5, :cond_2e

    .line 18612550
    .line 18612551
    if-eqz v7, :cond_2e

    .line 18612552
    .line 18612553
    sget-object v9, Lar0/a;->f:Lbr0/b;

    .line 18612554
    .line 18612555
    new-instance v10, Lar0/a$a;

    .line 18612556
    .line 18612557
    invoke-direct {v10, v7}, Lar0/a$a;-><init>(Lqhb/a;)V

    .line 18612558
    .line 18612559
    .line 18612560
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612561
    .line 18612562
    .line 18612563
    const-class v7, Lbr0/d$b;

    .line 18612564
    .line 18612565
    const-class v15, Lbr0/b;

    .line 18612566
    .line 18612567
    const-string v12, "4"

    .line 18612568
    .line 18612569
    invoke-static {v5, v10, v9, v15, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612570
    .line 18612571
    .line 18612572
    move-result v13

    .line 18612573
    if-eqz v13, :cond_14

    .line 18612574
    .line 18612575
    goto/16 :goto_15

    .line 18612576
    .line 18612577
    :cond_14
    const-string v13, "downloadItem"

    .line 18612578
    .line 18612579
    invoke-static {v5, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612580
    .line 18612581
    .line 18612582
    sget v13, Lhjd/b;->a:I

    .line 18612583
    .line 18612584
    const-string v14, "EvePrefetchPackageManager#EPMDownloader"

    .line 18612585
    .line 18612586
    if-eqz v13, :cond_15

    .line 18612587
    .line 18612588
    new-instance v13, Ljava/lang/StringBuilder;

    .line 18612589
    .line 18612590
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612591
    .line 18612592
    .line 18612593
    const-string v8, "download : downloadItem = "

    .line 18612594
    .line 18612595
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612596
    .line 18612597
    .line 18612598
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612599
    .line 18612600
    .line 18612601
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612602
    .line 18612603
    .line 18612604
    move-result-object v8

    .line 18612605
    invoke-static {v14, v8}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612606
    .line 18612607
    .line 18612608
    :cond_15
    const-string v8, "feed_eve_task_file"

    .line 18612609
    .line 18612610
    new-instance v13, Lbr0/a;

    .line 18612611
    .line 18612612
    invoke-direct {v13, v9, v10, v5}, Lbr0/a;-><init>(Lbr0/b;Lbr0/d$a;Lbr0/d$b;)V

    .line 18612613
    .line 18612614
    .line 18612615
    invoke-static {v13, v5, v7, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612616
    .line 18612617
    .line 18612618
    move-result-object v11

    .line 18612619
    const/4 v0, 0x1

    .line 18612620
    if-eq v11, v1, :cond_16

    .line 18612621
    .line 18612622
    move-object v5, v11

    .line 18612623
    check-cast v5, Lbr0/d$b;

    .line 18612624
    .line 18612625
    goto :goto_d

    .line 18612626
    :cond_16
    invoke-static {v5, v7, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612627
    .line 18612628
    .line 18612629
    move-result-object v11

    .line 18612630
    if-eq v11, v1, :cond_17

    .line 18612631
    .line 18612632
    check-cast v11, Ljava/lang/Boolean;

    .line 18612633
    .line 18612634
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612635
    .line 18612636
    .line 18612637
    move-result v11

    .line 18612638
    goto :goto_b

    .line 18612639
    :cond_17
    iget-object v11, v5, Lbr0/d$b;->c:Ljava/lang/String;

    .line 18612640
    .line 18612641
    invoke-static {v11}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18612642
    .line 18612643
    .line 18612644
    move-result v11

    .line 18612645
    xor-int/2addr v11, v0

    .line 18612646
    if-eqz v11, :cond_18

    .line 18612647
    .line 18612648
    iget-object v11, v5, Lbr0/d$b;->d:Ljava/lang/String;

    .line 18612649
    .line 18612650
    invoke-static {v11}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18612651
    .line 18612652
    .line 18612653
    move-result v11

    .line 18612654
    xor-int/2addr v11, v0

    .line 18612655
    if-eqz v11, :cond_18

    .line 18612656
    .line 18612657
    iget-object v11, v5, Lbr0/d$b;->e:Ljava/lang/String;

    .line 18612658
    .line 18612659
    invoke-static {v11}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18612660
    .line 18612661
    .line 18612662
    move-result v11

    .line 18612663
    xor-int/2addr v11, v0

    .line 18612664
    if-eqz v11, :cond_18

    .line 18612665
    .line 18612666
    const/4 v11, 0x1

    .line 18612667
    goto :goto_b

    .line 18612668
    :cond_18
    const/4 v11, 0x0

    .line 18612669
    :goto_b
    if-eqz v11, :cond_19

    .line 18612670
    .line 18612671
    goto :goto_c

    .line 18612672
    :cond_19
    const/4 v5, 0x0

    .line 18612673
    :goto_c
    if-nez v5, :cond_1a

    .line 18612674
    .line 18612675
    invoke-virtual {v13}, Lbr0/a;->invoke()Ljava/lang/Object;

    .line 18612676
    .line 18612677
    .line 18612678
    const/4 v5, 0x0

    .line 18612679
    :cond_1a
    :goto_d
    if-nez v5, :cond_1b

    .line 18612680
    .line 18612681
    goto/16 :goto_15

    .line 18612682
    .line 18612683
    :cond_1b
    const-string v11, "5"

    .line 18612684
    .line 18612685
    invoke-static {v5, v7, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612686
    .line 18612687
    .line 18612688
    move-result-object v11

    .line 18612689
    if-eq v11, v1, :cond_1c

    .line 18612690
    .line 18612691
    check-cast v11, Ljava/lang/Boolean;

    .line 18612692
    .line 18612693
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612694
    .line 18612695
    .line 18612696
    move-result v7

    .line 18612697
    goto :goto_e

    .line 18612698
    :cond_1c
    invoke-virtual {v5}, Lbr0/d$b;->a()Ljava/io/File;

    .line 18612699
    .line 18612700
    .line 18612701
    move-result-object v11

    .line 18612702
    iget-object v12, v5, Lbr0/d$b;->e:Ljava/lang/String;

    .line 18612703
    .line 18612704
    invoke-static {v11, v12, v5, v7, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612705
    .line 18612706
    .line 18612707
    move-result-object v7

    .line 18612708
    if-eq v7, v1, :cond_1d

    .line 18612709
    .line 18612710
    check-cast v7, Ljava/lang/Boolean;

    .line 18612711
    .line 18612712
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612713
    .line 18612714
    .line 18612715
    move-result v7

    .line 18612716
    goto :goto_e

    .line 18612717
    :cond_1d
    const-string v7, "file"

    .line 18612718
    .line 18612719
    invoke-static {v11, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612720
    .line 18612721
    .line 18612722
    const-string v7, "md5"

    .line 18612723
    .line 18612724
    invoke-static {v12, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612725
    .line 18612726
    .line 18612727
    invoke-static {v11}, Lar0/e;->b(Ljava/io/File;)Z

    .line 18612728
    .line 18612729
    .line 18612730
    move-result v7

    .line 18612731
    if-eqz v7, :cond_1e

    .line 18612732
    .line 18612733
    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    .line 18612734
    .line 18612735
    .line 18612736
    move-result v7

    .line 18612737
    if-eqz v7, :cond_1e

    .line 18612738
    .line 18612739
    sget-object v7, Lar0/f;->a:Lar0/f;

    .line 18612740
    .line 18612741
    invoke-virtual {v7, v11}, Lar0/f;->b(Ljava/io/File;)Ljava/lang/String;

    .line 18612742
    .line 18612743
    .line 18612744
    move-result-object v7

    .line 18612745
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18612746
    .line 18612747
    .line 18612748
    move-result v7

    .line 18612749
    goto :goto_e

    .line 18612750
    :cond_1e
    const/4 v7, 0x0

    .line 18612751
    :goto_e
    if-eqz v7, :cond_20

    .line 18612752
    .line 18612753
    sget v0, Lhjd/b;->a:I

    .line 18612754
    .line 18612755
    if-eqz v0, :cond_1f

    .line 18612756
    .line 18612757
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18612758
    .line 18612759
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612760
    .line 18612761
    .line 18612762
    const-string v6, "download : hasDownload = "

    .line 18612763
    .line 18612764
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612765
    .line 18612766
    .line 18612767
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612768
    .line 18612769
    .line 18612770
    const-string v6, ", return with success"

    .line 18612771
    .line 18612772
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612773
    .line 18612774
    .line 18612775
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612776
    .line 18612777
    .line 18612778
    move-result-object v0

    .line 18612779
    invoke-static {v14, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612780
    .line 18612781
    .line 18612782
    :cond_1f
    const/4 v0, 0x0

    .line 18612783
    invoke-virtual {v9, v10, v5, v0}, Lbr0/b;->c(Lbr0/d$a;Lbr0/d$b;Z)V

    .line 18612784
    .line 18612785
    .line 18612786
    goto/16 :goto_15

    .line 18612787
    .line 18612788
    :cond_20
    invoke-virtual {v5}, Lbr0/d$b;->a()Ljava/io/File;

    .line 18612789
    .line 18612790
    .line 18612791
    move-result-object v7

    .line 18612792
    invoke-static {v7}, Lar0/e;->a(Ljava/io/File;)Z

    .line 18612793
    .line 18612794
    .line 18612795
    iget v7, v5, Lbr0/d$b;->g:I

    .line 18612796
    .line 18612797
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18612798
    .line 18612799
    .line 18612800
    move-result v11

    .line 18612801
    if-eqz v11, :cond_21

    .line 18612802
    .line 18612803
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612804
    .line 18612805
    .line 18612806
    move-result-object v12

    .line 18612807
    const-class v17, Lbr0/b;

    .line 18612808
    .line 18612809
    const-string v18, "5"

    .line 18612810
    .line 18612811
    move-object v13, v5

    .line 18612812
    move-object v7, v14

    .line 18612813
    move-object v14, v10

    .line 18612814
    move-object v11, v15

    .line 18612815
    move-object v15, v8

    .line 18612816
    move-object/from16 v16, v9

    .line 18612817
    .line 18612818
    invoke-static/range {v12 .. v18}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612819
    .line 18612820
    .line 18612821
    move-result v12

    .line 18612822
    if-eqz v12, :cond_22

    .line 18612823
    .line 18612824
    goto/16 :goto_15

    .line 18612825
    .line 18612826
    :cond_21
    move-object v7, v14

    .line 18612827
    move-object v11, v15

    .line 18612828
    :cond_22
    sget v12, Lhjd/b;->a:I

    .line 18612829
    .line 18612830
    if-eqz v12, :cond_23

    .line 18612831
    .line 18612832
    new-instance v12, Ljava/lang/StringBuilder;

    .line 18612833
    .line 18612834
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612835
    .line 18612836
    .line 18612837
    const-string v13, "fullDownload : downloadItem = "

    .line 18612838
    .line 18612839
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612840
    .line 18612841
    .line 18612842
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612843
    .line 18612844
    .line 18612845
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612846
    .line 18612847
    .line 18612848
    move-result-object v12

    .line 18612849
    invoke-static {v7, v12}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612850
    .line 18612851
    .line 18612852
    :cond_23
    new-instance v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 18612853
    .line 18612854
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 18612855
    .line 18612856
    .line 18612857
    new-instance v13, Lbr0/c;

    .line 18612858
    .line 18612859
    invoke-direct {v13, v9, v5, v12, v10}, Lbr0/c;-><init>(Lbr0/b;Lbr0/d$b;Lkotlin/jvm/internal/Ref$BooleanRef;Lbr0/d$a;)V

    .line 18612860
    .line 18612861
    .line 18612862
    iget-object v10, v5, Lbr0/d$b;->c:Ljava/lang/String;

    .line 18612863
    .line 18612864
    iget-object v12, v5, Lbr0/d$b;->d:Ljava/lang/String;

    .line 18612865
    .line 18612866
    iget-boolean v14, v5, Lbr0/d$b;->f:Z

    .line 18612867
    .line 18612868
    iget-object v5, v5, Lbr0/d$b;->a:Ljava/lang/String;

    .line 18612869
    .line 18612870
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18612871
    .line 18612872
    .line 18612873
    move-result v15

    .line 18612874
    const/4 v0, 0x3

    .line 18612875
    if-eqz v15, :cond_24

    .line 18612876
    .line 18612877
    const/4 v15, 0x6

    .line 18612878
    new-array v15, v15, [Ljava/lang/Object;

    .line 18612879
    .line 18612880
    const/16 v18, 0x0

    .line 18612881
    .line 18612882
    aput-object v10, v15, v18

    .line 18612883
    .line 18612884
    const/16 v16, 0x1

    .line 18612885
    .line 18612886
    aput-object v12, v15, v16

    .line 18612887
    .line 18612888
    const/16 v17, 0x2

    .line 18612889
    .line 18612890
    aput-object v13, v15, v17

    .line 18612891
    .line 18612892
    aput-object v8, v15, v0

    .line 18612893
    .line 18612894
    const/16 v18, 0x4

    .line 18612895
    .line 18612896
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18612897
    .line 18612898
    .line 18612899
    move-result-object v20

    .line 18612900
    aput-object v20, v15, v18

    .line 18612901
    .line 18612902
    const/16 v18, 0x5

    .line 18612903
    .line 18612904
    aput-object v5, v15, v18

    .line 18612905
    .line 18612906
    invoke-static {v15, v9, v11, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612907
    .line 18612908
    .line 18612909
    move-result v5

    .line 18612910
    if-eqz v5, :cond_24

    .line 18612911
    .line 18612912
    goto/16 :goto_15

    .line 18612913
    .line 18612914
    :cond_24
    sget v5, Lhjd/b;->a:I

    .line 18612915
    .line 18612916
    if-eqz v5, :cond_25

    .line 18612917
    .line 18612918
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18612919
    .line 18612920
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612921
    .line 18612922
    .line 18612923
    const-string v6, "downloadInternal : url = "

    .line 18612924
    .line 18612925
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612926
    .line 18612927
    .line 18612928
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612929
    .line 18612930
    .line 18612931
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612932
    .line 18612933
    .line 18612934
    move-result-object v5

    .line 18612935
    invoke-static {v7, v5}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612936
    .line 18612937
    .line 18612938
    :cond_25
    new-instance v5, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 18612939
    .line 18612940
    invoke-direct {v5, v10}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 18612941
    .line 18612942
    .line 18612943
    new-instance v6, Ljava/io/File;

    .line 18612944
    .line 18612945
    invoke-direct {v6, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18612946
    .line 18612947
    .line 18612948
    invoke-virtual {v6}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 18612949
    .line 18612950
    .line 18612951
    move-result-object v7

    .line 18612952
    invoke-virtual {v5, v7}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 18612953
    .line 18612954
    .line 18612955
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 18612956
    .line 18612957
    .line 18612958
    move-result-object v6

    .line 18612959
    invoke-virtual {v5, v6}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 18612960
    .line 18612961
    .line 18612962
    if-eqz v14, :cond_26

    .line 18612963
    .line 18612964
    const/4 v6, 0x2

    .line 18612965
    invoke-virtual {v5, v6}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 18612966
    .line 18612967
    .line 18612968
    goto :goto_f

    .line 18612969
    :cond_26
    invoke-virtual {v5, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 18612970
    .line 18612971
    .line 18612972
    :goto_f
    const/4 v0, 0x0

    .line 18612973
    invoke-virtual {v5, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setInstallAfterDownload(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 18612974
    .line 18612975
    .line 18612976
    sget-object v6, Lzq0/g;->a:Lzq0/g;

    .line 18612977
    .line 18612978
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612979
    .line 18612980
    .line 18612981
    const-class v7, Lzq0/g;

    .line 18612982
    .line 18612983
    invoke-static {v6, v7, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612984
    .line 18612985
    .line 18612986
    move-result-object v7

    .line 18612987
    if-eq v7, v1, :cond_27

    .line 18612988
    .line 18612989
    check-cast v7, Leq0/r;

    .line 18612990
    .line 18612991
    :goto_10
    move-object v0, v7

    .line 18612992
    const/4 v7, 0x1

    .line 18612993
    goto :goto_12

    .line 18612994
    :cond_27
    invoke-virtual {v6}, Lzq0/g;->e()Z

    .line 18612995
    .line 18612996
    .line 18612997
    move-result v7

    .line 18612998
    if-nez v7, :cond_28

    .line 18612999
    .line 18613000
    new-instance v7, Leq0/r;

    .line 18613001
    .line 18613002
    const/4 v6, 0x0

    .line 18613003
    const/4 v10, 0x1

    .line 18613004
    invoke-direct {v7, v0, v10, v6}, Leq0/r;-><init>(ZILrfk/u;)V

    .line 18613005
    .line 18613006
    .line 18613007
    goto :goto_10

    .line 18613008
    :cond_28
    const/4 v10, 0x1

    .line 18613009
    invoke-virtual {v6}, Lzq0/g;->a()Z

    .line 18613010
    .line 18613011
    .line 18613012
    move-result v0

    .line 18613013
    if-eqz v0, :cond_29

    .line 18613014
    .line 18613015
    new-instance v7, Leq0/r;

    .line 18613016
    .line 18613017
    invoke-direct {v7, v10}, Leq0/r;-><init>(Z)V

    .line 18613018
    .line 18613019
    .line 18613020
    goto :goto_10

    .line 18613021
    :cond_29
    invoke-virtual {v6}, Lzq0/g;->b()Ljava/lang/String;

    .line 18613022
    .line 18613023
    .line 18613024
    move-result-object v0

    .line 18613025
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 18613026
    .line 18613027
    .line 18613028
    move-result v6

    .line 18613029
    packed-switch v6, :pswitch_data_0

    .line 18613030
    .line 18613031
    .line 18613032
    goto :goto_11

    .line 18613033
    :pswitch_0
    const-string v6, "exp19"

    .line 18613034
    .line 18613035
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18613036
    .line 18613037
    .line 18613038
    move-result v0

    .line 18613039
    if-nez v0, :cond_2a

    .line 18613040
    .line 18613041
    goto :goto_11

    .line 18613042
    :pswitch_1
    const-string v6, "exp18"

    .line 18613043
    .line 18613044
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18613045
    .line 18613046
    .line 18613047
    move-result v0

    .line 18613048
    if-nez v0, :cond_2a

    .line 18613049
    .line 18613050
    goto :goto_11

    .line 18613051
    :pswitch_2
    const-string v6, "exp17"

    .line 18613052
    .line 18613053
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18613054
    .line 18613055
    .line 18613056
    move-result v0

    .line 18613057
    if-eqz v0, :cond_2b

    .line 18613058
    .line 18613059
    :cond_2a
    new-instance v0, Leq0/r;

    .line 18613060
    .line 18613061
    const/4 v6, 0x0

    .line 18613062
    const/4 v7, 0x1

    .line 18613063
    const/4 v10, 0x0

    .line 18613064
    invoke-direct {v0, v10, v7, v6}, Leq0/r;-><init>(ZILrfk/u;)V

    .line 18613065
    .line 18613066
    .line 18613067
    goto :goto_12

    .line 18613068
    :cond_2b
    :goto_11
    const/4 v7, 0x1

    .line 18613069
    new-instance v0, Leq0/r;

    .line 18613070
    .line 18613071
    invoke-direct {v0, v7}, Leq0/r;-><init>(Z)V

    .line 18613072
    .line 18613073
    .line 18613074
    :goto_12
    iget-boolean v0, v0, Leq0/r;->enable:Z

    .line 18613075
    .line 18613076
    if-eqz v0, :cond_2c

    .line 18613077
    .line 18613078
    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 18613079
    .line 18613080
    invoke-virtual {v5, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 18613081
    .line 18613082
    .line 18613083
    goto :goto_13

    .line 18613084
    :cond_2c
    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 18613085
    .line 18613086
    invoke-virtual {v5, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 18613087
    .line 18613088
    .line 18613089
    :goto_13
    invoke-virtual {v5, v7}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setSyncCallback(Z)V

    .line 18613090
    .line 18613091
    .line 18613092
    const-string v0, "7"

    .line 18613093
    .line 18613094
    invoke-static {v5, v8, v9, v11, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18613095
    .line 18613096
    .line 18613097
    move-result v0

    .line 18613098
    if-eqz v0, :cond_2d

    .line 18613099
    .line 18613100
    goto :goto_14

    .line 18613101
    :cond_2d
    invoke-virtual {v5, v7}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 18613102
    .line 18613103
    .line 18613104
    sget-object v0, Lcom/kwai/framework/exceptionhandler/FT;->FEED:Lcom/kwai/framework/exceptionhandler/FT;

    .line 18613105
    .line 18613106
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18613107
    .line 18613108
    .line 18613109
    move-result-object v0

    .line 18613110
    const/4 v6, 0x0

    .line 18613111
    invoke-virtual {v5, v0, v8, v6}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 18613112
    .line 18613113
    .line 18613114
    :goto_14
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 18613115
    .line 18613116
    .line 18613117
    move-result-object v0

    .line 18613118
    new-array v6, v7, [Lcom/yxcorp/download/a;

    .line 18613119
    .line 18613120
    const/4 v7, 0x0

    .line 18613121
    aput-object v13, v6, v7

    .line 18613122
    .line 18613123
    invoke-virtual {v0, v5, v6}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 18613124
    .line 18613125
    .line 18613126
    :cond_2e
    :goto_15
    move-object/from16 v0, p0

    .line 18613127
    .line 18613128
    goto/16 :goto_0

    .line 18613129
    .line 18613130
    :cond_2f
    return-void

    .line 18613131
    nop

    .line 18613132
    :pswitch_data_0
    .packed-switch 0x5c77d03
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 50659328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659329
    .line 50659330
    const-class v5, Lar0/a;

    .line 50659331
    .line 50659332
    const-string v6, "5"

    .line 50659333
    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    move-object v3, p3

    .line 50659337
    move-object v4, p0

    .line 50659338
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659339
    .line 50659340
    .line 50659341
    move-result-object v1

    .line 50659342
    if-eq v1, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast v1, Ljava/lang/String;

    .line 50659345
    .line 50659346
    return-object v1

    .line 50659347
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 50659348
    .line 50659349
    sget-object v2, Lar0/a;->e:Ljava/io/File;

    .line 50659350
    .line 50659351
    const-class v7, Lar0/a;

    .line 50659352
    .line 50659353
    const-string v8, "4"

    .line 50659354
    .line 50659355
    move-object v3, p1

    .line 50659356
    move-object v4, p2

    .line 50659357
    move-object v5, p3

    .line 50659358
    move-object v6, p0

    .line 50659359
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659360
    .line 50659361
    .line 50659362
    move-result-object v3

    .line 50659363
    if-eq v3, v0, :cond_1

    .line 50659364
    .line 50659365
    check-cast v3, Ljava/lang/String;

    .line 50659366
    .line 50659367
    goto :goto_0

    .line 50659368
    :cond_1
    sget-object v0, Lar0/f;->a:Lar0/f;

    .line 50659369
    .line 50659370
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50659371
    .line 50659372
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659373
    .line 50659374
    .line 50659375
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659376
    .line 50659377
    .line 50659378
    const/16 p1, 0x7c

    .line 50659379
    .line 50659380
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50659381
    .line 50659382
    .line 50659383
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659384
    .line 50659385
    .line 50659386
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50659387
    .line 50659388
    .line 50659389
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659390
    .line 50659391
    .line 50659392
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659393
    .line 50659394
    .line 50659395
    move-result-object p1

    .line 50659396
    invoke-virtual {v0, p1}, Lar0/f;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 50659397
    .line 50659398
    .line 50659399
    move-result-object v3

    .line 50659400
    :goto_0
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50659401
    .line 50659402
    .line 50659403
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50659404
    .line 50659405
    .line 50659406
    move-result-object p1

    .line 50659407
    return-object p1
.end method
