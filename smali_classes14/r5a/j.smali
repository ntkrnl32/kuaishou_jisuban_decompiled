.class public Lr5a/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mAggressiveBwThreshold:I
    .annotation runtime Lxs/c;
        value = "bwAggressiveThreshold"
    .end annotation
.end field

.field public mBbStrategies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "bbStrategies"
    .end annotation
.end field

.field public mBbStrategiesDetail:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq5a/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "bbStrategiesDetail"
    .end annotation
.end field

.field public mDefaultDurationVolume:[[I
    .annotation runtime Lxs/c;
        value = "defaultDurationVolume"
    .end annotation
.end field

.field public mDefaultSizeVolume:[[I
    .annotation runtime Lxs/c;
        value = "defaultSizeVolume"
    .end annotation
.end field

.field public mDurCalculateType:I
    .annotation runtime Lxs/c;
        value = "durCalculateType"
    .end annotation
.end field

.field public mDurSize:I
    .annotation runtime Lxs/c;
        value = "durSize"
    .end annotation
.end field

.field public mExpandOffsetConfig:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/ExpandOffsetConfig;
    .annotation runtime Lxs/c;
        value = "expandOffset"
    .end annotation
.end field

.field public mMaxWatchTime:I
    .annotation runtime Lxs/c;
        value = "maxWatchTime"
    .end annotation
.end field

.field public mMeasurement:I
    .annotation runtime Lxs/c;
        value = "measurement"
    .end annotation
.end field

.field public mPreloadBytesLimitStrategies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/dynamic_prefetcher/data/config/detail/PreloadBytesLimitConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "preloadBytesLimitStrategies"
    .end annotation
.end field

.field public mPreloadIndexes:[[I
    .annotation runtime Lxs/c;
        value = "index"
    .end annotation
.end field

.field public mPreloadTaskMode:[I
    .annotation runtime Lxs/c;
        value = "preloadTaskMode"
    .end annotation
.end field

.field public mSpecialVolumeConfig:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/SpecialVolumeConfig;
    .annotation runtime Lxs/c;
        value = "specialVolumeV1"
    .end annotation
.end field

.field public mStrategies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq5a/f;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "strategies"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lr5a/j;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput v0, p0, Lr5a/j;->mDurSize:I

    .line 262160
    .line 262161
    iput v0, p0, Lr5a/j;->mDurCalculateType:I

    .line 262162
    .line 262163
    const/16 v0, 0x2710

    .line 262164
    .line 262165
    iput v0, p0, Lr5a/j;->mMaxWatchTime:I

    .line 262166
    .line 262167
    const/4 v0, 0x1

    .line 262168
    iput v0, p0, Lr5a/j;->mMeasurement:I

    .line 262169
    .line 262170
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lr5a/j;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string/jumbo v1, "{measurement = "

    .line 524309
    .line 524310
    .line 524311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524312
    .line 524313
    .line 524314
    iget v1, p0, Lr5a/j;->mMeasurement:I

    .line 524315
    .line 524316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524317
    .line 524318
    .line 524319
    const-string v1, ", defaultSizeVolume = "

    .line 524320
    .line 524321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524322
    .line 524323
    .line 524324
    iget-object v1, p0, Lr5a/j;->mDefaultSizeVolume:[[I

    .line 524325
    .line 524326
    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v1

    .line 524330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    const-string v1, ", defaultDurationVolume = "

    .line 524334
    .line 524335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524336
    .line 524337
    .line 524338
    iget-object v1, p0, Lr5a/j;->mDefaultDurationVolume:[[I

    .line 524339
    .line 524340
    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v1

    .line 524344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524345
    .line 524346
    .line 524347
    const-string v1, ", strategies = "

    .line 524348
    .line 524349
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524350
    .line 524351
    .line 524352
    iget-object v1, p0, Lr5a/j;->mStrategies:Ljava/util/List;

    .line 524353
    .line 524354
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524355
    .line 524356
    .line 524357
    const-string v1, ", bbStrategies = "

    .line 524358
    .line 524359
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524360
    .line 524361
    .line 524362
    iget-object v1, p0, Lr5a/j;->mBbStrategies:Ljava/util/List;

    .line 524363
    .line 524364
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524365
    .line 524366
    .line 524367
    const-string v1, ", bbStrategiesDetail = "

    .line 524368
    .line 524369
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524370
    .line 524371
    .line 524372
    iget-object v1, p0, Lr5a/j;->mBbStrategiesDetail:Ljava/util/List;

    .line 524373
    .line 524374
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524375
    .line 524376
    .line 524377
    const-string v1, ", preloadBytesLimitStrategies = "

    .line 524378
    .line 524379
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524380
    .line 524381
    .line 524382
    iget-object v1, p0, Lr5a/j;->mPreloadBytesLimitStrategies:Ljava/util/List;

    .line 524383
    .line 524384
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524385
    .line 524386
    .line 524387
    const-string v1, ", durSize = "

    .line 524388
    .line 524389
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524390
    .line 524391
    .line 524392
    iget v1, p0, Lr5a/j;->mDurSize:I

    .line 524393
    .line 524394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524395
    .line 524396
    .line 524397
    const-string v1, ", durCalculateType = "

    .line 524398
    .line 524399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524400
    .line 524401
    .line 524402
    iget v1, p0, Lr5a/j;->mDurCalculateType:I

    .line 524403
    .line 524404
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524405
    .line 524406
    .line 524407
    const-string v1, ", maxWatchTime = "

    .line 524408
    .line 524409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524410
    .line 524411
    .line 524412
    iget v1, p0, Lr5a/j;->mMaxWatchTime:I

    .line 524413
    .line 524414
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524415
    .line 524416
    .line 524417
    const-string v1, ", expandOffset = "

    .line 524418
    .line 524419
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524420
    .line 524421
    .line 524422
    iget-object v1, p0, Lr5a/j;->mExpandOffsetConfig:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/ExpandOffsetConfig;

    .line 524423
    .line 524424
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524425
    .line 524426
    .line 524427
    const-string/jumbo v1, "\uff0cspecialVolume = "

    .line 524428
    .line 524429
    .line 524430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524431
    .line 524432
    .line 524433
    iget-object v1, p0, Lr5a/j;->mSpecialVolumeConfig:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/SpecialVolumeConfig;

    .line 524434
    .line 524435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524436
    .line 524437
    .line 524438
    const-string v1, ", preloadTaskMode = "

    .line 524439
    .line 524440
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524441
    .line 524442
    .line 524443
    iget-object v1, p0, Lr5a/j;->mPreloadTaskMode:[I

    .line 524444
    .line 524445
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 524446
    .line 524447
    .line 524448
    move-result-object v1

    .line 524449
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524450
    .line 524451
    .line 524452
    const-string v1, ", bwAggressiveThreshold = "

    .line 524453
    .line 524454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524455
    .line 524456
    .line 524457
    iget v1, p0, Lr5a/j;->mAggressiveBwThreshold:I

    .line 524458
    .line 524459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524460
    .line 524461
    .line 524462
    const-string v1, ", indexes = "

    .line 524463
    .line 524464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524465
    .line 524466
    .line 524467
    iget-object v1, p0, Lr5a/j;->mPreloadIndexes:[[I

    .line 524468
    .line 524469
    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 524470
    .line 524471
    .line 524472
    move-result-object v1

    .line 524473
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524474
    .line 524475
    .line 524476
    const/16 v1, 0x7d

    .line 524477
    .line 524478
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524479
    .line 524480
    .line 524481
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524482
    .line 524483
    .line 524484
    move-result-object v0

    .line 524485
    return-object v0
.end method
