.class public Lbolts/Task;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbolts/Task$p;,
        Lbolts/Task$q;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final BACKGROUND_EXECUTOR:Ljava/util/concurrent/ExecutorService;

.field public static final IMMEDIATE_EXECUTOR:Ljava/util/concurrent/Executor;

.field public static TASK_CANCELLED:Lbolts/Task;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbolts/Task<",
            "*>;"
        }
    .end annotation
.end field

.field public static TASK_FALSE:Lbolts/Task;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbolts/Task<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static TASK_NULL:Lbolts/Task;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbolts/Task<",
            "*>;"
        }
    .end annotation
.end field

.field public static TASK_TRUE:Lbolts/Task;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbolts/Task<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final UI_THREAD_EXECUTOR:Ljava/util/concurrent/Executor;

.field public static volatile unobservedExceptionHandler:Lbolts/Task$q;


# instance fields
.field public cancelled:Z

.field public complete:Z

.field public continuations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbolts/a<",
            "TTResult;",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end field

.field public error:Ljava/lang/Exception;

.field public errorHasBeenObserved:Z

.field public final lock:Ljava/lang/Object;

.field public result:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTResult;"
        }
    .end annotation
.end field

.field public unobservedErrorNotifier:Lbolts/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    invoke-static {}, Ln4/b;->a()Ljava/util/concurrent/ExecutorService;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    sput-object v0, Lbolts/Task;->BACKGROUND_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 65541
    .line 65542
    sget-object v0, Ln4/b;->d:Ln4/b;

    .line 65543
    .line 65544
    iget-object v0, v0, Ln4/b;->c:Ljava/util/concurrent/Executor;

    .line 65545
    .line 65546
    sput-object v0, Lbolts/Task;->IMMEDIATE_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 65547
    .line 65548
    sget-object v0, Ln4/a;->b:Ln4/a;

    .line 65549
    .line 65550
    iget-object v0, v0, Ln4/a;->a:Ljava/util/concurrent/Executor;

    .line 65551
    .line 65552
    sput-object v0, Lbolts/Task;->UI_THREAD_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 65553
    .line 65554
    new-instance v0, Lbolts/Task;

    .line 65555
    .line 65556
    const/4 v1, 0x0

    .line 65557
    invoke-direct {v0, v1}, Lbolts/Task;-><init>(Ljava/lang/Object;)V

    .line 65558
    .line 65559
    .line 65560
    sput-object v0, Lbolts/Task;->TASK_NULL:Lbolts/Task;

    .line 65561
    .line 65562
    new-instance v0, Lbolts/Task;

    .line 65563
    .line 65564
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65565
    .line 65566
    invoke-direct {v0, v1}, Lbolts/Task;-><init>(Ljava/lang/Object;)V

    .line 65567
    .line 65568
    .line 65569
    sput-object v0, Lbolts/Task;->TASK_TRUE:Lbolts/Task;

    .line 65570
    .line 65571
    new-instance v0, Lbolts/Task;

    .line 65572
    .line 65573
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65574
    .line 65575
    invoke-direct {v0, v1}, Lbolts/Task;-><init>(Ljava/lang/Object;)V

    .line 65576
    .line 65577
    .line 65578
    sput-object v0, Lbolts/Task;->TASK_FALSE:Lbolts/Task;

    .line 65579
    .line 65580
    new-instance v0, Lbolts/Task;

    .line 65581
    .line 65582
    const/4 v1, 0x1

    .line 65583
    invoke-direct {v0, v1}, Lbolts/Task;-><init>(Z)V

    .line 65584
    .line 65585
    .line 65586
    sput-object v0, Lbolts/Task;->TASK_CANCELLED:Lbolts/Task;

    .line 65587
    .line 65588
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/lang/Object;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lbolts/Task;->lock:Ljava/lang/Object;

    .line 65545
    .line 65546
    new-instance v0, Ljava/util/ArrayList;

    .line 65547
    .line 65548
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    iput-object v0, p0, Lbolts/Task;->continuations:Ljava/util/List;

    .line 65552
    .line 65553
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)V"
        }
    .end annotation

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Ljava/lang/Object;

    .line 19070980
    .line 19070981
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object v0, p0, Lbolts/Task;->lock:Ljava/lang/Object;

    .line 19070985
    .line 19070986
    new-instance v0, Ljava/util/ArrayList;

    .line 19070987
    .line 19070988
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19070989
    .line 19070990
    .line 19070991
    iput-object v0, p0, Lbolts/Task;->continuations:Ljava/util/List;

    .line 19070992
    .line 19070993
    invoke-virtual {p0, p1}, Lbolts/Task;->trySetResult(Ljava/lang/Object;)Z

    .line 19070994
    .line 19070995
    .line 19070996
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    new-instance v0, Ljava/lang/Object;

    .line 17104900
    .line 17104901
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object v0, p0, Lbolts/Task;->lock:Ljava/lang/Object;

    .line 17104905
    .line 17104906
    new-instance v0, Ljava/util/ArrayList;

    .line 17104907
    .line 17104908
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17104909
    .line 17104910
    .line 17104911
    iput-object v0, p0, Lbolts/Task;->continuations:Ljava/util/List;

    .line 17104912
    .line 17104913
    if-eqz p1, :cond_0

    .line 17104914
    .line 17104915
    invoke-virtual {p0}, Lbolts/Task;->trySetCancelled()Z

    .line 17104916
    .line 17104917
    .line 17104918
    goto :goto_0

    .line 17104919
    :cond_0
    const/4 p1, 0x0

    .line 17104920
    invoke-virtual {p0, p1}, Lbolts/Task;->trySetResult(Ljava/lang/Object;)Z

    .line 17104921
    .line 17104922
    .line 17104923
    :goto_0
    return-void
.end method

.method public static call(Ljava/util/concurrent/Callable;)Lbolts/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TTResult;>;)",
            "Lbolts/Task<",
            "TTResult;>;"
        }
    .end annotation

    .line 17170432
    sget-object v0, Lbolts/Task;->IMMEDIATE_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    invoke-static {p0, v0, v1}, Lbolts/Task;->call(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;Ln4/c;)Lbolts/Task;

    .line 17170436
    .line 17170437
    .line 17170438
    move-result-object p0

    .line 17170439
    return-object p0
.end method

.method public static call(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lbolts/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TTResult;>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lbolts/Task<",
            "TTResult;>;"
        }
    .end annotation

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-static {p0, p1, v0}, Lbolts/Task;->call(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;Ln4/c;)Lbolts/Task;

    .line 34340866
    .line 34340867
    .line 34340868
    move-result-object p0

    .line 34340869
    return-object p0
.end method

