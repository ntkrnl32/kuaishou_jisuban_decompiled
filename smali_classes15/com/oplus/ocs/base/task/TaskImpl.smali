.class public Lcom/oplus/ocs/base/task/TaskImpl;
.super Lcom/oplus/ocs/base/task/Task;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/oplus/ocs/base/task/Task<",
        "TTResult;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTResult;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Exception;

.field public d:Lcom/oplus/ocs/base/task/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/task/q<",
            "TTResult;>;"
        }
    .end annotation
.end field

.field public volatile e:Z

.field public volatile f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Lcom/oplus/ocs/base/task/Task;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Ljava/lang/Object;

    .line 327684
    .line 327685
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    iput-object v0, p0, Lcom/oplus/ocs/base/task/TaskImpl;->a:Ljava/lang/Object;

    .line 327689
    .line 327690
    new-instance v0, Lcom/oplus/ocs/base/task/q;

    .line 327691
    .line 327692
    invoke-direct {v0}, Lcom/oplus/ocs/base/task/q;-><init>()V

    .line 327693
    .line 327694
    .line 327695
    iput-object v0, p0, Lcom/oplus/ocs/base/task/TaskImpl;->d:Lcom/oplus/ocs/base/task/q;

    .line 327696
    .line 327697
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 196608
    iget-object v0, p0, Lcom/oplus/ocs/base/task/TaskImpl;->a:Ljava/lang/Object;

    .line 196609
    .line 196610
    monitor-enter v0

    .line 196611
    :try_start_0
    iget-boolean v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->e:Z

    .line 196612
    .line 196613
    const-string v2, "Task is not yet complete"

    .line 196614
    .line 196615
    invoke-static {v1, v2}, Lcom/oplus/ocs/base/utils/d;->a(ZLjava/lang/Object;)V

    .line 196616
    .line 196617
    .line 196618
    monitor-exit v0

    .line 196619
    return-void

    .line 196620
    :catchall_0
    move-exception v1

    .line 196621
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196622
    throw v1
.end method

.method public addOnCanceledListener(Lcom/oplus/ocs/base/task/OnCanceledListener;)Lcom/oplus/ocs/base/task/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/ocs/base/task/OnCanceledListener;",
            ")",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;"
        }
    .end annotation

    .line 16908288
    const-string v0, "OnCanceledListener is not null"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    sget-object v0, Lcom/oplus/ocs/base/task/TaskExecutors;->MAIN_THREAD:Ljava/util/concurrent/Executor;

    .line 16908294
    .line 16908295
    invoke-virtual {p0, v0, p1}, Lcom/oplus/ocs/base/task/TaskImpl;->addOnCanceledListener(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnCanceledListener;)Lcom/oplus/ocs/base/task/Task;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object p1

    .line 16908299
    return-object p1
.end method

.method public addOnCanceledListener(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnCanceledListener;)Lcom/oplus/ocs/base/task/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/oplus/ocs/base/task/OnCanceledListener;",
            ")",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;"
        }
    .end annotation

    .line 40501248
    const-string v0, "Executor is not null"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40501251
    .line 40501252
    .line 40501253
    const-string v0, "OnCanceledListener is not null"

    .line 40501254
    .line 40501255
    invoke-static {p2, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40501256
    .line 40501257
    .line 40501258
    iget-object v0, p0, Lcom/oplus/ocs/base/task/TaskImpl;->d:Lcom/oplus/ocs/base/task/q;

    .line 40501259
    .line 40501260
    new-instance v1, Lcom/oplus/ocs/base/task/d;

    .line 40501261
    .line 40501262
    invoke-direct {v1, p1, p2}, Lcom/oplus/ocs/base/task/d;-><init>(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnCanceledListener;)V

    .line 40501263
    .line 40501264
    .line 40501265
    invoke-virtual {v0, v1}, Lcom/oplus/ocs/base/task/q;->a(Lcom/oplus/ocs/base/task/b;)V

    .line 40501266
    .line 40501267
    .line 40501268
    invoke-virtual {p0}, Lcom/oplus/ocs/base/task/TaskImpl;->d()V

    .line 40501269
    .line 40501270
    .line 40501271
    return-object p0
.end method

.method public addOnCompleteListener(Lcom/oplus/ocs/base/task/OnCompleteListener;)Lcom/oplus/ocs/base/task/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/ocs/base/task/OnCompleteListener<",
            "TTResult;>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;"
        }
    .end annotation

    .line 16908288
    const-string v0, "OnCompleteListener is not null"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    sget-object v0, Lcom/oplus/ocs/base/task/TaskExecutors;->MAIN_THREAD:Ljava/util/concurrent/Executor;

    .line 16908294
    .line 16908295
    invoke-virtual {p0, v0, p1}, Lcom/oplus/ocs/base/task/TaskImpl;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnCompleteListener;)Lcom/oplus/ocs/base/task/Task;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object p1

    .line 16908299
    return-object p1
