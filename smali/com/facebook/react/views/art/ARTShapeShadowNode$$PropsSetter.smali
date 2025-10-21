.class public Lcom/facebook/react/views/art/ARTShapeShadowNode$$PropsSetter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/l$e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$e<",
        "Lcom/facebook/react/views/art/ARTShapeShadowNode;",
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
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    const-string v0, "d"

    .line 19070977
    .line 19070978
    const-string v1, "Array"

    .line 19070979
    .line 19070980
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    const-string v0, "fill"

    .line 19070984
    .line 19070985
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070986
    .line 19070987
    .line 19070988
    const-string v0, "opacity"

    .line 19070989
    .line 19070990
    const-string v2, "number"

    .line 19070991
    .line 19070992
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070993
    .line 19070994
    .line 19070995
    const-string v0, "stroke"

    .line 19070996
    .line 19070997
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    const-string v0, "strokeCap"

    .line 19071001
    .line 19071002
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071003
    .line 19071004
    .line 19071005
    const-string v0, "strokeDash"

    .line 19071006
    .line 19071007
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071008
    .line 19071009
    .line 19071010
    const-string v0, "strokeJoin"

    .line 19071011
    .line 19071012
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071013
    .line 19071014
    .line 19071015
    const-string v0, "strokeWidth"

    .line 19071016
    .line 19071017
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071018
    .line 19071019
    .line 19071020
    const-string v0, "transform"

    .line 19071021
    .line 19071022
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071023
    .line 19071024
    .line 19071025
    return-void
.end method

