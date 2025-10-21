.class public Le6/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/airbnb/lottie/LottieAnimationView;)Lzi/b;
    .locals 3

    .line 19070976
    const-class v0, Le6/j;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "1"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v2, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Lzi/b;

    .line 19070990
    .line 19070991
    return-object v0

    .line 19070992
    :cond_0
    instance-of v0, p0, Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;

    .line 19070993
    .line 19070994
    if-eqz v0, :cond_1

    .line 19070995
    .line 19070996
    check-cast p0, Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;

    .line 19070997
    .line 19070998
    invoke-virtual {p0}, Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;->getProfileDisplayList()Lzi/b;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p0

    .line 19071002
    return-object p0

    .line 19071003
    :cond_1
    return-object v1
.end method

.method public static b(Lcom/airbnb/lottie/LottieAnimationView;)Le6/l;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 21889024
    const-class v0, Le6/j;

    .line 21889025
    .line 21889026
    const/4 v1, 0x0

    .line 21889027
    const-string v2, "2"

    .line 21889028
    .line 21889029
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object v0

    .line 21889033
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 21889034
    .line 21889035
    if-eq v0, v2, :cond_0

    .line 21889036
    .line 21889037
    check-cast v0, Le6/l;

    .line 21889038
    .line 21889039
    return-object v0

    .line 21889040
    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->getComposition()Lf6/f;

    .line 21889041
    .line 21889042
    .line 21889043
    move-result-object p0

    .line 21889044
    if-eqz p0, :cond_1

    .line 21889045
    .line 21889046
    new-instance v1, Le6/l;

    .line 21889047
    .line 21889048
    invoke-direct {v1}, Le6/l;-><init>()V

    .line 21889049
    .line 21889050
    .line 21889051
    invoke-virtual {p0}, Lf6/f;->i()F

    .line 21889052
    .line 21889053
    .line 21889054
    move-result v0

    .line 21889055
    iput v0, v1, Le6/l;->a:F

    .line 21889056
    .line 21889057
    invoke-virtual {p0}, Lf6/f;->b()Landroid/graphics/Rect;

    .line 21889058
    .line 21889059
    .line 21889060
    move-result-object v0

    .line 21889061
    iput-object v0, v1, Le6/l;->b:Landroid/graphics/Rect;

    .line 21889062
    .line 21889063
    invoke-virtual {p0}, Lf6/f;->k()Ljava/util/List;

    .line 21889064
    .line 21889065
    .line 21889066
    move-result-object v0

    .line 21889067
    iput-object v0, v1, Le6/l;->c:Ljava/util/List;

    .line 21889068
    .line 21889069
    invoke-virtual {p0}, Lf6/f;->j()Ljava/util/Map;

    .line 21889070
    .line 21889071
    .line 21889072
    move-result-object v0

    .line 21889073
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 21889074
    .line 21889075
    .line 21889076
    move-result-object v0

    .line 21889077
    iput-object v0, v1, Le6/l;->d:Ljava/util/Collection;

    .line 21889078
    .line 21889079
    invoke-virtual {p0}, Lf6/f;->d()Landroidx/collection/SparseArrayCompat;

    .line 21889080
    .line 21889081
    .line 21889082
    move-result-object v0

    .line 21889083
    iput-object v0, v1, Le6/l;->e:Landroidx/collection/SparseArrayCompat;

    .line 21889084
    .line 21889085
    invoke-virtual {p0}, Lf6/f;->h()Ljava/util/Map;

    .line 21889086
    .line 21889087
    .line 21889088
    move-result-object p0

    .line 21889089
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 21889090
    .line 21889091
    .line 21889092
    move-result-object p0

    .line 21889093
    iput-object p0, v1, Le6/l;->f:Ljava/util/Collection;

    .line 21889094
    .line 21889095
    :cond_1
    return-object v1
.end method

