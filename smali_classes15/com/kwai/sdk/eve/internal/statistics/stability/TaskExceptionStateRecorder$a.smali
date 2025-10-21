.class public final Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder$a;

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
    const-string/jumbo v0, "versions"

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    const-string/jumbo v0, "triggerCondition"

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    sget-object v0, Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder;->f:Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder;

    .line 34209816
    .line 34209817
    sget-object v0, Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder;->a:Ljava/lang/Object;

    .line 34209818
    .line 34209819
    monitor-enter v0

    .line 34209820
    :try_start_0
    sput-object p1, Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder;->b:Ljava/util/List;

    .line 34209821
    .line 34209822
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209823
    .line 34209824
    monitor-exit v0

    .line 34209825
    const-string v0, "FEED"

    .line 34209826
    .line 34209827
    const-string v1, "eveTasks"

    .line 34209828
    .line 34209829
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->setImportantStatusKeyValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 34209830
    .line 34209831
    .line 34209832
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209833
    .line 34209834
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209835
    .line 34209836
    .line 34209837
    const-string v1, "EPM updateLoadedPackageVersion ["

    .line 34209838
    .line 34209839
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209843
    .line 34209844
    .line 34209845
    const-string p2, "]: "

    .line 34209846
    .line 34209847
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209848
    .line 34209849
    .line 34209850
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209851
    .line 34209852
    .line 34209853
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object p1

    .line 34209857
    const/4 p2, 0x0

    .line 34209858
    const/4 v0, 0x2

    .line 34209859
    const/4 v1, 0x0

    .line 34209860
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34209861
    .line 34209862
    .line 34209863
    return-void

    .line 34209864
    :catchall_0
    move-exception p1

    .line 34209865
    monitor-exit v0

    .line 34209866
    throw p1
.end method
