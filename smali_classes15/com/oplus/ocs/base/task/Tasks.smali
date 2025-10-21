.class public Lcom/oplus/ocs/base/task/Tasks;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/ocs/base/task/Tasks$a;,
        Lcom/oplus/ocs/base/task/Tasks$c;,
        Lcom/oplus/ocs/base/task/Tasks$b;
    }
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

.method public static a(Lcom/oplus/ocs/base/task/Task;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;)TTResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 25034752
    invoke-virtual {p0}, Lcom/oplus/ocs/base/task/Task;->isSuccessful()Z

    .line 25034753
    .line 25034754
    .line 25034755
    move-result v0

    .line 25034756
    if-eqz v0, :cond_0

    .line 25034757
    .line 25034758
    invoke-virtual {p0}, Lcom/oplus/ocs/base/task/Task;->getResult()Ljava/lang/Object;

    .line 25034759
    .line 25034760
    .line 25034761
    move-result-object p0

    .line 25034762
    return-object p0

    .line 25034763
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/ocs/base/task/Task;->isCanceled()Z

    .line 25034764
    .line 25034765
    .line 25034766
    move-result v0

    .line 25034767
    if-eqz v0, :cond_1

    .line 25034768
    .line 25034769
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 25034770
    .line 25034771
    const-string v0, "Task is already canceled"

    .line 25034772
    .line 25034773
    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 25034774
    .line 25034775
    .line 25034776
    throw p0

    .line 25034777
    :cond_1
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    .line 25034778
    .line 25034779
    invoke-virtual {p0}, Lcom/oplus/ocs/base/task/Task;->getException()Ljava/lang/Exception;

    .line 25034780
    .line 25034781
    .line 25034782
    move-result-object p0

    .line 25034783
    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 25034784
    .line 25034785
    .line 25034786
    throw v0
.end method

.method public static a(Lcom/oplus/ocs/base/task/Task;Lcom/oplus/ocs/base/task/Tasks$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;",
            "Lcom/oplus/ocs/base/task/Tasks$c;",
            ")V"
        }
    .end annotation

    .line 40501248
    sget-object v0, Lcom/oplus/ocs/base/task/TaskExecutors;->CURRENT_THREAD:Ljava/util/concurrent/Executor;

    .line 40501249
    .line 40501250
    invoke-virtual {p0, v0, p1}, Lcom/oplus/ocs/base/task/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnSuccessListener;)Lcom/oplus/ocs/base/task/Task;

    .line 40501251
    .line 40501252
    .line 40501253
    invoke-virtual {p0, v0, p1}, Lcom/oplus/ocs/base/task/Task;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnFailureListener;)Lcom/oplus/ocs/base/task/Task;

    .line 40501254
    .line 40501255
    .line 40501256
    invoke-virtual {p0, v0, p1}, Lcom/oplus/ocs/base/task/Task;->addOnCanceledListener(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnCanceledListener;)Lcom/oplus/ocs/base/task/Task;

    .line 40501257
    .line 40501258
    .line 40501259
    return-void
.end method

