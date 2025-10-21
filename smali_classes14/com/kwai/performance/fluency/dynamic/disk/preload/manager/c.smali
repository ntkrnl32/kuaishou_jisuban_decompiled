.class public final synthetic Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/c;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/c;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/c;->b:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 524288
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 524291
    .line 524292
    const-string v2, "KwaiDDCPreloadManager"

    .line 524293
    .line 524294
    const/4 v0, 0x0

    .line 524295
    const-string v3, "44"

    .line 524296
    .line 524297
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524298
    .line 524299
    .line 524300
    move-result v4

    .line 524301
    if-eqz v4, :cond_0

    .line 524302
    .line 524303
    goto/16 :goto_4

    .line 524304
    .line 524305
    :cond_0
    :try_start_0
    sget-object v4, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 524306
    .line 524307
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->toArray()[Ljava/lang/Object;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v4

    .line 524311
    const-string v5, "reportDataArray"

    .line 524312
    .line 524313
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524314
    .line 524315
    .line 524316
    array-length v5, v4

    .line 524317
    const/4 v6, 0x1

    .line 524318
    if-nez v5, :cond_1

    .line 524319
    .line 524320
    const/4 v5, 0x1

    .line 524321
    goto :goto_0

    .line 524322
    :cond_1
    const/4 v5, 0x0

    .line 524323
    :goto_0
    xor-int/2addr v5, v6

    .line 524324
    if-eqz v5, :cond_4

    .line 524325
    .line 524326
    invoke-static {v4}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v4

    .line 524330
    const-string v5, "null cannot be cast to non-null type kotlin.collections.List<com.kwai.performance.fluency.dynamic.disk.preload.model.KwaiDDCDownloadControlData>"

    .line 524331
    .line 524332
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524333
    .line 524334
    .line 524335
    sget-object v5, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 524336
    .line 524337
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 524338
    .line 524339
    .line 524340
    new-instance v5, Lv1b/g;

    .line 524341
    .line 524342
    sget-object v6, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524343
    .line 524344
    const-string v12, "sPreloadControlConfig"

    .line 524345
    .line 524346
    if-nez v6, :cond_2

    .line 524347
    .line 524348
    :try_start_1
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524349
    .line 524350
    .line 524351
    move-object v7, v0

    .line 524352
    goto :goto_1

    .line 524353
    :cond_2
    move-object v7, v6

    .line 524354
    :goto_1
    sget-object v9, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 524355
    .line 524356
    sget v10, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->d:F

    .line 524357
    .line 524358
    sget-object v6, Lw1b/a;->a:Lw1b/a;

    .line 524359
    .line 524360
    invoke-virtual {v6}, Lw1b/a;->a()Z

    .line 524361
    .line 524362
    .line 524363
    move-result v11

    .line 524364
    move-object v6, v5

    .line 524365
    move-object v8, v4

    .line 524366
    invoke-direct/range {v6 .. v11}, Lv1b/g;-><init>(Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;Ljava/util/List;Ljava/util/List;FZ)V

    .line 524367
    .line 524368
    .line 524369
    sget-object v6, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->f:Lcom/google/gson/Gson;

    .line 524370
    .line 524371
    invoke-virtual {v6, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v5

    .line 524375
    sget-object v13, Lh5b/o;->a:Lh5b/o;

    .line 524376
    .line 524377
    const-string v14, "android_dynamic_disk_cache_preload_statis"

    .line 524378
    .line 524379
    const/16 v16, 0x0

    .line 524380
    .line 524381
    const/16 v17, 0x4

    .line 524382
    .line 524383
    const/16 v18, 0x0

    .line 524384
    .line 524385
    move-object v15, v5

    .line 524386
    invoke-static/range {v13 .. v18}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 524387
    .line 524388
    .line 524389
    sget-object v6, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 524390
    .line 524391
    if-nez v6, :cond_3

    .line 524392
    .line 524393
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524394
    .line 524395
    .line 524396
    goto :goto_2

    .line 524397
    :cond_3
    move-object v0, v6

    .line 524398
    :goto_2
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->f()Z

    .line 524399
    .line 524400
    .line 524401
    move-result v0

    .line 524402
    if-eqz v0, :cond_4

    .line 524403
    .line 524404
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524405
    .line 524406
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524407
    .line 524408
    .line 524409
    const-string/jumbo v6, "upload preload control data count: "

    .line 524410
    .line 524411
    .line 524412
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524413
    .line 524414
    .line 524415
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 524416
    .line 524417
    .line 524418
    move-result v4

    .line 524419
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524420
    .line 524421
    .line 524422
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524423
    .line 524424
    .line 524425
    move-result-object v0

    .line 524426
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524427
    .line 524428
    .line 524429
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524430
    .line 524431
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524432
    .line 524433
    .line 524434
    const-string/jumbo v4, "upload preload control data: "

    .line 524435
    .line 524436
    .line 524437
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524438
    .line 524439
    .line 524440
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524441
    .line 524442
    .line 524443
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524444
    .line 524445
    .line 524446
    move-result-object v0

    .line 524447
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 524448
    .line 524449
    .line 524450
    goto :goto_3

    .line 524451
    :catch_0
    move-exception v0

    .line 524452
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524453
    .line 524454
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524455
    .line 524456
    .line 524457
    const-string/jumbo v5, "upload preload control data exception: "

    .line 524458
    .line 524459
    .line 524460
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524461
    .line 524462
    .line 524463
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 524464
    .line 524465
    .line 524466
    move-result-object v0

    .line 524467
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524468
    .line 524469
    .line 524470
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524471
    .line 524472
    .line 524473
    move-result-object v0

    .line 524474
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 524475
    .line 524476
    .line 524477
    :cond_4
    :goto_3
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524478
    .line 524479
    .line 524480
    :goto_4
    return-void
.end method
