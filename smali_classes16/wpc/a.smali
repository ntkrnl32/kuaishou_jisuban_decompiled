.class public final Lwpc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:D

.field public c:D

.field public d:D

.field public e:D

.field public f:D

.field public g:D

.field public h:D

.field public i:D

.field public j:D

.field public k:D

.field public l:D

.field public m:D


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Number;",
            ">;)V"
        }
    .end annotation

    .line 21823488
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21823489
    .line 21823490
    .line 21823491
    const/4 v0, 0x0

    .line 21823492
    if-eqz p1, :cond_0

    .line 21823493
    .line 21823494
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21823495
    .line 21823496
    .line 21823497
    move-result v1

    .line 21823498
    goto :goto_0

    .line 21823499
    :cond_0
    const/4 v1, 0x0

    .line 21823500
    :goto_0
    iput v1, p0, Lwpc/a;->a:I

    .line 21823501
    .line 21823502
    if-eqz p1, :cond_2

    .line 21823503
    .line 21823504
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 21823505
    .line 21823506
    .line 21823507
    move-result v1

    .line 21823508
    if-eqz v1, :cond_1

    .line 21823509
    .line 21823510
    goto :goto_1

    .line 21823511
    :cond_1
    const/4 v1, 0x0

    .line 21823512
    goto :goto_2

    .line 21823513
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 21823514
    :goto_2
    const-wide/16 v2, 0x0

    .line 21823515
    .line 21823516
    if-eqz v1, :cond_3

    .line 21823517
    .line 21823518
    iput v0, p0, Lwpc/a;->a:I

    .line 21823519
    .line 21823520
    iput-wide v2, p0, Lwpc/a;->b:D

    .line 21823521
    .line 21823522
    iput-wide v2, p0, Lwpc/a;->c:D

    .line 21823523
    .line 21823524
    iput-wide v2, p0, Lwpc/a;->d:D

    .line 21823525
    .line 21823526
    iput-wide v2, p0, Lwpc/a;->e:D

    .line 21823527
    .line 21823528
    iput-wide v2, p0, Lwpc/a;->f:D

    .line 21823529
    .line 21823530
    iput-wide v2, p0, Lwpc/a;->g:D

    .line 21823531
    .line 21823532
    iput-wide v2, p0, Lwpc/a;->h:D

    .line 21823533
    .line 21823534
    iput-wide v2, p0, Lwpc/a;->i:D

    .line 21823535
    .line 21823536
    iput-wide v2, p0, Lwpc/a;->j:D

    .line 21823537
    .line 21823538
    iput-wide v2, p0, Lwpc/a;->k:D

    .line 21823539
    .line 21823540
    iput-wide v2, p0, Lwpc/a;->l:D

    .line 21823541
    .line 21823542
    iput-wide v2, p0, Lwpc/a;->m:D

    .line 21823543
    .line 21823544
    goto/16 :goto_5

    .line 21823545
    .line 21823546
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21823547
    .line 21823548
    .line 21823549
    move-result v1

    .line 21823550
    new-instance v4, Ljava/util/ArrayList;

    .line 21823551
    .line 21823552
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 21823553
    .line 21823554
    .line 21823555
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21823556
    .line 21823557
    .line 21823558
    move-result-object v5

    .line 21823559
    move-wide v6, v2

    .line 21823560
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 21823561
    .line 21823562
    .line 21823563
    move-result v8

    .line 21823564
    if-eqz v8, :cond_4

    .line 21823565
    .line 21823566
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823567
    .line 21823568
    .line 21823569
    move-result-object v8

    .line 21823570
    check-cast v8, Ljava/lang/Number;

    .line 21823571
    .line 21823572
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 21823573
    .line 21823574
    .line 21823575
    move-result-wide v8

    .line 21823576
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21823577
    .line 21823578
    .line 21823579
    move-result-object v10

    .line 21823580
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21823581
    .line 21823582
    .line 21823583
    add-double/2addr v6, v8

    .line 21823584
    goto :goto_3

    .line 21823585
    :cond_4
    invoke-static {v4}, Lwek/x;->k0(Ljava/util/List;)V

    .line 21823586
    .line 21823587
    .line 21823588
    int-to-double v8, v1

    .line 21823589
    div-double/2addr v6, v8

    .line 21823590
    iput-wide v6, p0, Lwpc/a;->b:D

    .line 21823591
    .line 21823592
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21823593
    .line 21823594
    .line 21823595
    move-result-object v0

    .line 21823596
    check-cast v0, Ljava/lang/Number;

    .line 21823597
    .line 21823598
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 21823599
    .line 21823600
    .line 21823601
    move-result-wide v5

    .line 21823602
    iput-wide v5, p0, Lwpc/a;->k:D

    .line 21823603
    .line 21823604
    add-int/lit8 v1, v1, -0x1

    .line 21823605
    .line 21823606
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21823607
    .line 21823608
    .line 21823609
    move-result-object v0

    .line 21823610
    check-cast v0, Ljava/lang/Number;

    .line 21823611
    .line 21823612
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 21823613
    .line 21823614
    .line 21823615
    move-result-wide v0

    .line 21823616
    iput-wide v0, p0, Lwpc/a;->l:D

    .line 21823617
    .line 21823618
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21823619
    .line 21823620
    .line 21823621
    move-result v0

    .line 21823622
    add-int/lit8 v0, v0, -0x1

    .line 21823623
    .line 21823624
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21823625
    .line 21823626
    .line 21823627
    move-result-object p1

    .line 21823628
    check-cast p1, Ljava/lang/Number;

    .line 21823629
    .line 21823630
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 21823631
    .line 21823632
    .line 21823633
    move-result-wide v0

    .line 21823634
    iput-wide v0, p0, Lwpc/a;->m:D

    .line 21823635
    .line 21823636
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21823637
    .line 21823638
    .line 21823639
    move-result-object p1

    .line 21823640
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21823641
    .line 21823642
    .line 21823643
    move-result v0

    .line 21823644
    if-eqz v0, :cond_5

    .line 21823645
    .line 21823646
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823647
    .line 21823648
    .line 21823649
    move-result-object v0

    .line 21823650
    check-cast v0, Ljava/lang/Number;

    .line 21823651
    .line 21823652
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 21823653
    .line 21823654
    .line 21823655
    move-result-wide v0

    .line 21823656
    iget-wide v5, p0, Lwpc/a;->b:D

    .line 21823657
    .line 21823658
    sub-double/2addr v0, v5

    .line 21823659
    mul-double v0, v0, v0

    .line 21823660
    .line 21823661
    add-double/2addr v2, v0

    .line 21823662
    goto :goto_4

    .line 21823663
    :cond_5
    div-double/2addr v2, v8

    .line 21823664
    iput-wide v2, p0, Lwpc/a;->c:D

    .line 21823665
    .line 21823666
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 21823667
    .line 21823668
    .line 21823669
    move-result-wide v0

    .line 21823670
    iput-wide v0, p0, Lwpc/a;->d:D

    .line 21823671
    .line 21823672
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 21823673
    .line 21823674
    invoke-virtual {p0, v4, v0, v1}, Lwpc/a;->a(Ljava/util/List;D)D

    .line 21823675
    .line 21823676
    .line 21823677
    move-result-wide v0

    .line 21823678
    iput-wide v0, p0, Lwpc/a;->e:D

    .line 21823679
    .line 21823680
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    .line 21823681
    .line 21823682
    invoke-virtual {p0, v4, v0, v1}, Lwpc/a;->a(Ljava/util/List;D)D

    .line 21823683
    .line 21823684
    .line 21823685
    move-result-wide v0

    .line 21823686
    iput-wide v0, p0, Lwpc/a;->f:D

    .line 21823687
    .line 21823688
    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    .line 21823689
    .line 21823690
    invoke-virtual {p0, v4, v0, v1}, Lwpc/a;->a(Ljava/util/List;D)D

    .line 21823691
    .line 21823692
    .line 21823693
    move-result-wide v0

    .line 21823694
    iput-wide v0, p0, Lwpc/a;->g:D

    .line 21823695
    .line 21823696
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 21823697
    .line 21823698
    .line 21823699
    .line 21823700
    .line 21823701
    invoke-virtual {p0, v4, v0, v1}, Lwpc/a;->a(Ljava/util/List;D)D

    .line 21823702
    .line 21823703
    .line 21823704
    move-result-wide v0

    .line 21823705
    iput-wide v0, p0, Lwpc/a;->h:D

    .line 21823706
    .line 21823707
    const-wide v0, 0x4057c00000000000L    # 95.0

    .line 21823708
    .line 21823709
    .line 21823710
    .line 21823711
    .line 21823712
    invoke-virtual {p0, v4, v0, v1}, Lwpc/a;->a(Ljava/util/List;D)D

    .line 21823713
    .line 21823714
    .line 21823715
    move-result-wide v0

    .line 21823716
    iput-wide v0, p0, Lwpc/a;->i:D

    .line 21823717
    .line 21823718
    const-wide v0, 0x4058c00000000000L    # 99.0

    .line 21823719
    .line 21823720
    .line 21823721
    .line 21823722
    .line 21823723
    invoke-virtual {p0, v4, v0, v1}, Lwpc/a;->a(Ljava/util/List;D)D

    .line 21823724
    .line 21823725
    .line 21823726
    move-result-wide v0

    .line 21823727
    iput-wide v0, p0, Lwpc/a;->j:D

    .line 21823728
    .line 21823729
    :goto_5
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;D)D
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;D)D"
        }
    .end annotation

    .line 34340864
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34340865
    .line 34340866
    .line 34340867
    move-result v0

    .line 34340868
    if-eqz v0, :cond_0

    .line 34340869
    .line 34340870
    const-wide/16 p1, 0x0

    .line 34340871
    .line 34340872
    return-wide p1

    .line 34340873
    :cond_0
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 34340874
    .line 34340875
    div-double/2addr p2, v0

    .line 34340876
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34340877
    .line 34340878
    .line 34340879
    move-result v0

    .line 34340880
    add-int/lit8 v0, v0, -0x1

    .line 34340881
    .line 34340882
    int-to-double v0, v0

    .line 34340883
    mul-double p2, p2, v0

    .line 34340884
    .line 34340885
    invoke-static {p2, p3}, Ljava/lang/Math;->floor(D)D

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-wide v0

    .line 34340889
    double-to-int v0, v0

    .line 34340890
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-wide v1

    .line 34340894
    double-to-int v1, v1

    .line 34340895
    if-ne v0, v1, :cond_1

    .line 34340896
    .line 34340897
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-object p1

    .line 34340901
    check-cast p1, Ljava/lang/Number;

    .line 34340902
    .line 34340903
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-wide p1

    .line 34340907
    return-wide p1

    .line 34340908
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34340909
    .line 34340910
    .line 34340911
    move-result-object v2

    .line 34340912
    check-cast v2, Ljava/lang/Number;

    .line 34340913
    .line 34340914
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 34340915
    .line 34340916
    .line 34340917
    move-result-wide v2

    .line 34340918
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34340919
    .line 34340920
    .line 34340921
    move-result-object p1

    .line 34340922
    check-cast p1, Ljava/lang/Number;

    .line 34340923
    .line 34340924
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 34340925
    .line 34340926
    .line 34340927
    move-result-wide v4

    .line 34340928
    int-to-double v0, v0

    .line 34340929
    sub-double/2addr p2, v0

    .line 34340930
    sub-double/2addr v4, v2

    .line 34340931
    mul-double p2, p2, v4

    .line 34340932
    .line 34340933
    add-double/2addr v2, p2

    .line 34340934
    return-wide v2
