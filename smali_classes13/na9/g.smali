.class public final synthetic Lna9/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lna9/h;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Lhb9/h;

.field public final synthetic f:Ljava/io/File;

.field public final synthetic g:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lna9/h;Ljava/lang/String;ILhb9/h;Ljava/io/File;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lna9/g;->b:Lna9/h;

    iput-object p2, p0, Lna9/g;->c:Ljava/lang/String;

    iput p3, p0, Lna9/g;->d:I

    iput-object p4, p0, Lna9/g;->e:Lhb9/h;

    iput-object p5, p0, Lna9/g;->f:Ljava/io/File;

    iput-object p6, p0, Lna9/g;->g:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    .line 524288
    move-object/from16 v1, p0

    .line 524289
    .line 524290
    iget-object v0, v1, Lna9/g;->b:Lna9/h;

    .line 524291
    .line 524292
    iget-object v3, v1, Lna9/g;->c:Ljava/lang/String;

    .line 524293
    .line 524294
    iget v4, v1, Lna9/g;->d:I

    .line 524295
    .line 524296
    iget-object v2, v1, Lna9/g;->e:Lhb9/h;

    .line 524297
    .line 524298
    iget-object v5, v1, Lna9/g;->f:Ljava/io/File;

    .line 524299
    .line 524300
    iget-object v6, v1, Lna9/g;->g:Ljava/io/File;

    .line 524301
    .line 524302
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 524303
    .line 524304
    const-class v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 524305
    .line 524306
    const-string v11, "50"

    .line 524307
    .line 524308
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524309
    .line 524310
    .line 524311
    move-result v8

    .line 524312
    const/4 v9, 0x0

    .line 524313
    const/4 v12, 0x2

    .line 524314
    const/4 v13, 0x1

    .line 524315
    if-eqz v8, :cond_0

    .line 524316
    .line 524317
    const/4 v8, 0x6

    .line 524318
    new-array v8, v8, [Ljava/lang/Object;

    .line 524319
    .line 524320
    const/4 v14, 0x0

    .line 524321
    aput-object v0, v8, v14

    .line 524322
    .line 524323
    aput-object v3, v8, v13

    .line 524324
    .line 524325
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v14

    .line 524329
    aput-object v14, v8, v12

    .line 524330
    .line 524331
    const/4 v14, 0x3

    .line 524332
    aput-object v2, v8, v14

    .line 524333
    .line 524334
    const/4 v14, 0x4

    .line 524335
    aput-object v5, v8, v14

    .line 524336
    .line 524337
    const/4 v14, 0x5

    .line 524338
    aput-object v6, v8, v14

    .line 524339
    .line 524340
    invoke-static {v8, v9, v10, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v8

    .line 524344
    if-eq v8, v7, :cond_0

    .line 524345
    .line 524346
    check-cast v8, Ljava/lang/String;

    .line 524347
    .line 524348
    goto/16 :goto_4

    .line 524349
    .line 524350
    :cond_0
    const-string v8, "$incrementalResult"

    .line 524351
    .line 524352
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524353
    .line 524354
    .line 524355
    const-string v8, "$pluginName"

    .line 524356
    .line 524357
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524358
    .line 524359
    .line 524360
    const-string v8, "$incrementCache"

    .line 524361
    .line 524362
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524363
    .line 524364
    .line 524365
    const-string v8, "$patchFile"

    .line 524366
    .line 524367
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524368
    .line 524369
    .line 524370
    const-string v8, "$newFile"

    .line 524371
    .line 524372
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524373
    .line 524374
    .line 524375
    :try_start_0
    sget-object v8, Lra9/h;->a:Lra9/h;

    .line 524376
    .line 524377
    invoke-virtual {v0}, Lna9/h;->a()Lcom/kwai/framework/plugin/model/IncrementAlgorithm;

    .line 524378
    .line 524379
    .line 524380
    move-result-object v14

    .line 524381
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524382
    .line 524383
    .line 524384
    const-class v15, Lra9/h;

    .line 524385
    .line 524386
    const-string v9, "3"

    .line 524387
    .line 524388
    invoke-static {v14, v8, v15, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524389
    .line 524390
    .line 524391
    move-result-object v9

    .line 524392
    if-eq v9, v7, :cond_1

    .line 524393
    .line 524394
    check-cast v9, Lra9/e;

    .line 524395
    .line 524396
    move-object v7, v9

    .line 524397
    goto :goto_1

    .line 524398
    :cond_1
    if-nez v14, :cond_2

    .line 524399
    .line 524400
    goto :goto_0

    .line 524401
    :cond_2
    sget-object v7, Lra9/h$a;->a:[I

    .line 524402
    .line 524403
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 524404
    .line 524405
    .line 524406
    move-result v9

    .line 524407
    aget v7, v7, v9

    .line 524408
    .line 524409
    if-eq v7, v13, :cond_4

    .line 524410
    .line 524411
    if-eq v7, v12, :cond_3

    .line 524412
    .line 524413
    :goto_0
    const/4 v7, 0x0

    .line 524414
    goto :goto_1

    .line 524415
    :cond_3
    invoke-virtual {v8}, Lra9/h;->a()Lra9/c;

    .line 524416
    .line 524417
    .line 524418
    move-result-object v7

    .line 524419
    goto :goto_1

    .line 524420
    :cond_4
    invoke-virtual {v8}, Lra9/h;->b()Lra9/d;

    .line 524421
    .line 524422
    .line 524423
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524424
    :goto_1
    const-string v8, "newFile.absolutePath"

    .line 524425
    .line 524426
    const-string v9, "patchFile.absolutePath"

    .line 524427
    .line 524428
    if-eqz v7, :cond_5

    .line 524429
    .line 524430
    :try_start_1
    invoke-virtual {v2}, Lhb9/h;->d()Ljava/lang/String;

    .line 524431
    .line 524432
    .line 524433
    move-result-object v12

    .line 524434
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524435
    .line 524436
    .line 524437
    move-result-object v13

    .line 524438
    invoke-static {v13, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524439
    .line 524440
    .line 524441
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524442
    .line 524443
    .line 524444
    move-result-object v9

    .line 524445
    invoke-static {v9, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524446
    .line 524447
    .line 524448
    invoke-virtual {v0}, Lna9/h;->g()J

    .line 524449
    .line 524450
    .line 524451
    move-result-wide v14

    .line 524452
    move-object v2, v7

    .line 524453
    move-object v5, v12

    .line 524454
    move-object v6, v13

    .line 524455
    move-object v7, v9

    .line 524456
    move-wide v8, v14

    .line 524457
    invoke-interface/range {v2 .. v9}, Lra9/e;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 524458
    .line 524459
    .line 524460
    goto :goto_2

    .line 524461
    :cond_5
    sget-object v0, Lcom/kwai/framework/plugin/incremental/n;->a:Lcom/kwai/framework/plugin/incremental/n;

    .line 524462
    .line 524463
    invoke-virtual {v2}, Lhb9/h;->d()Ljava/lang/String;

    .line 524464
    .line 524465
    .line 524466
    move-result-object v2

    .line 524467
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524468
    .line 524469
    .line 524470
    move-result-object v3

    .line 524471
    invoke-static {v3, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524472
    .line 524473
    .line 524474
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524475
    .line 524476
    .line 524477
    move-result-object v4

    .line 524478
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524479
    .line 524480
    .line 524481
    invoke-virtual {v0, v2, v3, v4}, Lcom/kwai/framework/plugin/incremental/n;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 524482
    .line 524483
    .line 524484
    :goto_2
    const-string v0, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524485
    .line 524486
    goto :goto_3

    .line 524487
    :catchall_0
    move-exception v0

    .line 524488
    invoke-static {v0}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 524489
    .line 524490
    .line 524491
    move-result-object v0

    .line 524492
    :goto_3
    move-object v8, v0

    .line 524493
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524494
    .line 524495
    .line 524496
    :goto_4
    return-object v8
.end method
