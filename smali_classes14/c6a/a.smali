.class public final synthetic Lc6a/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/library/dynamic_prefetcher/task/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/dynamic_prefetcher/task/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6a/a;->b:Lcom/kwai/library/dynamic_prefetcher/task/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1048576
    iget-object v0, p0, Lc6a/a;->b:Lcom/kwai/library/dynamic_prefetcher/task/a;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/library/dynamic_prefetcher/task/a;

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const-string v3, "3"

    .line 1048582
    .line 1048583
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v1

    .line 1048587
    if-eqz v1, :cond_0

    .line 1048588
    .line 1048589
    goto/16 :goto_4

    .line 1048590
    .line 1048591
    :cond_0
    const-string/jumbo v1, "this$0"

    .line 1048592
    .line 1048593
    .line 1048594
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048595
    .line 1048596
    .line 1048597
    sget-object v1, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->a:Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;

    .line 1048598
    .line 1048599
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048600
    .line 1048601
    .line 1048602
    const-class v4, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;

    .line 1048603
    .line 1048604
    const-string v5, "10"

    .line 1048605
    .line 1048606
    invoke-static {v0, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048607
    .line 1048608
    .line 1048609
    move-result v4

    .line 1048610
    if-eqz v4, :cond_1

    .line 1048611
    .line 1048612
    goto/16 :goto_3

    .line 1048613
    .line 1048614
    :cond_1
    const-string/jumbo v4, "task"

    .line 1048615
    .line 1048616
    .line 1048617
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048618
    .line 1048619
    .line 1048620
    sget-object v4, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->e:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    .line 1048621
    .line 1048622
    invoke-virtual {v4}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->getResubmitIfVideoRepeat()Z

    .line 1048623
    .line 1048624
    .line 1048625
    move-result v4

    .line 1048626
    if-eqz v4, :cond_8

    .line 1048627
    .line 1048628
    instance-of v4, v0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

    .line 1048629
    .line 1048630
    if-eqz v4, :cond_2

    .line 1048631
    .line 1048632
    move-object v4, v0

    .line 1048633
    check-cast v4, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

    .line 1048634
    .line 1048635
    goto :goto_0

    .line 1048636
    :cond_2
    move-object v4, v2

    .line 1048637
    :goto_0
    const/4 v5, 0x0

    .line 1048638
    const/4 v6, 0x1

    .line 1048639
    if-eqz v4, :cond_7

    .line 1048640
    .line 1048641
    const-class v7, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

    .line 1048642
    .line 1048643
    const-string v8, "18"

    .line 1048644
    .line 1048645
    invoke-static {v4, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048646
    .line 1048647
    .line 1048648
    move-result-object v7

    .line 1048649
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 1048650
    .line 1048651
    if-eq v7, v8, :cond_3

    .line 1048652
    .line 1048653
    check-cast v7, Ljava/lang/Boolean;

    .line 1048654
    .line 1048655
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048656
    .line 1048657
    .line 1048658
    move-result v2

    .line 1048659
    goto/16 :goto_2

    .line 1048660
    .line 1048661
    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1048662
    .line 1048663
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048664
    .line 1048665
    .line 1048666
    const-string v8, "[lastSubmitRoundFinished]newTaskModel: "

    .line 1048667
    .line 1048668
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048669
    .line 1048670
    .line 1048671
    iget-object v8, v4, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->k:Lz5a/a;

    .line 1048672
    .line 1048673
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048674
    .line 1048675
    .line 1048676
    const-string v8, ", finishedSubmitRound: "

    .line 1048677
    .line 1048678
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048679
    .line 1048680
    .line 1048681
    iget v8, v4, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->n:I

    .line 1048682
    .line 1048683
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048684
    .line 1048685
    .line 1048686
    const-string v8, ", taskModel.submitRound: "

    .line 1048687
    .line 1048688
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048689
    .line 1048690
    .line 1048691
    iget-object v8, v4, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->f:Lz5a/a;

    .line 1048692
    .line 1048693
    invoke-virtual {v8}, Lz5a/a;->H()I

    .line 1048694
    .line 1048695
    .line 1048696
    move-result v8

    .line 1048697
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048698
    .line 1048699
    .line 1048700
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048701
    .line 1048702
    .line 1048703
    move-result-object v7

    .line 1048704
    iget-object v8, v4, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->l:Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    .line 1048705
    .line 1048706
    if-eqz v8, :cond_4

    .line 1048707
    .line 1048708
    goto :goto_1

    .line 1048709
    :cond_4
    move-object v8, v2

    .line 1048710
    :goto_1
    sget-object v9, Lv5a/b;->a:Lv5a/b;

    .line 1048711
    .line 1048712
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1048713
    .line 1048714
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048715
    .line 1048716
    .line 1048717
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048718
    .line 1048719
    .line 1048720
    const-string v7, ". "

    .line 1048721
    .line 1048722
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048723
    .line 1048724
    .line 1048725
    if-eqz v8, :cond_5

    .line 1048726
    .line 1048727
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048728
    .line 1048729
    .line 1048730
    move-result-object v2

    .line 1048731
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1048732
    .line 1048733
    .line 1048734
    move-result-object v2

    .line 1048735
    :cond_5
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048736
    .line 1048737
    .line 1048738
    const-string v2, ": "

    .line 1048739
    .line 1048740
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048741
    .line 1048742
    .line 1048743
    iget-object v2, v4, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->f:Lz5a/a;

    .line 1048744
    .line 1048745
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048746
    .line 1048747
    .line 1048748
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048749
    .line 1048750
    .line 1048751
    move-result-object v2

    .line 1048752
    invoke-virtual {v9}, Lv5a/b;->c()Lv5a/d;

    .line 1048753
    .line 1048754
    .line 1048755
    move-result-object v7

    .line 1048756
    const-string v8, "VideoPrefetchTask"

    .line 1048757
    .line 1048758
    invoke-interface {v7, v8, v2}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048759
    .line 1048760
    .line 1048761
    iget-object v2, v4, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->k:Lz5a/a;

    .line 1048762
    .line 1048763
    if-nez v2, :cond_6

    .line 1048764
    .line 1048765
    iget v2, v4, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->n:I

    .line 1048766
    .line 1048767
    iget-object v4, v4, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->f:Lz5a/a;

    .line 1048768
    .line 1048769
    invoke-virtual {v4}, Lz5a/a;->H()I

    .line 1048770
    .line 1048771
    .line 1048772
    move-result v4

    .line 1048773
    if-lt v2, v4, :cond_6

    .line 1048774
    .line 1048775
    const/4 v2, 0x1

    .line 1048776
    goto :goto_2

    .line 1048777
    :cond_6
    const/4 v2, 0x0

    .line 1048778
    :goto_2
    if-nez v2, :cond_7

    .line 1048779
    .line 1048780
    const/4 v5, 0x1

    .line 1048781
    :cond_7
    if-eqz v5, :cond_8

    .line 1048782
    .line 1048783
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 1048784
    .line 1048785
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048786
    .line 1048787
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048788
    .line 1048789
    .line 1048790
    const-string v4, "finishTask fail"

    .line 1048791
    .line 1048792
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048793
    .line 1048794
    .line 1048795
    const-string v4, ". runningSize: "

    .line 1048796
    .line 1048797
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048798
    .line 1048799
    .line 1048800
    sget-object v4, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->b:Ljava/util/Map;

    .line 1048801
    .line 1048802
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 1048803
    .line 1048804
    .line 1048805
    move-result v4

    .line 1048806
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048807
    .line 1048808
    .line 1048809
    const/16 v4, 0x2e

    .line 1048810
    .line 1048811
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048812
    .line 1048813
    .line 1048814
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048815
    .line 1048816
    .line 1048817
    move-result-object v2

    .line 1048818
    invoke-virtual {v0}, Lv5a/b;->c()Lv5a/d;

    .line 1048819
    .line 1048820
    .line 1048821
    move-result-object v0

    .line 1048822
    const-string v4, "PrefetchTaskManager"

    .line 1048823
    .line 1048824
    invoke-interface {v0, v4, v2}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048825
    .line 1048826
    .line 1048827
    goto :goto_3

    .line 1048828
    :cond_8
    sget-object v2, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->b:Ljava/util/Map;

    .line 1048829
    .line 1048830
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048831
    .line 1048832
    .line 1048833
    :goto_3
    invoke-virtual {v1}, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->b()V

    .line 1048834
    .line 1048835
    .line 1048836
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/task/a;

    .line 1048837
    .line 1048838
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048839
    .line 1048840
    .line 1048841
    :goto_4
    return-void
.end method
