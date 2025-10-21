.class public final Ll1b/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public caliTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "caliTime"
    .end annotation
.end field

.field public cleanOnBackgroundTimeInterval:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "cleanOnBackgroundTimeInterval"
    .end annotation
.end field

.field public cleanTriggerThresholdFactor:D
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "cleanTriggerThresholdFactor"
    .end annotation
.end field

.field public cleanTriggerThresholdTimeInterval:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "cleanTriggerThresholdTimeInterval"
    .end annotation
.end field

.field public customPathConfigList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;",
            ">;>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "customPathConfigList"
    .end annotation
.end field

.field public enable:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final enableCleanTriggerThreshold:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableCleanTriggerThreshold"
    .end annotation
.end field

.field public enableClearCache:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableClearCache"
    .end annotation
.end field

.field public enableCompressCache:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableCompressCache"
    .end annotation
.end field

.field public enableMarkCleanedCache:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableMarkCleanedCache"
    .end annotation
.end field

.field public enableReportCacheCleanStatis:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableReportCacheCleanStatis"
    .end annotation
.end field

.field public enableReportCacheStatis:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableReportCacheStatis"
    .end annotation
.end field

.field public enableReportCleandKeyStatis:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableReportCleandKeyStatis"
    .end annotation
.end field

.field public enableSwapPath:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableSwapPath"
    .end annotation
.end field

.field public expiredDayLimit:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "expiredDayLimit"
    .end annotation
.end field

.field public immediatePersistence:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "immediatePersistence"
    .end annotation
.end field

.field public preloadControlConfig:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;
    .annotation runtime Lxs/c;
        value = "preloadControlConfig"
    .end annotation
.end field

.field public reportCacheCleanReasonSampleFactor:D
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "reportCacheCleanReasonSampleFactor"
    .end annotation
.end field

.field public reportCacheCleanStatisSampleFactor:D
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "reportCacheCleanStatisSampleFactor"
    .end annotation
.end field

.field public reportCacheStatisSampleFactor:D
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "reportCacheStatisSampleFactor"
    .end annotation
.end field

.field public saveLRUToDiskTimeInterval:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "saveLRUToDiskTimeInterval"
    .end annotation
.end field

.field public scanCacheRootpathTimeInterval:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "scanCacheRootpathTimeInterval"
    .end annotation
.end field

.field public statisCacheKeyCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "statisCacheKeyCount"
    .end annotation
.end field

.field public statisKeyAccessCountSampleFactor:D
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "statisKeyAccessCountSampleFactor"
    .end annotation
.end field

.field public statisKeyAccessTimestampInterval:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "statisKeyAccessTimestampInterval"
    .end annotation
.end field

.field public trimExpiredCacheToLimitSizeFactor:D
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "trimExpiredCacheToLimitSizeFactor"
    .end annotation
.end field

