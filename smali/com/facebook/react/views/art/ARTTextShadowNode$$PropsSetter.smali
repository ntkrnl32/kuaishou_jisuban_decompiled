.class public Lcom/facebook/react/views/art/ARTTextShadowNode$$PropsSetter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/l$e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$e<",
        "Lcom/facebook/react/views/art/ARTTextShadowNode;",
        ">;"
    }
.end annotation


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


# virtual methods
.method public getProperties(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 21889024
    const-string v0, "alignment"

    .line 21889025
    .line 21889026
    const-string v1, "number"

    .line 21889027
    .line 21889028
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889029
    .line 21889030
    .line 21889031
    const-string v0, "d"

    .line 21889032
    .line 21889033
    const-string v2, "Array"

    .line 21889034
    .line 21889035
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889036
    .line 21889037
    .line 21889038
    const-string v0, "fill"

    .line 21889039
    .line 21889040
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889041
    .line 21889042
    .line 21889043
    const-string v0, "frame"

    .line 21889044
    .line 21889045
    const-string v3, "Map"

    .line 21889046
    .line 21889047
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889048
    .line 21889049
    .line 21889050
    const-string v0, "opacity"

    .line 21889051
    .line 21889052
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889053
    .line 21889054
    .line 21889055
    const-string v0, "stroke"

    .line 21889056
    .line 21889057
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889058
    .line 21889059
    .line 21889060
    const-string v0, "strokeCap"

    .line 21889061
    .line 21889062
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889063
    .line 21889064
    .line 21889065
    const-string v0, "strokeDash"

    .line 21889066
    .line 21889067
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889068
    .line 21889069
    .line 21889070
    const-string v0, "strokeJoin"

    .line 21889071
    .line 21889072
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889073
    .line 21889074
    .line 21889075
    const-string v0, "strokeWidth"

    .line 21889076
    .line 21889077
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889078
    .line 21889079
    .line 21889080
    const-string v0, "transform"

    .line 21889081
    .line 21889082
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889083
    .line 21889084
    .line 21889085
    return-void
.end method

.method public setProperty(Lwi/z;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    .line 50528256
    check-cast p1, Lcom/facebook/react/views/art/ARTTextShadowNode;

    .line 50528257
    .line 50528258
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528259
    .line 50528260
    .line 50528261
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 50528262
    .line 50528263
    .line 50528264
    move-result v0

    .line 50528265
    const/4 v1, -0x1

    .line 50528266
    const/4 v2, 0x1

    .line 50528267
    const/4 v3, 0x0

    .line 50528268
    sparse-switch v0, :sswitch_data_0

    .line 50528269
    .line 50528270
    .line 50528271
    goto/16 :goto_0

    .line 50528272
    .line 50528273
    :sswitch_0
    const-string v0, "strokeWidth"

    .line 50528274
    .line 50528275
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528276
    .line 50528277
    .line 50528278
    move-result p2

    .line 50528279
    if-nez p2, :cond_0

    .line 50528280
    .line 50528281
    goto/16 :goto_0

    .line 50528282
    .line 50528283
    :cond_0
    const/16 v1, 0xa

    .line 50528284
    .line 50528285
    goto/16 :goto_0

    .line 50528286
    .line 50528287
    :sswitch_1
    const-string v0, "alignment"

    .line 50528288
    .line 50528289
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528290
    .line 50528291
    .line 50528292
    move-result p2

    .line 50528293
    if-nez p2, :cond_1

    .line 50528294
    .line 50528295
    goto/16 :goto_0

    .line 50528296
    .line 50528297
    :cond_1
    const/16 v1, 0x9

    .line 50528298
    .line 50528299
    goto/16 :goto_0

    .line 50528300
    .line 50528301
    :sswitch_2
    const-string v0, "transform"

    .line 50528302
    .line 50528303
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528304
    .line 50528305
    .line 50528306
    move-result p2

    .line 50528307
    if-nez p2, :cond_2

    .line 50528308
    .line 50528309
    goto/16 :goto_0

    .line 50528310
    .line 50528311
    :cond_2
    const/16 v1, 0x8

    .line 50528312
    .line 50528313
    goto/16 :goto_0

    .line 50528314
    .line 50528315
    :sswitch_3
    const-string v0, "frame"

    .line 50528316
    .line 50528317
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528318
    .line 50528319
    .line 50528320
    move-result p2

    .line 50528321
    if-nez p2, :cond_3

    .line 50528322
    .line 50528323
    goto :goto_0

    .line 50528324
    :cond_3
    const/4 v1, 0x7

    .line 50528325
    goto :goto_0

    .line 50528326
    :sswitch_4
    const-string v0, "fill"

    .line 50528327
    .line 50528328
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528329
    .line 50528330
    .line 50528331
    move-result p2

    .line 50528332
    if-nez p2, :cond_4

    .line 50528333
    .line 50528334
    goto :goto_0

    .line 50528335
    :cond_4
    const/4 v1, 0x6

    .line 50528336
    goto :goto_0

    .line 50528337
    :sswitch_5
    const-string v0, "d"

    .line 50528338
    .line 50528339
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528340
    .line 50528341
    .line 50528342
    move-result p2

    .line 50528343
    if-nez p2, :cond_5

    .line 50528344
    .line 50528345
    goto :goto_0

    .line 50528346
    :cond_5
    const/4 v1, 0x5

    .line 50528347
    goto :goto_0

    .line 50528348
    :sswitch_6
    const-string v0, "strokeCap"

    .line 50528349
    .line 50528350
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528351
    .line 50528352
    .line 50528353
    move-result p2

    .line 50528354
    if-nez p2, :cond_6

    .line 50528355
    .line 50528356
    goto :goto_0

    .line 50528357
    :cond_6
    const/4 v1, 0x4

    .line 50528358
    goto :goto_0

    .line 50528359
    :sswitch_7
    const-string v0, "strokeJoin"

    .line 50528360
    .line 50528361
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528362
    .line 50528363
    .line 50528364
    move-result p2

    .line 50528365
    if-nez p2, :cond_7

    .line 50528366
    .line 50528367
    goto :goto_0

    .line 50528368
    :cond_7
    const/4 v1, 0x3

    .line 50528369
    goto :goto_0

    .line 50528370
    :sswitch_8
    const-string v0, "strokeDash"

    .line 50528371
    .line 50528372
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528373
    .line 50528374
    .line 50528375
    move-result p2

    .line 50528376
    if-nez p2, :cond_8

    .line 50528377
    .line 50528378
    goto :goto_0

    .line 50528379
    :cond_8
    const/4 v1, 0x2

    .line 50528380
    goto :goto_0

    .line 50528381
    :sswitch_9
    const-string v0, "stroke"

    .line 50528382
    .line 50528383
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528384
    .line 50528385
    .line 50528386
    move-result p2

    .line 50528387
    if-nez p2, :cond_9

    .line 50528388
    .line 50528389
    goto :goto_0

    .line 50528390
    :cond_9
    const/4 v1, 0x1

    .line 50528391
    goto :goto_0

    .line 50528392
    :sswitch_a
    const-string v0, "opacity"

    .line 50528393
    .line 50528394
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528395
    .line 50528396
    .line 50528397
    move-result p2

    .line 50528398
    if-nez p2, :cond_a

    .line 50528399
    .line 50528400
    goto :goto_0

    .line 50528401
    :cond_a
    const/4 v1, 0x0

    .line 50528402
    :goto_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 50528403
    .line 50528404
    packed-switch v1, :pswitch_data_0

    .line 50528405
    .line 50528406
    .line 50528407
    goto/16 :goto_6

    .line 50528408
    .line 50528409
    :pswitch_0
    if-nez p3, :cond_b

    .line 50528410
    .line 50528411
    goto :goto_1

    .line 50528412
    :cond_b
    check-cast p3, Ljava/lang/Double;

    .line 50528413
    .line 50528414
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 50528415
    .line 50528416
    .line 50528417
    move-result p2

    .line 50528418
    :goto_1
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/art/ARTShapeShadowNode;->setStrokeWidth(F)V

    .line 50528419
    .line 50528420
    .line 50528421
    goto :goto_6

    .line 50528422
    :pswitch_1
    if-nez p3, :cond_c

    .line 50528423
    .line 50528424
    goto :goto_2

    .line 50528425
    :cond_c
    check-cast p3, Ljava/lang/Double;

    .line 50528426
    .line 50528427
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 50528428
    .line 50528429
    .line 50528430
    move-result v3

    .line 50528431
    :goto_2
    invoke-virtual {p1, v3}, Lcom/facebook/react/views/art/ARTTextShadowNode;->setAlignment(I)V

    .line 50528432
    .line 50528433
    .line 50528434
    goto :goto_6

    .line 50528435
    :pswitch_2
    check-cast p3, Lcom/facebook/react/bridge/ReadableArray;

    .line 50528436
    .line 50528437
    invoke-virtual {p1, p3}, Lhj/a;->setTransform(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 50528438
    .line 50528439
    .line 50528440
    goto :goto_6

    .line 50528441
    :pswitch_3
    check-cast p3, Lcom/facebook/react/bridge/ReadableMap;

    .line 50528442
    .line 50528443
    invoke-virtual {p1, p3}, Lcom/facebook/react/views/art/ARTTextShadowNode;->setFrame(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 50528444
    .line 50528445
    .line 50528446
    goto :goto_6

    .line 50528447
    :pswitch_4
    check-cast p3, Lcom/facebook/react/bridge/ReadableArray;

    .line 50528448
    .line 50528449
    invoke-virtual {p1, p3}, Lcom/facebook/react/views/art/ARTShapeShadowNode;->setFill(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 50528450
    .line 50528451
    .line 50528452
    goto :goto_6

    .line 50528453
    :pswitch_5
    check-cast p3, Lcom/facebook/react/bridge/ReadableArray;

    .line 50528454
    .line 50528455
    invoke-virtual {p1, p3}, Lcom/facebook/react/views/art/ARTShapeShadowNode;->setShapePath(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 50528456
    .line 50528457
    .line 50528458
    goto :goto_6

    .line 50528459
    :pswitch_6
    if-nez p3, :cond_d

    .line 50528460
    .line 50528461
    goto :goto_3

    .line 50528462
    :cond_d
    check-cast p3, Ljava/lang/Double;

    .line 50528463
    .line 50528464
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 50528465
    .line 50528466
    .line 50528467
    move-result v2

    .line 50528468
    :goto_3
    invoke-virtual {p1, v2}, Lcom/facebook/react/views/art/ARTShapeShadowNode;->setStrokeCap(I)V

    .line 50528469
    .line 50528470
    .line 50528471
    goto :goto_6

    .line 50528472
    :pswitch_7
    if-nez p3, :cond_e

    .line 50528473
    .line 50528474
    goto :goto_4

    .line 50528475
    :cond_e
    check-cast p3, Ljava/lang/Double;

    .line 50528476
    .line 50528477
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 50528478
    .line 50528479
    .line 50528480
    move-result v2

    .line 50528481
    :goto_4
    invoke-virtual {p1, v2}, Lcom/facebook/react/views/art/ARTShapeShadowNode;->setStrokeJoin(I)V

    .line 50528482
    .line 50528483
    .line 50528484
    goto :goto_6

    .line 50528485
    :pswitch_8
    check-cast p3, Lcom/facebook/react/bridge/ReadableArray;

    .line 50528486
    .line 50528487
    invoke-virtual {p1, p3}, Lcom/facebook/react/views/art/ARTShapeShadowNode;->setStrokeDash(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 50528488
    .line 50528489
    .line 50528490
    goto :goto_6

    .line 50528491
    :pswitch_9
    check-cast p3, Lcom/facebook/react/bridge/ReadableArray;

    .line 50528492
    .line 50528493
    invoke-virtual {p1, p3}, Lcom/facebook/react/views/art/ARTShapeShadowNode;->setStroke(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 50528494
    .line 50528495
    .line 50528496
    goto :goto_6

    .line 50528497
    :pswitch_a
    if-nez p3, :cond_f

    .line 50528498
    .line 50528499
    goto :goto_5

    .line 50528500
    :cond_f
    check-cast p3, Ljava/lang/Double;

    .line 50528501
    .line 50528502
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 50528503
    .line 50528504
    .line 50528505
    move-result p2

    .line 50528506
    :goto_5
    invoke-virtual {p1, p2}, Lhj/a;->setOpacity(F)V

    .line 50528507
    .line 50528508
    .line 50528509
    :goto_6
    return-void

    .line 50528510
    :sswitch_data_0
    .sparse-switch
        -0x4b8807f5 -> :sswitch_a
        -0x352a89c8 -> :sswitch_9
        -0x25a00216 -> :sswitch_8
        -0x259d147e -> :sswitch_7
        -0x136b986 -> :sswitch_6
        0x64 -> :sswitch_5
        0x2ff583 -> :sswitch_4
        0x5d2a96d -> :sswitch_3
        0x3ebe6b6c -> :sswitch_2
        0x695fa1e3 -> :sswitch_1
        0x72aeea6e -> :sswitch_0
    .end sparse-switch

    .line 50528511
    .line 50528512
    .line 50528513
    .line 50528514
    .line 50528515
    .line 50528516
    .line 50528517
    .line 50528518
    .line 50528519
    .line 50528520
    .line 50528521
    .line 50528522
    .line 50528523
    .line 50528524
    .line 50528525
    .line 50528526
    .line 50528527
    .line 50528528
    .line 50528529
    .line 50528530
    .line 50528531
    .line 50528532
    .line 50528533
    .line 50528534
    .line 50528535
    .line 50528536
    .line 50528537
    .line 50528538
    .line 50528539
    .line 50528540
    .line 50528541
    .line 50528542
    .line 50528543
    .line 50528544
    .line 50528545
    .line 50528546
    .line 50528547
    .line 50528548
    .line 50528549
    .line 50528550
    .line 50528551
    .line 50528552
    .line 50528553
    .line 50528554
    .line 50528555
    .line 50528556
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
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
.end method
