.class public Lcom/facebook/react/views/slider/ReactSliderManager$$PropsSetter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/l$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$f<",
        "Lcom/facebook/react/views/slider/ReactSliderManager;",
        "Lcom/facebook/react/views/slider/ReactSlider;",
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
    const-string v3, "Color"

    .line 21757996
    .line 21757997
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string v0, "maximumTrackTintColor"

    .line 21758020
    .line 21758021
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758022
    .line 21758023
    .line 21758024
    const-string v0, "maximumValue"

    .line 21758025
    .line 21758026
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758027
    .line 21758028
    .line 21758029
    const-string v0, "minimumTrackTintColor"

    .line 21758030
    .line 21758031
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758032
    .line 21758033
    .line 21758034
    const-string v0, "minimumValue"

    .line 21758035
    .line 21758036
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758037
    .line 21758038
    .line 21758039
    const-string v0, "nativeID"

    .line 21758040
    .line 21758041
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758042
    .line 21758043
    .line 21758044
    const-string v0, "opacity"

    .line 21758045
    .line 21758046
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758047
    .line 21758048
    .line 21758049
    const-string v0, "renderToHardwareTextureAndroid"

    .line 21758050
    .line 21758051
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758052
    .line 21758053
    .line 21758054
    const-string v0, "rotation"

    .line 21758055
    .line 21758056
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758057
    .line 21758058
    .line 21758059
    const-string v0, "scaleX"

    .line 21758060
    .line 21758061
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758062
    .line 21758063
    .line 21758064
    const-string v0, "scaleY"

    .line 21758065
    .line 21758066
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758067
    .line 21758068
    .line 21758069
    const-string v0, "step"

    .line 21758070
    .line 21758071
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758072
    .line 21758073
    .line 21758074
    const-string v0, "testID"

    .line 21758075
    .line 21758076
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758077
    .line 21758078
    .line 21758079
    const-string v0, "thumbTintColor"

    .line 21758080
    .line 21758081
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758082
    .line 21758083
    .line 21758084
    const-string v0, "transform"

    .line 21758085
    .line 21758086
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758087
    .line 21758088
    .line 21758089
    const-string v0, "translateX"

    .line 21758090
    .line 21758091
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758092
    .line 21758093
    .line 21758094
    const-string v0, "translateY"

    .line 21758095
    .line 21758096
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758097
    .line 21758098
    .line 21758099
    const-string v0, "value"

    .line 21758100
    .line 21758101
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758102
    .line 21758103
    .line 21758104
    const-string v0, "zIndex"

    .line 21758105
    .line 21758106
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758107
    .line 21758108
    .line 21758109
    return-void
.end method

