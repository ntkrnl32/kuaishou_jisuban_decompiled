.class public final Lfd9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lfd9/a;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 524288
    const-class v0, Lfd9/a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lfd9/c;->a:Lfd9/c;

    .line 524300
    .line 524301
    iget-object v1, p0, Lfd9/a;->b:Landroid/content/Context;

    .line 524302
    .line 524303
    const-class v2, Lfd9/c;

    .line 524304
    .line 524305
    monitor-enter v0

    .line 524306
    :try_start_0
    const-string v3, "2"

    .line 524307
    .line 524308
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524309
    .line 524310
    .line 524311
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 524312
    if-eqz v3, :cond_1

    .line 524313
    .line 524314
    monitor-exit v0

    .line 524315
    goto/16 :goto_4

    .line 524316
    .line 524317
    :cond_1
    :try_start_1
    sget-boolean v3, Lfd9/c;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 524318
    .line 524319
    if-eqz v3, :cond_2

    .line 524320
    .line 524321
    monitor-exit v0

    .line 524322
    goto/16 :goto_4

    .line 524323
    .line 524324
    :cond_2
    :try_start_2
    sget-object v3, Lfd9/c;->b:Ljava/io/File;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 524325
    .line 524326
    const/4 v4, 0x1

    .line 524327
    const/4 v5, 0x0

    .line 524328
    const/4 v6, 0x0

    .line 524329
    if-eqz v3, :cond_4

    .line 524330
    .line 524331
    :try_start_3
    sget-object v1, Lfd9/c;->b:Ljava/io/File;

    .line 524332
    .line 524333
    if-eqz v1, :cond_3

    .line 524334
    .line 524335
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v5

    .line 524339
    :cond_3
    invoke-static {v5}, Ljava/lang/System;->load(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 524340
    .line 524341
    .line 524342
    goto :goto_0

    .line 524343
    :catchall_0
    move-exception v1

    .line 524344
    :try_start_4
    sget-object v2, Ljr0/a;->a:Ljr0/a;

    .line 524345
    .line 524346
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524347
    .line 524348
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524349
    .line 524350
    .line 524351
    const-string v4, "load so error: "

    .line 524352
    .line 524353
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524354
    .line 524355
    .line 524356
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v1

    .line 524360
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524361
    .line 524362
    .line 524363
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v1

    .line 524367
    invoke-virtual {v2, v1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 524368
    .line 524369
    .line 524370
    const/4 v4, 0x0

    .line 524371
    :goto_0
    sput-boolean v4, Lfd9/c;->c:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 524372
    .line 524373
    monitor-exit v0

    .line 524374
    goto/16 :goto_4

    .line 524375
    .line 524376
    :cond_4
    :try_start_5
    sget-object v3, Lis0/h;->a:Lis0/h;

    .line 524377
    .line 524378
    invoke-virtual {v3}, Lis0/h;->a()Lis0/j;

    .line 524379
    .line 524380
    .line 524381
    move-result-object v3

    .line 524382
    if-eqz v3, :cond_5

    .line 524383
    .line 524384
    iget-object v5, v3, Lis0/j;->soConfig:Lcom/kuaishou/eve/kit/rerank/config/SodlerConfig;

    .line 524385
    .line 524386
    :cond_5
    const-string v3, "3"

    .line 524387
    .line 524388
    invoke-static {v5, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524389
    .line 524390
    .line 524391
    move-result-object v2

    .line 524392
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524393
    .line 524394
    if-eq v2, v3, :cond_6

    .line 524395
    .line 524396
    check-cast v2, Ljava/lang/Boolean;

    .line 524397
    .line 524398
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524399
    .line 524400
    .line 524401
    move-result v2

    .line 524402
    goto :goto_2

    .line 524403
    :cond_6
    invoke-virtual {v0, v5}, Lfd9/c;->b(Lcom/kuaishou/eve/kit/rerank/config/SodlerConfig;)Ljava/lang/String;

    .line 524404
    .line 524405
    .line 524406
    move-result-object v2

    .line 524407
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524408
    .line 524409
    .line 524410
    move-result v2

    .line 524411
    if-nez v2, :cond_7

    .line 524412
    .line 524413
    invoke-virtual {v0, v5}, Lfd9/c;->a(Lcom/kuaishou/eve/kit/rerank/config/SodlerConfig;)Ljava/lang/String;

    .line 524414
    .line 524415
    .line 524416
    move-result-object v2

    .line 524417
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524418
    .line 524419
    .line 524420
    move-result v2

    .line 524421
    if-nez v2, :cond_7

    .line 524422
    .line 524423
    goto :goto_1

    .line 524424
    :cond_7
    const/4 v4, 0x0

    .line 524425
    :goto_1
    move v2, v4

    .line 524426
    :goto_2
    if-nez v2, :cond_8

    .line 524427
    .line 524428
    sget-object v1, Ljr0/a;->a:Ljr0/a;

    .line 524429
    .line 524430
    const-string v2, "load diversity.so error: download config invalid"

    .line 524431
    .line 524432
    invoke-virtual {v1, v2}, Ljr0/a;->c(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 524433
    .line 524434
    .line 524435
    monitor-exit v0

    .line 524436
    goto :goto_4

    .line 524437
    :cond_8
    :try_start_6
    invoke-virtual {v0, v5}, Lfd9/c;->b(Lcom/kuaishou/eve/kit/rerank/config/SodlerConfig;)Ljava/lang/String;

    .line 524438
    .line 524439
    .line 524440
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 524441
    if-nez v2, :cond_9

    .line 524442
    .line 524443
    monitor-exit v0

    .line 524444
    goto :goto_4

    .line 524445
    :cond_9
    :try_start_7
    invoke-virtual {v0, v5}, Lfd9/c;->a(Lcom/kuaishou/eve/kit/rerank/config/SodlerConfig;)Ljava/lang/String;

    .line 524446
    .line 524447
    .line 524448
    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 524449
    if-nez v3, :cond_a

    .line 524450
    .line 524451
    monitor-exit v0

    .line 524452
    goto :goto_4

    .line 524453
    :cond_a
    if-eqz v5, :cond_c

    .line 524454
    .line 524455
    :try_start_8
    invoke-virtual {v5}, Lcom/kuaishou/eve/kit/rerank/config/SodlerConfig;->getMName()Ljava/lang/String;

    .line 524456
    .line 524457
    .line 524458
    move-result-object v4

    .line 524459
    if-nez v4, :cond_b

    .line 524460
    .line 524461
    goto :goto_3

    .line 524462
    :cond_b
    const-string v5, ":ks-components:kwai-rerank"

    .line 524463
    .line 524464
    const-string v6, "feed_rerank_diversity_download"

    .line 524465
    .line 524466
    invoke-static {v1, v2, v4, v5, v6}, Lo09/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lo09/b$b;

    .line 524467
    .line 524468
    .line 524469
    move-result-object v1

    .line 524470
    new-instance v2, Lfd9/b;

    .line 524471
    .line 524472
    invoke-direct {v2, v3}, Lfd9/b;-><init>(Ljava/lang/String;)V

    .line 524473
    .line 524474
    .line 524475
    invoke-virtual {v1, v2}, Lo09/b$b;->b(Lo09/b$c;)Lo09/b$b;

    .line 524476
    .line 524477
    .line 524478
    invoke-virtual {v1, v3}, Lo09/b$b;->c(Ljava/lang/String;)Lo09/b$b;

    .line 524479
    .line 524480
    .line 524481
    invoke-virtual {v1}, Lo09/b$b;->a()Lo09/b;

    .line 524482
    .line 524483
    .line 524484
    move-result-object v1

    .line 524485
    invoke-virtual {v1}, Lo09/b;->b()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 524486
    .line 524487
    .line 524488
    monitor-exit v0

    .line 524489
    goto :goto_4

    .line 524490
    :cond_c
    :goto_3
    monitor-exit v0

    .line 524491
    :goto_4
    return-void

    .line 524492
    :catchall_1
    move-exception v1

    .line 524493
    monitor-exit v0

    .line 524494
    throw v1
.end method