.end method

.method public addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnCompleteListener;)Lcom/oplus/ocs/base/task/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/oplus/ocs/base/task/OnCompleteListener<",
            "TTResult;>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;"
        }
    .end annotation

    .line 40501248
    const-string v0, "Executor is not null"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40501251
    .line 40501252
    .line 40501253
    const-string v0, "OnCompleteListener is not null"

    .line 40501254
    .line 40501255
    invoke-static {p2, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40501256
    .line 40501257
    .line 40501258
    iget-object v0, p0, Lcom/oplus/ocs/base/task/TaskImpl;->d:Lcom/oplus/ocs/base/task/q;

    .line 40501259
    .line 40501260
    new-instance v1, Lcom/oplus/ocs/base/task/f;

    .line 40501261
    .line 40501262
    invoke-direct {v1, p1, p2}, Lcom/oplus/ocs/base/task/f;-><init>(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnCompleteListener;)V

    .line 40501263
    .line 40501264
    .line 40501265
    invoke-virtual {v0, v1}, Lcom/oplus/ocs/base/task/q;->a(Lcom/oplus/ocs/base/task/b;)V

    .line 40501266
    .line 40501267
    .line 40501268
    invoke-virtual {p0}, Lcom/oplus/ocs/base/task/TaskImpl;->d()V

    .line 40501269
    .line 40501270
    .line 40501271
    return-object p0
.end method

.method public addOnFailureListener(Lcom/oplus/ocs/base/task/OnFailureListener;)Lcom/oplus/ocs/base/task/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/ocs/base/task/OnFailureListener;",
            ")",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;"
        }
    .end annotation

    .line 16908288
    const-string v0, "OnFailureListener is not null"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    sget-object v0, Lcom/oplus/ocs/base/task/TaskExecutors;->MAIN_THREAD:Ljava/util/concurrent/Executor;

    .line 16908294
    .line 16908295
    invoke-virtual {p0, v0, p1}, Lcom/oplus/ocs/base/task/TaskImpl;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnFailureListener;)Lcom/oplus/ocs/base/task/Task;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object p1

    .line 16908299
    return-object p1
.end method

.method public addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnFailureListener;)Lcom/oplus/ocs/base/task/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/oplus/ocs/base/task/OnFailureListener;",
            ")",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;"
        }
    .end annotation

    .line 40501248
    const-string v0, "Executor is not null"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40501251
    .line 40501252
    .line 40501253
    const-string v0, "OnFailureListener is not null"

    .line 40501254
    .line 40501255
    invoke-static {p2, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40501256
    .line 40501257
    .line 40501258
    iget-object v0, p0, Lcom/oplus/ocs/base/task/TaskImpl;->d:Lcom/oplus/ocs/base/task/q;

    .line 40501259
    .line 40501260
    new-instance v1, Lcom/oplus/ocs/base/task/h;

    .line 40501261
    .line 40501262
    invoke-direct {v1, p1, p2}, Lcom/oplus/ocs/base/task/h;-><init>(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnFailureListener;)V

    .line 40501263
    .line 40501264
    .line 40501265
    invoke-virtual {v0, v1}, Lcom/oplus/ocs/base/task/q;->a(Lcom/oplus/ocs/base/task/b;)V

    .line 40501266
    .line 40501267
    .line 40501268
    invoke-virtual {p0}, Lcom/oplus/ocs/base/task/TaskImpl;->d()V

    .line 40501269
    .line 40501270
    .line 40501271
    return-object p0
.end method

.method public addOnSuccessListener(Lcom/oplus/ocs/base/task/OnSuccessListener;)Lcom/oplus/ocs/base/task/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/ocs/base/task/OnSuccessListener<",
            "-TTResult;>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;"
        }
    .end annotation

    .line 16908288
    const-string v0, "OnSuccessListener is not null"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    sget-object v0, Lcom/oplus/ocs/base/task/TaskExecutors;->MAIN_THREAD:Ljava/util/concurrent/Executor;

    .line 16908294
    .line 16908295
    invoke-virtual {p0, v0, p1}, Lcom/oplus/ocs/base/task/TaskImpl;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnSuccessListener;)Lcom/oplus/ocs/base/task/Task;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object p1

    .line 16908299
    return-object p1
