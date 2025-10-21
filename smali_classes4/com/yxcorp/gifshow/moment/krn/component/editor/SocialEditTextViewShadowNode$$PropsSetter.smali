.class public Lcom/yxcorp/gifshow/moment/krn/component/editor/SocialEditTextViewShadowNode$$PropsSetter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/l$e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$e<",
        "Lcom/yxcorp/gifshow/moment/krn/component/editor/SocialEditTextViewShadowNode;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public getProperties(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/moment/krn/component/editor/SocialEditTextViewShadowNode$$PropsSetter;

    .line 17891329
    .line 17891330
    const-string v1, "2"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v0

    .line 17891336
    if-eqz v0, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    const-string v0, "adjustsFontSizeToFit"

    .line 17891340
    .line 17891341
    const-string v1, "boolean"

    .line 17891342
    .line 17891343
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891344
    .line 17891345
    .line 17891346
    const-string v0, "alignContent"

    .line 17891347
    .line 17891348
    const-string v2, "String"

    .line 17891349
    .line 17891350
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891351
    .line 17891352
    .line 17891353
    const-string v0, "alignItems"

    .line 17891354
    .line 17891355
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891356
    .line 17891357
    .line 17891358
    const-string v0, "alignSelf"

    .line 17891359
    .line 17891360
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891361
    .line 17891362
    .line 17891363
    const-string v0, "allowFontScaling"

    .line 17891364
    .line 17891365
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891366
    .line 17891367
    .line 17891368
    const-string v0, "aspectRatio"

    .line 17891369
    .line 17891370
    const-string v3, "number"

    .line 17891371
    .line 17891372
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891373
    .line 17891374
    .line 17891375
    const-string v0, "backgroundColor"

    .line 17891376
    .line 17891377
    const-string v4, "Color"

    .line 17891378
    .line 17891379
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891380
    .line 17891381
    .line 17891382
    const-string v0, "borderBottomWidth"

    .line 17891383
    .line 17891384
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891385
    .line 17891386
    .line 17891387
    const-string v0, "borderEndWidth"

    .line 17891388
    .line 17891389
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891390
    .line 17891391
    .line 17891392
    const-string v0, "borderLeftWidth"

    .line 17891393
    .line 17891394
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891395
    .line 17891396
    .line 17891397
    const-string v0, "borderRightWidth"

    .line 17891398
    .line 17891399
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891400
    .line 17891401
    .line 17891402
    const-string v0, "borderStartWidth"

    .line 17891403
    .line 17891404
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891405
    .line 17891406
    .line 17891407
    const-string v0, "borderTopWidth"

    .line 17891408
    .line 17891409
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891410
    .line 17891411
    .line 17891412
    const-string v0, "borderWidth"

    .line 17891413
    .line 17891414
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891415
    .line 17891416
    .line 17891417
    const-string v0, "bottom"

    .line 17891418
    .line 17891419
    const-string v5, "Dynamic"

    .line 17891420
    .line 17891421
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891422
    .line 17891423
    .line 17891424
    const-string v0, "collapsable"

    .line 17891425
    .line 17891426
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891427
    .line 17891428
    .line 17891429
    const-string v0, "color"

    .line 17891430
    .line 17891431
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891432
    .line 17891433
    .line 17891434
    const-string v0, "display"

    .line 17891435
    .line 17891436
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891437
    .line 17891438
    .line 17891439
    const-string v0, "end"

    .line 17891440
    .line 17891441
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891442
    .line 17891443
    .line 17891444
    const-string v0, "flex"

    .line 17891445
    .line 17891446
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891447
    .line 17891448
    .line 17891449
    const-string v0, "flexBasis"

    .line 17891450
    .line 17891451
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891452
    .line 17891453
    .line 17891454
    const-string v0, "flexDirection"

    .line 17891455
    .line 17891456
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891457
    .line 17891458
    .line 17891459
    const-string v0, "flexGrow"

    .line 17891460
    .line 17891461
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891462
    .line 17891463
    .line 17891464
    const-string v0, "flexShrink"

    .line 17891465
    .line 17891466
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891467
    .line 17891468
    .line 17891469
    const-string v0, "flexWrap"

    .line 17891470
    .line 17891471
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891472
    .line 17891473
    .line 17891474
    const-string v0, "fontFamily"

    .line 17891475
    .line 17891476
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891477
    .line 17891478
    .line 17891479
    const-string v0, "fontSize"

    .line 17891480
    .line 17891481
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891482
    .line 17891483
    .line 17891484
    const-string v0, "fontStyle"

    .line 17891485
    .line 17891486
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891487
    .line 17891488
    .line 17891489
    const-string v0, "fontVariant"

    .line 17891490
    .line 17891491
    const-string v6, "Array"

    .line 17891492
    .line 17891493
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891494
    .line 17891495
    .line 17891496
    const-string v0, "fontWeight"

    .line 17891497
    .line 17891498
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891499
    .line 17891500
    .line 17891501
    const-string v0, "height"

    .line 17891502
    .line 17891503
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891504
    .line 17891505
    .line 17891506
    const-string v0, "includeFontPadding"

    .line 17891507
    .line 17891508
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891509
    .line 17891510
    .line 17891511
    const-string v0, "justifyContent"

    .line 17891512
    .line 17891513
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891514
    .line 17891515
    .line 17891516
    const-string v0, "left"

    .line 17891517
    .line 17891518
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891519
    .line 17891520
    .line 17891521
    const-string v0, "letterSpacing"

    .line 17891522
    .line 17891523
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891524
    .line 17891525
    .line 17891526
    const-string v0, "lineHeight"

    .line 17891527
    .line 17891528
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891529
    .line 17891530
    .line 17891531
    const-string v0, "margin"

    .line 17891532
    .line 17891533
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891534
    .line 17891535
    .line 17891536
    const-string v0, "marginBottom"

    .line 17891537
    .line 17891538
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891539
    .line 17891540
    .line 17891541
    const-string v0, "marginEnd"

    .line 17891542
    .line 17891543
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891544
    .line 17891545
    .line 17891546
    const-string v0, "marginHorizontal"

    .line 17891547
    .line 17891548
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891549
    .line 17891550
    .line 17891551
    const-string v0, "marginLeft"

    .line 17891552
    .line 17891553
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891554
    .line 17891555
    .line 17891556
    const-string v0, "marginRight"

    .line 17891557
    .line 17891558
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891559
    .line 17891560
    .line 17891561
    const-string v0, "marginStart"

    .line 17891562
    .line 17891563
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891564
    .line 17891565
    .line 17891566
    const-string v0, "marginTop"

    .line 17891567
    .line 17891568
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891569
    .line 17891570
    .line 17891571
    const-string v0, "marginVertical"

    .line 17891572
    .line 17891573
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891574
    .line 17891575
    .line 17891576
    const-string v0, "maxFontSizeMultiplier"

    .line 17891577
    .line 17891578
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891579
    .line 17891580
    .line 17891581
    const-string v0, "maxHeight"

    .line 17891582
    .line 17891583
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891584
    .line 17891585
    .line 17891586
    const-string v0, "maxWidth"

    .line 17891587
    .line 17891588
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891589
    .line 17891590
    .line 17891591
    const-string v0, "minHeight"

    .line 17891592
    .line 17891593
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891594
    .line 17891595
    .line 17891596
    const-string v0, "minWidth"

    .line 17891597
    .line 17891598
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891599
    .line 17891600
    .line 17891601
    const-string v0, "minimumFontScale"

    .line 17891602
    .line 17891603
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891604
    .line 17891605
    .line 17891606
    const-string v0, "mostRecentEventCount"

    .line 17891607
    .line 17891608
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891609
    .line 17891610
    .line 17891611
    const-string v0, "numberOfLines"

    .line 17891612
    .line 17891613
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891614
    .line 17891615
    .line 17891616
    const-string v0, "onLayout"

    .line 17891617
    .line 17891618
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891619
    .line 17891620
    .line 17891621
    const-string v0, "overflow"

    .line 17891622
    .line 17891623
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891624
    .line 17891625
    .line 17891626
    const-string v0, "padding"

    .line 17891627
    .line 17891628
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891629
    .line 17891630
    .line 17891631
    const-string v0, "paddingBottom"

    .line 17891632
    .line 17891633
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891634
    .line 17891635
    .line 17891636
    const-string v0, "paddingEnd"

    .line 17891637
    .line 17891638
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891639
    .line 17891640
    .line 17891641
    const-string v0, "paddingHorizontal"

    .line 17891642
    .line 17891643
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891644
    .line 17891645
    .line 17891646
    const-string v0, "paddingLeft"

    .line 17891647
    .line 17891648
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891649
    .line 17891650
    .line 17891651
    const-string v0, "paddingRight"

    .line 17891652
    .line 17891653
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891654
    .line 17891655
    .line 17891656
    const-string v0, "paddingStart"

    .line 17891657
    .line 17891658
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891659
    .line 17891660
    .line 17891661
    const-string v0, "paddingTop"

    .line 17891662
    .line 17891663
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891664
    .line 17891665
    .line 17891666
    const-string v0, "paddingVertical"

    .line 17891667
    .line 17891668
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891669
    .line 17891670
    .line 17891671
    const-string v0, "placeholder"

    .line 17891672
    .line 17891673
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891674
    .line 17891675
    .line 17891676
    const-string v0, "position"

    .line 17891677
    .line 17891678
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891679
    .line 17891680
    .line 17891681
    const-string v0, "right"

    .line 17891682
    .line 17891683
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891684
    .line 17891685
    .line 17891686
    const-string v0, "selection"

    .line 17891687
    .line 17891688
    const-string v1, "Map"

    .line 17891689
    .line 17891690
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891691
    .line 17891692
    .line 17891693
    const-string v0, "start"

    .line 17891694
    .line 17891695
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891696
    .line 17891697
    .line 17891698
    const-string v0, "text"

    .line 17891699
    .line 17891700
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891701
    .line 17891702
    .line 17891703
    const-string v0, "textAlign"

    .line 17891704
    .line 17891705
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891706
    .line 17891707
    .line 17891708
    const-string v0, "textBreakStrategy"

    .line 17891709
    .line 17891710
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891711
    .line 17891712
    .line 17891713
    const-string v0, "textDecorationLine"

    .line 17891714
    .line 17891715
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891716
    .line 17891717
    .line 17891718
    const-string v0, "textShadowColor"

    .line 17891719
    .line 17891720
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891721
    .line 17891722
    .line 17891723
    const-string v0, "textShadowOffset"

    .line 17891724
    .line 17891725
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891726
    .line 17891727
    .line 17891728
    const-string v0, "textShadowRadius"

    .line 17891729
    .line 17891730
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891731
    .line 17891732
    .line 17891733
    const-string v0, "textTransform"

    .line 17891734
    .line 17891735
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891736
    .line 17891737
    .line 17891738
    const-string v0, "top"

    .line 17891739
    .line 17891740
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891741
    .line 17891742
    .line 17891743
    const-string v0, "width"

    .line 17891744
    .line 17891745
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891746
    .line 17891747
    .line 17891748
    return-void
.end method