.method public static call(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;Ln4/c;)Lbolts/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TTResult;>;",
            "Ljava/util/concurrent/Executor;",
            "Ln4/c;",
            ")",
            "Lbolts/Task<",
            "TTResult;>;"
        }
    .end annotation

    .line 50528256
    new-instance v0, Ln4/g;

    .line 50528257
    .line 50528258
    invoke-direct {v0}, Ln4/g;-><init>()V

    .line 50528259
    .line 50528260
    .line 50528261
    :try_start_0
    new-instance v1, Lbolts/Task$j;

    .line 50528262
    .line 50528263
    invoke-direct {v1, p2, v0, p0}, Lbolts/Task$j;-><init>(Ln4/c;Ln4/g;Ljava/util/concurrent/Callable;)V

    .line 50528264
    .line 50528265
    .line 50528266
    const-string p0, "cqmvt0Uctm"

    .line 50528267
    .line 50528268
    invoke-static {p1, v1, p0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528269
    .line 50528270
    .line 50528271
    goto :goto_0

    .line 50528272
    :catch_0
    move-exception p0

    .line 50528273
    new-instance p1, Lbolts/ExecutorException;

    .line 50528274
    .line 50528275
    invoke-direct {p1, p0}, Lbolts/ExecutorException;-><init>(Ljava/lang/Exception;)V

    .line 50528276
    .line 50528277
    .line 50528278
    invoke-virtual {v0, p1}, Ln4/g;->c(Ljava/lang/Exception;)V

    .line 50528279
    .line 50528280
    .line 50528281
    :goto_0
    invoke-virtual {v0}, Ln4/g;->a()Lbolts/Task;

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-object p0

    .line 50528285
    return-object p0
.end method

.method public static call(Ljava/util/concurrent/Callable;Ln4/c;)Lbolts/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TTResult;>;",
            "Ln4/c;",
            ")",
            "Lbolts/Task<",
            "TTResult;>;"
        }
    .end annotation

    .line 34406400
    sget-object v0, Lbolts/Task;->IMMEDIATE_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 34406401
    .line 34406402
    invoke-static {p0, v0, p1}, Lbolts/Task;->call(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;Ln4/c;)Lbolts/Task;

    .line 34406403
    .line 34406404
    .line 34406405
    move-result-object p0

    .line 34406406
    return-object p0
.end method

.method public static callInBackground(Ljava/util/concurrent/Callable;)Lbolts/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TTResult;>;)",
            "Lbolts/Task<",
            "TTResult;>;"
        }
    .end annotation

    .line 17170432
    sget-object v0, Lbolts/Task;->BACKGROUND_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    invoke-static {p0, v0, v1}, Lbolts/Task;->call(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;Ln4/c;)Lbolts/Task;

    .line 17170436
    .line 17170437
    .line 17170438
    move-result-object p0

    .line 17170439
    return-object p0
.end method

.method public static callInBackground(Ljava/util/concurrent/Callable;Ln4/c;)Lbolts/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TTResult;>;",
            "Ln4/c;",
            ")",
            "Lbolts/Task<",
            "TTResult;>;"
        }
    .end annotation

    .line 34340864
    sget-object v0, Lbolts/Task;->BACKGROUND_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 34340865
    .line 34340866
    invoke-static {p0, v0, p1}, Lbolts/Task;->call(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;Ln4/c;)Lbolts/Task;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object p0

    .line 34340870
    return-object p0
.end method

.method public static cancelled()Lbolts/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">()",
            "Lbolts/Task<",
            "TTResult;>;"
        }
    .end annotation

    .line 0
    sget-object v0, Lbolts/Task;->TASK_CANCELLED:Lbolts/Task;

    .line 1
    .line 2
    return-object v0
.end method

