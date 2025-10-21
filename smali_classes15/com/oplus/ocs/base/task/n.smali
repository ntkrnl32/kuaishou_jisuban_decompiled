.class public final Lcom/oplus/ocs/base/task/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Lcom/oplus/ocs/base/task/m;

.field public b:Lcom/oplus/ocs/base/task/Task;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/task/m;Lcom/oplus/ocs/base/task/Task;)V
    .locals 0

    .line 40501248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    iput-object p1, p0, Lcom/oplus/ocs/base/task/n;->a:Lcom/oplus/ocs/base/task/m;

    .line 40501252
    .line 40501253
    iput-object p2, p0, Lcom/oplus/ocs/base/task/n;->b:Lcom/oplus/ocs/base/task/Task;

    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 720896
    :try_start_0
    iget-object v0, p0, Lcom/oplus/ocs/base/task/n;->a:Lcom/oplus/ocs/base/task/m;

    .line 720897
    .line 720898
    iget-object v0, v0, Lcom/oplus/ocs/base/task/m;->a:Lcom/oplus/ocs/base/task/SuccessContinuation;

    .line 720899
    .line 720900
    iget-object v1, p0, Lcom/oplus/ocs/base/task/n;->b:Lcom/oplus/ocs/base/task/Task;

    .line 720901
    .line 720902
    invoke-virtual {v1}, Lcom/oplus/ocs/base/task/Task;->getResult()Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    invoke-interface {v0, v1}, Lcom/oplus/ocs/base/task/SuccessContinuation;->then(Ljava/lang/Object;)Lcom/oplus/ocs/base/task/Task;

    .line 720907
    .line 720908
    .line 720909
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720910
    if-nez v0, :cond_0

    .line 720911
    .line 720912
    iget-object v0, p0, Lcom/oplus/ocs/base/task/n;->a:Lcom/oplus/ocs/base/task/m;

    .line 720913
    .line 720914
    new-instance v1, Ljava/lang/NullPointerException;

    .line 720915
    .line 720916
    const-string v2, "Continuation returned null"

    .line 720917
    .line 720918
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 720919
    .line 720920
    .line 720921
    invoke-virtual {v0, v1}, Lcom/oplus/ocs/base/task/m;->onFailure(Ljava/lang/Exception;)V

    .line 720922
    .line 720923
    .line 720924
    return-void

    .line 720925
    :cond_0
    sget-object v1, Lcom/oplus/ocs/base/task/TaskExecutors;->CURRENT_THREAD:Ljava/util/concurrent/Executor;

    .line 720926
    .line 720927
    iget-object v2, p0, Lcom/oplus/ocs/base/task/n;->a:Lcom/oplus/ocs/base/task/m;

    .line 720928
    .line 720929
    invoke-virtual {v0, v1, v2}, Lcom/oplus/ocs/base/task/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnSuccessListener;)Lcom/oplus/ocs/base/task/Task;

    .line 720930
    .line 720931
    .line 720932
    iget-object v2, p0, Lcom/oplus/ocs/base/task/n;->a:Lcom/oplus/ocs/base/task/m;

    .line 720933
    .line 720934
    invoke-virtual {v0, v1, v2}, Lcom/oplus/ocs/base/task/Task;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnFailureListener;)Lcom/oplus/ocs/base/task/Task;

    .line 720935
    .line 720936
    .line 720937
    iget-object v2, p0, Lcom/oplus/ocs/base/task/n;->a:Lcom/oplus/ocs/base/task/m;

    .line 720938
    .line 720939
    invoke-virtual {v0, v1, v2}, Lcom/oplus/ocs/base/task/Task;->addOnCanceledListener(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnCanceledListener;)Lcom/oplus/ocs/base/task/Task;

    .line 720940
    .line 720941
    .line 720942
    return-void

    .line 720943
    :catch_0
    move-exception v0

    .line 720944
    iget-object v1, p0, Lcom/oplus/ocs/base/task/n;->a:Lcom/oplus/ocs/base/task/m;

    .line 720945
    .line 720946
    invoke-virtual {v1, v0}, Lcom/oplus/ocs/base/task/m;->onFailure(Ljava/lang/Exception;)V

    .line 720947
    .line 720948
    .line 720949
    return-void

    .line 720950
    :catch_1
    move-exception v0

    .line 720951
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v1

    .line 720955
    instance-of v1, v1, Ljava/lang/Exception;

    .line 720956
    .line 720957
    if-eqz v1, :cond_1

    .line 720958
    .line 720959
    iget-object v1, p0, Lcom/oplus/ocs/base/task/n;->a:Lcom/oplus/ocs/base/task/m;

    .line 720960
    .line 720961
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v0

    .line 720965
    check-cast v0, Ljava/lang/Exception;

    .line 720966
    .line 720967
    invoke-virtual {v1, v0}, Lcom/oplus/ocs/base/task/m;->onFailure(Ljava/lang/Exception;)V

    .line 720968
    .line 720969
    .line 720970
    return-void

    .line 720971
    :cond_1
    iget-object v1, p0, Lcom/oplus/ocs/base/task/n;->a:Lcom/oplus/ocs/base/task/m;

    .line 720972
    .line 720973
    invoke-virtual {v1, v0}, Lcom/oplus/ocs/base/task/m;->onFailure(Ljava/lang/Exception;)V

    .line 720974
    .line 720975
    .line 720976
    return-void
.end method