.field public trimExpiredCacheToMinLimitSize:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "trimExpiredCacheToMinLimitSize"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 39

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const v37, 0x7ffffff

    const/16 v38, 0x0

    invoke-direct/range {v0 .. v38}, Ll1b/c;-><init>(ZIZZZZZIIIDIZJZIDDLjava/util/List;Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;JDJDZDZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZIZZZZZIIIDIZJZIDDLjava/util/List;Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;JDJDZDZ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIZZZZZIIIDIZJZIDD",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;",
            ">;>;",
            "Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;",
            "JDJDZDZ)V"
        }
    .end annotation

    .line 457572352
    move-object v0, p0

    .line 457572353
    move-object/from16 v1, p23

    .line 457572354
    .line 457572355
    move-object/from16 v2, p24

    .line 457572356
    .line 457572357
    const-string v3, "customPathConfigList"

    .line 457572358
    .line 457572359
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457572360
    .line 457572361
    .line 457572362
    const-string v3, "preloadControlConfig"

    .line 457572363
    .line 457572364
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457572365
    .line 457572366
    .line 457572367
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 457572368
    .line 457572369
    .line 457572370
    move v3, p1

    .line 457572371
    iput-boolean v3, v0, Ll1b/c;->enable:Z

    .line 457572372
    .line 457572373
    move v3, p2

    .line 457572374
    iput v3, v0, Ll1b/c;->expiredDayLimit:I

    .line 457572375
    .line 457572376
    move v3, p3

    .line 457572377
    iput-boolean v3, v0, Ll1b/c;->enableReportCacheStatis:Z

    .line 457572378
    .line 457572379
    move v3, p4

    .line 457572380
    iput-boolean v3, v0, Ll1b/c;->enableReportCacheCleanStatis:Z

    .line 457572381
    .line 457572382
    move v3, p5

    .line 457572383
    iput-boolean v3, v0, Ll1b/c;->enableClearCache:Z

    .line 457572384
    .line 457572385
    move v3, p6

    .line 457572386
    iput-boolean v3, v0, Ll1b/c;->enableCleanTriggerThreshold:Z

    .line 457572387
    .line 457572388
    move v3, p7

    .line 457572389
    iput-boolean v3, v0, Ll1b/c;->enableCompressCache:Z

    .line 457572390
    .line 457572391
    move v3, p8

    .line 457572392
    iput v3, v0, Ll1b/c;->statisCacheKeyCount:I

    .line 457572393
    .line 457572394
    move v3, p9

    .line 457572395
    iput v3, v0, Ll1b/c;->saveLRUToDiskTimeInterval:I

    .line 457572396
    .line 457572397
    move v3, p10

    .line 457572398
    iput v3, v0, Ll1b/c;->cleanTriggerThresholdTimeInterval:I

    .line 457572399
    .line 457572400
    move-wide/from16 v3, p11

    .line 457572401
    .line 457572402
    iput-wide v3, v0, Ll1b/c;->cleanTriggerThresholdFactor:D

    .line 457572403
    .line 457572404
    move/from16 v3, p13

    .line 457572405
    .line 457572406
    iput v3, v0, Ll1b/c;->cleanOnBackgroundTimeInterval:I

    .line 457572407
    .line 457572408
    move/from16 v3, p14

    .line 457572409
    .line 457572410
    iput-boolean v3, v0, Ll1b/c;->enableMarkCleanedCache:Z

    .line 457572411
    .line 457572412
    move-wide/from16 v3, p15

    .line 457572413
    .line 457572414
    iput-wide v3, v0, Ll1b/c;->scanCacheRootpathTimeInterval:J

    .line 457572415
    .line 457572416
    move/from16 v3, p17

    .line 457572417
    .line 457572418
    iput-boolean v3, v0, Ll1b/c;->enableReportCleandKeyStatis:Z

    .line 457572419
    .line 457572420
    move/from16 v3, p18

    .line 457572421
    .line 457572422
    iput v3, v0, Ll1b/c;->statisKeyAccessTimestampInterval:I

    .line 457572423
    .line 457572424
    move-wide/from16 v3, p19

    .line 457572425
    .line 457572426
    iput-wide v3, v0, Ll1b/c;->statisKeyAccessCountSampleFactor:D

    .line 457572427
    .line 457572428
    move-wide/from16 v3, p21

    .line 457572429
    .line 457572430
    iput-wide v3, v0, Ll1b/c;->trimExpiredCacheToLimitSizeFactor:D

    .line 457572431
    .line 457572432
    iput-object v1, v0, Ll1b/c;->customPathConfigList:Ljava/util/List;

    .line 457572433
    .line 457572434
    iput-object v2, v0, Ll1b/c;->preloadControlConfig:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 457572435
    .line 457572436
    move-wide/from16 v1, p25

    .line 457572437
    .line 457572438
    iput-wide v1, v0, Ll1b/c;->caliTime:J

    .line 457572439
    .line 457572440
    move-wide/from16 v1, p27

    .line 457572441
    .line 457572442
    iput-wide v1, v0, Ll1b/c;->reportCacheStatisSampleFactor:D

    .line 457572443
    .line 457572444
    move-wide/from16 v1, p29

    .line 457572445
    .line 457572446
    iput-wide v1, v0, Ll1b/c;->trimExpiredCacheToMinLimitSize:J

    .line 457572447
    .line 457572448
    move-wide/from16 v1, p31

    .line 457572449
    .line 457572450
    iput-wide v1, v0, Ll1b/c;->reportCacheCleanStatisSampleFactor:D

    .line 457572451
    .line 457572452
    move/from16 v1, p33

    .line 457572453
    .line 457572454
    iput-boolean v1, v0, Ll1b/c;->enableSwapPath:Z

    .line 457572455
    .line 457572456
    move-wide/from16 v1, p34

    .line 457572457
    .line 457572458
    iput-wide v1, v0, Ll1b/c;->reportCacheCleanReasonSampleFactor:D

    .line 457572459
    .line 457572460
    move/from16 v1, p36

    .line 457572461
    .line 457572462
    iput-boolean v1, v0, Ll1b/c;->immediatePersistence:Z

    .line 457572463
    .line 457572464
    return-void
