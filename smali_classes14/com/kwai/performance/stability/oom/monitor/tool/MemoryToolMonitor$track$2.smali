.class public final Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$track$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->track()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;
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
.field public final synthetic $processState:Ln8b/e;

.field public final synthetic $pushConfig:Lcom/kwai/performance/stability/oom/monitor/tool/b;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/oom/monitor/tool/b;Ln8b/e;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$track$2;->$pushConfig:Lcom/kwai/performance/stability/oom/monitor/tool/b;

    iput-object p2, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$track$2;->$processState:Ln8b/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$track$2;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 12

    .line 1048576
    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$track$2;->$pushConfig:Lcom/kwai/performance/stability/oom/monitor/tool/b;

    .line 1048577
    .line 1048578
    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;

    .line 1048579
    .line 1048580
    invoke-static {v1}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->access$getConfigStateLock$p(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v2

    .line 1048584
    monitor-enter v2

    .line 1048585
    :try_start_0
    invoke-static {v1}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->access$getPushConfig$p(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;)Lcom/kwai/performance/stability/oom/monitor/tool/b;

    .line 1048586
    .line 1048587
    .line 1048588
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 1048589
    monitor-exit v2

    .line 1048590
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    const/4 v2, 0x1

    .line 1048595
    xor-int/2addr v0, v2

    .line 1048596
    if-eqz v0, :cond_0

    .line 1048597
    .line 1048598
    const-string v0, "MemoryToolMonitor"

    .line 1048599
    .line 1048600
    const-string/jumbo v1, "track, pushConfig changed"

    .line 1048601
    .line 1048602
    .line 1048603
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048604
    .line 1048605
    .line 1048606
    return-void

    .line 1048607
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048608
    .line 1048609
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048610
    .line 1048611
    .line 1048612
    const-string v3, "mg_"

    .line 1048613
    .line 1048614
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048615
    .line 1048616
    .line 1048617
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v3

    .line 1048621
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v3

    .line 1048625
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048626
    .line 1048627
    .line 1048628
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v0

    .line 1048632
    sget-object v3, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->a:Lqfk/l;

    .line 1048633
    .line 1048634
    const-string/jumbo v3, "uuid"

    .line 1048635
    .line 1048636
    .line 1048637
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048638
    .line 1048639
    .line 1048640
    new-instance v3, Ljava/io/File;

    .line 1048641
    .line 1048642
    invoke-static {}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->h()Ljava/io/File;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v4

    .line 1048646
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1048647
    .line 1048648
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048649
    .line 1048650
    .line 1048651
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048652
    .line 1048653
    .line 1048654
    const-string v6, ".hprof"

    .line 1048655
    .line 1048656
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048657
    .line 1048658
    .line 1048659
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048660
    .line 1048661
    .line 1048662
    move-result-object v5

    .line 1048663
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1048664
    .line 1048665
    .line 1048666
    invoke-static {}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->h()Ljava/io/File;

    .line 1048667
    .line 1048668
    .line 1048669
    move-result-object v4

    .line 1048670
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 1048671
    .line 1048672
    .line 1048673
    new-instance v4, Ln8b/a;

    .line 1048674
    .line 1048675
    invoke-direct {v4}, Ln8b/a;-><init>()V

    .line 1048676
    .line 1048677
    .line 1048678
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1048679
    .line 1048680
    .line 1048681
    move-result-object v5

    .line 1048682
    iput-object v5, v4, Ln8b/a;->hprofPath:Ljava/lang/String;

    .line 1048683
    .line 1048684
    iput-object v0, v4, Ln8b/a;->hprofUUID:Ljava/lang/String;

    .line 1048685
    .line 1048686
    sget-object v5, Lo8b/a;->b:Lo8b/a;

    .line 1048687
    .line 1048688
    invoke-virtual {v5}, Lo8b/a;->a()Ljava/lang/String;

    .line 1048689
    .line 1048690
    .line 1048691
    move-result-object v5

    .line 1048692
    iput-object v5, v4, Ln8b/a;->packageTaskID:Ljava/lang/String;

    .line 1048693
    .line 1048694
    const-string v5, "MemoryToolMonitor"

    .line 1048695
    .line 1048696
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1048697
    .line 1048698
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048699
    .line 1048700
    .line 1048701
    const-string/jumbo v7, "track, dump hprof to "

    .line 1048702
    .line 1048703
    .line 1048704
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048705
    .line 1048706
    .line 1048707
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1048708
    .line 1048709
    .line 1048710
    move-result-object v7

    .line 1048711
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048712
    .line 1048713
    .line 1048714
    const-string v7, " with uuid "

    .line 1048715
    .line 1048716
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048717
    .line 1048718
    .line 1048719
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048720
    .line 1048721
    .line 1048722
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048723
    .line 1048724
    .line 1048725
    move-result-object v0

    .line 1048726
    invoke-static {v5, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048727
    .line 1048728
    .line 1048729
    sget-object v0, Ln8b/h;->a:Ln8b/h$a;

    .line 1048730
    .line 1048731
    iget-object v6, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$track$2;->$pushConfig:Lcom/kwai/performance/stability/oom/monitor/tool/b;

    .line 1048732
    .line 1048733
    const/4 v7, 0x1

    .line 1048734
    const/4 v9, 0x0

    .line 1048735
    const/16 v10, 0x8

    .line 1048736
    .line 1048737
    const/4 v11, 0x0

    .line 1048738
    move-object v5, v0

    .line 1048739
    move-object v8, v4

    .line 1048740
    invoke-static/range {v5 .. v11}, Ln8b/h$a;->b(Ln8b/h$a;Lcom/kwai/performance/stability/oom/monitor/tool/b;ILn8b/a;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1048741
    .line 1048742
    .line 1048743
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048744
    .line 1048745
    .line 1048746
    move-result-wide v5

    .line 1048747
    invoke-static {v1, v5, v6}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->access$setLastDumpTimestampMs$p(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;J)V

    .line 1048748
    .line 1048749
    .line 1048750
    new-instance v5, Lcom/kwai/performance/stability/hprof/dump/ForkJvmHeapDumper;

    .line 1048751
    .line 1048752
    new-instance v6, Lx7b/a;

    .line 1048753
    .line 1048754
    const/4 v7, 0x0

    .line 1048755
    const/4 v8, 0x0

    .line 1048756
    invoke-direct {v6, v7, v2, v8}, Lx7b/a;-><init>(ZILrfk/u;)V

    .line 1048757
    .line 1048758
    .line 1048759
    invoke-direct {v5, v6}, Lcom/kwai/performance/stability/hprof/dump/ForkJvmHeapDumper;-><init>(Lx7b/a;)V

    .line 1048760
    .line 1048761
    .line 1048762
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1048763
    .line 1048764
    .line 1048765
    move-result-object v6

    .line 1048766
    invoke-virtual {v5, v6}, Lcom/kwai/performance/stability/hprof/dump/ForkJvmHeapDumper;->dump(Ljava/lang/String;)Z

    .line 1048767
    .line 1048768
    .line 1048769
    move-result v5

    .line 1048770
    iget-object v6, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$track$2;->$pushConfig:Lcom/kwai/performance/stability/oom/monitor/tool/b;

    .line 1048771
    .line 1048772
    invoke-static {v1}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->access$getConfigStateLock$p(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;)Ljava/lang/Object;

    .line 1048773
    .line 1048774
    .line 1048775
    move-result-object v7

    .line 1048776
    monitor-enter v7

    .line 1048777
    :try_start_1
    invoke-static {v1}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->access$getPushConfig$p(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;)Lcom/kwai/performance/stability/oom/monitor/tool/b;

    .line 1048778
    .line 1048779
    .line 1048780
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1048781
    monitor-exit v7

    .line 1048782
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048783
    .line 1048784
    .line 1048785
    move-result v6

    .line 1048786
    xor-int/2addr v6, v2

    .line 1048787
    if-eqz v6, :cond_1

    .line 1048788
    .line 1048789
    const-string v0, "MemoryToolMonitor"

    .line 1048790
    .line 1048791
    const-string/jumbo v1, "track, pushConfig changed"

    .line 1048792
    .line 1048793
    .line 1048794
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048795
    .line 1048796
    .line 1048797
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 1048798
    .line 1048799
    .line 1048800
    return-void

    .line 1048801
    :cond_1
    iget-object v3, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$track$2;->$pushConfig:Lcom/kwai/performance/stability/oom/monitor/tool/b;

    .line 1048802
    .line 1048803
    const/4 v6, 0x2

    .line 1048804
    if-eqz v5, :cond_2

    .line 1048805
    .line 1048806
    const-string v7, ""

    .line 1048807
    .line 1048808
    goto :goto_0

    .line 1048809
    :cond_2
    const-string v7, "failure"

    .line 1048810
    .line 1048811
    :goto_0
    invoke-virtual {v0, v3, v6, v4, v7}, Ln8b/h$a;->a(Lcom/kwai/performance/stability/oom/monitor/tool/b;ILn8b/a;Ljava/lang/String;)V

    .line 1048812
    .line 1048813
    .line 1048814
    if-eqz v5, :cond_4

    .line 1048815
    .line 1048816
    invoke-static {v1}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->access$getConfigStateLock$p(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;)Ljava/lang/Object;

    .line 1048817
    .line 1048818
    .line 1048819
    move-result-object v0

    .line 1048820
    monitor-enter v0

    .line 1048821
    :try_start_2
    iget-object v3, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$track$2;->$processState:Ln8b/e;

    .line 1048822
    .line 1048823
    iget v5, v3, Ln8b/e;->dumpCount:I

    .line 1048824
    .line 1048825
    add-int/2addr v5, v2

    .line 1048826
    iput v5, v3, Ln8b/e;->dumpCount:I

    .line 1048827
    .line 1048828
    iget-object v2, v3, Ln8b/e;->pendingHprofInfoList:Ljava/util/ArrayList;

    .line 1048829
    .line 1048830
    if-eqz v2, :cond_3

    .line 1048831
    .line 1048832
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1048833
    .line 1048834
    .line 1048835
    :cond_3
    monitor-exit v0

    .line 1048836
    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$track$2;->$processState:Ln8b/e;

    .line 1048837
    .line 1048838
    invoke-virtual {v1, v0}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->saveState(Ln8b/e;)V

    .line 1048839
    .line 1048840
    .line 1048841
    iget-object v2, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$track$2;->$pushConfig:Lcom/kwai/performance/stability/oom/monitor/tool/b;

    .line 1048842
    .line 1048843
    iget-object v3, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$track$2;->$processState:Ln8b/e;

    .line 1048844
    .line 1048845
    const/4 v5, 0x0

    .line 1048846
    const/16 v6, 0x8

    .line 1048847
    .line 1048848
    const/4 v7, 0x0

    .line 1048849
    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->doUploadHprof$default(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;Lcom/kwai/performance/stability/oom/monitor/tool/b;Ln8b/e;Ln8b/a;ZILjava/lang/Object;)V

    .line 1048850
    .line 1048851
    .line 1048852
    goto :goto_1

    .line 1048853
    :catchall_0
    move-exception v1

    .line 1048854
    monitor-exit v0

    .line 1048855
    throw v1

    .line 1048856
    :cond_4
    :goto_1
    return-void

    .line 1048857
    :catchall_1
    move-exception v0

    .line 1048858
    monitor-exit v7

    .line 1048859
    throw v0

    .line 1048860
    :catchall_2
    move-exception v0

    .line 1048861
    monitor-exit v2

    .line 1048862
    throw v0
.end method
