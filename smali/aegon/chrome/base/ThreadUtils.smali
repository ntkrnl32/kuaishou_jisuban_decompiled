.class public Laegon/chrome/base/ThreadUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/base/ThreadUtils$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Z

.field public static c:Landroid/os/Handler;

.field public static d:Z

.field public static final synthetic e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Laegon/chrome/base/ThreadUtils;->a:Ljava/lang/Object;

    .line 65542
    .line 65543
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

.method public static a()Landroid/os/Handler;
    .locals 4

    .line 262144
    sget-object v0, Laegon/chrome/base/ThreadUtils;->a:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Laegon/chrome/base/ThreadUtils;->c:Landroid/os/Handler;

    .line 262148
    .line 262149
    const/4 v2, 0x1

    .line 262150
    if-nez v1, :cond_1

    .line 262151
    .line 262152
    sget-boolean v1, Laegon/chrome/base/ThreadUtils;->b:Z

    .line 262153
    .line 262154
    if-nez v1, :cond_0

    .line 262155
    .line 262156
    new-instance v1, Landroid/os/Handler;

    .line 262157
    .line 262158
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v3

    .line 262162
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262163
    .line 262164
    .line 262165
    sput-object v1, Laegon/chrome/base/ThreadUtils;->c:Landroid/os/Handler;

    .line 262166
    .line 262167
    const/4 v1, 0x1

    .line 262168
    goto :goto_0

    .line 262169
    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 262170
    .line 262171
    const-string v2, "Did not yet override the UI thread"

    .line 262172
    .line 262173
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    throw v1

    .line 262177
    :cond_1
    const/4 v1, 0x0

    .line 262178
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262179
    if-eqz v1, :cond_3

    .line 262180
    .line 262181
    sget-object v0, Laegon/chrome/base/TraceEvent;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262182
    .line 262183
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 262184
    .line 262185
    .line 262186
    sget-object v0, Laegon/chrome/base/TraceEvent;->f:Laegon/chrome/base/TraceEvent$b;

    .line 262187
    .line 262188
    if-eqz v0, :cond_3

    .line 262189
    .line 262190
    iget-object v1, v0, Laegon/chrome/base/TraceEvent$b;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262191
    .line 262192
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 262193
    .line 262194
    .line 262195
    invoke-static {}, Laegon/chrome/base/ThreadUtils;->f()Z

    .line 262196
    .line 262197
    .line 262198
    move-result v1

    .line 262199
    if-nez v1, :cond_2

    .line 262200
    .line 262201
    new-instance v1, Lh0/w;

    .line 262202
    .line 262203
    invoke-direct {v1, v0}, Lh0/w;-><init>(Laegon/chrome/base/TraceEvent$b;)V

    .line 262204
    .line 262205
    .line 262206
    invoke-static {v1}, Laegon/chrome/base/ThreadUtils;->c(Ljava/lang/Runnable;)V

    .line 262207
    .line 262208
    .line 262209
    goto :goto_1

    .line 262210
    :cond_2
    invoke-virtual {v0}, Laegon/chrome/base/TraceEvent$b;->c()V

    .line 262211
    .line 262212
    .line 262213
    :cond_3
    :goto_1
    sget-object v0, Laegon/chrome/base/ThreadUtils;->c:Landroid/os/Handler;

    .line 262214
    .line 262215
    return-object v0

    .line 262216
    :catchall_0
    move-exception v1

    .line 262217
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262218
    throw v1
.end method

.method public static b()Landroid/os/Looper;
    .locals 1

    .line 65536
    invoke-static {}, Laegon/chrome/base/ThreadUtils;->a()Landroid/os/Handler;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static c(Ljava/lang/Runnable;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    invoke-static {}, Laegon/chrome/base/ThreadUtils;->a()Landroid/os/Handler;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public static d(Ljava/lang/Runnable;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17104896
    invoke-static {}, Laegon/chrome/base/ThreadUtils;->f()Z

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    if-eqz v0, :cond_0

    .line 17104901
    .line 17104902
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 17104903
    .line 17104904
    .line 17104905
    goto :goto_0

    .line 17104906
    :cond_0
    invoke-static {}, Laegon/chrome/base/ThreadUtils;->a()Landroid/os/Handler;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object v0

    .line 17104910
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17104911
    .line 17104912
    .line 17104913
    :goto_0
    return-void
.end method

.method public static e(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17104896
    :try_start_0
    new-instance v0, Ljava/util/concurrent/FutureTask;

    .line 17104897
    .line 17104898
    invoke-direct {v0, p0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-static {}, Laegon/chrome/base/ThreadUtils;->f()Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result p0

    .line 17104905
    if-eqz p0, :cond_0

    .line 17104906
    .line 17104907
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    .line 17104908
    .line 17104909
    .line 17104910
    goto :goto_0

    .line 17104911
    :cond_0
    invoke-static {}, Laegon/chrome/base/ThreadUtils;->a()Landroid/os/Handler;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p0

    .line 17104915
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    .line 17104916
    .line 17104917
    .line 17104918
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 17104922
    return-object p0

    .line 17104923
    :catch_0
    move-exception p0

    .line 17104924
    :try_start_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17104925
    .line 17104926
    const-string v1, "Interrupted waiting for callable"

    .line 17104927
    .line 17104928
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17104929
    .line 17104930
    .line 17104931
    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1

    .line 17104932
    :catch_1
    move-exception p0

    .line 17104933
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17104934
    .line 17104935
    const-string v1, "Error occurred waiting for callable"

    .line 17104936
    .line 17104937
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17104938
    .line 17104939
    .line 17104940
    throw v0
.end method

.method public static f()Z
    .locals 2

    .line 65536
    invoke-static {}, Laegon/chrome/base/ThreadUtils;->a()Landroid/os/Handler;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v1

    .line 65548
    if-ne v0, v1, :cond_0

    .line 65549
    .line 65550
    const/4 v0, 0x1

    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    const/4 v0, 0x0

    .line 65553
    :goto_0
    return v0
.end method

.method public static isThreadPriorityAudio(I)Z
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 17235968
    invoke-static {p0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p0

    .line 17235972
    const/16 v0, -0x10

    .line 17235973
    .line 17235974
    if-ne p0, v0, :cond_0

    .line 17235975
    .line 17235976
    const/4 p0, 0x1

    .line 17235977
    goto :goto_0

    .line 17235978
    :cond_0
    const/4 p0, 0x0

    .line 17235979
    :goto_0
    return p0
.end method

.method public static setThreadPriorityAudio(I)V
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 17170432
    const/16 v0, -0x10

    .line 17170433
    .line 17170434
    invoke-static {p0, v0}, Landroid/os/Process;->setThreadPriority(II)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