.end method

.method public addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnSuccessListener;)Lcom/oplus/ocs/base/task/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/oplus/ocs/base/task/OnSuccessListener<",
            "-TTResult;>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;"
        }
    .end annotation

    .line 40501248
    const-string v0, "Executor is not null"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40501251
    .line 40501252
    .line 40501253
    const-string v0, "OnSuccessListener is not null"

    .line 40501254
    .line 40501255
    invoke-static {p2, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40501256
    .line 40501257
    .line 40501258
    iget-object v0, p0, Lcom/oplus/ocs/base/task/TaskImpl;->d:Lcom/oplus/ocs/base/task/q;

    .line 40501259
    .line 40501260
    new-instance v1, Lcom/oplus/ocs/base/task/j;

    .line 40501261
    .line 40501262
    invoke-direct {v1, p1, p2}, Lcom/oplus/ocs/base/task/j;-><init>(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnSuccessListener;)V

    .line 40501263
    .line 40501264
    .line 40501265
    invoke-virtual {v0, v1}, Lcom/oplus/ocs/base/task/q;->a(Lcom/oplus/ocs/base/task/b;)V

    .line 40501266
    .line 40501267
    .line 40501268
    invoke-virtual {p0}, Lcom/oplus/ocs/base/task/TaskImpl;->d()V

    .line 40501269
    .line 40501270
    .line 40501271
    return-object p0
.end method

.method public final b()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lcom/oplus/ocs/base/task/TaskImpl;->a:Ljava/lang/Object;

    .line 327681
    .line 327682
    monitor-enter v0

    .line 327683
    :try_start_0
    iget-boolean v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->e:Z

    .line 327684
    .line 327685
    if-nez v1, :cond_0

    .line 327686
    .line 327687
    const/4 v1, 0x1

    .line 327688
    goto :goto_0

    .line 327689
    :cond_0
    const/4 v1, 0x0

    .line 327690
    :goto_0
    const-string v2, "Task is already complete"

    .line 327691
    .line 327692
    invoke-static {v1, v2}, Lcom/oplus/ocs/base/utils/d;->a(ZLjava/lang/Object;)V

    .line 327693
    .line 327694
    .line 327695
    monitor-exit v0

    .line 327696
    return-void

    .line 327697
    :catchall_0
    move-exception v1

    .line 327698
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327699
    throw v1
.end method

.method public final c()V
    .locals 2

    .line 196608
    iget-boolean v0, p0, Lcom/oplus/ocs/base/task/TaskImpl;->f:Z

    .line 196609
    .line 196610
    if-nez v0, :cond_0

    .line 196611
    .line 196612
    return-void

    .line 196613
    :cond_0
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 196614
    .line 196615
    const-string v1, "Task is already canceled."

    .line 196616
    .line 196617
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 196618
    .line 196619
    .line 196620
    throw v0
.end method

.method public continueWith(Lcom/oplus/ocs/base/task/Continuation;)Lcom/oplus/ocs/base/task/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/ocs/base/task/Continuation<",
            "TTResult;TTContinuationResult;>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTContinuationResult;>;"
        }
    .end annotation

    .line 16908288
    const-string v0, "Continuation is not null"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    sget-object v0, Lcom/oplus/ocs/base/task/TaskExecutors;->MAIN_THREAD:Ljava/util/concurrent/Executor;

    .line 16908294
    .line 16908295
    invoke-virtual {p0, v0, p1}, Lcom/oplus/ocs/base/task/TaskImpl;->continueWith(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/Continuation;)Lcom/oplus/ocs/base/task/Task;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object p1

    .line 16908299
    return-object p1