.method public static completeAfterTask(Ln4/g;Lbolts/a;Lbolts/Task;Ljava/util/concurrent/Executor;Ln4/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            "TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ln4/g<",
            "TTContinuationResult;>;",
            "Lbolts/a<",
            "TTResult;",
            "Lbolts/Task<",
            "TTContinuationResult;>;>;",
            "Lbolts/Task<",
            "TTResult;>;",
            "Ljava/util/concurrent/Executor;",
            "Ln4/c;",
            ")V"
        }
    .end annotation

    .line 84869120
    :try_start_0
    new-instance v0, Lbolts/Task$f;

    .line 84869121
    .line 84869122
    invoke-direct {v0, p4, p0, p1, p2}, Lbolts/Task$f;-><init>(Ln4/c;Ln4/g;Lbolts/a;Lbolts/Task;)V

    .line 84869123
    .line 84869124
    .line 84869125
    const-string p1, "cqmvt0Uctm"

    .line 84869126
    .line 84869127
    invoke-static {p3, v0, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84869128
    .line 84869129
    .line 84869130
    goto :goto_0

    .line 84869131
    :catch_0
    move-exception p1

    .line 84869132
    new-instance p2, Lbolts/ExecutorException;

    .line 84869133
    .line 84869134
    invoke-direct {p2, p1}, Lbolts/ExecutorException;-><init>(Ljava/lang/Exception;)V

    .line 84869135
    .line 84869136
    .line 84869137
    invoke-virtual {p0, p2}, Ln4/g;->c(Ljava/lang/Exception;)V

    .line 84869138
    .line 84869139
    .line 84869140
    :goto_0
    return-void
.end method

.method public static completeImmediately(Ln4/g;Lbolts/a;Lbolts/Task;Ljava/util/concurrent/Executor;Ln4/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            "TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ln4/g<",
            "TTContinuationResult;>;",
            "Lbolts/a<",
            "TTResult;TTContinuationResult;>;",
            "Lbolts/Task<",
            "TTResult;>;",
            "Ljava/util/concurrent/Executor;",
            "Ln4/c;",
            ")V"
        }
    .end annotation

    .line 84869120
    :try_start_0
    new-instance v0, Lbolts/Task$e;

    .line 84869121
    .line 84869122
    invoke-direct {v0, p4, p0, p1, p2}, Lbolts/Task$e;-><init>(Ln4/c;Ln4/g;Lbolts/a;Lbolts/Task;)V

    .line 84869123
    .line 84869124
    .line 84869125
    const-string p1, "cqmvt0Uctm"

    .line 84869126
    .line 84869127
    invoke-static {p3, v0, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84869128
    .line 84869129
    .line 84869130
    goto :goto_0

    .line 84869131
    :catch_0
    move-exception p1

    .line 84869132
    new-instance p2, Lbolts/ExecutorException;

    .line 84869133
    .line 84869134
    invoke-direct {p2, p1}, Lbolts/ExecutorException;-><init>(Ljava/lang/Exception;)V

    .line 84869135
    .line 84869136
    .line 84869137
    invoke-virtual {p0, p2}, Ln4/g;->c(Ljava/lang/Exception;)V

    .line 84869138
    .line 84869139
    .line 84869140
    :goto_0
    return-void
.end method

.method public static create()Lbolts/Task$p;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">()",
            "Lbolts/Task<",
            "TTResult;>.p;"
        }
    .end annotation

    .line 65536
    new-instance v0, Lbolts/Task;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lbolts/Task;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    new-instance v1, Lbolts/Task$p;

    .line 65542
    .line 65543
    invoke-direct {v1, v0}, Lbolts/Task$p;-><init>(Lbolts/Task;)V

    .line 65544
    .line 65545
    .line 65546
    return-object v1
.end method

.method public static delay(J)Lbolts/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 17235968
    invoke-static {}, Ln4/b;->b()Ljava/util/concurrent/ScheduledExecutorService;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    invoke-static {p0, p1, v0, v1}, Lbolts/Task;->delay(JLjava/util/concurrent/ScheduledExecutorService;Ln4/c;)Lbolts/Task;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    return-object p0
.end method

.method public static delay(JLjava/util/concurrent/ScheduledExecutorService;Ln4/c;)Lbolts/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            "Ln4/c;",
            ")",
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 50528256
    if-eqz p3, :cond_0

    .line 50528257
    .line 50528258
    invoke-virtual {p3}, Ln4/c;->a()Z

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    if-eqz v0, :cond_0

    .line 50528263
    .line 50528264
    invoke-static {}, Lbolts/Task;->cancelled()Lbolts/Task;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object p0

    .line 50528268
    return-object p0

    .line 50528269
    :cond_0
    const-wide/16 v0, 0x0

    .line 50528270
    .line 50528271
    cmp-long v2, p0, v0

    .line 50528272
    .line 50528273
    if-gtz v2, :cond_1

    .line 50528274
    .line 50528275
    const/4 p0, 0x0

    .line 50528276
    invoke-static {p0}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object p0

    .line 50528280
    return-object p0

    .line 50528281
    :cond_1
    new-instance v0, Ln4/g;

    .line 50528282
    .line 50528283
    invoke-direct {v0}, Ln4/g;-><init>()V

    .line 50528284
    .line 50528285
    .line 50528286
    new-instance v1, Lbolts/Task$g;

    .line 50528287
    .line 50528288
    invoke-direct {v1, v0}, Lbolts/Task$g;-><init>(Ln4/g;)V

    .line 50528289
    .line 50528290
    .line 50528291
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 50528292
    .line 50528293
    invoke-interface {p2, v1, p0, p1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 50528294
    .line 50528295
    .line 50528296
    move-result-object p0

    .line 50528297
    if-eqz p3, :cond_4

    .line 50528298
    .line 50528299
    new-instance p1, Lbolts/Task$h;

    .line 50528300
    .line 50528301
    invoke-direct {p1, p0, v0}, Lbolts/Task$h;-><init>(Ljava/util/concurrent/ScheduledFuture;Ln4/g;)V

    .line 50528302
    .line 50528303
    .line 50528304
    iget-object p0, p3, Ln4/c;->a:Ln4/e;

    .line 50528305
    .line 50528306
    iget-object p2, p0, Ln4/e;->b:Ljava/lang/Object;

    .line 50528307
    .line 50528308
    monitor-enter p2

    .line 50528309
    :try_start_0
    invoke-virtual {p0}, Ln4/e;->c()V

    .line 50528310
    .line 50528311
    .line 50528312
    new-instance p3, Ln4/d;

    .line 50528313
    .line 50528314
    invoke-direct {p3, p0, p1}, Ln4/d;-><init>(Ln4/e;Ljava/lang/Runnable;)V

    .line 50528315
    .line 50528316
    .line 50528317
    iget-boolean p1, p0, Ln4/e;->f:Z

    .line 50528318
    .line 50528319
    if-eqz p1, :cond_3

    .line 50528320
    .line 50528321
    iget-object p0, p3, Ln4/d;->b:Ljava/lang/Object;

    .line 50528322
    .line 50528323
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50528324
    :try_start_1
    iget-boolean p1, p3, Ln4/d;->e:Z

    .line 50528325
    .line 50528326
    if-nez p1, :cond_2

    .line 50528327
    .line 50528328
    iget-object p1, p3, Ln4/d;->d:Ljava/lang/Runnable;

    .line 50528329
    .line 50528330
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 50528331
    .line 50528332
    .line 50528333
    invoke-virtual {p3}, Ln4/d;->close()V

    .line 50528334
    .line 50528335
    .line 50528336
    monitor-exit p0

    .line 50528337
    goto :goto_0

    .line 50528338
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50528339
    .line 50528340
    const-string p3, "Object already closed"

    .line 50528341
    .line 50528342
    invoke-direct {p1, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50528343
    .line 50528344
    .line 50528345
    throw p1

    .line 50528346
    :catchall_0
    move-exception p1

    .line 50528347
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50528348
    :try_start_2
    throw p1

    .line 50528349
    :cond_3
    iget-object p0, p0, Ln4/e;->c:Ljava/util/List;

    .line 50528350
    .line 50528351
    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50528352
    .line 50528353
    .line 50528354
    :goto_0
    monitor-exit p2

    .line 50528355
    goto :goto_1

    .line 50528356
    :catchall_1
    move-exception p0

    .line 50528357
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50528358
    throw p0

    .line 50528359
    :cond_4
    :goto_1
    invoke-virtual {v0}, Ln4/g;->a()Lbolts/Task;

    .line 50528360
    .line 50528361
    .line 50528362
    move-result-object p0

    .line 50528363
    return-object p0
.end method

.method public static delay(JLn4/c;)Lbolts/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ln4/c;",
            ")",
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 34340864
    invoke-static {}, Ln4/b;->b()Ljava/util/concurrent/ScheduledExecutorService;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    invoke-static {p0, p1, v0, p2}, Lbolts/Task;->delay(JLjava/util/concurrent/ScheduledExecutorService;Ln4/c;)Lbolts/Task;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object p0

    .line 34340872
    return-object p0
.end method

.method public static forError(Ljava/lang/Exception;)Lbolts/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Exception;",
            ")",
            "Lbolts/Task<",
            "TTResult;>;"
        }
    .end annotation

    .line 17235968
    new-instance v0, Ln4/g;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ln4/g;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {v0, p0}, Ln4/g;->c(Ljava/lang/Exception;)V

    .line 17235974
    .line 17235975
    .line 17235976
    invoke-virtual {v0}, Ln4/g;->a()Lbolts/Task;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p0

    .line 17235980
    return-object p0
.end method

.method public static forResult(Ljava/lang/Object;)Lbolts/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(TTResult;)",
            "Lbolts/Task<",
            "TTResult;>;"
        }
    .end annotation

    .line 19070976
    if-nez p0, :cond_0

    .line 19070977
    .line 19070978
    sget-object p0, Lbolts/Task;->TASK_NULL:Lbolts/Task;

    .line 19070979
    .line 19070980
    return-object p0

    .line 19070981
    :cond_0
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 19070982
    .line 19070983
    if-eqz v0, :cond_2

    .line 19070984
    .line 19070985
    check-cast p0, Ljava/lang/Boolean;

    .line 19070986
    .line 19070987
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070988
    .line 19070989
    .line 19070990
    move-result p0

    .line 19070991
    if-eqz p0, :cond_1

    .line 19070992
    .line 19070993
    sget-object p0, Lbolts/Task;->TASK_TRUE:Lbolts/Task;

    .line 19070994
    .line 19070995
    goto :goto_0

    .line 19070996
    :cond_1
    sget-object p0, Lbolts/Task;->TASK_FALSE:Lbolts/Task;

    .line 19070997
    .line 19070998
    :goto_0
    return-object p0

    .line 19070999
    :cond_2
    new-instance v0, Ln4/g;

    .line 19071000
    .line 19071001
    invoke-direct {v0}, Ln4/g;-><init>()V

    .line 19071002
    .line 19071003
    .line 19071004
    invoke-virtual {v0, p0}, Ln4/g;->d(Ljava/lang/Object;)V

    .line 19071005
    .line 19071006
    .line 19071007
    invoke-virtual {v0}, Ln4/g;->a()Lbolts/Task;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object p0

    .line 19071011
    return-object p0
.end method

.method public static getUnobservedExceptionHandler()Lbolts/Task$q;
    .locals 1

    .line 0
    sget-object v0, Lbolts/Task;->unobservedExceptionHandler:Lbolts/Task$q;

    .line 1
    .line 2
    return-object v0
.end method

.method public static setUnobservedExceptionHandler(Lbolts/Task$q;)V
    .locals 0

    .line 17170432
    sput-object p0, Lbolts/Task;->unobservedExceptionHandler:Lbolts/Task$q;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public static whenAll(Ljava/util/Collection;)Lbolts/Task;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lbolts/Task<",
            "*>;>;)",
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 17104896
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    if-nez v0, :cond_0

    .line 17104901
    .line 17104902
    const/4 p0, 0x0

    .line 17104903
    invoke-static {p0}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    .line 17104904
    .line 17104905
    .line 17104906
    move-result-object p0

    .line 17104907
    return-object p0

    .line 17104908
    :cond_0
    new-instance v6, Ln4/g;

    .line 17104909
    .line 17104910
    invoke-direct {v6}, Ln4/g;-><init>()V

    .line 17104911
    .line 17104912
    .line 17104913
    new-instance v7, Ljava/util/ArrayList;

    .line 17104914
    .line 17104915
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 17104916
    .line 17104917
    .line 17104918
    new-instance v8, Ljava/lang/Object;

    .line 17104919
    .line 17104920
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 17104921
    .line 17104922
    .line 17104923
    new-instance v9, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17104924
    .line 17104925
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 17104926
    .line 17104927
    .line 17104928
    move-result v0

    .line 17104929
    invoke-direct {v9, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17104930
    .line 17104931
    .line 17104932
    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17104933
    .line 17104934
    const/4 v0, 0x0

    .line 17104935
    invoke-direct {v10, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17104936
    .line 17104937
    .line 17104938
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17104939
    .line 17104940
    .line 17104941
    move-result-object p0

    .line 17104942
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17104943
    .line 17104944
    .line 17104945
    move-result v0

    .line 17104946
    if-eqz v0, :cond_1

    .line 17104947
    .line 17104948
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104949
    .line 17104950
    .line 17104951
    move-result-object v0

    .line 17104952
    move-object v11, v0

    .line 17104953
    check-cast v11, Lbolts/Task;

    .line 17104954
    .line 17104955
    new-instance v12, Lbolts/Task$n;

    .line 17104956
    .line 17104957
    move-object v0, v12

    .line 17104958
    move-object v1, v8

    .line 17104959
    move-object v2, v7

    .line 17104960
    move-object v3, v10

    .line 17104961
    move-object v4, v9

    .line 17104962
    move-object v5, v6

    .line 17104963
    invoke-direct/range {v0 .. v5}, Lbolts/Task$n;-><init>(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ln4/g;)V

    .line 17104964
    .line 17104965
    .line 17104966
    invoke-virtual {v11, v12}, Lbolts/Task;->continueWith(Lbolts/a;)Lbolts/Task;

    .line 17104967
    .line 17104968
    .line 17104969
    goto :goto_0

    .line 17104970
    :cond_1
    invoke-virtual {v6}, Ln4/g;->a()Lbolts/Task;

    .line 17104971
    .line 17104972
    .line 17104973
    move-result-object p0

    .line 17104974
    return-object p0
.end method

.method public static whenAllResult(Ljava/util/Collection;)Lbolts/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+",
            "Lbolts/Task<",
            "TTResult;>;>;)",
            "Lbolts/Task<",
            "Ljava/util/List<",
            "TTResult;>;>;"
        }
    .end annotation

    .line 18546688
    invoke-static {p0}, Lbolts/Task;->whenAll(Ljava/util/Collection;)Lbolts/Task;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object v0

    .line 18546692
    new-instance v1, Lbolts/Task$m;

    .line 18546693
    .line 18546694
    invoke-direct {v1, p0}, Lbolts/Task$m;-><init>(Ljava/util/Collection;)V

    .line 18546695
    .line 18546696
    .line 18546697
    invoke-virtual {v0, v1}, Lbolts/Task;->onSuccess(Lbolts/a;)Lbolts/Task;

    .line 18546698
    .line 18546699
    .line 18546700
    move-result-object p0

    .line 18546701
    return-object p0
.end method

.method public static whenAny(Ljava/util/Collection;)Lbolts/Task;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lbolts/Task<",
            "*>;>;)",
            "Lbolts/Task<",
            "Lbolts/Task<",
            "*>;>;"
        }
    .end annotation

    .line 19070976
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    const/4 p0, 0x0

    .line 19070983
    invoke-static {p0}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p0

    .line 19070987
    return-object p0

    .line 19070988
    :cond_0
    new-instance v0, Ln4/g;

    .line 19070989
    .line 19070990
    invoke-direct {v0}, Ln4/g;-><init>()V

    .line 19070991
    .line 19070992
    .line 19070993
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19070994
    .line 19070995
    const/4 v2, 0x0

    .line 19070996
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object p0

    .line 19071003
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19071004
    .line 19071005
    .line 19071006
    move-result v2

    .line 19071007
    if-eqz v2, :cond_1

    .line 19071008
    .line 19071009
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object v2

    .line 19071013
    check-cast v2, Lbolts/Task;

    .line 19071014
    .line 19071015
    new-instance v3, Lbolts/Task$l;

    .line 19071016
    .line 19071017
    invoke-direct {v3, v1, v0}, Lbolts/Task$l;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ln4/g;)V

    .line 19071018
    .line 19071019
    .line 19071020
    invoke-virtual {v2, v3}, Lbolts/Task;->continueWith(Lbolts/a;)Lbolts/Task;

    .line 19071021
    .line 19071022
    .line 19071023
    goto :goto_0

    .line 19071024
    :cond_1
    invoke-virtual {v0}, Ln4/g;->a()Lbolts/Task;

    .line 19071025
    .line 19071026
    .line 19071027
    move-result-object p0

    .line 19071028
    return-object p0
