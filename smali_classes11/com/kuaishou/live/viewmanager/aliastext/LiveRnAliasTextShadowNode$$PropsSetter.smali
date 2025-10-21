.class public Lcom/kuaishou/live/viewmanager/aliastext/LiveRnAliasTextShadowNode$$PropsSetter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/l$e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$e<",
        "Lcom/kuaishou/live/viewmanager/aliastext/LiveRnAliasTextShadowNode;",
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

    .line 17039360
    const-class v0, Lcom/kuaishou/live/viewmanager/aliastext/LiveRnAliasTextShadowNode$$PropsSetter;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "adjustsFontSizeToFit"

    .line 17039372
    .line 17039373
    const-string v1, "boolean"

    .line 17039374
    .line 17039375
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039376
    .line 17039377
    .line 17039378
    const-string v0, "alignContent"

    .line 17039379
    .line 17039380
    const-string v2, "String"

    .line 17039381
    .line 17039382
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039383
    .line 17039384
    .line 17039385
    const-string v0, "alignItems"

    .line 17039386
    .line 17039387
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039388
    .line 17039389
    .line 17039390
    const-string v0, "alignSelf"

    .line 17039391
    .line 17039392
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039393
    .line 17039394
    .line 17039395
    const-string v0, "allowFontScaling"

    .line 17039396
    .line 17039397
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039398
    .line 17039399
    .line 17039400
    const-string v0, "aspectRatio"

    .line 17039401
    .line 17039402
    const-string v3, "number"

    .line 17039403
    .line 17039404
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039405
    .line 17039406
    .line 17039407
    const-string v0, "backgroundColor"

    .line 17039408
    .line 17039409
    const-string v4, "Color"

    .line 17039410
    .line 17039411
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039412
    .line 17039413
    .line 17039414
    const-string v0, "borderBottomWidth"

    .line 17039415
    .line 17039416
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039417
    .line 17039418
    .line 17039419
    const-string v0, "borderEndWidth"

    .line 17039420
    .line 17039421
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039422
    .line 17039423
    .line 17039424
    const-string v0, "borderLeftWidth"

    .line 17039425
    .line 17039426
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039427
    .line 17039428
    .line 17039429
    const-string v0, "borderRightWidth"

    .line 17039430
    .line 17039431
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039432
    .line 17039433
    .line 17039434
    const-string v0, "borderStartWidth"

    .line 17039435
    .line 17039436
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039437
    .line 17039438
    .line 17039439
    const-string v0, "borderTopWidth"

    .line 17039440
    .line 17039441
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039442
    .line 17039443
    .line 17039444
    const-string v0, "borderWidth"

    .line 17039445
    .line 17039446
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039447
    .line 17039448
    .line 17039449
    const-string v0, "bottom"

    .line 17039450
    .line 17039451
    const-string v5, "Dynamic"

    .line 17039452
    .line 17039453
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039454
    .line 17039455
    .line 17039456
    const-string v0, "collapsable"

    .line 17039457
    .line 17039458
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039459
    .line 17039460
    .line 17039461
    const-string v0, "color"

    .line 17039462
    .line 17039463
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039464
    .line 17039465
    .line 17039466
    const-string v0, "defaultName"

    .line 17039467
    .line 17039468
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039469
    .line 17039470
    .line 17039471
    const-string v0, "display"

    .line 17039472
    .line 17039473
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039474
    .line 17039475
    .line 17039476
    const-string v0, "end"

    .line 17039477
    .line 17039478
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039479
    .line 17039480
    .line 17039481
    const-string v0, "flex"

    .line 17039482
    .line 17039483
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039484
    .line 17039485
    .line 17039486
    const-string v0, "flexBasis"

    .line 17039487
    .line 17039488
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039489
    .line 17039490
    .line 17039491
    const-string v0, "flexDirection"

    .line 17039492
    .line 17039493
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039494
    .line 17039495
    .line 17039496
    const-string v0, "flexGrow"

    .line 17039497
    .line 17039498
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039499
    .line 17039500
    .line 17039501
    const-string v0, "flexShrink"

    .line 17039502
    .line 17039503
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039504
    .line 17039505
    .line 17039506
    const-string v0, "flexWrap"

    .line 17039507
    .line 17039508
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039509
    .line 17039510
    .line 17039511
    const-string v0, "fontFamily"

    .line 17039512
    .line 17039513
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039514
    .line 17039515
    .line 17039516
    const-string v0, "fontSize"

    .line 17039517
    .line 17039518
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039519
    .line 17039520
    .line 17039521
    const-string v0, "fontStyle"

    .line 17039522
    .line 17039523
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039524
    .line 17039525
    .line 17039526
    const-string v0, "fontVariant"

    .line 17039527
    .line 17039528
    const-string v6, "Array"

    .line 17039529
    .line 17039530
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039531
    .line 17039532
    .line 17039533
    const-string v0, "fontWeight"

    .line 17039534
    .line 17039535
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039536
    .line 17039537
    .line 17039538
    const-string v0, "height"

    .line 17039539
    .line 17039540
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039541
    .line 17039542
    .line 17039543
    const-string v0, "includeFontPadding"

    .line 17039544
    .line 17039545
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039546
    .line 17039547
    .line 17039548
    const-string v0, "justifyContent"

    .line 17039549
    .line 17039550
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039551
    .line 17039552
    .line 17039553
    const-string v0, "left"

    .line 17039554
    .line 17039555
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039556
    .line 17039557
    .line 17039558
    const-string v0, "letterSpacing"

    .line 17039559
    .line 17039560
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039561
    .line 17039562
    .line 17039563
    const-string v0, "lineHeight"

    .line 17039564
    .line 17039565
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039566
    .line 17039567
    .line 17039568
    const-string v0, "margin"

    .line 17039569
    .line 17039570
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039571
    .line 17039572
    .line 17039573
    const-string v0, "marginBottom"

    .line 17039574
    .line 17039575
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039576
    .line 17039577
    .line 17039578
    const-string v0, "marginEnd"

    .line 17039579
    .line 17039580
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039581
    .line 17039582
    .line 17039583
    const-string v0, "marginHorizontal"

    .line 17039584
    .line 17039585
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039586
    .line 17039587
    .line 17039588
    const-string v0, "marginLeft"

    .line 17039589
    .line 17039590
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039591
    .line 17039592
    .line 17039593
    const-string v0, "marginRight"

    .line 17039594
    .line 17039595
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039596
    .line 17039597
    .line 17039598
    const-string v0, "marginStart"

    .line 17039599
    .line 17039600
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039601
    .line 17039602
    .line 17039603
    const-string v0, "marginTop"

    .line 17039604
    .line 17039605
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039606
    .line 17039607
    .line 17039608
    const-string v0, "marginVertical"

    .line 17039609
    .line 17039610
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039611
    .line 17039612
    .line 17039613
    const-string v0, "maxFontSizeMultiplier"

    .line 17039614
    .line 17039615
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039616
    .line 17039617
    .line 17039618
    const-string v0, "maxHeight"

    .line 17039619
    .line 17039620
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039621
    .line 17039622
    .line 17039623
    const-string v0, "maxWidth"

    .line 17039624
    .line 17039625
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039626
    .line 17039627
    .line 17039628
    const-string v0, "minHeight"

    .line 17039629
    .line 17039630
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039631
    .line 17039632
    .line 17039633
    const-string v0, "minWidth"

    .line 17039634
    .line 17039635
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039636
    .line 17039637
    .line 17039638
    const-string v0, "minimumFontScale"

    .line 17039639
    .line 17039640
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039641
    .line 17039642
    .line 17039643
    const-string v0, "numberOfLines"

    .line 17039644
    .line 17039645
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039646
    .line 17039647
    .line 17039648
    const-string v0, "onLayout"

    .line 17039649
    .line 17039650
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039651
    .line 17039652
    .line 17039653
    const-string v0, "onTextLayout"

    .line 17039654
    .line 17039655
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039656
    .line 17039657
    .line 17039658
    const-string v0, "overflow"

    .line 17039659
    .line 17039660
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039661
    .line 17039662
    .line 17039663
    const-string v0, "padding"

    .line 17039664
    .line 17039665
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039666
    .line 17039667
    .line 17039668
    const-string v0, "paddingBottom"

    .line 17039669
    .line 17039670
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039671
    .line 17039672
    .line 17039673
    const-string v0, "paddingEnd"

    .line 17039674
    .line 17039675
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039676
    .line 17039677
    .line 17039678
    const-string v0, "paddingHorizontal"

    .line 17039679
    .line 17039680
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039681
    .line 17039682
    .line 17039683
    const-string v0, "paddingLeft"

    .line 17039684
    .line 17039685
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039686
    .line 17039687
    .line 17039688
    const-string v0, "paddingRight"

    .line 17039689
    .line 17039690
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039691
    .line 17039692
    .line 17039693
    const-string v0, "paddingStart"

    .line 17039694
    .line 17039695
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039696
    .line 17039697
    .line 17039698
    const-string v0, "paddingTop"

    .line 17039699
    .line 17039700
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039701
    .line 17039702
    .line 17039703
    const-string v0, "paddingVertical"

    .line 17039704
    .line 17039705
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039706
    .line 17039707
    .line 17039708
    const-string v0, "position"

    .line 17039709
    .line 17039710
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039711
    .line 17039712
    .line 17039713
    const-string v0, "right"

    .line 17039714
    .line 17039715
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039716
    .line 17039717
    .line 17039718
    const-string v0, "start"

    .line 17039719
    .line 17039720
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039721
    .line 17039722
    .line 17039723
    const-string v0, "textAlign"

    .line 17039724
    .line 17039725
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039726
    .line 17039727
    .line 17039728
    const-string v0, "textBreakStrategy"

    .line 17039729
    .line 17039730
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039731
    .line 17039732
    .line 17039733
    const-string v0, "textDecorationLine"

    .line 17039734
    .line 17039735
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039736
    .line 17039737
    .line 17039738
    const-string v0, "textShadowColor"

    .line 17039739
    .line 17039740
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039741
    .line 17039742
    .line 17039743
    const-string v0, "textShadowOffset"

    .line 17039744
    .line 17039745
    const-string v1, "Map"

    .line 17039746
    .line 17039747
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039748
    .line 17039749
    .line 17039750
    const-string v0, "textShadowRadius"

    .line 17039751
    .line 17039752
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039753
    .line 17039754
    .line 17039755
    const-string v0, "textTransform"

    .line 17039756
    .line 17039757
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039758
    .line 17039759
    .line 17039760
    const-string v0, "top"

    .line 17039761
    .line 17039762
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039763
    .line 17039764
    .line 17039765
    const-string v0, "userId"

    .line 17039766
    .line 17039767
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039768
    .line 17039769
    .line 17039770
    const-string v0, "width"

    .line 17039771
    .line 17039772
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039773
    .line 17039774
    .line 17039775
    return-void
.end method