.end method

.method public continueWith(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/Continuation;)Lcom/oplus/ocs/base/task/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/oplus/ocs/base/task/Continuation<",
            "TTResult;TTContinuationResult;>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTContinuationResult;>;"
        }
    .end annotation

    .line 41091072
    const-string v0, "Executor is not null"

    .line 41091073
    .line 41091074
    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41091075
    .line 41091076
    .line 41091077
    const-string v0, "Continuation is not null"

    .line 41091078
    .line 41091079
    invoke-static {p2, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41091080
    .line 41091081
    .line 41091082
    new-instance v0, Lcom/oplus/ocs/base/task/TaskImpl;

    .line 41091083
    .line 41091084
    invoke-direct {v0}, Lcom/oplus/ocs/base/task/TaskImpl;-><init>()V

    .line 41091085
    .line 41091086
    .line 41091087
    iget-object v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->d:Lcom/oplus/ocs/base/task/q;

    .line 41091088
    .line 41091089
    new-instance v2, Lcom/oplus/ocs/base/task/c;

    .line 41091090
    .line 41091091
    invoke-direct {v2, p1, p2, v0}, Lcom/oplus/ocs/base/task/c;-><init>(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/Continuation;Lcom/oplus/ocs/base/task/TaskImpl;)V

    .line 41091092
    .line 41091093
    .line 41091094
    invoke-virtual {v1, v2}, Lcom/oplus/ocs/base/task/q;->a(Lcom/oplus/ocs/base/task/b;)V

    .line 41091095
    .line 41091096
    .line 41091097
    invoke-virtual {p0}, Lcom/oplus/ocs/base/task/TaskImpl;->d()V

    .line 41091098
    .line 41091099
    .line 41091100
    return-object v0
.end method

.method public continueWithTask(Lcom/oplus/ocs/base/task/Continuation;)Lcom/oplus/ocs/base/task/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/ocs/base/task/Continuation<",
            "TTResult;",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTContinuationResult;>;>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTContinuationResult;>;"
        }
    .end annotation

    .line 16908288
    const-string v0, "Continuation is not null"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    sget-object v0, Lcom/oplus/ocs/base/task/TaskExecutors;->MAIN_THREAD:Ljava/util/concurrent/Executor;

    .line 16908294
    .line 16908295
    invoke-virtual {p0, v0, p1}, Lcom/oplus/ocs/base/task/TaskImpl;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/Continuation;)Lcom/oplus/ocs/base/task/Task;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object p1

    .line 16908299
    return-object p1
.end method

