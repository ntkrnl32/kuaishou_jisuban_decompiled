.class public final synthetic Lcom/kwai/framework/network/sntp/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/network/sntp/d;

.field public final synthetic c:Lcom/kwai/framework/network/sntp/a$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/network/sntp/d;Lcom/kwai/framework/network/sntp/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/framework/network/sntp/b;->b:Lcom/kwai/framework/network/sntp/d;

    iput-object p2, p0, Lcom/kwai/framework/network/sntp/b;->c:Lcom/kwai/framework/network/sntp/a$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 524288
    iget-object v0, p0, Lcom/kwai/framework/network/sntp/b;->b:Lcom/kwai/framework/network/sntp/d;

    .line 524289
    .line 524290
    iget-object v1, p0, Lcom/kwai/framework/network/sntp/b;->c:Lcom/kwai/framework/network/sntp/a$a;

    .line 524291
    .line 524292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 524296
    .line 524297
    invoke-static {v2}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 524298
    .line 524299
    .line 524300
    move-result v2

    .line 524301
    if-nez v2, :cond_0

    .line 524302
    .line 524303
    goto/16 :goto_3

    .line 524304
    .line 524305
    :cond_0
    sget-object v2, Lcom/kwai/framework/network/sntp/d;->c:Ljava/util/List;

    .line 524306
    .line 524307
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v2

    .line 524311
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524312
    .line 524313
    .line 524314
    move-result v3

    .line 524315
    if-eqz v3, :cond_6

    .line 524316
    .line 524317
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v3

    .line 524321
    check-cast v3, Ljava/lang/String;

    .line 524322
    .line 524323
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 524324
    .line 524325
    const-class v5, Lcom/kwai/framework/network/sntp/d;

    .line 524326
    .line 524327
    const-string v6, "4"

    .line 524328
    .line 524329
    invoke-static {v3, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v6

    .line 524333
    const/4 v7, 0x1

    .line 524334
    const/4 v8, 0x0

    .line 524335
    if-eq v6, v4, :cond_2

    .line 524336
    .line 524337
    check-cast v6, Ljava/lang/Boolean;

    .line 524338
    .line 524339
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524340
    .line 524341
    .line 524342
    move-result v7

    .line 524343
    goto/16 :goto_2

    .line 524344
    .line 524345
    :cond_2
    new-instance v6, Lokhttp3/Request$Builder;

    .line 524346
    .line 524347
    invoke-direct {v6}, Lokhttp3/Request$Builder;-><init>()V

    .line 524348
    .line 524349
    .line 524350
    const-string v9, "User-Agent"

    .line 524351
    .line 524352
    const-string v10, "kwai-android"

    .line 524353
    .line 524354
    invoke-virtual {v6, v9, v10}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 524355
    .line 524356
    .line 524357
    move-result-object v6

    .line 524358
    const-string v9, "Connection"

    .line 524359
    .line 524360
    const-string v10, "close"

    .line 524361
    .line 524362
    invoke-virtual {v6, v9, v10}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 524363
    .line 524364
    .line 524365
    move-result-object v6

    .line 524366
    const-string v9, "3"

    .line 524367
    .line 524368
    invoke-static {v3, v0, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524369
    .line 524370
    .line 524371
    move-result-object v5

    .line 524372
    if-eq v5, v4, :cond_3

    .line 524373
    .line 524374
    check-cast v5, Ljava/lang/String;

    .line 524375
    .line 524376
    goto :goto_0

    .line 524377
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524378
    .line 524379
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524380
    .line 524381
    .line 524382
    const-string v5, "http://"

    .line 524383
    .line 524384
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524385
    .line 524386
    .line 524387
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524388
    .line 524389
    .line 524390
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524391
    .line 524392
    .line 524393
    move-result-object v5

    .line 524394
    :goto_0
    invoke-virtual {v6, v5}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v3

    .line 524398
    :try_start_0
    iget-object v4, v0, Lcom/kwai/framework/network/sntp/d;->b:Ltck/a;

    .line 524399
    .line 524400
    invoke-interface {v4}, Ltck/a;->get()Ljava/lang/Object;

    .line 524401
    .line 524402
    .line 524403
    move-result-object v4

    .line 524404
    check-cast v4, Lokhttp3/OkHttpClient;

    .line 524405
    .line 524406
    invoke-virtual {v3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 524407
    .line 524408
    .line 524409
    move-result-object v3

    .line 524410
    invoke-virtual {v4, v3}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 524411
    .line 524412
    .line 524413
    move-result-object v3

    .line 524414
    invoke-interface {v3}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 524415
    .line 524416
    .line 524417
    move-result-object v3

    .line 524418
    invoke-virtual {v3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 524419
    .line 524420
    .line 524421
    move-result-object v3

    .line 524422
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 524423
    .line 524424
    .line 524425
    move-result-object v3

    .line 524426
    const-string v4, ","

    .line 524427
    .line 524428
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 524429
    .line 524430
    .line 524431
    move-result-object v3

    .line 524432
    array-length v4, v3

    .line 524433
    const/4 v5, 0x2

    .line 524434
    if-ge v4, v5, :cond_4

    .line 524435
    .line 524436
    goto :goto_1

    .line 524437
    :cond_4
    aget-object v4, v3, v8

    .line 524438
    .line 524439
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 524440
    .line 524441
    .line 524442
    move-result-wide v4

    .line 524443
    const-wide v9, 0x408f400000000000L    # 1000.0

    .line 524444
    .line 524445
    .line 524446
    .line 524447
    .line 524448
    mul-double v4, v4, v9

    .line 524449
    .line 524450
    double-to-long v4, v4

    .line 524451
    aget-object v3, v3, v7

    .line 524452
    .line 524453
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 524454
    .line 524455
    .line 524456
    move-result-wide v9

    .line 524457
    const-wide/16 v11, 0x3e8

    .line 524458
    .line 524459
    div-long/2addr v9, v11

    .line 524460
    iget-object v3, v0, Lcom/kwai/framework/network/sntp/d;->a:Lw89/c;

    .line 524461
    .line 524462
    invoke-virtual {v3, v4, v5, v9, v10}, Lw89/c;->a(JJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524463
    .line 524464
    .line 524465
    goto :goto_2

    .line 524466
    :catch_0
    move-exception v3

    .line 524467
    invoke-static {v3}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 524468
    .line 524469
    .line 524470
    :catch_1
    :goto_1
    const/4 v7, 0x0

    .line 524471
    :goto_2
    if-eqz v7, :cond_1

    .line 524472
    .line 524473
    invoke-static {}, Lgc9/b;->L()F

    .line 524474
    .line 524475
    .line 524476
    move-result v2

    .line 524477
    sget-object v3, Lcom/kwai/framework/network/sntp/d;->d:Ljava/util/Random;

    .line 524478
    .line 524479
    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    .line 524480
    .line 524481
    .line 524482
    move-result v3

    .line 524483
    cmpg-float v2, v3, v2

    .line 524484
    .line 524485
    if-gtz v2, :cond_5

    .line 524486
    .line 524487
    new-instance v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;

    .line 524488
    .line 524489
    invoke-direct {v2}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;-><init>()V

    .line 524490
    .line 524491
    .line 524492
    const/16 v3, 0x15

    .line 524493
    .line 524494
    iput v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;->biz:I

    .line 524495
    .line 524496
    const-string v4, "SyncNtpTime"

    .line 524497
    .line 524498
    iput-object v4, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;->key:Ljava/lang/String;

    .line 524499
    .line 524500
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 524501
    .line 524502
    .line 524503
    move-result-object v4

    .line 524504
    const/4 v5, 0x7

    .line 524505
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524506
    .line 524507
    .line 524508
    move-result-object v5

    .line 524509
    const-string v6, "status"

    .line 524510
    .line 524511
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 524512
    .line 524513
    .line 524514
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 524515
    .line 524516
    .line 524517
    move-result-object v4

    .line 524518
    iput-object v4, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;->value:Ljava/lang/String;

    .line 524519
    .line 524520
    iget-object v2, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;->key:Ljava/lang/String;

    .line 524521
    .line 524522
    invoke-static {v2, v4, v3}, Lkbg/l2;->X(Ljava/lang/String;Ljava/lang/String;I)V

    .line 524523
    .line 524524
    .line 524525
    :cond_5
    new-instance v2, Lw89/b;

    .line 524526
    .line 524527
    invoke-direct {v2, v0, v1}, Lw89/b;-><init>(Lcom/kwai/framework/network/sntp/d;Lcom/kwai/framework/network/sntp/a$a;)V

    .line 524528
    .line 524529
    .line 524530
    invoke-static {v2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 524531
    .line 524532
    .line 524533
    goto :goto_3

    .line 524534
    :cond_6
    new-instance v0, Lw89/a;

    .line 524535
    .line 524536
    invoke-direct {v0, v1}, Lw89/a;-><init>(Lcom/kwai/framework/network/sntp/a$a;)V

    .line 524537
    .line 524538
    .line 524539
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 524540
    .line 524541
    .line 524542
    :goto_3
    return-void
.end method