.end method

.method public final b()Lcom/google/gson/JsonArray;
    .locals 3

    .line 589824
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    iget v1, p0, Lwpc/a;->a:I

    .line 589830
    .line 589831
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589832
    .line 589833
    .line 589834
    move-result-object v1

    .line 589835
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->g0(Ljava/lang/Number;)V

    .line 589836
    .line 589837
    .line 589838
    iget-wide v1, p0, Lwpc/a;->b:D

    .line 589839
    .line 589840
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 589841
    .line 589842
    .line 589843
    move-result-object v1

    .line 589844
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->g0(Ljava/lang/Number;)V

    .line 589845
    .line 589846
    .line 589847
    iget-wide v1, p0, Lwpc/a;->c:D

    .line 589848
    .line 589849
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v1

    .line 589853
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->g0(Ljava/lang/Number;)V

    .line 589854
    .line 589855
    .line 589856
    iget-wide v1, p0, Lwpc/a;->d:D

    .line 589857
    .line 589858
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v1

    .line 589862
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->g0(Ljava/lang/Number;)V

    .line 589863
    .line 589864
    .line 589865
    iget-wide v1, p0, Lwpc/a;->e:D

    .line 589866
    .line 589867
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v1

    .line 589871
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->g0(Ljava/lang/Number;)V

    .line 589872
    .line 589873
    .line 589874
    iget-wide v1, p0, Lwpc/a;->f:D

    .line 589875
    .line 589876
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v1

    .line 589880
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->g0(Ljava/lang/Number;)V

    .line 589881
    .line 589882
    .line 589883
    iget-wide v1, p0, Lwpc/a;->g:D

    .line 589884
    .line 589885
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 589886
    .line 589887
    .line 589888
    move-result-object v1

    .line 589889
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->g0(Ljava/lang/Number;)V

    .line 589890
    .line 589891
    .line 589892
    iget-wide v1, p0, Lwpc/a;->h:D

    .line 589893
    .line 589894
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 589895
    .line 589896
    .line 589897
    move-result-object v1

    .line 589898
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->g0(Ljava/lang/Number;)V

    .line 589899
    .line 589900
    .line 589901
    iget-wide v1, p0, Lwpc/a;->i:D

    .line 589902
    .line 589903
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v1

    .line 589907
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->g0(Ljava/lang/Number;)V

    .line 589908
    .line 589909
    .line 589910
    iget-wide v1, p0, Lwpc/a;->j:D

    .line 589911
    .line 589912
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v1

    .line 589916
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->g0(Ljava/lang/Number;)V

    .line 589917
    .line 589918
    .line 589919
    iget-wide v1, p0, Lwpc/a;->k:D

    .line 589920
    .line 589921
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v1

    .line 589925
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->g0(Ljava/lang/Number;)V

    .line 589926
    .line 589927
    .line 589928
    iget-wide v1, p0, Lwpc/a;->l:D

    .line 589929
    .line 589930
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v1

    .line 589934
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->g0(Ljava/lang/Number;)V

    .line 589935
    .line 589936
    .line 589937
    iget-wide v1, p0, Lwpc/a;->m:D

    .line 589938
    .line 589939
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 589940
    .line 589941
    .line 589942
    move-result-object v1

    .line 589943
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->g0(Ljava/lang/Number;)V

    .line 589944
    .line 589945
    .line 589946
    return-object v0
.end method