.method public continueWithTask(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/Continuation;)Lcom/oplus/ocs/base/task/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/oplus/ocs/base/task/Continuation<",
            "TTResult;",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTContinuationResult;>;>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTContinuationResult;>;"
        }
    .end annotation

    .line 41091072
    const-string v0, "Executor is not null"

    .line 41091073
    .line 41091074
    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41091075
    .line 41091076
    .line 41091077
    const-string v0, "Continuation is not null"

    .line 41091078
    .line 41091079
    invoke-static {p2, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41091080
    .line 41091081
    .line 41091082
    new-instance v0, Lcom/oplus/ocs/base/task/TaskImpl;

    .line 41091083
    .line 41091084
    invoke-direct {v0}, Lcom/oplus/ocs/base/task/TaskImpl;-><init>()V

    .line 41091085
    .line 41091086
    .line 41091087
    iget-object v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->d:Lcom/oplus/ocs/base/task/q;

    .line 41091088
    .line 41091089
    new-instance v2, Lcom/oplus/ocs/base/task/c;

    .line 41091090
    .line 41091091
    invoke-direct {v2, p1, p2, v0}, Lcom/oplus/ocs/base/task/c;-><init>(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/Continuation;Lcom/oplus/ocs/base/task/TaskImpl;)V

    .line 41091092
    .line 41091093
    .line 41091094
    invoke-virtual {v1, v2}, Lcom/oplus/ocs/base/task/q;->a(Lcom/oplus/ocs/base/task/b;)V

    .line 41091095
    .line 41091096
    .line 41091097
    invoke-virtual {p0}, Lcom/oplus/ocs/base/task/TaskImpl;->d()V

    .line 41091098
    .line 41091099
    .line 41091100
    return-object v0
.end method

.method public final d()V
    .locals 2

    .line 196608
    iget-object v0, p0, Lcom/oplus/ocs/base/task/TaskImpl;->a:Ljava/lang/Object;

    .line 196609
    .line 196610
    monitor-enter v0

    .line 196611
    :try_start_0
    iget-boolean v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->e:Z

    .line 196612
    .line 196613
    if-eqz v1, :cond_0

    .line 196614
    .line 196615
    iget-object v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->d:Lcom/oplus/ocs/base/task/q;

    .line 196616
    .line 196617
    invoke-virtual {v1, p0}, Lcom/oplus/ocs/base/task/q;->a(Lcom/oplus/ocs/base/task/Task;)V

    .line 196618
    .line 196619
    .line 196620
    :cond_0
    monitor-exit v0

    .line 196621
    return-void

    .line 196622
    :catchall_0
    move-exception v1

    .line 196623
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196624
    throw v1
.end method

.method public getException()Ljava/lang/Exception;
    .locals 2

    .line 196608
    iget-object v0, p0, Lcom/oplus/ocs/base/task/TaskImpl;->a:Ljava/lang/Object;

    .line 196609
    .line 196610
    monitor-enter v0

    .line 196611
    :try_start_0
    iget-object v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->c:Ljava/lang/Exception;

    .line 196612
    .line 196613
    monitor-exit v0

    .line 196614
    return-object v1

    .line 196615
    :catchall_0
    move-exception v1

    .line 196616
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196617
    throw v1
.end method

.method public getResult()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTResult;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/oplus/ocs/base/task/TaskImpl;->a:Ljava/lang/Object;

    .line 327681
    .line 327682
    monitor-enter v0

    .line 327683
    :try_start_0
    invoke-virtual {p0}, Lcom/oplus/ocs/base/task/TaskImpl;->a()V

    .line 327684
    .line 327685
    .line 327686
    invoke-virtual {p0}, Lcom/oplus/ocs/base/task/TaskImpl;->c()V

    .line 327687
    .line 327688
    .line 327689
    iget-object v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->c:Ljava/lang/Exception;

    .line 327690
    .line 327691
    if-nez v1, :cond_0

    .line 327692
    .line 327693
    iget-object v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->b:Ljava/lang/Object;

    .line 327694
    .line 327695
    monitor-exit v0

    .line 327696
    return-object v1

    .line 327697
    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 327698
    .line 327699
    iget-object v2, p0, Lcom/oplus/ocs/base/task/TaskImpl;->c:Ljava/lang/Exception;

    .line 327700
    .line 327701
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 327702
    .line 327703
    .line 327704
    throw v1

    .line 327705
    :catchall_0
    move-exception v1

    .line 327706
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327707
    throw v1
.end method

.method public getResult(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Throwable;",
            ">(",
            "Ljava/lang/Class<",
            "TX;>;)TTResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Lcom/oplus/ocs/base/task/TaskImpl;->a:Ljava/lang/Object;

    .line 17170433
    .line 17170434
    monitor-enter v0

    .line 17170435
    :try_start_0
    invoke-virtual {p0}, Lcom/oplus/ocs/base/task/TaskImpl;->a()V

    .line 17170436
    .line 17170437
    .line 17170438
    invoke-virtual {p0}, Lcom/oplus/ocs/base/task/TaskImpl;->c()V

    .line 17170439
    .line 17170440
    .line 17170441
    iget-object v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->c:Ljava/lang/Exception;

    .line 17170442
    .line 17170443
    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v1

    .line 17170447
    if-nez v1, :cond_1

    .line 17170448
    .line 17170449
    iget-object p1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->c:Ljava/lang/Exception;

    .line 17170450
    .line 17170451
    if-nez p1, :cond_0

    .line 17170452
    .line 17170453
    iget-object p1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->b:Ljava/lang/Object;

    .line 17170454
    .line 17170455
    monitor-exit v0

    .line 17170456
    return-object p1

    .line 17170457
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17170458
    .line 17170459
    iget-object v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->c:Ljava/lang/Exception;

    .line 17170460
    .line 17170461
    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 17170462
    .line 17170463
    .line 17170464
    throw p1

    .line 17170465
    :cond_1
    iget-object v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->c:Ljava/lang/Exception;

    .line 17170466
    .line 17170467
    invoke-virtual {p1, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    check-cast p1, Ljava/lang/Throwable;

    .line 17170472
    .line 17170473
    throw p1

    .line 17170474
    :catchall_0
    move-exception p1

    .line 17170475
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170476
    throw p1
.end method

.method public isCanceled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/oplus/ocs/base/task/TaskImpl;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public isComplete()Z
    .locals 2

    .line 196608
    iget-object v0, p0, Lcom/oplus/ocs/base/task/TaskImpl;->a:Ljava/lang/Object;

    .line 196609
    .line 196610
    monitor-enter v0

    .line 196611
    :try_start_0
    iget-boolean v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->e:Z

    .line 196612
    .line 196613
    monitor-exit v0

    .line 196614
    return v1

    .line 196615
    :catchall_0
    move-exception v1

    .line 196616
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196617
    throw v1
.end method

.method public isSuccessful()Z
    .locals 2

    .line 327680
    iget-object v0, p0, Lcom/oplus/ocs/base/task/TaskImpl;->a:Ljava/lang/Object;

    .line 327681
    .line 327682
    monitor-enter v0

    .line 327683
    :try_start_0
    iget-boolean v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->e:Z

    .line 327684
    .line 327685
    if-eqz v1, :cond_0

    .line 327686
    .line 327687
    iget-boolean v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->f:Z

    .line 327688
    .line 327689
    if-nez v1, :cond_0

    .line 327690
    .line 327691
    iget-object v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->c:Ljava/lang/Exception;

    .line 327692
    .line 327693
    if-nez v1, :cond_0

    .line 327694
    .line 327695
    const/4 v1, 0x1

    .line 327696
    goto :goto_0

    .line 327697
    :cond_0
    const/4 v1, 0x0

    .line 327698
    :goto_0
    monitor-exit v0

    .line 327699
    return v1

    .line 327700
    :catchall_0
    move-exception v1

    .line 327701
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327702
    throw v1
.end method

.method public onSuccessTask(Lcom/oplus/ocs/base/task/SuccessContinuation;)Lcom/oplus/ocs/base/task/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/ocs/base/task/SuccessContinuation<",
            "TTResult;TTContinuationResult;>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTContinuationResult;>;"
        }
    .end annotation

    .line 16908288
    const-string v0, "SuccessContinuation is not null"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    sget-object v0, Lcom/oplus/ocs/base/task/TaskExecutors;->MAIN_THREAD:Ljava/util/concurrent/Executor;

    .line 16908294
    .line 16908295
    invoke-virtual {p0, v0, p1}, Lcom/oplus/ocs/base/task/TaskImpl;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/SuccessContinuation;)Lcom/oplus/ocs/base/task/Task;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object p1

    .line 16908299
    return-object p1
.end method

.method public onSuccessTask(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/SuccessContinuation;)Lcom/oplus/ocs/base/task/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/oplus/ocs/base/task/SuccessContinuation<",
            "TTResult;TTContinuationResult;>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTContinuationResult;>;"
        }
    .end annotation

    .line 41091072
    const-string v0, "Executor is not null"

    .line 41091073
    .line 41091074
    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41091075
    .line 41091076
    .line 41091077
    const-string v0, "SuccessContinuation is not null"

    .line 41091078
    .line 41091079
    invoke-static {p2, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41091080
    .line 41091081
    .line 41091082
    new-instance v0, Lcom/oplus/ocs/base/task/TaskImpl;

    .line 41091083
    .line 41091084
    invoke-direct {v0}, Lcom/oplus/ocs/base/task/TaskImpl;-><init>()V

    .line 41091085
    .line 41091086
    .line 41091087
    iget-object v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->d:Lcom/oplus/ocs/base/task/q;

    .line 41091088
    .line 41091089
    new-instance v2, Lcom/oplus/ocs/base/task/m;

    .line 41091090
    .line 41091091
    invoke-direct {v2, p1, p2, v0}, Lcom/oplus/ocs/base/task/m;-><init>(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/SuccessContinuation;Lcom/oplus/ocs/base/task/TaskImpl;)V

    .line 41091092
    .line 41091093
    .line 41091094
    invoke-virtual {v1, v2}, Lcom/oplus/ocs/base/task/q;->a(Lcom/oplus/ocs/base/task/b;)V

    .line 41091095
    .line 41091096
    .line 41091097
    invoke-virtual {p0}, Lcom/oplus/ocs/base/task/TaskImpl;->d()V

    .line 41091098
    .line 41091099
    .line 41091100
    return-object v0
.end method

.method public setException(Ljava/lang/Exception;)V
    .locals 2

    .line 24969216
    const-string v0, "Exception must not be null"

    .line 24969217
    .line 24969218
    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24969219
    .line 24969220
    .line 24969221
    iget-object v0, p0, Lcom/oplus/ocs/base/task/TaskImpl;->a:Ljava/lang/Object;

    .line 24969222
    .line 24969223
    monitor-enter v0

    .line 24969224
    :try_start_0
    invoke-virtual {p0}, Lcom/oplus/ocs/base/task/TaskImpl;->b()V

    .line 24969225
    .line 24969226
    .line 24969227
    const/4 v1, 0x1

    .line 24969228
    iput-boolean v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->e:Z

    .line 24969229
    .line 24969230
    iput-object p1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->c:Ljava/lang/Exception;

    .line 24969231
    .line 24969232
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24969233
    iget-object p1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->d:Lcom/oplus/ocs/base/task/q;

    .line 24969234
    .line 24969235
    invoke-virtual {p1, p0}, Lcom/oplus/ocs/base/task/q;->a(Lcom/oplus/ocs/base/task/Task;)V

    .line 24969236
    .line 24969237
    .line 24969238
    return-void

    .line 24969239
    :catchall_0
    move-exception p1

    .line 24969240
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24969241
    throw p1
.end method

.method public setResult(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)V"
        }
    .end annotation

    .line 24117248
    iget-object v0, p0, Lcom/oplus/ocs/base/task/TaskImpl;->a:Ljava/lang/Object;

    .line 24117249
    .line 24117250
    monitor-enter v0

    .line 24117251
    :try_start_0
    invoke-virtual {p0}, Lcom/oplus/ocs/base/task/TaskImpl;->b()V

    .line 24117252
    .line 24117253
    .line 24117254
    const/4 v1, 0x1

    .line 24117255
    iput-boolean v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->e:Z

    .line 24117256
    .line 24117257
    iput-object p1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->b:Ljava/lang/Object;

    .line 24117258
    .line 24117259
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24117260
    iget-object p1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->d:Lcom/oplus/ocs/base/task/q;

    .line 24117261
    .line 24117262
    invoke-virtual {p1, p0}, Lcom/oplus/ocs/base/task/q;->a(Lcom/oplus/ocs/base/task/Task;)V

    .line 24117263
    .line 24117264
    .line 24117265
    return-void

    .line 24117266
    :catchall_0
    move-exception p1

    .line 24117267
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24117268
    throw p1