.end method

.method public synthetic constructor <init>(ZIZZZZZIIIDIZJZIDDLjava/util/List;Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;JDJDZDZILrfk/u;)V
    .locals 54

    .line 492765184
    move/from16 v0, p37

    .line 492765185
    .line 492765186
    and-int/lit8 v1, v0, 0x1

    .line 492765187
    .line 492765188
    if-eqz v1, :cond_0

    .line 492765189
    .line 492765190
    const/4 v1, 0x0

    .line 492765191
    goto :goto_0

    .line 492765192
    :cond_0
    move/from16 v1, p1

    .line 492765193
    .line 492765194
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 492765195
    .line 492765196
    if-eqz v3, :cond_1

    .line 492765197
    .line 492765198
    const/4 v3, 0x0

    .line 492765199
    goto :goto_1

    .line 492765200
    :cond_1
    move/from16 v3, p2

    .line 492765201
    .line 492765202
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 492765203
    .line 492765204
    if-eqz v4, :cond_2

    .line 492765205
    .line 492765206
    const/4 v4, 0x0

    .line 492765207
    goto :goto_2

    .line 492765208
    :cond_2
    move/from16 v4, p3

    .line 492765209
    .line 492765210
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 492765211
    .line 492765212
    if-eqz v5, :cond_3

    .line 492765213
    .line 492765214
    const/4 v5, 0x0

    .line 492765215
    goto :goto_3

    .line 492765216
    :cond_3
    move/from16 v5, p4

    .line 492765217
    .line 492765218
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 492765219
    .line 492765220
    if-eqz v6, :cond_4

    .line 492765221
    .line 492765222
    const/4 v6, 0x0

    .line 492765223
    goto :goto_4

    .line 492765224
    :cond_4
    move/from16 v6, p5

    .line 492765225
    .line 492765226
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 492765227
    .line 492765228
    if-eqz v7, :cond_5

    .line 492765229
    .line 492765230
    const/4 v7, 0x0

    .line 492765231
    goto :goto_5

    .line 492765232
    :cond_5
    move/from16 v7, p6

    .line 492765233
    .line 492765234
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 492765235
    .line 492765236
    if-eqz v8, :cond_6

    .line 492765237
    .line 492765238
    const/4 v8, 0x0

    .line 492765239
    goto :goto_6

    .line 492765240
    :cond_6
    move/from16 v8, p7

    .line 492765241
    .line 492765242
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 492765243
    .line 492765244
    if-eqz v9, :cond_7

    .line 492765245
    .line 492765246
    const/16 v9, 0xc8

    .line 492765247
    .line 492765248
    goto :goto_7

    .line 492765249
    :cond_7
    move/from16 v9, p8

    .line 492765250
    .line 492765251
    :goto_7
    and-int/lit16 v10, v0, 0x100

    .line 492765252
    .line 492765253
    if-eqz v10, :cond_8

    .line 492765254
    .line 492765255
    const/4 v10, 0x5

    .line 492765256
    goto :goto_8

    .line 492765257
    :cond_8
    move/from16 v10, p9

    .line 492765258
    .line 492765259
    :goto_8
    and-int/lit16 v11, v0, 0x200

    .line 492765260
    .line 492765261
    if-eqz v11, :cond_9

    .line 492765262
    .line 492765263
    const/16 v11, 0x78

    .line 492765264
    .line 492765265
    goto :goto_9

    .line 492765266
    :cond_9
    move/from16 v11, p10

    .line 492765267
    .line 492765268
    :goto_9
    and-int/lit16 v12, v0, 0x400

    .line 492765269
    .line 492765270
    if-eqz v12, :cond_a

    .line 492765271
    .line 492765272
    const-wide v12, 0x3ff3333333333333L    # 1.2

    .line 492765273
    .line 492765274
    .line 492765275
    .line 492765276
    .line 492765277
    goto :goto_a

    .line 492765278
    :cond_a
    move-wide/from16 v12, p11

    .line 492765279
    .line 492765280
    :goto_a
    and-int/lit16 v14, v0, 0x800

    .line 492765281
    .line 492765282
    if-eqz v14, :cond_b

    .line 492765283
    .line 492765284
    const v14, 0x15180

    .line 492765285
    .line 492765286
    .line 492765287
    goto :goto_b

    .line 492765288
    :cond_b
    move/from16 v14, p13

    .line 492765289
    .line 492765290
    :goto_b
    and-int/lit16 v15, v0, 0x1000

    .line 492765291
    .line 492765292
    if-eqz v15, :cond_c

    .line 492765293
    .line 492765294
    const/4 v15, 0x1

    .line 492765295
    goto :goto_c

    .line 492765296
    :cond_c
    move/from16 v15, p14

    .line 492765297
    .line 492765298
    :goto_c
    and-int/lit16 v2, v0, 0x2000

    .line 492765299
    .line 492765300
    if-eqz v2, :cond_d

    .line 492765301
    .line 492765302
    const-wide/32 v16, 0x3f480

    .line 492765303
    .line 492765304
    .line 492765305
    goto :goto_d

    .line 492765306
    :cond_d
    move-wide/from16 v16, p15

    .line 492765307
    .line 492765308
    :goto_d
    and-int/lit16 v2, v0, 0x4000

    .line 492765309
    .line 492765310
    if-eqz v2, :cond_e

    .line 492765311
    .line 492765312
    const/4 v2, 0x0

    .line 492765313
    goto :goto_e

    .line 492765314
    :cond_e
    move/from16 v2, p17

    .line 492765315
    .line 492765316
    :goto_e
    const v18, 0x8000

    .line 492765317
    .line 492765318
    .line 492765319
    and-int v18, v0, v18

    .line 492765320
    .line 492765321
    if-eqz v18, :cond_f

    .line 492765322
    .line 492765323
    const/16 v18, 0x1e

    .line 492765324
    .line 492765325
    goto :goto_f

    .line 492765326
    :cond_f
    move/from16 v18, p18

    .line 492765327
    .line 492765328
    :goto_f
    const/high16 v19, 0x10000

    .line 492765329
    .line 492765330
    and-int v19, v0, v19

    .line 492765331
    .line 492765332
    const-wide v20, 0x3f847ae147ae147bL    # 0.01

    .line 492765333
    .line 492765334
    .line 492765335
    .line 492765336
    .line 492765337
    if-eqz v19, :cond_10

    .line 492765338
    .line 492765339
    move-wide/from16 v22, v20

    .line 492765340
    .line 492765341
    goto :goto_10

    .line 492765342
    :cond_10
    move-wide/from16 v22, p19

    .line 492765343
    .line 492765344
    :goto_10
    const/high16 v19, 0x20000

    .line 492765345
    .line 492765346
    and-int v19, v0, v19

    .line 492765347
    .line 492765348
    if-eqz v19, :cond_11

    .line 492765349
    .line 492765350
    const-wide/high16 v24, 0x3fe0000000000000L    # 0.5

    .line 492765351
    .line 492765352
    goto :goto_11

    .line 492765353
    :cond_11
    move-wide/from16 v24, p21

    .line 492765354
    .line 492765355
    :goto_11
    const/high16 v19, 0x40000

    .line 492765356
    .line 492765357
    and-int v19, v0, v19

    .line 492765358
    .line 492765359
    const/16 v26, 0x0

    .line 492765360
    .line 492765361
    if-eqz v19, :cond_12

    .line 492765362
    .line 492765363
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 492765364
    .line 492765365
    .line 492765366
    move-result-object v19

    .line 492765367
    goto :goto_12

    .line 492765368
    :cond_12
    move-object/from16 v19, v26

    .line 492765369
    .line 492765370
    :goto_12
    const/high16 v27, 0x80000

    .line 492765371
    .line 492765372
    and-int v27, v0, v27

    .line 492765373
    .line 492765374
    if-eqz v27, :cond_13

    .line 492765375
    .line 492765376
    new-instance v26, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 492765377
    .line 492765378
    move-object/from16 v28, v26

    .line 492765379
    .line 492765380
    const/16 v29, 0x0

    .line 492765381
    .line 492765382
    const/16 v30, 0x0

    .line 492765383
    .line 492765384
    const/16 v31, 0x0

    .line 492765385
    .line 492765386
    const/16 v32, 0x0

    .line 492765387
    .line 492765388
    const/16 v33, 0x0

    .line 492765389
    .line 492765390
    const/16 v34, 0x0

    .line 492765391
    .line 492765392
    const/16 v35, 0x0

    .line 492765393
    .line 492765394
    const-wide/16 v36, 0x0

    .line 492765395
    .line 492765396
    const/16 v38, 0x0

    .line 492765397
    .line 492765398
    const/16 v39, 0x0

    .line 492765399
    .line 492765400
    const/16 v40, 0x0

    .line 492765401
    .line 492765402
    const-wide/16 v41, 0x0

    .line 492765403
    .line 492765404
    const/16 v43, 0x0

    .line 492765405
    .line 492765406
    const/16 v44, 0x0

    .line 492765407
    .line 492765408
    const/16 v45, 0x0

    .line 492765409
    .line 492765410
    const/16 v46, 0x0

    .line 492765411
    .line 492765412
    const/16 v47, 0x0

    .line 492765413
    .line 492765414
    const/16 v48, 0x0

    .line 492765415
    .line 492765416
    const/16 v49, 0x0

    .line 492765417
    .line 492765418
    const/16 v50, 0x0

    .line 492765419
    .line 492765420
    const/16 v51, 0x0

    .line 492765421
    .line 492765422
    const v52, 0x1fffff

    .line 492765423
    .line 492765424
    .line 492765425
    const/16 v53, 0x0

    .line 492765426
    .line 492765427
    invoke-direct/range {v28 .. v53}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;-><init>(ZZZZZZZJLjava/util/List;ZIJIILjava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Ljava/util/Map;ILrfk/u;)V

    .line 492765428
    .line 492765429
    .line 492765430
    :cond_13
    const/high16 v27, 0x100000

    .line 492765431
    .line 492765432
    and-int v27, v0, v27

    .line 492765433
    .line 492765434
    if-eqz v27, :cond_14

    .line 492765435
    .line 492765436
    const-wide/16 v27, 0x7530

    .line 492765437
    .line 492765438
    goto :goto_13

    .line 492765439
    :cond_14
    move-wide/from16 v27, p25

    .line 492765440
    .line 492765441
    :goto_13
    const/high16 v29, 0x200000

    .line 492765442
    .line 492765443
    and-int v29, v0, v29

    .line 492765444
    .line 492765445
    const-wide v30, 0x3f50624dd2f1a9fcL    # 0.001

    .line 492765446
    .line 492765447
    .line 492765448
    .line 492765449
    .line 492765450
    if-eqz v29, :cond_15

    .line 492765451
    .line 492765452
    move-wide/from16 v32, v30

    .line 492765453
    .line 492765454
    goto :goto_14

    .line 492765455
    :cond_15
    move-wide/from16 v32, p27

    .line 492765456
    .line 492765457
    :goto_14
    const/high16 v29, 0x400000

    .line 492765458
    .line 492765459
    and-int v29, v0, v29

    .line 492765460
    .line 492765461
    if-eqz v29, :cond_16

    .line 492765462
    .line 492765463
    const-wide/16 v34, 0x0

    .line 492765464
    .line 492765465
    goto :goto_15

    .line 492765466
    :cond_16
    move-wide/from16 v34, p29

    .line 492765467
    .line 492765468
    :goto_15
    const/high16 v29, 0x800000

    .line 492765469
    .line 492765470
    and-int v29, v0, v29

    .line 492765471
    .line 492765472
    if-eqz v29, :cond_17

    .line 492765473
    .line 492765474
    goto :goto_16

    .line 492765475
    :cond_17
    move-wide/from16 v30, p31

    .line 492765476
    .line 492765477
    :goto_16
    const/high16 v29, 0x1000000

    .line 492765478
    .line 492765479
    and-int v29, v0, v29

    .line 492765480
    .line 492765481
    if-eqz v29, :cond_18

    .line 492765482
    .line 492765483
    const/16 v29, 0x0

    .line 492765484
    .line 492765485
    goto :goto_17

    .line 492765486
    :cond_18
    move/from16 v29, p33

    .line 492765487
    .line 492765488
    :goto_17
    const/high16 v36, 0x2000000

    .line 492765489
    .line 492765490
    and-int v36, v0, v36

    .line 492765491
    .line 492765492
    if-eqz v36, :cond_19

    .line 492765493
    .line 492765494
    goto :goto_18

    .line 492765495
    :cond_19
    move-wide/from16 v20, p34

    .line 492765496
    .line 492765497
    :goto_18
    const/high16 v36, 0x4000000

    .line 492765498
    .line 492765499
    and-int v0, v0, v36

    .line 492765500
    .line 492765501
    if-eqz v0, :cond_1a

    .line 492765502
    .line 492765503
    const/4 v0, 0x0

    .line 492765504
    goto :goto_19

    .line 492765505
    :cond_1a
    move/from16 v0, p36

    .line 492765506
    .line 492765507
    :goto_19
    move-object/from16 p1, p0

    .line 492765508
    .line 492765509
    move/from16 p2, v1

    .line 492765510
    .line 492765511
    move/from16 p3, v3

    .line 492765512
    .line 492765513
    move/from16 p4, v4

    .line 492765514
    .line 492765515
    move/from16 p5, v5

    .line 492765516
    .line 492765517
    move/from16 p6, v6

    .line 492765518
    .line 492765519
    move/from16 p7, v7

    .line 492765520
    .line 492765521
    move/from16 p8, v8

    .line 492765522
    .line 492765523
    move/from16 p9, v9

    .line 492765524
    .line 492765525
    move/from16 p10, v10

    .line 492765526
    .line 492765527
    move/from16 p11, v11

    .line 492765528
    .line 492765529
    move-wide/from16 p12, v12

    .line 492765530
    .line 492765531
    move/from16 p14, v14

    .line 492765532
    .line 492765533
    move/from16 p15, v15

    .line 492765534
    .line 492765535
    move-wide/from16 p16, v16

    .line 492765536
    .line 492765537
    move/from16 p18, v2

    .line 492765538
    .line 492765539
    move/from16 p19, v18

    .line 492765540
    .line 492765541
    move-wide/from16 p20, v22

    .line 492765542
    .line 492765543
    move-wide/from16 p22, v24

    .line 492765544
    .line 492765545
    move-object/from16 p24, v19

    .line 492765546
    .line 492765547
    move-object/from16 p25, v26

    .line 492765548
    .line 492765549
    move-wide/from16 p26, v27

    .line 492765550
    .line 492765551
    move-wide/from16 p28, v32

    .line 492765552
    .line 492765553
    move-wide/from16 p30, v34

    .line 492765554
    .line 492765555
    move-wide/from16 p32, v30

    .line 492765556
    .line 492765557
    move/from16 p34, v29

    .line 492765558
    .line 492765559
    move-wide/from16 p35, v20

    .line 492765560
    .line 492765561
    move/from16 p37, v0

    .line 492765562
    .line 492765563
    invoke-direct/range {p1 .. p37}, Ll1b/c;-><init>(ZIZZZZZIIIDIZJZIDDLjava/util/List;Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;JDJDZDZ)V

    .line 492765564
    .line 492765565
    .line 492765566
    return-void
.end method
