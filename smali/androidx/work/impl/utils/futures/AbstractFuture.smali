.class public abstract Landroidx/work/impl/utils/futures/AbstractFuture;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lus/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/impl/utils/futures/AbstractFuture$g;,
        Landroidx/work/impl/utils/futures/AbstractFuture$e;,
        Landroidx/work/impl/utils/futures/AbstractFuture$b;,
        Landroidx/work/impl/utils/futures/AbstractFuture$f;,
        Landroidx/work/impl/utils/futures/AbstractFuture$c;,
        Landroidx/work/impl/utils/futures/AbstractFuture$Failure;,
        Landroidx/work/impl/utils/futures/AbstractFuture$d;,
        Landroidx/work/impl/utils/futures/AbstractFuture$h;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lus/d<",
        "TV;>;"
    }
.end annotation


# static fields
.field public static final e:Z

.field public static final f:Ljava/util/logging/Logger;

.field public static final g:Landroidx/work/impl/utils/futures/AbstractFuture$b;

.field public static final h:Ljava/lang/Object;


# instance fields
.field public volatile b:Ljava/lang/Object;

.field public volatile c:Landroidx/work/impl/utils/futures/AbstractFuture$d;

.field public volatile d:Landroidx/work/impl/utils/futures/AbstractFuture$h;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 262144
    const-class v0, Landroidx/work/impl/utils/futures/AbstractFuture$h;

    .line 262145
    .line 262146
    const-string v1, "guava.concurrent.generate_cancellation_cause"

    .line 262147
    .line 262148
    const-string v2, "false"

    .line 262149
    .line 262150
    invoke-static {v1, v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 262155
    .line 262156
    .line 262157
    move-result v1

    .line 262158
    sput-boolean v1, Landroidx/work/impl/utils/futures/AbstractFuture;->e:Z

    .line 262159
    .line 262160
    const-class v1, Landroidx/work/impl/utils/futures/AbstractFuture;

    .line 262161
    .line 262162
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    sput-object v1, Landroidx/work/impl/utils/futures/AbstractFuture;->f:Ljava/util/logging/Logger;

    .line 262171
    .line 262172
    :try_start_0
    new-instance v1, Landroidx/work/impl/utils/futures/AbstractFuture$e;

    .line 262173
    .line 262174
    const-class v2, Ljava/lang/Thread;

    .line 262175
    .line 262176
    const-string v3, "a"

    .line 262177
    .line 262178
    invoke-static {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v3

    .line 262182
    const-string v2, "b"

    .line 262183
    .line 262184
    invoke-static {v0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v4

    .line 262188
    const-class v2, Landroidx/work/impl/utils/futures/AbstractFuture;

    .line 262189
    .line 262190
    const-string v5, "d"

    .line 262191
    .line 262192
    invoke-static {v2, v0, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v5

    .line 262196
    const-class v0, Landroidx/work/impl/utils/futures/AbstractFuture;

    .line 262197
    .line 262198
    const-class v2, Landroidx/work/impl/utils/futures/AbstractFuture$d;

    .line 262199
    .line 262200
    const-string v6, "c"

    .line 262201
    .line 262202
    invoke-static {v0, v2, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v6

    .line 262206
    const-class v0, Landroidx/work/impl/utils/futures/AbstractFuture;

    .line 262207
    .line 262208
    const-class v2, Ljava/lang/Object;

    .line 262209
    .line 262210
    const-string v7, "b"

    .line 262211
    .line 262212
    invoke-static {v0, v2, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v7

    .line 262216
    move-object v2, v1

    .line 262217
    invoke-direct/range {v2 .. v7}, Landroidx/work/impl/utils/futures/AbstractFuture$e;-><init>(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262218
    .line 262219
    .line 262220
    const/4 v0, 0x0

    .line 262221
    goto :goto_0

    .line 262222
    :catchall_0
    move-exception v0

    .line 262223
    new-instance v1, Landroidx/work/impl/utils/futures/AbstractFuture$g;

    .line 262224
    .line 262225
    invoke-direct {v1}, Landroidx/work/impl/utils/futures/AbstractFuture$g;-><init>()V

    .line 262226
    .line 262227
    .line 262228
    :goto_0
    sput-object v1, Landroidx/work/impl/utils/futures/AbstractFuture;->g:Landroidx/work/impl/utils/futures/AbstractFuture$b;

    .line 262229
    .line 262230
    const-class v1, Ljava/util/concurrent/locks/LockSupport;

    .line 262231
    .line 262232
    if-eqz v0, :cond_0

    .line 262233
    .line 262234
    sget-object v1, Landroidx/work/impl/utils/futures/AbstractFuture;->f:Ljava/util/logging/Logger;

    .line 262235
    .line 262236
    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 262237
    .line 262238
    const-string v3, "SafeAtomicHelper is broken!"

    .line 262239
    .line 262240
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262241
    .line 262242
    .line 262243
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 262244
    .line 262245
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262246
    .line 262247
    .line 262248
    sput-object v0, Landroidx/work/impl/utils/futures/AbstractFuture;->h:Ljava/lang/Object;

    .line 262249
    .line 262250
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static D(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 5

    .line 33685504
    :try_start_0
    const-string v0, "bpetpkez/yptl0joqn/wukmu/hvvvtfu/CcuutbeuHvvvtf"

    .line 33685505
    .line 33685506
    invoke-static {p1, p0, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685507
    .line 33685508
    .line 33685509
    goto :goto_0

    .line 33685510
    :catch_0
    move-exception v0

    .line 33685511
    sget-object v1, Landroidx/work/impl/utils/futures/AbstractFuture;->f:Ljava/util/logging/Logger;

    .line 33685512
    .line 33685513
    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 33685514
    .line 33685515
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33685516
    .line 33685517
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v4, "RuntimeException while executing runnable "

    .line 33685521
    .line 33685522
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685526
    .line 33685527
    .line 33685528
    const-string p0, " with executor "

    .line 33685529
    .line 33685530
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p0

    .line 33685540
    invoke-virtual {v1, v2, p0, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685541
    .line 33685542
    .line 33685543
    :goto_0
    return-void
.end method

.method public static F(Lus/d;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lus/d<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17104896
    instance-of v0, p0, Landroidx/work/impl/utils/futures/AbstractFuture;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    if-eqz v0, :cond_2

    .line 17104900
    .line 17104901
    check-cast p0, Landroidx/work/impl/utils/futures/AbstractFuture;

    .line 17104902
    .line 17104903
    iget-object p0, p0, Landroidx/work/impl/utils/futures/AbstractFuture;->b:Ljava/lang/Object;

    .line 17104904
    .line 17104905
    instance-of v0, p0, Landroidx/work/impl/utils/futures/AbstractFuture$c;

    .line 17104906
    .line 17104907
    if-eqz v0, :cond_1

    .line 17104908
    .line 17104909
    move-object v0, p0

    .line 17104910
    check-cast v0, Landroidx/work/impl/utils/futures/AbstractFuture$c;

    .line 17104911
    .line 17104912
    iget-boolean v2, v0, Landroidx/work/impl/utils/futures/AbstractFuture$c;->a:Z

    .line 17104913
    .line 17104914
    if-eqz v2, :cond_1

    .line 17104915
    .line 17104916
    iget-object p0, v0, Landroidx/work/impl/utils/futures/AbstractFuture$c;->b:Ljava/lang/Throwable;

    .line 17104917
    .line 17104918
    if-eqz p0, :cond_0

    .line 17104919
    .line 17104920
    new-instance p0, Landroidx/work/impl/utils/futures/AbstractFuture$c;

    .line 17104921
    .line 17104922
    iget-object v0, v0, Landroidx/work/impl/utils/futures/AbstractFuture$c;->b:Ljava/lang/Throwable;

    .line 17104923
    .line 17104924
    invoke-direct {p0, v1, v0}, Landroidx/work/impl/utils/futures/AbstractFuture$c;-><init>(ZLjava/lang/Throwable;)V

    .line 17104925
    .line 17104926
    .line 17104927
    goto :goto_0

    .line 17104928
    :cond_0
    sget-object p0, Landroidx/work/impl/utils/futures/AbstractFuture$c;->d:Landroidx/work/impl/utils/futures/AbstractFuture$c;

    .line 17104929
    .line 17104930
    :cond_1
    :goto_0
    return-object p0

    .line 17104931
    :cond_2
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 17104932
    .line 17104933
    .line 17104934
    move-result v0

    .line 17104935
    sget-boolean v2, Landroidx/work/impl/utils/futures/AbstractFuture;->e:Z

    .line 17104936
    .line 17104937
    xor-int/lit8 v2, v2, 0x1

    .line 17104938
    .line 17104939
    and-int/2addr v2, v0

    .line 17104940
    if-eqz v2, :cond_3

    .line 17104941
    .line 17104942
    sget-object p0, Landroidx/work/impl/utils/futures/AbstractFuture$c;->d:Landroidx/work/impl/utils/futures/AbstractFuture$c;

    .line 17104943
    .line 17104944
    return-object p0

    .line 17104945
    :cond_3
    :try_start_0
    invoke-static {p0}, Landroidx/work/impl/utils/futures/AbstractFuture;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 17104946
    .line 17104947
    .line 17104948
    move-result-object v2

    .line 17104949
    if-nez v2, :cond_4

    .line 17104950
    .line 17104951
    sget-object v2, Landroidx/work/impl/utils/futures/AbstractFuture;->h:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104952
    .line 17104953
    :cond_4
    return-object v2

    .line 17104954
    :catchall_0
    move-exception p0

    .line 17104955
    new-instance v0, Landroidx/work/impl/utils/futures/AbstractFuture$Failure;

    .line 17104956
    .line 17104957
    invoke-direct {v0, p0}, Landroidx/work/impl/utils/futures/AbstractFuture$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 17104958
    .line 17104959
    .line 17104960
    return-object v0

    .line 17104961
    :catch_0
    move-exception v2

    .line 17104962
    if-nez v0, :cond_5

    .line 17104963
    .line 17104964
    new-instance v0, Landroidx/work/impl/utils/futures/AbstractFuture$Failure;

    .line 17104965
    .line 17104966
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 17104967
    .line 17104968
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17104969
    .line 17104970
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104971
    .line 17104972
    .line 17104973
    const-string v4, "get() threw CancellationException, despite reporting isCancelled() == false: "

    .line 17104974
    .line 17104975
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104976
    .line 17104977
    .line 17104978
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104979
    .line 17104980
    .line 17104981
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104982
    .line 17104983
    .line 17104984
    move-result-object p0

    .line 17104985
    invoke-direct {v1, p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17104986
    .line 17104987
    .line 17104988
    invoke-direct {v0, v1}, Landroidx/work/impl/utils/futures/AbstractFuture$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 17104989
    .line 17104990
    .line 17104991
    return-object v0

    .line 17104992
    :cond_5
    new-instance p0, Landroidx/work/impl/utils/futures/AbstractFuture$c;

    .line 17104993
    .line 17104994
    invoke-direct {p0, v1, v2}, Landroidx/work/impl/utils/futures/AbstractFuture$c;-><init>(ZLjava/lang/Throwable;)V

    .line 17104995
    .line 17104996
    .line 17104997
    return-object p0

    .line 17104998
    :catch_1
    move-exception p0

    .line 17104999
    new-instance v0, Landroidx/work/impl/utils/futures/AbstractFuture$Failure;

    .line 17105000
    .line 17105001
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 17105002
    .line 17105003
    .line 17105004
    move-result-object p0

    .line 17105005
    invoke-direct {v0, p0}, Landroidx/work/impl/utils/futures/AbstractFuture$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 17105006
    .line 17105007
    .line 17105008
    return-object v0
.end method

.method public static G(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "TV;>;)TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 19070978
    .line 19070979
    .line 19070980
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070981
    if-eqz v0, :cond_0

    .line 19070982
    .line 19070983
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v0

    .line 19070987
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 19070988
    .line 19070989
    .line 19070990
    :cond_0
    return-object p0

    .line 19070991
    :catchall_0
    move-exception p0

    .line 19070992
    if-eqz v0, :cond_1

    .line 19070993
    .line 19070994
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v0

    .line 19070998
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 19070999
    .line 19071000
    .line 19071001
    :cond_1
    throw p0

    .line 19071002
    :catch_0
    const/4 v0, 0x1

    .line 19071003
    goto :goto_0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;
    .locals 1

    .line 34340864
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CancellationException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 34340870
    .line 34340871
    .line 34340872
    return-object v0
.end method

.method public static s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170433
    .line 17170434
    .line 17170435
    return-object p0
.end method

.method public static y(Landroidx/work/impl/utils/futures/AbstractFuture;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/impl/utils/futures/AbstractFuture<",
            "*>;)V"
        }
    .end annotation

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    :goto_0
    invoke-virtual {p0}, Landroidx/work/impl/utils/futures/AbstractFuture;->I()V

    .line 19070978
    .line 19070979
    .line 19070980
    invoke-virtual {p0, v0}, Landroidx/work/impl/utils/futures/AbstractFuture;->t(Landroidx/work/impl/utils/futures/AbstractFuture$d;)Landroidx/work/impl/utils/futures/AbstractFuture$d;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p0

    .line 19070984
    :goto_1
    if-eqz p0, :cond_2

    .line 19070985
    .line 19070986
    iget-object v0, p0, Landroidx/work/impl/utils/futures/AbstractFuture$d;->c:Landroidx/work/impl/utils/futures/AbstractFuture$d;

    .line 19070987
    .line 19070988
    iget-object v1, p0, Landroidx/work/impl/utils/futures/AbstractFuture$d;->a:Ljava/lang/Runnable;

    .line 19070989
    .line 19070990
    instance-of v2, v1, Landroidx/work/impl/utils/futures/AbstractFuture$f;

    .line 19070991
    .line 19070992
    if-eqz v2, :cond_0

    .line 19070993
    .line 19070994
    check-cast v1, Landroidx/work/impl/utils/futures/AbstractFuture$f;

    .line 19070995
    .line 19070996
    iget-object p0, v1, Landroidx/work/impl/utils/futures/AbstractFuture$f;->b:Landroidx/work/impl/utils/futures/AbstractFuture;

    .line 19070997
    .line 19070998
    iget-object v2, p0, Landroidx/work/impl/utils/futures/AbstractFuture;->b:Ljava/lang/Object;

    .line 19070999
    .line 19071000
    if-ne v2, v1, :cond_1

    .line 19071001
    .line 19071002
    iget-object v2, v1, Landroidx/work/impl/utils/futures/AbstractFuture$f;->c:Lus/d;

    .line 19071003
    .line 19071004
    invoke-static {v2}, Landroidx/work/impl/utils/futures/AbstractFuture;->F(Lus/d;)Ljava/lang/Object;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object v2

    .line 19071008
    sget-object v3, Landroidx/work/impl/utils/futures/AbstractFuture;->g:Landroidx/work/impl/utils/futures/AbstractFuture$b;

    .line 19071009
    .line 19071010
    invoke-virtual {v3, p0, v1, v2}, Landroidx/work/impl/utils/futures/AbstractFuture$b;->b(Landroidx/work/impl/utils/futures/AbstractFuture;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19071011
    .line 19071012
    .line 19071013
    move-result v1

    .line 19071014
    if-eqz v1, :cond_1

    .line 19071015
    .line 19071016
    goto :goto_0

    .line 19071017
    :cond_0
    iget-object p0, p0, Landroidx/work/impl/utils/futures/AbstractFuture$d;->b:Ljava/util/concurrent/Executor;

    .line 19071018
    .line 19071019
    invoke-static {v1, p0}, Landroidx/work/impl/utils/futures/AbstractFuture;->D(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 19071020
    .line 19071021
    .line 19071022
    :cond_1
    move-object p0, v0

    .line 19071023
    goto :goto_1

    .line 19071024
    :cond_2
    return-void
.end method


# virtual methods
.method public final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 19070976
    instance-of v0, p1, Landroidx/work/impl/utils/futures/AbstractFuture$c;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_2

    .line 19070979
    .line 19070980
    instance-of v0, p1, Landroidx/work/impl/utils/futures/AbstractFuture$Failure;

    .line 19070981
    .line 19070982
    if-nez v0, :cond_1

    .line 19070983
    .line 19070984
    sget-object v0, Landroidx/work/impl/utils/futures/AbstractFuture;->h:Ljava/lang/Object;

    .line 19070985
    .line 19070986
    if-ne p1, v0, :cond_0

    .line 19070987
    .line 19070988
    const/4 p1, 0x0

    .line 19070989
    :cond_0
    return-object p1

    .line 19070990
    :cond_1
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    .line 19070991
    .line 19070992
    check-cast p1, Landroidx/work/impl/utils/futures/AbstractFuture$Failure;

    .line 19070993
    .line 19070994
    iget-object p1, p1, Landroidx/work/impl/utils/futures/AbstractFuture$Failure;->a:Ljava/lang/Throwable;

    .line 19070995
    .line 19070996
    invoke-direct {v0, p1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 19070997
    .line 19070998
    .line 19070999
    throw v0

    .line 19071000
    :cond_2
    check-cast p1, Landroidx/work/impl/utils/futures/AbstractFuture$c;

    .line 19071001
    .line 19071002
    iget-object p1, p1, Landroidx/work/impl/utils/futures/AbstractFuture$c;->b:Ljava/lang/Throwable;

    .line 19071003
    .line 19071004
    const-string v0, "Task was cancelled."

    .line 19071005
    .line 19071006
    invoke-static {v0, p1}, Landroidx/work/impl/utils/futures/AbstractFuture;->h(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object p1

    .line 19071010
    throw p1
.end method

.method public H()Ljava/lang/String;
    .locals 3

    .line 262144
    iget-object v0, p0, Landroidx/work/impl/utils/futures/AbstractFuture;->b:Ljava/lang/Object;

    .line 262145
    .line 262146
    instance-of v1, v0, Landroidx/work/impl/utils/futures/AbstractFuture$f;

    .line 262147
    .line 262148
    if-eqz v1, :cond_0

    .line 262149
    .line 262150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262151
    .line 262152
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262153
    .line 262154
    .line 262155
    const-string v2, "setFuture=["

    .line 262156
    .line 262157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    .line 262160
    check-cast v0, Landroidx/work/impl/utils/futures/AbstractFuture$f;

    .line 262161
    .line 262162
    iget-object v0, v0, Landroidx/work/impl/utils/futures/AbstractFuture$f;->c:Lus/d;

    .line 262163
    .line 262164
    invoke-virtual {p0, v0}, Landroidx/work/impl/utils/futures/AbstractFuture;->N(Ljava/lang/Object;)Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    const-string v0, "]"

    .line 262172
    .line 262173
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    return-object v0

    .line 262181
    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/ScheduledFuture;

    .line 262182
    .line 262183
    if-eqz v0, :cond_1

    .line 262184
    .line 262185
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262188
    .line 262189
    .line 262190
    const-string v1, "remaining delay=["

    .line 262191
    .line 262192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    move-object v1, p0

    .line 262196
    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    .line 262197
    .line 262198
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262199
    .line 262200
    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledFuture;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    .line 262201
    .line 262202
    .line 262203
    move-result-wide v1

    .line 262204
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    const-string v1, " ms]"

    .line 262208
    .line 262209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262210
    .line 262211
    .line 262212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v0

    .line 262216
    return-object v0

    .line 262217
    :cond_1
    const/4 v0, 0x0

    .line 262218
    return-object v0
.end method

.method public final I()V
    .locals 3

    .line 65536
    :cond_0
    iget-object v0, p0, Landroidx/work/impl/utils/futures/AbstractFuture;->d:Landroidx/work/impl/utils/futures/AbstractFuture$h;

    .line 65537
    .line 65538
    sget-object v1, Landroidx/work/impl/utils/futures/AbstractFuture;->g:Landroidx/work/impl/utils/futures/AbstractFuture$b;

    .line 65539
    .line 65540
    sget-object v2, Landroidx/work/impl/utils/futures/AbstractFuture$h;->c:Landroidx/work/impl/utils/futures/AbstractFuture$h;

    .line 65541
    .line 65542
    invoke-virtual {v1, p0, v0, v2}, Landroidx/work/impl/utils/futures/AbstractFuture$b;->c(Landroidx/work/impl/utils/futures/AbstractFuture;Landroidx/work/impl/utils/futures/AbstractFuture$h;Landroidx/work/impl/utils/futures/AbstractFuture$h;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    :goto_0
    if-eqz v0, :cond_1

    .line 65549
    .line 65550
    invoke-virtual {v0}, Landroidx/work/impl/utils/futures/AbstractFuture$h;->b()V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, v0, Landroidx/work/impl/utils/futures/AbstractFuture$h;->b:Landroidx/work/impl/utils/futures/AbstractFuture$h;

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    return-void
.end method

.method public final J(Landroidx/work/impl/utils/futures/AbstractFuture$h;)V
    .locals 4

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    iput-object v0, p1, Landroidx/work/impl/utils/futures/AbstractFuture$h;->a:Ljava/lang/Thread;

    .line 19070978
    .line 19070979
    :goto_0
    iget-object p1, p0, Landroidx/work/impl/utils/futures/AbstractFuture;->d:Landroidx/work/impl/utils/futures/AbstractFuture$h;

    .line 19070980
    .line 19070981
    sget-object v1, Landroidx/work/impl/utils/futures/AbstractFuture$h;->c:Landroidx/work/impl/utils/futures/AbstractFuture$h;

    .line 19070982
    .line 19070983
    if-ne p1, v1, :cond_0

    .line 19070984
    .line 19070985
    return-void

    .line 19070986
    :cond_0
    move-object v1, v0

    .line 19070987
    :goto_1
    if-eqz p1, :cond_4

    .line 19070988
    .line 19070989
    iget-object v2, p1, Landroidx/work/impl/utils/futures/AbstractFuture$h;->b:Landroidx/work/impl/utils/futures/AbstractFuture$h;

    .line 19070990
    .line 19070991
    iget-object v3, p1, Landroidx/work/impl/utils/futures/AbstractFuture$h;->a:Ljava/lang/Thread;

    .line 19070992
    .line 19070993
    if-eqz v3, :cond_1

    .line 19070994
    .line 19070995
    move-object v1, p1

    .line 19070996
    goto :goto_2

    .line 19070997
    :cond_1
    if-eqz v1, :cond_2

    .line 19070998
    .line 19070999
    iput-object v2, v1, Landroidx/work/impl/utils/futures/AbstractFuture$h;->b:Landroidx/work/impl/utils/futures/AbstractFuture$h;

    .line 19071000
    .line 19071001
    iget-object p1, v1, Landroidx/work/impl/utils/futures/AbstractFuture$h;->a:Ljava/lang/Thread;

    .line 19071002
    .line 19071003
    if-nez p1, :cond_3

    .line 19071004
    .line 19071005
    goto :goto_0

    .line 19071006
    :cond_2
    sget-object v3, Landroidx/work/impl/utils/futures/AbstractFuture;->g:Landroidx/work/impl/utils/futures/AbstractFuture$b;

    .line 19071007
    .line 19071008
    invoke-virtual {v3, p0, p1, v2}, Landroidx/work/impl/utils/futures/AbstractFuture$b;->c(Landroidx/work/impl/utils/futures/AbstractFuture;Landroidx/work/impl/utils/futures/AbstractFuture$h;Landroidx/work/impl/utils/futures/AbstractFuture$h;)Z

    .line 19071009
    .line 19071010
    .line 19071011
    move-result p1

    .line 19071012
    if-nez p1, :cond_3

    .line 19071013
    .line 19071014
    goto :goto_0

    .line 19071015
    :cond_3
    :goto_2
    move-object p1, v2

    .line 19071016
    goto :goto_1

    .line 19071017
    :cond_4
    return-void
.end method

.method public K(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    sget-object p1, Landroidx/work/impl/utils/futures/AbstractFuture;->h:Ljava/lang/Object;

    .line 19070979
    .line 19070980
    :cond_0
    sget-object v0, Landroidx/work/impl/utils/futures/AbstractFuture;->g:Landroidx/work/impl/utils/futures/AbstractFuture$b;

    .line 19070981
    .line 19070982
    const/4 v1, 0x0

    .line 19070983
    invoke-virtual {v0, p0, v1, p1}, Landroidx/work/impl/utils/futures/AbstractFuture$b;->b(Landroidx/work/impl/utils/futures/AbstractFuture;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result p1

    .line 19070987
    if-eqz p1, :cond_1

    .line 19070988
    .line 19070989
    invoke-static {p0}, Landroidx/work/impl/utils/futures/AbstractFuture;->y(Landroidx/work/impl/utils/futures/AbstractFuture;)V

    .line 19070990
    .line 19070991
    .line 19070992
    const/4 p1, 0x1

    .line 19070993
    return p1

    .line 19070994
    :cond_1
    const/4 p1, 0x0

    .line 19070995
    return p1
.end method

.method public L(Ljava/lang/Throwable;)Z
    .locals 2

    .line 19070976
    new-instance v0, Landroidx/work/impl/utils/futures/AbstractFuture$Failure;

    .line 19070977
    .line 19070978
    invoke-static {p1}, Landroidx/work/impl/utils/futures/AbstractFuture;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-direct {v0, p1}, Landroidx/work/impl/utils/futures/AbstractFuture$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 19070982
    .line 19070983
    .line 19070984
    sget-object p1, Landroidx/work/impl/utils/futures/AbstractFuture;->g:Landroidx/work/impl/utils/futures/AbstractFuture$b;

    .line 19070985
    .line 19070986
    const/4 v1, 0x0

    .line 19070987
    invoke-virtual {p1, p0, v1, v0}, Landroidx/work/impl/utils/futures/AbstractFuture$b;->b(Landroidx/work/impl/utils/futures/AbstractFuture;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19070988
    .line 19070989
    .line 19070990
    move-result p1

    .line 19070991
    if-eqz p1, :cond_0

    .line 19070992
    .line 19070993
    invoke-static {p0}, Landroidx/work/impl/utils/futures/AbstractFuture;->y(Landroidx/work/impl/utils/futures/AbstractFuture;)V

    .line 19070994
    .line 19070995
    .line 19070996
    const/4 p1, 0x1

    .line 19070997
    return p1

    .line 19070998
    :cond_0
    const/4 p1, 0x0

    .line 19070999
    return p1
.end method

.method public M(Lus/d;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lus/d<",
            "+TV;>;)Z"
        }
    .end annotation

    .line 17104896
    invoke-static {p1}, Landroidx/work/impl/utils/futures/AbstractFuture;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104897
    .line 17104898
    .line 17104899
    iget-object v0, p0, Landroidx/work/impl/utils/futures/AbstractFuture;->b:Ljava/lang/Object;

    .line 17104900
    .line 17104901
    const/4 v1, 0x0

    .line 17104902
    if-nez v0, :cond_3

    .line 17104903
    .line 17104904
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 17104905
    .line 17104906
    .line 17104907
    move-result v0

    .line 17104908
    const/4 v2, 0x1

    .line 17104909
    const/4 v3, 0x0

    .line 17104910
    if-eqz v0, :cond_1

    .line 17104911
    .line 17104912
    invoke-static {p1}, Landroidx/work/impl/utils/futures/AbstractFuture;->F(Lus/d;)Ljava/lang/Object;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p1

    .line 17104916
    sget-object v0, Landroidx/work/impl/utils/futures/AbstractFuture;->g:Landroidx/work/impl/utils/futures/AbstractFuture$b;

    .line 17104917
    .line 17104918
    invoke-virtual {v0, p0, v3, p1}, Landroidx/work/impl/utils/futures/AbstractFuture$b;->b(Landroidx/work/impl/utils/futures/AbstractFuture;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17104919
    .line 17104920
    .line 17104921
    move-result p1

    .line 17104922
    if-eqz p1, :cond_0

    .line 17104923
    .line 17104924
    invoke-static {p0}, Landroidx/work/impl/utils/futures/AbstractFuture;->y(Landroidx/work/impl/utils/futures/AbstractFuture;)V

    .line 17104925
    .line 17104926
    .line 17104927
    return v2

    .line 17104928
    :cond_0
    return v1

    .line 17104929
    :cond_1
    new-instance v0, Landroidx/work/impl/utils/futures/AbstractFuture$f;

    .line 17104930
    .line 17104931
    invoke-direct {v0, p0, p1}, Landroidx/work/impl/utils/futures/AbstractFuture$f;-><init>(Landroidx/work/impl/utils/futures/AbstractFuture;Lus/d;)V

    .line 17104932
    .line 17104933
    .line 17104934
    sget-object v4, Landroidx/work/impl/utils/futures/AbstractFuture;->g:Landroidx/work/impl/utils/futures/AbstractFuture$b;

    .line 17104935
    .line 17104936
    invoke-virtual {v4, p0, v3, v0}, Landroidx/work/impl/utils/futures/AbstractFuture$b;->b(Landroidx/work/impl/utils/futures/AbstractFuture;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17104937
    .line 17104938
    .line 17104939
    move-result v3

    .line 17104940
    if-eqz v3, :cond_2

    .line 17104941
    .line 17104942
    :try_start_0
    sget-object v1, Landroidx/work/impl/utils/futures/DirectExecutor;->INSTANCE:Landroidx/work/impl/utils/futures/DirectExecutor;

    .line 17104943
    .line 17104944
    invoke-interface {p1, v0, v1}, Lus/d;->m0(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104945
    .line 17104946
    .line 17104947
    goto :goto_1

    .line 17104948
    :catchall_0
    move-exception p1

    .line 17104949
    :try_start_1
    new-instance v1, Landroidx/work/impl/utils/futures/AbstractFuture$Failure;

    .line 17104950
    .line 17104951
    invoke-direct {v1, p1}, Landroidx/work/impl/utils/futures/AbstractFuture$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17104952
    .line 17104953
    .line 17104954
    goto :goto_0

    .line 17104955
    :catchall_1
    sget-object v1, Landroidx/work/impl/utils/futures/AbstractFuture$Failure;->b:Landroidx/work/impl/utils/futures/AbstractFuture$Failure;

    .line 17104956
    .line 17104957
    :goto_0
    sget-object p1, Landroidx/work/impl/utils/futures/AbstractFuture;->g:Landroidx/work/impl/utils/futures/AbstractFuture$b;

    .line 17104958
    .line 17104959
    invoke-virtual {p1, p0, v0, v1}, Landroidx/work/impl/utils/futures/AbstractFuture$b;->b(Landroidx/work/impl/utils/futures/AbstractFuture;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17104960
    .line 17104961
    .line 17104962
    :goto_1
    return v2

    .line 17104963
    :cond_2
    iget-object v0, p0, Landroidx/work/impl/utils/futures/AbstractFuture;->b:Ljava/lang/Object;

    .line 17104964
    .line 17104965
    :cond_3
    instance-of v2, v0, Landroidx/work/impl/utils/futures/AbstractFuture$c;

    .line 17104966
    .line 17104967
    if-eqz v2, :cond_4

    .line 17104968
    .line 17104969
    check-cast v0, Landroidx/work/impl/utils/futures/AbstractFuture$c;

    .line 17104970
    .line 17104971
    iget-boolean v0, v0, Landroidx/work/impl/utils/futures/AbstractFuture$c;->a:Z

    .line 17104972
    .line 17104973
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 17104974
    .line 17104975
    .line 17104976
    :cond_4
    return v1
.end method

.method public final N(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 17235968
    if-ne p1, p0, :cond_0

    .line 17235969
    .line 17235970
    const-string p1, "this future"

    .line 17235971
    .line 17235972
    return-object p1

    .line 17235973
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    return-object p1
.end method

.method public final cancel(Z)Z
    .locals 7

    .line 17104896
    iget-object v0, p0, Landroidx/work/impl/utils/futures/AbstractFuture;->b:Ljava/lang/Object;

    .line 17104897
    .line 17104898
    const/4 v1, 0x1

    .line 17104899
    const/4 v2, 0x0

    .line 17104900
    if-nez v0, :cond_0

    .line 17104901
    .line 17104902
    const/4 v3, 0x1

    .line 17104903
    goto :goto_0

    .line 17104904
    :cond_0
    const/4 v3, 0x0

    .line 17104905
    :goto_0
    instance-of v4, v0, Landroidx/work/impl/utils/futures/AbstractFuture$f;

    .line 17104906
    .line 17104907
    or-int/2addr v3, v4

    .line 17104908
    if-eqz v3, :cond_7

    .line 17104909
    .line 17104910
    sget-boolean v3, Landroidx/work/impl/utils/futures/AbstractFuture;->e:Z

    .line 17104911
    .line 17104912
    if-eqz v3, :cond_1

    .line 17104913
    .line 17104914
    new-instance v3, Landroidx/work/impl/utils/futures/AbstractFuture$c;

    .line 17104915
    .line 17104916
    new-instance v4, Ljava/util/concurrent/CancellationException;

    .line 17104917
    .line 17104918
    const-string v5, "Future.cancel() was called."

    .line 17104919
    .line 17104920
    invoke-direct {v4, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 17104921
    .line 17104922
    .line 17104923
    invoke-direct {v3, p1, v4}, Landroidx/work/impl/utils/futures/AbstractFuture$c;-><init>(ZLjava/lang/Throwable;)V

    .line 17104924
    .line 17104925
    .line 17104926
    goto :goto_1

    .line 17104927
    :cond_1
    if-eqz p1, :cond_2

    .line 17104928
    .line 17104929
    sget-object v3, Landroidx/work/impl/utils/futures/AbstractFuture$c;->c:Landroidx/work/impl/utils/futures/AbstractFuture$c;

    .line 17104930
    .line 17104931
    goto :goto_1

    .line 17104932
    :cond_2
    sget-object v3, Landroidx/work/impl/utils/futures/AbstractFuture$c;->d:Landroidx/work/impl/utils/futures/AbstractFuture$c;

    .line 17104933
    .line 17104934
    :goto_1
    const/4 v5, 0x0

    .line 17104935
    move-object v4, p0

    .line 17104936
    :cond_3
    :goto_2
    sget-object v6, Landroidx/work/impl/utils/futures/AbstractFuture;->g:Landroidx/work/impl/utils/futures/AbstractFuture$b;

    .line 17104937
    .line 17104938
    invoke-virtual {v6, v4, v0, v3}, Landroidx/work/impl/utils/futures/AbstractFuture$b;->b(Landroidx/work/impl/utils/futures/AbstractFuture;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17104939
    .line 17104940
    .line 17104941
    move-result v6

    .line 17104942
    if-eqz v6, :cond_6

    .line 17104943
    .line 17104944
    invoke-static {v4}, Landroidx/work/impl/utils/futures/AbstractFuture;->y(Landroidx/work/impl/utils/futures/AbstractFuture;)V

    .line 17104945
    .line 17104946
    .line 17104947
    instance-of v4, v0, Landroidx/work/impl/utils/futures/AbstractFuture$f;

    .line 17104948
    .line 17104949
    if-eqz v4, :cond_8

    .line 17104950
    .line 17104951
    check-cast v0, Landroidx/work/impl/utils/futures/AbstractFuture$f;

    .line 17104952
    .line 17104953
    iget-object v0, v0, Landroidx/work/impl/utils/futures/AbstractFuture$f;->c:Lus/d;

    .line 17104954
    .line 17104955
    instance-of v4, v0, Landroidx/work/impl/utils/futures/AbstractFuture;

    .line 17104956
    .line 17104957
    if-eqz v4, :cond_5

    .line 17104958
    .line 17104959
    move-object v4, v0

    .line 17104960
    check-cast v4, Landroidx/work/impl/utils/futures/AbstractFuture;

    .line 17104961
    .line 17104962
    iget-object v0, v4, Landroidx/work/impl/utils/futures/AbstractFuture;->b:Ljava/lang/Object;

    .line 17104963
    .line 17104964
    if-nez v0, :cond_4

    .line 17104965
    .line 17104966
    const/4 v5, 0x1

    .line 17104967
    goto :goto_3

    .line 17104968
    :cond_4
    const/4 v5, 0x0

    .line 17104969
    :goto_3
    instance-of v6, v0, Landroidx/work/impl/utils/futures/AbstractFuture$f;

    .line 17104970
    .line 17104971
    or-int/2addr v5, v6

    .line 17104972
    if-eqz v5, :cond_8

    .line 17104973
    .line 17104974
    const/4 v5, 0x1

    .line 17104975
    goto :goto_2

    .line 17104976
    :cond_5
    invoke-interface {v0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 17104977
    .line 17104978
    .line 17104979
    goto :goto_4

    .line 17104980
    :cond_6
    iget-object v0, v4, Landroidx/work/impl/utils/futures/AbstractFuture;->b:Ljava/lang/Object;

    .line 17104981
    .line 17104982
    instance-of v6, v0, Landroidx/work/impl/utils/futures/AbstractFuture$f;

    .line 17104983
    .line 17104984
    if-nez v6, :cond_3

    .line 17104985
    .line 17104986
    move v1, v5

    .line 17104987
    goto :goto_4

    .line 17104988
    :cond_7
    const/4 v1, 0x0

    .line 17104989
    :cond_8
    :goto_4
    return v1
.end method

.method public final g(Ljava/lang/StringBuilder;)V
    .locals 3

    .line 17104896
    const-string v0, "]"

    .line 17104897
    .line 17104898
    :try_start_0
    invoke-static {p0}, Landroidx/work/impl/utils/futures/AbstractFuture;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v1

    .line 17104902
    const-string v2, "SUCCESS, result=["

    .line 17104903
    .line 17104904
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104905
    .line 17104906
    .line 17104907
    invoke-virtual {p0, v1}, Landroidx/work/impl/utils/futures/AbstractFuture;->N(Ljava/lang/Object;)Ljava/lang/String;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v1

    .line 17104911
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104912
    .line 17104913
    .line 17104914
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104915
    .line 17104916
    .line 17104917
    goto :goto_0

    .line 17104918
    :catch_0
    move-exception v0

    .line 17104919
    const-string v1, "UNKNOWN, cause=["

    .line 17104920
    .line 17104921
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104922
    .line 17104923
    .line 17104924
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17104925
    .line 17104926
    .line 17104927
    move-result-object v0

    .line 17104928
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104929
    .line 17104930
    .line 17104931
    const-string v0, " thrown from get()]"

    .line 17104932
    .line 17104933
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104934
    .line 17104935
    .line 17104936
    goto :goto_0

    .line 17104937
    :catch_1
    const-string v0, "CANCELLED"

    .line 17104938
    .line 17104939
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104940
    .line 17104941
    .line 17104942
    goto :goto_0

    .line 17104943
    :catch_2
    move-exception v1

    .line 17104944
    const-string v2, "FAILURE, cause=["

    .line 17104945
    .line 17104946
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104947
    .line 17104948
    .line 17104949
    invoke-virtual {v1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 17104950
    .line 17104951
    .line 17104952
    move-result-object v1

    .line 17104953
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104954
    .line 17104955
    .line 17104956
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104957
    .line 17104958
    .line 17104959
    :goto_0
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 262144
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_8

    .line 262149
    .line 262150
    iget-object v0, p0, Landroidx/work/impl/utils/futures/AbstractFuture;->b:Ljava/lang/Object;

    .line 262151
    .line 262152
    const/4 v1, 0x0

    .line 262153
    const/4 v2, 0x1

    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    const/4 v3, 0x1

    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    const/4 v3, 0x0

    .line 262159
    :goto_0
    instance-of v4, v0, Landroidx/work/impl/utils/futures/AbstractFuture$f;

    .line 262160
    .line 262161
    xor-int/2addr v4, v2

    .line 262162
    and-int/2addr v3, v4

    .line 262163
    if-eqz v3, :cond_1

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Landroidx/work/impl/utils/futures/AbstractFuture;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0

    .line 262170
    :cond_1
    iget-object v0, p0, Landroidx/work/impl/utils/futures/AbstractFuture;->d:Landroidx/work/impl/utils/futures/AbstractFuture$h;

    .line 262171
    .line 262172
    sget-object v3, Landroidx/work/impl/utils/futures/AbstractFuture$h;->c:Landroidx/work/impl/utils/futures/AbstractFuture$h;

    .line 262173
    .line 262174
    if-eq v0, v3, :cond_7

    .line 262175
    .line 262176
    new-instance v3, Landroidx/work/impl/utils/futures/AbstractFuture$h;

    .line 262177
    .line 262178
    invoke-direct {v3}, Landroidx/work/impl/utils/futures/AbstractFuture$h;-><init>()V

    .line 262179
    .line 262180
    .line 262181
    :cond_2
    invoke-virtual {v3, v0}, Landroidx/work/impl/utils/futures/AbstractFuture$h;->a(Landroidx/work/impl/utils/futures/AbstractFuture$h;)V

    .line 262182
    .line 262183
    .line 262184
    sget-object v4, Landroidx/work/impl/utils/futures/AbstractFuture;->g:Landroidx/work/impl/utils/futures/AbstractFuture$b;

    .line 262185
    .line 262186
    invoke-virtual {v4, p0, v0, v3}, Landroidx/work/impl/utils/futures/AbstractFuture$b;->c(Landroidx/work/impl/utils/futures/AbstractFuture;Landroidx/work/impl/utils/futures/AbstractFuture$h;Landroidx/work/impl/utils/futures/AbstractFuture$h;)Z

    .line 262187
    .line 262188
    .line 262189
    move-result v0

    .line 262190
    if-eqz v0, :cond_6

    .line 262191
    .line 262192
    :cond_3
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    .line 262193
    .line 262194
    .line 262195
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 262196
    .line 262197
    .line 262198
    move-result v0

    .line 262199
    if-nez v0, :cond_5

    .line 262200
    .line 262201
    iget-object v0, p0, Landroidx/work/impl/utils/futures/AbstractFuture;->b:Ljava/lang/Object;

    .line 262202
    .line 262203
    if-eqz v0, :cond_4

    .line 262204
    .line 262205
    const/4 v4, 0x1

    .line 262206
    goto :goto_1

    .line 262207
    :cond_4
    const/4 v4, 0x0

    .line 262208
    :goto_1
    instance-of v5, v0, Landroidx/work/impl/utils/futures/AbstractFuture$f;

    .line 262209
    .line 262210
    xor-int/2addr v5, v2

    .line 262211
    and-int/2addr v4, v5

    .line 262212
    if-eqz v4, :cond_3

    .line 262213
    .line 262214
    invoke-virtual {p0, v0}, Landroidx/work/impl/utils/futures/AbstractFuture;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    return-object v0

    .line 262219
    :cond_5
    invoke-virtual {p0, v3}, Landroidx/work/impl/utils/futures/AbstractFuture;->J(Landroidx/work/impl/utils/futures/AbstractFuture$h;)V

    .line 262220
    .line 262221
    .line 262222
    new-instance v0, Ljava/lang/InterruptedException;

    .line 262223
    .line 262224
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 262225
    .line 262226
    .line 262227
    throw v0

    .line 262228
    :cond_6
    iget-object v0, p0, Landroidx/work/impl/utils/futures/AbstractFuture;->d:Landroidx/work/impl/utils/futures/AbstractFuture$h;

    .line 262229
    .line 262230
    sget-object v4, Landroidx/work/impl/utils/futures/AbstractFuture$h;->c:Landroidx/work/impl/utils/futures/AbstractFuture$h;

    .line 262231
    .line 262232
    if-ne v0, v4, :cond_2

    .line 262233
    .line 262234
    :cond_7
    iget-object v0, p0, Landroidx/work/impl/utils/futures/AbstractFuture;->b:Ljava/lang/Object;

    .line 262235
    .line 262236
    invoke-virtual {p0, v0}, Landroidx/work/impl/utils/futures/AbstractFuture;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262237
    .line 262238
    .line 262239
    move-result-object v0

    .line 262240
    return-object v0

    .line 262241
    :cond_8
    new-instance v0, Ljava/lang/InterruptedException;

    .line 262242
    .line 262243
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 262244
    .line 262245
    .line 262246
    throw v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/TimeoutException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 33685504
    move-object/from16 v0, p0

    .line 33685505
    .line 33685506
    move-wide/from16 v1, p1

    .line 33685507
    .line 33685508
    move-object/from16 v3, p3

    .line 33685509
    .line 33685510
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-wide v4

    .line 33685514
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v6

    .line 33685518
    if-nez v6, :cond_16

    .line 33685519
    .line 33685520
    iget-object v6, v0, Landroidx/work/impl/utils/futures/AbstractFuture;->b:Ljava/lang/Object;

    .line 33685521
    .line 33685522
    const/4 v8, 0x1

    .line 33685523
    if-eqz v6, :cond_0

    .line 33685524
    .line 33685525
    const/4 v9, 0x1

    .line 33685526
    goto :goto_0

    .line 33685527
    :cond_0
    const/4 v9, 0x0

    .line 33685528
    :goto_0
    instance-of v10, v6, Landroidx/work/impl/utils/futures/AbstractFuture$f;

    .line 33685529
    .line 33685530
    xor-int/2addr v10, v8

    .line 33685531
    and-int/2addr v9, v10

    .line 33685532
    if-eqz v9, :cond_1

    .line 33685533
    .line 33685534
    invoke-virtual {v0, v6}, Landroidx/work/impl/utils/futures/AbstractFuture;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v1

    .line 33685538
    return-object v1

    .line 33685539
    :cond_1
    const-wide/16 v9, 0x0

    .line 33685540
    .line 33685541
    cmp-long v6, v4, v9

    .line 33685542
    .line 33685543
    if-lez v6, :cond_2

    .line 33685544
    .line 33685545
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-wide v11

    .line 33685549
    add-long/2addr v11, v4

    .line 33685550
    goto :goto_1

    .line 33685551
    :cond_2
    move-wide v11, v9

    .line 33685552
    :goto_1
    const-wide/16 v13, 0x3e8

    .line 33685553
    .line 33685554
    cmp-long v6, v4, v13

    .line 33685555
    .line 33685556
    if-ltz v6, :cond_a

    .line 33685557
    .line 33685558
    iget-object v6, v0, Landroidx/work/impl/utils/futures/AbstractFuture;->d:Landroidx/work/impl/utils/futures/AbstractFuture$h;

    .line 33685559
    .line 33685560
    sget-object v15, Landroidx/work/impl/utils/futures/AbstractFuture$h;->c:Landroidx/work/impl/utils/futures/AbstractFuture$h;

    .line 33685561
    .line 33685562
    if-eq v6, v15, :cond_9

    .line 33685563
    .line 33685564
    new-instance v15, Landroidx/work/impl/utils/futures/AbstractFuture$h;

    .line 33685565
    .line 33685566
    invoke-direct {v15}, Landroidx/work/impl/utils/futures/AbstractFuture$h;-><init>()V

    .line 33685567
    .line 33685568
    .line 33685569
    :cond_3
    invoke-virtual {v15, v6}, Landroidx/work/impl/utils/futures/AbstractFuture$h;->a(Landroidx/work/impl/utils/futures/AbstractFuture$h;)V

    .line 33685570
    .line 33685571
    .line 33685572
    sget-object v7, Landroidx/work/impl/utils/futures/AbstractFuture;->g:Landroidx/work/impl/utils/futures/AbstractFuture$b;

    .line 33685573
    .line 33685574
    invoke-virtual {v7, v0, v6, v15}, Landroidx/work/impl/utils/futures/AbstractFuture$b;->c(Landroidx/work/impl/utils/futures/AbstractFuture;Landroidx/work/impl/utils/futures/AbstractFuture$h;Landroidx/work/impl/utils/futures/AbstractFuture$h;)Z

    .line 33685575
    .line 33685576
    .line 33685577
    move-result v6

    .line 33685578
    if-eqz v6, :cond_8

    .line 33685579
    .line 33685580
    :cond_4
    invoke-static {v0, v4, v5}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 33685581
    .line 33685582
    .line 33685583
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 33685584
    .line 33685585
    .line 33685586
    move-result v4

    .line 33685587
    if-nez v4, :cond_7

    .line 33685588
    .line 33685589
    iget-object v4, v0, Landroidx/work/impl/utils/futures/AbstractFuture;->b:Ljava/lang/Object;

    .line 33685590
    .line 33685591
    if-eqz v4, :cond_5

    .line 33685592
    .line 33685593
    const/4 v5, 0x1

    .line 33685594
    goto :goto_2

    .line 33685595
    :cond_5
    const/4 v5, 0x0

    .line 33685596
    :goto_2
    instance-of v6, v4, Landroidx/work/impl/utils/futures/AbstractFuture$f;

    .line 33685597
    .line 33685598
    xor-int/2addr v6, v8

    .line 33685599
    and-int/2addr v5, v6

    .line 33685600
    if-eqz v5, :cond_6

    .line 33685601
    .line 33685602
    invoke-virtual {v0, v4}, Landroidx/work/impl/utils/futures/AbstractFuture;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685603
    .line 33685604
    .line 33685605
    move-result-object v1

    .line 33685606
    return-object v1

    .line 33685607
    :cond_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 33685608
    .line 33685609
    .line 33685610
    move-result-wide v4

    .line 33685611
    sub-long v4, v11, v4

    .line 33685612
    .line 33685613
    cmp-long v6, v4, v13

    .line 33685614
    .line 33685615
    if-gez v6, :cond_4

    .line 33685616
    .line 33685617
    invoke-virtual {v0, v15}, Landroidx/work/impl/utils/futures/AbstractFuture;->J(Landroidx/work/impl/utils/futures/AbstractFuture$h;)V

    .line 33685618
    .line 33685619
    .line 33685620
    goto :goto_3

    .line 33685621
    :cond_7
    invoke-virtual {v0, v15}, Landroidx/work/impl/utils/futures/AbstractFuture;->J(Landroidx/work/impl/utils/futures/AbstractFuture$h;)V

    .line 33685622
    .line 33685623
    .line 33685624
    new-instance v1, Ljava/lang/InterruptedException;

    .line 33685625
    .line 33685626
    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    .line 33685627
    .line 33685628
    .line 33685629
    throw v1

    .line 33685630
    :cond_8
    iget-object v6, v0, Landroidx/work/impl/utils/futures/AbstractFuture;->d:Landroidx/work/impl/utils/futures/AbstractFuture$h;

    .line 33685631
    .line 33685632
    sget-object v7, Landroidx/work/impl/utils/futures/AbstractFuture$h;->c:Landroidx/work/impl/utils/futures/AbstractFuture$h;

    .line 33685633
    .line 33685634
    if-ne v6, v7, :cond_3

    .line 33685635
    .line 33685636
    :cond_9
    iget-object v1, v0, Landroidx/work/impl/utils/futures/AbstractFuture;->b:Ljava/lang/Object;

    .line 33685637
    .line 33685638
    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/AbstractFuture;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685639
    .line 33685640
    .line 33685641
    move-result-object v1

    .line 33685642
    return-object v1

    .line 33685643
    :cond_a
    :goto_3
    cmp-long v6, v4, v9

    .line 33685644
    .line 33685645
    if-lez v6, :cond_e

    .line 33685646
    .line 33685647
    iget-object v4, v0, Landroidx/work/impl/utils/futures/AbstractFuture;->b:Ljava/lang/Object;

    .line 33685648
    .line 33685649
    if-eqz v4, :cond_b

    .line 33685650
    .line 33685651
    const/4 v5, 0x1

    .line 33685652
    goto :goto_4

    .line 33685653
    :cond_b
    const/4 v5, 0x0

    .line 33685654
    :goto_4
    instance-of v6, v4, Landroidx/work/impl/utils/futures/AbstractFuture$f;

    .line 33685655
    .line 33685656
    xor-int/2addr v6, v8

    .line 33685657
    and-int/2addr v5, v6

    .line 33685658
    if-eqz v5, :cond_c

    .line 33685659
    .line 33685660
    invoke-virtual {v0, v4}, Landroidx/work/impl/utils/futures/AbstractFuture;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685661
    .line 33685662
    .line 33685663
    move-result-object v1

    .line 33685664
    return-object v1

    .line 33685665
    :cond_c
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 33685666
    .line 33685667
    .line 33685668
    move-result v4

    .line 33685669
    if-nez v4, :cond_d

    .line 33685670
    .line 33685671
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 33685672
    .line 33685673
    .line 33685674
    move-result-wide v4

    .line 33685675
    sub-long v4, v11, v4

    .line 33685676
    .line 33685677
    goto :goto_3

    .line 33685678
    :cond_d
    new-instance v1, Ljava/lang/InterruptedException;

    .line 33685679
    .line 33685680
    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    .line 33685681
    .line 33685682
    .line 33685683
    throw v1

    .line 33685684
    :cond_e
    invoke-virtual/range {p0 .. p0}, Landroidx/work/impl/utils/futures/AbstractFuture;->toString()Ljava/lang/String;

    .line 33685685
    .line 33685686
    .line 33685687
    move-result-object v6

    .line 33685688
    invoke-virtual/range {p3 .. p3}, Ljava/util/concurrent/TimeUnit;->toString()Ljava/lang/String;

    .line 33685689
    .line 33685690
    .line 33685691
    move-result-object v7

    .line 33685692
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 33685693
    .line 33685694
    invoke-virtual {v7, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33685695
    .line 33685696
    .line 33685697
    move-result-object v7

    .line 33685698
    new-instance v12, Ljava/lang/StringBuilder;

    .line 33685699
    .line 33685700
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685701
    .line 33685702
    .line 33685703
    const-string v15, "Waited "

    .line 33685704
    .line 33685705
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685706
    .line 33685707
    .line 33685708
    invoke-virtual {v12, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33685709
    .line 33685710
    .line 33685711
    const-string v1, " "

    .line 33685712
    .line 33685713
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685714
    .line 33685715
    .line 33685716
    invoke-virtual/range {p3 .. p3}, Ljava/util/concurrent/TimeUnit;->toString()Ljava/lang/String;

    .line 33685717
    .line 33685718
    .line 33685719
    move-result-object v2

    .line 33685720
    invoke-virtual {v2, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33685721
    .line 33685722
    .line 33685723
    move-result-object v2

    .line 33685724
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685725
    .line 33685726
    .line 33685727
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685728
    .line 33685729
    .line 33685730
    move-result-object v2

    .line 33685731
    add-long v11, v4, v13

    .line 33685732
    .line 33685733
    cmp-long v15, v11, v9

    .line 33685734
    .line 33685735
    if-gez v15, :cond_14

    .line 33685736
    .line 33685737
    new-instance v11, Ljava/lang/StringBuilder;

    .line 33685738
    .line 33685739
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685740
    .line 33685741
    .line 33685742
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685743
    .line 33685744
    .line 33685745
    const-string v2, " (plus "

    .line 33685746
    .line 33685747
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685748
    .line 33685749
    .line 33685750
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685751
    .line 33685752
    .line 33685753
    move-result-object v2

    .line 33685754
    neg-long v4, v4

    .line 33685755
    sget-object v11, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33685756
    .line 33685757
    invoke-virtual {v3, v4, v5, v11}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 33685758
    .line 33685759
    .line 33685760
    move-result-wide v11

    .line 33685761
    invoke-virtual {v3, v11, v12}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 33685762
    .line 33685763
    .line 33685764
    move-result-wide v17

    .line 33685765
    sub-long v4, v4, v17

    .line 33685766
    .line 33685767
    cmp-long v3, v11, v9

    .line 33685768
    .line 33685769
    if-eqz v3, :cond_10

    .line 33685770
    .line 33685771
    cmp-long v9, v4, v13

    .line 33685772
    .line 33685773
    if-lez v9, :cond_f

    .line 33685774
    .line 33685775
    goto :goto_5

    .line 33685776
    :cond_f
    const/16 v16, 0x0

    .line 33685777
    .line 33685778
    goto :goto_6

    .line 33685779
    :cond_10
    :goto_5
    const/16 v16, 0x1

    .line 33685780
    .line 33685781
    :goto_6
    if-lez v3, :cond_12

    .line 33685782
    .line 33685783
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33685784
    .line 33685785
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685786
    .line 33685787
    .line 33685788
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685789
    .line 33685790
    .line 33685791
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33685792
    .line 33685793
    .line 33685794
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685795
    .line 33685796
    .line 33685797
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685798
    .line 33685799
    .line 33685800
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685801
    .line 33685802
    .line 33685803
    move-result-object v2

    .line 33685804
    if-eqz v16, :cond_11

    .line 33685805
    .line 33685806
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33685807
    .line 33685808
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685809
    .line 33685810
    .line 33685811
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685812
    .line 33685813
    .line 33685814
    const-string v2, ","

    .line 33685815
    .line 33685816
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685817
    .line 33685818
    .line 33685819
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685820
    .line 33685821
    .line 33685822
    move-result-object v2

    .line 33685823
    :cond_11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33685824
    .line 33685825
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685826
    .line 33685827
    .line 33685828
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685829
    .line 33685830
    .line 33685831
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685832
    .line 33685833
    .line 33685834
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685835
    .line 33685836
    .line 33685837
    move-result-object v2

    .line 33685838
    :cond_12
    if-eqz v16, :cond_13

    .line 33685839
    .line 33685840
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685841
    .line 33685842
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685843
    .line 33685844
    .line 33685845
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685846
    .line 33685847
    .line 33685848
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33685849
    .line 33685850
    .line 33685851
    const-string v2, " nanoseconds "

    .line 33685852
    .line 33685853
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685854
    .line 33685855
    .line 33685856
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685857
    .line 33685858
    .line 33685859
    move-result-object v2

    .line 33685860
    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685861
    .line 33685862
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685863
    .line 33685864
    .line 33685865
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685866
    .line 33685867
    .line 33685868
    const-string v2, "delay)"

    .line 33685869
    .line 33685870
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685871
    .line 33685872
    .line 33685873
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685874
    .line 33685875
    .line 33685876
    move-result-object v2

    .line 33685877
    :cond_14
    invoke-virtual/range {p0 .. p0}, Landroidx/work/impl/utils/futures/AbstractFuture;->isDone()Z

    .line 33685878
    .line 33685879
    .line 33685880
    move-result v1

    .line 33685881
    if-eqz v1, :cond_15

    .line 33685882
    .line 33685883
    new-instance v1, Ljava/util/concurrent/TimeoutException;

    .line 33685884
    .line 33685885
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33685886
    .line 33685887
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685888
    .line 33685889
    .line 33685890
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685891
    .line 33685892
    .line 33685893
    const-string v2, " but future completed as timeout expired"

    .line 33685894
    .line 33685895
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685896
    .line 33685897
    .line 33685898
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685899
    .line 33685900
    .line 33685901
    move-result-object v2

    .line 33685902
    invoke-direct {v1, v2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 33685903
    .line 33685904
    .line 33685905
    throw v1

    .line 33685906
    :cond_15
    new-instance v1, Ljava/util/concurrent/TimeoutException;

    .line 33685907
    .line 33685908
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33685909
    .line 33685910
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685911
    .line 33685912
    .line 33685913
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685914
    .line 33685915
    .line 33685916
    const-string v2, " for "

    .line 33685917
    .line 33685918
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685919
    .line 33685920
    .line 33685921
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685922
    .line 33685923
    .line 33685924
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685925
    .line 33685926
    .line 33685927
    move-result-object v2

    .line 33685928
    invoke-direct {v1, v2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 33685929
    .line 33685930
    .line 33685931
    throw v1

    .line 33685932
    :cond_16
    new-instance v1, Ljava/lang/InterruptedException;

    .line 33685933
    .line 33685934
    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    .line 33685935
    .line 33685936
    .line 33685937
    throw v1
.end method

.method public final isCancelled()Z
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/work/impl/utils/futures/AbstractFuture;->b:Ljava/lang/Object;

    .line 1
    .line 2
    instance-of v0, v0, Landroidx/work/impl/utils/futures/AbstractFuture$c;

    .line 3
    .line 4
    return v0
.end method

.method public final isDone()Z
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/work/impl/utils/futures/AbstractFuture;->b:Ljava/lang/Object;

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-eqz v0, :cond_0

    .line 65540
    .line 65541
    const/4 v2, 0x1

    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v2, 0x0

    .line 65544
    :goto_0
    instance-of v0, v0, Landroidx/work/impl/utils/futures/AbstractFuture$f;

    .line 65545
    .line 65546
    xor-int/2addr v0, v1

    .line 65547
    and-int/2addr v0, v2

    .line 65548
    return v0
.end method

.method public final m0(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 33685504
    invoke-static {p1}, Landroidx/work/impl/utils/futures/AbstractFuture;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-static {p2}, Landroidx/work/impl/utils/futures/AbstractFuture;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685508
    .line 33685509
    .line 33685510
    iget-object v0, p0, Landroidx/work/impl/utils/futures/AbstractFuture;->c:Landroidx/work/impl/utils/futures/AbstractFuture$d;

    .line 33685511
    .line 33685512
    sget-object v1, Landroidx/work/impl/utils/futures/AbstractFuture$d;->d:Landroidx/work/impl/utils/futures/AbstractFuture$d;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_2

    .line 33685515
    .line 33685516
    new-instance v1, Landroidx/work/impl/utils/futures/AbstractFuture$d;

    .line 33685517
    .line 33685518
    invoke-direct {v1, p1, p2}, Landroidx/work/impl/utils/futures/AbstractFuture$d;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 33685519
    .line 33685520
    .line 33685521
    :cond_0
    iput-object v0, v1, Landroidx/work/impl/utils/futures/AbstractFuture$d;->c:Landroidx/work/impl/utils/futures/AbstractFuture$d;

    .line 33685522
    .line 33685523
    sget-object v2, Landroidx/work/impl/utils/futures/AbstractFuture;->g:Landroidx/work/impl/utils/futures/AbstractFuture$b;

    .line 33685524
    .line 33685525
    invoke-virtual {v2, p0, v0, v1}, Landroidx/work/impl/utils/futures/AbstractFuture$b;->a(Landroidx/work/impl/utils/futures/AbstractFuture;Landroidx/work/impl/utils/futures/AbstractFuture$d;Landroidx/work/impl/utils/futures/AbstractFuture$d;)Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v0

    .line 33685529
    if-eqz v0, :cond_1

    .line 33685530
    .line 33685531
    return-void

    .line 33685532
    :cond_1
    iget-object v0, p0, Landroidx/work/impl/utils/futures/AbstractFuture;->c:Landroidx/work/impl/utils/futures/AbstractFuture$d;

    .line 33685533
    .line 33685534
    sget-object v2, Landroidx/work/impl/utils/futures/AbstractFuture$d;->d:Landroidx/work/impl/utils/futures/AbstractFuture$d;

    .line 33685535
    .line 33685536
    if-ne v0, v2, :cond_0

    .line 33685537
    .line 33685538
    :cond_2
    invoke-static {p1, p2}, Landroidx/work/impl/utils/futures/AbstractFuture;->D(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 33685539
    .line 33685540
    .line 33685541
    return-void
.end method

.method public final t(Landroidx/work/impl/utils/futures/AbstractFuture$d;)Landroidx/work/impl/utils/futures/AbstractFuture$d;
    .locals 4

    .line 19070976
    :cond_0
    iget-object v0, p0, Landroidx/work/impl/utils/futures/AbstractFuture;->c:Landroidx/work/impl/utils/futures/AbstractFuture$d;

    .line 19070977
    .line 19070978
    sget-object v1, Landroidx/work/impl/utils/futures/AbstractFuture;->g:Landroidx/work/impl/utils/futures/AbstractFuture$b;

    .line 19070979
    .line 19070980
    sget-object v2, Landroidx/work/impl/utils/futures/AbstractFuture$d;->d:Landroidx/work/impl/utils/futures/AbstractFuture$d;

    .line 19070981
    .line 19070982
    invoke-virtual {v1, p0, v0, v2}, Landroidx/work/impl/utils/futures/AbstractFuture$b;->a(Landroidx/work/impl/utils/futures/AbstractFuture;Landroidx/work/impl/utils/futures/AbstractFuture$d;Landroidx/work/impl/utils/futures/AbstractFuture$d;)Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v1

    .line 19070986
    if-eqz v1, :cond_0

    .line 19070987
    .line 19070988
    move-object v3, v0

    .line 19070989
    move-object v0, p1

    .line 19070990
    move-object p1, v3

    .line 19070991
    :goto_0
    if-eqz p1, :cond_1

    .line 19070992
    .line 19070993
    iget-object v1, p1, Landroidx/work/impl/utils/futures/AbstractFuture$d;->c:Landroidx/work/impl/utils/futures/AbstractFuture$d;

    .line 19070994
    .line 19070995
    iput-object v0, p1, Landroidx/work/impl/utils/futures/AbstractFuture$d;->c:Landroidx/work/impl/utils/futures/AbstractFuture$d;

    .line 19070996
    .line 19070997
    move-object v0, p1

    .line 19070998
    move-object p1, v1

    .line 19070999
    goto :goto_0

    .line 19071000
    :cond_1
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262154
    .line 262155
    .line 262156
    const-string v1, "[status="

    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {p0}, Landroidx/work/impl/utils/futures/AbstractFuture;->isCancelled()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    const-string v2, "]"

    .line 262166
    .line 262167
    if-eqz v1, :cond_0

    .line 262168
    .line 262169
    const-string v1, "CANCELLED"

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    goto :goto_1

    .line 262175
    :cond_0
    invoke-virtual {p0}, Landroidx/work/impl/utils/futures/AbstractFuture;->isDone()Z

    .line 262176
    .line 262177
    .line 262178
    move-result v1

    .line 262179
    if-eqz v1, :cond_1

    .line 262180
    .line 262181
    invoke-virtual {p0, v0}, Landroidx/work/impl/utils/futures/AbstractFuture;->g(Ljava/lang/StringBuilder;)V

    .line 262182
    .line 262183
    .line 262184
    goto :goto_1

    .line 262185
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/work/impl/utils/futures/AbstractFuture;->H()Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262189
    goto :goto_0

    .line 262190
    :catch_0
    move-exception v1

    .line 262191
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262194
    .line 262195
    .line 262196
    const-string v4, "Exception thrown from implementation: "

    .line 262197
    .line 262198
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v1

    .line 262205
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    .line 262208
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v1

    .line 262212
    :goto_0
    if-eqz v1, :cond_2

    .line 262213
    .line 262214
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 262215
    .line 262216
    .line 262217
    move-result v3

    .line 262218
    if-nez v3, :cond_2

    .line 262219
    .line 262220
    const-string v3, "PENDING, info=["

    .line 262221
    .line 262222
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262223
    .line 262224
    .line 262225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    .line 262228
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262229
    .line 262230
    .line 262231
    goto :goto_1

    .line 262232
    :cond_2
    invoke-virtual {p0}, Landroidx/work/impl/utils/futures/AbstractFuture;->isDone()Z

    .line 262233
    .line 262234
    .line 262235
    move-result v1

    .line 262236
    if-eqz v1, :cond_3

    .line 262237
    .line 262238
    invoke-virtual {p0, v0}, Landroidx/work/impl/utils/futures/AbstractFuture;->g(Ljava/lang/StringBuilder;)V

    .line 262239
    .line 262240
    .line 262241
    goto :goto_1

    .line 262242
    :cond_3
    const-string v1, "PENDING"

    .line 262243
    .line 262244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262245
    .line 262246
    .line 262247
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262248
    .line 262249
    .line 262250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262251
    .line 262252
    .line 262253
    move-result-object v0

    .line 262254
    return-object v0
.end method