.end method

.method public tryCancel()Z
    .locals 3

    .line 327680
    iget-object v0, p0, Lcom/oplus/ocs/base/task/TaskImpl;->a:Ljava/lang/Object;

    .line 327681
    .line 327682
    monitor-enter v0

    .line 327683
    :try_start_0
    iget-boolean v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->e:Z

    .line 327684
    .line 327685
    const/4 v2, 0x1

    .line 327686
    if-eqz v1, :cond_0

    .line 327687
    .line 327688
    const/4 v2, 0x0

    .line 327689
    goto :goto_0

    .line 327690
    :cond_0
    iput-boolean v2, p0, Lcom/oplus/ocs/base/task/TaskImpl;->e:Z

    .line 327691
    .line 327692
    iput-boolean v2, p0, Lcom/oplus/ocs/base/task/TaskImpl;->f:Z

    .line 327693
    .line 327694
    iget-object v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->d:Lcom/oplus/ocs/base/task/q;

    .line 327695
    .line 327696
    invoke-virtual {v1, p0}, Lcom/oplus/ocs/base/task/q;->a(Lcom/oplus/ocs/base/task/Task;)V

    .line 327697
    .line 327698
    .line 327699
    :goto_0
    monitor-exit v0

    .line 327700
    return v2

    .line 327701
    :catchall_0
    move-exception v1

    .line 327702
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327703
    throw v1
