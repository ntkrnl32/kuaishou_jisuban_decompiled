.class public final Lrhb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/SdkPerfUploadRatio;Z)V
    .locals 7

    .line 40763392
    const-string v0, "sdkPerfUploadRatio"

    .line 40763393
    .line 40763394
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763395
    .line 40763396
    .line 40763397
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40763398
    .line 40763399
    .line 40763400
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763401
    .line 40763402
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763403
    .line 40763404
    .line 40763405
    const-string v1, "[EveVersion: 1.0.155] evePerf config: "

    .line 40763406
    .line 40763407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763408
    .line 40763409
    .line 40763410
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40763411
    .line 40763412
    .line 40763413
    const-string v1, ", enableTraceFuncDetail: "

    .line 40763414
    .line 40763415
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763416
    .line 40763417
    .line 40763418
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40763419
    .line 40763420
    .line 40763421
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763422
    .line 40763423
    .line 40763424
    move-result-object v0

    .line 40763425
    const/4 v1, 0x0

    .line 40763426
    const/4 v2, 0x2

    .line 40763427
    const/4 v3, 0x0

    .line 40763428
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 40763429
    .line 40763430
    .line 40763431
    if-eqz p2, :cond_1

    .line 40763432
    .line 40763433
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 40763434
    .line 40763435
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 40763436
    .line 40763437
    .line 40763438
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;->a()Ljava/util/List;

    .line 40763439
    .line 40763440
    .line 40763441
    move-result-object v0

    .line 40763442
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40763443
    .line 40763444
    .line 40763445
    move-result-object v0

    .line 40763446
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40763447
    .line 40763448
    .line 40763449
    move-result v3

    .line 40763450
    if-eqz v3, :cond_0

    .line 40763451
    .line 40763452
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40763453
    .line 40763454
    .line 40763455
    move-result-object v3

    .line 40763456
    check-cast v3, Lkgb/e;

    .line 40763457
    .line 40763458
    invoke-virtual {v3}, Lkgb/e;->c()Ljava/lang/String;

    .line 40763459
    .line 40763460
    .line 40763461
    move-result-object v4

    .line 40763462
    new-array v5, v2, [Ljava/lang/Float;

    .line 40763463
    .line 40763464
    invoke-virtual {v3}, Lkgb/e;->b()F

    .line 40763465
    .line 40763466
    .line 40763467
    move-result v6

    .line 40763468
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40763469
    .line 40763470
    .line 40763471
    move-result-object v6

    .line 40763472
    aput-object v6, v5, v1

    .line 40763473
    .line 40763474
    const/4 v6, 0x1

    .line 40763475
    invoke-virtual {v3}, Lkgb/e;->a()F

    .line 40763476
    .line 40763477
    .line 40763478
    move-result v3

    .line 40763479
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40763480
    .line 40763481
    .line 40763482
    move-result-object v3

    .line 40763483
    aput-object v3, v5, v6

    .line 40763484
    .line 40763485
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 40763486
    .line 40763487
    .line 40763488
    move-result-object v3

    .line 40763489
    invoke-interface {p2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763490
    .line 40763491
    .line 40763492
    goto :goto_0

    .line 40763493
    :cond_0
    :try_start_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->INSTANCE:Lcom/kwai/sdk/eve/internal/statistics/EveLogger;

    .line 40763494
    .line 40763495
    iget v1, p1, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;->defaultSuccessRatio:F

    .line 40763496
    .line 40763497
    iget p1, p1, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;->defaultFailRatio:F

    .line 40763498
    .line 40763499
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 40763500
    .line 40763501
    .line 40763502
    move-result-object v2

    .line 40763503
    invoke-virtual {v2, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 40763504
    .line 40763505
    .line 40763506
    move-result-object p2

    .line 40763507
    invoke-static {v0, v1, p1, p2}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->initPerformanceTrackerEnv(Ljava/lang/Object;FFLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40763508
    .line 40763509
    .line 40763510
    :catchall_0
    :cond_1
    return-void
.end method
