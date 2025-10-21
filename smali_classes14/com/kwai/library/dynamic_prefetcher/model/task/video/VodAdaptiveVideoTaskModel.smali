.class public final Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;
.super Lz5a/a;
.source "kSourceFile"

# interfaces
.implements Lz5a/b;


# instance fields
.field public final m:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

.field public final n:I

.field public final o:J

.field public final p:J

.field public final q:J

.field public final r:J

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;",
            ">;"
        }
    .end annotation
.end field

.field public final t:I

.field public final u:Ljava/lang/String;

.field public final v:I

.field public final w:Ltek/u;


# direct methods
.method public constructor <init>(Lz5a/d;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;IJJJJLjava/util/List;ILjava/lang/String;I)V
    .locals 5
    .param p3    # I
        .annotation runtime Lcom/kwai/video/cache/AwesomeCache$VodAdaptive$SwitchCode;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz5a/d;",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
            "IJJJJ",
            "Ljava/util/List<",
            "Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;",
            ">;I",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 187629568
    move-object v0, p0

    .line 187629569
    move-object v1, p1

    .line 187629570
    move-object/from16 v2, p14

    .line 187629571
    .line 187629572
    const-string/jumbo v3, "videoCommonTaskModel"

    .line 187629573
    .line 187629574
    .line 187629575
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187629576
    .line 187629577
    .line 187629578
    const-string/jumbo v3, "vodAdaptiveRateConfig"

    .line 187629579
    .line 187629580
    .line 187629581
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187629582
    .line 187629583
    .line 187629584
    sget-object v3, Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;->VOD_ADAPTIVE_MODE:Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 187629585
    .line 187629586
    invoke-direct {p0, v3, p1}, Lz5a/a;-><init>(Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;Lz5a/d;)V

    .line 187629587
    .line 187629588
    .line 187629589
    move-object v1, p2

    .line 187629590
    iput-object v1, v0, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;->m:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 187629591
    .line 187629592
    move v1, p3

    .line 187629593
    iput v1, v0, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;->n:I

    .line 187629594
    .line 187629595
    move-wide v3, p4

    .line 187629596
    iput-wide v3, v0, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;->o:J

    .line 187629597
    .line 187629598
    move-wide v3, p6

    .line 187629599
    iput-wide v3, v0, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;->p:J

    .line 187629600
    .line 187629601
    move-wide v3, p8

    .line 187629602
    iput-wide v3, v0, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;->q:J

    .line 187629603
    .line 187629604
    move-wide v3, p10

    .line 187629605
    iput-wide v3, v0, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;->r:J

    .line 187629606
    .line 187629607
    move-object/from16 v1, p12

    .line 187629608
    .line 187629609
    iput-object v1, v0, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;->s:Ljava/util/List;

    .line 187629610
    .line 187629611
    move/from16 v1, p13

    .line 187629612
    .line 187629613
    iput v1, v0, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;->t:I

    .line 187629614
    .line 187629615
    iput-object v2, v0, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;->u:Ljava/lang/String;

    .line 187629616
    .line 187629617
    move/from16 v1, p15

    .line 187629618
    .line 187629619
    iput v1, v0, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;->v:I

    .line 187629620
    .line 187629621
    new-instance v1, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel$info$2;

    .line 187629622
    .line 187629623
    invoke-direct {v1, p0}, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel$info$2;-><init>(Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;)V

    .line 187629624
    .line 187629625
    .line 187629626
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 187629627
    .line 187629628
    .line 187629629
    move-result-object v1

    .line 187629630
    iput-object v1, v0, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;->w:Ltek/u;

    .line 187629631
    .line 187629632
    return-void
.end method


# virtual methods
.method public B()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;->o:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public D()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;->p:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public i()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;->n:I

    .line 131073
    .line 131074
    return v0
.end method

