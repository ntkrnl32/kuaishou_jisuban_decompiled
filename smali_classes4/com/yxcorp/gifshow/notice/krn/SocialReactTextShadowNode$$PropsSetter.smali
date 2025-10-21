.class public Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$$PropsSetter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/l$e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$e<",
        "Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;",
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
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$$PropsSetter;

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
    const-string v0, "actionTitle"

    .line 17891340
    .line 17891341
    const-string v1, "String"

    .line 17891342
    .line 17891343
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891344
    .line 17891345
    .line 17891346
    const-string v0, "alignContent"

    .line 17891347
    .line 17891348
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891349
    .line 17891350
    .line 17891351
    const-string v0, "alignItems"

    .line 17891352
    .line 17891353
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891354
    .line 17891355
    .line 17891356
    const-string v0, "alignSelf"

    .line 17891357
    .line 17891358
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891359
    .line 17891360
    .line 17891361
    const-string v0, "appendElements"

    .line 17891362
    .line 17891363
    const-string v2, "Array"

    .line 17891364
    .line 17891365
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string v0, "atColor"

    .line 17891376
    .line 17891377
    const-string v4, "Color"

    .line 17891378
    .line 17891379
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891380
    .line 17891381
    .line 17891382
    const-string v0, "atHighlightColor"

    .line 17891383
    .line 17891384
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891385
    .line 17891386
    .line 17891387
    const-string v0, "backgroundColor"

    .line 17891388
    .line 17891389
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891390
    .line 17891391
    .line 17891392
    const-string v0, "borderBottomWidth"

    .line 17891393
    .line 17891394
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891395
    .line 17891396
    .line 17891397
    const-string v0, "borderEndWidth"

    .line 17891398
    .line 17891399
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891400
    .line 17891401
    .line 17891402
    const-string v0, "borderLeftWidth"

    .line 17891403
    .line 17891404
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891405
    .line 17891406
    .line 17891407
    const-string v0, "borderRightWidth"

    .line 17891408
    .line 17891409
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891410
    .line 17891411
    .line 17891412
    const-string v0, "borderStartWidth"

    .line 17891413
    .line 17891414
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891415
    .line 17891416
    .line 17891417
    const-string v0, "borderTopWidth"

    .line 17891418
    .line 17891419
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891420
    .line 17891421
    .line 17891422
    const-string v0, "borderWidth"

    .line 17891423
    .line 17891424
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891425
    .line 17891426
    .line 17891427
    const-string v0, "bottom"

    .line 17891428
    .line 17891429
    const-string v5, "Dynamic"

    .line 17891430
    .line 17891431
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891432
    .line 17891433
    .line 17891434
    const-string v0, "collapsable"

    .line 17891435
    .line 17891436
    const-string v6, "boolean"

    .line 17891437
    .line 17891438
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891439
    .line 17891440
    .line 17891441
    const-string v0, "color"

    .line 17891442
    .line 17891443
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891444
    .line 17891445
    .line 17891446
    const-string v0, "contactColor"

    .line 17891447
    .line 17891448
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891449
    .line 17891450
    .line 17891451
    const-string v0, "contactFontSize"

    .line 17891452
    .line 17891453
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891454
    .line 17891455
    .line 17891456
    const-string v0, "content"

    .line 17891457
    .line 17891458
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891459
    .line 17891460
    .line 17891461
    const-string v0, "contentColor"

    .line 17891462
    .line 17891463
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891464
    .line 17891465
    .line 17891466
    const-string v0, "contentFontFamily"

    .line 17891467
    .line 17891468
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891469
    .line 17891470
    .line 17891471
    const-string v0, "contentFontSize"

    .line 17891472
    .line 17891473
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891474
    .line 17891475
    .line 17891476
    const-string v0, "contentIsBold"

    .line 17891477
    .line 17891478
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891479
    .line 17891480
    .line 17891481
    const-string v0, "display"

    .line 17891482
    .line 17891483
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891484
    .line 17891485
    .line 17891486
    const-string v0, "enableClickableSpan"

    .line 17891487
    .line 17891488
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891489
    .line 17891490
    .line 17891491
    const-string v0, "enableTagParser"

    .line 17891492
    .line 17891493
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891494
    .line 17891495
    .line 17891496
    const-string v0, "end"

    .line 17891497
    .line 17891498
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891499
    .line 17891500
    .line 17891501
    const-string v0, "flex"

    .line 17891502
    .line 17891503
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891504
    .line 17891505
    .line 17891506
    const-string v0, "flexBasis"

    .line 17891507
    .line 17891508
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891509
    .line 17891510
    .line 17891511
    const-string v0, "flexDirection"

    .line 17891512
    .line 17891513
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891514
    .line 17891515
    .line 17891516
    const-string v0, "flexGrow"

    .line 17891517
    .line 17891518
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891519
    .line 17891520
    .line 17891521
    const-string v0, "flexShrink"

    .line 17891522
    .line 17891523
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891524
    .line 17891525
    .line 17891526
    const-string v0, "flexWrap"

    .line 17891527
    .line 17891528
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891529
    .line 17891530
    .line 17891531
    const-string v0, "headElements"

    .line 17891532
    .line 17891533
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891534
    .line 17891535
    .line 17891536
    const-string v0, "height"

    .line 17891537
    .line 17891538
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891539
    .line 17891540
    .line 17891541
    const-string v0, "hidesAtSymbol"

    .line 17891542
    .line 17891543
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891544
    .line 17891545
    .line 17891546
    const-string v0, "justifyContent"

    .line 17891547
    .line 17891548
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891549
    .line 17891550
    .line 17891551
    const-string v0, "left"

    .line 17891552
    .line 17891553
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891554
    .line 17891555
    .line 17891556
    const-string v0, "lineSpacing"

    .line 17891557
    .line 17891558
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891559
    .line 17891560
    .line 17891561
    const-string v0, "linkColor"

    .line 17891562
    .line 17891563
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891564
    .line 17891565
    .line 17891566
    const-string v0, "linkCoverUniversal"

    .line 17891567
    .line 17891568
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891569
    .line 17891570
    .line 17891571
    const-string v0, "linkFontSize"

    .line 17891572
    .line 17891573
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891574
    .line 17891575
    .line 17891576
    const-string v0, "linkHighlightColor"

    .line 17891577
    .line 17891578
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891579
    .line 17891580
    .line 17891581
    const-string v0, "linkIsBold"

    .line 17891582
    .line 17891583
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891584
    .line 17891585
    .line 17891586
    const-string v0, "margin"

    .line 17891587
    .line 17891588
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891589
    .line 17891590
    .line 17891591
    const-string v0, "marginBottom"

    .line 17891592
    .line 17891593
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891594
    .line 17891595
    .line 17891596
    const-string v0, "marginEnd"

    .line 17891597
    .line 17891598
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891599
    .line 17891600
    .line 17891601
    const-string v0, "marginHorizontal"

    .line 17891602
    .line 17891603
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891604
    .line 17891605
    .line 17891606
    const-string v0, "marginLeft"

    .line 17891607
    .line 17891608
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891609
    .line 17891610
    .line 17891611
    const-string v0, "marginRight"

    .line 17891612
    .line 17891613
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891614
    .line 17891615
    .line 17891616
    const-string v0, "marginStart"

    .line 17891617
    .line 17891618
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891619
    .line 17891620
    .line 17891621
    const-string v0, "marginTop"

    .line 17891622
    .line 17891623
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891624
    .line 17891625
    .line 17891626
    const-string v0, "marginVertical"

    .line 17891627
    .line 17891628
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891629
    .line 17891630
    .line 17891631
    const-string v0, "maxHeight"

    .line 17891632
    .line 17891633
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891634
    .line 17891635
    .line 17891636
    const-string v0, "maxLineCount"

    .line 17891637
    .line 17891638
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891639
    .line 17891640
    .line 17891641
    const-string v0, "maxWidth"

    .line 17891642
    .line 17891643
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891644
    .line 17891645
    .line 17891646
    const-string v0, "minHeight"

    .line 17891647
    .line 17891648
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891649
    .line 17891650
    .line 17891651
    const-string v0, "minWidth"

    .line 17891652
    .line 17891653
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891654
    .line 17891655
    .line 17891656
    const-string v0, "numberOfLines"

    .line 17891657
    .line 17891658
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891659
    .line 17891660
    .line 17891661
    const-string v0, "onLayout"

    .line 17891662
    .line 17891663
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891664
    .line 17891665
    .line 17891666
    const-string v0, "overflow"

    .line 17891667
    .line 17891668
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891669
    .line 17891670
    .line 17891671
    const-string v0, "padding"

    .line 17891672
    .line 17891673
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891674
    .line 17891675
    .line 17891676
    const-string v0, "paddingBottom"

    .line 17891677
    .line 17891678
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891679
    .line 17891680
    .line 17891681
    const-string v0, "paddingEnd"

    .line 17891682
    .line 17891683
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891684
    .line 17891685
    .line 17891686
    const-string v0, "paddingHorizontal"

    .line 17891687
    .line 17891688
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891689
    .line 17891690
    .line 17891691
    const-string v0, "paddingLeft"

    .line 17891692
    .line 17891693
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891694
    .line 17891695
    .line 17891696
    const-string v0, "paddingRight"

    .line 17891697
    .line 17891698
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891699
    .line 17891700
    .line 17891701
    const-string v0, "paddingStart"

    .line 17891702
    .line 17891703
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891704
    .line 17891705
    .line 17891706
    const-string v0, "paddingTop"

    .line 17891707
    .line 17891708
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891709
    .line 17891710
    .line 17891711
    const-string v0, "paddingVertical"

    .line 17891712
    .line 17891713
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891714
    .line 17891715
    .line 17891716
    const-string v0, "position"

    .line 17891717
    .line 17891718
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891719
    .line 17891720
    .line 17891721
    const-string v0, "right"

    .line 17891722
    .line 17891723
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891724
    .line 17891725
    .line 17891726
    const-string v0, "start"

    .line 17891727
    .line 17891728
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891729
    .line 17891730
    .line 17891731
    const-string v0, "tagColor"

    .line 17891732
    .line 17891733
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891734
    .line 17891735
    .line 17891736
    const-string v0, "tagFontSize"

    .line 17891737
    .line 17891738
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891739
    .line 17891740
    .line 17891741
    const-string v0, "tagHighlightColor"

    .line 17891742
    .line 17891743
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891744
    .line 17891745
    .line 17891746
    const-string v0, "textInsertStyle"

    .line 17891747
    .line 17891748
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891749
    .line 17891750
    .line 17891751
    const-string v0, "top"

    .line 17891752
    .line 17891753
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891754
    .line 17891755
    .line 17891756
    const-string v0, "width"

    .line 17891757
    .line 17891758
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891759
    .line 17891760
    .line 17891761
    return-void
.end method

