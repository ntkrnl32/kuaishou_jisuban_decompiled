.class public final Lcom/oplus/ocs/base/task/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/oplus/ocs/base/task/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/oplus/ocs/base/task/b<",
        "TTResult;>;"
    }
.end annotation


# instance fields
.field public a:Lcom/oplus/ocs/base/task/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/task/Continuation<",
            "TTResult;TTContinuationResult;>;"
        }
    .end annotation
.end field

.field public b:Lcom/oplus/ocs/base/task/TaskImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/task/TaskImpl<",
            "TTContinuationResult;>;"
        }
    .end annotation
.end field

.field public c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/Continuation;Lcom/oplus/ocs/base/task/TaskImpl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/oplus/ocs/base/task/Continuation<",
            "TTResult;TTContinuationResult;>;",
            "Lcom/oplus/ocs/base/task/TaskImpl<",
            "TTContinuationResult;>;)V"
        }
    .end annotation

    .line 57933824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933825
    .line 57933826
    .line 57933827
    const-string v0, "Executor is not null"

    .line 57933828
    .line 57933829
    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57933830
    .line 57933831
    .line 57933832
    const-string v0, "Continuation is not null"

    .line 57933833
    .line 57933834
    invoke-static {p2, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57933835
    .line 57933836
    .line 57933837
    const-string v0, "TaskImpl is not null"

    .line 57933838
    .line 57933839
    invoke-static {p3, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57933840
    .line 57933841
    .line 57933842
    iput-object p1, p0, Lcom/oplus/ocs/base/task/c;->c:Ljava/util/concurrent/Executor;

    .line 57933843
    .line 57933844
    iput-object p2, p0, Lcom/oplus/ocs/base/task/c;->a:Lcom/oplus/ocs/base/task/Continuation;

    .line 57933845
    .line 57933846
    iput-object p3, p0, Lcom/oplus/ocs/base/task/c;->b:Lcom/oplus/ocs/base/task/TaskImpl;

    .line 57933847
    .line 57933848
    return-void
.end method


# virtual methods
.method public final a(Lcom/oplus/ocs/base/task/Task;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;)V"
        }
    .end annotation

    .line 24117248
    const-string v0, "Task is not null"

    .line 24117249
    .line 24117250
    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24117251
    .line 24117252
    .line 24117253
    iget-object v0, p0, Lcom/oplus/ocs/base/task/c;->c:Ljava/util/concurrent/Executor;

    .line 24117254
    .line 24117255
    new-instance v1, Lcom/oplus/ocs/base/task/l;

    .line 24117256
    .line 24117257
    invoke-direct {v1, p0, p1}, Lcom/oplus/ocs/base/task/l;-><init>(Lcom/oplus/ocs/base/task/c;Lcom/oplus/ocs/base/task/Task;)V

    .line 24117258
    .line 24117259
    .line 24117260
    const-string p1, "dqn0prmwt0pet0cctg/vbul0d"

    .line 24117261
    .line 24117262
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 24117263
    .line 24117264
    .line 24117265
    return-void
.end method
