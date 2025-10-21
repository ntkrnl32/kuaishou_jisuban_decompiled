.class public Lqrc/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lquc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqrc/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lquc/b<",
        "Lcom/tachikoma/component/canvas/TKPath;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static h()Lqrc/d;
    .locals 1

    .line 131072
    sget-object v0, Lqrc/d$a;->a:Lqrc/d;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public a(Loa7/f;)Ljava/lang/Object;
    .locals 2

    .line 22675456
    const-class v0, Lqrc/d;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lcom/tachikoma/component/canvas/TKPath;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance v0, Lcom/tachikoma/component/canvas/TKPath;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Lcom/tachikoma/component/canvas/TKPath;-><init>(Loa7/f;)V

    .line 22675474
    .line 22675475
    .line 22675476
    :goto_0
    return-object v0
.end method

.method public synthetic b(Ljava/lang/Object;Ljava/util/Map;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lquc/a;->b(Lquc/b;Ljava/lang/Object;Ljava/util/Map;)I

    move-result p1

    return p1
.end method

.method public synthetic c(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lquc/a;->i(Lquc/b;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public synthetic d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lquc/a;->f(Lquc/b;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lquc/a;->a(Lquc/b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f(Ljava/lang/String;)I
    .locals 4

    .line 21823488
    const-class v0, Lqrc/d;

    .line 21823489
    .line 21823490
    const-string v1, "2"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823493
    .line 21823494
    .line 21823495
    move-result-object v0

    .line 21823496
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21823497
    .line 21823498
    if-eq v0, v1, :cond_0

    .line 21823499
    .line 21823500
    check-cast v0, Ljava/lang/Number;

    .line 21823501
    .line 21823502
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 21823503
    .line 21823504
    .line 21823505
    move-result p1

    .line 21823506
    return p1

    .line 21823507
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823508
    .line 21823509
    .line 21823510
    const/4 v0, -0x1

    .line 21823511
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 21823512
    .line 21823513
    .line 21823514
    move-result v1

    .line 21823515
    const/4 v2, 0x1

    .line 21823516
    const/4 v3, 0x0

    .line 21823517
    sparse-switch v1, :sswitch_data_0

    .line 21823518
    .line 21823519
    .line 21823520
    goto/16 :goto_0

    .line 21823521
    .line 21823522
    :sswitch_0
    const-string v1, "cubicTo"

    .line 21823523
    .line 21823524
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823525
    .line 21823526
    .line 21823527
    move-result p1

    .line 21823528
    if-nez p1, :cond_1

    .line 21823529
    .line 21823530
    goto/16 :goto_0

    .line 21823531
    .line 21823532
    :cond_1
    const/16 v0, 0xc

    .line 21823533
    .line 21823534
    goto/16 :goto_0

    .line 21823535
    .line 21823536
    :sswitch_1
    const-string v1, "reset"

    .line 21823537
    .line 21823538
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823539
    .line 21823540
    .line 21823541
    move-result p1

    .line 21823542
    if-nez p1, :cond_2

    .line 21823543
    .line 21823544
    goto/16 :goto_0

    .line 21823545
    .line 21823546
    :cond_2
    const/16 v0, 0xb

    .line 21823547
    .line 21823548
    goto/16 :goto_0

    .line 21823549
    .line 21823550
    :sswitch_2
    const-string v1, "close"

    .line 21823551
    .line 21823552
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823553
    .line 21823554
    .line 21823555
    move-result p1

    .line 21823556
    if-nez p1, :cond_3

    .line 21823557
    .line 21823558
    goto/16 :goto_0

    .line 21823559
    .line 21823560
    :cond_3
    const/16 v0, 0xa

    .line 21823561
    .line 21823562
    goto/16 :goto_0

    .line 21823563
    .line 21823564
    :sswitch_3
    const-string v1, "arcTo"

    .line 21823565
    .line 21823566
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823567
    .line 21823568
    .line 21823569
    move-result p1

    .line 21823570
    if-nez p1, :cond_4

    .line 21823571
    .line 21823572
    goto/16 :goto_0

    .line 21823573
    .line 21823574
    :cond_4
    const/16 v0, 0x9

    .line 21823575
    .line 21823576
    goto/16 :goto_0

    .line 21823577
    .line 21823578
    :sswitch_4
    const-string v1, "addRoundRect"

    .line 21823579
    .line 21823580
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823581
    .line 21823582
    .line 21823583
    move-result p1

    .line 21823584
    if-nez p1, :cond_5

    .line 21823585
    .line 21823586
    goto/16 :goto_0

    .line 21823587
    .line 21823588
    :cond_5
    const/16 v0, 0x8

    .line 21823589
    .line 21823590
    goto/16 :goto_0

    .line 21823591
    .line 21823592
    :sswitch_5
    const-string v1, "addCircle"

    .line 21823593
    .line 21823594
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823595
    .line 21823596
    .line 21823597
    move-result p1

    .line 21823598
    if-nez p1, :cond_6

    .line 21823599
    .line 21823600
    goto :goto_0

    .line 21823601
    :cond_6
    const/4 v0, 0x7

    .line 21823602
    goto :goto_0

    .line 21823603
    :sswitch_6
    const-string v1, "quadTo"

    .line 21823604
    .line 21823605
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823606
    .line 21823607
    .line 21823608
    move-result p1

    .line 21823609
    if-nez p1, :cond_7

    .line 21823610
    .line 21823611
    goto :goto_0

    .line 21823612
    :cond_7
    const/4 v0, 0x6

    .line 21823613
    goto :goto_0

    .line 21823614
    :sswitch_7
    const-string v1, "moveTo"

    .line 21823615
    .line 21823616
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823617
    .line 21823618
    .line 21823619
    move-result p1

    .line 21823620
    if-nez p1, :cond_8

    .line 21823621
    .line 21823622
    goto :goto_0

    .line 21823623
    :cond_8
    const/4 v0, 0x5

    .line 21823624
    goto :goto_0

    .line 21823625
    :sswitch_8
    const-string v1, "lineTo"

    .line 21823626
    .line 21823627
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823628
    .line 21823629
    .line 21823630
    move-result p1

    .line 21823631
    if-nez p1, :cond_9

    .line 21823632
    .line 21823633
    goto :goto_0

    .line 21823634
    :cond_9
    const/4 v0, 0x4

    .line 21823635
    goto :goto_0

    .line 21823636
    :sswitch_9
    const-string v1, "addRect"

    .line 21823637
    .line 21823638
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823639
    .line 21823640
    .line 21823641
    move-result p1

    .line 21823642
    if-nez p1, :cond_a

    .line 21823643
    .line 21823644
    goto :goto_0

    .line 21823645
    :cond_a
    const/4 v0, 0x3

    .line 21823646
    goto :goto_0

    .line 21823647
    :sswitch_a
    const-string v1, "addPath"

    .line 21823648
    .line 21823649
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823650
    .line 21823651
    .line 21823652
    move-result p1

    .line 21823653
    if-nez p1, :cond_b

    .line 21823654
    .line 21823655
    goto :goto_0

    .line 21823656
    :cond_b
    const/4 v0, 0x2

    .line 21823657
    goto :goto_0

    .line 21823658
    :sswitch_b
    const-string v1, "addOval"

    .line 21823659
    .line 21823660
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823661
    .line 21823662
    .line 21823663
    move-result p1

    .line 21823664
    if-nez p1, :cond_c

    .line 21823665
    .line 21823666
    goto :goto_0

    .line 21823667
    :cond_c
    const/4 v0, 0x1

    .line 21823668
    goto :goto_0

    .line 21823669
    :sswitch_c
    const-string v1, "addArc"

    .line 21823670
    .line 21823671
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823672
    .line 21823673
    .line 21823674
    move-result p1

    .line 21823675
    if-nez p1, :cond_d

    .line 21823676
    .line 21823677
    goto :goto_0

    .line 21823678
    :cond_d
    const/4 v0, 0x0

    .line 21823679
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 21823680
    .line 21823681
    .line 21823682
    return v3

    .line 21823683
    :pswitch_0
    return v2

    .line 21823684
    :sswitch_data_0
    .sparse-switch
        -0x54ca460f -> :sswitch_c
        -0x44780f6d -> :sswitch_b
        -0x4477e79a -> :sswitch_a
        -0x4476f1db -> :sswitch_9
        -0x41b97271 -> :sswitch_8
        -0x3fac69d4 -> :sswitch_7
        -0x388e09de -> :sswitch_6
        -0x1bdb9b2f -> :sswitch_5
        -0x8862b0f -> :sswitch_4
        0x58c386d -> :sswitch_3
        0x5a5ddf8 -> :sswitch_2
        0x6761d4f -> :sswitch_1
        0x42462365 -> :sswitch_0
    .end sparse-switch

    .line 21823685
    .line 21823686
    .line 21823687
    .line 21823688
    .line 21823689
    .line 21823690
    .line 21823691
    .line 21823692
    .line 21823693
    .line 21823694
    .line 21823695
    .line 21823696
    .line 21823697
    .line 21823698
    .line 21823699
    .line 21823700
    .line 21823701
    .line 21823702
    .line 21823703
    .line 21823704
    .line 21823705
    .line 21823706
    .line 21823707
    .line 21823708
    .line 21823709
    .line 21823710
    .line 21823711
    .line 21823712
    .line 21823713
    .line 21823714
    .line 21823715
    .line 21823716
    .line 21823717
    .line 21823718
    .line 21823719
    .line 21823720
    .line 21823721
    .line 21823722
    .line 21823723
    .line 21823724
    .line 21823725
    .line 21823726
    .line 21823727
    .line 21823728
    .line 21823729
    .line 21823730
    .line 21823731
    .line 21823732
    .line 21823733
    .line 21823734
    .line 21823735
    .line 21823736
    .line 21823737
    .line 21823738
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "1"

    return-object v0
.end method

.method public synthetic i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lquc/a;->c(Lquc/b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public j(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 54263808
    const-class v4, Lqrc/d;

    .line 54263809
    .line 54263810
    const-string v5, "3"

    .line 54263811
    .line 54263812
    move-object v0, p1

    .line 54263813
    move-object v1, p2

    .line 54263814
    move-object v2, p3

    .line 54263815
    move-object v3, p0

    .line 54263816
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54263817
    .line 54263818
    .line 54263819
    move-result-object v0

    .line 54263820
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 54263821
    .line 54263822
    if-eq v0, v1, :cond_0

    .line 54263823
    .line 54263824
    return-object v0

    .line 54263825
    :cond_0
    move-object v2, p1

    .line 54263826
    check-cast v2, Lcom/tachikoma/component/canvas/TKPath;

    .line 54263827
    .line 54263828
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54263829
    .line 54263830
    .line 54263831
    const/4 p1, -0x1

    .line 54263832
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 54263833
    .line 54263834
    .line 54263835
    move-result v0

    .line 54263836
    const/4 v1, 0x5

    .line 54263837
    const/4 v3, 0x4

    .line 54263838
    const/4 v4, 0x3

    .line 54263839
    const/4 v5, 0x2

    .line 54263840
    const/4 v6, 0x1

    .line 54263841
    const/4 v7, 0x0

    .line 54263842
    sparse-switch v0, :sswitch_data_0

    .line 54263843
    .line 54263844
    .line 54263845
    goto/16 :goto_0

    .line 54263846
    .line 54263847
    :sswitch_0
    const-string v0, "cubicTo"

    .line 54263848
    .line 54263849
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54263850
    .line 54263851
    .line 54263852
    move-result p2

    .line 54263853
    if-nez p2, :cond_1

    .line 54263854
    .line 54263855
    goto/16 :goto_0

    .line 54263856
    .line 54263857
    :cond_1
    const/16 p1, 0xc

    .line 54263858
    .line 54263859
    goto/16 :goto_0

    .line 54263860
    .line 54263861
    :sswitch_1
    const-string v0, "reset"

    .line 54263862
    .line 54263863
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54263864
    .line 54263865
    .line 54263866
    move-result p2

    .line 54263867
    if-nez p2, :cond_2

    .line 54263868
    .line 54263869
    goto/16 :goto_0

    .line 54263870
    .line 54263871
    :cond_2
    const/16 p1, 0xb

    .line 54263872
    .line 54263873
    goto/16 :goto_0

    .line 54263874
    .line 54263875
    :sswitch_2
    const-string v0, "close"

    .line 54263876
    .line 54263877
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54263878
    .line 54263879
    .line 54263880
    move-result p2

    .line 54263881
    if-nez p2, :cond_3

    .line 54263882
    .line 54263883
    goto/16 :goto_0

    .line 54263884
    .line 54263885
    :cond_3
    const/16 p1, 0xa

    .line 54263886
    .line 54263887
    goto/16 :goto_0

    .line 54263888
    .line 54263889
    :sswitch_3
    const-string v0, "arcTo"

    .line 54263890
    .line 54263891
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54263892
    .line 54263893
    .line 54263894
    move-result p2

    .line 54263895
    if-nez p2, :cond_4

    .line 54263896
    .line 54263897
    goto/16 :goto_0

    .line 54263898
    .line 54263899
    :cond_4
    const/16 p1, 0x9

    .line 54263900
    .line 54263901
    goto/16 :goto_0

    .line 54263902
    .line 54263903
    :sswitch_4
    const-string v0, "addRoundRect"

    .line 54263904
    .line 54263905
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54263906
    .line 54263907
    .line 54263908
    move-result p2

    .line 54263909
    if-nez p2, :cond_5

    .line 54263910
    .line 54263911
    goto/16 :goto_0

    .line 54263912
    .line 54263913
    :cond_5
    const/16 p1, 0x8

    .line 54263914
    .line 54263915
    goto/16 :goto_0

    .line 54263916
    .line 54263917
    :sswitch_5
    const-string v0, "addCircle"

    .line 54263918
    .line 54263919
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54263920
    .line 54263921
    .line 54263922
    move-result p2

    .line 54263923
    if-nez p2, :cond_6

    .line 54263924
    .line 54263925
    goto :goto_0

    .line 54263926
    :cond_6
    const/4 p1, 0x7

    .line 54263927
    goto :goto_0

    .line 54263928
    :sswitch_6
    const-string v0, "quadTo"

    .line 54263929
    .line 54263930
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54263931
    .line 54263932
    .line 54263933
    move-result p2

    .line 54263934
    if-nez p2, :cond_7

    .line 54263935
    .line 54263936
    goto :goto_0

    .line 54263937
    :cond_7
    const/4 p1, 0x6

    .line 54263938
    goto :goto_0

    .line 54263939
    :sswitch_7
    const-string v0, "moveTo"

    .line 54263940
    .line 54263941
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54263942
    .line 54263943
    .line 54263944
    move-result p2

    .line 54263945
    if-nez p2, :cond_8

    .line 54263946
    .line 54263947
    goto :goto_0

    .line 54263948
    :cond_8
    const/4 p1, 0x5

    .line 54263949
    goto :goto_0

    .line 54263950
    :sswitch_8
    const-string v0, "lineTo"

    .line 54263951
    .line 54263952
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54263953
    .line 54263954
    .line 54263955
    move-result p2

    .line 54263956
    if-nez p2, :cond_9

    .line 54263957
    .line 54263958
    goto :goto_0

    .line 54263959
    :cond_9
    const/4 p1, 0x4

    .line 54263960
    goto :goto_0

    .line 54263961
    :sswitch_9
    const-string v0, "addRect"

    .line 54263962
    .line 54263963
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54263964
    .line 54263965
    .line 54263966
    move-result p2

    .line 54263967
    if-nez p2, :cond_a

    .line 54263968
    .line 54263969
    goto :goto_0

    .line 54263970
    :cond_a
    const/4 p1, 0x3

    .line 54263971
    goto :goto_0

    .line 54263972
    :sswitch_a
    const-string v0, "addPath"

    .line 54263973
    .line 54263974
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54263975
    .line 54263976
    .line 54263977
    move-result p2

    .line 54263978
    if-nez p2, :cond_b

    .line 54263979
    .line 54263980
    goto :goto_0

    .line 54263981
    :cond_b
    const/4 p1, 0x2

    .line 54263982
    goto :goto_0

    .line 54263983
    :sswitch_b
    const-string v0, "addOval"

    .line 54263984
    .line 54263985
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54263986
    .line 54263987
    .line 54263988
    move-result p2

    .line 54263989
    if-nez p2, :cond_c

    .line 54263990
    .line 54263991
    goto :goto_0

    .line 54263992
    :cond_c
    const/4 p1, 0x1

    .line 54263993
    goto :goto_0

    .line 54263994
    :sswitch_c
    const-string v0, "addArc"

    .line 54263995
    .line 54263996
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54263997
    .line 54263998
    .line 54263999
    move-result p2

    .line 54264000
    if-nez p2, :cond_d

    .line 54264001
    .line 54264002
    goto :goto_0

    .line 54264003
    :cond_d
    const/4 p1, 0x0

    .line 54264004
    :goto_0
    const/4 p2, 0x0

    .line 54264005
    packed-switch p1, :pswitch_data_0

    .line 54264006
    .line 54264007
    .line 54264008
    return-object p2

    .line 54264009
    :pswitch_0
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264010
    .line 54264011
    .line 54264012
    move-result-object p1

    .line 54264013
    check-cast p1, Ljava/lang/Number;

    .line 54264014
    .line 54264015
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54264016
    .line 54264017
    .line 54264018
    move-result p1

    .line 54264019
    invoke-static {p3, v6}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264020
    .line 54264021
    .line 54264022
    move-result-object v0

    .line 54264023
    check-cast v0, Ljava/lang/Number;

    .line 54264024
    .line 54264025
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54264026
    .line 54264027
    .line 54264028
    move-result v0

    .line 54264029
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264030
    .line 54264031
    .line 54264032
    move-result-object v5

    .line 54264033
    check-cast v5, Ljava/lang/Number;

    .line 54264034
    .line 54264035
    invoke-static {v5}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54264036
    .line 54264037
    .line 54264038
    move-result v5

    .line 54264039
    invoke-static {p3, v4}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264040
    .line 54264041
    .line 54264042
    move-result-object v4

    .line 54264043
    check-cast v4, Ljava/lang/Number;

    .line 54264044
    .line 54264045
    invoke-static {v4}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54264046
    .line 54264047
    .line 54264048
    move-result v6

    .line 54264049
    invoke-static {p3, v3}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264050
    .line 54264051
    .line 54264052
    move-result-object v3

    .line 54264053
    check-cast v3, Ljava/lang/Number;

    .line 54264054
    .line 54264055
    invoke-static {v3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54264056
    .line 54264057
    .line 54264058
    move-result v7

    .line 54264059
    invoke-static {p3, v1}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264060
    .line 54264061
    .line 54264062
    move-result-object p3

    .line 54264063
    check-cast p3, Ljava/lang/Number;

    .line 54264064
    .line 54264065
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54264066
    .line 54264067
    .line 54264068
    move-result v8

    .line 54264069
    move v3, p1

    .line 54264070
    move v4, v0

    .line 54264071
    invoke-virtual/range {v2 .. v8}, Lcom/tachikoma/component/canvas/TKPath;->cubicTo(FFFFFF)V

    .line 54264072
    .line 54264073
    .line 54264074
    return-object p2

    .line 54264075
    :pswitch_1
    invoke-virtual {v2}, Lcom/tachikoma/component/canvas/TKPath;->reset()V

    .line 54264076
    .line 54264077
    .line 54264078
    return-object p2

    .line 54264079
    :pswitch_2
    invoke-virtual {v2}, Lcom/tachikoma/component/canvas/TKPath;->close()V

    .line 54264080
    .line 54264081
    .line 54264082
    return-object p2

    .line 54264083
    :pswitch_3
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264084
    .line 54264085
    .line 54264086
    move-result-object p1

    .line 54264087
    invoke-static {p3, v6}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264088
    .line 54264089
    .line 54264090
    move-result-object v0

    .line 54264091
    check-cast v0, Ljava/lang/Number;

    .line 54264092
    .line 54264093
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54264094
    .line 54264095
    .line 54264096
    move-result v0

    .line 54264097
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264098
    .line 54264099
    .line 54264100
    move-result-object p3

    .line 54264101
    check-cast p3, Ljava/lang/Number;

    .line 54264102
    .line 54264103
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54264104
    .line 54264105
    .line 54264106
    move-result p3

    .line 54264107
    invoke-virtual {v2, p1, v0, p3}, Lcom/tachikoma/component/canvas/TKPath;->arcTo(Ljava/lang/Object;FF)V

    .line 54264108
    .line 54264109
    .line 54264110
    return-object p2

    .line 54264111
    :pswitch_4
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264112
    .line 54264113
    .line 54264114
    move-result-object p1

    .line 54264115
    invoke-static {p3, v6}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264116
    .line 54264117
    .line 54264118
    move-result-object v0

    .line 54264119
    check-cast v0, Ljava/lang/Number;

    .line 54264120
    .line 54264121
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54264122
    .line 54264123
    .line 54264124
    move-result v0

    .line 54264125
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264126
    .line 54264127
    .line 54264128
    move-result-object p3

    .line 54264129
    check-cast p3, Ljava/lang/Number;

    .line 54264130
    .line 54264131
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54264132
    .line 54264133
    .line 54264134
    move-result p3

    .line 54264135
    invoke-virtual {v2, p1, v0, p3}, Lcom/tachikoma/component/canvas/TKPath;->addRoundRect(Ljava/lang/Object;FF)V

    .line 54264136
    .line 54264137
    .line 54264138
    return-object p2

    .line 54264139
    :pswitch_5
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264140
    .line 54264141
    .line 54264142
    move-result-object p1

    .line 54264143
    check-cast p1, Ljava/lang/Number;

    .line 54264144
    .line 54264145
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54264146
    .line 54264147
    .line 54264148
    move-result p1

    .line 54264149
    invoke-static {p3, v6}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264150
    .line 54264151
    .line 54264152
    move-result-object v0

    .line 54264153
    check-cast v0, Ljava/lang/Number;

    .line 54264154
    .line 54264155
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54264156
    .line 54264157
    .line 54264158
    move-result v0

    .line 54264159
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264160
    .line 54264161
    .line 54264162
    move-result-object p3

    .line 54264163
    check-cast p3, Ljava/lang/Number;

    .line 54264164
    .line 54264165
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54264166
    .line 54264167
    .line 54264168
    move-result p3

    .line 54264169
    invoke-virtual {v2, p1, v0, p3}, Lcom/tachikoma/component/canvas/TKPath;->addCircle(FFF)V

    .line 54264170
    .line 54264171
    .line 54264172
    return-object p2

    .line 54264173
    :pswitch_6
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264174
    .line 54264175
    .line 54264176
    move-result-object p1

    .line 54264177
    check-cast p1, Ljava/lang/Number;

    .line 54264178
    .line 54264179
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54264180
    .line 54264181
    .line 54264182
    move-result p1

    .line 54264183
    invoke-static {p3, v6}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264184
    .line 54264185
    .line 54264186
    move-result-object v0

    .line 54264187
    check-cast v0, Ljava/lang/Number;

    .line 54264188
    .line 54264189
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54264190
    .line 54264191
    .line 54264192
    move-result v0

    .line 54264193
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264194
    .line 54264195
    .line 54264196
    move-result-object v1

    .line 54264197
    check-cast v1, Ljava/lang/Number;

    .line 54264198
    .line 54264199
    invoke-static {v1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54264200
    .line 54264201
    .line 54264202
    move-result v1

    .line 54264203
    invoke-static {p3, v4}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264204
    .line 54264205
    .line 54264206
    move-result-object p3

    .line 54264207
    check-cast p3, Ljava/lang/Number;

    .line 54264208
    .line 54264209
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54264210
    .line 54264211
    .line 54264212
    move-result p3

    .line 54264213
    invoke-virtual {v2, p1, v0, v1, p3}, Lcom/tachikoma/component/canvas/TKPath;->quadTo(FFFF)V

    .line 54264214
    .line 54264215
    .line 54264216
    return-object p2

    .line 54264217
    :pswitch_7
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264218
    .line 54264219
    .line 54264220
    move-result-object p1

    .line 54264221
    check-cast p1, Ljava/lang/Number;

    .line 54264222
    .line 54264223
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54264224
    .line 54264225
    .line 54264226
    move-result p1

    .line 54264227
    invoke-static {p3, v6}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264228
    .line 54264229
    .line 54264230
    move-result-object p3

    .line 54264231
    check-cast p3, Ljava/lang/Number;

    .line 54264232
    .line 54264233
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54264234
    .line 54264235
    .line 54264236
    move-result p3

    .line 54264237
    invoke-virtual {v2, p1, p3}, Lcom/tachikoma/component/canvas/TKPath;->moveTo(FF)V

    .line 54264238
    .line 54264239
    .line 54264240
    return-object p2

    .line 54264241
    :pswitch_8
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264242
    .line 54264243
    .line 54264244
    move-result-object p1

    .line 54264245
    check-cast p1, Ljava/lang/Number;

    .line 54264246
    .line 54264247
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54264248
    .line 54264249
    .line 54264250
    move-result p1

    .line 54264251
    invoke-static {p3, v6}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264252
    .line 54264253
    .line 54264254
    move-result-object p3

    .line 54264255
    check-cast p3, Ljava/lang/Number;

    .line 54264256
    .line 54264257
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54264258
    .line 54264259
    .line 54264260
    move-result p3

    .line 54264261
    invoke-virtual {v2, p1, p3}, Lcom/tachikoma/component/canvas/TKPath;->lineTo(FF)V

    .line 54264262
    .line 54264263
    .line 54264264
    return-object p2

    .line 54264265
    :pswitch_9
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264266
    .line 54264267
    .line 54264268
    move-result-object p1

    .line 54264269
    invoke-virtual {v2, p1}, Lcom/tachikoma/component/canvas/TKPath;->addRect(Ljava/lang/Object;)V

    .line 54264270
    .line 54264271
    .line 54264272
    return-object p2

    .line 54264273
    :pswitch_a
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264274
    .line 54264275
    .line 54264276
    move-result-object p1

    .line 54264277
    check-cast p1, Lcom/tkruntime/v8/V8Object;

    .line 54264278
    .line 54264279
    invoke-virtual {v2, p1}, Lcom/tachikoma/component/canvas/TKPath;->addPath(Lcom/tkruntime/v8/V8Object;)V

    .line 54264280
    .line 54264281
    .line 54264282
    return-object p2

    .line 54264283
    :pswitch_b
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264284
    .line 54264285
    .line 54264286
    move-result-object p1

    .line 54264287
    invoke-virtual {v2, p1}, Lcom/tachikoma/component/canvas/TKPath;->addOval(Ljava/lang/Object;)V

    .line 54264288
    .line 54264289
    .line 54264290
    return-object p2

    .line 54264291
    :pswitch_c
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264292
    .line 54264293
    .line 54264294
    move-result-object p1

    .line 54264295
    invoke-static {p3, v6}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264296
    .line 54264297
    .line 54264298
    move-result-object v0

    .line 54264299
    check-cast v0, Ljava/lang/Number;

    .line 54264300
    .line 54264301
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54264302
    .line 54264303
    .line 54264304
    move-result v0

    .line 54264305
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264306
    .line 54264307
    .line 54264308
    move-result-object p3

    .line 54264309
    check-cast p3, Ljava/lang/Number;

    .line 54264310
    .line 54264311
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54264312
    .line 54264313
    .line 54264314
    move-result p3

    .line 54264315
    invoke-virtual {v2, p1, v0, p3}, Lcom/tachikoma/component/canvas/TKPath;->addArc(Ljava/lang/Object;FF)V

    .line 54264316
    .line 54264317
    .line 54264318
    return-object p2

    .line 54264319
    nop

    .line 54264320
    :sswitch_data_0
    .sparse-switch
        -0x54ca460f -> :sswitch_c
        -0x44780f6d -> :sswitch_b
        -0x4477e79a -> :sswitch_a
        -0x4476f1db -> :sswitch_9
        -0x41b97271 -> :sswitch_8
        -0x3fac69d4 -> :sswitch_7
        -0x388e09de -> :sswitch_6
        -0x1bdb9b2f -> :sswitch_5
        -0x8862b0f -> :sswitch_4
        0x58c386d -> :sswitch_3
        0x5a5ddf8 -> :sswitch_2
        0x6761d4f -> :sswitch_1
        0x42462365 -> :sswitch_0
    .end sparse-switch

    .line 54264321
    .line 54264322
    .line 54264323
    .line 54264324
    .line 54264325
    .line 54264326
    .line 54264327
    .line 54264328
    .line 54264329
    .line 54264330
    .line 54264331
    .line 54264332
    .line 54264333
    .line 54264334
    .line 54264335
    .line 54264336
    .line 54264337
    .line 54264338
    .line 54264339
    .line 54264340
    .line 54264341
    .line 54264342
    .line 54264343
    .line 54264344
    .line 54264345
    .line 54264346
    .line 54264347
    .line 54264348
    .line 54264349
    .line 54264350
    .line 54264351
    .line 54264352
    .line 54264353
    .line 54264354
    .line 54264355
    .line 54264356
    .line 54264357
    .line 54264358
    .line 54264359
    .line 54264360
    .line 54264361
    .line 54264362
    .line 54264363
    .line 54264364
    .line 54264365
    .line 54264366
    .line 54264367
    .line 54264368
    .line 54264369
    .line 54264370
    .line 54264371
    .line 54264372
    .line 54264373
    .line 54264374
    :pswitch_data_0
    .packed-switch 0x0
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

.method public k(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    const-string p1, "reset"

    return-object p1

    :pswitch_1
    const-string p1, "quadTo"

    return-object p1

    :pswitch_2
    const-string p1, "moveTo"

    return-object p1

    :pswitch_3
    const-string p1, "lineTo"

    return-object p1

    :pswitch_4
    const-string p1, "cubicTo"

    return-object p1

    :pswitch_5
    const-string p1, "close"

    return-object p1

    :pswitch_6
    const-string p1, "arcTo"

    return-object p1

    :pswitch_7
    const-string p1, "addRoundRect"

    return-object p1

    :pswitch_8
    const-string p1, "addRect"

    return-object p1

    :pswitch_9
    const-string p1, "addPath"

    return-object p1

    :pswitch_a
    const-string p1, "addOval"

    return-object p1

    :pswitch_b
    const-string p1, "addCircle"

    return-object p1

    :pswitch_c
    const-string p1, "addArc"

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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

.method public l()Ljava/lang/String;
    .locals 1

    const-string v0, "4#addArc#0,4#addCircle#1,4#addOval#2,4#addPath#3,4#addRect#4,4#addRoundRect#5,4#arcTo#6,4#close#7,4#cubicTo#8,4#lineTo#9,4#moveTo#10,4#quadTo#11,4#reset#12"

    return-object v0
.end method
