.class public final Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;
.super Lcom/kwai/performance/monitor/base/loop/LoopMonitor;
.source "kSourceFile"

# interfaces
.implements Ln8b/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/monitor/base/loop/LoopMonitor<",
        "Ln8b/d;",
        ">;",
        "Ln8b/f;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;

.field public static final configStateLock:Ljava/lang/Object;

.field public static final isLoopStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile lastDumpTimestampMs:J

.field public static processState:Ln8b/e;

.field public static pushConfig:Lcom/kwai/performance/stability/oom/monitor/tool/b;

.field public static final trackers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln8b/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;

    .line 262150
    .line 262151
    new-instance v0, Ln8b/b;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ln8b/b;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->trackers:Ljava/util/List;

    .line 262161
    .line 262162
    new-instance v0, Ljava/lang/Object;

    .line 262163
    .line 262164
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->configStateLock:Ljava/lang/Object;

    .line 262168
    .line 262169
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262170
    .line 262171
    const/4 v1, 0x0

    .line 262172
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262173
    .line 262174
    .line 262175
    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->isLoopStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262176
    .line 262177
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final synthetic access$getConfigStateLock$p(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    sget-object p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->configStateLock:Ljava/lang/Object;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public static final synthetic access$getLastDumpTimestampMs$p(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;)J
    .locals 2

    .line 16777216
    sget-wide v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->lastDumpTimestampMs:J

    .line 16777217
    .line 16777218
    return-wide v0
.end method

.method public static final synthetic access$getProcessState$p(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;)Ln8b/e;
    .locals 0

    .line 16777216
    sget-object p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->processState:Ln8b/e;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public static final synthetic access$getPushConfig$p(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;)Lcom/kwai/performance/stability/oom/monitor/tool/b;
    .locals 0

    .line 16777216
    sget-object p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->pushConfig:Lcom/kwai/performance/stability/oom/monitor/tool/b;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public static final synthetic access$setLastDumpTimestampMs$p(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;J)V
    .locals 0

    .line 33619968
    sput-wide p1, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->lastDumpTimestampMs:J

    .line 33619969
    .line 33619970
    return-void
.end method

.method public static final synthetic access$setProcessState$p(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;Ln8b/e;)V
    .locals 0

    .line 33619968
    sput-object p1, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->processState:Ln8b/e;

    .line 33619969
    .line 33619970
    return-void
.end method

.method public static final synthetic access$setPushConfig$p(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;Lcom/kwai/performance/stability/oom/monitor/tool/b;)V
    .locals 0

    .line 33619968
    sput-object p1, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->pushConfig:Lcom/kwai/performance/stability/oom/monitor/tool/b;

    .line 33619969
    .line 33619970
    return-void
.end method

.method public static synthetic doUploadHprof$default(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;Lcom/kwai/performance/stability/oom/monitor/tool/b;Ln8b/e;Ln8b/a;ZILjava/lang/Object;)V
    .locals 0

    .line 118816768
    and-int/lit8 p5, p5, 0x8

    .line 118816769
    .line 118816770
    if-eqz p5, :cond_0

    .line 118816771
    .line 118816772
    const/4 p4, 0x0

    .line 118816773
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->doUploadHprof(Lcom/kwai/performance/stability/oom/monitor/tool/b;Ln8b/e;Ln8b/a;Z)V

    .line 118816774
    .line 118816775
    .line 118816776
    return-void
.end method


# virtual methods
.method public call()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;
    .locals 6

    .line 262144
    sget-object v0, Lx7b/b;->a:Lx7b/b;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lx7b/b;->a()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x0

    .line 262151
    if-nez v0, :cond_0

    .line 262152
    .line 262153
    const-string v0, "MemoryToolMonitor"

    .line 262154
    .line 262155
    const-string v2, "call, ForkDumpSysVersionCheck fail"

    .line 262156
    .line 262157
    invoke-static {v0, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262158
    .line 262159
    .line 262160
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->isLoopStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 262163
    .line 262164
    .line 262165
    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$b;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$b;

    .line 262166
    .line 262167
    return-object v0

    .line 262168
    :cond_0
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->configStateLock:Ljava/lang/Object;

    .line 262169
    .line 262170
    monitor-enter v0

    .line 262171
    :try_start_0
    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->pushConfig:Lcom/kwai/performance/stability/oom/monitor/tool/b;

    .line 262172
    .line 262173
    if-eqz v2, :cond_1

    .line 262174
    .line 262175
    iget-object v2, v2, Lcom/kwai/performance/stability/oom/monitor/tool/b;->memoryToolConfig:Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolConfig;

    .line 262176
    .line 262177
    if-eqz v2, :cond_1

    .line 262178
    .line 262179
    iget-object v2, v2, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolConfig;->generalConfig:Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolGeneralConfig;

    .line 262180
    .line 262181
    if-eqz v2, :cond_1

    .line 262182
    .line 262183
    iget v2, v2, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolGeneralConfig;->dumpCount:I

    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :cond_1
    const/4 v2, 0x0

    .line 262187
    :goto_0
    sget-object v3, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->processState:Ln8b/e;

    .line 262188
    .line 262189
    if-eqz v3, :cond_2

    .line 262190
    .line 262191
    iget v3, v3, Ln8b/e;->dumpCount:I

    .line 262192
    .line 262193
    goto :goto_1

    .line 262194
    :cond_2
    const/4 v3, 0x0

    .line 262195
    :goto_1
    sget-object v4, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262196
    .line 262197
    monitor-exit v0

    .line 262198
    if-gt v2, v3, :cond_3

    .line 262199
    .line 262200
    const-string v0, "MemoryToolMonitor"

    .line 262201
    .line 262202
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262205
    .line 262206
    .line 262207
    const-string v5, "call, finish dump, totalDumpCount: "

    .line 262208
    .line 262209
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262210
    .line 262211
    .line 262212
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262213
    .line 262214
    .line 262215
    const-string v2, ", curDumpCount: "

    .line 262216
    .line 262217
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262218
    .line 262219
    .line 262220
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262221
    .line 262222
    .line 262223
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v2

    .line 262227
    invoke-static {v0, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262228
    .line 262229
    .line 262230
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->isLoopStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262231
    .line 262232
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 262233
    .line 262234
    .line 262235
    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$b;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$b;

    .line 262236
    .line 262237
    return-object v0

    .line 262238
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->track()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v0

    .line 262242
    return-object v0

    .line 262243
    :catchall_0
    move-exception v1

    .line 262244
    monitor-exit v0

    .line 262245
    throw v1
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->call()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final clearConfigAndState()V
    .locals 2

    .line 131072
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->d:Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-virtual {v0, v1}, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->e(Ljava/lang/String;)V

    .line 131076
    .line 131077
    .line 131078
    invoke-virtual {v0, v1}, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->d(Ljava/lang/String;)V

    .line 131079
    .line 131080
    .line 131081
    return-void
.end method

.method public final doUploadHprof(Lcom/kwai/performance/stability/oom/monitor/tool/b;Ln8b/e;Ln8b/a;Z)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 67764224
    iget-object v0, p3, Ln8b/a;->hprofPath:Ljava/lang/String;

    .line 67764225
    .line 67764226
    if-eqz v0, :cond_0

    .line 67764227
    .line 67764228
    iget-object v7, p3, Ln8b/a;->hprofUUID:Ljava/lang/String;

    .line 67764229
    .line 67764230
    if-eqz v7, :cond_0

    .line 67764231
    .line 67764232
    new-instance v8, Ljava/io/File;

    .line 67764233
    .line 67764234
    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67764235
    .line 67764236
    .line 67764237
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67764238
    .line 67764239
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764240
    .line 67764241
    .line 67764242
    const-string v1, "doUploadHprof, isRetry: "

    .line 67764243
    .line 67764244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764245
    .line 67764246
    .line 67764247
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67764248
    .line 67764249
    .line 67764250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764251
    .line 67764252
    .line 67764253
    move-result-object v0

    .line 67764254
    const-string v1, "MemoryToolMonitor"

    .line 67764255
    .line 67764256
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 67764257
    .line 67764258
    .line 67764259
    sget-object v0, Ln8b/h;->a:Ln8b/h$a;

    .line 67764260
    .line 67764261
    const/4 v2, 0x3

    .line 67764262
    const/4 v4, 0x0

    .line 67764263
    const/16 v5, 0x8

    .line 67764264
    .line 67764265
    const/4 v6, 0x0

    .line 67764266
    move-object v1, p1

    .line 67764267
    move-object v3, p3

    .line 67764268
    invoke-static/range {v0 .. v6}, Ln8b/h$a;->b(Ln8b/h$a;Lcom/kwai/performance/stability/oom/monitor/tool/b;ILn8b/a;Ljava/lang/String;ILjava/lang/Object;)V

    .line 67764269
    .line 67764270
    .line 67764271
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 67764272
    .line 67764273
    .line 67764274
    move-result-object v0

    .line 67764275
    check-cast v0, Ln8b/d;

    .line 67764276
    .line 67764277
    iget-object v0, v0, Ln8b/d;->a:Ln8b/c;

    .line 67764278
    .line 67764279
    invoke-interface {v0, v8, v7}, Ln8b/c;->a(Ljava/io/File;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 67764280
    .line 67764281
    .line 67764282
    move-result-object v6

    .line 67764283
    new-instance v7, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$a;

    .line 67764284
    .line 67764285
    move-object v0, v7

    .line 67764286
    move-object v1, p1

    .line 67764287
    move-object v2, v8

    .line 67764288
    move v3, p4

    .line 67764289
    move-object v4, p3

    .line 67764290
    move-object v5, p2

    .line 67764291
    invoke-direct/range {v0 .. v5}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$a;-><init>(Lcom/kwai/performance/stability/oom/monitor/tool/b;Ljava/io/File;ZLn8b/a;Ln8b/e;)V

    .line 67764292
    .line 67764293
    .line 67764294
    invoke-virtual {v6, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 67764295
    .line 67764296
    .line 67764297
    :cond_0
    return-void
.end method

.method public getLoopInterval()J
    .locals 3

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->configStateLock:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->pushConfig:Lcom/kwai/performance/stability/oom/monitor/tool/b;

    .line 262148
    .line 262149
    if-eqz v1, :cond_0

    .line 262150
    .line 262151
    iget-object v1, v1, Lcom/kwai/performance/stability/oom/monitor/tool/b;->memoryToolConfig:Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolConfig;

    .line 262152
    .line 262153
    if-eqz v1, :cond_0

    .line 262154
    .line 262155
    iget-object v1, v1, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolConfig;->generalConfig:Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolGeneralConfig;

    .line 262156
    .line 262157
    if-eqz v1, :cond_0

    .line 262158
    .line 262159
    iget-wide v1, v1, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolGeneralConfig;->loopIntervalMs:J

    .line 262160
    .line 262161
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262165
    goto :goto_0

    .line 262166
    :cond_0
    const/4 v1, 0x0

    .line 262167
    :goto_0
    monitor-exit v0

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 262171
    .line 262172
    .line 262173
    move-result-wide v0

    .line 262174
    goto :goto_1

    .line 262175
    :cond_1
    const-wide/16 v0, 0x3a98

    .line 262176
    .line 262177
    :goto_1
    return-wide v0

    .line 262178
    :catchall_0
    move-exception v1

    .line 262179
    monitor-exit v0

    .line 262180
    throw v1
.end method

.method public final handleConfigStr(Ljava/lang/String;)Lcom/kwai/performance/stability/oom/monitor/tool/b;
    .locals 11

    .line 16973824
    const-string v0, ""

    .line 16973825
    .line 16973826
    const-string v1, "MemoryToolMonitor"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    :try_start_0
    sget-object v3, Ld8b/a;->a:Lcom/google/gson/Gson;

    .line 16973830
    .line 16973831
    const-class v4, Lcom/kwai/performance/stability/oom/monitor/tool/b;

    .line 16973832
    .line 16973833
    invoke-virtual {v3, p1, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v3

    .line 16973837
    move-object v5, v3

    .line 16973838
    check-cast v5, Lcom/kwai/performance/stability/oom/monitor/tool/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973839
    .line 16973840
    if-eqz v5, :cond_3

    .line 16973841
    .line 16973842
    iget p1, v5, Lcom/kwai/performance/stability/oom/monitor/tool/b;->subType:I

    .line 16973843
    .line 16973844
    const/16 v3, 0x8

    .line 16973845
    .line 16973846
    if-ne p1, v3, :cond_0

    .line 16973847
    .line 16973848
    const/4 p1, 0x1

    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_0
    const/4 p1, 0x0

    .line 16973851
    :goto_0
    if-nez p1, :cond_1

    .line 16973852
    .line 16973853
    const-string p1, "handleConfigStr, not memory tool config"

    .line 16973854
    .line 16973855
    invoke-static {v1, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973856
    .line 16973857
    .line 16973858
    return-object v2

    .line 16973859
    :cond_1
    :try_start_1
    invoke-virtual {v5}, Lcom/kwai/performance/stability/oom/monitor/tool/b;->checkValid()V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 16973860
    .line 16973861
    .line 16973862
    return-object v5

    .line 16973863
    :catch_0
    move-exception p1

    .line 16973864
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    const-string v4, "handleConfigStr, checkValid fail since "

    .line 16973870
    .line 16973871
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v3

    .line 16973881
    invoke-static {v1, v3}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973882
    .line 16973883
    .line 16973884
    sget-object v4, Ln8b/h;->a:Ln8b/h$a;

    .line 16973885
    .line 16973886
    const/4 v6, 0x0

    .line 16973887
    const/4 v7, 0x0

    .line 16973888
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    if-eqz p1, :cond_2

    .line 16973893
    .line 16973894
    move-object v8, p1

    .line 16973895
    goto :goto_1

    .line 16973896
    :cond_2
    move-object v8, v0

    .line 16973897
    :goto_1
    const/4 v9, 0x4

    .line 16973898
    const/4 v10, 0x0

    .line 16973899
    invoke-static/range {v4 .. v10}, Ln8b/h$a;->b(Ln8b/h$a;Lcom/kwai/performance/stability/oom/monitor/tool/b;ILn8b/a;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973900
    .line 16973901
    .line 16973902
    return-object v2

    .line 16973903
    :cond_3
    :try_start_2
    const-string v3, "handleConfigStr, pushConfig is null"

    .line 16973904
    .line 16973905
    invoke-static {v1, v3}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973906
    .line 16973907
    .line 16973908
    return-object v2

    .line 16973909
    :catchall_0
    move-exception v3

    .line 16973910
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973913
    .line 16973914
    .line 16973915
    const-string v5, "handleConfigStr, parse "

    .line 16973916
    .line 16973917
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    .line 16973923
    const-string p1, " fail since "

    .line 16973924
    .line 16973925
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object p1

    .line 16973935
    invoke-static {v1, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973936
    .line 16973937
    .line 16973938
    sget-object v4, Ln8b/h;->a:Ln8b/h$a;

    .line 16973939
    .line 16973940
    sget-object v5, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->pushConfig:Lcom/kwai/performance/stability/oom/monitor/tool/b;

    .line 16973941
    .line 16973942
    const/4 v6, 0x0

    .line 16973943
    const/4 v7, 0x0

    .line 16973944
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object p1

    .line 16973948
    if-eqz p1, :cond_4

    .line 16973949
    .line 16973950
    move-object v8, p1

    .line 16973951
    goto :goto_2

    .line 16973952
    :cond_4
    move-object v8, v0

    .line 16973953
    :goto_2
    const/4 v9, 0x4

    .line 16973954
    const/4 v10, 0x0

    .line 16973955
    invoke-static/range {v4 .. v10}, Ln8b/h$a;->b(Ln8b/h$a;Lcom/kwai/performance/stability/oom/monitor/tool/b;ILn8b/a;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973956
    .line 16973957
    .line 16973958
    return-object v2
.end method

.method public final handleStateStr(Ljava/lang/String;)Ln8b/e;
    .locals 5

    .line 16973824
    const-string v0, "MemoryToolMonitor"

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    :try_start_0
    sget-object v2, Ld8b/a;->a:Lcom/google/gson/Gson;

    .line 16973828
    .line 16973829
    const-class v3, Ln8b/e;

    .line 16973830
    .line 16973831
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v2

    .line 16973835
    check-cast v2, Ln8b/e;

    .line 16973836
    .line 16973837
    if-eqz v2, :cond_0

    .line 16973838
    .line 16973839
    move-object v1, v2

    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    const-string v2, "handleStateStr, processState is null"

    .line 16973842
    .line 16973843
    invoke-static {v0, v2}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973844
    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :catchall_0
    move-exception v2

    .line 16973848
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v4, "handleStateStr, parse "

    .line 16973854
    .line 16973855
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    const-string p1, " fail since "

    .line 16973862
    .line 16973863
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    invoke-static {v0, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973874
    .line 16973875
    .line 16973876
    :goto_0
    return-object v1
.end method

.method public bridge synthetic init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V
    .locals 0

    .line 33882112
    check-cast p2, Ln8b/d;

    .line 33882113
    .line 33882114
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->init(Lcom/kwai/performance/monitor/base/d;Ln8b/d;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public init(Lcom/kwai/performance/monitor/base/d;Ln8b/d;)V
    .locals 1

    .line 34013184
    const-string v0, "commonConfig"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "monitorConfig"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-super {p0, p1, p2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V

    .line 34013195
    .line 34013196
    .line 34013197
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->restoreConfigAndState()V

    .line 34013198
    .line 34013199
    .line 34013200
    return-void
.end method

.method public final onPush(Ljava/lang/String;)V
    .locals 4

    .line 16973824
    const-string v0, "MemoryToolMonitor"

    .line 16973825
    .line 16973826
    const-string v1, "pushConfigStr"

    .line 16973827
    .line 16973828
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    :try_start_0
    sget-object v1, Ld8b/a;->a:Lcom/google/gson/Gson;

    .line 16973832
    .line 16973833
    const-class v2, Ln8b/g;

    .line 16973834
    .line 16973835
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    check-cast v1, Ln8b/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973840
    .line 16973841
    iget-object p1, v1, Ln8b/g;->configStr:Ljava/lang/String;

    .line 16973842
    .line 16973843
    if-eqz p1, :cond_0

    .line 16973844
    .line 16973845
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->handleConfigStr(Ljava/lang/String;)Lcom/kwai/performance/stability/oom/monitor/tool/b;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    if-eqz v1, :cond_0

    .line 16973850
    .line 16973851
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v3, "onPush, configStr: "

    .line 16973857
    .line 16973858
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    invoke-static {v0, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->getLoopHandler()Landroid/os/Handler;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    new-instance v2, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$b;

    .line 16973876
    .line 16973877
    invoke-direct {v2, v1, p1}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$b;-><init>(Lcom/kwai/performance/stability/oom/monitor/tool/b;Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    :cond_0
    return-void

    .line 16973884
    :catchall_0
    move-exception v1

    .line 16973885
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973888
    .line 16973889
    .line 16973890
    const-string v3, "onPush, parse "

    .line 16973891
    .line 16973892
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    const-string p1, " fail since "

    .line 16973899
    .line 16973900
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    invoke-static {v0, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973911
    .line 16973912
    .line 16973913
    return-void
.end method

.method public onPushConfigUpdate(Lcom/kwai/performance/stability/oom/monitor/tool/b;)V
    .locals 9

    .line 16973824
    const-string v0, "pushConfig"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string v0, "MemoryToolMonitor"

    .line 16973830
    .line 16973831
    const-string v1, "onPushConfigUpdate"

    .line 16973832
    .line 16973833
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973834
    .line 16973835
    .line 16973836
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->configStateLock:Ljava/lang/Object;

    .line 16973837
    .line 16973838
    monitor-enter v0

    .line 16973839
    :try_start_0
    sput-object p1, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->pushConfig:Lcom/kwai/performance/stability/oom/monitor/tool/b;

    .line 16973840
    .line 16973841
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973842
    .line 16973843
    monitor-exit v0

    .line 16973844
    sget-object v2, Ln8b/h;->a:Ln8b/h$a;

    .line 16973845
    .line 16973846
    const/4 v4, 0x0

    .line 16973847
    const/4 v5, 0x0

    .line 16973848
    const/4 v6, 0x0

    .line 16973849
    const/16 v7, 0xc

    .line 16973850
    .line 16973851
    const/4 v8, 0x0

    .line 16973852
    move-object v3, p1

    .line 16973853
    invoke-static/range {v2 .. v8}, Ln8b/h$a;->b(Ln8b/h$a;Lcom/kwai/performance/stability/oom/monitor/tool/b;ILn8b/a;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973854
    .line 16973855
    .line 16973856
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->trackers:Ljava/util/List;

    .line 16973857
    .line 16973858
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v1

    .line 16973866
    if-eqz v1, :cond_0

    .line 16973867
    .line 16973868
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    check-cast v1, Ln8b/i;

    .line 16973873
    .line 16973874
    invoke-interface {v1, p1}, Ln8b/f;->onPushConfigUpdate(Lcom/kwai/performance/stability/oom/monitor/tool/b;)V

    .line 16973875
    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_0
    sget-object p1, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->trackers:Ljava/util/List;

    .line 16973879
    .line 16973880
    instance-of v0, p1, Ljava/util/Collection;

    .line 16973881
    .line 16973882
    const/4 v1, 0x0

    .line 16973883
    if-eqz v0, :cond_1

    .line 16973884
    .line 16973885
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v0

    .line 16973889
    if-eqz v0, :cond_1

    .line 16973890
    .line 16973891
    goto :goto_1

    .line 16973892
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v0

    .line 16973900
    if-eqz v0, :cond_3

    .line 16973901
    .line 16973902
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    check-cast v0, Ln8b/i;

    .line 16973907
    .line 16973908
    invoke-interface {v0}, Ln8b/i;->isEnable()Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v0

    .line 16973912
    if-eqz v0, :cond_2

    .line 16973913
    .line 16973914
    const/4 v1, 0x1

    .line 16973915
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 16973916
    .line 16973917
    const-string p1, "MemoryToolMonitor"

    .line 16973918
    .line 16973919
    const-string v0, "onNext, some tracker enable, start loop"

    .line 16973920
    .line 16973921
    invoke-static {p1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973922
    .line 16973923
    .line 16973924
    const/4 v2, 0x0

    .line 16973925
    const/4 v3, 0x0

    .line 16973926
    const-wide/16 v4, 0x0

    .line 16973927
    .line 16973928
    const/4 v6, 0x7

    .line 16973929
    const/4 v7, 0x0

    .line 16973930
    move-object v1, p0

    .line 16973931
    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->startLoop$default(Lcom/kwai/performance/monitor/base/loop/LoopMonitor;ZZJILjava/lang/Object;)V

    .line 16973932
    .line 16973933
    .line 16973934
    goto :goto_2

    .line 16973935
    :cond_4
    const-string p1, "MemoryToolMonitor"

    .line 16973936
    .line 16973937
    const-string v0, "onNext, none tracker is enabled, stop loop"

    .line 16973938
    .line 16973939
    invoke-static {p1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->stopLoop()V

    .line 16973943
    .line 16973944
    .line 16973945
    :goto_2
    return-void

    .line 16973946
    :catchall_0
    move-exception p1

    .line 16973947
    monitor-exit v0

    .line 16973948
    throw p1
.end method

.method public final restoreConfigAndState()V
    .locals 6

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->d:Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->c()Landroid/content/SharedPreferences;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    const-string v2, "MemoryToolPushConfig"

    .line 262151
    .line 262152
    const/4 v3, 0x0

    .line 262153
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    if-eqz v1, :cond_0

    .line 262158
    .line 262159
    invoke-virtual {p0, v1}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->handleConfigStr(Ljava/lang/String;)Lcom/kwai/performance/stability/oom/monitor/tool/b;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v2

    .line 262163
    if-eqz v2, :cond_0

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->c()Landroid/content/SharedPreferences;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    const-string v4, "MemoryToolProcessState"

    .line 262170
    .line 262171
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    if-eqz v0, :cond_0

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->handleStateStr(Ljava/lang/String;)Ln8b/e;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v3

    .line 262181
    if-eqz v3, :cond_0

    .line 262182
    .line 262183
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262186
    .line 262187
    .line 262188
    const-string v5, "restoreConfigAndState, configStr: "

    .line 262189
    .line 262190
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    const-string v1, ", stateStr: "

    .line 262197
    .line 262198
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    const-string v1, "MemoryToolMonitor"

    .line 262209
    .line 262210
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262211
    .line 262212
    .line 262213
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->getLoopHandler()Landroid/os/Handler;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v0

    .line 262217
    new-instance v1, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$c;

    .line 262218
    .line 262219
    invoke-direct {v1, v3, v2}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$c;-><init>(Ln8b/e;Lcom/kwai/performance/stability/oom/monitor/tool/b;)V

    .line 262220
    .line 262221
    .line 262222
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 262223
    .line 262224
    .line 262225
    :cond_0
    return-void
.end method

.method public final retryUploadIfNeed(Lcom/kwai/performance/stability/oom/monitor/tool/b;Ln8b/e;)V
    .locals 4

    .line 33882112
    iget-object v0, p2, Ln8b/e;->pendingHprofInfoList:Ljava/util/ArrayList;

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_0

    .line 33882115
    .line 33882116
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33882121
    .line 33882122
    .line 33882123
    move-result v1

    .line 33882124
    if-eqz v1, :cond_0

    .line 33882125
    .line 33882126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882127
    .line 33882128
    .line 33882129
    move-result-object v1

    .line 33882130
    check-cast v1, Ln8b/a;

    .line 33882131
    .line 33882132
    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;

    .line 33882133
    .line 33882134
    const/4 v3, 0x1

    .line 33882135
    invoke-virtual {v2, p1, p2, v1, v3}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->doUploadHprof(Lcom/kwai/performance/stability/oom/monitor/tool/b;Ln8b/e;Ln8b/a;Z)V

    .line 33882136
    .line 33882137
    .line 33882138
    goto :goto_0

    .line 33882139
    :cond_0
    return-void
.end method

.method public final saveConfig(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-string v0, "MemoryToolMonitor"

    .line 16973825
    .line 16973826
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973827
    .line 16973828
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973829
    .line 16973830
    .line 16973831
    const-string v2, "saveConfig, "

    .line 16973832
    .line 16973833
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973834
    .line 16973835
    .line 16973836
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973844
    .line 16973845
    .line 16973846
    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->d:Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;

    .line 16973847
    .line 16973848
    invoke-virtual {v1, p1}, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973849
    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :catchall_0
    move-exception p1

    .line 16973853
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    const-string v2, "saveConfig, fail since "

    .line 16973859
    .line 16973860
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    invoke-static {v0, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973871
    .line 16973872
    .line 16973873
    :goto_0
    return-void
.end method

.method public final saveConfigAndState(Ljava/lang/String;Ln8b/e;)V
    .locals 0

    .line 33882112
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->saveConfig(Ljava/lang/String;)V

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-virtual {p0, p2}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->saveState(Ln8b/e;)V

    .line 33882116
    .line 33882117
    .line 33882118
    return-void
.end method

.method public final saveState(Ln8b/e;)V
    .locals 3

    .line 16973824
    const-string v0, "MemoryToolMonitor"

    .line 16973825
    .line 16973826
    :try_start_0
    sget-object v1, Ld8b/a;->a:Lcom/google/gson/Gson;

    .line 16973827
    .line 16973828
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973833
    .line 16973834
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973835
    .line 16973836
    .line 16973837
    const-string v2, "saveState, "

    .line 16973838
    .line 16973839
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973850
    .line 16973851
    .line 16973852
    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->d:Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;

    .line 16973853
    .line 16973854
    invoke-virtual {v1, p1}, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973855
    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :catchall_0
    move-exception p1

    .line 16973859
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v2, "saveState, fail since "

    .line 16973865
    .line 16973866
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    invoke-static {v0, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973877
    .line 16973878
    .line 16973879
    :goto_0
    return-void
.end method

.method public startLoop(ZZJ)V
    .locals 3

    .line 51052544
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    if-eqz v0, :cond_1

    .line 51052549
    .line 51052550
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->isLoopStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51052551
    .line 51052552
    const/4 v1, 0x0

    .line 51052553
    const/4 v2, 0x1

    .line 51052554
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 51052555
    .line 51052556
    .line 51052557
    move-result v0

    .line 51052558
    if-nez v0, :cond_0

    .line 51052559
    .line 51052560
    return-void

    .line 51052561
    :cond_0
    const-string v0, "MemoryToolMonitor"

    .line 51052562
    .line 51052563
    const-string v1, "startLoop"

    .line 51052564
    .line 51052565
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51052566
    .line 51052567
    .line 51052568
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->startLoop(ZZJ)V

    .line 51052569
    .line 51052570
    .line 51052571
    return-void

    .line 51052572
    :cond_1
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->d()Z

    .line 51052573
    .line 51052574
    .line 51052575
    move-result p1

    .line 51052576
    if-nez p1, :cond_2

    .line 51052577
    .line 51052578
    return-void

    .line 51052579
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 51052580
    .line 51052581
    const-string p2, "Monitor is not initialized"

    .line 51052582
    .line 51052583
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 51052584
    .line 51052585
    .line 51052586
    throw p1
.end method

.method public stopLoop()V
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-super {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->stopLoop()V

    .line 262151
    .line 262152
    .line 262153
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->isLoopStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 262157
    .line 262158
    .line 262159
    const-string v0, "MemoryToolMonitor"

    .line 262160
    .line 262161
    const-string v1, "stopLoop"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262164
    .line 262165
    .line 262166
    return-void

    .line 262167
    :cond_0
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->d()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-nez v0, :cond_1

    .line 262172
    .line 262173
    return-void

    .line 262174
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262175
    .line 262176
    const-string v1, "Monitor is not initialized"

    .line 262177
    .line 262178
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    throw v0
.end method

.method public final track()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 524288
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;

    .line 524289
    .line 524290
    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->isLoopStared()Z

    .line 524291
    .line 524292
    .line 524293
    move-result v0

    .line 524294
    if-nez v0, :cond_0

    .line 524295
    .line 524296
    const-string v0, "MemoryToolMonitor"

    .line 524297
    .line 524298
    const-string/jumbo v1, "track, refresh system info"

    .line 524299
    .line 524300
    .line 524301
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 524302
    .line 524303
    .line 524304
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->p:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;

    .line 524305
    .line 524306
    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->c()V

    .line 524307
    .line 524308
    .line 524309
    :cond_0
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->trackers:Ljava/util/List;

    .line 524310
    .line 524311
    instance-of v1, v0, Ljava/util/Collection;

    .line 524312
    .line 524313
    const/4 v2, 0x1

    .line 524314
    const/4 v3, 0x0

    .line 524315
    if-eqz v1, :cond_1

    .line 524316
    .line 524317
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 524318
    .line 524319
    .line 524320
    move-result v1

    .line 524321
    if-eqz v1, :cond_1

    .line 524322
    .line 524323
    goto :goto_0

    .line 524324
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v0

    .line 524328
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524329
    .line 524330
    .line 524331
    move-result v1

    .line 524332
    if-eqz v1, :cond_4

    .line 524333
    .line 524334
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v1

    .line 524338
    check-cast v1, Ln8b/i;

    .line 524339
    .line 524340
    invoke-interface {v1}, Ln8b/i;->track()Z

    .line 524341
    .line 524342
    .line 524343
    move-result v4

    .line 524344
    if-eqz v4, :cond_3

    .line 524345
    .line 524346
    const-string v5, "MemoryToolMonitor"

    .line 524347
    .line 524348
    new-instance v6, Ljava/lang/StringBuilder;

    .line 524349
    .line 524350
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 524351
    .line 524352
    .line 524353
    const-string/jumbo v7, "track, "

    .line 524354
    .line 524355
    .line 524356
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524357
    .line 524358
    .line 524359
    invoke-interface {v1}, Ln8b/i;->getName()Ljava/lang/String;

    .line 524360
    .line 524361
    .line 524362
    move-result-object v1

    .line 524363
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524364
    .line 524365
    .line 524366
    const-string v1, " hit"

    .line 524367
    .line 524368
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524369
    .line 524370
    .line 524371
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v1

    .line 524375
    invoke-static {v5, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 524376
    .line 524377
    .line 524378
    :cond_3
    if-eqz v4, :cond_2

    .line 524379
    .line 524380
    const/4 v3, 0x1

    .line 524381
    :cond_4
    :goto_0
    if-eqz v3, :cond_9

    .line 524382
    .line 524383
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->configStateLock:Ljava/lang/Object;

    .line 524384
    .line 524385
    monitor-enter v0

    .line 524386
    :try_start_0
    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->pushConfig:Lcom/kwai/performance/stability/oom/monitor/tool/b;

    .line 524387
    .line 524388
    if-eqz v1, :cond_8

    .line 524389
    .line 524390
    sget-object v3, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->processState:Ln8b/e;

    .line 524391
    .line 524392
    if-eqz v3, :cond_7

    .line 524393
    .line 524394
    iget-object v4, v1, Lcom/kwai/performance/stability/oom/monitor/tool/b;->memoryToolConfig:Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolConfig;

    .line 524395
    .line 524396
    const-wide/16 v5, 0x0

    .line 524397
    .line 524398
    if-eqz v4, :cond_5

    .line 524399
    .line 524400
    iget-object v4, v4, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolConfig;->generalConfig:Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolGeneralConfig;

    .line 524401
    .line 524402
    if-eqz v4, :cond_5

    .line 524403
    .line 524404
    iget-wide v7, v4, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolGeneralConfig;->minDumpIntervalMs:J

    .line 524405
    .line 524406
    goto :goto_1

    .line 524407
    :cond_5
    move-wide v7, v5

    .line 524408
    :goto_1
    sget-object v4, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524409
    .line 524410
    monitor-exit v0

    .line 524411
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524412
    .line 524413
    .line 524414
    move-result-wide v9

    .line 524415
    sget-wide v11, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->lastDumpTimestampMs:J

    .line 524416
    .line 524417
    sub-long/2addr v9, v11

    .line 524418
    cmp-long v0, v9, v7

    .line 524419
    .line 524420
    if-gez v0, :cond_6

    .line 524421
    .line 524422
    const-string v0, "MemoryToolMonitor"

    .line 524423
    .line 524424
    const-string/jumbo v1, "track, dump too frequency"

    .line 524425
    .line 524426
    .line 524427
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 524428
    .line 524429
    .line 524430
    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;

    .line 524431
    .line 524432
    return-object v0

    .line 524433
    :cond_6
    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$track$2;

    .line 524434
    .line 524435
    invoke-direct {v0, v1, v3}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$track$2;-><init>(Lcom/kwai/performance/stability/oom/monitor/tool/b;Ln8b/e;)V

    .line 524436
    .line 524437
    .line 524438
    const/4 v1, 0x0

    .line 524439
    invoke-static {v5, v6, v0, v2, v1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 524440
    .line 524441
    .line 524442
    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;

    .line 524443
    .line 524444
    return-object v0

    .line 524445
    :cond_7
    :try_start_1
    const-string v1, "MemoryToolMonitor"

    .line 524446
    .line 524447
    const-string/jumbo v2, "track, processState is null"

    .line 524448
    .line 524449
    .line 524450
    invoke-static {v1, v2}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 524451
    .line 524452
    .line 524453
    sget-object v1, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524454
    .line 524455
    monitor-exit v0

    .line 524456
    return-object v1

    .line 524457
    :cond_8
    :try_start_2
    const-string v1, "MemoryToolMonitor"

    .line 524458
    .line 524459
    const-string/jumbo v2, "track, pushConfig is null"

    .line 524460
    .line 524461
    .line 524462
    invoke-static {v1, v2}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 524463
    .line 524464
    .line 524465
    sget-object v1, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 524466
    .line 524467
    monitor-exit v0

    .line 524468
    return-object v1

    .line 524469
    :catchall_0
    move-exception v1

    .line 524470
    monitor-exit v0

    .line 524471
    throw v1

    .line 524472
    :cond_9
    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;

    .line 524473
    .line 524474
    return-object v0
.end method