.end method

.method public static whenAnyResult(Ljava/util/Collection;)Lbolts/Task;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+",
            "Lbolts/Task<",
            "TTResult;>;>;)",
            "Lbolts/Task<",
            "Lbolts/Task<",
            "TTResult;>;>;"
        }
    .end annotation

    .line 19070976
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    const/4 p0, 0x0

    .line 19070983
    invoke-static {p0}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p0

    .line 19070987
    return-object p0

    .line 19070988
    :cond_0
    new-instance v0, Ln4/g;

    .line 19070989
    .line 19070990
    invoke-direct {v0}, Ln4/g;-><init>()V

    .line 19070991
    .line 19070992
    .line 19070993
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19070994
    .line 19070995
    const/4 v2, 0x0

    .line 19070996
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object p0

    .line 19071003
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19071004
    .line 19071005
    .line 19071006
    move-result v2

    .line 19071007
    if-eqz v2, :cond_1

    .line 19071008
    .line 19071009
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object v2

    .line 19071013
    check-cast v2, Lbolts/Task;

    .line 19071014
    .line 19071015
    new-instance v3, Lbolts/Task$k;

    .line 19071016
    .line 19071017
    invoke-direct {v3, v1, v0}, Lbolts/Task$k;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ln4/g;)V

    .line 19071018
    .line 19071019
    .line 19071020
    invoke-virtual {v2, v3}, Lbolts/Task;->continueWith(Lbolts/a;)Lbolts/Task;

    .line 19071021
    .line 19071022
    .line 19071023
    goto :goto_0

    .line 19071024
    :cond_1
    invoke-virtual {v0}, Ln4/g;->a()Lbolts/Task;

    .line 19071025
    .line 19071026
    .line 19071027
    move-result-object p0

    .line 19071028
    return-object p0
.end method


# virtual methods
.method public cast()Lbolts/Task;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TOut:",
            "Ljava/lang/Object;",
            ">()",
            "Lbolts/Task<",
            "TTOut;>;"
        }
    .end annotation

    return-object p0
.end method

