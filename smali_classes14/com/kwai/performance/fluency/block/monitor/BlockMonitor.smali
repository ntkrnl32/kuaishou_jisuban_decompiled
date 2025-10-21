.class public final Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;
.super Lcom/kwai/performance/monitor/base/loop/LoopMonitor;
.source "kSourceFile"

# interfaces
.implements Lu0b/b;
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/block/monitor/BlockMonitor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/monitor/base/loop/LoopMonitor<",
        "Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;",
        ">;",
        "Lu0b/b;",
        "Landroidx/lifecycle/LifecycleEventObserver;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;

.field public static mBlockDetector:Lu0b/a;

.field public static mBlockEventCount:I

.field public static mBlockListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/performance/fluency/block/monitor/BlockMonitor$a;",
            ">;"
        }
    .end annotation
.end field

.field public static mBufferSize:J

.field public static mCustomStatEventKey:Ljava/lang/String;

.field public static final mLatestStackTraces:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/kwai/performance/fluency/block/monitor/StackTrace;",
            ">;"
        }
    .end annotation
.end field

.field public static final mLoopStackTraces:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/kwai/performance/fluency/block/monitor/StackTrace;",
            ">;"
        }
    .end annotation
.end field

.field public static final mStackTraceLock:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->INSTANCE:Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;

    .line 262150
    .line 262151
    const-string v0, "perf-block"

    .line 262152
    .line 262153
    sput-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mCustomStatEventKey:Ljava/lang/String;

    .line 262154
    .line 262155
    new-instance v0, Ljava/lang/Object;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    sput-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mStackTraceLock:Ljava/lang/Object;

    .line 262161
    .line 262162
    new-instance v0, Ljava/util/LinkedList;

    .line 262163
    .line 262164
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    sput-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mLoopStackTraces:Ljava/util/LinkedList;

    .line 262168
    .line 262169
    new-instance v0, Ljava/util/LinkedList;

    .line 262170
    .line 262171
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    sput-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mLatestStackTraces:Ljava/util/LinkedList;

    .line 262175
    .line 262176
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

.method public static final synthetic access$getMCustomStatEventKey$p(Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;)Ljava/lang/String;
    .locals 0

    .line 16777216
    sget-object p0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mCustomStatEventKey:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public static final synthetic access$setMCustomStatEventKey$p(Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;Ljava/lang/String;)V
    .locals 0

    .line 33619968
    sput-object p1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mCustomStatEventKey:Ljava/lang/String;

    .line 33619969
    .line 33619970
    return-void
.end method