.method public static await(Lcom/oplus/ocs/base/task/Task;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;)TTResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 25034752
    const-string v0, "Must not be called on the main application thread"

    .line 25034753
    .line 25034754
    invoke-static {v0}, Lcom/oplus/ocs/base/utils/d;->b(Ljava/lang/String;)V

    .line 25034755
    .line 25034756
    .line 25034757
    const-string v0, "Task must not be null"

    .line 25034758
    .line 25034759
    invoke-static {p0, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034760
    .line 25034761
    .line 25034762
    invoke-virtual {p0}, Lcom/oplus/ocs/base/task/Task;->isComplete()Z

    .line 25034763
    .line 25034764
    .line 25034765
    move-result v0

    .line 25034766
    if-eqz v0, :cond_0

    .line 25034767
    .line 25034768
    invoke-static {p0}, Lcom/oplus/ocs/base/task/Tasks;->a(Lcom/oplus/ocs/base/task/Task;)Ljava/lang/Object;

    .line 25034769
    .line 25034770
    .line 25034771
    move-result-object p0

    .line 25034772
    return-object p0

    .line 25034773
    :cond_0
    new-instance v0, Lcom/oplus/ocs/base/task/Tasks$b;

    .line 25034774
    .line 25034775
    const/4 v1, 0x0

    .line 25034776
    invoke-direct {v0, v1}, Lcom/oplus/ocs/base/task/Tasks$b;-><init>(B)V

    .line 25034777
    .line 25034778
    .line 25034779
    invoke-static {p0, v0}, Lcom/oplus/ocs/base/task/Tasks;->a(Lcom/oplus/ocs/base/task/Task;Lcom/oplus/ocs/base/task/Tasks$c;)V

    .line 25034780
    .line 25034781
    .line 25034782
    iget-object v0, v0, Lcom/oplus/ocs/base/task/Tasks$b;->a:Ljava/util/concurrent/CountDownLatch;

    .line 25034783
    .line 25034784
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 25034785
    .line 25034786
    .line 25034787
    invoke-static {p0}, Lcom/oplus/ocs/base/task/Tasks;->a(Lcom/oplus/ocs/base/task/Task;)Ljava/lang/Object;

    .line 25034788
    .line 25034789
    .line 25034790
    move-result-object p0

    .line 25034791
    return-object p0
.end method

.method public static await(Lcom/oplus/ocs/base/task/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TTResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 50593792
    const-string v0, "Must not be called on the main application thread"

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/oplus/ocs/base/utils/d;->b(Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    const-string v0, "Task must not be null"

    .line 50593798
    .line 50593799
    invoke-static {p0, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593800
    .line 50593801
    .line 50593802
    const-string v0, "TimeUnit must not be null"

    .line 50593803
    .line 50593804
    invoke-static {p3, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593805
    .line 50593806
    .line 50593807
    invoke-virtual {p0}, Lcom/oplus/ocs/base/task/Task;->isComplete()Z

    .line 50593808
    .line 50593809
    .line 50593810
    move-result v0

    .line 50593811
    if-eqz v0, :cond_0

    .line 50593812
    .line 50593813
    invoke-static {p0}, Lcom/oplus/ocs/base/task/Tasks;->a(Lcom/oplus/ocs/base/task/Task;)Ljava/lang/Object;

    .line 50593814
    .line 50593815
    .line 50593816
    move-result-object p0

    .line 50593817
    return-object p0

    .line 50593818
    :cond_0
    new-instance v0, Lcom/oplus/ocs/base/task/Tasks$b;

    .line 50593819
    .line 50593820
    const/4 v1, 0x0

    .line 50593821
    invoke-direct {v0, v1}, Lcom/oplus/ocs/base/task/Tasks$b;-><init>(B)V

    .line 50593822
    .line 50593823
    .line 50593824
    invoke-static {p0, v0}, Lcom/oplus/ocs/base/task/Tasks;->a(Lcom/oplus/ocs/base/task/Task;Lcom/oplus/ocs/base/task/Tasks$c;)V

    .line 50593825
    .line 50593826
    .line 50593827
    iget-object v0, v0, Lcom/oplus/ocs/base/task/Tasks$b;->a:Ljava/util/concurrent/CountDownLatch;

    .line 50593828
    .line 50593829
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 50593830
    .line 50593831
    .line 50593832
    move-result p1

    .line 50593833
    if-eqz p1, :cond_1

    .line 50593834
    .line 50593835
    invoke-static {p0}, Lcom/oplus/ocs/base/task/Tasks;->a(Lcom/oplus/ocs/base/task/Task;)Ljava/lang/Object;

    .line 50593836
    .line 50593837
    .line 50593838
    move-result-object p0

    .line 50593839
    return-object p0

    .line 50593840
    :cond_1
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    .line 50593841
    .line 50593842
    const-string p1, "Timed out waiting for Task"

    .line 50593843
    .line 50593844
    invoke-direct {p0, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 50593845
    .line 50593846
    .line 50593847
    throw p0
.end method

.method public static call(Ljava/util/concurrent/Callable;)Lcom/oplus/ocs/base/task/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TTResult;>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;"
        }
    .end annotation

    .line 16908288
    invoke-static {p0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    sget-object v0, Lcom/oplus/ocs/base/task/TaskExecutors;->MAIN_THREAD:Ljava/util/concurrent/Executor;

    .line 16908292
    .line 16908293
    invoke-static {v0, p0}, Lcom/oplus/ocs/base/task/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/oplus/ocs/base/task/Task;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/oplus/ocs/base/task/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/Callable<",
            "TTResult;>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;"
        }
    .end annotation

    .line 41091072
    const-string v0, "Executor must not be null"

    .line 41091073
    .line 41091074
    invoke-static {p0, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41091075
    .line 41091076
    .line 41091077
    const-string v0, "Callback must not be null"

    .line 41091078
    .line 41091079
    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v1, Lcom/oplus/ocs/base/task/a;

    .line 41091088
    .line 41091089
    invoke-direct {v1, v0, p1}, Lcom/oplus/ocs/base/task/a;-><init>(Lcom/oplus/ocs/base/task/TaskImpl;Ljava/util/concurrent/Callable;)V

    .line 41091090
    .line 41091091
    .line 41091092
    const-string p1, "dqn0prmwt0pet0cctg/vbul0Uctmt"

    .line 41091093
    .line 41091094
    invoke-static {p0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 41091095
    .line 41091096
    .line 41091097
    return-object v0
.end method

.method public static forCanceled()Lcom/oplus/ocs/base/task/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;"
        }
    .end annotation

    .line 196608
    new-instance v0, Lcom/oplus/ocs/base/task/TaskImpl;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/oplus/ocs/base/task/TaskImpl;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    invoke-virtual {v0}, Lcom/oplus/ocs/base/task/TaskImpl;->tryCancel()Z

    .line 196614
    .line 196615
    .line 196616
    return-object v0
.end method

.method public static forException(Ljava/lang/Exception;)Lcom/oplus/ocs/base/task/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Exception;",
            ")",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;"
        }
    .end annotation

    .line 16908288
    invoke-static {p0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    new-instance v0, Lcom/oplus/ocs/base/task/TaskImpl;

    .line 16908292
    .line 16908293
    invoke-direct {v0}, Lcom/oplus/ocs/base/task/TaskImpl;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    invoke-virtual {v0, p0}, Lcom/oplus/ocs/base/task/TaskImpl;->setException(Ljava/lang/Exception;)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-object v0
.end method

.method public static forResult(Ljava/lang/Object;)Lcom/oplus/ocs/base/task/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(TTResult;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;"
        }
    .end annotation

    .line 16842752
    new-instance v0, Lcom/oplus/ocs/base/task/TaskImpl;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Lcom/oplus/ocs/base/task/TaskImpl;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-virtual {v0, p0}, Lcom/oplus/ocs/base/task/TaskImpl;->setResult(Ljava/lang/Object;)V

    .line 16842758
    .line 16842759
    .line 16842760
    return-object v0
.end method

.method public static whenAll(Ljava/util/Collection;)Lcom/oplus/ocs/base/task/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/oplus/ocs/base/task/Task<",
            "*>;>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 24182784
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 24182785
    .line 24182786
    .line 24182787
    move-result v0

    .line 24182788
    if-eqz v0, :cond_0

    .line 24182789
    .line 24182790
    const/4 p0, 0x0

    .line 24182791
    invoke-static {p0}, Lcom/oplus/ocs/base/task/Tasks;->forResult(Ljava/lang/Object;)Lcom/oplus/ocs/base/task/Task;

    .line 24182792
    .line 24182793
    .line 24182794
    move-result-object p0

    .line 24182795
    return-object p0

    .line 24182796
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24182797
    .line 24182798
    .line 24182799
    move-result-object v0

    .line 24182800
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182801
    .line 24182802
    .line 24182803
    move-result v1

    .line 24182804
    if-eqz v1, :cond_1

    .line 24182805
    .line 24182806
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182807
    .line 24182808
    .line 24182809
    move-result-object v1

    .line 24182810
    check-cast v1, Lcom/oplus/ocs/base/task/Task;

    .line 24182811
    .line 24182812
    const-string v2, "null tasks are not accepted"

    .line 24182813
    .line 24182814
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182815
    .line 24182816
    .line 24182817
    goto :goto_0

    .line 24182818
    :cond_1
    new-instance v0, Lcom/oplus/ocs/base/task/TaskImpl;

    .line 24182819
    .line 24182820
    invoke-direct {v0}, Lcom/oplus/ocs/base/task/TaskImpl;-><init>()V

    .line 24182821
    .line 24182822
    .line 24182823
    new-instance v1, Lcom/oplus/ocs/base/task/Tasks$a;

    .line 24182824
    .line 24182825
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 24182826
    .line 24182827
    .line 24182828
    move-result v2

    .line 24182829
    invoke-direct {v1, v2, v0}, Lcom/oplus/ocs/base/task/Tasks$a;-><init>(ILcom/oplus/ocs/base/task/TaskImpl;)V

    .line 24182830
    .line 24182831
    .line 24182832
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24182833
    .line 24182834
    .line 24182835
    move-result-object p0

    .line 24182836
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182837
    .line 24182838
    .line 24182839
    move-result v2

    .line 24182840
    if-eqz v2, :cond_2

    .line 24182841
    .line 24182842
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182843
    .line 24182844
    .line 24182845
    move-result-object v2

    .line 24182846
    check-cast v2, Lcom/oplus/ocs/base/task/Task;

    .line 24182847
    .line 24182848
    invoke-static {v2, v1}, Lcom/oplus/ocs/base/task/Tasks;->a(Lcom/oplus/ocs/base/task/Task;Lcom/oplus/ocs/base/task/Tasks$c;)V

    .line 24182849
    .line 24182850
    .line 24182851
    goto :goto_1

    .line 24182852
    :cond_2
    return-object v0
.end method

.method public static varargs whenAll([Lcom/oplus/ocs/base/task/Task;)Lcom/oplus/ocs/base/task/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/oplus/ocs/base/task/Task<",
            "*>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 24117248
    array-length v0, p0

    .line 24117249
    if-nez v0, :cond_0

    .line 24117250
    .line 24117251
    const/4 p0, 0x0

    .line 24117252
    invoke-static {p0}, Lcom/oplus/ocs/base/task/Tasks;->forResult(Ljava/lang/Object;)Lcom/oplus/ocs/base/task/Task;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object p0

    .line 24117256
    return-object p0

    .line 24117257
    :cond_0
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 24117258
    .line 24117259
    .line 24117260
    move-result-object p0

    .line 24117261
    invoke-static {p0}, Lcom/oplus/ocs/base/task/Tasks;->whenAll(Ljava/util/Collection;)Lcom/oplus/ocs/base/task/Task;

    .line 24117262
    .line 24117263
    .line 24117264
    move-result-object p0

    .line 24117265
    return-object p0
.end method

.method public static whenAllComplete(Ljava/util/Collection;)Lcom/oplus/ocs/base/task/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/oplus/ocs/base/task/Task<",
            "*>;>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "Ljava/util/List<",
            "Lcom/oplus/ocs/base/task/Task<",
            "*>;>;>;"
        }
    .end annotation

    .line 16908288
    invoke-static {p0}, Lcom/oplus/ocs/base/task/Tasks;->whenAll(Ljava/util/Collection;)Lcom/oplus/ocs/base/task/Task;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    new-instance v1, Lcom/oplus/ocs/base/task/o;

    .line 16908293
    .line 16908294
    invoke-direct {v1, p0}, Lcom/oplus/ocs/base/task/o;-><init>(Ljava/util/Collection;)V

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-virtual {v0, v1}, Lcom/oplus/ocs/base/task/Task;->continueWithTask(Lcom/oplus/ocs/base/task/Continuation;)Lcom/oplus/ocs/base/task/Task;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object p0

    .line 16908301
    return-object p0
.end method

.method public static varargs whenAllComplete([Lcom/oplus/ocs/base/task/Task;)Lcom/oplus/ocs/base/task/Task;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/oplus/ocs/base/task/Task<",
            "*>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "Ljava/util/List<",
            "Lcom/oplus/ocs/base/task/Task<",
            "*>;>;>;"
        }
    .end annotation

    .line 16842752
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p0

    .line 16842756
    invoke-static {p0}, Lcom/oplus/ocs/base/task/Tasks;->whenAllComplete(Ljava/util/Collection;)Lcom/oplus/ocs/base/task/Task;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p0

    .line 16842760
    return-object p0
.end method

.method public static whenAllSuccess(Ljava/util/Collection;)Lcom/oplus/ocs/base/task/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/oplus/ocs/base/task/Task<",
            "*>;>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "Ljava/util/List<",
            "TTResult;>;>;"
        }
    .end annotation

    .line 16908288
    invoke-static {p0}, Lcom/oplus/ocs/base/task/Tasks;->whenAll(Ljava/util/Collection;)Lcom/oplus/ocs/base/task/Task;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    new-instance v1, Lcom/oplus/ocs/base/task/p;

    .line 16908293
    .line 16908294
    invoke-direct {v1, p0}, Lcom/oplus/ocs/base/task/p;-><init>(Ljava/util/Collection;)V

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-virtual {v0, v1}, Lcom/oplus/ocs/base/task/Task;->continueWith(Lcom/oplus/ocs/base/task/Continuation;)Lcom/oplus/ocs/base/task/Task;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object p0

    .line 16908301
    return-object p0
.end method

.method public static varargs whenAllSuccess([Lcom/oplus/ocs/base/task/Task;)Lcom/oplus/ocs/base/task/Task;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">([",
            "Lcom/oplus/ocs/base/task/Task<",
            "*>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "Ljava/util/List<",
            "TTResult;>;>;"
        }
    .end annotation

    .line 16842752
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p0

    .line 16842756
    invoke-static {p0}, Lcom/oplus/ocs/base/task/Tasks;->whenAllSuccess(Ljava/util/Collection;)Lcom/oplus/ocs/base/task/Task;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p0

    .line 16842760
    return-object p0
.end method
