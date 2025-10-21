.class public final Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->stopSectionInner(Ljava/lang/String;ZZLjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;ZJJZ)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$h;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$h;->c:Ljava/util/Map;

    iput-boolean p3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$h;->d:Z

    iput-wide p4, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$h;->e:J

    iput-wide p6, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$h;->f:J

    iput-boolean p8, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$h;->g:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1048576
    move-object/from16 v1, p0

    .line 1048577
    .line 1048578
    new-instance v0, Ljava/util/HashMap;

    .line 1048579
    .line 1048580
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1048581
    .line 1048582
    .line 1048583
    sget-object v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;

    .line 1048584
    .line 1048585
    invoke-virtual {v2}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048586
    .line 1048587
    .line 1048588
    move-result-object v2

    .line 1048589
    check-cast v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 1048590
    .line 1048591
    iget-object v2, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->customParamsInvoker:Lqfk/l;

    .line 1048592
    .line 1048593
    const/4 v3, 0x0

    .line 1048594
    if-eqz v2, :cond_0

    .line 1048595
    .line 1048596
    iget-object v4, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$h;->b:Ljava/lang/String;

    .line 1048597
    .line 1048598
    invoke-interface {v2, v4}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v2

    .line 1048602
    check-cast v2, Ljava/util/Map;

    .line 1048603
    .line 1048604
    goto :goto_0

    .line 1048605
    :cond_0
    move-object v2, v3

    .line 1048606
    :goto_0
    if-eqz v2, :cond_1

    .line 1048607
    .line 1048608
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v2

    .line 1048612
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v2

    .line 1048616
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048617
    .line 1048618
    .line 1048619
    move-result v4

    .line 1048620
    if-eqz v4, :cond_1

    .line 1048621
    .line 1048622
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v4

    .line 1048626
    check-cast v4, Ljava/util/Map$Entry;

    .line 1048627
    .line 1048628
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v5

    .line 1048632
    check-cast v5, Ljava/lang/String;

    .line 1048633
    .line 1048634
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v4

    .line 1048638
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048639
    .line 1048640
    .line 1048641
    goto :goto_1

    .line 1048642
    :cond_1
    iget-object v2, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$h;->c:Ljava/util/Map;

    .line 1048643
    .line 1048644
    if-eqz v2, :cond_2

    .line 1048645
    .line 1048646
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1048647
    .line 1048648
    .line 1048649
    move-result-object v2

    .line 1048650
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048651
    .line 1048652
    .line 1048653
    move-result-object v2

    .line 1048654
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048655
    .line 1048656
    .line 1048657
    move-result v4

    .line 1048658
    if-eqz v4, :cond_2

    .line 1048659
    .line 1048660
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048661
    .line 1048662
    .line 1048663
    move-result-object v4

    .line 1048664
    check-cast v4, Ljava/util/Map$Entry;

    .line 1048665
    .line 1048666
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1048667
    .line 1048668
    .line 1048669
    move-result-object v5

    .line 1048670
    check-cast v5, Ljava/lang/String;

    .line 1048671
    .line 1048672
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048673
    .line 1048674
    .line 1048675
    move-result-object v4

    .line 1048676
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048677
    .line 1048678
    .line 1048679
    goto :goto_2

    .line 1048680
    :cond_2
    iget-boolean v2, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$h;->d:Z

    .line 1048681
    .line 1048682
    const/4 v4, 0x1

    .line 1048683
    if-eqz v2, :cond_b

    .line 1048684
    .line 1048685
    sget-object v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;

    .line 1048686
    .line 1048687
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMManualSectionMap$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Ljava/util/HashMap;

    .line 1048688
    .line 1048689
    .line 1048690
    move-result-object v5

    .line 1048691
    iget-object v6, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$h;->b:Ljava/lang/String;

    .line 1048692
    .line 1048693
    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1048694
    .line 1048695
    .line 1048696
    move-result v5

    .line 1048697
    const-string v6, "section: "

    .line 1048698
    .line 1048699
    const-string v7, "BatteryMonitor"

    .line 1048700
    .line 1048701
    if-nez v5, :cond_3

    .line 1048702
    .line 1048703
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048704
    .line 1048705
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048706
    .line 1048707
    .line 1048708
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048709
    .line 1048710
    .line 1048711
    iget-object v2, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$h;->b:Ljava/lang/String;

    .line 1048712
    .line 1048713
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048714
    .line 1048715
    .line 1048716
    const-string v2, " not call startSection"

    .line 1048717
    .line 1048718
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048719
    .line 1048720
    .line 1048721
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048722
    .line 1048723
    .line 1048724
    move-result-object v0

    .line 1048725
    invoke-static {v7, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048726
    .line 1048727
    .line 1048728
    return-void

    .line 1048729
    :cond_3
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMManualSectionMap$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Ljava/util/HashMap;

    .line 1048730
    .line 1048731
    .line 1048732
    move-result-object v5

    .line 1048733
    iget-object v8, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$h;->b:Ljava/lang/String;

    .line 1048734
    .line 1048735
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048736
    .line 1048737
    .line 1048738
    move-result-object v5

    .line 1048739
    check-cast v5, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    .line 1048740
    .line 1048741
    if-nez v5, :cond_4

    .line 1048742
    .line 1048743
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048744
    .line 1048745
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048746
    .line 1048747
    .line 1048748
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048749
    .line 1048750
    .line 1048751
    iget-object v2, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$h;->b:Ljava/lang/String;

    .line 1048752
    .line 1048753
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048754
    .line 1048755
    .line 1048756
    const-string v2, " lost sampling data"

    .line 1048757
    .line 1048758
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048759
    .line 1048760
    .line 1048761
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048762
    .line 1048763
    .line 1048764
    move-result-object v0

    .line 1048765
    invoke-static {v7, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048766
    .line 1048767
    .line 1048768
    return-void

    .line 1048769
    :cond_4
    iget-object v6, v5, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->f0:Ljava/lang/Long;

    .line 1048770
    .line 1048771
    if-eqz v6, :cond_6

    .line 1048772
    .line 1048773
    iget-wide v7, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$h;->e:J

    .line 1048774
    .line 1048775
    if-nez v6, :cond_5

    .line 1048776
    .line 1048777
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1048778
    .line 1048779
    .line 1048780
    :cond_5
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1048781
    .line 1048782
    .line 1048783
    move-result-wide v9

    .line 1048784
    sub-long/2addr v7, v9

    .line 1048785
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048786
    .line 1048787
    .line 1048788
    move-result-object v6

    .line 1048789
    iput-object v6, v5, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->h0:Ljava/lang/Long;

    .line 1048790
    .line 1048791
    :cond_6
    iget-object v6, v5, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->g0:Ljava/lang/Long;

    .line 1048792
    .line 1048793
    if-eqz v6, :cond_8

    .line 1048794
    .line 1048795
    iget-wide v7, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$h;->f:J

    .line 1048796
    .line 1048797
    if-nez v6, :cond_7

    .line 1048798
    .line 1048799
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1048800
    .line 1048801
    .line 1048802
    :cond_7
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1048803
    .line 1048804
    .line 1048805
    move-result-wide v9

    .line 1048806
    sub-long/2addr v7, v9

    .line 1048807
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048808
    .line 1048809
    .line 1048810
    move-result-object v6

    .line 1048811
    iput-object v6, v5, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->i0:Ljava/lang/Long;

    .line 1048812
    .line 1048813
    :cond_8
    iget-boolean v6, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$h;->g:Z

    .line 1048814
    .line 1048815
    if-eqz v6, :cond_a

    .line 1048816
    .line 1048817
    invoke-static {}, Lv5b/c;->g()Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    .line 1048818
    .line 1048819
    .line 1048820
    move-result-object v6

    .line 1048821
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMPreCpuData$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    .line 1048822
    .line 1048823
    .line 1048824
    move-result-object v7

    .line 1048825
    invoke-static {v4, v7}, Lv5b/c;->f(ZLcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    .line 1048826
    .line 1048827
    .line 1048828
    move-result-object v4

    .line 1048829
    invoke-virtual {v2}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048830
    .line 1048831
    .line 1048832
    move-result-object v7

    .line 1048833
    check-cast v7, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 1048834
    .line 1048835
    iget-boolean v7, v7, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableCollectSysCpu:Z

    .line 1048836
    .line 1048837
    if-eqz v7, :cond_9

    .line 1048838
    .line 1048839
    invoke-static {}, Lv5b/c;->j()Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;

    .line 1048840
    .line 1048841
    .line 1048842
    move-result-object v3

    .line 1048843
    :cond_9
    iget-object v7, v5, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->T:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    .line 1048844
    .line 1048845
    invoke-static {v4, v7, v6}, Lv5b/c;->a(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)F

    .line 1048846
    .line 1048847
    .line 1048848
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->d()Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    .line 1048849
    .line 1048850
    .line 1048851
    move-result-object v7

    .line 1048852
    const-string v8, "GpuTimeStrategy.getInstance()"

    .line 1048853
    .line 1048854
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048855
    .line 1048856
    .line 1048857
    invoke-virtual {v7}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->b()Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;

    .line 1048858
    .line 1048859
    .line 1048860
    move-result-object v7

    .line 1048861
    invoke-static {v5, v4, v6, v3, v7}, Lcom/kwai/performance/overhead/battery/monitor/b;->i(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;)V

    .line 1048862
    .line 1048863
    .line 1048864
    :cond_a
    invoke-virtual {v2, v5, v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->uploadBatteryData(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Ljava/util/Map;)V

    .line 1048865
    .line 1048866
    .line 1048867
    goto/16 :goto_7

    .line 1048868
    .line 1048869
    :cond_b
    sget-object v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;

    .line 1048870
    .line 1048871
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMBatteryInfo$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    .line 1048872
    .line 1048873
    .line 1048874
    move-result-object v3

    .line 1048875
    iget-object v3, v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->b:Ljava/lang/String;

    .line 1048876
    .line 1048877
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1048878
    .line 1048879
    .line 1048880
    move-result v3

    .line 1048881
    if-eqz v3, :cond_c

    .line 1048882
    .line 1048883
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMBatteryInfo$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    .line 1048884
    .line 1048885
    .line 1048886
    move-result-object v3

    .line 1048887
    iget-object v5, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$h;->b:Ljava/lang/String;

    .line 1048888
    .line 1048889
    iput-object v5, v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->b:Ljava/lang/String;

    .line 1048890
    .line 1048891
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMBatteryInfo$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    .line 1048892
    .line 1048893
    .line 1048894
    move-result-object v3

    .line 1048895
    iput-boolean v4, v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->d:Z

    .line 1048896
    .line 1048897
    :cond_c
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMBatteryInfo$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    .line 1048898
    .line 1048899
    .line 1048900
    move-result-object v3

    .line 1048901
    iget-object v3, v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->f0:Ljava/lang/Long;

    .line 1048902
    .line 1048903
    if-eqz v3, :cond_e

    .line 1048904
    .line 1048905
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMBatteryInfo$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    .line 1048906
    .line 1048907
    .line 1048908
    move-result-object v3

    .line 1048909
    iget-wide v4, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$h;->e:J

    .line 1048910
    .line 1048911
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMBatteryInfo$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    .line 1048912
    .line 1048913
    .line 1048914
    move-result-object v6

    .line 1048915
    iget-object v6, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->f0:Ljava/lang/Long;

    .line 1048916
    .line 1048917
    if-nez v6, :cond_d

    .line 1048918
    .line 1048919
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1048920
    .line 1048921
    .line 1048922
    :cond_d
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1048923
    .line 1048924
    .line 1048925
    move-result-wide v6

    .line 1048926
    sub-long/2addr v4, v6

    .line 1048927
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048928
    .line 1048929
    .line 1048930
    move-result-object v4

    .line 1048931
    iput-object v4, v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->h0:Ljava/lang/Long;

    .line 1048932
    .line 1048933
    :cond_e
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMBatteryInfo$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    .line 1048934
    .line 1048935
    .line 1048936
    move-result-object v3

    .line 1048937
    iget-object v3, v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->g0:Ljava/lang/Long;

    .line 1048938
    .line 1048939
    if-eqz v3, :cond_10

    .line 1048940
    .line 1048941
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMBatteryInfo$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    .line 1048942
    .line 1048943
    .line 1048944
    move-result-object v3

    .line 1048945
    iget-wide v4, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$h;->f:J

    .line 1048946
    .line 1048947
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMBatteryInfo$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    .line 1048948
    .line 1048949
    .line 1048950
    move-result-object v6

    .line 1048951
    iget-object v6, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->g0:Ljava/lang/Long;

    .line 1048952
    .line 1048953
    if-nez v6, :cond_f

    .line 1048954
    .line 1048955
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1048956
    .line 1048957
    .line 1048958
    :cond_f
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1048959
    .line 1048960
    .line 1048961
    move-result-wide v6

    .line 1048962
    sub-long/2addr v4, v6

    .line 1048963
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048964
    .line 1048965
    .line 1048966
    move-result-object v4

    .line 1048967
    iput-object v4, v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->i0:Ljava/lang/Long;

    .line 1048968
    .line 1048969
    :cond_10
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMBatteryInfo$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    .line 1048970
    .line 1048971
    .line 1048972
    move-result-object v3

    .line 1048973
    invoke-virtual {v2, v3, v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->uploadBatteryData(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Ljava/util/Map;)V

    .line 1048974
    .line 1048975
    .line 1048976
    invoke-virtual {v2}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048977
    .line 1048978
    .line 1048979
    move-result-object v3

    .line 1048980
    check-cast v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 1048981
    .line 1048982
    invoke-virtual {v3}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isHoldHistoryRecords()Z

    .line 1048983
    .line 1048984
    .line 1048985
    move-result v3

    .line 1048986
    if-eqz v3, :cond_11

    .line 1048987
    .line 1048988
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;->get()Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;

    .line 1048989
    .line 1048990
    .line 1048991
    move-result-object v3

    .line 1048992
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMBatteryInfo$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    .line 1048993
    .line 1048994
    .line 1048995
    move-result-object v4

    .line 1048996
    invoke-virtual {v3, v4}, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;->update(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;)V

    .line 1048997
    .line 1048998
    .line 1048999
    :cond_11
    invoke-virtual {v2}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1049000
    .line 1049001
    .line 1049002
    move-result-object v3

    .line 1049003
    check-cast v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 1049004
    .line 1049005
    iget-boolean v3, v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableThreadCpuInfo:Z

    .line 1049006
    .line 1049007
    if-eqz v3, :cond_1b

    .line 1049008
    .line 1049009
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->a()Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;

    .line 1049010
    .line 1049011
    .line 1049012
    move-result-object v3

    .line 1049013
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMBatteryInfo$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    .line 1049014
    .line 1049015
    .line 1049016
    move-result-object v2

    .line 1049017
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049018
    .line 1049019
    .line 1049020
    iget v4, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->a:I

    .line 1049021
    .line 1049022
    const/4 v5, 0x2

    .line 1049023
    if-eq v4, v5, :cond_12

    .line 1049024
    .line 1049025
    invoke-virtual {v3}, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->d()V

    .line 1049026
    .line 1049027
    .line 1049028
    goto/16 :goto_7

    .line 1049029
    .line 1049030
    :cond_12
    iget v4, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->j:F

    .line 1049031
    .line 1049032
    iget-wide v12, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->L:J

    .line 1049033
    .line 1049034
    new-instance v2, Ljava/util/ArrayList;

    .line 1049035
    .line 1049036
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1049037
    .line 1049038
    .line 1049039
    iget-object v6, v3, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->c:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    .line 1049040
    .line 1049041
    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->getCostedThreadInfoList()Ljava/util/List;

    .line 1049042
    .line 1049043
    .line 1049044
    move-result-object v14

    .line 1049045
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1049046
    .line 1049047
    .line 1049048
    move-result-object v15

    .line 1049049
    :cond_13
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1049050
    .line 1049051
    .line 1049052
    move-result v6

    .line 1049053
    const-wide/16 v16, 0x0

    .line 1049054
    .line 1049055
    if-eqz v6, :cond_14

    .line 1049056
    .line 1049057
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049058
    .line 1049059
    .line 1049060
    move-result-object v6

    .line 1049061
    move-object v7, v6

    .line 1049062
    check-cast v7, Lx5b/a;

    .line 1049063
    .line 1049064
    iget-wide v8, v7, Lx5b/a;->g:J

    .line 1049065
    .line 1049066
    cmp-long v6, v8, v16

    .line 1049067
    .line 1049068
    if-eqz v6, :cond_13

    .line 1049069
    .line 1049070
    new-instance v11, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;

    .line 1049071
    .line 1049072
    const/16 v16, 0x1

    .line 1049073
    .line 1049074
    move-object v6, v11

    .line 1049075
    move v8, v4

    .line 1049076
    move-wide v9, v12

    .line 1049077
    move-object v5, v11

    .line 1049078
    move/from16 v11, v16

    .line 1049079
    .line 1049080
    invoke-direct/range {v6 .. v11}, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;-><init>(Lx5b/a;FJZ)V

    .line 1049081
    .line 1049082
    .line 1049083
    invoke-virtual {v3, v5}, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->c(Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;)Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;

    .line 1049084
    .line 1049085
    .line 1049086
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049087
    .line 1049088
    .line 1049089
    const/4 v5, 0x2

    .line 1049090
    goto :goto_3

    .line 1049091
    :cond_14
    iget-object v5, v3, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->c:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    .line 1049092
    .line 1049093
    invoke-virtual {v5}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->getCostedExitThreadInfoList()Ljava/util/List;

    .line 1049094
    .line 1049095
    .line 1049096
    move-result-object v5

    .line 1049097
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1049098
    .line 1049099
    .line 1049100
    move-result-object v15

    .line 1049101
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1049102
    .line 1049103
    .line 1049104
    move-result v6

    .line 1049105
    if-eqz v6, :cond_16

    .line 1049106
    .line 1049107
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049108
    .line 1049109
    .line 1049110
    move-result-object v6

    .line 1049111
    move-object v7, v6

    .line 1049112
    check-cast v7, Lx5b/a;

    .line 1049113
    .line 1049114
    iget-wide v8, v7, Lx5b/a;->g:J

    .line 1049115
    .line 1049116
    cmp-long v6, v8, v16

    .line 1049117
    .line 1049118
    if-eqz v6, :cond_15

    .line 1049119
    .line 1049120
    new-instance v11, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;

    .line 1049121
    .line 1049122
    const/16 v18, 0x0

    .line 1049123
    .line 1049124
    move-object v6, v11

    .line 1049125
    move v8, v4

    .line 1049126
    move-wide v9, v12

    .line 1049127
    move-object v1, v11

    .line 1049128
    move/from16 v11, v18

    .line 1049129
    .line 1049130
    invoke-direct/range {v6 .. v11}, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;-><init>(Lx5b/a;FJZ)V

    .line 1049131
    .line 1049132
    .line 1049133
    invoke-virtual {v3, v1}, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->c(Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;)Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;

    .line 1049134
    .line 1049135
    .line 1049136
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049137
    .line 1049138
    .line 1049139
    :cond_15
    move-object/from16 v1, p0

    .line 1049140
    .line 1049141
    goto :goto_4

    .line 1049142
    :cond_16
    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/g;->b:Lcom/kwai/performance/overhead/battery/monitor/g;

    .line 1049143
    .line 1049144
    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1049145
    .line 1049146
    .line 1049147
    iget-object v1, v3, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->b:Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;

    .line 1049148
    .line 1049149
    iget v1, v1, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;->reportLimit:I

    .line 1049150
    .line 1049151
    const/4 v6, 0x0

    .line 1049152
    if-ltz v1, :cond_17

    .line 1049153
    .line 1049154
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1049155
    .line 1049156
    .line 1049157
    move-result v1

    .line 1049158
    iget-object v7, v3, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->b:Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;

    .line 1049159
    .line 1049160
    iget v7, v7, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;->reportLimit:I

    .line 1049161
    .line 1049162
    if-le v1, v7, :cond_17

    .line 1049163
    .line 1049164
    invoke-virtual {v2, v6, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 1049165
    .line 1049166
    .line 1049167
    move-result-object v2

    .line 1049168
    :cond_17
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1049169
    .line 1049170
    .line 1049171
    move-result v1

    .line 1049172
    if-eqz v1, :cond_1a

    .line 1049173
    .line 1049174
    new-instance v1, Ljava/util/HashMap;

    .line 1049175
    .line 1049176
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1049177
    .line 1049178
    .line 1049179
    const-string v7, "extra"

    .line 1049180
    .line 1049181
    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049182
    .line 1049183
    .line 1049184
    iget-object v0, v3, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->d:Ljava/lang/String;

    .line 1049185
    .line 1049186
    const-string v7, "scene"

    .line 1049187
    .line 1049188
    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049189
    .line 1049190
    .line 1049191
    iget-object v0, v3, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->e:Ljava/lang/String;

    .line 1049192
    .line 1049193
    const-string v7, "preScene"

    .line 1049194
    .line 1049195
    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049196
    .line 1049197
    .line 1049198
    iget-object v0, v3, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->a:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 1049199
    .line 1049200
    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->initScene:Ljava/lang/String;

    .line 1049201
    .line 1049202
    const-string v7, "initScene"

    .line 1049203
    .line 1049204
    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049205
    .line 1049206
    .line 1049207
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1049208
    .line 1049209
    .line 1049210
    move-result-wide v7

    .line 1049211
    iget-wide v9, v3, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->f:J

    .line 1049212
    .line 1049213
    sub-long/2addr v7, v9

    .line 1049214
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1049215
    .line 1049216
    .line 1049217
    move-result-object v0

    .line 1049218
    const-string v7, "costWall"

    .line 1049219
    .line 1049220
    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049221
    .line 1049222
    .line 1049223
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 1049224
    .line 1049225
    .line 1049226
    move-result-wide v7

    .line 1049227
    iget-wide v9, v3, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->g:J

    .line 1049228
    .line 1049229
    sub-long/2addr v7, v9

    .line 1049230
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1049231
    .line 1049232
    .line 1049233
    move-result-object v0

    .line 1049234
    const-string v7, "costCpu"

    .line 1049235
    .line 1049236
    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049237
    .line 1049238
    .line 1049239
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1049240
    .line 1049241
    .line 1049242
    move-result-object v0

    .line 1049243
    const-string v7, "processCpuTime"

    .line 1049244
    .line 1049245
    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049246
    .line 1049247
    .line 1049248
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1049249
    .line 1049250
    .line 1049251
    move-result-object v0

    .line 1049252
    const-string v4, "processCpuUsage"

    .line 1049253
    .line 1049254
    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049255
    .line 1049256
    .line 1049257
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1049258
    .line 1049259
    .line 1049260
    move-result v0

    .line 1049261
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049262
    .line 1049263
    .line 1049264
    move-result-object v0

    .line 1049265
    const-string/jumbo v4, "threadCount"

    .line 1049266
    .line 1049267
    .line 1049268
    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049269
    .line 1049270
    .line 1049271
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 1049272
    .line 1049273
    .line 1049274
    move-result v0

    .line 1049275
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049276
    .line 1049277
    .line 1049278
    move-result-object v0

    .line 1049279
    const-string v4, "aliveCount"

    .line 1049280
    .line 1049281
    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049282
    .line 1049283
    .line 1049284
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1049285
    .line 1049286
    .line 1049287
    move-result v0

    .line 1049288
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049289
    .line 1049290
    .line 1049291
    move-result-object v0

    .line 1049292
    const-string v4, "exitCount"

    .line 1049293
    .line 1049294
    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049295
    .line 1049296
    .line 1049297
    iget-wide v4, v3, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->h:J

    .line 1049298
    .line 1049299
    const/high16 v0, -0x40800000    # -1.0f

    .line 1049300
    .line 1049301
    cmp-long v7, v4, v16

    .line 1049302
    .line 1049303
    if-eqz v7, :cond_18

    .line 1049304
    .line 1049305
    iget v7, v3, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->j:F

    .line 1049306
    .line 1049307
    long-to-float v4, v4

    .line 1049308
    div-float/2addr v7, v4

    .line 1049309
    goto :goto_5

    .line 1049310
    :cond_18
    const/high16 v7, -0x40800000    # -1.0f

    .line 1049311
    .line 1049312
    :goto_5
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1049313
    .line 1049314
    .line 1049315
    move-result-object v4

    .line 1049316
    const-string v5, "activePercentScene"

    .line 1049317
    .line 1049318
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049319
    .line 1049320
    .line 1049321
    iget-wide v4, v3, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->i:J

    .line 1049322
    .line 1049323
    cmp-long v7, v4, v16

    .line 1049324
    .line 1049325
    if-eqz v7, :cond_19

    .line 1049326
    .line 1049327
    iget v0, v3, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->k:F

    .line 1049328
    .line 1049329
    long-to-float v4, v4

    .line 1049330
    div-float/2addr v0, v4

    .line 1049331
    :cond_19
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1049332
    .line 1049333
    .line 1049334
    move-result-object v0

    .line 1049335
    const-string v4, "activePercentGlobal"

    .line 1049336
    .line 1049337
    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049338
    .line 1049339
    .line 1049340
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1049341
    .line 1049342
    .line 1049343
    move-result-object v0

    .line 1049344
    const-string/jumbo v4, "topThread"

    .line 1049345
    .line 1049346
    .line 1049347
    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049348
    .line 1049349
    .line 1049350
    const-string/jumbo v4, "threads"

    .line 1049351
    .line 1049352
    .line 1049353
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049354
    .line 1049355
    .line 1049356
    :try_start_0
    sget-object v0, Lv5b/f;->a:Lcom/google/gson/Gson;

    .line 1049357
    .line 1049358
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1049359
    .line 1049360
    .line 1049361
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 1049362
    goto :goto_6

    .line 1049363
    :catch_0
    move-exception v0

    .line 1049364
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1049365
    .line 1049366
    .line 1049367
    move-result v5

    .line 1049368
    const/4 v7, 0x2

    .line 1049369
    div-int/2addr v5, v7

    .line 1049370
    invoke-interface {v2, v6, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 1049371
    .line 1049372
    .line 1049373
    move-result-object v2

    .line 1049374
    invoke-virtual {v0}, Ljava/lang/OutOfMemoryError;->getMessage()Ljava/lang/String;

    .line 1049375
    .line 1049376
    .line 1049377
    move-result-object v0

    .line 1049378
    const-string v5, "extraMsg"

    .line 1049379
    .line 1049380
    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049381
    .line 1049382
    .line 1049383
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049384
    .line 1049385
    .line 1049386
    sget-object v0, Lv5b/f;->a:Lcom/google/gson/Gson;

    .line 1049387
    .line 1049388
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1049389
    .line 1049390
    .line 1049391
    move-result-object v0

    .line 1049392
    :goto_6
    sget-object v1, Lh5b/o;->a:Lh5b/o;

    .line 1049393
    .line 1049394
    const-string v2, "battery_monitor_thread"

    .line 1049395
    .line 1049396
    invoke-virtual {v1, v2, v0, v6}, Lh5b/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1049397
    .line 1049398
    .line 1049399
    :cond_1a
    invoke-virtual {v3}, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->d()V

    .line 1049400
    .line 1049401
    .line 1049402
    :cond_1b
    :goto_7
    return-void
.end method