.method public continueWhile(Ljava/util/concurrent/Callable;Lbolts/a;)Lbolts/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lbolts/a<",
            "Ljava/lang/Void;",
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;>;)",
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 34340864
    sget-object v0, Lbolts/Task;->IMMEDIATE_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    invoke-virtual {p0, p1, p2, v0, v1}, Lbolts/Task;->continueWhile(Ljava/util/concurrent/Callable;Lbolts/a;Ljava/util/concurrent/Executor;Ln4/c;)Lbolts/Task;

    .line 34340868
    .line 34340869
    .line 34340870
    move-result-object p1

    .line 34340871
    return-object p1
.end method

.method public continueWhile(Ljava/util/concurrent/Callable;Lbolts/a;Ljava/util/concurrent/Executor;)Lbolts/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lbolts/a<",
            "Ljava/lang/Void;",
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 52363264
    const/4 v0, 0x0

    .line 52363265
    invoke-virtual {p0, p1, p2, p3, v0}, Lbolts/Task;->continueWhile(Ljava/util/concurrent/Callable;Lbolts/a;Ljava/util/concurrent/Executor;Ln4/c;)Lbolts/Task;

    .line 52363266
    .line 52363267
    .line 52363268
    move-result-object p1

    .line 52363269
    return-object p1
.end method

.method public continueWhile(Ljava/util/concurrent/Callable;Lbolts/a;Ljava/util/concurrent/Executor;Ln4/c;)Lbolts/Task;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lbolts/a<",
            "Ljava/lang/Void;",
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;>;",
            "Ljava/util/concurrent/Executor;",
            "Ln4/c;",
            ")",
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 67633152
    new-instance v7, Ln4/f;

    .line 67633153
    .line 67633154
    invoke-direct {v7}, Ln4/f;-><init>()V

    .line 67633155
    .line 67633156
    .line 67633157
    new-instance v8, Lbolts/Task$o;

    .line 67633158
    .line 67633159
    move-object v0, v8

    .line 67633160
    move-object v1, p0

    .line 67633161
    move-object v2, p4

    .line 67633162
    move-object v3, p1

    .line 67633163
    move-object v4, p2

    .line 67633164
    move-object v5, p3

    .line 67633165
    move-object v6, v7

    .line 67633166
    invoke-direct/range {v0 .. v6}, Lbolts/Task$o;-><init>(Lbolts/Task;Ln4/c;Ljava/util/concurrent/Callable;Lbolts/a;Ljava/util/concurrent/Executor;Ln4/f;)V

    .line 67633167
    .line 67633168
    .line 67633169
    invoke-virtual {v7, v8}, Ln4/f;->b(Ljava/lang/Object;)V

    .line 67633170
    .line 67633171
    .line 67633172
    invoke-virtual {p0}, Lbolts/Task;->makeVoid()Lbolts/Task;

    .line 67633173
    .line 67633174
    .line 67633175
    move-result-object p1

    .line 67633176
    invoke-virtual {v7}, Ln4/f;->a()Ljava/lang/Object;

    .line 67633177
    .line 67633178
    .line 67633179
    move-result-object p2

    .line 67633180
    check-cast p2, Lbolts/a;

    .line 67633181
    .line 67633182
    invoke-virtual {p1, p2, p3}, Lbolts/Task;->continueWithTask(Lbolts/a;Ljava/util/concurrent/Executor;)Lbolts/Task;

    .line 67633183
    .line 67633184
    .line 67633185
    move-result-object p1

    .line 67633186
    return-object p1
.end method

.method public continueWhile(Ljava/util/concurrent/Callable;Lbolts/a;Ln4/c;)Lbolts/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lbolts/a<",
            "Ljava/lang/Void;",
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;>;",
            "Ln4/c;",
            ")",
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 52953088
    sget-object v0, Lbolts/Task;->IMMEDIATE_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 52953089
    .line 52953090
    invoke-virtual {p0, p1, p2, v0, p3}, Lbolts/Task;->continueWhile(Ljava/util/concurrent/Callable;Lbolts/a;Ljava/util/concurrent/Executor;Ln4/c;)Lbolts/Task;

    .line 52953091
    .line 52953092
    .line 52953093
    move-result-object p1

    .line 52953094
    return-object p1
.end method

.method public continueWith(Lbolts/a;)Lbolts/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lbolts/a<",
            "TTResult;TTContinuationResult;>;)",
            "Lbolts/Task<",
            "TTContinuationResult;>;"
        }
    .end annotation

    .line 17170432
    sget-object v0, Lbolts/Task;->IMMEDIATE_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    invoke-virtual {p0, p1, v0, v1}, Lbolts/Task;->continueWith(Lbolts/a;Ljava/util/concurrent/Executor;Ln4/c;)Lbolts/Task;

    .line 17170436
    .line 17170437
    .line 17170438
    move-result-object p1

    .line 17170439
    return-object p1
.end method

.method public continueWith(Lbolts/a;Ljava/util/concurrent/Executor;)Lbolts/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lbolts/a<",
            "TTResult;TTContinuationResult;>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lbolts/Task<",
            "TTContinuationResult;>;"
        }
    .end annotation

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-virtual {p0, p1, p2, v0}, Lbolts/Task;->continueWith(Lbolts/a;Ljava/util/concurrent/Executor;Ln4/c;)Lbolts/Task;

    .line 34340866
    .line 34340867
    .line 34340868
    move-result-object p1

    .line 34340869
    return-object p1
.end method

.method public continueWith(Lbolts/a;Ljava/util/concurrent/Executor;Ln4/c;)Lbolts/Task;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lbolts/a<",
            "TTResult;TTContinuationResult;>;",
            "Ljava/util/concurrent/Executor;",
            "Ln4/c;",
            ")",
            "Lbolts/Task<",
            "TTContinuationResult;>;"
        }
    .end annotation

    .line 50528256
    new-instance v6, Ln4/g;

    .line 50528257
    .line 50528258
    invoke-direct {v6}, Ln4/g;-><init>()V

    .line 50528259
    .line 50528260
    .line 50528261
    iget-object v7, p0, Lbolts/Task;->lock:Ljava/lang/Object;

    .line 50528262
    .line 50528263
    monitor-enter v7

    .line 50528264
    :try_start_0
    invoke-virtual {p0}, Lbolts/Task;->isCompleted()Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v8

    .line 50528268
    if-nez v8, :cond_0

    .line 50528269
    .line 50528270
    iget-object v9, p0, Lbolts/Task;->continuations:Ljava/util/List;

    .line 50528271
    .line 50528272
    new-instance v10, Lbolts/Task$a;

    .line 50528273
    .line 50528274
    move-object v0, v10

    .line 50528275
    move-object v1, p0

    .line 50528276
    move-object v2, v6

    .line 50528277
    move-object v3, p1

    .line 50528278
    move-object v4, p2

    .line 50528279
    move-object v5, p3

    .line 50528280
    invoke-direct/range {v0 .. v5}, Lbolts/Task$a;-><init>(Lbolts/Task;Ln4/g;Lbolts/a;Ljava/util/concurrent/Executor;Ln4/c;)V

    .line 50528281
    .line 50528282
    .line 50528283
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50528284
    .line 50528285
    .line 50528286
    :cond_0
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528287
    if-eqz v8, :cond_1

    .line 50528288
    .line 50528289
    invoke-static {v6, p1, p0, p2, p3}, Lbolts/Task;->completeImmediately(Ln4/g;Lbolts/a;Lbolts/Task;Ljava/util/concurrent/Executor;Ln4/c;)V

    .line 50528290
    .line 50528291
    .line 50528292
    :cond_1
    invoke-virtual {v6}, Ln4/g;->a()Lbolts/Task;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object p1

    .line 50528296
    return-object p1

    .line 50528297
    :catchall_0
    move-exception p1

    .line 50528298
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50528299
    throw p1
