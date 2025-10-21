.class public final Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu4b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;)V
    .locals 1

    .line 16777216
    const-string v0, "mBarrierTask"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$c;->a:Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public a(Lu4b/a$a;)V
    .locals 3

    .line 16973824
    const-string v0, "chain"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object p1, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->h:Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;

    .line 16973830
    .line 16973831
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    iget-object p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$c;->a:Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    .line 16973835
    .line 16973836
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-wide v0

    .line 16973840
    iput-wide v0, p1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;->b:J

    .line 16973841
    .line 16973842
    iget-object p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$c;->a:Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    .line 16973843
    .line 16973844
    const/4 v0, 0x3

    .line 16973845
    invoke-virtual {p1, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->setCurrentState$com_kwai_performance_fluency_startup_scheduler(I)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$c;->b()V

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$c;->a:Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    .line 16973852
    .line 16973853
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-wide v0

    .line 16973857
    iput-wide v0, p1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;->c:J

    .line 16973858
    .line 16973859
    :goto_0
    iget-object p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$c;->a:Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;->g()Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$b;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    iget-object v0, p1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$b;->b:Ljava/lang/Object;

    .line 16973866
    .line 16973867
    monitor-enter v0

    .line 16973868
    :try_start_0
    iget-object v1, p1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16973869
    .line 16973870
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    :goto_1
    iget-object v2, p1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16973875
    .line 16973876
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v2

    .line 16973880
    if-eqz v2, :cond_1

    .line 16973881
    .line 16973882
    iget-object v2, p1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$b;->b:Ljava/lang/Object;

    .line 16973883
    .line 16973884
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    .line 16973885
    .line 16973886
    .line 16973887
    iget-object v2, p1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16973888
    .line 16973889
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v2

    .line 16973893
    if-ge v2, v1, :cond_0

    .line 16973894
    .line 16973895
    iget-object v1, p1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16973896
    .line 16973897
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16973901
    goto :goto_1

    .line 16973902
    :cond_0
    const/4 p1, 0x0

    .line 16973903
    monitor-exit v0

    .line 16973904
    goto :goto_2

    .line 16973905
    :cond_1
    :try_start_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973906
    .line 16973907
    monitor-exit v0

    .line 16973908
    const/4 p1, 0x1

    .line 16973909
    :goto_2
    if-nez p1, :cond_2

    .line 16973910
    .line 16973911
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$c;->b()V

    .line 16973912
    .line 16973913
    .line 16973914
    goto :goto_0

    .line 16973915
    :cond_2
    iget-object p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$c;->a:Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    .line 16973916
    .line 16973917
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;->g()Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$b;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    monitor-enter p1

    .line 16973922
    :try_start_2
    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$c;->a:Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    .line 16973923
    .line 16973924
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->run()V

    .line 16973925
    .line 16973926
    .line 16973927
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973928
    .line 16973929
    monitor-exit p1

    .line 16973930
    return-void

    .line 16973931
    :catchall_0
    move-exception v0

    .line 16973932
    monitor-exit p1

    .line 16973933
    throw v0

    .line 16973934
    :catchall_1
    move-exception p1

    .line 16973935
    monitor-exit v0

    .line 16973936
    throw p1
.end method

.method public final b()V
    .locals 8

    .line 1048576
    :goto_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$c;->a:Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    .line 1048577
    .line 1048578
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getDependencyTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    .line 1048579
    .line 1048580
    .line 1048581
    move-result-object v0

    .line 1048582
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1048583
    .line 1048584
    .line 1048585
    move-result v0

    .line 1048586
    if-lez v0, :cond_10

    .line 1048587
    .line 1048588
    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$c;->a:Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;->g()Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$b;

    .line 1048591
    .line 1048592
    .line 1048593
    move-result-object v0

    .line 1048594
    iget-object v1, v0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$b;->b:Ljava/lang/Object;

    .line 1048595
    .line 1048596
    monitor-enter v1

    .line 1048597
    :try_start_0
    iget-object v0, v0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1048598
    .line 1048599
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1048600
    .line 1048601
    .line 1048602
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1048603
    monitor-exit v1

    .line 1048604
    if-gtz v0, :cond_0

    .line 1048605
    .line 1048606
    goto/16 :goto_8

    .line 1048607
    .line 1048608
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$c;->a:Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    .line 1048609
    .line 1048610
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getDependencyTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v0

    .line 1048614
    instance-of v1, v0, Ljava/util/Collection;

    .line 1048615
    .line 1048616
    const/4 v2, 0x0

    .line 1048617
    const/4 v3, 0x1

    .line 1048618
    if-eqz v1, :cond_2

    .line 1048619
    .line 1048620
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1048621
    .line 1048622
    .line 1048623
    move-result v1

    .line 1048624
    if-eqz v1, :cond_2

    .line 1048625
    .line 1048626
    :cond_1
    const/4 v0, 0x1

    .line 1048627
    goto :goto_2

    .line 1048628
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v0

    .line 1048632
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048633
    .line 1048634
    .line 1048635
    move-result v1

    .line 1048636
    if-eqz v1, :cond_1

    .line 1048637
    .line 1048638
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v1

    .line 1048642
    check-cast v1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 1048643
    .line 1048644
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getCurrentState()I

    .line 1048645
    .line 1048646
    .line 1048647
    move-result v1

    .line 1048648
    if-lez v1, :cond_4

    .line 1048649
    .line 1048650
    const/4 v1, 0x1

    .line 1048651
    goto :goto_1

    .line 1048652
    :cond_4
    const/4 v1, 0x0

    .line 1048653
    :goto_1
    if-nez v1, :cond_3

    .line 1048654
    .line 1048655
    const/4 v0, 0x0

    .line 1048656
    :goto_2
    if-eqz v0, :cond_5

    .line 1048657
    .line 1048658
    goto/16 :goto_8

    .line 1048659
    .line 1048660
    :cond_5
    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$c;->a:Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    .line 1048661
    .line 1048662
    sget-object v1, Lr4b/b;->a:Ljava/util/List;

    .line 1048663
    .line 1048664
    const-string v1, "barrierTask"

    .line 1048665
    .line 1048666
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048667
    .line 1048668
    .line 1048669
    sget-object v1, Lr4b/b;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1048670
    .line 1048671
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 1048672
    .line 1048673
    .line 1048674
    :try_start_1
    sget-object v4, Lr4b/b;->d:Ljava/util/LinkedList;

    .line 1048675
    .line 1048676
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1048677
    .line 1048678
    .line 1048679
    move-result v5

    .line 1048680
    xor-int/2addr v5, v3

    .line 1048681
    if-eqz v5, :cond_6

    .line 1048682
    .line 1048683
    invoke-virtual {v4}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 1048684
    .line 1048685
    .line 1048686
    move-result-object v0

    .line 1048687
    check-cast v0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1048688
    .line 1048689
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 1048690
    .line 1048691
    .line 1048692
    goto/16 :goto_7

    .line 1048693
    .line 1048694
    :cond_6
    :try_start_2
    sget-object v4, Lr4b/b;->c:Ljava/util/LinkedList;

    .line 1048695
    .line 1048696
    invoke-virtual {v4}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 1048697
    .line 1048698
    .line 1048699
    move-result-object v4

    .line 1048700
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1048701
    .line 1048702
    .line 1048703
    move-result v5

    .line 1048704
    if-eqz v5, :cond_8

    .line 1048705
    .line 1048706
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048707
    .line 1048708
    .line 1048709
    move-result-object v5

    .line 1048710
    check-cast v5, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 1048711
    .line 1048712
    sget-object v6, Lr4b/b;->i:Lr4b/b;

    .line 1048713
    .line 1048714
    const-string v7, "dependencyTask"

    .line 1048715
    .line 1048716
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048717
    .line 1048718
    .line 1048719
    invoke-virtual {v6, v5, v0}, Lr4b/b;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)Z

    .line 1048720
    .line 1048721
    .line 1048722
    move-result v6

    .line 1048723
    if-eqz v6, :cond_7

    .line 1048724
    .line 1048725
    sget-object v0, Lr4b/b;->c:Ljava/util/LinkedList;

    .line 1048726
    .line 1048727
    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1048728
    .line 1048729
    .line 1048730
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 1048731
    .line 1048732
    .line 1048733
    goto/16 :goto_6

    .line 1048734
    .line 1048735
    :cond_8
    :try_start_3
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getDependencyTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    .line 1048736
    .line 1048737
    .line 1048738
    move-result-object v4

    .line 1048739
    instance-of v5, v4, Ljava/util/Collection;

    .line 1048740
    .line 1048741
    if-eqz v5, :cond_9

    .line 1048742
    .line 1048743
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1048744
    .line 1048745
    .line 1048746
    move-result v5

    .line 1048747
    if-eqz v5, :cond_9

    .line 1048748
    .line 1048749
    goto :goto_4

    .line 1048750
    :cond_9
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048751
    .line 1048752
    .line 1048753
    move-result-object v4

    .line 1048754
    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1048755
    .line 1048756
    .line 1048757
    move-result v5

    .line 1048758
    if-eqz v5, :cond_c

    .line 1048759
    .line 1048760
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048761
    .line 1048762
    .line 1048763
    move-result-object v5

    .line 1048764
    check-cast v5, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 1048765
    .line 1048766
    iget-object v5, v5, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->inDegree:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1048767
    .line 1048768
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1048769
    .line 1048770
    .line 1048771
    move-result v5

    .line 1048772
    if-lez v5, :cond_b

    .line 1048773
    .line 1048774
    const/4 v5, 0x1

    .line 1048775
    goto :goto_3

    .line 1048776
    :cond_b
    const/4 v5, 0x0

    .line 1048777
    :goto_3
    if-eqz v5, :cond_a

    .line 1048778
    .line 1048779
    const/4 v4, 0x1

    .line 1048780
    goto :goto_5

    .line 1048781
    :cond_c
    :goto_4
    const/4 v4, 0x0

    .line 1048782
    :goto_5
    const/4 v5, 0x0

    .line 1048783
    if-eqz v4, :cond_f

    .line 1048784
    .line 1048785
    sput-object v0, Lr4b/b;->g:Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    .line 1048786
    .line 1048787
    sget-object v4, Lr4b/b;->f:Ljava/util/concurrent/locks/Condition;

    .line 1048788
    .line 1048789
    invoke-interface {v4}, Ljava/util/concurrent/locks/Condition;->await()V

    .line 1048790
    .line 1048791
    .line 1048792
    sput-object v5, Lr4b/b;->g:Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    .line 1048793
    .line 1048794
    sget-object v4, Lr4b/b;->d:Ljava/util/LinkedList;

    .line 1048795
    .line 1048796
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1048797
    .line 1048798
    .line 1048799
    move-result v5

    .line 1048800
    xor-int/2addr v5, v3

    .line 1048801
    if-eqz v5, :cond_d

    .line 1048802
    .line 1048803
    sget-object v0, Lr4b/b;->h:Ljava/util/List;

    .line 1048804
    .line 1048805
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1048806
    .line 1048807
    .line 1048808
    invoke-virtual {v4}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 1048809
    .line 1048810
    .line 1048811
    move-result-object v0

    .line 1048812
    check-cast v0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1048813
    .line 1048814
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 1048815
    .line 1048816
    .line 1048817
    goto :goto_7

    .line 1048818
    :cond_d
    :try_start_4
    sget-object v4, Lr4b/b;->c:Ljava/util/LinkedList;

    .line 1048819
    .line 1048820
    invoke-virtual {v4}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 1048821
    .line 1048822
    .line 1048823
    move-result-object v4

    .line 1048824
    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1048825
    .line 1048826
    .line 1048827
    move-result v5

    .line 1048828
    if-eqz v5, :cond_8

    .line 1048829
    .line 1048830
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048831
    .line 1048832
    .line 1048833
    move-result-object v5

    .line 1048834
    check-cast v5, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 1048835
    .line 1048836
    sget-object v6, Lr4b/b;->h:Ljava/util/List;

    .line 1048837
    .line 1048838
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1048839
    .line 1048840
    .line 1048841
    move-result v6

    .line 1048842
    if-eqz v6, :cond_e

    .line 1048843
    .line 1048844
    sget-object v0, Lr4b/b;->h:Ljava/util/List;

    .line 1048845
    .line 1048846
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1048847
    .line 1048848
    .line 1048849
    sget-object v0, Lr4b/b;->c:Ljava/util/LinkedList;

    .line 1048850
    .line 1048851
    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1048852
    .line 1048853
    .line 1048854
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 1048855
    .line 1048856
    .line 1048857
    goto :goto_6

    .line 1048858
    :cond_f
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 1048859
    .line 1048860
    .line 1048861
    :goto_6
    move-object v0, v5

    .line 1048862
    :goto_7
    if-eqz v0, :cond_10

    .line 1048863
    .line 1048864
    sget-object v1, Lq4b/b;->b:Lq4b/b;

    .line 1048865
    .line 1048866
    invoke-virtual {v1, v0}, Lq4b/b;->a(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V

    .line 1048867
    .line 1048868
    .line 1048869
    goto/16 :goto_0

    .line 1048870
    .line 1048871
    :catchall_0
    move-exception v0

    .line 1048872
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 1048873
    .line 1048874
    .line 1048875
    throw v0

    .line 1048876
    :catchall_1
    move-exception v0

    .line 1048877
    monitor-exit v1

    .line 1048878
    throw v0

    .line 1048879
    :cond_10
    :goto_8
    return-void
.end method
