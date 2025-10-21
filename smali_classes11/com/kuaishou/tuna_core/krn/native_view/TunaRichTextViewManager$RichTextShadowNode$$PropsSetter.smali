.class public Lcom/kuaishou/tuna_core/krn/native_view/TunaRichTextViewManager$RichTextShadowNode$$PropsSetter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/l$e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$e<",
        "Lcom/kuaishou/tuna_core/krn/native_view/TunaRichTextViewManager$RichTextShadowNode;",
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
    const-class v0, Lcom/kuaishou/tuna_core/krn/native_view/TunaRichTextViewManager$RichTextShadowNode$$PropsSetter;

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
    const-string v0, "alignContent"

    .line 16908300
    .line 16908301
    const-string v1, "String"

    .line 16908302
    .line 16908303
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    const-string v0, "alignItems"

    .line 16908307
    .line 16908308
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    const-string v0, "alignSelf"

    .line 16908312
    .line 16908313
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    const-string v0, "aspectRatio"

    .line 16908317
    .line 16908318
    const-string v2, "number"

    .line 16908319
    .line 16908320
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908321
    .line 16908322
    .line 16908323
    const-string v0, "borderBottomWidth"

    .line 16908324
    .line 16908325
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908326
    .line 16908327
    .line 16908328
    const-string v0, "borderEndWidth"

    .line 16908329
    .line 16908330
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908331
    .line 16908332
    .line 16908333
    const-string v0, "borderLeftWidth"

    .line 16908334
    .line 16908335
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908336
    .line 16908337
    .line 16908338
    const-string v0, "borderRightWidth"

    .line 16908339
    .line 16908340
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908341
    .line 16908342
    .line 16908343
    const-string v0, "borderStartWidth"

    .line 16908344
    .line 16908345
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908346
    .line 16908347
    .line 16908348
    const-string v0, "borderTopWidth"

    .line 16908349
    .line 16908350
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908351
    .line 16908352
    .line 16908353
    const-string v0, "borderWidth"

    .line 16908354
    .line 16908355
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908356
    .line 16908357
    .line 16908358
    const-string v0, "bottom"

    .line 16908359
    .line 16908360
    const-string v3, "Dynamic"

    .line 16908361
    .line 16908362
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908363
    .line 16908364
    .line 16908365
    const-string v0, "collapsable"

    .line 16908366
    .line 16908367
    const-string v4, "boolean"

    .line 16908368
    .line 16908369
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908370
    .line 16908371
    .line 16908372
    const-string v0, "content"

    .line 16908373
    .line 16908374
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908375
    .line 16908376
    .line 16908377
    const-string v0, "display"

    .line 16908378
    .line 16908379
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908380
    .line 16908381
    .line 16908382
    const-string v0, "end"

    .line 16908383
    .line 16908384
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908385
    .line 16908386
    .line 16908387
    const-string v0, "flex"

    .line 16908388
    .line 16908389
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908390
    .line 16908391
    .line 16908392
    const-string v0, "flexBasis"

    .line 16908393
    .line 16908394
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908395
    .line 16908396
    .line 16908397
    const-string v0, "flexDirection"

    .line 16908398
    .line 16908399
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908400
    .line 16908401
    .line 16908402
    const-string v0, "flexGrow"

    .line 16908403
    .line 16908404
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908405
    .line 16908406
    .line 16908407
    const-string v0, "flexShrink"

    .line 16908408
    .line 16908409
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908410
    .line 16908411
    .line 16908412
    const-string v0, "flexWrap"

    .line 16908413
    .line 16908414
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908415
    .line 16908416
    .line 16908417
    const-string v0, "height"

    .line 16908418
    .line 16908419
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908420
    .line 16908421
    .line 16908422
    const-string v0, "justifyContent"

    .line 16908423
    .line 16908424
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908425
    .line 16908426
    .line 16908427
    const-string v0, "left"

    .line 16908428
    .line 16908429
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908430
    .line 16908431
    .line 16908432
    const-string v0, "margin"

    .line 16908433
    .line 16908434
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908435
    .line 16908436
    .line 16908437
    const-string v0, "marginBottom"

    .line 16908438
    .line 16908439
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908440
    .line 16908441
    .line 16908442
    const-string v0, "marginEnd"

    .line 16908443
    .line 16908444
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908445
    .line 16908446
    .line 16908447
    const-string v0, "marginHorizontal"

    .line 16908448
    .line 16908449
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908450
    .line 16908451
    .line 16908452
    const-string v0, "marginLeft"

    .line 16908453
    .line 16908454
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908455
    .line 16908456
    .line 16908457
    const-string v0, "marginRight"

    .line 16908458
    .line 16908459
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908460
    .line 16908461
    .line 16908462
    const-string v0, "marginStart"

    .line 16908463
    .line 16908464
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908465
    .line 16908466
    .line 16908467
    const-string v0, "marginTop"

    .line 16908468
    .line 16908469
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908470
    .line 16908471
    .line 16908472
    const-string v0, "marginVertical"

    .line 16908473
    .line 16908474
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908475
    .line 16908476
    .line 16908477
    const-string v0, "maxHeight"

    .line 16908478
    .line 16908479
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908480
    .line 16908481
    .line 16908482
    const-string v0, "maxWidth"

    .line 16908483
    .line 16908484
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908485
    .line 16908486
    .line 16908487
    const-string v0, "minHeight"

    .line 16908488
    .line 16908489
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908490
    .line 16908491
    .line 16908492
    const-string v0, "minWidth"

    .line 16908493
    .line 16908494
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908495
    .line 16908496
    .line 16908497
    const-string v0, "onLayout"

    .line 16908498
    .line 16908499
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908500
    .line 16908501
    .line 16908502
    const-string v0, "overflow"

    .line 16908503
    .line 16908504
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908505
    .line 16908506
    .line 16908507
    const-string v0, "padding"

    .line 16908508
    .line 16908509
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908510
    .line 16908511
    .line 16908512
    const-string v0, "paddingBottom"

    .line 16908513
    .line 16908514
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908515
    .line 16908516
    .line 16908517
    const-string v0, "paddingEnd"

    .line 16908518
    .line 16908519
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908520
    .line 16908521
    .line 16908522
    const-string v0, "paddingHorizontal"

    .line 16908523
    .line 16908524
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908525
    .line 16908526
    .line 16908527
    const-string v0, "paddingLeft"

    .line 16908528
    .line 16908529
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908530
    .line 16908531
    .line 16908532
    const-string v0, "paddingRight"

    .line 16908533
    .line 16908534
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908535
    .line 16908536
    .line 16908537
    const-string v0, "paddingStart"

    .line 16908538
    .line 16908539
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908540
    .line 16908541
    .line 16908542
    const-string v0, "paddingTop"

    .line 16908543
    .line 16908544
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908545
    .line 16908546
    .line 16908547
    const-string v0, "paddingVertical"

    .line 16908548
    .line 16908549
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908550
    .line 16908551
    .line 16908552
    const-string v0, "position"

    .line 16908553
    .line 16908554
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908555
    .line 16908556
    .line 16908557
    const-string v0, "right"

    .line 16908558
    .line 16908559
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908560
    .line 16908561
    .line 16908562
    const-string v0, "start"

    .line 16908563
    .line 16908564
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908565
    .line 16908566
    .line 16908567
    const-string v0, "top"

    .line 16908568
    .line 16908569
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908570
    .line 16908571
    .line 16908572
    const-string v0, "width"

    .line 16908573
    .line 16908574
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908575
    .line 16908576
    .line 16908577
    return-void
.end method

