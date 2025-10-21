.class public Lv19/e$a;
.super Ldh/t0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv19/e;->produceResults(Ldh/i;Ldh/n0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldh/t0<",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic g:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic h:Lv19/e;


# direct methods
.method public constructor <init>(Lv19/e;Ldh/i;Ldh/p0;Ldh/n0;Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 0

    .line 101974016
    iput-object p1, p0, Lv19/e$a;->h:Lv19/e;

    .line 101974017
    .line 101974018
    iput-object p6, p0, Lv19/e$a;->g:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 101974019
    .line 101974020
    invoke-direct {p0, p2, p3, p4, p5}, Ldh/t0;-><init>(Ldh/i;Ldh/p0;Ldh/n0;Ljava/lang/String;)V

    .line 101974021
    .line 101974022
    .line 101974023
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 2

    .line 18612224
    check-cast p1, Lcom/facebook/common/references/a;

    .line 18612225
    .line 18612226
    const-class v0, Lv19/e$a;

    .line 18612227
    .line 18612228
    const-string v1, "3"

    .line 18612229
    .line 18612230
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612231
    .line 18612232
    .line 18612233
    move-result v0

    .line 18612234
    if-eqz v0, :cond_0

    .line 18612235
    .line 18612236
    goto :goto_0

    .line 18612237
    :cond_0
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 18612238
    .line 18612239
    .line 18612240
    :goto_0
    return-void
.end method

.method public c()Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lv19/e$a;

    .line 524291
    .line 524292
    const-string v2, "1"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Lcom/facebook/common/references/a;

    .line 524301
    .line 524302
    goto/16 :goto_7

    .line 524303
    .line 524304
    :cond_0
    iget-object v1, p0, Lv19/e$a;->g:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 524305
    .line 524306
    const/4 v2, 0x0

    .line 524307
    const/4 v3, 0x0

    .line 524308
    if-eqz v1, :cond_c

    .line 524309
    .line 524310
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->r()Leh/c;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v1

    .line 524314
    instance-of v4, v1, Lv19/e$c;

    .line 524315
    .line 524316
    if-eqz v4, :cond_3

    .line 524317
    .line 524318
    check-cast v1, Lv19/e$c;

    .line 524319
    .line 524320
    invoke-virtual {v1}, Lv19/e$c;->f()Z

    .line 524321
    .line 524322
    .line 524323
    move-result v4

    .line 524324
    if-eqz v4, :cond_1

    .line 524325
    .line 524326
    goto/16 :goto_6

    .line 524327
    .line 524328
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524329
    .line 524330
    .line 524331
    move-result-wide v4

    .line 524332
    iput-wide v4, v1, Lv19/e$c;->e:J

    .line 524333
    .line 524334
    iget-object v4, v1, Lv19/e$c;->c:Ljava/lang/Long;

    .line 524335
    .line 524336
    if-eqz v4, :cond_2

    .line 524337
    .line 524338
    iget-object v5, v1, Lv19/e$c;->d:Ljava/lang/Long;

    .line 524339
    .line 524340
    iget-object v6, p0, Lv19/e$a;->h:Lv19/e;

    .line 524341
    .line 524342
    iget-boolean v6, v6, Lv19/e;->b:Z

    .line 524343
    .line 524344
    if-eqz v6, :cond_2

    .line 524345
    .line 524346
    invoke-static {}, Lv19/a;->a()Lcom/huawei/emui/hiexperience/hwperf/thumbnailmanager/HwPerfThumbnailManager;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v6

    .line 524350
    if-eqz v6, :cond_2

    .line 524351
    .line 524352
    if-eqz v5, :cond_2

    .line 524353
    .line 524354
    :try_start_0
    invoke-static {}, Lv19/a;->a()Lcom/huawei/emui/hiexperience/hwperf/thumbnailmanager/HwPerfThumbnailManager;

    .line 524355
    .line 524356
    .line 524357
    move-result-object v7

    .line 524358
    invoke-virtual {v4}, Ljava/lang/Long;->intValue()I

    .line 524359
    .line 524360
    .line 524361
    move-result v8

    .line 524362
    iget-object v4, v1, Lv19/e$c;->d:Ljava/lang/Long;

    .line 524363
    .line 524364
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 524365
    .line 524366
    .line 524367
    move-result-wide v9

    .line 524368
    const/4 v11, 0x3

    .line 524369
    const/4 v12, 0x2

    .line 524370
    const/4 v13, 0x0

    .line 524371
    invoke-virtual/range {v7 .. v13}, Lcom/huawei/emui/hiexperience/hwperf/thumbnailmanager/HwPerfThumbnailManager;->getThumbnail(IJIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524375
    goto :goto_0

    .line 524376
    :catch_0
    new-instance v4, Ljava/lang/Throwable;

    .line 524377
    .line 524378
    const-string v5, "Hw super sdk load video thumbnail fail"

    .line 524379
    .line 524380
    invoke-direct {v4, v5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 524381
    .line 524382
    .line 524383
    invoke-static {v4}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 524384
    .line 524385
    .line 524386
    :cond_2
    move-object v4, v2

    .line 524387
    goto :goto_0

    .line 524388
    :cond_3
    move-object v1, v2

    .line 524389
    move-object v4, v1

    .line 524390
    :goto_0
    if-nez v4, :cond_b

    .line 524391
    .line 524392
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524393
    .line 524394
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524395
    .line 524396
    .line 524397
    iget-object v5, p0, Lv19/e$a;->g:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 524398
    .line 524399
    invoke-virtual {v5}, Lcom/facebook/imagepipeline/request/ImageRequest;->z()Ljava/io/File;

    .line 524400
    .line 524401
    .line 524402
    move-result-object v5

    .line 524403
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524404
    .line 524405
    .line 524406
    move-result-object v5

    .line 524407
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524408
    .line 524409
    .line 524410
    const-string v5, " failed"

    .line 524411
    .line 524412
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524413
    .line 524414
    .line 524415
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524416
    .line 524417
    .line 524418
    move-result-object v4

    .line 524419
    const-string v5, "VideoThumbnailProducer"

    .line 524420
    .line 524421
    invoke-static {v5, v4}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524422
    .line 524423
    .line 524424
    iget-object v4, p0, Lv19/e$a;->g:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 524425
    .line 524426
    sget-object v5, Lv19/e;->c:Ljava/util/Set;

    .line 524427
    .line 524428
    const-class v5, Lv19/e;

    .line 524429
    .line 524430
    const-string v6, "4"

    .line 524431
    .line 524432
    invoke-static {v4, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524433
    .line 524434
    .line 524435
    move-result-object v5

    .line 524436
    if-eq v5, v0, :cond_4

    .line 524437
    .line 524438
    move-object v4, v5

    .line 524439
    check-cast v4, Landroid/graphics/Bitmap;

    .line 524440
    .line 524441
    goto/16 :goto_4

    .line 524442
    .line 524443
    :cond_4
    invoke-virtual {v4}, Lcom/facebook/imagepipeline/request/ImageRequest;->t()I

    .line 524444
    .line 524445
    .line 524446
    move-result v5

    .line 524447
    const/16 v6, 0x400

    .line 524448
    .line 524449
    if-lez v5, :cond_5

    .line 524450
    .line 524451
    invoke-virtual {v4}, Lcom/facebook/imagepipeline/request/ImageRequest;->t()I

    .line 524452
    .line 524453
    .line 524454
    move-result v5

    .line 524455
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 524456
    .line 524457
    .line 524458
    move-result v5

    .line 524459
    goto :goto_1

    .line 524460
    :cond_5
    const/16 v5, 0x400

    .line 524461
    .line 524462
    :goto_1
    invoke-virtual {v4}, Lcom/facebook/imagepipeline/request/ImageRequest;->s()I

    .line 524463
    .line 524464
    .line 524465
    move-result v7

    .line 524466
    if-lez v7, :cond_6

    .line 524467
    .line 524468
    invoke-virtual {v4}, Lcom/facebook/imagepipeline/request/ImageRequest;->s()I

    .line 524469
    .line 524470
    .line 524471
    move-result v7

    .line 524472
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 524473
    .line 524474
    .line 524475
    move-result v6

    .line 524476
    :cond_6
    invoke-virtual {v4}, Lcom/facebook/imagepipeline/request/ImageRequest;->z()Ljava/io/File;

    .line 524477
    .line 524478
    .line 524479
    move-result-object v7

    .line 524480
    invoke-static {v7, v5, v6}, Lv19/e;->b(Ljava/io/File;II)Ljava/io/File;

    .line 524481
    .line 524482
    .line 524483
    move-result-object v13

    .line 524484
    const-class v7, Lv19/e;

    .line 524485
    .line 524486
    const/4 v9, 0x0

    .line 524487
    const-string v8, "5"

    .line 524488
    .line 524489
    move-object v10, v13

    .line 524490
    move v11, v5

    .line 524491
    move v12, v6

    .line 524492
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 524493
    .line 524494
    .line 524495
    move-result-object v7

    .line 524496
    if-eq v7, v0, :cond_7

    .line 524497
    .line 524498
    check-cast v7, Landroid/graphics/Bitmap;

    .line 524499
    .line 524500
    goto :goto_2

    .line 524501
    :cond_7
    sget-object v0, Lv19/e;->c:Ljava/util/Set;

    .line 524502
    .line 524503
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524504
    .line 524505
    .line 524506
    move-result-object v7

    .line 524507
    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 524508
    .line 524509
    .line 524510
    move-result v0

    .line 524511
    if-nez v0, :cond_8

    .line 524512
    .line 524513
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 524514
    .line 524515
    .line 524516
    move-result v0

    .line 524517
    if-eqz v0, :cond_8

    .line 524518
    .line 524519
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524520
    .line 524521
    .line 524522
    move-result-object v0

    .line 524523
    invoke-static {v0, v5, v6, v3}, Lcom/yxcorp/gifshow/util/BitmapUtil;->w(Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;

    .line 524524
    .line 524525
    .line 524526
    move-result-object v7

    .line 524527
    goto :goto_2

    .line 524528
    :cond_8
    move-object v7, v2

    .line 524529
    :goto_2
    if-nez v7, :cond_9

    .line 524530
    .line 524531
    const/4 v0, 0x1

    .line 524532
    invoke-virtual {v4}, Lcom/facebook/imagepipeline/request/ImageRequest;->z()Ljava/io/File;

    .line 524533
    .line 524534
    .line 524535
    move-result-object v5

    .line 524536
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524537
    .line 524538
    .line 524539
    move-result-object v5

    .line 524540
    invoke-static {v4}, Lv19/e;->calculateKind(Lcom/facebook/imagepipeline/request/ImageRequest;)I

    .line 524541
    .line 524542
    .line 524543
    move-result v4

    .line 524544
    invoke-static {v5, v4}, Lcom/yxcorp/gifshow/util/BitmapUtil;->p(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 524545
    .line 524546
    .line 524547
    move-result-object v4

    .line 524548
    goto :goto_3

    .line 524549
    :cond_9
    move-object v4, v7

    .line 524550
    const/4 v0, 0x0

    .line 524551
    :goto_3
    if-nez v4, :cond_a

    .line 524552
    .line 524553
    move-object v4, v2

    .line 524554
    goto :goto_4

    .line 524555
    :cond_a
    if-eqz v0, :cond_b

    .line 524556
    .line 524557
    invoke-static {v13, v4}, Lv19/e;->d(Ljava/io/File;Landroid/graphics/Bitmap;)V

    .line 524558
    .line 524559
    .line 524560
    :cond_b
    :goto_4
    if-eqz v1, :cond_d

    .line 524561
    .line 524562
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524563
    .line 524564
    .line 524565
    move-result-wide v5

    .line 524566
    iget-wide v7, v1, Lv19/e$c;->e:J

    .line 524567
    .line 524568
    sub-long/2addr v5, v7

    .line 524569
    invoke-virtual {v1, v4, v5, v6}, Lv19/e$c;->g(Landroid/graphics/Bitmap;J)V

    .line 524570
    .line 524571
    .line 524572
    goto :goto_5

    .line 524573
    :cond_c
    move-object v4, v2

    .line 524574
    :cond_d
    :goto_5
    if-nez v4, :cond_e

    .line 524575
    .line 524576
    :goto_6
    move-object v1, v2

    .line 524577
    goto :goto_7

    .line 524578
    :cond_e
    new-instance v0, Lvg/c;

    .line 524579
    .line 524580
    invoke-static {}, Lng/e;->b()Lng/e;

    .line 524581
    .line 524582
    .line 524583
    move-result-object v1

    .line 524584
    sget-object v2, Lvg/g;->d:Lvg/h;

    .line 524585
    .line 524586
    invoke-direct {v0, v4, v1, v2, v3}, Lvg/c;-><init>(Landroid/graphics/Bitmap;Laf/c;Lvg/h;I)V

    .line 524587
    .line 524588
    .line 524589
    invoke-static {v0}, Lcom/facebook/common/references/a;->m(Ljava/io/Closeable;)Lcom/facebook/common/references/a;

    .line 524590
    .line 524591
    .line 524592
    move-result-object v0

    .line 524593
    move-object v1, v0

    .line 524594
    :goto_7
    return-object v1
.end method

.method public g(Ljava/lang/Object;)Ljava/util/Map;
    .locals 2

    .line 17039360
    check-cast p1, Lcom/facebook/common/references/a;

    .line 17039361
    .line 17039362
    const-class v0, Lv19/e$a;

    .line 17039363
    .line 17039364
    const-string v1, "2"

    .line 17039365
    .line 17039366
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object v0

    .line 17039370
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_0

    .line 17039373
    .line 17039374
    check-cast v0, Ljava/util/Map;

    .line 17039375
    .line 17039376
    goto :goto_1

    .line 17039377
    :cond_0
    if-eqz p1, :cond_1

    .line 17039378
    .line 17039379
    const/4 p1, 0x1

    .line 17039380
    goto :goto_0

    .line 17039381
    :cond_1
    const/4 p1, 0x0

    .line 17039382
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p1

    .line 17039386
    const-string v0, "createdThumbnail"

    .line 17039387
    .line 17039388
    invoke-static {v0, p1}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object v0

    .line 17039392
    :goto_1
    return-object v0
.end method