.end method

.method public trySetException(Ljava/lang/Exception;)Z
    .locals 3

    .line 25034752
    const-string v0, "Exception must not be null"

    .line 25034753
    .line 25034754
    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034755
    .line 25034756
    .line 25034757
    const-string v0, "Exception must not be null"

    .line 25034758
    .line 25034759
    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034760
    .line 25034761
    .line 25034762
    iget-object v0, p0, Lcom/oplus/ocs/base/task/TaskImpl;->a:Ljava/lang/Object;

    .line 25034763
    .line 25034764
    monitor-enter v0

    .line 25034765
    :try_start_0
    iget-boolean v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->e:Z

    .line 25034766
    .line 25034767
    const/4 v2, 0x1

    .line 25034768
    if-eqz v1, :cond_0

    .line 25034769
    .line 25034770
    const/4 v2, 0x0

    .line 25034771
    goto :goto_0

    .line 25034772
    :cond_0
    iput-boolean v2, p0, Lcom/oplus/ocs/base/task/TaskImpl;->e:Z

    .line 25034773
    .line 25034774
    iput-object p1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->c:Ljava/lang/Exception;

    .line 25034775
    .line 25034776
    iget-object p1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->d:Lcom/oplus/ocs/base/task/q;

    .line 25034777
    .line 25034778
    invoke-virtual {p1, p0}, Lcom/oplus/ocs/base/task/q;->a(Lcom/oplus/ocs/base/task/Task;)V

    .line 25034779
    .line 25034780
    .line 25034781
    :goto_0
    monitor-exit v0

    .line 25034782
    return v2

    .line 25034783
    :catchall_0
    move-exception p1

    .line 25034784
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25034785
    throw p1