.method public static synthetic startSection$default(Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 67764224
    and-int/lit8 p2, p2, 0x1

    .line 67764225
    .line 67764226
    if-eqz p2, :cond_0

    .line 67764227
    .line 67764228
    const-string p1, ""

    .line 67764229
    .line 67764230
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->startSection(Ljava/lang/String;)V

    .line 67764231
    .line 67764232
    .line 67764233
    return-void
.end method


# virtual methods
.method public final addOnBlockListener(Lcom/kwai/performance/fluency/block/monitor/BlockMonitor$a;)V
    .locals 2

    .line 16777216
    const-string v0, "listener"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mBlockListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777222
    .line 16777223
    if-nez v0, :cond_0

    .line 16777224
    .line 16777225
    const-string v1, "mBlockListeners"

    .line 16777226
    .line 16777227
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16777228
    .line 16777229
    .line 16777230
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16777231
    .line 16777232
    .line 16777233
    return-void
.end method

.method public call()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;
    .locals 9

    .line 262144
    new-instance v6, Lcom/kwai/performance/fluency/block/monitor/StackTrace;

    .line 262145
    .line 262146
    const-wide/16 v1, 0x0

    .line 262147
    .line 262148
    const/4 v3, 0x0

    .line 262149
    const/4 v4, 0x3

    .line 262150
    const/4 v5, 0x0

    .line 262151
    move-object v0, v6

    .line 262152
    invoke-direct/range {v0 .. v5}, Lcom/kwai/performance/fluency/block/monitor/StackTrace;-><init>(JLjava/lang/String;ILrfk/u;)V

    .line 262153
    .line 262154
    .line 262155
    sget-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mStackTraceLock:Ljava/lang/Object;

    .line 262156
    .line 262157
    monitor-enter v0

    .line 262158
    :try_start_0
    sget-object v1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mLoopStackTraces:Ljava/util/LinkedList;

    .line 262159
    .line 262160
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 262161
    .line 262162
    .line 262163
    move-result v2

    .line 262164
    int-to-long v2, v2

    .line 262165
    sget-wide v4, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mBufferSize:J

    .line 262166
    .line 262167
    cmp-long v7, v2, v4

    .line 262168
    .line 262169
    if-lez v7, :cond_0

    .line 262170
    .line 262171
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    :cond_0
    sget-object v2, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mLatestStackTraces:Ljava/util/LinkedList;

    .line 262175
    .line 262176
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 262177
    .line 262178
    .line 262179
    move-result v3

    .line 262180
    int-to-long v3, v3

    .line 262181
    sget-wide v7, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mBufferSize:J

    .line 262182
    .line 262183
    cmp-long v5, v3, v7

    .line 262184
    .line 262185
    if-lez v5, :cond_1

    .line 262186
    .line 262187
    invoke-virtual {v2}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v3

    .line 262194
    check-cast v3, Lcom/kwai/performance/fluency/block/monitor/StackTrace;

    .line 262195
    .line 262196
    iget-object v4, v6, Lcom/kwai/performance/fluency/block/monitor/StackTrace;->stackTraceDetail:Ljava/lang/String;

    .line 262197
    .line 262198
    if-eqz v3, :cond_2

    .line 262199
    .line 262200
    iget-object v5, v3, Lcom/kwai/performance/fluency/block/monitor/StackTrace;->stackTraceDetail:Ljava/lang/String;

    .line 262201
    .line 262202
    goto :goto_0

    .line 262203
    :cond_2
    const/4 v5, 0x0

    .line 262204
    :goto_0
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262205
    .line 262206
    .line 262207
    move-result v4

    .line 262208
    if-eqz v4, :cond_3

    .line 262209
    .line 262210
    iget-wide v1, v6, Lcom/kwai/performance/fluency/block/monitor/StackTrace;->startTimestamp:J

    .line 262211
    .line 262212
    iput-wide v1, v3, Lcom/kwai/performance/fluency/block/monitor/StackTrace;->endTimestamp:J

    .line 262213
    .line 262214
    iget v1, v3, Lcom/kwai/performance/fluency/block/monitor/StackTrace;->repeatCount:I

    .line 262215
    .line 262216
    add-int/lit8 v1, v1, 0x1

    .line 262217
    .line 262218
    iput v1, v3, Lcom/kwai/performance/fluency/block/monitor/StackTrace;->repeatCount:I

    .line 262219
    .line 262220
    goto :goto_1

    .line 262221
    :cond_3
    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262222
    .line 262223
    .line 262224
    invoke-virtual {v2, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262225
    .line 262226
    .line 262227
    :goto_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262228
    .line 262229
    monitor-exit v0

    .line 262230
    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;

    .line 262231
    .line 262232
    return-object v0

    .line 262233
    :catchall_0
    move-exception v1

    .line 262234
    monitor-exit v0

    .line 262235
    throw v1
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->call()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public getLogParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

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
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    check-cast v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;

    .line 262155
    .line 262156
    iget-boolean v0, v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;->c:Z

    .line 262157
    .line 262158
    if-nez v0, :cond_0

    .line 262159
    .line 262160
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    return-object v0

    .line 262165
    :cond_0
    invoke-super {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getLogParams()Ljava/util/Map;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public getLoopInterval()J
    .locals 2

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    check-cast v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;

    .line 131077
    .line 131078
    iget-wide v0, v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;->b:J

    .line 131079
    .line 131080
    return-wide v0
.end method

.method public final getStackTraceList(JJ)[Lcom/kwai/performance/fluency/block/monitor/StackTrace;
    .locals 3

    .line 33882112
    new-instance v0, Ljava/util/ArrayList;

    .line 33882113
    .line 33882114
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    sget-object v1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mStackTraceLock:Ljava/lang/Object;

    .line 33882118
    .line 33882119
    monitor-enter v1

    .line 33882120
    :try_start_0
    sget-object v2, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mLoopStackTraces:Ljava/util/LinkedList;

    .line 33882121
    .line 33882122
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882123
    .line 33882124
    .line 33882125
    monitor-exit v1

    .line 33882126
    new-instance v1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor$getStackTraceList$$inlined$also$lambda$1;

    .line 33882127
    .line 33882128
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor$getStackTraceList$$inlined$also$lambda$1;-><init>(JJ)V

    .line 33882129
    .line 33882130
    .line 33882131
    invoke-static {v0, v1}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 33882132
    .line 33882133
    .line 33882134
    const/4 p1, 0x0

    .line 33882135
    new-array p1, p1, [Lcom/kwai/performance/fluency/block/monitor/StackTrace;

    .line 33882136
    .line 33882137
    invoke-interface {v0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object p1

    .line 33882141
    if-eqz p1, :cond_0

    .line 33882142
    .line 33882143
    check-cast p1, [Lcom/kwai/performance/fluency/block/monitor/StackTrace;

    .line 33882144
    .line 33882145
    return-object p1

    .line 33882146
    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    .line 33882147
    .line 33882148
    const-string p2, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 33882149
    .line 33882150
    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 33882151
    .line 33882152
    .line 33882153
    throw p1

    .line 33882154
    :catchall_0
    move-exception p1

    .line 33882155
    monitor-exit v1

    .line 33882156
    throw p1
.end method

.method public final getStackTraces()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/block/monitor/StackTrace;",
            ">;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sget-object v1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mStackTraceLock:Ljava/lang/Object;

    .line 262150
    .line 262151
    monitor-enter v1

    .line 262152
    :try_start_0
    sget-object v2, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mLatestStackTraces:Ljava/util/LinkedList;

    .line 262153
    .line 262154
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262155
    .line 262156
    .line 262157
    monitor-exit v1

    .line 262158
    return-object v0

    .line 262159
    :catchall_0
    move-exception v0

    .line 262160
    monitor-exit v1

    .line 262161
    throw v0
.end method

.method public init(Lcom/kwai/performance/monitor/base/d;Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;)V
    .locals 4

    .line 33882112
    const-string v0, "commonConfig"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "blockMonitorConfig"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-super {p0, p1, p2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V

    .line 33882123
    .line 33882124
    .line 33882125
    new-instance p1, Lu0b/a;

    .line 33882126
    .line 33882127
    iget-wide v0, p2, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;->a:J

    .line 33882128
    .line 33882129
    invoke-direct {p1, p0, v0, v1}, Lu0b/a;-><init>(Lu0b/b;J)V

    .line 33882130
    .line 33882131
    .line 33882132
    sput-object p1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mBlockDetector:Lu0b/a;

    .line 33882133
    .line 33882134
    const/16 p1, 0xa

    .line 33882135
    .line 33882136
    int-to-long v0, p1

    .line 33882137
    iget-wide v2, p2, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;->a:J

    .line 33882138
    .line 33882139
    mul-long v0, v0, v2

    .line 33882140
    .line 33882141
    iget-wide p1, p2, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;->b:J

    .line 33882142
    .line 33882143
    div-long/2addr v0, p1

    .line 33882144
    sput-wide v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mBufferSize:J

    .line 33882145
    .line 33882146
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882147
    .line 33882148
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 33882149
    .line 33882150
    .line 33882151
    sput-object p1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mBlockListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882152
    .line 33882153
    return-void
.end method

.method public bridge synthetic init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V
    .locals 0

    .line 34013184
    check-cast p2, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->init(Lcom/kwai/performance/monitor/base/d;Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public onBlock(JJJLjava/lang/String;)V
    .locals 8

    .line 68026368
    const-string v0, "msg"

    .line 68026369
    .line 68026370
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026371
    .line 68026372
    .line 68026373
    sget-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mBlockListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 68026374
    .line 68026375
    if-nez v0, :cond_0

    .line 68026376
    .line 68026377
    const-string v1, "mBlockListeners"

    .line 68026378
    .line 68026379
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68026380
    .line 68026381
    .line 68026382
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68026383
    .line 68026384
    .line 68026385
    move-result-object v0

    .line 68026386
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68026387
    .line 68026388
    .line 68026389
    move-result v1

    .line 68026390
    if-eqz v1, :cond_1

    .line 68026391
    .line 68026392
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68026393
    .line 68026394
    .line 68026395
    move-result-object v1

    .line 68026396
    move-object v2, v1

    .line 68026397
    check-cast v2, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor$a;

    .line 68026398
    .line 68026399
    move-wide v3, p1

    .line 68026400
    move-wide v5, p3

    .line 68026401
    move-object v7, p7

    .line 68026402
    invoke-interface/range {v2 .. v7}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor$a;->a(JJLjava/lang/String;)V

    .line 68026403
    .line 68026404
    .line 68026405
    goto :goto_0

    .line 68026406
    :cond_1
    sget p7, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mBlockEventCount:I

    .line 68026407
    .line 68026408
    const/16 v0, 0x12c

    .line 68026409
    .line 68026410
    if-gt p7, v0, :cond_5

    .line 68026411
    .line 68026412
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 68026413
    .line 68026414
    .line 68026415
    move-result-object p7

    .line 68026416
    check-cast p7, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;

    .line 68026417
    .line 68026418
    iget-boolean p7, p7, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;->c:Z

    .line 68026419
    .line 68026420
    if-nez p7, :cond_2

    .line 68026421
    .line 68026422
    goto :goto_2

    .line 68026423
    :cond_2
    new-instance p7, Lt0b/a;

    .line 68026424
    .line 68026425
    invoke-direct {p7}, Lt0b/a;-><init>()V

    .line 68026426
    .line 68026427
    .line 68026428
    iput-wide p3, p7, Lt0b/a;->blockDuration:J

    .line 68026429
    .line 68026430
    sget-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->INSTANCE:Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;

    .line 68026431
    .line 68026432
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 68026433
    .line 68026434
    .line 68026435
    move-result-object v1

    .line 68026436
    check-cast v1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;

    .line 68026437
    .line 68026438
    iget-wide v1, v1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;->a:J

    .line 68026439
    .line 68026440
    iput-wide v1, p7, Lt0b/a;->blockTimeThreshold:J

    .line 68026441
    .line 68026442
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 68026443
    .line 68026444
    .line 68026445
    move-result-object v1

    .line 68026446
    check-cast v1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;

    .line 68026447
    .line 68026448
    iget-wide v1, v1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;->b:J

    .line 68026449
    .line 68026450
    iput-wide v1, p7, Lt0b/a;->blockLoopInterval:J

    .line 68026451
    .line 68026452
    iput-wide p5, p7, Lt0b/a;->calcBlockOverhead:J

    .line 68026453
    .line 68026454
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->getStackTraceList(JJ)[Lcom/kwai/performance/fluency/block/monitor/StackTrace;

    .line 68026455
    .line 68026456
    .line 68026457
    move-result-object p1

    .line 68026458
    iput-object p1, p7, Lt0b/a;->stackTraceSample:[Lcom/kwai/performance/fluency/block/monitor/StackTrace;

    .line 68026459
    .line 68026460
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 68026461
    .line 68026462
    .line 68026463
    move-result-object p1

    .line 68026464
    invoke-static {p1}, Lh5b/w;->a(Landroid/app/Application;)Landroid/app/Activity;

    .line 68026465
    .line 68026466
    .line 68026467
    move-result-object p1

    .line 68026468
    const-string p2, ""

    .line 68026469
    .line 68026470
    if-eqz p1, :cond_3

    .line 68026471
    .line 68026472
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68026473
    .line 68026474
    .line 68026475
    move-result-object p1

    .line 68026476
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 68026477
    .line 68026478
    .line 68026479
    move-result-object p1

    .line 68026480
    goto :goto_1

    .line 68026481
    :cond_3
    move-object p1, p2

    .line 68026482
    :goto_1
    iput-object p1, p7, Lt0b/a;->currentActivity:Ljava/lang/String;

    .line 68026483
    .line 68026484
    invoke-static {}, Lh5b/y;->a()Ljava/lang/String;

    .line 68026485
    .line 68026486
    .line 68026487
    move-result-object p1

    .line 68026488
    if-eqz p1, :cond_4

    .line 68026489
    .line 68026490
    move-object p2, p1

    .line 68026491
    :cond_4
    iput-object p2, p7, Lt0b/a;->processName:Ljava/lang/String;

    .line 68026492
    .line 68026493
    iget-object p1, p7, Lt0b/a;->extraMap:Ljava/util/Map;

    .line 68026494
    .line 68026495
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 68026496
    .line 68026497
    .line 68026498
    move-result-object p2

    .line 68026499
    check-cast p2, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;

    .line 68026500
    .line 68026501
    iget-object p2, p2, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;->d:Lqfk/a;

    .line 68026502
    .line 68026503
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 68026504
    .line 68026505
    .line 68026506
    move-result-object p2

    .line 68026507
    check-cast p2, Ljava/util/Map;

    .line 68026508
    .line 68026509
    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 68026510
    .line 68026511
    .line 68026512
    const-wide/16 p1, 0x0

    .line 68026513
    .line 68026514
    new-instance p3, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor$onBlock$2;

    .line 68026515
    .line 68026516
    invoke-direct {p3, p7}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor$onBlock$2;-><init>(Lt0b/a;)V

    .line 68026517
    .line 68026518
    .line 68026519
    const/4 p4, 0x0

    .line 68026520
    const/4 p5, 0x1

    .line 68026521
    invoke-static {p1, p2, p3, p5, p4}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 68026522
    .line 68026523
    .line 68026524
    sget p1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mBlockEventCount:I

    .line 68026525
    .line 68026526
    add-int/2addr p1, p5

    .line 68026527
    sput p1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mBlockEventCount:I

    .line 68026528
    .line 68026529
    :cond_5
    :goto_2
    return-void
.end method

.method public onStartSampleStackTrace()V
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    check-cast v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;

    .line 262149
    .line 262150
    iget-boolean v0, v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;->c:Z

    .line 262151
    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    const-wide/16 v0, 0x0

    .line 262155
    .line 262156
    const/4 v2, 0x1

    .line 262157
    invoke-virtual {p0, v2, v2, v0, v1}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->startLoop(ZZJ)V

    .line 262158
    .line 262159
    .line 262160
    :cond_0
    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    .line 33882112
    const-string v0, "source"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string p1, "event"

    .line 33882118
    .line 33882119
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    sget-object p1, Lt0b/b;->a:[I

    .line 33882123
    .line 33882124
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 33882125
    .line 33882126
    .line 33882127
    move-result p2

    .line 33882128
    aget p1, p1, p2

    .line 33882129
    .line 33882130
    const/4 p2, 0x1

    .line 33882131
    const-string v0, "mBlockDetector"

    .line 33882132
    .line 33882133
    if-eq p1, p2, :cond_2

    .line 33882134
    .line 33882135
    const/4 p2, 0x2

    .line 33882136
    if-eq p1, p2, :cond_0

    .line 33882137
    .line 33882138
    goto :goto_0

    .line 33882139
    :cond_0
    sget-object p1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mBlockDetector:Lu0b/a;

    .line 33882140
    .line 33882141
    if-nez p1, :cond_1

    .line 33882142
    .line 33882143
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33882144
    .line 33882145
    .line 33882146
    :cond_1
    invoke-virtual {p1}, Lu0b/a;->c()V

    .line 33882147
    .line 33882148
    .line 33882149
    goto :goto_0

    .line 33882150
    :cond_2
    sget-object p1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mBlockDetector:Lu0b/a;

    .line 33882151
    .line 33882152
    if-nez p1, :cond_3

    .line 33882153
    .line 33882154
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33882155
    .line 33882156
    .line 33882157
    :cond_3
    invoke-virtual {p1}, Lu0b/a;->b()V

    .line 33882158
    .line 33882159
    .line 33882160
    :goto_0
    return-void
.end method

.method public onStopSampleStackTrace()V
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    check-cast v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;

    .line 262149
    .line 262150
    iget-boolean v0, v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;->c:Z

    .line 262151
    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->stopLoop()V

    .line 262155
    .line 262156
    .line 262157
    sget-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mStackTraceLock:Ljava/lang/Object;

    .line 262158
    .line 262159
    monitor-enter v0

    .line 262160
    :try_start_0
    sget-object v1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mLoopStackTraces:Ljava/util/LinkedList;

    .line 262161
    .line 262162
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 262163
    .line 262164
    .line 262165
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262166
    .line 262167
    monitor-exit v0

    .line 262168
    goto :goto_0

    .line 262169
    :catchall_0
    move-exception v1

    .line 262170
    monitor-exit v0

    .line 262171
    throw v1

    .line 262172
    :cond_0
    :goto_0
    return-void
.end method

.method public final removeOnBlockListener(Lcom/kwai/performance/fluency/block/monitor/BlockMonitor$a;)V
    .locals 2

    .line 16777216
    const-string v0, "listener"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mBlockListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777222
    .line 16777223
    if-nez v0, :cond_0

    .line 16777224
    .line 16777225
    const-string v1, "mBlockListeners"

    .line 16777226
    .line 16777227
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16777228
    .line 16777229
    .line 16777230
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 16777231
    .line 16777232
    .line 16777233
    return-void
.end method

.method public final startSection()V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->startSection$default(Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final startSection(Ljava/lang/String;)V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .line 16973824
    const-string v0, "keySuffix"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-nez v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mBlockDetector:Lu0b/a;

    .line 16973837
    .line 16973838
    const-string v1, "mBlockDetector"

    .line 16973839
    .line 16973840
    if-nez v0, :cond_1

    .line 16973841
    .line 16973842
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    :cond_1
    invoke-virtual {v0}, Lu0b/a;->a()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-eqz v0, :cond_2

    .line 16973850
    .line 16973851
    return-void

    .line 16973852
    :cond_2
    sget-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mCustomStatEventKey:Ljava/lang/String;

    .line 16973853
    .line 16973854
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    sput-object p1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mCustomStatEventKey:Ljava/lang/String;

    .line 16973870
    .line 16973871
    sget-object p1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mBlockDetector:Lu0b/a;

    .line 16973872
    .line 16973873
    if-nez p1, :cond_3

    .line 16973874
    .line 16973875
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    :cond_3
    invoke-virtual {p1}, Lu0b/a;->b()V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    invoke-static {p1, p0}, Lh5b/w;->c(Landroid/app/Application;Landroidx/lifecycle/LifecycleEventObserver;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    return-void
.end method

.method public final stopSection()V
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    return-void

    .line 262151
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mBlockDetector:Lu0b/a;

    .line 262152
    .line 262153
    if-nez v0, :cond_1

    .line 262154
    .line 262155
    const-string v1, "mBlockDetector"

    .line 262156
    .line 262157
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    :cond_1
    invoke-virtual {v0}, Lu0b/a;->a()Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-nez v0, :cond_2

    .line 262165
    .line 262166
    return-void

    .line 262167
    :cond_2
    const-string v0, "perf-block"

    .line 262168
    .line 262169
    sput-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mCustomStatEventKey:Ljava/lang/String;

    .line 262170
    .line 262171
    sget-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mBlockDetector:Lu0b/a;

    .line 262172
    .line 262173
    if-nez v0, :cond_3

    .line 262174
    .line 262175
    const-string v1, "mBlockDetector"

    .line 262176
    .line 262177
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    :cond_3
    invoke-virtual {v0}, Lu0b/a;->c()V

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->stopLoop()V

    .line 262184
    .line 262185
    .line 262186
    sget-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mStackTraceLock:Ljava/lang/Object;

    .line 262187
    .line 262188
    monitor-enter v0

    .line 262189
    :try_start_0
    sget-object v1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mLoopStackTraces:Ljava/util/LinkedList;

    .line 262190
    .line 262191
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 262192
    .line 262193
    .line 262194
    sget-object v1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mLatestStackTraces:Ljava/util/LinkedList;

    .line 262195
    .line 262196
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 262197
    .line 262198
    .line 262199
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262200
    .line 262201
    monitor-exit v0

    .line 262202
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    invoke-static {v0, p0}, Lh5b/w;->d(Landroid/app/Application;Landroidx/lifecycle/LifecycleEventObserver;)Z

    .line 262207
    .line 262208
    .line 262209
    return-void

    .line 262210
    :catchall_0
    move-exception v1

    .line 262211
    monitor-exit v0

    .line 262212
    throw v1
.end method