.method public setProperty(Lwi/z;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 50528256
    check-cast p1, Lcom/facebook/react/views/art/ARTShapeShadowNode;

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
    sparse-switch v0, :sswitch_data_0

    .line 50528268
    .line 50528269
    .line 50528270
    goto/16 :goto_0

    .line 50528271
    .line 50528272
    :sswitch_0
    const-string v0, "strokeWidth"

    .line 50528273
    .line 50528274
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p2

    .line 50528278
    if-nez p2, :cond_0

    .line 50528279
    .line 50528280
    goto/16 :goto_0

    .line 50528281
    .line 50528282
    :cond_0
    const/16 v1, 0x8

    .line 50528283
    .line 50528284
    goto/16 :goto_0

    .line 50528285
    .line 50528286
    :sswitch_1
    const-string v0, "transform"

    .line 50528287
    .line 50528288
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528289
    .line 50528290
    .line 50528291
    move-result p2

    .line 50528292
    if-nez p2, :cond_1

    .line 50528293
    .line 50528294
    goto :goto_0

    .line 50528295
    :cond_1
    const/4 v1, 0x7

    .line 50528296
    goto :goto_0

    .line 50528297
    :sswitch_2
    const-string v0, "fill"

    .line 50528298
    .line 50528299
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528300
    .line 50528301
    .line 50528302
    move-result p2

    .line 50528303
    if-nez p2, :cond_2

    .line 50528304
    .line 50528305
    goto :goto_0

    .line 50528306
    :cond_2
    const/4 v1, 0x6

    .line 50528307
    goto :goto_0

    .line 50528308
    :sswitch_3
    const-string v0, "d"

    .line 50528309
    .line 50528310
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528311
    .line 50528312
    .line 50528313
    move-result p2

    .line 50528314
    if-nez p2, :cond_3

    .line 50528315
    .line 50528316
    goto :goto_0

    .line 50528317
    :cond_3
    const/4 v1, 0x5

    .line 50528318
    goto :goto_0

    .line 50528319
    :sswitch_4
    const-string v0, "strokeCap"

    .line 50528320
    .line 50528321
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528322
    .line 50528323
    .line 50528324
    move-result p2

    .line 50528325
    if-nez p2, :cond_4

    .line 50528326
    .line 50528327
    goto :goto_0

    .line 50528328
    :cond_4
    const/4 v1, 0x4

    .line 50528329
    goto :goto_0

    .line 50528330
    :sswitch_5
    const-string v0, "strokeJoin"

    .line 50528331
    .line 50528332
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528333
    .line 50528334
    .line 50528335
    move-result p2

    .line 50528336
    if-nez p2, :cond_5

    .line 50528337
    .line 50528338
    goto :goto_0

    .line 50528339
    :cond_5
    const/4 v1, 0x3

    .line 50528340
    goto :goto_0

    .line 50528341
    :sswitch_6
    const-string v0, "strokeDash"

    .line 50528342
    .line 50528343
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528344
    .line 50528345
    .line 50528346
    move-result p2

    .line 50528347
    if-nez p2, :cond_6

    .line 50528348
    .line 50528349
    goto :goto_0

    .line 50528350
    :cond_6
    const/4 v1, 0x2

    .line 50528351
    goto :goto_0

    .line 50528352
    :sswitch_7
    const-string v0, "stroke"

    .line 50528353
    .line 50528354
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528355
    .line 50528356
    .line 50528357
    move-result p2

    .line 50528358
    if-nez p2, :cond_7

    .line 50528359
    .line 50528360
    goto :goto_0

    .line 50528361
    :cond_7
    const/4 v1, 0x1

    .line 50528362
    goto :goto_0

    .line 50528363
    :sswitch_8
    const-string v0, "opacity"

    .line 50528364
    .line 50528365
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528366
    .line 50528367
    .line 50528368
    move-result p2

    .line 50528369
    if-nez p2, :cond_8

    .line 50528370
    .line 50528371
    goto :goto_0

    .line 50528372
    :cond_8
    const/4 v1, 0x0

    .line 50528373
    :goto_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 50528374
    .line 50528375
    packed-switch v1, :pswitch_data_0

    .line 50528376
    .line 50528377
    .line 50528378
    goto :goto_5

    .line 50528379
    :pswitch_0
    if-nez p3, :cond_9

    .line 50528380
    .line 50528381
    goto :goto_1

    .line 50528382
    :cond_9
    check-cast p3, Ljava/lang/Double;

    .line 50528383
    .line 50528384
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 50528385
    .line 50528386
    .line 50528387
    move-result p2

    .line 50528388
    :goto_1
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/art/ARTShapeShadowNode;->setStrokeWidth(F)V

    .line 50528389
    .line 50528390
    .line 50528391
    goto :goto_5

    .line 50528392
    :pswitch_1
    check-cast p3, Lcom/facebook/react/bridge/ReadableArray;

    .line 50528393
    .line 50528394
    invoke-virtual {p1, p3}, Lhj/a;->setTransform(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 50528395
    .line 50528396
    .line 50528397
    goto :goto_5

    .line 50528398
    :pswitch_2
    check-cast p3, Lcom/facebook/react/bridge/ReadableArray;

    .line 50528399
    .line 50528400
    invoke-virtual {p1, p3}, Lcom/facebook/react/views/art/ARTShapeShadowNode;->setFill(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 50528401
    .line 50528402
    .line 50528403
    goto :goto_5

    .line 50528404
    :pswitch_3
    check-cast p3, Lcom/facebook/react/bridge/ReadableArray;

    .line 50528405
    .line 50528406
    invoke-virtual {p1, p3}, Lcom/facebook/react/views/art/ARTShapeShadowNode;->setShapePath(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 50528407
    .line 50528408
    .line 50528409
    goto :goto_5

    .line 50528410
    :pswitch_4
    if-nez p3, :cond_a

    .line 50528411
    .line 50528412
    goto :goto_2

    .line 50528413
    :cond_a
    check-cast p3, Ljava/lang/Double;

    .line 50528414
    .line 50528415
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 50528416
    .line 50528417
    .line 50528418
    move-result v2

    .line 50528419
    :goto_2
    invoke-virtual {p1, v2}, Lcom/facebook/react/views/art/ARTShapeShadowNode;->setStrokeCap(I)V

    .line 50528420
    .line 50528421
    .line 50528422
    goto :goto_5

    .line 50528423
    :pswitch_5
    if-nez p3, :cond_b

    .line 50528424
    .line 50528425
    goto :goto_3

    .line 50528426
    :cond_b
    check-cast p3, Ljava/lang/Double;

    .line 50528427
    .line 50528428
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 50528429
    .line 50528430
    .line 50528431
    move-result v2

    .line 50528432
    :goto_3
    invoke-virtual {p1, v2}, Lcom/facebook/react/views/art/ARTShapeShadowNode;->setStrokeJoin(I)V

    .line 50528433
    .line 50528434
    .line 50528435
    goto :goto_5

    .line 50528436
    :pswitch_6
    check-cast p3, Lcom/facebook/react/bridge/ReadableArray;

    .line 50528437
    .line 50528438
    invoke-virtual {p1, p3}, Lcom/facebook/react/views/art/ARTShapeShadowNode;->setStrokeDash(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 50528439
    .line 50528440
    .line 50528441
    goto :goto_5

    .line 50528442
    :pswitch_7
    check-cast p3, Lcom/facebook/react/bridge/ReadableArray;

    .line 50528443
    .line 50528444
    invoke-virtual {p1, p3}, Lcom/facebook/react/views/art/ARTShapeShadowNode;->setStroke(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 50528445
    .line 50528446
    .line 50528447
    goto :goto_5

    .line 50528448
    :pswitch_8
    if-nez p3, :cond_c

    .line 50528449
    .line 50528450
    goto :goto_4

    .line 50528451
    :cond_c
    check-cast p3, Ljava/lang/Double;

    .line 50528452
    .line 50528453
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 50528454
    .line 50528455
    .line 50528456
    move-result p2

    .line 50528457
    :goto_4
    invoke-virtual {p1, p2}, Lhj/a;->setOpacity(F)V

    .line 50528458
    .line 50528459
    .line 50528460
    :goto_5
    return-void

    .line 50528461
    nop

    .line 50528462
    :sswitch_data_0
    .sparse-switch
        -0x4b8807f5 -> :sswitch_8
        -0x352a89c8 -> :sswitch_7
        -0x25a00216 -> :sswitch_6
        -0x259d147e -> :sswitch_5
        -0x136b986 -> :sswitch_4
        0x64 -> :sswitch_3
        0x2ff583 -> :sswitch_2
        0x3ebe6b6c -> :sswitch_1
        0x72aeea6e -> :sswitch_0
    .end sparse-switch

    .line 50528463
    .line 50528464
    .line 50528465
    .line 50528466
    .line 50528467
    .line 50528468
    .line 50528469
    .line 50528470
    .line 50528471
    .line 50528472
    .line 50528473
    .line 50528474
    .line 50528475
    .line 50528476
    .line 50528477
    .line 50528478
    .line 50528479
    .line 50528480
    .line 50528481
    .line 50528482
    .line 50528483
    .line 50528484
    .line 50528485
    .line 50528486
    .line 50528487
    .line 50528488
    .line 50528489
    .line 50528490
    .line 50528491
    .line 50528492
    .line 50528493
    .line 50528494
    .line 50528495
    .line 50528496
    .line 50528497
    .line 50528498
    .line 50528499
    .line 50528500
    :pswitch_data_0
    .packed-switch 0x0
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
