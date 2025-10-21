.class public final Lp4b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp4b/d;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo4b/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static synthetic e(Lp4b/a;Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;Ljava/util/List;ILjava/lang/Object;)Z
    .locals 0

    .line 101908480
    and-int/lit8 p3, p4, 0x4

    .line 101908481
    .line 101908482
    if-eqz p3, :cond_0

    .line 101908483
    .line 101908484
    new-instance p3, Ljava/util/ArrayList;

    .line 101908485
    .line 101908486
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 101908487
    .line 101908488
    .line 101908489
    goto :goto_0

    .line 101908490
    :cond_0
    const/4 p3, 0x0

    .line 101908491
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lp4b/a;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;Ljava/util/List;)Z

    .line 101908492
    .line 101908493
    .line 101908494
    move-result p0

    .line 101908495
    return p0
.end method


# virtual methods
.method public a()V
    .locals 15

    .line 1048576
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048577
    .line 1048578
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    const-string v1, "@startuml\n"

    .line 1048582
    .line 1048583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048584
    .line 1048585
    .line 1048586
    iget-object v1, p0, Lp4b/a;->a:Ljava/util/List;

    .line 1048587
    .line 1048588
    if-nez v1, :cond_0

    .line 1048589
    .line 1048590
    const-string v2, "mUmlTaskItems"

    .line 1048591
    .line 1048592
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048593
    .line 1048594
    .line 1048595
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v1

    .line 1048599
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048600
    .line 1048601
    .line 1048602
    move-result v2

    .line 1048603
    if-eqz v2, :cond_7

    .line 1048604
    .line 1048605
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v2

    .line 1048609
    check-cast v2, Lo4b/b;

    .line 1048610
    .line 1048611
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048612
    .line 1048613
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048614
    .line 1048615
    .line 1048616
    const-string v4, "class "

    .line 1048617
    .line 1048618
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    invoke-virtual {v2}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v4

    .line 1048625
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v4

    .line 1048629
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048630
    .line 1048631
    .line 1048632
    const-string v4, " {\n"

    .line 1048633
    .line 1048634
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048635
    .line 1048636
    .line 1048637
    const-string v4, "  ranThread = "

    .line 1048638
    .line 1048639
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048640
    .line 1048641
    .line 1048642
    invoke-virtual {v2}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v4

    .line 1048646
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->runOnMainThread()Z

    .line 1048647
    .line 1048648
    .line 1048649
    move-result v4

    .line 1048650
    if-eqz v4, :cond_1

    .line 1048651
    .line 1048652
    const-string v4, "main"

    .line 1048653
    .line 1048654
    goto :goto_1

    .line 1048655
    :cond_1
    const-string v4, "child"

    .line 1048656
    .line 1048657
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048658
    .line 1048659
    .line 1048660
    const/16 v4, 0xa

    .line 1048661
    .line 1048662
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048663
    .line 1048664
    .line 1048665
    invoke-virtual {v2}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 1048666
    .line 1048667
    .line 1048668
    move-result-object v5

    .line 1048669
    invoke-virtual {v5}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getCurrentState()I

    .line 1048670
    .line 1048671
    .line 1048672
    move-result v5

    .line 1048673
    if-gtz v5, :cond_2

    .line 1048674
    .line 1048675
    const-string v5, "  <color:#red>scheduledThread = unknown\n"

    .line 1048676
    .line 1048677
    goto :goto_2

    .line 1048678
    :cond_2
    invoke-static {v2}, Lo4b/c;->f(Lo4b/b;)Z

    .line 1048679
    .line 1048680
    .line 1048681
    move-result v5

    .line 1048682
    if-eqz v5, :cond_3

    .line 1048683
    .line 1048684
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1048685
    .line 1048686
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048687
    .line 1048688
    .line 1048689
    const-string v6, "  <color:#green>scheduledThread = "

    .line 1048690
    .line 1048691
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048692
    .line 1048693
    .line 1048694
    invoke-static {v2}, Lo4b/c;->d(Lo4b/b;)Ljava/lang/String;

    .line 1048695
    .line 1048696
    .line 1048697
    move-result-object v6

    .line 1048698
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048699
    .line 1048700
    .line 1048701
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048702
    .line 1048703
    .line 1048704
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048705
    .line 1048706
    .line 1048707
    move-result-object v5

    .line 1048708
    goto :goto_2

    .line 1048709
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1048710
    .line 1048711
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048712
    .line 1048713
    .line 1048714
    const-string v6, "  scheduledThread = "

    .line 1048715
    .line 1048716
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048717
    .line 1048718
    .line 1048719
    invoke-static {v2}, Lo4b/c;->d(Lo4b/b;)Ljava/lang/String;

    .line 1048720
    .line 1048721
    .line 1048722
    move-result-object v6

    .line 1048723
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048724
    .line 1048725
    .line 1048726
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048727
    .line 1048728
    .line 1048729
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048730
    .line 1048731
    .line 1048732
    move-result-object v5

    .line 1048733
    :goto_2
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048734
    .line 1048735
    .line 1048736
    const-string v5, "  scheduledIndex = "

    .line 1048737
    .line 1048738
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048739
    .line 1048740
    .line 1048741
    iget v5, v2, Lo4b/b;->g:I

    .line 1048742
    .line 1048743
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048744
    .line 1048745
    .line 1048746
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048747
    .line 1048748
    .line 1048749
    invoke-virtual {v2}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 1048750
    .line 1048751
    .line 1048752
    move-result-object v5

    .line 1048753
    invoke-virtual {v5}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getBarrierTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    .line 1048754
    .line 1048755
    .line 1048756
    move-result-object v5

    .line 1048757
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1048758
    .line 1048759
    .line 1048760
    move-result v5

    .line 1048761
    const-string v6, ""

    .line 1048762
    .line 1048763
    if-eqz v5, :cond_4

    .line 1048764
    .line 1048765
    move-object v5, v6

    .line 1048766
    goto :goto_4

    .line 1048767
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1048768
    .line 1048769
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048770
    .line 1048771
    .line 1048772
    const-string v7, "  barriers = "

    .line 1048773
    .line 1048774
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048775
    .line 1048776
    .line 1048777
    invoke-virtual {v2}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 1048778
    .line 1048779
    .line 1048780
    move-result-object v7

    .line 1048781
    invoke-virtual {v7}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getBarrierTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    .line 1048782
    .line 1048783
    .line 1048784
    move-result-object v7

    .line 1048785
    new-instance v8, Ljava/util/ArrayList;

    .line 1048786
    .line 1048787
    invoke-static {v7, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 1048788
    .line 1048789
    .line 1048790
    move-result v9

    .line 1048791
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1048792
    .line 1048793
    .line 1048794
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048795
    .line 1048796
    .line 1048797
    move-result-object v7

    .line 1048798
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1048799
    .line 1048800
    .line 1048801
    move-result v9

    .line 1048802
    if-eqz v9, :cond_5

    .line 1048803
    .line 1048804
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048805
    .line 1048806
    .line 1048807
    move-result-object v9

    .line 1048808
    check-cast v9, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    .line 1048809
    .line 1048810
    invoke-virtual {v9}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    .line 1048811
    .line 1048812
    .line 1048813
    move-result-object v9

    .line 1048814
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048815
    .line 1048816
    .line 1048817
    goto :goto_3

    .line 1048818
    :cond_5
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048819
    .line 1048820
    .line 1048821
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048822
    .line 1048823
    .line 1048824
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048825
    .line 1048826
    .line 1048827
    move-result-object v5

    .line 1048828
    :goto_4
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048829
    .line 1048830
    .line 1048831
    const-string v5, "  timeCost = "

    .line 1048832
    .line 1048833
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048834
    .line 1048835
    .line 1048836
    iget-wide v7, v2, Lo4b/b;->e:J

    .line 1048837
    .line 1048838
    iget-wide v9, v2, Lo4b/b;->c:J

    .line 1048839
    .line 1048840
    sub-long/2addr v7, v9

    .line 1048841
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048842
    .line 1048843
    .line 1048844
    const-string v5, "ms\n"

    .line 1048845
    .line 1048846
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048847
    .line 1048848
    .line 1048849
    const-string v5, "  threadName = "

    .line 1048850
    .line 1048851
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048852
    .line 1048853
    .line 1048854
    iget-object v5, v2, Lo4b/b;->f:Ljava/lang/String;

    .line 1048855
    .line 1048856
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048857
    .line 1048858
    .line 1048859
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048860
    .line 1048861
    .line 1048862
    const-string/jumbo v5, "}\n"

    .line 1048863
    .line 1048864
    .line 1048865
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048866
    .line 1048867
    .line 1048868
    invoke-virtual {v2}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 1048869
    .line 1048870
    .line 1048871
    move-result-object v5

    .line 1048872
    invoke-virtual {v5}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getDependencyTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    .line 1048873
    .line 1048874
    .line 1048875
    move-result-object v5

    .line 1048876
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1048877
    .line 1048878
    .line 1048879
    move-result v5

    .line 1048880
    if-eqz v5, :cond_6

    .line 1048881
    .line 1048882
    goto :goto_5

    .line 1048883
    :cond_6
    invoke-virtual {v2}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 1048884
    .line 1048885
    .line 1048886
    move-result-object v5

    .line 1048887
    invoke-virtual {v5}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getDependencyTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    .line 1048888
    .line 1048889
    .line 1048890
    move-result-object v6

    .line 1048891
    const/4 v8, 0x0

    .line 1048892
    const/4 v10, 0x0

    .line 1048893
    const/4 v11, 0x0

    .line 1048894
    new-instance v12, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer$getDependencies$1;

    .line 1048895
    .line 1048896
    invoke-direct {v12, p0, v2}, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer$getDependencies$1;-><init>(Lp4b/a;Lo4b/b;)V

    .line 1048897
    .line 1048898
    .line 1048899
    const/16 v13, 0x1a

    .line 1048900
    .line 1048901
    const/4 v14, 0x0

    .line 1048902
    const-string v7, "\n"

    .line 1048903
    .line 1048904
    const-string v9, "\n"

    .line 1048905
    .line 1048906
    invoke-static/range {v6 .. v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 1048907
    .line 1048908
    .line 1048909
    move-result-object v6

    .line 1048910
    :goto_5
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048911
    .line 1048912
    .line 1048913
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048914
    .line 1048915
    .line 1048916
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048917
    .line 1048918
    .line 1048919
    move-result-object v2

    .line 1048920
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048921
    .line 1048922
    .line 1048923
    goto/16 :goto_0

    .line 1048924
    .line 1048925
    :cond_7
    const-string v1, "@enduml\n"

    .line 1048926
    .line 1048927
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048928
    .line 1048929
    .line 1048930
    invoke-virtual {p0}, Lp4b/a;->c()Ljava/io/File;

    .line 1048931
    .line 1048932
    .line 1048933
    move-result-object v1

    .line 1048934
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048935
    .line 1048936
    .line 1048937
    move-result-object v0

    .line 1048938
    const-string v2, "it.toString()"

    .line 1048939
    .line 1048940
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048941
    .line 1048942
    .line 1048943
    const/4 v2, 0x2

    .line 1048944
    const/4 v3, 0x0

    .line 1048945
    invoke-static {v1, v0, v3, v2, v3}, Lkotlin/io/FilesKt__FileReadWriteKt;->G(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 1048946
    .line 1048947
    .line 1048948
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo4b/b;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-string/jumbo v0, "umlTaskItems"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    iput-object p1, p0, Lp4b/a;->a:Ljava/util/List;

    .line 16777223
    .line 16777224
    invoke-virtual {p0}, Lp4b/a;->c()Ljava/io/File;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p1

    .line 16777228
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method

.method public final c()Ljava/io/File;
    .locals 3

    .line 262144
    sget-object v0, Ll4b/a;->d:Landroid/content/Context;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    const/4 v1, 0x0

    .line 262152
    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    if-eqz v1, :cond_1

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 262164
    .line 262165
    const-string v2, "performance/startup/plantuml"

    .line 262166
    .line 262167
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 262171
    .line 262172
    .line 262173
    new-instance v1, Ljava/io/File;

    .line 262174
    .line 262175
    const-string/jumbo v2, "task_classes.plantuml"

    .line 262176
    .line 262177
    .line 262178
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    return-object v1
.end method

.method public final d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;)Z"
        }
    .end annotation

    .line 51052544
    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    const/4 v1, 0x0

    .line 51052549
    if-eqz v0, :cond_0

    .line 51052550
    .line 51052551
    return v1

    .line 51052552
    :cond_0
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getDependencyTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object v0

    .line 51052559
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51052560
    .line 51052561
    .line 51052562
    move-result v0

    .line 51052563
    const/4 v2, 0x1

    .line 51052564
    if-eqz v0, :cond_1

    .line 51052565
    .line 51052566
    return v2

    .line 51052567
    :cond_1
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getDependencyTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object p2

    .line 51052571
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object p2

    .line 51052575
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51052576
    .line 51052577
    .line 51052578
    move-result v0

    .line 51052579
    if-eqz v0, :cond_3

    .line 51052580
    .line 51052581
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052582
    .line 51052583
    .line 51052584
    move-result-object v0

    .line 51052585
    check-cast v0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 51052586
    .line 51052587
    invoke-virtual {p0, p1, v0, p3}, Lp4b/a;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;Ljava/util/List;)Z

    .line 51052588
    .line 51052589
    .line 51052590
    move-result v0

    .line 51052591
    if-eqz v0, :cond_2

    .line 51052592
    .line 51052593
    return v2

    .line 51052594
    :cond_3
    return v1
.end method