.end method

.method public continueWith(Lbolts/a;Ln4/c;)Lbolts/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lbolts/a<",
            "TTResult;TTContinuationResult;>;",
            "Ln4/c;",
            ")",
            "Lbolts/Task<",
            "TTContinuationResult;>;"
        }
    .end annotation

    .line 34406400
    sget-object v0, Lbolts/Task;->IMMEDIATE_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 34406401
    .line 34406402
    invoke-virtual {p0, p1, v0, p2}, Lbolts/Task;->continueWith(Lbolts/a;Ljava/util/concurrent/Executor;Ln4/c;)Lbolts/Task;

    .line 34406403
    .line 34406404
    .line 34406405
    move-result-object p1

    .line 34406406
    return-object p1
.end method

.method public continueWithTask(Lbolts/a;)Lbolts/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lbolts/a<",
            "TTResult;",
            "Lbolts/Task<",
            "TTContinuationResult;>;>;)",
            "Lbolts/Task<",
            "TTContinuationResult;>;"
        }
    .end annotation

    .line 17170432
    sget-object v0, Lbolts/Task;->IMMEDIATE_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    invoke-virtual {p0, p1, v0, v1}, Lbolts/Task;->continueWithTask(Lbolts/a;Ljava/util/concurrent/Executor;Ln4/c;)Lbolts/Task;

    .line 17170436
    .line 17170437
    .line 17170438
    move-result-object p1

    .line 17170439
    return-object p1
.end method

.method public continueWithTask(Lbolts/a;Ljava/util/concurrent/Executor;)Lbolts/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lbolts/a<",
            "TTResult;",
            "Lbolts/Task<",
            "TTContinuationResult;>;>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lbolts/Task<",
            "TTContinuationResult;>;"
        }
    .end annotation

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-virtual {p0, p1, p2, v0}, Lbolts/Task;->continueWithTask(Lbolts/a;Ljava/util/concurrent/Executor;Ln4/c;)Lbolts/Task;

    .line 34340866
    .line 34340867
    .line 34340868
    move-result-object p1

    .line 34340869
    return-object p1
.end method

.method public continueWithTask(Lbolts/a;Ljava/util/concurrent/Executor;Ln4/c;)Lbolts/Task;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lbolts/a<",
            "TTResult;",
            "Lbolts/Task<",
            "TTContinuationResult;>;>;",
            "Ljava/util/concurrent/Executor;",
            "Ln4/c;",
            ")",
            "Lbolts/Task<",
            "TTContinuationResult;>;"
        }
    .end annotation

    .line 50528256
    new-instance v6, Ln4/g;

    .line 50528257
    .line 50528258
    invoke-direct {v6}, Ln4/g;-><init>()V

    .line 50528259
    .line 50528260
    .line 50528261
    iget-object v7, p0, Lbolts/Task;->lock:Ljava/lang/Object;

    .line 50528262
    .line 50528263
    monitor-enter v7

    .line 50528264
    :try_start_0
    invoke-virtual {p0}, Lbolts/Task;->isCompleted()Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v8

    .line 50528268
    if-nez v8, :cond_0

    .line 50528269
    .line 50528270
    iget-object v9, p0, Lbolts/Task;->continuations:Ljava/util/List;

    .line 50528271
    .line 50528272
    new-instance v10, Lbolts/Task$b;

    .line 50528273
    .line 50528274
    move-object v0, v10

    .line 50528275
    move-object v1, p0

    .line 50528276
    move-object v2, v6

    .line 50528277
    move-object v3, p1

    .line 50528278
    move-object v4, p2

    .line 50528279
    move-object v5, p3

    .line 50528280
    invoke-direct/range {v0 .. v5}, Lbolts/Task$b;-><init>(Lbolts/Task;Ln4/g;Lbolts/a;Ljava/util/concurrent/Executor;Ln4/c;)V

    .line 50528281
    .line 50528282
    .line 50528283
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50528284
    .line 50528285
    .line 50528286
    :cond_0
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528287
    if-eqz v8, :cond_1

    .line 50528288
    .line 50528289
    invoke-static {v6, p1, p0, p2, p3}, Lbolts/Task;->completeAfterTask(Ln4/g;Lbolts/a;Lbolts/Task;Ljava/util/concurrent/Executor;Ln4/c;)V

    .line 50528290
    .line 50528291
    .line 50528292
    :cond_1
    invoke-virtual {v6}, Ln4/g;->a()Lbolts/Task;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object p1

    .line 50528296
    return-object p1

    .line 50528297
    :catchall_0
    move-exception p1

    .line 50528298
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50528299
    throw p1
.end method

.method public continueWithTask(Lbolts/a;Ln4/c;)Lbolts/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lbolts/a<",
            "TTResult;",
            "Lbolts/Task<",
            "TTContinuationResult;>;>;",
            "Ln4/c;",
            ")",
            "Lbolts/Task<",
            "TTContinuationResult;>;"
        }
    .end annotation

    .line 34406400
    sget-object v0, Lbolts/Task;->IMMEDIATE_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 34406401
    .line 34406402
    invoke-virtual {p0, p1, v0, p2}, Lbolts/Task;->continueWithTask(Lbolts/a;Ljava/util/concurrent/Executor;Ln4/c;)Lbolts/Task;

    .line 34406403
    .line 34406404
    .line 34406405
    move-result-object p1

    .line 34406406
    return-object p1
.end method

.method public getError()Ljava/lang/Exception;
    .locals 4

    .line 65536
    iget-object v0, p0, Lbolts/Task;->lock:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-object v1, p0, Lbolts/Task;->error:Ljava/lang/Exception;

    .line 65540
    .line 65541
    if-eqz v1, :cond_0

    .line 65542
    .line 65543
    const/4 v2, 0x1

    .line 65544
    iput-boolean v2, p0, Lbolts/Task;->errorHasBeenObserved:Z

    .line 65545
    .line 65546
    iget-object v2, p0, Lbolts/Task;->unobservedErrorNotifier:Lbolts/b;

    .line 65547
    .line 65548
    if-eqz v2, :cond_0

    .line 65549
    .line 65550
    const/4 v3, 0x0

    .line 65551
    iput-object v3, v2, Lbolts/b;->a:Lbolts/Task;

    .line 65552
    .line 65553
    iput-object v3, p0, Lbolts/Task;->unobservedErrorNotifier:Lbolts/b;

    .line 65554
    .line 65555
    :cond_0
    monitor-exit v0

    .line 65556
    return-object v1

    .line 65557
    :catchall_0
    move-exception v1

    .line 65558
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65559
    throw v1
.end method

.method public getResult()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTResult;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lbolts/Task;->lock:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-object v1, p0, Lbolts/Task;->result:Ljava/lang/Object;

    .line 65540
    .line 65541
    monitor-exit v0

    .line 65542
    return-object v1

    .line 65543
    :catchall_0
    move-exception v1

    .line 65544
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    throw v1
.end method

