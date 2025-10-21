.class public final Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$uploadLog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->uploadLog(Lcom/kwai/performance/fluency/tti/monitor/TTIData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $ttiData:Lcom/kwai/performance/fluency/tti/monitor/TTIData;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/tti/monitor/TTIData;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$uploadLog$1;->$ttiData:Lcom/kwai/performance/fluency/tti/monitor/TTIData;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$uploadLog$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 19

    .line 1048576
    move-object/from16 v1, p0

    .line 1048577
    .line 1048578
    iget-object v0, v1, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$uploadLog$1;->$ttiData:Lcom/kwai/performance/fluency/tti/monitor/TTIData;

    .line 1048579
    .line 1048580
    const-string v2, "$this$isValid"

    .line 1048581
    .line 1048582
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048583
    .line 1048584
    .line 1048585
    iget-object v0, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->frameUptimes:Ljava/util/List;

    .line 1048586
    .line 1048587
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1048588
    .line 1048589
    .line 1048590
    move-result v0

    .line 1048591
    const/16 v2, 0x64

    .line 1048592
    .line 1048593
    const/4 v3, 0x0

    .line 1048594
    const/4 v4, 0x1

    .line 1048595
    if-le v0, v2, :cond_0

    .line 1048596
    .line 1048597
    const/4 v0, 0x1

    .line 1048598
    goto :goto_0

    .line 1048599
    :cond_0
    const/4 v0, 0x0

    .line 1048600
    :goto_0
    if-eqz v0, :cond_23

    .line 1048601
    .line 1048602
    iget-object v0, v1, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$uploadLog$1;->$ttiData:Lcom/kwai/performance/fluency/tti/monitor/TTIData;

    .line 1048603
    .line 1048604
    const-string v2, "$this$computeJankInfo"

    .line 1048605
    .line 1048606
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048607
    .line 1048608
    .line 1048609
    const/4 v2, 0x1

    .line 1048610
    :goto_1
    iget-object v5, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->frameUptimes:Ljava/util/List;

    .line 1048611
    .line 1048612
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1048613
    .line 1048614
    .line 1048615
    move-result v5

    .line 1048616
    const/16 v6, 0x54

    .line 1048617
    .line 1048618
    if-ge v2, v5, :cond_4

    .line 1048619
    .line 1048620
    iget-object v5, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->frameUptimes:Ljava/util/List;

    .line 1048621
    .line 1048622
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v5

    .line 1048626
    check-cast v5, Ljava/lang/Number;

    .line 1048627
    .line 1048628
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-wide v7

    .line 1048632
    iget-object v5, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->frameUptimes:Ljava/util/List;

    .line 1048633
    .line 1048634
    add-int/lit8 v9, v2, -0x1

    .line 1048635
    .line 1048636
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v5

    .line 1048640
    check-cast v5, Ljava/lang/Number;

    .line 1048641
    .line 1048642
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-wide v9

    .line 1048646
    sub-long/2addr v7, v9

    .line 1048647
    const/16 v5, 0xe9

    .line 1048648
    .line 1048649
    int-to-long v9, v5

    .line 1048650
    cmp-long v5, v7, v9

    .line 1048651
    .line 1048652
    if-ltz v5, :cond_1

    .line 1048653
    .line 1048654
    iget v5, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->bigJankCount:I

    .line 1048655
    .line 1048656
    add-int/2addr v5, v4

    .line 1048657
    iput v5, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->bigJankCount:I

    .line 1048658
    .line 1048659
    iget-wide v5, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->smallJankDuration:J

    .line 1048660
    .line 1048661
    add-long/2addr v5, v7

    .line 1048662
    iput-wide v5, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->smallJankDuration:J

    .line 1048663
    .line 1048664
    goto :goto_2

    .line 1048665
    :cond_1
    int-to-long v5, v6

    .line 1048666
    cmp-long v9, v7, v5

    .line 1048667
    .line 1048668
    if-ltz v9, :cond_2

    .line 1048669
    .line 1048670
    iget v5, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->smallJankCount:I

    .line 1048671
    .line 1048672
    add-int/2addr v5, v4

    .line 1048673
    iput v5, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->smallJankCount:I

    .line 1048674
    .line 1048675
    iget-wide v5, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->smallJankDuration:J

    .line 1048676
    .line 1048677
    add-long/2addr v5, v7

    .line 1048678
    iput-wide v5, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->smallJankDuration:J

    .line 1048679
    .line 1048680
    goto :goto_2

    .line 1048681
    :cond_2
    const/16 v5, 0x10

    .line 1048682
    .line 1048683
    int-to-long v5, v5

    .line 1048684
    cmp-long v9, v7, v5

    .line 1048685
    .line 1048686
    if-lez v9, :cond_3

    .line 1048687
    .line 1048688
    iget v5, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->jankCount:I

    .line 1048689
    .line 1048690
    add-int/2addr v5, v4

    .line 1048691
    iput v5, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->jankCount:I

    .line 1048692
    .line 1048693
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 1048694
    .line 1048695
    goto :goto_1

    .line 1048696
    :cond_4
    iget-object v0, v1, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$uploadLog$1;->$ttiData:Lcom/kwai/performance/fluency/tti/monitor/TTIData;

    .line 1048697
    .line 1048698
    const-string v2, "$this$computeTouchEventInfo"

    .line 1048699
    .line 1048700
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048701
    .line 1048702
    .line 1048703
    iput v3, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->tapped:I

    .line 1048704
    .line 1048705
    iput v3, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->scrolled:I

    .line 1048706
    .line 1048707
    iput-boolean v3, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->tappedInTTI:Z

    .line 1048708
    .line 1048709
    iput-boolean v3, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->scrolledInTTI:Z

    .line 1048710
    .line 1048711
    iget-object v2, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->frameUptimes:Ljava/util/List;

    .line 1048712
    .line 1048713
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1048714
    .line 1048715
    .line 1048716
    move-result v2

    .line 1048717
    const/4 v5, 0x2

    .line 1048718
    if-lez v2, :cond_9

    .line 1048719
    .line 1048720
    iget-wide v7, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->beginUptimeMillis:J

    .line 1048721
    .line 1048722
    iget-wide v9, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->frameTTITime:J

    .line 1048723
    .line 1048724
    add-long/2addr v7, v9

    .line 1048725
    iget-object v2, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->touchEvents:Ljava/util/List;

    .line 1048726
    .line 1048727
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048728
    .line 1048729
    .line 1048730
    move-result-object v2

    .line 1048731
    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048732
    .line 1048733
    .line 1048734
    move-result v9

    .line 1048735
    if-eqz v9, :cond_9

    .line 1048736
    .line 1048737
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048738
    .line 1048739
    .line 1048740
    move-result-object v9

    .line 1048741
    check-cast v9, Lcom/kwai/performance/fluency/tti/monitor/TTIData$TTITouchEvent;

    .line 1048742
    .line 1048743
    iget-wide v10, v9, Lcom/kwai/performance/fluency/tti/monitor/TTIData$TTITouchEvent;->time:J

    .line 1048744
    .line 1048745
    cmp-long v12, v10, v7

    .line 1048746
    .line 1048747
    if-gtz v12, :cond_5

    .line 1048748
    .line 1048749
    iget v9, v9, Lcom/kwai/performance/fluency/tti/monitor/TTIData$TTITouchEvent;->eventType:I

    .line 1048750
    .line 1048751
    if-eq v9, v4, :cond_8

    .line 1048752
    .line 1048753
    if-eq v9, v5, :cond_7

    .line 1048754
    .line 1048755
    const/4 v10, 0x3

    .line 1048756
    if-eq v9, v10, :cond_6

    .line 1048757
    .line 1048758
    goto :goto_3

    .line 1048759
    :cond_6
    iget v9, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->scrolled:I

    .line 1048760
    .line 1048761
    add-int/2addr v9, v4

    .line 1048762
    iput v9, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->scrolled:I

    .line 1048763
    .line 1048764
    iput-boolean v4, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->scrolledInTTI:Z

    .line 1048765
    .line 1048766
    goto :goto_3

    .line 1048767
    :cond_7
    iget v9, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->longTapped:I

    .line 1048768
    .line 1048769
    add-int/2addr v9, v4

    .line 1048770
    iput v9, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->longTapped:I

    .line 1048771
    .line 1048772
    iput-boolean v4, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->longTappedInTTI:Z

    .line 1048773
    .line 1048774
    goto :goto_3

    .line 1048775
    :cond_8
    iget v9, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->tapped:I

    .line 1048776
    .line 1048777
    add-int/2addr v9, v4

    .line 1048778
    iput v9, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->tapped:I

    .line 1048779
    .line 1048780
    iput-boolean v4, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->tappedInTTI:Z

    .line 1048781
    .line 1048782
    goto :goto_3

    .line 1048783
    :cond_9
    sget v0, Lhjd/b;->a:I

    .line 1048784
    .line 1048785
    if-eqz v0, :cond_a

    .line 1048786
    .line 1048787
    iget-object v0, v1, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$uploadLog$1;->$ttiData:Lcom/kwai/performance/fluency/tti/monitor/TTIData;

    .line 1048788
    .line 1048789
    iget-wide v7, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->frameTTITime:J

    .line 1048790
    .line 1048791
    :cond_a
    sget-object v0, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->INSTANCE:Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;

    .line 1048792
    .line 1048793
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048794
    .line 1048795
    .line 1048796
    move-result-object v0

    .line 1048797
    check-cast v0, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitorConfig;

    .line 1048798
    .line 1048799
    iget-object v2, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitorConfig;->b:Ljava/util/List;

    .line 1048800
    .line 1048801
    instance-of v7, v2, Ljava/util/Collection;

    .line 1048802
    .line 1048803
    if-eqz v7, :cond_c

    .line 1048804
    .line 1048805
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1048806
    .line 1048807
    .line 1048808
    move-result v0

    .line 1048809
    if-eqz v0, :cond_c

    .line 1048810
    .line 1048811
    :cond_b
    const/4 v0, 0x1

    .line 1048812
    goto :goto_4

    .line 1048813
    :cond_c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048814
    .line 1048815
    .line 1048816
    move-result-object v0

    .line 1048817
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048818
    .line 1048819
    .line 1048820
    move-result v8

    .line 1048821
    if-eqz v8, :cond_b

    .line 1048822
    .line 1048823
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048824
    .line 1048825
    .line 1048826
    move-result-object v8

    .line 1048827
    check-cast v8, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$a;

    .line 1048828
    .line 1048829
    iget-object v9, v1, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$uploadLog$1;->$ttiData:Lcom/kwai/performance/fluency/tti/monitor/TTIData;

    .line 1048830
    .line 1048831
    invoke-interface {v8, v9}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$a;->a(Lcom/kwai/performance/fluency/tti/monitor/TTIData;)Z

    .line 1048832
    .line 1048833
    .line 1048834
    move-result v8

    .line 1048835
    xor-int/2addr v8, v4

    .line 1048836
    if-nez v8, :cond_d

    .line 1048837
    .line 1048838
    const/4 v0, 0x0

    .line 1048839
    :goto_4
    if-eqz v0, :cond_e

    .line 1048840
    .line 1048841
    sget-object v0, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->INSTANCE:Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;

    .line 1048842
    .line 1048843
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->getGson$com_kwai_performance_fluency_tti_monitor()Lcom/google/gson/Gson;

    .line 1048844
    .line 1048845
    .line 1048846
    move-result-object v8

    .line 1048847
    iget-object v9, v1, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$uploadLog$1;->$ttiData:Lcom/kwai/performance/fluency/tti/monitor/TTIData;

    .line 1048848
    .line 1048849
    invoke-virtual {v8, v9}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048850
    .line 1048851
    .line 1048852
    move-result-object v12

    .line 1048853
    sget-object v10, Lh5b/o;->a:Lh5b/o;

    .line 1048854
    .line 1048855
    iget-object v8, v1, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$uploadLog$1;->$ttiData:Lcom/kwai/performance/fluency/tti/monitor/TTIData;

    .line 1048856
    .line 1048857
    invoke-virtual {v8}, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->getScene()Ljava/lang/String;

    .line 1048858
    .line 1048859
    .line 1048860
    move-result-object v11

    .line 1048861
    invoke-static {v11}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048862
    .line 1048863
    .line 1048864
    const/4 v13, 0x0

    .line 1048865
    const/4 v14, 0x4

    .line 1048866
    const/4 v15, 0x0

    .line 1048867
    invoke-static/range {v10 .. v15}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1048868
    .line 1048869
    .line 1048870
    invoke-static {v0}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->access$getMLifecycleObservers$p(Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1048871
    .line 1048872
    .line 1048873
    move-result-object v0

    .line 1048874
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1048875
    .line 1048876
    .line 1048877
    move-result-object v0

    .line 1048878
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048879
    .line 1048880
    .line 1048881
    move-result v8

    .line 1048882
    if-eqz v8, :cond_e

    .line 1048883
    .line 1048884
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048885
    .line 1048886
    .line 1048887
    move-result-object v8

    .line 1048888
    check-cast v8, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b;

    .line 1048889
    .line 1048890
    iget-object v9, v1, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$uploadLog$1;->$ttiData:Lcom/kwai/performance/fluency/tti/monitor/TTIData;

    .line 1048891
    .line 1048892
    invoke-interface {v8, v9}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b;->c(Lcom/kwai/performance/fluency/tti/monitor/TTIData;)V

    .line 1048893
    .line 1048894
    .line 1048895
    goto :goto_5

    .line 1048896
    :cond_e
    sget-object v0, Le5b/a;->e:Le5b/a;

    .line 1048897
    .line 1048898
    iget-object v8, v1, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$uploadLog$1;->$ttiData:Lcom/kwai/performance/fluency/tti/monitor/TTIData;

    .line 1048899
    .line 1048900
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048901
    .line 1048902
    .line 1048903
    const-string/jumbo v0, "ttiData"

    .line 1048904
    .line 1048905
    .line 1048906
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048907
    .line 1048908
    .line 1048909
    new-instance v9, Le5b/b;

    .line 1048910
    .line 1048911
    invoke-direct {v9}, Le5b/b;-><init>()V

    .line 1048912
    .line 1048913
    .line 1048914
    new-instance v10, Lorg/json/JSONArray;

    .line 1048915
    .line 1048916
    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    .line 1048917
    .line 1048918
    .line 1048919
    sget-object v0, Le5b/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048920
    .line 1048921
    invoke-virtual {v8}, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->getScene()Ljava/lang/String;

    .line 1048922
    .line 1048923
    .line 1048924
    move-result-object v11

    .line 1048925
    invoke-static {v11}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048926
    .line 1048927
    .line 1048928
    invoke-virtual {v0, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048929
    .line 1048930
    .line 1048931
    move-result-object v0

    .line 1048932
    check-cast v0, Ljava/util/List;

    .line 1048933
    .line 1048934
    if-eqz v0, :cond_1e

    .line 1048935
    .line 1048936
    new-instance v12, Ljava/util/ArrayList;

    .line 1048937
    .line 1048938
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1048939
    .line 1048940
    .line 1048941
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048942
    .line 1048943
    .line 1048944
    move-result-object v0

    .line 1048945
    :cond_f
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048946
    .line 1048947
    .line 1048948
    move-result v13

    .line 1048949
    if-eqz v13, :cond_16

    .line 1048950
    .line 1048951
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048952
    .line 1048953
    .line 1048954
    move-result-object v13

    .line 1048955
    move-object v14, v13

    .line 1048956
    check-cast v14, Le5b/a$a;

    .line 1048957
    .line 1048958
    iget-object v15, v14, Le5b/a$a;->c:Ljava/util/List;

    .line 1048959
    .line 1048960
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048961
    .line 1048962
    .line 1048963
    move-result-object v15

    .line 1048964
    :cond_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1048965
    .line 1048966
    .line 1048967
    move-result v16

    .line 1048968
    if-eqz v16, :cond_13

    .line 1048969
    .line 1048970
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048971
    .line 1048972
    .line 1048973
    move-result-object v16

    .line 1048974
    move-object/from16 v17, v16

    .line 1048975
    .line 1048976
    check-cast v17, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    .line 1048977
    .line 1048978
    invoke-virtual/range {v17 .. v17}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 1048979
    .line 1048980
    .line 1048981
    move-result-object v17

    .line 1048982
    if-eqz v17, :cond_11

    .line 1048983
    .line 1048984
    invoke-virtual/range {v17 .. v17}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getStacks()Ljava/util/List;

    .line 1048985
    .line 1048986
    .line 1048987
    move-result-object v17

    .line 1048988
    goto :goto_7

    .line 1048989
    :cond_11
    const/16 v17, 0x0

    .line 1048990
    .line 1048991
    :goto_7
    if-eqz v17, :cond_12

    .line 1048992
    .line 1048993
    const/16 v17, 0x1

    .line 1048994
    .line 1048995
    goto :goto_8

    .line 1048996
    :cond_12
    const/16 v17, 0x0

    .line 1048997
    .line 1048998
    :goto_8
    if-eqz v17, :cond_10

    .line 1048999
    .line 1049000
    goto :goto_9

    .line 1049001
    :cond_13
    const/16 v16, 0x0

    .line 1049002
    .line 1049003
    :goto_9
    move-object/from16 v15, v16

    .line 1049004
    .line 1049005
    check-cast v15, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    .line 1049006
    .line 1049007
    iput-object v15, v14, Le5b/a$a;->a:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    .line 1049008
    .line 1049009
    if-eqz v15, :cond_14

    .line 1049010
    .line 1049011
    invoke-virtual {v15}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 1049012
    .line 1049013
    .line 1049014
    move-result-object v15

    .line 1049015
    if-eqz v15, :cond_14

    .line 1049016
    .line 1049017
    invoke-virtual {v15}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getStacks()Ljava/util/List;

    .line 1049018
    .line 1049019
    .line 1049020
    move-result-object v15

    .line 1049021
    goto :goto_a

    .line 1049022
    :cond_14
    const/4 v15, 0x0

    .line 1049023
    :goto_a
    iput-object v15, v14, Le5b/a$a;->b:Ljava/util/List;

    .line 1049024
    .line 1049025
    invoke-virtual {v14}, Le5b/a$a;->b()Ljava/util/List;

    .line 1049026
    .line 1049027
    .line 1049028
    move-result-object v14

    .line 1049029
    if-eqz v14, :cond_15

    .line 1049030
    .line 1049031
    const/4 v14, 0x1

    .line 1049032
    goto :goto_b

    .line 1049033
    :cond_15
    const/4 v14, 0x0

    .line 1049034
    :goto_b
    if-eqz v14, :cond_f

    .line 1049035
    .line 1049036
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049037
    .line 1049038
    .line 1049039
    goto :goto_6

    .line 1049040
    :cond_16
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1049041
    .line 1049042
    .line 1049043
    move-result v13

    .line 1049044
    const/4 v14, 0x0

    .line 1049045
    :goto_c
    if-ge v14, v13, :cond_1a

    .line 1049046
    .line 1049047
    :try_start_0
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1049048
    .line 1049049
    .line 1049050
    move-result-object v0

    .line 1049051
    check-cast v0, Le5b/a$a;

    .line 1049052
    .line 1049053
    new-instance v15, Lorg/json/JSONObject;

    .line 1049054
    .line 1049055
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    .line 1049056
    .line 1049057
    .line 1049058
    const-string v6, "mDumpType"

    .line 1049059
    .line 1049060
    invoke-virtual {v15, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1049061
    .line 1049062
    .line 1049063
    const-string v6, "mBacktraces"

    .line 1049064
    .line 1049065
    invoke-virtual {v0}, Le5b/a$a;->b()Ljava/util/List;

    .line 1049066
    .line 1049067
    .line 1049068
    move-result-object v3

    .line 1049069
    invoke-virtual {v15, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1049070
    .line 1049071
    .line 1049072
    const-string v3, "mPositiveJankIndex"

    .line 1049073
    .line 1049074
    invoke-virtual {v15, v3, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1049075
    .line 1049076
    .line 1049077
    const-string v3, "mJankIndex"

    .line 1049078
    .line 1049079
    add-int/lit8 v6, v13, -0x1

    .line 1049080
    .line 1049081
    sub-int/2addr v6, v14

    .line 1049082
    invoke-virtual {v15, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1049083
    .line 1049084
    .line 1049085
    iget-object v3, v0, Le5b/a$a;->a:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    .line 1049086
    .line 1049087
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1049088
    .line 1049089
    .line 1049090
    const-string v6, "mJankCost"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 1049091
    .line 1049092
    move-object/from16 v18, v12

    .line 1049093
    .line 1049094
    :try_start_1
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getWall()J

    .line 1049095
    .line 1049096
    .line 1049097
    move-result-wide v11

    .line 1049098
    invoke-virtual {v15, v6, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1049099
    .line 1049100
    .line 1049101
    invoke-virtual {v0}, Le5b/a$a;->a()Ljava/util/List;

    .line 1049102
    .line 1049103
    .line 1049104
    move-result-object v6

    .line 1049105
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 1049106
    .line 1049107
    .line 1049108
    move-result v6

    .line 1049109
    xor-int/2addr v6, v4

    .line 1049110
    if-eqz v6, :cond_18

    .line 1049111
    .line 1049112
    const-string v6, "TTIAttributor"

    .line 1049113
    .line 1049114
    invoke-static {v6}, Lf3b/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1049115
    .line 1049116
    .line 1049117
    move-result-object v6

    .line 1049118
    const-string v11, "jankUUID"

    .line 1049119
    .line 1049120
    invoke-virtual {v15, v11, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1049121
    .line 1049122
    .line 1049123
    new-instance v11, Le3b/d;

    .line 1049124
    .line 1049125
    invoke-virtual {v0}, Le5b/a$a;->a()Ljava/util/List;

    .line 1049126
    .line 1049127
    .line 1049128
    move-result-object v12

    .line 1049129
    if-eqz v12, :cond_17

    .line 1049130
    .line 1049131
    invoke-static {v12}, Lrfk/t0;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 1049132
    .line 1049133
    .line 1049134
    move-result-object v12

    .line 1049135
    invoke-direct {v11, v6, v12}, Le3b/d;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1049136
    .line 1049137
    .line 1049138
    iget-object v6, v9, Le5b/b;->a:Le3b/e;

    .line 1049139
    .line 1049140
    invoke-virtual {v6}, Le3b/e;->a()Ljava/util/List;

    .line 1049141
    .line 1049142
    .line 1049143
    move-result-object v6

    .line 1049144
    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049145
    .line 1049146
    .line 1049147
    goto :goto_d

    .line 1049148
    :cond_17
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1049149
    .line 1049150
    const-string v3, "null cannot be cast to non-null type kotlin.collections.MutableList<com.kwai.performance.fluency.jank.monitor.printer.LogRecordQueue.PackedRecord>"

    .line 1049151
    .line 1049152
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1049153
    .line 1049154
    .line 1049155
    throw v0

    .line 1049156
    :cond_18
    :goto_d
    const-string v6, "messageUUID"

    .line 1049157
    .line 1049158
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getUuid()Ljava/lang/String;

    .line 1049159
    .line 1049160
    .line 1049161
    move-result-object v11

    .line 1049162
    invoke-virtual {v15, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1049163
    .line 1049164
    .line 1049165
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->k()Ljava/lang/String;

    .line 1049166
    .line 1049167
    .line 1049168
    move-result-object v6

    .line 1049169
    const-string v11, "66666"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 1049170
    .line 1049171
    const/4 v4, 0x0

    .line 1049172
    const/4 v12, 0x0

    .line 1049173
    :try_start_2
    invoke-static {v6, v11, v4, v5, v12}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 1049174
    .line 1049175
    .line 1049176
    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1049177
    if-eqz v6, :cond_19

    .line 1049178
    .line 1049179
    :try_start_3
    const-string v6, "currentMessage"

    .line 1049180
    .line 1049181
    sget-object v11, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->INSTANCE:Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;

    .line 1049182
    .line 1049183
    invoke-virtual {v11}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->getGson$com_kwai_performance_fluency_tti_monitor()Lcom/google/gson/Gson;

    .line 1049184
    .line 1049185
    .line 1049186
    move-result-object v4

    .line 1049187
    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1049188
    .line 1049189
    .line 1049190
    move-result-object v4

    .line 1049191
    invoke-virtual {v15, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1049192
    .line 1049193
    .line 1049194
    const-string v4, "messageQueue"

    .line 1049195
    .line 1049196
    invoke-virtual {v11}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->getGson$com_kwai_performance_fluency_tti_monitor()Lcom/google/gson/Gson;

    .line 1049197
    .line 1049198
    .line 1049199
    move-result-object v6

    .line 1049200
    invoke-virtual {v0}, Le5b/a$a;->a()Ljava/util/List;

    .line 1049201
    .line 1049202
    .line 1049203
    move-result-object v0

    .line 1049204
    invoke-virtual {v6, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1049205
    .line 1049206
    .line 1049207
    move-result-object v0

    .line 1049208
    invoke-virtual {v15, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 1049209
    .line 1049210
    .line 1049211
    goto :goto_e

    .line 1049212
    :catch_0
    move-exception v0

    .line 1049213
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1049214
    .line 1049215
    .line 1049216
    :cond_19
    :goto_e
    const-string v0, "mJankTimeStamp"

    .line 1049217
    .line 1049218
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getNow()J

    .line 1049219
    .line 1049220
    .line 1049221
    move-result-wide v3

    .line 1049222
    iget-wide v5, v8, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->beginTime:J

    .line 1049223
    .line 1049224
    sub-long/2addr v3, v5

    .line 1049225
    invoke-virtual {v15, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1049226
    .line 1049227
    .line 1049228
    invoke-virtual {v10, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 1049229
    .line 1049230
    .line 1049231
    goto :goto_11

    .line 1049232
    :catch_1
    move-exception v0

    .line 1049233
    goto :goto_10

    .line 1049234
    :catch_2
    move-exception v0

    .line 1049235
    goto :goto_f

    .line 1049236
    :catch_3
    move-exception v0

    .line 1049237
    move-object/from16 v18, v12

    .line 1049238
    .line 1049239
    :goto_f
    const/4 v12, 0x0

    .line 1049240
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1049241
    .line 1049242
    .line 1049243
    :goto_11
    add-int/lit8 v14, v14, 0x1

    .line 1049244
    .line 1049245
    move-object/from16 v12, v18

    .line 1049246
    .line 1049247
    const/4 v3, 0x0

    .line 1049248
    const/4 v4, 0x1

    .line 1049249
    const/4 v5, 0x2

    .line 1049250
    const/16 v6, 0x54

    .line 1049251
    .line 1049252
    goto/16 :goto_c

    .line 1049253
    .line 1049254
    :cond_1a
    const-string/jumbo v0, "v1"

    .line 1049255
    .line 1049256
    .line 1049257
    iput-object v0, v9, Le5b/b;->version:Ljava/lang/String;

    .line 1049258
    .line 1049259
    iget-wide v3, v8, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->frameTTITime:J

    .line 1049260
    .line 1049261
    iput-wide v3, v9, Le5b/b;->frameTTITime:J

    .line 1049262
    .line 1049263
    iget-wide v3, v8, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->fpsTTITime:J

    .line 1049264
    .line 1049265
    iput-wide v3, v9, Le5b/b;->fpsTTITime:J

    .line 1049266
    .line 1049267
    iget-boolean v0, v8, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->tappedInTTI:Z

    .line 1049268
    .line 1049269
    if-nez v0, :cond_1c

    .line 1049270
    .line 1049271
    iget-boolean v0, v8, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->longTappedInTTI:Z

    .line 1049272
    .line 1049273
    if-nez v0, :cond_1c

    .line 1049274
    .line 1049275
    iget-boolean v0, v8, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->scrolledInTTI:Z

    .line 1049276
    .line 1049277
    if-eqz v0, :cond_1b

    .line 1049278
    .line 1049279
    goto :goto_12

    .line 1049280
    :cond_1b
    const/4 v0, 0x0

    .line 1049281
    goto :goto_13

    .line 1049282
    :cond_1c
    :goto_12
    const/4 v0, 0x1

    .line 1049283
    :goto_13
    iput-boolean v0, v9, Le5b/b;->isTouch:Z

    .line 1049284
    .line 1049285
    iget-boolean v0, v8, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->isSwitch:Z

    .line 1049286
    .line 1049287
    iput-boolean v0, v9, Le5b/b;->isSwitch:Z

    .line 1049288
    .line 1049289
    iput v13, v9, Le5b/b;->jankCount:I

    .line 1049290
    .line 1049291
    const/16 v3, 0x54

    .line 1049292
    .line 1049293
    iput v3, v9, Le5b/b;->sampleInterval:I

    .line 1049294
    .line 1049295
    iget-object v0, v8, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->page:Ljava/lang/String;

    .line 1049296
    .line 1049297
    if-eqz v0, :cond_1d

    .line 1049298
    .line 1049299
    goto :goto_14

    .line 1049300
    :cond_1d
    const-string v0, ""

    .line 1049301
    .line 1049302
    :goto_14
    iput-object v0, v9, Le5b/b;->page:Ljava/lang/String;

    .line 1049303
    .line 1049304
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1049305
    .line 1049306
    .line 1049307
    move-result-wide v3

    .line 1049308
    iput-wide v3, v9, Le5b/b;->timestamp:J

    .line 1049309
    .line 1049310
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->k()Ljava/lang/String;

    .line 1049311
    .line 1049312
    .line 1049313
    move-result-object v0

    .line 1049314
    iput-object v0, v9, Le5b/b;->versionName:Ljava/lang/String;

    .line 1049315
    .line 1049316
    invoke-virtual {v10}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 1049317
    .line 1049318
    .line 1049319
    move-result-object v0

    .line 1049320
    const-string v3, "jankStackTraces.toString()"

    .line 1049321
    .line 1049322
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049323
    .line 1049324
    .line 1049325
    iput-object v0, v9, Le5b/b;->stacktraceJson:Ljava/lang/String;

    .line 1049326
    .line 1049327
    iget-object v0, v9, Le5b/b;->a:Le3b/e;

    .line 1049328
    .line 1049329
    invoke-virtual {v0}, Le3b/e;->a()Ljava/util/List;

    .line 1049330
    .line 1049331
    .line 1049332
    move-result-object v0

    .line 1049333
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1049334
    .line 1049335
    .line 1049336
    move-result v0

    .line 1049337
    const/4 v3, 0x1

    .line 1049338
    xor-int/2addr v0, v3

    .line 1049339
    if-eqz v0, :cond_1f

    .line 1049340
    .line 1049341
    const-string v0, "TTIAttributorData"

    .line 1049342
    .line 1049343
    invoke-static {v0}, Lf3b/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1049344
    .line 1049345
    .line 1049346
    move-result-object v12

    .line 1049347
    iput-object v12, v9, Le5b/b;->fileUUID:Ljava/lang/String;

    .line 1049348
    .line 1049349
    sget-object v10, Lcom/kwai/performance/fluency/jank/monitor/uploader/a;->a:Lcom/kwai/performance/fluency/jank/monitor/uploader/a;

    .line 1049350
    .line 1049351
    iget-object v11, v9, Le5b/b;->a:Le3b/e;

    .line 1049352
    .line 1049353
    invoke-static {v12}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1049354
    .line 1049355
    .line 1049356
    const/4 v13, 0x0

    .line 1049357
    sget-object v14, Lcom/kwai/performance/fluency/tti/monitor/attributor/TTIAttributor$attribute$1;->INSTANCE:Lcom/kwai/performance/fluency/tti/monitor/attributor/TTIAttributor$attribute$1;

    .line 1049358
    .line 1049359
    const/4 v15, 0x4

    .line 1049360
    const/16 v16, 0x0

    .line 1049361
    .line 1049362
    invoke-static/range {v10 .. v16}, Lcom/kwai/performance/fluency/jank/monitor/uploader/a;->a(Lcom/kwai/performance/fluency/jank/monitor/uploader/a;Le3b/e;Ljava/lang/String;ZLqfk/l;ILjava/lang/Object;)V

    .line 1049363
    .line 1049364
    .line 1049365
    goto :goto_15

    .line 1049366
    :cond_1e
    const/4 v12, 0x0

    .line 1049367
    move-object v9, v12

    .line 1049368
    :cond_1f
    :goto_15
    if-eqz v9, :cond_23

    .line 1049369
    .line 1049370
    if-eqz v7, :cond_21

    .line 1049371
    .line 1049372
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1049373
    .line 1049374
    .line 1049375
    move-result v0

    .line 1049376
    if-eqz v0, :cond_21

    .line 1049377
    .line 1049378
    :cond_20
    const/4 v3, 0x1

    .line 1049379
    goto :goto_16

    .line 1049380
    :cond_21
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1049381
    .line 1049382
    .line 1049383
    move-result-object v0

    .line 1049384
    :cond_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1049385
    .line 1049386
    .line 1049387
    move-result v2

    .line 1049388
    if-eqz v2, :cond_20

    .line 1049389
    .line 1049390
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049391
    .line 1049392
    .line 1049393
    move-result-object v2

    .line 1049394
    check-cast v2, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$a;

    .line 1049395
    .line 1049396
    iget-object v3, v1, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$uploadLog$1;->$ttiData:Lcom/kwai/performance/fluency/tti/monitor/TTIData;

    .line 1049397
    .line 1049398
    invoke-interface {v2, v3, v9}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$a;->b(Lcom/kwai/performance/fluency/tti/monitor/TTIData;Le5b/b;)Z

    .line 1049399
    .line 1049400
    .line 1049401
    move-result v2

    .line 1049402
    const/4 v3, 0x1

    .line 1049403
    xor-int/2addr v2, v3

    .line 1049404
    if-nez v2, :cond_22

    .line 1049405
    .line 1049406
    const/4 v3, 0x0

    .line 1049407
    :goto_16
    if-eqz v3, :cond_23

    .line 1049408
    .line 1049409
    sget-object v0, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->INSTANCE:Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;

    .line 1049410
    .line 1049411
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->getGson$com_kwai_performance_fluency_tti_monitor()Lcom/google/gson/Gson;

    .line 1049412
    .line 1049413
    .line 1049414
    move-result-object v2

    .line 1049415
    invoke-virtual {v2, v9}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1049416
    .line 1049417
    .line 1049418
    move-result-object v5

    .line 1049419
    sget-object v3, Lh5b/o;->a:Lh5b/o;

    .line 1049420
    .line 1049421
    iget-object v2, v1, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$uploadLog$1;->$ttiData:Lcom/kwai/performance/fluency/tti/monitor/TTIData;

    .line 1049422
    .line 1049423
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->getScene()Ljava/lang/String;

    .line 1049424
    .line 1049425
    .line 1049426
    move-result-object v2

    .line 1049427
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1049428
    .line 1049429
    .line 1049430
    invoke-virtual {v0, v2}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->getCustomStatEventKey(Ljava/lang/String;)Ljava/lang/String;

    .line 1049431
    .line 1049432
    .line 1049433
    move-result-object v4

    .line 1049434
    const/4 v6, 0x0

    .line 1049435
    const/4 v7, 0x4

    .line 1049436
    const/4 v8, 0x0

    .line 1049437
    invoke-static/range {v3 .. v8}, Lh5b/h$a;->c(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1049438
    .line 1049439
    .line 1049440
    invoke-static {v0}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->access$getMLifecycleObservers$p(Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1049441
    .line 1049442
    .line 1049443
    move-result-object v0

    .line 1049444
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1049445
    .line 1049446
    .line 1049447
    move-result-object v0

    .line 1049448
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1049449
    .line 1049450
    .line 1049451
    move-result v2

    .line 1049452
    if-eqz v2, :cond_23

    .line 1049453
    .line 1049454
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049455
    .line 1049456
    .line 1049457
    move-result-object v2

    .line 1049458
    check-cast v2, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b;

    .line 1049459
    .line 1049460
    iget-object v3, v1, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$uploadLog$1;->$ttiData:Lcom/kwai/performance/fluency/tti/monitor/TTIData;

    .line 1049461
    .line 1049462
    invoke-interface {v2, v3, v9}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b;->a(Lcom/kwai/performance/fluency/tti/monitor/TTIData;Le5b/b;)V

    .line 1049463
    .line 1049464
    .line 1049465
    goto :goto_17

    .line 1049466
    :cond_23
    return-void
.end method
