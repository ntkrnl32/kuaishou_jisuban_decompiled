.class public final Lcom/kwai/performance/fluency/page/monitor/task/CheckTimeoutTask;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;",
            ")V"
        }
    .end annotation

    .line 33882112
    const-string v0, "monitorConfig"

    .line 33882113
    .line 33882114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/task/CheckTimeoutTask;->b:Ljava/lang/ref/WeakReference;

    .line 33882121
    .line 33882122
    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/task/CheckTimeoutTask;->c:Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 33882123
    .line 33882124
    return-void
.end method


# virtual methods
.method public run()V
    .locals 24

    .line 1048576
    move-object/from16 v10, p0

    .line 1048577
    .line 1048578
    sget v0, Lhjd/b;->a:I

    .line 1048579
    .line 1048580
    const-string v1, "PageMonitor"

    .line 1048581
    .line 1048582
    if-eqz v0, :cond_0

    .line 1048583
    .line 1048584
    const-string v0, "running... CheckTimeoutTask"

    .line 1048585
    .line 1048586
    invoke-static {v1, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048587
    .line 1048588
    .line 1048589
    :cond_0
    iget-object v0, v10, Lcom/kwai/performance/fluency/page/monitor/task/CheckTimeoutTask;->b:Ljava/lang/ref/WeakReference;

    .line 1048590
    .line 1048591
    if-eqz v0, :cond_14

    .line 1048592
    .line 1048593
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v7

    .line 1048597
    if-eqz v7, :cond_14

    .line 1048598
    .line 1048599
    const-string/jumbo v0, "weakPageObj?.get() ?: return"

    .line 1048600
    .line 1048601
    .line 1048602
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048603
    .line 1048604
    .line 1048605
    invoke-static {v7}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v9

    .line 1048609
    if-eqz v9, :cond_14

    .line 1048610
    .line 1048611
    invoke-static {v7}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v8

    .line 1048615
    if-eqz v8, :cond_14

    .line 1048616
    .line 1048617
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;

    .line 1048618
    .line 1048619
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 1048620
    .line 1048621
    .line 1048622
    move-result v0

    .line 1048623
    if-nez v0, :cond_1

    .line 1048624
    .line 1048625
    return-void

    .line 1048626
    :cond_1
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 1048627
    .line 1048628
    invoke-virtual {v0}, Lg3b/c;->i()Ljava/util/Map;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v2

    .line 1048632
    invoke-interface {v2, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048633
    .line 1048634
    .line 1048635
    invoke-virtual {v0}, Lg3b/c;->k()Ljava/util/Map;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v2

    .line 1048639
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v2

    .line 1048643
    check-cast v2, Lh3b/a;

    .line 1048644
    .line 1048645
    if-eqz v2, :cond_2

    .line 1048646
    .line 1048647
    invoke-interface {v2}, Lh3b/a;->stop()V

    .line 1048648
    .line 1048649
    .line 1048650
    :cond_2
    invoke-virtual {v0}, Lg3b/c;->A()Ljava/util/Map;

    .line 1048651
    .line 1048652
    .line 1048653
    move-result-object v2

    .line 1048654
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048655
    .line 1048656
    .line 1048657
    move-result-object v2

    .line 1048658
    move-object v11, v2

    .line 1048659
    check-cast v11, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 1048660
    .line 1048661
    if-eqz v11, :cond_14

    .line 1048662
    .line 1048663
    iget-object v2, v10, Lcom/kwai/performance/fluency/page/monitor/task/CheckTimeoutTask;->c:Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 1048664
    .line 1048665
    iget-object v2, v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->v:Lqfk/l;

    .line 1048666
    .line 1048667
    const/4 v3, 0x1

    .line 1048668
    if-eqz v2, :cond_3

    .line 1048669
    .line 1048670
    invoke-interface {v2, v7}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048671
    .line 1048672
    .line 1048673
    move-result-object v2

    .line 1048674
    check-cast v2, Ljava/lang/Boolean;

    .line 1048675
    .line 1048676
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048677
    .line 1048678
    .line 1048679
    move-result v2

    .line 1048680
    if-ne v2, v3, :cond_3

    .line 1048681
    .line 1048682
    invoke-virtual {v11}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->isRealShow()Z

    .line 1048683
    .line 1048684
    .line 1048685
    move-result v2

    .line 1048686
    if-nez v2, :cond_3

    .line 1048687
    .line 1048688
    return-void

    .line 1048689
    :cond_3
    iget-object v2, v10, Lcom/kwai/performance/fluency/page/monitor/task/CheckTimeoutTask;->c:Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 1048690
    .line 1048691
    iget-boolean v2, v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->D:Z

    .line 1048692
    .line 1048693
    const/4 v4, 0x0

    .line 1048694
    if-eqz v2, :cond_a

    .line 1048695
    .line 1048696
    invoke-virtual {v0, v8}, Lg3b/c;->p(Ljava/lang/String;)Ljava/util/List;

    .line 1048697
    .line 1048698
    .line 1048699
    move-result-object v2

    .line 1048700
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1048701
    .line 1048702
    .line 1048703
    move-result v2

    .line 1048704
    xor-int/2addr v2, v3

    .line 1048705
    if-eqz v2, :cond_a

    .line 1048706
    .line 1048707
    instance-of v2, v7, Landroidx/fragment/app/Fragment;

    .line 1048708
    .line 1048709
    if-eqz v2, :cond_4

    .line 1048710
    .line 1048711
    move-object v2, v7

    .line 1048712
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 1048713
    .line 1048714
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 1048715
    .line 1048716
    .line 1048717
    move-result-object v2

    .line 1048718
    goto :goto_0

    .line 1048719
    :cond_4
    instance-of v2, v7, Landroid/app/Activity;

    .line 1048720
    .line 1048721
    if-eqz v2, :cond_5

    .line 1048722
    .line 1048723
    move-object v2, v7

    .line 1048724
    check-cast v2, Landroid/app/Activity;

    .line 1048725
    .line 1048726
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1048727
    .line 1048728
    .line 1048729
    move-result-object v2

    .line 1048730
    invoke-virtual {v2}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 1048731
    .line 1048732
    .line 1048733
    move-result-object v2

    .line 1048734
    goto :goto_0

    .line 1048735
    :cond_5
    move-object v2, v4

    .line 1048736
    :goto_0
    if-eqz v2, :cond_a

    .line 1048737
    .line 1048738
    invoke-static {v2}, Lt3b/b;->a(Landroid/view/View;)Ln3b/b;

    .line 1048739
    .line 1048740
    .line 1048741
    move-result-object v2

    .line 1048742
    if-eqz v2, :cond_6

    .line 1048743
    .line 1048744
    invoke-interface {v2}, Ln3b/b;->getThreadStages()Ljava/util/List;

    .line 1048745
    .line 1048746
    .line 1048747
    move-result-object v2

    .line 1048748
    goto :goto_1

    .line 1048749
    :cond_6
    move-object v2, v4

    .line 1048750
    :goto_1
    if-eqz v2, :cond_8

    .line 1048751
    .line 1048752
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1048753
    .line 1048754
    .line 1048755
    move-result v5

    .line 1048756
    if-eqz v5, :cond_7

    .line 1048757
    .line 1048758
    goto :goto_2

    .line 1048759
    :cond_7
    invoke-virtual {v11, v2}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->setRawThreadStages(Ljava/util/List;)V

    .line 1048760
    .line 1048761
    .line 1048762
    goto :goto_3

    .line 1048763
    :cond_8
    :goto_2
    sget v0, Lhjd/b;->a:I

    .line 1048764
    .line 1048765
    if-eqz v0, :cond_9

    .line 1048766
    .line 1048767
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048768
    .line 1048769
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048770
    .line 1048771
    .line 1048772
    const-string v2, "CheckTimeoutTask "

    .line 1048773
    .line 1048774
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048775
    .line 1048776
    .line 1048777
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048778
    .line 1048779
    .line 1048780
    const-string v2, " threadStages is empty or null"

    .line 1048781
    .line 1048782
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048783
    .line 1048784
    .line 1048785
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048786
    .line 1048787
    .line 1048788
    move-result-object v0

    .line 1048789
    invoke-static {v1, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048790
    .line 1048791
    .line 1048792
    :cond_9
    const-string/jumbo v0, "threadStages is empty or null, drop"

    .line 1048793
    .line 1048794
    .line 1048795
    invoke-static {v0}, Lt3b/a;->e(Ljava/lang/String;)V

    .line 1048796
    .line 1048797
    .line 1048798
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 1048799
    .line 1048800
    invoke-virtual {v0, v7}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->dropPageMonitorEvent(Ljava/lang/Object;)V

    .line 1048801
    .line 1048802
    .line 1048803
    return-void

    .line 1048804
    :cond_a
    :goto_3
    invoke-virtual {v0, v8}, Lg3b/c;->e(Ljava/lang/String;)Z

    .line 1048805
    .line 1048806
    .line 1048807
    move-result v1

    .line 1048808
    if-nez v1, :cond_12

    .line 1048809
    .line 1048810
    invoke-virtual {v0}, Lg3b/c;->h()Ljava/util/Map;

    .line 1048811
    .line 1048812
    .line 1048813
    move-result-object v0

    .line 1048814
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048815
    .line 1048816
    .line 1048817
    move-result-object v0

    .line 1048818
    move-object v12, v0

    .line 1048819
    check-cast v12, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1048820
    .line 1048821
    if-eqz v12, :cond_12

    .line 1048822
    .line 1048823
    const-string v0, "OnCreate"

    .line 1048824
    .line 1048825
    invoke-static {v11, v0}, Lp3b/k;->e(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)Lp3b/i;

    .line 1048826
    .line 1048827
    .line 1048828
    move-result-object v0

    .line 1048829
    if-eqz v0, :cond_b

    .line 1048830
    .line 1048831
    invoke-virtual {v0}, Lp3b/i;->b()J

    .line 1048832
    .line 1048833
    .line 1048834
    move-result-wide v0

    .line 1048835
    move-wide v13, v0

    .line 1048836
    goto :goto_4

    .line 1048837
    :cond_b
    const-wide/16 v13, 0x0

    .line 1048838
    .line 1048839
    :goto_4
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048840
    .line 1048841
    .line 1048842
    move-result-object v0

    .line 1048843
    move-object v15, v4

    .line 1048844
    :cond_c
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048845
    .line 1048846
    .line 1048847
    move-result v1

    .line 1048848
    if-eqz v1, :cond_10

    .line 1048849
    .line 1048850
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048851
    .line 1048852
    .line 1048853
    move-result-object v1

    .line 1048854
    check-cast v1, Lp3b/a;

    .line 1048855
    .line 1048856
    invoke-virtual {v1}, Lp3b/a;->f()J

    .line 1048857
    .line 1048858
    .line 1048859
    move-result-wide v16

    .line 1048860
    sub-long v16, v16, v13

    .line 1048861
    .line 1048862
    sget-object v2, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;

    .line 1048863
    .line 1048864
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/page/monitor/tracker/base/Tracker;->finishDrawCheck()J

    .line 1048865
    .line 1048866
    .line 1048867
    move-result-wide v18

    .line 1048868
    cmp-long v2, v16, v18

    .line 1048869
    .line 1048870
    if-lez v2, :cond_d

    .line 1048871
    .line 1048872
    goto :goto_7

    .line 1048873
    :cond_d
    if-nez v15, :cond_e

    .line 1048874
    .line 1048875
    goto :goto_6

    .line 1048876
    :cond_e
    invoke-static {v15}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048877
    .line 1048878
    .line 1048879
    invoke-virtual {v15}, Lp3b/a;->b()F

    .line 1048880
    .line 1048881
    .line 1048882
    move-result v2

    .line 1048883
    invoke-virtual {v1}, Lp3b/a;->b()F

    .line 1048884
    .line 1048885
    .line 1048886
    move-result v4

    .line 1048887
    sub-float/2addr v2, v4

    .line 1048888
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1048889
    .line 1048890
    .line 1048891
    move-result v2

    .line 1048892
    float-to-double v5, v2

    .line 1048893
    const-wide v18, 0x3f847ae147ae147bL    # 0.01

    .line 1048894
    .line 1048895
    .line 1048896
    .line 1048897
    .line 1048898
    cmpl-double v2, v5, v18

    .line 1048899
    .line 1048900
    if-gtz v2, :cond_f

    .line 1048901
    .line 1048902
    invoke-static {v15}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048903
    .line 1048904
    .line 1048905
    invoke-virtual {v15}, Lp3b/a;->c()F

    .line 1048906
    .line 1048907
    .line 1048908
    move-result v2

    .line 1048909
    invoke-virtual {v1}, Lp3b/a;->c()F

    .line 1048910
    .line 1048911
    .line 1048912
    move-result v4

    .line 1048913
    sub-float/2addr v2, v4

    .line 1048914
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1048915
    .line 1048916
    .line 1048917
    move-result v2

    .line 1048918
    float-to-double v4, v2

    .line 1048919
    cmpl-double v2, v4, v18

    .line 1048920
    .line 1048921
    if-lez v2, :cond_c

    .line 1048922
    .line 1048923
    :cond_f
    :goto_6
    move-object v15, v1

    .line 1048924
    goto :goto_5

    .line 1048925
    :cond_10
    :goto_7
    if-eqz v15, :cond_12

    .line 1048926
    .line 1048927
    invoke-virtual {v15}, Lp3b/a;->f()J

    .line 1048928
    .line 1048929
    .line 1048930
    move-result-wide v0

    .line 1048931
    sub-long/2addr v0, v13

    .line 1048932
    sget-object v2, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;

    .line 1048933
    .line 1048934
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/page/monitor/tracker/base/Tracker;->finishDrawCheck()J

    .line 1048935
    .line 1048936
    .line 1048937
    move-result-wide v4

    .line 1048938
    cmp-long v2, v0, v4

    .line 1048939
    .line 1048940
    if-gtz v2, :cond_12

    .line 1048941
    .line 1048942
    new-instance v0, Lp3b/i;

    .line 1048943
    .line 1048944
    const-wide/16 v20, 0x0

    .line 1048945
    .line 1048946
    const/16 v22, 0x2

    .line 1048947
    .line 1048948
    const/16 v23, 0x0

    .line 1048949
    .line 1048950
    const-string v19, "OnFinishDraw"

    .line 1048951
    .line 1048952
    move-object/from16 v18, v0

    .line 1048953
    .line 1048954
    invoke-direct/range {v18 .. v23}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 1048955
    .line 1048956
    .line 1048957
    invoke-virtual {v15}, Lp3b/a;->f()J

    .line 1048958
    .line 1048959
    .line 1048960
    move-result-wide v1

    .line 1048961
    invoke-virtual {v0, v1, v2}, Lp3b/i;->c(J)V

    .line 1048962
    .line 1048963
    .line 1048964
    iget-object v1, v11, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageKey:Ljava/lang/String;

    .line 1048965
    .line 1048966
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048967
    .line 1048968
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048969
    .line 1048970
    .line 1048971
    iget-object v4, v11, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageName:Ljava/lang/String;

    .line 1048972
    .line 1048973
    invoke-static {v4}, Lm3b/a;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048974
    .line 1048975
    .line 1048976
    move-result-object v4

    .line 1048977
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048978
    .line 1048979
    .line 1048980
    const-string v4, "_t3_end_no_fully_8060"

    .line 1048981
    .line 1048982
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048983
    .line 1048984
    .line 1048985
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048986
    .line 1048987
    .line 1048988
    move-result-object v2

    .line 1048989
    invoke-static {v1, v2}, Ls3b/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048990
    .line 1048991
    .line 1048992
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 1048993
    .line 1048994
    invoke-virtual {v1}, Lg3b/c;->A()Ljava/util/Map;

    .line 1048995
    .line 1048996
    .line 1048997
    move-result-object v1

    .line 1048998
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048999
    .line 1049000
    .line 1049001
    move-result-object v1

    .line 1049002
    check-cast v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 1049003
    .line 1049004
    if-eqz v1, :cond_11

    .line 1049005
    .line 1049006
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getMoments()Ljava/util/List;

    .line 1049007
    .line 1049008
    .line 1049009
    move-result-object v1

    .line 1049010
    if-eqz v1, :cond_11

    .line 1049011
    .line 1049012
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049013
    .line 1049014
    .line 1049015
    :cond_11
    invoke-virtual {v0}, Lp3b/i;->b()J

    .line 1049016
    .line 1049017
    .line 1049018
    move-result-wide v0

    .line 1049019
    invoke-static {v0, v1, v3}, Lt3b/a;->b(JZ)V

    .line 1049020
    .line 1049021
    .line 1049022
    iget-object v0, v11, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageCode:Ljava/lang/String;

    .line 1049023
    .line 1049024
    invoke-static {v0}, Lt3b/a;->f(Ljava/lang/String;)V

    .line 1049025
    .line 1049026
    .line 1049027
    new-instance v6, Lcom/kwai/performance/fluency/page/monitor/task/CheckTimeoutTask$run$$inlined$let$lambda$1;

    .line 1049028
    .line 1049029
    move-object v0, v6

    .line 1049030
    move-object v1, v15

    .line 1049031
    move-wide v2, v13

    .line 1049032
    move-object v4, v12

    .line 1049033
    move-object v5, v11

    .line 1049034
    move-object v12, v6

    .line 1049035
    move-object/from16 v6, p0

    .line 1049036
    .line 1049037
    invoke-direct/range {v0 .. v9}, Lcom/kwai/performance/fluency/page/monitor/task/CheckTimeoutTask$run$$inlined$let$lambda$1;-><init>(Lp3b/a;JLjava/util/concurrent/CopyOnWriteArrayList;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lcom/kwai/performance/fluency/page/monitor/task/CheckTimeoutTask;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1049038
    .line 1049039
    .line 1049040
    invoke-virtual {v15, v12}, Lp3b/a;->a(Lqfk/a;)V

    .line 1049041
    .line 1049042
    .line 1049043
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->b:Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;

    .line 1049044
    .line 1049045
    iget-object v1, v10, Lcom/kwai/performance/fluency/page/monitor/task/CheckTimeoutTask;->c:Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 1049046
    .line 1049047
    invoke-virtual {v0, v11, v1}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->b(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;)V

    .line 1049048
    .line 1049049
    .line 1049050
    return-void

    .line 1049051
    :cond_12
    const-string v0, "OnFinishDraw"

    .line 1049052
    .line 1049053
    invoke-static {v11, v0}, Lp3b/k;->d(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)J

    .line 1049054
    .line 1049055
    .line 1049056
    move-result-wide v0

    .line 1049057
    const-wide/16 v2, 0x0

    .line 1049058
    .line 1049059
    cmp-long v4, v0, v2

    .line 1049060
    .line 1049061
    if-nez v4, :cond_13

    .line 1049062
    .line 1049063
    const-string v0, "fail"

    .line 1049064
    .line 1049065
    iput-object v0, v11, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->resultCode:Ljava/lang/String;

    .line 1049066
    .line 1049067
    const-string/jumbo v0, "timeout"

    .line 1049068
    .line 1049069
    .line 1049070
    iput-object v0, v11, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->reason:Ljava/lang/String;

    .line 1049071
    .line 1049072
    sget-object v1, Lq3b/a;->c:Lq3b/a;

    .line 1049073
    .line 1049074
    invoke-virtual {v1, v9, v0}, Lq3b/a;->onFail(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049075
    .line 1049076
    .line 1049077
    iget-object v0, v11, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageName:Ljava/lang/String;

    .line 1049078
    .line 1049079
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1049080
    .line 1049081
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049082
    .line 1049083
    .line 1049084
    iget-object v2, v11, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageName:Ljava/lang/String;

    .line 1049085
    .line 1049086
    invoke-static {v2}, Lm3b/a;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 1049087
    .line 1049088
    .line 1049089
    move-result-object v2

    .line 1049090
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049091
    .line 1049092
    .line 1049093
    const-string v2, "_t3_end_timeout"

    .line 1049094
    .line 1049095
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049096
    .line 1049097
    .line 1049098
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049099
    .line 1049100
    .line 1049101
    move-result-object v1

    .line 1049102
    invoke-static {v0, v1}, Ls3b/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049103
    .line 1049104
    .line 1049105
    goto :goto_8

    .line 1049106
    :cond_13
    iget-object v0, v11, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageName:Ljava/lang/String;

    .line 1049107
    .line 1049108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1049109
    .line 1049110
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049111
    .line 1049112
    .line 1049113
    iget-object v2, v11, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageName:Ljava/lang/String;

    .line 1049114
    .line 1049115
    invoke-static {v2}, Lm3b/a;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 1049116
    .line 1049117
    .line 1049118
    move-result-object v2

    .line 1049119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049120
    .line 1049121
    .line 1049122
    const-string v2, "_t3_end"

    .line 1049123
    .line 1049124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049125
    .line 1049126
    .line 1049127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049128
    .line 1049129
    .line 1049130
    move-result-object v1

    .line 1049131
    invoke-static {v0, v1}, Ls3b/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049132
    .line 1049133
    .line 1049134
    :goto_8
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->b:Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;

    .line 1049135
    .line 1049136
    iget-object v1, v10, Lcom/kwai/performance/fluency/page/monitor/task/CheckTimeoutTask;->c:Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 1049137
    .line 1049138
    invoke-virtual {v0, v11, v1}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->b(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;)V

    .line 1049139
    .line 1049140
    .line 1049141
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 1049142
    .line 1049143
    iget-object v1, v11, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageKey:Ljava/lang/String;

    .line 1049144
    .line 1049145
    invoke-virtual {v0, v1}, Lg3b/c;->f(Ljava/lang/String;)V

    .line 1049146
    .line 1049147
    .line 1049148
    :cond_14
    return-void
.end method