.method public isCancelled()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lbolts/Task;->lock:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-boolean v1, p0, Lbolts/Task;->cancelled:Z

    .line 65540
    .line 65541
    monitor-exit v0

    .line 65542
    return v1

    .line 65543
    :catchall_0
    move-exception v1

    .line 65544
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    throw v1
.end method

.method public isCompleted()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lbolts/Task;->lock:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-boolean v1, p0, Lbolts/Task;->complete:Z

    .line 65540
    .line 65541
    monitor-exit v0

    .line 65542
    return v1

    .line 65543
    :catchall_0
    move-exception v1

    .line 65544
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    throw v1
.end method

.method public isFaulted()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lbolts/Task;->lock:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    invoke-virtual {p0}, Lbolts/Task;->getError()Ljava/lang/Exception;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v1

    .line 65543
    if-eqz v1, :cond_0

    .line 65544
    .line 65545
    const/4 v1, 0x1

    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v1, 0x0

    .line 65548
    :goto_0
    monitor-exit v0

    .line 65549
    return v1

    .line 65550
    :catchall_0
    move-exception v1

    .line 65551
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65552
    throw v1
.end method

.method public makeVoid()Lbolts/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 65536
    new-instance v0, Lbolts/Task$i;

    .line 65537
    .line 65538
    invoke-direct {v0, p0}, Lbolts/Task$i;-><init>(Lbolts/Task;)V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0, v0}, Lbolts/Task;->continueWithTask(Lbolts/a;)Lbolts/Task;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    return-object v0
.end method

.method public onSuccess(Lbolts/a;)Lbolts/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lbolts/a<",
            "TTResult;TTContinuationResult;>;)",
            "Lbolts/Task<",
            "TTContinuationResult;>;"
        }
    .end annotation

    .line 17170432
    sget-object v0, Lbolts/Task;->IMMEDIATE_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    invoke-virtual {p0, p1, v0, v1}, Lbolts/Task;->onSuccess(Lbolts/a;Ljava/util/concurrent/Executor;Ln4/c;)Lbolts/Task;

    .line 17170436
    .line 17170437
    .line 17170438
    move-result-object p1

    .line 17170439
    return-object p1
.end method

.method public onSuccess(Lbolts/a;Ljava/util/concurrent/Executor;)Lbolts/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lbolts/a<",
            "TTResult;TTContinuationResult;>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lbolts/Task<",
            "TTContinuationResult;>;"
        }
    .end annotation

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-virtual {p0, p1, p2, v0}, Lbolts/Task;->onSuccess(Lbolts/a;Ljava/util/concurrent/Executor;Ln4/c;)Lbolts/Task;

    .line 34340866
    .line 34340867
    .line 34340868
    move-result-object p1

    .line 34340869
    return-object p1
.end method

.method public onSuccess(Lbolts/a;Ljava/util/concurrent/Executor;Ln4/c;)Lbolts/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lbolts/a<",
            "TTResult;TTContinuationResult;>;",
            "Ljava/util/concurrent/Executor;",
            "Ln4/c;",
            ")",
            "Lbolts/Task<",
            "TTContinuationResult;>;"
        }
    .end annotation

    .line 52363264
    new-instance v0, Lbolts/Task$c;

    .line 52363265
    .line 52363266
    invoke-direct {v0, p0, p3, p1}, Lbolts/Task$c;-><init>(Lbolts/Task;Ln4/c;Lbolts/a;)V

    .line 52363267
    .line 52363268
    .line 52363269
    invoke-virtual {p0, v0, p2}, Lbolts/Task;->continueWithTask(Lbolts/a;Ljava/util/concurrent/Executor;)Lbolts/Task;

    .line 52363270
    .line 52363271
    .line 52363272
    move-result-object p1

    .line 52363273
    return-object p1
.end method

.method public onSuccess(Lbolts/a;Ln4/c;)Lbolts/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lbolts/a<",
            "TTResult;TTContinuationResult;>;",
            "Ln4/c;",
            ")",
            "Lbolts/Task<",
            "TTContinuationResult;>;"
        }
    .end annotation

    .line 34406400
    sget-object v0, Lbolts/Task;->IMMEDIATE_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 34406401
    .line 34406402
    invoke-virtual {p0, p1, v0, p2}, Lbolts/Task;->onSuccess(Lbolts/a;Ljava/util/concurrent/Executor;Ln4/c;)Lbolts/Task;

    .line 34406403
    .line 34406404
    .line 34406405
    move-result-object p1

    .line 34406406
    return-object p1
.end method

.method public onSuccessTask(Lbolts/a;)Lbolts/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lbolts/a<",
            "TTResult;",
            "Lbolts/Task<",
            "TTContinuationResult;>;>;)",
            "Lbolts/Task<",
            "TTContinuationResult;>;"
        }
    .end annotation

    .line 17170432
    sget-object v0, Lbolts/Task;->IMMEDIATE_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1, v0}, Lbolts/Task;->onSuccessTask(Lbolts/a;Ljava/util/concurrent/Executor;)Lbolts/Task;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public onSuccessTask(Lbolts/a;Ljava/util/concurrent/Executor;)Lbolts/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lbolts/a<",
            "TTResult;",
            "Lbolts/Task<",
            "TTContinuationResult;>;>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lbolts/Task<",
            "TTContinuationResult;>;"
        }
    .end annotation

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-virtual {p0, p1, p2, v0}, Lbolts/Task;->onSuccessTask(Lbolts/a;Ljava/util/concurrent/Executor;Ln4/c;)Lbolts/Task;

    .line 34340866
    .line 34340867
    .line 34340868
    move-result-object p1

    .line 34340869
    return-object p1
.end method

.method public onSuccessTask(Lbolts/a;Ljava/util/concurrent/Executor;Ln4/c;)Lbolts/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lbolts/a<",
            "TTResult;",
            "Lbolts/Task<",
            "TTContinuationResult;>;>;",
            "Ljava/util/concurrent/Executor;",
            "Ln4/c;",
            ")",
            "Lbolts/Task<",
            "TTContinuationResult;>;"
        }
    .end annotation

    .line 52363264
    new-instance v0, Lbolts/Task$d;

    .line 52363265
    .line 52363266
    invoke-direct {v0, p0, p3, p1}, Lbolts/Task$d;-><init>(Lbolts/Task;Ln4/c;Lbolts/a;)V

    .line 52363267
    .line 52363268
    .line 52363269
    invoke-virtual {p0, v0, p2}, Lbolts/Task;->continueWithTask(Lbolts/a;Ljava/util/concurrent/Executor;)Lbolts/Task;

    .line 52363270
    .line 52363271
    .line 52363272
    move-result-object p1

    .line 52363273
    return-object p1
.end method

.method public onSuccessTask(Lbolts/a;Ln4/c;)Lbolts/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lbolts/a<",
            "TTResult;",
            "Lbolts/Task<",
            "TTContinuationResult;>;>;",
            "Ln4/c;",
            ")",
            "Lbolts/Task<",
            "TTContinuationResult;>;"
        }
    .end annotation

    .line 34406400
    sget-object v0, Lbolts/Task;->IMMEDIATE_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 34406401
    .line 34406402
    invoke-virtual {p0, p1, v0, p2}, Lbolts/Task;->onSuccessTask(Lbolts/a;Ljava/util/concurrent/Executor;Ln4/c;)Lbolts/Task;

    .line 34406403
    .line 34406404
    .line 34406405
    move-result-object p1

    .line 34406406
    return-object p1
.end method

