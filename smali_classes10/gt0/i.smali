.class public final Lgt0/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lgt0/f;Ljava/lang/String;Z)Z
    .locals 10

    .line 50921472
    const-class v0, Lgt0/i;

    .line 50921473
    .line 50921474
    const-string v1, "1"

    .line 50921475
    .line 50921476
    const/4 v2, 0x0

    .line 50921477
    move-object v3, p0

    .line 50921478
    move-object v4, p1

    .line 50921479
    move v5, p2

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v0

    .line 50921484
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq v0, v1, :cond_0

    .line 50921487
    .line 50921488
    check-cast v0, Ljava/lang/Boolean;

    .line 50921489
    .line 50921490
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921491
    .line 50921492
    .line 50921493
    move-result p0

    .line 50921494
    return p0

    .line 50921495
    :cond_0
    const-string v0, "<this>"

    .line 50921496
    .line 50921497
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921498
    .line 50921499
    .line 50921500
    const-string v0, "version"

    .line 50921501
    .line 50921502
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921503
    .line 50921504
    .line 50921505
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50921506
    .line 50921507
    .line 50921508
    move-result-wide v0

    .line 50921509
    iget-object v2, p0, Lgt0/f;->configs:Ljava/util/List;

    .line 50921510
    .line 50921511
    const-string v3, ", in tr"

    .line 50921512
    .line 50921513
    const-string v4, "match config version: "

    .line 50921514
    .line 50921515
    const-string v5, "TimeRangeConfigLog"

    .line 50921516
    .line 50921517
    const/4 v6, 0x1

    .line 50921518
    const/4 v7, 0x0

    .line 50921519
    if-eqz v2, :cond_8

    .line 50921520
    .line 50921521
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 50921522
    .line 50921523
    .line 50921524
    move-result v8

    .line 50921525
    if-eqz v8, :cond_2

    .line 50921526
    .line 50921527
    :cond_1
    const/4 v2, 0x0

    .line 50921528
    goto :goto_3

    .line 50921529
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50921530
    .line 50921531
    .line 50921532
    move-result-object v2

    .line 50921533
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50921534
    .line 50921535
    .line 50921536
    move-result v8

    .line 50921537
    if-eqz v8, :cond_1

    .line 50921538
    .line 50921539
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921540
    .line 50921541
    .line 50921542
    move-result-object v8

    .line 50921543
    check-cast v8, Lgt0/h;

    .line 50921544
    .line 50921545
    invoke-static {v8, p1, v0, v1, p2}, Lgt0/i;->b(Lgt0/h;Ljava/lang/String;JZ)Z

    .line 50921546
    .line 50921547
    .line 50921548
    move-result v9

    .line 50921549
    if-eqz v9, :cond_4

    .line 50921550
    .line 50921551
    invoke-static {}, Lvp5/a;->h()Lvp5/a;

    .line 50921552
    .line 50921553
    .line 50921554
    move-result-object p0

    .line 50921555
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50921556
    .line 50921557
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921558
    .line 50921559
    .line 50921560
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921561
    .line 50921562
    .line 50921563
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921564
    .line 50921565
    .line 50921566
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921567
    .line 50921568
    .line 50921569
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921570
    .line 50921571
    .line 50921572
    move-result-object p1

    .line 50921573
    new-array p2, v7, [Ljava/lang/Object;

    .line 50921574
    .line 50921575
    invoke-virtual {p0, v5, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921576
    .line 50921577
    .line 50921578
    return v6

    .line 50921579
    :cond_4
    invoke-virtual {v8}, Lgt0/h;->b()Ljava/lang/String;

    .line 50921580
    .line 50921581
    .line 50921582
    move-result-object v9

    .line 50921583
    invoke-static {v9, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921584
    .line 50921585
    .line 50921586
    move-result v9

    .line 50921587
    if-eqz v9, :cond_7

    .line 50921588
    .line 50921589
    invoke-virtual {v8}, Lgt0/h;->a()Ljava/util/ArrayList;

    .line 50921590
    .line 50921591
    .line 50921592
    move-result-object v8

    .line 50921593
    if-eqz v8, :cond_6

    .line 50921594
    .line 50921595
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 50921596
    .line 50921597
    .line 50921598
    move-result v8

    .line 50921599
    if-eqz v8, :cond_5

    .line 50921600
    .line 50921601
    goto :goto_0

    .line 50921602
    :cond_5
    const/4 v8, 0x0

    .line 50921603
    goto :goto_1

    .line 50921604
    :cond_6
    :goto_0
    const/4 v8, 0x1

    .line 50921605
    :goto_1
    if-nez v8, :cond_7

    .line 50921606
    .line 50921607
    const/4 v8, 0x1

    .line 50921608
    goto :goto_2

    .line 50921609
    :cond_7
    const/4 v8, 0x0

    .line 50921610
    :goto_2
    if-eqz v8, :cond_3

    .line 50921611
    .line 50921612
    const/4 v2, 0x1

    .line 50921613
    :goto_3
    if-ne v2, v6, :cond_8

    .line 50921614
    .line 50921615
    const/4 v2, 0x1

    .line 50921616
    goto :goto_4

    .line 50921617
    :cond_8
    const/4 v2, 0x0

    .line 50921618
    :goto_4
    if-eqz v2, :cond_9

    .line 50921619
    .line 50921620
    invoke-static {}, Lvp5/a;->h()Lvp5/a;

    .line 50921621
    .line 50921622
    .line 50921623
    move-result-object p0

    .line 50921624
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50921625
    .line 50921626
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921627
    .line 50921628
    .line 50921629
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921630
    .line 50921631
    .line 50921632
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921633
    .line 50921634
    .line 50921635
    const-string p1, ", but not in tr"

    .line 50921636
    .line 50921637
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921638
    .line 50921639
    .line 50921640
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921641
    .line 50921642
    .line 50921643
    move-result-object p1

    .line 50921644
    new-array p2, v7, [Ljava/lang/Object;

    .line 50921645
    .line 50921646
    invoke-virtual {p0, v5, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921647
    .line 50921648
    .line 50921649
    return v7

    .line 50921650
    :cond_9
    iget-object p0, p0, Lgt0/f;->defaultConfigs:Ljava/util/List;

    .line 50921651
    .line 50921652
    if-eqz p0, :cond_10

    .line 50921653
    .line 50921654
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 50921655
    .line 50921656
    .line 50921657
    move-result v2

    .line 50921658
    if-eqz v2, :cond_a

    .line 50921659
    .line 50921660
    goto :goto_8

    .line 50921661
    :cond_a
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50921662
    .line 50921663
    .line 50921664
    move-result-object p0

    .line 50921665
    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50921666
    .line 50921667
    .line 50921668
    move-result v2

    .line 50921669
    if-eqz v2, :cond_10

    .line 50921670
    .line 50921671
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921672
    .line 50921673
    .line 50921674
    move-result-object v2

    .line 50921675
    check-cast v2, Lgt0/h;

    .line 50921676
    .line 50921677
    invoke-static {v2, p1, v0, v1, p2}, Lgt0/i;->b(Lgt0/h;Ljava/lang/String;JZ)Z

    .line 50921678
    .line 50921679
    .line 50921680
    move-result v4

    .line 50921681
    if-eqz v4, :cond_c

    .line 50921682
    .line 50921683
    invoke-static {}, Lvp5/a;->h()Lvp5/a;

    .line 50921684
    .line 50921685
    .line 50921686
    move-result-object p0

    .line 50921687
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50921688
    .line 50921689
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921690
    .line 50921691
    .line 50921692
    const-string v0, "match default config version: "

    .line 50921693
    .line 50921694
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921695
    .line 50921696
    .line 50921697
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921698
    .line 50921699
    .line 50921700
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921701
    .line 50921702
    .line 50921703
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921704
    .line 50921705
    .line 50921706
    move-result-object p1

    .line 50921707
    new-array p2, v7, [Ljava/lang/Object;

    .line 50921708
    .line 50921709
    invoke-virtual {p0, v5, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921710
    .line 50921711
    .line 50921712
    return v6

    .line 50921713
    :cond_c
    invoke-virtual {v2}, Lgt0/h;->b()Ljava/lang/String;

    .line 50921714
    .line 50921715
    .line 50921716
    move-result-object v4

    .line 50921717
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921718
    .line 50921719
    .line 50921720
    move-result v4

    .line 50921721
    if-eqz v4, :cond_f

    .line 50921722
    .line 50921723
    invoke-virtual {v2}, Lgt0/h;->a()Ljava/util/ArrayList;

    .line 50921724
    .line 50921725
    .line 50921726
    move-result-object v2

    .line 50921727
    if-eqz v2, :cond_e

    .line 50921728
    .line 50921729
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 50921730
    .line 50921731
    .line 50921732
    move-result v2

    .line 50921733
    if-eqz v2, :cond_d

    .line 50921734
    .line 50921735
    goto :goto_5

    .line 50921736
    :cond_d
    const/4 v2, 0x0

    .line 50921737
    goto :goto_6

    .line 50921738
    :cond_e
    :goto_5
    const/4 v2, 0x1

    .line 50921739
    :goto_6
    if-nez v2, :cond_f

    .line 50921740
    .line 50921741
    const/4 v2, 0x1

    .line 50921742
    goto :goto_7

    .line 50921743
    :cond_f
    const/4 v2, 0x0

    .line 50921744
    :goto_7
    if-eqz v2, :cond_b

    .line 50921745
    .line 50921746
    :cond_10
    :goto_8
    return v7
.end method

.method public static final b(Lgt0/h;Ljava/lang/String;JZ)Z
    .locals 10

    .line 68681728
    const-class v0, Lgt0/e;

    .line 68681729
    .line 68681730
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68681731
    .line 68681732
    const-class v2, Lgt0/i;

    .line 68681733
    .line 68681734
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681735
    .line 68681736
    .line 68681737
    move-result v2

    .line 68681738
    if-eqz v2, :cond_0

    .line 68681739
    .line 68681740
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68681741
    .line 68681742
    .line 68681743
    move-result-object v5

    .line 68681744
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681745
    .line 68681746
    .line 68681747
    move-result-object v6

    .line 68681748
    const/4 v7, 0x0

    .line 68681749
    const-class v8, Lgt0/i;

    .line 68681750
    .line 68681751
    const-string v9, "3"

    .line 68681752
    .line 68681753
    move-object v3, p0

    .line 68681754
    move-object v4, p1

    .line 68681755
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681756
    .line 68681757
    .line 68681758
    move-result-object v2

    .line 68681759
    if-eq v2, v1, :cond_0

    .line 68681760
    .line 68681761
    check-cast v2, Ljava/lang/Boolean;

    .line 68681762
    .line 68681763
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68681764
    .line 68681765
    .line 68681766
    move-result p0

    .line 68681767
    return p0

    .line 68681768
    :cond_0
    invoke-virtual {p0}, Lgt0/h;->b()Ljava/lang/String;

    .line 68681769
    .line 68681770
    .line 68681771
    move-result-object v2

    .line 68681772
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68681773
    .line 68681774
    .line 68681775
    move-result p1

    .line 68681776
    const/4 v2, 0x1

    .line 68681777
    const/4 v3, 0x0

    .line 68681778
    if-eqz p1, :cond_b

    .line 68681779
    .line 68681780
    if-eqz p4, :cond_4

    .line 68681781
    .line 68681782
    invoke-virtual {p0}, Lgt0/h;->a()Ljava/util/ArrayList;

    .line 68681783
    .line 68681784
    .line 68681785
    move-result-object p0

    .line 68681786
    if-eqz p0, :cond_a

    .line 68681787
    .line 68681788
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 68681789
    .line 68681790
    .line 68681791
    move-result p1

    .line 68681792
    if-eqz p1, :cond_2

    .line 68681793
    .line 68681794
    :cond_1
    const/4 p0, 0x0

    .line 68681795
    goto :goto_0

    .line 68681796
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68681797
    .line 68681798
    .line 68681799
    move-result-object p0

    .line 68681800
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68681801
    .line 68681802
    .line 68681803
    move-result p1

    .line 68681804
    if-eqz p1, :cond_1

    .line 68681805
    .line 68681806
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68681807
    .line 68681808
    .line 68681809
    move-result-object p1

    .line 68681810
    check-cast p1, Lgt0/e;

    .line 68681811
    .line 68681812
    invoke-virtual {p1}, Lgt0/e;->d()Ljava/lang/Integer;

    .line 68681813
    .line 68681814
    .line 68681815
    move-result-object p4

    .line 68681816
    invoke-virtual {p1}, Lgt0/e;->a()Ljava/lang/Integer;

    .line 68681817
    .line 68681818
    .line 68681819
    move-result-object p1

    .line 68681820
    invoke-static {p4, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 68681821
    .line 68681822
    .line 68681823
    move-result-object p1

    .line 68681824
    invoke-static {p1, p2, p3}, Lit0/a;->b(Lkotlin/Pair;J)Z

    .line 68681825
    .line 68681826
    .line 68681827
    move-result p1

    .line 68681828
    if-eqz p1, :cond_3

    .line 68681829
    .line 68681830
    const/4 p0, 0x1

    .line 68681831
    :goto_0
    if-ne p0, v2, :cond_a

    .line 68681832
    .line 68681833
    goto :goto_4

    .line 68681834
    :cond_4
    iget-object p0, p0, Lgt0/h;->timeRangeList:Ljava/util/List;

    .line 68681835
    .line 68681836
    if-eqz p0, :cond_a

    .line 68681837
    .line 68681838
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 68681839
    .line 68681840
    .line 68681841
    move-result p1

    .line 68681842
    if-eqz p1, :cond_6

    .line 68681843
    .line 68681844
    :cond_5
    const/4 p0, 0x0

    .line 68681845
    goto :goto_3

    .line 68681846
    :cond_6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68681847
    .line 68681848
    .line 68681849
    move-result-object p0

    .line 68681850
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68681851
    .line 68681852
    .line 68681853
    move-result p1

    .line 68681854
    if-eqz p1, :cond_5

    .line 68681855
    .line 68681856
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68681857
    .line 68681858
    .line 68681859
    move-result-object p1

    .line 68681860
    check-cast p1, Lgt0/e;

    .line 68681861
    .line 68681862
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681863
    .line 68681864
    .line 68681865
    const-string p4, "4"

    .line 68681866
    .line 68681867
    invoke-static {p1, v0, p4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681868
    .line 68681869
    .line 68681870
    move-result-object p4

    .line 68681871
    if-eq p4, v1, :cond_8

    .line 68681872
    .line 68681873
    goto :goto_1

    .line 68681874
    :cond_8
    iget-object p4, p1, Lgt0/e;->e:Ltek/u;

    .line 68681875
    .line 68681876
    invoke-interface {p4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 68681877
    .line 68681878
    .line 68681879
    move-result-object p4

    .line 68681880
    :goto_1
    check-cast p4, Ljava/lang/Integer;

    .line 68681881
    .line 68681882
    const-string v4, "5"

    .line 68681883
    .line 68681884
    invoke-static {p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681885
    .line 68681886
    .line 68681887
    move-result-object v4

    .line 68681888
    if-eq v4, v1, :cond_9

    .line 68681889
    .line 68681890
    check-cast v4, Ljava/lang/Integer;

    .line 68681891
    .line 68681892
    goto :goto_2

    .line 68681893
    :cond_9
    iget-object p1, p1, Lgt0/e;->f:Ltek/u;

    .line 68681894
    .line 68681895
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 68681896
    .line 68681897
    .line 68681898
    move-result-object p1

    .line 68681899
    move-object v4, p1

    .line 68681900
    check-cast v4, Ljava/lang/Integer;

    .line 68681901
    .line 68681902
    :goto_2
    invoke-static {p4, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 68681903
    .line 68681904
    .line 68681905
    move-result-object p1

    .line 68681906
    invoke-static {p1, p2, p3}, Lit0/a;->b(Lkotlin/Pair;J)Z

    .line 68681907
    .line 68681908
    .line 68681909
    move-result p1

    .line 68681910
    if-eqz p1, :cond_7

    .line 68681911
    .line 68681912
    const/4 p0, 0x1

    .line 68681913
    :goto_3
    if-ne p0, v2, :cond_a

    .line 68681914
    .line 68681915
    :goto_4
    const/4 p0, 0x1

    .line 68681916
    goto :goto_5

    .line 68681917
    :cond_a
    const/4 p0, 0x0

    .line 68681918
    :goto_5
    if-eqz p0, :cond_b

    .line 68681919
    .line 68681920
    goto :goto_6

    .line 68681921
    :cond_b
    const/4 v2, 0x0

    .line 68681922
    :goto_6
    return v2
.end method

.method public static synthetic c(Lgt0/f;Ljava/lang/String;ZILjava/lang/Object;)Z
    .locals 5

    .line 84934656
    const-class p4, Lgt0/i;

    .line 84934657
    .line 84934658
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934659
    .line 84934660
    .line 84934661
    move-result v0

    .line 84934662
    const/4 v1, 0x1

    .line 84934663
    const/4 v2, 0x2

    .line 84934664
    if-eqz v0, :cond_0

    .line 84934665
    .line 84934666
    const/4 v0, 0x5

    .line 84934667
    new-array v0, v0, [Ljava/lang/Object;

    .line 84934668
    .line 84934669
    const/4 v3, 0x0

    .line 84934670
    aput-object p0, v0, v3

    .line 84934671
    .line 84934672
    aput-object p1, v0, v1

    .line 84934673
    .line 84934674
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84934675
    .line 84934676
    .line 84934677
    move-result-object v3

    .line 84934678
    aput-object v3, v0, v2

    .line 84934679
    .line 84934680
    const/4 v3, 0x3

    .line 84934681
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934682
    .line 84934683
    .line 84934684
    move-result-object v4

    .line 84934685
    aput-object v4, v0, v3

    .line 84934686
    .line 84934687
    const/4 v3, 0x4

    .line 84934688
    const/4 v4, 0x0

    .line 84934689
    aput-object v4, v0, v3

    .line 84934690
    .line 84934691
    const-string v3, "2"

    .line 84934692
    .line 84934693
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84934694
    .line 84934695
    .line 84934696
    move-result-object p4

    .line 84934697
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 84934698
    .line 84934699
    if-eq p4, v0, :cond_0

    .line 84934700
    .line 84934701
    check-cast p4, Ljava/lang/Boolean;

    .line 84934702
    .line 84934703
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84934704
    .line 84934705
    .line 84934706
    move-result p0

    .line 84934707
    return p0

    .line 84934708
    :cond_0
    and-int/2addr p3, v2

    .line 84934709
    if-eqz p3, :cond_1

    .line 84934710
    .line 84934711
    const/4 p2, 0x1

    .line 84934712
    :cond_1
    invoke-static {p0, p1, p2}, Lgt0/i;->a(Lgt0/f;Ljava/lang/String;Z)Z

    .line 84934713
    .line 84934714
    .line 84934715
    move-result p0

    .line 84934716
    return p0
.end method
