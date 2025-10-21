.class public Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveSticker;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public transient b:Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo;

.field public extraInfo:Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo;
    .annotation runtime Lxs/c;
        value = "commonInteractiveStickerExtraInfo"
    .end annotation
.end field

.field public stickerInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commonInteractiveStickerInfo"
    .end annotation
.end field

.field public stickerType:I
    .annotation runtime Lxs/c;
        value = "commonInteractiveStickerType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getStickerInfo()Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo;",
            ">()TT;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveSticker;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524308
    .line 524309
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524310
    .line 524311
    .line 524312
    const-string v2, "getStickerInfo: type="

    .line 524313
    .line 524314
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524315
    .line 524316
    .line 524317
    iget v2, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveSticker;->stickerType:I

    .line 524318
    .line 524319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524320
    .line 524321
    .line 524322
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v1

    .line 524326
    const/4 v2, 0x0

    .line 524327
    new-array v3, v2, [Ljava/lang/Object;

    .line 524328
    .line 524329
    const-string v4, "CommonInteractiveSticker"

    .line 524330
    .line 524331
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524332
    .line 524333
    .line 524334
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveSticker;->stickerInfo:Ljava/lang/String;

    .line 524335
    .line 524336
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524337
    .line 524338
    .line 524339
    move-result v0

    .line 524340
    const/4 v1, 0x0

    .line 524341
    if-eqz v0, :cond_1

    .line 524342
    .line 524343
    return-object v1

    .line 524344
    :cond_1
    const/4 v0, 0x2

    .line 524345
    :try_start_0
    iget-object v3, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveSticker;->b:Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo;

    .line 524346
    .line 524347
    if-nez v3, :cond_7

    .line 524348
    .line 524349
    iget v3, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveSticker;->stickerType:I

    .line 524350
    .line 524351
    const/4 v5, 0x1

    .line 524352
    if-eq v3, v5, :cond_6

    .line 524353
    .line 524354
    if-eq v3, v0, :cond_5

    .line 524355
    .line 524356
    const/4 v5, 0x3

    .line 524357
    if-eq v3, v5, :cond_4

    .line 524358
    .line 524359
    const/4 v5, 0x5

    .line 524360
    if-eq v3, v5, :cond_3

    .line 524361
    .line 524362
    const/16 v5, 0x8

    .line 524363
    .line 524364
    if-eq v3, v5, :cond_2

    .line 524365
    .line 524366
    goto/16 :goto_0

    .line 524367
    .line 524368
    :cond_2
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 524369
    .line 524370
    .line 524371
    move-result-object v3

    .line 524372
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524373
    .line 524374
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524375
    .line 524376
    .line 524377
    const-string v6, "getStickerInfo: story:"

    .line 524378
    .line 524379
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524380
    .line 524381
    .line 524382
    iget-object v6, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveSticker;->stickerInfo:Ljava/lang/String;

    .line 524383
    .line 524384
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524385
    .line 524386
    .line 524387
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524388
    .line 524389
    .line 524390
    move-result-object v5

    .line 524391
    new-array v2, v2, [Ljava/lang/Object;

    .line 524392
    .line 524393
    invoke-virtual {v3, v4, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524394
    .line 524395
    .line 524396
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524397
    .line 524398
    iget-object v3, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveSticker;->stickerInfo:Ljava/lang/String;

    .line 524399
    .line 524400
    const-class v5, Lcom/kwai/gifshow/post/api/feature/stick/model/StoryHotAreaInfo;

    .line 524401
    .line 524402
    invoke-virtual {v2, v3, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 524403
    .line 524404
    .line 524405
    move-result-object v2

    .line 524406
    check-cast v2, Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo;

    .line 524407
    .line 524408
    iput-object v2, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveSticker;->b:Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo;

    .line 524409
    .line 524410
    goto/16 :goto_0

    .line 524411
    .line 524412
    :cond_3
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 524413
    .line 524414
    .line 524415
    move-result-object v3

    .line 524416
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524417
    .line 524418
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524419
    .line 524420
    .line 524421
    const-string v6, "getStickerInfo: label:"

    .line 524422
    .line 524423
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524424
    .line 524425
    .line 524426
    iget-object v6, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveSticker;->stickerInfo:Ljava/lang/String;

    .line 524427
    .line 524428
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524429
    .line 524430
    .line 524431
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524432
    .line 524433
    .line 524434
    move-result-object v5

    .line 524435
    new-array v2, v2, [Ljava/lang/Object;

    .line 524436
    .line 524437
    invoke-virtual {v3, v4, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524438
    .line 524439
    .line 524440
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524441
    .line 524442
    iget-object v3, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveSticker;->stickerInfo:Ljava/lang/String;

    .line 524443
    .line 524444
    const-class v5, Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo;

    .line 524445
    .line 524446
    invoke-virtual {v2, v3, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 524447
    .line 524448
    .line 524449
    move-result-object v2

    .line 524450
    check-cast v2, Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo;

    .line 524451
    .line 524452
    iput-object v2, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveSticker;->b:Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo;

    .line 524453
    .line 524454
    goto :goto_0

    .line 524455
    :cond_4
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 524456
    .line 524457
    .line 524458
    move-result-object v3

    .line 524459
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524460
    .line 524461
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524462
    .line 524463
    .line 524464
    const-string v6, "getStickerInfo: relay:"

    .line 524465
    .line 524466
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524467
    .line 524468
    .line 524469
    iget-object v6, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveSticker;->stickerInfo:Ljava/lang/String;

    .line 524470
    .line 524471
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524472
    .line 524473
    .line 524474
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524475
    .line 524476
    .line 524477
    move-result-object v5

    .line 524478
    new-array v2, v2, [Ljava/lang/Object;

    .line 524479
    .line 524480
    invoke-virtual {v3, v4, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524481
    .line 524482
    .line 524483
    goto :goto_0

    .line 524484
    :cond_5
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 524485
    .line 524486
    .line 524487
    move-result-object v3

    .line 524488
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524489
    .line 524490
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524491
    .line 524492
    .line 524493
    const-string v6, "getStickerInfo: three:"

    .line 524494
    .line 524495
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524496
    .line 524497
    .line 524498
    iget-object v6, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveSticker;->stickerInfo:Ljava/lang/String;

    .line 524499
    .line 524500
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524501
    .line 524502
    .line 524503
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524504
    .line 524505
    .line 524506
    move-result-object v5

    .line 524507
    new-array v2, v2, [Ljava/lang/Object;

    .line 524508
    .line 524509
    invoke-virtual {v3, v4, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524510
    .line 524511
    .line 524512
    goto :goto_0

    .line 524513
    :cond_6
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 524514
    .line 524515
    .line 524516
    move-result-object v3

    .line 524517
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524518
    .line 524519
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524520
    .line 524521
    .line 524522
    const-string v6, "getStickerInfo: vote:"

    .line 524523
    .line 524524
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524525
    .line 524526
    .line 524527
    iget-object v6, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveSticker;->stickerInfo:Ljava/lang/String;

    .line 524528
    .line 524529
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524530
    .line 524531
    .line 524532
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524533
    .line 524534
    .line 524535
    move-result-object v5

    .line 524536
    new-array v2, v2, [Ljava/lang/Object;

    .line 524537
    .line 524538
    invoke-virtual {v3, v4, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524539
    .line 524540
    .line 524541
    :cond_7
    :goto_0
    iget-object v2, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveSticker;->b:Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo;

    .line 524542
    .line 524543
    if-nez v2, :cond_8

    .line 524544
    .line 524545
    return-object v1

    .line 524546
    :cond_8
    iget v3, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveSticker;->stickerType:I

    .line 524547
    .line 524548
    iput v3, v2, Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo;->stickerType:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524549
    .line 524550
    return-object v2

    .line 524551
    :catch_0
    move-exception v2

    .line 524552
    const-string v3, "Relay"

    .line 524553
    .line 524554
    const-string v5, "getStickerInfo: "

    .line 524555
    .line 524556
    invoke-static {v3, v4, v5, v2, v0}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 524557
    .line 524558
    .line 524559
    return-object v1
.end method