.method public setProperty(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 69009408
    check-cast p1, Lcom/facebook/react/views/slider/ReactSliderManager;

    .line 69009409
    .line 69009410
    check-cast p2, Lcom/facebook/react/views/slider/ReactSlider;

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
    const/16 v1, 0x1c

    .line 69009438
    .line 69009439
    goto/16 :goto_0

    .line 69009440
    .line 69009441
    :sswitch_1
    const-string v0, "thumbTintColor"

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
    const/16 v1, 0x1b

    .line 69009452
    .line 69009453
    goto/16 :goto_0

    .line 69009454
    .line 69009455
    :sswitch_2
    const-string v0, "accessibilityActions"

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
    const/16 v1, 0x1a

    .line 69009466
    .line 69009467
    goto/16 :goto_0

    .line 69009468
    .line 69009469
    :sswitch_3
    const-string v0, "backgroundColor"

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
    const/16 v1, 0x19

    .line 69009480
    .line 69009481
    goto/16 :goto_0

    .line 69009482
    .line 69009483
    :sswitch_4
    const-string v0, "minimumValue"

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
    const/16 v1, 0x18

    .line 69009494
    .line 69009495
    goto/16 :goto_0

    .line 69009496
    .line 69009497
    :sswitch_5
    const-string v0, "accessibilityValue"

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
    const/16 v1, 0x17

    .line 69009508
    .line 69009509
    goto/16 :goto_0

    .line 69009510
    .line 69009511
    :sswitch_6
    const-string v0, "accessibilityState"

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
    const/16 v1, 0x16

    .line 69009522
    .line 69009523
    goto/16 :goto_0

    .line 69009524
    .line 69009525
    :sswitch_7
    const-string v0, "accessibilityLabel"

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
    const/16 v1, 0x15

    .line 69009536
    .line 69009537
    goto/16 :goto_0

    .line 69009538
    .line 69009539
    :sswitch_8
    const-string v0, "transform"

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
    const/16 v1, 0x14

    .line 69009550
    .line 69009551
    goto/16 :goto_0

    .line 69009552
    .line 69009553
    :sswitch_9
    const-string v0, "importantForAccessibility"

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
    const/16 v1, 0x13

    .line 69009564
    .line 69009565
    goto/16 :goto_0

    .line 69009566
    .line 69009567
    :sswitch_a
    const-string v0, "maximumValue"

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
    const/16 v1, 0x12

    .line 69009578
    .line 69009579
    goto/16 :goto_0

    .line 69009580
    .line 69009581
    :sswitch_b
    const-string v0, "value"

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
    const/16 v1, 0x11

    .line 69009592
    .line 69009593
    goto/16 :goto_0

    .line 69009594
    .line 69009595
    :sswitch_c
    const-string v0, "accessibilityLiveRegion"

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
    const/16 v1, 0x10

    .line 69009606
    .line 69009607
    goto/16 :goto_0

    .line 69009608
    .line 69009609
    :sswitch_d
    const-string v0, "step"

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
    const/16 v1, 0xf

    .line 69009620
    .line 69009621
    goto/16 :goto_0

    .line 69009622
    .line 69009623
    :sswitch_e
    const-string v0, "elevation"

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
    const/16 v1, 0xe

    .line 69009634
    .line 69009635
    goto/16 :goto_0

    .line 69009636
    .line 69009637
    :sswitch_f
    const-string v0, "rotation"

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
    const/16 v1, 0xd

    .line 69009648
    .line 69009649
    goto/16 :goto_0

    .line 69009650
    .line 69009651
    :sswitch_10
    const-string v0, "renderToHardwareTextureAndroid"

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
    goto/16 :goto_0

    .line 69009660
    .line 69009661
    :cond_10
    const/16 v1, 0xc

    .line 69009662
    .line 69009663
    goto/16 :goto_0

    .line 69009664
    .line 69009665
    :sswitch_11
    const-string v0, "accessibilityRole"

    .line 69009666
    .line 69009667
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009668
    .line 69009669
    .line 69009670
    move-result p3

    .line 69009671
    if-nez p3, :cond_11

    .line 69009672
    .line 69009673
    goto/16 :goto_0

    .line 69009674
    .line 69009675
    :cond_11
    const/16 v1, 0xb

    .line 69009676
    .line 69009677
    goto/16 :goto_0

    .line 69009678
    .line 69009679
    :sswitch_12
    const-string v0, "accessibilityHint"

    .line 69009680
    .line 69009681
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009682
    .line 69009683
    .line 69009684
    move-result p3

    .line 69009685
    if-nez p3, :cond_12

    .line 69009686
    .line 69009687
    goto/16 :goto_0

    .line 69009688
    .line 69009689
    :cond_12
    const/16 v1, 0xa

    .line 69009690
    .line 69009691
    goto/16 :goto_0

    .line 69009692
    .line 69009693
    :sswitch_13
    const-string v0, "zIndex"

    .line 69009694
    .line 69009695
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009696
    .line 69009697
    .line 69009698
    move-result p3

    .line 69009699
    if-nez p3, :cond_13

    .line 69009700
    .line 69009701
    goto/16 :goto_0

    .line 69009702
    .line 69009703
    :cond_13
    const/16 v1, 0x9

    .line 69009704
    .line 69009705
    goto/16 :goto_0

    .line 69009706
    .line 69009707
    :sswitch_14
    const-string v0, "testID"

    .line 69009708
    .line 69009709
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009710
    .line 69009711
    .line 69009712
    move-result p3

    .line 69009713
    if-nez p3, :cond_14

    .line 69009714
    .line 69009715
    goto/16 :goto_0

    .line 69009716
    .line 69009717
    :cond_14
    const/16 v1, 0x8

    .line 69009718
    .line 69009719
    goto/16 :goto_0

    .line 69009720
    .line 69009721
    :sswitch_15
    const-string v0, "scaleY"

    .line 69009722
    .line 69009723
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009724
    .line 69009725
    .line 69009726
    move-result p3

    .line 69009727
    if-nez p3, :cond_15

    .line 69009728
    .line 69009729
    goto :goto_0

    .line 69009730
    :cond_15
    const/4 v1, 0x7

    .line 69009731
    goto :goto_0

    .line 69009732
    :sswitch_16
    const-string v0, "scaleX"

    .line 69009733
    .line 69009734
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009735
    .line 69009736
    .line 69009737
    move-result p3

    .line 69009738
    if-nez p3, :cond_16

    .line 69009739
    .line 69009740
    goto :goto_0

    .line 69009741
    :cond_16
    const/4 v1, 0x6

    .line 69009742
    goto :goto_0

    .line 69009743
    :sswitch_17
    const-string v0, "minimumTrackTintColor"

    .line 69009744
    .line 69009745
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009746
    .line 69009747
    .line 69009748
    move-result p3

    .line 69009749
    if-nez p3, :cond_17

    .line 69009750
    .line 69009751
    goto :goto_0

    .line 69009752
    :cond_17
    const/4 v1, 0x5

    .line 69009753
    goto :goto_0

    .line 69009754
    :sswitch_18
    const-string v0, "opacity"

    .line 69009755
    .line 69009756
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009757
    .line 69009758
    .line 69009759
    move-result p3

    .line 69009760
    if-nez p3, :cond_18

    .line 69009761
    .line 69009762
    goto :goto_0

    .line 69009763
    :cond_18
    const/4 v1, 0x4

    .line 69009764
    goto :goto_0

    .line 69009765
    :sswitch_19
    const-string v0, "enabled"

    .line 69009766
    .line 69009767
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009768
    .line 69009769
    .line 69009770
    move-result p3

    .line 69009771
    if-nez p3, :cond_19

    .line 69009772
    .line 69009773
    goto :goto_0

    .line 69009774
    :cond_19
    const/4 v1, 0x3

    .line 69009775
    goto :goto_0

    .line 69009776
    :sswitch_1a
    const-string v0, "translateY"

    .line 69009777
    .line 69009778
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009779
    .line 69009780
    .line 69009781
    move-result p3

    .line 69009782
    if-nez p3, :cond_1a

    .line 69009783
    .line 69009784
    goto :goto_0

    .line 69009785
    :cond_1a
    const/4 v1, 0x2

    .line 69009786
    goto :goto_0

    .line 69009787
    :sswitch_1b
    const-string v0, "translateX"

    .line 69009788
    .line 69009789
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009790
    .line 69009791
    .line 69009792
    move-result p3

    .line 69009793
    if-nez p3, :cond_1b

    .line 69009794
    .line 69009795
    goto :goto_0

    .line 69009796
    :cond_1b
    const/4 v1, 0x1

    .line 69009797
    goto :goto_0

    .line 69009798
    :sswitch_1c
    const-string v0, "maximumTrackTintColor"

    .line 69009799
    .line 69009800
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009801
    .line 69009802
    .line 69009803
    move-result p3

    .line 69009804
    if-nez p3, :cond_1c

    .line 69009805
    .line 69009806
    goto :goto_0

    .line 69009807
    :cond_1c
    const/4 v1, 0x0

    .line 69009808
    :goto_0
    const/high16 p3, 0x3f800000    # 1.0f

    .line 69009809
    .line 69009810
    const-wide/16 v4, 0x0

    .line 69009811
    .line 69009812
    const/4 v0, 0x0

    .line 69009813
    const/4 v6, 0x0

    .line 69009814
    packed-switch v1, :pswitch_data_0

    .line 69009815
    .line 69009816
    .line 69009817
    goto/16 :goto_13

    .line 69009818
    .line 69009819
    :pswitch_0
    check-cast p4, Ljava/lang/String;

    .line 69009820
    .line 69009821
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setNativeId(Landroid/view/View;Ljava/lang/String;)V

    .line 69009822
    .line 69009823
    .line 69009824
    goto/16 :goto_13

    .line 69009825
    .line 69009826
    :pswitch_1
    if-nez p4, :cond_1d

    .line 69009827
    .line 69009828
    goto :goto_1

    .line 69009829
    :cond_1d
    check-cast p4, Ljava/lang/Double;

    .line 69009830
    .line 69009831
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 69009832
    .line 69009833
    .line 69009834
    move-result p3

    .line 69009835
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009836
    .line 69009837
    .line 69009838
    move-result-object v0

    .line 69009839
    :goto_1
    invoke-virtual {p1, p2, v0}, Lcom/facebook/react/views/slider/ReactSliderManager;->setThumbTintColor(Lcom/facebook/react/views/slider/ReactSlider;Ljava/lang/Integer;)V

    .line 69009840
    .line 69009841
    .line 69009842
    goto/16 :goto_13

    .line 69009843
    .line 69009844
    :pswitch_2
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 69009845
    .line 69009846
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityActions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 69009847
    .line 69009848
    .line 69009849
    goto/16 :goto_13

    .line 69009850
    .line 69009851
    :pswitch_3
    if-nez p4, :cond_1e

    .line 69009852
    .line 69009853
    goto :goto_2

    .line 69009854
    :cond_1e
    check-cast p4, Ljava/lang/Double;

    .line 69009855
    .line 69009856
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 69009857
    .line 69009858
    .line 69009859
    move-result v2

    .line 69009860
    :goto_2
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setBackgroundColor(Landroid/view/View;I)V

    .line 69009861
    .line 69009862
    .line 69009863
    goto/16 :goto_13

    .line 69009864
    .line 69009865
    :pswitch_4
    if-nez p4, :cond_1f

    .line 69009866
    .line 69009867
    goto :goto_3

    .line 69009868
    :cond_1f
    check-cast p4, Ljava/lang/Double;

    .line 69009869
    .line 69009870
    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    .line 69009871
    .line 69009872
    .line 69009873
    move-result-wide v4

    .line 69009874
    :goto_3
    invoke-virtual {p1, p2, v4, v5}, Lcom/facebook/react/views/slider/ReactSliderManager;->setMinimumValue(Lcom/facebook/react/views/slider/ReactSlider;D)V

    .line 69009875
    .line 69009876
    .line 69009877
    goto/16 :goto_13

    .line 69009878
    .line 69009879
    :pswitch_5
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 69009880
    .line 69009881
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityValue(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 69009882
    .line 69009883
    .line 69009884
    goto/16 :goto_13

    .line 69009885
    .line 69009886
    :pswitch_6
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 69009887
    .line 69009888
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setViewState(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 69009889
    .line 69009890
    .line 69009891
    goto/16 :goto_13

    .line 69009892
    .line 69009893
    :pswitch_7
    check-cast p4, Ljava/lang/String;

    .line 69009894
    .line 69009895
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V

    .line 69009896
    .line 69009897
    .line 69009898
    goto/16 :goto_13

    .line 69009899
    .line 69009900
    :pswitch_8
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 69009901
    .line 69009902
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransform(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 69009903
    .line 69009904
    .line 69009905
    goto/16 :goto_13

    .line 69009906
    .line 69009907
    :pswitch_9
    check-cast p4, Ljava/lang/String;

    .line 69009908
    .line 69009909
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setImportantForAccessibility(Landroid/view/View;Ljava/lang/String;)V

    .line 69009910
    .line 69009911
    .line 69009912
    goto/16 :goto_13

    .line 69009913
    .line 69009914
    :pswitch_a
    if-nez p4, :cond_20

    .line 69009915
    .line 69009916
    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    .line 69009917
    .line 69009918
    goto :goto_4

    .line 69009919
    :cond_20
    check-cast p4, Ljava/lang/Double;

    .line 69009920
    .line 69009921
    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    .line 69009922
    .line 69009923
    .line 69009924
    move-result-wide p3

    .line 69009925
    :goto_4
    invoke-virtual {p1, p2, p3, p4}, Lcom/facebook/react/views/slider/ReactSliderManager;->setMaximumValue(Lcom/facebook/react/views/slider/ReactSlider;D)V

    .line 69009926
    .line 69009927
    .line 69009928
    goto/16 :goto_13

    .line 69009929
    .line 69009930
    :pswitch_b
    if-nez p4, :cond_21

    .line 69009931
    .line 69009932
    goto :goto_5

    .line 69009933
    :cond_21
    check-cast p4, Ljava/lang/Double;

    .line 69009934
    .line 69009935
    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    .line 69009936
    .line 69009937
    .line 69009938
    move-result-wide v4

    .line 69009939
    :goto_5
    invoke-virtual {p1, p2, v4, v5}, Lcom/facebook/react/views/slider/ReactSliderManager;->setValue(Lcom/facebook/react/views/slider/ReactSlider;D)V

    .line 69009940
    .line 69009941
    .line 69009942
    goto/16 :goto_13

    .line 69009943
    .line 69009944
    :pswitch_c
    check-cast p4, Ljava/lang/String;

    .line 69009945
    .line 69009946
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLiveRegion(Landroid/view/View;Ljava/lang/String;)V

    .line 69009947
    .line 69009948
    .line 69009949
    goto/16 :goto_13

    .line 69009950
    .line 69009951
    :pswitch_d
    if-nez p4, :cond_22

    .line 69009952
    .line 69009953
    goto :goto_6

    .line 69009954
    :cond_22
    check-cast p4, Ljava/lang/Double;

    .line 69009955
    .line 69009956
    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    .line 69009957
    .line 69009958
    .line 69009959
    move-result-wide v4

    .line 69009960
    :goto_6
    invoke-virtual {p1, p2, v4, v5}, Lcom/facebook/react/views/slider/ReactSliderManager;->setStep(Lcom/facebook/react/views/slider/ReactSlider;D)V

    .line 69009961
    .line 69009962
    .line 69009963
    goto/16 :goto_13

    .line 69009964
    .line 69009965
    :pswitch_e
    if-nez p4, :cond_23

    .line 69009966
    .line 69009967
    goto :goto_7

    .line 69009968
    :cond_23
    check-cast p4, Ljava/lang/Double;

    .line 69009969
    .line 69009970
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 69009971
    .line 69009972
    .line 69009973
    move-result v6

    .line 69009974
    :goto_7
    invoke-virtual {p1, p2, v6}, Lcom/facebook/react/uimanager/BaseViewManager;->setElevation(Landroid/view/View;F)V

    .line 69009975
    .line 69009976
    .line 69009977
    goto/16 :goto_13

    .line 69009978
    .line 69009979
    :pswitch_f
    if-nez p4, :cond_24

    .line 69009980
    .line 69009981
    goto :goto_8

    .line 69009982
    :cond_24
    check-cast p4, Ljava/lang/Double;

    .line 69009983
    .line 69009984
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 69009985
    .line 69009986
    .line 69009987
    move-result v6

    .line 69009988
    :goto_8
    invoke-virtual {p1, p2, v6}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    .line 69009989
    .line 69009990
    .line 69009991
    goto/16 :goto_13

    .line 69009992
    .line 69009993
    :pswitch_10
    if-nez p4, :cond_25

    .line 69009994
    .line 69009995
    goto :goto_9

    .line 69009996
    :cond_25
    check-cast p4, Ljava/lang/Boolean;

    .line 69009997
    .line 69009998
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69009999
    .line 69010000
    .line 69010001
    move-result v2

    .line 69010002
    :goto_9
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setRenderToHardwareTexture(Landroid/view/View;Z)V

    .line 69010003
    .line 69010004
    .line 69010005
    goto/16 :goto_13

    .line 69010006
    .line 69010007
    :pswitch_11
    check-cast p4, Ljava/lang/String;

    .line 69010008
    .line 69010009
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityRole(Landroid/view/View;Ljava/lang/String;)V

    .line 69010010
    .line 69010011
    .line 69010012
    goto/16 :goto_13

    .line 69010013
    .line 69010014
    :pswitch_12
    check-cast p4, Ljava/lang/String;

    .line 69010015
    .line 69010016
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityHint(Landroid/view/View;Ljava/lang/String;)V

    .line 69010017
    .line 69010018
    .line 69010019
    goto/16 :goto_13

    .line 69010020
    .line 69010021
    :pswitch_13
    if-nez p4, :cond_26

    .line 69010022
    .line 69010023
    goto :goto_a

    .line 69010024
    :cond_26
    check-cast p4, Ljava/lang/Double;

    .line 69010025
    .line 69010026
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 69010027
    .line 69010028
    .line 69010029
    move-result v6

    .line 69010030
    :goto_a
    invoke-virtual {p1, p2, v6}, Lcom/facebook/react/uimanager/BaseViewManager;->setZIndex(Landroid/view/View;F)V

    .line 69010031
    .line 69010032
    .line 69010033
    goto/16 :goto_13

    .line 69010034
    .line 69010035
    :pswitch_14
    check-cast p4, Ljava/lang/String;

    .line 69010036
    .line 69010037
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTestId(Landroid/view/View;Ljava/lang/String;)V

    .line 69010038
    .line 69010039
    .line 69010040
    goto/16 :goto_13

    .line 69010041
    .line 69010042
    :pswitch_15
    if-nez p4, :cond_27

    .line 69010043
    .line 69010044
    goto :goto_b

    .line 69010045
    :cond_27
    check-cast p4, Ljava/lang/Double;

    .line 69010046
    .line 69010047
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 69010048
    .line 69010049
    .line 69010050
    move-result p3

    .line 69010051
    :goto_b
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    .line 69010052
    .line 69010053
    .line 69010054
    goto/16 :goto_13

    .line 69010055
    .line 69010056
    :pswitch_16
    if-nez p4, :cond_28

    .line 69010057
    .line 69010058
    goto :goto_c

    .line 69010059
    :cond_28
    check-cast p4, Ljava/lang/Double;

    .line 69010060
    .line 69010061
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 69010062
    .line 69010063
    .line 69010064
    move-result p3

    .line 69010065
    :goto_c
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    .line 69010066
    .line 69010067
    .line 69010068
    goto :goto_13

    .line 69010069
    :pswitch_17
    if-nez p4, :cond_29

    .line 69010070
    .line 69010071
    goto :goto_d

    .line 69010072
    :cond_29
    check-cast p4, Ljava/lang/Double;

    .line 69010073
    .line 69010074
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 69010075
    .line 69010076
    .line 69010077
    move-result p3

    .line 69010078
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69010079
    .line 69010080
    .line 69010081
    move-result-object v0

    .line 69010082
    :goto_d
    invoke-virtual {p1, p2, v0}, Lcom/facebook/react/views/slider/ReactSliderManager;->setMinimumTrackTintColor(Lcom/facebook/react/views/slider/ReactSlider;Ljava/lang/Integer;)V

    .line 69010083
    .line 69010084
    .line 69010085
    goto :goto_13

    .line 69010086
    :pswitch_18
    if-nez p4, :cond_2a

    .line 69010087
    .line 69010088
    goto :goto_e

    .line 69010089
    :cond_2a
    check-cast p4, Ljava/lang/Double;

    .line 69010090
    .line 69010091
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 69010092
    .line 69010093
    .line 69010094
    move-result p3

    .line 69010095
    :goto_e
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setOpacity(Landroid/view/View;F)V

    .line 69010096
    .line 69010097
    .line 69010098
    goto :goto_13

    .line 69010099
    :pswitch_19
    if-nez p4, :cond_2b

    .line 69010100
    .line 69010101
    goto :goto_f

    .line 69010102
    :cond_2b
    check-cast p4, Ljava/lang/Boolean;

    .line 69010103
    .line 69010104
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69010105
    .line 69010106
    .line 69010107
    move-result v3

    .line 69010108
    :goto_f
    invoke-virtual {p1, p2, v3}, Lcom/facebook/react/views/slider/ReactSliderManager;->setEnabled(Lcom/facebook/react/views/slider/ReactSlider;Z)V

    .line 69010109
    .line 69010110
    .line 69010111
    goto :goto_13

    .line 69010112
    :pswitch_1a
    if-nez p4, :cond_2c

    .line 69010113
    .line 69010114
    goto :goto_10

    .line 69010115
    :cond_2c
    check-cast p4, Ljava/lang/Double;

    .line 69010116
    .line 69010117
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 69010118
    .line 69010119
    .line 69010120
    move-result v6

    .line 69010121
    :goto_10
    invoke-virtual {p1, p2, v6}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    .line 69010122
    .line 69010123
    .line 69010124
    goto :goto_13

    .line 69010125
    :pswitch_1b
    if-nez p4, :cond_2d

    .line 69010126
    .line 69010127
    goto :goto_11

    .line 69010128
    :cond_2d
    check-cast p4, Ljava/lang/Double;

    .line 69010129
    .line 69010130
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 69010131
    .line 69010132
    .line 69010133
    move-result v6

    .line 69010134
    :goto_11
    invoke-virtual {p1, p2, v6}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    .line 69010135
    .line 69010136
    .line 69010137
    goto :goto_13

    .line 69010138
    :pswitch_1c
    if-nez p4, :cond_2e

    .line 69010139
    .line 69010140
    goto :goto_12

    .line 69010141
    :cond_2e
    check-cast p4, Ljava/lang/Double;

    .line 69010142
    .line 69010143
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 69010144
    .line 69010145
    .line 69010146
    move-result p3

    .line 69010147
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69010148
    .line 69010149
    .line 69010150
    move-result-object v0

    .line 69010151
    :goto_12
    invoke-virtual {p1, p2, v0}, Lcom/facebook/react/views/slider/ReactSliderManager;->setMaximumTrackTintColor(Lcom/facebook/react/views/slider/ReactSlider;Ljava/lang/Integer;)V

    .line 69010152
    .line 69010153
    .line 69010154
    :goto_13
    return-void

    .line 69010155
    nop

    .line 69010156
    :sswitch_data_0
    .sparse-switch
        -0x7149b1a3 -> :sswitch_1c
        -0x66a2c736 -> :sswitch_1b
        -0x66a2c735 -> :sswitch_1a
        -0x5ff074bf -> :sswitch_19
        -0x4b8807f5 -> :sswitch_18
        -0x3ce2d035 -> :sswitch_17
        -0x3621dfb2 -> :sswitch_16
        -0x3621dfb1 -> :sswitch_15
        -0x34488ed3 -> :sswitch_14
        -0x2b988b88 -> :sswitch_13
        -0x60f430b -> :sswitch_12
        -0x60aa11c -> :sswitch_11
        -0x4d24f13 -> :sswitch_10
        -0x266f082 -> :sswitch_f
        -0x42d1a3 -> :sswitch_e
        0x3606cc -> :sswitch_d
        0x22936ee -> :sswitch_c
        0x6ac9171 -> :sswitch_b
        0x2accbf31 -> :sswitch_a
        0x2c861b47 -> :sswitch_9
        0x3ebe6b6c -> :sswitch_8
        0x445b6e46 -> :sswitch_7
        0x44c6b3e3 -> :sswitch_6
        0x44e880c3 -> :sswitch_5
        0x4713ea03 -> :sswitch_4
        0x4cb7f6d5 -> :sswitch_3
        0x59bdabcf -> :sswitch_2
        0x71fbaff2 -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 69010157
    .line 69010158
    .line 69010159
    .line 69010160
    .line 69010161
    .line 69010162
    .line 69010163
    .line 69010164
    .line 69010165
    .line 69010166
    .line 69010167
    .line 69010168
    .line 69010169
    .line 69010170
    .line 69010171
    .line 69010172
    .line 69010173
    .line 69010174
    .line 69010175
    .line 69010176
    .line 69010177
    .line 69010178
    .line 69010179
    .line 69010180
    .line 69010181
    .line 69010182
    .line 69010183
    .line 69010184
    .line 69010185
    .line 69010186
    .line 69010187
    .line 69010188
    .line 69010189
    .line 69010190
    .line 69010191
    .line 69010192
    .line 69010193
    .line 69010194
    .line 69010195
    .line 69010196
    .line 69010197
    .line 69010198
    .line 69010199
    .line 69010200
    .line 69010201
    .line 69010202
    .line 69010203
    .line 69010204
    .line 69010205
    .line 69010206
    .line 69010207
    .line 69010208
    .line 69010209
    .line 69010210
    .line 69010211
    .line 69010212
    .line 69010213
    .line 69010214
    .line 69010215
    .line 69010216
    .line 69010217
    .line 69010218
    .line 69010219
    .line 69010220
    .line 69010221
    .line 69010222
    .line 69010223
    .line 69010224
    .line 69010225
    .line 69010226
    .line 69010227
    .line 69010228
    .line 69010229
    .line 69010230
    .line 69010231
    .line 69010232
    .line 69010233
    .line 69010234
    .line 69010235
    .line 69010236
    .line 69010237
    .line 69010238
    .line 69010239
    .line 69010240
    .line 69010241
    .line 69010242
    .line 69010243
    .line 69010244
    .line 69010245
    .line 69010246
    .line 69010247
    .line 69010248
    .line 69010249
    .line 69010250
    .line 69010251
    .line 69010252
    .line 69010253
    .line 69010254
    .line 69010255
    .line 69010256
    .line 69010257
    .line 69010258
    .line 69010259
    .line 69010260
    .line 69010261
    .line 69010262
    .line 69010263
    .line 69010264
    .line 69010265
    .line 69010266
    .line 69010267
    .line 69010268
    .line 69010269
    .line 69010270
    .line 69010271
    .line 69010272
    .line 69010273
    .line 69010274
    :pswitch_data_0
    .packed-switch 0x0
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
