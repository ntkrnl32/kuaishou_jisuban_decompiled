.class public Lcom/kuaishou/tuna_core/krn/native_view/TunaRichTextViewManager$$PropsSetter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/l$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$f<",
        "Lcom/kuaishou/tuna_core/krn/native_view/TunaRichTextViewManager;",
        "Landroidx/appcompat/widget/AppCompatTextView;",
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
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/krn/native_view/TunaRichTextViewManager$$PropsSetter;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "accessibilityActions"

    .line 16908300
    .line 16908301
    const-string v1, "Array"

    .line 16908302
    .line 16908303
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    const-string v0, "accessibilityHint"

    .line 16908307
    .line 16908308
    const-string v2, "String"

    .line 16908309
    .line 16908310
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    const-string v0, "accessibilityLabel"

    .line 16908314
    .line 16908315
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908316
    .line 16908317
    .line 16908318
    const-string v0, "accessibilityLiveRegion"

    .line 16908319
    .line 16908320
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908321
    .line 16908322
    .line 16908323
    const-string v0, "accessibilityRole"

    .line 16908324
    .line 16908325
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908326
    .line 16908327
    .line 16908328
    const-string v0, "accessibilityState"

    .line 16908329
    .line 16908330
    const-string v3, "Map"

    .line 16908331
    .line 16908332
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908333
    .line 16908334
    .line 16908335
    const-string v0, "accessibilityValue"

    .line 16908336
    .line 16908337
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908338
    .line 16908339
    .line 16908340
    const-string v0, "backgroundColor"

    .line 16908341
    .line 16908342
    const-string v3, "Color"

    .line 16908343
    .line 16908344
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908345
    .line 16908346
    .line 16908347
    const-string v0, "elevation"

    .line 16908348
    .line 16908349
    const-string v3, "number"

    .line 16908350
    .line 16908351
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908352
    .line 16908353
    .line 16908354
    const-string v0, "importantForAccessibility"

    .line 16908355
    .line 16908356
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908357
    .line 16908358
    .line 16908359
    const-string v0, "nativeID"

    .line 16908360
    .line 16908361
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908362
    .line 16908363
    .line 16908364
    const-string v0, "opacity"

    .line 16908365
    .line 16908366
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908367
    .line 16908368
    .line 16908369
    const-string v0, "renderToHardwareTextureAndroid"

    .line 16908370
    .line 16908371
    const-string v4, "boolean"

    .line 16908372
    .line 16908373
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908374
    .line 16908375
    .line 16908376
    const-string v0, "rotation"

    .line 16908377
    .line 16908378
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908379
    .line 16908380
    .line 16908381
    const-string v0, "scaleX"

    .line 16908382
    .line 16908383
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908384
    .line 16908385
    .line 16908386
    const-string v0, "scaleY"

    .line 16908387
    .line 16908388
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908389
    .line 16908390
    .line 16908391
    const-string v0, "testID"

    .line 16908392
    .line 16908393
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908394
    .line 16908395
    .line 16908396
    const-string v0, "transform"

    .line 16908397
    .line 16908398
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908399
    .line 16908400
    .line 16908401
    const-string v0, "translateX"

    .line 16908402
    .line 16908403
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908404
    .line 16908405
    .line 16908406
    const-string v0, "translateY"

    .line 16908407
    .line 16908408
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908409
    .line 16908410
    .line 16908411
    const-string v0, "zIndex"

    .line 16908412
    .line 16908413
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908414
    .line 16908415
    .line 16908416
    return-void
.end method

