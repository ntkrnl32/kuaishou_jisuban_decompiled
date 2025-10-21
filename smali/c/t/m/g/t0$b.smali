.class public Lc/t/m/g/t0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/t/m/g/t0;->b()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lc/t/m/g/t0$b;->a:Ljava/lang/Runnable;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 262144
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iget-object v1, p0, Lc/t/m/g/t0$b;->a:Ljava/lang/Runnable;

    .line 262149
    .line 262150
    const-string v2, "d0u0n0h0u2%d"

    .line 262151
    .line 262152
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    const-string v2, "OaidTool"

    .line 262157
    .line 262158
    const-string v3, "run submit."

    .line 262159
    .line 262160
    invoke-static {v2, v3}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 262164
    .line 262165
    .line 262166
    const-wide/16 v3, 0xf

    .line 262167
    .line 262168
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262169
    .line 262170
    invoke-interface {v0, v3, v4, v5}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-eqz v0, :cond_0

    .line 262175
    .line 262176
    const-string v0, "run finished."

    .line 262177
    .line 262178
    invoke-static {v2, v0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_0
    const-string v0, "LOG"

    .line 262183
    .line 262184
    const-string v3, "get oaid terminated."

    .line 262185
    .line 262186
    invoke-static {v0, v3}, Lc/t/m/g/w3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 262187
    .line 262188
    .line 262189
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 262190
    .line 262191
    .line 262192
    move-result v0

    .line 262193
    if-nez v0, :cond_1

    .line 262194
    .line 262195
    const/4 v0, 0x1

    .line 262196
    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262197
    .line 262198
    .line 262199
    goto :goto_0

    .line 262200
    :catchall_0
    move-exception v0

    .line 262201
    const-string v1, ""

    .line 262202
    .line 262203
    invoke-static {v2, v1, v0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262204
    .line 262205
    .line 262206
    :cond_1
    :goto_0
    const-string v0, "run submit finish."

    .line 262207
    .line 262208
    invoke-static {v2, v0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262209
    .line 262210
    .line 262211
    return-void
.end method
