.class public Lcom/kwai/performance/stability/crash/monitor/anr/async/c$b;
.super Ljava/lang/Thread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->c(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Landroid/util/Printer;

.field public final synthetic d:Ljava/lang/StringBuffer;

.field public final synthetic e:Lcom/kwai/performance/stability/crash/monitor/anr/async/c;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/async/c;Ljava/lang/String;Ljava/io/File;Landroid/util/Printer;Ljava/lang/StringBuffer;)V
    .locals 0

    .line 84279296
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$b;->e:Lcom/kwai/performance/stability/crash/monitor/anr/async/c;

    .line 84279297
    .line 84279298
    iput-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$b;->b:Ljava/io/File;

    .line 84279299
    .line 84279300
    iput-object p4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$b;->c:Landroid/util/Printer;

    .line 84279301
    .line 84279302
    iput-object p5, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$b;->d:Ljava/lang/StringBuffer;

    .line 84279303
    .line 84279304
    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 84279305
    .line 84279306
    .line 84279307
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 262144
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$b;->b:Ljava/io/File;

    .line 262147
    .line 262148
    const-string v2, "async_sched_queue"

    .line 262149
    .line 262150
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$b;->e:Lcom/kwai/performance/stability/crash/monitor/anr/async/c;

    .line 262154
    .line 262155
    iget-object v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->d:Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;

    .line 262156
    .line 262157
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$b;->c:Landroid/util/Printer;

    .line 262162
    .line 262163
    const-string v3, "\nAsyncHandler "

    .line 262164
    .line 262165
    invoke-virtual {v1, v2, v3}, Landroid/os/Looper;->dump(Landroid/util/Printer;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$b;->d:Ljava/lang/StringBuffer;

    .line 262169
    .line 262170
    const-string v2, "\n"

    .line 262171
    .line 262172
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 262173
    .line 262174
    .line 262175
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$b;->e:Lcom/kwai/performance/stability/crash/monitor/anr/async/c;

    .line 262176
    .line 262177
    iget-object v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->f:Landroid/os/Handler;

    .line 262178
    .line 262179
    if-eqz v1, :cond_0

    .line 262180
    .line 262181
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$b;->c:Landroid/util/Printer;

    .line 262186
    .line 262187
    const-string v3, "\nCheckHandler "

    .line 262188
    .line 262189
    invoke-virtual {v1, v2, v3}, Landroid/os/Looper;->dump(Landroid/util/Printer;Ljava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    goto :goto_0

    .line 262193
    :cond_0
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$b;->d:Ljava/lang/StringBuffer;

    .line 262194
    .line 262195
    const-string v2, "CheckHandler is null"

    .line 262196
    .line 262197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 262198
    .line 262199
    .line 262200
    :goto_0
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$b;->d:Ljava/lang/StringBuffer;

    .line 262201
    .line 262202
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v1

    .line 262206
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$b;->e:Lcom/kwai/performance/stability/crash/monitor/anr/async/c;

    .line 262207
    .line 262208
    iget-object v2, v2, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->b:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 262209
    .line 262210
    iget-boolean v2, v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempReportForDebug:Z

    .line 262211
    .line 262212
    if-eqz v2, :cond_1

    .line 262213
    .line 262214
    const-string v2, "AsyncSchedule.Queue"

    .line 262215
    .line 262216
    invoke-static {v2, v1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262217
    .line 262218
    .line 262219
    :cond_1
    const/4 v2, 0x0

    .line 262220
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->G(Ljava/io/File;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262221
    .line 262222
    .line 262223
    :catchall_0
    return-void
.end method