.method public setProperty(Lwi/z;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 12

    .line 54591488
    check-cast p1, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 54591489
    .line 54591490
    const-class v4, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$$PropsSetter;

    .line 54591491
    .line 54591492
    const-string v5, "1"

    .line 54591493
    .line 54591494
    move-object v0, p1

    .line 54591495
    move-object v1, p2

    .line 54591496
    move-object v2, p3

    .line 54591497
    move-object v3, p0

    .line 54591498
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54591499
    .line 54591500
    .line 54591501
    move-result v0

    .line 54591502
    if-eqz v0, :cond_0

    .line 54591503
    .line 54591504
    goto/16 :goto_25

    .line 54591505
    .line 54591506
    :cond_0
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54591507
    .line 54591508
    .line 54591509
    const/4 v0, -0x1

    .line 54591510
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 54591511
    .line 54591512
    .line 54591513
    move-result v1

    .line 54591514
    const/4 v2, 0x0

    .line 54591515
    const/4 v3, 0x1

    .line 54591516
    const/4 v4, 0x2

    .line 54591517
    const/4 v5, 0x3

    .line 54591518
    const/4 v6, 0x4

    .line 54591519
    const/4 v7, 0x5

    .line 54591520
    const/4 v8, 0x6

    .line 54591521
    const/4 v9, 0x7

    .line 54591522
    const/16 v10, 0x8

    .line 54591523
    .line 54591524
    sparse-switch v1, :sswitch_data_0

    .line 54591525
    .line 54591526
    .line 54591527
    goto/16 :goto_0

    .line 54591528
    .line 54591529
    :sswitch_0
    const-string v1, "borderStartWidth"

    .line 54591530
    .line 54591531
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54591532
    .line 54591533
    .line 54591534
    move-result p2

    .line 54591535
    if-nez p2, :cond_1

    .line 54591536
    .line 54591537
    goto/16 :goto_0

    .line 54591538
    .line 54591539
    :cond_1
    const/16 v0, 0x51

    .line 54591540
    .line 54591541
    goto/16 :goto_0

    .line 54591542
    .line 54591543
    :sswitch_1
    const-string v1, "textInsertStyle"

    .line 54591544
    .line 54591545
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54591546
    .line 54591547
    .line 54591548
    move-result p2

    .line 54591549
    if-nez p2, :cond_2

    .line 54591550
    .line 54591551
    goto/16 :goto_0

    .line 54591552
    .line 54591553
    :cond_2
    const/16 v0, 0x50

    .line 54591554
    .line 54591555
    goto/16 :goto_0

    .line 54591556
    .line 54591557
    :sswitch_2
    const-string v1, "linkCoverUniversal"

    .line 54591558
    .line 54591559
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54591560
    .line 54591561
    .line 54591562
    move-result p2

    .line 54591563
    if-nez p2, :cond_3

    .line 54591564
    .line 54591565
    goto/16 :goto_0

    .line 54591566
    .line 54591567
    :cond_3
    const/16 v0, 0x4f

    .line 54591568
    .line 54591569
    goto/16 :goto_0

    .line 54591570
    .line 54591571
    :sswitch_3
    const-string v1, "marginLeft"

    .line 54591572
    .line 54591573
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54591574
    .line 54591575
    .line 54591576
    move-result p2

    .line 54591577
    if-nez p2, :cond_4

    .line 54591578
    .line 54591579
    goto/16 :goto_0

    .line 54591580
    .line 54591581
    :cond_4
    const/16 v0, 0x4e

    .line 54591582
    .line 54591583
    goto/16 :goto_0

    .line 54591584
    .line 54591585
    :sswitch_4
    const-string v1, "justifyContent"

    .line 54591586
    .line 54591587
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54591588
    .line 54591589
    .line 54591590
    move-result p2

    .line 54591591
    if-nez p2, :cond_5

    .line 54591592
    .line 54591593
    goto/16 :goto_0

    .line 54591594
    .line 54591595
    :cond_5
    const/16 v0, 0x4d

    .line 54591596
    .line 54591597
    goto/16 :goto_0

    .line 54591598
    .line 54591599
    :sswitch_5
    const-string v1, "alignSelf"

    .line 54591600
    .line 54591601
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54591602
    .line 54591603
    .line 54591604
    move-result p2

    .line 54591605
    if-nez p2, :cond_6

    .line 54591606
    .line 54591607
    goto/16 :goto_0

    .line 54591608
    .line 54591609
    :cond_6
    const/16 v0, 0x4c

    .line 54591610
    .line 54591611
    goto/16 :goto_0

    .line 54591612
    .line 54591613
    :sswitch_6
    const-string v1, "flexWrap"

    .line 54591614
    .line 54591615
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54591616
    .line 54591617
    .line 54591618
    move-result p2

    .line 54591619
    if-nez p2, :cond_7

    .line 54591620
    .line 54591621
    goto/16 :goto_0

    .line 54591622
    .line 54591623
    :cond_7
    const/16 v0, 0x4b

    .line 54591624
    .line 54591625
    goto/16 :goto_0

    .line 54591626
    .line 54591627
    :sswitch_7
    const-string v1, "flexGrow"

    .line 54591628
    .line 54591629
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54591630
    .line 54591631
    .line 54591632
    move-result p2

    .line 54591633
    if-nez p2, :cond_8

    .line 54591634
    .line 54591635
    goto/16 :goto_0

    .line 54591636
    .line 54591637
    :cond_8
    const/16 v0, 0x4a

    .line 54591638
    .line 54591639
    goto/16 :goto_0

    .line 54591640
    .line 54591641
    :sswitch_8
    const-string v1, "display"

    .line 54591642
    .line 54591643
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54591644
    .line 54591645
    .line 54591646
    move-result p2

    .line 54591647
    if-nez p2, :cond_9

    .line 54591648
    .line 54591649
    goto/16 :goto_0

    .line 54591650
    .line 54591651
    :cond_9
    const/16 v0, 0x49

    .line 54591652
    .line 54591653
    goto/16 :goto_0

    .line 54591654
    .line 54591655
    :sswitch_9
    const-string v1, "linkHighlightColor"

    .line 54591656
    .line 54591657
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54591658
    .line 54591659
    .line 54591660
    move-result p2

    .line 54591661
    if-nez p2, :cond_a

    .line 54591662
    .line 54591663
    goto/16 :goto_0

    .line 54591664
    .line 54591665
    :cond_a
    const/16 v0, 0x48

    .line 54591666
    .line 54591667
    goto/16 :goto_0

    .line 54591668
    .line 54591669
    :sswitch_a
    const-string v1, "actionTitle"

    .line 54591670
    .line 54591671
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54591672
    .line 54591673
    .line 54591674
    move-result p2

    .line 54591675
    if-nez p2, :cond_b

    .line 54591676
    .line 54591677
    goto/16 :goto_0

    .line 54591678
    .line 54591679
    :cond_b
    const/16 v0, 0x47

    .line 54591680
    .line 54591681
    goto/16 :goto_0

    .line 54591682
    .line 54591683
    :sswitch_b
    const-string v1, "headElements"

    .line 54591684
    .line 54591685
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54591686
    .line 54591687
    .line 54591688
    move-result p2

    .line 54591689
    if-nez p2, :cond_c

    .line 54591690
    .line 54591691
    goto/16 :goto_0

    .line 54591692
    .line 54591693
    :cond_c
    const/16 v0, 0x46

    .line 54591694
    .line 54591695
    goto/16 :goto_0

    .line 54591696
    .line 54591697
    :sswitch_c
    const-string v1, "linkFontSize"

    .line 54591698
    .line 54591699
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54591700
    .line 54591701
    .line 54591702
    move-result p2

    .line 54591703
    if-nez p2, :cond_d

    .line 54591704
    .line 54591705
    goto/16 :goto_0

    .line 54591706
    .line 54591707
    :cond_d
    const/16 v0, 0x45

    .line 54591708
    .line 54591709
    goto/16 :goto_0

    .line 54591710
    .line 54591711
    :sswitch_d
    const-string v1, "marginVertical"

    .line 54591712
    .line 54591713
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54591714
    .line 54591715
    .line 54591716
    move-result p2

    .line 54591717
    if-nez p2, :cond_e

    .line 54591718
    .line 54591719
    goto/16 :goto_0

    .line 54591720
    .line 54591721
    :cond_e
    const/16 v0, 0x44

    .line 54591722
    .line 54591723
    goto/16 :goto_0

    .line 54591724
    .line 54591725
    :sswitch_e
    const-string v1, "paddingVertical"

    .line 54591726
    .line 54591727
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54591728
    .line 54591729
    .line 54591730
    move-result p2

    .line 54591731
    if-nez p2, :cond_f

    .line 54591732
    .line 54591733
    goto/16 :goto_0

    .line 54591734
    .line 54591735
    :cond_f
    const/16 v0, 0x43

    .line 54591736
    .line 54591737
    goto/16 :goto_0

    .line 54591738
    .line 54591739
    :sswitch_f
    const-string v1, "onLayout"

    .line 54591740
    .line 54591741
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54591742
    .line 54591743
    .line 54591744
    move-result p2

    .line 54591745
    if-nez p2, :cond_10

    .line 54591746
    .line 54591747
    goto/16 :goto_0

    .line 54591748
    .line 54591749
    :cond_10
    const/16 v0, 0x42

    .line 54591750
    .line 54591751
    goto/16 :goto_0

    .line 54591752
    .line 54591753
    :sswitch_10
    const-string v1, "backgroundColor"

    .line 54591754
    .line 54591755
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54591756
    .line 54591757
    .line 54591758
    move-result p2

    .line 54591759
    if-nez p2, :cond_11

    .line 54591760
    .line 54591761
    goto/16 :goto_0

    .line 54591762
    .line 54591763
    :cond_11
    const/16 v0, 0x41

    .line 54591764
    .line 54591765
    goto/16 :goto_0

    .line 54591766
    .line 54591767
    :sswitch_11
    const-string v1, "contactColor"

    .line 54591768
    .line 54591769
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54591770
    .line 54591771
    .line 54591772
    move-result p2

    .line 54591773
    if-nez p2, :cond_12

    .line 54591774
    .line 54591775
    goto/16 :goto_0

    .line 54591776
    .line 54591777
    :cond_12
    const/16 v0, 0x40

    .line 54591778
    .line 54591779
    goto/16 :goto_0

    .line 54591780
    .line 54591781
    :sswitch_12
    const-string v1, "borderEndWidth"

    .line 54591782
    .line 54591783
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54591784
    .line 54591785
    .line 54591786
    move-result p2

    .line 54591787
    if-nez p2, :cond_13

    .line 54591788
    .line 54591789
    goto/16 :goto_0

    .line 54591790
    .line 54591791
    :cond_13
    const/16 v0, 0x3f

    .line 54591792
    .line 54591793
    goto/16 :goto_0

    .line 54591794
    .line 54591795
    :sswitch_13
    const-string v1, "aspectRatio"

    .line 54591796
    .line 54591797
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54591798
    .line 54591799
    .line 54591800
    move-result p2

    .line 54591801
    if-nez p2, :cond_14

    .line 54591802
    .line 54591803
    goto/16 :goto_0

    .line 54591804
    .line 54591805
    :cond_14
    const/16 v0, 0x3e

    .line 54591806
    .line 54591807
    goto/16 :goto_0

    .line 54591808
    .line 54591809
    :sswitch_14
    const-string v1, "maxLineCount"

    .line 54591810
    .line 54591811
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54591812
    .line 54591813
    .line 54591814
    move-result p2

    .line 54591815
    if-nez p2, :cond_15

    .line 54591816
    .line 54591817
    goto/16 :goto_0

    .line 54591818
    .line 54591819
    :cond_15
    const/16 v0, 0x3d

    .line 54591820
    .line 54591821
    goto/16 :goto_0

    .line 54591822
    .line 54591823
    :sswitch_15
    const-string v1, "flexShrink"

    .line 54591824
    .line 54591825
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54591826
    .line 54591827
    .line 54591828
    move-result p2

    .line 54591829
    if-nez p2, :cond_16

    .line 54591830
    .line 54591831
    goto/16 :goto_0

    .line 54591832
    .line 54591833
    :cond_16
    const/16 v0, 0x3c

    .line 54591834
    .line 54591835
    goto/16 :goto_0

    .line 54591836
    .line 54591837
    :sswitch_16
    const-string v1, "marginStart"

    .line 54591838
    .line 54591839
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54591840
    .line 54591841
    .line 54591842
    move-result p2

    .line 54591843
    if-nez p2, :cond_17

    .line 54591844
    .line 54591845
    goto/16 :goto_0

    .line 54591846
    .line 54591847
    :cond_17
    const/16 v0, 0x3b

    .line 54591848
    .line 54591849
    goto/16 :goto_0

    .line 54591850
    .line 54591851
    :sswitch_17
    const-string v1, "marginRight"

    .line 54591852
    .line 54591853
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54591854
    .line 54591855
    .line 54591856
    move-result p2

    .line 54591857
    if-nez p2, :cond_18

    .line 54591858
    .line 54591859
    goto/16 :goto_0

    .line 54591860
    .line 54591861
    :cond_18
    const/16 v0, 0x3a

    .line 54591862
    .line 54591863
    goto/16 :goto_0

    .line 54591864
    .line 54591865
    :sswitch_18
    const-string v1, "content"

    .line 54591866
    .line 54591867
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54591868
    .line 54591869
    .line 54591870
    move-result p2

    .line 54591871
    if-nez p2, :cond_19

    .line 54591872
    .line 54591873
    goto/16 :goto_0

    .line 54591874
    .line 54591875
    :cond_19
    const/16 v0, 0x39

    .line 54591876
    .line 54591877
    goto/16 :goto_0

    .line 54591878
    .line 54591879
    :sswitch_19
    const-string v1, "contentColor"

    .line 54591880
    .line 54591881
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54591882
    .line 54591883
    .line 54591884
    move-result p2

    .line 54591885
    if-nez p2, :cond_1a

    .line 54591886
    .line 54591887
    goto/16 :goto_0

    .line 54591888
    .line 54591889
    :cond_1a
    const/16 v0, 0x38

    .line 54591890
    .line 54591891
    goto/16 :goto_0

    .line 54591892
    .line 54591893
    :sswitch_1a
    const-string v1, "position"

    .line 54591894
    .line 54591895
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54591896
    .line 54591897
    .line 54591898
    move-result p2

    .line 54591899
    if-nez p2, :cond_1b

    .line 54591900
    .line 54591901
    goto/16 :goto_0

    .line 54591902
    .line 54591903
    :cond_1b
    const/16 v0, 0x37

    .line 54591904
    .line 54591905
    goto/16 :goto_0

    .line 54591906
    .line 54591907
    :sswitch_1b
    const-string v1, "borderWidth"

    .line 54591908
    .line 54591909
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54591910
    .line 54591911
    .line 54591912
    move-result p2

    .line 54591913
    if-nez p2, :cond_1c

    .line 54591914
    .line 54591915
    goto/16 :goto_0

    .line 54591916
    .line 54591917
    :cond_1c
    const/16 v0, 0x36

    .line 54591918
    .line 54591919
    goto/16 :goto_0

    .line 54591920
    .line 54591921
    :sswitch_1c
    const-string v1, "paddingStart"

    .line 54591922
    .line 54591923
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54591924
    .line 54591925
    .line 54591926
    move-result p2

    .line 54591927
    if-nez p2, :cond_1d

    .line 54591928
    .line 54591929
    goto/16 :goto_0

    .line 54591930
    .line 54591931
    :cond_1d
    const/16 v0, 0x35

    .line 54591932
    .line 54591933
    goto/16 :goto_0

    .line 54591934
    .line 54591935
    :sswitch_1d
    const-string v1, "paddingRight"

    .line 54591936
    .line 54591937
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54591938
    .line 54591939
    .line 54591940
    move-result p2

    .line 54591941
    if-nez p2, :cond_1e

    .line 54591942
    .line 54591943
    goto/16 :goto_0

    .line 54591944
    .line 54591945
    :cond_1e
    const/16 v0, 0x34

    .line 54591946
    .line 54591947
    goto/16 :goto_0

    .line 54591948
    .line 54591949
    :sswitch_1e
    const-string v1, "linkIsBold"

    .line 54591950
    .line 54591951
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54591952
    .line 54591953
    .line 54591954
    move-result p2

    .line 54591955
    if-nez p2, :cond_1f

    .line 54591956
    .line 54591957
    goto/16 :goto_0

    .line 54591958
    .line 54591959
    :cond_1f
    const/16 v0, 0x33

    .line 54591960
    .line 54591961
    goto/16 :goto_0

    .line 54591962
    .line 54591963
    :sswitch_1f
    const-string v1, "overflow"

    .line 54591964
    .line 54591965
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54591966
    .line 54591967
    .line 54591968
    move-result p2

    .line 54591969
    if-nez p2, :cond_20

    .line 54591970
    .line 54591971
    goto/16 :goto_0

    .line 54591972
    .line 54591973
    :cond_20
    const/16 v0, 0x32

    .line 54591974
    .line 54591975
    goto/16 :goto_0

    .line 54591976
    .line 54591977
    :sswitch_20
    const-string v1, "hidesAtSymbol"

    .line 54591978
    .line 54591979
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54591980
    .line 54591981
    .line 54591982
    move-result p2

    .line 54591983
    if-nez p2, :cond_21

    .line 54591984
    .line 54591985
    goto/16 :goto_0

    .line 54591986
    .line 54591987
    :cond_21
    const/16 v0, 0x31

    .line 54591988
    .line 54591989
    goto/16 :goto_0

    .line 54591990
    .line 54591991
    :sswitch_21
    const-string v1, "maxWidth"

    .line 54591992
    .line 54591993
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54591994
    .line 54591995
    .line 54591996
    move-result p2

    .line 54591997
    if-nez p2, :cond_22

    .line 54591998
    .line 54591999
    goto/16 :goto_0

    .line 54592000
    .line 54592001
    :cond_22
    const/16 v0, 0x30

    .line 54592002
    .line 54592003
    goto/16 :goto_0

    .line 54592004
    .line 54592005
    :sswitch_22
    const-string v1, "enableClickableSpan"

    .line 54592006
    .line 54592007
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592008
    .line 54592009
    .line 54592010
    move-result p2

    .line 54592011
    if-nez p2, :cond_23

    .line 54592012
    .line 54592013
    goto/16 :goto_0

    .line 54592014
    .line 54592015
    :cond_23
    const/16 v0, 0x2f

    .line 54592016
    .line 54592017
    goto/16 :goto_0

    .line 54592018
    .line 54592019
    :sswitch_23
    const-string v1, "atHighlightColor"

    .line 54592020
    .line 54592021
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592022
    .line 54592023
    .line 54592024
    move-result p2

    .line 54592025
    if-nez p2, :cond_24

    .line 54592026
    .line 54592027
    goto/16 :goto_0

    .line 54592028
    .line 54592029
    :cond_24
    const/16 v0, 0x2e

    .line 54592030
    .line 54592031
    goto/16 :goto_0

    .line 54592032
    .line 54592033
    :sswitch_24
    const-string v1, "tagHighlightColor"

    .line 54592034
    .line 54592035
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592036
    .line 54592037
    .line 54592038
    move-result p2

    .line 54592039
    if-nez p2, :cond_25

    .line 54592040
    .line 54592041
    goto/16 :goto_0

    .line 54592042
    .line 54592043
    :cond_25
    const/16 v0, 0x2d

    .line 54592044
    .line 54592045
    goto/16 :goto_0

    .line 54592046
    .line 54592047
    :sswitch_25
    const-string v1, "paddingBottom"

    .line 54592048
    .line 54592049
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592050
    .line 54592051
    .line 54592052
    move-result p2

    .line 54592053
    if-nez p2, :cond_26

    .line 54592054
    .line 54592055
    goto/16 :goto_0

    .line 54592056
    .line 54592057
    :cond_26
    const/16 v0, 0x2c

    .line 54592058
    .line 54592059
    goto/16 :goto_0

    .line 54592060
    .line 54592061
    :sswitch_26
    const-string v1, "width"

    .line 54592062
    .line 54592063
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592064
    .line 54592065
    .line 54592066
    move-result p2

    .line 54592067
    if-nez p2, :cond_27

    .line 54592068
    .line 54592069
    goto/16 :goto_0

    .line 54592070
    .line 54592071
    :cond_27
    const/16 v0, 0x2b

    .line 54592072
    .line 54592073
    goto/16 :goto_0

    .line 54592074
    .line 54592075
    :sswitch_27
    const-string v1, "start"

    .line 54592076
    .line 54592077
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592078
    .line 54592079
    .line 54592080
    move-result p2

    .line 54592081
    if-nez p2, :cond_28

    .line 54592082
    .line 54592083
    goto/16 :goto_0

    .line 54592084
    .line 54592085
    :cond_28
    const/16 v0, 0x2a

    .line 54592086
    .line 54592087
    goto/16 :goto_0

    .line 54592088
    .line 54592089
    :sswitch_28
    const-string v1, "right"

    .line 54592090
    .line 54592091
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592092
    .line 54592093
    .line 54592094
    move-result p2

    .line 54592095
    if-nez p2, :cond_29

    .line 54592096
    .line 54592097
    goto/16 :goto_0

    .line 54592098
    .line 54592099
    :cond_29
    const/16 v0, 0x29

    .line 54592100
    .line 54592101
    goto/16 :goto_0

    .line 54592102
    .line 54592103
    :sswitch_29
    const-string v1, "color"

    .line 54592104
    .line 54592105
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592106
    .line 54592107
    .line 54592108
    move-result p2

    .line 54592109
    if-nez p2, :cond_2a

    .line 54592110
    .line 54592111
    goto/16 :goto_0

    .line 54592112
    .line 54592113
    :cond_2a
    const/16 v0, 0x28

    .line 54592114
    .line 54592115
    goto/16 :goto_0

    .line 54592116
    .line 54592117
    :sswitch_2a
    const-string v1, "paddingTop"

    .line 54592118
    .line 54592119
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592120
    .line 54592121
    .line 54592122
    move-result p2

    .line 54592123
    if-nez p2, :cond_2b

    .line 54592124
    .line 54592125
    goto/16 :goto_0

    .line 54592126
    .line 54592127
    :cond_2b
    const/16 v0, 0x27

    .line 54592128
    .line 54592129
    goto/16 :goto_0

    .line 54592130
    .line 54592131
    :sswitch_2b
    const-string v1, "paddingEnd"

    .line 54592132
    .line 54592133
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592134
    .line 54592135
    .line 54592136
    move-result p2

    .line 54592137
    if-nez p2, :cond_2c

    .line 54592138
    .line 54592139
    goto/16 :goto_0

    .line 54592140
    .line 54592141
    :cond_2c
    const/16 v0, 0x26

    .line 54592142
    .line 54592143
    goto/16 :goto_0

    .line 54592144
    .line 54592145
    :sswitch_2c
    const-string v1, "contentFontFamily"

    .line 54592146
    .line 54592147
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592148
    .line 54592149
    .line 54592150
    move-result p2

    .line 54592151
    if-nez p2, :cond_2d

    .line 54592152
    .line 54592153
    goto/16 :goto_0

    .line 54592154
    .line 54592155
    :cond_2d
    const/16 v0, 0x25

    .line 54592156
    .line 54592157
    goto/16 :goto_0

    .line 54592158
    .line 54592159
    :sswitch_2d
    const-string v1, "left"

    .line 54592160
    .line 54592161
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592162
    .line 54592163
    .line 54592164
    move-result p2

    .line 54592165
    if-nez p2, :cond_2e

    .line 54592166
    .line 54592167
    goto/16 :goto_0

    .line 54592168
    .line 54592169
    :cond_2e
    const/16 v0, 0x24

    .line 54592170
    .line 54592171
    goto/16 :goto_0

    .line 54592172
    .line 54592173
    :sswitch_2e
    const-string v1, "flex"

    .line 54592174
    .line 54592175
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592176
    .line 54592177
    .line 54592178
    move-result p2

    .line 54592179
    if-nez p2, :cond_2f

    .line 54592180
    .line 54592181
    goto/16 :goto_0

    .line 54592182
    .line 54592183
    :cond_2f
    const/16 v0, 0x23

    .line 54592184
    .line 54592185
    goto/16 :goto_0

    .line 54592186
    .line 54592187
    :sswitch_2f
    const-string v1, "top"

    .line 54592188
    .line 54592189
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592190
    .line 54592191
    .line 54592192
    move-result p2

    .line 54592193
    if-nez p2, :cond_30

    .line 54592194
    .line 54592195
    goto/16 :goto_0

    .line 54592196
    .line 54592197
    :cond_30
    const/16 v0, 0x22

    .line 54592198
    .line 54592199
    goto/16 :goto_0

    .line 54592200
    .line 54592201
    :sswitch_30
    const-string v1, "end"

    .line 54592202
    .line 54592203
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592204
    .line 54592205
    .line 54592206
    move-result p2

    .line 54592207
    if-nez p2, :cond_31

    .line 54592208
    .line 54592209
    goto/16 :goto_0

    .line 54592210
    .line 54592211
    :cond_31
    const/16 v0, 0x21

    .line 54592212
    .line 54592213
    goto/16 :goto_0

    .line 54592214
    .line 54592215
    :sswitch_31
    const-string v1, "minHeight"

    .line 54592216
    .line 54592217
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592218
    .line 54592219
    .line 54592220
    move-result p2

    .line 54592221
    if-nez p2, :cond_32

    .line 54592222
    .line 54592223
    goto/16 :goto_0

    .line 54592224
    .line 54592225
    :cond_32
    const/16 v0, 0x20

    .line 54592226
    .line 54592227
    goto/16 :goto_0

    .line 54592228
    .line 54592229
    :sswitch_32
    const-string v1, "borderLeftWidth"

    .line 54592230
    .line 54592231
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592232
    .line 54592233
    .line 54592234
    move-result p2

    .line 54592235
    if-nez p2, :cond_33

    .line 54592236
    .line 54592237
    goto/16 :goto_0

    .line 54592238
    .line 54592239
    :cond_33
    const/16 v0, 0x1f

    .line 54592240
    .line 54592241
    goto/16 :goto_0

    .line 54592242
    .line 54592243
    :sswitch_33
    const-string v1, "appendElements"

    .line 54592244
    .line 54592245
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592246
    .line 54592247
    .line 54592248
    move-result p2

    .line 54592249
    if-nez p2, :cond_34

    .line 54592250
    .line 54592251
    goto/16 :goto_0

    .line 54592252
    .line 54592253
    :cond_34
    const/16 v0, 0x1e

    .line 54592254
    .line 54592255
    goto/16 :goto_0

    .line 54592256
    .line 54592257
    :sswitch_34
    const-string v1, "marginBottom"

    .line 54592258
    .line 54592259
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592260
    .line 54592261
    .line 54592262
    move-result p2

    .line 54592263
    if-nez p2, :cond_35

    .line 54592264
    .line 54592265
    goto/16 :goto_0

    .line 54592266
    .line 54592267
    :cond_35
    const/16 v0, 0x1d

    .line 54592268
    .line 54592269
    goto/16 :goto_0

    .line 54592270
    .line 54592271
    :sswitch_35
    const-string v1, "paddingHorizontal"

    .line 54592272
    .line 54592273
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592274
    .line 54592275
    .line 54592276
    move-result p2

    .line 54592277
    if-nez p2, :cond_36

    .line 54592278
    .line 54592279
    goto/16 :goto_0

    .line 54592280
    .line 54592281
    :cond_36
    const/16 v0, 0x1c

    .line 54592282
    .line 54592283
    goto/16 :goto_0

    .line 54592284
    .line 54592285
    :sswitch_36
    const-string v1, "enableTagParser"

    .line 54592286
    .line 54592287
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592288
    .line 54592289
    .line 54592290
    move-result p2

    .line 54592291
    if-nez p2, :cond_37

    .line 54592292
    .line 54592293
    goto/16 :goto_0

    .line 54592294
    .line 54592295
    :cond_37
    const/16 v0, 0x1b

    .line 54592296
    .line 54592297
    goto/16 :goto_0

    .line 54592298
    .line 54592299
    :sswitch_37
    const-string v1, "contentIsBold"

    .line 54592300
    .line 54592301
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592302
    .line 54592303
    .line 54592304
    move-result p2

    .line 54592305
    if-nez p2, :cond_38

    .line 54592306
    .line 54592307
    goto/16 :goto_0

    .line 54592308
    .line 54592309
    :cond_38
    const/16 v0, 0x1a

    .line 54592310
    .line 54592311
    goto/16 :goto_0

    .line 54592312
    .line 54592313
    :sswitch_38
    const-string v1, "atColor"

    .line 54592314
    .line 54592315
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592316
    .line 54592317
    .line 54592318
    move-result p2

    .line 54592319
    if-nez p2, :cond_39

    .line 54592320
    .line 54592321
    goto/16 :goto_0

    .line 54592322
    .line 54592323
    :cond_39
    const/16 v0, 0x19

    .line 54592324
    .line 54592325
    goto/16 :goto_0

    .line 54592326
    .line 54592327
    :sswitch_39
    const-string v1, "contactFontSize"

    .line 54592328
    .line 54592329
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592330
    .line 54592331
    .line 54592332
    move-result p2

    .line 54592333
    if-nez p2, :cond_3a

    .line 54592334
    .line 54592335
    goto/16 :goto_0

    .line 54592336
    .line 54592337
    :cond_3a
    const/16 v0, 0x18

    .line 54592338
    .line 54592339
    goto/16 :goto_0

    .line 54592340
    .line 54592341
    :sswitch_3a
    const-string v1, "alignContent"

    .line 54592342
    .line 54592343
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592344
    .line 54592345
    .line 54592346
    move-result p2

    .line 54592347
    if-nez p2, :cond_3b

    .line 54592348
    .line 54592349
    goto/16 :goto_0

    .line 54592350
    .line 54592351
    :cond_3b
    const/16 v0, 0x17

    .line 54592352
    .line 54592353
    goto/16 :goto_0

    .line 54592354
    .line 54592355
    :sswitch_3b
    const-string v1, "tagColor"

    .line 54592356
    .line 54592357
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592358
    .line 54592359
    .line 54592360
    move-result p2

    .line 54592361
    if-nez p2, :cond_3c

    .line 54592362
    .line 54592363
    goto/16 :goto_0

    .line 54592364
    .line 54592365
    :cond_3c
    const/16 v0, 0x16

    .line 54592366
    .line 54592367
    goto/16 :goto_0

    .line 54592368
    .line 54592369
    :sswitch_3c
    const-string v1, "padding"

    .line 54592370
    .line 54592371
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592372
    .line 54592373
    .line 54592374
    move-result p2

    .line 54592375
    if-nez p2, :cond_3d

    .line 54592376
    .line 54592377
    goto/16 :goto_0

    .line 54592378
    .line 54592379
    :cond_3d
    const/16 v0, 0x15

    .line 54592380
    .line 54592381
    goto/16 :goto_0

    .line 54592382
    .line 54592383
    :sswitch_3d
    const-string v1, "maxHeight"

    .line 54592384
    .line 54592385
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592386
    .line 54592387
    .line 54592388
    move-result p2

    .line 54592389
    if-nez p2, :cond_3e

    .line 54592390
    .line 54592391
    goto/16 :goto_0

    .line 54592392
    .line 54592393
    :cond_3e
    const/16 v0, 0x14

    .line 54592394
    .line 54592395
    goto/16 :goto_0

    .line 54592396
    .line 54592397
    :sswitch_3e
    const-string v1, "tagFontSize"

    .line 54592398
    .line 54592399
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592400
    .line 54592401
    .line 54592402
    move-result p2

    .line 54592403
    if-nez p2, :cond_3f

    .line 54592404
    .line 54592405
    goto/16 :goto_0

    .line 54592406
    .line 54592407
    :cond_3f
    const/16 v0, 0x13

    .line 54592408
    .line 54592409
    goto/16 :goto_0

    .line 54592410
    .line 54592411
    :sswitch_3f
    const-string v1, "flexDirection"

    .line 54592412
    .line 54592413
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592414
    .line 54592415
    .line 54592416
    move-result p2

    .line 54592417
    if-nez p2, :cond_40

    .line 54592418
    .line 54592419
    goto/16 :goto_0

    .line 54592420
    .line 54592421
    :cond_40
    const/16 v0, 0x12

    .line 54592422
    .line 54592423
    goto/16 :goto_0

    .line 54592424
    .line 54592425
    :sswitch_40
    const-string v1, "marginTop"

    .line 54592426
    .line 54592427
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592428
    .line 54592429
    .line 54592430
    move-result p2

    .line 54592431
    if-nez p2, :cond_41

    .line 54592432
    .line 54592433
    goto/16 :goto_0

    .line 54592434
    .line 54592435
    :cond_41
    const/16 v0, 0x11

    .line 54592436
    .line 54592437
    goto/16 :goto_0

    .line 54592438
    .line 54592439
    :sswitch_41
    const-string v1, "marginEnd"

    .line 54592440
    .line 54592441
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592442
    .line 54592443
    .line 54592444
    move-result p2

    .line 54592445
    if-nez p2, :cond_42

    .line 54592446
    .line 54592447
    goto/16 :goto_0

    .line 54592448
    .line 54592449
    :cond_42
    const/16 v0, 0x10

    .line 54592450
    .line 54592451
    goto/16 :goto_0

    .line 54592452
    .line 54592453
    :sswitch_42
    const-string v1, "alignItems"

    .line 54592454
    .line 54592455
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592456
    .line 54592457
    .line 54592458
    move-result p2

    .line 54592459
    if-nez p2, :cond_43

    .line 54592460
    .line 54592461
    goto/16 :goto_0

    .line 54592462
    .line 54592463
    :cond_43
    const/16 v0, 0xf

    .line 54592464
    .line 54592465
    goto/16 :goto_0

    .line 54592466
    .line 54592467
    :sswitch_43
    const-string v1, "margin"

    .line 54592468
    .line 54592469
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592470
    .line 54592471
    .line 54592472
    move-result p2

    .line 54592473
    if-nez p2, :cond_44

    .line 54592474
    .line 54592475
    goto/16 :goto_0

    .line 54592476
    .line 54592477
    :cond_44
    const/16 v0, 0xe

    .line 54592478
    .line 54592479
    goto/16 :goto_0

    .line 54592480
    .line 54592481
    :sswitch_44
    const-string v1, "height"

    .line 54592482
    .line 54592483
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592484
    .line 54592485
    .line 54592486
    move-result p2

    .line 54592487
    if-nez p2, :cond_45

    .line 54592488
    .line 54592489
    goto/16 :goto_0

    .line 54592490
    .line 54592491
    :cond_45
    const/16 v0, 0xd

    .line 54592492
    .line 54592493
    goto/16 :goto_0

    .line 54592494
    .line 54592495
    :sswitch_45
    const-string v1, "borderBottomWidth"

    .line 54592496
    .line 54592497
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592498
    .line 54592499
    .line 54592500
    move-result p2

    .line 54592501
    if-nez p2, :cond_46

    .line 54592502
    .line 54592503
    goto/16 :goto_0

    .line 54592504
    .line 54592505
    :cond_46
    const/16 v0, 0xc

    .line 54592506
    .line 54592507
    goto/16 :goto_0

    .line 54592508
    .line 54592509
    :sswitch_46
    const-string v1, "collapsable"

    .line 54592510
    .line 54592511
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592512
    .line 54592513
    .line 54592514
    move-result p2

    .line 54592515
    if-nez p2, :cond_47

    .line 54592516
    .line 54592517
    goto/16 :goto_0

    .line 54592518
    .line 54592519
    :cond_47
    const/16 v0, 0xb

    .line 54592520
    .line 54592521
    goto/16 :goto_0

    .line 54592522
    .line 54592523
    :sswitch_47
    const-string v1, "numberOfLines"

    .line 54592524
    .line 54592525
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592526
    .line 54592527
    .line 54592528
    move-result p2

    .line 54592529
    if-nez p2, :cond_48

    .line 54592530
    .line 54592531
    goto/16 :goto_0

    .line 54592532
    .line 54592533
    :cond_48
    const/16 v0, 0xa

    .line 54592534
    .line 54592535
    goto/16 :goto_0

    .line 54592536
    .line 54592537
    :sswitch_48
    const-string v1, "minWidth"

    .line 54592538
    .line 54592539
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592540
    .line 54592541
    .line 54592542
    move-result p2

    .line 54592543
    if-nez p2, :cond_49

    .line 54592544
    .line 54592545
    goto/16 :goto_0

    .line 54592546
    .line 54592547
    :cond_49
    const/16 v0, 0x9

    .line 54592548
    .line 54592549
    goto/16 :goto_0

    .line 54592550
    .line 54592551
    :sswitch_49
    const-string v1, "bottom"

    .line 54592552
    .line 54592553
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592554
    .line 54592555
    .line 54592556
    move-result p2

    .line 54592557
    if-nez p2, :cond_4a

    .line 54592558
    .line 54592559
    goto/16 :goto_0

    .line 54592560
    .line 54592561
    :cond_4a
    const/16 v0, 0x8

    .line 54592562
    .line 54592563
    goto/16 :goto_0

    .line 54592564
    .line 54592565
    :sswitch_4a
    const-string v1, "borderTopWidth"

    .line 54592566
    .line 54592567
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592568
    .line 54592569
    .line 54592570
    move-result p2

    .line 54592571
    if-nez p2, :cond_4b

    .line 54592572
    .line 54592573
    goto :goto_0

    .line 54592574
    :cond_4b
    const/4 v0, 0x7

    .line 54592575
    goto :goto_0

    .line 54592576
    :sswitch_4b
    const-string v1, "paddingLeft"

    .line 54592577
    .line 54592578
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592579
    .line 54592580
    .line 54592581
    move-result p2

    .line 54592582
    if-nez p2, :cond_4c

    .line 54592583
    .line 54592584
    goto :goto_0

    .line 54592585
    :cond_4c
    const/4 v0, 0x6

    .line 54592586
    goto :goto_0

    .line 54592587
    :sswitch_4c
    const-string v1, "contentFontSize"

    .line 54592588
    .line 54592589
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592590
    .line 54592591
    .line 54592592
    move-result p2

    .line 54592593
    if-nez p2, :cond_4d

    .line 54592594
    .line 54592595
    goto :goto_0

    .line 54592596
    :cond_4d
    const/4 v0, 0x5

    .line 54592597
    goto :goto_0

    .line 54592598
    :sswitch_4d
    const-string v1, "lineSpacing"

    .line 54592599
    .line 54592600
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592601
    .line 54592602
    .line 54592603
    move-result p2

    .line 54592604
    if-nez p2, :cond_4e

    .line 54592605
    .line 54592606
    goto :goto_0

    .line 54592607
    :cond_4e
    const/4 v0, 0x4

    .line 54592608
    goto :goto_0

    .line 54592609
    :sswitch_4e
    const-string v1, "linkColor"

    .line 54592610
    .line 54592611
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592612
    .line 54592613
    .line 54592614
    move-result p2

    .line 54592615
    if-nez p2, :cond_4f

    .line 54592616
    .line 54592617
    goto :goto_0

    .line 54592618
    :cond_4f
    const/4 v0, 0x3

    .line 54592619
    goto :goto_0

    .line 54592620
    :sswitch_4f
    const-string v1, "flexBasis"

    .line 54592621
    .line 54592622
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592623
    .line 54592624
    .line 54592625
    move-result p2

    .line 54592626
    if-nez p2, :cond_50

    .line 54592627
    .line 54592628
    goto :goto_0

    .line 54592629
    :cond_50
    const/4 v0, 0x2

    .line 54592630
    goto :goto_0

    .line 54592631
    :sswitch_50
    const-string v1, "marginHorizontal"

    .line 54592632
    .line 54592633
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592634
    .line 54592635
    .line 54592636
    move-result p2

    .line 54592637
    if-nez p2, :cond_51

    .line 54592638
    .line 54592639
    goto :goto_0

    .line 54592640
    :cond_51
    const/4 v0, 0x1

    .line 54592641
    goto :goto_0

    .line 54592642
    :sswitch_51
    const-string v1, "borderRightWidth"

    .line 54592643
    .line 54592644
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54592645
    .line 54592646
    .line 54592647
    move-result p2

    .line 54592648
    if-nez p2, :cond_52

    .line 54592649
    .line 54592650
    goto :goto_0

    .line 54592651
    :cond_52
    const/4 v0, 0x0

    .line 54592652
    :goto_0
    const/4 p2, 0x0

    .line 54592653
    const/4 v1, 0x0

    .line 54592654
    const/high16 v11, 0x7fc00000    # Float.NaN

    .line 54592655
    .line 54592656
    packed-switch v0, :pswitch_data_0

    .line 54592657
    .line 54592658
    .line 54592659
    goto/16 :goto_25

    .line 54592660
    .line 54592661
    :pswitch_0
    if-nez p3, :cond_53

    .line 54592662
    .line 54592663
    goto :goto_1

    .line 54592664
    :cond_53
    check-cast p3, Ljava/lang/Double;

    .line 54592665
    .line 54592666
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 54592667
    .line 54592668
    .line 54592669
    move-result v11

    .line 54592670
    :goto_1
    invoke-virtual {p1, v3, v11}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setBorderWidths(IF)V

    .line 54592671
    .line 54592672
    .line 54592673
    goto/16 :goto_25

    .line 54592674
    .line 54592675
    :pswitch_1
    check-cast p3, Lcom/facebook/react/bridge/ReadableArray;

    .line 54592676
    .line 54592677
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->setTextInsertStyle(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 54592678
    .line 54592679
    .line 54592680
    goto/16 :goto_25

    .line 54592681
    .line 54592682
    :pswitch_2
    if-nez p3, :cond_54

    .line 54592683
    .line 54592684
    goto :goto_2

    .line 54592685
    :cond_54
    check-cast p3, Ljava/lang/Boolean;

    .line 54592686
    .line 54592687
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54592688
    .line 54592689
    .line 54592690
    move-result v2

    .line 54592691
    :goto_2
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->setLinkCoverUniversal(Z)V

    .line 54592692
    .line 54592693
    .line 54592694
    goto/16 :goto_25

    .line 54592695
    .line 54592696
    :pswitch_3
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54592697
    .line 54592698
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54592699
    .line 54592700
    .line 54592701
    invoke-virtual {p1, v9, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54592702
    .line 54592703
    .line 54592704
    goto/16 :goto_25

    .line 54592705
    .line 54592706
    :pswitch_4
    check-cast p3, Ljava/lang/String;

    .line 54592707
    .line 54592708
    invoke-virtual {p1, p3}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setJustifyContent(Ljava/lang/String;)V

    .line 54592709
    .line 54592710
    .line 54592711
    goto/16 :goto_25

    .line 54592712
    .line 54592713
    :pswitch_5
    check-cast p3, Ljava/lang/String;

    .line 54592714
    .line 54592715
    invoke-virtual {p1, p3}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setAlignSelf(Ljava/lang/String;)V

    .line 54592716
    .line 54592717
    .line 54592718
    goto/16 :goto_25

    .line 54592719
    .line 54592720
    :pswitch_6
    check-cast p3, Ljava/lang/String;

    .line 54592721
    .line 54592722
    invoke-virtual {p1, p3}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setFlexWrap(Ljava/lang/String;)V

    .line 54592723
    .line 54592724
    .line 54592725
    goto/16 :goto_25

    .line 54592726
    .line 54592727
    :pswitch_7
    if-nez p3, :cond_55

    .line 54592728
    .line 54592729
    goto :goto_3

    .line 54592730
    :cond_55
    check-cast p3, Ljava/lang/Double;

    .line 54592731
    .line 54592732
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 54592733
    .line 54592734
    .line 54592735
    move-result p2

    .line 54592736
    :goto_3
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setFlexGrow(F)V

    .line 54592737
    .line 54592738
    .line 54592739
    goto/16 :goto_25

    .line 54592740
    .line 54592741
    :pswitch_8
    check-cast p3, Ljava/lang/String;

    .line 54592742
    .line 54592743
    invoke-virtual {p1, p3}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setDisplay(Ljava/lang/String;)V

    .line 54592744
    .line 54592745
    .line 54592746
    goto/16 :goto_25

    .line 54592747
    .line 54592748
    :pswitch_9
    if-nez p3, :cond_56

    .line 54592749
    .line 54592750
    goto :goto_4

    .line 54592751
    :cond_56
    check-cast p3, Ljava/lang/Double;

    .line 54592752
    .line 54592753
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 54592754
    .line 54592755
    .line 54592756
    move-result p2

    .line 54592757
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54592758
    .line 54592759
    .line 54592760
    move-result-object v1

    .line 54592761
    :goto_4
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->setLinkHighlightColor(Ljava/lang/Integer;)V

    .line 54592762
    .line 54592763
    .line 54592764
    goto/16 :goto_25

    .line 54592765
    .line 54592766
    :pswitch_a
    check-cast p3, Ljava/lang/String;

    .line 54592767
    .line 54592768
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->setActionTitle(Ljava/lang/String;)V

    .line 54592769
    .line 54592770
    .line 54592771
    goto/16 :goto_25

    .line 54592772
    .line 54592773
    :pswitch_b
    check-cast p3, Lcom/facebook/react/bridge/ReadableArray;

    .line 54592774
    .line 54592775
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->setHeadElements(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 54592776
    .line 54592777
    .line 54592778
    goto/16 :goto_25

    .line 54592779
    .line 54592780
    :pswitch_c
    if-nez p3, :cond_57

    .line 54592781
    .line 54592782
    goto :goto_5

    .line 54592783
    :cond_57
    check-cast p3, Ljava/lang/Double;

    .line 54592784
    .line 54592785
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 54592786
    .line 54592787
    .line 54592788
    move-result v11

    .line 54592789
    :goto_5
    invoke-virtual {p1, v11}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->setLinkFontSize(F)V

    .line 54592790
    .line 54592791
    .line 54592792
    goto/16 :goto_25

    .line 54592793
    .line 54592794
    :pswitch_d
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54592795
    .line 54592796
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54592797
    .line 54592798
    .line 54592799
    invoke-virtual {p1, v3, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54592800
    .line 54592801
    .line 54592802
    goto/16 :goto_25

    .line 54592803
    .line 54592804
    :pswitch_e
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54592805
    .line 54592806
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54592807
    .line 54592808
    .line 54592809
    invoke-virtual {p1, v3, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54592810
    .line 54592811
    .line 54592812
    goto/16 :goto_25

    .line 54592813
    .line 54592814
    :pswitch_f
    if-nez p3, :cond_58

    .line 54592815
    .line 54592816
    goto :goto_6

    .line 54592817
    :cond_58
    check-cast p3, Ljava/lang/Boolean;

    .line 54592818
    .line 54592819
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54592820
    .line 54592821
    .line 54592822
    move-result v2

    .line 54592823
    :goto_6
    invoke-virtual {p1, v2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setShouldNotifyOnLayout(Z)V

    .line 54592824
    .line 54592825
    .line 54592826
    goto/16 :goto_25

    .line 54592827
    .line 54592828
    :pswitch_10
    if-nez p3, :cond_59

    .line 54592829
    .line 54592830
    goto :goto_7

    .line 54592831
    :cond_59
    check-cast p3, Ljava/lang/Double;

    .line 54592832
    .line 54592833
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 54592834
    .line 54592835
    .line 54592836
    move-result p2

    .line 54592837
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54592838
    .line 54592839
    .line 54592840
    move-result-object v1

    .line 54592841
    :goto_7
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->setBackgroundColor(Ljava/lang/Integer;)V

    .line 54592842
    .line 54592843
    .line 54592844
    goto/16 :goto_25

    .line 54592845
    .line 54592846
    :pswitch_11
    if-nez p3, :cond_5a

    .line 54592847
    .line 54592848
    goto :goto_8

    .line 54592849
    :cond_5a
    check-cast p3, Ljava/lang/Double;

    .line 54592850
    .line 54592851
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 54592852
    .line 54592853
    .line 54592854
    move-result p2

    .line 54592855
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54592856
    .line 54592857
    .line 54592858
    move-result-object v1

    .line 54592859
    :goto_8
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->setContactColor(Ljava/lang/Integer;)V

    .line 54592860
    .line 54592861
    .line 54592862
    goto/16 :goto_25

    .line 54592863
    .line 54592864
    :pswitch_12
    if-nez p3, :cond_5b

    .line 54592865
    .line 54592866
    goto :goto_9

    .line 54592867
    :cond_5b
    check-cast p3, Ljava/lang/Double;

    .line 54592868
    .line 54592869
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 54592870
    .line 54592871
    .line 54592872
    move-result v11

    .line 54592873
    :goto_9
    invoke-virtual {p1, v4, v11}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setBorderWidths(IF)V

    .line 54592874
    .line 54592875
    .line 54592876
    goto/16 :goto_25

    .line 54592877
    .line 54592878
    :pswitch_13
    if-nez p3, :cond_5c

    .line 54592879
    .line 54592880
    goto :goto_a

    .line 54592881
    :cond_5c
    check-cast p3, Ljava/lang/Double;

    .line 54592882
    .line 54592883
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 54592884
    .line 54592885
    .line 54592886
    move-result v11

    .line 54592887
    :goto_a
    invoke-virtual {p1, v11}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setAspectRatio(F)V

    .line 54592888
    .line 54592889
    .line 54592890
    goto/16 :goto_25

    .line 54592891
    .line 54592892
    :pswitch_14
    if-nez p3, :cond_5d

    .line 54592893
    .line 54592894
    goto :goto_b

    .line 54592895
    :cond_5d
    check-cast p3, Ljava/lang/Double;

    .line 54592896
    .line 54592897
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 54592898
    .line 54592899
    .line 54592900
    move-result p2

    .line 54592901
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54592902
    .line 54592903
    .line 54592904
    move-result-object v1

    .line 54592905
    :goto_b
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->setMaxLineCount(Ljava/lang/Integer;)V

    .line 54592906
    .line 54592907
    .line 54592908
    goto/16 :goto_25

    .line 54592909
    .line 54592910
    :pswitch_15
    if-nez p3, :cond_5e

    .line 54592911
    .line 54592912
    goto :goto_c

    .line 54592913
    :cond_5e
    check-cast p3, Ljava/lang/Double;

    .line 54592914
    .line 54592915
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 54592916
    .line 54592917
    .line 54592918
    move-result p2

    .line 54592919
    :goto_c
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setFlexShrink(F)V

    .line 54592920
    .line 54592921
    .line 54592922
    goto/16 :goto_25

    .line 54592923
    .line 54592924
    :pswitch_16
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54592925
    .line 54592926
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54592927
    .line 54592928
    .line 54592929
    invoke-virtual {p1, v5, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54592930
    .line 54592931
    .line 54592932
    goto/16 :goto_25

    .line 54592933
    .line 54592934
    :pswitch_17
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54592935
    .line 54592936
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54592937
    .line 54592938
    .line 54592939
    invoke-virtual {p1, v10, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54592940
    .line 54592941
    .line 54592942
    goto/16 :goto_25

    .line 54592943
    .line 54592944
    :pswitch_18
    check-cast p3, Ljava/lang/String;

    .line 54592945
    .line 54592946
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->setContent(Ljava/lang/String;)V

    .line 54592947
    .line 54592948
    .line 54592949
    goto/16 :goto_25

    .line 54592950
    .line 54592951
    :pswitch_19
    if-nez p3, :cond_5f

    .line 54592952
    .line 54592953
    goto :goto_d

    .line 54592954
    :cond_5f
    check-cast p3, Ljava/lang/Double;

    .line 54592955
    .line 54592956
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 54592957
    .line 54592958
    .line 54592959
    move-result p2

    .line 54592960
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54592961
    .line 54592962
    .line 54592963
    move-result-object v1

    .line 54592964
    :goto_d
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->setContentColor(Ljava/lang/Integer;)V

    .line 54592965
    .line 54592966
    .line 54592967
    goto/16 :goto_25

    .line 54592968
    .line 54592969
    :pswitch_1a
    check-cast p3, Ljava/lang/String;

    .line 54592970
    .line 54592971
    invoke-virtual {p1, p3}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPosition(Ljava/lang/String;)V

    .line 54592972
    .line 54592973
    .line 54592974
    goto/16 :goto_25

    .line 54592975
    .line 54592976
    :pswitch_1b
    if-nez p3, :cond_60

    .line 54592977
    .line 54592978
    goto :goto_e

    .line 54592979
    :cond_60
    check-cast p3, Ljava/lang/Double;

    .line 54592980
    .line 54592981
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 54592982
    .line 54592983
    .line 54592984
    move-result v11

    .line 54592985
    :goto_e
    invoke-virtual {p1, v2, v11}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setBorderWidths(IF)V

    .line 54592986
    .line 54592987
    .line 54592988
    goto/16 :goto_25

    .line 54592989
    .line 54592990
    :pswitch_1c
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54592991
    .line 54592992
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54592993
    .line 54592994
    .line 54592995
    invoke-virtual {p1, v5, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54592996
    .line 54592997
    .line 54592998
    goto/16 :goto_25

    .line 54592999
    .line 54593000
    :pswitch_1d
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54593001
    .line 54593002
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54593003
    .line 54593004
    .line 54593005
    invoke-virtual {p1, v10, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54593006
    .line 54593007
    .line 54593008
    goto/16 :goto_25

    .line 54593009
    .line 54593010
    :pswitch_1e
    if-nez p3, :cond_61

    .line 54593011
    .line 54593012
    goto :goto_f

    .line 54593013
    :cond_61
    check-cast p3, Ljava/lang/Boolean;

    .line 54593014
    .line 54593015
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54593016
    .line 54593017
    .line 54593018
    move-result v2

    .line 54593019
    :goto_f
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->setLinkIsBold(Z)V

    .line 54593020
    .line 54593021
    .line 54593022
    goto/16 :goto_25

    .line 54593023
    .line 54593024
    :pswitch_1f
    check-cast p3, Ljava/lang/String;

    .line 54593025
    .line 54593026
    invoke-virtual {p1, p3}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setOverflow(Ljava/lang/String;)V

    .line 54593027
    .line 54593028
    .line 54593029
    goto/16 :goto_25

    .line 54593030
    .line 54593031
    :pswitch_20
    if-nez p3, :cond_62

    .line 54593032
    .line 54593033
    goto :goto_10

    .line 54593034
    :cond_62
    check-cast p3, Ljava/lang/Boolean;

    .line 54593035
    .line 54593036
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54593037
    .line 54593038
    .line 54593039
    move-result v2

    .line 54593040
    :goto_10
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->setHidesAtSymbol(Z)V

    .line 54593041
    .line 54593042
    .line 54593043
    goto/16 :goto_25

    .line 54593044
    .line 54593045
    :pswitch_21
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54593046
    .line 54593047
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54593048
    .line 54593049
    .line 54593050
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMaxWidth(Lcom/facebook/react/bridge/Dynamic;)V

    .line 54593051
    .line 54593052
    .line 54593053
    goto/16 :goto_25

    .line 54593054
    .line 54593055
    :pswitch_22
    if-nez p3, :cond_63

    .line 54593056
    .line 54593057
    goto :goto_11

    .line 54593058
    :cond_63
    check-cast p3, Ljava/lang/Boolean;

    .line 54593059
    .line 54593060
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54593061
    .line 54593062
    .line 54593063
    move-result v2

    .line 54593064
    :goto_11
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->setEnableClickableSpan(Z)V

    .line 54593065
    .line 54593066
    .line 54593067
    goto/16 :goto_25

    .line 54593068
    .line 54593069
    :pswitch_23
    if-nez p3, :cond_64

    .line 54593070
    .line 54593071
    goto :goto_12

    .line 54593072
    :cond_64
    check-cast p3, Ljava/lang/Double;

    .line 54593073
    .line 54593074
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 54593075
    .line 54593076
    .line 54593077
    move-result p2

    .line 54593078
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54593079
    .line 54593080
    .line 54593081
    move-result-object v1

    .line 54593082
    :goto_12
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->setAtHighlightColor(Ljava/lang/Integer;)V

    .line 54593083
    .line 54593084
    .line 54593085
    goto/16 :goto_25

    .line 54593086
    .line 54593087
    :pswitch_24
    if-nez p3, :cond_65

    .line 54593088
    .line 54593089
    goto :goto_13

    .line 54593090
    :cond_65
    check-cast p3, Ljava/lang/Double;

    .line 54593091
    .line 54593092
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 54593093
    .line 54593094
    .line 54593095
    move-result p2

    .line 54593096
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54593097
    .line 54593098
    .line 54593099
    move-result-object v1

    .line 54593100
    :goto_13
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->setTagHighlightColor(Ljava/lang/Integer;)V

    .line 54593101
    .line 54593102
    .line 54593103
    goto/16 :goto_25

    .line 54593104
    .line 54593105
    :pswitch_25
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54593106
    .line 54593107
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54593108
    .line 54593109
    .line 54593110
    invoke-virtual {p1, v8, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54593111
    .line 54593112
    .line 54593113
    goto/16 :goto_25

    .line 54593114
    .line 54593115
    :pswitch_26
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54593116
    .line 54593117
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54593118
    .line 54593119
    .line 54593120
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setWidth(Lcom/facebook/react/bridge/Dynamic;)V

    .line 54593121
    .line 54593122
    .line 54593123
    goto/16 :goto_25

    .line 54593124
    .line 54593125
    :pswitch_27
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54593126
    .line 54593127
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54593128
    .line 54593129
    .line 54593130
    invoke-virtual {p1, v2, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPositionValues(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54593131
    .line 54593132
    .line 54593133
    goto/16 :goto_25

    .line 54593134
    .line 54593135
    :pswitch_28
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54593136
    .line 54593137
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54593138
    .line 54593139
    .line 54593140
    invoke-virtual {p1, v5, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPositionValues(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54593141
    .line 54593142
    .line 54593143
    goto/16 :goto_25

    .line 54593144
    .line 54593145
    :pswitch_29
    if-nez p3, :cond_66

    .line 54593146
    .line 54593147
    goto :goto_14

    .line 54593148
    :cond_66
    check-cast p3, Ljava/lang/Double;

    .line 54593149
    .line 54593150
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 54593151
    .line 54593152
    .line 54593153
    move-result p2

    .line 54593154
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54593155
    .line 54593156
    .line 54593157
    move-result-object v1

    .line 54593158
    :goto_14
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->setColor(Ljava/lang/Integer;)V

    .line 54593159
    .line 54593160
    .line 54593161
    goto/16 :goto_25

    .line 54593162
    .line 54593163
    :pswitch_2a
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54593164
    .line 54593165
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54593166
    .line 54593167
    .line 54593168
    invoke-virtual {p1, v7, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54593169
    .line 54593170
    .line 54593171
    goto/16 :goto_25

    .line 54593172
    .line 54593173
    :pswitch_2b
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54593174
    .line 54593175
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54593176
    .line 54593177
    .line 54593178
    invoke-virtual {p1, v6, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54593179
    .line 54593180
    .line 54593181
    goto/16 :goto_25

    .line 54593182
    .line 54593183
    :pswitch_2c
    check-cast p3, Ljava/lang/String;

    .line 54593184
    .line 54593185
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->setContentFontFamily(Ljava/lang/String;)V

    .line 54593186
    .line 54593187
    .line 54593188
    goto/16 :goto_25

    .line 54593189
    .line 54593190
    :pswitch_2d
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54593191
    .line 54593192
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54593193
    .line 54593194
    .line 54593195
    invoke-virtual {p1, v4, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPositionValues(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54593196
    .line 54593197
    .line 54593198
    goto/16 :goto_25

    .line 54593199
    .line 54593200
    :pswitch_2e
    if-nez p3, :cond_67

    .line 54593201
    .line 54593202
    goto :goto_15

    .line 54593203
    :cond_67
    check-cast p3, Ljava/lang/Double;

    .line 54593204
    .line 54593205
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 54593206
    .line 54593207
    .line 54593208
    move-result p2

    .line 54593209
    :goto_15
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setFlex(F)V

    .line 54593210
    .line 54593211
    .line 54593212
    goto/16 :goto_25

    .line 54593213
    .line 54593214
    :pswitch_2f
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54593215
    .line 54593216
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54593217
    .line 54593218
    .line 54593219
    invoke-virtual {p1, v6, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPositionValues(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54593220
    .line 54593221
    .line 54593222
    goto/16 :goto_25

    .line 54593223
    .line 54593224
    :pswitch_30
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54593225
    .line 54593226
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54593227
    .line 54593228
    .line 54593229
    invoke-virtual {p1, v3, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPositionValues(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54593230
    .line 54593231
    .line 54593232
    goto/16 :goto_25

    .line 54593233
    .line 54593234
    :pswitch_31
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54593235
    .line 54593236
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54593237
    .line 54593238
    .line 54593239
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMinHeight(Lcom/facebook/react/bridge/Dynamic;)V

    .line 54593240
    .line 54593241
    .line 54593242
    goto/16 :goto_25

    .line 54593243
    .line 54593244
    :pswitch_32
    if-nez p3, :cond_68

    .line 54593245
    .line 54593246
    goto :goto_16

    .line 54593247
    :cond_68
    check-cast p3, Ljava/lang/Double;

    .line 54593248
    .line 54593249
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 54593250
    .line 54593251
    .line 54593252
    move-result v11

    .line 54593253
    :goto_16
    invoke-virtual {p1, v7, v11}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setBorderWidths(IF)V

    .line 54593254
    .line 54593255
    .line 54593256
    goto/16 :goto_25

    .line 54593257
    .line 54593258
    :pswitch_33
    check-cast p3, Lcom/facebook/react/bridge/ReadableArray;

    .line 54593259
    .line 54593260
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->setAppendElements(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 54593261
    .line 54593262
    .line 54593263
    goto/16 :goto_25

    .line 54593264
    .line 54593265
    :pswitch_34
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54593266
    .line 54593267
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54593268
    .line 54593269
    .line 54593270
    invoke-virtual {p1, v8, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54593271
    .line 54593272
    .line 54593273
    goto/16 :goto_25

    .line 54593274
    .line 54593275
    :pswitch_35
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54593276
    .line 54593277
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54593278
    .line 54593279
    .line 54593280
    invoke-virtual {p1, v4, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54593281
    .line 54593282
    .line 54593283
    goto/16 :goto_25

    .line 54593284
    .line 54593285
    :pswitch_36
    if-nez p3, :cond_69

    .line 54593286
    .line 54593287
    goto :goto_17

    .line 54593288
    :cond_69
    check-cast p3, Ljava/lang/Boolean;

    .line 54593289
    .line 54593290
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54593291
    .line 54593292
    .line 54593293
    move-result v2

    .line 54593294
    :goto_17
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->setEnableTagParser(Z)V

    .line 54593295
    .line 54593296
    .line 54593297
    goto/16 :goto_25

    .line 54593298
    .line 54593299
    :pswitch_37
    if-nez p3, :cond_6a

    .line 54593300
    .line 54593301
    goto :goto_18

    .line 54593302
    :cond_6a
    check-cast p3, Ljava/lang/Boolean;

    .line 54593303
    .line 54593304
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54593305
    .line 54593306
    .line 54593307
    move-result v2

    .line 54593308
    :goto_18
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->setContentIsBold(Z)V

    .line 54593309
    .line 54593310
    .line 54593311
    goto/16 :goto_25

    .line 54593312
    .line 54593313
    :pswitch_38
    if-nez p3, :cond_6b

    .line 54593314
    .line 54593315
    goto :goto_19

    .line 54593316
    :cond_6b
    check-cast p3, Ljava/lang/Double;

    .line 54593317
    .line 54593318
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 54593319
    .line 54593320
    .line 54593321
    move-result p2

    .line 54593322
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54593323
    .line 54593324
    .line 54593325
    move-result-object v1

    .line 54593326
    :goto_19
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->setAtColor(Ljava/lang/Integer;)V

    .line 54593327
    .line 54593328
    .line 54593329
    goto/16 :goto_25

    .line 54593330
    .line 54593331
    :pswitch_39
    if-nez p3, :cond_6c

    .line 54593332
    .line 54593333
    goto :goto_1a

    .line 54593334
    :cond_6c
    check-cast p3, Ljava/lang/Double;

    .line 54593335
    .line 54593336
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 54593337
    .line 54593338
    .line 54593339
    move-result v11

    .line 54593340
    :goto_1a
    invoke-virtual {p1, v11}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->setContactFontSize(F)V

    .line 54593341
    .line 54593342
    .line 54593343
    goto/16 :goto_25

    .line 54593344
    .line 54593345
    :pswitch_3a
    check-cast p3, Ljava/lang/String;

    .line 54593346
    .line 54593347
    invoke-virtual {p1, p3}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setAlignContent(Ljava/lang/String;)V

    .line 54593348
    .line 54593349
    .line 54593350
    goto/16 :goto_25

    .line 54593351
    .line 54593352
    :pswitch_3b
    if-nez p3, :cond_6d

    .line 54593353
    .line 54593354
    goto :goto_1b

    .line 54593355
    :cond_6d
    check-cast p3, Ljava/lang/Double;

    .line 54593356
    .line 54593357
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 54593358
    .line 54593359
    .line 54593360
    move-result p2

    .line 54593361
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54593362
    .line 54593363
    .line 54593364
    move-result-object v1

    .line 54593365
    :goto_1b
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->setTagColor(Ljava/lang/Integer;)V

    .line 54593366
    .line 54593367
    .line 54593368
    goto/16 :goto_25

    .line 54593369
    .line 54593370
    :pswitch_3c
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54593371
    .line 54593372
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54593373
    .line 54593374
    .line 54593375
    invoke-virtual {p1, v2, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54593376
    .line 54593377
    .line 54593378
    goto/16 :goto_25

    .line 54593379
    .line 54593380
    :pswitch_3d
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54593381
    .line 54593382
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54593383
    .line 54593384
    .line 54593385
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMaxHeight(Lcom/facebook/react/bridge/Dynamic;)V

    .line 54593386
    .line 54593387
    .line 54593388
    goto/16 :goto_25

    .line 54593389
    .line 54593390
    :pswitch_3e
    if-nez p3, :cond_6e

    .line 54593391
    .line 54593392
    goto :goto_1c

    .line 54593393
    :cond_6e
    check-cast p3, Ljava/lang/Double;

    .line 54593394
    .line 54593395
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 54593396
    .line 54593397
    .line 54593398
    move-result v11

    .line 54593399
    :goto_1c
    invoke-virtual {p1, v11}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->setTagFontSize(F)V

    .line 54593400
    .line 54593401
    .line 54593402
    goto/16 :goto_25

    .line 54593403
    .line 54593404
    :pswitch_3f
    check-cast p3, Ljava/lang/String;

    .line 54593405
    .line 54593406
    invoke-virtual {p1, p3}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setFlexDirection(Ljava/lang/String;)V

    .line 54593407
    .line 54593408
    .line 54593409
    goto/16 :goto_25

    .line 54593410
    .line 54593411
    :pswitch_40
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54593412
    .line 54593413
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54593414
    .line 54593415
    .line 54593416
    invoke-virtual {p1, v7, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54593417
    .line 54593418
    .line 54593419
    goto/16 :goto_25

    .line 54593420
    .line 54593421
    :pswitch_41
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54593422
    .line 54593423
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54593424
    .line 54593425
    .line 54593426
    invoke-virtual {p1, v6, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54593427
    .line 54593428
    .line 54593429
    goto/16 :goto_25

    .line 54593430
    .line 54593431
    :pswitch_42
    check-cast p3, Ljava/lang/String;

    .line 54593432
    .line 54593433
    invoke-virtual {p1, p3}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setAlignItems(Ljava/lang/String;)V

    .line 54593434
    .line 54593435
    .line 54593436
    goto/16 :goto_25

    .line 54593437
    .line 54593438
    :pswitch_43
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54593439
    .line 54593440
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54593441
    .line 54593442
    .line 54593443
    invoke-virtual {p1, v2, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54593444
    .line 54593445
    .line 54593446
    goto/16 :goto_25

    .line 54593447
    .line 54593448
    :pswitch_44
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54593449
    .line 54593450
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54593451
    .line 54593452
    .line 54593453
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setHeight(Lcom/facebook/react/bridge/Dynamic;)V

    .line 54593454
    .line 54593455
    .line 54593456
    goto/16 :goto_25

    .line 54593457
    .line 54593458
    :pswitch_45
    if-nez p3, :cond_6f

    .line 54593459
    .line 54593460
    goto :goto_1d

    .line 54593461
    :cond_6f
    check-cast p3, Ljava/lang/Double;

    .line 54593462
    .line 54593463
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 54593464
    .line 54593465
    .line 54593466
    move-result v11

    .line 54593467
    :goto_1d
    invoke-virtual {p1, v6, v11}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setBorderWidths(IF)V

    .line 54593468
    .line 54593469
    .line 54593470
    goto/16 :goto_25

    .line 54593471
    .line 54593472
    :pswitch_46
    if-nez p3, :cond_70

    .line 54593473
    .line 54593474
    goto :goto_1e

    .line 54593475
    :cond_70
    check-cast p3, Ljava/lang/Boolean;

    .line 54593476
    .line 54593477
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54593478
    .line 54593479
    .line 54593480
    move-result v2

    .line 54593481
    :goto_1e
    invoke-virtual {p1, v2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setCollapsable(Z)V

    .line 54593482
    .line 54593483
    .line 54593484
    goto/16 :goto_25

    .line 54593485
    .line 54593486
    :pswitch_47
    if-nez p3, :cond_71

    .line 54593487
    .line 54593488
    goto :goto_1f

    .line 54593489
    :cond_71
    check-cast p3, Ljava/lang/Double;

    .line 54593490
    .line 54593491
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 54593492
    .line 54593493
    .line 54593494
    move-result p2

    .line 54593495
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54593496
    .line 54593497
    .line 54593498
    move-result-object v1

    .line 54593499
    :goto_1f
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->setNumberOfLines(Ljava/lang/Integer;)V

    .line 54593500
    .line 54593501
    .line 54593502
    goto/16 :goto_25

    .line 54593503
    .line 54593504
    :pswitch_48
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54593505
    .line 54593506
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54593507
    .line 54593508
    .line 54593509
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMinWidth(Lcom/facebook/react/bridge/Dynamic;)V

    .line 54593510
    .line 54593511
    .line 54593512
    goto/16 :goto_25

    .line 54593513
    .line 54593514
    :pswitch_49
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54593515
    .line 54593516
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54593517
    .line 54593518
    .line 54593519
    invoke-virtual {p1, v7, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPositionValues(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54593520
    .line 54593521
    .line 54593522
    goto :goto_25

    .line 54593523
    :pswitch_4a
    if-nez p3, :cond_72

    .line 54593524
    .line 54593525
    goto :goto_20

    .line 54593526
    :cond_72
    check-cast p3, Ljava/lang/Double;

    .line 54593527
    .line 54593528
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 54593529
    .line 54593530
    .line 54593531
    move-result v11

    .line 54593532
    :goto_20
    invoke-virtual {p1, v5, v11}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setBorderWidths(IF)V

    .line 54593533
    .line 54593534
    .line 54593535
    goto :goto_25

    .line 54593536
    :pswitch_4b
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54593537
    .line 54593538
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54593539
    .line 54593540
    .line 54593541
    invoke-virtual {p1, v9, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54593542
    .line 54593543
    .line 54593544
    goto :goto_25

    .line 54593545
    :pswitch_4c
    if-nez p3, :cond_73

    .line 54593546
    .line 54593547
    goto :goto_21

    .line 54593548
    :cond_73
    check-cast p3, Ljava/lang/Double;

    .line 54593549
    .line 54593550
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 54593551
    .line 54593552
    .line 54593553
    move-result v11

    .line 54593554
    :goto_21
    invoke-virtual {p1, v11}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->setContentFontSize(F)V

    .line 54593555
    .line 54593556
    .line 54593557
    goto :goto_25

    .line 54593558
    :pswitch_4d
    if-nez p3, :cond_74

    .line 54593559
    .line 54593560
    goto :goto_22

    .line 54593561
    :cond_74
    check-cast p3, Ljava/lang/Double;

    .line 54593562
    .line 54593563
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 54593564
    .line 54593565
    .line 54593566
    move-result p2

    .line 54593567
    :goto_22
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->setLineSpacing(F)V

    .line 54593568
    .line 54593569
    .line 54593570
    goto :goto_25

    .line 54593571
    :pswitch_4e
    if-nez p3, :cond_75

    .line 54593572
    .line 54593573
    goto :goto_23

    .line 54593574
    :cond_75
    check-cast p3, Ljava/lang/Double;

    .line 54593575
    .line 54593576
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 54593577
    .line 54593578
    .line 54593579
    move-result p2

    .line 54593580
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54593581
    .line 54593582
    .line 54593583
    move-result-object v1

    .line 54593584
    :goto_23
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->setLinkColor(Ljava/lang/Integer;)V

    .line 54593585
    .line 54593586
    .line 54593587
    goto :goto_25

    .line 54593588
    :pswitch_4f
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54593589
    .line 54593590
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54593591
    .line 54593592
    .line 54593593
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setFlexBasis(Lcom/facebook/react/bridge/Dynamic;)V

    .line 54593594
    .line 54593595
    .line 54593596
    goto :goto_25

    .line 54593597
    :pswitch_50
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54593598
    .line 54593599
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54593600
    .line 54593601
    .line 54593602
    invoke-virtual {p1, v4, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54593603
    .line 54593604
    .line 54593605
    goto :goto_25

    .line 54593606
    :pswitch_51
    if-nez p3, :cond_76

    .line 54593607
    .line 54593608
    goto :goto_24

    .line 54593609
    :cond_76
    check-cast p3, Ljava/lang/Double;

    .line 54593610
    .line 54593611
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 54593612
    .line 54593613
    .line 54593614
    move-result v11

    .line 54593615
    :goto_24
    invoke-virtual {p1, v8, v11}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setBorderWidths(IF)V

    .line 54593616
    .line 54593617
    .line 54593618
    :goto_25
    return-void

    .line 54593619
    nop

    .line 54593620
    :sswitch_data_0
    .sparse-switch
        -0x757f89aa -> :sswitch_51
        -0x719cd38e -> :sswitch_50
        -0x6a52083b -> :sswitch_4f
        -0x625d8477 -> :sswitch_4e
        -0x60dd4e51 -> :sswitch_4d
        -0x59bf4f77 -> :sswitch_4c
        -0x597a2048 -> :sswitch_4b
        -0x56940a43 -> :sswitch_4a
        -0x527265d5 -> :sswitch_49
        -0x5201456c -> :sswitch_48
        -0x4f447821 -> :sswitch_47
        -0x4efbb2ee -> :sswitch_46
        -0x4cec9971 -> :sswitch_45
        -0x48c76ed9 -> :sswitch_44
        -0x40737a52 -> :sswitch_43
        -0x3f600445 -> :sswitch_42
        -0x3e467bb3 -> :sswitch_41
        -0x3e464339 -> :sswitch_40
        -0x3a1ff07a -> :sswitch_3f
        -0x375d7556 -> :sswitch_3e
        -0x36017855 -> :sswitch_3d
        -0x300fc3ef -> :sswitch_3c
        -0x2f13d017 -> :sswitch_3b
        -0x2cdbca4c -> :sswitch_3a
        -0x2c79f6d0 -> :sswitch_39
        -0x2aed2510 -> :sswitch_38
        -0x24a7c758 -> :sswitch_37
        -0x228e35ea -> :sswitch_36
        -0x15737ceb -> :sswitch_35
        -0x113c6e87 -> :sswitch_34
        -0x100bc5cf -> :sswitch_33
        -0xd59d8cd -> :sswitch_32
        -0x7f661e7 -> :sswitch_31
        0x188db -> :sswitch_30
        0x1c155 -> :sswitch_2f
        0x2ffff9 -> :sswitch_2e
        0x32a007 -> :sswitch_2d
        0x23129ec -> :sswitch_2c
        0x55f0f0a -> :sswitch_2b
        0x55f4784 -> :sswitch_2a
        0x5a72f63 -> :sswitch_29
        0x677c21c -> :sswitch_28
        0x68ac462 -> :sswitch_27
        0x6be2dc6 -> :sswitch_26
        0xc0fb19c -> :sswitch_25
        0xe0ab949 -> :sswitch_24
        0x11368622 -> :sswitch_23
        0x12aed889 -> :sswitch_22
        0x17dd56c2 -> :sswitch_21
        0x1f226a3c -> :sswitch_20
        0x1f91b402 -> :sswitch_1f
        0x210f4f69 -> :sswitch_1e
        0x2a8c788b -> :sswitch_1d
        0x2a9f7ad1 -> :sswitch_1c
        0x2c2c84fa -> :sswitch_1b
        0x2c929929 -> :sswitch_1a
        0x3007ee6a -> :sswitch_19
        0x38b73479 -> :sswitch_18
        0x3a1ea90e -> :sswitch_17
        0x3a31ab54 -> :sswitch_16
        0x3d759362 -> :sswitch_15
        0x3e8fd477 -> :sswitch_14
        0x41194293 -> :sswitch_13
        0x49d9f1f7 -> :sswitch_12
        0x4a9eaf23 -> :sswitch_11
        0x4cb7f6d5 -> :sswitch_10
        0x4ccfd1e9 -> :sswitch_f
        0x501666a7 -> :sswitch_e
        0x5551c344 -> :sswitch_d
        0x5a8d1b0a -> :sswitch_c
        0x5c5012f7 -> :sswitch_b
        0x5dc625c2 -> :sswitch_a
        0x601f81a9 -> :sswitch_9
        0x63a518c2 -> :sswitch_8
        0x67ef5bac -> :sswitch_7
        0x67f69fe3 -> :sswitch_6
        0x6953cff1 -> :sswitch_5
        0x6ee75fc9 -> :sswitch_4
        0x757a12d5 -> :sswitch_3
        0x785006ee -> :sswitch_2
        0x7a718b0b -> :sswitch_1
        0x7f71efd0 -> :sswitch_0
    .end sparse-switch

    .line 54593621
    .line 54593622
    .line 54593623
    .line 54593624
    .line 54593625
    .line 54593626
    .line 54593627
    .line 54593628
    .line 54593629
    .line 54593630
    .line 54593631
    .line 54593632
    .line 54593633
    .line 54593634
    .line 54593635
    .line 54593636
    .line 54593637
    .line 54593638
    .line 54593639
    .line 54593640
    .line 54593641
    .line 54593642
    .line 54593643
    .line 54593644
    .line 54593645
    .line 54593646
    .line 54593647
    .line 54593648
    .line 54593649
    .line 54593650
    .line 54593651
    .line 54593652
    .line 54593653
    .line 54593654
    .line 54593655
    .line 54593656
    .line 54593657
    .line 54593658
    .line 54593659
    .line 54593660
    .line 54593661
    .line 54593662
    .line 54593663
    .line 54593664
    .line 54593665
    .line 54593666
    .line 54593667
    .line 54593668
    .line 54593669
    .line 54593670
    .line 54593671
    .line 54593672
    .line 54593673
    .line 54593674
    .line 54593675
    .line 54593676
    .line 54593677
    .line 54593678
    .line 54593679
    .line 54593680
    .line 54593681
    .line 54593682
    .line 54593683
    .line 54593684
    .line 54593685
    .line 54593686
    .line 54593687
    .line 54593688
    .line 54593689
    .line 54593690
    .line 54593691
    .line 54593692
    .line 54593693
    .line 54593694
    .line 54593695
    .line 54593696
    .line 54593697
    .line 54593698
    .line 54593699
    .line 54593700
    .line 54593701
    .line 54593702
    .line 54593703
    .line 54593704
    .line 54593705
    .line 54593706
    .line 54593707
    .line 54593708
    .line 54593709
    .line 54593710
    .line 54593711
    .line 54593712
    .line 54593713
    .line 54593714
    .line 54593715
    .line 54593716
    .line 54593717
    .line 54593718
    .line 54593719
    .line 54593720
    .line 54593721
    .line 54593722
    .line 54593723
    .line 54593724
    .line 54593725
    .line 54593726
    .line 54593727
    .line 54593728
    .line 54593729
    .line 54593730
    .line 54593731
    .line 54593732
    .line 54593733
    .line 54593734
    .line 54593735
    .line 54593736
    .line 54593737
    .line 54593738
    .line 54593739
    .line 54593740
    .line 54593741
    .line 54593742
    .line 54593743
    .line 54593744
    .line 54593745
    .line 54593746
    .line 54593747
    .line 54593748
    .line 54593749
    .line 54593750
    .line 54593751
    .line 54593752
    .line 54593753
    .line 54593754
    .line 54593755
    .line 54593756
    .line 54593757
    .line 54593758
    .line 54593759
    .line 54593760
    .line 54593761
    .line 54593762
    .line 54593763
    .line 54593764
    .line 54593765
    .line 54593766
    .line 54593767
    .line 54593768
    .line 54593769
    .line 54593770
    .line 54593771
    .line 54593772
    .line 54593773
    .line 54593774
    .line 54593775
    .line 54593776
    .line 54593777
    .line 54593778
    .line 54593779
    .line 54593780
    .line 54593781
    .line 54593782
    .line 54593783
    .line 54593784
    .line 54593785
    .line 54593786
    .line 54593787
    .line 54593788
    .line 54593789
    .line 54593790
    .line 54593791
    .line 54593792
    .line 54593793
    .line 54593794
    .line 54593795
    .line 54593796
    .line 54593797
    .line 54593798
    .line 54593799
    .line 54593800
    .line 54593801
    .line 54593802
    .line 54593803
    .line 54593804
    .line 54593805
    .line 54593806
    .line 54593807
    .line 54593808
    .line 54593809
    .line 54593810
    .line 54593811
    .line 54593812
    .line 54593813
    .line 54593814
    .line 54593815
    .line 54593816
    .line 54593817
    .line 54593818
    .line 54593819
    .line 54593820
    .line 54593821
    .line 54593822
    .line 54593823
    .line 54593824
    .line 54593825
    .line 54593826
    .line 54593827
    .line 54593828
    .line 54593829
    .line 54593830
    .line 54593831
    .line 54593832
    .line 54593833
    .line 54593834
    .line 54593835
    .line 54593836
    .line 54593837
    .line 54593838
    .line 54593839
    .line 54593840
    .line 54593841
    .line 54593842
    .line 54593843
    .line 54593844
    .line 54593845
    .line 54593846
    .line 54593847
    .line 54593848
    .line 54593849
    .line 54593850
    .line 54593851
    .line 54593852
    .line 54593853
    .line 54593854
    .line 54593855
    .line 54593856
    .line 54593857
    .line 54593858
    .line 54593859
    .line 54593860
    .line 54593861
    .line 54593862
    .line 54593863
    .line 54593864
    .line 54593865
    .line 54593866
    .line 54593867
    .line 54593868
    .line 54593869
    .line 54593870
    .line 54593871
    .line 54593872
    .line 54593873
    .line 54593874
    .line 54593875
    .line 54593876
    .line 54593877
    .line 54593878
    .line 54593879
    .line 54593880
    .line 54593881
    .line 54593882
    .line 54593883
    .line 54593884
    .line 54593885
    .line 54593886
    .line 54593887
    .line 54593888
    .line 54593889
    .line 54593890
    .line 54593891
    .line 54593892
    .line 54593893
    .line 54593894
    .line 54593895
    .line 54593896
    .line 54593897
    .line 54593898
    .line 54593899
    .line 54593900
    .line 54593901
    .line 54593902
    .line 54593903
    .line 54593904
    .line 54593905
    .line 54593906
    .line 54593907
    .line 54593908
    .line 54593909
    .line 54593910
    .line 54593911
    .line 54593912
    .line 54593913
    .line 54593914
    .line 54593915
    .line 54593916
    .line 54593917
    .line 54593918
    .line 54593919
    .line 54593920
    .line 54593921
    .line 54593922
    .line 54593923
    .line 54593924
    .line 54593925
    .line 54593926
    .line 54593927
    .line 54593928
    .line 54593929
    .line 54593930
    .line 54593931
    .line 54593932
    .line 54593933
    .line 54593934
    .line 54593935
    .line 54593936
    .line 54593937
    .line 54593938
    .line 54593939
    .line 54593940
    .line 54593941
    .line 54593942
    .line 54593943
    .line 54593944
    .line 54593945
    .line 54593946
    .line 54593947
    .line 54593948
    .line 54593949
    .line 54593950
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_51
        :pswitch_50
        :pswitch_4f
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
