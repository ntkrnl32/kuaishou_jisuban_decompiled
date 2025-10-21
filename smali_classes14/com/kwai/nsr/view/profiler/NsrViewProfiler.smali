.class public final Lcom/kwai/nsr/view/profiler/NsrViewProfiler;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;

.field public final b:Ltek/u;

.field public final c:Ljya/a;


# direct methods
.method public constructor <init>(Ljya/a;)V
    .locals 2

    .line 16973824
    const-string v0, "mNsrBundle"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->c:Ljya/a;

    .line 16973833
    .line 16973834
    new-instance v0, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;

    .line 16973835
    .line 16973836
    invoke-direct {v0}, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;-><init>()V

    .line 16973837
    .line 16973838
    .line 16973839
    iput-object v0, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;

    .line 16973840
    .line 16973841
    sget-object v1, Lcom/kwai/nsr/view/profiler/NsrViewProfiler$mEngineProfilerData$2;->INSTANCE:Lcom/kwai/nsr/view/profiler/NsrViewProfiler$mEngineProfilerData$2;

    .line 16973842
    .line 16973843
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    iput-object v1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->b:Ltek/u;

    .line 16973848
    .line 16973849
    iget-object v1, p1, Ljya/a;->a:Ljava/lang/String;

    .line 16973850
    .line 16973851
    iput-object v1, v0, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->bundleId:Ljava/lang/String;

    .line 16973852
    .line 16973853
    iget p1, p1, Ljya/a;->b:I

    .line 16973854
    .line 16973855
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    iput-object p1, v0, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->bundleVersionCode:Ljava/lang/Integer;

    .line 16973860
    .line 16973861
    new-instance p1, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData$ScriptTemplateExecuteDetail;

    .line 16973862
    .line 16973863
    invoke-direct {p1}, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData$ScriptTemplateExecuteDetail;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    iput-object p1, v0, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->scriptTemplateExecuteDetail:Lcom/kwai/nsr/view/profiler/NsrViewProfilerData$ScriptTemplateExecuteDetail;

    .line 16973867
    .line 16973868
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1048576
    const-class v0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    .line 1048577
    .line 1048578
    const-string v1, "5"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;

    .line 1048588
    .line 1048589
    invoke-virtual {v0}, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->a()Lcom/kwai/nsr/view/profiler/NsrViewProfilerData$ScriptTemplateExecuteDetail;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    if-eqz v0, :cond_7

    .line 1048594
    .line 1048595
    invoke-virtual {v0}, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData$ScriptTemplateExecuteDetail;->a()I

    .line 1048596
    .line 1048597
    .line 1048598
    move-result v1

    .line 1048599
    const-wide/16 v2, 0x0

    .line 1048600
    .line 1048601
    if-nez v1, :cond_4

    .line 1048602
    .line 1048603
    invoke-virtual {p0}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->b()Lpya/d;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v1

    .line 1048607
    invoke-virtual {v1}, Lpya/d;->e()Ljava/util/List;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v1

    .line 1048611
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1048612
    .line 1048613
    .line 1048614
    move-result v1

    .line 1048615
    iput v1, v0, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData$ScriptTemplateExecuteDetail;->registerCount:I

    .line 1048616
    .line 1048617
    invoke-virtual {p0}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->b()Lpya/d;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v1

    .line 1048621
    invoke-virtual {v1}, Lpya/d;->e()Ljava/util/List;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v1

    .line 1048625
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v1

    .line 1048629
    move-wide v4, v2

    .line 1048630
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048631
    .line 1048632
    .line 1048633
    move-result v6

    .line 1048634
    if-eqz v6, :cond_1

    .line 1048635
    .line 1048636
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v6

    .line 1048640
    check-cast v6, Lpya/d$a;

    .line 1048641
    .line 1048642
    invoke-virtual {v6}, Lpya/d$a;->a()J

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-wide v7

    .line 1048646
    invoke-virtual {v6}, Lpya/d$a;->b()J

    .line 1048647
    .line 1048648
    .line 1048649
    move-result-wide v9

    .line 1048650
    sub-long/2addr v7, v9

    .line 1048651
    add-long/2addr v4, v7

    .line 1048652
    goto :goto_0

    .line 1048653
    :cond_1
    iput-wide v4, v0, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData$ScriptTemplateExecuteDetail;->registerCost:J

    .line 1048654
    .line 1048655
    invoke-virtual {p0}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->b()Lpya/d;

    .line 1048656
    .line 1048657
    .line 1048658
    move-result-object v1

    .line 1048659
    invoke-virtual {v1}, Lpya/d;->a()Ljava/util/List;

    .line 1048660
    .line 1048661
    .line 1048662
    move-result-object v1

    .line 1048663
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1048664
    .line 1048665
    .line 1048666
    move-result v1

    .line 1048667
    iput v1, v0, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData$ScriptTemplateExecuteDetail;->createCallCount:I

    .line 1048668
    .line 1048669
    invoke-virtual {p0}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->b()Lpya/d;

    .line 1048670
    .line 1048671
    .line 1048672
    move-result-object v1

    .line 1048673
    invoke-virtual {v1}, Lpya/d;->a()Ljava/util/List;

    .line 1048674
    .line 1048675
    .line 1048676
    move-result-object v1

    .line 1048677
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048678
    .line 1048679
    .line 1048680
    move-result-object v1

    .line 1048681
    move-wide v4, v2

    .line 1048682
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048683
    .line 1048684
    .line 1048685
    move-result v6

    .line 1048686
    if-eqz v6, :cond_2

    .line 1048687
    .line 1048688
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048689
    .line 1048690
    .line 1048691
    move-result-object v6

    .line 1048692
    check-cast v6, Lpya/d$a;

    .line 1048693
    .line 1048694
    invoke-virtual {v6}, Lpya/d$a;->a()J

    .line 1048695
    .line 1048696
    .line 1048697
    move-result-wide v7

    .line 1048698
    invoke-virtual {v6}, Lpya/d$a;->b()J

    .line 1048699
    .line 1048700
    .line 1048701
    move-result-wide v9

    .line 1048702
    sub-long/2addr v7, v9

    .line 1048703
    add-long/2addr v4, v7

    .line 1048704
    goto :goto_1

    .line 1048705
    :cond_2
    iput-wide v4, v0, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData$ScriptTemplateExecuteDetail;->createCallCost:J

    .line 1048706
    .line 1048707
    invoke-virtual {p0}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->b()Lpya/d;

    .line 1048708
    .line 1048709
    .line 1048710
    move-result-object v1

    .line 1048711
    invoke-virtual {v1}, Lpya/d;->d()Ljava/util/List;

    .line 1048712
    .line 1048713
    .line 1048714
    move-result-object v1

    .line 1048715
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1048716
    .line 1048717
    .line 1048718
    move-result v1

    .line 1048719
    iput v1, v0, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData$ScriptTemplateExecuteDetail;->createExpressCount:I

    .line 1048720
    .line 1048721
    invoke-virtual {p0}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->b()Lpya/d;

    .line 1048722
    .line 1048723
    .line 1048724
    move-result-object v1

    .line 1048725
    invoke-virtual {v1}, Lpya/d;->d()Ljava/util/List;

    .line 1048726
    .line 1048727
    .line 1048728
    move-result-object v1

    .line 1048729
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048730
    .line 1048731
    .line 1048732
    move-result-object v1

    .line 1048733
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048734
    .line 1048735
    .line 1048736
    move-result v4

    .line 1048737
    if-eqz v4, :cond_3

    .line 1048738
    .line 1048739
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048740
    .line 1048741
    .line 1048742
    move-result-object v4

    .line 1048743
    check-cast v4, Lpya/d$a;

    .line 1048744
    .line 1048745
    invoke-virtual {v4}, Lpya/d$a;->a()J

    .line 1048746
    .line 1048747
    .line 1048748
    move-result-wide v5

    .line 1048749
    invoke-virtual {v4}, Lpya/d$a;->b()J

    .line 1048750
    .line 1048751
    .line 1048752
    move-result-wide v7

    .line 1048753
    sub-long/2addr v5, v7

    .line 1048754
    add-long/2addr v2, v5

    .line 1048755
    goto :goto_2

    .line 1048756
    :cond_3
    iput-wide v2, v0, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData$ScriptTemplateExecuteDetail;->createExpressCost:J

    .line 1048757
    .line 1048758
    goto/16 :goto_5

    .line 1048759
    .line 1048760
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->b()Lpya/d;

    .line 1048761
    .line 1048762
    .line 1048763
    move-result-object v1

    .line 1048764
    invoke-virtual {v1}, Lpya/d;->a()Ljava/util/List;

    .line 1048765
    .line 1048766
    .line 1048767
    move-result-object v1

    .line 1048768
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1048769
    .line 1048770
    .line 1048771
    move-result v1

    .line 1048772
    invoke-virtual {v0}, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData$ScriptTemplateExecuteDetail;->a()I

    .line 1048773
    .line 1048774
    .line 1048775
    move-result v4

    .line 1048776
    sub-int/2addr v1, v4

    .line 1048777
    iput v1, v0, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData$ScriptTemplateExecuteDetail;->setDataCallCount:I

    .line 1048778
    .line 1048779
    invoke-virtual {p0}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->b()Lpya/d;

    .line 1048780
    .line 1048781
    .line 1048782
    move-result-object v1

    .line 1048783
    invoke-virtual {v1}, Lpya/d;->a()Ljava/util/List;

    .line 1048784
    .line 1048785
    .line 1048786
    move-result-object v1

    .line 1048787
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048788
    .line 1048789
    .line 1048790
    move-result-object v1

    .line 1048791
    move-wide v4, v2

    .line 1048792
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048793
    .line 1048794
    .line 1048795
    move-result v6

    .line 1048796
    if-eqz v6, :cond_5

    .line 1048797
    .line 1048798
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048799
    .line 1048800
    .line 1048801
    move-result-object v6

    .line 1048802
    check-cast v6, Lpya/d$a;

    .line 1048803
    .line 1048804
    invoke-virtual {v6}, Lpya/d$a;->a()J

    .line 1048805
    .line 1048806
    .line 1048807
    move-result-wide v7

    .line 1048808
    invoke-virtual {v6}, Lpya/d$a;->b()J

    .line 1048809
    .line 1048810
    .line 1048811
    move-result-wide v9

    .line 1048812
    sub-long/2addr v7, v9

    .line 1048813
    add-long/2addr v4, v7

    .line 1048814
    goto :goto_3

    .line 1048815
    :cond_5
    iget-wide v6, v0, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData$ScriptTemplateExecuteDetail;->createCallCost:J

    .line 1048816
    .line 1048817
    sub-long/2addr v4, v6

    .line 1048818
    iput-wide v4, v0, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData$ScriptTemplateExecuteDetail;->setDataCallCost:J

    .line 1048819
    .line 1048820
    invoke-virtual {p0}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->b()Lpya/d;

    .line 1048821
    .line 1048822
    .line 1048823
    move-result-object v1

    .line 1048824
    invoke-virtual {v1}, Lpya/d;->d()Ljava/util/List;

    .line 1048825
    .line 1048826
    .line 1048827
    move-result-object v1

    .line 1048828
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1048829
    .line 1048830
    .line 1048831
    move-result v1

    .line 1048832
    iget v4, v0, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData$ScriptTemplateExecuteDetail;->createExpressCount:I

    .line 1048833
    .line 1048834
    sub-int/2addr v1, v4

    .line 1048835
    iput v1, v0, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData$ScriptTemplateExecuteDetail;->setDataExpressCount:I

    .line 1048836
    .line 1048837
    invoke-virtual {p0}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->b()Lpya/d;

    .line 1048838
    .line 1048839
    .line 1048840
    move-result-object v1

    .line 1048841
    invoke-virtual {v1}, Lpya/d;->d()Ljava/util/List;

    .line 1048842
    .line 1048843
    .line 1048844
    move-result-object v1

    .line 1048845
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048846
    .line 1048847
    .line 1048848
    move-result-object v1

    .line 1048849
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048850
    .line 1048851
    .line 1048852
    move-result v4

    .line 1048853
    if-eqz v4, :cond_6

    .line 1048854
    .line 1048855
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048856
    .line 1048857
    .line 1048858
    move-result-object v4

    .line 1048859
    check-cast v4, Lpya/d$a;

    .line 1048860
    .line 1048861
    invoke-virtual {v4}, Lpya/d$a;->a()J

    .line 1048862
    .line 1048863
    .line 1048864
    move-result-wide v5

    .line 1048865
    invoke-virtual {v4}, Lpya/d$a;->b()J

    .line 1048866
    .line 1048867
    .line 1048868
    move-result-wide v7

    .line 1048869
    sub-long/2addr v5, v7

    .line 1048870
    add-long/2addr v2, v5

    .line 1048871
    goto :goto_4

    .line 1048872
    :cond_6
    iget-wide v4, v0, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData$ScriptTemplateExecuteDetail;->createExpressCost:J

    .line 1048873
    .line 1048874
    sub-long/2addr v2, v4

    .line 1048875
    iput-wide v2, v0, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData$ScriptTemplateExecuteDetail;->setDataExpressCost:J

    .line 1048876
    .line 1048877
    :cond_7
    :goto_5
    return-void
