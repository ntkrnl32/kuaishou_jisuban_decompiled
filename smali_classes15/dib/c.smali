.class public Ldib/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/kwai/sdk/kbar/qrdetection/kbarImage;IIILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 18

    .line 123797504
    move-object/from16 v0, p0

    .line 123797505
    .line 123797506
    move/from16 v1, p1

    .line 123797507
    .line 123797508
    move-object/from16 v2, p4

    .line 123797509
    .line 123797510
    move-object/from16 v3, p5

    .line 123797511
    .line 123797512
    move/from16 v4, p6

    .line 123797513
    .line 123797514
    const-string v5, "[kbar-QRCodeEncoder]"

    .line 123797515
    .line 123797516
    const/4 v6, 0x0

    .line 123797517
    if-nez v0, :cond_0

    .line 123797518
    .line 123797519
    const-string v0, "composeQRcodeBitmap img is null"

    .line 123797520
    .line 123797521
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 123797522
    .line 123797523
    .line 123797524
    return-object v6

    .line 123797525
    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 123797526
    .line 123797527
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 123797528
    .line 123797529
    .line 123797530
    const-string v8, "encode qrcode img width & height: "

    .line 123797531
    .line 123797532
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797533
    .line 123797534
    .line 123797535
    iget v8, v0, Lcom/kwai/sdk/kbar/qrdetection/kbarImage;->width:I

    .line 123797536
    .line 123797537
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123797538
    .line 123797539
    .line 123797540
    const-string/jumbo v8, "x"

    .line 123797541
    .line 123797542
    .line 123797543
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797544
    .line 123797545
    .line 123797546
    iget v8, v0, Lcom/kwai/sdk/kbar/qrdetection/kbarImage;->height:I

    .line 123797547
    .line 123797548
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123797549
    .line 123797550
    .line 123797551
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123797552
    .line 123797553
    .line 123797554
    move-result-object v7

    .line 123797555
    invoke-static {v5, v7}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 123797556
    .line 123797557
    .line 123797558
    iget v7, v0, Lcom/kwai/sdk/kbar/qrdetection/kbarImage;->width:I

    .line 123797559
    .line 123797560
    iget v8, v0, Lcom/kwai/sdk/kbar/qrdetection/kbarImage;->height:I

    .line 123797561
    .line 123797562
    mul-int v7, v7, v8

    .line 123797563
    .line 123797564
    new-array v9, v7, [I

    .line 123797565
    .line 123797566
    const/4 v7, 0x0

    .line 123797567
    const/4 v8, 0x0

    .line 123797568
    :goto_0
    iget v10, v0, Lcom/kwai/sdk/kbar/qrdetection/kbarImage;->height:I

    .line 123797569
    .line 123797570
    if-ge v8, v10, :cond_3

    .line 123797571
    .line 123797572
    const/4 v10, 0x0

    .line 123797573
    :goto_1
    iget v11, v0, Lcom/kwai/sdk/kbar/qrdetection/kbarImage;->width:I

    .line 123797574
    .line 123797575
    if-ge v10, v11, :cond_2

    .line 123797576
    .line 123797577
    iget-object v12, v0, Lcom/kwai/sdk/kbar/qrdetection/kbarImage;->data:[B

    .line 123797578
    .line 123797579
    mul-int v13, v8, v11

    .line 123797580
    .line 123797581
    add-int/2addr v13, v10

    .line 123797582
    aget-byte v12, v12, v13

    .line 123797583
    .line 123797584
    if-nez v12, :cond_1

    .line 123797585
    .line 123797586
    mul-int v11, v11, v8

    .line 123797587
    .line 123797588
    add-int/2addr v11, v10

    .line 123797589
    aput p2, v9, v11

    .line 123797590
    .line 123797591
    goto :goto_2

    .line 123797592
    :cond_1
    mul-int v11, v11, v8

    .line 123797593
    .line 123797594
    add-int/2addr v11, v10

    .line 123797595
    aput p3, v9, v11

    .line 123797596
    .line 123797597
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 123797598
    .line 123797599
    goto :goto_1

    .line 123797600
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 123797601
    .line 123797602
    goto :goto_0

    .line 123797603
    :cond_3
    iget v7, v0, Lcom/kwai/sdk/kbar/qrdetection/kbarImage;->width:I

    .line 123797604
    .line 123797605
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 123797606
    .line 123797607
    invoke-static {v7, v10, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 123797608
    .line 123797609
    .line 123797610
    move-result-object v7

    .line 123797611
    if-nez v7, :cond_4

    .line 123797612
    .line 123797613
    return-object v6

    .line 123797614
    :cond_4
    const/4 v10, 0x0

    .line 123797615
    iget v14, v0, Lcom/kwai/sdk/kbar/qrdetection/kbarImage;->width:I

    .line 123797616
    .line 123797617
    const/4 v12, 0x0

    .line 123797618
    const/4 v13, 0x0

    .line 123797619
    iget v15, v0, Lcom/kwai/sdk/kbar/qrdetection/kbarImage;->height:I

    .line 123797620
    .line 123797621
    move-object v8, v7

    .line 123797622
    move v11, v14

    .line 123797623
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 123797624
    .line 123797625
    .line 123797626
    iget v8, v0, Lcom/kwai/sdk/kbar/qrdetection/kbarImage;->width:I

    .line 123797627
    .line 123797628
    const/high16 v9, 0x3f800000    # 1.0f

    .line 123797629
    .line 123797630
    if-le v1, v8, :cond_7

    .line 123797631
    .line 123797632
    new-instance v8, Landroid/graphics/Matrix;

    .line 123797633
    .line 123797634
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 123797635
    .line 123797636
    .line 123797637
    int-to-float v1, v1

    .line 123797638
    mul-float v1, v1, v9

    .line 123797639
    .line 123797640
    iget v10, v0, Lcom/kwai/sdk/kbar/qrdetection/kbarImage;->width:I

    .line 123797641
    .line 123797642
    int-to-float v10, v10

    .line 123797643
    div-float v10, v1, v10

    .line 123797644
    .line 123797645
    iget v0, v0, Lcom/kwai/sdk/kbar/qrdetection/kbarImage;->height:I

    .line 123797646
    .line 123797647
    int-to-float v0, v0

    .line 123797648
    div-float/2addr v1, v0

    .line 123797649
    invoke-virtual {v8, v10, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 123797650
    .line 123797651
    .line 123797652
    const/4 v12, 0x0

    .line 123797653
    const/4 v13, 0x0

    .line 123797654
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 123797655
    .line 123797656
    .line 123797657
    move-result v14

    .line 123797658
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 123797659
    .line 123797660
    .line 123797661
    move-result v15

    .line 123797662
    const/16 v17, 0x1

    .line 123797663
    .line 123797664
    move-object v11, v7

    .line 123797665
    move-object/from16 v16, v8

    .line 123797666
    .line 123797667
    invoke-static/range {v11 .. v17}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 123797668
    .line 123797669
    .line 123797670
    move-result-object v0

    .line 123797671
    if-nez v0, :cond_5

    .line 123797672
    .line 123797673
    return-object v7

    .line 123797674
    :cond_5
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 123797675
    .line 123797676
    .line 123797677
    move-result v1

    .line 123797678
    if-nez v1, :cond_6

    .line 123797679
    .line 123797680
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 123797681
    .line 123797682
    .line 123797683
    :cond_6
    move-object v7, v0

    .line 123797684
    :cond_7
    if-eqz v2, :cond_b

    .line 123797685
    .line 123797686
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 123797687
    .line 123797688
    .line 123797689
    move-result v0

    .line 123797690
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 123797691
    .line 123797692
    .line 123797693
    move-result v1

    .line 123797694
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 123797695
    .line 123797696
    .line 123797697
    move-result v8

    .line 123797698
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 123797699
    .line 123797700
    .line 123797701
    move-result v10

    .line 123797702
    int-to-float v11, v0

    .line 123797703
    mul-float v11, v11, v9

    .line 123797704
    .line 123797705
    const/high16 v12, 0x40a00000    # 5.0f

    .line 123797706
    .line 123797707
    div-float/2addr v11, v12

    .line 123797708
    int-to-float v12, v8

    .line 123797709
    div-float/2addr v11, v12

    .line 123797710
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 123797711
    .line 123797712
    invoke-static {v0, v1, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 123797713
    .line 123797714
    .line 123797715
    move-result-object v12

    .line 123797716
    :try_start_0
    new-instance v13, Landroid/graphics/Canvas;

    .line 123797717
    .line 123797718
    invoke-direct {v13, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 123797719
    .line 123797720
    .line 123797721
    const/4 v14, 0x0

    .line 123797722
    invoke-virtual {v13, v7, v14, v14, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 123797723
    .line 123797724
    .line 123797725
    div-int/lit8 v14, v0, 0x2

    .line 123797726
    .line 123797727
    int-to-float v14, v14

    .line 123797728
    div-int/lit8 v15, v1, 0x2

    .line 123797729
    .line 123797730
    int-to-float v15, v15

    .line 123797731
    invoke-virtual {v13, v11, v11, v14, v15}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 123797732
    .line 123797733
    .line 123797734
    sub-int/2addr v0, v8

    .line 123797735
    div-int/lit8 v0, v0, 0x2

    .line 123797736
    .line 123797737
    int-to-float v0, v0

    .line 123797738
    sub-int/2addr v1, v10

    .line 123797739
    div-int/lit8 v1, v1, 0x2

    .line 123797740
    .line 123797741
    int-to-float v1, v1

    .line 123797742
    invoke-virtual {v13, v2, v0, v1, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123797743
    .line 123797744
    .line 123797745
    goto :goto_3

    .line 123797746
    :catch_0
    move-object v12, v6

    .line 123797747
    :goto_3
    if-eqz v12, :cond_a

    .line 123797748
    .line 123797749
    if-ne v12, v7, :cond_8

    .line 123797750
    .line 123797751
    goto :goto_4

    .line 123797752
    :cond_8
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 123797753
    .line 123797754
    .line 123797755
    move-result v0

    .line 123797756
    if-nez v0, :cond_9

    .line 123797757
    .line 123797758
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 123797759
    .line 123797760
    .line 123797761
    :cond_9
    move-object v7, v12

    .line 123797762
    goto :goto_5

    .line 123797763
    :cond_a
    :goto_4
    return-object v7

    .line 123797764
    :cond_b
    :goto_5
    if-eqz v3, :cond_10

    .line 123797765
    .line 123797766
    cmpl-float v0, v4, v9

    .line 123797767
    .line 123797768
    if-gez v0, :cond_d

    .line 123797769
    .line 123797770
    const/high16 v0, 0x3f000000    # 0.5f

    .line 123797771
    .line 123797772
    cmpg-float v0, v4, v0

    .line 123797773
    .line 123797774
    if-gez v0, :cond_c

    .line 123797775
    .line 123797776
    goto :goto_6

    .line 123797777
    :cond_c
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 123797778
    .line 123797779
    .line 123797780
    move-result v0

    .line 123797781
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 123797782
    .line 123797783
    .line 123797784
    move-result v1

    .line 123797785
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 123797786
    .line 123797787
    .line 123797788
    move-result v2

    .line 123797789
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 123797790
    .line 123797791
    .line 123797792
    move-result v5

    .line 123797793
    int-to-float v8, v0

    .line 123797794
    div-float/2addr v8, v4

    .line 123797795
    float-to-int v8, v8

    .line 123797796
    add-int/lit8 v8, v8, 0x1

    .line 123797797
    .line 123797798
    shr-int/lit8 v8, v8, 0x1

    .line 123797799
    .line 123797800
    shl-int/lit8 v8, v8, 0x1

    .line 123797801
    .line 123797802
    int-to-float v10, v1

    .line 123797803
    div-float/2addr v10, v4

    .line 123797804
    float-to-int v4, v10

    .line 123797805
    add-int/lit8 v4, v4, 0x1

    .line 123797806
    .line 123797807
    shr-int/lit8 v4, v4, 0x1

    .line 123797808
    .line 123797809
    shl-int/lit8 v4, v4, 0x1

    .line 123797810
    .line 123797811
    int-to-float v10, v8

    .line 123797812
    mul-float v10, v10, v9

    .line 123797813
    .line 123797814
    int-to-float v11, v2

    .line 123797815
    div-float/2addr v10, v11

    .line 123797816
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 123797817
    .line 123797818
    invoke-static {v8, v4, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 123797819
    .line 123797820
    .line 123797821
    move-result-object v11

    .line 123797822
    :try_start_1
    new-instance v12, Landroid/graphics/Canvas;

    .line 123797823
    .line 123797824
    invoke-direct {v12, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 123797825
    .line 123797826
    .line 123797827
    shr-int/lit8 v13, v8, 0x1

    .line 123797828
    .line 123797829
    int-to-float v13, v13

    .line 123797830
    shr-int/lit8 v14, v4, 0x1

    .line 123797831
    .line 123797832
    int-to-float v14, v14

    .line 123797833
    invoke-virtual {v12, v10, v10, v13, v14}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 123797834
    .line 123797835
    .line 123797836
    sub-int v2, v8, v2

    .line 123797837
    .line 123797838
    shr-int/lit8 v2, v2, 0x1

    .line 123797839
    .line 123797840
    int-to-float v2, v2

    .line 123797841
    sub-int v5, v4, v5

    .line 123797842
    .line 123797843
    shr-int/lit8 v5, v5, 0x1

    .line 123797844
    .line 123797845
    int-to-float v5, v5

    .line 123797846
    invoke-virtual {v12, v3, v2, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 123797847
    .line 123797848
    .line 123797849
    div-float/2addr v9, v10

    .line 123797850
    invoke-virtual {v12, v9, v9, v13, v14}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 123797851
    .line 123797852
    .line 123797853
    sub-int/2addr v8, v0

    .line 123797854
    shr-int/lit8 v0, v8, 0x1

    .line 123797855
    .line 123797856
    int-to-float v0, v0

    .line 123797857
    sub-int/2addr v4, v1

    .line 123797858
    shr-int/lit8 v1, v4, 0x1

    .line 123797859
    .line 123797860
    int-to-float v1, v1

    .line 123797861
    invoke-virtual {v12, v7, v0, v1, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 123797862
    .line 123797863
    .line 123797864
    move-object v6, v11

    .line 123797865
    goto :goto_7

    .line 123797866
    :cond_d
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123797867
    .line 123797868
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123797869
    .line 123797870
    .line 123797871
    const-string v1, "ratio should between (0.5 - 1.0) current: "

    .line 123797872
    .line 123797873
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797874
    .line 123797875
    .line 123797876
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 123797877
    .line 123797878
    .line 123797879
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123797880
    .line 123797881
    .line 123797882
    move-result-object v0

    .line 123797883
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 123797884
    .line 123797885
    .line 123797886
    move-object v6, v7

    .line 123797887
    :catch_1
    :goto_7
    if-eqz v6, :cond_10

    .line 123797888
    .line 123797889
    if-ne v6, v7, :cond_e

    .line 123797890
    .line 123797891
    goto :goto_8

    .line 123797892
    :cond_e
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 123797893
    .line 123797894
    .line 123797895
    move-result v0

    .line 123797896
    if-nez v0, :cond_f

    .line 123797897
    .line 123797898
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 123797899
    .line 123797900
    .line 123797901
    :cond_f
    move-object v7, v6

    .line 123797902
    nop

    .line 123797903
    :cond_10
    :goto_8
    return-object v7
.end method

.method public static b(Ljava/lang/String;IIILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 10

    .line 86704128
    sget-object v0, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;->QR_ENCODE_ERROR_CORRECTION_LEVEL_HIGH:Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;

    .line 86704129
    .line 86704130
    const-string v1, "[kbar-QRCodeEncoder]"

    .line 86704131
    .line 86704132
    const/4 v2, 0x0

    .line 86704133
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86704134
    .line 86704135
    .line 86704136
    move-result v3

    .line 86704137
    if-eqz v3, :cond_0

    .line 86704138
    .line 86704139
    const-string p0, "encode failed content is null or empty"

    .line 86704140
    .line 86704141
    invoke-static {v1, p0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704142
    .line 86704143
    .line 86704144
    goto :goto_0

    .line 86704145
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86704146
    .line 86704147
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86704148
    .line 86704149
    .line 86704150
    const-string v4, "start syncEncodeQRCode: "

    .line 86704151
    .line 86704152
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704153
    .line 86704154
    .line 86704155
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704156
    .line 86704157
    .line 86704158
    const-string v4, " is_auto: "

    .line 86704159
    .line 86704160
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704161
    .line 86704162
    .line 86704163
    const/4 v4, 0x0

    .line 86704164
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86704165
    .line 86704166
    .line 86704167
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86704168
    .line 86704169
    .line 86704170
    move-result-object v3

    .line 86704171
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704172
    .line 86704173
    .line 86704174
    new-instance v3, Ldib/a;

    .line 86704175
    .line 86704176
    invoke-direct {v3}, Ldib/a;-><init>()V

    .line 86704177
    .line 86704178
    .line 86704179
    const-string v5, ""

    .line 86704180
    .line 86704181
    invoke-virtual {v3, v5}, Ldib/a;->i(Ljava/lang/String;)Z

    .line 86704182
    .line 86704183
    .line 86704184
    invoke-virtual {v3}, Ldib/a;->j()Z

    .line 86704185
    .line 86704186
    .line 86704187
    move-result v5

    .line 86704188
    if-nez v5, :cond_1

    .line 86704189
    .line 86704190
    goto :goto_0

    .line 86704191
    :cond_1
    invoke-virtual {v3, p0, v4, v0}, Ldib/a;->g(Ljava/lang/String;ZLcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;)Lcom/kwai/sdk/kbar/qrdetection/kbarImage;

    .line 86704192
    .line 86704193
    .line 86704194
    move-result-object v4

    .line 86704195
    if-nez v4, :cond_2

    .line 86704196
    .line 86704197
    const-string v4, "encode failed try to re-encode in auto mode"

    .line 86704198
    .line 86704199
    invoke-static {v1, v4}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704200
    .line 86704201
    .line 86704202
    const/4 v4, 0x1

    .line 86704203
    invoke-virtual {v3, p0, v4, v0}, Ldib/a;->g(Ljava/lang/String;ZLcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;)Lcom/kwai/sdk/kbar/qrdetection/kbarImage;

    .line 86704204
    .line 86704205
    .line 86704206
    move-result-object v4

    .line 86704207
    :cond_2
    invoke-virtual {v3}, Ldib/a;->d()V

    .line 86704208
    .line 86704209
    .line 86704210
    const/4 v8, 0x0

    .line 86704211
    const/4 v9, 0x0

    .line 86704212
    move-object v3, v4

    .line 86704213
    move v4, p1

    .line 86704214
    move v5, p2

    .line 86704215
    move v6, p3

    .line 86704216
    move-object v7, p4

    .line 86704217
    invoke-static/range {v3 .. v9}, Ldib/c;->a(Lcom/kwai/sdk/kbar/qrdetection/kbarImage;IIILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 86704218
    .line 86704219
    .line 86704220
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86704221
    goto :goto_0

    .line 86704222
    :catch_0
    move-exception p0

    .line 86704223
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 86704224
    .line 86704225
    .line 86704226
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86704227
    .line 86704228
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86704229
    .line 86704230
    .line 86704231
    const-string p2, "syncEncodeQRCode failed: "

    .line 86704232
    .line 86704233
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704234
    .line 86704235
    .line 86704236
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 86704237
    .line 86704238
    .line 86704239
    move-result-object p0

    .line 86704240
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704241
    .line 86704242
    .line 86704243
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86704244
    .line 86704245
    .line 86704246
    move-result-object p0

    .line 86704247
    invoke-static {v1, p0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704248
    .line 86704249
    .line 86704250
    :goto_0
    return-object v2
.end method

.method public static c(Ljava/lang/String;IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    .line 68091904
    const/4 p3, -0x1

    .line 68091905
    const/4 v0, 0x0

    .line 68091906
    invoke-static {p0, p1, p2, p3, v0}, Ldib/c;->b(Ljava/lang/String;IIILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 68091907
    .line 68091908
    .line 68091909
    move-result-object p0

    .line 68091910
    return-object p0
.end method

.method public static d(Ljava/lang/String;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;FLcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QRCodeEncodeSetting;)Landroid/graphics/Bitmap;
    .locals 7

    .line 103743488
    const-string p2, "[kbar-QRCodeEncoder]"

    .line 103743489
    .line 103743490
    const/4 p3, 0x0

    .line 103743491
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103743492
    .line 103743493
    .line 103743494
    move-result v0

    .line 103743495
    if-eqz v0, :cond_0

    .line 103743496
    .line 103743497
    const-string p0, "encode failed content is null or empty"

    .line 103743498
    .line 103743499
    invoke-static {p2, p0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 103743500
    .line 103743501
    .line 103743502
    return-object p3

    .line 103743503
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103743504
    .line 103743505
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103743506
    .line 103743507
    .line 103743508
    const-string v1, "start syncEncodeQRCode: "

    .line 103743509
    .line 103743510
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103743511
    .line 103743512
    .line 103743513
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103743514
    .line 103743515
    .line 103743516
    const-string v1, " qrCodeSize: "

    .line 103743517
    .line 103743518
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103743519
    .line 103743520
    .line 103743521
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103743522
    .line 103743523
    .line 103743524
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103743525
    .line 103743526
    .line 103743527
    move-result-object v0

    .line 103743528
    invoke-static {p2, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 103743529
    .line 103743530
    .line 103743531
    new-instance v0, Ldib/a;

    .line 103743532
    .line 103743533
    invoke-direct {v0}, Ldib/a;-><init>()V

    .line 103743534
    .line 103743535
    .line 103743536
    const-string v1, ""

    .line 103743537
    .line 103743538
    invoke-virtual {v0, v1}, Ldib/a;->i(Ljava/lang/String;)Z

    .line 103743539
    .line 103743540
    .line 103743541
    invoke-virtual {v0}, Ldib/a;->j()Z

    .line 103743542
    .line 103743543
    .line 103743544
    move-result v1

    .line 103743545
    if-nez v1, :cond_1

    .line 103743546
    .line 103743547
    return-object p3

    .line 103743548
    :cond_1
    invoke-virtual {v0, p0, p5}, Ldib/a;->f(Ljava/lang/String;Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QRCodeEncodeSetting;)Lcom/kwai/sdk/kbar/qrdetection/kbarImage;

    .line 103743549
    .line 103743550
    .line 103743551
    move-result-object v1

    .line 103743552
    if-nez v1, :cond_2

    .line 103743553
    .line 103743554
    iget-boolean v2, p5, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QRCodeEncodeSetting;->isAutoEncode:Z

    .line 103743555
    .line 103743556
    if-nez v2, :cond_2

    .line 103743557
    .line 103743558
    const-string v1, "encode failed try to re-encode in auto mode"

    .line 103743559
    .line 103743560
    invoke-static {p2, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 103743561
    .line 103743562
    .line 103743563
    const/4 v1, 0x1

    .line 103743564
    iput-boolean v1, p5, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QRCodeEncodeSetting;->isAutoEncode:Z

    .line 103743565
    .line 103743566
    invoke-virtual {v0, p0, p5}, Ldib/a;->f(Ljava/lang/String;Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QRCodeEncodeSetting;)Lcom/kwai/sdk/kbar/qrdetection/kbarImage;

    .line 103743567
    .line 103743568
    .line 103743569
    move-result-object v1

    .line 103743570
    :cond_2
    invoke-virtual {v0}, Ldib/a;->d()V

    .line 103743571
    .line 103743572
    .line 103743573
    iget v2, p5, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QRCodeEncodeSetting;->foregroundColor:I

    .line 103743574
    .line 103743575
    iget v3, p5, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QRCodeEncodeSetting;->backgroundColor:I

    .line 103743576
    .line 103743577
    const/4 v4, 0x0

    .line 103743578
    const/4 v5, 0x0

    .line 103743579
    move-object v0, v1

    .line 103743580
    move v1, p1

    .line 103743581
    move v6, p4

    .line 103743582
    invoke-static/range {v0 .. v6}, Ldib/c;->a(Lcom/kwai/sdk/kbar/qrdetection/kbarImage;IIILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 103743583
    .line 103743584
    .line 103743585
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103743586
    return-object p0

    .line 103743587
    :catch_0
    move-exception p0

    .line 103743588
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 103743589
    .line 103743590
    .line 103743591
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103743592
    .line 103743593
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103743594
    .line 103743595
    .line 103743596
    const-string p4, "syncEncodeQRCode failed: "

    .line 103743597
    .line 103743598
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103743599
    .line 103743600
    .line 103743601
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 103743602
    .line 103743603
    .line 103743604
    move-result-object p0

    .line 103743605
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103743606
    .line 103743607
    .line 103743608
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103743609
    .line 103743610
    .line 103743611
    move-result-object p0

    .line 103743612
    invoke-static {p2, p0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 103743613
    .line 103743614
    .line 103743615
    return-object p3
.end method

.method public static e(Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 6

    .line 57933824
    new-instance v5, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QRCodeEncodeSetting;

    .line 57933825
    .line 57933826
    invoke-direct {v5}, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QRCodeEncodeSetting;-><init>()V

    .line 57933827
    .line 57933828
    .line 57933829
    iput p2, v5, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QRCodeEncodeSetting;->marginPixel:I

    .line 57933830
    .line 57933831
    const/4 v2, 0x0

    .line 57933832
    const/4 v3, 0x0

    .line 57933833
    const/4 v4, 0x0

    .line 57933834
    move-object v0, p0

    .line 57933835
    move v1, p1

    .line 57933836
    invoke-static/range {v0 .. v5}, Ldib/c;->d(Ljava/lang/String;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;FLcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QRCodeEncodeSetting;)Landroid/graphics/Bitmap;

    .line 57933837
    .line 57933838
    .line 57933839
    move-result-object p0

    .line 57933840
    return-object p0
.end method
