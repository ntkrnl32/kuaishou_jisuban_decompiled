.class public final Lpk/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpk/r$a;
    }
.end annotation


# static fields
.field public static final a:Lpk/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpk/r;

    invoke-direct {v0}, Lpk/r;-><init>()V

    sput-object v0, Lpk/r;->a:Lpk/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50528256
    new-instance v0, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 50528257
    .line 50528258
    invoke-direct {v0}, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;-><init>()V

    .line 50528259
    .line 50528260
    .line 50528261
    iput-object p1, v0, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;->mBridgeName:Ljava/lang/String;

    .line 50528262
    .line 50528263
    iput-object p1, v0, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;->mSourcePage:Ljava/lang/String;

    .line 50528264
    .line 50528265
    const-string v1, "postBridgeLoggerOn"

    .line 50528266
    .line 50528267
    const/4 v2, 0x0

    .line 50528268
    invoke-static {v1, v2}, Lsvi/y9;->g(Ljava/lang/String;Z)Z

    .line 50528269
    .line 50528270
    .line 50528271
    move-result v1

    .line 50528272
    if-nez v1, :cond_0

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    instance-of v1, p2, Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams;

    .line 50528276
    .line 50528277
    const-string v3, "sourcePage"

    .line 50528278
    .line 50528279
    const/4 v4, 0x0

    .line 50528280
    const/4 v5, 0x1

    .line 50528281
    if-eqz v1, :cond_7

    .line 50528282
    .line 50528283
    move-object v1, p2

    .line 50528284
    check-cast v1, Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams;

    .line 50528285
    .line 50528286
    iget-object v6, v1, Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams;->mAICutParams:Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams$PostAICutParams;

    .line 50528287
    .line 50528288
    if-eqz v6, :cond_1

    .line 50528289
    .line 50528290
    iget-object v6, v6, Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams$PostAICutParams;->mArgsMap:Ljava/util/Map;

    .line 50528291
    .line 50528292
    if-eqz v6, :cond_1

    .line 50528293
    .line 50528294
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528295
    .line 50528296
    .line 50528297
    move-result-object v6

    .line 50528298
    check-cast v6, Ljava/lang/String;

    .line 50528299
    .line 50528300
    goto :goto_0

    .line 50528301
    :cond_1
    move-object v6, v4

    .line 50528302
    :goto_0
    iget-object v7, v1, Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams;->mAICutParams:Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams$PostAICutParams;

    .line 50528303
    .line 50528304
    if-nez v7, :cond_2

    .line 50528305
    .line 50528306
    new-instance v7, Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams$PostAICutParams;

    .line 50528307
    .line 50528308
    invoke-direct {v7}, Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams$PostAICutParams;-><init>()V

    .line 50528309
    .line 50528310
    .line 50528311
    iput-object v7, v1, Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams;->mAICutParams:Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams$PostAICutParams;

    .line 50528312
    .line 50528313
    :cond_2
    iget-object v7, v1, Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams;->mAICutParams:Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams$PostAICutParams;

    .line 50528314
    .line 50528315
    if-eqz v7, :cond_3

    .line 50528316
    .line 50528317
    iget-object v4, v7, Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams$PostAICutParams;->mArgsMap:Ljava/util/Map;

    .line 50528318
    .line 50528319
    :cond_3
    if-nez v4, :cond_5

    .line 50528320
    .line 50528321
    if-nez v7, :cond_4

    .line 50528322
    .line 50528323
    goto :goto_1

    .line 50528324
    :cond_4
    new-instance v4, Ljava/util/HashMap;

    .line 50528325
    .line 50528326
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 50528327
    .line 50528328
    .line 50528329
    iput-object v4, v7, Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams$PostAICutParams;->mArgsMap:Ljava/util/Map;

    .line 50528330
    .line 50528331
    :cond_5
    :goto_1
    iget-object v1, v1, Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams;->mAICutParams:Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams$PostAICutParams;

    .line 50528332
    .line 50528333
    if-eqz v1, :cond_6

    .line 50528334
    .line 50528335
    iget-object v1, v1, Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams$PostAICutParams;->mArgsMap:Ljava/util/Map;

    .line 50528336
    .line 50528337
    if-eqz v1, :cond_6

    .line 50528338
    .line 50528339
    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528340
    .line 50528341
    .line 50528342
    move-result-object v1

    .line 50528343
    check-cast v1, Ljava/lang/String;

    .line 50528344
    .line 50528345
    :cond_6
    :goto_2
    move-object v4, v6

    .line 50528346
    goto/16 :goto_f

    .line 50528347
    .line 50528348
    :cond_7
    instance-of v1, p2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams;

    .line 50528349
    .line 50528350
    if-eqz v1, :cond_16

    .line 50528351
    .line 50528352
    move-object v1, p2

    .line 50528353
    check-cast v1, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams;

    .line 50528354
    .line 50528355
    iget-object v6, v1, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams;->mParam:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;

    .line 50528356
    .line 50528357
    if-eqz v6, :cond_8

    .line 50528358
    .line 50528359
    iget-object v6, v6, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mArgsMap:Ljava/util/Map;

    .line 50528360
    .line 50528361
    if-eqz v6, :cond_8

    .line 50528362
    .line 50528363
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528364
    .line 50528365
    .line 50528366
    move-result-object v6

    .line 50528367
    check-cast v6, Ljava/lang/String;

    .line 50528368
    .line 50528369
    goto :goto_3

    .line 50528370
    :cond_8
    move-object v6, v4

    .line 50528371
    :goto_3
    if-eqz v6, :cond_a

    .line 50528372
    .line 50528373
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 50528374
    .line 50528375
    .line 50528376
    move-result v7

    .line 50528377
    if-nez v7, :cond_9

    .line 50528378
    .line 50528379
    goto :goto_4

    .line 50528380
    :cond_9
    const/4 v7, 0x0

    .line 50528381
    goto :goto_5

    .line 50528382
    :cond_a
    :goto_4
    const/4 v7, 0x1

    .line 50528383
    :goto_5
    if-eqz v7, :cond_c

    .line 50528384
    .line 50528385
    iget-object v6, v1, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams;->mParam:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;

    .line 50528386
    .line 50528387
    if-eqz v6, :cond_b

    .line 50528388
    .line 50528389
    iget-object v6, v6, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mSource:Ljava/lang/String;

    .line 50528390
    .line 50528391
    goto :goto_6

    .line 50528392
    :cond_b
    move-object v6, v4

    .line 50528393
    :cond_c
    :goto_6
    if-eqz v6, :cond_e

    .line 50528394
    .line 50528395
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 50528396
    .line 50528397
    .line 50528398
    move-result v7

    .line 50528399
    if-nez v7, :cond_d

    .line 50528400
    .line 50528401
    goto :goto_7

    .line 50528402
    :cond_d
    const/4 v7, 0x0

    .line 50528403
    goto :goto_8

    .line 50528404
    :cond_e
    :goto_7
    const/4 v7, 0x1

    .line 50528405
    :goto_8
    if-eqz v7, :cond_10

    .line 50528406
    .line 50528407
    iget-object v6, v1, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams;->mParam:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;

    .line 50528408
    .line 50528409
    if-eqz v6, :cond_f

    .line 50528410
    .line 50528411
    iget-object v6, v6, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mSourcePage:Ljava/lang/String;

    .line 50528412
    .line 50528413
    goto :goto_9

    .line 50528414
    :cond_f
    move-object v6, v4

    .line 50528415
    :cond_10
    :goto_9
    iget-object v7, v1, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams;->mParam:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;

    .line 50528416
    .line 50528417
    if-nez v7, :cond_11

    .line 50528418
    .line 50528419
    new-instance v7, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;

    .line 50528420
    .line 50528421
    invoke-direct {v7}, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;-><init>()V

    .line 50528422
    .line 50528423
    .line 50528424
    iput-object v7, v1, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams;->mParam:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;

    .line 50528425
    .line 50528426
    :cond_11
    iget-object v7, v1, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams;->mParam:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;

    .line 50528427
    .line 50528428
    if-eqz v7, :cond_12

    .line 50528429
    .line 50528430
    iget-object v4, v7, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mArgsMap:Ljava/util/Map;

    .line 50528431
    .line 50528432
    :cond_12
    if-nez v4, :cond_14

    .line 50528433
    .line 50528434
    if-nez v7, :cond_13

    .line 50528435
    .line 50528436
    goto :goto_a

    .line 50528437
    :cond_13
    new-instance v4, Ljava/util/HashMap;

    .line 50528438
    .line 50528439
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 50528440
    .line 50528441
    .line 50528442
    iput-object v4, v7, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mArgsMap:Ljava/util/Map;

    .line 50528443
    .line 50528444
    :cond_14
    :goto_a
    iget-object v1, v1, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams;->mParam:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;

    .line 50528445
    .line 50528446
    if-eqz v1, :cond_6

    .line 50528447
    .line 50528448
    iget-object v1, v1, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mArgsMap:Ljava/util/Map;

    .line 50528449
    .line 50528450
    if-eqz v1, :cond_6

    .line 50528451
    .line 50528452
    if-nez v6, :cond_15

    .line 50528453
    .line 50528454
    move-object v4, p1

    .line 50528455
    goto :goto_b

    .line 50528456
    :cond_15
    move-object v4, v6

    .line 50528457
    :goto_b
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528458
    .line 50528459
    .line 50528460
    move-result-object v1

    .line 50528461
    check-cast v1, Ljava/lang/String;

    .line 50528462
    .line 50528463
    goto :goto_2

    .line 50528464
    :cond_16
    instance-of v1, p2, Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;

    .line 50528465
    .line 50528466
    if-eqz v1, :cond_1d

    .line 50528467
    .line 50528468
    move-object v1, p2

    .line 50528469
    check-cast v1, Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;

    .line 50528470
    .line 50528471
    iget-object v6, v1, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mArgsMap:Ljava/util/Map;

    .line 50528472
    .line 50528473
    if-eqz v6, :cond_17

    .line 50528474
    .line 50528475
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528476
    .line 50528477
    .line 50528478
    move-result-object v4

    .line 50528479
    check-cast v4, Ljava/lang/String;

    .line 50528480
    .line 50528481
    :cond_17
    if-eqz v4, :cond_19

    .line 50528482
    .line 50528483
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 50528484
    .line 50528485
    .line 50528486
    move-result v6

    .line 50528487
    if-nez v6, :cond_18

    .line 50528488
    .line 50528489
    goto :goto_c

    .line 50528490
    :cond_18
    const/4 v6, 0x0

    .line 50528491
    goto :goto_d

    .line 50528492
    :cond_19
    :goto_c
    const/4 v6, 0x1

    .line 50528493
    :goto_d
    if-eqz v6, :cond_1a

    .line 50528494
    .line 50528495
    iget-object v4, v1, Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;->mBridgeSource:Ljava/lang/String;

    .line 50528496
    .line 50528497
    :cond_1a
    iget-object v6, v1, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mArgsMap:Ljava/util/Map;

    .line 50528498
    .line 50528499
    if-nez v6, :cond_1b

    .line 50528500
    .line 50528501
    new-instance v6, Ljava/util/HashMap;

    .line 50528502
    .line 50528503
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 50528504
    .line 50528505
    .line 50528506
    iput-object v6, v1, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mArgsMap:Ljava/util/Map;

    .line 50528507
    .line 50528508
    :cond_1b
    iget-object v1, v1, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mArgsMap:Ljava/util/Map;

    .line 50528509
    .line 50528510
    if-eqz v1, :cond_1d

    .line 50528511
    .line 50528512
    if-nez v4, :cond_1c

    .line 50528513
    .line 50528514
    move-object v6, p1

    .line 50528515
    goto :goto_e

    .line 50528516
    :cond_1c
    move-object v6, v4

    .line 50528517
    :goto_e
    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528518
    .line 50528519
    .line 50528520
    move-result-object v1

    .line 50528521
    check-cast v1, Ljava/lang/String;

    .line 50528522
    .line 50528523
    :cond_1d
    :goto_f
    if-eqz v4, :cond_1f

    .line 50528524
    .line 50528525
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 50528526
    .line 50528527
    .line 50528528
    move-result v1

    .line 50528529
    if-nez v1, :cond_1e

    .line 50528530
    .line 50528531
    goto :goto_10

    .line 50528532
    :cond_1e
    const/4 v1, 0x0

    .line 50528533
    goto :goto_11

    .line 50528534
    :cond_1f
    :goto_10
    const/4 v1, 0x1

    .line 50528535
    :goto_11
    if-eqz v1, :cond_20

    .line 50528536
    .line 50528537
    instance-of v1, p2, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;

    .line 50528538
    .line 50528539
    if-eqz v1, :cond_20

    .line 50528540
    .line 50528541
    move-object v1, p2

    .line 50528542
    check-cast v1, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;

    .line 50528543
    .line 50528544
    invoke-virtual {v1, p1}, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->getSourcePage(Ljava/lang/String;)Ljava/lang/String;

    .line 50528545
    .line 50528546
    .line 50528547
    move-result-object v4

    .line 50528548
    :cond_20
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50528549
    .line 50528550
    .line 50528551
    move-result v1

    .line 50528552
    if-eqz v1, :cond_22

    .line 50528553
    .line 50528554
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528555
    .line 50528556
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528557
    .line 50528558
    .line 50528559
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528560
    .line 50528561
    .line 50528562
    const-string v4, "\u751f\u4ea7Bridge\u9700\u8981\u5728\u53c2\u6570argsMap\u91cc\u4f20\u5165sourcePage\u4e1a\u52a1\u6807\u8bc6\uff0c\u81ea\u5b9a\u4e49\u5373\u53ef\u3002\u793a\u4f8b\uff1a\"argsMap\":{\"sourcePage\" = \"\u4e1a\u52a1\u65b9FT_\u4f7f\u7528\u573a\u666f\"}  \u6709\u7591\u95ee\u8bf7\u8054\u7cfb liulicheng \u6216 liuzhixiang"

    .line 50528563
    .line 50528564
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528565
    .line 50528566
    .line 50528567
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528568
    .line 50528569
    .line 50528570
    move-result-object v1

    .line 50528571
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 50528572
    .line 50528573
    .line 50528574
    move-result-object v4

    .line 50528575
    new-instance v6, Ljava/lang/StringBuilder;

    .line 50528576
    .line 50528577
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528578
    .line 50528579
    .line 50528580
    const-string v7, "generateBridgeContext: "

    .line 50528581
    .line 50528582
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528583
    .line 50528584
    .line 50528585
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528586
    .line 50528587
    .line 50528588
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528589
    .line 50528590
    .line 50528591
    move-result-object v6

    .line 50528592
    new-array v7, v2, [Ljava/lang/Object;

    .line 50528593
    .line 50528594
    const-string v8, "PostBridgeLogger"

    .line 50528595
    .line 50528596
    invoke-virtual {v4, v8, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528597
    .line 50528598
    .line 50528599
    if-eqz p2, :cond_21

    .line 50528600
    .line 50528601
    instance-of v4, p2, Ljava/lang/String;

    .line 50528602
    .line 50528603
    if-nez v4, :cond_21

    .line 50528604
    .line 50528605
    if-eqz p0, :cond_21

    .line 50528606
    .line 50528607
    invoke-static {}, Ljz8/a;->e()Z

    .line 50528608
    .line 50528609
    .line 50528610
    move-result v4

    .line 50528611
    if-eqz v4, :cond_21

    .line 50528612
    .line 50528613
    new-instance v4, Lpk/r$b;

    .line 50528614
    .line 50528615
    invoke-direct {v4, p1, v1}, Lpk/r$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528616
    .line 50528617
    .line 50528618
    const-wide/16 v6, 0xbb8

    .line 50528619
    .line 50528620
    invoke-static {v4, v6, v7}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 50528621
    .line 50528622
    .line 50528623
    :cond_21
    move-object v4, p1

    .line 50528624
    :cond_22
    iput-object v4, v0, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;->mSourcePage:Ljava/lang/String;

    .line 50528625
    .line 50528626
    instance-of v1, p2, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;

    .line 50528627
    .line 50528628
    if-eqz v1, :cond_25

    .line 50528629
    .line 50528630
    check-cast p2, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;

    .line 50528631
    .line 50528632
    iget-object v1, p2, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mTaskId:Ljava/lang/String;

    .line 50528633
    .line 50528634
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;->mTaskId:Ljava/lang/String;

    .line 50528635
    .line 50528636
    iget-object v1, p2, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mArgsMap:Ljava/util/Map;

    .line 50528637
    .line 50528638
    if-nez v1, :cond_23

    .line 50528639
    .line 50528640
    new-instance v1, Ljava/util/HashMap;

    .line 50528641
    .line 50528642
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 50528643
    .line 50528644
    .line 50528645
    iput-object v1, p2, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mArgsMap:Ljava/util/Map;

    .line 50528646
    .line 50528647
    :cond_23
    iget-object p2, p2, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mArgsMap:Ljava/util/Map;

    .line 50528648
    .line 50528649
    if-eqz p2, :cond_25

    .line 50528650
    .line 50528651
    if-nez v4, :cond_24

    .line 50528652
    .line 50528653
    goto :goto_12

    .line 50528654
    :cond_24
    move-object p1, v4

    .line 50528655
    :goto_12
    invoke-interface {p2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528656
    .line 50528657
    .line 50528658
    move-result-object p1

    .line 50528659
    check-cast p1, Ljava/lang/String;

    .line 50528660
    .line 50528661
    :cond_25
    iget-object p1, v0, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;->mTaskId:Ljava/lang/String;

    .line 50528662
    .line 50528663
    if-eqz p1, :cond_26

    .line 50528664
    .line 50528665
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50528666
    .line 50528667
    .line 50528668
    move-result p1

    .line 50528669
    if-nez p1, :cond_27

    .line 50528670
    .line 50528671
    :cond_26
    const/4 v2, 0x1

    .line 50528672
    :cond_27
    if-eqz v2, :cond_28

    .line 50528673
    .line 50528674
    invoke-static {}, Lkbg/l2;->e()Ljava/lang/String;

    .line 50528675
    .line 50528676
    .line 50528677
    move-result-object p1

    .line 50528678
    iput-object p1, v0, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;->mTaskId:Ljava/lang/String;

    .line 50528679
    .line 50528680
    :cond_28
    if-nez p0, :cond_29

    .line 50528681
    .line 50528682
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 50528683
    .line 50528684
    .line 50528685
    move-result-object p0

    .line 50528686
    invoke-virtual {p0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 50528687
    .line 50528688
    .line 50528689
    move-result-object p0

    .line 50528690
    :cond_29
    if-eqz p0, :cond_2a

    .line 50528691
    .line 50528692
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 50528693
    .line 50528694
    .line 50528695
    move-result-object p0

    .line 50528696
    if-eqz p0, :cond_2a

    .line 50528697
    .line 50528698
    const-string p1, "KEY_URL"

    .line 50528699
    .line 50528700
    invoke-static {p0, p1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 50528701
    .line 50528702
    .line 50528703
    move-result-object p0

    .line 50528704
    iput-object p0, v0, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;->mUrl:Ljava/lang/String;

    .line 50528705
    .line 50528706
    :cond_2a
    return-object v0
.end method

.method public static final b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;",
            "Lvk7/h<",
            "TT;>;)",
            "Lvk7/h<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 38600704
    const-string v0, "postBridgeContext"

    .line 38600705
    .line 38600706
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38600707
    .line 38600708
    .line 38600709
    const-string v0, "postBridgeLoggerOn"

    .line 38600710
    .line 38600711
    const/4 v1, 0x0

    .line 38600712
    invoke-static {v0, v1}, Lsvi/y9;->g(Ljava/lang/String;Z)Z

    .line 38600713
    .line 38600714
    .line 38600715
    move-result v0

    .line 38600716
    if-nez v0, :cond_1

    .line 38600717
    .line 38600718
    if-nez p1, :cond_0

    .line 38600719
    .line 38600720
    new-instance p1, Lpk/r$c;

    .line 38600721
    .line 38600722
    invoke-direct {p1}, Lpk/r$c;-><init>()V

    .line 38600723
    .line 38600724
    .line 38600725
    :cond_0
    return-object p1

    .line 38600726
    :cond_1
    sget-object v0, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;->BridgeStart:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;

    .line 38600727
    .line 38600728
    invoke-static {p0, v0}, Lsu8/a;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;)V

    .line 38600729
    .line 38600730
    .line 38600731
    new-instance v0, Lpk/r$a;

    .line 38600732
    .line 38600733
    invoke-direct {v0, p1, p0}, Lpk/r$a;-><init>(Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;)V

    .line 38600734
    .line 38600735
    .line 38600736
    return-object v0
.end method