.method public static c(ILe6/l;Lzi/b;)V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 50528256
    const-class v0, Le6/j;

    .line 50528257
    .line 50528258
    const-string v1, "3"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move v3, p0

    .line 50528262
    move-object v4, p1

    .line 50528263
    move-object v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string v0, "LottieMemoryMonitor"

    .line 50528272
    .line 50528273
    if-eqz p1, :cond_5

    .line 50528274
    .line 50528275
    iget-boolean v1, p1, Le6/l;->g:Z

    .line 50528276
    .line 50528277
    if-nez v1, :cond_5

    .line 50528278
    .line 50528279
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528280
    .line 50528281
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528282
    .line 50528283
    .line 50528284
    iget-object v2, p1, Le6/l;->c:Ljava/util/List;

    .line 50528285
    .line 50528286
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object v2

    .line 50528290
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50528291
    .line 50528292
    .line 50528293
    move-result v3

    .line 50528294
    const-string v4, "|"

    .line 50528295
    .line 50528296
    const-string v5, "}"

    .line 50528297
    .line 50528298
    const-string v6, "{"

    .line 50528299
    .line 50528300
    if-eqz v3, :cond_1

    .line 50528301
    .line 50528302
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528303
    .line 50528304
    .line 50528305
    move-result-object v3

    .line 50528306
    check-cast v3, Lcom/airbnb/lottie/model/layer/Layer;

    .line 50528307
    .line 50528308
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528309
    .line 50528310
    .line 50528311
    invoke-virtual {v3}, Lcom/airbnb/lottie/model/layer/Layer;->c()Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    .line 50528312
    .line 50528313
    .line 50528314
    move-result-object v6

    .line 50528315
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 50528316
    .line 50528317
    .line 50528318
    move-result-object v6

    .line 50528319
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528320
    .line 50528321
    .line 50528322
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528323
    .line 50528324
    .line 50528325
    invoke-virtual {v3}, Lcom/airbnb/lottie/model/layer/Layer;->a()J

    .line 50528326
    .line 50528327
    .line 50528328
    move-result-wide v3

    .line 50528329
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50528330
    .line 50528331
    .line 50528332
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528333
    .line 50528334
    .line 50528335
    goto :goto_0

    .line 50528336
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50528337
    .line 50528338
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528339
    .line 50528340
    .line 50528341
    iget-object v3, p1, Le6/l;->d:Ljava/util/Collection;

    .line 50528342
    .line 50528343
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 50528344
    .line 50528345
    .line 50528346
    move-result-object v3

    .line 50528347
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 50528348
    .line 50528349
    .line 50528350
    move-result v7

    .line 50528351
    if-eqz v7, :cond_3

    .line 50528352
    .line 50528353
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528354
    .line 50528355
    .line 50528356
    move-result-object v7

    .line 50528357
    check-cast v7, Lf6/u;

    .line 50528358
    .line 50528359
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528360
    .line 50528361
    .line 50528362
    invoke-virtual {v7}, Lf6/u;->c()Ljava/lang/String;

    .line 50528363
    .line 50528364
    .line 50528365
    move-result-object v8

    .line 50528366
    const/4 v9, 0x0

    .line 50528367
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 50528368
    .line 50528369
    .line 50528370
    move-result v10

    .line 50528371
    const/16 v11, 0x32

    .line 50528372
    .line 50528373
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 50528374
    .line 50528375
    .line 50528376
    move-result v10

    .line 50528377
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50528378
    .line 50528379
    .line 50528380
    move-result-object v8

    .line 50528381
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528382
    .line 50528383
    .line 50528384
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528385
    .line 50528386
    .line 50528387
    invoke-virtual {v7}, Lf6/u;->a()Landroid/graphics/Bitmap;

    .line 50528388
    .line 50528389
    .line 50528390
    move-result-object v7

    .line 50528391
    if-eqz v7, :cond_2

    .line 50528392
    .line 50528393
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 50528394
    .line 50528395
    .line 50528396
    move-result v7

    .line 50528397
    div-int/lit16 v7, v7, 0x400

    .line 50528398
    .line 50528399
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528400
    .line 50528401
    .line 50528402
    :cond_2
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528403
    .line 50528404
    .line 50528405
    goto :goto_1

    .line 50528406
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50528407
    .line 50528408
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528409
    .line 50528410
    .line 50528411
    iget-object v4, p1, Le6/l;->f:Ljava/util/Collection;

    .line 50528412
    .line 50528413
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 50528414
    .line 50528415
    .line 50528416
    move-result-object v4

    .line 50528417
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 50528418
    .line 50528419
    .line 50528420
    move-result v7

    .line 50528421
    if-eqz v7, :cond_4

    .line 50528422
    .line 50528423
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528424
    .line 50528425
    .line 50528426
    move-result-object v7

    .line 50528427
    check-cast v7, Lk6/b;

    .line 50528428
    .line 50528429
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528430
    .line 50528431
    .line 50528432
    invoke-virtual {v7}, Lk6/b;->b()Ljava/lang/String;

    .line 50528433
    .line 50528434
    .line 50528435
    move-result-object v7

    .line 50528436
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528437
    .line 50528438
    .line 50528439
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528440
    .line 50528441
    .line 50528442
    goto :goto_2

    .line 50528443
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50528444
    .line 50528445
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528446
    .line 50528447
    .line 50528448
    const-string v5, "LottieResourceInfo:"

    .line 50528449
    .line 50528450
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528451
    .line 50528452
    .line 50528453
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528454
    .line 50528455
    .line 50528456
    const-string v5, " FrameRate:"

    .line 50528457
    .line 50528458
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528459
    .line 50528460
    .line 50528461
    iget v5, p1, Le6/l;->a:F

    .line 50528462
    .line 50528463
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50528464
    .line 50528465
    .line 50528466
    const-string v5, " Bounds:"

    .line 50528467
    .line 50528468
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528469
    .line 50528470
    .line 50528471
    iget-object v5, p1, Le6/l;->b:Landroid/graphics/Rect;

    .line 50528472
    .line 50528473
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528474
    .line 50528475
    .line 50528476
    const-string v5, " Layer:"

    .line 50528477
    .line 50528478
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528479
    .line 50528480
    .line 50528481
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528482
    .line 50528483
    .line 50528484
    const-string v1, " Image:"

    .line 50528485
    .line 50528486
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528487
    .line 50528488
    .line 50528489
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528490
    .line 50528491
    .line 50528492
    const-string v1, " Font:"

    .line 50528493
    .line 50528494
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528495
    .line 50528496
    .line 50528497
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528498
    .line 50528499
    .line 50528500
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528501
    .line 50528502
    .line 50528503
    move-result-object v1

    .line 50528504
    invoke-static {v0, v1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528505
    .line 50528506
    .line 50528507
    const/4 v1, 0x1

    .line 50528508
    iput-boolean v1, p1, Le6/l;->g:Z

    .line 50528509
    .line 50528510
    :cond_5
    if-eqz p2, :cond_6

    .line 50528511
    .line 50528512
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50528513
    .line 50528514
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528515
    .line 50528516
    .line 50528517
    const-string v1, "LottieDrawingInfo:"

    .line 50528518
    .line 50528519
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528520
    .line 50528521
    .line 50528522
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528523
    .line 50528524
    .line 50528525
    const-string p0, " ClipBound:"

    .line 50528526
    .line 50528527
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528528
    .line 50528529
    .line 50528530
    iget-object p0, p2, Lzi/b;->a:Landroid/graphics/Rect;

    .line 50528531
    .line 50528532
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528533
    .line 50528534
    .line 50528535
    const-string p0, " ShapeDirtySize:"

    .line 50528536
    .line 50528537
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528538
    .line 50528539
    .line 50528540
    invoke-virtual {p2}, Lzi/b;->c()J

    .line 50528541
    .line 50528542
    .line 50528543
    move-result-wide v1

    .line 50528544
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50528545
    .line 50528546
    .line 50528547
    const-string p0, " ImageDirtySize:"

    .line 50528548
    .line 50528549
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528550
    .line 50528551
    .line 50528552
    invoke-virtual {p2}, Lzi/b;->b()J

    .line 50528553
    .line 50528554
    .line 50528555
    move-result-wide v1

    .line 50528556
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50528557
    .line 50528558
    .line 50528559
    const-string p0, " TextDirtySize:"

    .line 50528560
    .line 50528561
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528562
    .line 50528563
    .line 50528564
    invoke-virtual {p2}, Lzi/b;->d()J

    .line 50528565
    .line 50528566
    .line 50528567
    move-result-wide v1

    .line 50528568
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50528569
    .line 50528570
    .line 50528571
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528572
    .line 50528573
    .line 50528574
    move-result-object p0

    .line 50528575
    invoke-static {v0, p0}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528576
    .line 50528577
    .line 50528578
    :cond_6
    return-void
.end method
