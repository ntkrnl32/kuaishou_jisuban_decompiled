.class public Li6/l;
.super Li6/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li6/a<",
        "Lm6/g;",
        "Landroid/graphics/Path;",
        ">;"
    }
.end annotation


# instance fields
.field public final l:Lm6/g;

.field public final m:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lr6/a<",
            "Lm6/g;",
            ">;>;)V"
        }
    .end annotation

    .line 19070976
    invoke-direct {p0, p1}, Li6/a;-><init>(Ljava/util/List;)V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance p1, Lm6/g;

    .line 19070980
    .line 19070981
    invoke-direct {p1}, Lm6/g;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object p1, p0, Li6/l;->l:Lm6/g;

    .line 19070985
    .line 19070986
    new-instance p1, Landroid/graphics/Path;

    .line 19070987
    .line 19070988
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 19070989
    .line 19070990
    .line 19070991
    iput-object p1, p0, Li6/l;->m:Landroid/graphics/Path;

    .line 19070992
    .line 19070993
    return-void
.end method


# virtual methods
.method public i(Lr6/a;F)Ljava/lang/Object;
    .locals 13

    .line 33685504
    iget-object v0, p1, Lr6/a;->b:Ljava/lang/Object;

    .line 33685505
    .line 33685506
    check-cast v0, Lm6/g;

    .line 33685507
    .line 33685508
    iget-object p1, p1, Lr6/a;->c:Ljava/lang/Object;

    .line 33685509
    .line 33685510
    check-cast p1, Lm6/g;

    .line 33685511
    .line 33685512
    iget-object v1, p0, Li6/l;->l:Lm6/g;

    .line 33685513
    .line 33685514
    iget-object v2, v1, Lm6/g;->b:Landroid/graphics/PointF;

    .line 33685515
    .line 33685516
    if-nez v2, :cond_0

    .line 33685517
    .line 33685518
    new-instance v2, Landroid/graphics/PointF;

    .line 33685519
    .line 33685520
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 33685521
    .line 33685522
    .line 33685523
    iput-object v2, v1, Lm6/g;->b:Landroid/graphics/PointF;

    .line 33685524
    .line 33685525
    :cond_0
    invoke-virtual {v0}, Lm6/g;->c()Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v2

    .line 33685529
    const/4 v3, 0x0

    .line 33685530
    const/4 v4, 0x1

    .line 33685531
    if-nez v2, :cond_2

    .line 33685532
    .line 33685533
    invoke-virtual {p1}, Lm6/g;->c()Z

    .line 33685534
    .line 33685535
    .line 33685536
    move-result v2

    .line 33685537
    if-eqz v2, :cond_1

    .line 33685538
    .line 33685539
    goto :goto_0

    .line 33685540
    :cond_1
    const/4 v2, 0x0

    .line 33685541
    goto :goto_1

    .line 33685542
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 33685543
    :goto_1
    iput-boolean v2, v1, Lm6/g;->c:Z

    .line 33685544
    .line 33685545
    invoke-virtual {v0}, Lm6/g;->a()Ljava/util/List;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object v2

    .line 33685549
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 33685550
    .line 33685551
    .line 33685552
    move-result v2

    .line 33685553
    invoke-virtual {p1}, Lm6/g;->a()Ljava/util/List;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object v5

    .line 33685557
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 33685558
    .line 33685559
    .line 33685560
    move-result v5

    .line 33685561
    if-eq v2, v5, :cond_3

    .line 33685562
    .line 33685563
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33685564
    .line 33685565
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685566
    .line 33685567
    .line 33685568
    const-string v5, "Curves must have the same number of control points. Shape 1: "

    .line 33685569
    .line 33685570
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685571
    .line 33685572
    .line 33685573
    invoke-virtual {v0}, Lm6/g;->a()Ljava/util/List;

    .line 33685574
    .line 33685575
    .line 33685576
    move-result-object v5

    .line 33685577
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 33685578
    .line 33685579
    .line 33685580
    move-result v5

    .line 33685581
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685582
    .line 33685583
    .line 33685584
    const-string v5, "\tShape 2: "

    .line 33685585
    .line 33685586
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685587
    .line 33685588
    .line 33685589
    invoke-virtual {p1}, Lm6/g;->a()Ljava/util/List;

    .line 33685590
    .line 33685591
    .line 33685592
    move-result-object v5

    .line 33685593
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 33685594
    .line 33685595
    .line 33685596
    move-result v5

    .line 33685597
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685598
    .line 33685599
    .line 33685600
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685601
    .line 33685602
    .line 33685603
    move-result-object v2

    .line 33685604
    invoke-static {v2}, Lf6/d;->d(Ljava/lang/String;)V

    .line 33685605
    .line 33685606
    .line 33685607
    :cond_3
    invoke-virtual {v0}, Lm6/g;->a()Ljava/util/List;

    .line 33685608
    .line 33685609
    .line 33685610
    move-result-object v2

    .line 33685611
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 33685612
    .line 33685613
    .line 33685614
    move-result v2

    .line 33685615
    invoke-virtual {p1}, Lm6/g;->a()Ljava/util/List;

    .line 33685616
    .line 33685617
    .line 33685618
    move-result-object v5

    .line 33685619
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 33685620
    .line 33685621
    .line 33685622
    move-result v5

    .line 33685623
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 33685624
    .line 33685625
    .line 33685626
    move-result v2

    .line 33685627
    iget-object v5, v1, Lm6/g;->a:Ljava/util/List;

    .line 33685628
    .line 33685629
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 33685630
    .line 33685631
    .line 33685632
    move-result v5

    .line 33685633
    if-ge v5, v2, :cond_4

    .line 33685634
    .line 33685635
    iget-object v5, v1, Lm6/g;->a:Ljava/util/List;

    .line 33685636
    .line 33685637
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 33685638
    .line 33685639
    .line 33685640
    move-result v5

    .line 33685641
    :goto_2
    if-ge v5, v2, :cond_5

    .line 33685642
    .line 33685643
    iget-object v6, v1, Lm6/g;->a:Ljava/util/List;

    .line 33685644
    .line 33685645
    new-instance v7, Lk6/a;

    .line 33685646
    .line 33685647
    invoke-direct {v7}, Lk6/a;-><init>()V

    .line 33685648
    .line 33685649
    .line 33685650
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33685651
    .line 33685652
    .line 33685653
    add-int/lit8 v5, v5, 0x1

    .line 33685654
    .line 33685655
    goto :goto_2

    .line 33685656
    :cond_4
    iget-object v5, v1, Lm6/g;->a:Ljava/util/List;

    .line 33685657
    .line 33685658
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 33685659
    .line 33685660
    .line 33685661
    move-result v5

    .line 33685662
    if-le v5, v2, :cond_5

    .line 33685663
    .line 33685664
    iget-object v5, v1, Lm6/g;->a:Ljava/util/List;

    .line 33685665
    .line 33685666
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 33685667
    .line 33685668
    .line 33685669
    move-result v5

    .line 33685670
    sub-int/2addr v5, v4

    .line 33685671
    :goto_3
    if-lt v5, v2, :cond_5

    .line 33685672
    .line 33685673
    iget-object v6, v1, Lm6/g;->a:Ljava/util/List;

    .line 33685674
    .line 33685675
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 33685676
    .line 33685677
    .line 33685678
    move-result v7

    .line 33685679
    sub-int/2addr v7, v4

    .line 33685680
    invoke-interface {v6, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 33685681
    .line 33685682
    .line 33685683
    add-int/lit8 v5, v5, -0x1

    .line 33685684
    .line 33685685
    goto :goto_3

    .line 33685686
    :cond_5
    invoke-virtual {v0}, Lm6/g;->b()Landroid/graphics/PointF;

    .line 33685687
    .line 33685688
    .line 33685689
    move-result-object v2

    .line 33685690
    invoke-virtual {p1}, Lm6/g;->b()Landroid/graphics/PointF;

    .line 33685691
    .line 33685692
    .line 33685693
    move-result-object v5

    .line 33685694
    iget v6, v2, Landroid/graphics/PointF;->x:F

    .line 33685695
    .line 33685696
    iget v7, v5, Landroid/graphics/PointF;->x:F

    .line 33685697
    .line 33685698
    invoke-static {v6, v7, p2}, Lq6/e;->e(FFF)F

    .line 33685699
    .line 33685700
    .line 33685701
    move-result v6

    .line 33685702
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 33685703
    .line 33685704
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 33685705
    .line 33685706
    invoke-static {v2, v5, p2}, Lq6/e;->e(FFF)F

    .line 33685707
    .line 33685708
    .line 33685709
    move-result v2

    .line 33685710
    iget-object v5, v1, Lm6/g;->b:Landroid/graphics/PointF;

    .line 33685711
    .line 33685712
    if-nez v5, :cond_6

    .line 33685713
    .line 33685714
    new-instance v5, Landroid/graphics/PointF;

    .line 33685715
    .line 33685716
    invoke-direct {v5}, Landroid/graphics/PointF;-><init>()V

    .line 33685717
    .line 33685718
    .line 33685719
    iput-object v5, v1, Lm6/g;->b:Landroid/graphics/PointF;

    .line 33685720
    .line 33685721
    :cond_6
    iget-object v5, v1, Lm6/g;->b:Landroid/graphics/PointF;

    .line 33685722
    .line 33685723
    invoke-virtual {v5, v6, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 33685724
    .line 33685725
    .line 33685726
    iget-object v2, v1, Lm6/g;->a:Ljava/util/List;

    .line 33685727
    .line 33685728
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 33685729
    .line 33685730
    .line 33685731
    move-result v2

    .line 33685732
    sub-int/2addr v2, v4

    .line 33685733
    :goto_4
    if-ltz v2, :cond_7

    .line 33685734
    .line 33685735
    invoke-virtual {v0}, Lm6/g;->a()Ljava/util/List;

    .line 33685736
    .line 33685737
    .line 33685738
    move-result-object v4

    .line 33685739
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685740
    .line 33685741
    .line 33685742
    move-result-object v4

    .line 33685743
    check-cast v4, Lk6/a;

    .line 33685744
    .line 33685745
    invoke-virtual {p1}, Lm6/g;->a()Ljava/util/List;

    .line 33685746
    .line 33685747
    .line 33685748
    move-result-object v5

    .line 33685749
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685750
    .line 33685751
    .line 33685752
    move-result-object v5

    .line 33685753
    check-cast v5, Lk6/a;

    .line 33685754
    .line 33685755
    invoke-virtual {v4}, Lk6/a;->a()Landroid/graphics/PointF;

    .line 33685756
    .line 33685757
    .line 33685758
    move-result-object v6

    .line 33685759
    invoke-virtual {v4}, Lk6/a;->b()Landroid/graphics/PointF;

    .line 33685760
    .line 33685761
    .line 33685762
    move-result-object v7

    .line 33685763
    invoke-virtual {v4}, Lk6/a;->c()Landroid/graphics/PointF;

    .line 33685764
    .line 33685765
    .line 33685766
    move-result-object v4

    .line 33685767
    invoke-virtual {v5}, Lk6/a;->a()Landroid/graphics/PointF;

    .line 33685768
    .line 33685769
    .line 33685770
    move-result-object v8

    .line 33685771
    invoke-virtual {v5}, Lk6/a;->b()Landroid/graphics/PointF;

    .line 33685772
    .line 33685773
    .line 33685774
    move-result-object v9

    .line 33685775
    invoke-virtual {v5}, Lk6/a;->c()Landroid/graphics/PointF;

    .line 33685776
    .line 33685777
    .line 33685778
    move-result-object v5

    .line 33685779
    iget-object v10, v1, Lm6/g;->a:Ljava/util/List;

    .line 33685780
    .line 33685781
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685782
    .line 33685783
    .line 33685784
    move-result-object v10

    .line 33685785
    check-cast v10, Lk6/a;

    .line 33685786
    .line 33685787
    iget v11, v6, Landroid/graphics/PointF;->x:F

    .line 33685788
    .line 33685789
    iget v12, v8, Landroid/graphics/PointF;->x:F

    .line 33685790
    .line 33685791
    invoke-static {v11, v12, p2}, Lq6/e;->e(FFF)F

    .line 33685792
    .line 33685793
    .line 33685794
    move-result v11

    .line 33685795
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 33685796
    .line 33685797
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 33685798
    .line 33685799
    invoke-static {v6, v8, p2}, Lq6/e;->e(FFF)F

    .line 33685800
    .line 33685801
    .line 33685802
    move-result v6

    .line 33685803
    iget-object v8, v10, Lk6/a;->a:Landroid/graphics/PointF;

    .line 33685804
    .line 33685805
    invoke-virtual {v8, v11, v6}, Landroid/graphics/PointF;->set(FF)V

    .line 33685806
    .line 33685807
    .line 33685808
    iget-object v6, v1, Lm6/g;->a:Ljava/util/List;

    .line 33685809
    .line 33685810
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685811
    .line 33685812
    .line 33685813
    move-result-object v6

    .line 33685814
    check-cast v6, Lk6/a;

    .line 33685815
    .line 33685816
    iget v8, v7, Landroid/graphics/PointF;->x:F

    .line 33685817
    .line 33685818
    iget v10, v9, Landroid/graphics/PointF;->x:F

    .line 33685819
    .line 33685820
    invoke-static {v8, v10, p2}, Lq6/e;->e(FFF)F

    .line 33685821
    .line 33685822
    .line 33685823
    move-result v8

    .line 33685824
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 33685825
    .line 33685826
    iget v9, v9, Landroid/graphics/PointF;->y:F

    .line 33685827
    .line 33685828
    invoke-static {v7, v9, p2}, Lq6/e;->e(FFF)F

    .line 33685829
    .line 33685830
    .line 33685831
    move-result v7

    .line 33685832
    iget-object v6, v6, Lk6/a;->b:Landroid/graphics/PointF;

    .line 33685833
    .line 33685834
    invoke-virtual {v6, v8, v7}, Landroid/graphics/PointF;->set(FF)V

    .line 33685835
    .line 33685836
    .line 33685837
    iget-object v6, v1, Lm6/g;->a:Ljava/util/List;

    .line 33685838
    .line 33685839
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685840
    .line 33685841
    .line 33685842
    move-result-object v6

    .line 33685843
    check-cast v6, Lk6/a;

    .line 33685844
    .line 33685845
    iget v7, v4, Landroid/graphics/PointF;->x:F

    .line 33685846
    .line 33685847
    iget v8, v5, Landroid/graphics/PointF;->x:F

    .line 33685848
    .line 33685849
    invoke-static {v7, v8, p2}, Lq6/e;->e(FFF)F

    .line 33685850
    .line 33685851
    .line 33685852
    move-result v7

    .line 33685853
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 33685854
    .line 33685855
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 33685856
    .line 33685857
    invoke-static {v4, v5, p2}, Lq6/e;->e(FFF)F

    .line 33685858
    .line 33685859
    .line 33685860
    move-result v4

    .line 33685861
    iget-object v5, v6, Lk6/a;->c:Landroid/graphics/PointF;

    .line 33685862
    .line 33685863
    invoke-virtual {v5, v7, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 33685864
    .line 33685865
    .line 33685866
    add-int/lit8 v2, v2, -0x1

    .line 33685867
    .line 33685868
    goto/16 :goto_4

    .line 33685869
    .line 33685870
    :cond_7
    iget-object p1, p0, Li6/l;->l:Lm6/g;

    .line 33685871
    .line 33685872
    iget-object p2, p0, Li6/l;->m:Landroid/graphics/Path;

    .line 33685873
    .line 33685874
    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    .line 33685875
    .line 33685876
    .line 33685877
    invoke-virtual {p1}, Lm6/g;->b()Landroid/graphics/PointF;

    .line 33685878
    .line 33685879
    .line 33685880
    move-result-object v0

    .line 33685881
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 33685882
    .line 33685883
    iget v2, v0, Landroid/graphics/PointF;->y:F

    .line 33685884
    .line 33685885
    invoke-virtual {p2, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 33685886
    .line 33685887
    .line 33685888
    sget-object v1, Lq6/e;->a:Landroid/graphics/PointF;

    .line 33685889
    .line 33685890
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 33685891
    .line 33685892
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 33685893
    .line 33685894
    invoke-virtual {v1, v2, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 33685895
    .line 33685896
    .line 33685897
    :goto_5
    invoke-virtual {p1}, Lm6/g;->a()Ljava/util/List;

    .line 33685898
    .line 33685899
    .line 33685900
    move-result-object v0

    .line 33685901
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33685902
    .line 33685903
    .line 33685904
    move-result v0

    .line 33685905
    if-ge v3, v0, :cond_9

    .line 33685906
    .line 33685907
    invoke-virtual {p1}, Lm6/g;->a()Ljava/util/List;

    .line 33685908
    .line 33685909
    .line 33685910
    move-result-object v0

    .line 33685911
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685912
    .line 33685913
    .line 33685914
    move-result-object v0

    .line 33685915
    check-cast v0, Lk6/a;

    .line 33685916
    .line 33685917
    invoke-virtual {v0}, Lk6/a;->a()Landroid/graphics/PointF;

    .line 33685918
    .line 33685919
    .line 33685920
    move-result-object v1

    .line 33685921
    invoke-virtual {v0}, Lk6/a;->b()Landroid/graphics/PointF;

    .line 33685922
    .line 33685923
    .line 33685924
    move-result-object v2

    .line 33685925
    invoke-virtual {v0}, Lk6/a;->c()Landroid/graphics/PointF;

    .line 33685926
    .line 33685927
    .line 33685928
    move-result-object v0

    .line 33685929
    sget-object v4, Lq6/e;->a:Landroid/graphics/PointF;

    .line 33685930
    .line 33685931
    invoke-virtual {v1, v4}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    .line 33685932
    .line 33685933
    .line 33685934
    move-result v4

    .line 33685935
    if-eqz v4, :cond_8

    .line 33685936
    .line 33685937
    invoke-virtual {v2, v0}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    .line 33685938
    .line 33685939
    .line 33685940
    move-result v4

    .line 33685941
    if-eqz v4, :cond_8

    .line 33685942
    .line 33685943
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 33685944
    .line 33685945
    iget v2, v0, Landroid/graphics/PointF;->y:F

    .line 33685946
    .line 33685947
    invoke-virtual {p2, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 33685948
    .line 33685949
    .line 33685950
    goto :goto_6

    .line 33685951
    :cond_8
    iget v5, v1, Landroid/graphics/PointF;->x:F

    .line 33685952
    .line 33685953
    iget v6, v1, Landroid/graphics/PointF;->y:F

    .line 33685954
    .line 33685955
    iget v7, v2, Landroid/graphics/PointF;->x:F

    .line 33685956
    .line 33685957
    iget v8, v2, Landroid/graphics/PointF;->y:F

    .line 33685958
    .line 33685959
    iget v9, v0, Landroid/graphics/PointF;->x:F

    .line 33685960
    .line 33685961
    iget v10, v0, Landroid/graphics/PointF;->y:F

    .line 33685962
    .line 33685963
    move-object v4, p2

    .line 33685964
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 33685965
    .line 33685966
    .line 33685967
    :goto_6
    sget-object v1, Lq6/e;->a:Landroid/graphics/PointF;

    .line 33685968
    .line 33685969
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 33685970
    .line 33685971
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 33685972
    .line 33685973
    invoke-virtual {v1, v2, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 33685974
    .line 33685975
    .line 33685976
    add-int/lit8 v3, v3, 0x1

    .line 33685977
    .line 33685978
    goto :goto_5

    .line 33685979
    :cond_9
    invoke-virtual {p1}, Lm6/g;->c()Z

    .line 33685980
    .line 33685981
    .line 33685982
    move-result p1

    .line 33685983
    if-eqz p1, :cond_a

    .line 33685984
    .line 33685985
    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    .line 33685986
    .line 33685987
    .line 33685988
    :cond_a
    iget-object p1, p0, Li6/l;->m:Landroid/graphics/Path;

    .line 33685989
    .line 33685990
    return-object p1
.end method
