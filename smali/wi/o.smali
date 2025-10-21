.class public Lwi/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwi/o$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/facebook/react/uimanager/UIViewOperationQueue;

.field public final b:Lwi/m0;

.field public final c:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lwi/m0;)V
    .locals 1

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 35520516
    .line 35520517
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 35520518
    .line 35520519
    .line 35520520
    iput-object v0, p0, Lwi/o;->c:Landroid/util/SparseBooleanArray;

    .line 35520521
    .line 35520522
    iput-object p1, p0, Lwi/o;->a:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 35520523
    .line 35520524
    iput-object p2, p0, Lwi/o;->b:Lwi/m0;

    .line 35520525
    .line 35520526
    return-void
.end method

.method public static i(Lwi/z;)V
    .locals 0

    .line 17170432
    invoke-interface {p0}, Lwi/z;->removeAllNativeChildren()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static k(Lwi/b0;)Z
    .locals 18

    .line 21692416
    move-object/from16 v0, p0

    .line 21692417
    .line 21692418
    const/4 v1, 0x1

    .line 21692419
    if-nez v0, :cond_0

    .line 21692420
    .line 21692421
    return v1

    .line 21692422
    :cond_0
    const-string v2, "collapsable"

    .line 21692423
    .line 21692424
    invoke-virtual {v0, v2}, Lwi/b0;->d(Ljava/lang/String;)Z

    .line 21692425
    .line 21692426
    .line 21692427
    move-result v3

    .line 21692428
    const/4 v4, 0x0

    .line 21692429
    if-eqz v3, :cond_1

    .line 21692430
    .line 21692431
    invoke-virtual {v0, v2, v1}, Lwi/b0;->a(Ljava/lang/String;Z)Z

    .line 21692432
    .line 21692433
    .line 21692434
    move-result v2

    .line 21692435
    if-nez v2, :cond_1

    .line 21692436
    .line 21692437
    return v4

    .line 21692438
    :cond_1
    iget-object v2, v0, Lwi/b0;->a:Lcom/facebook/react/bridge/ReadableMap;

    .line 21692439
    .line 21692440
    invoke-interface {v2}, Lcom/facebook/react/bridge/ReadableMap;->keySetIterator()Lcom/facebook/react/bridge/ReadableMapKeySetIterator;

    .line 21692441
    .line 21692442
    .line 21692443
    move-result-object v2

    .line 21692444
    :goto_0
    invoke-interface {v2}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->hasNextKey()Z

    .line 21692445
    .line 21692446
    .line 21692447
    move-result v3

    .line 21692448
    if-eqz v3, :cond_14

    .line 21692449
    .line 21692450
    iget-object v3, v0, Lwi/b0;->a:Lcom/facebook/react/bridge/ReadableMap;

    .line 21692451
    .line 21692452
    invoke-interface {v2}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->nextKey()Ljava/lang/String;

    .line 21692453
    .line 21692454
    .line 21692455
    move-result-object v5

    .line 21692456
    sget-object v6, Lwi/i1;->d:Ljava/util/HashSet;

    .line 21692457
    .line 21692458
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 21692459
    .line 21692460
    .line 21692461
    move-result v6

    .line 21692462
    if-eqz v6, :cond_2

    .line 21692463
    .line 21692464
    goto :goto_2

    .line 21692465
    :cond_2
    const-string v6, "pointerEvents"

    .line 21692466
    .line 21692467
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21692468
    .line 21692469
    .line 21692470
    move-result v6

    .line 21692471
    if-eqz v6, :cond_5

    .line 21692472
    .line 21692473
    invoke-interface {v3, v5}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21692474
    .line 21692475
    .line 21692476
    move-result-object v3

    .line 21692477
    const-string v5, "auto"

    .line 21692478
    .line 21692479
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21692480
    .line 21692481
    .line 21692482
    move-result v5

    .line 21692483
    if-nez v5, :cond_4

    .line 21692484
    .line 21692485
    const-string v5, "box-none"

    .line 21692486
    .line 21692487
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21692488
    .line 21692489
    .line 21692490
    move-result v3

    .line 21692491
    if-eqz v3, :cond_3

    .line 21692492
    .line 21692493
    goto :goto_2

    .line 21692494
    :cond_3
    :goto_1
    const/4 v3, 0x0

    .line 21692495
    goto/16 :goto_5

    .line 21692496
    .line 21692497
    :cond_4
    :goto_2
    const/4 v3, 0x1

    .line 21692498
    goto/16 :goto_5

    .line 21692499
    .line 21692500
    :cond_5
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21692501
    .line 21692502
    .line 21692503
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 21692504
    .line 21692505
    .line 21692506
    move-result v6

    .line 21692507
    const-string v7, "overflow"

    .line 21692508
    .line 21692509
    const-string v8, "borderLeftWidth"

    .line 21692510
    .line 21692511
    const-string v9, "borderLeftColor"

    .line 21692512
    .line 21692513
    const-string v10, "opacity"

    .line 21692514
    .line 21692515
    const-string v11, "borderBottomWidth"

    .line 21692516
    .line 21692517
    const-string v12, "borderBottomColor"

    .line 21692518
    .line 21692519
    const-string v13, "borderTopWidth"

    .line 21692520
    .line 21692521
    const-string v14, "borderTopColor"

    .line 21692522
    .line 21692523
    const-string v15, "borderRightWidth"

    .line 21692524
    .line 21692525
    const-string v1, "borderRightColor"

    .line 21692526
    .line 21692527
    const-string v4, "borderWidth"

    .line 21692528
    .line 21692529
    sparse-switch v6, :sswitch_data_0

    .line 21692530
    .line 21692531
    .line 21692532
    goto/16 :goto_3

    .line 21692533
    .line 21692534
    :sswitch_0
    const-string v6, "borderRadius"

    .line 21692535
    .line 21692536
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21692537
    .line 21692538
    .line 21692539
    move-result v5

    .line 21692540
    if-nez v5, :cond_6

    .line 21692541
    .line 21692542
    goto/16 :goto_3

    .line 21692543
    .line 21692544
    :cond_6
    const/16 v5, 0xb

    .line 21692545
    .line 21692546
    goto/16 :goto_4

    .line 21692547
    .line 21692548
    :sswitch_1
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21692549
    .line 21692550
    .line 21692551
    move-result v5

    .line 21692552
    if-nez v5, :cond_7

    .line 21692553
    .line 21692554
    goto/16 :goto_3

    .line 21692555
    .line 21692556
    :cond_7
    const/16 v5, 0xa

    .line 21692557
    .line 21692558
    goto/16 :goto_4

    .line 21692559
    .line 21692560
    :sswitch_2
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21692561
    .line 21692562
    .line 21692563
    move-result v5

    .line 21692564
    if-nez v5, :cond_8

    .line 21692565
    .line 21692566
    goto/16 :goto_3

    .line 21692567
    .line 21692568
    :cond_8
    const/16 v5, 0x9

    .line 21692569
    .line 21692570
    goto/16 :goto_4

    .line 21692571
    .line 21692572
    :sswitch_3
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21692573
    .line 21692574
    .line 21692575
    move-result v5

    .line 21692576
    if-nez v5, :cond_9

    .line 21692577
    .line 21692578
    goto :goto_3

    .line 21692579
    :cond_9
    const/16 v5, 0x8

    .line 21692580
    .line 21692581
    goto :goto_4

    .line 21692582
    :sswitch_4
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21692583
    .line 21692584
    .line 21692585
    move-result v5

    .line 21692586
    if-nez v5, :cond_a

    .line 21692587
    .line 21692588
    goto :goto_3

    .line 21692589
    :cond_a
    const/4 v5, 0x7

    .line 21692590
    goto :goto_4

    .line 21692591
    :sswitch_5
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21692592
    .line 21692593
    .line 21692594
    move-result v5

    .line 21692595
    if-nez v5, :cond_b

    .line 21692596
    .line 21692597
    goto :goto_3

    .line 21692598
    :cond_b
    const/4 v5, 0x6

    .line 21692599
    goto :goto_4

    .line 21692600
    :sswitch_6
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21692601
    .line 21692602
    .line 21692603
    move-result v5

    .line 21692604
    if-nez v5, :cond_c

    .line 21692605
    .line 21692606
    goto :goto_3

    .line 21692607
    :cond_c
    const/4 v5, 0x5

    .line 21692608
    goto :goto_4

    .line 21692609
    :sswitch_7
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21692610
    .line 21692611
    .line 21692612
    move-result v5

    .line 21692613
    if-nez v5, :cond_d

    .line 21692614
    .line 21692615
    goto :goto_3

    .line 21692616
    :cond_d
    const/4 v5, 0x4

    .line 21692617
    goto :goto_4

    .line 21692618
    :sswitch_8
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21692619
    .line 21692620
    .line 21692621
    move-result v5

    .line 21692622
    if-nez v5, :cond_e

    .line 21692623
    .line 21692624
    goto :goto_3

    .line 21692625
    :cond_e
    const/4 v5, 0x3

    .line 21692626
    goto :goto_4

    .line 21692627
    :sswitch_9
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21692628
    .line 21692629
    .line 21692630
    move-result v5

    .line 21692631
    if-nez v5, :cond_f

    .line 21692632
    .line 21692633
    goto :goto_3

    .line 21692634
    :cond_f
    const/4 v5, 0x2

    .line 21692635
    goto :goto_4

    .line 21692636
    :sswitch_a
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21692637
    .line 21692638
    .line 21692639
    move-result v5

    .line 21692640
    if-nez v5, :cond_10

    .line 21692641
    .line 21692642
    goto :goto_3

    .line 21692643
    :cond_10
    const/4 v5, 0x1

    .line 21692644
    goto :goto_4

    .line 21692645
    :sswitch_b
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21692646
    .line 21692647
    .line 21692648
    move-result v5

    .line 21692649
    if-nez v5, :cond_11

    .line 21692650
    .line 21692651
    goto :goto_3

    .line 21692652
    :cond_11
    const/4 v5, 0x0

    .line 21692653
    goto :goto_4

    .line 21692654
    :goto_3
    const/4 v5, -0x1

    .line 21692655
    :goto_4
    const-wide/16 v16, 0x0

    .line 21692656
    .line 21692657
    packed-switch v5, :pswitch_data_0

    .line 21692658
    .line 21692659
    .line 21692660
    goto/16 :goto_1

    .line 21692661
    .line 21692662
    :pswitch_0
    const-string v1, "backgroundColor"

    .line 21692663
    .line 21692664
    invoke-interface {v3, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21692665
    .line 21692666
    .line 21692667
    move-result v5

    .line 21692668
    if-eqz v5, :cond_12

    .line 21692669
    .line 21692670
    invoke-interface {v3, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 21692671
    .line 21692672
    .line 21692673
    move-result v1

    .line 21692674
    if-eqz v1, :cond_12

    .line 21692675
    .line 21692676
    goto/16 :goto_1

    .line 21692677
    .line 21692678
    :cond_12
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21692679
    .line 21692680
    .line 21692681
    move-result v1

    .line 21692682
    if-eqz v1, :cond_4

    .line 21692683
    .line 21692684
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 21692685
    .line 21692686
    .line 21692687
    move-result v1

    .line 21692688
    if-nez v1, :cond_4

    .line 21692689
    .line 21692690
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 21692691
    .line 21692692
    .line 21692693
    move-result-wide v3

    .line 21692694
    cmpl-double v1, v3, v16

    .line 21692695
    .line 21692696
    if-eqz v1, :cond_4

    .line 21692697
    .line 21692698
    goto/16 :goto_1

    .line 21692699
    .line 21692700
    :pswitch_1
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 21692701
    .line 21692702
    .line 21692703
    move-result v1

    .line 21692704
    if-nez v1, :cond_4

    .line 21692705
    .line 21692706
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 21692707
    .line 21692708
    .line 21692709
    move-result-wide v3

    .line 21692710
    cmpl-double v1, v3, v16

    .line 21692711
    .line 21692712
    if-nez v1, :cond_3

    .line 21692713
    .line 21692714
    goto/16 :goto_2

    .line 21692715
    .line 21692716
    :pswitch_2
    invoke-interface {v3, v7}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 21692717
    .line 21692718
    .line 21692719
    move-result v1

    .line 21692720
    if-nez v1, :cond_4

    .line 21692721
    .line 21692722
    invoke-interface {v3, v7}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21692723
    .line 21692724
    .line 21692725
    move-result-object v1

    .line 21692726
    const-string v3, "visible"

    .line 21692727
    .line 21692728
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21692729
    .line 21692730
    .line 21692731
    move-result v1

    .line 21692732
    if-eqz v1, :cond_3

    .line 21692733
    .line 21692734
    goto/16 :goto_2

    .line 21692735
    .line 21692736
    :pswitch_3
    invoke-interface {v3, v8}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 21692737
    .line 21692738
    .line 21692739
    move-result v1

    .line 21692740
    if-nez v1, :cond_4

    .line 21692741
    .line 21692742
    invoke-interface {v3, v8}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 21692743
    .line 21692744
    .line 21692745
    move-result-wide v3

    .line 21692746
    cmpl-double v1, v3, v16

    .line 21692747
    .line 21692748
    if-nez v1, :cond_3

    .line 21692749
    .line 21692750
    goto/16 :goto_2

    .line 21692751
    .line 21692752
    :pswitch_4
    invoke-interface {v3, v9}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 21692753
    .line 21692754
    .line 21692755
    move-result v1

    .line 21692756
    if-nez v1, :cond_3

    .line 21692757
    .line 21692758
    invoke-interface {v3, v9}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 21692759
    .line 21692760
    .line 21692761
    move-result v1

    .line 21692762
    if-nez v1, :cond_3

    .line 21692763
    .line 21692764
    goto/16 :goto_2

    .line 21692765
    .line 21692766
    :pswitch_5
    invoke-interface {v3, v10}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 21692767
    .line 21692768
    .line 21692769
    move-result v1

    .line 21692770
    if-nez v1, :cond_4

    .line 21692771
    .line 21692772
    invoke-interface {v3, v10}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 21692773
    .line 21692774
    .line 21692775
    move-result-wide v3

    .line 21692776
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 21692777
    .line 21692778
    cmpl-double v1, v3, v5

    .line 21692779
    .line 21692780
    if-nez v1, :cond_3

    .line 21692781
    .line 21692782
    goto/16 :goto_2

    .line 21692783
    .line 21692784
    :pswitch_6
    invoke-interface {v3, v11}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 21692785
    .line 21692786
    .line 21692787
    move-result v1

    .line 21692788
    if-nez v1, :cond_4

    .line 21692789
    .line 21692790
    invoke-interface {v3, v11}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 21692791
    .line 21692792
    .line 21692793
    move-result-wide v3

    .line 21692794
    cmpl-double v1, v3, v16

    .line 21692795
    .line 21692796
    if-nez v1, :cond_3

    .line 21692797
    .line 21692798
    goto/16 :goto_2

    .line 21692799
    .line 21692800
    :pswitch_7
    invoke-interface {v3, v12}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 21692801
    .line 21692802
    .line 21692803
    move-result v1

    .line 21692804
    if-nez v1, :cond_3

    .line 21692805
    .line 21692806
    invoke-interface {v3, v12}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 21692807
    .line 21692808
    .line 21692809
    move-result v1

    .line 21692810
    if-nez v1, :cond_3

    .line 21692811
    .line 21692812
    goto/16 :goto_2

    .line 21692813
    .line 21692814
    :pswitch_8
    invoke-interface {v3, v13}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 21692815
    .line 21692816
    .line 21692817
    move-result v1

    .line 21692818
    if-nez v1, :cond_4

    .line 21692819
    .line 21692820
    invoke-interface {v3, v13}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 21692821
    .line 21692822
    .line 21692823
    move-result-wide v3

    .line 21692824
    cmpl-double v1, v3, v16

    .line 21692825
    .line 21692826
    if-nez v1, :cond_3

    .line 21692827
    .line 21692828
    goto/16 :goto_2

    .line 21692829
    .line 21692830
    :pswitch_9
    invoke-interface {v3, v14}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 21692831
    .line 21692832
    .line 21692833
    move-result v1

    .line 21692834
    if-nez v1, :cond_3

    .line 21692835
    .line 21692836
    invoke-interface {v3, v14}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 21692837
    .line 21692838
    .line 21692839
    move-result v1

    .line 21692840
    if-nez v1, :cond_3

    .line 21692841
    .line 21692842
    goto/16 :goto_2

    .line 21692843
    .line 21692844
    :pswitch_a
    invoke-interface {v3, v15}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 21692845
    .line 21692846
    .line 21692847
    move-result v1

    .line 21692848
    if-nez v1, :cond_4

    .line 21692849
    .line 21692850
    invoke-interface {v3, v15}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 21692851
    .line 21692852
    .line 21692853
    move-result-wide v3

    .line 21692854
    cmpl-double v1, v3, v16

    .line 21692855
    .line 21692856
    if-nez v1, :cond_3

    .line 21692857
    .line 21692858
    goto/16 :goto_2

    .line 21692859
    .line 21692860
    :pswitch_b
    invoke-interface {v3, v1}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 21692861
    .line 21692862
    .line 21692863
    move-result v4

    .line 21692864
    if-nez v4, :cond_3

    .line 21692865
    .line 21692866
    invoke-interface {v3, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 21692867
    .line 21692868
    .line 21692869
    move-result v1

    .line 21692870
    if-nez v1, :cond_3

    .line 21692871
    .line 21692872
    goto/16 :goto_2

    .line 21692873
    .line 21692874
    :goto_5
    if-nez v3, :cond_13

    .line 21692875
    .line 21692876
    const/4 v1, 0x0

    .line 21692877
    return v1

    .line 21692878
    :cond_13
    const/4 v1, 0x1

    .line 21692879
    const/4 v4, 0x0

    .line 21692880
    goto/16 :goto_0

    .line 21692881
    .line 21692882
    :cond_14
    const/4 v3, 0x1

    .line 21692883
    return v3

    .line 21692884
    :sswitch_data_0
    .sparse-switch
        -0x7696880d -> :sswitch_b
        -0x757f89aa -> :sswitch_a
        -0x57ab08a6 -> :sswitch_9
        -0x56940a43 -> :sswitch_8
        -0x4e0397d4 -> :sswitch_7
        -0x4cec9971 -> :sswitch_6
        -0x4b8807f5 -> :sswitch_5
        -0xe70d730 -> :sswitch_4
        -0xd59d8cd -> :sswitch_3
        0x1f91b402 -> :sswitch_2
        0x2c2c84fa -> :sswitch_1
        0x506afbde -> :sswitch_0
    .end sparse-switch

    .line 21692885
    .line 21692886
    .line 21692887
    .line 21692888
    .line 21692889
    .line 21692890
    .line 21692891
    .line 21692892
    .line 21692893
    .line 21692894
    .line 21692895
    .line 21692896
    .line 21692897
    .line 21692898
    .line 21692899
    .line 21692900
    .line 21692901
    .line 21692902
    .line 21692903
    .line 21692904
    .line 21692905
    .line 21692906
    .line 21692907
    .line 21692908
    .line 21692909
    .line 21692910
    .line 21692911
    .line 21692912
    .line 21692913
    .line 21692914
    .line 21692915
    .line 21692916
    .line 21692917
    .line 21692918
    .line 21692919
    .line 21692920
    .line 21692921
    .line 21692922
    .line 21692923
    .line 21692924
    .line 21692925
    .line 21692926
    .line 21692927
    .line 21692928
    .line 21692929
    .line 21692930
    .line 21692931
    .line 21692932
    .line 21692933
    .line 21692934
    :pswitch_data_0
    .packed-switch 0x0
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


# virtual methods
.method public final a(Lwi/z;Lwi/z;I)V
    .locals 7

    .line 55771136
    invoke-interface {p2}, Lwi/z;->getNativeKind()Lcom/facebook/react/uimanager/NativeKind;

    .line 55771137
    .line 55771138
    .line 55771139
    move-result-object v0

    .line 55771140
    sget-object v1, Lcom/facebook/react/uimanager/NativeKind;->PARENT:Lcom/facebook/react/uimanager/NativeKind;

    .line 55771141
    .line 55771142
    const/4 v2, 0x1

    .line 55771143
    const/4 v3, 0x0

    .line 55771144
    if-eq v0, v1, :cond_0

    .line 55771145
    .line 55771146
    const/4 v0, 0x1

    .line 55771147
    goto :goto_0

    .line 55771148
    :cond_0
    const/4 v0, 0x0

    .line 55771149
    :goto_0
    invoke-static {v0}, Ljh/a;->a(Z)V

    .line 55771150
    .line 55771151
    .line 55771152
    const/4 v0, 0x0

    .line 55771153
    :goto_1
    invoke-interface {p2}, Lwi/z;->getChildCount()I

    .line 55771154
    .line 55771155
    .line 55771156
    move-result v1

    .line 55771157
    if-ge v0, v1, :cond_3

    .line 55771158
    .line 55771159
    invoke-interface {p2, v0}, Lwi/z;->getChildAt(I)Lwi/z;

    .line 55771160
    .line 55771161
    .line 55771162
    move-result-object v1

    .line 55771163
    invoke-interface {v1}, Lwi/z;->getNativeParent()Lwi/z;

    .line 55771164
    .line 55771165
    .line 55771166
    move-result-object v4

    .line 55771167
    if-nez v4, :cond_1

    .line 55771168
    .line 55771169
    const/4 v4, 0x1

    .line 55771170
    goto :goto_2

    .line 55771171
    :cond_1
    const/4 v4, 0x0

    .line 55771172
    :goto_2
    invoke-static {v4}, Ljh/a;->a(Z)V

    .line 55771173
    .line 55771174
    .line 55771175
    invoke-interface {p1}, Lwi/z;->getNativeChildCount()I

    .line 55771176
    .line 55771177
    .line 55771178
    move-result v4

    .line 55771179
    invoke-interface {v1}, Lwi/z;->getNativeKind()Lcom/facebook/react/uimanager/NativeKind;

    .line 55771180
    .line 55771181
    .line 55771182
    move-result-object v5

    .line 55771183
    sget-object v6, Lcom/facebook/react/uimanager/NativeKind;->NONE:Lcom/facebook/react/uimanager/NativeKind;

    .line 55771184
    .line 55771185
    if-ne v5, v6, :cond_2

    .line 55771186
    .line 55771187
    invoke-virtual {p0, p1, v1, p3}, Lwi/o;->d(Lwi/z;Lwi/z;I)V

    .line 55771188
    .line 55771189
    .line 55771190
    goto :goto_3

    .line 55771191
    :cond_2
    invoke-virtual {p0, p1, v1, p3}, Lwi/o;->b(Lwi/z;Lwi/z;I)V

    .line 55771192
    .line 55771193
    .line 55771194
    :goto_3
    invoke-interface {p1}, Lwi/z;->getNativeChildCount()I

    .line 55771195
    .line 55771196
    .line 55771197
    move-result v1

    .line 55771198
    sub-int/2addr v1, v4

    .line 55771199
    add-int/2addr p3, v1

    .line 55771200
    add-int/lit8 v0, v0, 0x1

    .line 55771201
    .line 55771202
    goto :goto_1

    .line 55771203
    :cond_3
    return-void
.end method

.method public final b(Lwi/z;Lwi/z;I)V
    .locals 7

    .line 55771136
    invoke-interface {p1, p2, p3}, Lwi/z;->addNativeChildAt(Lwi/z;I)V

    .line 55771137
    .line 55771138
    .line 55771139
    iget-object v0, p0, Lwi/o;->a:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 55771140
    .line 55771141
    invoke-interface {p1}, Lwi/z;->getReactTag()I

    .line 55771142
    .line 55771143
    .line 55771144
    move-result v1

    .line 55771145
    const/4 v6, 0x1

    .line 55771146
    new-array v3, v6, [Lwi/f1;

    .line 55771147
    .line 55771148
    new-instance v2, Lwi/f1;

    .line 55771149
    .line 55771150
    invoke-interface {p2}, Lwi/z;->getReactTag()I

    .line 55771151
    .line 55771152
    .line 55771153
    move-result v4

    .line 55771154
    invoke-direct {v2, v4, p3}, Lwi/f1;-><init>(II)V

    .line 55771155
    .line 55771156
    .line 55771157
    const/4 v4, 0x0

    .line 55771158
    aput-object v2, v3, v4

    .line 55771159
    .line 55771160
    const/4 v2, 0x0

    .line 55771161
    const/4 v4, 0x0

    .line 55771162
    const/4 v5, 0x0

    .line 55771163
    invoke-virtual/range {v0 .. v5}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->i(I[I[Lwi/f1;[I[I)V

    .line 55771164
    .line 55771165
    .line 55771166
    invoke-interface {p2}, Lwi/z;->getNativeKind()Lcom/facebook/react/uimanager/NativeKind;

    .line 55771167
    .line 55771168
    .line 55771169
    move-result-object v0

    .line 55771170
    sget-object v1, Lcom/facebook/react/uimanager/NativeKind;->PARENT:Lcom/facebook/react/uimanager/NativeKind;

    .line 55771171
    .line 55771172
    if-eq v0, v1, :cond_0

    .line 55771173
    .line 55771174
    add-int/2addr p3, v6

    .line 55771175
    invoke-virtual {p0, p1, p2, p3}, Lwi/o;->a(Lwi/z;Lwi/z;I)V

    .line 55771176
    .line 55771177
    .line 55771178
    :cond_0
    return-void
.end method

.method public final c(Lwi/z;Lwi/z;I)V
    .locals 3

    .line 55771136
    invoke-interface {p1, p3}, Lwi/z;->getChildAt(I)Lwi/z;

    .line 55771137
    .line 55771138
    .line 55771139
    move-result-object p3

    .line 55771140
    invoke-interface {p1, p3}, Lwi/z;->getNativeOffsetForChild(Lwi/z;)I

    .line 55771141
    .line 55771142
    .line 55771143
    move-result p3

    .line 55771144
    invoke-interface {p1}, Lwi/z;->getNativeKind()Lcom/facebook/react/uimanager/NativeKind;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object v0

    .line 55771148
    sget-object v1, Lcom/facebook/react/uimanager/NativeKind;->PARENT:Lcom/facebook/react/uimanager/NativeKind;

    .line 55771149
    .line 55771150
    if-eq v0, v1, :cond_1

    .line 55771151
    .line 55771152
    invoke-virtual {p0, p1, p3}, Lwi/o;->n(Lwi/z;I)Lwi/o$a;

    .line 55771153
    .line 55771154
    .line 55771155
    move-result-object p1

    .line 55771156
    if-nez p1, :cond_0

    .line 55771157
    .line 55771158
    return-void

    .line 55771159
    :cond_0
    iget-object p3, p1, Lwi/o$a;->a:Lwi/z;

    .line 55771160
    .line 55771161
    iget p1, p1, Lwi/o$a;->b:I

    .line 55771162
    .line 55771163
    move-object v2, p3

    .line 55771164
    move p3, p1

    .line 55771165
    move-object p1, v2

    .line 55771166
    :cond_1
    invoke-interface {p2}, Lwi/z;->getNativeKind()Lcom/facebook/react/uimanager/NativeKind;

    .line 55771167
    .line 55771168
    .line 55771169
    move-result-object v0

    .line 55771170
    sget-object v1, Lcom/facebook/react/uimanager/NativeKind;->NONE:Lcom/facebook/react/uimanager/NativeKind;

    .line 55771171
    .line 55771172
    if-eq v0, v1, :cond_2

    .line 55771173
    .line 55771174
    invoke-virtual {p0, p1, p2, p3}, Lwi/o;->b(Lwi/z;Lwi/z;I)V

    .line 55771175
    .line 55771176
    .line 55771177
    goto :goto_0

    .line 55771178
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lwi/o;->d(Lwi/z;Lwi/z;I)V

    .line 55771179
    .line 55771180
    .line 55771181
    :goto_0
    return-void
.end method

.method public final d(Lwi/z;Lwi/z;I)V
    .locals 0

    .line 52363264
    invoke-virtual {p0, p1, p2, p3}, Lwi/o;->a(Lwi/z;Lwi/z;I)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method

.method public final e(Lwi/z;)V
    .locals 5

    .line 21889024
    invoke-interface {p1}, Lwi/z;->getReactTag()I

    .line 21889025
    .line 21889026
    .line 21889027
    move-result v0

    .line 21889028
    iget-object v1, p0, Lwi/o;->c:Landroid/util/SparseBooleanArray;

    .line 21889029
    .line 21889030
    invoke-virtual {v1, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 21889031
    .line 21889032
    .line 21889033
    move-result v1

    .line 21889034
    if-eqz v1, :cond_0

    .line 21889035
    .line 21889036
    return-void

    .line 21889037
    :cond_0
    iget-object v1, p0, Lwi/o;->c:Landroid/util/SparseBooleanArray;

    .line 21889038
    .line 21889039
    const/4 v2, 0x1

    .line 21889040
    invoke-virtual {v1, v0, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 21889041
    .line 21889042
    .line 21889043
    invoke-interface {p1}, Lwi/z;->getParent()Lwi/z;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object v0

    .line 21889047
    invoke-interface {p1}, Lwi/z;->getScreenX()I

    .line 21889048
    .line 21889049
    .line 21889050
    move-result v1

    .line 21889051
    invoke-interface {p1}, Lwi/z;->getScreenY()I

    .line 21889052
    .line 21889053
    .line 21889054
    move-result v2

    .line 21889055
    :goto_0
    if-eqz v0, :cond_2

    .line 21889056
    .line 21889057
    invoke-interface {v0}, Lwi/z;->getNativeKind()Lcom/facebook/react/uimanager/NativeKind;

    .line 21889058
    .line 21889059
    .line 21889060
    move-result-object v3

    .line 21889061
    sget-object v4, Lcom/facebook/react/uimanager/NativeKind;->PARENT:Lcom/facebook/react/uimanager/NativeKind;

    .line 21889062
    .line 21889063
    if-eq v3, v4, :cond_2

    .line 21889064
    .line 21889065
    invoke-interface {v0}, Lwi/z;->isVirtual()Z

    .line 21889066
    .line 21889067
    .line 21889068
    move-result v3

    .line 21889069
    if-nez v3, :cond_1

    .line 21889070
    .line 21889071
    invoke-interface {v0}, Lwi/z;->getLayoutX()F

    .line 21889072
    .line 21889073
    .line 21889074
    move-result v3

    .line 21889075
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 21889076
    .line 21889077
    .line 21889078
    move-result v3

    .line 21889079
    add-int/2addr v1, v3

    .line 21889080
    invoke-interface {v0}, Lwi/z;->getLayoutY()F

    .line 21889081
    .line 21889082
    .line 21889083
    move-result v3

    .line 21889084
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 21889085
    .line 21889086
    .line 21889087
    move-result v3

    .line 21889088
    add-int/2addr v2, v3

    .line 21889089
    :cond_1
    invoke-interface {v0}, Lwi/z;->getParent()Lwi/z;

    .line 21889090
    .line 21889091
    .line 21889092
    move-result-object v0

    .line 21889093
    goto :goto_0

    .line 21889094
    :cond_2
    invoke-virtual {p0, p1, v1, v2}, Lwi/o;->f(Lwi/z;II)V

    .line 21889095
    .line 21889096
    .line 21889097
    return-void
.end method

.method public final f(Lwi/z;II)V
    .locals 8

    .line 55771136
    invoke-interface {p1}, Lwi/z;->getNativeKind()Lcom/facebook/react/uimanager/NativeKind;

    .line 55771137
    .line 55771138
    .line 55771139
    move-result-object v0

    .line 55771140
    sget-object v1, Lcom/facebook/react/uimanager/NativeKind;->NONE:Lcom/facebook/react/uimanager/NativeKind;

    .line 55771141
    .line 55771142
    if-eq v0, v1, :cond_0

    .line 55771143
    .line 55771144
    invoke-interface {p1}, Lwi/z;->getNativeParent()Lwi/z;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object v0

    .line 55771148
    if-eqz v0, :cond_0

    .line 55771149
    .line 55771150
    invoke-interface {p1}, Lwi/z;->getReactTag()I

    .line 55771151
    .line 55771152
    .line 55771153
    move-result v3

    .line 55771154
    invoke-interface {p1, p2}, Lwi/z;->setScreenXToUI(I)V

    .line 55771155
    .line 55771156
    .line 55771157
    invoke-interface {p1, p3}, Lwi/z;->setScreenYToUI(I)V

    .line 55771158
    .line 55771159
    .line 55771160
    iget-object v1, p0, Lwi/o;->a:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 55771161
    .line 55771162
    invoke-interface {p1}, Lwi/z;->getLayoutParent()Lwi/z;

    .line 55771163
    .line 55771164
    .line 55771165
    move-result-object v0

    .line 55771166
    invoke-interface {v0}, Lwi/z;->getReactTag()I

    .line 55771167
    .line 55771168
    .line 55771169
    move-result v2

    .line 55771170
    invoke-interface {p1}, Lwi/z;->getScreenWidth()I

    .line 55771171
    .line 55771172
    .line 55771173
    move-result v6

    .line 55771174
    invoke-interface {p1}, Lwi/z;->getScreenHeight()I

    .line 55771175
    .line 55771176
    .line 55771177
    move-result v7

    .line 55771178
    move v4, p2

    .line 55771179
    move v5, p3

    .line 55771180
    invoke-virtual/range {v1 .. v7}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->l(IIIIII)V

    .line 55771181
    .line 55771182
    .line 55771183
    return-void

    .line 55771184
    :cond_0
    const/4 v0, 0x0

    .line 55771185
    :goto_0
    invoke-interface {p1}, Lwi/z;->getChildCount()I

    .line 55771186
    .line 55771187
    .line 55771188
    move-result v1

    .line 55771189
    if-ge v0, v1, :cond_2

    .line 55771190
    .line 55771191
    invoke-interface {p1, v0}, Lwi/z;->getChildAt(I)Lwi/z;

    .line 55771192
    .line 55771193
    .line 55771194
    move-result-object v1

    .line 55771195
    invoke-interface {v1}, Lwi/z;->getReactTag()I

    .line 55771196
    .line 55771197
    .line 55771198
    move-result v2

    .line 55771199
    iget-object v3, p0, Lwi/o;->c:Landroid/util/SparseBooleanArray;

    .line 55771200
    .line 55771201
    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 55771202
    .line 55771203
    .line 55771204
    move-result v3

    .line 55771205
    if-eqz v3, :cond_1

    .line 55771206
    .line 55771207
    goto :goto_1

    .line 55771208
    :cond_1
    iget-object v3, p0, Lwi/o;->c:Landroid/util/SparseBooleanArray;

    .line 55771209
    .line 55771210
    const/4 v4, 0x1

    .line 55771211
    invoke-virtual {v3, v2, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 55771212
    .line 55771213
    .line 55771214
    invoke-interface {v1}, Lwi/z;->getScreenX()I

    .line 55771215
    .line 55771216
    .line 55771217
    move-result v2

    .line 55771218
    invoke-interface {v1}, Lwi/z;->getScreenY()I

    .line 55771219
    .line 55771220
    .line 55771221
    move-result v3

    .line 55771222
    add-int/2addr v2, p2

    .line 55771223
    add-int/2addr v3, p3

    .line 55771224
    invoke-virtual {p0, v1, v2, v3}, Lwi/o;->f(Lwi/z;II)V

    .line 55771225
    .line 55771226
    .line 55771227
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 55771228
    .line 55771229
    goto :goto_0

    .line 55771230
    :cond_2
    return-void
.end method

.method public g(Lwi/z;Lwi/z;I)V
    .locals 4

    .line 55771136
    invoke-interface {p1}, Lwi/z;->getNativeParent()Lwi/z;

    .line 55771137
    .line 55771138
    .line 55771139
    move-result-object v0

    .line 55771140
    if-nez v0, :cond_0

    .line 55771141
    .line 55771142
    goto :goto_0

    .line 55771143
    :cond_0
    invoke-interface {p2, p3}, Lwi/z;->getChildAt(I)Lwi/z;

    .line 55771144
    .line 55771145
    .line 55771146
    move-result-object p3

    .line 55771147
    invoke-interface {p2, p3}, Lwi/z;->getNativeOffsetForChild(Lwi/z;)I

    .line 55771148
    .line 55771149
    .line 55771150
    move-result p3

    .line 55771151
    invoke-interface {p2}, Lwi/z;->getNativeKind()Lcom/facebook/react/uimanager/NativeKind;

    .line 55771152
    .line 55771153
    .line 55771154
    move-result-object v1

    .line 55771155
    sget-object v2, Lcom/facebook/react/uimanager/NativeKind;->PARENT:Lcom/facebook/react/uimanager/NativeKind;

    .line 55771156
    .line 55771157
    if-eq v1, v2, :cond_2

    .line 55771158
    .line 55771159
    invoke-virtual {p0, p2, p3}, Lwi/o;->n(Lwi/z;I)Lwi/o$a;

    .line 55771160
    .line 55771161
    .line 55771162
    move-result-object p2

    .line 55771163
    if-nez p2, :cond_1

    .line 55771164
    .line 55771165
    return-void

    .line 55771166
    :cond_1
    iget-object p3, p2, Lwi/o$a;->a:Lwi/z;

    .line 55771167
    .line 55771168
    iget p2, p2, Lwi/o$a;->b:I

    .line 55771169
    .line 55771170
    move-object v3, p3

    .line 55771171
    move p3, p2

    .line 55771172
    move-object p2, v3

    .line 55771173
    :cond_2
    invoke-interface {v0, p1}, Lwi/z;->indexOfNativeChild(Lwi/z;)I

    .line 55771174
    .line 55771175
    .line 55771176
    move-result v1

    .line 55771177
    invoke-interface {v0, v1}, Lwi/z;->removeNativeChildAt(I)Lwi/z;

    .line 55771178
    .line 55771179
    .line 55771180
    invoke-interface {p2, p1, p3}, Lwi/z;->addNativeChildAt(Lwi/z;I)V

    .line 55771181
    .line 55771182
    .line 55771183
    iget-object v0, p0, Lwi/o;->a:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 55771184
    .line 55771185
    invoke-interface {p1}, Lwi/z;->getReactTag()I

    .line 55771186
    .line 55771187
    .line 55771188
    move-result p1

    .line 55771189
    invoke-interface {p2}, Lwi/z;->getReactTag()I

    .line 55771190
    .line 55771191
    .line 55771192
    move-result p2

    .line 55771193
    iget-object v1, v0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    .line 55771194
    .line 55771195
    new-instance v2, Lcom/facebook/react/uimanager/UIViewOperationQueue$f;

    .line 55771196
    .line 55771197
    invoke-direct {v2, v0, p1, p2, p3}, Lcom/facebook/react/uimanager/UIViewOperationQueue$f;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;III)V

    .line 55771198
    .line 55771199
    .line 55771200
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55771201
    .line 55771202
    .line 55771203
    :goto_0
    return-void
.end method

.method public h(Lwi/z;[I[I[Lwi/f1;[I[I)V
    .locals 3

    .line 102760448
    const/4 p2, 0x0

    .line 102760449
    const/4 p6, 0x0

    .line 102760450
    :goto_0
    array-length v0, p3

    .line 102760451
    if-ge p6, v0, :cond_3

    .line 102760452
    .line 102760453
    aget v0, p3, p6

    .line 102760454
    .line 102760455
    const/4 v1, 0x0

    .line 102760456
    :goto_1
    array-length v2, p5

    .line 102760457
    if-ge v1, v2, :cond_1

    .line 102760458
    .line 102760459
    aget v2, p5, v1

    .line 102760460
    .line 102760461
    if-ne v2, v0, :cond_0

    .line 102760462
    .line 102760463
    const/4 v1, 0x1

    .line 102760464
    goto :goto_2

    .line 102760465
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 102760466
    .line 102760467
    goto :goto_1

    .line 102760468
    :cond_1
    const/4 v1, 0x0

    .line 102760469
    :goto_2
    iget-object v2, p0, Lwi/o;->b:Lwi/m0;

    .line 102760470
    .line 102760471
    invoke-virtual {v2, v0}, Lwi/m0;->b(I)Lwi/z;

    .line 102760472
    .line 102760473
    .line 102760474
    move-result-object v0

    .line 102760475
    if-eqz v0, :cond_2

    .line 102760476
    .line 102760477
    invoke-virtual {p0, v0, v1}, Lwi/o;->l(Lwi/z;Z)V

    .line 102760478
    .line 102760479
    .line 102760480
    :cond_2
    add-int/lit8 p6, p6, 0x1

    .line 102760481
    .line 102760482
    goto :goto_0

    .line 102760483
    :cond_3
    :goto_3
    array-length p3, p4

    .line 102760484
    if-ge p2, p3, :cond_5

    .line 102760485
    .line 102760486
    aget-object p3, p4, p2

    .line 102760487
    .line 102760488
    iget-object p5, p0, Lwi/o;->b:Lwi/m0;

    .line 102760489
    .line 102760490
    iget p6, p3, Lwi/f1;->a:I

    .line 102760491
    .line 102760492
    invoke-virtual {p5, p6}, Lwi/m0;->b(I)Lwi/z;

    .line 102760493
    .line 102760494
    .line 102760495
    move-result-object p5

    .line 102760496
    if-eqz p5, :cond_4

    .line 102760497
    .line 102760498
    iget p3, p3, Lwi/f1;->b:I

    .line 102760499
    .line 102760500
    invoke-virtual {p0, p1, p5, p3}, Lwi/o;->c(Lwi/z;Lwi/z;I)V

    .line 102760501
    .line 102760502
    .line 102760503
    :cond_4
    add-int/lit8 p2, p2, 0x1

    .line 102760504
    .line 102760505
    goto :goto_3

    .line 102760506
    :cond_5
    return-void
.end method

.method public j(Lwi/z;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 3

    .line 40239104
    const/4 v0, 0x0

    .line 40239105
    :goto_0
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 40239106
    .line 40239107
    .line 40239108
    move-result v1

    .line 40239109
    if-ge v0, v1, :cond_1

    .line 40239110
    .line 40239111
    iget-object v1, p0, Lwi/o;->b:Lwi/m0;

    .line 40239112
    .line 40239113
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 40239114
    .line 40239115
    .line 40239116
    move-result v2

    .line 40239117
    invoke-virtual {v1, v2}, Lwi/m0;->b(I)Lwi/z;

    .line 40239118
    .line 40239119
    .line 40239120
    move-result-object v1

    .line 40239121
    if-eqz v1, :cond_0

    .line 40239122
    .line 40239123
    invoke-virtual {p0, p1, v1, v0}, Lwi/o;->c(Lwi/z;Lwi/z;I)V

    .line 40239124
    .line 40239125
    .line 40239126
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 40239127
    .line 40239128
    goto :goto_0

    .line 40239129
    :cond_1
    return-void
.end method

.method public final l(Lwi/z;Z)V
    .locals 9

    .line 37945344
    invoke-interface {p1}, Lwi/z;->getNativeKind()Lcom/facebook/react/uimanager/NativeKind;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object v0

    .line 37945348
    sget-object v1, Lcom/facebook/react/uimanager/NativeKind;->PARENT:Lcom/facebook/react/uimanager/NativeKind;

    .line 37945349
    .line 37945350
    const/4 v2, 0x1

    .line 37945351
    if-eq v0, v1, :cond_0

    .line 37945352
    .line 37945353
    invoke-interface {p1}, Lwi/z;->getChildCount()I

    .line 37945354
    .line 37945355
    .line 37945356
    move-result v0

    .line 37945357
    sub-int/2addr v0, v2

    .line 37945358
    :goto_0
    if-ltz v0, :cond_0

    .line 37945359
    .line 37945360
    invoke-interface {p1, v0}, Lwi/z;->getChildAt(I)Lwi/z;

    .line 37945361
    .line 37945362
    .line 37945363
    move-result-object v1

    .line 37945364
    invoke-virtual {p0, v1, p2}, Lwi/o;->l(Lwi/z;Z)V

    .line 37945365
    .line 37945366
    .line 37945367
    add-int/lit8 v0, v0, -0x1

    .line 37945368
    .line 37945369
    goto :goto_0

    .line 37945370
    :cond_0
    invoke-interface {p1}, Lwi/z;->getNativeParent()Lwi/z;

    .line 37945371
    .line 37945372
    .line 37945373
    move-result-object v0

    .line 37945374
    if-eqz v0, :cond_3

    .line 37945375
    .line 37945376
    invoke-interface {v0, p1}, Lwi/z;->indexOfNativeChild(Lwi/z;)I

    .line 37945377
    .line 37945378
    .line 37945379
    move-result v1

    .line 37945380
    invoke-interface {v0, v1}, Lwi/z;->removeNativeChildAt(I)Lwi/z;

    .line 37945381
    .line 37945382
    .line 37945383
    iget-object v3, p0, Lwi/o;->a:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 37945384
    .line 37945385
    invoke-interface {v0}, Lwi/z;->getReactTag()I

    .line 37945386
    .line 37945387
    .line 37945388
    move-result v4

    .line 37945389
    new-array v5, v2, [I

    .line 37945390
    .line 37945391
    const/4 v0, 0x0

    .line 37945392
    aput v1, v5, v0

    .line 37945393
    .line 37945394
    const/4 v6, 0x0

    .line 37945395
    const/4 v7, 0x0

    .line 37945396
    if-eqz p2, :cond_1

    .line 37945397
    .line 37945398
    new-array v8, v2, [I

    .line 37945399
    .line 37945400
    invoke-interface {p1}, Lwi/z;->getReactTag()I

    .line 37945401
    .line 37945402
    .line 37945403
    move-result p1

    .line 37945404
    aput p1, v8, v0

    .line 37945405
    .line 37945406
    goto :goto_1

    .line 37945407
    :cond_1
    move-object v8, v7

    .line 37945408
    :goto_1
    if-eqz p2, :cond_2

    .line 37945409
    .line 37945410
    new-array p1, v2, [I

    .line 37945411
    .line 37945412
    aput v1, p1, v0

    .line 37945413
    .line 37945414
    goto :goto_2

    .line 37945415
    :cond_2
    move-object p1, v7

    .line 37945416
    :goto_2
    move-object v7, v8

    .line 37945417
    move-object v8, p1

    .line 37945418
    invoke-virtual/range {v3 .. v8}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->i(I[I[Lwi/f1;[I[I)V

    .line 37945419
    .line 37945420
    .line 37945421
    :cond_3
    return-void
.end method

.method public final m(Lwi/z;Lwi/b0;)V
    .locals 9

    .line 38141952
    invoke-interface {p1}, Lwi/z;->getParent()Lwi/z;

    .line 38141953
    .line 38141954
    .line 38141955
    move-result-object v0

    .line 38141956
    const/4 v1, 0x0

    .line 38141957
    if-nez v0, :cond_0

    .line 38141958
    .line 38141959
    invoke-interface {p1, v1}, Lwi/z;->setIsLayoutOnly(Z)V

    .line 38141960
    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    invoke-interface {v0, p1}, Lwi/z;->indexOf(Lwi/z;)I

    .line 38141964
    .line 38141965
    .line 38141966
    move-result v2

    .line 38141967
    invoke-interface {v0, v2}, Lwi/z;->removeChildAt(I)Lwi/z;

    .line 38141968
    .line 38141969
    .line 38141970
    invoke-virtual {p0, p1, v1}, Lwi/o;->l(Lwi/z;Z)V

    .line 38141971
    .line 38141972
    .line 38141973
    invoke-interface {p1, v1}, Lwi/z;->setIsLayoutOnly(Z)V

    .line 38141974
    .line 38141975
    .line 38141976
    iget-object v3, p0, Lwi/o;->a:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 38141977
    .line 38141978
    invoke-interface {p1}, Lwi/z;->getThemedContext()Lwi/q0;

    .line 38141979
    .line 38141980
    .line 38141981
    move-result-object v4

    .line 38141982
    invoke-interface {p1}, Lwi/z;->getReactTag()I

    .line 38141983
    .line 38141984
    .line 38141985
    move-result v5

    .line 38141986
    invoke-interface {p1}, Lwi/z;->getRootTag()I

    .line 38141987
    .line 38141988
    .line 38141989
    move-result v6

    .line 38141990
    invoke-interface {p1}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 38141991
    .line 38141992
    .line 38141993
    move-result-object v7

    .line 38141994
    move-object v8, p2

    .line 38141995
    invoke-virtual/range {v3 .. v8}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->h(Lwi/q0;IILjava/lang/String;Lwi/b0;)V

    .line 38141996
    .line 38141997
    .line 38141998
    invoke-interface {v0, p1, v2}, Lwi/z;->addChildAt(Lwi/z;I)V

    .line 38141999
    .line 38142000
    .line 38142001
    invoke-virtual {p0, v0, p1, v2}, Lwi/o;->c(Lwi/z;Lwi/z;I)V

    .line 38142002
    .line 38142003
    .line 38142004
    const/4 p2, 0x0

    .line 38142005
    :goto_0
    invoke-interface {p1}, Lwi/z;->getChildCount()I

    .line 38142006
    .line 38142007
    .line 38142008
    move-result v0

    .line 38142009
    if-ge p2, v0, :cond_1

    .line 38142010
    .line 38142011
    invoke-interface {p1, p2}, Lwi/z;->getChildAt(I)Lwi/z;

    .line 38142012
    .line 38142013
    .line 38142014
    move-result-object v0

    .line 38142015
    invoke-virtual {p0, p1, v0, p2}, Lwi/o;->c(Lwi/z;Lwi/z;I)V

    .line 38142016
    .line 38142017
    .line 38142018
    add-int/lit8 p2, p2, 0x1

    .line 38142019
    .line 38142020
    goto :goto_0

    .line 38142021
    :cond_1
    iget-object p2, p0, Lwi/o;->c:Landroid/util/SparseBooleanArray;

    .line 38142022
    .line 38142023
    invoke-virtual {p2}, Landroid/util/SparseBooleanArray;->size()I

    .line 38142024
    .line 38142025
    .line 38142026
    move-result p2

    .line 38142027
    if-nez p2, :cond_2

    .line 38142028
    .line 38142029
    const/4 p2, 0x1

    .line 38142030
    goto :goto_1

    .line 38142031
    :cond_2
    const/4 p2, 0x0

    .line 38142032
    :goto_1
    invoke-static {p2}, Ljh/a;->a(Z)V

    .line 38142033
    .line 38142034
    .line 38142035
    invoke-virtual {p0, p1}, Lwi/o;->e(Lwi/z;)V

    .line 38142036
    .line 38142037
    .line 38142038
    :goto_2
    invoke-interface {p1}, Lwi/z;->getChildCount()I

    .line 38142039
    .line 38142040
    .line 38142041
    move-result p2

    .line 38142042
    if-ge v1, p2, :cond_3

    .line 38142043
    .line 38142044
    invoke-interface {p1, v1}, Lwi/z;->getChildAt(I)Lwi/z;

    .line 38142045
    .line 38142046
    .line 38142047
    move-result-object p2

    .line 38142048
    invoke-virtual {p0, p2}, Lwi/o;->e(Lwi/z;)V

    .line 38142049
    .line 38142050
    .line 38142051
    add-int/lit8 v1, v1, 0x1

    .line 38142052
    .line 38142053
    goto :goto_2

    .line 38142054
    :cond_3
    iget-object p1, p0, Lwi/o;->c:Landroid/util/SparseBooleanArray;

    .line 38142055
    .line 38142056
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 38142057
    .line 38142058
    .line 38142059
    return-void
.end method

.method public final n(Lwi/z;I)Lwi/o$a;
    .locals 3

    .line 38207488
    :goto_0
    invoke-interface {p1}, Lwi/z;->getNativeKind()Lcom/facebook/react/uimanager/NativeKind;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v0

    .line 38207492
    sget-object v1, Lcom/facebook/react/uimanager/NativeKind;->PARENT:Lcom/facebook/react/uimanager/NativeKind;

    .line 38207493
    .line 38207494
    if-eq v0, v1, :cond_2

    .line 38207495
    .line 38207496
    invoke-interface {p1}, Lwi/z;->getParent()Lwi/z;

    .line 38207497
    .line 38207498
    .line 38207499
    move-result-object v0

    .line 38207500
    if-nez v0, :cond_0

    .line 38207501
    .line 38207502
    const/4 p1, 0x0

    .line 38207503
    return-object p1

    .line 38207504
    :cond_0
    invoke-interface {p1}, Lwi/z;->getNativeKind()Lcom/facebook/react/uimanager/NativeKind;

    .line 38207505
    .line 38207506
    .line 38207507
    move-result-object v1

    .line 38207508
    sget-object v2, Lcom/facebook/react/uimanager/NativeKind;->LEAF:Lcom/facebook/react/uimanager/NativeKind;

    .line 38207509
    .line 38207510
    if-ne v1, v2, :cond_1

    .line 38207511
    .line 38207512
    const/4 v1, 0x1

    .line 38207513
    goto :goto_1

    .line 38207514
    :cond_1
    const/4 v1, 0x0

    .line 38207515
    :goto_1
    add-int/2addr p2, v1

    .line 38207516
    invoke-interface {v0, p1}, Lwi/z;->getNativeOffsetForChild(Lwi/z;)I

    .line 38207517
    .line 38207518
    .line 38207519
    move-result p1

    .line 38207520
    add-int/2addr p2, p1

    .line 38207521
    move-object p1, v0

    .line 38207522
    goto :goto_0

    .line 38207523
    :cond_2
    new-instance v0, Lwi/o$a;

    .line 38207524
    .line 38207525
    invoke-direct {v0, p1, p2}, Lwi/o$a;-><init>(Lwi/z;I)V

    .line 38207526
    .line 38207527
    .line 38207528
    return-object v0
.end method