.method public setProperty(Lwi/z;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 16

    .line 54329344
    move-object/from16 v6, p2

    .line 54329345
    .line 54329346
    move-object/from16 v7, p3

    .line 54329347
    .line 54329348
    move-object/from16 v8, p1

    .line 54329349
    .line 54329350
    check-cast v8, Lcom/kuaishou/live/viewmanager/aliastext/LiveRnAliasTextShadowNode;

    .line 54329351
    .line 54329352
    const-class v4, Lcom/kuaishou/live/viewmanager/aliastext/LiveRnAliasTextShadowNode$$PropsSetter;

    .line 54329353
    .line 54329354
    const-string v5, "1"

    .line 54329355
    .line 54329356
    move-object v0, v8

    .line 54329357
    move-object/from16 v1, p2

    .line 54329358
    .line 54329359
    move-object/from16 v2, p3

    .line 54329360
    .line 54329361
    move-object/from16 v3, p0

    .line 54329362
    .line 54329363
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54329364
    .line 54329365
    .line 54329366
    move-result v0

    .line 54329367
    if-eqz v0, :cond_0

    .line 54329368
    .line 54329369
    goto/16 :goto_1d

    .line 54329370
    .line 54329371
    :cond_0
    invoke-static/range {p2 .. p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54329372
    .line 54329373
    .line 54329374
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    .line 54329375
    .line 54329376
    .line 54329377
    move-result v0

    .line 54329378
    const/4 v1, 0x0

    .line 54329379
    const/4 v2, 0x1

    .line 54329380
    const/4 v3, 0x2

    .line 54329381
    const/4 v4, 0x3

    .line 54329382
    const/4 v5, 0x4

    .line 54329383
    const/4 v9, 0x5

    .line 54329384
    const/4 v10, 0x6

    .line 54329385
    const/4 v11, 0x7

    .line 54329386
    const/16 v12, 0x8

    .line 54329387
    .line 54329388
    const/4 v13, -0x1

    .line 54329389
    sparse-switch v0, :sswitch_data_0

    .line 54329390
    .line 54329391
    .line 54329392
    goto/16 :goto_0

    .line 54329393
    .line 54329394
    :sswitch_0
    const-string v0, "borderStartWidth"

    .line 54329395
    .line 54329396
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329397
    .line 54329398
    .line 54329399
    move-result v0

    .line 54329400
    if-nez v0, :cond_1

    .line 54329401
    .line 54329402
    goto/16 :goto_0

    .line 54329403
    .line 54329404
    :cond_1
    const/16 v0, 0x4d

    .line 54329405
    .line 54329406
    goto/16 :goto_1

    .line 54329407
    .line 54329408
    :sswitch_1
    const-string v0, "letterSpacing"

    .line 54329409
    .line 54329410
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329411
    .line 54329412
    .line 54329413
    move-result v0

    .line 54329414
    if-nez v0, :cond_2

    .line 54329415
    .line 54329416
    goto/16 :goto_0

    .line 54329417
    .line 54329418
    :cond_2
    const/16 v0, 0x4c

    .line 54329419
    .line 54329420
    goto/16 :goto_1

    .line 54329421
    .line 54329422
    :sswitch_2
    const-string v0, "textDecorationLine"

    .line 54329423
    .line 54329424
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329425
    .line 54329426
    .line 54329427
    move-result v0

    .line 54329428
    if-nez v0, :cond_3

    .line 54329429
    .line 54329430
    goto/16 :goto_0

    .line 54329431
    .line 54329432
    :cond_3
    const/16 v0, 0x4b

    .line 54329433
    .line 54329434
    goto/16 :goto_1

    .line 54329435
    .line 54329436
    :sswitch_3
    const-string v0, "includeFontPadding"

    .line 54329437
    .line 54329438
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329439
    .line 54329440
    .line 54329441
    move-result v0

    .line 54329442
    if-nez v0, :cond_4

    .line 54329443
    .line 54329444
    goto/16 :goto_0

    .line 54329445
    .line 54329446
    :cond_4
    const/16 v0, 0x4a

    .line 54329447
    .line 54329448
    goto/16 :goto_1

    .line 54329449
    .line 54329450
    :sswitch_4
    const-string v0, "fontVariant"

    .line 54329451
    .line 54329452
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329453
    .line 54329454
    .line 54329455
    move-result v0

    .line 54329456
    if-nez v0, :cond_5

    .line 54329457
    .line 54329458
    goto/16 :goto_0

    .line 54329459
    .line 54329460
    :cond_5
    const/16 v0, 0x49

    .line 54329461
    .line 54329462
    goto/16 :goto_1

    .line 54329463
    .line 54329464
    :sswitch_5
    const-string v0, "marginLeft"

    .line 54329465
    .line 54329466
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329467
    .line 54329468
    .line 54329469
    move-result v0

    .line 54329470
    if-nez v0, :cond_6

    .line 54329471
    .line 54329472
    goto/16 :goto_0

    .line 54329473
    .line 54329474
    :cond_6
    const/16 v0, 0x48

    .line 54329475
    .line 54329476
    goto/16 :goto_1

    .line 54329477
    .line 54329478
    :sswitch_6
    const-string v0, "justifyContent"

    .line 54329479
    .line 54329480
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329481
    .line 54329482
    .line 54329483
    move-result v0

    .line 54329484
    if-nez v0, :cond_7

    .line 54329485
    .line 54329486
    goto/16 :goto_0

    .line 54329487
    .line 54329488
    :cond_7
    const/16 v0, 0x47

    .line 54329489
    .line 54329490
    goto/16 :goto_1

    .line 54329491
    .line 54329492
    :sswitch_7
    const-string v0, "alignSelf"

    .line 54329493
    .line 54329494
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329495
    .line 54329496
    .line 54329497
    move-result v0

    .line 54329498
    if-nez v0, :cond_8

    .line 54329499
    .line 54329500
    goto/16 :goto_0

    .line 54329501
    .line 54329502
    :cond_8
    const/16 v0, 0x46

    .line 54329503
    .line 54329504
    goto/16 :goto_1

    .line 54329505
    .line 54329506
    :sswitch_8
    const-string v0, "flexWrap"

    .line 54329507
    .line 54329508
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329509
    .line 54329510
    .line 54329511
    move-result v0

    .line 54329512
    if-nez v0, :cond_9

    .line 54329513
    .line 54329514
    goto/16 :goto_0

    .line 54329515
    .line 54329516
    :cond_9
    const/16 v0, 0x45

    .line 54329517
    .line 54329518
    goto/16 :goto_1

    .line 54329519
    .line 54329520
    :sswitch_9
    const-string v0, "flexGrow"

    .line 54329521
    .line 54329522
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329523
    .line 54329524
    .line 54329525
    move-result v0

    .line 54329526
    if-nez v0, :cond_a

    .line 54329527
    .line 54329528
    goto/16 :goto_0

    .line 54329529
    .line 54329530
    :cond_a
    const/16 v0, 0x44

    .line 54329531
    .line 54329532
    goto/16 :goto_1

    .line 54329533
    .line 54329534
    :sswitch_a
    const-string v0, "display"

    .line 54329535
    .line 54329536
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329537
    .line 54329538
    .line 54329539
    move-result v0

    .line 54329540
    if-nez v0, :cond_b

    .line 54329541
    .line 54329542
    goto/16 :goto_0

    .line 54329543
    .line 54329544
    :cond_b
    const/16 v0, 0x43

    .line 54329545
    .line 54329546
    goto/16 :goto_1

    .line 54329547
    .line 54329548
    :sswitch_b
    const-string v0, "marginVertical"

    .line 54329549
    .line 54329550
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329551
    .line 54329552
    .line 54329553
    move-result v0

    .line 54329554
    if-nez v0, :cond_c

    .line 54329555
    .line 54329556
    goto/16 :goto_0

    .line 54329557
    .line 54329558
    :cond_c
    const/16 v0, 0x42

    .line 54329559
    .line 54329560
    goto/16 :goto_1

    .line 54329561
    .line 54329562
    :sswitch_c
    const-string v0, "paddingVertical"

    .line 54329563
    .line 54329564
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329565
    .line 54329566
    .line 54329567
    move-result v0

    .line 54329568
    if-nez v0, :cond_d

    .line 54329569
    .line 54329570
    goto/16 :goto_0

    .line 54329571
    .line 54329572
    :cond_d
    const/16 v0, 0x41

    .line 54329573
    .line 54329574
    goto/16 :goto_1

    .line 54329575
    .line 54329576
    :sswitch_d
    const-string v0, "textTransform"

    .line 54329577
    .line 54329578
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329579
    .line 54329580
    .line 54329581
    move-result v0

    .line 54329582
    if-nez v0, :cond_e

    .line 54329583
    .line 54329584
    goto/16 :goto_0

    .line 54329585
    .line 54329586
    :cond_e
    const/16 v0, 0x40

    .line 54329587
    .line 54329588
    goto/16 :goto_1

    .line 54329589
    .line 54329590
    :sswitch_e
    const-string v0, "onLayout"

    .line 54329591
    .line 54329592
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329593
    .line 54329594
    .line 54329595
    move-result v0

    .line 54329596
    if-nez v0, :cond_f

    .line 54329597
    .line 54329598
    goto/16 :goto_0

    .line 54329599
    .line 54329600
    :cond_f
    const/16 v0, 0x3f

    .line 54329601
    .line 54329602
    goto/16 :goto_1

    .line 54329603
    .line 54329604
    :sswitch_f
    const-string v0, "backgroundColor"

    .line 54329605
    .line 54329606
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329607
    .line 54329608
    .line 54329609
    move-result v0

    .line 54329610
    if-nez v0, :cond_10

    .line 54329611
    .line 54329612
    goto/16 :goto_0

    .line 54329613
    .line 54329614
    :cond_10
    const/16 v0, 0x3e

    .line 54329615
    .line 54329616
    goto/16 :goto_1

    .line 54329617
    .line 54329618
    :sswitch_10
    const-string v0, "borderEndWidth"

    .line 54329619
    .line 54329620
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329621
    .line 54329622
    .line 54329623
    move-result v0

    .line 54329624
    if-nez v0, :cond_11

    .line 54329625
    .line 54329626
    goto/16 :goto_0

    .line 54329627
    .line 54329628
    :cond_11
    const/16 v0, 0x3d

    .line 54329629
    .line 54329630
    goto/16 :goto_1

    .line 54329631
    .line 54329632
    :sswitch_11
    const-string v0, "textShadowRadius"

    .line 54329633
    .line 54329634
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329635
    .line 54329636
    .line 54329637
    move-result v0

    .line 54329638
    if-nez v0, :cond_12

    .line 54329639
    .line 54329640
    goto/16 :goto_0

    .line 54329641
    .line 54329642
    :cond_12
    const/16 v0, 0x3c

    .line 54329643
    .line 54329644
    goto/16 :goto_1

    .line 54329645
    .line 54329646
    :sswitch_12
    const-string v0, "textShadowOffset"

    .line 54329647
    .line 54329648
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329649
    .line 54329650
    .line 54329651
    move-result v0

    .line 54329652
    if-nez v0, :cond_13

    .line 54329653
    .line 54329654
    goto/16 :goto_0

    .line 54329655
    .line 54329656
    :cond_13
    const/16 v0, 0x3b

    .line 54329657
    .line 54329658
    goto/16 :goto_1

    .line 54329659
    .line 54329660
    :sswitch_13
    const-string v0, "aspectRatio"

    .line 54329661
    .line 54329662
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329663
    .line 54329664
    .line 54329665
    move-result v0

    .line 54329666
    if-nez v0, :cond_14

    .line 54329667
    .line 54329668
    goto/16 :goto_0

    .line 54329669
    .line 54329670
    :cond_14
    const/16 v0, 0x3a

    .line 54329671
    .line 54329672
    goto/16 :goto_1

    .line 54329673
    .line 54329674
    :sswitch_14
    const-string v0, "flexShrink"

    .line 54329675
    .line 54329676
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329677
    .line 54329678
    .line 54329679
    move-result v0

    .line 54329680
    if-nez v0, :cond_15

    .line 54329681
    .line 54329682
    goto/16 :goto_0

    .line 54329683
    .line 54329684
    :cond_15
    const/16 v0, 0x39

    .line 54329685
    .line 54329686
    goto/16 :goto_1

    .line 54329687
    .line 54329688
    :sswitch_15
    const-string v0, "marginStart"

    .line 54329689
    .line 54329690
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329691
    .line 54329692
    .line 54329693
    move-result v0

    .line 54329694
    if-nez v0, :cond_16

    .line 54329695
    .line 54329696
    goto/16 :goto_0

    .line 54329697
    .line 54329698
    :cond_16
    const/16 v0, 0x38

    .line 54329699
    .line 54329700
    goto/16 :goto_1

    .line 54329701
    .line 54329702
    :sswitch_16
    const-string v0, "marginRight"

    .line 54329703
    .line 54329704
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329705
    .line 54329706
    .line 54329707
    move-result v0

    .line 54329708
    if-nez v0, :cond_17

    .line 54329709
    .line 54329710
    goto/16 :goto_0

    .line 54329711
    .line 54329712
    :cond_17
    const/16 v0, 0x37

    .line 54329713
    .line 54329714
    goto/16 :goto_1

    .line 54329715
    .line 54329716
    :sswitch_17
    const-string v0, "minimumFontScale"

    .line 54329717
    .line 54329718
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329719
    .line 54329720
    .line 54329721
    move-result v0

    .line 54329722
    if-nez v0, :cond_18

    .line 54329723
    .line 54329724
    goto/16 :goto_0

    .line 54329725
    .line 54329726
    :cond_18
    const/16 v0, 0x36

    .line 54329727
    .line 54329728
    goto/16 :goto_1

    .line 54329729
    .line 54329730
    :sswitch_18
    const-string v0, "position"

    .line 54329731
    .line 54329732
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329733
    .line 54329734
    .line 54329735
    move-result v0

    .line 54329736
    if-nez v0, :cond_19

    .line 54329737
    .line 54329738
    goto/16 :goto_0

    .line 54329739
    .line 54329740
    :cond_19
    const/16 v0, 0x35

    .line 54329741
    .line 54329742
    goto/16 :goto_1

    .line 54329743
    .line 54329744
    :sswitch_19
    const-string v0, "borderWidth"

    .line 54329745
    .line 54329746
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329747
    .line 54329748
    .line 54329749
    move-result v0

    .line 54329750
    if-nez v0, :cond_1a

    .line 54329751
    .line 54329752
    goto/16 :goto_0

    .line 54329753
    .line 54329754
    :cond_1a
    const/16 v0, 0x34

    .line 54329755
    .line 54329756
    goto/16 :goto_1

    .line 54329757
    .line 54329758
    :sswitch_1a
    const-string v0, "paddingStart"

    .line 54329759
    .line 54329760
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329761
    .line 54329762
    .line 54329763
    move-result v0

    .line 54329764
    if-nez v0, :cond_1b

    .line 54329765
    .line 54329766
    goto/16 :goto_0

    .line 54329767
    .line 54329768
    :cond_1b
    const/16 v0, 0x33

    .line 54329769
    .line 54329770
    goto/16 :goto_1

    .line 54329771
    .line 54329772
    :sswitch_1b
    const-string v0, "paddingRight"

    .line 54329773
    .line 54329774
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329775
    .line 54329776
    .line 54329777
    move-result v0

    .line 54329778
    if-nez v0, :cond_1c

    .line 54329779
    .line 54329780
    goto/16 :goto_0

    .line 54329781
    .line 54329782
    :cond_1c
    const/16 v0, 0x32

    .line 54329783
    .line 54329784
    goto/16 :goto_1

    .line 54329785
    .line 54329786
    :sswitch_1c
    const-string v0, "onTextLayout"

    .line 54329787
    .line 54329788
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329789
    .line 54329790
    .line 54329791
    move-result v0

    .line 54329792
    if-nez v0, :cond_1d

    .line 54329793
    .line 54329794
    goto/16 :goto_0

    .line 54329795
    .line 54329796
    :cond_1d
    const/16 v0, 0x31

    .line 54329797
    .line 54329798
    goto/16 :goto_1

    .line 54329799
    .line 54329800
    :sswitch_1d
    const-string v0, "textShadowColor"

    .line 54329801
    .line 54329802
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329803
    .line 54329804
    .line 54329805
    move-result v0

    .line 54329806
    if-nez v0, :cond_1e

    .line 54329807
    .line 54329808
    goto/16 :goto_0

    .line 54329809
    .line 54329810
    :cond_1e
    const/16 v0, 0x30

    .line 54329811
    .line 54329812
    goto/16 :goto_1

    .line 54329813
    .line 54329814
    :sswitch_1e
    const-string v0, "maxFontSizeMultiplier"

    .line 54329815
    .line 54329816
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329817
    .line 54329818
    .line 54329819
    move-result v0

    .line 54329820
    if-nez v0, :cond_1f

    .line 54329821
    .line 54329822
    goto/16 :goto_0

    .line 54329823
    .line 54329824
    :cond_1f
    const/16 v0, 0x2f

    .line 54329825
    .line 54329826
    goto/16 :goto_1

    .line 54329827
    .line 54329828
    :sswitch_1f
    const-string v0, "overflow"

    .line 54329829
    .line 54329830
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329831
    .line 54329832
    .line 54329833
    move-result v0

    .line 54329834
    if-nez v0, :cond_20

    .line 54329835
    .line 54329836
    goto/16 :goto_0

    .line 54329837
    .line 54329838
    :cond_20
    const/16 v0, 0x2e

    .line 54329839
    .line 54329840
    goto/16 :goto_1

    .line 54329841
    .line 54329842
    :sswitch_20
    const-string v0, "maxWidth"

    .line 54329843
    .line 54329844
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329845
    .line 54329846
    .line 54329847
    move-result v0

    .line 54329848
    if-nez v0, :cond_21

    .line 54329849
    .line 54329850
    goto/16 :goto_0

    .line 54329851
    .line 54329852
    :cond_21
    const/16 v0, 0x2d

    .line 54329853
    .line 54329854
    goto/16 :goto_1

    .line 54329855
    .line 54329856
    :sswitch_21
    const-string v0, "fontSize"

    .line 54329857
    .line 54329858
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329859
    .line 54329860
    .line 54329861
    move-result v0

    .line 54329862
    if-nez v0, :cond_22

    .line 54329863
    .line 54329864
    goto/16 :goto_0

    .line 54329865
    .line 54329866
    :cond_22
    const/16 v0, 0x2c

    .line 54329867
    .line 54329868
    goto/16 :goto_1

    .line 54329869
    .line 54329870
    :sswitch_22
    const-string v0, "paddingBottom"

    .line 54329871
    .line 54329872
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329873
    .line 54329874
    .line 54329875
    move-result v0

    .line 54329876
    if-nez v0, :cond_23

    .line 54329877
    .line 54329878
    goto/16 :goto_0

    .line 54329879
    .line 54329880
    :cond_23
    const/16 v0, 0x2b

    .line 54329881
    .line 54329882
    goto/16 :goto_1

    .line 54329883
    .line 54329884
    :sswitch_23
    const-string v0, "width"

    .line 54329885
    .line 54329886
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329887
    .line 54329888
    .line 54329889
    move-result v0

    .line 54329890
    if-nez v0, :cond_24

    .line 54329891
    .line 54329892
    goto/16 :goto_0

    .line 54329893
    .line 54329894
    :cond_24
    const/16 v0, 0x2a

    .line 54329895
    .line 54329896
    goto/16 :goto_1

    .line 54329897
    .line 54329898
    :sswitch_24
    const-string v0, "start"

    .line 54329899
    .line 54329900
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329901
    .line 54329902
    .line 54329903
    move-result v0

    .line 54329904
    if-nez v0, :cond_25

    .line 54329905
    .line 54329906
    goto/16 :goto_0

    .line 54329907
    .line 54329908
    :cond_25
    const/16 v0, 0x29

    .line 54329909
    .line 54329910
    goto/16 :goto_1

    .line 54329911
    .line 54329912
    :sswitch_25
    const-string v0, "right"

    .line 54329913
    .line 54329914
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329915
    .line 54329916
    .line 54329917
    move-result v0

    .line 54329918
    if-nez v0, :cond_26

    .line 54329919
    .line 54329920
    goto/16 :goto_0

    .line 54329921
    .line 54329922
    :cond_26
    const/16 v0, 0x28

    .line 54329923
    .line 54329924
    goto/16 :goto_1

    .line 54329925
    .line 54329926
    :sswitch_26
    const-string v0, "color"

    .line 54329927
    .line 54329928
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329929
    .line 54329930
    .line 54329931
    move-result v0

    .line 54329932
    if-nez v0, :cond_27

    .line 54329933
    .line 54329934
    goto/16 :goto_0

    .line 54329935
    .line 54329936
    :cond_27
    const/16 v0, 0x27

    .line 54329937
    .line 54329938
    goto/16 :goto_1

    .line 54329939
    .line 54329940
    :sswitch_27
    const-string v0, "paddingTop"

    .line 54329941
    .line 54329942
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329943
    .line 54329944
    .line 54329945
    move-result v0

    .line 54329946
    if-nez v0, :cond_28

    .line 54329947
    .line 54329948
    goto/16 :goto_0

    .line 54329949
    .line 54329950
    :cond_28
    const/16 v0, 0x26

    .line 54329951
    .line 54329952
    goto/16 :goto_1

    .line 54329953
    .line 54329954
    :sswitch_28
    const-string v0, "paddingEnd"

    .line 54329955
    .line 54329956
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329957
    .line 54329958
    .line 54329959
    move-result v0

    .line 54329960
    if-nez v0, :cond_29

    .line 54329961
    .line 54329962
    goto/16 :goto_0

    .line 54329963
    .line 54329964
    :cond_29
    const/16 v0, 0x25

    .line 54329965
    .line 54329966
    goto/16 :goto_1

    .line 54329967
    .line 54329968
    :sswitch_29
    const-string v0, "left"

    .line 54329969
    .line 54329970
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329971
    .line 54329972
    .line 54329973
    move-result v0

    .line 54329974
    if-nez v0, :cond_2a

    .line 54329975
    .line 54329976
    goto/16 :goto_0

    .line 54329977
    .line 54329978
    :cond_2a
    const/16 v0, 0x24

    .line 54329979
    .line 54329980
    goto/16 :goto_1

    .line 54329981
    .line 54329982
    :sswitch_2a
    const-string v0, "flex"

    .line 54329983
    .line 54329984
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329985
    .line 54329986
    .line 54329987
    move-result v0

    .line 54329988
    if-nez v0, :cond_2b

    .line 54329989
    .line 54329990
    goto/16 :goto_0

    .line 54329991
    .line 54329992
    :cond_2b
    const/16 v0, 0x23

    .line 54329993
    .line 54329994
    goto/16 :goto_1

    .line 54329995
    .line 54329996
    :sswitch_2b
    const-string v0, "top"

    .line 54329997
    .line 54329998
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54329999
    .line 54330000
    .line 54330001
    move-result v0

    .line 54330002
    if-nez v0, :cond_2c

    .line 54330003
    .line 54330004
    goto/16 :goto_0

    .line 54330005
    .line 54330006
    :cond_2c
    const/16 v0, 0x22

    .line 54330007
    .line 54330008
    goto/16 :goto_1

    .line 54330009
    .line 54330010
    :sswitch_2c
    const-string v0, "end"

    .line 54330011
    .line 54330012
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54330013
    .line 54330014
    .line 54330015
    move-result v0

    .line 54330016
    if-nez v0, :cond_2d

    .line 54330017
    .line 54330018
    goto/16 :goto_0

    .line 54330019
    .line 54330020
    :cond_2d
    const/16 v0, 0x21

    .line 54330021
    .line 54330022
    goto/16 :goto_1

    .line 54330023
    .line 54330024
    :sswitch_2d
    const-string v0, "minHeight"

    .line 54330025
    .line 54330026
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54330027
    .line 54330028
    .line 54330029
    move-result v0

    .line 54330030
    if-nez v0, :cond_2e

    .line 54330031
    .line 54330032
    goto/16 :goto_0

    .line 54330033
    .line 54330034
    :cond_2e
    const/16 v0, 0x20

    .line 54330035
    .line 54330036
    goto/16 :goto_1

    .line 54330037
    .line 54330038
    :sswitch_2e
    const-string v0, "borderLeftWidth"

    .line 54330039
    .line 54330040
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54330041
    .line 54330042
    .line 54330043
    move-result v0

    .line 54330044
    if-nez v0, :cond_2f

    .line 54330045
    .line 54330046
    goto/16 :goto_0

    .line 54330047
    .line 54330048
    :cond_2f
    const/16 v0, 0x1f

    .line 54330049
    .line 54330050
    goto/16 :goto_1

    .line 54330051
    .line 54330052
    :sswitch_2f
    const-string v0, "marginBottom"

    .line 54330053
    .line 54330054
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54330055
    .line 54330056
    .line 54330057
    move-result v0

    .line 54330058
    if-nez v0, :cond_30

    .line 54330059
    .line 54330060
    goto/16 :goto_0

    .line 54330061
    .line 54330062
    :cond_30
    const/16 v0, 0x1e

    .line 54330063
    .line 54330064
    goto/16 :goto_1

    .line 54330065
    .line 54330066
    :sswitch_30
    const-string v0, "paddingHorizontal"

    .line 54330067
    .line 54330068
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54330069
    .line 54330070
    .line 54330071
    move-result v0

    .line 54330072
    if-nez v0, :cond_31

    .line 54330073
    .line 54330074
    goto/16 :goto_0

    .line 54330075
    .line 54330076
    :cond_31
    const/16 v0, 0x1d

    .line 54330077
    .line 54330078
    goto/16 :goto_1

    .line 54330079
    .line 54330080
    :sswitch_31
    const-string v0, "allowFontScaling"

    .line 54330081
    .line 54330082
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54330083
    .line 54330084
    .line 54330085
    move-result v0

    .line 54330086
    if-nez v0, :cond_32

    .line 54330087
    .line 54330088
    goto/16 :goto_0

    .line 54330089
    .line 54330090
    :cond_32
    const/16 v0, 0x1c

    .line 54330091
    .line 54330092
    goto/16 :goto_1

    .line 54330093
    .line 54330094
    :sswitch_32
    const-string v0, "defaultName"

    .line 54330095
    .line 54330096
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54330097
    .line 54330098
    .line 54330099
    move-result v0

    .line 54330100
    if-nez v0, :cond_33

    .line 54330101
    .line 54330102
    goto/16 :goto_0

    .line 54330103
    .line 54330104
    :cond_33
    const/16 v0, 0x1b

    .line 54330105
    .line 54330106
    goto/16 :goto_1

    .line 54330107
    .line 54330108
    :sswitch_33
    const-string v0, "lineHeight"

    .line 54330109
    .line 54330110
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54330111
    .line 54330112
    .line 54330113
    move-result v0

    .line 54330114
    if-nez v0, :cond_34

    .line 54330115
    .line 54330116
    goto/16 :goto_0

    .line 54330117
    .line 54330118
    :cond_34
    const/16 v0, 0x1a

    .line 54330119
    .line 54330120
    goto/16 :goto_1

    .line 54330121
    .line 54330122
    :sswitch_34
    const-string v0, "fontWeight"

    .line 54330123
    .line 54330124
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54330125
    .line 54330126
    .line 54330127
    move-result v0

    .line 54330128
    if-nez v0, :cond_35

    .line 54330129
    .line 54330130
    goto/16 :goto_0

    .line 54330131
    .line 54330132
    :cond_35
    const/16 v0, 0x19

    .line 54330133
    .line 54330134
    goto/16 :goto_1

    .line 54330135
    .line 54330136
    :sswitch_35
    const-string v0, "alignContent"

    .line 54330137
    .line 54330138
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54330139
    .line 54330140
    .line 54330141
    move-result v0

    .line 54330142
    if-nez v0, :cond_36

    .line 54330143
    .line 54330144
    goto/16 :goto_0

    .line 54330145
    .line 54330146
    :cond_36
    const/16 v0, 0x18

    .line 54330147
    .line 54330148
    goto/16 :goto_1

    .line 54330149
    .line 54330150
    :sswitch_36
    const-string v0, "padding"

    .line 54330151
    .line 54330152
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54330153
    .line 54330154
    .line 54330155
    move-result v0

    .line 54330156
    if-nez v0, :cond_37

    .line 54330157
    .line 54330158
    goto/16 :goto_0

    .line 54330159
    .line 54330160
    :cond_37
    const/16 v0, 0x17

    .line 54330161
    .line 54330162
    goto/16 :goto_1

    .line 54330163
    .line 54330164
    :sswitch_37
    const-string v0, "userId"

    .line 54330165
    .line 54330166
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54330167
    .line 54330168
    .line 54330169
    move-result v0

    .line 54330170
    if-nez v0, :cond_38

    .line 54330171
    .line 54330172
    goto/16 :goto_0

    .line 54330173
    .line 54330174
    :cond_38
    const/16 v0, 0x16

    .line 54330175
    .line 54330176
    goto/16 :goto_1

    .line 54330177
    .line 54330178
    :sswitch_38
    const-string v0, "maxHeight"

    .line 54330179
    .line 54330180
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54330181
    .line 54330182
    .line 54330183
    move-result v0

    .line 54330184
    if-nez v0, :cond_39

    .line 54330185
    .line 54330186
    goto/16 :goto_0

    .line 54330187
    .line 54330188
    :cond_39
    const/16 v0, 0x15

    .line 54330189
    .line 54330190
    goto/16 :goto_1

    .line 54330191
    .line 54330192
    :sswitch_39
    const-string v0, "flexDirection"

    .line 54330193
    .line 54330194
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54330195
    .line 54330196
    .line 54330197
    move-result v0

    .line 54330198
    if-nez v0, :cond_3a

    .line 54330199
    .line 54330200
    goto/16 :goto_0

    .line 54330201
    .line 54330202
    :cond_3a
    const/16 v0, 0x14

    .line 54330203
    .line 54330204
    goto/16 :goto_1

    .line 54330205
    .line 54330206
    :sswitch_3a
    const-string v0, "marginTop"

    .line 54330207
    .line 54330208
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54330209
    .line 54330210
    .line 54330211
    move-result v0

    .line 54330212
    if-nez v0, :cond_3b

    .line 54330213
    .line 54330214
    goto/16 :goto_0

    .line 54330215
    .line 54330216
    :cond_3b
    const/16 v0, 0x13

    .line 54330217
    .line 54330218
    goto/16 :goto_1

    .line 54330219
    .line 54330220
    :sswitch_3b
    const-string v0, "marginEnd"

    .line 54330221
    .line 54330222
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54330223
    .line 54330224
    .line 54330225
    move-result v0

    .line 54330226
    if-nez v0, :cond_3c

    .line 54330227
    .line 54330228
    goto/16 :goto_0

    .line 54330229
    .line 54330230
    :cond_3c
    const/16 v0, 0x12

    .line 54330231
    .line 54330232
    goto/16 :goto_1

    .line 54330233
    .line 54330234
    :sswitch_3c
    const-string v0, "alignItems"

    .line 54330235
    .line 54330236
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54330237
    .line 54330238
    .line 54330239
    move-result v0

    .line 54330240
    if-nez v0, :cond_3d

    .line 54330241
    .line 54330242
    goto/16 :goto_0

    .line 54330243
    .line 54330244
    :cond_3d
    const/16 v0, 0x11

    .line 54330245
    .line 54330246
    goto/16 :goto_1

    .line 54330247
    .line 54330248
    :sswitch_3d
    const-string v0, "textAlign"

    .line 54330249
    .line 54330250
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54330251
    .line 54330252
    .line 54330253
    move-result v0

    .line 54330254
    if-nez v0, :cond_3e

    .line 54330255
    .line 54330256
    goto/16 :goto_0

    .line 54330257
    .line 54330258
    :cond_3e
    const/16 v0, 0x10

    .line 54330259
    .line 54330260
    goto/16 :goto_1

    .line 54330261
    .line 54330262
    :sswitch_3e
    const-string v0, "margin"

    .line 54330263
    .line 54330264
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54330265
    .line 54330266
    .line 54330267
    move-result v0

    .line 54330268
    if-nez v0, :cond_3f

    .line 54330269
    .line 54330270
    goto/16 :goto_0

    .line 54330271
    .line 54330272
    :cond_3f
    const/16 v0, 0xf

    .line 54330273
    .line 54330274
    goto/16 :goto_1

    .line 54330275
    .line 54330276
    :sswitch_3f
    const-string v0, "height"

    .line 54330277
    .line 54330278
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54330279
    .line 54330280
    .line 54330281
    move-result v0

    .line 54330282
    if-nez v0, :cond_40

    .line 54330283
    .line 54330284
    goto/16 :goto_0

    .line 54330285
    .line 54330286
    :cond_40
    const/16 v0, 0xe

    .line 54330287
    .line 54330288
    goto/16 :goto_1

    .line 54330289
    .line 54330290
    :sswitch_40
    const-string v0, "fontFamily"

    .line 54330291
    .line 54330292
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54330293
    .line 54330294
    .line 54330295
    move-result v0

    .line 54330296
    if-nez v0, :cond_41

    .line 54330297
    .line 54330298
    goto/16 :goto_0

    .line 54330299
    .line 54330300
    :cond_41
    const/16 v0, 0xd

    .line 54330301
    .line 54330302
    goto/16 :goto_1

    .line 54330303
    .line 54330304
    :sswitch_41
    const-string v0, "borderBottomWidth"

    .line 54330305
    .line 54330306
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54330307
    .line 54330308
    .line 54330309
    move-result v0

    .line 54330310
    if-nez v0, :cond_42

    .line 54330311
    .line 54330312
    goto/16 :goto_0

    .line 54330313
    .line 54330314
    :cond_42
    const/16 v0, 0xc

    .line 54330315
    .line 54330316
    goto/16 :goto_1

    .line 54330317
    .line 54330318
    :sswitch_42
    const-string v0, "collapsable"

    .line 54330319
    .line 54330320
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54330321
    .line 54330322
    .line 54330323
    move-result v0

    .line 54330324
    if-nez v0, :cond_43

    .line 54330325
    .line 54330326
    goto/16 :goto_0

    .line 54330327
    .line 54330328
    :cond_43
    const/16 v0, 0xb

    .line 54330329
    .line 54330330
    goto/16 :goto_1

    .line 54330331
    .line 54330332
    :sswitch_43
    const-string v0, "numberOfLines"

    .line 54330333
    .line 54330334
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54330335
    .line 54330336
    .line 54330337
    move-result v0

    .line 54330338
    if-nez v0, :cond_44

    .line 54330339
    .line 54330340
    goto/16 :goto_0

    .line 54330341
    .line 54330342
    :cond_44
    const/16 v0, 0xa

    .line 54330343
    .line 54330344
    goto/16 :goto_1

    .line 54330345
    .line 54330346
    :sswitch_44
    const-string v0, "minWidth"

    .line 54330347
    .line 54330348
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54330349
    .line 54330350
    .line 54330351
    move-result v0

    .line 54330352
    if-nez v0, :cond_45

    .line 54330353
    .line 54330354
    goto/16 :goto_0

    .line 54330355
    .line 54330356
    :cond_45
    const/16 v0, 0x9

    .line 54330357
    .line 54330358
    goto/16 :goto_1

    .line 54330359
    .line 54330360
    :sswitch_45
    const-string v0, "bottom"

    .line 54330361
    .line 54330362
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54330363
    .line 54330364
    .line 54330365
    move-result v0

    .line 54330366
    if-nez v0, :cond_46

    .line 54330367
    .line 54330368
    goto/16 :goto_0

    .line 54330369
    .line 54330370
    :cond_46
    const/16 v0, 0x8

    .line 54330371
    .line 54330372
    goto/16 :goto_1

    .line 54330373
    .line 54330374
    :sswitch_46
    const-string v0, "adjustsFontSizeToFit"

    .line 54330375
    .line 54330376
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54330377
    .line 54330378
    .line 54330379
    move-result v0

    .line 54330380
    if-nez v0, :cond_47

    .line 54330381
    .line 54330382
    goto :goto_0

    .line 54330383
    :cond_47
    const/4 v0, 0x7

    .line 54330384
    goto :goto_1

    .line 54330385
    :sswitch_47
    const-string v0, "borderTopWidth"

    .line 54330386
    .line 54330387
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54330388
    .line 54330389
    .line 54330390
    move-result v0

    .line 54330391
    if-nez v0, :cond_48

    .line 54330392
    .line 54330393
    goto :goto_0

    .line 54330394
    :cond_48
    const/4 v0, 0x6

    .line 54330395
    goto :goto_1

    .line 54330396
    :sswitch_48
    const-string v0, "paddingLeft"

    .line 54330397
    .line 54330398
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54330399
    .line 54330400
    .line 54330401
    move-result v0

    .line 54330402
    if-nez v0, :cond_49

    .line 54330403
    .line 54330404
    goto :goto_0

    .line 54330405
    :cond_49
    const/4 v0, 0x5

    .line 54330406
    goto :goto_1

    .line 54330407
    :sswitch_49
    const-string v0, "fontStyle"

    .line 54330408
    .line 54330409
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54330410
    .line 54330411
    .line 54330412
    move-result v0

    .line 54330413
    if-nez v0, :cond_4a

    .line 54330414
    .line 54330415
    goto :goto_0

    .line 54330416
    :cond_4a
    const/4 v0, 0x4

    .line 54330417
    goto :goto_1

    .line 54330418
    :sswitch_4a
    const-string v0, "textBreakStrategy"

    .line 54330419
    .line 54330420
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54330421
    .line 54330422
    .line 54330423
    move-result v0

    .line 54330424
    if-nez v0, :cond_4b

    .line 54330425
    .line 54330426
    goto :goto_0

    .line 54330427
    :cond_4b
    const/4 v0, 0x3

    .line 54330428
    goto :goto_1

    .line 54330429
    :sswitch_4b
    const-string v0, "flexBasis"

    .line 54330430
    .line 54330431
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54330432
    .line 54330433
    .line 54330434
    move-result v0

    .line 54330435
    if-nez v0, :cond_4c

    .line 54330436
    .line 54330437
    goto :goto_0

    .line 54330438
    :cond_4c
    const/4 v0, 0x2

    .line 54330439
    goto :goto_1

    .line 54330440
    :sswitch_4c
    const-string v0, "marginHorizontal"

    .line 54330441
    .line 54330442
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54330443
    .line 54330444
    .line 54330445
    move-result v0

    .line 54330446
    if-nez v0, :cond_4d

    .line 54330447
    .line 54330448
    goto :goto_0

    .line 54330449
    :cond_4d
    const/4 v0, 0x1

    .line 54330450
    goto :goto_1

    .line 54330451
    :sswitch_4d
    const-string v0, "borderRightWidth"

    .line 54330452
    .line 54330453
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54330454
    .line 54330455
    .line 54330456
    move-result v0

    .line 54330457
    if-nez v0, :cond_4e

    .line 54330458
    .line 54330459
    goto :goto_0

    .line 54330460
    :cond_4e
    const/4 v0, 0x0

    .line 54330461
    goto :goto_1

    .line 54330462
    :goto_0
    const/4 v0, -0x1

    .line 54330463
    :goto_1
    const/4 v6, 0x0

    .line 54330464
    const/4 v14, 0x0

    .line 54330465
    const/high16 v15, 0x7fc00000    # Float.NaN

    .line 54330466
    .line 54330467
    packed-switch v0, :pswitch_data_0

    .line 54330468
    .line 54330469
    .line 54330470
    goto/16 :goto_1d

    .line 54330471
    .line 54330472
    :pswitch_0
    if-nez v7, :cond_4f

    .line 54330473
    .line 54330474
    goto :goto_2

    .line 54330475
    :cond_4f
    move-object v0, v7

    .line 54330476
    check-cast v0, Ljava/lang/Double;

    .line 54330477
    .line 54330478
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 54330479
    .line 54330480
    .line 54330481
    move-result v15

    .line 54330482
    :goto_2
    invoke-virtual {v8, v2, v15}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setBorderWidths(IF)V

    .line 54330483
    .line 54330484
    .line 54330485
    goto/16 :goto_1d

    .line 54330486
    .line 54330487
    :pswitch_1
    if-nez v7, :cond_50

    .line 54330488
    .line 54330489
    goto :goto_3

    .line 54330490
    :cond_50
    move-object v0, v7

    .line 54330491
    check-cast v0, Ljava/lang/Double;

    .line 54330492
    .line 54330493
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 54330494
    .line 54330495
    .line 54330496
    move-result v15

    .line 54330497
    :goto_3
    invoke-virtual {v8, v15}, Lxj/h;->setLetterSpacing(F)V

    .line 54330498
    .line 54330499
    .line 54330500
    goto/16 :goto_1d

    .line 54330501
    .line 54330502
    :pswitch_2
    move-object v0, v7

    .line 54330503
    check-cast v0, Ljava/lang/String;

    .line 54330504
    .line 54330505
    invoke-virtual {v8, v0}, Lxj/h;->setTextDecorationLine(Ljava/lang/String;)V

    .line 54330506
    .line 54330507
    .line 54330508
    goto/16 :goto_1d

    .line 54330509
    .line 54330510
    :pswitch_3
    if-nez v7, :cond_51

    .line 54330511
    .line 54330512
    goto :goto_4

    .line 54330513
    :cond_51
    move-object v0, v7

    .line 54330514
    check-cast v0, Ljava/lang/Boolean;

    .line 54330515
    .line 54330516
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54330517
    .line 54330518
    .line 54330519
    move-result v2

    .line 54330520
    :goto_4
    invoke-virtual {v8, v2}, Lxj/h;->setIncludeFontPadding(Z)V

    .line 54330521
    .line 54330522
    .line 54330523
    goto/16 :goto_1d

    .line 54330524
    .line 54330525
    :pswitch_4
    move-object v0, v7

    .line 54330526
    check-cast v0, Lcom/facebook/react/bridge/ReadableArray;

    .line 54330527
    .line 54330528
    invoke-virtual {v8, v0}, Lxj/h;->setFontVariant(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 54330529
    .line 54330530
    .line 54330531
    goto/16 :goto_1d

    .line 54330532
    .line 54330533
    :pswitch_5
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330534
    .line 54330535
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330536
    .line 54330537
    .line 54330538
    invoke-virtual {v8, v11, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54330539
    .line 54330540
    .line 54330541
    goto/16 :goto_1d

    .line 54330542
    .line 54330543
    :pswitch_6
    move-object v0, v7

    .line 54330544
    check-cast v0, Ljava/lang/String;

    .line 54330545
    .line 54330546
    invoke-virtual {v8, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setJustifyContent(Ljava/lang/String;)V

    .line 54330547
    .line 54330548
    .line 54330549
    goto/16 :goto_1d

    .line 54330550
    .line 54330551
    :pswitch_7
    move-object v0, v7

    .line 54330552
    check-cast v0, Ljava/lang/String;

    .line 54330553
    .line 54330554
    invoke-virtual {v8, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setAlignSelf(Ljava/lang/String;)V

    .line 54330555
    .line 54330556
    .line 54330557
    goto/16 :goto_1d

    .line 54330558
    .line 54330559
    :pswitch_8
    move-object v0, v7

    .line 54330560
    check-cast v0, Ljava/lang/String;

    .line 54330561
    .line 54330562
    invoke-virtual {v8, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setFlexWrap(Ljava/lang/String;)V

    .line 54330563
    .line 54330564
    .line 54330565
    goto/16 :goto_1d

    .line 54330566
    .line 54330567
    :pswitch_9
    if-nez v7, :cond_52

    .line 54330568
    .line 54330569
    goto :goto_5

    .line 54330570
    :cond_52
    move-object v0, v7

    .line 54330571
    check-cast v0, Ljava/lang/Double;

    .line 54330572
    .line 54330573
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 54330574
    .line 54330575
    .line 54330576
    move-result v14

    .line 54330577
    :goto_5
    invoke-virtual {v8, v14}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setFlexGrow(F)V

    .line 54330578
    .line 54330579
    .line 54330580
    goto/16 :goto_1d

    .line 54330581
    .line 54330582
    :pswitch_a
    move-object v0, v7

    .line 54330583
    check-cast v0, Ljava/lang/String;

    .line 54330584
    .line 54330585
    invoke-virtual {v8, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setDisplay(Ljava/lang/String;)V

    .line 54330586
    .line 54330587
    .line 54330588
    goto/16 :goto_1d

    .line 54330589
    .line 54330590
    :pswitch_b
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330591
    .line 54330592
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330593
    .line 54330594
    .line 54330595
    invoke-virtual {v8, v2, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54330596
    .line 54330597
    .line 54330598
    goto/16 :goto_1d

    .line 54330599
    .line 54330600
    :pswitch_c
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330601
    .line 54330602
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330603
    .line 54330604
    .line 54330605
    invoke-virtual {v8, v2, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54330606
    .line 54330607
    .line 54330608
    goto/16 :goto_1d

    .line 54330609
    .line 54330610
    :pswitch_d
    move-object v0, v7

    .line 54330611
    check-cast v0, Ljava/lang/String;

    .line 54330612
    .line 54330613
    invoke-virtual {v8, v0}, Lxj/h;->setTextTransform(Ljava/lang/String;)V

    .line 54330614
    .line 54330615
    .line 54330616
    goto/16 :goto_1d

    .line 54330617
    .line 54330618
    :pswitch_e
    if-nez v7, :cond_53

    .line 54330619
    .line 54330620
    goto :goto_6

    .line 54330621
    :cond_53
    move-object v0, v7

    .line 54330622
    check-cast v0, Ljava/lang/Boolean;

    .line 54330623
    .line 54330624
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54330625
    .line 54330626
    .line 54330627
    move-result v1

    .line 54330628
    :goto_6
    invoke-virtual {v8, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setShouldNotifyOnLayout(Z)V

    .line 54330629
    .line 54330630
    .line 54330631
    goto/16 :goto_1d

    .line 54330632
    .line 54330633
    :pswitch_f
    if-nez v7, :cond_54

    .line 54330634
    .line 54330635
    goto :goto_7

    .line 54330636
    :cond_54
    move-object v0, v7

    .line 54330637
    check-cast v0, Ljava/lang/Double;

    .line 54330638
    .line 54330639
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 54330640
    .line 54330641
    .line 54330642
    move-result v0

    .line 54330643
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54330644
    .line 54330645
    .line 54330646
    move-result-object v6

    .line 54330647
    :goto_7
    invoke-virtual {v8, v6}, Lxj/h;->setBackgroundColor(Ljava/lang/Integer;)V

    .line 54330648
    .line 54330649
    .line 54330650
    goto/16 :goto_1d

    .line 54330651
    .line 54330652
    :pswitch_10
    if-nez v7, :cond_55

    .line 54330653
    .line 54330654
    goto :goto_8

    .line 54330655
    :cond_55
    move-object v0, v7

    .line 54330656
    check-cast v0, Ljava/lang/Double;

    .line 54330657
    .line 54330658
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 54330659
    .line 54330660
    .line 54330661
    move-result v15

    .line 54330662
    :goto_8
    invoke-virtual {v8, v3, v15}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setBorderWidths(IF)V

    .line 54330663
    .line 54330664
    .line 54330665
    goto/16 :goto_1d

    .line 54330666
    .line 54330667
    :pswitch_11
    if-nez v7, :cond_56

    .line 54330668
    .line 54330669
    goto :goto_9

    .line 54330670
    :cond_56
    move-object v0, v7

    .line 54330671
    check-cast v0, Ljava/lang/Double;

    .line 54330672
    .line 54330673
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 54330674
    .line 54330675
    .line 54330676
    move-result v14

    .line 54330677
    :goto_9
    invoke-virtual {v8, v14}, Lxj/h;->setTextShadowRadius(F)V

    .line 54330678
    .line 54330679
    .line 54330680
    goto/16 :goto_1d

    .line 54330681
    .line 54330682
    :pswitch_12
    move-object v0, v7

    .line 54330683
    check-cast v0, Lcom/facebook/react/bridge/ReadableMap;

    .line 54330684
    .line 54330685
    invoke-virtual {v8, v0}, Lxj/h;->setTextShadowOffset(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 54330686
    .line 54330687
    .line 54330688
    goto/16 :goto_1d

    .line 54330689
    .line 54330690
    :pswitch_13
    if-nez v7, :cond_57

    .line 54330691
    .line 54330692
    goto :goto_a

    .line 54330693
    :cond_57
    move-object v0, v7

    .line 54330694
    check-cast v0, Ljava/lang/Double;

    .line 54330695
    .line 54330696
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 54330697
    .line 54330698
    .line 54330699
    move-result v15

    .line 54330700
    :goto_a
    invoke-virtual {v8, v15}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setAspectRatio(F)V

    .line 54330701
    .line 54330702
    .line 54330703
    goto/16 :goto_1d

    .line 54330704
    .line 54330705
    :pswitch_14
    if-nez v7, :cond_58

    .line 54330706
    .line 54330707
    goto :goto_b

    .line 54330708
    :cond_58
    move-object v0, v7

    .line 54330709
    check-cast v0, Ljava/lang/Double;

    .line 54330710
    .line 54330711
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 54330712
    .line 54330713
    .line 54330714
    move-result v14

    .line 54330715
    :goto_b
    invoke-virtual {v8, v14}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setFlexShrink(F)V

    .line 54330716
    .line 54330717
    .line 54330718
    goto/16 :goto_1d

    .line 54330719
    .line 54330720
    :pswitch_15
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330721
    .line 54330722
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330723
    .line 54330724
    .line 54330725
    invoke-virtual {v8, v4, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54330726
    .line 54330727
    .line 54330728
    goto/16 :goto_1d

    .line 54330729
    .line 54330730
    :pswitch_16
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330731
    .line 54330732
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330733
    .line 54330734
    .line 54330735
    invoke-virtual {v8, v12, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54330736
    .line 54330737
    .line 54330738
    goto/16 :goto_1d

    .line 54330739
    .line 54330740
    :pswitch_17
    if-nez v7, :cond_59

    .line 54330741
    .line 54330742
    goto :goto_c

    .line 54330743
    :cond_59
    move-object v0, v7

    .line 54330744
    check-cast v0, Ljava/lang/Double;

    .line 54330745
    .line 54330746
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 54330747
    .line 54330748
    .line 54330749
    move-result v14

    .line 54330750
    :goto_c
    invoke-virtual {v8, v14}, Lxj/h;->setMinimumFontScale(F)V

    .line 54330751
    .line 54330752
    .line 54330753
    goto/16 :goto_1d

    .line 54330754
    .line 54330755
    :pswitch_18
    move-object v0, v7

    .line 54330756
    check-cast v0, Ljava/lang/String;

    .line 54330757
    .line 54330758
    invoke-virtual {v8, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPosition(Ljava/lang/String;)V

    .line 54330759
    .line 54330760
    .line 54330761
    goto/16 :goto_1d

    .line 54330762
    .line 54330763
    :pswitch_19
    if-nez v7, :cond_5a

    .line 54330764
    .line 54330765
    goto :goto_d

    .line 54330766
    :cond_5a
    move-object v0, v7

    .line 54330767
    check-cast v0, Ljava/lang/Double;

    .line 54330768
    .line 54330769
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 54330770
    .line 54330771
    .line 54330772
    move-result v15

    .line 54330773
    :goto_d
    invoke-virtual {v8, v1, v15}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setBorderWidths(IF)V

    .line 54330774
    .line 54330775
    .line 54330776
    goto/16 :goto_1d

    .line 54330777
    .line 54330778
    :pswitch_1a
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330779
    .line 54330780
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330781
    .line 54330782
    .line 54330783
    invoke-virtual {v8, v4, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54330784
    .line 54330785
    .line 54330786
    goto/16 :goto_1d

    .line 54330787
    .line 54330788
    :pswitch_1b
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330789
    .line 54330790
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330791
    .line 54330792
    .line 54330793
    invoke-virtual {v8, v12, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54330794
    .line 54330795
    .line 54330796
    goto/16 :goto_1d

    .line 54330797
    .line 54330798
    :pswitch_1c
    if-nez v7, :cond_5b

    .line 54330799
    .line 54330800
    goto :goto_e

    .line 54330801
    :cond_5b
    move-object v0, v7

    .line 54330802
    check-cast v0, Ljava/lang/Boolean;

    .line 54330803
    .line 54330804
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54330805
    .line 54330806
    .line 54330807
    move-result v1

    .line 54330808
    :goto_e
    invoke-virtual {v8, v1}, Lcom/facebook/react/views/text/ReactTextShadowNode;->setShouldNotifyOnTextLayout(Z)V

    .line 54330809
    .line 54330810
    .line 54330811
    goto/16 :goto_1d

    .line 54330812
    .line 54330813
    :pswitch_1d
    if-nez v7, :cond_5c

    .line 54330814
    .line 54330815
    const/high16 v0, 0x55000000

    .line 54330816
    .line 54330817
    goto :goto_f

    .line 54330818
    :cond_5c
    move-object v0, v7

    .line 54330819
    check-cast v0, Ljava/lang/Double;

    .line 54330820
    .line 54330821
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 54330822
    .line 54330823
    .line 54330824
    move-result v0

    .line 54330825
    :goto_f
    invoke-virtual {v8, v0}, Lxj/h;->setTextShadowColor(I)V

    .line 54330826
    .line 54330827
    .line 54330828
    goto/16 :goto_1d

    .line 54330829
    .line 54330830
    :pswitch_1e
    if-nez v7, :cond_5d

    .line 54330831
    .line 54330832
    goto :goto_10

    .line 54330833
    :cond_5d
    move-object v0, v7

    .line 54330834
    check-cast v0, Ljava/lang/Double;

    .line 54330835
    .line 54330836
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 54330837
    .line 54330838
    .line 54330839
    move-result v15

    .line 54330840
    :goto_10
    invoke-virtual {v8, v15}, Lxj/h;->setMaxFontSizeMultiplier(F)V

    .line 54330841
    .line 54330842
    .line 54330843
    goto/16 :goto_1d

    .line 54330844
    .line 54330845
    :pswitch_1f
    move-object v0, v7

    .line 54330846
    check-cast v0, Ljava/lang/String;

    .line 54330847
    .line 54330848
    invoke-virtual {v8, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setOverflow(Ljava/lang/String;)V

    .line 54330849
    .line 54330850
    .line 54330851
    goto/16 :goto_1d

    .line 54330852
    .line 54330853
    :pswitch_20
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330854
    .line 54330855
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330856
    .line 54330857
    .line 54330858
    invoke-virtual {v8, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMaxWidth(Lcom/facebook/react/bridge/Dynamic;)V

    .line 54330859
    .line 54330860
    .line 54330861
    goto/16 :goto_1d

    .line 54330862
    .line 54330863
    :pswitch_21
    if-nez v7, :cond_5e

    .line 54330864
    .line 54330865
    goto :goto_11

    .line 54330866
    :cond_5e
    move-object v0, v7

    .line 54330867
    check-cast v0, Ljava/lang/Double;

    .line 54330868
    .line 54330869
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 54330870
    .line 54330871
    .line 54330872
    move-result v15

    .line 54330873
    :goto_11
    invoke-virtual {v8, v15}, Lxj/h;->setFontSize(F)V

    .line 54330874
    .line 54330875
    .line 54330876
    goto/16 :goto_1d

    .line 54330877
    .line 54330878
    :pswitch_22
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330879
    .line 54330880
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330881
    .line 54330882
    .line 54330883
    invoke-virtual {v8, v10, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54330884
    .line 54330885
    .line 54330886
    goto/16 :goto_1d

    .line 54330887
    .line 54330888
    :pswitch_23
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330889
    .line 54330890
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330891
    .line 54330892
    .line 54330893
    invoke-virtual {v8, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setWidth(Lcom/facebook/react/bridge/Dynamic;)V

    .line 54330894
    .line 54330895
    .line 54330896
    goto/16 :goto_1d

    .line 54330897
    .line 54330898
    :pswitch_24
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330899
    .line 54330900
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330901
    .line 54330902
    .line 54330903
    invoke-virtual {v8, v1, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPositionValues(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54330904
    .line 54330905
    .line 54330906
    goto/16 :goto_1d

    .line 54330907
    .line 54330908
    :pswitch_25
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330909
    .line 54330910
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330911
    .line 54330912
    .line 54330913
    invoke-virtual {v8, v4, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPositionValues(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54330914
    .line 54330915
    .line 54330916
    goto/16 :goto_1d

    .line 54330917
    .line 54330918
    :pswitch_26
    if-nez v7, :cond_5f

    .line 54330919
    .line 54330920
    goto :goto_12

    .line 54330921
    :cond_5f
    move-object v0, v7

    .line 54330922
    check-cast v0, Ljava/lang/Double;

    .line 54330923
    .line 54330924
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 54330925
    .line 54330926
    .line 54330927
    move-result v0

    .line 54330928
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54330929
    .line 54330930
    .line 54330931
    move-result-object v6

    .line 54330932
    :goto_12
    invoke-virtual {v8, v6}, Lxj/h;->setColor(Ljava/lang/Integer;)V

    .line 54330933
    .line 54330934
    .line 54330935
    goto/16 :goto_1d

    .line 54330936
    .line 54330937
    :pswitch_27
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330938
    .line 54330939
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330940
    .line 54330941
    .line 54330942
    invoke-virtual {v8, v9, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54330943
    .line 54330944
    .line 54330945
    goto/16 :goto_1d

    .line 54330946
    .line 54330947
    :pswitch_28
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330948
    .line 54330949
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330950
    .line 54330951
    .line 54330952
    invoke-virtual {v8, v5, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54330953
    .line 54330954
    .line 54330955
    goto/16 :goto_1d

    .line 54330956
    .line 54330957
    :pswitch_29
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330958
    .line 54330959
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330960
    .line 54330961
    .line 54330962
    invoke-virtual {v8, v3, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPositionValues(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54330963
    .line 54330964
    .line 54330965
    goto/16 :goto_1d

    .line 54330966
    .line 54330967
    :pswitch_2a
    if-nez v7, :cond_60

    .line 54330968
    .line 54330969
    goto :goto_13

    .line 54330970
    :cond_60
    move-object v0, v7

    .line 54330971
    check-cast v0, Ljava/lang/Double;

    .line 54330972
    .line 54330973
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 54330974
    .line 54330975
    .line 54330976
    move-result v14

    .line 54330977
    :goto_13
    invoke-virtual {v8, v14}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setFlex(F)V

    .line 54330978
    .line 54330979
    .line 54330980
    goto/16 :goto_1d

    .line 54330981
    .line 54330982
    :pswitch_2b
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330983
    .line 54330984
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330985
    .line 54330986
    .line 54330987
    invoke-virtual {v8, v5, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPositionValues(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54330988
    .line 54330989
    .line 54330990
    goto/16 :goto_1d

    .line 54330991
    .line 54330992
    :pswitch_2c
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54330993
    .line 54330994
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54330995
    .line 54330996
    .line 54330997
    invoke-virtual {v8, v2, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPositionValues(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54330998
    .line 54330999
    .line 54331000
    goto/16 :goto_1d

    .line 54331001
    .line 54331002
    :pswitch_2d
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54331003
    .line 54331004
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54331005
    .line 54331006
    .line 54331007
    invoke-virtual {v8, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMinHeight(Lcom/facebook/react/bridge/Dynamic;)V

    .line 54331008
    .line 54331009
    .line 54331010
    goto/16 :goto_1d

    .line 54331011
    .line 54331012
    :pswitch_2e
    if-nez v7, :cond_61

    .line 54331013
    .line 54331014
    goto :goto_14

    .line 54331015
    :cond_61
    move-object v0, v7

    .line 54331016
    check-cast v0, Ljava/lang/Double;

    .line 54331017
    .line 54331018
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 54331019
    .line 54331020
    .line 54331021
    move-result v15

    .line 54331022
    :goto_14
    invoke-virtual {v8, v9, v15}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setBorderWidths(IF)V

    .line 54331023
    .line 54331024
    .line 54331025
    goto/16 :goto_1d

    .line 54331026
    .line 54331027
    :pswitch_2f
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54331028
    .line 54331029
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54331030
    .line 54331031
    .line 54331032
    invoke-virtual {v8, v10, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54331033
    .line 54331034
    .line 54331035
    goto/16 :goto_1d

    .line 54331036
    .line 54331037
    :pswitch_30
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54331038
    .line 54331039
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54331040
    .line 54331041
    .line 54331042
    invoke-virtual {v8, v3, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54331043
    .line 54331044
    .line 54331045
    goto/16 :goto_1d

    .line 54331046
    .line 54331047
    :pswitch_31
    if-nez v7, :cond_62

    .line 54331048
    .line 54331049
    goto :goto_15

    .line 54331050
    :cond_62
    move-object v0, v7

    .line 54331051
    check-cast v0, Ljava/lang/Boolean;

    .line 54331052
    .line 54331053
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54331054
    .line 54331055
    .line 54331056
    move-result v2

    .line 54331057
    :goto_15
    invoke-virtual {v8, v2}, Lxj/h;->setAllowFontScaling(Z)V

    .line 54331058
    .line 54331059
    .line 54331060
    goto/16 :goto_1d

    .line 54331061
    .line 54331062
    :pswitch_32
    move-object v0, v7

    .line 54331063
    check-cast v0, Ljava/lang/String;

    .line 54331064
    .line 54331065
    invoke-virtual {v8, v0}, Lcom/kuaishou/live/viewmanager/aliastext/LiveRnAliasTextShadowNode;->setDefaultName(Ljava/lang/String;)V

    .line 54331066
    .line 54331067
    .line 54331068
    goto/16 :goto_1d

    .line 54331069
    .line 54331070
    :pswitch_33
    if-nez v7, :cond_63

    .line 54331071
    .line 54331072
    goto :goto_16

    .line 54331073
    :cond_63
    move-object v0, v7

    .line 54331074
    check-cast v0, Ljava/lang/Double;

    .line 54331075
    .line 54331076
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 54331077
    .line 54331078
    .line 54331079
    move-result v15

    .line 54331080
    :goto_16
    invoke-virtual {v8, v15}, Lxj/h;->setLineHeight(F)V

    .line 54331081
    .line 54331082
    .line 54331083
    goto/16 :goto_1d

    .line 54331084
    .line 54331085
    :pswitch_34
    move-object v0, v7

    .line 54331086
    check-cast v0, Ljava/lang/String;

    .line 54331087
    .line 54331088
    invoke-virtual {v8, v0}, Lxj/h;->setFontWeight(Ljava/lang/String;)V

    .line 54331089
    .line 54331090
    .line 54331091
    goto/16 :goto_1d

    .line 54331092
    .line 54331093
    :pswitch_35
    move-object v0, v7

    .line 54331094
    check-cast v0, Ljava/lang/String;

    .line 54331095
    .line 54331096
    invoke-virtual {v8, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setAlignContent(Ljava/lang/String;)V

    .line 54331097
    .line 54331098
    .line 54331099
    goto/16 :goto_1d

    .line 54331100
    .line 54331101
    :pswitch_36
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54331102
    .line 54331103
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54331104
    .line 54331105
    .line 54331106
    invoke-virtual {v8, v1, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54331107
    .line 54331108
    .line 54331109
    goto/16 :goto_1d

    .line 54331110
    .line 54331111
    :pswitch_37
    move-object v0, v7

    .line 54331112
    check-cast v0, Ljava/lang/String;

    .line 54331113
    .line 54331114
    invoke-virtual {v8, v0}, Lcom/kuaishou/live/viewmanager/aliastext/LiveRnAliasTextShadowNode;->setUserID(Ljava/lang/String;)V

    .line 54331115
    .line 54331116
    .line 54331117
    goto/16 :goto_1d

    .line 54331118
    .line 54331119
    :pswitch_38
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54331120
    .line 54331121
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54331122
    .line 54331123
    .line 54331124
    invoke-virtual {v8, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMaxHeight(Lcom/facebook/react/bridge/Dynamic;)V

    .line 54331125
    .line 54331126
    .line 54331127
    goto/16 :goto_1d

    .line 54331128
    .line 54331129
    :pswitch_39
    move-object v0, v7

    .line 54331130
    check-cast v0, Ljava/lang/String;

    .line 54331131
    .line 54331132
    invoke-virtual {v8, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setFlexDirection(Ljava/lang/String;)V

    .line 54331133
    .line 54331134
    .line 54331135
    goto/16 :goto_1d

    .line 54331136
    .line 54331137
    :pswitch_3a
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54331138
    .line 54331139
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54331140
    .line 54331141
    .line 54331142
    invoke-virtual {v8, v9, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54331143
    .line 54331144
    .line 54331145
    goto/16 :goto_1d

    .line 54331146
    .line 54331147
    :pswitch_3b
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54331148
    .line 54331149
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54331150
    .line 54331151
    .line 54331152
    invoke-virtual {v8, v5, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54331153
    .line 54331154
    .line 54331155
    goto/16 :goto_1d

    .line 54331156
    .line 54331157
    :pswitch_3c
    move-object v0, v7

    .line 54331158
    check-cast v0, Ljava/lang/String;

    .line 54331159
    .line 54331160
    invoke-virtual {v8, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setAlignItems(Ljava/lang/String;)V

    .line 54331161
    .line 54331162
    .line 54331163
    goto/16 :goto_1d

    .line 54331164
    .line 54331165
    :pswitch_3d
    move-object v0, v7

    .line 54331166
    check-cast v0, Ljava/lang/String;

    .line 54331167
    .line 54331168
    invoke-virtual {v8, v0}, Lxj/h;->setTextAlign(Ljava/lang/String;)V

    .line 54331169
    .line 54331170
    .line 54331171
    goto/16 :goto_1d

    .line 54331172
    .line 54331173
    :pswitch_3e
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54331174
    .line 54331175
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54331176
    .line 54331177
    .line 54331178
    invoke-virtual {v8, v1, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54331179
    .line 54331180
    .line 54331181
    goto/16 :goto_1d

    .line 54331182
    .line 54331183
    :pswitch_3f
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54331184
    .line 54331185
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54331186
    .line 54331187
    .line 54331188
    invoke-virtual {v8, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setHeight(Lcom/facebook/react/bridge/Dynamic;)V

    .line 54331189
    .line 54331190
    .line 54331191
    goto/16 :goto_1d

    .line 54331192
    .line 54331193
    :pswitch_40
    move-object v0, v7

    .line 54331194
    check-cast v0, Ljava/lang/String;

    .line 54331195
    .line 54331196
    invoke-virtual {v8, v0}, Lxj/h;->setFontFamily(Ljava/lang/String;)V

    .line 54331197
    .line 54331198
    .line 54331199
    goto/16 :goto_1d

    .line 54331200
    .line 54331201
    :pswitch_41
    if-nez v7, :cond_64

    .line 54331202
    .line 54331203
    goto :goto_17

    .line 54331204
    :cond_64
    move-object v0, v7

    .line 54331205
    check-cast v0, Ljava/lang/Double;

    .line 54331206
    .line 54331207
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 54331208
    .line 54331209
    .line 54331210
    move-result v15

    .line 54331211
    :goto_17
    invoke-virtual {v8, v5, v15}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setBorderWidths(IF)V

    .line 54331212
    .line 54331213
    .line 54331214
    goto/16 :goto_1d

    .line 54331215
    .line 54331216
    :pswitch_42
    if-nez v7, :cond_65

    .line 54331217
    .line 54331218
    goto :goto_18

    .line 54331219
    :cond_65
    move-object v0, v7

    .line 54331220
    check-cast v0, Ljava/lang/Boolean;

    .line 54331221
    .line 54331222
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54331223
    .line 54331224
    .line 54331225
    move-result v1

    .line 54331226
    :goto_18
    invoke-virtual {v8, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setCollapsable(Z)V

    .line 54331227
    .line 54331228
    .line 54331229
    goto/16 :goto_1d

    .line 54331230
    .line 54331231
    :pswitch_43
    if-nez v7, :cond_66

    .line 54331232
    .line 54331233
    goto :goto_19

    .line 54331234
    :cond_66
    move-object v0, v7

    .line 54331235
    check-cast v0, Ljava/lang/Double;

    .line 54331236
    .line 54331237
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 54331238
    .line 54331239
    .line 54331240
    move-result v13

    .line 54331241
    :goto_19
    invoke-virtual {v8, v13}, Lxj/h;->setNumberOfLines(I)V

    .line 54331242
    .line 54331243
    .line 54331244
    goto/16 :goto_1d

    .line 54331245
    .line 54331246
    :pswitch_44
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54331247
    .line 54331248
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54331249
    .line 54331250
    .line 54331251
    invoke-virtual {v8, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMinWidth(Lcom/facebook/react/bridge/Dynamic;)V

    .line 54331252
    .line 54331253
    .line 54331254
    goto :goto_1d

    .line 54331255
    :pswitch_45
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54331256
    .line 54331257
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54331258
    .line 54331259
    .line 54331260
    invoke-virtual {v8, v9, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPositionValues(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54331261
    .line 54331262
    .line 54331263
    goto :goto_1d

    .line 54331264
    :pswitch_46
    if-nez v7, :cond_67

    .line 54331265
    .line 54331266
    goto :goto_1a

    .line 54331267
    :cond_67
    move-object v0, v7

    .line 54331268
    check-cast v0, Ljava/lang/Boolean;

    .line 54331269
    .line 54331270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54331271
    .line 54331272
    .line 54331273
    move-result v1

    .line 54331274
    :goto_1a
    invoke-virtual {v8, v1}, Lxj/h;->setAdjustFontSizeToFit(Z)V

    .line 54331275
    .line 54331276
    .line 54331277
    goto :goto_1d

    .line 54331278
    :pswitch_47
    if-nez v7, :cond_68

    .line 54331279
    .line 54331280
    goto :goto_1b

    .line 54331281
    :cond_68
    move-object v0, v7

    .line 54331282
    check-cast v0, Ljava/lang/Double;

    .line 54331283
    .line 54331284
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 54331285
    .line 54331286
    .line 54331287
    move-result v15

    .line 54331288
    :goto_1b
    invoke-virtual {v8, v4, v15}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setBorderWidths(IF)V

    .line 54331289
    .line 54331290
    .line 54331291
    goto :goto_1d

    .line 54331292
    :pswitch_48
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54331293
    .line 54331294
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54331295
    .line 54331296
    .line 54331297
    invoke-virtual {v8, v11, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54331298
    .line 54331299
    .line 54331300
    goto :goto_1d

    .line 54331301
    :pswitch_49
    move-object v0, v7

    .line 54331302
    check-cast v0, Ljava/lang/String;

    .line 54331303
    .line 54331304
    invoke-virtual {v8, v0}, Lxj/h;->setFontStyle(Ljava/lang/String;)V

    .line 54331305
    .line 54331306
    .line 54331307
    goto :goto_1d

    .line 54331308
    :pswitch_4a
    move-object v0, v7

    .line 54331309
    check-cast v0, Ljava/lang/String;

    .line 54331310
    .line 54331311
    invoke-virtual {v8, v0}, Lxj/h;->setTextBreakStrategy(Ljava/lang/String;)V

    .line 54331312
    .line 54331313
    .line 54331314
    goto :goto_1d

    .line 54331315
    :pswitch_4b
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54331316
    .line 54331317
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54331318
    .line 54331319
    .line 54331320
    invoke-virtual {v8, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setFlexBasis(Lcom/facebook/react/bridge/Dynamic;)V

    .line 54331321
    .line 54331322
    .line 54331323
    goto :goto_1d

    .line 54331324
    :pswitch_4c
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54331325
    .line 54331326
    invoke-direct {v0, v7}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54331327
    .line 54331328
    .line 54331329
    invoke-virtual {v8, v3, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54331330
    .line 54331331
    .line 54331332
    goto :goto_1d

    .line 54331333
    :pswitch_4d
    if-nez v7, :cond_69

    .line 54331334
    .line 54331335
    goto :goto_1c

    .line 54331336
    :cond_69
    move-object v0, v7

    .line 54331337
    check-cast v0, Ljava/lang/Double;

    .line 54331338
    .line 54331339
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 54331340
    .line 54331341
    .line 54331342
    move-result v15

    .line 54331343
    :goto_1c
    invoke-virtual {v8, v10, v15}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setBorderWidths(IF)V

    .line 54331344
    .line 54331345
    .line 54331346
    :goto_1d
    return-void

    .line 54331347
    nop

    .line 54331348
    :sswitch_data_0
    .sparse-switch
        -0x757f89aa -> :sswitch_4d
        -0x719cd38e -> :sswitch_4c
        -0x6a52083b -> :sswitch_4b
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
        -0x31d4d1ba -> :sswitch_37
        -0x300fc3ef -> :sswitch_36
        -0x2cdbca4c -> :sswitch_35
        -0x2bc67c59 -> :sswitch_34
        -0x1ebe99c5 -> :sswitch_33
        -0x1a0e4394 -> :sswitch_32
        -0x1845d2d1 -> :sswitch_31
        -0x15737ceb -> :sswitch_30
        -0x113c6e87 -> :sswitch_2f
        -0xd59d8cd -> :sswitch_2e
        -0x7f661e7 -> :sswitch_2d
        0x188db -> :sswitch_2c
        0x1c155 -> :sswitch_2b
        0x2ffff9 -> :sswitch_2a
        0x32a007 -> :sswitch_29
        0x55f0f0a -> :sswitch_28
        0x55f4784 -> :sswitch_27
        0x5a72f63 -> :sswitch_26
        0x677c21c -> :sswitch_25
        0x68ac462 -> :sswitch_24
        0x6be2dc6 -> :sswitch_23
        0xc0fb19c -> :sswitch_22
        0x15caa0f0 -> :sswitch_21
        0x17dd56c2 -> :sswitch_20
        0x1f91b402 -> :sswitch_1f
        0x20b7df55 -> :sswitch_1e
        0x227eceb6 -> :sswitch_1d
        0x288435f6 -> :sswitch_1c
        0x2a8c788b -> :sswitch_1b
        0x2a9f7ad1 -> :sswitch_1a
        0x2c2c84fa -> :sswitch_19
        0x2c929929 -> :sswitch_18
        0x388b25cd -> :sswitch_17
        0x3a1ea90e -> :sswitch_16
        0x3a31ab54 -> :sswitch_15
        0x3d759362 -> :sswitch_14
        0x41194293 -> :sswitch_13
        0x4153afa0 -> :sswitch_12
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

    .line 54331349
    .line 54331350
    .line 54331351
    .line 54331352
    .line 54331353
    .line 54331354
    .line 54331355
    .line 54331356
    .line 54331357
    .line 54331358
    .line 54331359
    .line 54331360
    .line 54331361
    .line 54331362
    .line 54331363
    .line 54331364
    .line 54331365
    .line 54331366
    .line 54331367
    .line 54331368
    .line 54331369
    .line 54331370
    .line 54331371
    .line 54331372
    .line 54331373
    .line 54331374
    .line 54331375
    .line 54331376
    .line 54331377
    .line 54331378
    .line 54331379
    .line 54331380
    .line 54331381
    .line 54331382
    .line 54331383
    .line 54331384
    .line 54331385
    .line 54331386
    .line 54331387
    .line 54331388
    .line 54331389
    .line 54331390
    .line 54331391
    .line 54331392
    .line 54331393
    .line 54331394
    .line 54331395
    .line 54331396
    .line 54331397
    .line 54331398
    .line 54331399
    .line 54331400
    .line 54331401
    .line 54331402
    .line 54331403
    .line 54331404
    .line 54331405
    .line 54331406
    .line 54331407
    .line 54331408
    .line 54331409
    .line 54331410
    .line 54331411
    .line 54331412
    .line 54331413
    .line 54331414
    .line 54331415
    .line 54331416
    .line 54331417
    .line 54331418
    .line 54331419
    .line 54331420
    .line 54331421
    .line 54331422
    .line 54331423
    .line 54331424
    .line 54331425
    .line 54331426
    .line 54331427
    .line 54331428
    .line 54331429
    .line 54331430
    .line 54331431
    .line 54331432
    .line 54331433
    .line 54331434
    .line 54331435
    .line 54331436
    .line 54331437
    .line 54331438
    .line 54331439
    .line 54331440
    .line 54331441
    .line 54331442
    .line 54331443
    .line 54331444
    .line 54331445
    .line 54331446
    .line 54331447
    .line 54331448
    .line 54331449
    .line 54331450
    .line 54331451
    .line 54331452
    .line 54331453
    .line 54331454
    .line 54331455
    .line 54331456
    .line 54331457
    .line 54331458
    .line 54331459
    .line 54331460
    .line 54331461
    .line 54331462
    .line 54331463
    .line 54331464
    .line 54331465
    .line 54331466
    .line 54331467
    .line 54331468
    .line 54331469
    .line 54331470
    .line 54331471
    .line 54331472
    .line 54331473
    .line 54331474
    .line 54331475
    .line 54331476
    .line 54331477
    .line 54331478
    .line 54331479
    .line 54331480
    .line 54331481
    .line 54331482
    .line 54331483
    .line 54331484
    .line 54331485
    .line 54331486
    .line 54331487
    .line 54331488
    .line 54331489
    .line 54331490
    .line 54331491
    .line 54331492
    .line 54331493
    .line 54331494
    .line 54331495
    .line 54331496
    .line 54331497
    .line 54331498
    .line 54331499
    .line 54331500
    .line 54331501
    .line 54331502
    .line 54331503
    .line 54331504
    .line 54331505
    .line 54331506
    .line 54331507
    .line 54331508
    .line 54331509
    .line 54331510
    .line 54331511
    .line 54331512
    .line 54331513
    .line 54331514
    .line 54331515
    .line 54331516
    .line 54331517
    .line 54331518
    .line 54331519
    .line 54331520
    .line 54331521
    .line 54331522
    .line 54331523
    .line 54331524
    .line 54331525
    .line 54331526
    .line 54331527
    .line 54331528
    .line 54331529
    .line 54331530
    .line 54331531
    .line 54331532
    .line 54331533
    .line 54331534
    .line 54331535
    .line 54331536
    .line 54331537
    .line 54331538
    .line 54331539
    .line 54331540
    .line 54331541
    .line 54331542
    .line 54331543
    .line 54331544
    .line 54331545
    .line 54331546
    .line 54331547
    .line 54331548
    .line 54331549
    .line 54331550
    .line 54331551
    .line 54331552
    .line 54331553
    .line 54331554
    .line 54331555
    .line 54331556
    .line 54331557
    .line 54331558
    .line 54331559
    .line 54331560
    .line 54331561
    .line 54331562
    .line 54331563
    .line 54331564
    .line 54331565
    .line 54331566
    .line 54331567
    .line 54331568
    .line 54331569
    .line 54331570
    .line 54331571
    .line 54331572
    .line 54331573
    .line 54331574
    .line 54331575
    .line 54331576
    .line 54331577
    .line 54331578
    .line 54331579
    .line 54331580
    .line 54331581
    .line 54331582
    .line 54331583
    .line 54331584
    .line 54331585
    .line 54331586
    .line 54331587
    .line 54331588
    .line 54331589
    .line 54331590
    .line 54331591
    .line 54331592
    .line 54331593
    .line 54331594
    .line 54331595
    .line 54331596
    .line 54331597
    .line 54331598
    .line 54331599
    .line 54331600
    .line 54331601
    .line 54331602
    .line 54331603
    .line 54331604
    .line 54331605
    .line 54331606
    .line 54331607
    .line 54331608
    .line 54331609
    .line 54331610
    .line 54331611
    .line 54331612
    .line 54331613
    .line 54331614
    .line 54331615
    .line 54331616
    .line 54331617
    .line 54331618
    .line 54331619
    .line 54331620
    .line 54331621
    .line 54331622
    .line 54331623
    .line 54331624
    .line 54331625
    .line 54331626
    .line 54331627
    .line 54331628
    .line 54331629
    .line 54331630
    .line 54331631
    .line 54331632
    .line 54331633
    .line 54331634
    .line 54331635
    .line 54331636
    .line 54331637
    .line 54331638
    .line 54331639
    .line 54331640
    .line 54331641
    .line 54331642
    .line 54331643
    .line 54331644
    .line 54331645
    .line 54331646
    .line 54331647
    .line 54331648
    .line 54331649
    .line 54331650
    .line 54331651
    .line 54331652
    .line 54331653
    .line 54331654
    .line 54331655
    .line 54331656
    .line 54331657
    .line 54331658
    .line 54331659
    .line 54331660
    .line 54331661
    .line 54331662
    :pswitch_data_0
    .packed-switch 0x0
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
