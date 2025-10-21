.class public final Lcom/oplus/ocs/base/task/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Lcom/oplus/ocs/base/task/Task;

.field public b:Lcom/oplus/ocs/base/task/c;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/task/c;Lcom/oplus/ocs/base/task/Task;)V
    .locals 0

    .line 40501248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    iput-object p1, p0, Lcom/oplus/ocs/base/task/l;->b:Lcom/oplus/ocs/base/task/c;

    .line 40501252
    .line 40501253
    iput-object p2, p0, Lcom/oplus/ocs/base/task/l;->a:Lcom/oplus/ocs/base/task/Task;

    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 720896
    iget-object v0, p0, Lcom/oplus/ocs/base/task/l;->a:Lcom/oplus/ocs/base/task/Task;

    .line 720897
    .line 720898
    invoke-virtual {v0}, Lcom/oplus/ocs/base/task/Task;->isCanceled()Z

    .line 720899
    .line 720900
    .line 720901
    move-result v0

    .line 720902
    if-eqz v0, :cond_0

    .line 720903
    .line 720904
    iget-object v0, p0, Lcom/oplus/ocs/base/task/l;->b:Lcom/oplus/ocs/base/task/c;

    .line 720905
    .line 720906
    iget-object v0, v0, Lcom/oplus/ocs/base/task/c;->b:Lcom/oplus/ocs/base/task/TaskImpl;

    .line 720907
    .line 720908
    invoke-virtual {v0}, Lcom/oplus/ocs/base/task/TaskImpl;->tryCancel()Z

    .line 720909
    .line 720910
    .line 720911
    return-void

    .line 720912
    :cond_0
    const/4 v0, 0x0

    .line 720913
    :try_start_0
    iget-object v1, p0, Lcom/oplus/ocs/base/task/l;->b:Lcom/oplus/ocs/base/task/c;

    .line 720914
    .line 720915
    iget-object v1, v1, Lcom/oplus/ocs/base/task/c;->a:Lcom/oplus/ocs/base/task/Continuation;

    .line 720916
    .line 720917
    iget-object v2, p0, Lcom/oplus/ocs/base/task/l;->a:Lcom/oplus/ocs/base/task/Task;

    .line 720918
    .line 720919
    invoke-interface {v1, v2}, Lcom/oplus/ocs/base/task/Continuation;->then(Lcom/oplus/ocs/base/task/Task;)Ljava/lang/Object;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720923
    goto :goto_0

    .line 720924
    :catch_0
    move-exception v1

    .line 720925
    iget-object v2, p0, Lcom/oplus/ocs/base/task/l;->b:Lcom/oplus/ocs/base/task/c;

    .line 720926
    .line 720927
    iget-object v2, v2, Lcom/oplus/ocs/base/task/c;->b:Lcom/oplus/ocs/base/task/TaskImpl;

    .line 720928
    .line 720929
    invoke-virtual {v2, v1}, Lcom/oplus/ocs/base/task/TaskImpl;->setException(Ljava/lang/Exception;)V

    .line 720930
    .line 720931
    .line 720932
    goto :goto_0

    .line 720933
    :catch_1
    move-exception v1

    .line 720934
    invoke-virtual {v1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v2

    .line 720938
    instance-of v2, v2, Ljava/lang/Exception;

    .line 720939
    .line 720940
    if-eqz v2, :cond_1

    .line 720941
    .line 720942
    iget-object v2, p0, Lcom/oplus/ocs/base/task/l;->b:Lcom/oplus/ocs/base/task/c;

    .line 720943
    .line 720944
    iget-object v2, v2, Lcom/oplus/ocs/base/task/c;->b:Lcom/oplus/ocs/base/task/TaskImpl;

    .line 720945
    .line 720946
    invoke-virtual {v1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v1

    .line 720950
    check-cast v1, Ljava/lang/Exception;

    .line 720951
    .line 720952
    invoke-virtual {v2, v1}, Lcom/oplus/ocs/base/task/TaskImpl;->setException(Ljava/lang/Exception;)V

    .line 720953
    .line 720954
    .line 720955
    goto :goto_0

    .line 720956
    :cond_1
    iget-object v2, p0, Lcom/oplus/ocs/base/task/l;->b:Lcom/oplus/ocs/base/task/c;

    .line 720957
    .line 720958
    iget-object v2, v2, Lcom/oplus/ocs/base/task/c;->b:Lcom/oplus/ocs/base/task/TaskImpl;

    .line 720959
    .line 720960
    invoke-virtual {v2, v1}, Lcom/oplus/ocs/base/task/TaskImpl;->setException(Ljava/lang/Exception;)V

    .line 720961
    .line 720962
    .line 720963
    :goto_0
    iget-object v1, p0, Lcom/oplus/ocs/base/task/l;->b:Lcom/oplus/ocs/base/task/c;

    .line 720964
    .line 720965
    iget-object v1, v1, Lcom/oplus/ocs/base/task/c;->b:Lcom/oplus/ocs/base/task/TaskImpl;

    .line 720966
    .line 720967
    invoke-virtual {v1, v0}, Lcom/oplus/ocs/base/task/TaskImpl;->setResult(Ljava/lang/Object;)V

    .line 720968
    .line 720969
    .line 720970
    return-void
.end method
