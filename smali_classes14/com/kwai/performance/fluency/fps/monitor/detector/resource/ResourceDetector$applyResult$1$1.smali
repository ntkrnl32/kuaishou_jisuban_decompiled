.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector$applyResult$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;->b(Ljava/lang/String;Lk2b/c;)Lk2b/c;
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
.field public final synthetic $fpsEvent:Lk2b/c;

.field public final synthetic $it:Lj2b/g;

.field public final synthetic this$0:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;


# direct methods
.method public constructor <init>(Lj2b/g;Lk2b/c;Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector$applyResult$1$1;->$it:Lj2b/g;

    iput-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector$applyResult$1$1;->$fpsEvent:Lk2b/c;

    iput-object p3, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector$applyResult$1$1;->this$0:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector$applyResult$1$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 18

    .line 1048576
    move-object/from16 v0, p0

    .line 1048577
    .line 1048578
    iget-object v1, v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector$applyResult$1$1;->$it:Lj2b/g;

    .line 1048579
    .line 1048580
    iget-object v2, v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector$applyResult$1$1;->$fpsEvent:Lk2b/c;

    .line 1048581
    .line 1048582
    check-cast v2, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

    .line 1048583
    .line 1048584
    iget-object v3, v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector$applyResult$1$1;->this$0:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;

    .line 1048585
    .line 1048586
    iget-object v3, v3, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;->b:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;

    .line 1048587
    .line 1048588
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->isResourceMonitorEnable()Z

    .line 1048589
    .line 1048590
    .line 1048591
    iget-object v3, v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector$applyResult$1$1;->this$0:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;

    .line 1048592
    .line 1048593
    iget-object v3, v3, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;->b:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;

    .line 1048594
    .line 1048595
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->isCpuDetailEnable$com_kwai_performance_fluency_fps_monitor()Z

    .line 1048596
    .line 1048597
    .line 1048598
    move-result v3

    .line 1048599
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048600
    .line 1048601
    .line 1048602
    const-string v4, "event"

    .line 1048603
    .line 1048604
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048605
    .line 1048606
    .line 1048607
    iget-object v4, v1, Lj2b/g;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1048608
    .line 1048609
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v4

    .line 1048613
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1048614
    .line 1048615
    .line 1048616
    move-result v5

    .line 1048617
    if-eqz v5, :cond_0

    .line 1048618
    .line 1048619
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v5

    .line 1048623
    check-cast v5, Lj2b/e;

    .line 1048624
    .line 1048625
    invoke-virtual {v5}, Lj2b/e;->a()J

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-wide v6

    .line 1048629
    iget-wide v8, v2, Lk2b/c;->startTime:J

    .line 1048630
    .line 1048631
    sub-long/2addr v6, v8

    .line 1048632
    iput-wide v6, v5, Lj2b/e;->a:J

    .line 1048633
    .line 1048634
    invoke-virtual {v5}, Lj2b/e;->c()J

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-wide v6

    .line 1048638
    iget-wide v8, v2, Lk2b/c;->startTime:J

    .line 1048639
    .line 1048640
    sub-long/2addr v6, v8

    .line 1048641
    iput-wide v6, v5, Lj2b/e;->b:J

    .line 1048642
    .line 1048643
    goto :goto_0

    .line 1048644
    :cond_0
    iget-object v4, v1, Lj2b/g;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1048645
    .line 1048646
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048647
    .line 1048648
    .line 1048649
    move-result-object v4

    .line 1048650
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1048651
    .line 1048652
    .line 1048653
    move-result v5

    .line 1048654
    if-eqz v5, :cond_1

    .line 1048655
    .line 1048656
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048657
    .line 1048658
    .line 1048659
    move-result-object v5

    .line 1048660
    check-cast v5, Lj2b/b;

    .line 1048661
    .line 1048662
    invoke-virtual {v5}, Lj2b/b;->a()J

    .line 1048663
    .line 1048664
    .line 1048665
    move-result-wide v6

    .line 1048666
    iget-wide v8, v2, Lk2b/c;->startTime:J

    .line 1048667
    .line 1048668
    sub-long/2addr v6, v8

    .line 1048669
    iput-wide v6, v5, Lj2b/b;->a:J

    .line 1048670
    .line 1048671
    goto :goto_1

    .line 1048672
    :cond_1
    iget-object v4, v1, Lj2b/g;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1048673
    .line 1048674
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048675
    .line 1048676
    .line 1048677
    move-result-object v4

    .line 1048678
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1048679
    .line 1048680
    .line 1048681
    move-result v5

    .line 1048682
    if-eqz v5, :cond_2

    .line 1048683
    .line 1048684
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048685
    .line 1048686
    .line 1048687
    move-result-object v5

    .line 1048688
    check-cast v5, Lj2b/a;

    .line 1048689
    .line 1048690
    invoke-virtual {v5}, Lj2b/a;->a()J

    .line 1048691
    .line 1048692
    .line 1048693
    move-result-wide v6

    .line 1048694
    iget-wide v8, v2, Lk2b/c;->startTime:J

    .line 1048695
    .line 1048696
    sub-long/2addr v6, v8

    .line 1048697
    iput-wide v6, v5, Lj2b/a;->a:J

    .line 1048698
    .line 1048699
    invoke-virtual {v5}, Lj2b/a;->b()J

    .line 1048700
    .line 1048701
    .line 1048702
    move-result-wide v6

    .line 1048703
    iget-wide v8, v2, Lk2b/c;->startTime:J

    .line 1048704
    .line 1048705
    sub-long/2addr v6, v8

    .line 1048706
    iput-wide v6, v5, Lj2b/a;->b:J

    .line 1048707
    .line 1048708
    goto :goto_2

    .line 1048709
    :cond_2
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->i()Ljava/util/List;

    .line 1048710
    .line 1048711
    .line 1048712
    move-result-object v4

    .line 1048713
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048714
    .line 1048715
    .line 1048716
    move-result-object v4

    .line 1048717
    iget-object v5, v1, Lj2b/g;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1048718
    .line 1048719
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1048720
    .line 1048721
    .line 1048722
    move-result-object v5

    .line 1048723
    const-string v6, "resourceDataList.iterator()"

    .line 1048724
    .line 1048725
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048726
    .line 1048727
    .line 1048728
    invoke-static {v4}, Lx1b/i;->h(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 1048729
    .line 1048730
    .line 1048731
    move-result-object v6

    .line 1048732
    check-cast v6, Lf2b/e;

    .line 1048733
    .line 1048734
    invoke-static {v5}, Lx1b/i;->h(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 1048735
    .line 1048736
    .line 1048737
    move-result-object v7

    .line 1048738
    check-cast v7, Lj2b/e;

    .line 1048739
    .line 1048740
    :goto_3
    if-eqz v6, :cond_6

    .line 1048741
    .line 1048742
    if-eqz v7, :cond_6

    .line 1048743
    .line 1048744
    invoke-virtual {v6}, Lf2b/e;->n()J

    .line 1048745
    .line 1048746
    .line 1048747
    move-result-wide v8

    .line 1048748
    invoke-virtual {v6}, Lf2b/e;->b()J

    .line 1048749
    .line 1048750
    .line 1048751
    move-result-wide v10

    .line 1048752
    invoke-virtual {v7}, Lj2b/e;->a()J

    .line 1048753
    .line 1048754
    .line 1048755
    move-result-wide v12

    .line 1048756
    invoke-virtual {v7}, Lj2b/e;->c()J

    .line 1048757
    .line 1048758
    .line 1048759
    move-result-wide v14

    .line 1048760
    cmp-long v16, v10, v12

    .line 1048761
    .line 1048762
    if-gez v16, :cond_3

    .line 1048763
    .line 1048764
    invoke-static {v4}, Lx1b/i;->h(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 1048765
    .line 1048766
    .line 1048767
    move-result-object v6

    .line 1048768
    check-cast v6, Lf2b/e;

    .line 1048769
    .line 1048770
    goto :goto_3

    .line 1048771
    :cond_3
    cmp-long v10, v8, v14

    .line 1048772
    .line 1048773
    if-lez v10, :cond_4

    .line 1048774
    .line 1048775
    invoke-static {v5}, Lx1b/i;->h(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 1048776
    .line 1048777
    .line 1048778
    move-result-object v7

    .line 1048779
    check-cast v7, Lj2b/e;

    .line 1048780
    .line 1048781
    goto :goto_3

    .line 1048782
    :cond_4
    invoke-virtual {v7}, Lj2b/e;->b()Lj2b/f;

    .line 1048783
    .line 1048784
    .line 1048785
    move-result-object v8

    .line 1048786
    iget-object v9, v8, Lj2b/f;->c:Ljava/lang/Integer;

    .line 1048787
    .line 1048788
    invoke-virtual {v6, v9}, Lf2b/e;->x(Ljava/lang/Integer;)V

    .line 1048789
    .line 1048790
    .line 1048791
    iget-object v9, v8, Lj2b/f;->d:Ljava/lang/Integer;

    .line 1048792
    .line 1048793
    invoke-virtual {v6, v9}, Lf2b/e;->w(Ljava/lang/Integer;)V

    .line 1048794
    .line 1048795
    .line 1048796
    iget-object v9, v8, Lj2b/f;->e:Ljava/lang/Integer;

    .line 1048797
    .line 1048798
    invoke-virtual {v6, v9}, Lf2b/e;->B(Ljava/lang/Integer;)V

    .line 1048799
    .line 1048800
    .line 1048801
    new-instance v9, Lf2b/c;

    .line 1048802
    .line 1048803
    invoke-virtual {v8}, Lj2b/f;->b()Ljava/lang/Float;

    .line 1048804
    .line 1048805
    .line 1048806
    move-result-object v11

    .line 1048807
    invoke-virtual {v8}, Lj2b/f;->c()Ljava/lang/Float;

    .line 1048808
    .line 1048809
    .line 1048810
    move-result-object v12

    .line 1048811
    invoke-virtual {v8}, Lj2b/f;->d()Ljava/lang/Float;

    .line 1048812
    .line 1048813
    .line 1048814
    move-result-object v13

    .line 1048815
    invoke-virtual {v8}, Lj2b/f;->e()Ljava/lang/Float;

    .line 1048816
    .line 1048817
    .line 1048818
    move-result-object v14

    .line 1048819
    iget-object v15, v8, Lj2b/f;->j:Ljava/lang/Float;

    .line 1048820
    .line 1048821
    iget-object v8, v8, Lj2b/f;->k:Ljava/lang/Float;

    .line 1048822
    .line 1048823
    move-object v10, v9

    .line 1048824
    move-object/from16 v16, v8

    .line 1048825
    .line 1048826
    invoke-direct/range {v10 .. v16}, Lf2b/c;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 1048827
    .line 1048828
    .line 1048829
    invoke-virtual {v6}, Lf2b/e;->j()Ljava/util/Map;

    .line 1048830
    .line 1048831
    .line 1048832
    move-result-object v8

    .line 1048833
    const-string v10, "gcInfo"

    .line 1048834
    .line 1048835
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048836
    .line 1048837
    .line 1048838
    iget-object v8, v7, Lj2b/e;->d:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;

    .line 1048839
    .line 1048840
    if-eqz v8, :cond_5

    .line 1048841
    .line 1048842
    invoke-virtual {v6, v8}, Lf2b/e;->H(Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;)V

    .line 1048843
    .line 1048844
    .line 1048845
    :cond_5
    invoke-static {v4}, Lx1b/i;->h(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 1048846
    .line 1048847
    .line 1048848
    move-result-object v6

    .line 1048849
    check-cast v6, Lf2b/e;

    .line 1048850
    .line 1048851
    goto :goto_3

    .line 1048852
    :cond_6
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->i()Ljava/util/List;

    .line 1048853
    .line 1048854
    .line 1048855
    move-result-object v4

    .line 1048856
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048857
    .line 1048858
    .line 1048859
    move-result-object v4

    .line 1048860
    iget-object v5, v1, Lj2b/g;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1048861
    .line 1048862
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1048863
    .line 1048864
    .line 1048865
    move-result-object v5

    .line 1048866
    const-string v6, "cpuUsageList.iterator()"

    .line 1048867
    .line 1048868
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048869
    .line 1048870
    .line 1048871
    invoke-static {v4}, Lx1b/i;->h(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 1048872
    .line 1048873
    .line 1048874
    move-result-object v6

    .line 1048875
    check-cast v6, Lf2b/e;

    .line 1048876
    .line 1048877
    invoke-static {v5}, Lx1b/i;->h(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 1048878
    .line 1048879
    .line 1048880
    move-result-object v7

    .line 1048881
    check-cast v7, Lj2b/b;

    .line 1048882
    .line 1048883
    :goto_4
    if-eqz v6, :cond_9

    .line 1048884
    .line 1048885
    if-eqz v7, :cond_9

    .line 1048886
    .line 1048887
    invoke-virtual {v6}, Lf2b/e;->n()J

    .line 1048888
    .line 1048889
    .line 1048890
    move-result-wide v8

    .line 1048891
    invoke-virtual {v6}, Lf2b/e;->b()J

    .line 1048892
    .line 1048893
    .line 1048894
    move-result-wide v10

    .line 1048895
    invoke-virtual {v7}, Lj2b/b;->a()J

    .line 1048896
    .line 1048897
    .line 1048898
    move-result-wide v12

    .line 1048899
    cmp-long v14, v12, v8

    .line 1048900
    .line 1048901
    if-gez v14, :cond_7

    .line 1048902
    .line 1048903
    invoke-static {v5}, Lx1b/i;->h(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 1048904
    .line 1048905
    .line 1048906
    move-result-object v7

    .line 1048907
    check-cast v7, Lj2b/b;

    .line 1048908
    .line 1048909
    goto :goto_4

    .line 1048910
    :cond_7
    cmp-long v8, v12, v10

    .line 1048911
    .line 1048912
    if-lez v8, :cond_8

    .line 1048913
    .line 1048914
    invoke-static {v4}, Lx1b/i;->h(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 1048915
    .line 1048916
    .line 1048917
    move-result-object v6

    .line 1048918
    check-cast v6, Lf2b/e;

    .line 1048919
    .line 1048920
    goto :goto_4

    .line 1048921
    :cond_8
    iget v8, v7, Lj2b/b;->b:F

    .line 1048922
    .line 1048923
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1048924
    .line 1048925
    .line 1048926
    move-result-object v8

    .line 1048927
    iput-object v8, v6, Lf2b/e;->appCpuUsage:Ljava/lang/Float;

    .line 1048928
    .line 1048929
    iget v8, v7, Lj2b/b;->c:F

    .line 1048930
    .line 1048931
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1048932
    .line 1048933
    .line 1048934
    move-result-object v8

    .line 1048935
    iput-object v8, v6, Lf2b/e;->deviceCpuUsage:Ljava/lang/Float;

    .line 1048936
    .line 1048937
    iget v8, v7, Lj2b/b;->d:I

    .line 1048938
    .line 1048939
    iput v8, v6, Lf2b/e;->cpuExceptionType:I

    .line 1048940
    .line 1048941
    invoke-static {v4}, Lx1b/i;->h(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 1048942
    .line 1048943
    .line 1048944
    move-result-object v6

    .line 1048945
    check-cast v6, Lf2b/e;

    .line 1048946
    .line 1048947
    goto :goto_4

    .line 1048948
    :cond_9
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->i()Ljava/util/List;

    .line 1048949
    .line 1048950
    .line 1048951
    move-result-object v4

    .line 1048952
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048953
    .line 1048954
    .line 1048955
    move-result-object v4

    .line 1048956
    iget-object v1, v1, Lj2b/g;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1048957
    .line 1048958
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1048959
    .line 1048960
    .line 1048961
    move-result-object v1

    .line 1048962
    const-string v5, "cpuSplitDataList.iterator()"

    .line 1048963
    .line 1048964
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048965
    .line 1048966
    .line 1048967
    invoke-static {v4}, Lx1b/i;->h(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 1048968
    .line 1048969
    .line 1048970
    move-result-object v5

    .line 1048971
    check-cast v5, Lf2b/e;

    .line 1048972
    .line 1048973
    invoke-static {v1}, Lx1b/i;->h(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 1048974
    .line 1048975
    .line 1048976
    move-result-object v6

    .line 1048977
    check-cast v6, Lj2b/a;

    .line 1048978
    .line 1048979
    const/4 v7, 0x0

    .line 1048980
    move-object v8, v7

    .line 1048981
    :goto_5
    if-eqz v5, :cond_11

    .line 1048982
    .line 1048983
    if-eqz v6, :cond_11

    .line 1048984
    .line 1048985
    invoke-virtual {v5}, Lf2b/e;->n()J

    .line 1048986
    .line 1048987
    .line 1048988
    move-result-wide v9

    .line 1048989
    invoke-virtual {v5}, Lf2b/e;->b()J

    .line 1048990
    .line 1048991
    .line 1048992
    move-result-wide v11

    .line 1048993
    invoke-virtual {v6}, Lj2b/a;->a()J

    .line 1048994
    .line 1048995
    .line 1048996
    move-result-wide v13

    .line 1048997
    invoke-virtual {v6}, Lj2b/a;->b()J

    .line 1048998
    .line 1048999
    .line 1049000
    move-result-wide v15

    .line 1049001
    iget v0, v5, Lf2b/e;->cpuExceptionType:I

    .line 1049002
    .line 1049003
    move-object/from16 v17, v8

    .line 1049004
    .line 1049005
    const/4 v8, 0x3

    .line 1049006
    if-eq v0, v8, :cond_a

    .line 1049007
    .line 1049008
    invoke-static {v4}, Lx1b/i;->h(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 1049009
    .line 1049010
    .line 1049011
    move-result-object v0

    .line 1049012
    check-cast v0, Lf2b/e;

    .line 1049013
    .line 1049014
    :goto_6
    move-object v5, v0

    .line 1049015
    :goto_7
    move-object/from16 v8, v17

    .line 1049016
    .line 1049017
    goto/16 :goto_b

    .line 1049018
    .line 1049019
    :cond_a
    cmp-long v0, v11, v13

    .line 1049020
    .line 1049021
    if-gez v0, :cond_b

    .line 1049022
    .line 1049023
    invoke-static {v4}, Lx1b/i;->h(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 1049024
    .line 1049025
    .line 1049026
    move-result-object v0

    .line 1049027
    check-cast v0, Lf2b/e;

    .line 1049028
    .line 1049029
    goto :goto_6

    .line 1049030
    :cond_b
    cmp-long v0, v9, v15

    .line 1049031
    .line 1049032
    if-lez v0, :cond_c

    .line 1049033
    .line 1049034
    invoke-static {v1}, Lx1b/i;->h(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 1049035
    .line 1049036
    .line 1049037
    move-result-object v0

    .line 1049038
    check-cast v0, Lj2b/a;

    .line 1049039
    .line 1049040
    move-object v6, v0

    .line 1049041
    goto :goto_7

    .line 1049042
    :cond_c
    iget-object v0, v6, Lj2b/a;->c:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/CpuExceptionInfo;

    .line 1049043
    .line 1049044
    iput-object v0, v5, Lf2b/e;->cpuExceptionInfo:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/CpuExceptionInfo;

    .line 1049045
    .line 1049046
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1049047
    .line 1049048
    iput-object v0, v5, Lf2b/e;->hasCpuExceptionInfo:Ljava/lang/Boolean;

    .line 1049049
    .line 1049050
    invoke-virtual {v5}, Lf2b/e;->v()Ljava/lang/String;

    .line 1049051
    .line 1049052
    .line 1049053
    move-result-object v8

    .line 1049054
    if-eqz v3, :cond_10

    .line 1049055
    .line 1049056
    if-eqz v8, :cond_10

    .line 1049057
    .line 1049058
    iput-object v0, v5, Lf2b/e;->hasCpuExceptionDetail:Ljava/lang/Boolean;

    .line 1049059
    .line 1049060
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1049061
    .line 1049062
    .line 1049063
    move-result v0

    .line 1049064
    if-nez v0, :cond_d

    .line 1049065
    .line 1049066
    new-instance v0, Lk2b/a;

    .line 1049067
    .line 1049068
    new-instance v5, Ljava/util/ArrayList;

    .line 1049069
    .line 1049070
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1049071
    .line 1049072
    .line 1049073
    invoke-static {}, Lmza/x;->c()Lmza/x;

    .line 1049074
    .line 1049075
    .line 1049076
    move-result-object v7

    .line 1049077
    iget-object v9, v6, Lj2b/a;->d:Lcom/kwai/performance/bianque/model/BaseReportData;

    .line 1049078
    .line 1049079
    iget-object v7, v7, Lmza/x;->a:Lmza/p;

    .line 1049080
    .line 1049081
    invoke-virtual {v7}, Lmza/p;->e()Lcom/google/gson/Gson;

    .line 1049082
    .line 1049083
    .line 1049084
    move-result-object v7

    .line 1049085
    invoke-virtual {v7, v9}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1049086
    .line 1049087
    .line 1049088
    move-result-object v7

    .line 1049089
    invoke-direct {v0, v5, v7}, Lk2b/a;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 1049090
    .line 1049091
    .line 1049092
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->f()Lk2b/e;

    .line 1049093
    .line 1049094
    .line 1049095
    move-result-object v5

    .line 1049096
    iget-object v5, v5, Lk2b/e;->cpuExceptionDetailList:Ljava/util/List;

    .line 1049097
    .line 1049098
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049099
    .line 1049100
    .line 1049101
    move-object v7, v6

    .line 1049102
    goto :goto_8

    .line 1049103
    :cond_d
    move-object/from16 v0, v17

    .line 1049104
    .line 1049105
    :goto_8
    if-nez v0, :cond_e

    .line 1049106
    .line 1049107
    goto :goto_9

    .line 1049108
    :cond_e
    iget-object v5, v0, Lk2b/a;->jankUUIDList:Ljava/util/List;

    .line 1049109
    .line 1049110
    if-nez v5, :cond_f

    .line 1049111
    .line 1049112
    goto :goto_9

    .line 1049113
    :cond_f
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049114
    .line 1049115
    .line 1049116
    :goto_9
    move-object v8, v0

    .line 1049117
    goto :goto_a

    .line 1049118
    :cond_10
    move-object/from16 v8, v17

    .line 1049119
    .line 1049120
    :goto_a
    invoke-static {v4}, Lx1b/i;->h(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 1049121
    .line 1049122
    .line 1049123
    move-result-object v0

    .line 1049124
    check-cast v0, Lf2b/e;

    .line 1049125
    .line 1049126
    move-object v5, v0

    .line 1049127
    :goto_b
    move-object/from16 v0, p0

    .line 1049128
    .line 1049129
    goto/16 :goto_5

    .line 1049130
    .line 1049131
    :cond_11
    return-void
.end method
