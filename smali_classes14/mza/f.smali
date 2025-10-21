.class public final synthetic Lmza/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lmza/p;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/kwai/performance/bianque/model/a;


# direct methods
.method public synthetic constructor <init>(Lmza/p;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/performance/bianque/model/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmza/f;->b:Lmza/p;

    iput-object p2, p0, Lmza/f;->c:Ljava/lang/String;

    iput-object p3, p0, Lmza/f;->d:Ljava/lang/String;

    iput-object p4, p0, Lmza/f;->e:Lcom/kwai/performance/bianque/model/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1048576
    iget-object v0, p0, Lmza/f;->b:Lmza/p;

    .line 1048577
    .line 1048578
    iget-object v1, p0, Lmza/f;->c:Ljava/lang/String;

    .line 1048579
    .line 1048580
    iget-object v2, p0, Lmza/f;->d:Ljava/lang/String;

    .line 1048581
    .line 1048582
    iget-object v3, p0, Lmza/f;->e:Lcom/kwai/performance/bianque/model/a;

    .line 1048583
    .line 1048584
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048585
    .line 1048586
    .line 1048587
    iget-object v4, v3, Lcom/kwai/performance/bianque/model/a;->pageCode:Ljava/lang/String;

    .line 1048588
    .line 1048589
    if-nez v4, :cond_0

    .line 1048590
    .line 1048591
    iget-object v4, v0, Lmza/p;->m:Ljava/lang/String;

    .line 1048592
    .line 1048593
    iput-object v4, v3, Lcom/kwai/performance/bianque/model/a;->pageCode:Ljava/lang/String;

    .line 1048594
    .line 1048595
    :cond_0
    iget-object v4, v3, Lcom/kwai/performance/bianque/model/a;->pageName:Ljava/lang/String;

    .line 1048596
    .line 1048597
    if-nez v4, :cond_1

    .line 1048598
    .line 1048599
    iget-object v4, v0, Lmza/p;->n:Ljava/lang/String;

    .line 1048600
    .line 1048601
    iput-object v4, v3, Lcom/kwai/performance/bianque/model/a;->pageName:Ljava/lang/String;

    .line 1048602
    .line 1048603
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-wide v4

    .line 1048607
    iput-wide v4, v3, Lcom/kwai/performance/bianque/model/a;->endTime:J

    .line 1048608
    .line 1048609
    iget-wide v6, v3, Lcom/kwai/performance/bianque/model/a;->startTime:J

    .line 1048610
    .line 1048611
    sub-long/2addr v4, v6

    .line 1048612
    iput-wide v4, v3, Lcom/kwai/performance/bianque/model/a;->timeDiff:J

    .line 1048613
    .line 1048614
    iget-object v4, v0, Lmza/p;->t:Ljava/util/List;

    .line 1048615
    .line 1048616
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v4

    .line 1048620
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1048621
    .line 1048622
    .line 1048623
    move-result v5

    .line 1048624
    if-eqz v5, :cond_3

    .line 1048625
    .line 1048626
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v5

    .line 1048630
    check-cast v5, Lwza/a;

    .line 1048631
    .line 1048632
    invoke-virtual {v5, v1, v2}, Lwza/a;->v(Ljava/lang/String;Ljava/lang/String;)Lvza/a;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v5

    .line 1048636
    if-nez v5, :cond_2

    .line 1048637
    .line 1048638
    goto :goto_0

    .line 1048639
    :cond_2
    invoke-virtual {v0, v5, v3}, Lmza/p;->a(Lvza/a;Lcom/kwai/performance/bianque/model/a;)V

    .line 1048640
    .line 1048641
    .line 1048642
    goto :goto_0

    .line 1048643
    :cond_3
    iget-object v1, v0, Lmza/p;->h:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 1048644
    .line 1048645
    invoke-virtual {v1}, Lcom/kwai/performance/bianque/config/BianQueConfig;->A()Z

    .line 1048646
    .line 1048647
    .line 1048648
    move-result v1

    .line 1048649
    const-string v2, ", diff = "

    .line 1048650
    .line 1048651
    const-string v4, ", code = "

    .line 1048652
    .line 1048653
    const-string v5, "BianQueCore"

    .line 1048654
    .line 1048655
    const/4 v6, 0x0

    .line 1048656
    if-eqz v1, :cond_5

    .line 1048657
    .line 1048658
    invoke-virtual {v3}, Lcom/kwai/performance/bianque/model/a;->isCpuSplitValid()Z

    .line 1048659
    .line 1048660
    .line 1048661
    move-result v1

    .line 1048662
    if-nez v1, :cond_4

    .line 1048663
    .line 1048664
    sget v1, Lhjd/b;->a:I

    .line 1048665
    .line 1048666
    if-eqz v1, :cond_5

    .line 1048667
    .line 1048668
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048669
    .line 1048670
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048671
    .line 1048672
    .line 1048673
    const-string v7, "reportData(cpu) | invalid, name = "

    .line 1048674
    .line 1048675
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048676
    .line 1048677
    .line 1048678
    iget-object v7, v3, Lcom/kwai/performance/bianque/model/a;->pageName:Ljava/lang/String;

    .line 1048679
    .line 1048680
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048681
    .line 1048682
    .line 1048683
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048684
    .line 1048685
    .line 1048686
    iget-object v7, v3, Lcom/kwai/performance/bianque/model/a;->pageCode:Ljava/lang/String;

    .line 1048687
    .line 1048688
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048689
    .line 1048690
    .line 1048691
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048692
    .line 1048693
    .line 1048694
    iget-wide v7, v3, Lcom/kwai/performance/bianque/model/a;->timeDiff:J

    .line 1048695
    .line 1048696
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048697
    .line 1048698
    .line 1048699
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048700
    .line 1048701
    .line 1048702
    move-result-object v1

    .line 1048703
    invoke-static {v5, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048704
    .line 1048705
    .line 1048706
    goto :goto_1

    .line 1048707
    :cond_4
    new-instance v1, Lcom/kwai/performance/bianque/model/a;

    .line 1048708
    .line 1048709
    invoke-direct {v1, v3}, Lcom/kwai/performance/bianque/model/a;-><init>(Lcom/kwai/performance/bianque/model/a;)V

    .line 1048710
    .line 1048711
    .line 1048712
    iput-object v6, v1, Lcom/kwai/performance/bianque/model/BaseReportData;->gpu:Lcom/kwai/performance/bianque/model/BaseReportData$i;

    .line 1048713
    .line 1048714
    iput-object v6, v1, Lcom/kwai/performance/bianque/model/BaseReportData;->network:Lcom/kwai/performance/bianque/model/BaseReportData$m;

    .line 1048715
    .line 1048716
    iput-object v6, v1, Lcom/kwai/performance/bianque/model/BaseReportData;->traffic:Lcom/kwai/performance/bianque/model/BaseReportData$r;

    .line 1048717
    .line 1048718
    iput-object v6, v1, Lcom/kwai/performance/bianque/model/BaseReportData;->memory:Lcom/kwai/performance/bianque/model/BaseReportData$k;

    .line 1048719
    .line 1048720
    iput-object v6, v1, Lcom/kwai/performance/bianque/model/BaseReportData;->javaMemory:Lcom/kwai/performance/bianque/model/BaseReportData$j;

    .line 1048721
    .line 1048722
    iput-object v6, v1, Lcom/kwai/performance/bianque/model/BaseReportData;->amperes:Lcom/kwai/performance/bianque/model/BaseReportData$c;

    .line 1048723
    .line 1048724
    iget-object v7, v0, Lmza/p;->h:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 1048725
    .line 1048726
    const-string v8, "mobile_cpu_statistics"

    .line 1048727
    .line 1048728
    invoke-virtual {v7, v8}, Lcom/kwai/performance/bianque/config/BianQueConfig;->n(Ljava/lang/String;)Lcom/kwai/performance/bianque/config/BianQueConfig$LogCdnConfig;

    .line 1048729
    .line 1048730
    .line 1048731
    move-result-object v7

    .line 1048732
    invoke-virtual {v0, v8, v1, v6, v7}, Lmza/p;->s(Ljava/lang/String;Lcom/kwai/performance/bianque/model/a;Lcom/kwai/performance/bianque/config/BianQueConfig$ReportConfig;Lcom/kwai/performance/bianque/config/BianQueConfig$LogCdnConfig;)V

    .line 1048733
    .line 1048734
    .line 1048735
    :cond_5
    :goto_1
    iget-object v1, v0, Lmza/p;->h:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 1048736
    .line 1048737
    invoke-virtual {v1}, Lcom/kwai/performance/bianque/config/BianQueConfig;->B()Z

    .line 1048738
    .line 1048739
    .line 1048740
    move-result v1

    .line 1048741
    if-eqz v1, :cond_6

    .line 1048742
    .line 1048743
    new-instance v1, Lcom/kwai/performance/bianque/model/a;

    .line 1048744
    .line 1048745
    invoke-direct {v1, v3}, Lcom/kwai/performance/bianque/model/a;-><init>(Lcom/kwai/performance/bianque/model/a;)V

    .line 1048746
    .line 1048747
    .line 1048748
    iput-object v6, v1, Lcom/kwai/performance/bianque/model/BaseReportData;->cpu:Lcom/kwai/performance/bianque/model/BaseReportData$e;

    .line 1048749
    .line 1048750
    iput-object v6, v1, Lcom/kwai/performance/bianque/model/BaseReportData;->thread:Lcom/kwai/performance/bianque/model/BaseReportData$q;

    .line 1048751
    .line 1048752
    iput-object v6, v1, Lcom/kwai/performance/bianque/model/BaseReportData;->task:Lcom/kwai/performance/bianque/model/BaseReportData$p;

    .line 1048753
    .line 1048754
    iput-object v6, v1, Lcom/kwai/performance/bianque/model/BaseReportData;->message:Lcom/kwai/performance/bianque/model/BaseReportData$l;

    .line 1048755
    .line 1048756
    iput-object v6, v1, Lcom/kwai/performance/bianque/model/BaseReportData;->doframe:Lcom/kwai/performance/bianque/model/BaseReportData$f;

    .line 1048757
    .line 1048758
    iput-object v6, v1, Lcom/kwai/performance/bianque/model/BaseReportData;->gpu:Lcom/kwai/performance/bianque/model/BaseReportData$i;

    .line 1048759
    .line 1048760
    iput-object v6, v1, Lcom/kwai/performance/bianque/model/BaseReportData;->memory:Lcom/kwai/performance/bianque/model/BaseReportData$k;

    .line 1048761
    .line 1048762
    iput-object v6, v1, Lcom/kwai/performance/bianque/model/BaseReportData;->javaMemory:Lcom/kwai/performance/bianque/model/BaseReportData$j;

    .line 1048763
    .line 1048764
    iput-object v6, v1, Lcom/kwai/performance/bianque/model/BaseReportData;->amperes:Lcom/kwai/performance/bianque/model/BaseReportData$c;

    .line 1048765
    .line 1048766
    iget-object v7, v0, Lmza/p;->h:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 1048767
    .line 1048768
    const-string v8, "mobile_network_traffic"

    .line 1048769
    .line 1048770
    invoke-virtual {v7, v8}, Lcom/kwai/performance/bianque/config/BianQueConfig;->n(Ljava/lang/String;)Lcom/kwai/performance/bianque/config/BianQueConfig$LogCdnConfig;

    .line 1048771
    .line 1048772
    .line 1048773
    move-result-object v7

    .line 1048774
    invoke-virtual {v0, v8, v1, v6, v7}, Lmza/p;->s(Ljava/lang/String;Lcom/kwai/performance/bianque/model/a;Lcom/kwai/performance/bianque/config/BianQueConfig$ReportConfig;Lcom/kwai/performance/bianque/config/BianQueConfig$LogCdnConfig;)V

    .line 1048775
    .line 1048776
    .line 1048777
    :cond_6
    sget-boolean v1, Lmza/p;->D:Z

    .line 1048778
    .line 1048779
    if-nez v1, :cond_7

    .line 1048780
    .line 1048781
    sget v0, Lhjd/b;->a:I

    .line 1048782
    .line 1048783
    if-eqz v0, :cond_9

    .line 1048784
    .line 1048785
    const-string v0, "reportData(base) | is not enable report"

    .line 1048786
    .line 1048787
    invoke-static {v5, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048788
    .line 1048789
    .line 1048790
    goto :goto_2

    .line 1048791
    :cond_7
    invoke-virtual {v3}, Lcom/kwai/performance/bianque/model/a;->isValid()Z

    .line 1048792
    .line 1048793
    .line 1048794
    move-result v1

    .line 1048795
    if-nez v1, :cond_8

    .line 1048796
    .line 1048797
    sget v0, Lhjd/b;->a:I

    .line 1048798
    .line 1048799
    if-eqz v0, :cond_9

    .line 1048800
    .line 1048801
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048802
    .line 1048803
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048804
    .line 1048805
    .line 1048806
    const-string v1, "reportData(base) | invalid, name = "

    .line 1048807
    .line 1048808
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048809
    .line 1048810
    .line 1048811
    iget-object v1, v3, Lcom/kwai/performance/bianque/model/a;->pageName:Ljava/lang/String;

    .line 1048812
    .line 1048813
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048814
    .line 1048815
    .line 1048816
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048817
    .line 1048818
    .line 1048819
    iget-object v1, v3, Lcom/kwai/performance/bianque/model/a;->pageCode:Ljava/lang/String;

    .line 1048820
    .line 1048821
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048822
    .line 1048823
    .line 1048824
    const-string v1, ", source = "

    .line 1048825
    .line 1048826
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048827
    .line 1048828
    .line 1048829
    iget-object v1, v3, Lcom/kwai/performance/bianque/model/a;->triggerSource:Ljava/lang/String;

    .line 1048830
    .line 1048831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048832
    .line 1048833
    .line 1048834
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048835
    .line 1048836
    .line 1048837
    iget-wide v1, v3, Lcom/kwai/performance/bianque/model/a;->timeDiff:J

    .line 1048838
    .line 1048839
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048840
    .line 1048841
    .line 1048842
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048843
    .line 1048844
    .line 1048845
    move-result-object v0

    .line 1048846
    invoke-static {v5, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048847
    .line 1048848
    .line 1048849
    goto :goto_2

    .line 1048850
    :cond_8
    new-instance v1, Lcom/kwai/performance/bianque/model/a;

    .line 1048851
    .line 1048852
    invoke-direct {v1, v3}, Lcom/kwai/performance/bianque/model/a;-><init>(Lcom/kwai/performance/bianque/model/a;)V

    .line 1048853
    .line 1048854
    .line 1048855
    invoke-virtual {v1}, Lcom/kwai/performance/bianque/model/a;->a()V

    .line 1048856
    .line 1048857
    .line 1048858
    iget-object v2, v0, Lmza/p;->h:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 1048859
    .line 1048860
    invoke-virtual {v2}, Lcom/kwai/performance/bianque/config/BianQueConfig;->s()Lcom/kwai/performance/bianque/config/BianQueConfig$ReportConfig;

    .line 1048861
    .line 1048862
    .line 1048863
    move-result-object v2

    .line 1048864
    iget-object v3, v0, Lmza/p;->h:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 1048865
    .line 1048866
    const-string v4, "mobile_resource_usage"

    .line 1048867
    .line 1048868
    invoke-virtual {v3, v4}, Lcom/kwai/performance/bianque/config/BianQueConfig;->n(Ljava/lang/String;)Lcom/kwai/performance/bianque/config/BianQueConfig$LogCdnConfig;

    .line 1048869
    .line 1048870
    .line 1048871
    move-result-object v3

    .line 1048872
    invoke-virtual {v0, v4, v1, v2, v3}, Lmza/p;->s(Ljava/lang/String;Lcom/kwai/performance/bianque/model/a;Lcom/kwai/performance/bianque/config/BianQueConfig$ReportConfig;Lcom/kwai/performance/bianque/config/BianQueConfig$LogCdnConfig;)V

    .line 1048873
    .line 1048874
    .line 1048875
    :cond_9
    :goto_2
    return-void
.end method
