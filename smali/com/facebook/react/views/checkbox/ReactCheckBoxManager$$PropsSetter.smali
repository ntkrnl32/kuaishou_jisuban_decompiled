.class public Lcom/facebook/react/views/checkbox/ReactCheckBoxManager$$PropsSetter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/l$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$f<",
        "Lcom/facebook/react/views/checkbox/ReactCheckBoxManager;",
        "Lcom/facebook/react/views/checkbox/ReactCheckBox;",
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
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 21757952
    const-string v0, "accessibilityActions"

    .line 21757953
    .line 21757954
    const-string v1, "Array"

    .line 21757955
    .line 21757956
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757957
    .line 21757958
    .line 21757959
    const-string v0, "accessibilityHint"

    .line 21757960
    .line 21757961
    const-string v2, "String"

    .line 21757962
    .line 21757963
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757964
    .line 21757965
    .line 21757966
    const-string v0, "accessibilityLabel"

    .line 21757967
    .line 21757968
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757969
    .line 21757970
    .line 21757971
    const-string v0, "accessibilityLiveRegion"

    .line 21757972
    .line 21757973
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757974
    .line 21757975
    .line 21757976
    const-string v0, "accessibilityRole"

    .line 21757977
    .line 21757978
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757979
    .line 21757980
    .line 21757981
    const-string v0, "accessibilityState"

    .line 21757982
    .line 21757983
    const-string v3, "Map"

    .line 21757984
    .line 21757985
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757986
    .line 21757987
    .line 21757988
    const-string v0, "accessibilityValue"

    .line 21757989
    .line 21757990
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757991
    .line 21757992
    .line 21757993
    const-string v0, "backgroundColor"

    .line 21757994
    .line 21757995
    const-string v4, "Color"

    .line 21757996
    .line 21757997
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757998
    .line 21757999
    .line 21758000
    const-string v0, "elevation"

    .line 21758001
    .line 21758002
    const-string v4, "number"

    .line 21758003
    .line 21758004
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758005
    .line 21758006
    .line 21758007
    const-string v0, "enabled"

    .line 21758008
    .line 21758009
    const-string v5, "boolean"

    .line 21758010
    .line 21758011
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758012
    .line 21758013
    .line 21758014
    const-string v0, "importantForAccessibility"

    .line 21758015
    .line 21758016
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758017
    .line 21758018
    .line 21758019
    const-string v0, "nativeID"

    .line 21758020
    .line 21758021
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758022
    .line 21758023
    .line 21758024
    const-string v0, "on"

    .line 21758025
    .line 21758026
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758027
    .line 21758028
    .line 21758029
    const-string v0, "opacity"

    .line 21758030
    .line 21758031
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758032
    .line 21758033
    .line 21758034
    const-string v0, "renderToHardwareTextureAndroid"

    .line 21758035
    .line 21758036
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758037
    .line 21758038
    .line 21758039
    const-string v0, "rotation"

    .line 21758040
    .line 21758041
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758042
    .line 21758043
    .line 21758044
    const-string v0, "scaleX"

    .line 21758045
    .line 21758046
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758047
    .line 21758048
    .line 21758049
    const-string v0, "scaleY"

    .line 21758050
    .line 21758051
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758052
    .line 21758053
    .line 21758054
    const-string v0, "testID"

    .line 21758055
    .line 21758056
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758057
    .line 21758058
    .line 21758059
    const-string v0, "tintColors"

    .line 21758060
    .line 21758061
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758062
    .line 21758063
    .line 21758064
    const-string v0, "transform"

    .line 21758065
    .line 21758066
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758067
    .line 21758068
    .line 21758069
    const-string v0, "translateX"

    .line 21758070
    .line 21758071
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758072
    .line 21758073
    .line 21758074
    const-string v0, "translateY"

    .line 21758075
    .line 21758076
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758077
    .line 21758078
    .line 21758079
    const-string v0, "zIndex"

    .line 21758080
    .line 21758081
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758082
    .line 21758083
    .line 21758084
    return-void
.end method

