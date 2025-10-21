.class public Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$$PropsSetter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/l$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$f<",
        "Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;",
        "Lcom/airbnb/lottie/LottieAnimationView;",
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
.method public a(Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 69009408
    const-class v5, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$$PropsSetter;

    .line 69009409
    .line 69009410
    const-string v6, "1"

    .line 69009411
    .line 69009412
    move-object v0, p1

    .line 69009413
    move-object v1, p2

    .line 69009414
    move-object v2, p3

    .line 69009415
    move-object v3, p4

    .line 69009416
    move-object v4, p0

    .line 69009417
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009418
    .line 69009419
    .line 69009420
    move-result v0

    .line 69009421
    if-eqz v0, :cond_0

    .line 69009422
    .line 69009423
    return-void

    .line 69009424
    :cond_0
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009425
    .line 69009426
    .line 69009427
    const/4 v0, -0x1

    .line 69009428
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 69009429
    .line 69009430
    .line 69009431
    move-result v1

    .line 69009432
    const/4 v2, 0x1

    .line 69009433
    const/4 v3, 0x0

    .line 69009434
    sparse-switch v1, :sswitch_data_0

    .line 69009435
    .line 69009436
    .line 69009437
    goto/16 :goto_0

    .line 69009438
    .line 69009439
    :sswitch_0
    const-string v1, "enableMergePathsAndroidForKitKatAndAbove"

    .line 69009440
    .line 69009441
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009442
    .line 69009443
    .line 69009444
    move-result p3

    .line 69009445
    if-nez p3, :cond_1

    .line 69009446
    .line 69009447
    goto/16 :goto_0

    .line 69009448
    .line 69009449
    :cond_1
    const/16 v0, 0x24

    .line 69009450
    .line 69009451
    goto/16 :goto_0

    .line 69009452
    .line 69009453
    :sswitch_1
    const-string v1, "resizeMode"

    .line 69009454
    .line 69009455
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009456
    .line 69009457
    .line 69009458
    move-result p3

    .line 69009459
    if-nez p3, :cond_2

    .line 69009460
    .line 69009461
    goto/16 :goto_0

    .line 69009462
    .line 69009463
    :cond_2
    const/16 v0, 0x23

    .line 69009464
    .line 69009465
    goto/16 :goto_0

    .line 69009466
    .line 69009467
    :sswitch_2
    const-string v1, "nativeID"

    .line 69009468
    .line 69009469
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009470
    .line 69009471
    .line 69009472
    move-result p3

    .line 69009473
    if-nez p3, :cond_3

    .line 69009474
    .line 69009475
    goto/16 :goto_0

    .line 69009476
    .line 69009477
    :cond_3
    const/16 v0, 0x22

    .line 69009478
    .line 69009479
    goto/16 :goto_0

    .line 69009480
    .line 69009481
    :sswitch_3
    const-string v1, "assetsImages"

    .line 69009482
    .line 69009483
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009484
    .line 69009485
    .line 69009486
    move-result p3

    .line 69009487
    if-nez p3, :cond_4

    .line 69009488
    .line 69009489
    goto/16 :goto_0

    .line 69009490
    .line 69009491
    :cond_4
    const/16 v0, 0x21

    .line 69009492
    .line 69009493
    goto/16 :goto_0

    .line 69009494
    .line 69009495
    :sswitch_4
    const-string v1, "accessibilityActions"

    .line 69009496
    .line 69009497
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009498
    .line 69009499
    .line 69009500
    move-result p3

    .line 69009501
    if-nez p3, :cond_5

    .line 69009502
    .line 69009503
    goto/16 :goto_0

    .line 69009504
    .line 69009505
    :cond_5
    const/16 v0, 0x20

    .line 69009506
    .line 69009507
    goto/16 :goto_0

    .line 69009508
    .line 69009509
    :sswitch_5
    const-string v1, "autoPlay"

    .line 69009510
    .line 69009511
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009512
    .line 69009513
    .line 69009514
    move-result p3

    .line 69009515
    if-nez p3, :cond_6

    .line 69009516
    .line 69009517
    goto/16 :goto_0

    .line 69009518
    .line 69009519
    :cond_6
    const/16 v0, 0x1f

    .line 69009520
    .line 69009521
    goto/16 :goto_0

    .line 69009522
    .line 69009523
    :sswitch_6
    const-string v1, "colorFilters"

    .line 69009524
    .line 69009525
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009526
    .line 69009527
    .line 69009528
    move-result p3

    .line 69009529
    if-nez p3, :cond_7

    .line 69009530
    .line 69009531
    goto/16 :goto_0

    .line 69009532
    .line 69009533
    :cond_7
    const/16 v0, 0x1e

    .line 69009534
    .line 69009535
    goto/16 :goto_0

    .line 69009536
    .line 69009537
    :sswitch_7
    const-string v1, "backgroundColor"

    .line 69009538
    .line 69009539
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009540
    .line 69009541
    .line 69009542
    move-result p3

    .line 69009543
    if-nez p3, :cond_8

    .line 69009544
    .line 69009545
    goto/16 :goto_0

    .line 69009546
    .line 69009547
    :cond_8
    const/16 v0, 0x1d

    .line 69009548
    .line 69009549
    goto/16 :goto_0

    .line 69009550
    .line 69009551
    :sswitch_8
    const-string v1, "renderMode"

    .line 69009552
    .line 69009553
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009554
    .line 69009555
    .line 69009556
    move-result p3

    .line 69009557
    if-nez p3, :cond_9

    .line 69009558
    .line 69009559
    goto/16 :goto_0

    .line 69009560
    .line 69009561
    :cond_9
    const/16 v0, 0x1c

    .line 69009562
    .line 69009563
    goto/16 :goto_0

    .line 69009564
    .line 69009565
    :sswitch_9
    const-string v1, "accessibilityValue"

    .line 69009566
    .line 69009567
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009568
    .line 69009569
    .line 69009570
    move-result p3

    .line 69009571
    if-nez p3, :cond_a

    .line 69009572
    .line 69009573
    goto/16 :goto_0

    .line 69009574
    .line 69009575
    :cond_a
    const/16 v0, 0x1b

    .line 69009576
    .line 69009577
    goto/16 :goto_0

    .line 69009578
    .line 69009579
    :sswitch_a
    const-string v1, "accessibilityState"

    .line 69009580
    .line 69009581
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009582
    .line 69009583
    .line 69009584
    move-result p3

    .line 69009585
    if-nez p3, :cond_b

    .line 69009586
    .line 69009587
    goto/16 :goto_0

    .line 69009588
    .line 69009589
    :cond_b
    const/16 v0, 0x1a

    .line 69009590
    .line 69009591
    goto/16 :goto_0

    .line 69009592
    .line 69009593
    :sswitch_b
    const-string v1, "accessibilityLabel"

    .line 69009594
    .line 69009595
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009596
    .line 69009597
    .line 69009598
    move-result p3

    .line 69009599
    if-nez p3, :cond_c

    .line 69009600
    .line 69009601
    goto/16 :goto_0

    .line 69009602
    .line 69009603
    :cond_c
    const/16 v0, 0x19

    .line 69009604
    .line 69009605
    goto/16 :goto_0

    .line 69009606
    .line 69009607
    :sswitch_c
    const-string v1, "transform"

    .line 69009608
    .line 69009609
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009610
    .line 69009611
    .line 69009612
    move-result p3

    .line 69009613
    if-nez p3, :cond_d

    .line 69009614
    .line 69009615
    goto/16 :goto_0

    .line 69009616
    .line 69009617
    :cond_d
    const/16 v0, 0x18

    .line 69009618
    .line 69009619
    goto/16 :goto_0

    .line 69009620
    .line 69009621
    :sswitch_d
    const-string v1, "importantForAccessibility"

    .line 69009622
    .line 69009623
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009624
    .line 69009625
    .line 69009626
    move-result p3

    .line 69009627
    if-nez p3, :cond_e

    .line 69009628
    .line 69009629
    goto/16 :goto_0

    .line 69009630
    .line 69009631
    :cond_e
    const/16 v0, 0x17

    .line 69009632
    .line 69009633
    goto/16 :goto_0

    .line 69009634
    .line 69009635
    :sswitch_e
    const-string v1, "speed"

    .line 69009636
    .line 69009637
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009638
    .line 69009639
    .line 69009640
    move-result p3

    .line 69009641
    if-nez p3, :cond_f

    .line 69009642
    .line 69009643
    goto/16 :goto_0

    .line 69009644
    .line 69009645
    :cond_f
    const/16 v0, 0x16

    .line 69009646
    .line 69009647
    goto/16 :goto_0

    .line 69009648
    .line 69009649
    :sswitch_f
    const-string v1, "accessibilityLiveRegion"

    .line 69009650
    .line 69009651
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009652
    .line 69009653
    .line 69009654
    move-result p3

    .line 69009655
    if-nez p3, :cond_10

    .line 69009656
    .line 69009657
    goto/16 :goto_0

    .line 69009658
    .line 69009659
    :cond_10
    const/16 v0, 0x15

    .line 69009660
    .line 69009661
    goto/16 :goto_0

    .line 69009662
    .line 69009663
    :sswitch_10
    const-string v1, "loop"

    .line 69009664
    .line 69009665
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009666
    .line 69009667
    .line 69009668
    move-result p3

    .line 69009669
    if-nez p3, :cond_11

    .line 69009670
    .line 69009671
    goto/16 :goto_0

    .line 69009672
    .line 69009673
    :cond_11
    const/16 v0, 0x14

    .line 69009674
    .line 69009675
    goto/16 :goto_0

    .line 69009676
    .line 69009677
    :sswitch_11
    const-string v1, "elevation"

    .line 69009678
    .line 69009679
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009680
    .line 69009681
    .line 69009682
    move-result p3

    .line 69009683
    if-nez p3, :cond_12

    .line 69009684
    .line 69009685
    goto/16 :goto_0

    .line 69009686
    .line 69009687
    :cond_12
    const/16 v0, 0x13

    .line 69009688
    .line 69009689
    goto/16 :goto_0

    .line 69009690
    .line 69009691
    :sswitch_12
    const-string v1, "rotation"

    .line 69009692
    .line 69009693
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009694
    .line 69009695
    .line 69009696
    move-result p3

    .line 69009697
    if-nez p3, :cond_13

    .line 69009698
    .line 69009699
    goto/16 :goto_0

    .line 69009700
    .line 69009701
    :cond_13
    const/16 v0, 0x12

    .line 69009702
    .line 69009703
    goto/16 :goto_0

    .line 69009704
    .line 69009705
    :sswitch_13
    const-string v1, "renderToHardwareTextureAndroid"

    .line 69009706
    .line 69009707
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009708
    .line 69009709
    .line 69009710
    move-result p3

    .line 69009711
    if-nez p3, :cond_14

    .line 69009712
    .line 69009713
    goto/16 :goto_0

    .line 69009714
    .line 69009715
    :cond_14
    const/16 v0, 0x11

    .line 69009716
    .line 69009717
    goto/16 :goto_0

    .line 69009718
    .line 69009719
    :sswitch_14
    const-string v1, "accessibilityRole"

    .line 69009720
    .line 69009721
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009722
    .line 69009723
    .line 69009724
    move-result p3

    .line 69009725
    if-nez p3, :cond_15

    .line 69009726
    .line 69009727
    goto/16 :goto_0

    .line 69009728
    .line 69009729
    :cond_15
    const/16 v0, 0x10

    .line 69009730
    .line 69009731
    goto/16 :goto_0

    .line 69009732
    .line 69009733
    :sswitch_15
    const-string v1, "accessibilityHint"

    .line 69009734
    .line 69009735
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009736
    .line 69009737
    .line 69009738
    move-result p3

    .line 69009739
    if-nez p3, :cond_16

    .line 69009740
    .line 69009741
    goto/16 :goto_0

    .line 69009742
    .line 69009743
    :cond_16
    const/16 v0, 0xf

    .line 69009744
    .line 69009745
    goto/16 :goto_0

    .line 69009746
    .line 69009747
    :sswitch_16
    const-string v1, "zIndex"

    .line 69009748
    .line 69009749
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009750
    .line 69009751
    .line 69009752
    move-result p3

    .line 69009753
    if-nez p3, :cond_17

    .line 69009754
    .line 69009755
    goto/16 :goto_0

    .line 69009756
    .line 69009757
    :cond_17
    const/16 v0, 0xe

    .line 69009758
    .line 69009759
    goto/16 :goto_0

    .line 69009760
    .line 69009761
    :sswitch_17
    const-string v1, "testID"

    .line 69009762
    .line 69009763
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009764
    .line 69009765
    .line 69009766
    move-result p3

    .line 69009767
    if-nez p3, :cond_18

    .line 69009768
    .line 69009769
    goto/16 :goto_0

    .line 69009770
    .line 69009771
    :cond_18
    const/16 v0, 0xd

    .line 69009772
    .line 69009773
    goto/16 :goto_0

    .line 69009774
    .line 69009775
    :sswitch_18
    const-string v1, "scaleY"

    .line 69009776
    .line 69009777
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009778
    .line 69009779
    .line 69009780
    move-result p3

    .line 69009781
    if-nez p3, :cond_19

    .line 69009782
    .line 69009783
    goto/16 :goto_0

    .line 69009784
    .line 69009785
    :cond_19
    const/16 v0, 0xc

    .line 69009786
    .line 69009787
    goto/16 :goto_0

    .line 69009788
    .line 69009789
    :sswitch_19
    const-string v1, "scaleX"

    .line 69009790
    .line 69009791
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009792
    .line 69009793
    .line 69009794
    move-result p3

    .line 69009795
    if-nez p3, :cond_1a

    .line 69009796
    .line 69009797
    goto/16 :goto_0

    .line 69009798
    .line 69009799
    :cond_1a
    const/16 v0, 0xb

    .line 69009800
    .line 69009801
    goto/16 :goto_0

    .line 69009802
    .line 69009803
    :sswitch_1a
    const-string v1, "progress"

    .line 69009804
    .line 69009805
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009806
    .line 69009807
    .line 69009808
    move-result p3

    .line 69009809
    if-nez p3, :cond_1b

    .line 69009810
    .line 69009811
    goto/16 :goto_0

    .line 69009812
    .line 69009813
    :cond_1b
    const/16 v0, 0xa

    .line 69009814
    .line 69009815
    goto/16 :goto_0

    .line 69009816
    .line 69009817
    :sswitch_1b
    const-string v1, "cacheComposition"

    .line 69009818
    .line 69009819
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009820
    .line 69009821
    .line 69009822
    move-result p3

    .line 69009823
    if-nez p3, :cond_1c

    .line 69009824
    .line 69009825
    goto/16 :goto_0

    .line 69009826
    .line 69009827
    :cond_1c
    const/16 v0, 0x9

    .line 69009828
    .line 69009829
    goto/16 :goto_0

    .line 69009830
    .line 69009831
    :sswitch_1c
    const-string v1, "sourceType"

    .line 69009832
    .line 69009833
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009834
    .line 69009835
    .line 69009836
    move-result p3

    .line 69009837
    if-nez p3, :cond_1d

    .line 69009838
    .line 69009839
    goto/16 :goto_0

    .line 69009840
    .line 69009841
    :cond_1d
    const/16 v0, 0x8

    .line 69009842
    .line 69009843
    goto/16 :goto_0

    .line 69009844
    .line 69009845
    :sswitch_1d
    const-string v1, "sourceName"

    .line 69009846
    .line 69009847
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009848
    .line 69009849
    .line 69009850
    move-result p3

    .line 69009851
    if-nez p3, :cond_1e

    .line 69009852
    .line 69009853
    goto :goto_0

    .line 69009854
    :cond_1e
    const/4 v0, 0x7

    .line 69009855
    goto :goto_0

    .line 69009856
    :sswitch_1e
    const-string v1, "sourceJson"

    .line 69009857
    .line 69009858
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009859
    .line 69009860
    .line 69009861
    move-result p3

    .line 69009862
    if-nez p3, :cond_1f

    .line 69009863
    .line 69009864
    goto :goto_0

    .line 69009865
    :cond_1f
    const/4 v0, 0x6

    .line 69009866
    goto :goto_0

    .line 69009867
    :sswitch_1f
    const-string v1, "opacity"

    .line 69009868
    .line 69009869
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009870
    .line 69009871
    .line 69009872
    move-result p3

    .line 69009873
    if-nez p3, :cond_20

    .line 69009874
    .line 69009875
    goto :goto_0

    .line 69009876
    :cond_20
    const/4 v0, 0x5

    .line 69009877
    goto :goto_0

    .line 69009878
    :sswitch_20
    const-string v1, "allowExpImagesLoadedEvent"

    .line 69009879
    .line 69009880
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009881
    .line 69009882
    .line 69009883
    move-result p3

    .line 69009884
    if-nez p3, :cond_21

    .line 69009885
    .line 69009886
    goto :goto_0

    .line 69009887
    :cond_21
    const/4 v0, 0x4

    .line 69009888
    goto :goto_0

    .line 69009889
    :sswitch_21
    const-string v1, "allowSetNativeAutoPlay"

    .line 69009890
    .line 69009891
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009892
    .line 69009893
    .line 69009894
    move-result p3

    .line 69009895
    if-nez p3, :cond_22

    .line 69009896
    .line 69009897
    goto :goto_0

    .line 69009898
    :cond_22
    const/4 v0, 0x3

    .line 69009899
    goto :goto_0

    .line 69009900
    :sswitch_22
    const-string v1, "translateY"

    .line 69009901
    .line 69009902
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009903
    .line 69009904
    .line 69009905
    move-result p3

    .line 69009906
    if-nez p3, :cond_23

    .line 69009907
    .line 69009908
    goto :goto_0

    .line 69009909
    :cond_23
    const/4 v0, 0x2

    .line 69009910
    goto :goto_0

    .line 69009911
    :sswitch_23
    const-string v1, "translateX"

    .line 69009912
    .line 69009913
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009914
    .line 69009915
    .line 69009916
    move-result p3

    .line 69009917
    if-nez p3, :cond_24

    .line 69009918
    .line 69009919
    goto :goto_0

    .line 69009920
    :cond_24
    const/4 v0, 0x1

    .line 69009921
    goto :goto_0

    .line 69009922
    :sswitch_24
    const-string v1, "imageAssetsFolder"

    .line 69009923
    .line 69009924
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009925
    .line 69009926
    .line 69009927
    move-result p3

    .line 69009928
    if-nez p3, :cond_25

    .line 69009929
    .line 69009930
    goto :goto_0

    .line 69009931
    :cond_25
    const/4 v0, 0x0

    .line 69009932
    :goto_0
    const/high16 p3, 0x3f800000    # 1.0f

    .line 69009933
    .line 69009934
    const/4 v1, 0x0

    .line 69009935
    packed-switch v0, :pswitch_data_0

    .line 69009936
    .line 69009937
    .line 69009938
    goto/16 :goto_13

    .line 69009939
    .line 69009940
    :pswitch_0
    if-nez p4, :cond_26

    .line 69009941
    .line 69009942
    goto :goto_1

    .line 69009943
    :cond_26
    check-cast p4, Ljava/lang/Boolean;

    .line 69009944
    .line 69009945
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69009946
    .line 69009947
    .line 69009948
    move-result v3

    .line 69009949
    :goto_1
    invoke-virtual {p1, p2, v3}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setEnableMergePaths(Lcom/airbnb/lottie/LottieAnimationView;Z)V

    .line 69009950
    .line 69009951
    .line 69009952
    goto/16 :goto_13

    .line 69009953
    .line 69009954
    :pswitch_1
    check-cast p4, Ljava/lang/String;

    .line 69009955
    .line 69009956
    invoke-virtual {p1, p2, p4}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setResizeMode(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)V

    .line 69009957
    .line 69009958
    .line 69009959
    goto/16 :goto_13

    .line 69009960
    .line 69009961
    :pswitch_2
    check-cast p4, Ljava/lang/String;

    .line 69009962
    .line 69009963
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setNativeId(Landroid/view/View;Ljava/lang/String;)V

    .line 69009964
    .line 69009965
    .line 69009966
    goto/16 :goto_13

    .line 69009967
    .line 69009968
    :pswitch_3
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 69009969
    .line 69009970
    invoke-virtual {p1, p2, p4}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setAssetsImages(Lcom/airbnb/lottie/LottieAnimationView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 69009971
    .line 69009972
    .line 69009973
    goto/16 :goto_13

    .line 69009974
    .line 69009975
    :pswitch_4
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 69009976
    .line 69009977
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityActions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 69009978
    .line 69009979
    .line 69009980
    goto/16 :goto_13

    .line 69009981
    .line 69009982
    :pswitch_5
    if-nez p4, :cond_27

    .line 69009983
    .line 69009984
    goto :goto_2

    .line 69009985
    :cond_27
    check-cast p4, Ljava/lang/Boolean;

    .line 69009986
    .line 69009987
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69009988
    .line 69009989
    .line 69009990
    move-result v3

    .line 69009991
    :goto_2
    invoke-virtual {p1, p2, v3}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setAutoPlay(Lcom/airbnb/lottie/LottieAnimationView;Z)V

    .line 69009992
    .line 69009993
    .line 69009994
    goto/16 :goto_13

    .line 69009995
    .line 69009996
    :pswitch_6
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 69009997
    .line 69009998
    invoke-virtual {p1, p2, p4}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setColorFilters(Lcom/airbnb/lottie/LottieAnimationView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 69009999
    .line 69010000
    .line 69010001
    goto/16 :goto_13

    .line 69010002
    .line 69010003
    :pswitch_7
    if-nez p4, :cond_28

    .line 69010004
    .line 69010005
    goto :goto_3

    .line 69010006
    :cond_28
    check-cast p4, Ljava/lang/Double;

    .line 69010007
    .line 69010008
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 69010009
    .line 69010010
    .line 69010011
    move-result v3

    .line 69010012
    :goto_3
    invoke-virtual {p1, p2, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setBackgroundColor(Landroid/view/View;I)V

    .line 69010013
    .line 69010014
    .line 69010015
    goto/16 :goto_13

    .line 69010016
    .line 69010017
    :pswitch_8
    check-cast p4, Ljava/lang/String;

    .line 69010018
    .line 69010019
    invoke-virtual {p1, p2, p4}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setRenderMode(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)V

    .line 69010020
    .line 69010021
    .line 69010022
    goto/16 :goto_13

    .line 69010023
    .line 69010024
    :pswitch_9
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 69010025
    .line 69010026
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityValue(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 69010027
    .line 69010028
    .line 69010029
    goto/16 :goto_13

    .line 69010030
    .line 69010031
    :pswitch_a
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 69010032
    .line 69010033
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setViewState(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 69010034
    .line 69010035
    .line 69010036
    goto/16 :goto_13

    .line 69010037
    .line 69010038
    :pswitch_b
    check-cast p4, Ljava/lang/String;

    .line 69010039
    .line 69010040
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V

    .line 69010041
    .line 69010042
    .line 69010043
    goto/16 :goto_13

    .line 69010044
    .line 69010045
    :pswitch_c
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 69010046
    .line 69010047
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransform(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 69010048
    .line 69010049
    .line 69010050
    goto/16 :goto_13

    .line 69010051
    .line 69010052
    :pswitch_d
    check-cast p4, Ljava/lang/String;

    .line 69010053
    .line 69010054
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setImportantForAccessibility(Landroid/view/View;Ljava/lang/String;)V

    .line 69010055
    .line 69010056
    .line 69010057
    goto/16 :goto_13

    .line 69010058
    .line 69010059
    :pswitch_e
    if-nez p4, :cond_29

    .line 69010060
    .line 69010061
    const-wide/16 p3, 0x0

    .line 69010062
    .line 69010063
    goto :goto_4

    .line 69010064
    :cond_29
    check-cast p4, Ljava/lang/Double;

    .line 69010065
    .line 69010066
    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    .line 69010067
    .line 69010068
    .line 69010069
    move-result-wide p3

    .line 69010070
    :goto_4
    invoke-virtual {p1, p2, p3, p4}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setSpeed(Lcom/airbnb/lottie/LottieAnimationView;D)V

    .line 69010071
    .line 69010072
    .line 69010073
    goto/16 :goto_13

    .line 69010074
    .line 69010075
    :pswitch_f
    check-cast p4, Ljava/lang/String;

    .line 69010076
    .line 69010077
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLiveRegion(Landroid/view/View;Ljava/lang/String;)V

    .line 69010078
    .line 69010079
    .line 69010080
    goto/16 :goto_13

    .line 69010081
    .line 69010082
    :pswitch_10
    if-nez p4, :cond_2a

    .line 69010083
    .line 69010084
    goto :goto_5

    .line 69010085
    :cond_2a
    check-cast p4, Ljava/lang/Boolean;

    .line 69010086
    .line 69010087
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69010088
    .line 69010089
    .line 69010090
    move-result v3

    .line 69010091
    :goto_5
    invoke-virtual {p1, p2, v3}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setLoop(Lcom/airbnb/lottie/LottieAnimationView;Z)V

    .line 69010092
    .line 69010093
    .line 69010094
    goto/16 :goto_13

    .line 69010095
    .line 69010096
    :pswitch_11
    if-nez p4, :cond_2b

    .line 69010097
    .line 69010098
    goto :goto_6

    .line 69010099
    :cond_2b
    check-cast p4, Ljava/lang/Double;

    .line 69010100
    .line 69010101
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 69010102
    .line 69010103
    .line 69010104
    move-result v1

    .line 69010105
    :goto_6
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setElevation(Landroid/view/View;F)V

    .line 69010106
    .line 69010107
    .line 69010108
    goto/16 :goto_13

    .line 69010109
    .line 69010110
    :pswitch_12
    if-nez p4, :cond_2c

    .line 69010111
    .line 69010112
    goto :goto_7

    .line 69010113
    :cond_2c
    check-cast p4, Ljava/lang/Double;

    .line 69010114
    .line 69010115
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 69010116
    .line 69010117
    .line 69010118
    move-result v1

    .line 69010119
    :goto_7
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    .line 69010120
    .line 69010121
    .line 69010122
    goto/16 :goto_13

    .line 69010123
    .line 69010124
    :pswitch_13
    if-nez p4, :cond_2d

    .line 69010125
    .line 69010126
    goto :goto_8

    .line 69010127
    :cond_2d
    check-cast p4, Ljava/lang/Boolean;

    .line 69010128
    .line 69010129
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69010130
    .line 69010131
    .line 69010132
    move-result v3

    .line 69010133
    :goto_8
    invoke-virtual {p1, p2, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setRenderToHardwareTexture(Landroid/view/View;Z)V

    .line 69010134
    .line 69010135
    .line 69010136
    goto/16 :goto_13

    .line 69010137
    .line 69010138
    :pswitch_14
    check-cast p4, Ljava/lang/String;

    .line 69010139
    .line 69010140
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityRole(Landroid/view/View;Ljava/lang/String;)V

    .line 69010141
    .line 69010142
    .line 69010143
    goto/16 :goto_13

    .line 69010144
    .line 69010145
    :pswitch_15
    check-cast p4, Ljava/lang/String;

    .line 69010146
    .line 69010147
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityHint(Landroid/view/View;Ljava/lang/String;)V

    .line 69010148
    .line 69010149
    .line 69010150
    goto/16 :goto_13

    .line 69010151
    .line 69010152
    :pswitch_16
    if-nez p4, :cond_2e

    .line 69010153
    .line 69010154
    goto :goto_9

    .line 69010155
    :cond_2e
    check-cast p4, Ljava/lang/Double;

    .line 69010156
    .line 69010157
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 69010158
    .line 69010159
    .line 69010160
    move-result v1

    .line 69010161
    :goto_9
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setZIndex(Landroid/view/View;F)V

    .line 69010162
    .line 69010163
    .line 69010164
    goto/16 :goto_13

    .line 69010165
    .line 69010166
    :pswitch_17
    check-cast p4, Ljava/lang/String;

    .line 69010167
    .line 69010168
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTestId(Landroid/view/View;Ljava/lang/String;)V

    .line 69010169
    .line 69010170
    .line 69010171
    goto/16 :goto_13

    .line 69010172
    .line 69010173
    :pswitch_18
    if-nez p4, :cond_2f

    .line 69010174
    .line 69010175
    goto :goto_a

    .line 69010176
    :cond_2f
    check-cast p4, Ljava/lang/Double;

    .line 69010177
    .line 69010178
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 69010179
    .line 69010180
    .line 69010181
    move-result p3

    .line 69010182
    :goto_a
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    .line 69010183
    .line 69010184
    .line 69010185
    goto/16 :goto_13

    .line 69010186
    .line 69010187
    :pswitch_19
    if-nez p4, :cond_30

    .line 69010188
    .line 69010189
    goto :goto_b

    .line 69010190
    :cond_30
    check-cast p4, Ljava/lang/Double;

    .line 69010191
    .line 69010192
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 69010193
    .line 69010194
    .line 69010195
    move-result p3

    .line 69010196
    :goto_b
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    .line 69010197
    .line 69010198
    .line 69010199
    goto/16 :goto_13

    .line 69010200
    .line 69010201
    :pswitch_1a
    if-nez p4, :cond_31

    .line 69010202
    .line 69010203
    goto :goto_c

    .line 69010204
    :cond_31
    check-cast p4, Ljava/lang/Double;

    .line 69010205
    .line 69010206
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 69010207
    .line 69010208
    .line 69010209
    move-result v1

    .line 69010210
    :goto_c
    invoke-virtual {p1, p2, v1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setProgress(Lcom/airbnb/lottie/LottieAnimationView;F)V

    .line 69010211
    .line 69010212
    .line 69010213
    goto/16 :goto_13

    .line 69010214
    .line 69010215
    :pswitch_1b
    if-nez p4, :cond_32

    .line 69010216
    .line 69010217
    goto :goto_d

    .line 69010218
    :cond_32
    check-cast p4, Ljava/lang/Boolean;

    .line 69010219
    .line 69010220
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69010221
    .line 69010222
    .line 69010223
    move-result v3

    .line 69010224
    :goto_d
    invoke-virtual {p1, p2, v3}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setCacheComposition(Lcom/airbnb/lottie/LottieAnimationView;Z)V

    .line 69010225
    .line 69010226
    .line 69010227
    goto :goto_13

    .line 69010228
    :pswitch_1c
    check-cast p4, Ljava/lang/String;

    .line 69010229
    .line 69010230
    invoke-virtual {p1, p2, p4}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setSourceType(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)V

    .line 69010231
    .line 69010232
    .line 69010233
    goto :goto_13

    .line 69010234
    :pswitch_1d
    check-cast p4, Ljava/lang/String;

    .line 69010235
    .line 69010236
    invoke-virtual {p1, p2, p4}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setSourceName(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)V

    .line 69010237
    .line 69010238
    .line 69010239
    goto :goto_13

    .line 69010240
    :pswitch_1e
    check-cast p4, Ljava/lang/String;

    .line 69010241
    .line 69010242
    invoke-virtual {p1, p2, p4}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setSourceJson(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)V

    .line 69010243
    .line 69010244
    .line 69010245
    goto :goto_13

    .line 69010246
    :pswitch_1f
    if-nez p4, :cond_33

    .line 69010247
    .line 69010248
    goto :goto_e

    .line 69010249
    :cond_33
    check-cast p4, Ljava/lang/Double;

    .line 69010250
    .line 69010251
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 69010252
    .line 69010253
    .line 69010254
    move-result p3

    .line 69010255
    :goto_e
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setOpacity(Landroid/view/View;F)V

    .line 69010256
    .line 69010257
    .line 69010258
    goto :goto_13

    .line 69010259
    :pswitch_20
    if-nez p4, :cond_34

    .line 69010260
    .line 69010261
    goto :goto_f

    .line 69010262
    :cond_34
    check-cast p4, Ljava/lang/Boolean;

    .line 69010263
    .line 69010264
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69010265
    .line 69010266
    .line 69010267
    move-result v3

    .line 69010268
    :goto_f
    invoke-virtual {p1, p2, v3}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->set(Lcom/airbnb/lottie/LottieAnimationView;Z)V

    .line 69010269
    .line 69010270
    .line 69010271
    goto :goto_13

    .line 69010272
    :pswitch_21
    if-nez p4, :cond_35

    .line 69010273
    .line 69010274
    goto :goto_10

    .line 69010275
    :cond_35
    check-cast p4, Ljava/lang/Boolean;

    .line 69010276
    .line 69010277
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69010278
    .line 69010279
    .line 69010280
    move-result v2

    .line 69010281
    :goto_10
    invoke-virtual {p1, p2, v2}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setAllowSetNativeAutoPlay(Lcom/airbnb/lottie/LottieAnimationView;Z)V

    .line 69010282
    .line 69010283
    .line 69010284
    goto :goto_13

    .line 69010285
    :pswitch_22
    if-nez p4, :cond_36

    .line 69010286
    .line 69010287
    goto :goto_11

    .line 69010288
    :cond_36
    check-cast p4, Ljava/lang/Double;

    .line 69010289
    .line 69010290
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 69010291
    .line 69010292
    .line 69010293
    move-result v1

    .line 69010294
    :goto_11
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    .line 69010295
    .line 69010296
    .line 69010297
    goto :goto_13

    .line 69010298
    :pswitch_23
    if-nez p4, :cond_37

    .line 69010299
    .line 69010300
    goto :goto_12

    .line 69010301
    :cond_37
    check-cast p4, Ljava/lang/Double;

    .line 69010302
    .line 69010303
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 69010304
    .line 69010305
    .line 69010306
    move-result v1

    .line 69010307
    :goto_12
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    .line 69010308
    .line 69010309
    .line 69010310
    goto :goto_13

    .line 69010311
    :pswitch_24
    check-cast p4, Ljava/lang/String;

    .line 69010312
    .line 69010313
    invoke-virtual {p1, p2, p4}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setImageAssetsFolder(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)V

    .line 69010314
    .line 69010315
    .line 69010316
    :goto_13
    return-void

    .line 69010317
    nop

    .line 69010318
    :sswitch_data_0
    .sparse-switch
        -0x731ba534 -> :sswitch_24
        -0x66a2c736 -> :sswitch_23
        -0x66a2c735 -> :sswitch_22
        -0x62d1388d -> :sswitch_21
        -0x51301bb7 -> :sswitch_20
        -0x4b8807f5 -> :sswitch_1f
        -0x4243bc5d -> :sswitch_1e
        -0x42422eba -> :sswitch_1d
        -0x423f1a0b -> :sswitch_1c
        -0x3ff56338 -> :sswitch_1b
        -0x3bab3dd3 -> :sswitch_1a
        -0x3621dfb2 -> :sswitch_19
        -0x3621dfb1 -> :sswitch_18
        -0x34488ed3 -> :sswitch_17
        -0x2b988b88 -> :sswitch_16
        -0x60f430b -> :sswitch_15
        -0x60aa11c -> :sswitch_14
        -0x4d24f13 -> :sswitch_13
        -0x266f082 -> :sswitch_12
        -0x42d1a3 -> :sswitch_11
        0x32c6a4 -> :sswitch_10
        0x22936ee -> :sswitch_f
        0x6890047 -> :sswitch_e
        0x2c861b47 -> :sswitch_d
        0x3ebe6b6c -> :sswitch_c
        0x445b6e46 -> :sswitch_b
        0x44c6b3e3 -> :sswitch_a
        0x44e880c3 -> :sswitch_9
        0x47293459 -> :sswitch_8
        0x4cb7f6d5 -> :sswitch_7
        0x54138718 -> :sswitch_6
        0x55bf6d83 -> :sswitch_5
        0x59bdabcf -> :sswitch_4
        0x613df3db -> :sswitch_3
        0x79eeaf72 -> :sswitch_2
        0x7a2cd077 -> :sswitch_1
        0x7dd7e061 -> :sswitch_0
    .end sparse-switch

    .line 69010319
    .line 69010320
    .line 69010321
    .line 69010322
    .line 69010323
    .line 69010324
    .line 69010325
    .line 69010326
    .line 69010327
    .line 69010328
    .line 69010329
    .line 69010330
    .line 69010331
    .line 69010332
    .line 69010333
    .line 69010334
    .line 69010335
    .line 69010336
    .line 69010337
    .line 69010338
    .line 69010339
    .line 69010340
    .line 69010341
    .line 69010342
    .line 69010343
    .line 69010344
    .line 69010345
    .line 69010346
    .line 69010347
    .line 69010348
    .line 69010349
    .line 69010350
    .line 69010351
    .line 69010352
    .line 69010353
    .line 69010354
    .line 69010355
    .line 69010356
    .line 69010357
    .line 69010358
    .line 69010359
    .line 69010360
    .line 69010361
    .line 69010362
    .line 69010363
    .line 69010364
    .line 69010365
    .line 69010366
    .line 69010367
    .line 69010368
    .line 69010369
    .line 69010370
    .line 69010371
    .line 69010372
    .line 69010373
    .line 69010374
    .line 69010375
    .line 69010376
    .line 69010377
    .line 69010378
    .line 69010379
    .line 69010380
    .line 69010381
    .line 69010382
    .line 69010383
    .line 69010384
    .line 69010385
    .line 69010386
    .line 69010387
    .line 69010388
    .line 69010389
    .line 69010390
    .line 69010391
    .line 69010392
    .line 69010393
    .line 69010394
    .line 69010395
    .line 69010396
    .line 69010397
    .line 69010398
    .line 69010399
    .line 69010400
    .line 69010401
    .line 69010402
    .line 69010403
    .line 69010404
    .line 69010405
    .line 69010406
    .line 69010407
    .line 69010408
    .line 69010409
    .line 69010410
    .line 69010411
    .line 69010412
    .line 69010413
    .line 69010414
    .line 69010415
    .line 69010416
    .line 69010417
    .line 69010418
    .line 69010419
    .line 69010420
    .line 69010421
    .line 69010422
    .line 69010423
    .line 69010424
    .line 69010425
    .line 69010426
    .line 69010427
    .line 69010428
    .line 69010429
    .line 69010430
    .line 69010431
    .line 69010432
    .line 69010433
    .line 69010434
    .line 69010435
    .line 69010436
    .line 69010437
    .line 69010438
    .line 69010439
    .line 69010440
    .line 69010441
    .line 69010442
    .line 69010443
    .line 69010444
    .line 69010445
    .line 69010446
    .line 69010447
    .line 69010448
    .line 69010449
    .line 69010450
    .line 69010451
    .line 69010452
    .line 69010453
    .line 69010454
    .line 69010455
    .line 69010456
    .line 69010457
    .line 69010458
    .line 69010459
    .line 69010460
    .line 69010461
    .line 69010462
    .line 69010463
    .line 69010464
    .line 69010465
    .line 69010466
    .line 69010467
    .line 69010468
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 21757952
    const-class v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$$PropsSetter;

    .line 21757953
    .line 21757954
    const-string v1, "2"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v0

    .line 21757960
    if-eqz v0, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    const-string v0, "accessibilityActions"

    .line 21757964
    .line 21757965
    const-string v1, "Array"

    .line 21757966
    .line 21757967
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757968
    .line 21757969
    .line 21757970
    const-string v0, "accessibilityHint"

    .line 21757971
    .line 21757972
    const-string v2, "String"

    .line 21757973
    .line 21757974
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757975
    .line 21757976
    .line 21757977
    const-string v0, "accessibilityLabel"

    .line 21757978
    .line 21757979
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757980
    .line 21757981
    .line 21757982
    const-string v0, "accessibilityLiveRegion"

    .line 21757983
    .line 21757984
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757985
    .line 21757986
    .line 21757987
    const-string v0, "accessibilityRole"

    .line 21757988
    .line 21757989
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757990
    .line 21757991
    .line 21757992
    const-string v0, "accessibilityState"

    .line 21757993
    .line 21757994
    const-string v3, "Map"

    .line 21757995
    .line 21757996
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757997
    .line 21757998
    .line 21757999
    const-string v0, "accessibilityValue"

    .line 21758000
    .line 21758001
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758002
    .line 21758003
    .line 21758004
    const-string v0, "allowExpImagesLoadedEvent"

    .line 21758005
    .line 21758006
    const-string v3, "boolean"

    .line 21758007
    .line 21758008
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758009
    .line 21758010
    .line 21758011
    const-string v0, "allowSetNativeAutoPlay"

    .line 21758012
    .line 21758013
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758014
    .line 21758015
    .line 21758016
    const-string v0, "assetsImages"

    .line 21758017
    .line 21758018
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758019
    .line 21758020
    .line 21758021
    const-string v0, "autoPlay"

    .line 21758022
    .line 21758023
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758024
    .line 21758025
    .line 21758026
    const-string v0, "backgroundColor"

    .line 21758027
    .line 21758028
    const-string v4, "Color"

    .line 21758029
    .line 21758030
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758031
    .line 21758032
    .line 21758033
    const-string v0, "cacheComposition"

    .line 21758034
    .line 21758035
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758036
    .line 21758037
    .line 21758038
    const-string v0, "colorFilters"

    .line 21758039
    .line 21758040
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758041
    .line 21758042
    .line 21758043
    const-string v0, "elevation"

    .line 21758044
    .line 21758045
    const-string v4, "number"

    .line 21758046
    .line 21758047
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758048
    .line 21758049
    .line 21758050
    const-string v0, "enableMergePathsAndroidForKitKatAndAbove"

    .line 21758051
    .line 21758052
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758053
    .line 21758054
    .line 21758055
    const-string v0, "imageAssetsFolder"

    .line 21758056
    .line 21758057
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758058
    .line 21758059
    .line 21758060
    const-string v0, "importantForAccessibility"

    .line 21758061
    .line 21758062
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758063
    .line 21758064
    .line 21758065
    const-string v0, "loop"

    .line 21758066
    .line 21758067
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758068
    .line 21758069
    .line 21758070
    const-string v0, "nativeID"

    .line 21758071
    .line 21758072
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758073
    .line 21758074
    .line 21758075
    const-string v0, "opacity"

    .line 21758076
    .line 21758077
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758078
    .line 21758079
    .line 21758080
    const-string v0, "progress"

    .line 21758081
    .line 21758082
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758083
    .line 21758084
    .line 21758085
    const-string v0, "renderMode"

    .line 21758086
    .line 21758087
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758088
    .line 21758089
    .line 21758090
    const-string v0, "renderToHardwareTextureAndroid"

    .line 21758091
    .line 21758092
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758093
    .line 21758094
    .line 21758095
    const-string v0, "resizeMode"

    .line 21758096
    .line 21758097
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758098
    .line 21758099
    .line 21758100
    const-string v0, "rotation"

    .line 21758101
    .line 21758102
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758103
    .line 21758104
    .line 21758105
    const-string v0, "scaleX"

    .line 21758106
    .line 21758107
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758108
    .line 21758109
    .line 21758110
    const-string v0, "scaleY"

    .line 21758111
    .line 21758112
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758113
    .line 21758114
    .line 21758115
    const-string v0, "sourceJson"

    .line 21758116
    .line 21758117
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758118
    .line 21758119
    .line 21758120
    const-string v0, "sourceName"

    .line 21758121
    .line 21758122
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758123
    .line 21758124
    .line 21758125
    const-string v0, "sourceType"

    .line 21758126
    .line 21758127
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758128
    .line 21758129
    .line 21758130
    const-string v0, "speed"

    .line 21758131
    .line 21758132
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758133
    .line 21758134
    .line 21758135
    const-string v0, "testID"

    .line 21758136
    .line 21758137
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758138
    .line 21758139
    .line 21758140
    const-string v0, "transform"

    .line 21758141
    .line 21758142
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758143
    .line 21758144
    .line 21758145
    const-string v0, "translateX"

    .line 21758146
    .line 21758147
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758148
    .line 21758149
    .line 21758150
    const-string v0, "translateY"

    .line 21758151
    .line 21758152
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758153
    .line 21758154
    .line 21758155
    const-string v0, "zIndex"

    .line 21758156
    .line 21758157
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758158
    .line 21758159
    .line 21758160
    return-void
.end method

.method public bridge synthetic setProperty(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 67633152
    check-cast p1, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 67633153
    .line 67633154
    check-cast p2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 67633155
    .line 67633156
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$$PropsSetter;->a(Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Ljava/lang/Object;)V

    .line 67633157
    .line 67633158
    .line 67633159
    return-void
.end method