.method public setProperty(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 69599232
    check-cast p1, Lcom/kuaishou/tuna_core/krn/native_view/TunaRichTextViewManager;

    .line 69599233
    .line 69599234
    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 69599235
    .line 69599236
    const-class v5, Lcom/kuaishou/tuna_core/krn/native_view/TunaRichTextViewManager$$PropsSetter;

    .line 69599237
    .line 69599238
    const-string v6, "1"

    .line 69599239
    .line 69599240
    move-object v0, p1

    .line 69599241
    move-object v1, p2

    .line 69599242
    move-object v2, p3

    .line 69599243
    move-object v3, p4

    .line 69599244
    move-object v4, p0

    .line 69599245
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69599246
    .line 69599247
    .line 69599248
    move-result v0

    .line 69599249
    if-eqz v0, :cond_0

    .line 69599250
    .line 69599251
    goto/16 :goto_b

    .line 69599252
    .line 69599253
    :cond_0
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599254
    .line 69599255
    .line 69599256
    const/4 v0, -0x1

    .line 69599257
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 69599258
    .line 69599259
    .line 69599260
    move-result v1

    .line 69599261
    const/4 v2, 0x0

    .line 69599262
    sparse-switch v1, :sswitch_data_0

    .line 69599263
    .line 69599264
    .line 69599265
    goto/16 :goto_0

    .line 69599266
    .line 69599267
    :sswitch_0
    const-string v1, "nativeID"

    .line 69599268
    .line 69599269
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69599270
    .line 69599271
    .line 69599272
    move-result p3

    .line 69599273
    if-nez p3, :cond_1

    .line 69599274
    .line 69599275
    goto/16 :goto_0

    .line 69599276
    .line 69599277
    :cond_1
    const/16 v0, 0x14

    .line 69599278
    .line 69599279
    goto/16 :goto_0

    .line 69599280
    .line 69599281
    :sswitch_1
    const-string v1, "accessibilityActions"

    .line 69599282
    .line 69599283
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69599284
    .line 69599285
    .line 69599286
    move-result p3

    .line 69599287
    if-nez p3, :cond_2

    .line 69599288
    .line 69599289
    goto/16 :goto_0

    .line 69599290
    .line 69599291
    :cond_2
    const/16 v0, 0x13

    .line 69599292
    .line 69599293
    goto/16 :goto_0

    .line 69599294
    .line 69599295
    :sswitch_2
    const-string v1, "backgroundColor"

    .line 69599296
    .line 69599297
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69599298
    .line 69599299
    .line 69599300
    move-result p3

    .line 69599301
    if-nez p3, :cond_3

    .line 69599302
    .line 69599303
    goto/16 :goto_0

    .line 69599304
    .line 69599305
    :cond_3
    const/16 v0, 0x12

    .line 69599306
    .line 69599307
    goto/16 :goto_0

    .line 69599308
    .line 69599309
    :sswitch_3
    const-string v1, "accessibilityValue"

    .line 69599310
    .line 69599311
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69599312
    .line 69599313
    .line 69599314
    move-result p3

    .line 69599315
    if-nez p3, :cond_4

    .line 69599316
    .line 69599317
    goto/16 :goto_0

    .line 69599318
    .line 69599319
    :cond_4
    const/16 v0, 0x11

    .line 69599320
    .line 69599321
    goto/16 :goto_0

    .line 69599322
    .line 69599323
    :sswitch_4
    const-string v1, "accessibilityState"

    .line 69599324
    .line 69599325
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69599326
    .line 69599327
    .line 69599328
    move-result p3

    .line 69599329
    if-nez p3, :cond_5

    .line 69599330
    .line 69599331
    goto/16 :goto_0

    .line 69599332
    .line 69599333
    :cond_5
    const/16 v0, 0x10

    .line 69599334
    .line 69599335
    goto/16 :goto_0

    .line 69599336
    .line 69599337
    :sswitch_5
    const-string v1, "accessibilityLabel"

    .line 69599338
    .line 69599339
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69599340
    .line 69599341
    .line 69599342
    move-result p3

    .line 69599343
    if-nez p3, :cond_6

    .line 69599344
    .line 69599345
    goto/16 :goto_0

    .line 69599346
    .line 69599347
    :cond_6
    const/16 v0, 0xf

    .line 69599348
    .line 69599349
    goto/16 :goto_0

    .line 69599350
    .line 69599351
    :sswitch_6
    const-string v1, "transform"

    .line 69599352
    .line 69599353
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69599354
    .line 69599355
    .line 69599356
    move-result p3

    .line 69599357
    if-nez p3, :cond_7

    .line 69599358
    .line 69599359
    goto/16 :goto_0

    .line 69599360
    .line 69599361
    :cond_7
    const/16 v0, 0xe

    .line 69599362
    .line 69599363
    goto/16 :goto_0

    .line 69599364
    .line 69599365
    :sswitch_7
    const-string v1, "importantForAccessibility"

    .line 69599366
    .line 69599367
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69599368
    .line 69599369
    .line 69599370
    move-result p3

    .line 69599371
    if-nez p3, :cond_8

    .line 69599372
    .line 69599373
    goto/16 :goto_0

    .line 69599374
    .line 69599375
    :cond_8
    const/16 v0, 0xd

    .line 69599376
    .line 69599377
    goto/16 :goto_0

    .line 69599378
    .line 69599379
    :sswitch_8
    const-string v1, "accessibilityLiveRegion"

    .line 69599380
    .line 69599381
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69599382
    .line 69599383
    .line 69599384
    move-result p3

    .line 69599385
    if-nez p3, :cond_9

    .line 69599386
    .line 69599387
    goto/16 :goto_0

    .line 69599388
    .line 69599389
    :cond_9
    const/16 v0, 0xc

    .line 69599390
    .line 69599391
    goto/16 :goto_0

    .line 69599392
    .line 69599393
    :sswitch_9
    const-string v1, "elevation"

    .line 69599394
    .line 69599395
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69599396
    .line 69599397
    .line 69599398
    move-result p3

    .line 69599399
    if-nez p3, :cond_a

    .line 69599400
    .line 69599401
    goto/16 :goto_0

    .line 69599402
    .line 69599403
    :cond_a
    const/16 v0, 0xb

    .line 69599404
    .line 69599405
    goto/16 :goto_0

    .line 69599406
    .line 69599407
    :sswitch_a
    const-string v1, "rotation"

    .line 69599408
    .line 69599409
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69599410
    .line 69599411
    .line 69599412
    move-result p3

    .line 69599413
    if-nez p3, :cond_b

    .line 69599414
    .line 69599415
    goto/16 :goto_0

    .line 69599416
    .line 69599417
    :cond_b
    const/16 v0, 0xa

    .line 69599418
    .line 69599419
    goto/16 :goto_0

    .line 69599420
    .line 69599421
    :sswitch_b
    const-string v1, "renderToHardwareTextureAndroid"

    .line 69599422
    .line 69599423
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69599424
    .line 69599425
    .line 69599426
    move-result p3

    .line 69599427
    if-nez p3, :cond_c

    .line 69599428
    .line 69599429
    goto/16 :goto_0

    .line 69599430
    .line 69599431
    :cond_c
    const/16 v0, 0x9

    .line 69599432
    .line 69599433
    goto/16 :goto_0

    .line 69599434
    .line 69599435
    :sswitch_c
    const-string v1, "accessibilityRole"

    .line 69599436
    .line 69599437
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69599438
    .line 69599439
    .line 69599440
    move-result p3

    .line 69599441
    if-nez p3, :cond_d

    .line 69599442
    .line 69599443
    goto/16 :goto_0

    .line 69599444
    .line 69599445
    :cond_d
    const/16 v0, 0x8

    .line 69599446
    .line 69599447
    goto/16 :goto_0

    .line 69599448
    .line 69599449
    :sswitch_d
    const-string v1, "accessibilityHint"

    .line 69599450
    .line 69599451
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69599452
    .line 69599453
    .line 69599454
    move-result p3

    .line 69599455
    if-nez p3, :cond_e

    .line 69599456
    .line 69599457
    goto :goto_0

    .line 69599458
    :cond_e
    const/4 v0, 0x7

    .line 69599459
    goto :goto_0

    .line 69599460
    :sswitch_e
    const-string v1, "zIndex"

    .line 69599461
    .line 69599462
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69599463
    .line 69599464
    .line 69599465
    move-result p3

    .line 69599466
    if-nez p3, :cond_f

    .line 69599467
    .line 69599468
    goto :goto_0

    .line 69599469
    :cond_f
    const/4 v0, 0x6

    .line 69599470
    goto :goto_0

    .line 69599471
    :sswitch_f
    const-string v1, "testID"

    .line 69599472
    .line 69599473
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69599474
    .line 69599475
    .line 69599476
    move-result p3

    .line 69599477
    if-nez p3, :cond_10

    .line 69599478
    .line 69599479
    goto :goto_0

    .line 69599480
    :cond_10
    const/4 v0, 0x5

    .line 69599481
    goto :goto_0

    .line 69599482
    :sswitch_10
    const-string v1, "scaleY"

    .line 69599483
    .line 69599484
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69599485
    .line 69599486
    .line 69599487
    move-result p3

    .line 69599488
    if-nez p3, :cond_11

    .line 69599489
    .line 69599490
    goto :goto_0

    .line 69599491
    :cond_11
    const/4 v0, 0x4

    .line 69599492
    goto :goto_0

    .line 69599493
    :sswitch_11
    const-string v1, "scaleX"

    .line 69599494
    .line 69599495
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69599496
    .line 69599497
    .line 69599498
    move-result p3

    .line 69599499
    if-nez p3, :cond_12

    .line 69599500
    .line 69599501
    goto :goto_0

    .line 69599502
    :cond_12
    const/4 v0, 0x3

    .line 69599503
    goto :goto_0

    .line 69599504
    :sswitch_12
    const-string v1, "opacity"

    .line 69599505
    .line 69599506
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69599507
    .line 69599508
    .line 69599509
    move-result p3

    .line 69599510
    if-nez p3, :cond_13

    .line 69599511
    .line 69599512
    goto :goto_0

    .line 69599513
    :cond_13
    const/4 v0, 0x2

    .line 69599514
    goto :goto_0

    .line 69599515
    :sswitch_13
    const-string v1, "translateY"

    .line 69599516
    .line 69599517
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69599518
    .line 69599519
    .line 69599520
    move-result p3

    .line 69599521
    if-nez p3, :cond_14

    .line 69599522
    .line 69599523
    goto :goto_0

    .line 69599524
    :cond_14
    const/4 v0, 0x1

    .line 69599525
    goto :goto_0

    .line 69599526
    :sswitch_14
    const-string v1, "translateX"

    .line 69599527
    .line 69599528
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69599529
    .line 69599530
    .line 69599531
    move-result p3

    .line 69599532
    if-nez p3, :cond_15

    .line 69599533
    .line 69599534
    goto :goto_0

    .line 69599535
    :cond_15
    const/4 v0, 0x0

    .line 69599536
    :goto_0
    const/high16 p3, 0x3f800000    # 1.0f

    .line 69599537
    .line 69599538
    const/4 v1, 0x0

    .line 69599539
    packed-switch v0, :pswitch_data_0

    .line 69599540
    .line 69599541
    .line 69599542
    goto/16 :goto_b

    .line 69599543
    .line 69599544
    :pswitch_0
    check-cast p4, Ljava/lang/String;

    .line 69599545
    .line 69599546
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setNativeId(Landroid/view/View;Ljava/lang/String;)V

    .line 69599547
    .line 69599548
    .line 69599549
    goto/16 :goto_b

    .line 69599550
    .line 69599551
    :pswitch_1
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 69599552
    .line 69599553
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityActions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 69599554
    .line 69599555
    .line 69599556
    goto/16 :goto_b

    .line 69599557
    .line 69599558
    :pswitch_2
    if-nez p4, :cond_16

    .line 69599559
    .line 69599560
    goto :goto_1

    .line 69599561
    :cond_16
    check-cast p4, Ljava/lang/Double;

    .line 69599562
    .line 69599563
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 69599564
    .line 69599565
    .line 69599566
    move-result v2

    .line 69599567
    :goto_1
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setBackgroundColor(Landroid/view/View;I)V

    .line 69599568
    .line 69599569
    .line 69599570
    goto/16 :goto_b

    .line 69599571
    .line 69599572
    :pswitch_3
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 69599573
    .line 69599574
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityValue(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 69599575
    .line 69599576
    .line 69599577
    goto/16 :goto_b

    .line 69599578
    .line 69599579
    :pswitch_4
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 69599580
    .line 69599581
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setViewState(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 69599582
    .line 69599583
    .line 69599584
    goto/16 :goto_b

    .line 69599585
    .line 69599586
    :pswitch_5
    check-cast p4, Ljava/lang/String;

    .line 69599587
    .line 69599588
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V

    .line 69599589
    .line 69599590
    .line 69599591
    goto/16 :goto_b

    .line 69599592
    .line 69599593
    :pswitch_6
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 69599594
    .line 69599595
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransform(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 69599596
    .line 69599597
    .line 69599598
    goto/16 :goto_b

    .line 69599599
    .line 69599600
    :pswitch_7
    check-cast p4, Ljava/lang/String;

    .line 69599601
    .line 69599602
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setImportantForAccessibility(Landroid/view/View;Ljava/lang/String;)V

    .line 69599603
    .line 69599604
    .line 69599605
    goto/16 :goto_b

    .line 69599606
    .line 69599607
    :pswitch_8
    check-cast p4, Ljava/lang/String;

    .line 69599608
    .line 69599609
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLiveRegion(Landroid/view/View;Ljava/lang/String;)V

    .line 69599610
    .line 69599611
    .line 69599612
    goto/16 :goto_b

    .line 69599613
    .line 69599614
    :pswitch_9
    if-nez p4, :cond_17

    .line 69599615
    .line 69599616
    goto :goto_2

    .line 69599617
    :cond_17
    check-cast p4, Ljava/lang/Double;

    .line 69599618
    .line 69599619
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 69599620
    .line 69599621
    .line 69599622
    move-result v1

    .line 69599623
    :goto_2
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setElevation(Landroid/view/View;F)V

    .line 69599624
    .line 69599625
    .line 69599626
    goto/16 :goto_b

    .line 69599627
    .line 69599628
    :pswitch_a
    if-nez p4, :cond_18

    .line 69599629
    .line 69599630
    goto :goto_3

    .line 69599631
    :cond_18
    check-cast p4, Ljava/lang/Double;

    .line 69599632
    .line 69599633
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 69599634
    .line 69599635
    .line 69599636
    move-result v1

    .line 69599637
    :goto_3
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    .line 69599638
    .line 69599639
    .line 69599640
    goto/16 :goto_b

    .line 69599641
    .line 69599642
    :pswitch_b
    if-nez p4, :cond_19

    .line 69599643
    .line 69599644
    goto :goto_4

    .line 69599645
    :cond_19
    check-cast p4, Ljava/lang/Boolean;

    .line 69599646
    .line 69599647
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69599648
    .line 69599649
    .line 69599650
    move-result v2

    .line 69599651
    :goto_4
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setRenderToHardwareTexture(Landroid/view/View;Z)V

    .line 69599652
    .line 69599653
    .line 69599654
    goto/16 :goto_b

    .line 69599655
    .line 69599656
    :pswitch_c
    check-cast p4, Ljava/lang/String;

    .line 69599657
    .line 69599658
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityRole(Landroid/view/View;Ljava/lang/String;)V

    .line 69599659
    .line 69599660
    .line 69599661
    goto :goto_b

    .line 69599662
    :pswitch_d
    check-cast p4, Ljava/lang/String;

    .line 69599663
    .line 69599664
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityHint(Landroid/view/View;Ljava/lang/String;)V

    .line 69599665
    .line 69599666
    .line 69599667
    goto :goto_b

    .line 69599668
    :pswitch_e
    if-nez p4, :cond_1a

    .line 69599669
    .line 69599670
    goto :goto_5

    .line 69599671
    :cond_1a
    check-cast p4, Ljava/lang/Double;

    .line 69599672
    .line 69599673
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 69599674
    .line 69599675
    .line 69599676
    move-result v1

    .line 69599677
    :goto_5
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setZIndex(Landroid/view/View;F)V

    .line 69599678
    .line 69599679
    .line 69599680
    goto :goto_b

    .line 69599681
    :pswitch_f
    check-cast p4, Ljava/lang/String;

    .line 69599682
    .line 69599683
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTestId(Landroid/view/View;Ljava/lang/String;)V

    .line 69599684
    .line 69599685
    .line 69599686
    goto :goto_b

    .line 69599687
    :pswitch_10
    if-nez p4, :cond_1b

    .line 69599688
    .line 69599689
    goto :goto_6

    .line 69599690
    :cond_1b
    check-cast p4, Ljava/lang/Double;

    .line 69599691
    .line 69599692
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 69599693
    .line 69599694
    .line 69599695
    move-result p3

    .line 69599696
    :goto_6
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    .line 69599697
    .line 69599698
    .line 69599699
    goto :goto_b

    .line 69599700
    :pswitch_11
    if-nez p4, :cond_1c

    .line 69599701
    .line 69599702
    goto :goto_7

    .line 69599703
    :cond_1c
    check-cast p4, Ljava/lang/Double;

    .line 69599704
    .line 69599705
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 69599706
    .line 69599707
    .line 69599708
    move-result p3

    .line 69599709
    :goto_7
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    .line 69599710
    .line 69599711
    .line 69599712
    goto :goto_b

    .line 69599713
    :pswitch_12
    if-nez p4, :cond_1d

    .line 69599714
    .line 69599715
    goto :goto_8

    .line 69599716
    :cond_1d
    check-cast p4, Ljava/lang/Double;

    .line 69599717
    .line 69599718
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 69599719
    .line 69599720
    .line 69599721
    move-result p3

    .line 69599722
    :goto_8
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setOpacity(Landroid/view/View;F)V

    .line 69599723
    .line 69599724
    .line 69599725
    goto :goto_b

    .line 69599726
    :pswitch_13
    if-nez p4, :cond_1e

    .line 69599727
    .line 69599728
    goto :goto_9

    .line 69599729
    :cond_1e
    check-cast p4, Ljava/lang/Double;

    .line 69599730
    .line 69599731
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 69599732
    .line 69599733
    .line 69599734
    move-result v1

    .line 69599735
    :goto_9
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    .line 69599736
    .line 69599737
    .line 69599738
    goto :goto_b

    .line 69599739
    :pswitch_14
    if-nez p4, :cond_1f

    .line 69599740
    .line 69599741
    goto :goto_a

    .line 69599742
    :cond_1f
    check-cast p4, Ljava/lang/Double;

    .line 69599743
    .line 69599744
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 69599745
    .line 69599746
    .line 69599747
    move-result v1

    .line 69599748
    :goto_a
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    .line 69599749
    .line 69599750
    .line 69599751
    :goto_b
    return-void

    .line 69599752
    :sswitch_data_0
    .sparse-switch
        -0x66a2c736 -> :sswitch_14
        -0x66a2c735 -> :sswitch_13
        -0x4b8807f5 -> :sswitch_12
        -0x3621dfb2 -> :sswitch_11
        -0x3621dfb1 -> :sswitch_10
        -0x34488ed3 -> :sswitch_f
        -0x2b988b88 -> :sswitch_e
        -0x60f430b -> :sswitch_d
        -0x60aa11c -> :sswitch_c
        -0x4d24f13 -> :sswitch_b
        -0x266f082 -> :sswitch_a
        -0x42d1a3 -> :sswitch_9
        0x22936ee -> :sswitch_8
        0x2c861b47 -> :sswitch_7
        0x3ebe6b6c -> :sswitch_6
        0x445b6e46 -> :sswitch_5
        0x44c6b3e3 -> :sswitch_4
        0x44e880c3 -> :sswitch_3
        0x4cb7f6d5 -> :sswitch_2
        0x59bdabcf -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 69599753
    .line 69599754
    .line 69599755
    .line 69599756
    .line 69599757
    .line 69599758
    .line 69599759
    .line 69599760
    .line 69599761
    .line 69599762
    .line 69599763
    .line 69599764
    .line 69599765
    .line 69599766
    .line 69599767
    .line 69599768
    .line 69599769
    .line 69599770
    .line 69599771
    .line 69599772
    .line 69599773
    .line 69599774
    .line 69599775
    .line 69599776
    .line 69599777
    .line 69599778
    .line 69599779
    .line 69599780
    .line 69599781
    .line 69599782
    .line 69599783
    .line 69599784
    .line 69599785
    .line 69599786
    .line 69599787
    .line 69599788
    .line 69599789
    .line 69599790
    .line 69599791
    .line 69599792
    .line 69599793
    .line 69599794
    .line 69599795
    .line 69599796
    .line 69599797
    .line 69599798
    .line 69599799
    .line 69599800
    .line 69599801
    .line 69599802
    .line 69599803
    .line 69599804
    .line 69599805
    .line 69599806
    .line 69599807
    .line 69599808
    .line 69599809
    .line 69599810
    .line 69599811
    .line 69599812
    .line 69599813
    .line 69599814
    .line 69599815
    .line 69599816
    .line 69599817
    .line 69599818
    .line 69599819
    .line 69599820
    .line 69599821
    .line 69599822
    .line 69599823
    .line 69599824
    .line 69599825
    .line 69599826
    .line 69599827
    .line 69599828
    .line 69599829
    .line 69599830
    .line 69599831
    .line 69599832
    .line 69599833
    .line 69599834
    .line 69599835
    .line 69599836
    .line 69599837
    .line 69599838
    :pswitch_data_0
    .packed-switch 0x0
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
