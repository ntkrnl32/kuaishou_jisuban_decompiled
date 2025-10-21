.class public Lpoa/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfpa/d;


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


# virtual methods
.method public synthetic a()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, Lfpa/c;->a(Lfpa/d;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public b()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 1048576
    new-instance v0, Ljava/util/HashMap;

    .line 1048577
    .line 1048578
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 1048582
    .line 1048583
    .line 1048584
    move-result-object v1

    .line 1048585
    invoke-virtual {v1}, Lkoa/d;->e()Lpoa/i;

    .line 1048586
    .line 1048587
    .line 1048588
    move-result-object v1

    .line 1048589
    invoke-interface {v1}, Lpoa/i;->a()Lpoa/e;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v1

    .line 1048593
    if-eqz v1, :cond_4

    .line 1048594
    .line 1048595
    :try_start_0
    const-string v2, "screenWidth"

    .line 1048596
    .line 1048597
    invoke-interface {v1}, Lpoa/e;->getScreenWidth()I

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v3

    .line 1048601
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v3

    .line 1048605
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048606
    .line 1048607
    .line 1048608
    const-string v2, "screenHeight"

    .line 1048609
    .line 1048610
    invoke-interface {v1}, Lpoa/e;->getScreenHeight()I

    .line 1048611
    .line 1048612
    .line 1048613
    move-result v3

    .line 1048614
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v3

    .line 1048618
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048619
    .line 1048620
    .line 1048621
    const-string v2, "memoryTotalSize"

    .line 1048622
    .line 1048623
    invoke-interface {v1}, Lpoa/e;->j()J

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-wide v3

    .line 1048627
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v3

    .line 1048631
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048632
    .line 1048633
    .line 1048634
    const-string v2, "memoryAvailableSize"

    .line 1048635
    .line 1048636
    invoke-interface {v1}, Lpoa/e;->f()J

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-wide v3

    .line 1048640
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v3

    .line 1048644
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048645
    .line 1048646
    .line 1048647
    const-string v2, "cpuCoreCount"

    .line 1048648
    .line 1048649
    invoke-interface {v1}, Lpoa/e;->d()I

    .line 1048650
    .line 1048651
    .line 1048652
    move-result v3

    .line 1048653
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-object v3

    .line 1048657
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048658
    .line 1048659
    .line 1048660
    const-string v2, "cpuFrequency"

    .line 1048661
    .line 1048662
    invoke-interface {v1}, Lpoa/e;->b()I

    .line 1048663
    .line 1048664
    .line 1048665
    move-result v3

    .line 1048666
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1048667
    .line 1048668
    .line 1048669
    move-result-object v3

    .line 1048670
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048671
    .line 1048672
    .line 1048673
    const-string v2, "romTotalSize"

    .line 1048674
    .line 1048675
    invoke-interface {v1}, Lpoa/e;->h()J

    .line 1048676
    .line 1048677
    .line 1048678
    move-result-wide v3

    .line 1048679
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1048680
    .line 1048681
    .line 1048682
    move-result-object v3

    .line 1048683
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048684
    .line 1048685
    .line 1048686
    const-string v2, "romAvailableSize"

    .line 1048687
    .line 1048688
    invoke-interface {v1}, Lpoa/e;->i()J

    .line 1048689
    .line 1048690
    .line 1048691
    move-result-wide v3

    .line 1048692
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1048693
    .line 1048694
    .line 1048695
    move-result-object v3

    .line 1048696
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048697
    .line 1048698
    .line 1048699
    const-string v2, "socName"

    .line 1048700
    .line 1048701
    invoke-interface {v1}, Lpoa/e;->q()Ljava/lang/String;

    .line 1048702
    .line 1048703
    .line 1048704
    move-result-object v3

    .line 1048705
    invoke-static {v3}, Lkpa/u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1048706
    .line 1048707
    .line 1048708
    move-result-object v3

    .line 1048709
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048710
    .line 1048711
    .line 1048712
    const-string v2, "boardPlatform"

    .line 1048713
    .line 1048714
    invoke-interface {v1}, Lpoa/e;->R()Ljava/lang/String;

    .line 1048715
    .line 1048716
    .line 1048717
    move-result-object v3

    .line 1048718
    invoke-static {v3}, Lkpa/u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1048719
    .line 1048720
    .line 1048721
    move-result-object v3

    .line 1048722
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048723
    .line 1048724
    .line 1048725
    invoke-interface {v1}, Lpoa/e;->a()Ljava/lang/Boolean;

    .line 1048726
    .line 1048727
    .line 1048728
    move-result-object v2

    .line 1048729
    invoke-static {v2}, Lkpa/u;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048730
    .line 1048731
    .line 1048732
    move-result-object v2

    .line 1048733
    invoke-static {v2}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 1048734
    .line 1048735
    .line 1048736
    move-result v3

    .line 1048737
    if-nez v3, :cond_0

    .line 1048738
    .line 1048739
    const-string v3, "hardwareEncodeTestResult"

    .line 1048740
    .line 1048741
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048742
    .line 1048743
    .line 1048744
    :cond_0
    invoke-interface {v1}, Lpoa/e;->x1()Ljava/lang/Boolean;

    .line 1048745
    .line 1048746
    .line 1048747
    move-result-object v2

    .line 1048748
    invoke-static {v2}, Lkpa/u;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048749
    .line 1048750
    .line 1048751
    move-result-object v2

    .line 1048752
    invoke-static {v2}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 1048753
    .line 1048754
    .line 1048755
    move-result v3

    .line 1048756
    if-nez v3, :cond_1

    .line 1048757
    .line 1048758
    const-string v3, "hardwareEncodeCrashHappened"

    .line 1048759
    .line 1048760
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048761
    .line 1048762
    .line 1048763
    :cond_1
    invoke-interface {v1}, Lpoa/e;->e()Ljava/lang/Integer;

    .line 1048764
    .line 1048765
    .line 1048766
    move-result-object v2

    .line 1048767
    invoke-static {v2}, Lkpa/u;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048768
    .line 1048769
    .line 1048770
    move-result-object v2

    .line 1048771
    invoke-static {v2}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 1048772
    .line 1048773
    .line 1048774
    move-result v3

    .line 1048775
    if-nez v3, :cond_2

    .line 1048776
    .line 1048777
    const-string v3, "hardwareEncodeTestSuccessResolution"

    .line 1048778
    .line 1048779
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048780
    .line 1048781
    .line 1048782
    :cond_2
    invoke-interface {v1}, Lpoa/e;->c()Ljava/lang/Long;

    .line 1048783
    .line 1048784
    .line 1048785
    move-result-object v2

    .line 1048786
    invoke-static {v2}, Lkpa/u;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048787
    .line 1048788
    .line 1048789
    move-result-object v2

    .line 1048790
    invoke-static {v2}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 1048791
    .line 1048792
    .line 1048793
    move-result v3

    .line 1048794
    if-nez v3, :cond_3

    .line 1048795
    .line 1048796
    const-string v3, "hardwareEncodeTestSuccessAverageCostTime"

    .line 1048797
    .line 1048798
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048799
    .line 1048800
    .line 1048801
    :cond_3
    invoke-interface {v1}, Lpoa/e;->g()Ljava/lang/String;

    .line 1048802
    .line 1048803
    .line 1048804
    move-result-object v1

    .line 1048805
    invoke-static {v1}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 1048806
    .line 1048807
    .line 1048808
    move-result v2

    .line 1048809
    if-nez v2, :cond_4

    .line 1048810
    .line 1048811
    const-string/jumbo v2, "systemVersion"

    .line 1048812
    .line 1048813
    .line 1048814
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048815
    .line 1048816
    .line 1048817
    goto :goto_0

    .line 1048818
    :catch_0
    move-exception v1

    .line 1048819
    sget-object v2, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 1048820
    .line 1048821
    invoke-virtual {v2, v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->z(Ljava/lang/Throwable;)V

    .line 1048822
    .line 1048823
    .line 1048824
    :cond_4
    :goto_0
    return-object v0
.end method

.method public synthetic c(Lokhttp3/Request;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lfpa/c;->e(Lfpa/d;Lokhttp3/Request;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic d(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lfpa/c;->d(Lfpa/d;Ljava/util/Map;)V

    return-void
.end method

.method public synthetic e()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, Lfpa/c;->b(Lfpa/d;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