.method public setProperty(Lwi/z;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 11

    .line 54329344
    check-cast p1, Lcom/kuaishou/tuna_core/krn/native_view/TunaRichTextViewManager$RichTextShadowNode;

    .line 54329345
    .line 54329346
    const-class v4, Lcom/kuaishou/tuna_core/krn/native_view/TunaRichTextViewManager$RichTextShadowNode$$PropsSetter;

    .line 54329347
    .line 54329348
    const-string v5, "1"

    .line 54329349
    .line 54329350
    move-object v0, p1

    .line 54329351
    move-object v1, p2

    .line 54329352
    move-object v2, p3

    .line 54329353
    move-object v3, p0

    .line 54329354
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54329355
    .line 54329356
    .line 54329357
    move-result v0

    .line 54329358
    if-eqz v0, :cond_0

    .line 54329359
    .line 54329360
    goto/16 :goto_e

    .line 54329361
    .line 54329362
    :cond_0
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54329363
    .line 54329364
    .line 54329365
    const/4 v0, -0x1

    .line 54329366
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 54329367
    .line 54329368
    .line 54329369
    move-result v1

    .line 54329370
    const/4 v2, 0x0

    .line 54329371
    const/4 v3, 0x1

    .line 54329372
    const/4 v4, 0x2

    .line 54329373
    const/4 v5, 0x3

    .line 54329374
    const/4 v6, 0x4

    .line 54329375
    const/4 v7, 0x5

    .line 54329376
    const/4 v8, 0x6

    .line 54329377
    const/4 v9, 0x7

    .line 54329378
    const/16 v10, 0x8

    .line 54329379
    .line 54329380
    sparse-switch v1, :sswitch_data_0

    .line 54329381
    .line 54329382
    .line 54329383
    goto/16 :goto_0

    .line 54329384
    .line 54329385
    :sswitch_0
    const-string v1, "borderStartWidth"

    .line 54329386
    .line 54329387
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329388
    .line 54329389
    .line 54329390
    move-result p2

    .line 54329391
    if-nez p2, :cond_1

    .line 54329392
    .line 54329393
    goto/16 :goto_0

    .line 54329394
    .line 54329395
    :cond_1
    const/16 v0, 0x35

    .line 54329396
    .line 54329397
    goto/16 :goto_0

    .line 54329398
    .line 54329399
    :sswitch_1
    const-string v1, "marginLeft"

    .line 54329400
    .line 54329401
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329402
    .line 54329403
    .line 54329404
    move-result p2

    .line 54329405
    if-nez p2, :cond_2

    .line 54329406
    .line 54329407
    goto/16 :goto_0

    .line 54329408
    .line 54329409
    :cond_2
    const/16 v0, 0x34

    .line 54329410
    .line 54329411
    goto/16 :goto_0

    .line 54329412
    .line 54329413
    :sswitch_2
    const-string v1, "justifyContent"

    .line 54329414
    .line 54329415
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329416
    .line 54329417
    .line 54329418
    move-result p2

    .line 54329419
    if-nez p2, :cond_3

    .line 54329420
    .line 54329421
    goto/16 :goto_0

    .line 54329422
    .line 54329423
    :cond_3
    const/16 v0, 0x33

    .line 54329424
    .line 54329425
    goto/16 :goto_0

    .line 54329426
    .line 54329427
    :sswitch_3
    const-string v1, "alignSelf"

    .line 54329428
    .line 54329429
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329430
    .line 54329431
    .line 54329432
    move-result p2

    .line 54329433
    if-nez p2, :cond_4

    .line 54329434
    .line 54329435
    goto/16 :goto_0

    .line 54329436
    .line 54329437
    :cond_4
    const/16 v0, 0x32

    .line 54329438
    .line 54329439
    goto/16 :goto_0

    .line 54329440
    .line 54329441
    :sswitch_4
    const-string v1, "flexWrap"

    .line 54329442
    .line 54329443
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329444
    .line 54329445
    .line 54329446
    move-result p2

    .line 54329447
    if-nez p2, :cond_5

    .line 54329448
    .line 54329449
    goto/16 :goto_0

    .line 54329450
    .line 54329451
    :cond_5
    const/16 v0, 0x31

    .line 54329452
    .line 54329453
    goto/16 :goto_0

    .line 54329454
    .line 54329455
    :sswitch_5
    const-string v1, "flexGrow"

    .line 54329456
    .line 54329457
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329458
    .line 54329459
    .line 54329460
    move-result p2

    .line 54329461
    if-nez p2, :cond_6

    .line 54329462
    .line 54329463
    goto/16 :goto_0

    .line 54329464
    .line 54329465
    :cond_6
    const/16 v0, 0x30

    .line 54329466
    .line 54329467
    goto/16 :goto_0

    .line 54329468
    .line 54329469
    :sswitch_6
    const-string v1, "display"

    .line 54329470
    .line 54329471
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329472
    .line 54329473
    .line 54329474
    move-result p2

    .line 54329475
    if-nez p2, :cond_7

    .line 54329476
    .line 54329477
    goto/16 :goto_0

    .line 54329478
    .line 54329479
    :cond_7
    const/16 v0, 0x2f

    .line 54329480
    .line 54329481
    goto/16 :goto_0

    .line 54329482
    .line 54329483
    :sswitch_7
    const-string v1, "marginVertical"

    .line 54329484
    .line 54329485
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329486
    .line 54329487
    .line 54329488
    move-result p2

    .line 54329489
    if-nez p2, :cond_8

    .line 54329490
    .line 54329491
    goto/16 :goto_0

    .line 54329492
    .line 54329493
    :cond_8
    const/16 v0, 0x2e

    .line 54329494
    .line 54329495
    goto/16 :goto_0

    .line 54329496
    .line 54329497
    :sswitch_8
    const-string v1, "paddingVertical"

    .line 54329498
    .line 54329499
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329500
    .line 54329501
    .line 54329502
    move-result p2

    .line 54329503
    if-nez p2, :cond_9

    .line 54329504
    .line 54329505
    goto/16 :goto_0

    .line 54329506
    .line 54329507
    :cond_9
    const/16 v0, 0x2d

    .line 54329508
    .line 54329509
    goto/16 :goto_0

    .line 54329510
    .line 54329511
    :sswitch_9
    const-string v1, "onLayout"

    .line 54329512
    .line 54329513
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329514
    .line 54329515
    .line 54329516
    move-result p2

    .line 54329517
    if-nez p2, :cond_a

    .line 54329518
    .line 54329519
    goto/16 :goto_0

    .line 54329520
    .line 54329521
    :cond_a
    const/16 v0, 0x2c

    .line 54329522
    .line 54329523
    goto/16 :goto_0

    .line 54329524
    .line 54329525
    :sswitch_a
    const-string v1, "borderEndWidth"

    .line 54329526
    .line 54329527
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329528
    .line 54329529
    .line 54329530
    move-result p2

    .line 54329531
    if-nez p2, :cond_b

    .line 54329532
    .line 54329533
    goto/16 :goto_0

    .line 54329534
    .line 54329535
    :cond_b
    const/16 v0, 0x2b

    .line 54329536
    .line 54329537
    goto/16 :goto_0

    .line 54329538
    .line 54329539
    :sswitch_b
    const-string v1, "aspectRatio"

    .line 54329540
    .line 54329541
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329542
    .line 54329543
    .line 54329544
    move-result p2

    .line 54329545
    if-nez p2, :cond_c

    .line 54329546
    .line 54329547
    goto/16 :goto_0

    .line 54329548
    .line 54329549
    :cond_c
    const/16 v0, 0x2a

    .line 54329550
    .line 54329551
    goto/16 :goto_0

    .line 54329552
    .line 54329553
    :sswitch_c
    const-string v1, "flexShrink"

    .line 54329554
    .line 54329555
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329556
    .line 54329557
    .line 54329558
    move-result p2

    .line 54329559
    if-nez p2, :cond_d

    .line 54329560
    .line 54329561
    goto/16 :goto_0

    .line 54329562
    .line 54329563
    :cond_d
    const/16 v0, 0x29

    .line 54329564
    .line 54329565
    goto/16 :goto_0

    .line 54329566
    .line 54329567
    :sswitch_d
    const-string v1, "marginStart"

    .line 54329568
    .line 54329569
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329570
    .line 54329571
    .line 54329572
    move-result p2

    .line 54329573
    if-nez p2, :cond_e

    .line 54329574
    .line 54329575
    goto/16 :goto_0

    .line 54329576
    .line 54329577
    :cond_e
    const/16 v0, 0x28

    .line 54329578
    .line 54329579
    goto/16 :goto_0

    .line 54329580
    .line 54329581
    :sswitch_e
    const-string v1, "marginRight"

    .line 54329582
    .line 54329583
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329584
    .line 54329585
    .line 54329586
    move-result p2

    .line 54329587
    if-nez p2, :cond_f

    .line 54329588
    .line 54329589
    goto/16 :goto_0

    .line 54329590
    .line 54329591
    :cond_f
    const/16 v0, 0x27

    .line 54329592
    .line 54329593
    goto/16 :goto_0

    .line 54329594
    .line 54329595
    :sswitch_f
    const-string v1, "content"

    .line 54329596
    .line 54329597
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329598
    .line 54329599
    .line 54329600
    move-result p2

    .line 54329601
    if-nez p2, :cond_10

    .line 54329602
    .line 54329603
    goto/16 :goto_0

    .line 54329604
    .line 54329605
    :cond_10
    const/16 v0, 0x26

    .line 54329606
    .line 54329607
    goto/16 :goto_0

    .line 54329608
    .line 54329609
    :sswitch_10
    const-string v1, "position"

    .line 54329610
    .line 54329611
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329612
    .line 54329613
    .line 54329614
    move-result p2

    .line 54329615
    if-nez p2, :cond_11

    .line 54329616
    .line 54329617
    goto/16 :goto_0

    .line 54329618
    .line 54329619
    :cond_11
    const/16 v0, 0x25

    .line 54329620
    .line 54329621
    goto/16 :goto_0

    .line 54329622
    .line 54329623
    :sswitch_11
    const-string v1, "borderWidth"

    .line 54329624
    .line 54329625
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329626
    .line 54329627
    .line 54329628
    move-result p2

    .line 54329629
    if-nez p2, :cond_12

    .line 54329630
    .line 54329631
    goto/16 :goto_0

    .line 54329632
    .line 54329633
    :cond_12
    const/16 v0, 0x24

    .line 54329634
    .line 54329635
    goto/16 :goto_0

    .line 54329636
    .line 54329637
    :sswitch_12
    const-string v1, "paddingStart"

    .line 54329638
    .line 54329639
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329640
    .line 54329641
    .line 54329642
    move-result p2

    .line 54329643
    if-nez p2, :cond_13

    .line 54329644
    .line 54329645
    goto/16 :goto_0

    .line 54329646
    .line 54329647
    :cond_13
    const/16 v0, 0x23

    .line 54329648
    .line 54329649
    goto/16 :goto_0

    .line 54329650
    .line 54329651
    :sswitch_13
    const-string v1, "paddingRight"

    .line 54329652
    .line 54329653
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329654
    .line 54329655
    .line 54329656
    move-result p2

    .line 54329657
    if-nez p2, :cond_14

    .line 54329658
    .line 54329659
    goto/16 :goto_0

    .line 54329660
    .line 54329661
    :cond_14
    const/16 v0, 0x22

    .line 54329662
    .line 54329663
    goto/16 :goto_0

    .line 54329664
    .line 54329665
    :sswitch_14
    const-string v1, "overflow"

    .line 54329666
    .line 54329667
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329668
    .line 54329669
    .line 54329670
    move-result p2

    .line 54329671
    if-nez p2, :cond_15

    .line 54329672
    .line 54329673
    goto/16 :goto_0

    .line 54329674
    .line 54329675
    :cond_15
    const/16 v0, 0x21

    .line 54329676
    .line 54329677
    goto/16 :goto_0

    .line 54329678
    .line 54329679
    :sswitch_15
    const-string v1, "maxWidth"

    .line 54329680
    .line 54329681
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329682
    .line 54329683
    .line 54329684
    move-result p2

    .line 54329685
    if-nez p2, :cond_16

    .line 54329686
    .line 54329687
    goto/16 :goto_0

    .line 54329688
    .line 54329689
    :cond_16
    const/16 v0, 0x20

    .line 54329690
    .line 54329691
    goto/16 :goto_0

    .line 54329692
    .line 54329693
    :sswitch_16
    const-string v1, "paddingBottom"

    .line 54329694
    .line 54329695
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329696
    .line 54329697
    .line 54329698
    move-result p2

    .line 54329699
    if-nez p2, :cond_17

    .line 54329700
    .line 54329701
    goto/16 :goto_0

    .line 54329702
    .line 54329703
    :cond_17
    const/16 v0, 0x1f

    .line 54329704
    .line 54329705
    goto/16 :goto_0

    .line 54329706
    .line 54329707
    :sswitch_17
    const-string v1, "width"

    .line 54329708
    .line 54329709
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329710
    .line 54329711
    .line 54329712
    move-result p2

    .line 54329713
    if-nez p2, :cond_18

    .line 54329714
    .line 54329715
    goto/16 :goto_0

    .line 54329716
    .line 54329717
    :cond_18
    const/16 v0, 0x1e

    .line 54329718
    .line 54329719
    goto/16 :goto_0

    .line 54329720
    .line 54329721
    :sswitch_18
    const-string v1, "start"

    .line 54329722
    .line 54329723
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329724
    .line 54329725
    .line 54329726
    move-result p2

    .line 54329727
    if-nez p2, :cond_19

    .line 54329728
    .line 54329729
    goto/16 :goto_0

    .line 54329730
    .line 54329731
    :cond_19
    const/16 v0, 0x1d

    .line 54329732
    .line 54329733
    goto/16 :goto_0

    .line 54329734
    .line 54329735
    :sswitch_19
    const-string v1, "right"

    .line 54329736
    .line 54329737
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329738
    .line 54329739
    .line 54329740
    move-result p2

    .line 54329741
    if-nez p2, :cond_1a

    .line 54329742
    .line 54329743
    goto/16 :goto_0

    .line 54329744
    .line 54329745
    :cond_1a
    const/16 v0, 0x1c

    .line 54329746
    .line 54329747
    goto/16 :goto_0

    .line 54329748
    .line 54329749
    :sswitch_1a
    const-string v1, "paddingTop"

    .line 54329750
    .line 54329751
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329752
    .line 54329753
    .line 54329754
    move-result p2

    .line 54329755
    if-nez p2, :cond_1b

    .line 54329756
    .line 54329757
    goto/16 :goto_0

    .line 54329758
    .line 54329759
    :cond_1b
    const/16 v0, 0x1b

    .line 54329760
    .line 54329761
    goto/16 :goto_0

    .line 54329762
    .line 54329763
    :sswitch_1b
    const-string v1, "paddingEnd"

    .line 54329764
    .line 54329765
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329766
    .line 54329767
    .line 54329768
    move-result p2

    .line 54329769
    if-nez p2, :cond_1c

    .line 54329770
    .line 54329771
    goto/16 :goto_0

    .line 54329772
    .line 54329773
    :cond_1c
    const/16 v0, 0x1a

    .line 54329774
    .line 54329775
    goto/16 :goto_0

    .line 54329776
    .line 54329777
    :sswitch_1c
    const-string v1, "left"

    .line 54329778
    .line 54329779
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329780
    .line 54329781
    .line 54329782
    move-result p2

    .line 54329783
    if-nez p2, :cond_1d

    .line 54329784
    .line 54329785
    goto/16 :goto_0

    .line 54329786
    .line 54329787
    :cond_1d
    const/16 v0, 0x19

    .line 54329788
    .line 54329789
    goto/16 :goto_0

    .line 54329790
    .line 54329791
    :sswitch_1d
    const-string v1, "flex"

    .line 54329792
    .line 54329793
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329794
    .line 54329795
    .line 54329796
    move-result p2

    .line 54329797
    if-nez p2, :cond_1e

    .line 54329798
    .line 54329799
    goto/16 :goto_0

    .line 54329800
    .line 54329801
    :cond_1e
    const/16 v0, 0x18

    .line 54329802
    .line 54329803
    goto/16 :goto_0

    .line 54329804
    .line 54329805
    :sswitch_1e
    const-string v1, "top"

    .line 54329806
    .line 54329807
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329808
    .line 54329809
    .line 54329810
    move-result p2

    .line 54329811
    if-nez p2, :cond_1f

    .line 54329812
    .line 54329813
    goto/16 :goto_0

    .line 54329814
    .line 54329815
    :cond_1f
    const/16 v0, 0x17

    .line 54329816
    .line 54329817
    goto/16 :goto_0

    .line 54329818
    .line 54329819
    :sswitch_1f
    const-string v1, "end"

    .line 54329820
    .line 54329821
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329822
    .line 54329823
    .line 54329824
    move-result p2

    .line 54329825
    if-nez p2, :cond_20

    .line 54329826
    .line 54329827
    goto/16 :goto_0

    .line 54329828
    .line 54329829
    :cond_20
    const/16 v0, 0x16

    .line 54329830
    .line 54329831
    goto/16 :goto_0

    .line 54329832
    .line 54329833
    :sswitch_20
    const-string v1, "minHeight"

    .line 54329834
    .line 54329835
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329836
    .line 54329837
    .line 54329838
    move-result p2

    .line 54329839
    if-nez p2, :cond_21

    .line 54329840
    .line 54329841
    goto/16 :goto_0

    .line 54329842
    .line 54329843
    :cond_21
    const/16 v0, 0x15

    .line 54329844
    .line 54329845
    goto/16 :goto_0

    .line 54329846
    .line 54329847
    :sswitch_21
    const-string v1, "borderLeftWidth"

    .line 54329848
    .line 54329849
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329850
    .line 54329851
    .line 54329852
    move-result p2

    .line 54329853
    if-nez p2, :cond_22

    .line 54329854
    .line 54329855
    goto/16 :goto_0

    .line 54329856
    .line 54329857
    :cond_22
    const/16 v0, 0x14

    .line 54329858
    .line 54329859
    goto/16 :goto_0

    .line 54329860
    .line 54329861
    :sswitch_22
    const-string v1, "marginBottom"

    .line 54329862
    .line 54329863
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329864
    .line 54329865
    .line 54329866
    move-result p2

    .line 54329867
    if-nez p2, :cond_23

    .line 54329868
    .line 54329869
    goto/16 :goto_0

    .line 54329870
    .line 54329871
    :cond_23
    const/16 v0, 0x13

    .line 54329872
    .line 54329873
    goto/16 :goto_0

    .line 54329874
    .line 54329875
    :sswitch_23
    const-string v1, "paddingHorizontal"

    .line 54329876
    .line 54329877
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329878
    .line 54329879
    .line 54329880
    move-result p2

    .line 54329881
    if-nez p2, :cond_24

    .line 54329882
    .line 54329883
    goto/16 :goto_0

    .line 54329884
    .line 54329885
    :cond_24
    const/16 v0, 0x12

    .line 54329886
    .line 54329887
    goto/16 :goto_0

    .line 54329888
    .line 54329889
    :sswitch_24
    const-string v1, "alignContent"

    .line 54329890
    .line 54329891
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329892
    .line 54329893
    .line 54329894
    move-result p2

    .line 54329895
    if-nez p2, :cond_25

    .line 54329896
    .line 54329897
    goto/16 :goto_0

    .line 54329898
    .line 54329899
    :cond_25
    const/16 v0, 0x11

    .line 54329900
    .line 54329901
    goto/16 :goto_0

    .line 54329902
    .line 54329903
    :sswitch_25
    const-string v1, "padding"

    .line 54329904
    .line 54329905
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329906
    .line 54329907
    .line 54329908
    move-result p2

    .line 54329909
    if-nez p2, :cond_26

    .line 54329910
    .line 54329911
    goto/16 :goto_0

    .line 54329912
    .line 54329913
    :cond_26
    const/16 v0, 0x10

    .line 54329914
    .line 54329915
    goto/16 :goto_0

    .line 54329916
    .line 54329917
    :sswitch_26
    const-string v1, "maxHeight"

    .line 54329918
    .line 54329919
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329920
    .line 54329921
    .line 54329922
    move-result p2

    .line 54329923
    if-nez p2, :cond_27

    .line 54329924
    .line 54329925
    goto/16 :goto_0

    .line 54329926
    .line 54329927
    :cond_27
    const/16 v0, 0xf

    .line 54329928
    .line 54329929
    goto/16 :goto_0

    .line 54329930
    .line 54329931
    :sswitch_27
    const-string v1, "flexDirection"

    .line 54329932
    .line 54329933
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329934
    .line 54329935
    .line 54329936
    move-result p2

    .line 54329937
    if-nez p2, :cond_28

    .line 54329938
    .line 54329939
    goto/16 :goto_0

    .line 54329940
    .line 54329941
    :cond_28
    const/16 v0, 0xe

    .line 54329942
    .line 54329943
    goto/16 :goto_0

    .line 54329944
    .line 54329945
    :sswitch_28
    const-string v1, "marginTop"

    .line 54329946
    .line 54329947
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329948
    .line 54329949
    .line 54329950
    move-result p2

    .line 54329951
    if-nez p2, :cond_29

    .line 54329952
    .line 54329953
    goto/16 :goto_0

    .line 54329954
    .line 54329955
    :cond_29
    const/16 v0, 0xd

    .line 54329956
    .line 54329957
    goto/16 :goto_0

    .line 54329958
    .line 54329959
    :sswitch_29
    const-string v1, "marginEnd"

    .line 54329960
    .line 54329961
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329962
    .line 54329963
    .line 54329964
    move-result p2

    .line 54329965
    if-nez p2, :cond_2a

    .line 54329966
    .line 54329967
    goto/16 :goto_0

    .line 54329968
    .line 54329969
    :cond_2a
    const/16 v0, 0xc

    .line 54329970
    .line 54329971
    goto/16 :goto_0

    .line 54329972
    .line 54329973
    :sswitch_2a
    const-string v1, "alignItems"

    .line 54329974
    .line 54329975
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329976
    .line 54329977
    .line 54329978
    move-result p2

    .line 54329979
    if-nez p2, :cond_2b

    .line 54329980
    .line 54329981
    goto/16 :goto_0

    .line 54329982
    .line 54329983
    :cond_2b
    const/16 v0, 0xb

    .line 54329984
    .line 54329985
    goto/16 :goto_0

    .line 54329986
    .line 54329987
    :sswitch_2b
    const-string v1, "margin"

    .line 54329988
    .line 54329989
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329990
    .line 54329991
    .line 54329992
    move-result p2

    .line 54329993
    if-nez p2, :cond_2c

    .line 54329994
    .line 54329995
    goto/16 :goto_0

    .line 54329996
    .line 54329997
    :cond_2c
    const/16 v0, 0xa

    .line 54329998
    .line 54329999
    goto/16 :goto_0

    .line 54330000
    .line 54330001
    :sswitch_2c
    const-string v1, "height"

    .line 54330002
    .line 54330003
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54330004
    .line 54330005
    .line 54330006
    move-result p2

    .line 54330007
    if-nez p2, :cond_2d

    .line 54330008
    .line 54330009
    goto/16 :goto_0

    .line 54330010
    .line 54330011
    :cond_2d
    const/16 v0, 0x9

    .line 54330012
    .line 54330013
    goto/16 :goto_0

    .line 54330014
    .line 54330015
    :sswitch_2d
    const-string v1, "borderBottomWidth"

    .line 54330016
    .line 54330017
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54330018
    .line 54330019
    .line 54330020
    move-result p2

    .line 54330021
    if-nez p2, :cond_2e

    .line 54330022
    .line 54330023
    goto/16 :goto_0

    .line 54330024
    .line 54330025
    :cond_2e
    const/16 v0, 0x8

    .line 54330026
    .line 54330027
    goto/16 :goto_0

    .line 54330028
    .line 54330029
    :sswitch_2e
    const-string v1, "collapsable"

    .line 54330030
    .line 54330031
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54330032
    .line 54330033
    .line 54330034
    move-result p2

    .line 54330035
    if-nez p2, :cond_2f

    .line 54330036
    .line 54330037
    goto :goto_0

    .line 54330038
    :cond_2f
    const/4 v0, 0x7

    .line 54330039
    goto :goto_0

    .line 54330040
    :sswitch_2f
    const-string v1, "minWidth"

    .line 54330041
    .line 54330042
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54330043
    .line 54330044
    .line 54330045
    move-result p2

    .line 54330046
    if-nez p2, :cond_30

    .line 54330047
    .line 54330048
    goto :goto_0

    .line 54330049
    :cond_30
    const/4 v0, 0x6

    .line 54330050
    goto :goto_0

    .line 54330051
    :sswitch_30
    const-string v1, "bottom"

    .line 54330052
    .line 54330053
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54330054
    .line 54330055
    .line 54330056
    move-result p2

    .line 54330057
    if-nez p2, :cond_31

    .line 54330058
    .line 54330059
    goto :goto_0

    .line 54330060
    :cond_31
    const/4 v0, 0x5

    .line 54330061
    goto :goto_0

    .line 54330062
    :sswitch_31
    const-string v1, "borderTopWidth"

    .line 54330063
    .line 54330064
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54330065
    .line 54330066
    .line 54330067
    move-result p2

    .line 54330068
    if-nez p2, :cond_32

    .line 54330069
    .line 54330070
    goto :goto_0

    .line 54330071
    :cond_32
    const/4 v0, 0x4

    .line 54330072
    goto :goto_0

    .line 54330073
    :sswitch_32
    const-string v1, "paddingLeft"

    .line 54330074
    .line 54330075
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54330076
    .line 54330077
    .line 54330078
    move-result p2

    .line 54330079
    if-nez p2, :cond_33

    .line 54330080
    .line 54330081
    goto :goto_0

    .line 54330082
    :cond_33
    const/4 v0, 0x3

    .line 54330083
    goto :goto_0

    .line 54330084
    :sswitch_33
    const-string v1, "flexBasis"

    .line 54330085
    .line 54330086
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54330087
    .line 54330088
    .line 54330089
    move-result p2

    .line 54330090
    if-nez p2, :cond_34

    .line 54330091
    .line 54330092
    goto :goto_0

    .line 54330093
    :cond_34
    const/4 v0, 0x2

    .line 54330094
    goto :goto_0

    .line 54330095
    :sswitch_34
    const-string v1, "marginHorizontal"

    .line 54330096
    .line 54330097
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54330098
    .line 54330099
    .line 54330100
    move-result p2

    .line 54330101
    if-nez p2, :cond_35

    .line 54330102
    .line 54330103
    goto :goto_0

    .line 54330104
    :cond_35
    const/4 v0, 0x1

    .line 54330105
    goto :goto_0

    .line 54330106
    :sswitch_35
    const-string v1, "borderRightWidth"

    .line 54330107
    .line 54330108
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54330109
    .line 54330110
    .line 54330111
    move-result p2

    .line 54330112
    if-nez p2, :cond_36

    .line 54330113
    .line 54330114
    goto :goto_0

    .line 54330115
    :cond_36
    const/4 v0, 0x0

    .line 54330116
    :goto_0
    const/4 p2, 0x0

    .line 54330117
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 54330118
    .line 54330119
    packed-switch v0, :pswitch_data_0

    .line 54330120
    .line 54330121
    .line 54330122
    goto/16 :goto_e

    .line 54330123
    .line 54330124
    :pswitch_0
    if-nez p3, :cond_37

    .line 54330125
    .line 54330126
    goto :goto_1

    .line 54330127
    :cond_37
    check-cast p3, Ljava/lang/Double;

    .line 54330128
    .line 54330129
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 54330130
    .line 54330131
    .line 54330132
    move-result v1

    .line 54330133
    :goto_1
    invoke-virtual {p1, v3, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setBorderWidths(IF)V

    .line 54330134
    .line 54330135
    .line 54330136
    goto/16 :goto_e

    .line 54330137
    .line 54330138
    :pswitch_1
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330139
    .line 54330140
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330141
    .line 54330142
    .line 54330143
    invoke-virtual {p1, v9, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54330144
    .line 54330145
    .line 54330146
    goto/16 :goto_e

    .line 54330147
    .line 54330148
    :pswitch_2
    check-cast p3, Ljava/lang/String;

    .line 54330149
    .line 54330150
    invoke-virtual {p1, p3}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setJustifyContent(Ljava/lang/String;)V

    .line 54330151
    .line 54330152
    .line 54330153
    goto/16 :goto_e

    .line 54330154
    .line 54330155
    :pswitch_3
    check-cast p3, Ljava/lang/String;

    .line 54330156
    .line 54330157
    invoke-virtual {p1, p3}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setAlignSelf(Ljava/lang/String;)V

    .line 54330158
    .line 54330159
    .line 54330160
    goto/16 :goto_e

    .line 54330161
    .line 54330162
    :pswitch_4
    check-cast p3, Ljava/lang/String;

    .line 54330163
    .line 54330164
    invoke-virtual {p1, p3}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setFlexWrap(Ljava/lang/String;)V

    .line 54330165
    .line 54330166
    .line 54330167
    goto/16 :goto_e

    .line 54330168
    .line 54330169
    :pswitch_5
    if-nez p3, :cond_38

    .line 54330170
    .line 54330171
    goto :goto_2

    .line 54330172
    :cond_38
    check-cast p3, Ljava/lang/Double;

    .line 54330173
    .line 54330174
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 54330175
    .line 54330176
    .line 54330177
    move-result p2

    .line 54330178
    :goto_2
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setFlexGrow(F)V

    .line 54330179
    .line 54330180
    .line 54330181
    goto/16 :goto_e

    .line 54330182
    .line 54330183
    :pswitch_6
    check-cast p3, Ljava/lang/String;

    .line 54330184
    .line 54330185
    invoke-virtual {p1, p3}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setDisplay(Ljava/lang/String;)V

    .line 54330186
    .line 54330187
    .line 54330188
    goto/16 :goto_e

    .line 54330189
    .line 54330190
    :pswitch_7
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330191
    .line 54330192
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330193
    .line 54330194
    .line 54330195
    invoke-virtual {p1, v3, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54330196
    .line 54330197
    .line 54330198
    goto/16 :goto_e

    .line 54330199
    .line 54330200
    :pswitch_8
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330201
    .line 54330202
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330203
    .line 54330204
    .line 54330205
    invoke-virtual {p1, v3, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54330206
    .line 54330207
    .line 54330208
    goto/16 :goto_e

    .line 54330209
    .line 54330210
    :pswitch_9
    if-nez p3, :cond_39

    .line 54330211
    .line 54330212
    goto :goto_3

    .line 54330213
    :cond_39
    check-cast p3, Ljava/lang/Boolean;

    .line 54330214
    .line 54330215
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54330216
    .line 54330217
    .line 54330218
    move-result v2

    .line 54330219
    :goto_3
    invoke-virtual {p1, v2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setShouldNotifyOnLayout(Z)V

    .line 54330220
    .line 54330221
    .line 54330222
    goto/16 :goto_e

    .line 54330223
    .line 54330224
    :pswitch_a
    if-nez p3, :cond_3a

    .line 54330225
    .line 54330226
    goto :goto_4

    .line 54330227
    :cond_3a
    check-cast p3, Ljava/lang/Double;

    .line 54330228
    .line 54330229
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 54330230
    .line 54330231
    .line 54330232
    move-result v1

    .line 54330233
    :goto_4
    invoke-virtual {p1, v4, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setBorderWidths(IF)V

    .line 54330234
    .line 54330235
    .line 54330236
    goto/16 :goto_e

    .line 54330237
    .line 54330238
    :pswitch_b
    if-nez p3, :cond_3b

    .line 54330239
    .line 54330240
    goto :goto_5

    .line 54330241
    :cond_3b
    check-cast p3, Ljava/lang/Double;

    .line 54330242
    .line 54330243
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 54330244
    .line 54330245
    .line 54330246
    move-result v1

    .line 54330247
    :goto_5
    invoke-virtual {p1, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setAspectRatio(F)V

    .line 54330248
    .line 54330249
    .line 54330250
    goto/16 :goto_e

    .line 54330251
    .line 54330252
    :pswitch_c
    if-nez p3, :cond_3c

    .line 54330253
    .line 54330254
    goto :goto_6

    .line 54330255
    :cond_3c
    check-cast p3, Ljava/lang/Double;

    .line 54330256
    .line 54330257
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 54330258
    .line 54330259
    .line 54330260
    move-result p2

    .line 54330261
    :goto_6
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setFlexShrink(F)V

    .line 54330262
    .line 54330263
    .line 54330264
    goto/16 :goto_e

    .line 54330265
    .line 54330266
    :pswitch_d
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330267
    .line 54330268
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330269
    .line 54330270
    .line 54330271
    invoke-virtual {p1, v5, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54330272
    .line 54330273
    .line 54330274
    goto/16 :goto_e

    .line 54330275
    .line 54330276
    :pswitch_e
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330277
    .line 54330278
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330279
    .line 54330280
    .line 54330281
    invoke-virtual {p1, v10, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54330282
    .line 54330283
    .line 54330284
    goto/16 :goto_e

    .line 54330285
    .line 54330286
    :pswitch_f
    check-cast p3, Ljava/lang/String;

    .line 54330287
    .line 54330288
    invoke-virtual {p1, p3}, Lcom/kuaishou/tuna_core/krn/native_view/TunaRichTextViewManager$RichTextShadowNode;->setContent(Ljava/lang/String;)V

    .line 54330289
    .line 54330290
    .line 54330291
    goto/16 :goto_e

    .line 54330292
    .line 54330293
    :pswitch_10
    check-cast p3, Ljava/lang/String;

    .line 54330294
    .line 54330295
    invoke-virtual {p1, p3}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPosition(Ljava/lang/String;)V

    .line 54330296
    .line 54330297
    .line 54330298
    goto/16 :goto_e

    .line 54330299
    .line 54330300
    :pswitch_11
    if-nez p3, :cond_3d

    .line 54330301
    .line 54330302
    goto :goto_7

    .line 54330303
    :cond_3d
    check-cast p3, Ljava/lang/Double;

    .line 54330304
    .line 54330305
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 54330306
    .line 54330307
    .line 54330308
    move-result v1

    .line 54330309
    :goto_7
    invoke-virtual {p1, v2, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setBorderWidths(IF)V

    .line 54330310
    .line 54330311
    .line 54330312
    goto/16 :goto_e

    .line 54330313
    .line 54330314
    :pswitch_12
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330315
    .line 54330316
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330317
    .line 54330318
    .line 54330319
    invoke-virtual {p1, v5, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54330320
    .line 54330321
    .line 54330322
    goto/16 :goto_e

    .line 54330323
    .line 54330324
    :pswitch_13
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330325
    .line 54330326
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330327
    .line 54330328
    .line 54330329
    invoke-virtual {p1, v10, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54330330
    .line 54330331
    .line 54330332
    goto/16 :goto_e

    .line 54330333
    .line 54330334
    :pswitch_14
    check-cast p3, Ljava/lang/String;

    .line 54330335
    .line 54330336
    invoke-virtual {p1, p3}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setOverflow(Ljava/lang/String;)V

    .line 54330337
    .line 54330338
    .line 54330339
    goto/16 :goto_e

    .line 54330340
    .line 54330341
    :pswitch_15
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330342
    .line 54330343
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330344
    .line 54330345
    .line 54330346
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMaxWidth(Lcom/facebook/react/bridge/Dynamic;)V

    .line 54330347
    .line 54330348
    .line 54330349
    goto/16 :goto_e

    .line 54330350
    .line 54330351
    :pswitch_16
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330352
    .line 54330353
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330354
    .line 54330355
    .line 54330356
    invoke-virtual {p1, v8, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54330357
    .line 54330358
    .line 54330359
    goto/16 :goto_e

    .line 54330360
    .line 54330361
    :pswitch_17
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330362
    .line 54330363
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330364
    .line 54330365
    .line 54330366
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setWidth(Lcom/facebook/react/bridge/Dynamic;)V

    .line 54330367
    .line 54330368
    .line 54330369
    goto/16 :goto_e

    .line 54330370
    .line 54330371
    :pswitch_18
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330372
    .line 54330373
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330374
    .line 54330375
    .line 54330376
    invoke-virtual {p1, v2, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPositionValues(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54330377
    .line 54330378
    .line 54330379
    goto/16 :goto_e

    .line 54330380
    .line 54330381
    :pswitch_19
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330382
    .line 54330383
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330384
    .line 54330385
    .line 54330386
    invoke-virtual {p1, v5, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPositionValues(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54330387
    .line 54330388
    .line 54330389
    goto/16 :goto_e

    .line 54330390
    .line 54330391
    :pswitch_1a
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330392
    .line 54330393
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330394
    .line 54330395
    .line 54330396
    invoke-virtual {p1, v7, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54330397
    .line 54330398
    .line 54330399
    goto/16 :goto_e

    .line 54330400
    .line 54330401
    :pswitch_1b
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330402
    .line 54330403
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330404
    .line 54330405
    .line 54330406
    invoke-virtual {p1, v6, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54330407
    .line 54330408
    .line 54330409
    goto/16 :goto_e

    .line 54330410
    .line 54330411
    :pswitch_1c
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330412
    .line 54330413
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330414
    .line 54330415
    .line 54330416
    invoke-virtual {p1, v4, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPositionValues(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54330417
    .line 54330418
    .line 54330419
    goto/16 :goto_e

    .line 54330420
    .line 54330421
    :pswitch_1d
    if-nez p3, :cond_3e

    .line 54330422
    .line 54330423
    goto :goto_8

    .line 54330424
    :cond_3e
    check-cast p3, Ljava/lang/Double;

    .line 54330425
    .line 54330426
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 54330427
    .line 54330428
    .line 54330429
    move-result p2

    .line 54330430
    :goto_8
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setFlex(F)V

    .line 54330431
    .line 54330432
    .line 54330433
    goto/16 :goto_e

    .line 54330434
    .line 54330435
    :pswitch_1e
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330436
    .line 54330437
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330438
    .line 54330439
    .line 54330440
    invoke-virtual {p1, v6, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPositionValues(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54330441
    .line 54330442
    .line 54330443
    goto/16 :goto_e

    .line 54330444
    .line 54330445
    :pswitch_1f
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330446
    .line 54330447
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330448
    .line 54330449
    .line 54330450
    invoke-virtual {p1, v3, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPositionValues(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54330451
    .line 54330452
    .line 54330453
    goto/16 :goto_e

    .line 54330454
    .line 54330455
    :pswitch_20
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330456
    .line 54330457
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330458
    .line 54330459
    .line 54330460
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMinHeight(Lcom/facebook/react/bridge/Dynamic;)V

    .line 54330461
    .line 54330462
    .line 54330463
    goto/16 :goto_e

    .line 54330464
    .line 54330465
    :pswitch_21
    if-nez p3, :cond_3f

    .line 54330466
    .line 54330467
    goto :goto_9

    .line 54330468
    :cond_3f
    check-cast p3, Ljava/lang/Double;

    .line 54330469
    .line 54330470
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 54330471
    .line 54330472
    .line 54330473
    move-result v1

    .line 54330474
    :goto_9
    invoke-virtual {p1, v7, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setBorderWidths(IF)V

    .line 54330475
    .line 54330476
    .line 54330477
    goto/16 :goto_e

    .line 54330478
    .line 54330479
    :pswitch_22
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330480
    .line 54330481
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330482
    .line 54330483
    .line 54330484
    invoke-virtual {p1, v8, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54330485
    .line 54330486
    .line 54330487
    goto/16 :goto_e

    .line 54330488
    .line 54330489
    :pswitch_23
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330490
    .line 54330491
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330492
    .line 54330493
    .line 54330494
    invoke-virtual {p1, v4, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54330495
    .line 54330496
    .line 54330497
    goto/16 :goto_e

    .line 54330498
    .line 54330499
    :pswitch_24
    check-cast p3, Ljava/lang/String;

    .line 54330500
    .line 54330501
    invoke-virtual {p1, p3}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setAlignContent(Ljava/lang/String;)V

    .line 54330502
    .line 54330503
    .line 54330504
    goto/16 :goto_e

    .line 54330505
    .line 54330506
    :pswitch_25
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330507
    .line 54330508
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330509
    .line 54330510
    .line 54330511
    invoke-virtual {p1, v2, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54330512
    .line 54330513
    .line 54330514
    goto/16 :goto_e

    .line 54330515
    .line 54330516
    :pswitch_26
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330517
    .line 54330518
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330519
    .line 54330520
    .line 54330521
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMaxHeight(Lcom/facebook/react/bridge/Dynamic;)V

    .line 54330522
    .line 54330523
    .line 54330524
    goto/16 :goto_e

    .line 54330525
    .line 54330526
    :pswitch_27
    check-cast p3, Ljava/lang/String;

    .line 54330527
    .line 54330528
    invoke-virtual {p1, p3}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setFlexDirection(Ljava/lang/String;)V

    .line 54330529
    .line 54330530
    .line 54330531
    goto/16 :goto_e

    .line 54330532
    .line 54330533
    :pswitch_28
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330534
    .line 54330535
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330536
    .line 54330537
    .line 54330538
    invoke-virtual {p1, v7, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54330539
    .line 54330540
    .line 54330541
    goto/16 :goto_e

    .line 54330542
    .line 54330543
    :pswitch_29
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330544
    .line 54330545
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330546
    .line 54330547
    .line 54330548
    invoke-virtual {p1, v6, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54330549
    .line 54330550
    .line 54330551
    goto/16 :goto_e

    .line 54330552
    .line 54330553
    :pswitch_2a
    check-cast p3, Ljava/lang/String;

    .line 54330554
    .line 54330555
    invoke-virtual {p1, p3}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setAlignItems(Ljava/lang/String;)V

    .line 54330556
    .line 54330557
    .line 54330558
    goto/16 :goto_e

    .line 54330559
    .line 54330560
    :pswitch_2b
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330561
    .line 54330562
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330563
    .line 54330564
    .line 54330565
    invoke-virtual {p1, v2, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54330566
    .line 54330567
    .line 54330568
    goto/16 :goto_e

    .line 54330569
    .line 54330570
    :pswitch_2c
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330571
    .line 54330572
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330573
    .line 54330574
    .line 54330575
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setHeight(Lcom/facebook/react/bridge/Dynamic;)V

    .line 54330576
    .line 54330577
    .line 54330578
    goto :goto_e

    .line 54330579
    :pswitch_2d
    if-nez p3, :cond_40

    .line 54330580
    .line 54330581
    goto :goto_a

    .line 54330582
    :cond_40
    check-cast p3, Ljava/lang/Double;

    .line 54330583
    .line 54330584
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 54330585
    .line 54330586
    .line 54330587
    move-result v1

    .line 54330588
    :goto_a
    invoke-virtual {p1, v6, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setBorderWidths(IF)V

    .line 54330589
    .line 54330590
    .line 54330591
    goto :goto_e

    .line 54330592
    :pswitch_2e
    if-nez p3, :cond_41

    .line 54330593
    .line 54330594
    goto :goto_b

    .line 54330595
    :cond_41
    check-cast p3, Ljava/lang/Boolean;

    .line 54330596
    .line 54330597
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54330598
    .line 54330599
    .line 54330600
    move-result v2

    .line 54330601
    :goto_b
    invoke-virtual {p1, v2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setCollapsable(Z)V

    .line 54330602
    .line 54330603
    .line 54330604
    goto :goto_e

    .line 54330605
    :pswitch_2f
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330606
    .line 54330607
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330608
    .line 54330609
    .line 54330610
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMinWidth(Lcom/facebook/react/bridge/Dynamic;)V

    .line 54330611
    .line 54330612
    .line 54330613
    goto :goto_e

    .line 54330614
    :pswitch_30
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330615
    .line 54330616
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330617
    .line 54330618
    .line 54330619
    invoke-virtual {p1, v7, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPositionValues(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54330620
    .line 54330621
    .line 54330622
    goto :goto_e

    .line 54330623
    :pswitch_31
    if-nez p3, :cond_42

    .line 54330624
    .line 54330625
    goto :goto_c

    .line 54330626
    :cond_42
    check-cast p3, Ljava/lang/Double;

    .line 54330627
    .line 54330628
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 54330629
    .line 54330630
    .line 54330631
    move-result v1

    .line 54330632
    :goto_c
    invoke-virtual {p1, v5, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setBorderWidths(IF)V

    .line 54330633
    .line 54330634
    .line 54330635
    goto :goto_e

    .line 54330636
    :pswitch_32
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330637
    .line 54330638
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330639
    .line 54330640
    .line 54330641
    invoke-virtual {p1, v9, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54330642
    .line 54330643
    .line 54330644
    goto :goto_e

    .line 54330645
    :pswitch_33
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330646
    .line 54330647
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330648
    .line 54330649
    .line 54330650
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setFlexBasis(Lcom/facebook/react/bridge/Dynamic;)V

    .line 54330651
    .line 54330652
    .line 54330653
    goto :goto_e

    .line 54330654
    :pswitch_34
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330655
    .line 54330656
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330657
    .line 54330658
    .line 54330659
    invoke-virtual {p1, v4, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54330660
    .line 54330661
    .line 54330662
    goto :goto_e

    .line 54330663
    :pswitch_35
    if-nez p3, :cond_43

    .line 54330664
    .line 54330665
    goto :goto_d

    .line 54330666
    :cond_43
    check-cast p3, Ljava/lang/Double;

    .line 54330667
    .line 54330668
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 54330669
    .line 54330670
    .line 54330671
    move-result v1

    .line 54330672
    :goto_d
    invoke-virtual {p1, v8, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setBorderWidths(IF)V

    .line 54330673
    .line 54330674
    .line 54330675
    :goto_e
    return-void

    .line 54330676
    :sswitch_data_0
    .sparse-switch
        -0x757f89aa -> :sswitch_35
        -0x719cd38e -> :sswitch_34
        -0x6a52083b -> :sswitch_33
        -0x597a2048 -> :sswitch_32
        -0x56940a43 -> :sswitch_31
        -0x527265d5 -> :sswitch_30
        -0x5201456c -> :sswitch_2f
        -0x4efbb2ee -> :sswitch_2e
        -0x4cec9971 -> :sswitch_2d
        -0x48c76ed9 -> :sswitch_2c
        -0x40737a52 -> :sswitch_2b
        -0x3f600445 -> :sswitch_2a
        -0x3e467bb3 -> :sswitch_29
        -0x3e464339 -> :sswitch_28
        -0x3a1ff07a -> :sswitch_27
        -0x36017855 -> :sswitch_26
        -0x300fc3ef -> :sswitch_25
        -0x2cdbca4c -> :sswitch_24
        -0x15737ceb -> :sswitch_23
        -0x113c6e87 -> :sswitch_22
        -0xd59d8cd -> :sswitch_21
        -0x7f661e7 -> :sswitch_20
        0x188db -> :sswitch_1f
        0x1c155 -> :sswitch_1e
        0x2ffff9 -> :sswitch_1d
        0x32a007 -> :sswitch_1c
        0x55f0f0a -> :sswitch_1b
        0x55f4784 -> :sswitch_1a
        0x677c21c -> :sswitch_19
        0x68ac462 -> :sswitch_18
        0x6be2dc6 -> :sswitch_17
        0xc0fb19c -> :sswitch_16
        0x17dd56c2 -> :sswitch_15
        0x1f91b402 -> :sswitch_14
        0x2a8c788b -> :sswitch_13
        0x2a9f7ad1 -> :sswitch_12
        0x2c2c84fa -> :sswitch_11
        0x2c929929 -> :sswitch_10
        0x38b73479 -> :sswitch_f
        0x3a1ea90e -> :sswitch_e
        0x3a31ab54 -> :sswitch_d
        0x3d759362 -> :sswitch_c
        0x41194293 -> :sswitch_b
        0x49d9f1f7 -> :sswitch_a
        0x4ccfd1e9 -> :sswitch_9
        0x501666a7 -> :sswitch_8
        0x5551c344 -> :sswitch_7
        0x63a518c2 -> :sswitch_6
        0x67ef5bac -> :sswitch_5
        0x67f69fe3 -> :sswitch_4
        0x6953cff1 -> :sswitch_3
        0x6ee75fc9 -> :sswitch_2
        0x757a12d5 -> :sswitch_1
        0x7f71efd0 -> :sswitch_0
    .end sparse-switch

    .line 54330677
    .line 54330678
    .line 54330679
    .line 54330680
    .line 54330681
    .line 54330682
    .line 54330683
    .line 54330684
    .line 54330685
    .line 54330686
    .line 54330687
    .line 54330688
    .line 54330689
    .line 54330690
    .line 54330691
    .line 54330692
    .line 54330693
    .line 54330694
    .line 54330695
    .line 54330696
    .line 54330697
    .line 54330698
    .line 54330699
    .line 54330700
    .line 54330701
    .line 54330702
    .line 54330703
    .line 54330704
    .line 54330705
    .line 54330706
    .line 54330707
    .line 54330708
    .line 54330709
    .line 54330710
    .line 54330711
    .line 54330712
    .line 54330713
    .line 54330714
    .line 54330715
    .line 54330716
    .line 54330717
    .line 54330718
    .line 54330719
    .line 54330720
    .line 54330721
    .line 54330722
    .line 54330723
    .line 54330724
    .line 54330725
    .line 54330726
    .line 54330727
    .line 54330728
    .line 54330729
    .line 54330730
    .line 54330731
    .line 54330732
    .line 54330733
    .line 54330734
    .line 54330735
    .line 54330736
    .line 54330737
    .line 54330738
    .line 54330739
    .line 54330740
    .line 54330741
    .line 54330742
    .line 54330743
    .line 54330744
    .line 54330745
    .line 54330746
    .line 54330747
    .line 54330748
    .line 54330749
    .line 54330750
    .line 54330751
    .line 54330752
    .line 54330753
    .line 54330754
    .line 54330755
    .line 54330756
    .line 54330757
    .line 54330758
    .line 54330759
    .line 54330760
    .line 54330761
    .line 54330762
    .line 54330763
    .line 54330764
    .line 54330765
    .line 54330766
    .line 54330767
    .line 54330768
    .line 54330769
    .line 54330770
    .line 54330771
    .line 54330772
    .line 54330773
    .line 54330774
    .line 54330775
    .line 54330776
    .line 54330777
    .line 54330778
    .line 54330779
    .line 54330780
    .line 54330781
    .line 54330782
    .line 54330783
    .line 54330784
    .line 54330785
    .line 54330786
    .line 54330787
    .line 54330788
    .line 54330789
    .line 54330790
    .line 54330791
    .line 54330792
    .line 54330793
    .line 54330794
    .line 54330795
    .line 54330796
    .line 54330797
    .line 54330798
    .line 54330799
    .line 54330800
    .line 54330801
    .line 54330802
    .line 54330803
    .line 54330804
    .line 54330805
    .line 54330806
    .line 54330807
    .line 54330808
    .line 54330809
    .line 54330810
    .line 54330811
    .line 54330812
    .line 54330813
    .line 54330814
    .line 54330815
    .line 54330816
    .line 54330817
    .line 54330818
    .line 54330819
    .line 54330820
    .line 54330821
    .line 54330822
    .line 54330823
    .line 54330824
    .line 54330825
    .line 54330826
    .line 54330827
    .line 54330828
    .line 54330829
    .line 54330830
    .line 54330831
    .line 54330832
    .line 54330833
    .line 54330834
    .line 54330835
    .line 54330836
    .line 54330837
    .line 54330838
    .line 54330839
    .line 54330840
    .line 54330841
    .line 54330842
    .line 54330843
    .line 54330844
    .line 54330845
    .line 54330846
    .line 54330847
    .line 54330848
    .line 54330849
    .line 54330850
    .line 54330851
    .line 54330852
    .line 54330853
    .line 54330854
    .line 54330855
    .line 54330856
    .line 54330857
    .line 54330858
    .line 54330859
    .line 54330860
    .line 54330861
    .line 54330862
    .line 54330863
    .line 54330864
    .line 54330865
    .line 54330866
    .line 54330867
    .line 54330868
    .line 54330869
    .line 54330870
    .line 54330871
    .line 54330872
    .line 54330873
    .line 54330874
    .line 54330875
    .line 54330876
    .line 54330877
    .line 54330878
    .line 54330879
    .line 54330880
    .line 54330881
    .line 54330882
    .line 54330883
    .line 54330884
    .line 54330885
    .line 54330886
    .line 54330887
    .line 54330888
    .line 54330889
    .line 54330890
    .line 54330891
    .line 54330892
    .line 54330893
    .line 54330894
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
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
