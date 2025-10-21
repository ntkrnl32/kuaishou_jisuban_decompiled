.class public Lcom/kuaishou/krn/model/LoadingStateTrack;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/ReactMarker$DirectionalMarkerListener;
.implements Lcom/facebook/react/modules/diskcache/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnc1/d;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

.field public j:I

.field public k:Lcom/kuaishou/krn/model/LaunchModel;

.field public l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

.field public final m:Z


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0, v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;-><init>(Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;Ljava/lang/String;Lcom/kuaishou/krn/model/PluginTrackInfo;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;Ljava/lang/String;Lcom/kuaishou/krn/model/PluginTrackInfo;)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const/4 v0, 0x0

    .line 50659347
    iput v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->a:I

    .line 50659348
    .line 50659349
    iput v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->b:I

    .line 50659350
    .line 50659351
    iput v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->c:I

    .line 50659352
    .line 50659353
    iput v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->d:I

    .line 50659354
    .line 50659355
    iput v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->e:I

    .line 50659356
    .line 50659357
    iput v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->f:I

    .line 50659358
    .line 50659359
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 50659360
    .line 50659361
    const/4 v2, 0x0

    .line 50659362
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 50659363
    .line 50659364
    .line 50659365
    iput-object v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->h:Ljava/lang/ref/WeakReference;

    .line 50659366
    .line 50659367
    iput-object p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->i:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 50659368
    .line 50659369
    new-instance v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 50659370
    .line 50659371
    invoke-direct {v1, p1, p2, p3}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;-><init>(Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;Ljava/lang/String;Lcom/kuaishou/krn/model/PluginTrackInfo;)V

    .line 50659372
    .line 50659373
    .line 50659374
    iput-object v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 50659375
    .line 50659376
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 50659377
    .line 50659378
    .line 50659379
    move-result-wide p1

    .line 50659380
    sget-object p3, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 50659381
    .line 50659382
    const-class p3, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 50659383
    .line 50659384
    const-string v1, "37"

    .line 50659385
    .line 50659386
    invoke-static {v2, p3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659387
    .line 50659388
    .line 50659389
    move-result-object p3

    .line 50659390
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659391
    .line 50659392
    if-eq p3, v1, :cond_1

    .line 50659393
    .line 50659394
    goto :goto_0

    .line 50659395
    :cond_1
    sget-object p3, Lcom/kuaishou/krn/experiment/ExpConfigKt;->H:Ltek/u;

    .line 50659396
    .line 50659397
    invoke-interface {p3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 50659398
    .line 50659399
    .line 50659400
    move-result-object p3

    .line 50659401
    :goto_0
    check-cast p3, Ljava/lang/Number;

    .line 50659402
    .line 50659403
    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    .line 50659404
    .line 50659405
    .line 50659406
    move-result-wide v1

    .line 50659407
    cmpg-double p3, p1, v1

    .line 50659408
    .line 50659409
    if-gez p3, :cond_2

    .line 50659410
    .line 50659411
    const/4 v0, 0x1

    .line 50659412
    :cond_2
    iput-boolean v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->m:Z

    .line 50659413
    .line 50659414
    return-void
.end method

.method public static j()J
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "77"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v0

    .line 262163
    return-wide v0

    .line 262164
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262165
    .line 262166
    .line 262167
    move-result-wide v0

    .line 262168
    return-wide v0
.end method


# virtual methods
.method public a(ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Ljava/lang/Throwable;)V
    .locals 25
    .param p2    # Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 70713344
    move-object/from16 v7, p0

    .line 70713345
    .line 70713346
    move/from16 v8, p1

    .line 70713347
    .line 70713348
    move-object/from16 v9, p3

    .line 70713349
    .line 70713350
    const-class v10, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 70713351
    .line 70713352
    const-class v0, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 70713353
    .line 70713354
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70713355
    .line 70713356
    .line 70713357
    move-result v0

    .line 70713358
    if-eqz v0, :cond_0

    .line 70713359
    .line 70713360
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70713361
    .line 70713362
    .line 70713363
    move-result-object v0

    .line 70713364
    const-class v5, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 70713365
    .line 70713366
    const-string v6, "57"

    .line 70713367
    .line 70713368
    move-object/from16 v1, p2

    .line 70713369
    .line 70713370
    move-object/from16 v2, p3

    .line 70713371
    .line 70713372
    move-object/from16 v3, p4

    .line 70713373
    .line 70713374
    move-object/from16 v4, p0

    .line 70713375
    .line 70713376
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70713377
    .line 70713378
    .line 70713379
    move-result v0

    .line 70713380
    if-eqz v0, :cond_0

    .line 70713381
    .line 70713382
    return-void

    .line 70713383
    :cond_0
    const-string v0, "HostId"

    .line 70713384
    .line 70713385
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70713386
    .line 70713387
    .line 70713388
    move-result-object v0

    .line 70713389
    check-cast v0, Ljava/lang/String;

    .line 70713390
    .line 70713391
    const-string v1, "Url"

    .line 70713392
    .line 70713393
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70713394
    .line 70713395
    .line 70713396
    move-result-object v1

    .line 70713397
    check-cast v1, Ljava/lang/String;

    .line 70713398
    .line 70713399
    const-string v2, "EngineType"

    .line 70713400
    .line 70713401
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70713402
    .line 70713403
    .line 70713404
    move-result-object v2

    .line 70713405
    move-object/from16 v20, v2

    .line 70713406
    .line 70713407
    check-cast v20, Ljava/lang/String;

    .line 70713408
    .line 70713409
    const-string v2, "Result"

    .line 70713410
    .line 70713411
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70713412
    .line 70713413
    .line 70713414
    move-result-object v2

    .line 70713415
    check-cast v2, Ljava/lang/String;

    .line 70713416
    .line 70713417
    if-eqz v0, :cond_1a

    .line 70713418
    .line 70713419
    if-nez v1, :cond_1

    .line 70713420
    .line 70713421
    goto/16 :goto_6

    .line 70713422
    .line 70713423
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 70713424
    .line 70713425
    .line 70713426
    move-result v3

    .line 70713427
    invoke-virtual {v7, v3}, Lcom/kuaishou/krn/model/LoadingStateTrack;->i(I)Z

    .line 70713428
    .line 70713429
    .line 70713430
    move-result v3

    .line 70713431
    if-nez v3, :cond_2

    .line 70713432
    .line 70713433
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70713434
    .line 70713435
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70713436
    .line 70713437
    .line 70713438
    const-string v2, "[codecache::handleDiskCacheMessage]: matchUniqueId() is false, uniqueId: "

    .line 70713439
    .line 70713440
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70713441
    .line 70713442
    .line 70713443
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70713444
    .line 70713445
    .line 70713446
    const-string v0, " mUniqueId: "

    .line 70713447
    .line 70713448
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70713449
    .line 70713450
    .line 70713451
    iget v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->j:I

    .line 70713452
    .line 70713453
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70713454
    .line 70713455
    .line 70713456
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70713457
    .line 70713458
    .line 70713459
    move-result-object v0

    .line 70713460
    invoke-static {v0}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 70713461
    .line 70713462
    .line 70713463
    return-void

    .line 70713464
    :cond_2
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->i:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 70713465
    .line 70713466
    sget-object v3, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->PRE_BASIC_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 70713467
    .line 70713468
    if-eq v0, v3, :cond_3

    .line 70713469
    .line 70713470
    invoke-virtual {v7, v1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->e(Ljava/lang/String;)Z

    .line 70713471
    .line 70713472
    .line 70713473
    move-result v0

    .line 70713474
    if-eqz v0, :cond_3

    .line 70713475
    .line 70713476
    const-string v0, "[codecache::handleDiskCacheMessage]: isBasicBundle."

    .line 70713477
    .line 70713478
    invoke-static {v0}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 70713479
    .line 70713480
    .line 70713481
    return-void

    .line 70713482
    :cond_3
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->i:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 70713483
    .line 70713484
    const/4 v4, 0x0

    .line 70713485
    const/4 v5, 0x1

    .line 70713486
    if-eq v0, v3, :cond_4

    .line 70713487
    .line 70713488
    invoke-virtual {v7, v1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->e(Ljava/lang/String;)Z

    .line 70713489
    .line 70713490
    .line 70713491
    move-result v0

    .line 70713492
    if-eqz v0, :cond_4

    .line 70713493
    .line 70713494
    const/4 v0, 0x1

    .line 70713495
    goto :goto_0

    .line 70713496
    :cond_4
    const/4 v0, 0x0

    .line 70713497
    :goto_0
    invoke-virtual {v7, v1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->f(Ljava/lang/String;)Z

    .line 70713498
    .line 70713499
    .line 70713500
    move-result v3

    .line 70713501
    sget-object v6, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->b:[I

    .line 70713502
    .line 70713503
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 70713504
    .line 70713505
    .line 70713506
    move-result v11

    .line 70713507
    aget v6, v6, v11

    .line 70713508
    .line 70713509
    packed-switch v6, :pswitch_data_0

    .line 70713510
    .line 70713511
    .line 70713512
    goto/16 :goto_1

    .line 70713513
    .line 70713514
    :pswitch_0
    if-eqz v2, :cond_13

    .line 70713515
    .line 70713516
    if-nez v0, :cond_13

    .line 70713517
    .line 70713518
    if-eqz v3, :cond_5

    .line 70713519
    .line 70713520
    goto/16 :goto_1

    .line 70713521
    .line 70713522
    :cond_5
    sget-object v3, Lcom/facebook/react/bridge/CodeCacheResult;->GOOD_END:Lcom/facebook/react/bridge/CodeCacheResult;

    .line 70713523
    .line 70713524
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 70713525
    .line 70713526
    .line 70713527
    move-result v3

    .line 70713528
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70713529
    .line 70713530
    .line 70713531
    move-result-object v3

    .line 70713532
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70713533
    .line 70713534
    .line 70713535
    move-result v3

    .line 70713536
    if-eqz v3, :cond_6

    .line 70713537
    .line 70713538
    iget-object v2, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 70713539
    .line 70713540
    iput v5, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->v0:I

    .line 70713541
    .line 70713542
    goto/16 :goto_1

    .line 70713543
    .line 70713544
    :cond_6
    sget-object v3, Lcom/facebook/react/bridge/CodeCacheResult;->NO_BUFFER:Lcom/facebook/react/bridge/CodeCacheResult;

    .line 70713545
    .line 70713546
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 70713547
    .line 70713548
    .line 70713549
    move-result v4

    .line 70713550
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70713551
    .line 70713552
    .line 70713553
    move-result-object v4

    .line 70713554
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70713555
    .line 70713556
    .line 70713557
    move-result v4

    .line 70713558
    if-eqz v4, :cond_7

    .line 70713559
    .line 70713560
    iget-object v2, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 70713561
    .line 70713562
    iget-object v2, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->x0:Ljava/lang/String;

    .line 70713563
    .line 70713564
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 70713565
    .line 70713566
    .line 70713567
    move-result v2

    .line 70713568
    if-eqz v2, :cond_13

    .line 70713569
    .line 70713570
    iget-object v2, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 70713571
    .line 70713572
    invoke-virtual {v3}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 70713573
    .line 70713574
    .line 70713575
    move-result-object v3

    .line 70713576
    iput-object v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->x0:Ljava/lang/String;

    .line 70713577
    .line 70713578
    goto/16 :goto_1

    .line 70713579
    .line 70713580
    :cond_7
    sget-object v3, Lcom/facebook/react/bridge/CodeCacheResult;->NOT_DIRECT_BUFFER:Lcom/facebook/react/bridge/CodeCacheResult;

    .line 70713581
    .line 70713582
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 70713583
    .line 70713584
    .line 70713585
    move-result v4

    .line 70713586
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70713587
    .line 70713588
    .line 70713589
    move-result-object v4

    .line 70713590
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70713591
    .line 70713592
    .line 70713593
    move-result v4

    .line 70713594
    if-eqz v4, :cond_8

    .line 70713595
    .line 70713596
    iget-object v2, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 70713597
    .line 70713598
    invoke-virtual {v3}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 70713599
    .line 70713600
    .line 70713601
    move-result-object v3

    .line 70713602
    iput-object v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->x0:Ljava/lang/String;

    .line 70713603
    .line 70713604
    goto/16 :goto_1

    .line 70713605
    .line 70713606
    :cond_8
    sget-object v3, Lcom/facebook/react/bridge/CodeCacheResult;->REJECTED:Lcom/facebook/react/bridge/CodeCacheResult;

    .line 70713607
    .line 70713608
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 70713609
    .line 70713610
    .line 70713611
    move-result v4

    .line 70713612
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70713613
    .line 70713614
    .line 70713615
    move-result-object v4

    .line 70713616
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70713617
    .line 70713618
    .line 70713619
    move-result v2

    .line 70713620
    if-eqz v2, :cond_13

    .line 70713621
    .line 70713622
    iget-object v2, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 70713623
    .line 70713624
    invoke-virtual {v3}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 70713625
    .line 70713626
    .line 70713627
    move-result-object v3

    .line 70713628
    iput-object v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->x0:Ljava/lang/String;

    .line 70713629
    .line 70713630
    goto/16 :goto_1

    .line 70713631
    .line 70713632
    :pswitch_1
    if-eqz v0, :cond_a

    .line 70713633
    .line 70713634
    iget-object v2, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 70713635
    .line 70713636
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70713637
    .line 70713638
    .line 70713639
    const-string v3, "61"

    .line 70713640
    .line 70713641
    invoke-static {v2, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70713642
    .line 70713643
    .line 70713644
    move-result v3

    .line 70713645
    if-eqz v3, :cond_9

    .line 70713646
    .line 70713647
    goto/16 :goto_1

    .line 70713648
    .line 70713649
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70713650
    .line 70713651
    .line 70713652
    move-result-wide v3

    .line 70713653
    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->N:J

    .line 70713654
    .line 70713655
    goto/16 :goto_1

    .line 70713656
    .line 70713657
    :cond_a
    if-nez v3, :cond_13

    .line 70713658
    .line 70713659
    iget-object v2, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 70713660
    .line 70713661
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70713662
    .line 70713663
    .line 70713664
    const-string v3, "63"

    .line 70713665
    .line 70713666
    invoke-static {v2, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70713667
    .line 70713668
    .line 70713669
    move-result v3

    .line 70713670
    if-eqz v3, :cond_b

    .line 70713671
    .line 70713672
    goto/16 :goto_1

    .line 70713673
    .line 70713674
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70713675
    .line 70713676
    .line 70713677
    move-result-wide v3

    .line 70713678
    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->X:J

    .line 70713679
    .line 70713680
    goto/16 :goto_1

    .line 70713681
    .line 70713682
    :pswitch_2
    if-eqz v0, :cond_c

    .line 70713683
    .line 70713684
    iget-object v2, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 70713685
    .line 70713686
    invoke-virtual {v2, v5}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->T(Z)V

    .line 70713687
    .line 70713688
    .line 70713689
    goto/16 :goto_1

    .line 70713690
    .line 70713691
    :cond_c
    if-eqz v3, :cond_e

    .line 70713692
    .line 70713693
    iget-object v2, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 70713694
    .line 70713695
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70713696
    .line 70713697
    .line 70713698
    const-string v3, "72"

    .line 70713699
    .line 70713700
    invoke-static {v1, v2, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70713701
    .line 70713702
    .line 70713703
    move-result v3

    .line 70713704
    if-eqz v3, :cond_d

    .line 70713705
    .line 70713706
    goto :goto_1

    .line 70713707
    :cond_d
    invoke-virtual {v2, v1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->v(Ljava/lang/String;)Led1/e;

    .line 70713708
    .line 70713709
    .line 70713710
    move-result-object v2

    .line 70713711
    if-eqz v2, :cond_13

    .line 70713712
    .line 70713713
    iput-boolean v5, v2, Led1/e;->mIsCodeCacheHit:Z

    .line 70713714
    .line 70713715
    goto :goto_1

    .line 70713716
    :cond_e
    const-string v2, "[codecache::handleDiskCacheMessage]: setIsBundleCodeCacheHit is true."

    .line 70713717
    .line 70713718
    invoke-static {v2}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 70713719
    .line 70713720
    .line 70713721
    iget-object v2, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 70713722
    .line 70713723
    invoke-virtual {v2, v5}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->U(Z)V

    .line 70713724
    .line 70713725
    .line 70713726
    goto :goto_1

    .line 70713727
    :pswitch_3
    if-eqz v0, :cond_f

    .line 70713728
    .line 70713729
    iget-object v2, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 70713730
    .line 70713731
    invoke-virtual {v2, v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->T(Z)V

    .line 70713732
    .line 70713733
    .line 70713734
    iget-object v2, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 70713735
    .line 70713736
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 70713737
    .line 70713738
    .line 70713739
    move-result-object v3

    .line 70713740
    iput-object v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->w0:Ljava/lang/String;

    .line 70713741
    .line 70713742
    goto :goto_1

    .line 70713743
    :cond_f
    if-nez v3, :cond_13

    .line 70713744
    .line 70713745
    iget-object v2, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 70713746
    .line 70713747
    invoke-virtual {v2, v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->U(Z)V

    .line 70713748
    .line 70713749
    .line 70713750
    iget-object v2, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 70713751
    .line 70713752
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 70713753
    .line 70713754
    .line 70713755
    move-result-object v3

    .line 70713756
    iput-object v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->x0:Ljava/lang/String;

    .line 70713757
    .line 70713758
    goto :goto_1

    .line 70713759
    :pswitch_4
    if-eqz v0, :cond_11

    .line 70713760
    .line 70713761
    iget-object v2, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 70713762
    .line 70713763
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70713764
    .line 70713765
    .line 70713766
    const-string v3, "60"

    .line 70713767
    .line 70713768
    invoke-static {v2, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70713769
    .line 70713770
    .line 70713771
    move-result v3

    .line 70713772
    if-eqz v3, :cond_10

    .line 70713773
    .line 70713774
    goto :goto_1

    .line 70713775
    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70713776
    .line 70713777
    .line 70713778
    move-result-wide v3

    .line 70713779
    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->M:J

    .line 70713780
    .line 70713781
    goto :goto_1

    .line 70713782
    :cond_11
    if-nez v3, :cond_13

    .line 70713783
    .line 70713784
    iget-object v2, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 70713785
    .line 70713786
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70713787
    .line 70713788
    .line 70713789
    const-string v3, "62"

    .line 70713790
    .line 70713791
    invoke-static {v2, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70713792
    .line 70713793
    .line 70713794
    move-result v3

    .line 70713795
    if-eqz v3, :cond_12

    .line 70713796
    .line 70713797
    goto :goto_1

    .line 70713798
    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70713799
    .line 70713800
    .line 70713801
    move-result-wide v3

    .line 70713802
    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->W:J

    .line 70713803
    .line 70713804
    :cond_13
    :goto_1
    if-nez v0, :cond_16

    .line 70713805
    .line 70713806
    iget-boolean v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->m:Z

    .line 70713807
    .line 70713808
    if-eqz v0, :cond_16

    .line 70713809
    .line 70713810
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->i:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 70713811
    .line 70713812
    sget-object v2, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->NORMAL_BUSINESS_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 70713813
    .line 70713814
    if-ne v0, v2, :cond_16

    .line 70713815
    .line 70713816
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 70713817
    .line 70713818
    .line 70713819
    move-result-object v0

    .line 70713820
    const-string v2, "GET"

    .line 70713821
    .line 70713822
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 70713823
    .line 70713824
    .line 70713825
    move-result v0

    .line 70713826
    if-nez v0, :cond_14

    .line 70713827
    .line 70713828
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 70713829
    .line 70713830
    .line 70713831
    move-result-object v0

    .line 70713832
    const-string v2, "PUT"

    .line 70713833
    .line 70713834
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 70713835
    .line 70713836
    .line 70713837
    move-result v0

    .line 70713838
    if-nez v0, :cond_14

    .line 70713839
    .line 70713840
    sget-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->EVALUATE_START:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 70713841
    .line 70713842
    move-object/from16 v2, p2

    .line 70713843
    .line 70713844
    if-ne v2, v0, :cond_17

    .line 70713845
    .line 70713846
    goto :goto_2

    .line 70713847
    :cond_14
    move-object/from16 v2, p2

    .line 70713848
    .line 70713849
    :goto_2
    sget-object v0, Lcom/kuaishou/krn/load/a;->a:Lcom/kuaishou/krn/load/a;

    .line 70713850
    .line 70713851
    iget-object v3, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 70713852
    .line 70713853
    invoke-virtual {v3}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->i()Ljava/lang/String;

    .line 70713854
    .line 70713855
    .line 70713856
    move-result-object v3

    .line 70713857
    invoke-virtual {v0, v1, v3}, Lcom/kuaishou/krn/load/a;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/load/a$a;

    .line 70713858
    .line 70713859
    .line 70713860
    move-result-object v0

    .line 70713861
    if-eqz v0, :cond_15

    .line 70713862
    .line 70713863
    sget-object v1, Ldd1/j;->a:Ldd1/j;

    .line 70713864
    .line 70713865
    iget-object v12, v0, Lcom/kuaishou/krn/load/a$a;->a:Ljava/lang/String;

    .line 70713866
    .line 70713867
    iget-object v14, v0, Lcom/kuaishou/krn/load/a$a;->b:Ljava/lang/String;

    .line 70713868
    .line 70713869
    invoke-virtual {v0}, Lcom/kuaishou/krn/load/a$a;->a()Z

    .line 70713870
    .line 70713871
    .line 70713872
    move-result v3

    .line 70713873
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70713874
    .line 70713875
    .line 70713876
    move-result-object v16

    .line 70713877
    invoke-virtual {v0}, Lcom/kuaishou/krn/load/a$a;->b()Ljava/lang/String;

    .line 70713878
    .line 70713879
    .line 70713880
    move-result-object v18

    .line 70713881
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 70713882
    .line 70713883
    .line 70713884
    move-result-object v22

    .line 70713885
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->i:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 70713886
    .line 70713887
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 70713888
    .line 70713889
    .line 70713890
    move-result v0

    .line 70713891
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70713892
    .line 70713893
    .line 70713894
    move-result-object v24

    .line 70713895
    const-string v11, "bundleId"

    .line 70713896
    .line 70713897
    const-string v13, "versionCode"

    .line 70713898
    .line 70713899
    const-string v15, "hasSub"

    .line 70713900
    .line 70713901
    const-string v17, "subName"

    .line 70713902
    .line 70713903
    const-string v19, "engineType"

    .line 70713904
    .line 70713905
    const-string v21, "codeCacheEvent"

    .line 70713906
    .line 70713907
    const-string v23, "loadType"

    .line 70713908
    .line 70713909
    invoke-static/range {v11 .. v24}, Lrh/d;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 70713910
    .line 70713911
    .line 70713912
    move-result-object v0

    .line 70713913
    const-string v3, "kds_code_cache"

    .line 70713914
    .line 70713915
    invoke-virtual {v1, v3, v0}, Ldd1/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 70713916
    .line 70713917
    .line 70713918
    goto :goto_3

    .line 70713919
    :cond_15
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 70713920
    .line 70713921
    .line 70713922
    move-result-object v0

    .line 70713923
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70713924
    .line 70713925
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70713926
    .line 70713927
    .line 70713928
    const-string v4, "parseSourceUrl failed, sourceURL:"

    .line 70713929
    .line 70713930
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70713931
    .line 70713932
    .line 70713933
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70713934
    .line 70713935
    .line 70713936
    const-string v1, ", bundlId: "

    .line 70713937
    .line 70713938
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70713939
    .line 70713940
    .line 70713941
    iget-object v1, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 70713942
    .line 70713943
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->i()Ljava/lang/String;

    .line 70713944
    .line 70713945
    .line 70713946
    move-result-object v1

    .line 70713947
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70713948
    .line 70713949
    .line 70713950
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70713951
    .line 70713952
    .line 70713953
    move-result-object v1

    .line 70713954
    const/4 v3, 0x0

    .line 70713955
    invoke-static {v0, v1, v3}, Lgd1/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70713956
    .line 70713957
    .line 70713958
    goto :goto_3

    .line 70713959
    :cond_16
    move-object/from16 v2, p2

    .line 70713960
    .line 70713961
    :cond_17
    :goto_3
    const/4 v0, 0x6

    .line 70713962
    if-eq v8, v0, :cond_19

    .line 70713963
    .line 70713964
    const/4 v0, 0x5

    .line 70713965
    if-ne v8, v0, :cond_18

    .line 70713966
    .line 70713967
    goto :goto_4

    .line 70713968
    :cond_18
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 70713969
    .line 70713970
    .line 70713971
    move-result-object v0

    .line 70713972
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70713973
    .line 70713974
    .line 70713975
    move-result-object v1

    .line 70713976
    invoke-virtual {v7, v0, v1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 70713977
    .line 70713978
    .line 70713979
    goto :goto_5

    .line 70713980
    :cond_19
    :goto_4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 70713981
    .line 70713982
    .line 70713983
    move-result-object v0

    .line 70713984
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70713985
    .line 70713986
    .line 70713987
    move-result-object v1

    .line 70713988
    move-object/from16 v2, p4

    .line 70713989
    .line 70713990
    invoke-static {v0, v1, v2}, Lgd1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70713991
    .line 70713992
    .line 70713993
    :goto_5
    return-void

    .line 70713994
    :cond_1a
    :goto_6
    const-string v0, "[codecache::handleDiskCacheMessage]: uniqueId == null || sourceURL == null"

    .line 70713995
    .line 70713996
    invoke-static {v0}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 70713997
    .line 70713998
    .line 70713999
    return-void

    .line 70714000
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 393217
    .line 393218
    const-string v1, "60"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    invoke-interface {v0}, Lpd1/b;->a0()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-eqz v0, :cond_2

    .line 393236
    .line 393237
    invoke-static {}, Lsc1/g;->a()Z

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    if-eqz v0, :cond_1

    .line 393242
    .line 393243
    goto :goto_0

    .line 393244
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393245
    .line 393246
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393247
    .line 393248
    .line 393249
    const-string v1, "[perfOpt]delayPreloadOnUiThread, uniqueId="

    .line 393250
    .line 393251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393252
    .line 393253
    .line 393254
    iget v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->j:I

    .line 393255
    .line 393256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393257
    .line 393258
    .line 393259
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 393264
    .line 393265
    .line 393266
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 393267
    .line 393268
    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->c()Lxc1/d;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v0

    .line 393272
    const-wide/16 v1, 0x1

    .line 393273
    .line 393274
    invoke-virtual {v0, v1, v2}, Lxc1/d;->m(J)V

    .line 393275
    .line 393276
    .line 393277
    return-void

    .line 393278
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393281
    .line 393282
    .line 393283
    const-string v1, "delayPreloadOnUiThread, isLowPowerMode="

    .line 393284
    .line 393285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393286
    .line 393287
    .line 393288
    invoke-static {}, Lsc1/g;->a()Z

    .line 393289
    .line 393290
    .line 393291
    move-result v1

    .line 393292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393293
    .line 393294
    .line 393295
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393296
    .line 393297
    .line 393298
    move-result-object v0

    .line 393299
    invoke-static {v0}, Lgd1/d;->a(Ljava/lang/String;)V

    .line 393300
    .line 393301
    .line 393302
    return-void
.end method

.method public c()Lcom/kuaishou/krn/model/KrnBundleLoadInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->i:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 1
    .line 2
    return-object v0
.end method

.method public directionalLogMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;I)V
    .locals 27

    .line 55443456
    move-object/from16 v7, p0

    .line 55443457
    .line 55443458
    move-object/from16 v0, p1

    .line 55443459
    .line 55443460
    move-object/from16 v8, p2

    .line 55443461
    .line 55443462
    move/from16 v9, p3

    .line 55443463
    .line 55443464
    const-class v10, Led1/e;

    .line 55443465
    .line 55443466
    const-class v11, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 55443467
    .line 55443468
    const-class v12, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55443469
    .line 55443470
    const-class v1, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 55443471
    .line 55443472
    const-string v2, "54"

    .line 55443473
    .line 55443474
    move-object/from16 v3, p0

    .line 55443475
    .line 55443476
    move-object/from16 v4, p1

    .line 55443477
    .line 55443478
    move-object/from16 v5, p2

    .line 55443479
    .line 55443480
    move/from16 v6, p3

    .line 55443481
    .line 55443482
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 55443483
    .line 55443484
    .line 55443485
    move-result v1

    .line 55443486
    if-eqz v1, :cond_0

    .line 55443487
    .line 55443488
    return-void

    .line 55443489
    :cond_0
    invoke-virtual {v7, v9}, Lcom/kuaishou/krn/model/LoadingStateTrack;->i(I)Z

    .line 55443490
    .line 55443491
    .line 55443492
    move-result v1

    .line 55443493
    if-nez v1, :cond_1

    .line 55443494
    .line 55443495
    return-void

    .line 55443496
    :cond_1
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->RUN_JS_BUNDLE_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 55443497
    .line 55443498
    if-eq v0, v1, :cond_2

    .line 55443499
    .line 55443500
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->RUN_JS_BUNDLE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 55443501
    .line 55443502
    if-ne v0, v1, :cond_3

    .line 55443503
    .line 55443504
    :cond_2
    invoke-virtual {v7, v8}, Lcom/kuaishou/krn/model/LoadingStateTrack;->f(Ljava/lang/String;)Z

    .line 55443505
    .line 55443506
    .line 55443507
    move-result v1

    .line 55443508
    if-eqz v1, :cond_3

    .line 55443509
    .line 55443510
    const/4 v1, 0x1

    .line 55443511
    goto :goto_0

    .line 55443512
    :cond_3
    const/4 v1, 0x0

    .line 55443513
    :goto_0
    if-nez v1, :cond_4

    .line 55443514
    .line 55443515
    iget-boolean v1, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->g:Z

    .line 55443516
    .line 55443517
    if-eqz v1, :cond_4

    .line 55443518
    .line 55443519
    return-void

    .line 55443520
    :cond_4
    iget-object v1, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->i:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 55443521
    .line 55443522
    sget-object v4, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->PRE_BASIC_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 55443523
    .line 55443524
    if-eq v1, v4, :cond_5

    .line 55443525
    .line 55443526
    invoke-virtual {v7, v8}, Lcom/kuaishou/krn/model/LoadingStateTrack;->e(Ljava/lang/String;)Z

    .line 55443527
    .line 55443528
    .line 55443529
    move-result v1

    .line 55443530
    :cond_5
    sget-object v1, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 55443531
    .line 55443532
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 55443533
    .line 55443534
    .line 55443535
    move-result v5

    .line 55443536
    aget v5, v1, v5

    .line 55443537
    .line 55443538
    const-string v6, "<"

    .line 55443539
    .line 55443540
    const-string v13, ">"

    .line 55443541
    .line 55443542
    const-string v14, "run_sub_js_"

    .line 55443543
    .line 55443544
    const-string v15, "subBundleSourceUrl"

    .line 55443545
    .line 55443546
    const-string v16, ""

    .line 55443547
    .line 55443548
    const-wide/16 v17, -0x1

    .line 55443549
    .line 55443550
    const-wide/16 v2, 0x0

    .line 55443551
    .line 55443552
    packed-switch v5, :pswitch_data_0

    .line 55443553
    .line 55443554
    .line 55443555
    goto/16 :goto_13

    .line 55443556
    .line 55443557
    :pswitch_0
    :try_start_0
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55443558
    .line 55443559
    .line 55443560
    move-result v0

    .line 55443561
    if-nez v0, :cond_53

    .line 55443562
    .line 55443563
    const-string v0, "V8_CODE_CACHE_OPTIONS<"

    .line 55443564
    .line 55443565
    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 55443566
    .line 55443567
    .line 55443568
    move-result v0

    .line 55443569
    if-eqz v0, :cond_53

    .line 55443570
    .line 55443571
    invoke-virtual {v8, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 55443572
    .line 55443573
    .line 55443574
    move-result v0

    .line 55443575
    invoke-virtual {v8, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 55443576
    .line 55443577
    .line 55443578
    move-result v1

    .line 55443579
    const/4 v2, 0x1

    .line 55443580
    add-int/2addr v1, v2

    .line 55443581
    invoke-virtual {v8, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 55443582
    .line 55443583
    .line 55443584
    move-result-object v1

    .line 55443585
    invoke-virtual {v7, v1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->e(Ljava/lang/String;)Z

    .line 55443586
    .line 55443587
    .line 55443588
    move-result v1

    .line 55443589
    if-nez v1, :cond_53

    .line 55443590
    .line 55443591
    iget-object v1, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55443592
    .line 55443593
    add-int/2addr v0, v2

    .line 55443594
    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 55443595
    .line 55443596
    .line 55443597
    move-result-object v0

    .line 55443598
    iput-object v0, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->u0:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55443599
    .line 55443600
    goto/16 :goto_13

    .line 55443601
    .line 55443602
    :catch_0
    move-exception v0

    .line 55443603
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55443604
    .line 55443605
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55443606
    .line 55443607
    .line 55443608
    const-string v2, "KrnBundleLoadInfo setBizBundleCodeCacheOptions error: "

    .line 55443609
    .line 55443610
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55443611
    .line 55443612
    .line 55443613
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 55443614
    .line 55443615
    .line 55443616
    move-result-object v0

    .line 55443617
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55443618
    .line 55443619
    .line 55443620
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55443621
    .line 55443622
    .line 55443623
    move-result-object v0

    .line 55443624
    invoke-static {v0}, Lgd1/d;->a(Ljava/lang/String;)V

    .line 55443625
    .line 55443626
    .line 55443627
    goto/16 :goto_13

    .line 55443628
    .line 55443629
    :pswitch_1
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55443630
    .line 55443631
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->C()J

    .line 55443632
    .line 55443633
    .line 55443634
    move-result-wide v0

    .line 55443635
    cmp-long v4, v0, v2

    .line 55443636
    .line 55443637
    if-eqz v4, :cond_53

    .line 55443638
    .line 55443639
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55443640
    .line 55443641
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->q()J

    .line 55443642
    .line 55443643
    .line 55443644
    move-result-wide v0

    .line 55443645
    cmp-long v4, v0, v2

    .line 55443646
    .line 55443647
    if-nez v4, :cond_53

    .line 55443648
    .line 55443649
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55443650
    .line 55443651
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55443652
    .line 55443653
    .line 55443654
    const-string v1, "onUITreeUpdateFinished on t3-fmp: "

    .line 55443655
    .line 55443656
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55443657
    .line 55443658
    .line 55443659
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55443660
    .line 55443661
    .line 55443662
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55443663
    .line 55443664
    .line 55443665
    move-result-object v0

    .line 55443666
    invoke-virtual {v7, v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->g(Ljava/lang/String;)V

    .line 55443667
    .line 55443668
    .line 55443669
    goto/16 :goto_13

    .line 55443670
    .line 55443671
    :pswitch_2
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55443672
    .line 55443673
    iget-wide v4, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->B0:J

    .line 55443674
    .line 55443675
    cmp-long v1, v4, v2

    .line 55443676
    .line 55443677
    if-nez v1, :cond_53

    .line 55443678
    .line 55443679
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55443680
    .line 55443681
    .line 55443682
    move-result-wide v1

    .line 55443683
    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->B0:J

    .line 55443684
    .line 55443685
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55443686
    .line 55443687
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 55443688
    .line 55443689
    .line 55443690
    move-result-wide v1

    .line 55443691
    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->C0:J

    .line 55443692
    .line 55443693
    goto/16 :goto_13

    .line 55443694
    .line 55443695
    :pswitch_3
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55443696
    .line 55443697
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55443698
    .line 55443699
    .line 55443700
    move-result-wide v1

    .line 55443701
    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->M0:J

    .line 55443702
    .line 55443703
    goto/16 :goto_13

    .line 55443704
    .line 55443705
    :pswitch_4
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55443706
    .line 55443707
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55443708
    .line 55443709
    .line 55443710
    move-result-wide v1

    .line 55443711
    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->L0:J

    .line 55443712
    .line 55443713
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55443714
    .line 55443715
    if-eqz v8, :cond_6

    .line 55443716
    .line 55443717
    goto :goto_1

    .line 55443718
    :cond_6
    move-object/from16 v8, v16

    .line 55443719
    .line 55443720
    :goto_1
    iput-object v8, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->U0:Ljava/lang/String;

    .line 55443721
    .line 55443722
    goto/16 :goto_13

    .line 55443723
    .line 55443724
    :pswitch_5
    invoke-virtual {v7, v8}, Lcom/kuaishou/krn/model/LoadingStateTrack;->e(Ljava/lang/String;)Z

    .line 55443725
    .line 55443726
    .line 55443727
    move-result v0

    .line 55443728
    if-eqz v0, :cond_7

    .line 55443729
    .line 55443730
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55443731
    .line 55443732
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55443733
    .line 55443734
    .line 55443735
    move-result-wide v1

    .line 55443736
    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->O0:J

    .line 55443737
    .line 55443738
    goto/16 :goto_13

    .line 55443739
    .line 55443740
    :cond_7
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55443741
    .line 55443742
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55443743
    .line 55443744
    .line 55443745
    move-result-wide v1

    .line 55443746
    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->R0:J

    .line 55443747
    .line 55443748
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55443749
    .line 55443750
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 55443751
    .line 55443752
    .line 55443753
    move-result-wide v1

    .line 55443754
    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->S0:J

    .line 55443755
    .line 55443756
    goto/16 :goto_13

    .line 55443757
    .line 55443758
    :pswitch_6
    invoke-virtual {v7, v8}, Lcom/kuaishou/krn/model/LoadingStateTrack;->e(Ljava/lang/String;)Z

    .line 55443759
    .line 55443760
    .line 55443761
    move-result v0

    .line 55443762
    if-eqz v0, :cond_8

    .line 55443763
    .line 55443764
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55443765
    .line 55443766
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55443767
    .line 55443768
    .line 55443769
    move-result-wide v1

    .line 55443770
    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->N0:J

    .line 55443771
    .line 55443772
    goto/16 :goto_13

    .line 55443773
    .line 55443774
    :cond_8
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55443775
    .line 55443776
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55443777
    .line 55443778
    .line 55443779
    move-result-wide v1

    .line 55443780
    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->P0:J

    .line 55443781
    .line 55443782
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55443783
    .line 55443784
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 55443785
    .line 55443786
    .line 55443787
    move-result-wide v1

    .line 55443788
    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->Q0:J

    .line 55443789
    .line 55443790
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55443791
    .line 55443792
    if-eqz v8, :cond_9

    .line 55443793
    .line 55443794
    goto :goto_2

    .line 55443795
    :cond_9
    move-object/from16 v8, v16

    .line 55443796
    .line 55443797
    :goto_2
    iput-object v8, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->T0:Ljava/lang/String;

    .line 55443798
    .line 55443799
    goto/16 :goto_13

    .line 55443800
    .line 55443801
    :pswitch_7
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55443802
    .line 55443803
    const/4 v1, 0x1

    .line 55443804
    iput-boolean v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->y0:Z

    .line 55443805
    .line 55443806
    goto/16 :goto_13

    .line 55443807
    .line 55443808
    :pswitch_8
    invoke-virtual {v7, v8}, Lcom/kuaishou/krn/model/LoadingStateTrack;->e(Ljava/lang/String;)Z

    .line 55443809
    .line 55443810
    .line 55443811
    move-result v9

    .line 55443812
    invoke-static {}, Lcom/kuaishou/krn/model/LoadingStateTrack;->j()J

    .line 55443813
    .line 55443814
    .line 55443815
    move-result-wide v13

    .line 55443816
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 55443817
    .line 55443818
    .line 55443819
    move-result-wide v4

    .line 55443820
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 55443821
    .line 55443822
    .line 55443823
    move-result v6

    .line 55443824
    const/4 v10, 0x4

    .line 55443825
    const/4 v15, 0x3

    .line 55443826
    const/16 v16, 0x2

    .line 55443827
    .line 55443828
    const/4 v2, 0x5

    .line 55443829
    if-eqz v6, :cond_a

    .line 55443830
    .line 55443831
    new-array v3, v2, [Ljava/lang/Object;

    .line 55443832
    .line 55443833
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55443834
    .line 55443835
    .line 55443836
    move-result-object v6

    .line 55443837
    const/16 v19, 0x0

    .line 55443838
    .line 55443839
    aput-object v6, v3, v19

    .line 55443840
    .line 55443841
    const/4 v6, 0x1

    .line 55443842
    aput-object v0, v3, v6

    .line 55443843
    .line 55443844
    aput-object v8, v3, v16

    .line 55443845
    .line 55443846
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55443847
    .line 55443848
    .line 55443849
    move-result-object v6

    .line 55443850
    aput-object v6, v3, v15

    .line 55443851
    .line 55443852
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55443853
    .line 55443854
    .line 55443855
    move-result-object v6

    .line 55443856
    aput-object v6, v3, v10

    .line 55443857
    .line 55443858
    const-string v6, "82"

    .line 55443859
    .line 55443860
    invoke-static {v3, v7, v11, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55443861
    .line 55443862
    .line 55443863
    move-result v3

    .line 55443864
    if-eqz v3, :cond_a

    .line 55443865
    .line 55443866
    goto/16 :goto_13

    .line 55443867
    .line 55443868
    :cond_a
    iget-object v3, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55443869
    .line 55443870
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 55443871
    .line 55443872
    .line 55443873
    move-result-object v6

    .line 55443874
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55443875
    .line 55443876
    .line 55443877
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 55443878
    .line 55443879
    .line 55443880
    move-result v20

    .line 55443881
    if-eqz v20, :cond_b

    .line 55443882
    .line 55443883
    new-array v2, v2, [Ljava/lang/Object;

    .line 55443884
    .line 55443885
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55443886
    .line 55443887
    .line 55443888
    move-result-object v20

    .line 55443889
    const/16 v19, 0x0

    .line 55443890
    .line 55443891
    aput-object v20, v2, v19

    .line 55443892
    .line 55443893
    const/16 v19, 0x1

    .line 55443894
    .line 55443895
    aput-object v6, v2, v19

    .line 55443896
    .line 55443897
    aput-object v8, v2, v16

    .line 55443898
    .line 55443899
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55443900
    .line 55443901
    .line 55443902
    move-result-object v16

    .line 55443903
    aput-object v16, v2, v15

    .line 55443904
    .line 55443905
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55443906
    .line 55443907
    .line 55443908
    move-result-object v15

    .line 55443909
    aput-object v15, v2, v10

    .line 55443910
    .line 55443911
    const-string v10, "65"

    .line 55443912
    .line 55443913
    invoke-static {v2, v3, v12, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55443914
    .line 55443915
    .line 55443916
    move-result v2

    .line 55443917
    if-eqz v2, :cond_b

    .line 55443918
    .line 55443919
    goto :goto_3

    .line 55443920
    :cond_b
    if-eqz v8, :cond_c

    .line 55443921
    .line 55443922
    const-wide/16 v15, 0x0

    .line 55443923
    .line 55443924
    cmp-long v2, v13, v15

    .line 55443925
    .line 55443926
    if-lez v2, :cond_c

    .line 55443927
    .line 55443928
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55443929
    .line 55443930
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55443931
    .line 55443932
    .line 55443933
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55443934
    .line 55443935
    .line 55443936
    const-string v10, ": sourceUrl="

    .line 55443937
    .line 55443938
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55443939
    .line 55443940
    .line 55443941
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55443942
    .line 55443943
    .line 55443944
    const-string v10, ", timestamp="

    .line 55443945
    .line 55443946
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55443947
    .line 55443948
    .line 55443949
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55443950
    .line 55443951
    .line 55443952
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55443953
    .line 55443954
    .line 55443955
    move-result-object v2

    .line 55443956
    invoke-virtual {v3, v2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->J(Ljava/lang/String;)V

    .line 55443957
    .line 55443958
    .line 55443959
    invoke-virtual {v3, v9}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->r(Z)Ljava/util/concurrent/ConcurrentHashMap;

    .line 55443960
    .line 55443961
    .line 55443962
    move-result-object v2

    .line 55443963
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55443964
    .line 55443965
    .line 55443966
    move-result-object v10

    .line 55443967
    invoke-virtual {v2, v6, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55443968
    .line 55443969
    .line 55443970
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55443971
    .line 55443972
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55443973
    .line 55443974
    .line 55443975
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55443976
    .line 55443977
    .line 55443978
    const-string v6, "_CPU"

    .line 55443979
    .line 55443980
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55443981
    .line 55443982
    .line 55443983
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55443984
    .line 55443985
    .line 55443986
    move-result-object v2

    .line 55443987
    invoke-virtual {v3, v9}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->r(Z)Ljava/util/concurrent/ConcurrentHashMap;

    .line 55443988
    .line 55443989
    .line 55443990
    move-result-object v3

    .line 55443991
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55443992
    .line 55443993
    .line 55443994
    move-result-object v4

    .line 55443995
    invoke-virtual {v3, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55443996
    .line 55443997
    .line 55443998
    :cond_c
    :goto_3
    if-eqz v8, :cond_53

    .line 55443999
    .line 55444000
    const-wide/16 v2, 0x0

    .line 55444001
    .line 55444002
    cmp-long v4, v13, v2

    .line 55444003
    .line 55444004
    if-lez v4, :cond_53

    .line 55444005
    .line 55444006
    iget-object v2, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->i:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 55444007
    .line 55444008
    sget-object v3, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->NORMAL_BUSINESS_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 55444009
    .line 55444010
    if-ne v2, v3, :cond_53

    .line 55444011
    .line 55444012
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 55444013
    .line 55444014
    .line 55444015
    move-result v2

    .line 55444016
    aget v1, v1, v2

    .line 55444017
    .line 55444018
    packed-switch v1, :pswitch_data_1

    .line 55444019
    .line 55444020
    .line 55444021
    goto/16 :goto_13

    .line 55444022
    .line 55444023
    :pswitch_9
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 55444024
    .line 55444025
    .line 55444026
    move-result v1

    .line 55444027
    if-eqz v1, :cond_d

    .line 55444028
    .line 55444029
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55444030
    .line 55444031
    .line 55444032
    move-result-object v1

    .line 55444033
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55444034
    .line 55444035
    .line 55444036
    move-result-object v3

    .line 55444037
    const-class v5, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 55444038
    .line 55444039
    const-string v6, "84"

    .line 55444040
    .line 55444041
    move-object/from16 v2, p1

    .line 55444042
    .line 55444043
    move-object/from16 v4, p0

    .line 55444044
    .line 55444045
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55444046
    .line 55444047
    .line 55444048
    move-result v1

    .line 55444049
    if-eqz v1, :cond_d

    .line 55444050
    .line 55444051
    goto/16 :goto_13

    .line 55444052
    .line 55444053
    :cond_d
    if-eqz v9, :cond_e

    .line 55444054
    .line 55444055
    sget-object v1, Lcom/kuaishou/krn/model/KrnLaunchStageConstants;->a:Ljava/util/Map;

    .line 55444056
    .line 55444057
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55444058
    .line 55444059
    .line 55444060
    move-result-object v1

    .line 55444061
    check-cast v1, Ljava/lang/String;

    .line 55444062
    .line 55444063
    goto :goto_4

    .line 55444064
    :cond_e
    sget-object v1, Lcom/kuaishou/krn/model/KrnLaunchStageConstants;->b:Ljava/util/Map;

    .line 55444065
    .line 55444066
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55444067
    .line 55444068
    .line 55444069
    move-result-object v1

    .line 55444070
    check-cast v1, Ljava/lang/String;

    .line 55444071
    .line 55444072
    :goto_4
    if-eqz v1, :cond_f

    .line 55444073
    .line 55444074
    iget-object v2, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55444075
    .line 55444076
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->i()Ljava/lang/String;

    .line 55444077
    .line 55444078
    .line 55444079
    move-result-object v2

    .line 55444080
    invoke-static {v2, v1}, Lfb1/l;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 55444081
    .line 55444082
    .line 55444083
    :cond_f
    if-nez v9, :cond_10

    .line 55444084
    .line 55444085
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->V8_EXECUTE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 55444086
    .line 55444087
    if-ne v0, v1, :cond_10

    .line 55444088
    .line 55444089
    iget-object v1, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55444090
    .line 55444091
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->i()Ljava/lang/String;

    .line 55444092
    .line 55444093
    .line 55444094
    move-result-object v1

    .line 55444095
    iget v2, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->j:I

    .line 55444096
    .line 55444097
    const-string v3, "BusinessBundleExecuteEndToT1"

    .line 55444098
    .line 55444099
    invoke-static {v1, v3, v2}, Lfb1/l;->d(Ljava/lang/String;Ljava/lang/String;I)V

    .line 55444100
    .line 55444101
    .line 55444102
    :cond_10
    iget-object v1, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55444103
    .line 55444104
    invoke-virtual {v1, v9}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->r(Z)Ljava/util/concurrent/ConcurrentHashMap;

    .line 55444105
    .line 55444106
    .line 55444107
    move-result-object v1

    .line 55444108
    if-eqz v9, :cond_11

    .line 55444109
    .line 55444110
    const-string v2, "\u57fa\u7840\u5305"

    .line 55444111
    .line 55444112
    goto :goto_5

    .line 55444113
    :cond_11
    const-string v2, "\u4e1a\u52a1\u5305"

    .line 55444114
    .line 55444115
    :goto_5
    sget-object v3, Lcom/facebook/react/bridge/ReactMarkerConstants;->V8_SCRIPTCOMPILER_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 55444116
    .line 55444117
    if-ne v0, v3, :cond_12

    .line 55444118
    .line 55444119
    const-string v4, "\u7f16\u8bd1"

    .line 55444120
    .line 55444121
    goto :goto_6

    .line 55444122
    :cond_12
    const-string v4, "\u6267\u884c"

    .line 55444123
    .line 55444124
    :goto_6
    if-ne v0, v3, :cond_13

    .line 55444125
    .line 55444126
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->V8_SCRIPTCOMPILER_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 55444127
    .line 55444128
    goto :goto_7

    .line 55444129
    :cond_13
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->V8_EXECUTE_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 55444130
    .line 55444131
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 55444132
    .line 55444133
    .line 55444134
    move-result-object v0

    .line 55444135
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 55444136
    .line 55444137
    .line 55444138
    move-result v3

    .line 55444139
    if-eqz v3, :cond_14

    .line 55444140
    .line 55444141
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55444142
    .line 55444143
    .line 55444144
    move-result-object v0

    .line 55444145
    check-cast v0, Ljava/lang/Long;

    .line 55444146
    .line 55444147
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 55444148
    .line 55444149
    .line 55444150
    move-result-wide v0

    .line 55444151
    sub-long v17, v13, v0

    .line 55444152
    .line 55444153
    :cond_14
    move-wide/from16 v0, v17

    .line 55444154
    .line 55444155
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55444156
    .line 55444157
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55444158
    .line 55444159
    .line 55444160
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55444161
    .line 55444162
    .line 55444163
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55444164
    .line 55444165
    .line 55444166
    const-string v2, " \u8017\u65f6\uff1a"

    .line 55444167
    .line 55444168
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55444169
    .line 55444170
    .line 55444171
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55444172
    .line 55444173
    .line 55444174
    const-string v0, " ms"

    .line 55444175
    .line 55444176
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55444177
    .line 55444178
    .line 55444179
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55444180
    .line 55444181
    .line 55444182
    move-result-object v0

    .line 55444183
    invoke-virtual {v7, v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->g(Ljava/lang/String;)V

    .line 55444184
    .line 55444185
    .line 55444186
    goto/16 :goto_13

    .line 55444187
    .line 55444188
    :pswitch_a
    const-string v1, "83"

    .line 55444189
    .line 55444190
    invoke-static {v11, v1, v7, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 55444191
    .line 55444192
    .line 55444193
    move-result v1

    .line 55444194
    if-eqz v1, :cond_15

    .line 55444195
    .line 55444196
    goto/16 :goto_13

    .line 55444197
    .line 55444198
    :cond_15
    iget-object v1, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->i:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 55444199
    .line 55444200
    if-eq v1, v3, :cond_16

    .line 55444201
    .line 55444202
    goto/16 :goto_13

    .line 55444203
    .line 55444204
    :cond_16
    if-eqz v9, :cond_17

    .line 55444205
    .line 55444206
    sget-object v1, Lcom/kuaishou/krn/model/KrnLaunchStageConstants;->a:Ljava/util/Map;

    .line 55444207
    .line 55444208
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55444209
    .line 55444210
    .line 55444211
    move-result-object v0

    .line 55444212
    check-cast v0, Ljava/lang/String;

    .line 55444213
    .line 55444214
    goto :goto_8

    .line 55444215
    :cond_17
    sget-object v1, Lcom/kuaishou/krn/model/KrnLaunchStageConstants;->b:Ljava/util/Map;

    .line 55444216
    .line 55444217
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55444218
    .line 55444219
    .line 55444220
    move-result-object v0

    .line 55444221
    check-cast v0, Ljava/lang/String;

    .line 55444222
    .line 55444223
    :goto_8
    if-eqz v0, :cond_53

    .line 55444224
    .line 55444225
    iget-object v1, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55444226
    .line 55444227
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->i()Ljava/lang/String;

    .line 55444228
    .line 55444229
    .line 55444230
    move-result-object v1

    .line 55444231
    iget v2, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->j:I

    .line 55444232
    .line 55444233
    invoke-static {v1, v0, v2}, Lfb1/l;->d(Ljava/lang/String;Ljava/lang/String;I)V

    .line 55444234
    .line 55444235
    .line 55444236
    goto/16 :goto_13

    .line 55444237
    .line 55444238
    :pswitch_b
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55444239
    .line 55444240
    invoke-static {}, Lcom/kuaishou/krn/model/LoadingStateTrack;->j()J

    .line 55444241
    .line 55444242
    .line 55444243
    move-result-wide v1

    .line 55444244
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55444245
    .line 55444246
    .line 55444247
    const-string v3, "6"

    .line 55444248
    .line 55444249
    invoke-static {v12, v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 55444250
    .line 55444251
    .line 55444252
    move-result v3

    .line 55444253
    if-eqz v3, :cond_18

    .line 55444254
    .line 55444255
    goto/16 :goto_13

    .line 55444256
    .line 55444257
    :cond_18
    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->j1:J

    .line 55444258
    .line 55444259
    iget-boolean v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->c:Z

    .line 55444260
    .line 55444261
    if-eqz v1, :cond_53

    .line 55444262
    .line 55444263
    const-wide/16 v8, 0x0

    .line 55444264
    .line 55444265
    iget-wide v11, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->m1:D

    .line 55444266
    .line 55444267
    const-wide/16 v13, 0x3

    .line 55444268
    .line 55444269
    const-string v10, "lcp"

    .line 55444270
    .line 55444271
    invoke-static/range {v8 .. v14}, Lgk/a;->b(JLjava/lang/String;DJ)V

    .line 55444272
    .line 55444273
    .line 55444274
    const-wide/16 v0, 0x0

    .line 55444275
    .line 55444276
    invoke-static {}, Lgk/a;->k()D

    .line 55444277
    .line 55444278
    .line 55444279
    move-result-wide v3

    .line 55444280
    const-wide/16 v5, 0x3

    .line 55444281
    .line 55444282
    const-string v2, "lcp"

    .line 55444283
    .line 55444284
    invoke-static/range {v0 .. v6}, Lgk/a;->d(JLjava/lang/String;DJ)V

    .line 55444285
    .line 55444286
    .line 55444287
    goto/16 :goto_13

    .line 55444288
    .line 55444289
    :pswitch_c
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55444290
    .line 55444291
    invoke-static {}, Lcom/kuaishou/krn/model/LoadingStateTrack;->j()J

    .line 55444292
    .line 55444293
    .line 55444294
    move-result-wide v1

    .line 55444295
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55444296
    .line 55444297
    .line 55444298
    const-string v3, "7"

    .line 55444299
    .line 55444300
    invoke-static {v12, v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 55444301
    .line 55444302
    .line 55444303
    move-result v3

    .line 55444304
    if-eqz v3, :cond_19

    .line 55444305
    .line 55444306
    goto :goto_9

    .line 55444307
    :cond_19
    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->k1:J

    .line 55444308
    .line 55444309
    iget-wide v3, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->p1:J

    .line 55444310
    .line 55444311
    sub-long/2addr v1, v3

    .line 55444312
    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->l1:J

    .line 55444313
    .line 55444314
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55444315
    .line 55444316
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55444317
    .line 55444318
    .line 55444319
    const-string v2, "mFMPTimestampInMs="

    .line 55444320
    .line 55444321
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55444322
    .line 55444323
    .line 55444324
    iget-wide v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->k1:J

    .line 55444325
    .line 55444326
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55444327
    .line 55444328
    .line 55444329
    const-string v2, ",  mFMPCost="

    .line 55444330
    .line 55444331
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55444332
    .line 55444333
    .line 55444334
    iget-wide v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->l1:J

    .line 55444335
    .line 55444336
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55444337
    .line 55444338
    .line 55444339
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55444340
    .line 55444341
    .line 55444342
    move-result-object v1

    .line 55444343
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->J(Ljava/lang/String;)V

    .line 55444344
    .line 55444345
    .line 55444346
    iget-boolean v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->c:Z

    .line 55444347
    .line 55444348
    if-eqz v1, :cond_1a

    .line 55444349
    .line 55444350
    iget-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->m1:D

    .line 55444351
    .line 55444352
    const-wide/16 v3, 0x0

    .line 55444353
    .line 55444354
    cmpl-double v5, v1, v3

    .line 55444355
    .line 55444356
    if-nez v5, :cond_1a

    .line 55444357
    .line 55444358
    invoke-static {}, Lgk/a;->k()D

    .line 55444359
    .line 55444360
    .line 55444361
    move-result-wide v1

    .line 55444362
    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->m1:D

    .line 55444363
    .line 55444364
    iget-wide v5, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->h:D

    .line 55444365
    .line 55444366
    cmpl-double v8, v1, v5

    .line 55444367
    .line 55444368
    if-lez v8, :cond_1a

    .line 55444369
    .line 55444370
    cmpl-double v1, v5, v3

    .line 55444371
    .line 55444372
    if-lez v1, :cond_1a

    .line 55444373
    .line 55444374
    const-wide/16 v12, 0x0

    .line 55444375
    .line 55444376
    const-wide/16 v17, 0x3

    .line 55444377
    .line 55444378
    const-string v14, "fmp"

    .line 55444379
    .line 55444380
    move-wide v15, v5

    .line 55444381
    invoke-static/range {v12 .. v18}, Lgk/a;->b(JLjava/lang/String;DJ)V

    .line 55444382
    .line 55444383
    .line 55444384
    const-wide/16 v20, 0x0

    .line 55444385
    .line 55444386
    iget-wide v0, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->m1:D

    .line 55444387
    .line 55444388
    const-wide/16 v25, 0x3

    .line 55444389
    .line 55444390
    const-string v22, "fmp"

    .line 55444391
    .line 55444392
    move-wide/from16 v23, v0

    .line 55444393
    .line 55444394
    invoke-static/range {v20 .. v26}, Lgk/a;->d(JLjava/lang/String;DJ)V

    .line 55444395
    .line 55444396
    .line 55444397
    :cond_1a
    :goto_9
    const-string v0, "55"

    .line 55444398
    .line 55444399
    invoke-static {v7, v11, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55444400
    .line 55444401
    .line 55444402
    move-result v0

    .line 55444403
    if-eqz v0, :cond_1b

    .line 55444404
    .line 55444405
    goto :goto_b

    .line 55444406
    :cond_1b
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->m()Z

    .line 55444407
    .line 55444408
    .line 55444409
    move-result v0

    .line 55444410
    if-eqz v0, :cond_1d

    .line 55444411
    .line 55444412
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->h:Ljava/lang/ref/WeakReference;

    .line 55444413
    .line 55444414
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 55444415
    .line 55444416
    .line 55444417
    move-result-object v0

    .line 55444418
    check-cast v0, Lnc1/d;

    .line 55444419
    .line 55444420
    invoke-virtual {v0}, Lnc1/d;->r()Lld1/q;

    .line 55444421
    .line 55444422
    .line 55444423
    move-result-object v0

    .line 55444424
    if-eqz v0, :cond_1d

    .line 55444425
    .line 55444426
    invoke-interface {v0}, Lld1/q;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 55444427
    .line 55444428
    .line 55444429
    move-result-object v0

    .line 55444430
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->h()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 55444431
    .line 55444432
    .line 55444433
    move-result-object v0

    .line 55444434
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->d()Z

    .line 55444435
    .line 55444436
    .line 55444437
    move-result v1

    .line 55444438
    if-eqz v1, :cond_1d

    .line 55444439
    .line 55444440
    if-eqz v0, :cond_1d

    .line 55444441
    .line 55444442
    invoke-virtual {v0}, Lcom/facebook/react/ReactRootView;->getLcpDetector()Lcom/facebook/react/uimanager/a;

    .line 55444443
    .line 55444444
    .line 55444445
    move-result-object v1

    .line 55444446
    if-eqz v1, :cond_1d

    .line 55444447
    .line 55444448
    iget-object v1, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->k:Lcom/kuaishou/krn/model/LaunchModel;

    .line 55444449
    .line 55444450
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 55444451
    .line 55444452
    .line 55444453
    move-result-object v1

    .line 55444454
    if-eqz v1, :cond_1c

    .line 55444455
    .line 55444456
    iget-object v1, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->k:Lcom/kuaishou/krn/model/LaunchModel;

    .line 55444457
    .line 55444458
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 55444459
    .line 55444460
    .line 55444461
    move-result-object v1

    .line 55444462
    const-string v2, "onCreateTimestamp"

    .line 55444463
    .line 55444464
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 55444465
    .line 55444466
    .line 55444467
    move-result-wide v2

    .line 55444468
    move-wide v14, v2

    .line 55444469
    goto :goto_a

    .line 55444470
    :cond_1c
    const-wide/16 v14, 0x0

    .line 55444471
    .line 55444472
    :goto_a
    invoke-virtual {v0}, Lcom/facebook/react/ReactRootView;->getLcpDetector()Lcom/facebook/react/uimanager/a;

    .line 55444473
    .line 55444474
    .line 55444475
    move-result-object v1

    .line 55444476
    invoke-virtual {v1}, Lcom/facebook/react/uimanager/a;->b()Ldj/e;

    .line 55444477
    .line 55444478
    .line 55444479
    move-result-object v10

    .line 55444480
    invoke-virtual {v0}, Lcom/facebook/react/ReactRootView;->getLcpDetector()Lcom/facebook/react/uimanager/a;

    .line 55444481
    .line 55444482
    .line 55444483
    move-result-object v1

    .line 55444484
    invoke-virtual {v1}, Lcom/facebook/react/uimanager/a;->a()Ldj/b;

    .line 55444485
    .line 55444486
    .line 55444487
    move-result-object v11

    .line 55444488
    invoke-virtual {v0}, Lcom/facebook/react/ReactRootView;->getFirstOnAttachTime()J

    .line 55444489
    .line 55444490
    .line 55444491
    move-result-wide v12

    .line 55444492
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->h:Ljava/lang/ref/WeakReference;

    .line 55444493
    .line 55444494
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 55444495
    .line 55444496
    .line 55444497
    move-result-object v0

    .line 55444498
    check-cast v0, Lnc1/d;

    .line 55444499
    .line 55444500
    invoke-virtual {v0}, Lnc1/d;->n()Lcom/kuaishou/krn/log/model/a;

    .line 55444501
    .line 55444502
    .line 55444503
    move-result-object v8

    .line 55444504
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->h:Ljava/lang/ref/WeakReference;

    .line 55444505
    .line 55444506
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 55444507
    .line 55444508
    .line 55444509
    move-result-object v0

    .line 55444510
    move-object v9, v0

    .line 55444511
    check-cast v9, Lnc1/d;

    .line 55444512
    .line 55444513
    sget-object v16, Lcom/kuaishou/krn/log/model/FmpReportType;->OnFmp:Lcom/kuaishou/krn/log/model/FmpReportType;

    .line 55444514
    .line 55444515
    invoke-virtual/range {v8 .. v16}, Lcom/kuaishou/krn/log/model/a;->p(Lnc1/d;Ldj/e;Ldj/b;JJLcom/kuaishou/krn/log/model/FmpReportType;)V

    .line 55444516
    .line 55444517
    .line 55444518
    :cond_1d
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->x()V

    .line 55444519
    .line 55444520
    .line 55444521
    const/4 v0, 0x1

    .line 55444522
    iput-boolean v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->g:Z

    .line 55444523
    .line 55444524
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55444525
    .line 55444526
    sget-object v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;->REPORT_ON_FMP:Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;

    .line 55444527
    .line 55444528
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->K(Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;)V

    .line 55444529
    .line 55444530
    .line 55444531
    goto/16 :goto_13

    .line 55444532
    .line 55444533
    :pswitch_d
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55444534
    .line 55444535
    invoke-static {}, Lcom/kuaishou/krn/model/LoadingStateTrack;->j()J

    .line 55444536
    .line 55444537
    .line 55444538
    move-result-wide v1

    .line 55444539
    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->G0:J

    .line 55444540
    .line 55444541
    goto/16 :goto_13

    .line 55444542
    .line 55444543
    :pswitch_e
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55444544
    .line 55444545
    invoke-static {}, Lcom/kuaishou/krn/model/LoadingStateTrack;->j()J

    .line 55444546
    .line 55444547
    .line 55444548
    move-result-wide v1

    .line 55444549
    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->F0:J

    .line 55444550
    .line 55444551
    goto/16 :goto_13

    .line 55444552
    .line 55444553
    :pswitch_f
    const-string v0, "[perfOpt]CONTENT_APPEARED"

    .line 55444554
    .line 55444555
    invoke-virtual {v7, v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->g(Ljava/lang/String;)V

    .line 55444556
    .line 55444557
    .line 55444558
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55444559
    .line 55444560
    iget v1, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->j:I

    .line 55444561
    .line 55444562
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55444563
    .line 55444564
    .line 55444565
    const-string v2, "64"

    .line 55444566
    .line 55444567
    invoke-static {v12, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 55444568
    .line 55444569
    .line 55444570
    move-result v2

    .line 55444571
    if-eqz v2, :cond_1e

    .line 55444572
    .line 55444573
    goto :goto_d

    .line 55444574
    :cond_1e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55444575
    .line 55444576
    .line 55444577
    move-result-wide v2

    .line 55444578
    iput-wide v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->Y:J

    .line 55444579
    .line 55444580
    iget-boolean v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->c:Z

    .line 55444581
    .line 55444582
    if-eqz v2, :cond_1f

    .line 55444583
    .line 55444584
    const-wide/16 v8, 0x0

    .line 55444585
    .line 55444586
    invoke-static {}, Lgk/a;->k()D

    .line 55444587
    .line 55444588
    .line 55444589
    move-result-wide v11

    .line 55444590
    const-wide/16 v13, 0x4

    .line 55444591
    .line 55444592
    const-string v10, "JsBundleEndToAppearedTime"

    .line 55444593
    .line 55444594
    invoke-static/range {v8 .. v14}, Lgk/a;->d(JLjava/lang/String;DJ)V

    .line 55444595
    .line 55444596
    .line 55444597
    :cond_1f
    iget-object v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->e:Ljava/lang/ref/WeakReference;

    .line 55444598
    .line 55444599
    if-eqz v2, :cond_20

    .line 55444600
    .line 55444601
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 55444602
    .line 55444603
    .line 55444604
    move-result-object v2

    .line 55444605
    if-eqz v2, :cond_20

    .line 55444606
    .line 55444607
    iget-object v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->e:Ljava/lang/ref/WeakReference;

    .line 55444608
    .line 55444609
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 55444610
    .line 55444611
    .line 55444612
    move-result-object v2

    .line 55444613
    check-cast v2, Lnc1/d;

    .line 55444614
    .line 55444615
    invoke-virtual {v2}, Lnc1/d;->q()Lbd1/b0;

    .line 55444616
    .line 55444617
    .line 55444618
    move-result-object v2

    .line 55444619
    check-cast v2, Lbd1/x;

    .line 55444620
    .line 55444621
    invoke-virtual {v2, v0}, Lbd1/x;->r1(Ltc1/b;)V

    .line 55444622
    .line 55444623
    .line 55444624
    :cond_20
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->g0()Z

    .line 55444625
    .line 55444626
    .line 55444627
    move-result v2

    .line 55444628
    if-eqz v2, :cond_22

    .line 55444629
    .line 55444630
    iget-object v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->e:Ljava/lang/ref/WeakReference;

    .line 55444631
    .line 55444632
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 55444633
    .line 55444634
    .line 55444635
    move-result-object v2

    .line 55444636
    check-cast v2, Lnc1/d;

    .line 55444637
    .line 55444638
    sget-object v8, Lcom/kuaishou/krn/apm/MemoryMonitor;->h:Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 55444639
    .line 55444640
    if-eqz v2, :cond_21

    .line 55444641
    .line 55444642
    invoke-virtual {v2}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 55444643
    .line 55444644
    .line 55444645
    move-result-object v2

    .line 55444646
    goto :goto_c

    .line 55444647
    :cond_21
    const/4 v2, 0x0

    .line 55444648
    :goto_c
    move-object v9, v2

    .line 55444649
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55444650
    .line 55444651
    .line 55444652
    move-result-object v10

    .line 55444653
    iget-object v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->b0:Lhd1/m;

    .line 55444654
    .line 55444655
    iget-object v11, v1, Lhd1/m;->bundleId:Ljava/lang/String;

    .line 55444656
    .line 55444657
    const/4 v12, 0x1

    .line 55444658
    new-instance v13, Lhd1/f;

    .line 55444659
    .line 55444660
    invoke-direct {v13, v0}, Lhd1/f;-><init>(Lcom/kuaishou/krn/model/KrnBundleLoadInfo;)V

    .line 55444661
    .line 55444662
    .line 55444663
    sget-object v14, Lcom/kuaishou/krn/apm/MemoryEventTiming;->CONTENT_APPEARED:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    .line 55444664
    .line 55444665
    invoke-virtual/range {v8 .. v14}, Lcom/kuaishou/krn/apm/MemoryMonitor;->m(Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Integer;Ljava/lang/String;ZLqfk/l;Lcom/kuaishou/krn/apm/MemoryEventTiming;)V

    .line 55444666
    .line 55444667
    .line 55444668
    :cond_22
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->b()V

    .line 55444669
    .line 55444670
    .line 55444671
    goto/16 :goto_13

    .line 55444672
    .line 55444673
    :pswitch_10
    invoke-virtual {v7, v8}, Lcom/kuaishou/krn/model/LoadingStateTrack;->e(Ljava/lang/String;)Z

    .line 55444674
    .line 55444675
    .line 55444676
    move-result v0

    .line 55444677
    if-eqz v0, :cond_25

    .line 55444678
    .line 55444679
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55444680
    .line 55444681
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55444682
    .line 55444683
    .line 55444684
    const-string v1, "\u6267\u884c\u57fa\u7840\u5305\u4ee3\u7801\u7ed3\u675f,LoadType: "

    .line 55444685
    .line 55444686
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55444687
    .line 55444688
    .line 55444689
    iget-object v1, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->i:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 55444690
    .line 55444691
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55444692
    .line 55444693
    .line 55444694
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55444695
    .line 55444696
    .line 55444697
    move-result-object v0

    .line 55444698
    invoke-virtual {v7, v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->g(Ljava/lang/String;)V

    .line 55444699
    .line 55444700
    .line 55444701
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55444702
    .line 55444703
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55444704
    .line 55444705
    .line 55444706
    const-string v1, "59"

    .line 55444707
    .line 55444708
    invoke-static {v0, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55444709
    .line 55444710
    .line 55444711
    move-result v1

    .line 55444712
    if-eqz v1, :cond_23

    .line 55444713
    .line 55444714
    goto :goto_e

    .line 55444715
    :cond_23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55444716
    .line 55444717
    .line 55444718
    move-result-wide v1

    .line 55444719
    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->K:J

    .line 55444720
    .line 55444721
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 55444722
    .line 55444723
    .line 55444724
    move-result-wide v1

    .line 55444725
    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->L:J

    .line 55444726
    .line 55444727
    iget-boolean v0, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->c:Z

    .line 55444728
    .line 55444729
    if-eqz v0, :cond_24

    .line 55444730
    .line 55444731
    const-wide/16 v10, 0x0

    .line 55444732
    .line 55444733
    invoke-static {}, Lgk/a;->k()D

    .line 55444734
    .line 55444735
    .line 55444736
    move-result-wide v13

    .line 55444737
    const-wide/16 v15, 0x7

    .line 55444738
    .line 55444739
    const-string v12, "run_base_js_bundle"

    .line 55444740
    .line 55444741
    invoke-static/range {v10 .. v16}, Lgk/a;->d(JLjava/lang/String;DJ)V

    .line 55444742
    .line 55444743
    .line 55444744
    :cond_24
    :goto_e
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->i:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 55444745
    .line 55444746
    if-ne v0, v4, :cond_3f

    .line 55444747
    .line 55444748
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55444749
    .line 55444750
    invoke-virtual {v0, v9}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->e0(I)V

    .line 55444751
    .line 55444752
    .line 55444753
    goto/16 :goto_10

    .line 55444754
    .line 55444755
    :cond_25
    invoke-virtual {v7, v8}, Lcom/kuaishou/krn/model/LoadingStateTrack;->f(Ljava/lang/String;)Z

    .line 55444756
    .line 55444757
    .line 55444758
    move-result v0

    .line 55444759
    if-eqz v0, :cond_28

    .line 55444760
    .line 55444761
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55444762
    .line 55444763
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55444764
    .line 55444765
    .line 55444766
    const-string v1, "70"

    .line 55444767
    .line 55444768
    invoke-static {v8, v0, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55444769
    .line 55444770
    .line 55444771
    move-result v1

    .line 55444772
    if-eqz v1, :cond_26

    .line 55444773
    .line 55444774
    goto/16 :goto_10

    .line 55444775
    .line 55444776
    :cond_26
    invoke-virtual {v0, v8}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->v(Ljava/lang/String;)Led1/e;

    .line 55444777
    .line 55444778
    .line 55444779
    move-result-object v1

    .line 55444780
    if-eqz v1, :cond_3f

    .line 55444781
    .line 55444782
    const-string v2, "10"

    .line 55444783
    .line 55444784
    invoke-static {v8, v1, v10, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55444785
    .line 55444786
    .line 55444787
    move-result v2

    .line 55444788
    if-eqz v2, :cond_27

    .line 55444789
    .line 55444790
    goto :goto_f

    .line 55444791
    :cond_27
    invoke-static {v8, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55444792
    .line 55444793
    .line 55444794
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55444795
    .line 55444796
    .line 55444797
    move-result-wide v2

    .line 55444798
    iput-wide v2, v1, Led1/e;->mRunSubBundleEnd:J

    .line 55444799
    .line 55444800
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55444801
    .line 55444802
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55444803
    .line 55444804
    .line 55444805
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55444806
    .line 55444807
    .line 55444808
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55444809
    .line 55444810
    .line 55444811
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55444812
    .line 55444813
    .line 55444814
    move-result-object v2

    .line 55444815
    const-wide/16 v5, 0x0

    .line 55444816
    .line 55444817
    invoke-static {v5, v6, v2}, Lgk/a;->c(JLjava/lang/String;)V

    .line 55444818
    .line 55444819
    .line 55444820
    invoke-virtual {v1}, Led1/e;->a()V

    .line 55444821
    .line 55444822
    .line 55444823
    :goto_f
    iget-object v0, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->n:Ljava/util/Map;

    .line 55444824
    .line 55444825
    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55444826
    .line 55444827
    .line 55444828
    goto/16 :goto_10

    .line 55444829
    .line 55444830
    :cond_28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55444831
    .line 55444832
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55444833
    .line 55444834
    .line 55444835
    const-string v1, "\u6267\u884c\u4e1a\u52a1\u5305\u4ee3\u7801\u7ed3\u675f,LoadType: "

    .line 55444836
    .line 55444837
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55444838
    .line 55444839
    .line 55444840
    iget-object v1, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->i:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 55444841
    .line 55444842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55444843
    .line 55444844
    .line 55444845
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55444846
    .line 55444847
    .line 55444848
    move-result-object v0

    .line 55444849
    invoke-virtual {v7, v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->g(Ljava/lang/String;)V

    .line 55444850
    .line 55444851
    .line 55444852
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55444853
    .line 55444854
    invoke-virtual {v0, v9}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->e0(I)V

    .line 55444855
    .line 55444856
    .line 55444857
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->i:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 55444858
    .line 55444859
    sget-object v1, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->NORMAL_BUSINESS_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 55444860
    .line 55444861
    if-ne v0, v1, :cond_3f

    .line 55444862
    .line 55444863
    const-string v0, "56"

    .line 55444864
    .line 55444865
    invoke-static {v7, v11, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55444866
    .line 55444867
    .line 55444868
    move-result v0

    .line 55444869
    if-eqz v0, :cond_29

    .line 55444870
    .line 55444871
    goto/16 :goto_10

    .line 55444872
    .line 55444873
    :cond_29
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->h:Ljava/lang/ref/WeakReference;

    .line 55444874
    .line 55444875
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 55444876
    .line 55444877
    .line 55444878
    move-result-object v0

    .line 55444879
    check-cast v0, Lnc1/d;

    .line 55444880
    .line 55444881
    if-nez v0, :cond_2a

    .line 55444882
    .line 55444883
    goto/16 :goto_10

    .line 55444884
    .line 55444885
    :cond_2a
    invoke-virtual {v0}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 55444886
    .line 55444887
    .line 55444888
    move-result-object v0

    .line 55444889
    if-nez v0, :cond_2b

    .line 55444890
    .line 55444891
    goto/16 :goto_10

    .line 55444892
    .line 55444893
    :cond_2b
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->p()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 55444894
    .line 55444895
    .line 55444896
    move-result-object v0

    .line 55444897
    if-eqz v0, :cond_3f

    .line 55444898
    .line 55444899
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->c()Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55444900
    .line 55444901
    .line 55444902
    move-result-object v0

    .line 55444903
    iget-object v1, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55444904
    .line 55444905
    iget v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->j0:I

    .line 55444906
    .line 55444907
    if-lez v2, :cond_2c

    .line 55444908
    .line 55444909
    iget-object v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->w0:Ljava/lang/String;

    .line 55444910
    .line 55444911
    iput-object v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->w0:Ljava/lang/String;

    .line 55444912
    .line 55444913
    iget-boolean v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->y0:Z

    .line 55444914
    .line 55444915
    iput-boolean v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->y0:Z

    .line 55444916
    .line 55444917
    iget-boolean v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->s0:Z

    .line 55444918
    .line 55444919
    iput-boolean v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->s0:Z

    .line 55444920
    .line 55444921
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->h()J

    .line 55444922
    .line 55444923
    .line 55444924
    move-result-wide v2

    .line 55444925
    iput-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->f:J

    .line 55444926
    .line 55444927
    iget-object v1, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55444928
    .line 55444929
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->I()I

    .line 55444930
    .line 55444931
    .line 55444932
    move-result v2

    .line 55444933
    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->X(I)V

    .line 55444934
    .line 55444935
    .line 55444936
    iget-object v1, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55444937
    .line 55444938
    iget v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->i0:I

    .line 55444939
    .line 55444940
    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->W(I)V

    .line 55444941
    .line 55444942
    .line 55444943
    iget-object v1, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55444944
    .line 55444945
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->F()I

    .line 55444946
    .line 55444947
    .line 55444948
    move-result v2

    .line 55444949
    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->V(I)V

    .line 55444950
    .line 55444951
    .line 55444952
    :cond_2c
    iget-object v1, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55444953
    .line 55444954
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->o()J

    .line 55444955
    .line 55444956
    .line 55444957
    move-result-wide v1

    .line 55444958
    const-wide/16 v5, 0x0

    .line 55444959
    .line 55444960
    cmp-long v3, v1, v5

    .line 55444961
    .line 55444962
    if-gtz v3, :cond_2d

    .line 55444963
    .line 55444964
    iget-object v1, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55444965
    .line 55444966
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->o()J

    .line 55444967
    .line 55444968
    .line 55444969
    move-result-wide v2

    .line 55444970
    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->S(J)V

    .line 55444971
    .line 55444972
    .line 55444973
    :cond_2d
    iget-object v1, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55444974
    .line 55444975
    iget-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->G1:J

    .line 55444976
    .line 55444977
    cmp-long v9, v2, v5

    .line 55444978
    .line 55444979
    if-gtz v9, :cond_2e

    .line 55444980
    .line 55444981
    iget-wide v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->G1:J

    .line 55444982
    .line 55444983
    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->R(J)V

    .line 55444984
    .line 55444985
    .line 55444986
    :cond_2e
    iget-object v1, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55444987
    .line 55444988
    iget-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->H1:J

    .line 55444989
    .line 55444990
    cmp-long v9, v2, v5

    .line 55444991
    .line 55444992
    if-gtz v9, :cond_2f

    .line 55444993
    .line 55444994
    iget-wide v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->H1:J

    .line 55444995
    .line 55444996
    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->Q(J)V

    .line 55444997
    .line 55444998
    .line 55444999
    :cond_2f
    iget-object v1, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55445000
    .line 55445001
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->A()J

    .line 55445002
    .line 55445003
    .line 55445004
    move-result-wide v1

    .line 55445005
    cmp-long v3, v1, v5

    .line 55445006
    .line 55445007
    if-gtz v3, :cond_30

    .line 55445008
    .line 55445009
    iget-object v1, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55445010
    .line 55445011
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->A()J

    .line 55445012
    .line 55445013
    .line 55445014
    move-result-wide v2

    .line 55445015
    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->b0(J)V

    .line 55445016
    .line 55445017
    .line 55445018
    :cond_30
    iget-object v1, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55445019
    .line 55445020
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->z()J

    .line 55445021
    .line 55445022
    .line 55445023
    move-result-wide v1

    .line 55445024
    cmp-long v3, v1, v5

    .line 55445025
    .line 55445026
    if-gtz v3, :cond_31

    .line 55445027
    .line 55445028
    iget-object v1, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55445029
    .line 55445030
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->z()J

    .line 55445031
    .line 55445032
    .line 55445033
    move-result-wide v2

    .line 55445034
    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->a0(J)V

    .line 55445035
    .line 55445036
    .line 55445037
    :cond_31
    iget-object v1, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55445038
    .line 55445039
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->l()J

    .line 55445040
    .line 55445041
    .line 55445042
    move-result-wide v1

    .line 55445043
    cmp-long v3, v1, v5

    .line 55445044
    .line 55445045
    if-gtz v3, :cond_32

    .line 55445046
    .line 55445047
    iget-object v1, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55445048
    .line 55445049
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->l()J

    .line 55445050
    .line 55445051
    .line 55445052
    move-result-wide v2

    .line 55445053
    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->P(J)V

    .line 55445054
    .line 55445055
    .line 55445056
    :cond_32
    iget-object v1, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55445057
    .line 55445058
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->k()J

    .line 55445059
    .line 55445060
    .line 55445061
    move-result-wide v1

    .line 55445062
    cmp-long v3, v1, v5

    .line 55445063
    .line 55445064
    if-gtz v3, :cond_33

    .line 55445065
    .line 55445066
    iget-object v1, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55445067
    .line 55445068
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->k()J

    .line 55445069
    .line 55445070
    .line 55445071
    move-result-wide v2

    .line 55445072
    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->O(J)V

    .line 55445073
    .line 55445074
    .line 55445075
    :cond_33
    iget-object v1, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55445076
    .line 55445077
    iget-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->x1:J

    .line 55445078
    .line 55445079
    cmp-long v9, v2, v5

    .line 55445080
    .line 55445081
    if-gtz v9, :cond_34

    .line 55445082
    .line 55445083
    iget-wide v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->x1:J

    .line 55445084
    .line 55445085
    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->N(J)V

    .line 55445086
    .line 55445087
    .line 55445088
    :cond_34
    iget-object v1, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55445089
    .line 55445090
    iget-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->y1:J

    .line 55445091
    .line 55445092
    cmp-long v9, v2, v5

    .line 55445093
    .line 55445094
    if-gtz v9, :cond_35

    .line 55445095
    .line 55445096
    iget-wide v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->y1:J

    .line 55445097
    .line 55445098
    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->M(J)V

    .line 55445099
    .line 55445100
    .line 55445101
    :cond_35
    iget-object v1, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55445102
    .line 55445103
    iget-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->z1:J

    .line 55445104
    .line 55445105
    cmp-long v9, v2, v5

    .line 55445106
    .line 55445107
    if-gtz v9, :cond_36

    .line 55445108
    .line 55445109
    iget-wide v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->z1:J

    .line 55445110
    .line 55445111
    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->d0(J)V

    .line 55445112
    .line 55445113
    .line 55445114
    :cond_36
    iget-object v1, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55445115
    .line 55445116
    iget-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->A1:J

    .line 55445117
    .line 55445118
    cmp-long v9, v2, v5

    .line 55445119
    .line 55445120
    if-gtz v9, :cond_37

    .line 55445121
    .line 55445122
    iget-wide v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->A1:J

    .line 55445123
    .line 55445124
    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->c0(J)V

    .line 55445125
    .line 55445126
    .line 55445127
    :cond_37
    iget-object v1, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55445128
    .line 55445129
    iget-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->B1:J

    .line 55445130
    .line 55445131
    cmp-long v9, v2, v5

    .line 55445132
    .line 55445133
    if-gtz v9, :cond_38

    .line 55445134
    .line 55445135
    iget-wide v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->B1:J

    .line 55445136
    .line 55445137
    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->Z(J)V

    .line 55445138
    .line 55445139
    .line 55445140
    :cond_38
    iget-object v1, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55445141
    .line 55445142
    iget-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->C1:J

    .line 55445143
    .line 55445144
    cmp-long v9, v2, v5

    .line 55445145
    .line 55445146
    if-gtz v9, :cond_39

    .line 55445147
    .line 55445148
    iget-wide v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->C1:J

    .line 55445149
    .line 55445150
    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->Y(J)V

    .line 55445151
    .line 55445152
    .line 55445153
    :cond_39
    iget-object v1, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55445154
    .line 55445155
    iget-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->I:J

    .line 55445156
    .line 55445157
    cmp-long v9, v2, v5

    .line 55445158
    .line 55445159
    if-gtz v9, :cond_3a

    .line 55445160
    .line 55445161
    iget-wide v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->I:J

    .line 55445162
    .line 55445163
    iput-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->I:J

    .line 55445164
    .line 55445165
    iget-wide v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->J:J

    .line 55445166
    .line 55445167
    iput-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->J:J

    .line 55445168
    .line 55445169
    :cond_3a
    iget-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->K:J

    .line 55445170
    .line 55445171
    cmp-long v9, v2, v5

    .line 55445172
    .line 55445173
    if-gtz v9, :cond_3b

    .line 55445174
    .line 55445175
    iget-wide v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->K:J

    .line 55445176
    .line 55445177
    iput-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->K:J

    .line 55445178
    .line 55445179
    iget-wide v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->L:J

    .line 55445180
    .line 55445181
    iput-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->L:J

    .line 55445182
    .line 55445183
    :cond_3b
    iget-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->G:J

    .line 55445184
    .line 55445185
    cmp-long v9, v2, v5

    .line 55445186
    .line 55445187
    if-gtz v9, :cond_3c

    .line 55445188
    .line 55445189
    iget-wide v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->G:J

    .line 55445190
    .line 55445191
    iput-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->G:J

    .line 55445192
    .line 55445193
    :cond_3c
    iget-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->H:J

    .line 55445194
    .line 55445195
    cmp-long v9, v2, v5

    .line 55445196
    .line 55445197
    if-gtz v9, :cond_3d

    .line 55445198
    .line 55445199
    iget-wide v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->H:J

    .line 55445200
    .line 55445201
    iput-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->H:J

    .line 55445202
    .line 55445203
    :cond_3d
    iget-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->v1:J

    .line 55445204
    .line 55445205
    cmp-long v9, v2, v5

    .line 55445206
    .line 55445207
    if-gtz v9, :cond_3e

    .line 55445208
    .line 55445209
    iget-wide v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->v1:J

    .line 55445210
    .line 55445211
    iput-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->v1:J

    .line 55445212
    .line 55445213
    :cond_3e
    iget-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->w1:J

    .line 55445214
    .line 55445215
    cmp-long v9, v2, v5

    .line 55445216
    .line 55445217
    if-gtz v9, :cond_3f

    .line 55445218
    .line 55445219
    iget-wide v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->w1:J

    .line 55445220
    .line 55445221
    iput-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->w1:J

    .line 55445222
    .line 55445223
    :cond_3f
    :goto_10
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->i:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 55445224
    .line 55445225
    sget-object v1, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->PRE_BUSINESS_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 55445226
    .line 55445227
    if-ne v0, v1, :cond_40

    .line 55445228
    .line 55445229
    invoke-virtual {v7, v8}, Lcom/kuaishou/krn/model/LoadingStateTrack;->e(Ljava/lang/String;)Z

    .line 55445230
    .line 55445231
    .line 55445232
    move-result v0

    .line 55445233
    if-nez v0, :cond_40

    .line 55445234
    .line 55445235
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->b()V

    .line 55445236
    .line 55445237
    .line 55445238
    :cond_40
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->i:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 55445239
    .line 55445240
    if-eq v0, v4, :cond_41

    .line 55445241
    .line 55445242
    if-ne v0, v1, :cond_53

    .line 55445243
    .line 55445244
    :cond_41
    invoke-static/range {p0 .. p0}, Lcom/facebook/react/bridge/ReactMarker;->removeDirectionalMarkerListener(Lcom/facebook/react/bridge/ReactMarker$DirectionalMarkerListener;)V

    .line 55445245
    .line 55445246
    .line 55445247
    goto/16 :goto_13

    .line 55445248
    .line 55445249
    :pswitch_11
    invoke-virtual {v7, v8}, Lcom/kuaishou/krn/model/LoadingStateTrack;->e(Ljava/lang/String;)Z

    .line 55445250
    .line 55445251
    .line 55445252
    move-result v0

    .line 55445253
    if-eqz v0, :cond_44

    .line 55445254
    .line 55445255
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55445256
    .line 55445257
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55445258
    .line 55445259
    .line 55445260
    const-string v1, "\u5f00\u59cb\u6267\u884c\u57fa\u7840\u5305\u4ee3\u7801,LoadType: "

    .line 55445261
    .line 55445262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55445263
    .line 55445264
    .line 55445265
    iget-object v1, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->i:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 55445266
    .line 55445267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55445268
    .line 55445269
    .line 55445270
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55445271
    .line 55445272
    .line 55445273
    move-result-object v0

    .line 55445274
    invoke-virtual {v7, v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->g(Ljava/lang/String;)V

    .line 55445275
    .line 55445276
    .line 55445277
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55445278
    .line 55445279
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55445280
    .line 55445281
    .line 55445282
    const-string v1, "58"

    .line 55445283
    .line 55445284
    invoke-static {v0, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55445285
    .line 55445286
    .line 55445287
    move-result v1

    .line 55445288
    if-eqz v1, :cond_42

    .line 55445289
    .line 55445290
    goto :goto_11

    .line 55445291
    :cond_42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55445292
    .line 55445293
    .line 55445294
    move-result-wide v1

    .line 55445295
    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->I:J

    .line 55445296
    .line 55445297
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 55445298
    .line 55445299
    .line 55445300
    move-result-wide v1

    .line 55445301
    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->J:J

    .line 55445302
    .line 55445303
    iget-boolean v0, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->c:Z

    .line 55445304
    .line 55445305
    if-eqz v0, :cond_43

    .line 55445306
    .line 55445307
    const-wide/16 v8, 0x0

    .line 55445308
    .line 55445309
    invoke-static {}, Lgk/a;->k()D

    .line 55445310
    .line 55445311
    .line 55445312
    move-result-wide v11

    .line 55445313
    const-wide/16 v13, 0x7

    .line 55445314
    .line 55445315
    const-string v10, "run_base_js_bundle"

    .line 55445316
    .line 55445317
    invoke-static/range {v8 .. v14}, Lgk/a;->b(JLjava/lang/String;DJ)V

    .line 55445318
    .line 55445319
    .line 55445320
    :cond_43
    :goto_11
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->i:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 55445321
    .line 55445322
    if-ne v0, v4, :cond_53

    .line 55445323
    .line 55445324
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55445325
    .line 55445326
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->f0()V

    .line 55445327
    .line 55445328
    .line 55445329
    goto/16 :goto_13

    .line 55445330
    .line 55445331
    :cond_44
    invoke-virtual {v7, v8}, Lcom/kuaishou/krn/model/LoadingStateTrack;->f(Ljava/lang/String;)Z

    .line 55445332
    .line 55445333
    .line 55445334
    move-result v0

    .line 55445335
    if-eqz v0, :cond_47

    .line 55445336
    .line 55445337
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55445338
    .line 55445339
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55445340
    .line 55445341
    .line 55445342
    const-string v1, "69"

    .line 55445343
    .line 55445344
    invoke-static {v8, v0, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55445345
    .line 55445346
    .line 55445347
    move-result v1

    .line 55445348
    if-eqz v1, :cond_45

    .line 55445349
    .line 55445350
    goto/16 :goto_13

    .line 55445351
    .line 55445352
    :cond_45
    invoke-virtual {v0, v8}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->v(Ljava/lang/String;)Led1/e;

    .line 55445353
    .line 55445354
    .line 55445355
    move-result-object v0

    .line 55445356
    if-eqz v0, :cond_53

    .line 55445357
    .line 55445358
    const-string v1, "9"

    .line 55445359
    .line 55445360
    invoke-static {v8, v0, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55445361
    .line 55445362
    .line 55445363
    move-result v1

    .line 55445364
    if-eqz v1, :cond_46

    .line 55445365
    .line 55445366
    goto/16 :goto_13

    .line 55445367
    .line 55445368
    :cond_46
    invoke-static {v8, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55445369
    .line 55445370
    .line 55445371
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55445372
    .line 55445373
    .line 55445374
    move-result-wide v1

    .line 55445375
    iput-wide v1, v0, Led1/e;->mRunSubBundleStart:J

    .line 55445376
    .line 55445377
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55445378
    .line 55445379
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55445380
    .line 55445381
    .line 55445382
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55445383
    .line 55445384
    .line 55445385
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55445386
    .line 55445387
    .line 55445388
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55445389
    .line 55445390
    .line 55445391
    move-result-object v0

    .line 55445392
    const-wide/16 v1, 0x0

    .line 55445393
    .line 55445394
    invoke-static {v1, v2, v0}, Lgk/a;->a(JLjava/lang/String;)V

    .line 55445395
    .line 55445396
    .line 55445397
    goto/16 :goto_13

    .line 55445398
    .line 55445399
    :cond_47
    const-string v0, "\u5f00\u59cb\u6267\u884c\u4e1a\u52a1\u5305\u4ee3\u7801"

    .line 55445400
    .line 55445401
    invoke-virtual {v7, v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->g(Ljava/lang/String;)V

    .line 55445402
    .line 55445403
    .line 55445404
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55445405
    .line 55445406
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->f0()V

    .line 55445407
    .line 55445408
    .line 55445409
    goto/16 :goto_13

    .line 55445410
    .line 55445411
    :pswitch_12
    :try_start_1
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55445412
    .line 55445413
    .line 55445414
    move-result v0

    .line 55445415
    if-nez v0, :cond_53

    .line 55445416
    .line 55445417
    const-string v0, "BUNDLE_SIZE<"

    .line 55445418
    .line 55445419
    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 55445420
    .line 55445421
    .line 55445422
    move-result v0

    .line 55445423
    if-eqz v0, :cond_53

    .line 55445424
    .line 55445425
    invoke-virtual {v8, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 55445426
    .line 55445427
    .line 55445428
    move-result v0

    .line 55445429
    invoke-virtual {v8, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 55445430
    .line 55445431
    .line 55445432
    move-result v1

    .line 55445433
    const/4 v2, 0x1

    .line 55445434
    add-int/2addr v1, v2

    .line 55445435
    invoke-virtual {v8, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 55445436
    .line 55445437
    .line 55445438
    move-result-object v1

    .line 55445439
    add-int/2addr v0, v2

    .line 55445440
    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 55445441
    .line 55445442
    .line 55445443
    move-result-object v0

    .line 55445444
    invoke-virtual {v7, v1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->e(Ljava/lang/String;)Z

    .line 55445445
    .line 55445446
    .line 55445447
    move-result v1

    .line 55445448
    if-eqz v1, :cond_48

    .line 55445449
    .line 55445450
    iget-object v1, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->i:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 55445451
    .line 55445452
    if-ne v1, v4, :cond_48

    .line 55445453
    .line 55445454
    iget-object v1, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55445455
    .line 55445456
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 55445457
    .line 55445458
    .line 55445459
    move-result-wide v2

    .line 55445460
    iput-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->O:J

    .line 55445461
    .line 55445462
    goto/16 :goto_13

    .line 55445463
    .line 55445464
    :cond_48
    iget-object v1, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55445465
    .line 55445466
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 55445467
    .line 55445468
    .line 55445469
    move-result-wide v2

    .line 55445470
    iput-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->P:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55445471
    .line 55445472
    goto/16 :goto_13

    .line 55445473
    .line 55445474
    :catchall_0
    move-exception v0

    .line 55445475
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55445476
    .line 55445477
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55445478
    .line 55445479
    .line 55445480
    const-string v2, "KrnBundleLoadInfo setBizBundleSize error: "

    .line 55445481
    .line 55445482
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55445483
    .line 55445484
    .line 55445485
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 55445486
    .line 55445487
    .line 55445488
    move-result-object v0

    .line 55445489
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55445490
    .line 55445491
    .line 55445492
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55445493
    .line 55445494
    .line 55445495
    move-result-object v0

    .line 55445496
    invoke-static {v0}, Lgd1/d;->a(Ljava/lang/String;)V

    .line 55445497
    .line 55445498
    .line 55445499
    goto/16 :goto_13

    .line 55445500
    .line 55445501
    :pswitch_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55445502
    .line 55445503
    .line 55445504
    move-result-wide v0

    .line 55445505
    iget-object v2, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55445506
    .line 55445507
    iput-wide v0, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->E1:J

    .line 55445508
    .line 55445509
    goto/16 :goto_13

    .line 55445510
    .line 55445511
    :pswitch_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55445512
    .line 55445513
    .line 55445514
    move-result-wide v0

    .line 55445515
    iget-object v2, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55445516
    .line 55445517
    iput-wide v0, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->D1:J

    .line 55445518
    .line 55445519
    goto/16 :goto_13

    .line 55445520
    .line 55445521
    :pswitch_15
    iget v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->f:I

    .line 55445522
    .line 55445523
    const/4 v1, 0x1

    .line 55445524
    add-int/2addr v0, v1

    .line 55445525
    iput v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->f:I

    .line 55445526
    .line 55445527
    goto/16 :goto_13

    .line 55445528
    .line 55445529
    :pswitch_16
    const/4 v1, 0x1

    .line 55445530
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55445531
    .line 55445532
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->B()J

    .line 55445533
    .line 55445534
    .line 55445535
    move-result-wide v2

    .line 55445536
    const-wide/16 v4, 0x0

    .line 55445537
    .line 55445538
    cmp-long v0, v2, v4

    .line 55445539
    .line 55445540
    if-lez v0, :cond_53

    .line 55445541
    .line 55445542
    iget v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->e:I

    .line 55445543
    .line 55445544
    add-int/2addr v0, v1

    .line 55445545
    iput v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->e:I

    .line 55445546
    .line 55445547
    goto/16 :goto_13

    .line 55445548
    .line 55445549
    :pswitch_17
    move-wide v4, v2

    .line 55445550
    const/4 v1, 0x1

    .line 55445551
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55445552
    .line 55445553
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->B()J

    .line 55445554
    .line 55445555
    .line 55445556
    move-result-wide v2

    .line 55445557
    cmp-long v0, v2, v4

    .line 55445558
    .line 55445559
    if-lez v0, :cond_53

    .line 55445560
    .line 55445561
    iget v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->d:I

    .line 55445562
    .line 55445563
    add-int/2addr v0, v1

    .line 55445564
    iput v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->d:I

    .line 55445565
    .line 55445566
    goto/16 :goto_13

    .line 55445567
    .line 55445568
    :pswitch_18
    move-wide v4, v2

    .line 55445569
    const/4 v1, 0x1

    .line 55445570
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55445571
    .line 55445572
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->B()J

    .line 55445573
    .line 55445574
    .line 55445575
    move-result-wide v2

    .line 55445576
    cmp-long v0, v2, v4

    .line 55445577
    .line 55445578
    if-lez v0, :cond_53

    .line 55445579
    .line 55445580
    iget v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->c:I

    .line 55445581
    .line 55445582
    add-int/2addr v0, v1

    .line 55445583
    iput v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->c:I

    .line 55445584
    .line 55445585
    goto/16 :goto_13

    .line 55445586
    .line 55445587
    :pswitch_19
    move-wide v4, v2

    .line 55445588
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55445589
    .line 55445590
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->B()J

    .line 55445591
    .line 55445592
    .line 55445593
    move-result-wide v0

    .line 55445594
    cmp-long v2, v0, v4

    .line 55445595
    .line 55445596
    if-lez v2, :cond_53

    .line 55445597
    .line 55445598
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55445599
    .line 55445600
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55445601
    .line 55445602
    .line 55445603
    const-string v1, "84"

    .line 55445604
    .line 55445605
    invoke-static {v8, v0, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55445606
    .line 55445607
    .line 55445608
    move-result v1

    .line 55445609
    if-eqz v1, :cond_49

    .line 55445610
    .line 55445611
    goto/16 :goto_13

    .line 55445612
    .line 55445613
    :cond_49
    iget v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->U1:I

    .line 55445614
    .line 55445615
    const/4 v2, 0x1

    .line 55445616
    add-int/2addr v1, v2

    .line 55445617
    iput v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->U1:I

    .line 55445618
    .line 55445619
    if-eqz v8, :cond_53

    .line 55445620
    .line 55445621
    iget-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->f1:J

    .line 55445622
    .line 55445623
    const-wide/16 v3, 0x0

    .line 55445624
    .line 55445625
    cmp-long v5, v1, v3

    .line 55445626
    .line 55445627
    if-eqz v5, :cond_4a

    .line 55445628
    .line 55445629
    goto/16 :goto_13

    .line 55445630
    .line 55445631
    :cond_4a
    iget-object v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->W0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55445632
    .line 55445633
    invoke-virtual {v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55445634
    .line 55445635
    .line 55445636
    move-result-object v1

    .line 55445637
    const-wide/16 v2, 0x1

    .line 55445638
    .line 55445639
    if-nez v1, :cond_4b

    .line 55445640
    .line 55445641
    goto :goto_12

    .line 55445642
    :cond_4b
    iget-object v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->W0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55445643
    .line 55445644
    invoke-virtual {v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55445645
    .line 55445646
    .line 55445647
    move-result-object v1

    .line 55445648
    check-cast v1, Ljava/lang/Long;

    .line 55445649
    .line 55445650
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 55445651
    .line 55445652
    .line 55445653
    move-result-wide v4

    .line 55445654
    add-long/2addr v2, v4

    .line 55445655
    :goto_12
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55445656
    .line 55445657
    .line 55445658
    move-result-object v1

    .line 55445659
    iget-object v0, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->W0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55445660
    .line 55445661
    invoke-virtual {v0, v8, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55445662
    .line 55445663
    .line 55445664
    goto/16 :goto_13

    .line 55445665
    .line 55445666
    :pswitch_1a
    const-string v0, "\u5df2\u7ecf\u6267\u884c\u5b8cJS\u4fa7\u7684runApplication"

    .line 55445667
    .line 55445668
    invoke-virtual {v7, v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->g(Ljava/lang/String;)V

    .line 55445669
    .line 55445670
    .line 55445671
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55445672
    .line 55445673
    .line 55445674
    move-result-wide v0

    .line 55445675
    iget-object v2, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55445676
    .line 55445677
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55445678
    .line 55445679
    .line 55445680
    const-string v3, "26"

    .line 55445681
    .line 55445682
    invoke-static {v12, v3, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 55445683
    .line 55445684
    .line 55445685
    move-result v3

    .line 55445686
    if-eqz v3, :cond_4c

    .line 55445687
    .line 55445688
    goto/16 :goto_13

    .line 55445689
    .line 55445690
    :cond_4c
    iput-wide v0, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->c2:J

    .line 55445691
    .line 55445692
    iget-boolean v0, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->c:Z

    .line 55445693
    .line 55445694
    if-eqz v0, :cond_53

    .line 55445695
    .line 55445696
    const-wide/16 v8, 0x0

    .line 55445697
    .line 55445698
    invoke-static {}, Lgk/a;->k()D

    .line 55445699
    .line 55445700
    .line 55445701
    move-result-wide v11

    .line 55445702
    const-wide/16 v13, 0x7

    .line 55445703
    .line 55445704
    const-string v10, "run_application"

    .line 55445705
    .line 55445706
    invoke-static/range {v8 .. v14}, Lgk/a;->d(JLjava/lang/String;DJ)V

    .line 55445707
    .line 55445708
    .line 55445709
    goto/16 :goto_13

    .line 55445710
    .line 55445711
    :pswitch_1b
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55445712
    .line 55445713
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55445714
    .line 55445715
    .line 55445716
    const-string v1, "25"

    .line 55445717
    .line 55445718
    invoke-static {v0, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55445719
    .line 55445720
    .line 55445721
    move-result v1

    .line 55445722
    if-eqz v1, :cond_4d

    .line 55445723
    .line 55445724
    goto/16 :goto_13

    .line 55445725
    .line 55445726
    :cond_4d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55445727
    .line 55445728
    .line 55445729
    move-result-wide v1

    .line 55445730
    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->a2:J

    .line 55445731
    .line 55445732
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 55445733
    .line 55445734
    .line 55445735
    move-result-wide v1

    .line 55445736
    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->b2:J

    .line 55445737
    .line 55445738
    goto/16 :goto_13

    .line 55445739
    .line 55445740
    :pswitch_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55445741
    .line 55445742
    .line 55445743
    move-result-wide v0

    .line 55445744
    iget-object v2, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55445745
    .line 55445746
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55445747
    .line 55445748
    .line 55445749
    const-string v3, "24"

    .line 55445750
    .line 55445751
    invoke-static {v12, v3, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 55445752
    .line 55445753
    .line 55445754
    move-result v3

    .line 55445755
    if-eqz v3, :cond_4e

    .line 55445756
    .line 55445757
    goto/16 :goto_13

    .line 55445758
    .line 55445759
    :cond_4e
    iput-wide v0, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->Z1:J

    .line 55445760
    .line 55445761
    iget-boolean v0, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->c:Z

    .line 55445762
    .line 55445763
    if-eqz v0, :cond_53

    .line 55445764
    .line 55445765
    const-wide/16 v8, 0x0

    .line 55445766
    .line 55445767
    invoke-static {}, Lgk/a;->k()D

    .line 55445768
    .line 55445769
    .line 55445770
    move-result-wide v11

    .line 55445771
    const-wide/16 v13, 0x7

    .line 55445772
    .line 55445773
    const-string v10, "run_application"

    .line 55445774
    .line 55445775
    invoke-static/range {v8 .. v14}, Lgk/a;->b(JLjava/lang/String;DJ)V

    .line 55445776
    .line 55445777
    .line 55445778
    goto/16 :goto_13

    .line 55445779
    .line 55445780
    :pswitch_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55445781
    .line 55445782
    .line 55445783
    move-result-wide v9

    .line 55445784
    iget-object v6, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55445785
    .line 55445786
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55445787
    .line 55445788
    .line 55445789
    const-class v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55445790
    .line 55445791
    const-string v1, "13"

    .line 55445792
    .line 55445793
    move-object v2, v6

    .line 55445794
    move-wide v3, v9

    .line 55445795
    move-object/from16 v5, p2

    .line 55445796
    .line 55445797
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 55445798
    .line 55445799
    .line 55445800
    move-result v0

    .line 55445801
    if-eqz v0, :cond_4f

    .line 55445802
    .line 55445803
    goto/16 :goto_13

    .line 55445804
    .line 55445805
    :cond_4f
    iget-object v0, v6, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->u1:Ljava/util/Map;

    .line 55445806
    .line 55445807
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55445808
    .line 55445809
    .line 55445810
    move-result-object v0

    .line 55445811
    if-eqz v0, :cond_53

    .line 55445812
    .line 55445813
    iget-object v0, v6, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->u1:Ljava/util/Map;

    .line 55445814
    .line 55445815
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55445816
    .line 55445817
    .line 55445818
    move-result-object v0

    .line 55445819
    check-cast v0, Ljava/lang/Long;

    .line 55445820
    .line 55445821
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 55445822
    .line 55445823
    .line 55445824
    move-result-wide v0

    .line 55445825
    sub-long/2addr v9, v0

    .line 55445826
    const-wide/16 v0, 0xa

    .line 55445827
    .line 55445828
    cmp-long v2, v9, v0

    .line 55445829
    .line 55445830
    if-lez v2, :cond_53

    .line 55445831
    .line 55445832
    iget-object v0, v6, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->t1:Ljava/util/Map;

    .line 55445833
    .line 55445834
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55445835
    .line 55445836
    .line 55445837
    move-result-object v1

    .line 55445838
    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55445839
    .line 55445840
    .line 55445841
    goto/16 :goto_13

    .line 55445842
    .line 55445843
    :pswitch_1e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55445844
    .line 55445845
    .line 55445846
    move-result-wide v9

    .line 55445847
    iget-object v6, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55445848
    .line 55445849
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55445850
    .line 55445851
    .line 55445852
    const-class v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55445853
    .line 55445854
    const-string v1, "12"

    .line 55445855
    .line 55445856
    move-object v2, v6

    .line 55445857
    move-wide v3, v9

    .line 55445858
    move-object/from16 v5, p2

    .line 55445859
    .line 55445860
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 55445861
    .line 55445862
    .line 55445863
    move-result v0

    .line 55445864
    if-eqz v0, :cond_50

    .line 55445865
    .line 55445866
    goto/16 :goto_13

    .line 55445867
    .line 55445868
    :cond_50
    iget-object v0, v6, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->u1:Ljava/util/Map;

    .line 55445869
    .line 55445870
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55445871
    .line 55445872
    .line 55445873
    move-result-object v1

    .line 55445874
    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55445875
    .line 55445876
    .line 55445877
    goto/16 :goto_13

    .line 55445878
    .line 55445879
    :pswitch_1f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55445880
    .line 55445881
    .line 55445882
    move-result-wide v0

    .line 55445883
    iget-object v2, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55445884
    .line 55445885
    iput-wide v0, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->P1:J

    .line 55445886
    .line 55445887
    goto/16 :goto_13

    .line 55445888
    .line 55445889
    :pswitch_20
    iget v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->b:I

    .line 55445890
    .line 55445891
    const/4 v1, 0x1

    .line 55445892
    add-int/2addr v0, v1

    .line 55445893
    iput v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->b:I

    .line 55445894
    .line 55445895
    goto/16 :goto_13

    .line 55445896
    .line 55445897
    :pswitch_21
    const/4 v1, 0x1

    .line 55445898
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55445899
    .line 55445900
    .line 55445901
    move-result-wide v2

    .line 55445902
    iget v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->a:I

    .line 55445903
    .line 55445904
    add-int/2addr v0, v1

    .line 55445905
    iput v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->a:I

    .line 55445906
    .line 55445907
    iget-object v0, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55445908
    .line 55445909
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55445910
    .line 55445911
    .line 55445912
    const-string v1, "23"

    .line 55445913
    .line 55445914
    invoke-static {v12, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 55445915
    .line 55445916
    .line 55445917
    move-result v1

    .line 55445918
    if-eqz v1, :cond_51

    .line 55445919
    .line 55445920
    goto/16 :goto_13

    .line 55445921
    .line 55445922
    :cond_51
    iput-wide v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->R1:J

    .line 55445923
    .line 55445924
    iget-boolean v0, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->c:Z

    .line 55445925
    .line 55445926
    if-eqz v0, :cond_53

    .line 55445927
    .line 55445928
    const-wide/16 v8, 0x0

    .line 55445929
    .line 55445930
    invoke-static {}, Lgk/a;->k()D

    .line 55445931
    .line 55445932
    .line 55445933
    move-result-wide v11

    .line 55445934
    const-wide/16 v13, 0x5

    .line 55445935
    .line 55445936
    const-string v10, "native_module"

    .line 55445937
    .line 55445938
    invoke-static/range {v8 .. v14}, Lgk/a;->d(JLjava/lang/String;DJ)V

    .line 55445939
    .line 55445940
    .line 55445941
    goto/16 :goto_13

    .line 55445942
    .line 55445943
    :pswitch_22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55445944
    .line 55445945
    .line 55445946
    move-result-wide v0

    .line 55445947
    iget-object v2, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55445948
    .line 55445949
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55445950
    .line 55445951
    .line 55445952
    const-string v3, "22"

    .line 55445953
    .line 55445954
    invoke-static {v12, v3, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 55445955
    .line 55445956
    .line 55445957
    move-result v3

    .line 55445958
    if-eqz v3, :cond_52

    .line 55445959
    .line 55445960
    goto/16 :goto_13

    .line 55445961
    .line 55445962
    :cond_52
    iget-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->Q1:J

    .line 55445963
    .line 55445964
    cmp-long v5, v3, v17

    .line 55445965
    .line 55445966
    if-nez v5, :cond_53

    .line 55445967
    .line 55445968
    iput-wide v0, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->Q1:J

    .line 55445969
    .line 55445970
    iget-boolean v0, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->c:Z

    .line 55445971
    .line 55445972
    if-eqz v0, :cond_53

    .line 55445973
    .line 55445974
    const-wide/16 v8, 0x0

    .line 55445975
    .line 55445976
    invoke-static {}, Lgk/a;->k()D

    .line 55445977
    .line 55445978
    .line 55445979
    move-result-wide v11

    .line 55445980
    const-wide/16 v13, 0x5

    .line 55445981
    .line 55445982
    const-string v10, "native_module"

    .line 55445983
    .line 55445984
    invoke-static/range {v8 .. v14}, Lgk/a;->b(JLjava/lang/String;DJ)V

    .line 55445985
    .line 55445986
    .line 55445987
    goto/16 :goto_13

    .line 55445988
    .line 55445989
    :pswitch_23
    const-string v0, "\u521d\u59cb\u5316\u975e\u61d2\u52a0\u8f7d\u7684NativeModule\u7ed3\u675f"

    .line 55445990
    .line 55445991
    invoke-virtual {v7, v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->g(Ljava/lang/String;)V

    .line 55445992
    .line 55445993
    .line 55445994
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55445995
    .line 55445996
    .line 55445997
    move-result-wide v0

    .line 55445998
    iget-object v2, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55445999
    .line 55446000
    iput-wide v0, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->O1:J

    .line 55446001
    .line 55446002
    goto/16 :goto_13

    .line 55446003
    .line 55446004
    :pswitch_24
    const-string v0, "\u5f00\u59cb\u521d\u59cb\u5316\u975e\u61d2\u52a0\u8f7d\u7684NativeModule"

    .line 55446005
    .line 55446006
    invoke-virtual {v7, v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->g(Ljava/lang/String;)V

    .line 55446007
    .line 55446008
    .line 55446009
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55446010
    .line 55446011
    .line 55446012
    move-result-wide v0

    .line 55446013
    iget-object v2, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55446014
    .line 55446015
    iput-wide v0, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->N1:J

    .line 55446016
    .line 55446017
    goto/16 :goto_13

    .line 55446018
    .line 55446019
    :pswitch_25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55446020
    .line 55446021
    .line 55446022
    move-result-wide v0

    .line 55446023
    iget-object v2, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55446024
    .line 55446025
    iput-wide v0, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->M1:J

    .line 55446026
    .line 55446027
    goto/16 :goto_13

    .line 55446028
    .line 55446029
    :pswitch_26
    const-string v0, "\u7ed3\u675f\u521b\u5efaINITIALIZE_CXX_BRIDGE_END"

    .line 55446030
    .line 55446031
    invoke-virtual {v7, v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->g(Ljava/lang/String;)V

    .line 55446032
    .line 55446033
    .line 55446034
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55446035
    .line 55446036
    .line 55446037
    move-result-wide v0

    .line 55446038
    iget-object v2, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55446039
    .line 55446040
    iput-wide v0, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->a1:J

    .line 55446041
    .line 55446042
    goto/16 :goto_13

    .line 55446043
    .line 55446044
    :pswitch_27
    const-string v0, "\u5f00\u59cb\u521b\u5efaINITIALIZE_CXX_BRIDGE_START"

    .line 55446045
    .line 55446046
    invoke-virtual {v7, v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->g(Ljava/lang/String;)V

    .line 55446047
    .line 55446048
    .line 55446049
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55446050
    .line 55446051
    .line 55446052
    move-result-wide v0

    .line 55446053
    iget-object v2, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55446054
    .line 55446055
    iput-wide v0, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->Z0:J

    .line 55446056
    .line 55446057
    goto/16 :goto_13

    .line 55446058
    .line 55446059
    :pswitch_28
    const-string v0, "\u7ed3\u675f\u521b\u5efaCREATE_CATALYST_INSTANCE_IMPL"

    .line 55446060
    .line 55446061
    invoke-virtual {v7, v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->g(Ljava/lang/String;)V

    .line 55446062
    .line 55446063
    .line 55446064
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55446065
    .line 55446066
    .line 55446067
    move-result-wide v0

    .line 55446068
    iget-object v2, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55446069
    .line 55446070
    iput-wide v0, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->Y0:J

    .line 55446071
    .line 55446072
    goto :goto_13

    .line 55446073
    :pswitch_29
    const-string v0, "\u5f00\u59cb\u521b\u5efaCREATE_CATALYST_INSTANCE_IMPL"

    .line 55446074
    .line 55446075
    invoke-virtual {v7, v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->g(Ljava/lang/String;)V

    .line 55446076
    .line 55446077
    .line 55446078
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55446079
    .line 55446080
    .line 55446081
    move-result-wide v0

    .line 55446082
    iget-object v2, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55446083
    .line 55446084
    iput-wide v0, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->X0:J

    .line 55446085
    .line 55446086
    goto :goto_13

    .line 55446087
    :pswitch_2a
    const-string v0, "\u521b\u5efaCATALYST\u7ed3\u675f"

    .line 55446088
    .line 55446089
    invoke-virtual {v7, v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->g(Ljava/lang/String;)V

    .line 55446090
    .line 55446091
    .line 55446092
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55446093
    .line 55446094
    .line 55446095
    move-result-wide v0

    .line 55446096
    iget-object v2, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55446097
    .line 55446098
    invoke-virtual {v2, v0, v1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->O(J)V

    .line 55446099
    .line 55446100
    .line 55446101
    goto :goto_13

    .line 55446102
    :pswitch_2b
    const-string v0, "\u5f00\u59cb\u521b\u5efaCATALYST"

    .line 55446103
    .line 55446104
    invoke-virtual {v7, v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->g(Ljava/lang/String;)V

    .line 55446105
    .line 55446106
    .line 55446107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55446108
    .line 55446109
    .line 55446110
    move-result-wide v0

    .line 55446111
    iget-object v2, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55446112
    .line 55446113
    invoke-virtual {v2, v0, v1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->P(J)V

    .line 55446114
    .line 55446115
    .line 55446116
    goto :goto_13

    .line 55446117
    :pswitch_2c
    const-string v0, "\u6ce8\u518cModule\u7ed3\u675f"

    .line 55446118
    .line 55446119
    invoke-virtual {v7, v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->g(Ljava/lang/String;)V

    .line 55446120
    .line 55446121
    .line 55446122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55446123
    .line 55446124
    .line 55446125
    move-result-wide v0

    .line 55446126
    iget-object v2, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55446127
    .line 55446128
    invoke-virtual {v2, v0, v1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->a0(J)V

    .line 55446129
    .line 55446130
    .line 55446131
    goto :goto_13

    .line 55446132
    :pswitch_2d
    const-string v0, "\u5f00\u59cb\u6ce8\u518cModule"

    .line 55446133
    .line 55446134
    invoke-virtual {v7, v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->g(Ljava/lang/String;)V

    .line 55446135
    .line 55446136
    .line 55446137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55446138
    .line 55446139
    .line 55446140
    move-result-wide v0

    .line 55446141
    iget-object v2, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55446142
    .line 55446143
    invoke-virtual {v2, v0, v1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->b0(J)V

    .line 55446144
    .line 55446145
    .line 55446146
    goto :goto_13

    .line 55446147
    :pswitch_2e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55446148
    .line 55446149
    .line 55446150
    move-result-wide v0

    .line 55446151
    iget-object v2, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55446152
    .line 55446153
    invoke-virtual {v2, v0, v1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->Q(J)V

    .line 55446154
    .line 55446155
    .line 55446156
    goto :goto_13

    .line 55446157
    :pswitch_2f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55446158
    .line 55446159
    .line 55446160
    move-result-wide v0

    .line 55446161
    iget-object v2, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55446162
    .line 55446163
    invoke-virtual {v2, v0, v1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->R(J)V

    .line 55446164
    .line 55446165
    .line 55446166
    goto :goto_13

    .line 55446167
    :pswitch_30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55446168
    .line 55446169
    .line 55446170
    move-result-wide v0

    .line 55446171
    iget-object v2, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 55446172
    .line 55446173
    invoke-virtual {v2, v0, v1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->S(J)V

    .line 55446174
    .line 55446175
    .line 55446176
    :cond_53
    :goto_13
    return-void

    .line 55446177
    nop

    .line 55446178
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 55446179
    .line 55446180
    .line 55446181
    .line 55446182
    .line 55446183
    .line 55446184
    .line 55446185
    .line 55446186
    .line 55446187
    .line 55446188
    .line 55446189
    .line 55446190
    .line 55446191
    .line 55446192
    .line 55446193
    .line 55446194
    .line 55446195
    .line 55446196
    .line 55446197
    .line 55446198
    .line 55446199
    .line 55446200
    .line 55446201
    .line 55446202
    .line 55446203
    .line 55446204
    .line 55446205
    .line 55446206
    .line 55446207
    .line 55446208
    .line 55446209
    .line 55446210
    .line 55446211
    .line 55446212
    .line 55446213
    .line 55446214
    .line 55446215
    .line 55446216
    .line 55446217
    .line 55446218
    .line 55446219
    .line 55446220
    .line 55446221
    .line 55446222
    .line 55446223
    .line 55446224
    .line 55446225
    .line 55446226
    .line 55446227
    .line 55446228
    .line 55446229
    .line 55446230
    .line 55446231
    .line 55446232
    .line 55446233
    .line 55446234
    .line 55446235
    .line 55446236
    .line 55446237
    .line 55446238
    .line 55446239
    .line 55446240
    .line 55446241
    .line 55446242
    .line 55446243
    .line 55446244
    .line 55446245
    .line 55446246
    .line 55446247
    .line 55446248
    .line 55446249
    .line 55446250
    .line 55446251
    .line 55446252
    .line 55446253
    .line 55446254
    .line 55446255
    .line 55446256
    .line 55446257
    .line 55446258
    .line 55446259
    .line 55446260
    .line 55446261
    .line 55446262
    .line 55446263
    .line 55446264
    .line 55446265
    .line 55446266
    .line 55446267
    .line 55446268
    .line 55446269
    .line 55446270
    .line 55446271
    .line 55446272
    .line 55446273
    .line 55446274
    .line 55446275
    .line 55446276
    .line 55446277
    .line 55446278
    .line 55446279
    .line 55446280
    .line 55446281
    .line 55446282
    :pswitch_data_1
    .packed-switch 0x27
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16973825
    .line 16973826
    const-string v1, "58"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    if-nez p1, :cond_1

    .line 16973844
    .line 16973845
    const/4 p1, 0x0

    .line 16973846
    return p1

    .line 16973847
    :cond_1
    sget-object v0, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/JsFramework;->getBundleId()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    return p1
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16973825
    .line 16973826
    const-string v1, "59"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    sget-object v0, Lcom/kuaishou/krn/load/a;->a:Lcom/kuaishou/krn/load/a;

    .line 16973844
    .line 16973845
    iget-object v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 16973846
    .line 16973847
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->i()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    invoke-virtual {v0, p1, v1}, Lcom/kuaishou/krn/load/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p1

    .line 16973855
    return p1
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16908289
    .line 16908290
    const-string v1, "80"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "ReactNative"

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 34013185
    .line 34013186
    const-string v1, "81"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013196
    .line 34013197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013198
    .line 34013199
    .line 34013200
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013201
    .line 34013202
    .line 34013203
    const-string p2, " - [uniqueId="

    .line 34013204
    .line 34013205
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013206
    .line 34013207
    .line 34013208
    iget p2, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->j:I

    .line 34013209
    .line 34013210
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013211
    .line 34013212
    .line 34013213
    const-string p2, "]"

    .line 34013214
    .line 34013215
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013216
    .line 34013217
    .line 34013218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object p2

    .line 34013222
    invoke-static {p1, p2}, Lgd1/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013223
    .line 34013224
    .line 34013225
    return-void
.end method

.method public final i(I)Z
    .locals 1

    .line 16842752
    iget v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->j:I

    .line 16842753
    .line 16842754
    if-ne p1, v0, :cond_0

    .line 16842755
    .line 16842756
    const/4 p1, 0x1

    .line 16842757
    goto :goto_0

    .line 16842758
    :cond_0
    const/4 p1, 0x0

    .line 16842759
    :goto_0
    return p1
.end method

.method public k(J)V
    .locals 18

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-wide/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v3, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16973829
    .line 16973830
    const-string v4, "4"

    .line 16973831
    .line 16973832
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v3

    .line 16973836
    if-eqz v3, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    iget-object v3, v0, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 16973840
    .line 16973841
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    const-class v4, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 16973845
    .line 16973846
    const-string v5, "30"

    .line 16973847
    .line 16973848
    invoke-static {v4, v5, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v4

    .line 16973852
    if-eqz v4, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    iput-wide v1, v3, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->i:J

    .line 16973856
    .line 16973857
    iget-boolean v1, v3, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->c:Z

    .line 16973858
    .line 16973859
    if-eqz v1, :cond_2

    .line 16973860
    .line 16973861
    const-wide/16 v4, 0x0

    .line 16973862
    .line 16973863
    invoke-static {}, Lgk/a;->k()D

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-wide v7

    .line 16973867
    const-wide/16 v9, 0x4

    .line 16973868
    .line 16973869
    const-string v6, "SdkToBridgeInitTime"

    .line 16973870
    .line 16973871
    invoke-static/range {v4 .. v10}, Lgk/a;->d(JLjava/lang/String;DJ)V

    .line 16973872
    .line 16973873
    .line 16973874
    const-wide/16 v11, 0x0

    .line 16973875
    .line 16973876
    invoke-static {}, Lgk/a;->k()D

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-wide v14

    .line 16973880
    const-wide/16 v16, 0x4

    .line 16973881
    .line 16973882
    const-string v13, "BridgeInitToRunJsBundleTime"

    .line 16973883
    .line 16973884
    invoke-static/range {v11 .. v17}, Lgk/a;->b(JLjava/lang/String;DJ)V

    .line 16973885
    .line 16973886
    .line 16973887
    :cond_2
    invoke-virtual {v3}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->g0()Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v1

    .line 16973891
    if-eqz v1, :cond_3

    .line 16973892
    .line 16973893
    sget-object v4, Lcom/kuaishou/krn/apm/MemoryMonitor;->h:Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 16973894
    .line 16973895
    const/4 v5, 0x0

    .line 16973896
    const/4 v6, 0x0

    .line 16973897
    iget-object v1, v3, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->b0:Lhd1/m;

    .line 16973898
    .line 16973899
    iget-object v7, v1, Lhd1/m;->bundleId:Ljava/lang/String;

    .line 16973900
    .line 16973901
    const/4 v8, 0x1

    .line 16973902
    new-instance v9, Lhd1/g;

    .line 16973903
    .line 16973904
    invoke-direct {v9, v3}, Lhd1/g;-><init>(Lcom/kuaishou/krn/model/KrnBundleLoadInfo;)V

    .line 16973905
    .line 16973906
    .line 16973907
    sget-object v10, Lcom/kuaishou/krn/apm/MemoryEventTiming;->BRIDGE_INIT:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    .line 16973908
    .line 16973909
    invoke-virtual/range {v4 .. v10}, Lcom/kuaishou/krn/apm/MemoryMonitor;->m(Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Integer;Ljava/lang/String;ZLqfk/l;Lcom/kuaishou/krn/apm/MemoryEventTiming;)V

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_3
    :goto_0
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 16973841
    .line 16973842
    const-string v2, "32"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_5

    .line 16973851
    :cond_1
    iput-object p1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->d:Ljava/lang/String;

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->g0()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    if-eqz v1, :cond_9

    .line 16973858
    .line 16973859
    iget-object v0, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->b0:Lhd1/m;

    .line 16973860
    .line 16973861
    const-class v1, Lhd1/n;

    .line 16973862
    .line 16973863
    const/4 v2, 0x0

    .line 16973864
    const-string v3, "1"

    .line 16973865
    .line 16973866
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v1

    .line 16973870
    if-eqz v1, :cond_2

    .line 16973871
    .line 16973872
    goto :goto_5

    .line 16973873
    :cond_2
    const-string v1, "<this>"

    .line 16973874
    .line 16973875
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    const-string v1, "bundleId"

    .line 16973879
    .line 16973880
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    iput-object p1, v0, Lhd1/m;->bundleId:Ljava/lang/String;

    .line 16973884
    .line 16973885
    iget-object v1, v0, Lhd1/m;->entryMemory:Lcom/kuaishou/krn/apm/MemoryEvent;

    .line 16973886
    .line 16973887
    if-nez v1, :cond_3

    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_3
    invoke-virtual {v1, p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->n(Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    :goto_0
    iget-object v1, v0, Lhd1/m;->initMemory:Lcom/kuaishou/krn/apm/MemoryEvent;

    .line 16973894
    .line 16973895
    if-nez v1, :cond_4

    .line 16973896
    .line 16973897
    goto :goto_1

    .line 16973898
    :cond_4
    invoke-virtual {v1, p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->n(Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    :goto_1
    iget-object v1, v0, Lhd1/m;->startRunMemory:Lcom/kuaishou/krn/apm/MemoryEvent;

    .line 16973902
    .line 16973903
    if-nez v1, :cond_5

    .line 16973904
    .line 16973905
    goto :goto_2

    .line 16973906
    :cond_5
    invoke-virtual {v1, p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->n(Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    :goto_2
    iget-object v1, v0, Lhd1/m;->endRunMemory:Lcom/kuaishou/krn/apm/MemoryEvent;

    .line 16973910
    .line 16973911
    if-nez v1, :cond_6

    .line 16973912
    .line 16973913
    goto :goto_3

    .line 16973914
    :cond_6
    invoke-virtual {v1, p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->n(Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    :goto_3
    iget-object v1, v0, Lhd1/m;->contentAppearedMemory:Lcom/kuaishou/krn/apm/MemoryEvent;

    .line 16973918
    .line 16973919
    if-nez v1, :cond_7

    .line 16973920
    .line 16973921
    goto :goto_4

    .line 16973922
    :cond_7
    invoke-virtual {v1, p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->n(Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    :goto_4
    iget-object v0, v0, Lhd1/m;->onPauseMemory:Lcom/kuaishou/krn/apm/MemoryEvent;

    .line 16973926
    .line 16973927
    if-nez v0, :cond_8

    .line 16973928
    .line 16973929
    goto :goto_5

    .line 16973930
    :cond_8
    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->n(Ljava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    :cond_9
    :goto_5
    return-void
.end method

.method public m(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 16908300
    .line 16908301
    iput p1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->j0:I

    .line 16908302
    .line 16908303
    return-void
.end method

.method public n(Ljava/lang/Boolean;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16908289
    .line 16908290
    const-string v1, "78"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 16908300
    .line 16908301
    iput-object p1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->K0:Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    return-void
.end method

.method public o()V
    .locals 13

    .line 393216
    const-class v0, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 393217
    .line 393218
    const-string v1, "45"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 393228
    .line 393229
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    const-class v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 393233
    .line 393234
    const-string v2, "3"

    .line 393235
    .line 393236
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393237
    .line 393238
    .line 393239
    move-result v1

    .line 393240
    if-eqz v1, :cond_1

    .line 393241
    .line 393242
    goto :goto_0

    .line 393243
    :cond_1
    iget-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->b1:J

    .line 393244
    .line 393245
    const-wide/16 v3, -0x1

    .line 393246
    .line 393247
    cmp-long v5, v1, v3

    .line 393248
    .line 393249
    if-eqz v5, :cond_2

    .line 393250
    .line 393251
    goto :goto_0

    .line 393252
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393253
    .line 393254
    .line 393255
    move-result-wide v1

    .line 393256
    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->b1:J

    .line 393257
    .line 393258
    iget-boolean v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->c:Z

    .line 393259
    .line 393260
    if-eqz v1, :cond_3

    .line 393261
    .line 393262
    iget-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->h:D

    .line 393263
    .line 393264
    const-wide/16 v3, 0x0

    .line 393265
    .line 393266
    cmpl-double v5, v1, v3

    .line 393267
    .line 393268
    if-ltz v5, :cond_3

    .line 393269
    .line 393270
    invoke-static {}, Lgk/a;->k()D

    .line 393271
    .line 393272
    .line 393273
    move-result-wide v9

    .line 393274
    iget-wide v4, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->h:D

    .line 393275
    .line 393276
    cmpl-double v0, v9, v4

    .line 393277
    .line 393278
    if-lez v0, :cond_3

    .line 393279
    .line 393280
    const-wide/16 v1, 0x0

    .line 393281
    .line 393282
    const-wide/16 v6, 0x2

    .line 393283
    .line 393284
    const-string v3, "native_t1"

    .line 393285
    .line 393286
    invoke-static/range {v1 .. v7}, Lgk/a;->b(JLjava/lang/String;DJ)V

    .line 393287
    .line 393288
    .line 393289
    const-wide/16 v6, 0x0

    .line 393290
    .line 393291
    const-wide/16 v11, 0x2

    .line 393292
    .line 393293
    const-string v8, "native_t1"

    .line 393294
    .line 393295
    invoke-static/range {v6 .. v12}, Lgk/a;->d(JLjava/lang/String;DJ)V

    .line 393296
    .line 393297
    .line 393298
    :cond_3
    :goto_0
    return-void
.end method

.method public p()V
    .locals 8

    .line 393216
    const-class v0, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 393217
    .line 393218
    const-string v1, "52"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 393228
    .line 393229
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    const-class v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 393233
    .line 393234
    const-string v2, "9"

    .line 393235
    .line 393236
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393237
    .line 393238
    .line 393239
    move-result v1

    .line 393240
    if-eqz v1, :cond_1

    .line 393241
    .line 393242
    goto :goto_0

    .line 393243
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393244
    .line 393245
    .line 393246
    move-result-wide v1

    .line 393247
    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->o1:J

    .line 393248
    .line 393249
    iget-boolean v0, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->c:Z

    .line 393250
    .line 393251
    if-eqz v0, :cond_2

    .line 393252
    .line 393253
    const-wide/16 v1, 0x0

    .line 393254
    .line 393255
    invoke-static {}, Lgk/a;->k()D

    .line 393256
    .line 393257
    .line 393258
    move-result-wide v4

    .line 393259
    const-wide/16 v6, 0x5

    .line 393260
    .line 393261
    const-string v3, "container_init"

    .line 393262
    .line 393263
    invoke-static/range {v1 .. v7}, Lgk/a;->d(JLjava/lang/String;DJ)V

    .line 393264
    .line 393265
    .line 393266
    :cond_2
    :goto_0
    return-void
.end method

.method public q(D)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16973825
    .line 16973826
    const-string v1, "49"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 16973841
    .line 16973842
    const-string v2, "10"

    .line 16973843
    .line 16973844
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    iget-boolean v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->c:Z

    .line 16973852
    .line 16973853
    if-eqz v1, :cond_2

    .line 16973854
    .line 16973855
    iput-wide p1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->q1:D

    .line 16973856
    .line 16973857
    const-wide/16 v2, 0x0

    .line 16973858
    .line 16973859
    const-wide/16 v7, 0x5

    .line 16973860
    .line 16973861
    const-string v4, "container_init"

    .line 16973862
    .line 16973863
    move-wide v5, p1

    .line 16973864
    invoke-static/range {v2 .. v8}, Lgk/a;->b(JLjava/lang/String;DJ)V

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_2
    :goto_0
    return-void
.end method

.method public r()V
    .locals 8

    .line 393216
    const-class v0, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 393217
    .line 393218
    const-string v1, "39"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 393228
    .line 393229
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    const-class v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 393233
    .line 393234
    const-string v2, "51"

    .line 393235
    .line 393236
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393237
    .line 393238
    .line 393239
    move-result v1

    .line 393240
    if-eqz v1, :cond_1

    .line 393241
    .line 393242
    goto :goto_0

    .line 393243
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393244
    .line 393245
    .line 393246
    move-result-wide v1

    .line 393247
    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->F:J

    .line 393248
    .line 393249
    iget-boolean v0, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->c:Z

    .line 393250
    .line 393251
    if-eqz v0, :cond_2

    .line 393252
    .line 393253
    const-wide/16 v1, 0x0

    .line 393254
    .line 393255
    invoke-static {}, Lgk/a;->k()D

    .line 393256
    .line 393257
    .line 393258
    move-result-wide v4

    .line 393259
    const-wide/16 v6, 0x5

    .line 393260
    .line 393261
    const-string v3, "engine_init"

    .line 393262
    .line 393263
    invoke-static/range {v1 .. v7}, Lgk/a;->d(JLjava/lang/String;DJ)V

    .line 393264
    .line 393265
    .line 393266
    :cond_2
    :goto_0
    return-void
.end method

.method public s()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 262145
    .line 262146
    const-string v1, "38"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 262161
    .line 262162
    const-string v2, "50"

    .line 262163
    .line 262164
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262172
    .line 262173
    .line 262174
    move-result-wide v1

    .line 262175
    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->E:J

    .line 262176
    .line 262177
    :goto_0
    return-void
.end method

.method public t()V
    .locals 6

    .line 393216
    const-class v0, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 393217
    .line 393218
    const-string v1, "41"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 393228
    .line 393229
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    const-class v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 393233
    .line 393234
    const-string v2, "53"

    .line 393235
    .line 393236
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393237
    .line 393238
    .line 393239
    move-result v1

    .line 393240
    if-eqz v1, :cond_1

    .line 393241
    .line 393242
    goto :goto_0

    .line 393243
    :cond_1
    const-wide/16 v1, 0x0

    .line 393244
    .line 393245
    iget-wide v3, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->H:J

    .line 393246
    .line 393247
    cmp-long v5, v1, v3

    .line 393248
    .line 393249
    if-ltz v5, :cond_2

    .line 393250
    .line 393251
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393252
    .line 393253
    .line 393254
    move-result-wide v1

    .line 393255
    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->H:J

    .line 393256
    .line 393257
    :cond_2
    :goto_0
    return-void
.end method

.method public u(J)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16908289
    .line 16908290
    const-string v1, "50"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 16908300
    .line 16908301
    iput-wide p1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->r1:J

    .line 16908302
    .line 16908303
    return-void
.end method

.method public v(I)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "\u66f4\u65b0\u5f53\u524d LoadingStateTrack \u7684 mUniqueId \u4e3a:"

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    iput p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->j:I

    .line 16973856
    .line 16973857
    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 16973858
    .line 16973859
    iput p1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->V0:I

    .line 16973860
    .line 16973861
    return-void
.end method

.method public final w()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 262145
    .line 262146
    const-string v1, "67"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->e()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public final x()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 393217
    .line 393218
    const-string v1, "63"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 393228
    .line 393229
    iget v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->a:I

    .line 393230
    .line 393231
    iput v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->S1:I

    .line 393232
    .line 393233
    iget v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->b:I

    .line 393234
    .line 393235
    iput v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->T1:I

    .line 393236
    .line 393237
    iget v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->c:I

    .line 393238
    .line 393239
    iput v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->V1:I

    .line 393240
    .line 393241
    iget v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->d:I

    .line 393242
    .line 393243
    iput v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->W1:I

    .line 393244
    .line 393245
    iget v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->e:I

    .line 393246
    .line 393247
    iput v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->X1:I

    .line 393248
    .line 393249
    iget v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->f:I

    .line 393250
    .line 393251
    iput v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->Y1:I

    .line 393252
    .line 393253
    return-void
.end method
