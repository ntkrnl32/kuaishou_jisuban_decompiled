.class public final Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lihb/f;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/os/Handler;

.field public final c:Lcom/kwai/sdk/eve/TaskTimeOutConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/TaskTimeOutConfig;)V
    .locals 4

    .line 17563648
    const-string v0, "taskTimeOutConfig"

    .line 17563649
    .line 17563650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563651
    .line 17563652
    .line 17563653
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17563654
    .line 17563655
    .line 17563656
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog;->c:Lcom/kwai/sdk/eve/TaskTimeOutConfig;

    .line 17563657
    .line 17563658
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17563659
    .line 17563660
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17563661
    .line 17563662
    .line 17563663
    iput-object v0, p0, Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog;->a:Ljava/util/Map;

    .line 17563664
    .line 17563665
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563666
    .line 17563667
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563668
    .line 17563669
    .line 17563670
    const-string v1, "[EveInterrupt] config: "

    .line 17563671
    .line 17563672
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563673
    .line 17563674
    .line 17563675
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563676
    .line 17563677
    .line 17563678
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v0

    .line 17563682
    const/4 v1, 0x0

    .line 17563683
    const/4 v2, 0x2

    .line 17563684
    const/4 v3, 0x0

    .line 17563685
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->d$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563686
    .line 17563687
    .line 17563688
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/TaskTimeOutConfig;->a()Z

    .line 17563689
    .line 17563690
    .line 17563691
    move-result p1

    .line 17563692
    if-eqz p1, :cond_0

    .line 17563693
    .line 17563694
    new-instance p1, Landroid/os/HandlerThread;

    .line 17563695
    .line 17563696
    const-string v0, "EveWatchDog"

    .line 17563697
    .line 17563698
    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 17563699
    .line 17563700
    .line 17563701
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 17563702
    .line 17563703
    .line 17563704
    new-instance v0, Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog$a;

    .line 17563705
    .line 17563706
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v1

    .line 17563710
    invoke-direct {v0, p1, v1}, Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog$a;-><init>(Landroid/os/HandlerThread;Landroid/os/Looper;)V

    .line 17563711
    .line 17563712
    .line 17563713
    iput-object v0, p0, Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog;->b:Landroid/os/Handler;

    .line 17563714
    .line 17563715
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/String;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078736
    .line 34078737
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078738
    .line 34078739
    .line 34078740
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078741
    .line 34078742
    .line 34078743
    const/16 p1, 0x5f

    .line 34078744
    .line 34078745
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34078746
    .line 34078747
    .line 34078748
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078749
    .line 34078750
    .line 34078751
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object p1

    .line 34078755
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "taskId"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "inferenceId"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {p0, p1, p2}, Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object p1

    .line 34078745
    iget-object p2, p0, Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog;->a:Ljava/util/Map;

    .line 34078746
    .line 34078747
    monitor-enter p2

    .line 34078748
    :try_start_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog;->a:Ljava/util/Map;

    .line 34078749
    .line 34078750
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p1

    .line 34078754
    check-cast p1, Lihb/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078755
    .line 34078756
    monitor-exit p2

    .line 34078757
    return-void

    .line 34078758
    :catchall_0
    move-exception p1

    .line 34078759
    monitor-exit p2

    .line 34078760
    throw p1
.end method

.method public final c(Lcom/kwai/sdk/eve/internal/inference/EveInference;Lihb/f;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "inference"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string/jumbo v0, "vm"

    .line 34209809
    .line 34209810
    .line 34209811
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209812
    .line 34209813
    .line 34209814
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog;->c:Lcom/kwai/sdk/eve/TaskTimeOutConfig;

    .line 34209815
    .line 34209816
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/TaskTimeOutConfig;->a()Z

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v0

    .line 34209820
    if-nez v0, :cond_1

    .line 34209821
    .line 34209822
    return-void

    .line 34209823
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->p()Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v0

    .line 34209827
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object v0

    .line 34209831
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->m()Ljava/lang/String;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object v1

    .line 34209835
    invoke-virtual {p0, v0, v1}, Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v0

    .line 34209839
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog;->a:Ljava/util/Map;

    .line 34209840
    .line 34209841
    monitor-enter v1

    .line 34209842
    :try_start_0
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog;->a:Ljava/util/Map;

    .line 34209843
    .line 34209844
    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209845
    .line 34209846
    .line 34209847
    sget-object p2, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209848
    .line 34209849
    monitor-exit v1

    .line 34209850
    iget-object p2, p0, Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog;->c:Lcom/kwai/sdk/eve/TaskTimeOutConfig;

    .line 34209851
    .line 34209852
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->p()Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object p1

    .line 34209856
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 34209857
    .line 34209858
    .line 34209859
    move-result-object p1

    .line 34209860
    invoke-virtual {p2, p1}, Lcom/kwai/sdk/eve/TaskTimeOutConfig;->b(Ljava/lang/String;)J

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-wide p1

    .line 34209864
    new-instance v1, Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog$watchInference$interruptRunnable$1;

    .line 34209865
    .line 34209866
    invoke-direct {v1, p0, v0}, Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog$watchInference$interruptRunnable$1;-><init>(Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog;Ljava/lang/String;)V

    .line 34209867
    .line 34209868
    .line 34209869
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog;->b:Landroid/os/Handler;

    .line 34209870
    .line 34209871
    if-eqz v0, :cond_2

    .line 34209872
    .line 34209873
    new-instance v2, Lygb/c;

    .line 34209874
    .line 34209875
    invoke-direct {v2, v1}, Lygb/c;-><init>(Lqfk/a;)V

    .line 34209876
    .line 34209877
    .line 34209878
    invoke-virtual {v0, v2, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34209879
    .line 34209880
    .line 34209881
    :cond_2
    return-void

    .line 34209882
    :catchall_0
    move-exception p1

    .line 34209883
    monitor-exit v1

    .line 34209884
    throw p1
.end method
