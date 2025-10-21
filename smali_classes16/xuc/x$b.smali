.class public Lxuc/x$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxuc/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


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

.method public synthetic constructor <init>(Lxuc/x$a;)V
    .locals 0

    .line 21495808
    invoke-direct {p0}, Lxuc/x$b;-><init>()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method


# virtual methods
.method public rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 2

    .line 34340864
    const-class v0, Lxuc/x$b;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p2

    .line 34340872
    if-eqz p2, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    sget-object p2, Lxuc/x;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 34340876
    .line 34340877
    const-string v0, "dqn0ucdjjmpob0dqsg/wukmku{/VLCt{oe%VLTflfeugeGygdwukppIcofmgs"

    .line 34340878
    .line 34340879
    invoke-static {p2, p1, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34340880
    .line 34340881
    .line 34340882
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34340883
    .line 34340884
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340885
    .line 34340886
    .line 34340887
    const-string v0, "reject work, put into tk-backup-pool, queueSize="

    .line 34340888
    .line 34340889
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340890
    .line 34340891
    .line 34340892
    invoke-virtual {p2}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object p2

    .line 34340896
    invoke-interface {p2}, Ljava/util/concurrent/BlockingQueue;->size()I

    .line 34340897
    .line 34340898
    .line 34340899
    move-result p2

    .line 34340900
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340901
    .line 34340902
    .line 34340903
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object p1

    .line 34340907
    const-string p2, "Container"

    .line 34340908
    .line 34340909
    const-string v0, "TKAsync"

    .line 34340910
    .line 34340911
    invoke-static {p2, v0, p1}, Louc/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34340912
    .line 34340913
    .line 34340914
    return-void
.end method