.method public p()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;->m:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public r()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;->q:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;

    .line 524291
    .line 524292
    const-string v2, "2"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v2

    .line 524298
    if-eq v2, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v2, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v2

    .line 524303
    :cond_0
    sget-object v2, Lv5a/b;->a:Lv5a/b;

    .line 524304
    .line 524305
    invoke-virtual {v2}, Lv5a/b;->a()Z

    .line 524306
    .line 524307
    .line 524308
    move-result v2

    .line 524309
    if-eqz v2, :cond_1

    .line 524310
    .line 524311
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524312
    .line 524313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524314
    .line 524315
    .line 524316
    const/16 v1, 0x5b

    .line 524317
    .line 524318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524319
    .line 524320
    .line 524321
    invoke-virtual {p0}, Lz5a/a;->c()I

    .line 524322
    .line 524323
    .line 524324
    move-result v1

    .line 524325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    const-string v1, "]["

    .line 524329
    .line 524330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;->getOffset()I

    .line 524334
    .line 524335
    .line 524336
    move-result v1

    .line 524337
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524338
    .line 524339
    .line 524340
    const-string v1, "]VodAdaptiveTaskModel("

    .line 524341
    .line 524342
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524343
    .line 524344
    .line 524345
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524346
    .line 524347
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524348
    .line 524349
    .line 524350
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524351
    .line 524352
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524353
    .line 524354
    .line 524355
    const-string/jumbo v3, "type="

    .line 524356
    .line 524357
    .line 524358
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524359
    .line 524360
    .line 524361
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;->getType()Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v3

    .line 524365
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524366
    .line 524367
    .line 524368
    const-string v3, ", photoId="

    .line 524369
    .line 524370
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524371
    .line 524372
    .line 524373
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;->getPhotoId()Ljava/lang/String;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v3

    .line 524377
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524378
    .line 524379
    .line 524380
    const-string v3, ", userName="

    .line 524381
    .line 524382
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524383
    .line 524384
    .line 524385
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;->getUserName()Ljava/lang/String;

    .line 524386
    .line 524387
    .line 524388
    move-result-object v3

    .line 524389
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524390
    .line 524391
    .line 524392
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524393
    .line 524394
    .line 524395
    move-result-object v2

    .line 524396
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524397
    .line 524398
    .line 524399
    const-string v2, ", mSubmitRound="

    .line 524400
    .line 524401
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524402
    .line 524403
    .line 524404
    invoke-virtual {p0}, Lz5a/a;->H()I

    .line 524405
    .line 524406
    .line 524407
    move-result v2

    .line 524408
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524409
    .line 524410
    .line 524411
    const-string v2, ", preloadTaskMode="

    .line 524412
    .line 524413
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524414
    .line 524415
    .line 524416
    invoke-virtual {p0}, Lz5a/a;->e()I

    .line 524417
    .line 524418
    .line 524419
    move-result v2

    .line 524420
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524421
    .line 524422
    .line 524423
    const-string v2, ", preloadBytes="

    .line 524424
    .line 524425
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524426
    .line 524427
    .line 524428
    invoke-virtual {p0}, Lz5a/a;->h()J

    .line 524429
    .line 524430
    .line 524431
    move-result-wide v2

    .line 524432
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524433
    .line 524434
    .line 524435
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524436
    .line 524437
    .line 524438
    move-result-object v1

    .line 524439
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524440
    .line 524441
    .line 524442
    const-string v1, ", preloadDuration="

    .line 524443
    .line 524444
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524445
    .line 524446
    .line 524447
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;->B()J

    .line 524448
    .line 524449
    .line 524450
    move-result-wide v1

    .line 524451
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524452
    .line 524453
    .line 524454
    const-string v1, ", preloadIncreaseDuration="

    .line 524455
    .line 524456
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524457
    .line 524458
    .line 524459
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;->D()J

    .line 524460
    .line 524461
    .line 524462
    move-result-wide v1

    .line 524463
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524464
    .line 524465
    .line 524466
    const-string v1, ", switchCode="

    .line 524467
    .line 524468
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524469
    .line 524470
    .line 524471
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;->i()I

    .line 524472
    .line 524473
    .line 524474
    move-result v1

    .line 524475
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524476
    .line 524477
    .line 524478
    const/16 v1, 0x29

    .line 524479
    .line 524480
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524481
    .line 524482
    .line 524483
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524484
    .line 524485
    .line 524486
    move-result-object v0

    .line 524487
    goto :goto_0

    .line 524488
    :cond_1
    const-string v2, "1"

    .line 524489
    .line 524490
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524491
    .line 524492
    .line 524493
    move-result-object v1

    .line 524494
    if-eq v1, v0, :cond_2

    .line 524495
    .line 524496
    check-cast v1, Ljava/lang/String;

    .line 524497
    .line 524498
    move-object v0, v1

    .line 524499
    goto :goto_0

    .line 524500
    :cond_2
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;->w:Ltek/u;

    .line 524501
    .line 524502
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524503
    .line 524504
    .line 524505
    move-result-object v0

    .line 524506
    check-cast v0, Ljava/lang/String;

    .line 524507
    .line 524508
    :goto_0
    return-object v0
.end method

.method public w()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;->r:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public x()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;->s:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method