.method public final runContinuations()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lbolts/Task;->lock:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-object v1, p0, Lbolts/Task;->continuations:Ljava/util/List;

    .line 65540
    .line 65541
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65546
    .line 65547
    .line 65548
    move-result v2

    .line 65549
    if-eqz v2, :cond_0

    .line 65550
    .line 65551
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v2

    .line 65555
    check-cast v2, Lbolts/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65556
    .line 65557
    :try_start_1
    invoke-interface {v2, p0}, Lbolts/a;->a(Lbolts/Task;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65558
    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :catch_0
    move-exception v1

    .line 65562
    :try_start_2
    new-instance v2, Ljava/lang/RuntimeException;

    .line 65563
    .line 65564
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 65565
    .line 65566
    .line 65567
    throw v2

    .line 65568
    :catch_1
    move-exception v1

    .line 65569
    throw v1

    .line 65570
    :cond_0
    const/4 v1, 0x0

    .line 65571
    iput-object v1, p0, Lbolts/Task;->continuations:Ljava/util/List;

    .line 65572
    .line 65573
    monitor-exit v0

    .line 65574
    return-void

    .line 65575
    :catchall_0
    move-exception v1

    .line 65576
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65577
    throw v1
.end method

.method public trySetCancelled()Z
    .locals 3

    .line 65536
    iget-object v0, p0, Lbolts/Task;->lock:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-boolean v1, p0, Lbolts/Task;->complete:Z

    .line 65540
    .line 65541
    if-eqz v1, :cond_0

    .line 65542
    .line 65543
    const/4 v1, 0x0

    .line 65544
    monitor-exit v0

    .line 65545
    return v1

    .line 65546
    :cond_0
    const/4 v1, 0x1

    .line 65547
    iput-boolean v1, p0, Lbolts/Task;->complete:Z

    .line 65548
    .line 65549
    iput-boolean v1, p0, Lbolts/Task;->cancelled:Z

    .line 65550
    .line 65551
    iget-object v2, p0, Lbolts/Task;->lock:Ljava/lang/Object;

    .line 65552
    .line 65553
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {p0}, Lbolts/Task;->runContinuations()V

    .line 65557
    .line 65558
    .line 65559
    monitor-exit v0

    .line 65560
    return v1

    .line 65561
    :catchall_0
    move-exception v1

    .line 65562
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65563
    throw v1
.end method

.method public trySetError(Ljava/lang/Exception;)Z
    .locals 3

    .line 19070976
    iget-object v0, p0, Lbolts/Task;->lock:Ljava/lang/Object;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    iget-boolean v1, p0, Lbolts/Task;->complete:Z

    .line 19070980
    .line 19070981
    const/4 v2, 0x0

    .line 19070982
    if-eqz v1, :cond_0

    .line 19070983
    .line 19070984
    monitor-exit v0

    .line 19070985
    return v2

    .line 19070986
    :cond_0
    const/4 v1, 0x1

    .line 19070987
    iput-boolean v1, p0, Lbolts/Task;->complete:Z

    .line 19070988
    .line 19070989
    iput-object p1, p0, Lbolts/Task;->error:Ljava/lang/Exception;

    .line 19070990
    .line 19070991
    iput-boolean v2, p0, Lbolts/Task;->errorHasBeenObserved:Z

    .line 19070992
    .line 19070993
    iget-object p1, p0, Lbolts/Task;->lock:Ljava/lang/Object;

    .line 19070994
    .line 19070995
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 19070996
    .line 19070997
    .line 19070998
    invoke-virtual {p0}, Lbolts/Task;->runContinuations()V

    .line 19070999
    .line 19071000
    .line 19071001
    iget-boolean p1, p0, Lbolts/Task;->errorHasBeenObserved:Z

    .line 19071002
    .line 19071003
    if-nez p1, :cond_1

    .line 19071004
    .line 19071005
    invoke-static {}, Lbolts/Task;->getUnobservedExceptionHandler()Lbolts/Task$q;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object p1

    .line 19071009
    if-eqz p1, :cond_1

    .line 19071010
    .line 19071011
    new-instance p1, Lbolts/b;

    .line 19071012
    .line 19071013
    invoke-direct {p1, p0}, Lbolts/b;-><init>(Lbolts/Task;)V

    .line 19071014
    .line 19071015
    .line 19071016
    iput-object p1, p0, Lbolts/Task;->unobservedErrorNotifier:Lbolts/b;

    .line 19071017
    .line 19071018
    :cond_1
    monitor-exit v0

    .line 19071019
    return v1

    .line 19071020
    :catchall_0
    move-exception p1

    .line 19071021
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071022
    throw p1
.end method

.method public trySetResult(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)Z"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Lbolts/Task;->lock:Ljava/lang/Object;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    iget-boolean v1, p0, Lbolts/Task;->complete:Z

    .line 19070980
    .line 19070981
    if-eqz v1, :cond_0

    .line 19070982
    .line 19070983
    const/4 p1, 0x0

    .line 19070984
    monitor-exit v0

    .line 19070985
    return p1

    .line 19070986
    :cond_0
    const/4 v1, 0x1

    .line 19070987
    iput-boolean v1, p0, Lbolts/Task;->complete:Z

    .line 19070988
    .line 19070989
    iput-object p1, p0, Lbolts/Task;->result:Ljava/lang/Object;

    .line 19070990
    .line 19070991
    iget-object p1, p0, Lbolts/Task;->lock:Ljava/lang/Object;

    .line 19070992
    .line 19070993
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 19070994
    .line 19070995
    .line 19070996
    invoke-virtual {p0}, Lbolts/Task;->runContinuations()V

    .line 19070997
    .line 19070998
    .line 19070999
    monitor-exit v0

    .line 19071000
    return v1

    .line 19071001
    :catchall_0
    move-exception p1

    .line 19071002
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071003
    throw p1
.end method

.method public waitForCompletion()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lbolts/Task;->lock:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    invoke-virtual {p0}, Lbolts/Task;->isCompleted()Z

    .line 65540
    .line 65541
    .line 65542
    move-result v1

    .line 65543
    if-nez v1, :cond_0

    .line 65544
    .line 65545
    iget-object v1, p0, Lbolts/Task;->lock:Ljava/lang/Object;

    .line 65546
    .line 65547
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    .line 65548
    .line 65549
    .line 65550
    :cond_0
    monitor-exit v0

    .line 65551
    return-void

    .line 65552
    :catchall_0
    move-exception v1

    .line 65553
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65554
    throw v1
.end method

.method public waitForCompletion(JLjava/util/concurrent/TimeUnit;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Lbolts/Task;->lock:Ljava/lang/Object;

    .line 33685505
    .line 33685506
    monitor-enter v0

    .line 33685507
    :try_start_0
    invoke-virtual {p0}, Lbolts/Task;->isCompleted()Z

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v1

    .line 33685511
    if-nez v1, :cond_0

    .line 33685512
    .line 33685513
    iget-object v1, p0, Lbolts/Task;->lock:Ljava/lang/Object;

    .line 33685514
    .line 33685515
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-wide p1

    .line 33685519
    invoke-virtual {v1, p1, p2}, Ljava/lang/Object;->wait(J)V

    .line 33685520
    .line 33685521
    .line 33685522
    :cond_0
    invoke-virtual {p0}, Lbolts/Task;->isCompleted()Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result p1

    .line 33685526
    monitor-exit v0

    .line 33685527
    return p1

    .line 33685528
    :catchall_0
    move-exception p1

    .line 33685529
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685530
    throw p1
.end method
