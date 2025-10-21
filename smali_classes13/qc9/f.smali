.class public final synthetic Lqc9/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lqc9/h;

.field public final synthetic c:Lcom/yxcorp/download/DownloadTask;

.field public final synthetic d:Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

.field public final synthetic e:Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;

.field public final synthetic f:[J

.field public final synthetic g:[J

.field public final synthetic h:Loc9/a;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lqc9/h;Lcom/yxcorp/download/DownloadTask;Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;[J[JLoc9/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc9/f;->b:Lqc9/h;

    iput-object p2, p0, Lqc9/f;->c:Lcom/yxcorp/download/DownloadTask;

    iput-object p3, p0, Lqc9/f;->d:Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    iput-object p4, p0, Lqc9/f;->e:Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;

    iput-object p5, p0, Lqc9/f;->f:[J

    iput-object p6, p0, Lqc9/f;->g:[J

    iput-object p7, p0, Lqc9/f;->h:Loc9/a;

    iput-object p8, p0, Lqc9/f;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 524288
    iget-object v0, p0, Lqc9/f;->b:Lqc9/h;

    .line 524289
    .line 524290
    iget-object v9, p0, Lqc9/f;->c:Lcom/yxcorp/download/DownloadTask;

    .line 524291
    .line 524292
    iget-object v10, p0, Lqc9/f;->d:Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 524293
    .line 524294
    iget-object v3, p0, Lqc9/f;->e:Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;

    .line 524295
    .line 524296
    iget-object v1, p0, Lqc9/f;->f:[J

    .line 524297
    .line 524298
    iget-object v2, p0, Lqc9/f;->g:[J

    .line 524299
    .line 524300
    iget-object v11, p0, Lqc9/f;->h:Loc9/a;

    .line 524301
    .line 524302
    iget-object v12, p0, Lqc9/f;->i:Ljava/lang/String;

    .line 524303
    .line 524304
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524305
    .line 524306
    .line 524307
    new-instance v4, Ljava/io/File;

    .line 524308
    .line 524309
    invoke-virtual {v9}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v5

    .line 524313
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 524314
    .line 524315
    .line 524316
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 524317
    .line 524318
    .line 524319
    move-result v5

    .line 524320
    const/4 v6, 0x1

    .line 524321
    if-eqz v5, :cond_6

    .line 524322
    .line 524323
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 524324
    .line 524325
    .line 524326
    move-result v5

    .line 524327
    if-eqz v5, :cond_6

    .line 524328
    .line 524329
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 524330
    .line 524331
    .line 524332
    move-result-wide v7

    .line 524333
    const-wide/16 v13, 0x0

    .line 524334
    .line 524335
    cmp-long v5, v7, v13

    .line 524336
    .line 524337
    if-lez v5, :cond_5

    .line 524338
    .line 524339
    invoke-virtual {v10}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->enableAutoCompression()Z

    .line 524340
    .line 524341
    .line 524342
    move-result v5

    .line 524343
    if-eqz v5, :cond_0

    .line 524344
    .line 524345
    iget-object v5, v10, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mCompressedChecksum:Ljava/lang/String;

    .line 524346
    .line 524347
    goto :goto_0

    .line 524348
    :cond_0
    iget-object v5, v10, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mChecksum:Ljava/lang/String;

    .line 524349
    .line 524350
    :goto_0
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524351
    .line 524352
    .line 524353
    move-result v7

    .line 524354
    const/4 v8, 0x0

    .line 524355
    if-nez v7, :cond_2

    .line 524356
    .line 524357
    invoke-static {v4}, Ly4k/d0;->b(Ljava/io/File;)Ljava/lang/String;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v7

    .line 524361
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524362
    .line 524363
    .line 524364
    move-result v5

    .line 524365
    if-eqz v5, :cond_1

    .line 524366
    .line 524367
    goto :goto_1

    .line 524368
    :cond_1
    const/4 v5, 0x0

    .line 524369
    goto :goto_2

    .line 524370
    :cond_2
    :goto_1
    const/4 v5, 0x1

    .line 524371
    :goto_2
    if-eqz v5, :cond_4

    .line 524372
    .line 524373
    iget-object v4, v10, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 524374
    .line 524375
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 524376
    .line 524377
    .line 524378
    move-result-object v5

    .line 524379
    iget-object v7, v0, Lqc9/h;->h:Lqc9/i;

    .line 524380
    .line 524381
    invoke-virtual {v7, v10}, Lqc9/i;->h(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;)Z

    .line 524382
    .line 524383
    .line 524384
    move-result v7

    .line 524385
    xor-int/2addr v6, v7

    .line 524386
    const-string v7, "completed"

    .line 524387
    .line 524388
    invoke-static {v4, v5, v7, v6}, Lpc9/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 524389
    .line 524390
    .line 524391
    iget-object v4, v0, Lqc9/h;->h:Lqc9/i;

    .line 524392
    .line 524393
    aget-wide v5, v1, v8

    .line 524394
    .line 524395
    aget-wide v7, v2, v8

    .line 524396
    .line 524397
    move-object v1, v4

    .line 524398
    move-object v2, v10

    .line 524399
    move-object v4, v9

    .line 524400
    invoke-virtual/range {v1 .. v8}, Lqc9/i;->m(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;Lcom/yxcorp/download/DownloadTask;JJ)V

    .line 524401
    .line 524402
    .line 524403
    invoke-virtual {v10}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->resetUrlSwitcher()V

    .line 524404
    .line 524405
    .line 524406
    iget-object v0, v0, Lqc9/h;->h:Lqc9/i;

    .line 524407
    .line 524408
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524409
    .line 524410
    .line 524411
    const-class v5, Lqc9/i;

    .line 524412
    .line 524413
    const-string v6, "22"

    .line 524414
    .line 524415
    move-object v1, v9

    .line 524416
    move-object v2, v11

    .line 524417
    move-object v3, v12

    .line 524418
    move-object v4, v0

    .line 524419
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524420
    .line 524421
    .line 524422
    move-result v1

    .line 524423
    if-eqz v1, :cond_3

    .line 524424
    .line 524425
    goto/16 :goto_4

    .line 524426
    .line 524427
    :cond_3
    new-instance v1, Lqc9/c;

    .line 524428
    .line 524429
    invoke-direct {v1, v0, v11, v9, v12}, Lqc9/c;-><init>(Lqc9/i;Loc9/a;Lcom/yxcorp/download/DownloadTask;Ljava/lang/String;)V

    .line 524430
    .line 524431
    .line 524432
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 524433
    .line 524434
    .line 524435
    goto/16 :goto_4

    .line 524436
    .line 524437
    :cond_4
    iget-object v1, v10, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 524438
    .line 524439
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 524440
    .line 524441
    .line 524442
    move-result-object v2

    .line 524443
    iget-object v5, v0, Lqc9/h;->h:Lqc9/i;

    .line 524444
    .line 524445
    invoke-virtual {v5, v10}, Lqc9/i;->h(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;)Z

    .line 524446
    .line 524447
    .line 524448
    move-result v5

    .line 524449
    xor-int/2addr v5, v6

    .line 524450
    const-string v7, "checksum_fail"

    .line 524451
    .line 524452
    invoke-static {v1, v2, v7, v5}, Lpc9/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 524453
    .line 524454
    .line 524455
    const/16 v1, -0x3e9

    .line 524456
    .line 524457
    const-string v2, "file checksum fail"

    .line 524458
    .line 524459
    invoke-virtual {v0, v4, v1, v2}, Lqc9/h;->b(Ljava/io/File;ILjava/lang/String;)Z

    .line 524460
    .line 524461
    .line 524462
    move-result v1

    .line 524463
    if-eqz v1, :cond_9

    .line 524464
    .line 524465
    goto/16 :goto_4

    .line 524466
    .line 524467
    :cond_5
    iget-object v1, v10, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 524468
    .line 524469
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 524470
    .line 524471
    .line 524472
    move-result-object v2

    .line 524473
    iget-object v5, v0, Lqc9/h;->h:Lqc9/i;

    .line 524474
    .line 524475
    invoke-virtual {v5, v10}, Lqc9/i;->h(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;)Z

    .line 524476
    .line 524477
    .line 524478
    move-result v5

    .line 524479
    xor-int/2addr v5, v6

    .line 524480
    const-string v7, "empty_file"

    .line 524481
    .line 524482
    invoke-static {v1, v2, v7, v5}, Lpc9/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 524483
    .line 524484
    .line 524485
    const/16 v1, -0x3ef

    .line 524486
    .line 524487
    const-string v2, "file empty"

    .line 524488
    .line 524489
    invoke-virtual {v0, v4, v1, v2}, Lqc9/h;->b(Ljava/io/File;ILjava/lang/String;)Z

    .line 524490
    .line 524491
    .line 524492
    move-result v1

    .line 524493
    if-eqz v1, :cond_9

    .line 524494
    .line 524495
    goto :goto_4

    .line 524496
    :cond_6
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 524497
    .line 524498
    .line 524499
    move-result v1

    .line 524500
    if-nez v1, :cond_7

    .line 524501
    .line 524502
    iget-object v1, v10, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 524503
    .line 524504
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 524505
    .line 524506
    .line 524507
    move-result-object v2

    .line 524508
    iget-object v5, v0, Lqc9/h;->h:Lqc9/i;

    .line 524509
    .line 524510
    invoke-virtual {v5, v10}, Lqc9/i;->h(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;)Z

    .line 524511
    .line 524512
    .line 524513
    move-result v5

    .line 524514
    xor-int/2addr v5, v6

    .line 524515
    const-string v7, "does_not_exists"

    .line 524516
    .line 524517
    invoke-static {v1, v2, v7, v5}, Lpc9/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 524518
    .line 524519
    .line 524520
    goto :goto_3

    .line 524521
    :cond_7
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 524522
    .line 524523
    .line 524524
    move-result v1

    .line 524525
    if-nez v1, :cond_8

    .line 524526
    .line 524527
    iget-object v1, v10, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 524528
    .line 524529
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 524530
    .line 524531
    .line 524532
    move-result-object v2

    .line 524533
    iget-object v5, v0, Lqc9/h;->h:Lqc9/i;

    .line 524534
    .line 524535
    invoke-virtual {v5, v10}, Lqc9/i;->h(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;)Z

    .line 524536
    .line 524537
    .line 524538
    move-result v5

    .line 524539
    xor-int/2addr v5, v6

    .line 524540
    const-string v7, "not_a_file"

    .line 524541
    .line 524542
    invoke-static {v1, v2, v7, v5}, Lpc9/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 524543
    .line 524544
    .line 524545
    :cond_8
    :goto_3
    const/16 v1, -0x3f0

    .line 524546
    .line 524547
    const-string v2, "file does not exists"

    .line 524548
    .line 524549
    invoke-virtual {v0, v4, v1, v2}, Lqc9/h;->b(Ljava/io/File;ILjava/lang/String;)Z

    .line 524550
    .line 524551
    .line 524552
    move-result v1

    .line 524553
    if-eqz v1, :cond_9

    .line 524554
    .line 524555
    goto :goto_4

    .line 524556
    :cond_9
    iget-object v1, v10, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 524557
    .line 524558
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 524559
    .line 524560
    .line 524561
    move-result-object v2

    .line 524562
    iget-object v3, v0, Lqc9/h;->h:Lqc9/i;

    .line 524563
    .line 524564
    invoke-virtual {v3, v10}, Lqc9/i;->h(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;)Z

    .line 524565
    .line 524566
    .line 524567
    move-result v3

    .line 524568
    xor-int/2addr v3, v6

    .line 524569
    const-string v4, "last_error"

    .line 524570
    .line 524571
    invoke-static {v1, v2, v4, v3}, Lpc9/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 524572
    .line 524573
    .line 524574
    invoke-virtual {v10}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->resetUrlSwitcher()V

    .line 524575
    .line 524576
    .line 524577
    iget-object v0, v0, Lqc9/h;->h:Lqc9/i;

    .line 524578
    .line 524579
    invoke-virtual {v0, v11, v12}, Lqc9/i;->l(Loc9/a;Ljava/lang/String;)V

    .line 524580
    .line 524581
    .line 524582
    :goto_4
    return-void
.end method