.method public setProperty(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    .line 69009408
    check-cast p1, Lcom/facebook/react/views/checkbox/ReactCheckBoxManager;

    .line 69009409
    .line 69009410
    check-cast p2, Lcom/facebook/react/views/checkbox/ReactCheckBox;

    .line 69009411
    .line 69009412
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009413
    .line 69009414
    .line 69009415
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 69009416
    .line 69009417
    .line 69009418
    move-result v0

    .line 69009419
    const/4 v1, -0x1

    .line 69009420
    const/4 v2, 0x0

    .line 69009421
    const/4 v3, 0x1

    .line 69009422
    sparse-switch v0, :sswitch_data_0

    .line 69009423
    .line 69009424
    .line 69009425
    goto/16 :goto_0

    .line 69009426
    .line 69009427
    :sswitch_0
    const-string v0, "nativeID"

    .line 69009428
    .line 69009429
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009430
    .line 69009431
    .line 69009432
    move-result p3

    .line 69009433
    if-nez p3, :cond_0

    .line 69009434
    .line 69009435
    goto/16 :goto_0

    .line 69009436
    .line 69009437
    :cond_0
    const/16 v1, 0x17

    .line 69009438
    .line 69009439
    goto/16 :goto_0

    .line 69009440
    .line 69009441
    :sswitch_1
    const-string v0, "accessibilityActions"

    .line 69009442
    .line 69009443
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009444
    .line 69009445
    .line 69009446
    move-result p3

    .line 69009447
    if-nez p3, :cond_1

    .line 69009448
    .line 69009449
    goto/16 :goto_0

    .line 69009450
    .line 69009451
    :cond_1
    const/16 v1, 0x16

    .line 69009452
    .line 69009453
    goto/16 :goto_0

    .line 69009454
    .line 69009455
    :sswitch_2
    const-string v0, "backgroundColor"

    .line 69009456
    .line 69009457
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009458
    .line 69009459
    .line 69009460
    move-result p3

    .line 69009461
    if-nez p3, :cond_2

    .line 69009462
    .line 69009463
    goto/16 :goto_0

    .line 69009464
    .line 69009465
    :cond_2
    const/16 v1, 0x15

    .line 69009466
    .line 69009467
    goto/16 :goto_0

    .line 69009468
    .line 69009469
    :sswitch_3
    const-string v0, "accessibilityValue"

    .line 69009470
    .line 69009471
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009472
    .line 69009473
    .line 69009474
    move-result p3

    .line 69009475
    if-nez p3, :cond_3

    .line 69009476
    .line 69009477
    goto/16 :goto_0

    .line 69009478
    .line 69009479
    :cond_3
    const/16 v1, 0x14

    .line 69009480
    .line 69009481
    goto/16 :goto_0

    .line 69009482
    .line 69009483
    :sswitch_4
    const-string v0, "accessibilityState"

    .line 69009484
    .line 69009485
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009486
    .line 69009487
    .line 69009488
    move-result p3

    .line 69009489
    if-nez p3, :cond_4

    .line 69009490
    .line 69009491
    goto/16 :goto_0

    .line 69009492
    .line 69009493
    :cond_4
    const/16 v1, 0x13

    .line 69009494
    .line 69009495
    goto/16 :goto_0

    .line 69009496
    .line 69009497
    :sswitch_5
    const-string v0, "accessibilityLabel"

    .line 69009498
    .line 69009499
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009500
    .line 69009501
    .line 69009502
    move-result p3

    .line 69009503
    if-nez p3, :cond_5

    .line 69009504
    .line 69009505
    goto/16 :goto_0

    .line 69009506
    .line 69009507
    :cond_5
    const/16 v1, 0x12

    .line 69009508
    .line 69009509
    goto/16 :goto_0

    .line 69009510
    .line 69009511
    :sswitch_6
    const-string v0, "transform"

    .line 69009512
    .line 69009513
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009514
    .line 69009515
    .line 69009516
    move-result p3

    .line 69009517
    if-nez p3, :cond_6

    .line 69009518
    .line 69009519
    goto/16 :goto_0

    .line 69009520
    .line 69009521
    :cond_6
    const/16 v1, 0x11

    .line 69009522
    .line 69009523
    goto/16 :goto_0

    .line 69009524
    .line 69009525
    :sswitch_7
    const-string v0, "importantForAccessibility"

    .line 69009526
    .line 69009527
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009528
    .line 69009529
    .line 69009530
    move-result p3

    .line 69009531
    if-nez p3, :cond_7

    .line 69009532
    .line 69009533
    goto/16 :goto_0

    .line 69009534
    .line 69009535
    :cond_7
    const/16 v1, 0x10

    .line 69009536
    .line 69009537
    goto/16 :goto_0

    .line 69009538
    .line 69009539
    :sswitch_8
    const-string v0, "accessibilityLiveRegion"

    .line 69009540
    .line 69009541
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009542
    .line 69009543
    .line 69009544
    move-result p3

    .line 69009545
    if-nez p3, :cond_8

    .line 69009546
    .line 69009547
    goto/16 :goto_0

    .line 69009548
    .line 69009549
    :cond_8
    const/16 v1, 0xf

    .line 69009550
    .line 69009551
    goto/16 :goto_0

    .line 69009552
    .line 69009553
    :sswitch_9
    const-string v0, "on"

    .line 69009554
    .line 69009555
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009556
    .line 69009557
    .line 69009558
    move-result p3

    .line 69009559
    if-nez p3, :cond_9

    .line 69009560
    .line 69009561
    goto/16 :goto_0

    .line 69009562
    .line 69009563
    :cond_9
    const/16 v1, 0xe

    .line 69009564
    .line 69009565
    goto/16 :goto_0

    .line 69009566
    .line 69009567
    :sswitch_a
    const-string v0, "elevation"

    .line 69009568
    .line 69009569
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009570
    .line 69009571
    .line 69009572
    move-result p3

    .line 69009573
    if-nez p3, :cond_a

    .line 69009574
    .line 69009575
    goto/16 :goto_0

    .line 69009576
    .line 69009577
    :cond_a
    const/16 v1, 0xd

    .line 69009578
    .line 69009579
    goto/16 :goto_0

    .line 69009580
    .line 69009581
    :sswitch_b
    const-string v0, "rotation"

    .line 69009582
    .line 69009583
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009584
    .line 69009585
    .line 69009586
    move-result p3

    .line 69009587
    if-nez p3, :cond_b

    .line 69009588
    .line 69009589
    goto/16 :goto_0

    .line 69009590
    .line 69009591
    :cond_b
    const/16 v1, 0xc

    .line 69009592
    .line 69009593
    goto/16 :goto_0

    .line 69009594
    .line 69009595
    :sswitch_c
    const-string v0, "renderToHardwareTextureAndroid"

    .line 69009596
    .line 69009597
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009598
    .line 69009599
    .line 69009600
    move-result p3

    .line 69009601
    if-nez p3, :cond_c

    .line 69009602
    .line 69009603
    goto/16 :goto_0

    .line 69009604
    .line 69009605
    :cond_c
    const/16 v1, 0xb

    .line 69009606
    .line 69009607
    goto/16 :goto_0

    .line 69009608
    .line 69009609
    :sswitch_d
    const-string v0, "accessibilityRole"

    .line 69009610
    .line 69009611
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009612
    .line 69009613
    .line 69009614
    move-result p3

    .line 69009615
    if-nez p3, :cond_d

    .line 69009616
    .line 69009617
    goto/16 :goto_0

    .line 69009618
    .line 69009619
    :cond_d
    const/16 v1, 0xa

    .line 69009620
    .line 69009621
    goto/16 :goto_0

    .line 69009622
    .line 69009623
    :sswitch_e
    const-string v0, "accessibilityHint"

    .line 69009624
    .line 69009625
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009626
    .line 69009627
    .line 69009628
    move-result p3

    .line 69009629
    if-nez p3, :cond_e

    .line 69009630
    .line 69009631
    goto/16 :goto_0

    .line 69009632
    .line 69009633
    :cond_e
    const/16 v1, 0x9

    .line 69009634
    .line 69009635
    goto/16 :goto_0

    .line 69009636
    .line 69009637
    :sswitch_f
    const-string v0, "zIndex"

    .line 69009638
    .line 69009639
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009640
    .line 69009641
    .line 69009642
    move-result p3

    .line 69009643
    if-nez p3, :cond_f

    .line 69009644
    .line 69009645
    goto/16 :goto_0

    .line 69009646
    .line 69009647
    :cond_f
    const/16 v1, 0x8

    .line 69009648
    .line 69009649
    goto/16 :goto_0

    .line 69009650
    .line 69009651
    :sswitch_10
    const-string v0, "testID"

    .line 69009652
    .line 69009653
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009654
    .line 69009655
    .line 69009656
    move-result p3

    .line 69009657
    if-nez p3, :cond_10

    .line 69009658
    .line 69009659
    goto :goto_0

    .line 69009660
    :cond_10
    const/4 v1, 0x7

    .line 69009661
    goto :goto_0

    .line 69009662
    :sswitch_11
    const-string v0, "scaleY"

    .line 69009663
    .line 69009664
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009665
    .line 69009666
    .line 69009667
    move-result p3

    .line 69009668
    if-nez p3, :cond_11

    .line 69009669
    .line 69009670
    goto :goto_0

    .line 69009671
    :cond_11
    const/4 v1, 0x6

    .line 69009672
    goto :goto_0

    .line 69009673
    :sswitch_12
    const-string v0, "scaleX"

    .line 69009674
    .line 69009675
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009676
    .line 69009677
    .line 69009678
    move-result p3

    .line 69009679
    if-nez p3, :cond_12

    .line 69009680
    .line 69009681
    goto :goto_0

    .line 69009682
    :cond_12
    const/4 v1, 0x5

    .line 69009683
    goto :goto_0

    .line 69009684
    :sswitch_13
    const-string v0, "opacity"

    .line 69009685
    .line 69009686
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009687
    .line 69009688
    .line 69009689
    move-result p3

    .line 69009690
    if-nez p3, :cond_13

    .line 69009691
    .line 69009692
    goto :goto_0

    .line 69009693
    :cond_13
    const/4 v1, 0x4

    .line 69009694
    goto :goto_0

    .line 69009695
    :sswitch_14
    const-string v0, "enabled"

    .line 69009696
    .line 69009697
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009698
    .line 69009699
    .line 69009700
    move-result p3

    .line 69009701
    if-nez p3, :cond_14

    .line 69009702
    .line 69009703
    goto :goto_0

    .line 69009704
    :cond_14
    const/4 v1, 0x3

    .line 69009705
    goto :goto_0

    .line 69009706
    :sswitch_15
    const-string v0, "translateY"

    .line 69009707
    .line 69009708
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009709
    .line 69009710
    .line 69009711
    move-result p3

    .line 69009712
    if-nez p3, :cond_15

    .line 69009713
    .line 69009714
    goto :goto_0

    .line 69009715
    :cond_15
    const/4 v1, 0x2

    .line 69009716
    goto :goto_0

    .line 69009717
    :sswitch_16
    const-string v0, "translateX"

    .line 69009718
    .line 69009719
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009720
    .line 69009721
    .line 69009722
    move-result p3

    .line 69009723
    if-nez p3, :cond_16

    .line 69009724
    .line 69009725
    goto :goto_0

    .line 69009726
    :cond_16
    const/4 v1, 0x1

    .line 69009727
    goto :goto_0

    .line 69009728
    :sswitch_17
    const-string v0, "tintColors"

    .line 69009729
    .line 69009730
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009731
    .line 69009732
    .line 69009733
    move-result p3

    .line 69009734
    if-nez p3, :cond_17

    .line 69009735
    .line 69009736
    goto :goto_0

    .line 69009737
    :cond_17
    const/4 v1, 0x0

    .line 69009738
    :goto_0
    const/high16 p3, 0x3f800000    # 1.0f

    .line 69009739
    .line 69009740
    const/4 v0, 0x0

    .line 69009741
    packed-switch v1, :pswitch_data_0

    .line 69009742
    .line 69009743
    .line 69009744
    goto/16 :goto_d

    .line 69009745
    .line 69009746
    :pswitch_0
    check-cast p4, Ljava/lang/String;

    .line 69009747
    .line 69009748
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setNativeId(Landroid/view/View;Ljava/lang/String;)V

    .line 69009749
    .line 69009750
    .line 69009751
    goto/16 :goto_d

    .line 69009752
    .line 69009753
    :pswitch_1
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 69009754
    .line 69009755
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityActions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 69009756
    .line 69009757
    .line 69009758
    goto/16 :goto_d

    .line 69009759
    .line 69009760
    :pswitch_2
    if-nez p4, :cond_18

    .line 69009761
    .line 69009762
    goto :goto_1

    .line 69009763
    :cond_18
    check-cast p4, Ljava/lang/Double;

    .line 69009764
    .line 69009765
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 69009766
    .line 69009767
    .line 69009768
    move-result v2

    .line 69009769
    :goto_1
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setBackgroundColor(Landroid/view/View;I)V

    .line 69009770
    .line 69009771
    .line 69009772
    goto/16 :goto_d

    .line 69009773
    .line 69009774
    :pswitch_3
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 69009775
    .line 69009776
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityValue(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 69009777
    .line 69009778
    .line 69009779
    goto/16 :goto_d

    .line 69009780
    .line 69009781
    :pswitch_4
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 69009782
    .line 69009783
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setViewState(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 69009784
    .line 69009785
    .line 69009786
    goto/16 :goto_d

    .line 69009787
    .line 69009788
    :pswitch_5
    check-cast p4, Ljava/lang/String;

    .line 69009789
    .line 69009790
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V

    .line 69009791
    .line 69009792
    .line 69009793
    goto/16 :goto_d

    .line 69009794
    .line 69009795
    :pswitch_6
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 69009796
    .line 69009797
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransform(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 69009798
    .line 69009799
    .line 69009800
    goto/16 :goto_d

    .line 69009801
    .line 69009802
    :pswitch_7
    check-cast p4, Ljava/lang/String;

    .line 69009803
    .line 69009804
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setImportantForAccessibility(Landroid/view/View;Ljava/lang/String;)V

    .line 69009805
    .line 69009806
    .line 69009807
    goto/16 :goto_d

    .line 69009808
    .line 69009809
    :pswitch_8
    check-cast p4, Ljava/lang/String;

    .line 69009810
    .line 69009811
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLiveRegion(Landroid/view/View;Ljava/lang/String;)V

    .line 69009812
    .line 69009813
    .line 69009814
    goto/16 :goto_d

    .line 69009815
    .line 69009816
    :pswitch_9
    if-nez p4, :cond_19

    .line 69009817
    .line 69009818
    goto :goto_2

    .line 69009819
    :cond_19
    check-cast p4, Ljava/lang/Boolean;

    .line 69009820
    .line 69009821
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69009822
    .line 69009823
    .line 69009824
    move-result v2

    .line 69009825
    :goto_2
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/views/checkbox/ReactCheckBoxManager;->setOn(Lcom/facebook/react/views/checkbox/ReactCheckBox;Z)V

    .line 69009826
    .line 69009827
    .line 69009828
    goto/16 :goto_d

    .line 69009829
    .line 69009830
    :pswitch_a
    if-nez p4, :cond_1a

    .line 69009831
    .line 69009832
    goto :goto_3

    .line 69009833
    :cond_1a
    check-cast p4, Ljava/lang/Double;

    .line 69009834
    .line 69009835
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 69009836
    .line 69009837
    .line 69009838
    move-result v0

    .line 69009839
    :goto_3
    invoke-virtual {p1, p2, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setElevation(Landroid/view/View;F)V

    .line 69009840
    .line 69009841
    .line 69009842
    goto/16 :goto_d

    .line 69009843
    .line 69009844
    :pswitch_b
    if-nez p4, :cond_1b

    .line 69009845
    .line 69009846
    goto :goto_4

    .line 69009847
    :cond_1b
    check-cast p4, Ljava/lang/Double;

    .line 69009848
    .line 69009849
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 69009850
    .line 69009851
    .line 69009852
    move-result v0

    .line 69009853
    :goto_4
    invoke-virtual {p1, p2, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    .line 69009854
    .line 69009855
    .line 69009856
    goto/16 :goto_d

    .line 69009857
    .line 69009858
    :pswitch_c
    if-nez p4, :cond_1c

    .line 69009859
    .line 69009860
    goto :goto_5

    .line 69009861
    :cond_1c
    check-cast p4, Ljava/lang/Boolean;

    .line 69009862
    .line 69009863
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69009864
    .line 69009865
    .line 69009866
    move-result v2

    .line 69009867
    :goto_5
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setRenderToHardwareTexture(Landroid/view/View;Z)V

    .line 69009868
    .line 69009869
    .line 69009870
    goto/16 :goto_d

    .line 69009871
    .line 69009872
    :pswitch_d
    check-cast p4, Ljava/lang/String;

    .line 69009873
    .line 69009874
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityRole(Landroid/view/View;Ljava/lang/String;)V

    .line 69009875
    .line 69009876
    .line 69009877
    goto/16 :goto_d

    .line 69009878
    .line 69009879
    :pswitch_e
    check-cast p4, Ljava/lang/String;

    .line 69009880
    .line 69009881
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityHint(Landroid/view/View;Ljava/lang/String;)V

    .line 69009882
    .line 69009883
    .line 69009884
    goto/16 :goto_d

    .line 69009885
    .line 69009886
    :pswitch_f
    if-nez p4, :cond_1d

    .line 69009887
    .line 69009888
    goto :goto_6

    .line 69009889
    :cond_1d
    check-cast p4, Ljava/lang/Double;

    .line 69009890
    .line 69009891
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 69009892
    .line 69009893
    .line 69009894
    move-result v0

    .line 69009895
    :goto_6
    invoke-virtual {p1, p2, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setZIndex(Landroid/view/View;F)V

    .line 69009896
    .line 69009897
    .line 69009898
    goto :goto_d

    .line 69009899
    :pswitch_10
    check-cast p4, Ljava/lang/String;

    .line 69009900
    .line 69009901
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTestId(Landroid/view/View;Ljava/lang/String;)V

    .line 69009902
    .line 69009903
    .line 69009904
    goto :goto_d

    .line 69009905
    :pswitch_11
    if-nez p4, :cond_1e

    .line 69009906
    .line 69009907
    goto :goto_7

    .line 69009908
    :cond_1e
    check-cast p4, Ljava/lang/Double;

    .line 69009909
    .line 69009910
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 69009911
    .line 69009912
    .line 69009913
    move-result p3

    .line 69009914
    :goto_7
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    .line 69009915
    .line 69009916
    .line 69009917
    goto :goto_d

    .line 69009918
    :pswitch_12
    if-nez p4, :cond_1f

    .line 69009919
    .line 69009920
    goto :goto_8

    .line 69009921
    :cond_1f
    check-cast p4, Ljava/lang/Double;

    .line 69009922
    .line 69009923
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 69009924
    .line 69009925
    .line 69009926
    move-result p3

    .line 69009927
    :goto_8
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    .line 69009928
    .line 69009929
    .line 69009930
    goto :goto_d

    .line 69009931
    :pswitch_13
    if-nez p4, :cond_20

    .line 69009932
    .line 69009933
    goto :goto_9

    .line 69009934
    :cond_20
    check-cast p4, Ljava/lang/Double;

    .line 69009935
    .line 69009936
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 69009937
    .line 69009938
    .line 69009939
    move-result p3

    .line 69009940
    :goto_9
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setOpacity(Landroid/view/View;F)V

    .line 69009941
    .line 69009942
    .line 69009943
    goto :goto_d

    .line 69009944
    :pswitch_14
    if-nez p4, :cond_21

    .line 69009945
    .line 69009946
    goto :goto_a

    .line 69009947
    :cond_21
    check-cast p4, Ljava/lang/Boolean;

    .line 69009948
    .line 69009949
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69009950
    .line 69009951
    .line 69009952
    move-result v3

    .line 69009953
    :goto_a
    invoke-virtual {p1, p2, v3}, Lcom/facebook/react/views/checkbox/ReactCheckBoxManager;->setEnabled(Lcom/facebook/react/views/checkbox/ReactCheckBox;Z)V

    .line 69009954
    .line 69009955
    .line 69009956
    goto :goto_d

    .line 69009957
    :pswitch_15
    if-nez p4, :cond_22

    .line 69009958
    .line 69009959
    goto :goto_b

    .line 69009960
    :cond_22
    check-cast p4, Ljava/lang/Double;

    .line 69009961
    .line 69009962
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 69009963
    .line 69009964
    .line 69009965
    move-result v0

    .line 69009966
    :goto_b
    invoke-virtual {p1, p2, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    .line 69009967
    .line 69009968
    .line 69009969
    goto :goto_d

    .line 69009970
    :pswitch_16
    if-nez p4, :cond_23

    .line 69009971
    .line 69009972
    goto :goto_c

    .line 69009973
    :cond_23
    check-cast p4, Ljava/lang/Double;

    .line 69009974
    .line 69009975
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 69009976
    .line 69009977
    .line 69009978
    move-result v0

    .line 69009979
    :goto_c
    invoke-virtual {p1, p2, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    .line 69009980
    .line 69009981
    .line 69009982
    goto :goto_d

    .line 69009983
    :pswitch_17
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 69009984
    .line 69009985
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/views/checkbox/ReactCheckBoxManager;->setTintColors(Lcom/facebook/react/views/checkbox/ReactCheckBox;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 69009986
    .line 69009987
    .line 69009988
    :goto_d
    return-void

    .line 69009989
    nop

    .line 69009990
    :sswitch_data_0
    .sparse-switch
        -0x6aef6bb5 -> :sswitch_17
        -0x66a2c736 -> :sswitch_16
        -0x66a2c735 -> :sswitch_15
        -0x5ff074bf -> :sswitch_14
        -0x4b8807f5 -> :sswitch_13
        -0x3621dfb2 -> :sswitch_12
        -0x3621dfb1 -> :sswitch_11
        -0x34488ed3 -> :sswitch_10
        -0x2b988b88 -> :sswitch_f
        -0x60f430b -> :sswitch_e
        -0x60aa11c -> :sswitch_d
        -0x4d24f13 -> :sswitch_c
        -0x266f082 -> :sswitch_b
        -0x42d1a3 -> :sswitch_a
        0xddf -> :sswitch_9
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

    .line 69009991
    .line 69009992
    .line 69009993
    .line 69009994
    .line 69009995
    .line 69009996
    .line 69009997
    .line 69009998
    .line 69009999
    .line 69010000
    .line 69010001
    .line 69010002
    .line 69010003
    .line 69010004
    .line 69010005
    .line 69010006
    .line 69010007
    .line 69010008
    .line 69010009
    .line 69010010
    .line 69010011
    .line 69010012
    .line 69010013
    .line 69010014
    .line 69010015
    .line 69010016
    .line 69010017
    .line 69010018
    .line 69010019
    .line 69010020
    .line 69010021
    .line 69010022
    .line 69010023
    .line 69010024
    .line 69010025
    .line 69010026
    .line 69010027
    .line 69010028
    .line 69010029
    .line 69010030
    .line 69010031
    .line 69010032
    .line 69010033
    .line 69010034
    .line 69010035
    .line 69010036
    .line 69010037
    .line 69010038
    .line 69010039
    .line 69010040
    .line 69010041
    .line 69010042
    .line 69010043
    .line 69010044
    .line 69010045
    .line 69010046
    .line 69010047
    .line 69010048
    .line 69010049
    .line 69010050
    .line 69010051
    .line 69010052
    .line 69010053
    .line 69010054
    .line 69010055
    .line 69010056
    .line 69010057
    .line 69010058
    .line 69010059
    .line 69010060
    .line 69010061
    .line 69010062
    .line 69010063
    .line 69010064
    .line 69010065
    .line 69010066
    .line 69010067
    .line 69010068
    .line 69010069
    .line 69010070
    .line 69010071
    .line 69010072
    .line 69010073
    .line 69010074
    .line 69010075
    .line 69010076
    .line 69010077
    .line 69010078
    .line 69010079
    .line 69010080
    .line 69010081
    .line 69010082
    .line 69010083
    .line 69010084
    .line 69010085
    .line 69010086
    .line 69010087
    .line 69010088
    :pswitch_data_0
    .packed-switch 0x0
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
