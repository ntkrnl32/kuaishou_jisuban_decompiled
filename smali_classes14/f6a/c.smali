.class public final synthetic Lf6a/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

.field public final synthetic c:Lcom/kwai/video/cache/AcCallBackInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6a/c;->b:Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

    iput-object p2, p0, Lf6a/c;->c:Lcom/kwai/video/cache/AcCallBackInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1048576
    move-object/from16 v0, p0

    .line 1048577
    .line 1048578
    iget-object v1, v0, Lf6a/c;->b:Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

    .line 1048579
    .line 1048580
    iget-object v2, v0, Lf6a/c;->c:Lcom/kwai/video/cache/AcCallBackInfo;

    .line 1048581
    .line 1048582
    const-class v3, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$callback$2$a;

    .line 1048583
    .line 1048584
    const-string v4, "4"

    .line 1048585
    .line 1048586
    const/4 v5, 0x0

    .line 1048587
    invoke-static {v1, v2, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048588
    .line 1048589
    .line 1048590
    move-result v6

    .line 1048591
    if-eqz v6, :cond_0

    .line 1048592
    .line 1048593
    goto/16 :goto_e

    .line 1048594
    .line 1048595
    :cond_0
    const-string/jumbo v6, "this$0"

    .line 1048596
    .line 1048597
    .line 1048598
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048599
    .line 1048600
    .line 1048601
    invoke-virtual {v1}, Lcom/kwai/library/dynamic_prefetcher/task/a;->c()Z

    .line 1048602
    .line 1048603
    .line 1048604
    move-result v6

    .line 1048605
    if-eqz v6, :cond_1

    .line 1048606
    .line 1048607
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048608
    .line 1048609
    .line 1048610
    goto/16 :goto_e

    .line 1048611
    .line 1048612
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1048613
    .line 1048614
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048615
    .line 1048616
    .line 1048617
    const-string v7, "[onSessionProgress]["

    .line 1048618
    .line 1048619
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048620
    .line 1048621
    .line 1048622
    invoke-static {v2}, Lh6a/e;->b(Lcom/kwai/video/cache/AcCallBackInfo;)Ljava/lang/String;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v7

    .line 1048626
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048627
    .line 1048628
    .line 1048629
    const-string v7, "] task "

    .line 1048630
    .line 1048631
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048632
    .line 1048633
    .line 1048634
    iget-object v7, v2, Lcom/kwai/video/cache/AcCallBackInfo;->cacheKey:Ljava/lang/String;

    .line 1048635
    .line 1048636
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048637
    .line 1048638
    .line 1048639
    const-string v7, ": "

    .line 1048640
    .line 1048641
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048642
    .line 1048643
    .line 1048644
    iget-wide v8, v2, Lcom/kwai/video/cache/AcCallBackInfo;->progressPosition:J

    .line 1048645
    .line 1048646
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048647
    .line 1048648
    .line 1048649
    const/16 v8, 0x2f

    .line 1048650
    .line 1048651
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048652
    .line 1048653
    .line 1048654
    iget-wide v8, v2, Lcom/kwai/video/cache/AcCallBackInfo;->totalBytes:J

    .line 1048655
    .line 1048656
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048657
    .line 1048658
    .line 1048659
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048660
    .line 1048661
    .line 1048662
    move-result-object v6

    .line 1048663
    iget-object v8, v1, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->l:Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    .line 1048664
    .line 1048665
    const-string/jumbo v9, "task"

    .line 1048666
    .line 1048667
    .line 1048668
    if-nez v8, :cond_2

    .line 1048669
    .line 1048670
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048671
    .line 1048672
    .line 1048673
    move-object v8, v5

    .line 1048674
    :cond_2
    sget-object v10, Lv5a/b;->a:Lv5a/b;

    .line 1048675
    .line 1048676
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1048677
    .line 1048678
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048679
    .line 1048680
    .line 1048681
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048682
    .line 1048683
    .line 1048684
    const-string v6, ". "

    .line 1048685
    .line 1048686
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048687
    .line 1048688
    .line 1048689
    if-eqz v8, :cond_3

    .line 1048690
    .line 1048691
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048692
    .line 1048693
    .line 1048694
    move-result-object v8

    .line 1048695
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1048696
    .line 1048697
    .line 1048698
    move-result-object v8

    .line 1048699
    goto :goto_0

    .line 1048700
    :cond_3
    move-object v8, v5

    .line 1048701
    :goto_0
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048702
    .line 1048703
    .line 1048704
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048705
    .line 1048706
    .line 1048707
    iget-object v8, v1, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->f:Lz5a/a;

    .line 1048708
    .line 1048709
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048710
    .line 1048711
    .line 1048712
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048713
    .line 1048714
    .line 1048715
    move-result-object v8

    .line 1048716
    invoke-virtual {v10}, Lv5a/b;->c()Lv5a/d;

    .line 1048717
    .line 1048718
    .line 1048719
    move-result-object v11

    .line 1048720
    const-string v12, "VideoPrefetchTask"

    .line 1048721
    .line 1048722
    invoke-interface {v11, v12, v8}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048723
    .line 1048724
    .line 1048725
    iget v8, v1, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->o:I

    .line 1048726
    .line 1048727
    const/4 v11, -0x1

    .line 1048728
    const-string v13, ", pid: "

    .line 1048729
    .line 1048730
    if-ne v8, v11, :cond_4

    .line 1048731
    .line 1048732
    iget v8, v2, Lcom/kwai/video/cache/AcCallBackInfo;->submitRound:I

    .line 1048733
    .line 1048734
    iget-object v11, v1, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->f:Lz5a/a;

    .line 1048735
    .line 1048736
    invoke-virtual {v11}, Lz5a/a;->H()I

    .line 1048737
    .line 1048738
    .line 1048739
    move-result v11

    .line 1048740
    if-eq v8, v11, :cond_4

    .line 1048741
    .line 1048742
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1048743
    .line 1048744
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048745
    .line 1048746
    .line 1048747
    const-string v6, "repeat task, not newest callback. info submitRound: "

    .line 1048748
    .line 1048749
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048750
    .line 1048751
    .line 1048752
    iget v2, v2, Lcom/kwai/video/cache/AcCallBackInfo;->submitRound:I

    .line 1048753
    .line 1048754
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048755
    .line 1048756
    .line 1048757
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048758
    .line 1048759
    .line 1048760
    move-result-object v2

    .line 1048761
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1048762
    .line 1048763
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048764
    .line 1048765
    .line 1048766
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048767
    .line 1048768
    .line 1048769
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048770
    .line 1048771
    .line 1048772
    invoke-virtual {v1}, Lcom/kwai/library/dynamic_prefetcher/task/a;->d()Ljava/lang/String;

    .line 1048773
    .line 1048774
    .line 1048775
    move-result-object v1

    .line 1048776
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048777
    .line 1048778
    .line 1048779
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048780
    .line 1048781
    .line 1048782
    move-result-object v1

    .line 1048783
    invoke-virtual {v10}, Lv5a/b;->c()Lv5a/d;

    .line 1048784
    .line 1048785
    .line 1048786
    move-result-object v2

    .line 1048787
    invoke-interface {v2, v12, v1}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048788
    .line 1048789
    .line 1048790
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048791
    .line 1048792
    .line 1048793
    goto/16 :goto_e

    .line 1048794
    .line 1048795
    :cond_4
    iget v8, v2, Lcom/kwai/video/cache/AcCallBackInfo;->taskState:I

    .line 1048796
    .line 1048797
    if-eqz v8, :cond_24

    .line 1048798
    .line 1048799
    const/4 v11, 0x1

    .line 1048800
    if-eq v8, v11, :cond_1e

    .line 1048801
    .line 1048802
    const/4 v14, 0x2

    .line 1048803
    if-eq v8, v14, :cond_18

    .line 1048804
    .line 1048805
    const/4 v14, 0x3

    .line 1048806
    if-eq v8, v14, :cond_5

    .line 1048807
    .line 1048808
    move-object v0, v3

    .line 1048809
    move-object v1, v4

    .line 1048810
    goto/16 :goto_d

    .line 1048811
    .line 1048812
    :cond_5
    const-class v8, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

    .line 1048813
    .line 1048814
    const-string v15, "14"

    .line 1048815
    .line 1048816
    invoke-static {v2, v1, v8, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048817
    .line 1048818
    .line 1048819
    move-result v8

    .line 1048820
    if-eqz v8, :cond_6

    .line 1048821
    .line 1048822
    move-object/from16 v16, v3

    .line 1048823
    .line 1048824
    move-object/from16 v17, v4

    .line 1048825
    .line 1048826
    goto/16 :goto_c

    .line 1048827
    .line 1048828
    :cond_6
    iget-object v8, v1, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->p:Lz5a/a;

    .line 1048829
    .line 1048830
    if-nez v8, :cond_7

    .line 1048831
    .line 1048832
    iget-object v8, v1, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->f:Lz5a/a;

    .line 1048833
    .line 1048834
    :cond_7
    sget-object v15, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->t:Ljava/util/Map;

    .line 1048835
    .line 1048836
    invoke-virtual {v8}, Lz5a/a;->I()Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 1048837
    .line 1048838
    .line 1048839
    move-result-object v5

    .line 1048840
    invoke-interface {v15, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048841
    .line 1048842
    .line 1048843
    move-result-object v5

    .line 1048844
    check-cast v5, Ld6a/a;

    .line 1048845
    .line 1048846
    const-string v14, "[FAILED] task "

    .line 1048847
    .line 1048848
    const-string v11, "[RETRY FAILED] task "

    .line 1048849
    .line 1048850
    if-eqz v5, :cond_10

    .line 1048851
    .line 1048852
    iget-object v0, v1, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->l:Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    .line 1048853
    .line 1048854
    if-nez v0, :cond_8

    .line 1048855
    .line 1048856
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048857
    .line 1048858
    .line 1048859
    move-object/from16 v16, v3

    .line 1048860
    .line 1048861
    const/4 v0, 0x0

    .line 1048862
    goto :goto_1

    .line 1048863
    :cond_8
    move-object/from16 v16, v3

    .line 1048864
    .line 1048865
    :goto_1
    const-class v3, Ld6a/a;

    .line 1048866
    .line 1048867
    invoke-static {v8, v0, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048868
    .line 1048869
    .line 1048870
    move-result-object v3

    .line 1048871
    move-object/from16 v17, v4

    .line 1048872
    .line 1048873
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1048874
    .line 1048875
    if-eq v3, v4, :cond_9

    .line 1048876
    .line 1048877
    check-cast v3, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    .line 1048878
    .line 1048879
    goto :goto_2

    .line 1048880
    :cond_9
    const-string/jumbo v3, "taskModel"

    .line 1048881
    .line 1048882
    .line 1048883
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048884
    .line 1048885
    .line 1048886
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048887
    .line 1048888
    .line 1048889
    iget-object v3, v5, Ld6a/a;->b:Ljava/util/Map;

    .line 1048890
    .line 1048891
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048892
    .line 1048893
    .line 1048894
    move-result-object v3

    .line 1048895
    check-cast v3, Lcom/kwai/video/wayne/hodor/mid/IPreloadTaskSwitcher;

    .line 1048896
    .line 1048897
    if-eqz v3, :cond_a

    .line 1048898
    .line 1048899
    invoke-virtual {v5, v3, v0}, Ld6a/a;->b(Lcom/kwai/video/wayne/hodor/mid/IPreloadTaskSwitcher;Lcom/kwai/video/hodor/AbstractHodorPreloadTask;)V

    .line 1048900
    .line 1048901
    .line 1048902
    invoke-virtual {v5, v3, v8}, Ld6a/a;->g(Lcom/kwai/video/wayne/hodor/mid/IPreloadTaskSwitcher;Lz5a/a;)Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    .line 1048903
    .line 1048904
    .line 1048905
    move-result-object v3

    .line 1048906
    goto :goto_2

    .line 1048907
    :cond_a
    const/4 v3, 0x0

    .line 1048908
    :goto_2
    if-eqz v3, :cond_11

    .line 1048909
    .line 1048910
    iget v0, v1, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->m:I

    .line 1048911
    .line 1048912
    if-nez v0, :cond_d

    .line 1048913
    .line 1048914
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048915
    .line 1048916
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048917
    .line 1048918
    .line 1048919
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048920
    .line 1048921
    .line 1048922
    iget-object v4, v2, Lcom/kwai/video/cache/AcCallBackInfo;->cacheKey:Ljava/lang/String;

    .line 1048923
    .line 1048924
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048925
    .line 1048926
    .line 1048927
    const-string v4, ": failed, retry ..."

    .line 1048928
    .line 1048929
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048930
    .line 1048931
    .line 1048932
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048933
    .line 1048934
    .line 1048935
    move-result-object v0

    .line 1048936
    iget-object v4, v1, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->l:Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    .line 1048937
    .line 1048938
    if-nez v4, :cond_b

    .line 1048939
    .line 1048940
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048941
    .line 1048942
    .line 1048943
    const/4 v4, 0x0

    .line 1048944
    :cond_b
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1048945
    .line 1048946
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048947
    .line 1048948
    .line 1048949
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048950
    .line 1048951
    .line 1048952
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048953
    .line 1048954
    .line 1048955
    if-eqz v4, :cond_c

    .line 1048956
    .line 1048957
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048958
    .line 1048959
    .line 1048960
    move-result-object v0

    .line 1048961
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1048962
    .line 1048963
    .line 1048964
    move-result-object v0

    .line 1048965
    goto :goto_3

    .line 1048966
    :cond_c
    const/4 v0, 0x0

    .line 1048967
    :goto_3
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048968
    .line 1048969
    .line 1048970
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048971
    .line 1048972
    .line 1048973
    iget-object v0, v1, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->f:Lz5a/a;

    .line 1048974
    .line 1048975
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048976
    .line 1048977
    .line 1048978
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048979
    .line 1048980
    .line 1048981
    move-result-object v0

    .line 1048982
    invoke-virtual {v10}, Lv5a/b;->c()Lv5a/d;

    .line 1048983
    .line 1048984
    .line 1048985
    move-result-object v4

    .line 1048986
    invoke-interface {v4, v12, v0}, Lv5a/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048987
    .line 1048988
    .line 1048989
    goto :goto_5

    .line 1048990
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048991
    .line 1048992
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048993
    .line 1048994
    .line 1048995
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048996
    .line 1048997
    .line 1048998
    iget-object v4, v2, Lcom/kwai/video/cache/AcCallBackInfo;->cacheKey:Ljava/lang/String;

    .line 1048999
    .line 1049000
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049001
    .line 1049002
    .line 1049003
    const-string v4, ": retry failed, retry again ..."

    .line 1049004
    .line 1049005
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049006
    .line 1049007
    .line 1049008
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049009
    .line 1049010
    .line 1049011
    move-result-object v0

    .line 1049012
    iget-object v4, v1, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->l:Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    .line 1049013
    .line 1049014
    if-nez v4, :cond_e

    .line 1049015
    .line 1049016
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1049017
    .line 1049018
    .line 1049019
    const/4 v4, 0x0

    .line 1049020
    :cond_e
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1049021
    .line 1049022
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049023
    .line 1049024
    .line 1049025
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049026
    .line 1049027
    .line 1049028
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049029
    .line 1049030
    .line 1049031
    if-eqz v4, :cond_f

    .line 1049032
    .line 1049033
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049034
    .line 1049035
    .line 1049036
    move-result-object v0

    .line 1049037
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1049038
    .line 1049039
    .line 1049040
    move-result-object v0

    .line 1049041
    goto :goto_4

    .line 1049042
    :cond_f
    const/4 v0, 0x0

    .line 1049043
    :goto_4
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049044
    .line 1049045
    .line 1049046
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049047
    .line 1049048
    .line 1049049
    iget-object v0, v1, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->f:Lz5a/a;

    .line 1049050
    .line 1049051
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1049052
    .line 1049053
    .line 1049054
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049055
    .line 1049056
    .line 1049057
    move-result-object v0

    .line 1049058
    invoke-virtual {v10}, Lv5a/b;->c()Lv5a/d;

    .line 1049059
    .line 1049060
    .line 1049061
    move-result-object v4

    .line 1049062
    invoke-interface {v4, v12, v0}, Lv5a/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049063
    .line 1049064
    .line 1049065
    :goto_5
    iget v0, v1, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->m:I

    .line 1049066
    .line 1049067
    const/4 v4, 0x1

    .line 1049068
    add-int/2addr v0, v4

    .line 1049069
    iput v0, v1, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->m:I

    .line 1049070
    .line 1049071
    iput-object v3, v1, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->l:Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    .line 1049072
    .line 1049073
    const/4 v0, 0x0

    .line 1049074
    invoke-virtual {v3, v0}, Lcom/kwai/video/hodor/AbstractHodorTask;->setUnifyCdnLog(Z)V

    .line 1049075
    .line 1049076
    .line 1049077
    invoke-virtual {v1, v3, v8}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->u(Lcom/kwai/video/hodor/AbstractHodorPreloadTask;Lz5a/a;)V

    .line 1049078
    .line 1049079
    .line 1049080
    invoke-virtual {v1}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->j()Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$callback$2$a;

    .line 1049081
    .line 1049082
    .line 1049083
    move-result-object v0

    .line 1049084
    invoke-interface {v3, v0}, Lcom/kwai/video/hodor/IHodorTask;->setAwesomeCacheCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    .line 1049085
    .line 1049086
    .line 1049087
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1049088
    .line 1049089
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049090
    .line 1049091
    .line 1049092
    const-string v4, "[handleFailedTask] submit retry task"

    .line 1049093
    .line 1049094
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049095
    .line 1049096
    .line 1049097
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049098
    .line 1049099
    .line 1049100
    invoke-virtual {v1}, Lcom/kwai/library/dynamic_prefetcher/task/a;->d()Ljava/lang/String;

    .line 1049101
    .line 1049102
    .line 1049103
    move-result-object v4

    .line 1049104
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049105
    .line 1049106
    .line 1049107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049108
    .line 1049109
    .line 1049110
    move-result-object v0

    .line 1049111
    invoke-virtual {v10}, Lv5a/b;->c()Lv5a/d;

    .line 1049112
    .line 1049113
    .line 1049114
    move-result-object v4

    .line 1049115
    invoke-interface {v4, v12, v0}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049116
    .line 1049117
    .line 1049118
    invoke-virtual {v1}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->j()Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$callback$2$a;

    .line 1049119
    .line 1049120
    .line 1049121
    move-result-object v0

    .line 1049122
    invoke-virtual {v0}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$callback$2$a;->a()V

    .line 1049123
    .line 1049124
    .line 1049125
    iget v0, v2, Lcom/kwai/video/cache/AcCallBackInfo;->submitRound:I

    .line 1049126
    .line 1049127
    invoke-virtual {v1, v3, v0}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->r(Lcom/kwai/video/hodor/AbstractHodorPreloadTask;I)V

    .line 1049128
    .line 1049129
    .line 1049130
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 1049131
    .line 1049132
    goto :goto_6

    .line 1049133
    :cond_10
    move-object/from16 v16, v3

    .line 1049134
    .line 1049135
    move-object/from16 v17, v4

    .line 1049136
    .line 1049137
    :cond_11
    const/4 v0, 0x0

    .line 1049138
    :goto_6
    if-nez v0, :cond_25

    .line 1049139
    .line 1049140
    iget v0, v1, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->m:I

    .line 1049141
    .line 1049142
    if-nez v0, :cond_14

    .line 1049143
    .line 1049144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1049145
    .line 1049146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049147
    .line 1049148
    .line 1049149
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049150
    .line 1049151
    .line 1049152
    iget-object v3, v2, Lcom/kwai/video/cache/AcCallBackInfo;->cacheKey:Ljava/lang/String;

    .line 1049153
    .line 1049154
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049155
    .line 1049156
    .line 1049157
    const-string v3, ": failed, no available play source"

    .line 1049158
    .line 1049159
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049160
    .line 1049161
    .line 1049162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049163
    .line 1049164
    .line 1049165
    move-result-object v0

    .line 1049166
    iget-object v3, v1, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->l:Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    .line 1049167
    .line 1049168
    if-nez v3, :cond_12

    .line 1049169
    .line 1049170
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1049171
    .line 1049172
    .line 1049173
    const/4 v3, 0x0

    .line 1049174
    :cond_12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1049175
    .line 1049176
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049177
    .line 1049178
    .line 1049179
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049180
    .line 1049181
    .line 1049182
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049183
    .line 1049184
    .line 1049185
    if-eqz v3, :cond_13

    .line 1049186
    .line 1049187
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049188
    .line 1049189
    .line 1049190
    move-result-object v0

    .line 1049191
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1049192
    .line 1049193
    .line 1049194
    move-result-object v5

    .line 1049195
    goto :goto_7

    .line 1049196
    :cond_13
    const/4 v5, 0x0

    .line 1049197
    :goto_7
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049198
    .line 1049199
    .line 1049200
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049201
    .line 1049202
    .line 1049203
    iget-object v0, v1, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->f:Lz5a/a;

    .line 1049204
    .line 1049205
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1049206
    .line 1049207
    .line 1049208
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049209
    .line 1049210
    .line 1049211
    move-result-object v0

    .line 1049212
    invoke-virtual {v10}, Lv5a/b;->c()Lv5a/d;

    .line 1049213
    .line 1049214
    .line 1049215
    move-result-object v3

    .line 1049216
    invoke-interface {v3, v12, v0}, Lv5a/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049217
    .line 1049218
    .line 1049219
    goto :goto_9

    .line 1049220
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1049221
    .line 1049222
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049223
    .line 1049224
    .line 1049225
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049226
    .line 1049227
    .line 1049228
    iget-object v3, v2, Lcom/kwai/video/cache/AcCallBackInfo;->cacheKey:Ljava/lang/String;

    .line 1049229
    .line 1049230
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049231
    .line 1049232
    .line 1049233
    const-string v3, ": retry failed, no available play source"

    .line 1049234
    .line 1049235
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049236
    .line 1049237
    .line 1049238
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049239
    .line 1049240
    .line 1049241
    move-result-object v0

    .line 1049242
    iget-object v3, v1, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->l:Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    .line 1049243
    .line 1049244
    if-nez v3, :cond_15

    .line 1049245
    .line 1049246
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1049247
    .line 1049248
    .line 1049249
    const/4 v3, 0x0

    .line 1049250
    :cond_15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1049251
    .line 1049252
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049253
    .line 1049254
    .line 1049255
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049256
    .line 1049257
    .line 1049258
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049259
    .line 1049260
    .line 1049261
    if-eqz v3, :cond_16

    .line 1049262
    .line 1049263
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049264
    .line 1049265
    .line 1049266
    move-result-object v0

    .line 1049267
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1049268
    .line 1049269
    .line 1049270
    move-result-object v5

    .line 1049271
    goto :goto_8

    .line 1049272
    :cond_16
    const/4 v5, 0x0

    .line 1049273
    :goto_8
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049274
    .line 1049275
    .line 1049276
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049277
    .line 1049278
    .line 1049279
    iget-object v0, v1, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->f:Lz5a/a;

    .line 1049280
    .line 1049281
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1049282
    .line 1049283
    .line 1049284
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049285
    .line 1049286
    .line 1049287
    move-result-object v0

    .line 1049288
    invoke-virtual {v10}, Lv5a/b;->c()Lv5a/d;

    .line 1049289
    .line 1049290
    .line 1049291
    move-result-object v3

    .line 1049292
    invoke-interface {v3, v12, v0}, Lv5a/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049293
    .line 1049294
    .line 1049295
    :goto_9
    invoke-virtual {v8}, Lz5a/a;->I()Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 1049296
    .line 1049297
    .line 1049298
    move-result-object v0

    .line 1049299
    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049300
    .line 1049301
    .line 1049302
    move-result-object v0

    .line 1049303
    check-cast v0, Ld6a/a;

    .line 1049304
    .line 1049305
    if-eqz v0, :cond_17

    .line 1049306
    .line 1049307
    invoke-virtual {v0, v8}, Ld6a/a;->i(Lz5a/a;)V

    .line 1049308
    .line 1049309
    .line 1049310
    :cond_17
    const/4 v0, 0x3

    .line 1049311
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049312
    .line 1049313
    .line 1049314
    move-result-object v0

    .line 1049315
    iget v2, v2, Lcom/kwai/video/cache/AcCallBackInfo;->submitRound:I

    .line 1049316
    .line 1049317
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049318
    .line 1049319
    .line 1049320
    move-result-object v2

    .line 1049321
    invoke-static {v0, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1049322
    .line 1049323
    .line 1049324
    move-result-object v0

    .line 1049325
    invoke-virtual {v1, v0}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->s(Lkotlin/Pair;)V

    .line 1049326
    .line 1049327
    .line 1049328
    goto/16 :goto_c

    .line 1049329
    .line 1049330
    :cond_18
    move-object/from16 v16, v3

    .line 1049331
    .line 1049332
    move-object/from16 v17, v4

    .line 1049333
    .line 1049334
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

    .line 1049335
    .line 1049336
    const-string v3, "13"

    .line 1049337
    .line 1049338
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1049339
    .line 1049340
    .line 1049341
    move-result v0

    .line 1049342
    if-eqz v0, :cond_19

    .line 1049343
    .line 1049344
    goto/16 :goto_c

    .line 1049345
    .line 1049346
    :cond_19
    invoke-virtual {v1}, Lcom/kwai/library/dynamic_prefetcher/task/a;->c()Z

    .line 1049347
    .line 1049348
    .line 1049349
    move-result v0

    .line 1049350
    if-eqz v0, :cond_1a

    .line 1049351
    .line 1049352
    goto/16 :goto_c

    .line 1049353
    .line 1049354
    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1049355
    .line 1049356
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049357
    .line 1049358
    .line 1049359
    const-string v3, "[handleCanceledTask] task "

    .line 1049360
    .line 1049361
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049362
    .line 1049363
    .line 1049364
    iget-object v3, v2, Lcom/kwai/video/cache/AcCallBackInfo;->cacheKey:Ljava/lang/String;

    .line 1049365
    .line 1049366
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049367
    .line 1049368
    .line 1049369
    const-string v3, " is cancelled by hodor"

    .line 1049370
    .line 1049371
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049372
    .line 1049373
    .line 1049374
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049375
    .line 1049376
    .line 1049377
    move-result-object v0

    .line 1049378
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1049379
    .line 1049380
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049381
    .line 1049382
    .line 1049383
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049384
    .line 1049385
    .line 1049386
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049387
    .line 1049388
    .line 1049389
    invoke-virtual {v1}, Lcom/kwai/library/dynamic_prefetcher/task/a;->d()Ljava/lang/String;

    .line 1049390
    .line 1049391
    .line 1049392
    move-result-object v0

    .line 1049393
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049394
    .line 1049395
    .line 1049396
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049397
    .line 1049398
    .line 1049399
    move-result-object v0

    .line 1049400
    invoke-virtual {v10}, Lv5a/b;->c()Lv5a/d;

    .line 1049401
    .line 1049402
    .line 1049403
    move-result-object v3

    .line 1049404
    invoke-interface {v3, v12, v0}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049405
    .line 1049406
    .line 1049407
    iget-object v0, v1, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->p:Lz5a/a;

    .line 1049408
    .line 1049409
    if-eqz v0, :cond_1c

    .line 1049410
    .line 1049411
    sget-object v3, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->t:Ljava/util/Map;

    .line 1049412
    .line 1049413
    invoke-virtual {v0}, Lz5a/a;->I()Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 1049414
    .line 1049415
    .line 1049416
    move-result-object v4

    .line 1049417
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049418
    .line 1049419
    .line 1049420
    move-result-object v3

    .line 1049421
    check-cast v3, Ld6a/a;

    .line 1049422
    .line 1049423
    if-eqz v3, :cond_1b

    .line 1049424
    .line 1049425
    invoke-virtual {v3, v0}, Ld6a/a;->i(Lz5a/a;)V

    .line 1049426
    .line 1049427
    .line 1049428
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 1049429
    .line 1049430
    goto :goto_a

    .line 1049431
    :cond_1b
    const/4 v5, 0x0

    .line 1049432
    :goto_a
    if-nez v5, :cond_1d

    .line 1049433
    .line 1049434
    :cond_1c
    sget-object v0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->t:Ljava/util/Map;

    .line 1049435
    .line 1049436
    iget-object v3, v1, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->f:Lz5a/a;

    .line 1049437
    .line 1049438
    invoke-virtual {v3}, Lz5a/a;->I()Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 1049439
    .line 1049440
    .line 1049441
    move-result-object v3

    .line 1049442
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049443
    .line 1049444
    .line 1049445
    move-result-object v0

    .line 1049446
    check-cast v0, Ld6a/a;

    .line 1049447
    .line 1049448
    if-eqz v0, :cond_1d

    .line 1049449
    .line 1049450
    iget-object v3, v1, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->f:Lz5a/a;

    .line 1049451
    .line 1049452
    invoke-virtual {v0, v3}, Ld6a/a;->i(Lz5a/a;)V

    .line 1049453
    .line 1049454
    .line 1049455
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 1049456
    .line 1049457
    :cond_1d
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049458
    .line 1049459
    .line 1049460
    move-result-object v0

    .line 1049461
    iget v2, v2, Lcom/kwai/video/cache/AcCallBackInfo;->submitRound:I

    .line 1049462
    .line 1049463
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049464
    .line 1049465
    .line 1049466
    move-result-object v2

    .line 1049467
    invoke-static {v0, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1049468
    .line 1049469
    .line 1049470
    move-result-object v0

    .line 1049471
    invoke-virtual {v1, v0}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->s(Lkotlin/Pair;)V

    .line 1049472
    .line 1049473
    .line 1049474
    goto/16 :goto_c

    .line 1049475
    .line 1049476
    :cond_1e
    move-object/from16 v16, v3

    .line 1049477
    .line 1049478
    move-object/from16 v17, v4

    .line 1049479
    .line 1049480
    iget v0, v2, Lcom/kwai/video/cache/AcCallBackInfo;->submitRound:I

    .line 1049481
    .line 1049482
    const-class v2, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

    .line 1049483
    .line 1049484
    const-string v3, "12"

    .line 1049485
    .line 1049486
    invoke-static {v2, v3, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 1049487
    .line 1049488
    .line 1049489
    move-result v2

    .line 1049490
    if-eqz v2, :cond_1f

    .line 1049491
    .line 1049492
    goto :goto_c

    .line 1049493
    :cond_1f
    iget-object v2, v1, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->g:Lg6a/c;

    .line 1049494
    .line 1049495
    if-eqz v2, :cond_20

    .line 1049496
    .line 1049497
    iget-object v3, v1, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->f:Lz5a/a;

    .line 1049498
    .line 1049499
    invoke-interface {v2, v3}, Lg6a/c;->c(Lz5a/a;)V

    .line 1049500
    .line 1049501
    .line 1049502
    :cond_20
    sget-object v2, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->a:Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;

    .line 1049503
    .line 1049504
    iget-object v3, v1, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->f:Lz5a/a;

    .line 1049505
    .line 1049506
    invoke-virtual {v2, v3}, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->a(Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;)V

    .line 1049507
    .line 1049508
    .line 1049509
    iget-object v2, v1, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->p:Lz5a/a;

    .line 1049510
    .line 1049511
    if-eqz v2, :cond_22

    .line 1049512
    .line 1049513
    sget-object v3, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->t:Ljava/util/Map;

    .line 1049514
    .line 1049515
    invoke-virtual {v2}, Lz5a/a;->I()Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 1049516
    .line 1049517
    .line 1049518
    move-result-object v4

    .line 1049519
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049520
    .line 1049521
    .line 1049522
    move-result-object v3

    .line 1049523
    check-cast v3, Ld6a/a;

    .line 1049524
    .line 1049525
    if-eqz v3, :cond_21

    .line 1049526
    .line 1049527
    invoke-virtual {v3, v2}, Ld6a/a;->i(Lz5a/a;)V

    .line 1049528
    .line 1049529
    .line 1049530
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 1049531
    .line 1049532
    goto :goto_b

    .line 1049533
    :cond_21
    const/4 v5, 0x0

    .line 1049534
    :goto_b
    if-nez v5, :cond_23

    .line 1049535
    .line 1049536
    :cond_22
    sget-object v2, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->t:Ljava/util/Map;

    .line 1049537
    .line 1049538
    iget-object v3, v1, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->f:Lz5a/a;

    .line 1049539
    .line 1049540
    invoke-virtual {v3}, Lz5a/a;->I()Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 1049541
    .line 1049542
    .line 1049543
    move-result-object v3

    .line 1049544
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049545
    .line 1049546
    .line 1049547
    move-result-object v2

    .line 1049548
    check-cast v2, Ld6a/a;

    .line 1049549
    .line 1049550
    if-eqz v2, :cond_23

    .line 1049551
    .line 1049552
    iget-object v3, v1, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->f:Lz5a/a;

    .line 1049553
    .line 1049554
    invoke-virtual {v2, v3}, Ld6a/a;->i(Lz5a/a;)V

    .line 1049555
    .line 1049556
    .line 1049557
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 1049558
    .line 1049559
    :cond_23
    const/4 v2, 0x1

    .line 1049560
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049561
    .line 1049562
    .line 1049563
    move-result-object v2

    .line 1049564
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049565
    .line 1049566
    .line 1049567
    move-result-object v0

    .line 1049568
    invoke-static {v2, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1049569
    .line 1049570
    .line 1049571
    move-result-object v0

    .line 1049572
    invoke-virtual {v1, v0}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->s(Lkotlin/Pair;)V

    .line 1049573
    .line 1049574
    .line 1049575
    goto :goto_c

    .line 1049576
    :cond_24
    move-object/from16 v16, v3

    .line 1049577
    .line 1049578
    move-object/from16 v17, v4

    .line 1049579
    .line 1049580
    sget-object v0, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->a:Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;

    .line 1049581
    .line 1049582
    iget-object v1, v1, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->f:Lz5a/a;

    .line 1049583
    .line 1049584
    invoke-virtual {v0, v1}, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->a(Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;)V

    .line 1049585
    .line 1049586
    .line 1049587
    :cond_25
    :goto_c
    move-object/from16 v0, v16

    .line 1049588
    .line 1049589
    move-object/from16 v1, v17

    .line 1049590
    .line 1049591
    :goto_d
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1049592
    .line 1049593
    .line 1049594
    :goto_e
    return-void
.end method
