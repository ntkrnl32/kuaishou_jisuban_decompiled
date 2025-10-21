.class public Le4k/g$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le4k/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Le4k/g;


# direct methods
.method public constructor <init>(Le4k/g;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Le4k/g$d;->b:Le4k/g;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public synthetic constructor <init>(Le4k/g;Le4k/g$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Le4k/g$d;-><init>(Le4k/g;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 17039360
    check-cast p1, Ljava/lang/Runnable;

    .line 17039361
    .line 17039362
    const/4 p1, 0x0

    .line 17039363
    return p1
.end method

.method public run()V
    .locals 9

    .line 1179648
    iget-object v0, p0, Le4k/g$d;->b:Le4k/g;

    .line 1179649
    .line 1179650
    iget-object v1, v0, Le4k/g;->c:Le4k/e;

    .line 1179651
    .line 1179652
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 1179653
    .line 1179654
    .line 1179655
    move-result-object v1

    .line 1179656
    const-string v2, "PriorityScheduler"

    .line 1179657
    .line 1179658
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1179659
    .line 1179660
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179661
    .line 1179662
    .line 1179663
    const-string v4, "onSceneLeft lowQueue size: "

    .line 1179664
    .line 1179665
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179666
    .line 1179667
    .line 1179668
    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->size()I

    .line 1179669
    .line 1179670
    .line 1179671
    move-result v4

    .line 1179672
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179673
    .line 1179674
    .line 1179675
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179676
    .line 1179677
    .line 1179678
    move-result-object v3

    .line 1179679
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179680
    .line 1179681
    .line 1179682
    new-instance v2, Ljava/util/ArrayList;

    .line 1179683
    .line 1179684
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1179685
    .line 1179686
    .line 1179687
    monitor-enter v1

    .line 1179688
    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->iterator()Ljava/util/Iterator;

    .line 1179689
    .line 1179690
    .line 1179691
    move-result-object v3

    .line 1179692
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1179693
    .line 1179694
    .line 1179695
    move-result v4

    .line 1179696
    if-eqz v4, :cond_4

    .line 1179697
    .line 1179698
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179699
    .line 1179700
    .line 1179701
    move-result-object v4

    .line 1179702
    check-cast v4, Ljava/lang/Runnable;

    .line 1179703
    .line 1179704
    instance-of v5, v4, Le4k/e$a;

    .line 1179705
    .line 1179706
    if-eqz v5, :cond_0

    .line 1179707
    .line 1179708
    move-object v5, v4

    .line 1179709
    check-cast v5, Le4k/e$a;

    .line 1179710
    .line 1179711
    iget-object v6, v5, Le4k/e$a;->b:Le4k/g$b;

    .line 1179712
    .line 1179713
    const/4 v7, 0x1

    .line 1179714
    if-eqz v6, :cond_1

    .line 1179715
    .line 1179716
    invoke-static {}, Le4k/b;->a()Le4k/b;

    .line 1179717
    .line 1179718
    .line 1179719
    move-result-object v8

    .line 1179720
    invoke-virtual {v6}, Le4k/g$b;->getPriority()I

    .line 1179721
    .line 1179722
    .line 1179723
    move-result v6

    .line 1179724
    invoke-virtual {v8, v6}, Le4k/b;->c(I)Z

    .line 1179725
    .line 1179726
    .line 1179727
    move-result v6

    .line 1179728
    goto :goto_1

    .line 1179729
    :cond_1
    const/4 v6, 0x1

    .line 1179730
    :goto_1
    if-eqz v6, :cond_3

    .line 1179731
    .line 1179732
    iget-object v5, v5, Le4k/e$a;->b:Le4k/g$b;

    .line 1179733
    .line 1179734
    if-eqz v5, :cond_2

    .line 1179735
    .line 1179736
    iget-boolean v5, v5, Le4k/g$b;->f:Z

    .line 1179737
    .line 1179738
    if-eqz v5, :cond_2

    .line 1179739
    .line 1179740
    goto :goto_2

    .line 1179741
    :cond_2
    const/4 v7, 0x0

    .line 1179742
    :goto_2
    if-nez v7, :cond_3

    .line 1179743
    .line 1179744
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179745
    .line 1179746
    .line 1179747
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 1179748
    .line 1179749
    .line 1179750
    goto :goto_0

    .line 1179751
    :cond_3
    const-string v5, "PriorityScheduler"

    .line 1179752
    .line 1179753
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1179754
    .line 1179755
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179756
    .line 1179757
    .line 1179758
    const-string v7, "onSceneLeft transfer task is not high priority task: "

    .line 1179759
    .line 1179760
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179761
    .line 1179762
    .line 1179763
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1179764
    .line 1179765
    .line 1179766
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179767
    .line 1179768
    .line 1179769
    move-result-object v4

    .line 1179770
    invoke-static {v5, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179771
    .line 1179772
    .line 1179773
    goto :goto_0

    .line 1179774
    :cond_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179775
    const-string v1, "PriorityScheduler"

    .line 1179776
    .line 1179777
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1179778
    .line 1179779
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179780
    .line 1179781
    .line 1179782
    const-string v4, "onSceneLeft transferTasks size: "

    .line 1179783
    .line 1179784
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179785
    .line 1179786
    .line 1179787
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1179788
    .line 1179789
    .line 1179790
    move-result v4

    .line 1179791
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179792
    .line 1179793
    .line 1179794
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179795
    .line 1179796
    .line 1179797
    move-result-object v3

    .line 1179798
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179799
    .line 1179800
    .line 1179801
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1179802
    .line 1179803
    .line 1179804
    move-result-object v1

    .line 1179805
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1179806
    .line 1179807
    .line 1179808
    move-result v2

    .line 1179809
    if-eqz v2, :cond_5

    .line 1179810
    .line 1179811
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179812
    .line 1179813
    .line 1179814
    move-result-object v2

    .line 1179815
    check-cast v2, Ljava/lang/Runnable;

    .line 1179816
    .line 1179817
    iget-object v3, v0, Le4k/g;->b:Le4k/e;

    .line 1179818
    .line 1179819
    const-string v4, "dqn0zzdqsr/tfvsqgku0qtjqsku{/RskptjvzUdjffvnft"

    .line 1179820
    .line 1179821
    invoke-static {v3, v2, v4}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 1179822
    .line 1179823
    .line 1179824
    goto :goto_3

    .line 1179825
    :cond_5
    return-void

    .line 1179826
    :catchall_0
    move-exception v0

    .line 1179827
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1179828
    throw v0
.end method