.end method

.method public trySetResult(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)Z"
        }
    .end annotation

    .line 24117248
    iget-object v0, p0, Lcom/oplus/ocs/base/task/TaskImpl;->a:Ljava/lang/Object;

    .line 24117249
    .line 24117250
    monitor-enter v0

    .line 24117251
    :try_start_0
    iget-boolean v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->e:Z

    .line 24117252
    .line 24117253
    const/4 v2, 0x1

    .line 24117254
    if-eqz v1, :cond_0

    .line 24117255
    .line 24117256
    const/4 v2, 0x0

    .line 24117257
    goto :goto_0

    .line 24117258
    :cond_0
    iput-boolean v2, p0, Lcom/oplus/ocs/base/task/TaskImpl;->e:Z

    .line 24117259
    .line 24117260
    iput-object p1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->b:Ljava/lang/Object;

    .line 24117261
    .line 24117262
    iget-object p1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->d:Lcom/oplus/ocs/base/task/q;

    .line 24117263
    .line 24117264
    invoke-virtual {p1, p0}, Lcom/oplus/ocs/base/task/q;->a(Lcom/oplus/ocs/base/task/Task;)V

    .line 24117265
    .line 24117266
    .line 24117267
    :goto_0
    monitor-exit v0

    .line 24117268
    return v2

    .line 24117269
    :catchall_0
    move-exception p1

    .line 24117270
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24117271
    throw p1
.end method
