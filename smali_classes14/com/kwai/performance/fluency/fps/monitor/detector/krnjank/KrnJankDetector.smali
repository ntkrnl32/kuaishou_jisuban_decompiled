.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx1b/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector$a;,
        Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector$b;
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector$a;


# instance fields
.field public final b:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lg2b/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;->e:Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;)V
    .locals 1

    .line 16777216
    const-string v0, "mConfig"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;->b:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 16777225
    .line 16777226
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777227
    .line 16777228
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16777229
    .line 16777230
    .line 16777231
    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777232
    .line 16777233
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777234
    .line 16777235
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16777236
    .line 16777237
    .line 16777238
    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777239
    .line 16777240
    return-void
.end method


# virtual methods
.method public a(Landroid/view/Window$OnFrameMetricsAvailableListener;)V
    .locals 0

    .line 16777216
    invoke-static {p0, p1}, Lx1b/d$a;->e(Lx1b/d;Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public b(Ljava/lang/String;Lk2b/c;)Lk2b/c;
    .locals 3

    .line 33882112
    const-string v0, "scene"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "fpsEvent"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    move-object v0, p2

    .line 33882123
    check-cast v0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

    .line 33882124
    .line 33882125
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882126
    .line 33882127
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object p1

    .line 33882131
    check-cast p1, Lg2b/a;

    .line 33882132
    .line 33882133
    if-nez p1, :cond_0

    .line 33882134
    .line 33882135
    goto :goto_0

    .line 33882136
    :cond_0
    invoke-virtual {v0}, Lk2b/c;->b()Ljava/util/List;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object v1

    .line 33882140
    new-instance v2, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector$applyResult$1$1;

    .line 33882141
    .line 33882142
    invoke-direct {v2, p1, v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector$applyResult$1$1;-><init>(Lg2b/a;Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;)V

    .line 33882143
    .line 33882144
    .line 33882145
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33882146
    .line 33882147
    .line 33882148
    :goto_0
    return-object p2
.end method

.method public c(Ljava/lang/String;Landroid/view/Window;)V
    .locals 3

    .line 34013184
    const-string p2, "scene"

    .line 34013185
    .line 34013186
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    iget-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013190
    .line 34013191
    monitor-enter p2

    .line 34013192
    :try_start_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013193
    .line 34013194
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34013195
    .line 34013196
    .line 34013197
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013198
    if-nez v0, :cond_0

    .line 34013199
    .line 34013200
    monitor-exit p2

    .line 34013201
    return-void

    .line 34013202
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013203
    .line 34013204
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object v0

    .line 34013208
    check-cast v0, Lkotlin/Pair;

    .line 34013209
    .line 34013210
    const/4 v1, 0x0

    .line 34013211
    if-nez v0, :cond_1

    .line 34013212
    .line 34013213
    move-object v0, v1

    .line 34013214
    goto :goto_0

    .line 34013215
    :cond_1
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object v0

    .line 34013219
    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34013220
    .line 34013221
    :goto_0
    if-nez v0, :cond_2

    .line 34013222
    .line 34013223
    monitor-exit p2

    .line 34013224
    return-void

    .line 34013225
    :cond_2
    :try_start_2
    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013226
    .line 34013227
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013228
    .line 34013229
    .line 34013230
    move-result-object v2

    .line 34013231
    check-cast v2, Lkotlin/Pair;

    .line 34013232
    .line 34013233
    if-nez v2, :cond_3

    .line 34013234
    .line 34013235
    goto :goto_1

    .line 34013236
    :cond_3
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34013237
    .line 34013238
    .line 34013239
    move-result-object v1

    .line 34013240
    check-cast v1, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34013241
    .line 34013242
    :goto_1
    if-nez v1, :cond_4

    .line 34013243
    .line 34013244
    monitor-exit p2

    .line 34013245
    return-void

    .line 34013246
    :cond_4
    :try_start_3
    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013247
    .line 34013248
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013249
    .line 34013250
    .line 34013251
    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013252
    .line 34013253
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013254
    .line 34013255
    .line 34013256
    move-result-object p1

    .line 34013257
    check-cast p1, Lg2b/a;

    .line 34013258
    .line 34013259
    if-nez p1, :cond_5

    .line 34013260
    .line 34013261
    goto :goto_2

    .line 34013262
    :cond_5
    const/4 v2, 0x1

    .line 34013263
    iput-boolean v2, p1, Lg2b/a;->d:Z

    .line 34013264
    .line 34013265
    :goto_2
    sget-object p1, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->a:Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;

    .line 34013266
    .line 34013267
    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013268
    .line 34013269
    .line 34013270
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34013271
    .line 34013272
    monitor-exit p2

    .line 34013273
    return-void

    .line 34013274
    :catchall_0
    move-exception p1

    .line 34013275
    monitor-exit p2

    .line 34013276
    throw p1
.end method

.method public d(Ljava/lang/String;Landroid/view/Window;)V
    .locals 4

    .line 34013184
    const-string p2, "scene"

    .line 34013185
    .line 34013186
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    iget-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013190
    .line 34013191
    monitor-enter p2

    .line 34013192
    :try_start_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013193
    .line 34013194
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34013195
    .line 34013196
    .line 34013197
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013198
    if-eqz v0, :cond_0

    .line 34013199
    .line 34013200
    monitor-exit p2

    .line 34013201
    return-void

    .line 34013202
    :cond_0
    :try_start_1
    invoke-static {p1}, Lx1b/h;->d(Ljava/lang/String;)Lx1b/g;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object v0

    .line 34013206
    iget-object v1, v0, Lx1b/g;->e:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34013207
    .line 34013208
    if-nez v1, :cond_1

    .line 34013209
    .line 34013210
    monitor-exit p2

    .line 34013211
    return-void

    .line 34013212
    :cond_1
    :try_start_2
    iget-object v0, v0, Lx1b/g;->f:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34013213
    .line 34013214
    if-nez v0, :cond_2

    .line 34013215
    .line 34013216
    monitor-exit p2

    .line 34013217
    return-void

    .line 34013218
    :cond_2
    :try_start_3
    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013219
    .line 34013220
    new-instance v3, Lkotlin/Pair;

    .line 34013221
    .line 34013222
    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34013223
    .line 34013224
    .line 34013225
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013226
    .line 34013227
    .line 34013228
    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013229
    .line 34013230
    new-instance v3, Lg2b/a;

    .line 34013231
    .line 34013232
    invoke-direct {v3, p1, v1, v0}, Lg2b/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34013233
    .line 34013234
    .line 34013235
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013236
    .line 34013237
    .line 34013238
    sget-object v2, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->a:Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;

    .line 34013239
    .line 34013240
    new-instance v3, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector$b;

    .line 34013241
    .line 34013242
    invoke-direct {v3, p0, p1, v1, v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector$b;-><init>(Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34013243
    .line 34013244
    .line 34013245
    invoke-virtual {v2, v1, v0, v3}, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->d(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$a;)V

    .line 34013246
    .line 34013247
    .line 34013248
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34013249
    .line 34013250
    monitor-exit p2

    .line 34013251
    return-void

    .line 34013252
    :catchall_0
    move-exception p1

    .line 34013253
    monitor-exit p2

    .line 34013254
    throw p1
.end method

.method public e(Ljava/lang/String;)Z
    .locals 0

    .line 16777216
    invoke-static {p0, p1}, Lx1b/d$a;->a(Lx1b/d;Ljava/lang/String;)Z

    .line 16777217
    .line 16777218
    .line 16777219
    const/4 p1, 0x1

    .line 16777220
    return p1
.end method

.method public f()Z
    .locals 1

    .line 131072
    invoke-static {p0}, Lx1b/d$a;->c(Lx1b/d;)Z

    .line 131073
    .line 131074
    .line 131075
    const/4 v0, 0x0

    .line 131076
    return v0
.end method

.method public g(Ljava/lang/String;)Z
    .locals 0

    .line 16777216
    invoke-static {p0, p1}, Lx1b/d$a;->d(Lx1b/d;Ljava/lang/String;)Z

    .line 16777217
    .line 16777218
    .line 16777219
    const/4 p1, 0x1

    .line 16777220
    return p1
.end method

.method public h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    invoke-static {p0}, Lx1b/d$a;->b(Lx1b/d;)Ljava/util/List;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