.end method

.method public final b()Lpya/d;
    .locals 2

    const-class v0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lpya/d;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->b:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpya/d;

    return-object v0
.end method

.method public final c()Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d(Lcom/kwai/nsr/view/NsrViewStep;)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "nsrViewStep"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-wide v7

    .line 16973844
    const-class v1, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    .line 16973845
    .line 16973846
    const-string v2, "4"

    .line 16973847
    .line 16973848
    move-object v3, p0

    .line 16973849
    move-object v4, p1

    .line 16973850
    move-wide v5, v7

    .line 16973851
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-eqz v0, :cond_1

    .line 16973856
    .line 16973857
    goto/16 :goto_0

    .line 16973858
    .line 16973859
    :cond_1
    sget-object v0, Lvya/a;->a:[I

    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p1

    .line 16973865
    aget p1, v0, p1

    .line 16973866
    .line 16973867
    packed-switch p1, :pswitch_data_0

    .line 16973868
    .line 16973869
    .line 16973870
    goto/16 :goto_0

    .line 16973871
    .line 16973872
    :pswitch_0
    iget-object p1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;

    .line 16973873
    .line 16973874
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    iput-object v0, p1, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->viewLayoutEnd:Ljava/lang/Long;

    .line 16973879
    .line 16973880
    goto/16 :goto_0

    .line 16973881
    .line 16973882
    :pswitch_1
    iget-object p1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;

    .line 16973883
    .line 16973884
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    iput-object v0, p1, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->viewLayoutStart:Ljava/lang/Long;

    .line 16973889
    .line 16973890
    goto/16 :goto_0

    .line 16973891
    .line 16973892
    :pswitch_2
    iget-object p1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;

    .line 16973893
    .line 16973894
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    iput-object v0, p1, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->viewSetDataEnd:Ljava/lang/Long;

    .line 16973899
    .line 16973900
    invoke-virtual {p0}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a()V

    .line 16973901
    .line 16973902
    .line 16973903
    goto/16 :goto_0

    .line 16973904
    .line 16973905
    :pswitch_3
    iget-object p1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;

    .line 16973906
    .line 16973907
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    iput-object v0, p1, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->viewSetDataStart:Ljava/lang/Long;

    .line 16973912
    .line 16973913
    goto/16 :goto_0

    .line 16973914
    .line 16973915
    :pswitch_4
    iget-object p1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;

    .line 16973916
    .line 16973917
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v0

    .line 16973921
    iput-object v0, p1, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->viewCreateEnd:Ljava/lang/Long;

    .line 16973922
    .line 16973923
    invoke-virtual {p0}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a()V

    .line 16973924
    .line 16973925
    .line 16973926
    goto/16 :goto_0

    .line 16973927
    .line 16973928
    :pswitch_5
    iget-object p1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;

    .line 16973929
    .line 16973930
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v0

    .line 16973934
    iput-object v0, p1, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->viewCreateStart:Ljava/lang/Long;

    .line 16973935
    .line 16973936
    goto/16 :goto_0

    .line 16973937
    .line 16973938
    :pswitch_6
    iget-object p1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;

    .line 16973939
    .line 16973940
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v0

    .line 16973944
    iput-object v0, p1, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->scriptTemplateRunEnd:Ljava/lang/Long;

    .line 16973945
    .line 16973946
    goto/16 :goto_0

    .line 16973947
    .line 16973948
    :pswitch_7
    iget-object p1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;

    .line 16973949
    .line 16973950
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v0

    .line 16973954
    iput-object v0, p1, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->scriptTemplateRunStart:Ljava/lang/Long;

    .line 16973955
    .line 16973956
    goto/16 :goto_0

    .line 16973957
    .line 16973958
    :pswitch_8
    iget-object p1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;

    .line 16973959
    .line 16973960
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v0

    .line 16973964
    iput-object v0, p1, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->scriptTemplateCompileEnd:Ljava/lang/Long;

    .line 16973965
    .line 16973966
    goto/16 :goto_0

    .line 16973967
    .line 16973968
    :pswitch_9
    iget-object p1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;

    .line 16973969
    .line 16973970
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v0

    .line 16973974
    iput-object v0, p1, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->scriptTemplateCompileStart:Ljava/lang/Long;

    .line 16973975
    .line 16973976
    goto/16 :goto_0

    .line 16973977
    .line 16973978
    :pswitch_a
    iget-object p1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;

    .line 16973979
    .line 16973980
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v0

    .line 16973984
    iput-object v0, p1, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->scriptTemplateReadEnd:Ljava/lang/Long;

    .line 16973985
    .line 16973986
    goto :goto_0

    .line 16973987
    :pswitch_b
    iget-object p1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;

    .line 16973988
    .line 16973989
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v0

    .line 16973993
    iput-object v0, p1, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->scriptTemplateReadStart:Ljava/lang/Long;

    .line 16973994
    .line 16973995
    goto :goto_0

    .line 16973996
    :pswitch_c
    iget-object p1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;

    .line 16973997
    .line 16973998
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v0

    .line 16974002
    iput-object v0, p1, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->scriptTemplateEngineInitEnd:Ljava/lang/Long;

    .line 16974003
    .line 16974004
    goto :goto_0

    .line 16974005
    :pswitch_d
    iget-object p1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;

    .line 16974006
    .line 16974007
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object v0

    .line 16974011
    iput-object v0, p1, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->scriptTemplateEngineInitStart:Ljava/lang/Long;

    .line 16974012
    .line 16974013
    goto :goto_0

    .line 16974014
    :pswitch_e
    iget-object p1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;

    .line 16974015
    .line 16974016
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object v0

    .line 16974020
    iput-object v0, p1, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->scriptTemplateEngineCreateEnd:Ljava/lang/Long;

    .line 16974021
    .line 16974022
    goto :goto_0

    .line 16974023
    :pswitch_f
    iget-object p1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;

    .line 16974024
    .line 16974025
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object v0

    .line 16974029
    iput-object v0, p1, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->scriptTemplateEngineCreateStart:Ljava/lang/Long;

    .line 16974030
    .line 16974031
    goto :goto_0

    .line 16974032
    :pswitch_10
    iget-object p1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;

    .line 16974033
    .line 16974034
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974035
    .line 16974036
    .line 16974037
    move-result-object v0

    .line 16974038
    iput-object v0, p1, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->uiTemplateDataDeserializeEnd:Ljava/lang/Long;

    .line 16974039
    .line 16974040
    goto :goto_0

    .line 16974041
    :pswitch_11
    iget-object p1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;

    .line 16974042
    .line 16974043
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974044
    .line 16974045
    .line 16974046
    move-result-object v0

    .line 16974047
    iput-object v0, p1, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->uiTemplateDataDeserializeStart:Ljava/lang/Long;

    .line 16974048
    .line 16974049
    goto :goto_0

    .line 16974050
    :pswitch_12
    iget-object p1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;

    .line 16974051
    .line 16974052
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974053
    .line 16974054
    .line 16974055
    move-result-object v0

    .line 16974056
    iput-object v0, p1, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->uiTemplateDataReadEnd:Ljava/lang/Long;

    .line 16974057
    .line 16974058
    goto :goto_0

    .line 16974059
    :pswitch_13
    iget-object p1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;

    .line 16974060
    .line 16974061
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974062
    .line 16974063
    .line 16974064
    move-result-object v0

    .line 16974065
    iput-object v0, p1, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->uiTemplateDataReadStart:Ljava/lang/Long;

    .line 16974066
    .line 16974067
    goto :goto_0

    .line 16974068
    :pswitch_14
    iget-object p1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;

    .line 16974069
    .line 16974070
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974071
    .line 16974072
    .line 16974073
    move-result-object v0

    .line 16974074
    iput-object v0, p1, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->nsrEnd:Ljava/lang/Long;

    .line 16974075
    .line 16974076
    goto :goto_0

    .line 16974077
    :pswitch_15
    iget-object p1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;

    .line 16974078
    .line 16974079
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974080
    .line 16974081
    .line 16974082
    move-result-object v0

    .line 16974083
    iput-object v0, p1, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;->nsrStart:Ljava/lang/Long;

    .line 16974084
    .line 16974085
    :goto_0
    return-void

    .line 16974086
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