.method public setProperty(Lwi/z;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 16

    .line 54394880
    move-object/from16 v6, p2

    .line 54394881
    .line 54394882
    move-object/from16 v7, p3

    .line 54394883
    .line 54394884
    move-object/from16 v8, p1

    .line 54394885
    .line 54394886
    check-cast v8, Lcom/yxcorp/gifshow/moment/krn/component/editor/SocialEditTextViewShadowNode;

    .line 54394887
    .line 54394888
    const-class v4, Lcom/yxcorp/gifshow/moment/krn/component/editor/SocialEditTextViewShadowNode$$PropsSetter;

    .line 54394889
    .line 54394890
    const-string v5, "1"

    .line 54394891
    .line 54394892
    move-object v0, v8

    .line 54394893
    move-object/from16 v1, p2

    .line 54394894
    .line 54394895
    move-object/from16 v2, p3

    .line 54394896
    .line 54394897
    move-object/from16 v3, p0

    .line 54394898
    .line 54394899
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54394900
    .line 54394901
    .line 54394902
    move-result v0

    .line 54394903
    if-eqz v0, :cond_0

    .line 54394904
    .line 54394905
    goto/16 :goto_1d

    .line 54394906
    .line 54394907
    :cond_0
    invoke-static/range {p2 .. p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54394908
    .line 54394909
    .line 54394910
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    .line 54394911
    .line 54394912
    .line 54394913
    move-result v0

    .line 54394914
    const/4 v1, 0x0

    .line 54394915
    const/4 v2, 0x1

    .line 54394916
    const/4 v3, 0x2

    .line 54394917
    const/4 v4, 0x3

    .line 54394918
    const/4 v5, 0x4

    .line 54394919
    const/4 v9, 0x5

    .line 54394920
    const/4 v10, 0x6

    .line 54394921
    const/4 v11, 0x7

    .line 54394922
    const/16 v12, 0x8

    .line 54394923
    .line 54394924
    const/4 v13, -0x1

    .line 54394925
    sparse-switch v0, :sswitch_data_0

    .line 54394926
    .line 54394927
    .line 54394928
    goto/16 :goto_0

    .line 54394929
    .line 54394930
    :sswitch_0
    const-string v0, "borderStartWidth"

    .line 54394931
    .line 54394932
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394933
    .line 54394934
    .line 54394935
    move-result v0

    .line 54394936
    if-nez v0, :cond_1

    .line 54394937
    .line 54394938
    goto/16 :goto_0

    .line 54394939
    .line 54394940
    :cond_1
    const/16 v0, 0x4e

    .line 54394941
    .line 54394942
    goto/16 :goto_1

    .line 54394943
    .line 54394944
    :sswitch_1
    const-string v0, "letterSpacing"

    .line 54394945
    .line 54394946
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394947
    .line 54394948
    .line 54394949
    move-result v0

    .line 54394950
    if-nez v0, :cond_2

    .line 54394951
    .line 54394952
    goto/16 :goto_0

    .line 54394953
    .line 54394954
    :cond_2
    const/16 v0, 0x4d

    .line 54394955
    .line 54394956
    goto/16 :goto_1

    .line 54394957
    .line 54394958
    :sswitch_2
    const-string v0, "textDecorationLine"

    .line 54394959
    .line 54394960
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394961
    .line 54394962
    .line 54394963
    move-result v0

    .line 54394964
    if-nez v0, :cond_3

    .line 54394965
    .line 54394966
    goto/16 :goto_0

    .line 54394967
    .line 54394968
    :cond_3
    const/16 v0, 0x4c

    .line 54394969
    .line 54394970
    goto/16 :goto_1

    .line 54394971
    .line 54394972
    :sswitch_3
    const-string v0, "includeFontPadding"

    .line 54394973
    .line 54394974
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394975
    .line 54394976
    .line 54394977
    move-result v0

    .line 54394978
    if-nez v0, :cond_4

    .line 54394979
    .line 54394980
    goto/16 :goto_0

    .line 54394981
    .line 54394982
    :cond_4
    const/16 v0, 0x4b

    .line 54394983
    .line 54394984
    goto/16 :goto_1

    .line 54394985
    .line 54394986
    :sswitch_4
    const-string v0, "fontVariant"

    .line 54394987
    .line 54394988
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394989
    .line 54394990
    .line 54394991
    move-result v0

    .line 54394992
    if-nez v0, :cond_5

    .line 54394993
    .line 54394994
    goto/16 :goto_0

    .line 54394995
    .line 54394996
    :cond_5
    const/16 v0, 0x4a

    .line 54394997
    .line 54394998
    goto/16 :goto_1

    .line 54394999
    .line 54395000
    :sswitch_5
    const-string v0, "marginLeft"

    .line 54395001
    .line 54395002
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395003
    .line 54395004
    .line 54395005
    move-result v0

    .line 54395006
    if-nez v0, :cond_6

    .line 54395007
    .line 54395008
    goto/16 :goto_0

    .line 54395009
    .line 54395010
    :cond_6
    const/16 v0, 0x49

    .line 54395011
    .line 54395012
    goto/16 :goto_1

    .line 54395013
    .line 54395014
    :sswitch_6
    const-string v0, "justifyContent"

    .line 54395015
    .line 54395016
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395017
    .line 54395018
    .line 54395019
    move-result v0

    .line 54395020
    if-nez v0, :cond_7

    .line 54395021
    .line 54395022
    goto/16 :goto_0

    .line 54395023
    .line 54395024
    :cond_7
    const/16 v0, 0x48

    .line 54395025
    .line 54395026
    goto/16 :goto_1

    .line 54395027
    .line 54395028
    :sswitch_7
    const-string v0, "alignSelf"

    .line 54395029
    .line 54395030
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395031
    .line 54395032
    .line 54395033
    move-result v0

    .line 54395034
    if-nez v0, :cond_8

    .line 54395035
    .line 54395036
    goto/16 :goto_0

    .line 54395037
    .line 54395038
    :cond_8
    const/16 v0, 0x47

    .line 54395039
    .line 54395040
    goto/16 :goto_1

    .line 54395041
    .line 54395042
    :sswitch_8
    const-string v0, "flexWrap"

    .line 54395043
    .line 54395044
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395045
    .line 54395046
    .line 54395047
    move-result v0

    .line 54395048
    if-nez v0, :cond_9

    .line 54395049
    .line 54395050
    goto/16 :goto_0

    .line 54395051
    .line 54395052
    :cond_9
    const/16 v0, 0x46

    .line 54395053
    .line 54395054
    goto/16 :goto_1

    .line 54395055
    .line 54395056
    :sswitch_9
    const-string v0, "flexGrow"

    .line 54395057
    .line 54395058
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395059
    .line 54395060
    .line 54395061
    move-result v0

    .line 54395062
    if-nez v0, :cond_a

    .line 54395063
    .line 54395064
    goto/16 :goto_0

    .line 54395065
    .line 54395066
    :cond_a
    const/16 v0, 0x45

    .line 54395067
    .line 54395068
    goto/16 :goto_1

    .line 54395069
    .line 54395070
    :sswitch_a
    const-string v0, "display"

    .line 54395071
    .line 54395072
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395073
    .line 54395074
    .line 54395075
    move-result v0

    .line 54395076
    if-nez v0, :cond_b

    .line 54395077
    .line 54395078
    goto/16 :goto_0

    .line 54395079
    .line 54395080
    :cond_b
    const/16 v0, 0x44

    .line 54395081
    .line 54395082
    goto/16 :goto_1

    .line 54395083
    .line 54395084
    :sswitch_b
    const-string v0, "marginVertical"

    .line 54395085
    .line 54395086
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395087
    .line 54395088
    .line 54395089
    move-result v0

    .line 54395090
    if-nez v0, :cond_c

    .line 54395091
    .line 54395092
    goto/16 :goto_0

    .line 54395093
    .line 54395094
    :cond_c
    const/16 v0, 0x43

    .line 54395095
    .line 54395096
    goto/16 :goto_1

    .line 54395097
    .line 54395098
    :sswitch_c
    const-string v0, "paddingVertical"

    .line 54395099
    .line 54395100
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395101
    .line 54395102
    .line 54395103
    move-result v0

    .line 54395104
    if-nez v0, :cond_d

    .line 54395105
    .line 54395106
    goto/16 :goto_0

    .line 54395107
    .line 54395108
    :cond_d
    const/16 v0, 0x42

    .line 54395109
    .line 54395110
    goto/16 :goto_1

    .line 54395111
    .line 54395112
    :sswitch_d
    const-string v0, "textTransform"

    .line 54395113
    .line 54395114
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395115
    .line 54395116
    .line 54395117
    move-result v0

    .line 54395118
    if-nez v0, :cond_e

    .line 54395119
    .line 54395120
    goto/16 :goto_0

    .line 54395121
    .line 54395122
    :cond_e
    const/16 v0, 0x41

    .line 54395123
    .line 54395124
    goto/16 :goto_1

    .line 54395125
    .line 54395126
    :sswitch_e
    const-string v0, "onLayout"

    .line 54395127
    .line 54395128
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395129
    .line 54395130
    .line 54395131
    move-result v0

    .line 54395132
    if-nez v0, :cond_f

    .line 54395133
    .line 54395134
    goto/16 :goto_0

    .line 54395135
    .line 54395136
    :cond_f
    const/16 v0, 0x40

    .line 54395137
    .line 54395138
    goto/16 :goto_1

    .line 54395139
    .line 54395140
    :sswitch_f
    const-string v0, "backgroundColor"

    .line 54395141
    .line 54395142
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395143
    .line 54395144
    .line 54395145
    move-result v0

    .line 54395146
    if-nez v0, :cond_10

    .line 54395147
    .line 54395148
    goto/16 :goto_0

    .line 54395149
    .line 54395150
    :cond_10
    const/16 v0, 0x3f

    .line 54395151
    .line 54395152
    goto/16 :goto_1

    .line 54395153
    .line 54395154
    :sswitch_10
    const-string v0, "borderEndWidth"

    .line 54395155
    .line 54395156
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395157
    .line 54395158
    .line 54395159
    move-result v0

    .line 54395160
    if-nez v0, :cond_11

    .line 54395161
    .line 54395162
    goto/16 :goto_0

    .line 54395163
    .line 54395164
    :cond_11
    const/16 v0, 0x3e

    .line 54395165
    .line 54395166
    goto/16 :goto_1

    .line 54395167
    .line 54395168
    :sswitch_11
    const-string v0, "textShadowRadius"

    .line 54395169
    .line 54395170
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395171
    .line 54395172
    .line 54395173
    move-result v0

    .line 54395174
    if-nez v0, :cond_12

    .line 54395175
    .line 54395176
    goto/16 :goto_0

    .line 54395177
    .line 54395178
    :cond_12
    const/16 v0, 0x3d

    .line 54395179
    .line 54395180
    goto/16 :goto_1

    .line 54395181
    .line 54395182
    :sswitch_12
    const-string v0, "mostRecentEventCount"

    .line 54395183
    .line 54395184
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395185
    .line 54395186
    .line 54395187
    move-result v0

    .line 54395188
    if-nez v0, :cond_13

    .line 54395189
    .line 54395190
    goto/16 :goto_0

    .line 54395191
    .line 54395192
    :cond_13
    const/16 v0, 0x3c

    .line 54395193
    .line 54395194
    goto/16 :goto_1

    .line 54395195
    .line 54395196
    :sswitch_13
    const-string v0, "textShadowOffset"

    .line 54395197
    .line 54395198
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395199
    .line 54395200
    .line 54395201
    move-result v0

    .line 54395202
    if-nez v0, :cond_14

    .line 54395203
    .line 54395204
    goto/16 :goto_0

    .line 54395205
    .line 54395206
    :cond_14
    const/16 v0, 0x3b

    .line 54395207
    .line 54395208
    goto/16 :goto_1

    .line 54395209
    .line 54395210
    :sswitch_14
    const-string v0, "aspectRatio"

    .line 54395211
    .line 54395212
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395213
    .line 54395214
    .line 54395215
    move-result v0

    .line 54395216
    if-nez v0, :cond_15

    .line 54395217
    .line 54395218
    goto/16 :goto_0

    .line 54395219
    .line 54395220
    :cond_15
    const/16 v0, 0x3a

    .line 54395221
    .line 54395222
    goto/16 :goto_1

    .line 54395223
    .line 54395224
    :sswitch_15
    const-string v0, "flexShrink"

    .line 54395225
    .line 54395226
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395227
    .line 54395228
    .line 54395229
    move-result v0

    .line 54395230
    if-nez v0, :cond_16

    .line 54395231
    .line 54395232
    goto/16 :goto_0

    .line 54395233
    .line 54395234
    :cond_16
    const/16 v0, 0x39

    .line 54395235
    .line 54395236
    goto/16 :goto_1

    .line 54395237
    .line 54395238
    :sswitch_16
    const-string v0, "marginStart"

    .line 54395239
    .line 54395240
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395241
    .line 54395242
    .line 54395243
    move-result v0

    .line 54395244
    if-nez v0, :cond_17

    .line 54395245
    .line 54395246
    goto/16 :goto_0

    .line 54395247
    .line 54395248
    :cond_17
    const/16 v0, 0x38

    .line 54395249
    .line 54395250
    goto/16 :goto_1

    .line 54395251
    .line 54395252
    :sswitch_17
    const-string v0, "marginRight"

    .line 54395253
    .line 54395254
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395255
    .line 54395256
    .line 54395257
    move-result v0

    .line 54395258
    if-nez v0, :cond_18

    .line 54395259
    .line 54395260
    goto/16 :goto_0

    .line 54395261
    .line 54395262
    :cond_18
    const/16 v0, 0x37

    .line 54395263
    .line 54395264
    goto/16 :goto_1

    .line 54395265
    .line 54395266
    :sswitch_18
    const-string v0, "minimumFontScale"

    .line 54395267
    .line 54395268
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395269
    .line 54395270
    .line 54395271
    move-result v0

    .line 54395272
    if-nez v0, :cond_19

    .line 54395273
    .line 54395274
    goto/16 :goto_0

    .line 54395275
    .line 54395276
    :cond_19
    const/16 v0, 0x36

    .line 54395277
    .line 54395278
    goto/16 :goto_1

    .line 54395279
    .line 54395280
    :sswitch_19
    const-string v0, "position"

    .line 54395281
    .line 54395282
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395283
    .line 54395284
    .line 54395285
    move-result v0

    .line 54395286
    if-nez v0, :cond_1a

    .line 54395287
    .line 54395288
    goto/16 :goto_0

    .line 54395289
    .line 54395290
    :cond_1a
    const/16 v0, 0x35

    .line 54395291
    .line 54395292
    goto/16 :goto_1

    .line 54395293
    .line 54395294
    :sswitch_1a
    const-string v0, "borderWidth"

    .line 54395295
    .line 54395296
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395297
    .line 54395298
    .line 54395299
    move-result v0

    .line 54395300
    if-nez v0, :cond_1b

    .line 54395301
    .line 54395302
    goto/16 :goto_0

    .line 54395303
    .line 54395304
    :cond_1b
    const/16 v0, 0x34

    .line 54395305
    .line 54395306
    goto/16 :goto_1

    .line 54395307
    .line 54395308
    :sswitch_1b
    const-string v0, "paddingStart"

    .line 54395309
    .line 54395310
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395311
    .line 54395312
    .line 54395313
    move-result v0

    .line 54395314
    if-nez v0, :cond_1c

    .line 54395315
    .line 54395316
    goto/16 :goto_0

    .line 54395317
    .line 54395318
    :cond_1c
    const/16 v0, 0x33

    .line 54395319
    .line 54395320
    goto/16 :goto_1

    .line 54395321
    .line 54395322
    :sswitch_1c
    const-string v0, "paddingRight"

    .line 54395323
    .line 54395324
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395325
    .line 54395326
    .line 54395327
    move-result v0

    .line 54395328
    if-nez v0, :cond_1d

    .line 54395329
    .line 54395330
    goto/16 :goto_0

    .line 54395331
    .line 54395332
    :cond_1d
    const/16 v0, 0x32

    .line 54395333
    .line 54395334
    goto/16 :goto_1

    .line 54395335
    .line 54395336
    :sswitch_1d
    const-string v0, "placeholder"

    .line 54395337
    .line 54395338
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395339
    .line 54395340
    .line 54395341
    move-result v0

    .line 54395342
    if-nez v0, :cond_1e

    .line 54395343
    .line 54395344
    goto/16 :goto_0

    .line 54395345
    .line 54395346
    :cond_1e
    const/16 v0, 0x31

    .line 54395347
    .line 54395348
    goto/16 :goto_1

    .line 54395349
    .line 54395350
    :sswitch_1e
    const-string v0, "textShadowColor"

    .line 54395351
    .line 54395352
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395353
    .line 54395354
    .line 54395355
    move-result v0

    .line 54395356
    if-nez v0, :cond_1f

    .line 54395357
    .line 54395358
    goto/16 :goto_0

    .line 54395359
    .line 54395360
    :cond_1f
    const/16 v0, 0x30

    .line 54395361
    .line 54395362
    goto/16 :goto_1

    .line 54395363
    .line 54395364
    :sswitch_1f
    const-string v0, "maxFontSizeMultiplier"

    .line 54395365
    .line 54395366
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395367
    .line 54395368
    .line 54395369
    move-result v0

    .line 54395370
    if-nez v0, :cond_20

    .line 54395371
    .line 54395372
    goto/16 :goto_0

    .line 54395373
    .line 54395374
    :cond_20
    const/16 v0, 0x2f

    .line 54395375
    .line 54395376
    goto/16 :goto_1

    .line 54395377
    .line 54395378
    :sswitch_20
    const-string v0, "overflow"

    .line 54395379
    .line 54395380
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395381
    .line 54395382
    .line 54395383
    move-result v0

    .line 54395384
    if-nez v0, :cond_21

    .line 54395385
    .line 54395386
    goto/16 :goto_0

    .line 54395387
    .line 54395388
    :cond_21
    const/16 v0, 0x2e

    .line 54395389
    .line 54395390
    goto/16 :goto_1

    .line 54395391
    .line 54395392
    :sswitch_21
    const-string v0, "maxWidth"

    .line 54395393
    .line 54395394
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395395
    .line 54395396
    .line 54395397
    move-result v0

    .line 54395398
    if-nez v0, :cond_22

    .line 54395399
    .line 54395400
    goto/16 :goto_0

    .line 54395401
    .line 54395402
    :cond_22
    const/16 v0, 0x2d

    .line 54395403
    .line 54395404
    goto/16 :goto_1

    .line 54395405
    .line 54395406
    :sswitch_22
    const-string v0, "fontSize"

    .line 54395407
    .line 54395408
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395409
    .line 54395410
    .line 54395411
    move-result v0

    .line 54395412
    if-nez v0, :cond_23

    .line 54395413
    .line 54395414
    goto/16 :goto_0

    .line 54395415
    .line 54395416
    :cond_23
    const/16 v0, 0x2c

    .line 54395417
    .line 54395418
    goto/16 :goto_1

    .line 54395419
    .line 54395420
    :sswitch_23
    const-string v0, "paddingBottom"

    .line 54395421
    .line 54395422
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395423
    .line 54395424
    .line 54395425
    move-result v0

    .line 54395426
    if-nez v0, :cond_24

    .line 54395427
    .line 54395428
    goto/16 :goto_0

    .line 54395429
    .line 54395430
    :cond_24
    const/16 v0, 0x2b

    .line 54395431
    .line 54395432
    goto/16 :goto_1

    .line 54395433
    .line 54395434
    :sswitch_24
    const-string v0, "width"

    .line 54395435
    .line 54395436
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395437
    .line 54395438
    .line 54395439
    move-result v0

    .line 54395440
    if-nez v0, :cond_25

    .line 54395441
    .line 54395442
    goto/16 :goto_0

    .line 54395443
    .line 54395444
    :cond_25
    const/16 v0, 0x2a

    .line 54395445
    .line 54395446
    goto/16 :goto_1

    .line 54395447
    .line 54395448
    :sswitch_25
    const-string v0, "start"

    .line 54395449
    .line 54395450
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395451
    .line 54395452
    .line 54395453
    move-result v0

    .line 54395454
    if-nez v0, :cond_26

    .line 54395455
    .line 54395456
    goto/16 :goto_0

    .line 54395457
    .line 54395458
    :cond_26
    const/16 v0, 0x29

    .line 54395459
    .line 54395460
    goto/16 :goto_1

    .line 54395461
    .line 54395462
    :sswitch_26
    const-string v0, "right"

    .line 54395463
    .line 54395464
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395465
    .line 54395466
    .line 54395467
    move-result v0

    .line 54395468
    if-nez v0, :cond_27

    .line 54395469
    .line 54395470
    goto/16 :goto_0

    .line 54395471
    .line 54395472
    :cond_27
    const/16 v0, 0x28

    .line 54395473
    .line 54395474
    goto/16 :goto_1

    .line 54395475
    .line 54395476
    :sswitch_27
    const-string v0, "color"

    .line 54395477
    .line 54395478
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395479
    .line 54395480
    .line 54395481
    move-result v0

    .line 54395482
    if-nez v0, :cond_28

    .line 54395483
    .line 54395484
    goto/16 :goto_0

    .line 54395485
    .line 54395486
    :cond_28
    const/16 v0, 0x27

    .line 54395487
    .line 54395488
    goto/16 :goto_1

    .line 54395489
    .line 54395490
    :sswitch_28
    const-string v0, "paddingTop"

    .line 54395491
    .line 54395492
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395493
    .line 54395494
    .line 54395495
    move-result v0

    .line 54395496
    if-nez v0, :cond_29

    .line 54395497
    .line 54395498
    goto/16 :goto_0

    .line 54395499
    .line 54395500
    :cond_29
    const/16 v0, 0x26

    .line 54395501
    .line 54395502
    goto/16 :goto_1

    .line 54395503
    .line 54395504
    :sswitch_29
    const-string v0, "paddingEnd"

    .line 54395505
    .line 54395506
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395507
    .line 54395508
    .line 54395509
    move-result v0

    .line 54395510
    if-nez v0, :cond_2a

    .line 54395511
    .line 54395512
    goto/16 :goto_0

    .line 54395513
    .line 54395514
    :cond_2a
    const/16 v0, 0x25

    .line 54395515
    .line 54395516
    goto/16 :goto_1

    .line 54395517
    .line 54395518
    :sswitch_2a
    const-string v0, "text"

    .line 54395519
    .line 54395520
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395521
    .line 54395522
    .line 54395523
    move-result v0

    .line 54395524
    if-nez v0, :cond_2b

    .line 54395525
    .line 54395526
    goto/16 :goto_0

    .line 54395527
    .line 54395528
    :cond_2b
    const/16 v0, 0x24

    .line 54395529
    .line 54395530
    goto/16 :goto_1

    .line 54395531
    .line 54395532
    :sswitch_2b
    const-string v0, "left"

    .line 54395533
    .line 54395534
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395535
    .line 54395536
    .line 54395537
    move-result v0

    .line 54395538
    if-nez v0, :cond_2c

    .line 54395539
    .line 54395540
    goto/16 :goto_0

    .line 54395541
    .line 54395542
    :cond_2c
    const/16 v0, 0x23

    .line 54395543
    .line 54395544
    goto/16 :goto_1

    .line 54395545
    .line 54395546
    :sswitch_2c
    const-string v0, "flex"

    .line 54395547
    .line 54395548
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395549
    .line 54395550
    .line 54395551
    move-result v0

    .line 54395552
    if-nez v0, :cond_2d

    .line 54395553
    .line 54395554
    goto/16 :goto_0

    .line 54395555
    .line 54395556
    :cond_2d
    const/16 v0, 0x22

    .line 54395557
    .line 54395558
    goto/16 :goto_1

    .line 54395559
    .line 54395560
    :sswitch_2d
    const-string v0, "top"

    .line 54395561
    .line 54395562
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395563
    .line 54395564
    .line 54395565
    move-result v0

    .line 54395566
    if-nez v0, :cond_2e

    .line 54395567
    .line 54395568
    goto/16 :goto_0

    .line 54395569
    .line 54395570
    :cond_2e
    const/16 v0, 0x21

    .line 54395571
    .line 54395572
    goto/16 :goto_1

    .line 54395573
    .line 54395574
    :sswitch_2e
    const-string v0, "end"

    .line 54395575
    .line 54395576
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395577
    .line 54395578
    .line 54395579
    move-result v0

    .line 54395580
    if-nez v0, :cond_2f

    .line 54395581
    .line 54395582
    goto/16 :goto_0

    .line 54395583
    .line 54395584
    :cond_2f
    const/16 v0, 0x20

    .line 54395585
    .line 54395586
    goto/16 :goto_1

    .line 54395587
    .line 54395588
    :sswitch_2f
    const-string v0, "minHeight"

    .line 54395589
    .line 54395590
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395591
    .line 54395592
    .line 54395593
    move-result v0

    .line 54395594
    if-nez v0, :cond_30

    .line 54395595
    .line 54395596
    goto/16 :goto_0

    .line 54395597
    .line 54395598
    :cond_30
    const/16 v0, 0x1f

    .line 54395599
    .line 54395600
    goto/16 :goto_1

    .line 54395601
    .line 54395602
    :sswitch_30
    const-string v0, "borderLeftWidth"

    .line 54395603
    .line 54395604
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395605
    .line 54395606
    .line 54395607
    move-result v0

    .line 54395608
    if-nez v0, :cond_31

    .line 54395609
    .line 54395610
    goto/16 :goto_0

    .line 54395611
    .line 54395612
    :cond_31
    const/16 v0, 0x1e

    .line 54395613
    .line 54395614
    goto/16 :goto_1

    .line 54395615
    .line 54395616
    :sswitch_31
    const-string v0, "marginBottom"

    .line 54395617
    .line 54395618
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395619
    .line 54395620
    .line 54395621
    move-result v0

    .line 54395622
    if-nez v0, :cond_32

    .line 54395623
    .line 54395624
    goto/16 :goto_0

    .line 54395625
    .line 54395626
    :cond_32
    const/16 v0, 0x1d

    .line 54395627
    .line 54395628
    goto/16 :goto_1

    .line 54395629
    .line 54395630
    :sswitch_32
    const-string v0, "paddingHorizontal"

    .line 54395631
    .line 54395632
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395633
    .line 54395634
    .line 54395635
    move-result v0

    .line 54395636
    if-nez v0, :cond_33

    .line 54395637
    .line 54395638
    goto/16 :goto_0

    .line 54395639
    .line 54395640
    :cond_33
    const/16 v0, 0x1c

    .line 54395641
    .line 54395642
    goto/16 :goto_1

    .line 54395643
    .line 54395644
    :sswitch_33
    const-string v0, "allowFontScaling"

    .line 54395645
    .line 54395646
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395647
    .line 54395648
    .line 54395649
    move-result v0

    .line 54395650
    if-nez v0, :cond_34

    .line 54395651
    .line 54395652
    goto/16 :goto_0

    .line 54395653
    .line 54395654
    :cond_34
    const/16 v0, 0x1b

    .line 54395655
    .line 54395656
    goto/16 :goto_1

    .line 54395657
    .line 54395658
    :sswitch_34
    const-string v0, "lineHeight"

    .line 54395659
    .line 54395660
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395661
    .line 54395662
    .line 54395663
    move-result v0

    .line 54395664
    if-nez v0, :cond_35

    .line 54395665
    .line 54395666
    goto/16 :goto_0

    .line 54395667
    .line 54395668
    :cond_35
    const/16 v0, 0x1a

    .line 54395669
    .line 54395670
    goto/16 :goto_1

    .line 54395671
    .line 54395672
    :sswitch_35
    const-string v0, "fontWeight"

    .line 54395673
    .line 54395674
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395675
    .line 54395676
    .line 54395677
    move-result v0

    .line 54395678
    if-nez v0, :cond_36

    .line 54395679
    .line 54395680
    goto/16 :goto_0

    .line 54395681
    .line 54395682
    :cond_36
    const/16 v0, 0x19

    .line 54395683
    .line 54395684
    goto/16 :goto_1

    .line 54395685
    .line 54395686
    :sswitch_36
    const-string v0, "alignContent"

    .line 54395687
    .line 54395688
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395689
    .line 54395690
    .line 54395691
    move-result v0

    .line 54395692
    if-nez v0, :cond_37

    .line 54395693
    .line 54395694
    goto/16 :goto_0

    .line 54395695
    .line 54395696
    :cond_37
    const/16 v0, 0x18

    .line 54395697
    .line 54395698
    goto/16 :goto_1

    .line 54395699
    .line 54395700
    :sswitch_37
    const-string v0, "padding"

    .line 54395701
    .line 54395702
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395703
    .line 54395704
    .line 54395705
    move-result v0

    .line 54395706
    if-nez v0, :cond_38

    .line 54395707
    .line 54395708
    goto/16 :goto_0

    .line 54395709
    .line 54395710
    :cond_38
    const/16 v0, 0x17

    .line 54395711
    .line 54395712
    goto/16 :goto_1

    .line 54395713
    .line 54395714
    :sswitch_38
    const-string v0, "maxHeight"

    .line 54395715
    .line 54395716
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395717
    .line 54395718
    .line 54395719
    move-result v0

    .line 54395720
    if-nez v0, :cond_39

    .line 54395721
    .line 54395722
    goto/16 :goto_0

    .line 54395723
    .line 54395724
    :cond_39
    const/16 v0, 0x16

    .line 54395725
    .line 54395726
    goto/16 :goto_1

    .line 54395727
    .line 54395728
    :sswitch_39
    const-string v0, "flexDirection"

    .line 54395729
    .line 54395730
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395731
    .line 54395732
    .line 54395733
    move-result v0

    .line 54395734
    if-nez v0, :cond_3a

    .line 54395735
    .line 54395736
    goto/16 :goto_0

    .line 54395737
    .line 54395738
    :cond_3a
    const/16 v0, 0x15

    .line 54395739
    .line 54395740
    goto/16 :goto_1

    .line 54395741
    .line 54395742
    :sswitch_3a
    const-string v0, "marginTop"

    .line 54395743
    .line 54395744
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395745
    .line 54395746
    .line 54395747
    move-result v0

    .line 54395748
    if-nez v0, :cond_3b

    .line 54395749
    .line 54395750
    goto/16 :goto_0

    .line 54395751
    .line 54395752
    :cond_3b
    const/16 v0, 0x14

    .line 54395753
    .line 54395754
    goto/16 :goto_1

    .line 54395755
    .line 54395756
    :sswitch_3b
    const-string v0, "marginEnd"

    .line 54395757
    .line 54395758
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395759
    .line 54395760
    .line 54395761
    move-result v0

    .line 54395762
    if-nez v0, :cond_3c

    .line 54395763
    .line 54395764
    goto/16 :goto_0

    .line 54395765
    .line 54395766
    :cond_3c
    const/16 v0, 0x13

    .line 54395767
    .line 54395768
    goto/16 :goto_1

    .line 54395769
    .line 54395770
    :sswitch_3c
    const-string v0, "alignItems"

    .line 54395771
    .line 54395772
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395773
    .line 54395774
    .line 54395775
    move-result v0

    .line 54395776
    if-nez v0, :cond_3d

    .line 54395777
    .line 54395778
    goto/16 :goto_0

    .line 54395779
    .line 54395780
    :cond_3d
    const/16 v0, 0x12

    .line 54395781
    .line 54395782
    goto/16 :goto_1

    .line 54395783
    .line 54395784
    :sswitch_3d
    const-string v0, "textAlign"

    .line 54395785
    .line 54395786
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395787
    .line 54395788
    .line 54395789
    move-result v0

    .line 54395790
    if-nez v0, :cond_3e

    .line 54395791
    .line 54395792
    goto/16 :goto_0

    .line 54395793
    .line 54395794
    :cond_3e
    const/16 v0, 0x11

    .line 54395795
    .line 54395796
    goto/16 :goto_1

    .line 54395797
    .line 54395798
    :sswitch_3e
    const-string v0, "margin"

    .line 54395799
    .line 54395800
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395801
    .line 54395802
    .line 54395803
    move-result v0

    .line 54395804
    if-nez v0, :cond_3f

    .line 54395805
    .line 54395806
    goto/16 :goto_0

    .line 54395807
    .line 54395808
    :cond_3f
    const/16 v0, 0x10

    .line 54395809
    .line 54395810
    goto/16 :goto_1

    .line 54395811
    .line 54395812
    :sswitch_3f
    const-string v0, "height"

    .line 54395813
    .line 54395814
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395815
    .line 54395816
    .line 54395817
    move-result v0

    .line 54395818
    if-nez v0, :cond_40

    .line 54395819
    .line 54395820
    goto/16 :goto_0

    .line 54395821
    .line 54395822
    :cond_40
    const/16 v0, 0xf

    .line 54395823
    .line 54395824
    goto/16 :goto_1

    .line 54395825
    .line 54395826
    :sswitch_40
    const-string v0, "fontFamily"

    .line 54395827
    .line 54395828
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395829
    .line 54395830
    .line 54395831
    move-result v0

    .line 54395832
    if-nez v0, :cond_41

    .line 54395833
    .line 54395834
    goto/16 :goto_0

    .line 54395835
    .line 54395836
    :cond_41
    const/16 v0, 0xe

    .line 54395837
    .line 54395838
    goto/16 :goto_1

    .line 54395839
    .line 54395840
    :sswitch_41
    const-string v0, "borderBottomWidth"

    .line 54395841
    .line 54395842
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395843
    .line 54395844
    .line 54395845
    move-result v0

    .line 54395846
    if-nez v0, :cond_42

    .line 54395847
    .line 54395848
    goto/16 :goto_0

    .line 54395849
    .line 54395850
    :cond_42
    const/16 v0, 0xd

    .line 54395851
    .line 54395852
    goto/16 :goto_1

    .line 54395853
    .line 54395854
    :sswitch_42
    const-string v0, "collapsable"

    .line 54395855
    .line 54395856
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395857
    .line 54395858
    .line 54395859
    move-result v0

    .line 54395860
    if-nez v0, :cond_43

    .line 54395861
    .line 54395862
    goto/16 :goto_0

    .line 54395863
    .line 54395864
    :cond_43
    const/16 v0, 0xc

    .line 54395865
    .line 54395866
    goto/16 :goto_1

    .line 54395867
    .line 54395868
    :sswitch_43
    const-string v0, "numberOfLines"

    .line 54395869
    .line 54395870
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395871
    .line 54395872
    .line 54395873
    move-result v0

    .line 54395874
    if-nez v0, :cond_44

    .line 54395875
    .line 54395876
    goto/16 :goto_0

    .line 54395877
    .line 54395878
    :cond_44
    const/16 v0, 0xb

    .line 54395879
    .line 54395880
    goto/16 :goto_1

    .line 54395881
    .line 54395882
    :sswitch_44
    const-string v0, "minWidth"

    .line 54395883
    .line 54395884
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395885
    .line 54395886
    .line 54395887
    move-result v0

    .line 54395888
    if-nez v0, :cond_45

    .line 54395889
    .line 54395890
    goto/16 :goto_0

    .line 54395891
    .line 54395892
    :cond_45
    const/16 v0, 0xa

    .line 54395893
    .line 54395894
    goto/16 :goto_1

    .line 54395895
    .line 54395896
    :sswitch_45
    const-string v0, "bottom"

    .line 54395897
    .line 54395898
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395899
    .line 54395900
    .line 54395901
    move-result v0

    .line 54395902
    if-nez v0, :cond_46

    .line 54395903
    .line 54395904
    goto/16 :goto_0

    .line 54395905
    .line 54395906
    :cond_46
    const/16 v0, 0x9

    .line 54395907
    .line 54395908
    goto/16 :goto_1

    .line 54395909
    .line 54395910
    :sswitch_46
    const-string v0, "adjustsFontSizeToFit"

    .line 54395911
    .line 54395912
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395913
    .line 54395914
    .line 54395915
    move-result v0

    .line 54395916
    if-nez v0, :cond_47

    .line 54395917
    .line 54395918
    goto/16 :goto_0

    .line 54395919
    .line 54395920
    :cond_47
    const/16 v0, 0x8

    .line 54395921
    .line 54395922
    goto/16 :goto_1

    .line 54395923
    .line 54395924
    :sswitch_47
    const-string v0, "borderTopWidth"

    .line 54395925
    .line 54395926
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395927
    .line 54395928
    .line 54395929
    move-result v0

    .line 54395930
    if-nez v0, :cond_48

    .line 54395931
    .line 54395932
    goto :goto_0

    .line 54395933
    :cond_48
    const/4 v0, 0x7

    .line 54395934
    goto :goto_1

    .line 54395935
    :sswitch_48
    const-string v0, "paddingLeft"

    .line 54395936
    .line 54395937
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395938
    .line 54395939
    .line 54395940
    move-result v0

    .line 54395941
    if-nez v0, :cond_49

    .line 54395942
    .line 54395943
    goto :goto_0

    .line 54395944
    :cond_49
    const/4 v0, 0x6

    .line 54395945
    goto :goto_1

    .line 54395946
    :sswitch_49
    const-string v0, "fontStyle"

    .line 54395947
    .line 54395948
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395949
    .line 54395950
    .line 54395951
    move-result v0

    .line 54395952
    if-nez v0, :cond_4a

    .line 54395953
    .line 54395954
    goto :goto_0

    .line 54395955
    :cond_4a
    const/4 v0, 0x5

    .line 54395956
    goto :goto_1

    .line 54395957
    :sswitch_4a
    const-string v0, "textBreakStrategy"

    .line 54395958
    .line 54395959
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395960
    .line 54395961
    .line 54395962
    move-result v0

    .line 54395963
    if-nez v0, :cond_4b

    .line 54395964
    .line 54395965
    goto :goto_0

    .line 54395966
    :cond_4b
    const/4 v0, 0x4

    .line 54395967
    goto :goto_1

    .line 54395968
    :sswitch_4b
    const-string v0, "selection"

    .line 54395969
    .line 54395970
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395971
    .line 54395972
    .line 54395973
    move-result v0

    .line 54395974
    if-nez v0, :cond_4c

    .line 54395975
    .line 54395976
    goto :goto_0

    .line 54395977
    :cond_4c
    const/4 v0, 0x3

    .line 54395978
    goto :goto_1

    .line 54395979
    :sswitch_4c
    const-string v0, "flexBasis"

    .line 54395980
    .line 54395981
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395982
    .line 54395983
    .line 54395984
    move-result v0

    .line 54395985
    if-nez v0, :cond_4d

    .line 54395986
    .line 54395987
    goto :goto_0

    .line 54395988
    :cond_4d
    const/4 v0, 0x2

    .line 54395989
    goto :goto_1

    .line 54395990
    :sswitch_4d
    const-string v0, "marginHorizontal"

    .line 54395991
    .line 54395992
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395993
    .line 54395994
    .line 54395995
    move-result v0

    .line 54395996
    if-nez v0, :cond_4e

    .line 54395997
    .line 54395998
    goto :goto_0

    .line 54395999
    :cond_4e
    const/4 v0, 0x1

    .line 54396000
    goto :goto_1

    .line 54396001
    :sswitch_4e
    const-string v0, "borderRightWidth"

    .line 54396002
    .line 54396003
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54396004
    .line 54396005
    .line 54396006
    move-result v0

    .line 54396007
    if-nez v0, :cond_4f

    .line 54396008
    .line 54396009
    goto :goto_0

    .line 54396010
    :cond_4f
    const/4 v0, 0x0

    .line 54396011
    goto :goto_1

    .line 54396012
    :goto_0
    const/4 v0, -0x1

    .line 54396013
    :goto_1
    const/4 v6, 0x0

    .line 54396014
    const/4 v14, 0x0

    .line 54396015
    const/high16 v15, 0x7fc00000    # Float.NaN

    .line 54396016
    .line 54396017
    packed-switch v0, :pswitch_data_0

    .line 54396018
    .line 54396019
    .line 54396020
    goto/16 :goto_1d

    .line 54396021
    .line 54396022
    :pswitch_0
    if-nez v7, :cond_50

    .line 54396023
    .line 54396024
    goto :goto_2

    .line 54396025
    :cond_50
    move-object v0, v7

    .line 54396026
    check-cast v0, Ljava/lang/Double;

    .line 54396027
    .line 54396028
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 54396029
    .line 54396030
    .line 54396031
    move-result v15

    .line 54396032
    :goto_2
    invoke-virtual {v8, v2, v15}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setBorderWidths(IF)V

    .line 54396033
    .line 54396034
    .line 54396035
    goto/16 :goto_1d

    .line 54396036
    .line 54396037
    :pswitch_1
    if-nez v7, :cond_51

    .line 54396038
    .line 54396039
    goto :goto_3

    .line 54396040
    :cond_51
    move-object v0, v7

    .line 54396041
    check-cast v0, Ljava/lang/Double;

    .line 54396042
    .line 54396043
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 54396044
    .line 54396045
    .line 54396046
    move-result v15

    .line 54396047
    :goto_3
    invoke-virtual {v8, v15}, Lxj/h;->setLetterSpacing(F)V

    .line 54396048
    .line 54396049
    .line 54396050
    goto/16 :goto_1d

    .line 54396051
    .line 54396052
    :pswitch_2
    move-object v0, v7

    .line 54396053
    check-cast v0, Ljava/lang/String;

    .line 54396054
    .line 54396055
    invoke-virtual {v8, v0}, Lxj/h;->setTextDecorationLine(Ljava/lang/String;)V

    .line 54396056
    .line 54396057
    .line 54396058
    goto/16 :goto_1d

    .line 54396059
    .line 54396060
    :pswitch_3
    if-nez v7, :cond_52

    .line 54396061
    .line 54396062
    goto :goto_4

    .line 54396063
    :cond_52
    move-object v0, v7

    .line 54396064
    check-cast v0, Ljava/lang/Boolean;

    .line 54396065
    .line 54396066
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54396067
    .line 54396068
    .line 54396069
    move-result v2

    .line 54396070
    :goto_4
    invoke-virtual {v8, v2}, Lxj/h;->setIncludeFontPadding(Z)V

    .line 54396071
    .line 54396072
    .line 54396073
    goto/16 :goto_1d

    .line 54396074
    .line 54396075
    :pswitch_4
    move-object v0, v7

    .line 54396076
    check-cast v0, Lcom/facebook/react/bridge/ReadableArray;

    .line 54396077
    .line 54396078
    invoke-virtual {v8, v0}, Lxj/h;->setFontVariant(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 54396079
    .line 54396080
    .line 54396081
    goto/16 :goto_1d

    .line 54396082
    .line 54396083
    :pswitch_5
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54396084
    .line 54396085
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54396086
    .line 54396087
    .line 54396088
    invoke-virtual {v8, v11, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54396089
    .line 54396090
    .line 54396091
    goto/16 :goto_1d

    .line 54396092
    .line 54396093
    :pswitch_6
    move-object v0, v7

    .line 54396094
    check-cast v0, Ljava/lang/String;

    .line 54396095
    .line 54396096
    invoke-virtual {v8, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setJustifyContent(Ljava/lang/String;)V

    .line 54396097
    .line 54396098
    .line 54396099
    goto/16 :goto_1d

    .line 54396100
    .line 54396101
    :pswitch_7
    move-object v0, v7

    .line 54396102
    check-cast v0, Ljava/lang/String;

    .line 54396103
    .line 54396104
    invoke-virtual {v8, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setAlignSelf(Ljava/lang/String;)V

    .line 54396105
    .line 54396106
    .line 54396107
    goto/16 :goto_1d

    .line 54396108
    .line 54396109
    :pswitch_8
    move-object v0, v7

    .line 54396110
    check-cast v0, Ljava/lang/String;

    .line 54396111
    .line 54396112
    invoke-virtual {v8, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setFlexWrap(Ljava/lang/String;)V

    .line 54396113
    .line 54396114
    .line 54396115
    goto/16 :goto_1d

    .line 54396116
    .line 54396117
    :pswitch_9
    if-nez v7, :cond_53

    .line 54396118
    .line 54396119
    goto :goto_5

    .line 54396120
    :cond_53
    move-object v0, v7

    .line 54396121
    check-cast v0, Ljava/lang/Double;

    .line 54396122
    .line 54396123
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 54396124
    .line 54396125
    .line 54396126
    move-result v14

    .line 54396127
    :goto_5
    invoke-virtual {v8, v14}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setFlexGrow(F)V

    .line 54396128
    .line 54396129
    .line 54396130
    goto/16 :goto_1d

    .line 54396131
    .line 54396132
    :pswitch_a
    move-object v0, v7

    .line 54396133
    check-cast v0, Ljava/lang/String;

    .line 54396134
    .line 54396135
    invoke-virtual {v8, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setDisplay(Ljava/lang/String;)V

    .line 54396136
    .line 54396137
    .line 54396138
    goto/16 :goto_1d

    .line 54396139
    .line 54396140
    :pswitch_b
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54396141
    .line 54396142
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54396143
    .line 54396144
    .line 54396145
    invoke-virtual {v8, v2, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54396146
    .line 54396147
    .line 54396148
    goto/16 :goto_1d

    .line 54396149
    .line 54396150
    :pswitch_c
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54396151
    .line 54396152
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54396153
    .line 54396154
    .line 54396155
    invoke-virtual {v8, v2, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54396156
    .line 54396157
    .line 54396158
    goto/16 :goto_1d

    .line 54396159
    .line 54396160
    :pswitch_d
    move-object v0, v7

    .line 54396161
    check-cast v0, Ljava/lang/String;

    .line 54396162
    .line 54396163
    invoke-virtual {v8, v0}, Lxj/h;->setTextTransform(Ljava/lang/String;)V

    .line 54396164
    .line 54396165
    .line 54396166
    goto/16 :goto_1d

    .line 54396167
    .line 54396168
    :pswitch_e
    if-nez v7, :cond_54

    .line 54396169
    .line 54396170
    goto :goto_6

    .line 54396171
    :cond_54
    move-object v0, v7

    .line 54396172
    check-cast v0, Ljava/lang/Boolean;

    .line 54396173
    .line 54396174
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54396175
    .line 54396176
    .line 54396177
    move-result v1

    .line 54396178
    :goto_6
    invoke-virtual {v8, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setShouldNotifyOnLayout(Z)V

    .line 54396179
    .line 54396180
    .line 54396181
    goto/16 :goto_1d

    .line 54396182
    .line 54396183
    :pswitch_f
    if-nez v7, :cond_55

    .line 54396184
    .line 54396185
    goto :goto_7

    .line 54396186
    :cond_55
    move-object v0, v7

    .line 54396187
    check-cast v0, Ljava/lang/Double;

    .line 54396188
    .line 54396189
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 54396190
    .line 54396191
    .line 54396192
    move-result v0

    .line 54396193
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54396194
    .line 54396195
    .line 54396196
    move-result-object v6

    .line 54396197
    :goto_7
    invoke-virtual {v8, v6}, Lxj/h;->setBackgroundColor(Ljava/lang/Integer;)V

    .line 54396198
    .line 54396199
    .line 54396200
    goto/16 :goto_1d

    .line 54396201
    .line 54396202
    :pswitch_10
    if-nez v7, :cond_56

    .line 54396203
    .line 54396204
    goto :goto_8

    .line 54396205
    :cond_56
    move-object v0, v7

    .line 54396206
    check-cast v0, Ljava/lang/Double;

    .line 54396207
    .line 54396208
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 54396209
    .line 54396210
    .line 54396211
    move-result v15

    .line 54396212
    :goto_8
    invoke-virtual {v8, v3, v15}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setBorderWidths(IF)V

    .line 54396213
    .line 54396214
    .line 54396215
    goto/16 :goto_1d

    .line 54396216
    .line 54396217
    :pswitch_11
    if-nez v7, :cond_57

    .line 54396218
    .line 54396219
    goto :goto_9

    .line 54396220
    :cond_57
    move-object v0, v7

    .line 54396221
    check-cast v0, Ljava/lang/Double;

    .line 54396222
    .line 54396223
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 54396224
    .line 54396225
    .line 54396226
    move-result v14

    .line 54396227
    :goto_9
    invoke-virtual {v8, v14}, Lxj/h;->setTextShadowRadius(F)V

    .line 54396228
    .line 54396229
    .line 54396230
    goto/16 :goto_1d

    .line 54396231
    .line 54396232
    :pswitch_12
    if-nez v7, :cond_58

    .line 54396233
    .line 54396234
    goto :goto_a

    .line 54396235
    :cond_58
    move-object v0, v7

    .line 54396236
    check-cast v0, Ljava/lang/Double;

    .line 54396237
    .line 54396238
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 54396239
    .line 54396240
    .line 54396241
    move-result v1

    .line 54396242
    :goto_a
    invoke-virtual {v8, v1}, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->setMostRecentEventCount(I)V

    .line 54396243
    .line 54396244
    .line 54396245
    goto/16 :goto_1d

    .line 54396246
    .line 54396247
    :pswitch_13
    move-object v0, v7

    .line 54396248
    check-cast v0, Lcom/facebook/react/bridge/ReadableMap;

    .line 54396249
    .line 54396250
    invoke-virtual {v8, v0}, Lxj/h;->setTextShadowOffset(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 54396251
    .line 54396252
    .line 54396253
    goto/16 :goto_1d

    .line 54396254
    .line 54396255
    :pswitch_14
    if-nez v7, :cond_59

    .line 54396256
    .line 54396257
    goto :goto_b

    .line 54396258
    :cond_59
    move-object v0, v7

    .line 54396259
    check-cast v0, Ljava/lang/Double;

    .line 54396260
    .line 54396261
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 54396262
    .line 54396263
    .line 54396264
    move-result v15

    .line 54396265
    :goto_b
    invoke-virtual {v8, v15}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setAspectRatio(F)V

    .line 54396266
    .line 54396267
    .line 54396268
    goto/16 :goto_1d

    .line 54396269
    .line 54396270
    :pswitch_15
    if-nez v7, :cond_5a

    .line 54396271
    .line 54396272
    goto :goto_c

    .line 54396273
    :cond_5a
    move-object v0, v7

    .line 54396274
    check-cast v0, Ljava/lang/Double;

    .line 54396275
    .line 54396276
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 54396277
    .line 54396278
    .line 54396279
    move-result v14

    .line 54396280
    :goto_c
    invoke-virtual {v8, v14}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setFlexShrink(F)V

    .line 54396281
    .line 54396282
    .line 54396283
    goto/16 :goto_1d

    .line 54396284
    .line 54396285
    :pswitch_16
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54396286
    .line 54396287
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54396288
    .line 54396289
    .line 54396290
    invoke-virtual {v8, v4, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54396291
    .line 54396292
    .line 54396293
    goto/16 :goto_1d

    .line 54396294
    .line 54396295
    :pswitch_17
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54396296
    .line 54396297
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54396298
    .line 54396299
    .line 54396300
    invoke-virtual {v8, v12, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54396301
    .line 54396302
    .line 54396303
    goto/16 :goto_1d

    .line 54396304
    .line 54396305
    :pswitch_18
    if-nez v7, :cond_5b

    .line 54396306
    .line 54396307
    goto :goto_d

    .line 54396308
    :cond_5b
    move-object v0, v7

    .line 54396309
    check-cast v0, Ljava/lang/Double;

    .line 54396310
    .line 54396311
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 54396312
    .line 54396313
    .line 54396314
    move-result v14

    .line 54396315
    :goto_d
    invoke-virtual {v8, v14}, Lxj/h;->setMinimumFontScale(F)V

    .line 54396316
    .line 54396317
    .line 54396318
    goto/16 :goto_1d

    .line 54396319
    .line 54396320
    :pswitch_19
    move-object v0, v7

    .line 54396321
    check-cast v0, Ljava/lang/String;

    .line 54396322
    .line 54396323
    invoke-virtual {v8, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPosition(Ljava/lang/String;)V

    .line 54396324
    .line 54396325
    .line 54396326
    goto/16 :goto_1d

    .line 54396327
    .line 54396328
    :pswitch_1a
    if-nez v7, :cond_5c

    .line 54396329
    .line 54396330
    goto :goto_e

    .line 54396331
    :cond_5c
    move-object v0, v7

    .line 54396332
    check-cast v0, Ljava/lang/Double;

    .line 54396333
    .line 54396334
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 54396335
    .line 54396336
    .line 54396337
    move-result v15

    .line 54396338
    :goto_e
    invoke-virtual {v8, v1, v15}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setBorderWidths(IF)V

    .line 54396339
    .line 54396340
    .line 54396341
    goto/16 :goto_1d

    .line 54396342
    .line 54396343
    :pswitch_1b
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54396344
    .line 54396345
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54396346
    .line 54396347
    .line 54396348
    invoke-virtual {v8, v4, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54396349
    .line 54396350
    .line 54396351
    goto/16 :goto_1d

    .line 54396352
    .line 54396353
    :pswitch_1c
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54396354
    .line 54396355
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54396356
    .line 54396357
    .line 54396358
    invoke-virtual {v8, v12, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54396359
    .line 54396360
    .line 54396361
    goto/16 :goto_1d

    .line 54396362
    .line 54396363
    :pswitch_1d
    move-object v0, v7

    .line 54396364
    check-cast v0, Ljava/lang/String;

    .line 54396365
    .line 54396366
    invoke-virtual {v8, v0}, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->setPlaceholder(Ljava/lang/String;)V

    .line 54396367
    .line 54396368
    .line 54396369
    goto/16 :goto_1d

    .line 54396370
    .line 54396371
    :pswitch_1e
    if-nez v7, :cond_5d

    .line 54396372
    .line 54396373
    const/high16 v0, 0x55000000

    .line 54396374
    .line 54396375
    goto :goto_f

    .line 54396376
    :cond_5d
    move-object v0, v7

    .line 54396377
    check-cast v0, Ljava/lang/Double;

    .line 54396378
    .line 54396379
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 54396380
    .line 54396381
    .line 54396382
    move-result v0

    .line 54396383
    :goto_f
    invoke-virtual {v8, v0}, Lxj/h;->setTextShadowColor(I)V

    .line 54396384
    .line 54396385
    .line 54396386
    goto/16 :goto_1d

    .line 54396387
    .line 54396388
    :pswitch_1f
    if-nez v7, :cond_5e

    .line 54396389
    .line 54396390
    goto :goto_10

    .line 54396391
    :cond_5e
    move-object v0, v7

    .line 54396392
    check-cast v0, Ljava/lang/Double;

    .line 54396393
    .line 54396394
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 54396395
    .line 54396396
    .line 54396397
    move-result v15

    .line 54396398
    :goto_10
    invoke-virtual {v8, v15}, Lxj/h;->setMaxFontSizeMultiplier(F)V

    .line 54396399
    .line 54396400
    .line 54396401
    goto/16 :goto_1d

    .line 54396402
    .line 54396403
    :pswitch_20
    move-object v0, v7

    .line 54396404
    check-cast v0, Ljava/lang/String;

    .line 54396405
    .line 54396406
    invoke-virtual {v8, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setOverflow(Ljava/lang/String;)V

    .line 54396407
    .line 54396408
    .line 54396409
    goto/16 :goto_1d

    .line 54396410
    .line 54396411
    :pswitch_21
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54396412
    .line 54396413
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54396414
    .line 54396415
    .line 54396416
    invoke-virtual {v8, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMaxWidth(Lcom/facebook/react/bridge/Dynamic;)V

    .line 54396417
    .line 54396418
    .line 54396419
    goto/16 :goto_1d

    .line 54396420
    .line 54396421
    :pswitch_22
    if-nez v7, :cond_5f

    .line 54396422
    .line 54396423
    goto :goto_11

    .line 54396424
    :cond_5f
    move-object v0, v7

    .line 54396425
    check-cast v0, Ljava/lang/Double;

    .line 54396426
    .line 54396427
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 54396428
    .line 54396429
    .line 54396430
    move-result v15

    .line 54396431
    :goto_11
    invoke-virtual {v8, v15}, Lxj/h;->setFontSize(F)V

    .line 54396432
    .line 54396433
    .line 54396434
    goto/16 :goto_1d

    .line 54396435
    .line 54396436
    :pswitch_23
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54396437
    .line 54396438
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54396439
    .line 54396440
    .line 54396441
    invoke-virtual {v8, v10, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54396442
    .line 54396443
    .line 54396444
    goto/16 :goto_1d

    .line 54396445
    .line 54396446
    :pswitch_24
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54396447
    .line 54396448
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54396449
    .line 54396450
    .line 54396451
    invoke-virtual {v8, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setWidth(Lcom/facebook/react/bridge/Dynamic;)V

    .line 54396452
    .line 54396453
    .line 54396454
    goto/16 :goto_1d

    .line 54396455
    .line 54396456
    :pswitch_25
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54396457
    .line 54396458
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54396459
    .line 54396460
    .line 54396461
    invoke-virtual {v8, v1, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPositionValues(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54396462
    .line 54396463
    .line 54396464
    goto/16 :goto_1d

    .line 54396465
    .line 54396466
    :pswitch_26
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54396467
    .line 54396468
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54396469
    .line 54396470
    .line 54396471
    invoke-virtual {v8, v4, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPositionValues(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54396472
    .line 54396473
    .line 54396474
    goto/16 :goto_1d

    .line 54396475
    .line 54396476
    :pswitch_27
    if-nez v7, :cond_60

    .line 54396477
    .line 54396478
    goto :goto_12

    .line 54396479
    :cond_60
    move-object v0, v7

    .line 54396480
    check-cast v0, Ljava/lang/Double;

    .line 54396481
    .line 54396482
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 54396483
    .line 54396484
    .line 54396485
    move-result v0

    .line 54396486
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54396487
    .line 54396488
    .line 54396489
    move-result-object v6

    .line 54396490
    :goto_12
    invoke-virtual {v8, v6}, Lxj/h;->setColor(Ljava/lang/Integer;)V

    .line 54396491
    .line 54396492
    .line 54396493
    goto/16 :goto_1d

    .line 54396494
    .line 54396495
    :pswitch_28
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54396496
    .line 54396497
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54396498
    .line 54396499
    .line 54396500
    invoke-virtual {v8, v9, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54396501
    .line 54396502
    .line 54396503
    goto/16 :goto_1d

    .line 54396504
    .line 54396505
    :pswitch_29
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54396506
    .line 54396507
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54396508
    .line 54396509
    .line 54396510
    invoke-virtual {v8, v5, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54396511
    .line 54396512
    .line 54396513
    goto/16 :goto_1d

    .line 54396514
    .line 54396515
    :pswitch_2a
    move-object v0, v7

    .line 54396516
    check-cast v0, Ljava/lang/String;

    .line 54396517
    .line 54396518
    invoke-virtual {v8, v0}, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->setText(Ljava/lang/String;)V

    .line 54396519
    .line 54396520
    .line 54396521
    goto/16 :goto_1d

    .line 54396522
    .line 54396523
    :pswitch_2b
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54396524
    .line 54396525
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54396526
    .line 54396527
    .line 54396528
    invoke-virtual {v8, v3, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPositionValues(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54396529
    .line 54396530
    .line 54396531
    goto/16 :goto_1d

    .line 54396532
    .line 54396533
    :pswitch_2c
    if-nez v7, :cond_61

    .line 54396534
    .line 54396535
    goto :goto_13

    .line 54396536
    :cond_61
    move-object v0, v7

    .line 54396537
    check-cast v0, Ljava/lang/Double;

    .line 54396538
    .line 54396539
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 54396540
    .line 54396541
    .line 54396542
    move-result v14

    .line 54396543
    :goto_13
    invoke-virtual {v8, v14}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setFlex(F)V

    .line 54396544
    .line 54396545
    .line 54396546
    goto/16 :goto_1d

    .line 54396547
    .line 54396548
    :pswitch_2d
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54396549
    .line 54396550
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54396551
    .line 54396552
    .line 54396553
    invoke-virtual {v8, v5, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPositionValues(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54396554
    .line 54396555
    .line 54396556
    goto/16 :goto_1d

    .line 54396557
    .line 54396558
    :pswitch_2e
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54396559
    .line 54396560
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54396561
    .line 54396562
    .line 54396563
    invoke-virtual {v8, v2, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPositionValues(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54396564
    .line 54396565
    .line 54396566
    goto/16 :goto_1d

    .line 54396567
    .line 54396568
    :pswitch_2f
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54396569
    .line 54396570
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54396571
    .line 54396572
    .line 54396573
    invoke-virtual {v8, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMinHeight(Lcom/facebook/react/bridge/Dynamic;)V

    .line 54396574
    .line 54396575
    .line 54396576
    goto/16 :goto_1d

    .line 54396577
    .line 54396578
    :pswitch_30
    if-nez v7, :cond_62

    .line 54396579
    .line 54396580
    goto :goto_14

    .line 54396581
    :cond_62
    move-object v0, v7

    .line 54396582
    check-cast v0, Ljava/lang/Double;

    .line 54396583
    .line 54396584
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 54396585
    .line 54396586
    .line 54396587
    move-result v15

    .line 54396588
    :goto_14
    invoke-virtual {v8, v9, v15}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setBorderWidths(IF)V

    .line 54396589
    .line 54396590
    .line 54396591
    goto/16 :goto_1d

    .line 54396592
    .line 54396593
    :pswitch_31
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54396594
    .line 54396595
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54396596
    .line 54396597
    .line 54396598
    invoke-virtual {v8, v10, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54396599
    .line 54396600
    .line 54396601
    goto/16 :goto_1d

    .line 54396602
    .line 54396603
    :pswitch_32
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54396604
    .line 54396605
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54396606
    .line 54396607
    .line 54396608
    invoke-virtual {v8, v3, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54396609
    .line 54396610
    .line 54396611
    goto/16 :goto_1d

    .line 54396612
    .line 54396613
    :pswitch_33
    if-nez v7, :cond_63

    .line 54396614
    .line 54396615
    goto :goto_15

    .line 54396616
    :cond_63
    move-object v0, v7

    .line 54396617
    check-cast v0, Ljava/lang/Boolean;

    .line 54396618
    .line 54396619
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54396620
    .line 54396621
    .line 54396622
    move-result v2

    .line 54396623
    :goto_15
    invoke-virtual {v8, v2}, Lxj/h;->setAllowFontScaling(Z)V

    .line 54396624
    .line 54396625
    .line 54396626
    goto/16 :goto_1d

    .line 54396627
    .line 54396628
    :pswitch_34
    if-nez v7, :cond_64

    .line 54396629
    .line 54396630
    goto :goto_16

    .line 54396631
    :cond_64
    move-object v0, v7

    .line 54396632
    check-cast v0, Ljava/lang/Double;

    .line 54396633
    .line 54396634
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 54396635
    .line 54396636
    .line 54396637
    move-result v15

    .line 54396638
    :goto_16
    invoke-virtual {v8, v15}, Lxj/h;->setLineHeight(F)V

    .line 54396639
    .line 54396640
    .line 54396641
    goto/16 :goto_1d

    .line 54396642
    .line 54396643
    :pswitch_35
    move-object v0, v7

    .line 54396644
    check-cast v0, Ljava/lang/String;

    .line 54396645
    .line 54396646
    invoke-virtual {v8, v0}, Lxj/h;->setFontWeight(Ljava/lang/String;)V

    .line 54396647
    .line 54396648
    .line 54396649
    goto/16 :goto_1d

    .line 54396650
    .line 54396651
    :pswitch_36
    move-object v0, v7

    .line 54396652
    check-cast v0, Ljava/lang/String;

    .line 54396653
    .line 54396654
    invoke-virtual {v8, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setAlignContent(Ljava/lang/String;)V

    .line 54396655
    .line 54396656
    .line 54396657
    goto/16 :goto_1d

    .line 54396658
    .line 54396659
    :pswitch_37
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54396660
    .line 54396661
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54396662
    .line 54396663
    .line 54396664
    invoke-virtual {v8, v1, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54396665
    .line 54396666
    .line 54396667
    goto/16 :goto_1d

    .line 54396668
    .line 54396669
    :pswitch_38
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54396670
    .line 54396671
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54396672
    .line 54396673
    .line 54396674
    invoke-virtual {v8, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMaxHeight(Lcom/facebook/react/bridge/Dynamic;)V

    .line 54396675
    .line 54396676
    .line 54396677
    goto/16 :goto_1d

    .line 54396678
    .line 54396679
    :pswitch_39
    move-object v0, v7

    .line 54396680
    check-cast v0, Ljava/lang/String;

    .line 54396681
    .line 54396682
    invoke-virtual {v8, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setFlexDirection(Ljava/lang/String;)V

    .line 54396683
    .line 54396684
    .line 54396685
    goto/16 :goto_1d

    .line 54396686
    .line 54396687
    :pswitch_3a
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54396688
    .line 54396689
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54396690
    .line 54396691
    .line 54396692
    invoke-virtual {v8, v9, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54396693
    .line 54396694
    .line 54396695
    goto/16 :goto_1d

    .line 54396696
    .line 54396697
    :pswitch_3b
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54396698
    .line 54396699
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54396700
    .line 54396701
    .line 54396702
    invoke-virtual {v8, v5, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54396703
    .line 54396704
    .line 54396705
    goto/16 :goto_1d

    .line 54396706
    .line 54396707
    :pswitch_3c
    move-object v0, v7

    .line 54396708
    check-cast v0, Ljava/lang/String;

    .line 54396709
    .line 54396710
    invoke-virtual {v8, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setAlignItems(Ljava/lang/String;)V

    .line 54396711
    .line 54396712
    .line 54396713
    goto/16 :goto_1d

    .line 54396714
    .line 54396715
    :pswitch_3d
    move-object v0, v7

    .line 54396716
    check-cast v0, Ljava/lang/String;

    .line 54396717
    .line 54396718
    invoke-virtual {v8, v0}, Lxj/h;->setTextAlign(Ljava/lang/String;)V

    .line 54396719
    .line 54396720
    .line 54396721
    goto/16 :goto_1d

    .line 54396722
    .line 54396723
    :pswitch_3e
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54396724
    .line 54396725
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54396726
    .line 54396727
    .line 54396728
    invoke-virtual {v8, v1, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54396729
    .line 54396730
    .line 54396731
    goto/16 :goto_1d

    .line 54396732
    .line 54396733
    :pswitch_3f
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54396734
    .line 54396735
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54396736
    .line 54396737
    .line 54396738
    invoke-virtual {v8, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setHeight(Lcom/facebook/react/bridge/Dynamic;)V

    .line 54396739
    .line 54396740
    .line 54396741
    goto/16 :goto_1d

    .line 54396742
    .line 54396743
    :pswitch_40
    move-object v0, v7

    .line 54396744
    check-cast v0, Ljava/lang/String;

    .line 54396745
    .line 54396746
    invoke-virtual {v8, v0}, Lxj/h;->setFontFamily(Ljava/lang/String;)V

    .line 54396747
    .line 54396748
    .line 54396749
    goto/16 :goto_1d

    .line 54396750
    .line 54396751
    :pswitch_41
    if-nez v7, :cond_65

    .line 54396752
    .line 54396753
    goto :goto_17

    .line 54396754
    :cond_65
    move-object v0, v7

    .line 54396755
    check-cast v0, Ljava/lang/Double;

    .line 54396756
    .line 54396757
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 54396758
    .line 54396759
    .line 54396760
    move-result v15

    .line 54396761
    :goto_17
    invoke-virtual {v8, v5, v15}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setBorderWidths(IF)V

    .line 54396762
    .line 54396763
    .line 54396764
    goto/16 :goto_1d

    .line 54396765
    .line 54396766
    :pswitch_42
    if-nez v7, :cond_66

    .line 54396767
    .line 54396768
    goto :goto_18

    .line 54396769
    :cond_66
    move-object v0, v7

    .line 54396770
    check-cast v0, Ljava/lang/Boolean;

    .line 54396771
    .line 54396772
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54396773
    .line 54396774
    .line 54396775
    move-result v1

    .line 54396776
    :goto_18
    invoke-virtual {v8, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setCollapsable(Z)V

    .line 54396777
    .line 54396778
    .line 54396779
    goto/16 :goto_1d

    .line 54396780
    .line 54396781
    :pswitch_43
    if-nez v7, :cond_67

    .line 54396782
    .line 54396783
    goto :goto_19

    .line 54396784
    :cond_67
    move-object v0, v7

    .line 54396785
    check-cast v0, Ljava/lang/Double;

    .line 54396786
    .line 54396787
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 54396788
    .line 54396789
    .line 54396790
    move-result v13

    .line 54396791
    :goto_19
    invoke-virtual {v8, v13}, Lxj/h;->setNumberOfLines(I)V

    .line 54396792
    .line 54396793
    .line 54396794
    goto/16 :goto_1d

    .line 54396795
    .line 54396796
    :pswitch_44
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54396797
    .line 54396798
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54396799
    .line 54396800
    .line 54396801
    invoke-virtual {v8, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMinWidth(Lcom/facebook/react/bridge/Dynamic;)V

    .line 54396802
    .line 54396803
    .line 54396804
    goto/16 :goto_1d

    .line 54396805
    .line 54396806
    :pswitch_45
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54396807
    .line 54396808
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54396809
    .line 54396810
    .line 54396811
    invoke-virtual {v8, v9, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPositionValues(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54396812
    .line 54396813
    .line 54396814
    goto :goto_1d

    .line 54396815
    :pswitch_46
    if-nez v7, :cond_68

    .line 54396816
    .line 54396817
    goto :goto_1a

    .line 54396818
    :cond_68
    move-object v0, v7

    .line 54396819
    check-cast v0, Ljava/lang/Boolean;

    .line 54396820
    .line 54396821
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54396822
    .line 54396823
    .line 54396824
    move-result v1

    .line 54396825
    :goto_1a
    invoke-virtual {v8, v1}, Lxj/h;->setAdjustFontSizeToFit(Z)V

    .line 54396826
    .line 54396827
    .line 54396828
    goto :goto_1d

    .line 54396829
    :pswitch_47
    if-nez v7, :cond_69

    .line 54396830
    .line 54396831
    goto :goto_1b

    .line 54396832
    :cond_69
    move-object v0, v7

    .line 54396833
    check-cast v0, Ljava/lang/Double;

    .line 54396834
    .line 54396835
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 54396836
    .line 54396837
    .line 54396838
    move-result v15

    .line 54396839
    :goto_1b
    invoke-virtual {v8, v4, v15}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setBorderWidths(IF)V

    .line 54396840
    .line 54396841
    .line 54396842
    goto :goto_1d

    .line 54396843
    :pswitch_48
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54396844
    .line 54396845
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54396846
    .line 54396847
    .line 54396848
    invoke-virtual {v8, v11, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54396849
    .line 54396850
    .line 54396851
    goto :goto_1d

    .line 54396852
    :pswitch_49
    move-object v0, v7

    .line 54396853
    check-cast v0, Ljava/lang/String;

    .line 54396854
    .line 54396855
    invoke-virtual {v8, v0}, Lxj/h;->setFontStyle(Ljava/lang/String;)V

    .line 54396856
    .line 54396857
    .line 54396858
    goto :goto_1d

    .line 54396859
    :pswitch_4a
    move-object v0, v7

    .line 54396860
    check-cast v0, Ljava/lang/String;

    .line 54396861
    .line 54396862
    invoke-virtual {v8, v0}, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->setTextBreakStrategy(Ljava/lang/String;)V

    .line 54396863
    .line 54396864
    .line 54396865
    goto :goto_1d

    .line 54396866
    :pswitch_4b
    move-object v0, v7

    .line 54396867
    check-cast v0, Lcom/facebook/react/bridge/ReadableMap;

    .line 54396868
    .line 54396869
    invoke-virtual {v8, v0}, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->setSelection(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 54396870
    .line 54396871
    .line 54396872
    goto :goto_1d

    .line 54396873
    :pswitch_4c
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54396874
    .line 54396875
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54396876
    .line 54396877
    .line 54396878
    invoke-virtual {v8, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setFlexBasis(Lcom/facebook/react/bridge/Dynamic;)V

    .line 54396879
    .line 54396880
    .line 54396881
    goto :goto_1d

    .line 54396882
    :pswitch_4d
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54396883
    .line 54396884
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54396885
    .line 54396886
    .line 54396887
    invoke-virtual {v8, v3, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54396888
    .line 54396889
    .line 54396890
    goto :goto_1d

    .line 54396891
    :pswitch_4e
    if-nez v7, :cond_6a

    .line 54396892
    .line 54396893
    goto :goto_1c

    .line 54396894
    :cond_6a
    move-object v0, v7

    .line 54396895
    check-cast v0, Ljava/lang/Double;

    .line 54396896
    .line 54396897
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 54396898
    .line 54396899
    .line 54396900
    move-result v15

    .line 54396901
    :goto_1c
    invoke-virtual {v8, v10, v15}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setBorderWidths(IF)V

    .line 54396902
    .line 54396903
    .line 54396904
    :goto_1d
    return-void

    .line 54396905
    nop

    .line 54396906
    :sswitch_data_0
    .sparse-switch
        -0x757f89aa -> :sswitch_4e
        -0x719cd38e -> :sswitch_4d
        -0x6a52083b -> :sswitch_4c
        -0x66478e74 -> :sswitch_4b
        -0x5d2b929b -> :sswitch_4a
        -0x5c71855e -> :sswitch_49
        -0x597a2048 -> :sswitch_48
        -0x56940a43 -> :sswitch_47
        -0x52aa37de -> :sswitch_46
        -0x527265d5 -> :sswitch_45
        -0x5201456c -> :sswitch_44
        -0x4f447821 -> :sswitch_43
        -0x4efbb2ee -> :sswitch_42
        -0x4cec9971 -> :sswitch_41
        -0x48ff636d -> :sswitch_40
        -0x48c76ed9 -> :sswitch_3f
        -0x40737a52 -> :sswitch_3e
        -0x3f826a28 -> :sswitch_3d
        -0x3f600445 -> :sswitch_3c
        -0x3e467bb3 -> :sswitch_3b
        -0x3e464339 -> :sswitch_3a
        -0x3a1ff07a -> :sswitch_39
        -0x36017855 -> :sswitch_38
        -0x300fc3ef -> :sswitch_37
        -0x2cdbca4c -> :sswitch_36
        -0x2bc67c59 -> :sswitch_35
        -0x1ebe99c5 -> :sswitch_34
        -0x1845d2d1 -> :sswitch_33
        -0x15737ceb -> :sswitch_32
        -0x113c6e87 -> :sswitch_31
        -0xd59d8cd -> :sswitch_30
        -0x7f661e7 -> :sswitch_2f
        0x188db -> :sswitch_2e
        0x1c155 -> :sswitch_2d
        0x2ffff9 -> :sswitch_2c
        0x32a007 -> :sswitch_2b
        0x36452d -> :sswitch_2a
        0x55f0f0a -> :sswitch_29
        0x55f4784 -> :sswitch_28
        0x5a72f63 -> :sswitch_27
        0x677c21c -> :sswitch_26
        0x68ac462 -> :sswitch_25
        0x6be2dc6 -> :sswitch_24
        0xc0fb19c -> :sswitch_23
        0x15caa0f0 -> :sswitch_22
        0x17dd56c2 -> :sswitch_21
        0x1f91b402 -> :sswitch_20
        0x20b7df55 -> :sswitch_1f
        0x227eceb6 -> :sswitch_1e
        0x23a88573 -> :sswitch_1d
        0x2a8c788b -> :sswitch_1c
        0x2a9f7ad1 -> :sswitch_1b
        0x2c2c84fa -> :sswitch_1a
        0x2c929929 -> :sswitch_19
        0x388b25cd -> :sswitch_18
        0x3a1ea90e -> :sswitch_17
        0x3a31ab54 -> :sswitch_16
        0x3d759362 -> :sswitch_15
        0x41194293 -> :sswitch_14
        0x4153afa0 -> :sswitch_13
        0x43f1c4f3 -> :sswitch_12
        0x462ab79f -> :sswitch_11
        0x49d9f1f7 -> :sswitch_10
        0x4cb7f6d5 -> :sswitch_f
        0x4ccfd1e9 -> :sswitch_e
        0x4f20c8bf -> :sswitch_d
        0x501666a7 -> :sswitch_c
        0x5551c344 -> :sswitch_b
        0x63a518c2 -> :sswitch_a
        0x67ef5bac -> :sswitch_9
        0x67f69fe3 -> :sswitch_8
        0x6953cff1 -> :sswitch_7
        0x6ee75fc9 -> :sswitch_6
        0x757a12d5 -> :sswitch_5
        0x77bcf536 -> :sswitch_4
        0x78687afa -> :sswitch_3
        0x79180351 -> :sswitch_2
        0x7dd4813d -> :sswitch_1
        0x7f71efd0 -> :sswitch_0
    .end sparse-switch

    .line 54396907
    .line 54396908
    .line 54396909
    .line 54396910
    .line 54396911
    .line 54396912
    .line 54396913
    .line 54396914
    .line 54396915
    .line 54396916
    .line 54396917
    .line 54396918
    .line 54396919
    .line 54396920
    .line 54396921
    .line 54396922
    .line 54396923
    .line 54396924
    .line 54396925
    .line 54396926
    .line 54396927
    .line 54396928
    .line 54396929
    .line 54396930
    .line 54396931
    .line 54396932
    .line 54396933
    .line 54396934
    .line 54396935
    .line 54396936
    .line 54396937
    .line 54396938
    .line 54396939
    .line 54396940
    .line 54396941
    .line 54396942
    .line 54396943
    .line 54396944
    .line 54396945
    .line 54396946
    .line 54396947
    .line 54396948
    .line 54396949
    .line 54396950
    .line 54396951
    .line 54396952
    .line 54396953
    .line 54396954
    .line 54396955
    .line 54396956
    .line 54396957
    .line 54396958
    .line 54396959
    .line 54396960
    .line 54396961
    .line 54396962
    .line 54396963
    .line 54396964
    .line 54396965
    .line 54396966
    .line 54396967
    .line 54396968
    .line 54396969
    .line 54396970
    .line 54396971
    .line 54396972
    .line 54396973
    .line 54396974
    .line 54396975
    .line 54396976
    .line 54396977
    .line 54396978
    .line 54396979
    .line 54396980
    .line 54396981
    .line 54396982
    .line 54396983
    .line 54396984
    .line 54396985
    .line 54396986
    .line 54396987
    .line 54396988
    .line 54396989
    .line 54396990
    .line 54396991
    .line 54396992
    .line 54396993
    .line 54396994
    .line 54396995
    .line 54396996
    .line 54396997
    .line 54396998
    .line 54396999
    .line 54397000
    .line 54397001
    .line 54397002
    .line 54397003
    .line 54397004
    .line 54397005
    .line 54397006
    .line 54397007
    .line 54397008
    .line 54397009
    .line 54397010
    .line 54397011
    .line 54397012
    .line 54397013
    .line 54397014
    .line 54397015
    .line 54397016
    .line 54397017
    .line 54397018
    .line 54397019
    .line 54397020
    .line 54397021
    .line 54397022
    .line 54397023
    .line 54397024
    .line 54397025
    .line 54397026
    .line 54397027
    .line 54397028
    .line 54397029
    .line 54397030
    .line 54397031
    .line 54397032
    .line 54397033
    .line 54397034
    .line 54397035
    .line 54397036
    .line 54397037
    .line 54397038
    .line 54397039
    .line 54397040
    .line 54397041
    .line 54397042
    .line 54397043
    .line 54397044
    .line 54397045
    .line 54397046
    .line 54397047
    .line 54397048
    .line 54397049
    .line 54397050
    .line 54397051
    .line 54397052
    .line 54397053
    .line 54397054
    .line 54397055
    .line 54397056
    .line 54397057
    .line 54397058
    .line 54397059
    .line 54397060
    .line 54397061
    .line 54397062
    .line 54397063
    .line 54397064
    .line 54397065
    .line 54397066
    .line 54397067
    .line 54397068
    .line 54397069
    .line 54397070
    .line 54397071
    .line 54397072
    .line 54397073
    .line 54397074
    .line 54397075
    .line 54397076
    .line 54397077
    .line 54397078
    .line 54397079
    .line 54397080
    .line 54397081
    .line 54397082
    .line 54397083
    .line 54397084
    .line 54397085
    .line 54397086
    .line 54397087
    .line 54397088
    .line 54397089
    .line 54397090
    .line 54397091
    .line 54397092
    .line 54397093
    .line 54397094
    .line 54397095
    .line 54397096
    .line 54397097
    .line 54397098
    .line 54397099
    .line 54397100
    .line 54397101
    .line 54397102
    .line 54397103
    .line 54397104
    .line 54397105
    .line 54397106
    .line 54397107
    .line 54397108
    .line 54397109
    .line 54397110
    .line 54397111
    .line 54397112
    .line 54397113
    .line 54397114
    .line 54397115
    .line 54397116
    .line 54397117
    .line 54397118
    .line 54397119
    .line 54397120
    .line 54397121
    .line 54397122
    .line 54397123
    .line 54397124
    .line 54397125
    .line 54397126
    .line 54397127
    .line 54397128
    .line 54397129
    .line 54397130
    .line 54397131
    .line 54397132
    .line 54397133
    .line 54397134
    .line 54397135
    .line 54397136
    .line 54397137
    .line 54397138
    .line 54397139
    .line 54397140
    .line 54397141
    .line 54397142
    .line 54397143
    .line 54397144
    .line 54397145
    .line 54397146
    .line 54397147
    .line 54397148
    .line 54397149
    .line 54397150
    .line 54397151
    .line 54397152
    .line 54397153
    .line 54397154
    .line 54397155
    .line 54397156
    .line 54397157
    .line 54397158
    .line 54397159
    .line 54397160
    .line 54397161
    .line 54397162
    .line 54397163
    .line 54397164
    .line 54397165
    .line 54397166
    .line 54397167
    .line 54397168
    .line 54397169
    .line 54397170
    .line 54397171
    .line 54397172
    .line 54397173
    .line 54397174
    .line 54397175
    .line 54397176
    .line 54397177
    .line 54397178
    .line 54397179
    .line 54397180
    .line 54397181
    .line 54397182
    .line 54397183
    .line 54397184
    .line 54397185
    .line 54397186
    .line 54397187
    .line 54397188
    .line 54397189
    .line 54397190
    .line 54397191
    .line 54397192
    .line 54397193
    .line 54397194
    .line 54397195
    .line 54397196
    .line 54397197
    .line 54397198
    .line 54397199
    .line 54397200
    .line 54397201
    .line 54397202
    .line 54397203
    .line 54397204
    .line 54397205
    .line 54397206
    .line 54397207
    .line 54397208
    .line 54397209
    .line 54397210
    .line 54397211
    .line 54397212
    .line 54397213
    .line 54397214
    .line 54397215
    .line 54397216
    .line 54397217
    .line 54397218
    .line 54397219
    .line 54397220
    .line 54397221
    .line 54397222
    .line 54397223
    .line 54397224
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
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
