.class public Ldib/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String;


# direct methods
.method public static a(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 29

    .line 19988480
    const-string v0, " "

    .line 19988481
    .line 19988482
    const-string v1, "[kbar-QRCodeDecoder]"

    .line 19988483
    .line 19988484
    const-string v2, "begin syncDecodeQRCode"

    .line 19988485
    .line 19988486
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988487
    .line 19988488
    .line 19988489
    const/4 v2, 0x0

    .line 19988490
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19988491
    .line 19988492
    .line 19988493
    move-result-wide v3

    .line 19988494
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 19988495
    .line 19988496
    .line 19988497
    move-result v8

    .line 19988498
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 19988499
    .line 19988500
    .line 19988501
    move-result v9

    .line 19988502
    const/16 v5, 0x438

    .line 19988503
    .line 19988504
    if-le v8, v5, :cond_0

    .line 19988505
    .line 19988506
    if-le v9, v5, :cond_0

    .line 19988507
    .line 19988508
    int-to-float v5, v5

    .line 19988509
    int-to-float v6, v8

    .line 19988510
    div-float v6, v5, v6

    .line 19988511
    .line 19988512
    int-to-float v7, v9

    .line 19988513
    div-float/2addr v5, v7

    .line 19988514
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 19988515
    .line 19988516
    .line 19988517
    move-result v5

    .line 19988518
    new-instance v10, Landroid/graphics/Matrix;

    .line 19988519
    .line 19988520
    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 19988521
    .line 19988522
    .line 19988523
    invoke-virtual {v10, v5, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 19988524
    .line 19988525
    .line 19988526
    const/4 v6, 0x0

    .line 19988527
    const/4 v7, 0x0

    .line 19988528
    const/4 v11, 0x1

    .line 19988529
    move-object/from16 v5, p0

    .line 19988530
    .line 19988531
    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 19988532
    .line 19988533
    .line 19988534
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19988535
    :try_start_1
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 19988536
    .line 19988537
    .line 19988538
    move-result v8

    .line 19988539
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 19988540
    .line 19988541
    .line 19988542
    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19988543
    move-object v12, v5

    .line 19988544
    goto :goto_0

    .line 19988545
    :catchall_0
    move-exception v0

    .line 19988546
    move-object v3, v2

    .line 19988547
    move-object v2, v5

    .line 19988548
    goto/16 :goto_b

    .line 19988549
    .line 19988550
    :catch_0
    move-exception v0

    .line 19988551
    move-object v3, v2

    .line 19988552
    move-object v4, v3

    .line 19988553
    move-object v2, v5

    .line 19988554
    goto/16 :goto_9

    .line 19988555
    .line 19988556
    :catchall_1
    move-exception v0

    .line 19988557
    goto/16 :goto_8

    .line 19988558
    .line 19988559
    :cond_0
    move-object/from16 v5, p0

    .line 19988560
    .line 19988561
    move-object v12, v2

    .line 19988562
    :goto_0
    :try_start_2
    rem-int/lit8 v6, v8, 0x2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 19988563
    .line 19988564
    const/4 v13, 0x1

    .line 19988565
    if-eq v6, v13, :cond_2

    .line 19988566
    .line 19988567
    :try_start_3
    rem-int/lit8 v6, v9, 0x2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 19988568
    .line 19988569
    if-ne v6, v13, :cond_1

    .line 19988570
    .line 19988571
    goto :goto_1

    .line 19988572
    :cond_1
    move-object v6, v2

    .line 19988573
    goto :goto_2

    .line 19988574
    :catchall_2
    move-exception v0

    .line 19988575
    goto/16 :goto_6

    .line 19988576
    .line 19988577
    :catch_1
    move-exception v0

    .line 19988578
    move-object v5, v2

    .line 19988579
    goto/16 :goto_5

    .line 19988580
    .line 19988581
    :cond_2
    :goto_1
    add-int/lit8 v6, v8, 0x1

    .line 19988582
    .line 19988583
    shr-int/2addr v6, v13

    .line 19988584
    shl-int/2addr v6, v13

    .line 19988585
    add-int/lit8 v7, v9, 0x1

    .line 19988586
    .line 19988587
    shr-int/2addr v7, v13

    .line 19988588
    shl-int/2addr v7, v13

    .line 19988589
    int-to-float v6, v6

    .line 19988590
    int-to-float v10, v8

    .line 19988591
    div-float/2addr v6, v10

    .line 19988592
    int-to-float v7, v7

    .line 19988593
    int-to-float v10, v9

    .line 19988594
    div-float/2addr v7, v10

    .line 19988595
    :try_start_4
    new-instance v10, Landroid/graphics/Matrix;

    .line 19988596
    .line 19988597
    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 19988598
    .line 19988599
    .line 19988600
    invoke-virtual {v10, v6, v7}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 19988601
    .line 19988602
    .line 19988603
    const/4 v6, 0x0

    .line 19988604
    const/4 v7, 0x0

    .line 19988605
    const/4 v11, 0x1

    .line 19988606
    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 19988607
    .line 19988608
    .line 19988609
    move-result-object v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 19988610
    :try_start_5
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 19988611
    .line 19988612
    .line 19988613
    move-result v8

    .line 19988614
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 19988615
    .line 19988616
    .line 19988617
    move-result v9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 19988618
    move-object v6, v5

    .line 19988619
    :goto_2
    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19988620
    .line 19988621
    .line 19988622
    move-result-wide v10

    .line 19988623
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19988624
    .line 19988625
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988626
    .line 19988627
    .line 19988628
    const-string v14, "scale and padding process cost: "

    .line 19988629
    .line 19988630
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988631
    .line 19988632
    .line 19988633
    sub-long/2addr v10, v3

    .line 19988634
    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19988635
    .line 19988636
    .line 19988637
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988638
    .line 19988639
    .line 19988640
    move-result-object v3

    .line 19988641
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988642
    .line 19988643
    .line 19988644
    new-instance v3, Ldib/a;

    .line 19988645
    .line 19988646
    invoke-direct {v3}, Ldib/a;-><init>()V

    .line 19988647
    .line 19988648
    .line 19988649
    invoke-virtual {v3, v2}, Ldib/a;->i(Ljava/lang/String;)Z

    .line 19988650
    .line 19988651
    .line 19988652
    invoke-virtual {v3}, Ldib/a;->j()Z

    .line 19988653
    .line 19988654
    .line 19988655
    move-result v4

    .line 19988656
    if-eqz v4, :cond_4

    .line 19988657
    .line 19988658
    invoke-virtual {v3, v8, v9, v5}, Ldib/a;->h(IILandroid/graphics/Bitmap;)[B

    .line 19988659
    .line 19988660
    .line 19988661
    move-result-object v4

    .line 19988662
    const/4 v5, 0x4

    .line 19988663
    new-array v5, v5, [I

    .line 19988664
    .line 19988665
    const/4 v7, 0x0

    .line 19988666
    aput v7, v5, v7

    .line 19988667
    .line 19988668
    aput v7, v5, v13

    .line 19988669
    .line 19988670
    const/4 v10, 0x2

    .line 19988671
    aput v8, v5, v10

    .line 19988672
    .line 19988673
    const/4 v11, 0x3

    .line 19988674
    aput v9, v5, v11

    .line 19988675
    .line 19988676
    invoke-virtual {v3}, Ldib/a;->k()Z

    .line 19988677
    .line 19988678
    .line 19988679
    move-result v14

    .line 19988680
    if-eqz v14, :cond_3

    .line 19988681
    .line 19988682
    const/16 v18, 0x1

    .line 19988683
    .line 19988684
    const/16 v19, 0x2

    .line 19988685
    .line 19988686
    const/16 v20, 0x0

    .line 19988687
    .line 19988688
    const/16 v21, 0x0

    .line 19988689
    .line 19988690
    const-wide/16 v22, 0x0

    .line 19988691
    .line 19988692
    const/16 v24, 0x0

    .line 19988693
    .line 19988694
    const/16 v25, 0x0

    .line 19988695
    .line 19988696
    move-object v14, v3

    .line 19988697
    move-object v15, v4

    .line 19988698
    move/from16 v16, v8

    .line 19988699
    .line 19988700
    move/from16 v17, v9

    .line 19988701
    .line 19988702
    move/from16 v26, v8

    .line 19988703
    .line 19988704
    move/from16 v27, v9

    .line 19988705
    .line 19988706
    invoke-virtual/range {v14 .. v27}, Ldib/a;->e([BIIIBBBDIIII)[I

    .line 19988707
    .line 19988708
    .line 19988709
    move-result-object v14

    .line 19988710
    aget v15, v14, v10

    .line 19988711
    .line 19988712
    if-lez v15, :cond_3

    .line 19988713
    .line 19988714
    aget v15, v14, v11

    .line 19988715
    .line 19988716
    if-lez v15, :cond_3

    .line 19988717
    .line 19988718
    aget v15, v14, v7

    .line 19988719
    .line 19988720
    aput v15, v5, v7

    .line 19988721
    .line 19988722
    aget v15, v14, v13

    .line 19988723
    .line 19988724
    aput v15, v5, v13

    .line 19988725
    .line 19988726
    aget v15, v14, v10

    .line 19988727
    .line 19988728
    aput v15, v5, v10

    .line 19988729
    .line 19988730
    aget v14, v14, v11

    .line 19988731
    .line 19988732
    aput v14, v5, v11

    .line 19988733
    .line 19988734
    :cond_3
    new-instance v14, Ljava/lang/StringBuilder;

    .line 19988735
    .line 19988736
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988737
    .line 19988738
    .line 19988739
    const-string v15, "Decode Rect [w h]: "

    .line 19988740
    .line 19988741
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988742
    .line 19988743
    .line 19988744
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988745
    .line 19988746
    .line 19988747
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988748
    .line 19988749
    .line 19988750
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988751
    .line 19988752
    .line 19988753
    const-string v15, " rect [l t w h]: "

    .line 19988754
    .line 19988755
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988756
    .line 19988757
    .line 19988758
    aget v15, v5, v7

    .line 19988759
    .line 19988760
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988761
    .line 19988762
    .line 19988763
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988764
    .line 19988765
    .line 19988766
    aget v15, v5, v13

    .line 19988767
    .line 19988768
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988769
    .line 19988770
    .line 19988771
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988772
    .line 19988773
    .line 19988774
    aget v15, v5, v10

    .line 19988775
    .line 19988776
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988777
    .line 19988778
    .line 19988779
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988780
    .line 19988781
    .line 19988782
    aget v0, v5, v11

    .line 19988783
    .line 19988784
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988785
    .line 19988786
    .line 19988787
    const-string v0, " type: "

    .line 19988788
    .line 19988789
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988790
    .line 19988791
    .line 19988792
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988793
    .line 19988794
    .line 19988795
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988796
    .line 19988797
    .line 19988798
    move-result-object v0

    .line 19988799
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988800
    .line 19988801
    .line 19988802
    const/16 v18, 0x1

    .line 19988803
    .line 19988804
    const/16 v19, 0x2

    .line 19988805
    .line 19988806
    const/16 v20, 0x0

    .line 19988807
    .line 19988808
    const/16 v21, 0x0

    .line 19988809
    .line 19988810
    const-wide/16 v22, 0x0

    .line 19988811
    .line 19988812
    aget v24, v5, v7

    .line 19988813
    .line 19988814
    aget v25, v5, v13

    .line 19988815
    .line 19988816
    aget v26, v5, v10

    .line 19988817
    .line 19988818
    aget v27, v5, v11
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 19988819
    .line 19988820
    const/16 v28, 0x3

    .line 19988821
    .line 19988822
    move-object v14, v3

    .line 19988823
    move-object v15, v4

    .line 19988824
    move/from16 v16, v8

    .line 19988825
    .line 19988826
    move/from16 v17, v9

    .line 19988827
    .line 19988828
    :try_start_7
    invoke-virtual/range {v14 .. v28}, Ldib/a;->a([BIIIBBBDIIIII)Ljava/lang/String;

    .line 19988829
    .line 19988830
    .line 19988831
    move-result-object v2

    .line 19988832
    invoke-virtual {v3}, Ldib/a;->d()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 19988833
    .line 19988834
    .line 19988835
    goto :goto_3

    .line 19988836
    :catch_2
    move-exception v0

    .line 19988837
    move-object v3, v2

    .line 19988838
    move-object v2, v6

    .line 19988839
    goto :goto_7

    .line 19988840
    :cond_4
    :goto_3
    if-eqz v12, :cond_5

    .line 19988841
    .line 19988842
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 19988843
    .line 19988844
    .line 19988845
    move-result v0

    .line 19988846
    if-nez v0, :cond_5

    .line 19988847
    .line 19988848
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    .line 19988849
    .line 19988850
    .line 19988851
    :cond_5
    if-eqz v6, :cond_8

    .line 19988852
    .line 19988853
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 19988854
    .line 19988855
    .line 19988856
    move-result v0

    .line 19988857
    if-nez v0, :cond_8

    .line 19988858
    .line 19988859
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 19988860
    .line 19988861
    .line 19988862
    goto/16 :goto_a

    .line 19988863
    .line 19988864
    :catchall_3
    move-exception v0

    .line 19988865
    move-object v5, v6

    .line 19988866
    goto :goto_4

    .line 19988867
    :catch_3
    move-exception v0

    .line 19988868
    move-object v5, v6

    .line 19988869
    goto :goto_5

    .line 19988870
    :catchall_4
    move-exception v0

    .line 19988871
    :goto_4
    move-object v2, v5

    .line 19988872
    goto :goto_6

    .line 19988873
    :catch_4
    move-exception v0

    .line 19988874
    :goto_5
    move-object v3, v2

    .line 19988875
    move-object v2, v5

    .line 19988876
    goto :goto_7

    .line 19988877
    :goto_6
    move-object v3, v2

    .line 19988878
    move-object v2, v12

    .line 19988879
    goto :goto_b

    .line 19988880
    :catch_5
    move-exception v0

    .line 19988881
    move-object v3, v2

    .line 19988882
    :goto_7
    move-object v4, v3

    .line 19988883
    move-object v3, v2

    .line 19988884
    move-object v2, v12

    .line 19988885
    goto :goto_9

    .line 19988886
    :goto_8
    move-object v3, v2

    .line 19988887
    goto :goto_b

    .line 19988888
    :catch_6
    move-exception v0

    .line 19988889
    move-object v3, v2

    .line 19988890
    move-object v4, v3

    .line 19988891
    :goto_9
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 19988892
    .line 19988893
    .line 19988894
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19988895
    .line 19988896
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988897
    .line 19988898
    .line 19988899
    const-string v6, "syncDecodeQRCode failed: "

    .line 19988900
    .line 19988901
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988902
    .line 19988903
    .line 19988904
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 19988905
    .line 19988906
    .line 19988907
    move-result-object v0

    .line 19988908
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988909
    .line 19988910
    .line 19988911
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988912
    .line 19988913
    .line 19988914
    move-result-object v0

    .line 19988915
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 19988916
    .line 19988917
    .line 19988918
    if-eqz v2, :cond_6

    .line 19988919
    .line 19988920
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 19988921
    .line 19988922
    .line 19988923
    move-result v0

    .line 19988924
    if-nez v0, :cond_6

    .line 19988925
    .line 19988926
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 19988927
    .line 19988928
    .line 19988929
    :cond_6
    if-eqz v3, :cond_7

    .line 19988930
    .line 19988931
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 19988932
    .line 19988933
    .line 19988934
    move-result v0

    .line 19988935
    if-nez v0, :cond_7

    .line 19988936
    .line 19988937
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 19988938
    .line 19988939
    .line 19988940
    :cond_7
    move-object v2, v4

    .line 19988941
    :cond_8
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19988942
    .line 19988943
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988944
    .line 19988945
    .line 19988946
    const-string v3, "syncDecodeQRCode result: "

    .line 19988947
    .line 19988948
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988949
    .line 19988950
    .line 19988951
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988952
    .line 19988953
    .line 19988954
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988955
    .line 19988956
    .line 19988957
    move-result-object v0

    .line 19988958
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988959
    .line 19988960
    .line 19988961
    return-object v2

    .line 19988962
    :catchall_5
    move-exception v0

    .line 19988963
    :goto_b
    if-eqz v2, :cond_9

    .line 19988964
    .line 19988965
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 19988966
    .line 19988967
    .line 19988968
    move-result v1

    .line 19988969
    if-nez v1, :cond_9

    .line 19988970
    .line 19988971
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 19988972
    .line 19988973
    .line 19988974
    :cond_9
    if-eqz v3, :cond_a

    .line 19988975
    .line 19988976
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 19988977
    .line 19988978
    .line 19988979
    move-result v1

    .line 19988980
    if-nez v1, :cond_a

    .line 19988981
    .line 19988982
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 19988983
    .line 19988984
    .line 19988985
    :cond_a
    throw v0
.end method

.method public static b(Landroid/graphics/Bitmap;Ljava/lang/String;Ldib/a$a;)[Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;
    .locals 30

    .line 51642368
    const-string v0, " "

    .line 51642369
    .line 51642370
    const-string v1, "[kbar-QRCodeDecoder]"

    .line 51642371
    .line 51642372
    const-string v2, "begin syncDecodeQRCode"

    .line 51642373
    .line 51642374
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642375
    .line 51642376
    .line 51642377
    const/4 v2, 0x0

    .line 51642378
    const/4 v3, 0x0

    .line 51642379
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51642380
    .line 51642381
    .line 51642382
    move-result-wide v4

    .line 51642383
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51642384
    .line 51642385
    .line 51642386
    move-result v9

    .line 51642387
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51642388
    .line 51642389
    .line 51642390
    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 51642391
    const/16 v6, 0x438

    .line 51642392
    .line 51642393
    if-le v9, v6, :cond_0

    .line 51642394
    .line 51642395
    if-le v10, v6, :cond_0

    .line 51642396
    .line 51642397
    int-to-float v6, v6

    .line 51642398
    int-to-float v7, v9

    .line 51642399
    div-float v7, v6, v7

    .line 51642400
    .line 51642401
    int-to-float v8, v10

    .line 51642402
    div-float/2addr v6, v8

    .line 51642403
    :try_start_1
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 51642404
    .line 51642405
    .line 51642406
    move-result v6

    .line 51642407
    new-instance v11, Landroid/graphics/Matrix;

    .line 51642408
    .line 51642409
    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    .line 51642410
    .line 51642411
    .line 51642412
    invoke-virtual {v11, v6, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 51642413
    .line 51642414
    .line 51642415
    const/4 v7, 0x0

    .line 51642416
    const/4 v8, 0x0

    .line 51642417
    const/4 v12, 0x1

    .line 51642418
    move-object/from16 v6, p0

    .line 51642419
    .line 51642420
    invoke-static/range {v6 .. v12}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 51642421
    .line 51642422
    .line 51642423
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 51642424
    :try_start_2
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51642425
    .line 51642426
    .line 51642427
    move-result v9

    .line 51642428
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51642429
    .line 51642430
    .line 51642431
    move-result v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51642432
    move-object v13, v6

    .line 51642433
    goto :goto_0

    .line 51642434
    :catchall_0
    move-exception v0

    .line 51642435
    move-object v7, v2

    .line 51642436
    move-object v2, v6

    .line 51642437
    goto/16 :goto_c

    .line 51642438
    .line 51642439
    :catch_0
    move-exception v0

    .line 51642440
    move-object v4, v2

    .line 51642441
    move-object v7, v4

    .line 51642442
    move-object v2, v6

    .line 51642443
    goto/16 :goto_a

    .line 51642444
    .line 51642445
    :catch_1
    move-exception v0

    .line 51642446
    move-object v7, v2

    .line 51642447
    move-object v13, v7

    .line 51642448
    goto/16 :goto_3

    .line 51642449
    .line 51642450
    :cond_0
    move-object/from16 v6, p0

    .line 51642451
    .line 51642452
    move-object v13, v2

    .line 51642453
    :goto_0
    :try_start_3
    rem-int/lit8 v7, v9, 0x2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 51642454
    .line 51642455
    const/4 v14, 0x1

    .line 51642456
    if-eq v7, v14, :cond_2

    .line 51642457
    .line 51642458
    :try_start_4
    rem-int/lit8 v7, v10, 0x2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 51642459
    .line 51642460
    if-ne v7, v14, :cond_1

    .line 51642461
    .line 51642462
    goto :goto_1

    .line 51642463
    :cond_1
    move-object v7, v2

    .line 51642464
    goto :goto_2

    .line 51642465
    :catch_2
    move-exception v0

    .line 51642466
    move-object v7, v2

    .line 51642467
    goto/16 :goto_3

    .line 51642468
    .line 51642469
    :cond_2
    :goto_1
    add-int/lit8 v7, v9, 0x1

    .line 51642470
    .line 51642471
    shr-int/2addr v7, v14

    .line 51642472
    shl-int/2addr v7, v14

    .line 51642473
    add-int/lit8 v8, v10, 0x1

    .line 51642474
    .line 51642475
    shr-int/2addr v8, v14

    .line 51642476
    shl-int/2addr v8, v14

    .line 51642477
    int-to-float v7, v7

    .line 51642478
    int-to-float v11, v9

    .line 51642479
    div-float/2addr v7, v11

    .line 51642480
    int-to-float v8, v8

    .line 51642481
    int-to-float v11, v10

    .line 51642482
    div-float/2addr v8, v11

    .line 51642483
    :try_start_5
    new-instance v11, Landroid/graphics/Matrix;

    .line 51642484
    .line 51642485
    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    .line 51642486
    .line 51642487
    .line 51642488
    invoke-virtual {v11, v7, v8}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 51642489
    .line 51642490
    .line 51642491
    const/4 v7, 0x0

    .line 51642492
    const/4 v8, 0x0

    .line 51642493
    const/4 v12, 0x1

    .line 51642494
    invoke-static/range {v6 .. v12}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 51642495
    .line 51642496
    .line 51642497
    move-result-object v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 51642498
    :try_start_6
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51642499
    .line 51642500
    .line 51642501
    move-result v9

    .line 51642502
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51642503
    .line 51642504
    .line 51642505
    move-result v10
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 51642506
    move-object v7, v6

    .line 51642507
    :goto_2
    :try_start_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51642508
    .line 51642509
    .line 51642510
    move-result-wide v11

    .line 51642511
    new-instance v8, Ljava/lang/StringBuilder;

    .line 51642512
    .line 51642513
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642514
    .line 51642515
    .line 51642516
    const-string v15, "scale and padding process cost: "

    .line 51642517
    .line 51642518
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642519
    .line 51642520
    .line 51642521
    sub-long/2addr v11, v4

    .line 51642522
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51642523
    .line 51642524
    .line 51642525
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642526
    .line 51642527
    .line 51642528
    move-result-object v4

    .line 51642529
    invoke-static {v1, v4}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642530
    .line 51642531
    .line 51642532
    new-instance v4, Ldib/a;

    .line 51642533
    .line 51642534
    invoke-direct {v4}, Ldib/a;-><init>()V

    .line 51642535
    .line 51642536
    .line 51642537
    move-object/from16 v5, p1

    .line 51642538
    .line 51642539
    invoke-virtual {v4, v5}, Ldib/a;->i(Ljava/lang/String;)Z

    .line 51642540
    .line 51642541
    .line 51642542
    invoke-virtual {v4}, Ldib/a;->j()Z

    .line 51642543
    .line 51642544
    .line 51642545
    move-result v5

    .line 51642546
    if-eqz v5, :cond_4

    .line 51642547
    .line 51642548
    move-object/from16 v5, p2

    .line 51642549
    .line 51642550
    invoke-virtual {v4, v5}, Ldib/a;->m(Ldib/a$a;)V

    .line 51642551
    .line 51642552
    .line 51642553
    iput-boolean v3, v4, Ldib/a;->e:Z

    .line 51642554
    .line 51642555
    invoke-virtual {v4, v9, v10, v6}, Ldib/a;->h(IILandroid/graphics/Bitmap;)[B

    .line 51642556
    .line 51642557
    .line 51642558
    move-result-object v5

    .line 51642559
    const/4 v6, 0x4

    .line 51642560
    new-array v6, v6, [I

    .line 51642561
    .line 51642562
    aput v3, v6, v3

    .line 51642563
    .line 51642564
    aput v3, v6, v14

    .line 51642565
    .line 51642566
    const/4 v8, 0x2

    .line 51642567
    aput v9, v6, v8

    .line 51642568
    .line 51642569
    const/4 v11, 0x3

    .line 51642570
    aput v10, v6, v11
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 51642571
    .line 51642572
    :try_start_8
    invoke-virtual {v4}, Ldib/a;->k()Z

    .line 51642573
    .line 51642574
    .line 51642575
    move-result v12

    .line 51642576
    if-eqz v12, :cond_3

    .line 51642577
    .line 51642578
    const/16 v19, 0x1

    .line 51642579
    .line 51642580
    const/16 v20, 0x2

    .line 51642581
    .line 51642582
    const/16 v21, 0x0

    .line 51642583
    .line 51642584
    const/16 v22, 0x0

    .line 51642585
    .line 51642586
    const-wide/16 v23, 0x0

    .line 51642587
    .line 51642588
    const/16 v25, 0x0

    .line 51642589
    .line 51642590
    const/16 v26, 0x0

    .line 51642591
    .line 51642592
    move-object v15, v4

    .line 51642593
    move-object/from16 v16, v5

    .line 51642594
    .line 51642595
    move/from16 v17, v9

    .line 51642596
    .line 51642597
    move/from16 v18, v10

    .line 51642598
    .line 51642599
    move/from16 v27, v9

    .line 51642600
    .line 51642601
    move/from16 v28, v10

    .line 51642602
    .line 51642603
    invoke-virtual/range {v15 .. v28}, Ldib/a;->e([BIIIBBBDIIII)[I

    .line 51642604
    .line 51642605
    .line 51642606
    move-result-object v12

    .line 51642607
    aget v15, v12, v8

    .line 51642608
    .line 51642609
    if-lez v15, :cond_3

    .line 51642610
    .line 51642611
    aget v15, v12, v11

    .line 51642612
    .line 51642613
    if-lez v15, :cond_3

    .line 51642614
    .line 51642615
    aget v15, v12, v3

    .line 51642616
    .line 51642617
    aput v15, v6, v3

    .line 51642618
    .line 51642619
    aget v15, v12, v14

    .line 51642620
    .line 51642621
    aput v15, v6, v14

    .line 51642622
    .line 51642623
    aget v15, v12, v8

    .line 51642624
    .line 51642625
    aput v15, v6, v8

    .line 51642626
    .line 51642627
    aget v12, v12, v11

    .line 51642628
    .line 51642629
    aput v12, v6, v11
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 51642630
    .line 51642631
    :cond_3
    :try_start_9
    new-instance v12, Ljava/lang/StringBuilder;

    .line 51642632
    .line 51642633
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642634
    .line 51642635
    .line 51642636
    const-string v15, "Decode Rect [w h]: "

    .line 51642637
    .line 51642638
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642639
    .line 51642640
    .line 51642641
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642642
    .line 51642643
    .line 51642644
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642645
    .line 51642646
    .line 51642647
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642648
    .line 51642649
    .line 51642650
    const-string v15, " rect [l t w h]: "

    .line 51642651
    .line 51642652
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642653
    .line 51642654
    .line 51642655
    aget v15, v6, v3

    .line 51642656
    .line 51642657
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642658
    .line 51642659
    .line 51642660
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642661
    .line 51642662
    .line 51642663
    aget v15, v6, v14

    .line 51642664
    .line 51642665
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642666
    .line 51642667
    .line 51642668
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642669
    .line 51642670
    .line 51642671
    aget v15, v6, v8

    .line 51642672
    .line 51642673
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642674
    .line 51642675
    .line 51642676
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642677
    .line 51642678
    .line 51642679
    aget v0, v6, v11

    .line 51642680
    .line 51642681
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642682
    .line 51642683
    .line 51642684
    const-string v0, " type: "

    .line 51642685
    .line 51642686
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642687
    .line 51642688
    .line 51642689
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642690
    .line 51642691
    .line 51642692
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642693
    .line 51642694
    .line 51642695
    move-result-object v0

    .line 51642696
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642697
    .line 51642698
    .line 51642699
    const/16 v19, 0x1

    .line 51642700
    .line 51642701
    const/16 v20, 0x2

    .line 51642702
    .line 51642703
    const/16 v21, 0x0

    .line 51642704
    .line 51642705
    const/16 v22, 0x0

    .line 51642706
    .line 51642707
    const-wide/16 v23, 0x0

    .line 51642708
    .line 51642709
    aget v25, v6, v3

    .line 51642710
    .line 51642711
    aget v26, v6, v14

    .line 51642712
    .line 51642713
    aget v27, v6, v8

    .line 51642714
    .line 51642715
    aget v28, v6, v11
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 51642716
    .line 51642717
    const/16 v29, 0x3

    .line 51642718
    .line 51642719
    move-object v15, v4

    .line 51642720
    move-object/from16 v16, v5

    .line 51642721
    .line 51642722
    move/from16 v17, v9

    .line 51642723
    .line 51642724
    move/from16 v18, v10

    .line 51642725
    .line 51642726
    :try_start_a
    invoke-virtual/range {v15 .. v29}, Ldib/a;->b([BIIIBBBDIIIII)[Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;

    .line 51642727
    .line 51642728
    .line 51642729
    move-result-object v2

    .line 51642730
    invoke-virtual {v4}, Ldib/a;->d()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 51642731
    .line 51642732
    .line 51642733
    goto :goto_4

    .line 51642734
    :catch_3
    move-exception v0

    .line 51642735
    move-object v4, v2

    .line 51642736
    move-object v2, v7

    .line 51642737
    goto :goto_8

    .line 51642738
    :catch_4
    move-exception v0

    .line 51642739
    :goto_3
    move-object v4, v2

    .line 51642740
    goto :goto_9

    .line 51642741
    :cond_4
    :goto_4
    if-eqz v13, :cond_5

    .line 51642742
    .line 51642743
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 51642744
    .line 51642745
    .line 51642746
    move-result v0

    .line 51642747
    if-nez v0, :cond_5

    .line 51642748
    .line 51642749
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    .line 51642750
    .line 51642751
    .line 51642752
    :cond_5
    if-eqz v7, :cond_8

    .line 51642753
    .line 51642754
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 51642755
    .line 51642756
    .line 51642757
    move-result v0

    .line 51642758
    if-nez v0, :cond_8

    .line 51642759
    .line 51642760
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 51642761
    .line 51642762
    .line 51642763
    goto :goto_b

    .line 51642764
    :catchall_1
    move-exception v0

    .line 51642765
    move-object v6, v7

    .line 51642766
    goto :goto_5

    .line 51642767
    :catch_5
    move-exception v0

    .line 51642768
    move-object v6, v7

    .line 51642769
    goto :goto_6

    .line 51642770
    :catchall_2
    move-exception v0

    .line 51642771
    :goto_5
    move-object v2, v6

    .line 51642772
    goto :goto_7

    .line 51642773
    :catch_6
    move-exception v0

    .line 51642774
    :goto_6
    move-object v4, v2

    .line 51642775
    move-object v2, v6

    .line 51642776
    goto :goto_8

    .line 51642777
    :catchall_3
    move-exception v0

    .line 51642778
    :goto_7
    move-object v7, v2

    .line 51642779
    move-object v2, v13

    .line 51642780
    goto :goto_c

    .line 51642781
    :catch_7
    move-exception v0

    .line 51642782
    move-object v4, v2

    .line 51642783
    :goto_8
    move-object v7, v2

    .line 51642784
    :goto_9
    move-object v2, v13

    .line 51642785
    goto :goto_a

    .line 51642786
    :catchall_4
    move-exception v0

    .line 51642787
    move-object v7, v2

    .line 51642788
    goto :goto_c

    .line 51642789
    :catch_8
    move-exception v0

    .line 51642790
    move-object v4, v2

    .line 51642791
    move-object v7, v4

    .line 51642792
    :goto_a
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 51642793
    .line 51642794
    .line 51642795
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51642796
    .line 51642797
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642798
    .line 51642799
    .line 51642800
    const-string v6, "syncDecodeQRCode failed: "

    .line 51642801
    .line 51642802
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642803
    .line 51642804
    .line 51642805
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 51642806
    .line 51642807
    .line 51642808
    move-result-object v0

    .line 51642809
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642810
    .line 51642811
    .line 51642812
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642813
    .line 51642814
    .line 51642815
    move-result-object v0

    .line 51642816
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 51642817
    .line 51642818
    .line 51642819
    if-eqz v2, :cond_6

    .line 51642820
    .line 51642821
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 51642822
    .line 51642823
    .line 51642824
    move-result v0

    .line 51642825
    if-nez v0, :cond_6

    .line 51642826
    .line 51642827
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 51642828
    .line 51642829
    .line 51642830
    :cond_6
    if-eqz v7, :cond_7

    .line 51642831
    .line 51642832
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 51642833
    .line 51642834
    .line 51642835
    move-result v0

    .line 51642836
    if-nez v0, :cond_7

    .line 51642837
    .line 51642838
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 51642839
    .line 51642840
    .line 51642841
    :cond_7
    move-object v2, v4

    .line 51642842
    :cond_8
    :goto_b
    if-eqz v2, :cond_9

    .line 51642843
    .line 51642844
    sget v0, Lhjd/b;->a:I

    .line 51642845
    .line 51642846
    if-eqz v0, :cond_9

    .line 51642847
    .line 51642848
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642849
    .line 51642850
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642851
    .line 51642852
    .line 51642853
    const-string v4, "syncDecodeQRCode ret:"

    .line 51642854
    .line 51642855
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642856
    .line 51642857
    .line 51642858
    aget-object v3, v2, v3

    .line 51642859
    .line 51642860
    invoke-virtual {v3}, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;->toJsonObject()Lcom/google/gson/JsonObject;

    .line 51642861
    .line 51642862
    .line 51642863
    move-result-object v3

    .line 51642864
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642865
    .line 51642866
    .line 51642867
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642868
    .line 51642869
    .line 51642870
    move-result-object v0

    .line 51642871
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642872
    .line 51642873
    .line 51642874
    :cond_9
    return-object v2

    .line 51642875
    :catchall_5
    move-exception v0

    .line 51642876
    :goto_c
    if-eqz v2, :cond_a

    .line 51642877
    .line 51642878
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 51642879
    .line 51642880
    .line 51642881
    move-result v1

    .line 51642882
    if-nez v1, :cond_a

    .line 51642883
    .line 51642884
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 51642885
    .line 51642886
    .line 51642887
    :cond_a
    if-eqz v7, :cond_b

    .line 51642888
    .line 51642889
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 51642890
    .line 51642891
    .line 51642892
    move-result v1

    .line 51642893
    if-nez v1, :cond_b

    .line 51642894
    .line 51642895
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 51642896
    .line 51642897
    .line 51642898
    :cond_b
    throw v0
.end method
