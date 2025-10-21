.class public final Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->startSectionInner(Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public constructor <init>(ZZLjava/lang/String;JJ)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$g;->b:Z

    iput-boolean p2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$g;->c:Z

    iput-object p3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$g;->d:Ljava/lang/String;

    iput-wide p4, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$g;->e:J

    iput-wide p6, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$g;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1048576
    sget-object v0, Lv5b/c;->a:Lv5b/c;

    .line 1048577
    .line 1048578
    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;

    .line 1048579
    .line 1048580
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getCommonConfig()Lcom/kwai/performance/monitor/base/d;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v2

    .line 1048584
    invoke-virtual {v2}, Lcom/kwai/performance/monitor/base/d;->a()Landroid/app/Application;

    .line 1048585
    .line 1048586
    .line 1048587
    move-result-object v2

    .line 1048588
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048589
    .line 1048590
    .line 1048591
    move-result-object v3

    .line 1048592
    check-cast v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 1048593
    .line 1048594
    iget-boolean v3, v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableForGroupReport:Z

    .line 1048595
    .line 1048596
    const/4 v4, 0x1

    .line 1048597
    xor-int/2addr v3, v4

    .line 1048598
    invoke-virtual {v0, v2, v3}, Lv5b/c;->i(Landroid/content/Context;Z)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v0

    .line 1048602
    iget-boolean v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$g;->b:Z

    .line 1048603
    .line 1048604
    if-nez v2, :cond_1

    .line 1048605
    .line 1048606
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMPreCpuData$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v2

    .line 1048610
    if-nez v2, :cond_0

    .line 1048611
    .line 1048612
    goto :goto_0

    .line 1048613
    :cond_0
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMPreCpuData$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v2

    .line 1048617
    goto :goto_1

    .line 1048618
    :cond_1
    :goto_0
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMPreCpuData$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v2

    .line 1048622
    invoke-static {v4, v2}, Lv5b/c;->f(ZLcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v2

    .line 1048626
    :goto_1
    iget-boolean v3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$g;->b:Z

    .line 1048627
    .line 1048628
    const/4 v4, 0x0

    .line 1048629
    if-nez v3, :cond_3

    .line 1048630
    .line 1048631
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMPreGpuData$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v3

    .line 1048635
    if-nez v3, :cond_2

    .line 1048636
    .line 1048637
    goto :goto_2

    .line 1048638
    :cond_2
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMPreGpuData$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v3

    .line 1048642
    goto :goto_4

    .line 1048643
    :cond_3
    :goto_2
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048644
    .line 1048645
    .line 1048646
    move-result-object v3

    .line 1048647
    check-cast v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 1048648
    .line 1048649
    iget-boolean v3, v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableCollectSysGpuInfo:Z

    .line 1048650
    .line 1048651
    if-nez v3, :cond_5

    .line 1048652
    .line 1048653
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-object v3

    .line 1048657
    check-cast v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 1048658
    .line 1048659
    iget-boolean v3, v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableCollectGpuInfo:Z

    .line 1048660
    .line 1048661
    if-eqz v3, :cond_4

    .line 1048662
    .line 1048663
    goto :goto_3

    .line 1048664
    :cond_4
    move-object v3, v4

    .line 1048665
    goto :goto_4

    .line 1048666
    :cond_5
    :goto_3
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->d()Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    .line 1048667
    .line 1048668
    .line 1048669
    move-result-object v3

    .line 1048670
    const-string v5, "GpuTimeStrategy.getInstance()"

    .line 1048671
    .line 1048672
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048673
    .line 1048674
    .line 1048675
    invoke-virtual {v3}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->b()Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;

    .line 1048676
    .line 1048677
    .line 1048678
    move-result-object v3

    .line 1048679
    :goto_4
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048680
    .line 1048681
    .line 1048682
    move-result-object v5

    .line 1048683
    check-cast v5, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 1048684
    .line 1048685
    iget-boolean v5, v5, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableCollectSysCpu:Z

    .line 1048686
    .line 1048687
    if-eqz v5, :cond_6

    .line 1048688
    .line 1048689
    invoke-static {}, Lv5b/c;->j()Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;

    .line 1048690
    .line 1048691
    .line 1048692
    move-result-object v5

    .line 1048693
    goto :goto_5

    .line 1048694
    :cond_6
    move-object v5, v4

    .line 1048695
    :goto_5
    iget-boolean v6, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$g;->c:Z

    .line 1048696
    .line 1048697
    if-eqz v6, :cond_9

    .line 1048698
    .line 1048699
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMManualSectionMap$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Ljava/util/HashMap;

    .line 1048700
    .line 1048701
    .line 1048702
    move-result-object v4

    .line 1048703
    iget-object v6, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$g;->d:Ljava/lang/String;

    .line 1048704
    .line 1048705
    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1048706
    .line 1048707
    .line 1048708
    move-result v4

    .line 1048709
    if-eqz v4, :cond_7

    .line 1048710
    .line 1048711
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048712
    .line 1048713
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048714
    .line 1048715
    .line 1048716
    const-string v1, "section: "

    .line 1048717
    .line 1048718
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048719
    .line 1048720
    .line 1048721
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$g;->d:Ljava/lang/String;

    .line 1048722
    .line 1048723
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048724
    .line 1048725
    .line 1048726
    const-string v1, " already in monitor"

    .line 1048727
    .line 1048728
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048729
    .line 1048730
    .line 1048731
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048732
    .line 1048733
    .line 1048734
    move-result-object v0

    .line 1048735
    const-string v1, "BatteryMonitor"

    .line 1048736
    .line 1048737
    invoke-static {v1, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048738
    .line 1048739
    .line 1048740
    return-void

    .line 1048741
    :cond_7
    new-instance v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    .line 1048742
    .line 1048743
    invoke-direct {v4}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;-><init>()V

    .line 1048744
    .line 1048745
    .line 1048746
    iget-wide v6, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$g;->e:J

    .line 1048747
    .line 1048748
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048749
    .line 1048750
    .line 1048751
    move-result-object v6

    .line 1048752
    iput-object v6, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->f0:Ljava/lang/Long;

    .line 1048753
    .line 1048754
    iget-wide v6, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$g;->f:J

    .line 1048755
    .line 1048756
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048757
    .line 1048758
    .line 1048759
    move-result-object v6

    .line 1048760
    iput-object v6, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->g0:Ljava/lang/Long;

    .line 1048761
    .line 1048762
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMManualSectionMap$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Ljava/util/HashMap;

    .line 1048763
    .line 1048764
    .line 1048765
    move-result-object v1

    .line 1048766
    iget-object v6, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$g;->d:Ljava/lang/String;

    .line 1048767
    .line 1048768
    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048769
    .line 1048770
    .line 1048771
    iget-object v7, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$g;->d:Ljava/lang/String;

    .line 1048772
    .line 1048773
    const/4 v8, 0x0

    .line 1048774
    const/4 v9, 0x1

    .line 1048775
    iget-boolean v10, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$g;->b:Z

    .line 1048776
    .line 1048777
    const/4 v11, 0x2

    .line 1048778
    const/4 v12, 0x0

    .line 1048779
    move-object v6, v4

    .line 1048780
    invoke-static/range {v6 .. v12}, Lcom/kwai/performance/overhead/battery/monitor/b;->f(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 1048781
    .line 1048782
    .line 1048783
    if-nez v2, :cond_8

    .line 1048784
    .line 1048785
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1048786
    .line 1048787
    .line 1048788
    :cond_8
    invoke-static {v4, v2, v0, v5, v3}, Lcom/kwai/performance/overhead/battery/monitor/b;->i(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;)V

    .line 1048789
    .line 1048790
    .line 1048791
    goto/16 :goto_6

    .line 1048792
    .line 1048793
    :cond_9
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMBatteryInfo$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    .line 1048794
    .line 1048795
    .line 1048796
    move-result-object v6

    .line 1048797
    const-string v7, "$this$reset"

    .line 1048798
    .line 1048799
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048800
    .line 1048801
    .line 1048802
    const/4 v7, 0x0

    .line 1048803
    iput v7, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->a:I

    .line 1048804
    .line 1048805
    iput-object v4, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->b:Ljava/lang/String;

    .line 1048806
    .line 1048807
    iput-object v4, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->c:Ljava/lang/String;

    .line 1048808
    .line 1048809
    iput-boolean v7, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->d:Z

    .line 1048810
    .line 1048811
    iput-boolean v7, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->e:Z

    .line 1048812
    .line 1048813
    iput-boolean v7, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->f:Z

    .line 1048814
    .line 1048815
    const/4 v8, 0x0

    .line 1048816
    iput v8, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->j:F

    .line 1048817
    .line 1048818
    iput v8, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->g:F

    .line 1048819
    .line 1048820
    iput v8, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->t:F

    .line 1048821
    .line 1048822
    iput v8, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->v:F

    .line 1048823
    .line 1048824
    iput v8, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->p:F

    .line 1048825
    .line 1048826
    iput v8, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->w:F

    .line 1048827
    .line 1048828
    iput v8, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->q:F

    .line 1048829
    .line 1048830
    iput v7, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->Y:I

    .line 1048831
    .line 1048832
    iput v8, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->k:F

    .line 1048833
    .line 1048834
    iput v8, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->l:F

    .line 1048835
    .line 1048836
    iput v8, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->u:F

    .line 1048837
    .line 1048838
    iput v8, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->y:F

    .line 1048839
    .line 1048840
    const-wide/16 v9, -0x1

    .line 1048841
    .line 1048842
    iput-wide v9, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->A:J

    .line 1048843
    .line 1048844
    iput-wide v9, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->z:J

    .line 1048845
    .line 1048846
    iput v8, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->B:F

    .line 1048847
    .line 1048848
    iput v8, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->x:F

    .line 1048849
    .line 1048850
    iput v8, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->m:F

    .line 1048851
    .line 1048852
    iput v8, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->h:F

    .line 1048853
    .line 1048854
    const-wide/16 v9, 0x0

    .line 1048855
    .line 1048856
    iput-wide v9, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->i:J

    .line 1048857
    .line 1048858
    iput v8, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C:F

    .line 1048859
    .line 1048860
    iput v8, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->n:F

    .line 1048861
    .line 1048862
    iput v8, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->o:F

    .line 1048863
    .line 1048864
    iput v8, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->D:F

    .line 1048865
    .line 1048866
    iput-wide v9, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->F:J

    .line 1048867
    .line 1048868
    iput-wide v9, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->H:J

    .line 1048869
    .line 1048870
    iput-wide v9, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->G:J

    .line 1048871
    .line 1048872
    iput-wide v9, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->E:J

    .line 1048873
    .line 1048874
    iput v8, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->J:F

    .line 1048875
    .line 1048876
    iput-wide v9, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->K:J

    .line 1048877
    .line 1048878
    iput-wide v9, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->L:J

    .line 1048879
    .line 1048880
    iput-wide v9, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->M:J

    .line 1048881
    .line 1048882
    iput-wide v9, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->N:J

    .line 1048883
    .line 1048884
    iput-wide v9, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->O:J

    .line 1048885
    .line 1048886
    iput-object v4, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->P:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;

    .line 1048887
    .line 1048888
    iput-object v4, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->Q:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    .line 1048889
    .line 1048890
    iput-object v4, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->T:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    .line 1048891
    .line 1048892
    iput-object v4, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->U:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;

    .line 1048893
    .line 1048894
    iput-object v4, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->e0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;

    .line 1048895
    .line 1048896
    iput-object v4, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->R:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    .line 1048897
    .line 1048898
    iput-object v4, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->S:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    .line 1048899
    .line 1048900
    iput v7, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->V:I

    .line 1048901
    .line 1048902
    iput v7, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->c0:I

    .line 1048903
    .line 1048904
    iput v7, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->d0:I

    .line 1048905
    .line 1048906
    iput v7, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->I:I

    .line 1048907
    .line 1048908
    iput v7, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->W:I

    .line 1048909
    .line 1048910
    iput v7, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->X:I

    .line 1048911
    .line 1048912
    iput v7, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->Z:I

    .line 1048913
    .line 1048914
    iput v7, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->a0:I

    .line 1048915
    .line 1048916
    iput v7, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->b0:I

    .line 1048917
    .line 1048918
    iput-object v4, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->f0:Ljava/lang/Long;

    .line 1048919
    .line 1048920
    iput-object v4, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->g0:Ljava/lang/Long;

    .line 1048921
    .line 1048922
    iput-object v4, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->h0:Ljava/lang/Long;

    .line 1048923
    .line 1048924
    iput-object v4, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->i0:Ljava/lang/Long;

    .line 1048925
    .line 1048926
    iget-object v4, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->j0:Ljava/util/ArrayList;

    .line 1048927
    .line 1048928
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 1048929
    .line 1048930
    .line 1048931
    iget-object v4, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->k0:Ljava/util/ArrayList;

    .line 1048932
    .line 1048933
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 1048934
    .line 1048935
    .line 1048936
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMBatteryInfo$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    .line 1048937
    .line 1048938
    .line 1048939
    move-result-object v4

    .line 1048940
    iget-wide v6, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$g;->e:J

    .line 1048941
    .line 1048942
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048943
    .line 1048944
    .line 1048945
    move-result-object v6

    .line 1048946
    iput-object v6, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->f0:Ljava/lang/Long;

    .line 1048947
    .line 1048948
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMBatteryInfo$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    .line 1048949
    .line 1048950
    .line 1048951
    move-result-object v4

    .line 1048952
    iget-wide v6, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$g;->f:J

    .line 1048953
    .line 1048954
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048955
    .line 1048956
    .line 1048957
    move-result-object v6

    .line 1048958
    iput-object v6, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->g0:Ljava/lang/Long;

    .line 1048959
    .line 1048960
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMBatteryInfo$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    .line 1048961
    .line 1048962
    .line 1048963
    move-result-object v7

    .line 1048964
    iget-object v8, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$g;->d:Ljava/lang/String;

    .line 1048965
    .line 1048966
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMPreScene$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Ljava/lang/String;

    .line 1048967
    .line 1048968
    .line 1048969
    move-result-object v9

    .line 1048970
    const/4 v10, 0x0

    .line 1048971
    const/4 v11, 0x0

    .line 1048972
    const/16 v12, 0xc

    .line 1048973
    .line 1048974
    const/4 v13, 0x0

    .line 1048975
    invoke-static/range {v7 .. v13}, Lcom/kwai/performance/overhead/battery/monitor/b;->f(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 1048976
    .line 1048977
    .line 1048978
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMBatteryInfo$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    .line 1048979
    .line 1048980
    .line 1048981
    move-result-object v4

    .line 1048982
    if-nez v2, :cond_a

    .line 1048983
    .line 1048984
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1048985
    .line 1048986
    .line 1048987
    :cond_a
    invoke-static {v4, v2, v0, v5, v3}, Lcom/kwai/performance/overhead/battery/monitor/b;->i(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;)V

    .line 1048988
    .line 1048989
    .line 1048990
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048991
    .line 1048992
    .line 1048993
    move-result-object v0

    .line 1048994
    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 1048995
    .line 1048996
    iget-boolean v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableThreadCpuInfo:Z

    .line 1048997
    .line 1048998
    if-eqz v0, :cond_b

    .line 1048999
    .line 1049000
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->a()Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;

    .line 1049001
    .line 1049002
    .line 1049003
    move-result-object v0

    .line 1049004
    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$g;->d:Ljava/lang/String;

    .line 1049005
    .line 1049006
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMPreScene$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Ljava/lang/String;

    .line 1049007
    .line 1049008
    .line 1049009
    move-result-object v3

    .line 1049010
    iput-object v2, v0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->d:Ljava/lang/String;

    .line 1049011
    .line 1049012
    iput-object v3, v0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->e:Ljava/lang/String;

    .line 1049013
    .line 1049014
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1049015
    .line 1049016
    .line 1049017
    move-result-wide v2

    .line 1049018
    iput-wide v2, v0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->f:J

    .line 1049019
    .line 1049020
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 1049021
    .line 1049022
    .line 1049023
    move-result-wide v2

    .line 1049024
    iput-wide v2, v0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->g:J

    .line 1049025
    .line 1049026
    :cond_b
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$g;->d:Ljava/lang/String;

    .line 1049027
    .line 1049028
    invoke-static {v1, v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$setMPreScene$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;Ljava/lang/String;)V

    .line 1049029
    .line 1049030
    .line 1049031
    :goto_6
    return-void
.end method
