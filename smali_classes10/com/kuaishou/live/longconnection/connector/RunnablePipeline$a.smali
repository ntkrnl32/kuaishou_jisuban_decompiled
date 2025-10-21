.class public Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$a;->b:Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 720896
    const-class v0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$a;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$a;->b:Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 720908
    .line 720909
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->d:Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$Status;

    .line 720910
    .line 720911
    sget-object v1, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$Status;->WAIT:Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$Status;

    .line 720912
    .line 720913
    if-ne v0, v1, :cond_1

    .line 720914
    .line 720915
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$a;->b:Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 720916
    .line 720917
    sget-object v1, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$Status;->RUNNING:Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$Status;

    .line 720918
    .line 720919
    iput-object v1, v0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->d:Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$Status;

    .line 720920
    .line 720921
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$a;->b:Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 720922
    .line 720923
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->d:Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$Status;

    .line 720924
    .line 720925
    sget-object v1, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$Status;->RUNNING:Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$Status;

    .line 720926
    .line 720927
    if-ne v0, v1, :cond_5

    .line 720928
    .line 720929
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$a;->b:Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 720930
    .line 720931
    iget-boolean v0, v0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->e:Z

    .line 720932
    .line 720933
    if-nez v0, :cond_5

    .line 720934
    .line 720935
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$a;->b:Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 720936
    .line 720937
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->b:Ljava/util/Queue;

    .line 720938
    .line 720939
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    check-cast v0, Ljava/lang/Runnable;

    .line 720944
    .line 720945
    if-nez v0, :cond_2

    .line 720946
    .line 720947
    const-wide/16 v0, 0xa

    .line 720948
    .line 720949
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 720950
    .line 720951
    .line 720952
    goto :goto_1

    .line 720953
    :catch_0
    move-exception v0

    .line 720954
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 720955
    .line 720956
    .line 720957
    return-void

    .line 720958
    :cond_2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 720959
    .line 720960
    .line 720961
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$a;->b:Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 720962
    .line 720963
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->c:Ljava/util/Queue;

    .line 720964
    .line 720965
    monitor-enter v0

    .line 720966
    :try_start_1
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$a;->b:Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 720967
    .line 720968
    iget-object v1, v1, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->c:Ljava/util/Queue;

    .line 720969
    .line 720970
    invoke-interface {v1}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v1

    .line 720974
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720975
    .line 720976
    .line 720977
    move-result v2

    .line 720978
    if-eqz v2, :cond_4

    .line 720979
    .line 720980
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v2

    .line 720984
    check-cast v2, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$b;

    .line 720985
    .line 720986
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 720987
    .line 720988
    .line 720989
    move-result-wide v3

    .line 720990
    iget-wide v5, v2, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$b;->b:J

    .line 720991
    .line 720992
    cmp-long v7, v3, v5

    .line 720993
    .line 720994
    if-ltz v7, :cond_3

    .line 720995
    .line 720996
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 720997
    .line 720998
    .line 720999
    invoke-virtual {v2}, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$b;->run()V

    .line 721000
    .line 721001
    .line 721002
    goto :goto_2

    .line 721003
    :cond_4
    monitor-exit v0

    .line 721004
    goto :goto_0

    .line 721005
    :catchall_0
    move-exception v1

    .line 721006
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 721007
    throw v1

    .line 721008
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$a;->b:Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 721009
    .line 721010
    sget-object v1, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$Status;->IDLE:Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$Status;

    .line 721011
    .line 721012
    iput-object v1, v0, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->d:Lcom/kuaishou/live/longconnection/connector/RunnablePipeline$Status;

    .line 721013
    .line 721014
    return-void
.end method
