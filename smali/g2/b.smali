.class public final Lg2/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final varargs a([Lkotlin/Pair;)Landroid/os/Bundle;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Landroid/os/Bundle;"
        }
    .end annotation

    .line 21692416
    const-string v0, "pairs"

    .line 21692417
    .line 21692418
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21692419
    .line 21692420
    .line 21692421
    new-instance v0, Landroid/os/Bundle;

    .line 21692422
    .line 21692423
    array-length v1, p0

    .line 21692424
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 21692425
    .line 21692426
    .line 21692427
    array-length v1, p0

    .line 21692428
    const/4 v2, 0x0

    .line 21692429
    :goto_0
    if-ge v2, v1, :cond_1d

    .line 21692430
    .line 21692431
    aget-object v3, p0, v2

    .line 21692432
    .line 21692433
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 21692434
    .line 21692435
    .line 21692436
    move-result-object v4

    .line 21692437
    check-cast v4, Ljava/lang/String;

    .line 21692438
    .line 21692439
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 21692440
    .line 21692441
    .line 21692442
    move-result-object v3

    .line 21692443
    if-nez v3, :cond_0

    .line 21692444
    .line 21692445
    const/4 v3, 0x0

    .line 21692446
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21692447
    .line 21692448
    .line 21692449
    goto/16 :goto_1

    .line 21692450
    .line 21692451
    :cond_0
    instance-of v5, v3, Ljava/lang/Boolean;

    .line 21692452
    .line 21692453
    if-eqz v5, :cond_1

    .line 21692454
    .line 21692455
    check-cast v3, Ljava/lang/Boolean;

    .line 21692456
    .line 21692457
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21692458
    .line 21692459
    .line 21692460
    move-result v3

    .line 21692461
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 21692462
    .line 21692463
    .line 21692464
    goto/16 :goto_1

    .line 21692465
    .line 21692466
    :cond_1
    instance-of v5, v3, Ljava/lang/Byte;

    .line 21692467
    .line 21692468
    if-eqz v5, :cond_2

    .line 21692469
    .line 21692470
    check-cast v3, Ljava/lang/Number;

    .line 21692471
    .line 21692472
    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    .line 21692473
    .line 21692474
    .line 21692475
    move-result v3

    .line 21692476
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 21692477
    .line 21692478
    .line 21692479
    goto/16 :goto_1

    .line 21692480
    .line 21692481
    :cond_2
    instance-of v5, v3, Ljava/lang/Character;

    .line 21692482
    .line 21692483
    if-eqz v5, :cond_3

    .line 21692484
    .line 21692485
    check-cast v3, Ljava/lang/Character;

    .line 21692486
    .line 21692487
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 21692488
    .line 21692489
    .line 21692490
    move-result v3

    .line 21692491
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    .line 21692492
    .line 21692493
    .line 21692494
    goto/16 :goto_1

    .line 21692495
    .line 21692496
    :cond_3
    instance-of v5, v3, Ljava/lang/Double;

    .line 21692497
    .line 21692498
    if-eqz v5, :cond_4

    .line 21692499
    .line 21692500
    check-cast v3, Ljava/lang/Number;

    .line 21692501
    .line 21692502
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 21692503
    .line 21692504
    .line 21692505
    move-result-wide v5

    .line 21692506
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 21692507
    .line 21692508
    .line 21692509
    goto/16 :goto_1

    .line 21692510
    .line 21692511
    :cond_4
    instance-of v5, v3, Ljava/lang/Float;

    .line 21692512
    .line 21692513
    if-eqz v5, :cond_5

    .line 21692514
    .line 21692515
    check-cast v3, Ljava/lang/Number;

    .line 21692516
    .line 21692517
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 21692518
    .line 21692519
    .line 21692520
    move-result v3

    .line 21692521
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 21692522
    .line 21692523
    .line 21692524
    goto/16 :goto_1

    .line 21692525
    .line 21692526
    :cond_5
    instance-of v5, v3, Ljava/lang/Integer;

    .line 21692527
    .line 21692528
    if-eqz v5, :cond_6

    .line 21692529
    .line 21692530
    check-cast v3, Ljava/lang/Number;

    .line 21692531
    .line 21692532
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 21692533
    .line 21692534
    .line 21692535
    move-result v3

    .line 21692536
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 21692537
    .line 21692538
    .line 21692539
    goto/16 :goto_1

    .line 21692540
    .line 21692541
    :cond_6
    instance-of v5, v3, Ljava/lang/Long;

    .line 21692542
    .line 21692543
    if-eqz v5, :cond_7

    .line 21692544
    .line 21692545
    check-cast v3, Ljava/lang/Number;

    .line 21692546
    .line 21692547
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 21692548
    .line 21692549
    .line 21692550
    move-result-wide v5

    .line 21692551
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 21692552
    .line 21692553
    .line 21692554
    goto/16 :goto_1

    .line 21692555
    .line 21692556
    :cond_7
    instance-of v5, v3, Ljava/lang/Short;

    .line 21692557
    .line 21692558
    if-eqz v5, :cond_8

    .line 21692559
    .line 21692560
    check-cast v3, Ljava/lang/Number;

    .line 21692561
    .line 21692562
    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    .line 21692563
    .line 21692564
    .line 21692565
    move-result v3

    .line 21692566
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    .line 21692567
    .line 21692568
    .line 21692569
    goto/16 :goto_1

    .line 21692570
    .line 21692571
    :cond_8
    instance-of v5, v3, Landroid/os/Bundle;

    .line 21692572
    .line 21692573
    if-eqz v5, :cond_9

    .line 21692574
    .line 21692575
    check-cast v3, Landroid/os/Bundle;

    .line 21692576
    .line 21692577
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 21692578
    .line 21692579
    .line 21692580
    goto/16 :goto_1

    .line 21692581
    .line 21692582
    :cond_9
    instance-of v5, v3, Ljava/lang/CharSequence;

    .line 21692583
    .line 21692584
    if-eqz v5, :cond_a

    .line 21692585
    .line 21692586
    check-cast v3, Ljava/lang/CharSequence;

    .line 21692587
    .line 21692588
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 21692589
    .line 21692590
    .line 21692591
    goto/16 :goto_1

    .line 21692592
    .line 21692593
    :cond_a
    instance-of v5, v3, Landroid/os/Parcelable;

    .line 21692594
    .line 21692595
    if-eqz v5, :cond_b

    .line 21692596
    .line 21692597
    check-cast v3, Landroid/os/Parcelable;

    .line 21692598
    .line 21692599
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 21692600
    .line 21692601
    .line 21692602
    goto/16 :goto_1

    .line 21692603
    .line 21692604
    :cond_b
    instance-of v5, v3, [Z

    .line 21692605
    .line 21692606
    if-eqz v5, :cond_c

    .line 21692607
    .line 21692608
    check-cast v3, [Z

    .line 21692609
    .line 21692610
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 21692611
    .line 21692612
    .line 21692613
    goto/16 :goto_1

    .line 21692614
    .line 21692615
    :cond_c
    instance-of v5, v3, [B

    .line 21692616
    .line 21692617
    if-eqz v5, :cond_d

    .line 21692618
    .line 21692619
    check-cast v3, [B

    .line 21692620
    .line 21692621
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 21692622
    .line 21692623
    .line 21692624
    goto/16 :goto_1

    .line 21692625
    .line 21692626
    :cond_d
    instance-of v5, v3, [C

    .line 21692627
    .line 21692628
    if-eqz v5, :cond_e

    .line 21692629
    .line 21692630
    check-cast v3, [C

    .line 21692631
    .line 21692632
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    .line 21692633
    .line 21692634
    .line 21692635
    goto/16 :goto_1

    .line 21692636
    .line 21692637
    :cond_e
    instance-of v5, v3, [D

    .line 21692638
    .line 21692639
    if-eqz v5, :cond_f

    .line 21692640
    .line 21692641
    check-cast v3, [D

    .line 21692642
    .line 21692643
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putDoubleArray(Ljava/lang/String;[D)V

    .line 21692644
    .line 21692645
    .line 21692646
    goto/16 :goto_1

    .line 21692647
    .line 21692648
    :cond_f
    instance-of v5, v3, [F

    .line 21692649
    .line 21692650
    if-eqz v5, :cond_10

    .line 21692651
    .line 21692652
    check-cast v3, [F

    .line 21692653
    .line 21692654
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 21692655
    .line 21692656
    .line 21692657
    goto/16 :goto_1

    .line 21692658
    .line 21692659
    :cond_10
    instance-of v5, v3, [I

    .line 21692660
    .line 21692661
    if-eqz v5, :cond_11

    .line 21692662
    .line 21692663
    check-cast v3, [I

    .line 21692664
    .line 21692665
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 21692666
    .line 21692667
    .line 21692668
    goto/16 :goto_1

    .line 21692669
    .line 21692670
    :cond_11
    instance-of v5, v3, [J

    .line 21692671
    .line 21692672
    if-eqz v5, :cond_12

    .line 21692673
    .line 21692674
    check-cast v3, [J

    .line 21692675
    .line 21692676
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putLongArray(Ljava/lang/String;[J)V

    .line 21692677
    .line 21692678
    .line 21692679
    goto/16 :goto_1

    .line 21692680
    .line 21692681
    :cond_12
    instance-of v5, v3, [S

    .line 21692682
    .line 21692683
    if-eqz v5, :cond_13

    .line 21692684
    .line 21692685
    check-cast v3, [S

    .line 21692686
    .line 21692687
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    .line 21692688
    .line 21692689
    .line 21692690
    goto/16 :goto_1

    .line 21692691
    .line 21692692
    :cond_13
    instance-of v5, v3, [Ljava/lang/Object;

    .line 21692693
    .line 21692694
    const/16 v6, 0x22

    .line 21692695
    .line 21692696
    const-string v7, " for key \""

    .line 21692697
    .line 21692698
    if-eqz v5, :cond_18

    .line 21692699
    .line 21692700
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21692701
    .line 21692702
    .line 21692703
    move-result-object v5

    .line 21692704
    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 21692705
    .line 21692706
    .line 21692707
    move-result-object v5

    .line 21692708
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21692709
    .line 21692710
    .line 21692711
    const-class v8, Landroid/os/Parcelable;

    .line 21692712
    .line 21692713
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 21692714
    .line 21692715
    .line 21692716
    move-result v8

    .line 21692717
    if-eqz v8, :cond_14

    .line 21692718
    .line 21692719
    check-cast v3, [Landroid/os/Parcelable;

    .line 21692720
    .line 21692721
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 21692722
    .line 21692723
    .line 21692724
    goto/16 :goto_1

    .line 21692725
    .line 21692726
    :cond_14
    const-class v8, Ljava/lang/String;

    .line 21692727
    .line 21692728
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 21692729
    .line 21692730
    .line 21692731
    move-result v8

    .line 21692732
    if-eqz v8, :cond_15

    .line 21692733
    .line 21692734
    check-cast v3, [Ljava/lang/String;

    .line 21692735
    .line 21692736
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 21692737
    .line 21692738
    .line 21692739
    goto :goto_1

    .line 21692740
    :cond_15
    const-class v8, Ljava/lang/CharSequence;

    .line 21692741
    .line 21692742
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 21692743
    .line 21692744
    .line 21692745
    move-result v8

    .line 21692746
    if-eqz v8, :cond_16

    .line 21692747
    .line 21692748
    check-cast v3, [Ljava/lang/CharSequence;

    .line 21692749
    .line 21692750
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 21692751
    .line 21692752
    .line 21692753
    goto :goto_1

    .line 21692754
    :cond_16
    const-class v8, Ljava/io/Serializable;

    .line 21692755
    .line 21692756
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 21692757
    .line 21692758
    .line 21692759
    move-result v8

    .line 21692760
    if-eqz v8, :cond_17

    .line 21692761
    .line 21692762
    check-cast v3, Ljava/io/Serializable;

    .line 21692763
    .line 21692764
    invoke-static {v0, v4, v3}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 21692765
    .line 21692766
    .line 21692767
    goto :goto_1

    .line 21692768
    :cond_17
    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 21692769
    .line 21692770
    .line 21692771
    move-result-object p0

    .line 21692772
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21692773
    .line 21692774
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21692775
    .line 21692776
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692777
    .line 21692778
    .line 21692779
    const-string v2, "Illegal value array type "

    .line 21692780
    .line 21692781
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692782
    .line 21692783
    .line 21692784
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692785
    .line 21692786
    .line 21692787
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692788
    .line 21692789
    .line 21692790
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692791
    .line 21692792
    .line 21692793
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21692794
    .line 21692795
    .line 21692796
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692797
    .line 21692798
    .line 21692799
    move-result-object p0

    .line 21692800
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21692801
    .line 21692802
    .line 21692803
    throw v0

    .line 21692804
    :cond_18
    instance-of v5, v3, Ljava/io/Serializable;

    .line 21692805
    .line 21692806
    if-eqz v5, :cond_19

    .line 21692807
    .line 21692808
    check-cast v3, Ljava/io/Serializable;

    .line 21692809
    .line 21692810
    invoke-static {v0, v4, v3}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 21692811
    .line 21692812
    .line 21692813
    goto :goto_1

    .line 21692814
    :cond_19
    instance-of v5, v3, Landroid/os/IBinder;

    .line 21692815
    .line 21692816
    if-eqz v5, :cond_1a

    .line 21692817
    .line 21692818
    check-cast v3, Landroid/os/IBinder;

    .line 21692819
    .line 21692820
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 21692821
    .line 21692822
    .line 21692823
    goto :goto_1

    .line 21692824
    :cond_1a
    instance-of v5, v3, Landroid/util/Size;

    .line 21692825
    .line 21692826
    if-eqz v5, :cond_1b

    .line 21692827
    .line 21692828
    check-cast v3, Landroid/util/Size;

    .line 21692829
    .line 21692830
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSize(Ljava/lang/String;Landroid/util/Size;)V

    .line 21692831
    .line 21692832
    .line 21692833
    goto :goto_1

    .line 21692834
    :cond_1b
    instance-of v5, v3, Landroid/util/SizeF;

    .line 21692835
    .line 21692836
    if-eqz v5, :cond_1c

    .line 21692837
    .line 21692838
    check-cast v3, Landroid/util/SizeF;

    .line 21692839
    .line 21692840
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSizeF(Ljava/lang/String;Landroid/util/SizeF;)V

    .line 21692841
    .line 21692842
    .line 21692843
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 21692844
    .line 21692845
    goto/16 :goto_0

    .line 21692846
    .line 21692847
    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21692848
    .line 21692849
    .line 21692850
    move-result-object p0

    .line 21692851
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 21692852
    .line 21692853
    .line 21692854
    move-result-object p0

    .line 21692855
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21692856
    .line 21692857
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21692858
    .line 21692859
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692860
    .line 21692861
    .line 21692862
    const-string v2, "Illegal value type "

    .line 21692863
    .line 21692864
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692865
    .line 21692866
    .line 21692867
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692868
    .line 21692869
    .line 21692870
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692871
    .line 21692872
    .line 21692873
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692874
    .line 21692875
    .line 21692876
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21692877
    .line 21692878
    .line 21692879
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692880
    .line 21692881
    .line 21692882
    move-result-object p0

    .line 21692883
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21692884
    .line 21692885
    .line 21692886
    throw v0

    .line 21692887
    :cond_1d
    return-object v0
.end method
