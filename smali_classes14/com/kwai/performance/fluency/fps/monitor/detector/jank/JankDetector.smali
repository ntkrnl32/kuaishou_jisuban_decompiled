.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx1b/d;
.implements Landroid/view/Choreographer$FrameCallback;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$a;
    }
.end annotation


# static fields
.field public static final n:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$a;


# instance fields
.field public final b:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

.field public final c:Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;

.field public final d:Ly1b/d;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lf2b/g;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroid/os/Handler;

.field public volatile j:J

.field public k:J

.field public volatile l:Z

.field public m:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->n:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;Ly1b/d;ZZ)V
    .locals 1

    .line 84279296
    const-string v0, "mConfig"

    .line 84279297
    .line 84279298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279299
    .line 84279300
    .line 84279301
    const-string v0, "mMetricsQueue"

    .line 84279302
    .line 84279303
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279304
    .line 84279305
    .line 84279306
    const-string v0, "jankCallback"

    .line 84279307
    .line 84279308
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279309
    .line 84279310
    .line 84279311
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279312
    .line 84279313
    .line 84279314
    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->b:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 84279315
    .line 84279316
    iput-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->c:Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;

    .line 84279317
    .line 84279318
    iput-object p3, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->d:Ly1b/d;

    .line 84279319
    .line 84279320
    iput-boolean p4, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->e:Z

    .line 84279321
    .line 84279322
    iput-boolean p5, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->f:Z

    .line 84279323
    .line 84279324
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 84279325
    .line 84279326
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 84279327
    .line 84279328
    .line 84279329
    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 84279330
    .line 84279331
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 84279332
    .line 84279333
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 84279334
    .line 84279335
    .line 84279336
    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 84279337
    .line 84279338
    sget-object p1, Lu2b/c;->b:Lu2b/c;

    .line 84279339
    .line 84279340
    invoke-virtual {p1, p0}, Lu2b/c;->a(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 84279341
    .line 84279342
    .line 84279343
    move-result-object p1

    .line 84279344
    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->i:Landroid/os/Handler;

    .line 84279345
    .line 84279346
    new-instance p1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$b;

    .line 84279347
    .line 84279348
    invoke-direct {p1, p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$b;-><init>(Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;)V

    .line 84279349
    .line 84279350
    .line 84279351
    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->m:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$b;

    .line 84279352
    .line 84279353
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
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882126
    .line 33882127
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object p1

    .line 33882131
    check-cast p1, Lf2b/g;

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
    new-instance v2, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$applyResult$1$1;

    .line 33882141
    .line 33882142
    invoke-direct {v2, p1, v0, p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$applyResult$1$1;-><init>(Lf2b/g;Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;)V

    .line 33882143
    .line 33882144
    .line 33882145
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33882146
    .line 33882147
    .line 33882148
    iget-boolean v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->f:Z

    .line 33882149
    .line 33882150
    if-nez v1, :cond_1

    .line 33882151
    .line 33882152
    invoke-virtual {v0}, Lk2b/c;->a()Ljava/util/List;

    .line 33882153
    .line 33882154
    .line 33882155
    move-result-object v1

    .line 33882156
    new-instance v2, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$applyResult$1$2;

    .line 33882157
    .line 33882158
    invoke-direct {v2, p1, v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$applyResult$1$2;-><init>(Lf2b/g;Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;)V

    .line 33882159
    .line 33882160
    .line 33882161
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33882162
    .line 33882163
    .line 33882164
    :cond_1
    :goto_0
    return-object p2
.end method

.method public c(Ljava/lang/String;Landroid/view/Window;)V
    .locals 4

    .line 34013184
    const-string v0, "scene"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013190
    .line 34013191
    monitor-enter v0

    .line 34013192
    :try_start_0
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013193
    .line 34013194
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 34013195
    .line 34013196
    .line 34013197
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013198
    if-nez v1, :cond_0

    .line 34013199
    .line 34013200
    monitor-exit v0

    .line 34013201
    return-void

    .line 34013202
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013203
    .line 34013204
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 34013205
    .line 34013206
    .line 34013207
    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->d:Ly1b/d;

    .line 34013208
    .line 34013209
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013210
    .line 34013211
    invoke-interface {p1, v1}, Ly1b/d;->b(Ljava/util/List;)Z

    .line 34013212
    .line 34013213
    .line 34013214
    move-result p1

    .line 34013215
    const/4 v1, 0x0

    .line 34013216
    const/4 v2, 0x0

    .line 34013217
    const/4 v3, 0x2

    .line 34013218
    if-nez p1, :cond_1

    .line 34013219
    .line 34013220
    invoke-static {p2, v3, v2, v3, v1}, Lx1b/i;->e(Landroid/view/Window;IZILjava/lang/Object;)Ljava/lang/String;

    .line 34013221
    .line 34013222
    .line 34013223
    move-result-object p1

    .line 34013224
    invoke-static {p1}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->removeJankListener(Ljava/lang/String;)V

    .line 34013225
    .line 34013226
    .line 34013227
    :cond_1
    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013228
    .line 34013229
    invoke-static {p1}, Lx1b/h;->g(Ljava/util/List;)Z

    .line 34013230
    .line 34013231
    .line 34013232
    move-result p1

    .line 34013233
    if-nez p1, :cond_2

    .line 34013234
    .line 34013235
    invoke-static {p2, v3, v2, v3, v1}, Lx1b/i;->e(Landroid/view/Window;IZILjava/lang/Object;)Ljava/lang/String;

    .line 34013236
    .line 34013237
    .line 34013238
    move-result-object p1

    .line 34013239
    invoke-static {p1}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->stop(Ljava/lang/String;)V

    .line 34013240
    .line 34013241
    .line 34013242
    :cond_2
    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013243
    .line 34013244
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 34013245
    .line 34013246
    .line 34013247
    move-result p1

    .line 34013248
    if-eqz p1, :cond_4

    .line 34013249
    .line 34013250
    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->i:Landroid/os/Handler;

    .line 34013251
    .line 34013252
    const/4 p2, 0x1

    .line 34013253
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 34013254
    .line 34013255
    .line 34013256
    sget-object p1, Lf3b/b;->a:Lf3b/b;

    .line 34013257
    .line 34013258
    invoke-virtual {p1}, Lf3b/b;->b()Landroid/view/Choreographer;

    .line 34013259
    .line 34013260
    .line 34013261
    move-result-object p1

    .line 34013262
    if-nez p1, :cond_3

    .line 34013263
    .line 34013264
    goto :goto_0

    .line 34013265
    :cond_3
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 34013266
    .line 34013267
    .line 34013268
    :cond_4
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34013269
    .line 34013270
    monitor-exit v0

    .line 34013271
    return-void

    .line 34013272
    :catchall_0
    move-exception p1

    .line 34013273
    monitor-exit v0

    .line 34013274
    throw p1
.end method

.method public d(Ljava/lang/String;Landroid/view/Window;)V
    .locals 5

    .line 34013184
    const-string v0, "scene"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013190
    .line 34013191
    monitor-enter v0

    .line 34013192
    :try_start_0
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013193
    .line 34013194
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 34013195
    .line 34013196
    .line 34013197
    move-result v1

    .line 34013198
    if-eqz v1, :cond_1

    .line 34013199
    .line 34013200
    sget-object v1, Lf3b/b;->a:Lf3b/b;

    .line 34013201
    .line 34013202
    invoke-virtual {v1}, Lf3b/b;->b()Landroid/view/Choreographer;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object v1

    .line 34013206
    if-nez v1, :cond_0

    .line 34013207
    .line 34013208
    goto :goto_0

    .line 34013209
    :cond_0
    invoke-virtual {v1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 34013210
    .line 34013211
    .line 34013212
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013213
    .line 34013214
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 34013215
    .line 34013216
    .line 34013217
    move-result v1

    .line 34013218
    if-nez v1, :cond_3

    .line 34013219
    .line 34013220
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013221
    .line 34013222
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 34013223
    .line 34013224
    .line 34013225
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013226
    .line 34013227
    new-instance v2, Lf2b/g;

    .line 34013228
    .line 34013229
    invoke-direct {v2, p1}, Lf2b/g;-><init>(Ljava/lang/String;)V

    .line 34013230
    .line 34013231
    .line 34013232
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013233
    .line 34013234
    .line 34013235
    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013236
    .line 34013237
    invoke-static {p1}, Lx1b/h;->g(Ljava/util/List;)Z

    .line 34013238
    .line 34013239
    .line 34013240
    move-result p1

    .line 34013241
    if-eqz p1, :cond_3

    .line 34013242
    .line 34013243
    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->d:Ly1b/d;

    .line 34013244
    .line 34013245
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013246
    .line 34013247
    invoke-interface {p1, v1}, Ly1b/d;->b(Ljava/util/List;)Z

    .line 34013248
    .line 34013249
    .line 34013250
    move-result p1

    .line 34013251
    const/4 v1, 0x0

    .line 34013252
    const/4 v2, 0x0

    .line 34013253
    const/4 v3, 0x2

    .line 34013254
    if-eqz p1, :cond_2

    .line 34013255
    .line 34013256
    invoke-static {p2, v3, v2, v3, v1}, Lx1b/i;->e(Landroid/view/Window;IZILjava/lang/Object;)Ljava/lang/String;

    .line 34013257
    .line 34013258
    .line 34013259
    move-result-object p1

    .line 34013260
    iget-object v4, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->m:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$b;

    .line 34013261
    .line 34013262
    invoke-static {p1, v4}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->addJankListener(Ljava/lang/String;Lv2b/b;)V

    .line 34013263
    .line 34013264
    .line 34013265
    :cond_2
    invoke-static {p2, v3, v2, v3, v1}, Lx1b/i;->e(Landroid/view/Window;IZILjava/lang/Object;)Ljava/lang/String;

    .line 34013266
    .line 34013267
    .line 34013268
    move-result-object p1

    .line 34013269
    const/4 p2, 0x1

    .line 34013270
    new-array v1, v2, [Lc3b/a;

    .line 34013271
    .line 34013272
    invoke-static {p1, p2, v1}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->start(Ljava/lang/String;Z[Lc3b/a;)V

    .line 34013273
    .line 34013274
    .line 34013275
    :cond_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013276
    .line 34013277
    monitor-exit v0

    .line 34013278
    return-void

    .line 34013279
    :catchall_0
    move-exception p1

    .line 34013280
    monitor-exit v0

    .line 34013281
    throw p1
.end method

.method public doFrame(J)V
    .locals 16

    .line 16973824
    move-object/from16 v1, p0

    .line 16973825
    .line 16973826
    const-string v0, "K_doFrame"

    .line 16973827
    .line 16973828
    sget-object v2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    .line 16973829
    .line 16973830
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->enableDebugLog()Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v2

    .line 16973834
    const-string v4, "Tiny Jank Frame!!! "

    .line 16973835
    .line 16973836
    const-string v7, "Jank Frame!!! "

    .line 16973837
    .line 16973838
    const-wide/16 v10, 0x0

    .line 16973839
    .line 16973840
    const-string v12, "ms"

    .line 16973841
    .line 16973842
    const-string v13, "doFrame"

    .line 16973843
    .line 16973844
    if-nez v2, :cond_5

    .line 16973845
    .line 16973846
    iget-object v0, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-nez v0, :cond_c

    .line 16973853
    .line 16973854
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-wide v5

    .line 16973858
    move-object v2, v4

    .line 16973859
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-wide v3

    .line 16973863
    iget-wide v8, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->j:J

    .line 16973864
    .line 16973865
    sub-long v8, v5, v8

    .line 16973866
    .line 16973867
    iget-wide v14, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->j:J

    .line 16973868
    .line 16973869
    cmp-long v0, v14, v10

    .line 16973870
    .line 16973871
    if-eqz v0, :cond_3

    .line 16973872
    .line 16973873
    invoke-virtual {v1, v8, v9}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->k(J)V

    .line 16973874
    .line 16973875
    .line 16973876
    const-wide/16 v10, 0x55

    .line 16973877
    .line 16973878
    cmp-long v0, v10, v8

    .line 16973879
    .line 16973880
    if-gtz v0, :cond_0

    .line 16973881
    .line 16973882
    const-wide/16 v10, 0x2710

    .line 16973883
    .line 16973884
    cmp-long v0, v8, v10

    .line 16973885
    .line 16973886
    if-gez v0, :cond_0

    .line 16973887
    .line 16973888
    const/4 v0, 0x1

    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_0
    const/4 v0, 0x0

    .line 16973891
    :goto_0
    if-eqz v0, :cond_1

    .line 16973892
    .line 16973893
    invoke-static {v13}, Lx1b/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    iget-wide v7, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->j:J

    .line 16973906
    .line 16973907
    sub-long v7, v5, v7

    .line 16973908
    .line 16973909
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v2

    .line 16973919
    invoke-static {v0, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973920
    .line 16973921
    .line 16973922
    iget-object v0, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->i:Landroid/os/Handler;

    .line 16973923
    .line 16973924
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v2

    .line 16973928
    const/4 v7, 0x1

    .line 16973929
    iput v7, v2, Landroid/os/Message;->what:I

    .line 16973930
    .line 16973931
    new-instance v7, Lf2b/e;

    .line 16973932
    .line 16973933
    invoke-direct {v7}, Lf2b/e;-><init>()V

    .line 16973934
    .line 16973935
    .line 16973936
    iget-wide v8, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->j:J

    .line 16973937
    .line 16973938
    invoke-virtual {v7, v8, v9}, Lf2b/e;->M(J)V

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {v7, v5, v6}, Lf2b/e;->z(J)V

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {v7}, Lf2b/e;->b()J

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-wide v8

    .line 16973948
    invoke-virtual {v7}, Lf2b/e;->n()J

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-wide v10

    .line 16973952
    sub-long/2addr v8, v10

    .line 16973953
    invoke-virtual {v7, v8, v9}, Lf2b/e;->y(J)V

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-virtual {v7}, Lf2b/e;->a()J

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-wide v8

    .line 16973960
    iget-object v10, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->b:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 16973961
    .line 16973962
    iget-object v10, v10, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->j:Lx1b/e;

    .line 16973963
    .line 16973964
    invoke-static {v8, v9, v10}, Lf2b/h;->c(JLx1b/e;)I

    .line 16973965
    .line 16973966
    .line 16973967
    move-result v8

    .line 16973968
    invoke-virtual {v7, v8}, Lf2b/e;->R(I)V

    .line 16973969
    .line 16973970
    .line 16973971
    iget-wide v8, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->k:J

    .line 16973972
    .line 16973973
    invoke-virtual {v7, v8, v9}, Lf2b/e;->S(J)V

    .line 16973974
    .line 16973975
    .line 16973976
    sget-object v8, Ltek/q1;->a:Ltek/q1;

    .line 16973977
    .line 16973978
    iput-object v7, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16973979
    .line 16973980
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16973981
    .line 16973982
    .line 16973983
    goto :goto_2

    .line 16973984
    :cond_1
    iget-boolean v0, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->e:Z

    .line 16973985
    .line 16973986
    if-eqz v0, :cond_3

    .line 16973987
    .line 16973988
    const-wide/16 v10, 0x21

    .line 16973989
    .line 16973990
    cmp-long v0, v10, v8

    .line 16973991
    .line 16973992
    if-gtz v0, :cond_2

    .line 16973993
    .line 16973994
    const-wide/16 v10, 0x55

    .line 16973995
    .line 16973996
    cmp-long v0, v8, v10

    .line 16973997
    .line 16973998
    if-gez v0, :cond_2

    .line 16973999
    .line 16974000
    const/4 v0, 0x1

    .line 16974001
    goto :goto_1

    .line 16974002
    :cond_2
    const/4 v0, 0x0

    .line 16974003
    :goto_1
    if-eqz v0, :cond_3

    .line 16974004
    .line 16974005
    invoke-static {v13}, Lx1b/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v0

    .line 16974009
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16974010
    .line 16974011
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974012
    .line 16974013
    .line 16974014
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974015
    .line 16974016
    .line 16974017
    iget-wide v8, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->j:J

    .line 16974018
    .line 16974019
    sub-long v8, v5, v8

    .line 16974020
    .line 16974021
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974022
    .line 16974023
    .line 16974024
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974025
    .line 16974026
    .line 16974027
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-object v2

    .line 16974031
    invoke-static {v0, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974032
    .line 16974033
    .line 16974034
    iget-object v0, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->i:Landroid/os/Handler;

    .line 16974035
    .line 16974036
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 16974037
    .line 16974038
    .line 16974039
    move-result-object v2

    .line 16974040
    const/4 v7, 0x2

    .line 16974041
    iput v7, v2, Landroid/os/Message;->what:I

    .line 16974042
    .line 16974043
    new-instance v7, Lf2b/e;

    .line 16974044
    .line 16974045
    invoke-direct {v7}, Lf2b/e;-><init>()V

    .line 16974046
    .line 16974047
    .line 16974048
    iget-wide v8, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->j:J

    .line 16974049
    .line 16974050
    invoke-virtual {v7, v8, v9}, Lf2b/e;->M(J)V

    .line 16974051
    .line 16974052
    .line 16974053
    invoke-virtual {v7, v5, v6}, Lf2b/e;->z(J)V

    .line 16974054
    .line 16974055
    .line 16974056
    invoke-virtual {v7}, Lf2b/e;->b()J

    .line 16974057
    .line 16974058
    .line 16974059
    move-result-wide v8

    .line 16974060
    invoke-virtual {v7}, Lf2b/e;->n()J

    .line 16974061
    .line 16974062
    .line 16974063
    move-result-wide v10

    .line 16974064
    sub-long/2addr v8, v10

    .line 16974065
    invoke-virtual {v7, v8, v9}, Lf2b/e;->y(J)V

    .line 16974066
    .line 16974067
    .line 16974068
    const/4 v8, 0x1

    .line 16974069
    invoke-virtual {v7, v8}, Lf2b/e;->R(I)V

    .line 16974070
    .line 16974071
    .line 16974072
    iget-wide v8, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->k:J

    .line 16974073
    .line 16974074
    invoke-virtual {v7, v8, v9}, Lf2b/e;->S(J)V

    .line 16974075
    .line 16974076
    .line 16974077
    sget-object v8, Ltek/q1;->a:Ltek/q1;

    .line 16974078
    .line 16974079
    iput-object v7, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16974080
    .line 16974081
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16974082
    .line 16974083
    .line 16974084
    :cond_3
    :goto_2
    iput-wide v5, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->j:J

    .line 16974085
    .line 16974086
    iput-wide v3, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->k:J

    .line 16974087
    .line 16974088
    const/4 v0, 0x0

    .line 16974089
    iput-boolean v0, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->l:Z

    .line 16974090
    .line 16974091
    sget-object v0, Lf3b/b;->a:Lf3b/b;

    .line 16974092
    .line 16974093
    invoke-virtual {v0}, Lf3b/b;->b()Landroid/view/Choreographer;

    .line 16974094
    .line 16974095
    .line 16974096
    move-result-object v0

    .line 16974097
    if-nez v0, :cond_4

    .line 16974098
    .line 16974099
    goto/16 :goto_7

    .line 16974100
    .line 16974101
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 16974102
    .line 16974103
    .line 16974104
    goto/16 :goto_7

    .line 16974105
    .line 16974106
    :cond_5
    move-object v2, v4

    .line 16974107
    :try_start_0
    invoke-static {v0}, Lg2/l;->a(Ljava/lang/String;)V

    .line 16974108
    .line 16974109
    .line 16974110
    iget-object v0, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16974111
    .line 16974112
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 16974113
    .line 16974114
    .line 16974115
    move-result v0

    .line 16974116
    if-nez v0, :cond_b

    .line 16974117
    .line 16974118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16974119
    .line 16974120
    .line 16974121
    move-result-wide v3

    .line 16974122
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16974123
    .line 16974124
    .line 16974125
    move-result-wide v5

    .line 16974126
    iget-wide v8, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->j:J

    .line 16974127
    .line 16974128
    sub-long v8, v3, v8

    .line 16974129
    .line 16974130
    iget-wide v14, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->j:J

    .line 16974131
    .line 16974132
    cmp-long v0, v14, v10

    .line 16974133
    .line 16974134
    if-eqz v0, :cond_9

    .line 16974135
    .line 16974136
    invoke-virtual {v1, v8, v9}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->k(J)V

    .line 16974137
    .line 16974138
    .line 16974139
    const-wide/16 v10, 0x55

    .line 16974140
    .line 16974141
    cmp-long v0, v10, v8

    .line 16974142
    .line 16974143
    if-gtz v0, :cond_6

    .line 16974144
    .line 16974145
    const-wide/16 v10, 0x2710

    .line 16974146
    .line 16974147
    cmp-long v0, v8, v10

    .line 16974148
    .line 16974149
    if-gez v0, :cond_6

    .line 16974150
    .line 16974151
    const/4 v0, 0x1

    .line 16974152
    goto :goto_3

    .line 16974153
    :cond_6
    const/4 v0, 0x0

    .line 16974154
    :goto_3
    if-eqz v0, :cond_7

    .line 16974155
    .line 16974156
    invoke-static {v13}, Lx1b/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 16974157
    .line 16974158
    .line 16974159
    move-result-object v0

    .line 16974160
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974161
    .line 16974162
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974163
    .line 16974164
    .line 16974165
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974166
    .line 16974167
    .line 16974168
    iget-wide v7, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->j:J

    .line 16974169
    .line 16974170
    sub-long v7, v3, v7

    .line 16974171
    .line 16974172
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974173
    .line 16974174
    .line 16974175
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974176
    .line 16974177
    .line 16974178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974179
    .line 16974180
    .line 16974181
    move-result-object v2

    .line 16974182
    invoke-static {v0, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974183
    .line 16974184
    .line 16974185
    iget-object v0, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->i:Landroid/os/Handler;

    .line 16974186
    .line 16974187
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 16974188
    .line 16974189
    .line 16974190
    move-result-object v2

    .line 16974191
    const/4 v7, 0x1

    .line 16974192
    iput v7, v2, Landroid/os/Message;->what:I

    .line 16974193
    .line 16974194
    new-instance v7, Lf2b/e;

    .line 16974195
    .line 16974196
    invoke-direct {v7}, Lf2b/e;-><init>()V

    .line 16974197
    .line 16974198
    .line 16974199
    iget-wide v8, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->j:J

    .line 16974200
    .line 16974201
    invoke-virtual {v7, v8, v9}, Lf2b/e;->M(J)V

    .line 16974202
    .line 16974203
    .line 16974204
    invoke-virtual {v7, v3, v4}, Lf2b/e;->z(J)V

    .line 16974205
    .line 16974206
    .line 16974207
    invoke-virtual {v7}, Lf2b/e;->b()J

    .line 16974208
    .line 16974209
    .line 16974210
    move-result-wide v8

    .line 16974211
    invoke-virtual {v7}, Lf2b/e;->n()J

    .line 16974212
    .line 16974213
    .line 16974214
    move-result-wide v10

    .line 16974215
    sub-long/2addr v8, v10

    .line 16974216
    invoke-virtual {v7, v8, v9}, Lf2b/e;->y(J)V

    .line 16974217
    .line 16974218
    .line 16974219
    invoke-virtual {v7}, Lf2b/e;->a()J

    .line 16974220
    .line 16974221
    .line 16974222
    move-result-wide v8

    .line 16974223
    iget-object v10, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->b:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 16974224
    .line 16974225
    iget-object v10, v10, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->j:Lx1b/e;

    .line 16974226
    .line 16974227
    invoke-static {v8, v9, v10}, Lf2b/h;->c(JLx1b/e;)I

    .line 16974228
    .line 16974229
    .line 16974230
    move-result v8

    .line 16974231
    invoke-virtual {v7, v8}, Lf2b/e;->R(I)V

    .line 16974232
    .line 16974233
    .line 16974234
    iget-wide v8, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->k:J

    .line 16974235
    .line 16974236
    invoke-virtual {v7, v8, v9}, Lf2b/e;->S(J)V

    .line 16974237
    .line 16974238
    .line 16974239
    sget-object v8, Ltek/q1;->a:Ltek/q1;

    .line 16974240
    .line 16974241
    iput-object v7, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16974242
    .line 16974243
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16974244
    .line 16974245
    .line 16974246
    goto :goto_5

    .line 16974247
    :cond_7
    iget-boolean v0, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->e:Z

    .line 16974248
    .line 16974249
    if-eqz v0, :cond_9

    .line 16974250
    .line 16974251
    const-wide/16 v10, 0x21

    .line 16974252
    .line 16974253
    cmp-long v0, v10, v8

    .line 16974254
    .line 16974255
    if-gtz v0, :cond_8

    .line 16974256
    .line 16974257
    const-wide/16 v10, 0x55

    .line 16974258
    .line 16974259
    cmp-long v0, v8, v10

    .line 16974260
    .line 16974261
    if-gez v0, :cond_8

    .line 16974262
    .line 16974263
    const/4 v7, 0x1

    .line 16974264
    goto :goto_4

    .line 16974265
    :cond_8
    const/4 v7, 0x0

    .line 16974266
    :goto_4
    if-eqz v7, :cond_9

    .line 16974267
    .line 16974268
    invoke-static {v13}, Lx1b/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 16974269
    .line 16974270
    .line 16974271
    move-result-object v0

    .line 16974272
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16974273
    .line 16974274
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974275
    .line 16974276
    .line 16974277
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974278
    .line 16974279
    .line 16974280
    iget-wide v8, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->j:J

    .line 16974281
    .line 16974282
    sub-long v8, v3, v8

    .line 16974283
    .line 16974284
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974285
    .line 16974286
    .line 16974287
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974288
    .line 16974289
    .line 16974290
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974291
    .line 16974292
    .line 16974293
    move-result-object v2

    .line 16974294
    invoke-static {v0, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974295
    .line 16974296
    .line 16974297
    iget-object v0, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->i:Landroid/os/Handler;

    .line 16974298
    .line 16974299
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 16974300
    .line 16974301
    .line 16974302
    move-result-object v2

    .line 16974303
    const/4 v7, 0x2

    .line 16974304
    iput v7, v2, Landroid/os/Message;->what:I

    .line 16974305
    .line 16974306
    new-instance v7, Lf2b/e;

    .line 16974307
    .line 16974308
    invoke-direct {v7}, Lf2b/e;-><init>()V

    .line 16974309
    .line 16974310
    .line 16974311
    iget-wide v8, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->j:J

    .line 16974312
    .line 16974313
    invoke-virtual {v7, v8, v9}, Lf2b/e;->M(J)V

    .line 16974314
    .line 16974315
    .line 16974316
    invoke-virtual {v7, v3, v4}, Lf2b/e;->z(J)V

    .line 16974317
    .line 16974318
    .line 16974319
    invoke-virtual {v7}, Lf2b/e;->b()J

    .line 16974320
    .line 16974321
    .line 16974322
    move-result-wide v8

    .line 16974323
    invoke-virtual {v7}, Lf2b/e;->n()J

    .line 16974324
    .line 16974325
    .line 16974326
    move-result-wide v10

    .line 16974327
    sub-long/2addr v8, v10

    .line 16974328
    invoke-virtual {v7, v8, v9}, Lf2b/e;->y(J)V

    .line 16974329
    .line 16974330
    .line 16974331
    const/4 v8, 0x1

    .line 16974332
    invoke-virtual {v7, v8}, Lf2b/e;->R(I)V

    .line 16974333
    .line 16974334
    .line 16974335
    iget-wide v8, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->k:J

    .line 16974336
    .line 16974337
    invoke-virtual {v7, v8, v9}, Lf2b/e;->S(J)V

    .line 16974338
    .line 16974339
    .line 16974340
    sget-object v8, Ltek/q1;->a:Ltek/q1;

    .line 16974341
    .line 16974342
    iput-object v7, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16974343
    .line 16974344
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16974345
    .line 16974346
    .line 16974347
    :cond_9
    :goto_5
    iput-wide v3, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->j:J

    .line 16974348
    .line 16974349
    iput-wide v5, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->k:J

    .line 16974350
    .line 16974351
    const/4 v0, 0x0

    .line 16974352
    iput-boolean v0, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->l:Z

    .line 16974353
    .line 16974354
    sget-object v0, Lf3b/b;->a:Lf3b/b;

    .line 16974355
    .line 16974356
    invoke-virtual {v0}, Lf3b/b;->b()Landroid/view/Choreographer;

    .line 16974357
    .line 16974358
    .line 16974359
    move-result-object v0

    .line 16974360
    if-nez v0, :cond_a

    .line 16974361
    .line 16974362
    goto :goto_6

    .line 16974363
    :cond_a
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16974364
    .line 16974365
    .line 16974366
    :cond_b
    :goto_6
    invoke-static {}, Lg2/l;->b()V

    .line 16974367
    .line 16974368
    .line 16974369
    :cond_c
    :goto_7
    return-void

    .line 16974370
    :catchall_0
    move-exception v0

    .line 16974371
    invoke-static {}, Lg2/l;->b()V

    .line 16974372
    .line 16974373
    .line 16974374
    throw v0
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
    .locals 5

    .line 16777216
    const-string v0, "scene"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object p1

    .line 16777227
    check-cast p1, Lf2b/g;

    .line 16777228
    .line 16777229
    const/4 v0, 0x0

    .line 16777230
    if-nez p1, :cond_0

    .line 16777231
    .line 16777232
    goto :goto_0

    .line 16777233
    :cond_0
    iget-wide v1, p1, Lf2b/g;->c:J

    .line 16777234
    .line 16777235
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-wide v3

    .line 16777239
    sub-long/2addr v3, v1

    .line 16777240
    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->b:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 16777241
    .line 16777242
    iget-wide v1, p1, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->l:J

    .line 16777243
    .line 16777244
    cmp-long p1, v3, v1

    .line 16777245
    .line 16777246
    if-lez p1, :cond_1

    .line 16777247
    .line 16777248
    const/4 p1, 0x1

    .line 16777249
    const/4 v0, 0x1

    .line 16777250
    :cond_1
    :goto_0
    return v0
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

.method public handleMessage(Landroid/os/Message;)Z
    .locals 9

    .line 19922944
    const-string v0, "msg"

    .line 19922945
    .line 19922946
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19922947
    .line 19922948
    .line 19922949
    iget v0, p1, Landroid/os/Message;->what:I

    .line 19922950
    .line 19922951
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19922952
    .line 19922953
    .line 19922954
    move-result-object v0

    .line 19922955
    const-string v1, "K_handleMessage_"

    .line 19922956
    .line 19922957
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 19922958
    .line 19922959
    .line 19922960
    move-result-object v0

    .line 19922961
    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    .line 19922962
    .line 19922963
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->enableDebugLog()Z

    .line 19922964
    .line 19922965
    .line 19922966
    move-result v1

    .line 19922967
    const/4 v2, 0x2

    .line 19922968
    const-string v3, "null cannot be cast to non-null type com.kwai.performance.fluency.fps.monitor.detector.jank.Jank"

    .line 19922969
    .line 19922970
    const/4 v4, 0x1

    .line 19922971
    const/4 v5, 0x0

    .line 19922972
    const/4 v6, 0x0

    .line 19922973
    if-nez v1, :cond_30

    .line 19922974
    .line 19922975
    iget v0, p1, Landroid/os/Message;->what:I

    .line 19922976
    .line 19922977
    if-eq v0, v4, :cond_2

    .line 19922978
    .line 19922979
    if-eq v0, v2, :cond_0

    .line 19922980
    .line 19922981
    goto/16 :goto_42

    .line 19922982
    .line 19922983
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19922984
    .line 19922985
    invoke-static {p1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19922986
    .line 19922987
    .line 19922988
    check-cast p1, Lf2b/e;

    .line 19922989
    .line 19922990
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19922991
    .line 19922992
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19922993
    .line 19922994
    .line 19922995
    move-result-object v0

    .line 19922996
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19922997
    .line 19922998
    .line 19922999
    move-result-object v0

    .line 19923000
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19923001
    .line 19923002
    .line 19923003
    move-result v1

    .line 19923004
    if-eqz v1, :cond_64

    .line 19923005
    .line 19923006
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19923007
    .line 19923008
    .line 19923009
    move-result-object v1

    .line 19923010
    check-cast v1, Ljava/util/Map$Entry;

    .line 19923011
    .line 19923012
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19923013
    .line 19923014
    .line 19923015
    move-result-object v2

    .line 19923016
    check-cast v2, Lf2b/g;

    .line 19923017
    .line 19923018
    invoke-virtual {v2}, Lf2b/g;->a()Z

    .line 19923019
    .line 19923020
    .line 19923021
    move-result v2

    .line 19923022
    if-nez v2, :cond_1

    .line 19923023
    .line 19923024
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19923025
    .line 19923026
    .line 19923027
    move-result-object v1

    .line 19923028
    check-cast v1, Lf2b/g;

    .line 19923029
    .line 19923030
    invoke-virtual {v1}, Lf2b/g;->b()Ljava/util/List;

    .line 19923031
    .line 19923032
    .line 19923033
    move-result-object v1

    .line 19923034
    invoke-static {p1, v6}, Lf2b/h;->b(Lf2b/e;Z)Lf2b/e;

    .line 19923035
    .line 19923036
    .line 19923037
    move-result-object v2

    .line 19923038
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19923039
    .line 19923040
    .line 19923041
    goto :goto_0

    .line 19923042
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19923043
    .line 19923044
    invoke-static {p1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19923045
    .line 19923046
    .line 19923047
    check-cast p1, Lf2b/e;

    .line 19923048
    .line 19923049
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19923050
    .line 19923051
    invoke-static {v0}, Lx1b/h;->g(Ljava/util/List;)Z

    .line 19923052
    .line 19923053
    .line 19923054
    move-result v0

    .line 19923055
    if-eqz v0, :cond_2e

    .line 19923056
    .line 19923057
    invoke-virtual {p1}, Lf2b/e;->b()J

    .line 19923058
    .line 19923059
    .line 19923060
    move-result-wide v0

    .line 19923061
    invoke-static {v0, v1, v6}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->searchFrameMessages(JZ)Ljava/util/List;

    .line 19923062
    .line 19923063
    .line 19923064
    move-result-object v0

    .line 19923065
    invoke-virtual {p1}, Lf2b/e;->l()Ljava/util/List;

    .line 19923066
    .line 19923067
    .line 19923068
    move-result-object v1

    .line 19923069
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19923070
    .line 19923071
    .line 19923072
    sget-object v1, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->INSTANCE:Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;

    .line 19923073
    .line 19923074
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->enableFlameGraph()Z

    .line 19923075
    .line 19923076
    .line 19923077
    move-result v1

    .line 19923078
    if-nez v1, :cond_b

    .line 19923079
    .line 19923080
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19923081
    .line 19923082
    .line 19923083
    move-result-object v0

    .line 19923084
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19923085
    .line 19923086
    .line 19923087
    move-result v1

    .line 19923088
    if-eqz v1, :cond_6

    .line 19923089
    .line 19923090
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19923091
    .line 19923092
    .line 19923093
    move-result-object v1

    .line 19923094
    move-object v2, v1

    .line 19923095
    check-cast v2, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    .line 19923096
    .line 19923097
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 19923098
    .line 19923099
    .line 19923100
    move-result-object v2

    .line 19923101
    if-nez v2, :cond_4

    .line 19923102
    .line 19923103
    move-object v2, v5

    .line 19923104
    goto :goto_1

    .line 19923105
    :cond_4
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getStacks()Ljava/util/List;

    .line 19923106
    .line 19923107
    .line 19923108
    move-result-object v2

    .line 19923109
    :goto_1
    if-eqz v2, :cond_5

    .line 19923110
    .line 19923111
    const/4 v2, 0x1

    .line 19923112
    goto :goto_2

    .line 19923113
    :cond_5
    const/4 v2, 0x0

    .line 19923114
    :goto_2
    if-eqz v2, :cond_3

    .line 19923115
    .line 19923116
    goto :goto_3

    .line 19923117
    :cond_6
    move-object v1, v5

    .line 19923118
    :goto_3
    check-cast v1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    .line 19923119
    .line 19923120
    if-nez v1, :cond_7

    .line 19923121
    .line 19923122
    goto/16 :goto_1d

    .line 19923123
    .line 19923124
    :cond_7
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 19923125
    .line 19923126
    .line 19923127
    move-result-object v0

    .line 19923128
    if-nez v0, :cond_8

    .line 19923129
    .line 19923130
    goto :goto_4

    .line 19923131
    :cond_8
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getStacks()Ljava/util/List;

    .line 19923132
    .line 19923133
    .line 19923134
    move-result-object v5

    .line 19923135
    :goto_4
    invoke-virtual {p1, v5}, Lf2b/e;->E(Ljava/util/List;)V

    .line 19923136
    .line 19923137
    .line 19923138
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getWall()J

    .line 19923139
    .line 19923140
    .line 19923141
    move-result-wide v2

    .line 19923142
    invoke-virtual {p1, v2, v3}, Lf2b/e;->K(J)V

    .line 19923143
    .line 19923144
    .line 19923145
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 19923146
    .line 19923147
    .line 19923148
    move-result-object v0

    .line 19923149
    if-nez v0, :cond_9

    .line 19923150
    .line 19923151
    goto/16 :goto_1d

    .line 19923152
    .line 19923153
    :cond_9
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getExtraInfo()Ljava/util/Map;

    .line 19923154
    .line 19923155
    .line 19923156
    move-result-object v0

    .line 19923157
    if-nez v0, :cond_a

    .line 19923158
    .line 19923159
    goto/16 :goto_1d

    .line 19923160
    .line 19923161
    :cond_a
    invoke-virtual {p0, p1, v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->i(Lf2b/e;Ljava/util/Map;)V

    .line 19923162
    .line 19923163
    .line 19923164
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 19923165
    .line 19923166
    goto/16 :goto_1d

    .line 19923167
    .line 19923168
    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    .line 19923169
    .line 19923170
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19923171
    .line 19923172
    .line 19923173
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19923174
    .line 19923175
    .line 19923176
    move-result-object v2

    .line 19923177
    :cond_c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19923178
    .line 19923179
    .line 19923180
    move-result v3

    .line 19923181
    if-eqz v3, :cond_14

    .line 19923182
    .line 19923183
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19923184
    .line 19923185
    .line 19923186
    move-result-object v3

    .line 19923187
    move-object v7, v3

    .line 19923188
    check-cast v7, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    .line 19923189
    .line 19923190
    invoke-virtual {v7}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 19923191
    .line 19923192
    .line 19923193
    move-result-object v8

    .line 19923194
    if-nez v8, :cond_d

    .line 19923195
    .line 19923196
    move-object v8, v5

    .line 19923197
    goto :goto_6

    .line 19923198
    :cond_d
    invoke-virtual {v8}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getStackDiff()Ljava/util/List;

    .line 19923199
    .line 19923200
    .line 19923201
    move-result-object v8

    .line 19923202
    :goto_6
    if-eqz v8, :cond_f

    .line 19923203
    .line 19923204
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 19923205
    .line 19923206
    .line 19923207
    move-result v8

    .line 19923208
    if-eqz v8, :cond_e

    .line 19923209
    .line 19923210
    goto :goto_7

    .line 19923211
    :cond_e
    const/4 v8, 0x0

    .line 19923212
    goto :goto_8

    .line 19923213
    :cond_f
    :goto_7
    const/4 v8, 0x1

    .line 19923214
    :goto_8
    if-nez v8, :cond_13

    .line 19923215
    .line 19923216
    invoke-virtual {v7}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 19923217
    .line 19923218
    .line 19923219
    move-result-object v7

    .line 19923220
    if-nez v7, :cond_10

    .line 19923221
    .line 19923222
    move-object v7, v5

    .line 19923223
    goto :goto_9

    .line 19923224
    :cond_10
    invoke-virtual {v7}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getStacks()Ljava/util/List;

    .line 19923225
    .line 19923226
    .line 19923227
    move-result-object v7

    .line 19923228
    :goto_9
    if-eqz v7, :cond_12

    .line 19923229
    .line 19923230
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 19923231
    .line 19923232
    .line 19923233
    move-result v7

    .line 19923234
    if-eqz v7, :cond_11

    .line 19923235
    .line 19923236
    goto :goto_a

    .line 19923237
    :cond_11
    const/4 v7, 0x0

    .line 19923238
    goto :goto_b

    .line 19923239
    :cond_12
    :goto_a
    const/4 v7, 0x1

    .line 19923240
    :goto_b
    if-nez v7, :cond_13

    .line 19923241
    .line 19923242
    const/4 v7, 0x1

    .line 19923243
    goto :goto_c

    .line 19923244
    :cond_13
    const/4 v7, 0x0

    .line 19923245
    :goto_c
    if-eqz v7, :cond_c

    .line 19923246
    .line 19923247
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 19923248
    .line 19923249
    .line 19923250
    goto :goto_5

    .line 19923251
    :cond_14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19923252
    .line 19923253
    .line 19923254
    move-result-object v1

    .line 19923255
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19923256
    .line 19923257
    .line 19923258
    move-result v2

    .line 19923259
    if-nez v2, :cond_15

    .line 19923260
    .line 19923261
    move-object v2, v5

    .line 19923262
    goto :goto_f

    .line 19923263
    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19923264
    .line 19923265
    .line 19923266
    move-result-object v2

    .line 19923267
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19923268
    .line 19923269
    .line 19923270
    move-result v3

    .line 19923271
    if-nez v3, :cond_16

    .line 19923272
    .line 19923273
    goto :goto_f

    .line 19923274
    :cond_16
    move-object v3, v2

    .line 19923275
    check-cast v3, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    .line 19923276
    .line 19923277
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 19923278
    .line 19923279
    .line 19923280
    move-result-object v3

    .line 19923281
    if-nez v3, :cond_17

    .line 19923282
    .line 19923283
    const/4 v3, 0x0

    .line 19923284
    goto :goto_d

    .line 19923285
    :cond_17
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getUpdateTimes()I

    .line 19923286
    .line 19923287
    .line 19923288
    move-result v3

    .line 19923289
    :cond_18
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19923290
    .line 19923291
    .line 19923292
    move-result-object v7

    .line 19923293
    move-object v8, v7

    .line 19923294
    check-cast v8, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    .line 19923295
    .line 19923296
    invoke-virtual {v8}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 19923297
    .line 19923298
    .line 19923299
    move-result-object v8

    .line 19923300
    if-nez v8, :cond_19

    .line 19923301
    .line 19923302
    const/4 v8, 0x0

    .line 19923303
    goto :goto_e

    .line 19923304
    :cond_19
    invoke-virtual {v8}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getUpdateTimes()I

    .line 19923305
    .line 19923306
    .line 19923307
    move-result v8

    .line 19923308
    :goto_e
    if-ge v3, v8, :cond_1a

    .line 19923309
    .line 19923310
    move-object v2, v7

    .line 19923311
    move v3, v8

    .line 19923312
    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19923313
    .line 19923314
    .line 19923315
    move-result v7

    .line 19923316
    if-nez v7, :cond_18

    .line 19923317
    .line 19923318
    :goto_f
    check-cast v2, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    .line 19923319
    .line 19923320
    if-nez v2, :cond_20

    .line 19923321
    .line 19923322
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19923323
    .line 19923324
    .line 19923325
    move-result-object v1

    .line 19923326
    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19923327
    .line 19923328
    .line 19923329
    move-result v2

    .line 19923330
    if-eqz v2, :cond_1f

    .line 19923331
    .line 19923332
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19923333
    .line 19923334
    .line 19923335
    move-result-object v2

    .line 19923336
    move-object v3, v2

    .line 19923337
    check-cast v3, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    .line 19923338
    .line 19923339
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 19923340
    .line 19923341
    .line 19923342
    move-result-object v3

    .line 19923343
    if-nez v3, :cond_1c

    .line 19923344
    .line 19923345
    move-object v3, v5

    .line 19923346
    goto :goto_10

    .line 19923347
    :cond_1c
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getStacks()Ljava/util/List;

    .line 19923348
    .line 19923349
    .line 19923350
    move-result-object v3

    .line 19923351
    :goto_10
    if-eqz v3, :cond_1e

    .line 19923352
    .line 19923353
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 19923354
    .line 19923355
    .line 19923356
    move-result v3

    .line 19923357
    if-eqz v3, :cond_1d

    .line 19923358
    .line 19923359
    goto :goto_11

    .line 19923360
    :cond_1d
    const/4 v3, 0x0

    .line 19923361
    goto :goto_12

    .line 19923362
    :cond_1e
    :goto_11
    const/4 v3, 0x1

    .line 19923363
    :goto_12
    xor-int/2addr v3, v4

    .line 19923364
    if-eqz v3, :cond_1b

    .line 19923365
    .line 19923366
    goto :goto_13

    .line 19923367
    :cond_1f
    move-object v2, v5

    .line 19923368
    :goto_13
    check-cast v2, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    .line 19923369
    .line 19923370
    :cond_20
    if-nez v2, :cond_21

    .line 19923371
    .line 19923372
    goto/16 :goto_1c

    .line 19923373
    .line 19923374
    :cond_21
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 19923375
    .line 19923376
    .line 19923377
    move-result-object v1

    .line 19923378
    if-nez v1, :cond_22

    .line 19923379
    .line 19923380
    move-object v1, v5

    .line 19923381
    goto :goto_14

    .line 19923382
    :cond_22
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getStacks()Ljava/util/List;

    .line 19923383
    .line 19923384
    .line 19923385
    move-result-object v1

    .line 19923386
    :goto_14
    invoke-virtual {p1, v1}, Lf2b/e;->E(Ljava/util/List;)V

    .line 19923387
    .line 19923388
    .line 19923389
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getWall()J

    .line 19923390
    .line 19923391
    .line 19923392
    move-result-wide v7

    .line 19923393
    invoke-virtual {p1, v7, v8}, Lf2b/e;->K(J)V

    .line 19923394
    .line 19923395
    .line 19923396
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 19923397
    .line 19923398
    .line 19923399
    move-result-object v1

    .line 19923400
    if-nez v1, :cond_23

    .line 19923401
    .line 19923402
    goto :goto_15

    .line 19923403
    :cond_23
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getExtraInfo()Ljava/util/Map;

    .line 19923404
    .line 19923405
    .line 19923406
    move-result-object v1

    .line 19923407
    if-nez v1, :cond_24

    .line 19923408
    .line 19923409
    goto :goto_15

    .line 19923410
    :cond_24
    invoke-virtual {p0, p1, v1}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->i(Lf2b/e;Ljava/util/Map;)V

    .line 19923411
    .line 19923412
    .line 19923413
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 19923414
    .line 19923415
    :goto_15
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 19923416
    .line 19923417
    .line 19923418
    move-result-object v1

    .line 19923419
    if-nez v1, :cond_25

    .line 19923420
    .line 19923421
    move-object v1, v5

    .line 19923422
    goto :goto_16

    .line 19923423
    :cond_25
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getStackDiff()Ljava/util/List;

    .line 19923424
    .line 19923425
    .line 19923426
    move-result-object v1

    .line 19923427
    :goto_16
    if-eqz v1, :cond_27

    .line 19923428
    .line 19923429
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 19923430
    .line 19923431
    .line 19923432
    move-result v1

    .line 19923433
    if-eqz v1, :cond_26

    .line 19923434
    .line 19923435
    goto :goto_17

    .line 19923436
    :cond_26
    const/4 v1, 0x0

    .line 19923437
    goto :goto_18

    .line 19923438
    :cond_27
    :goto_17
    const/4 v1, 0x1

    .line 19923439
    :goto_18
    xor-int/2addr v1, v4

    .line 19923440
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19923441
    .line 19923442
    .line 19923443
    move-result-object v1

    .line 19923444
    invoke-virtual {p1, v1}, Lf2b/e;->F(Ljava/lang/Boolean;)V

    .line 19923445
    .line 19923446
    .line 19923447
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 19923448
    .line 19923449
    .line 19923450
    move-result-object v1

    .line 19923451
    if-nez v1, :cond_28

    .line 19923452
    .line 19923453
    move-object v1, v5

    .line 19923454
    goto :goto_19

    .line 19923455
    :cond_28
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getUpdateTimes()I

    .line 19923456
    .line 19923457
    .line 19923458
    move-result v1

    .line 19923459
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19923460
    .line 19923461
    .line 19923462
    move-result-object v1

    .line 19923463
    :goto_19
    invoke-virtual {p1, v1}, Lf2b/e;->A(Ljava/lang/Integer;)V

    .line 19923464
    .line 19923465
    .line 19923466
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 19923467
    .line 19923468
    .line 19923469
    move-result-object v1

    .line 19923470
    if-nez v1, :cond_29

    .line 19923471
    .line 19923472
    goto :goto_1a

    .line 19923473
    :cond_29
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getStackType()I

    .line 19923474
    .line 19923475
    .line 19923476
    move-result v1

    .line 19923477
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19923478
    .line 19923479
    .line 19923480
    move-result-object v5

    .line 19923481
    :goto_1a
    if-nez v5, :cond_2a

    .line 19923482
    .line 19923483
    invoke-virtual {p1}, Lf2b/e;->m()I

    .line 19923484
    .line 19923485
    .line 19923486
    move-result v1

    .line 19923487
    goto :goto_1b

    .line 19923488
    :cond_2a
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 19923489
    .line 19923490
    .line 19923491
    move-result v1

    .line 19923492
    :goto_1b
    invoke-virtual {p1, v1}, Lf2b/e;->L(I)V

    .line 19923493
    .line 19923494
    .line 19923495
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 19923496
    .line 19923497
    :goto_1c
    invoke-virtual {p0, p1, v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->l(Lf2b/e;Ljava/util/List;)V

    .line 19923498
    .line 19923499
    .line 19923500
    :goto_1d
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->b:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 19923501
    .line 19923502
    iget-object v0, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->t:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;

    .line 19923503
    .line 19923504
    if-nez v0, :cond_2b

    .line 19923505
    .line 19923506
    goto :goto_1e

    .line 19923507
    :cond_2b
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;->getEnable()Z

    .line 19923508
    .line 19923509
    .line 19923510
    move-result v0

    .line 19923511
    if-ne v0, v4, :cond_2c

    .line 19923512
    .line 19923513
    const/4 v6, 0x1

    .line 19923514
    :cond_2c
    :goto_1e
    if-eqz v6, :cond_2d

    .line 19923515
    .line 19923516
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->b:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 19923517
    .line 19923518
    iget-object v0, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->t:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;

    .line 19923519
    .line 19923520
    invoke-static {p1, v0}, Lf2b/h;->a(Lf2b/e;Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;)V

    .line 19923521
    .line 19923522
    .line 19923523
    :cond_2d
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 19923524
    .line 19923525
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->c:Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;

    .line 19923526
    .line 19923527
    invoke-virtual {p1}, Lf2b/e;->u()J

    .line 19923528
    .line 19923529
    .line 19923530
    move-result-wide v1

    .line 19923531
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;->b(J)Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;

    .line 19923532
    .line 19923533
    .line 19923534
    move-result-object v0

    .line 19923535
    invoke-virtual {p1, v0}, Lf2b/e;->I(Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;)V

    .line 19923536
    .line 19923537
    .line 19923538
    :cond_2e
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->d:Ly1b/d;

    .line 19923539
    .line 19923540
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19923541
    .line 19923542
    invoke-interface {v0, v1, p1}, Ly1b/d;->a(Ljava/util/List;Lf2b/e;)V

    .line 19923543
    .line 19923544
    .line 19923545
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19923546
    .line 19923547
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19923548
    .line 19923549
    .line 19923550
    move-result-object v0

    .line 19923551
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19923552
    .line 19923553
    .line 19923554
    move-result-object v0

    .line 19923555
    :cond_2f
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19923556
    .line 19923557
    .line 19923558
    move-result v1

    .line 19923559
    if-eqz v1, :cond_64

    .line 19923560
    .line 19923561
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19923562
    .line 19923563
    .line 19923564
    move-result-object v1

    .line 19923565
    check-cast v1, Ljava/util/Map$Entry;

    .line 19923566
    .line 19923567
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19923568
    .line 19923569
    .line 19923570
    move-result-object v2

    .line 19923571
    check-cast v2, Lf2b/g;

    .line 19923572
    .line 19923573
    invoke-virtual {v2}, Lf2b/g;->a()Z

    .line 19923574
    .line 19923575
    .line 19923576
    move-result v2

    .line 19923577
    if-nez v2, :cond_2f

    .line 19923578
    .line 19923579
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19923580
    .line 19923581
    .line 19923582
    move-result-object v2

    .line 19923583
    check-cast v2, Lf2b/g;

    .line 19923584
    .line 19923585
    invoke-virtual {v2}, Lf2b/g;->b()Ljava/util/List;

    .line 19923586
    .line 19923587
    .line 19923588
    move-result-object v2

    .line 19923589
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19923590
    .line 19923591
    .line 19923592
    move-result-object v1

    .line 19923593
    check-cast v1, Ljava/lang/String;

    .line 19923594
    .line 19923595
    invoke-static {v1}, Lx1b/h;->f(Ljava/lang/String;)Z

    .line 19923596
    .line 19923597
    .line 19923598
    move-result v1

    .line 19923599
    invoke-static {p1, v1}, Lf2b/h;->b(Lf2b/e;Z)Lf2b/e;

    .line 19923600
    .line 19923601
    .line 19923602
    move-result-object v1

    .line 19923603
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19923604
    .line 19923605
    .line 19923606
    goto :goto_1f

    .line 19923607
    :cond_30
    :try_start_0
    invoke-static {v0}, Lg2/l;->a(Ljava/lang/String;)V

    .line 19923608
    .line 19923609
    .line 19923610
    iget v0, p1, Landroid/os/Message;->what:I

    .line 19923611
    .line 19923612
    if-eq v0, v4, :cond_34

    .line 19923613
    .line 19923614
    if-eq v0, v2, :cond_31

    .line 19923615
    .line 19923616
    goto/16 :goto_41

    .line 19923617
    .line 19923618
    :cond_31
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19923619
    .line 19923620
    if-eqz p1, :cond_33

    .line 19923621
    .line 19923622
    check-cast p1, Lf2b/e;

    .line 19923623
    .line 19923624
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19923625
    .line 19923626
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19923627
    .line 19923628
    .line 19923629
    move-result-object v0

    .line 19923630
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19923631
    .line 19923632
    .line 19923633
    move-result-object v0

    .line 19923634
    :cond_32
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19923635
    .line 19923636
    .line 19923637
    move-result v1

    .line 19923638
    if-eqz v1, :cond_63

    .line 19923639
    .line 19923640
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19923641
    .line 19923642
    .line 19923643
    move-result-object v1

    .line 19923644
    check-cast v1, Ljava/util/Map$Entry;

    .line 19923645
    .line 19923646
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19923647
    .line 19923648
    .line 19923649
    move-result-object v2

    .line 19923650
    check-cast v2, Lf2b/g;

    .line 19923651
    .line 19923652
    invoke-virtual {v2}, Lf2b/g;->a()Z

    .line 19923653
    .line 19923654
    .line 19923655
    move-result v2

    .line 19923656
    if-nez v2, :cond_32

    .line 19923657
    .line 19923658
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19923659
    .line 19923660
    .line 19923661
    move-result-object v1

    .line 19923662
    check-cast v1, Lf2b/g;

    .line 19923663
    .line 19923664
    invoke-virtual {v1}, Lf2b/g;->b()Ljava/util/List;

    .line 19923665
    .line 19923666
    .line 19923667
    move-result-object v1

    .line 19923668
    invoke-static {p1, v6}, Lf2b/h;->b(Lf2b/e;Z)Lf2b/e;

    .line 19923669
    .line 19923670
    .line 19923671
    move-result-object v2

    .line 19923672
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19923673
    .line 19923674
    .line 19923675
    goto :goto_20

    .line 19923676
    :cond_33
    new-instance p1, Ljava/lang/NullPointerException;

    .line 19923677
    .line 19923678
    invoke-direct {p1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 19923679
    .line 19923680
    .line 19923681
    throw p1

    .line 19923682
    :cond_34
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19923683
    .line 19923684
    if-eqz p1, :cond_65

    .line 19923685
    .line 19923686
    check-cast p1, Lf2b/e;

    .line 19923687
    .line 19923688
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19923689
    .line 19923690
    invoke-static {v0}, Lx1b/h;->g(Ljava/util/List;)Z

    .line 19923691
    .line 19923692
    .line 19923693
    move-result v0

    .line 19923694
    if-eqz v0, :cond_61

    .line 19923695
    .line 19923696
    invoke-virtual {p1}, Lf2b/e;->b()J

    .line 19923697
    .line 19923698
    .line 19923699
    move-result-wide v0

    .line 19923700
    invoke-static {v0, v1, v6}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->searchFrameMessages(JZ)Ljava/util/List;

    .line 19923701
    .line 19923702
    .line 19923703
    move-result-object v0

    .line 19923704
    invoke-virtual {p1}, Lf2b/e;->l()Ljava/util/List;

    .line 19923705
    .line 19923706
    .line 19923707
    move-result-object v1

    .line 19923708
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19923709
    .line 19923710
    .line 19923711
    sget-object v1, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->INSTANCE:Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;

    .line 19923712
    .line 19923713
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->enableFlameGraph()Z

    .line 19923714
    .line 19923715
    .line 19923716
    move-result v1

    .line 19923717
    if-nez v1, :cond_3d

    .line 19923718
    .line 19923719
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19923720
    .line 19923721
    .line 19923722
    move-result-object v0

    .line 19923723
    :cond_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19923724
    .line 19923725
    .line 19923726
    move-result v1

    .line 19923727
    if-eqz v1, :cond_38

    .line 19923728
    .line 19923729
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19923730
    .line 19923731
    .line 19923732
    move-result-object v1

    .line 19923733
    move-object v2, v1

    .line 19923734
    check-cast v2, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    .line 19923735
    .line 19923736
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 19923737
    .line 19923738
    .line 19923739
    move-result-object v2

    .line 19923740
    if-nez v2, :cond_36

    .line 19923741
    .line 19923742
    move-object v2, v5

    .line 19923743
    goto :goto_21

    .line 19923744
    :cond_36
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getStacks()Ljava/util/List;

    .line 19923745
    .line 19923746
    .line 19923747
    move-result-object v2

    .line 19923748
    :goto_21
    if-eqz v2, :cond_37

    .line 19923749
    .line 19923750
    const/4 v2, 0x1

    .line 19923751
    goto :goto_22

    .line 19923752
    :cond_37
    const/4 v2, 0x0

    .line 19923753
    :goto_22
    if-eqz v2, :cond_35

    .line 19923754
    .line 19923755
    goto :goto_23

    .line 19923756
    :cond_38
    move-object v1, v5

    .line 19923757
    :goto_23
    check-cast v1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    .line 19923758
    .line 19923759
    if-nez v1, :cond_39

    .line 19923760
    .line 19923761
    goto/16 :goto_3e

    .line 19923762
    .line 19923763
    :cond_39
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 19923764
    .line 19923765
    .line 19923766
    move-result-object v0

    .line 19923767
    if-nez v0, :cond_3a

    .line 19923768
    .line 19923769
    goto :goto_24

    .line 19923770
    :cond_3a
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getStacks()Ljava/util/List;

    .line 19923771
    .line 19923772
    .line 19923773
    move-result-object v5

    .line 19923774
    :goto_24
    invoke-virtual {p1, v5}, Lf2b/e;->E(Ljava/util/List;)V

    .line 19923775
    .line 19923776
    .line 19923777
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getWall()J

    .line 19923778
    .line 19923779
    .line 19923780
    move-result-wide v2

    .line 19923781
    invoke-virtual {p1, v2, v3}, Lf2b/e;->K(J)V

    .line 19923782
    .line 19923783
    .line 19923784
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 19923785
    .line 19923786
    .line 19923787
    move-result-object v0

    .line 19923788
    if-nez v0, :cond_3b

    .line 19923789
    .line 19923790
    goto/16 :goto_3e

    .line 19923791
    .line 19923792
    :cond_3b
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getExtraInfo()Ljava/util/Map;

    .line 19923793
    .line 19923794
    .line 19923795
    move-result-object v0

    .line 19923796
    if-nez v0, :cond_3c

    .line 19923797
    .line 19923798
    goto/16 :goto_3e

    .line 19923799
    .line 19923800
    :cond_3c
    invoke-virtual {p0, p1, v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->i(Lf2b/e;Ljava/util/Map;)V

    .line 19923801
    .line 19923802
    .line 19923803
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 19923804
    .line 19923805
    goto/16 :goto_3e

    .line 19923806
    .line 19923807
    :cond_3d
    new-instance v1, Ljava/util/ArrayList;

    .line 19923808
    .line 19923809
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19923810
    .line 19923811
    .line 19923812
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19923813
    .line 19923814
    .line 19923815
    move-result-object v2

    .line 19923816
    :cond_3e
    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19923817
    .line 19923818
    .line 19923819
    move-result v3

    .line 19923820
    if-eqz v3, :cond_46

    .line 19923821
    .line 19923822
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19923823
    .line 19923824
    .line 19923825
    move-result-object v3

    .line 19923826
    move-object v7, v3

    .line 19923827
    check-cast v7, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    .line 19923828
    .line 19923829
    invoke-virtual {v7}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 19923830
    .line 19923831
    .line 19923832
    move-result-object v8

    .line 19923833
    if-nez v8, :cond_3f

    .line 19923834
    .line 19923835
    move-object v8, v5

    .line 19923836
    goto :goto_26

    .line 19923837
    :cond_3f
    invoke-virtual {v8}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getStackDiff()Ljava/util/List;

    .line 19923838
    .line 19923839
    .line 19923840
    move-result-object v8

    .line 19923841
    :goto_26
    if-eqz v8, :cond_41

    .line 19923842
    .line 19923843
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 19923844
    .line 19923845
    .line 19923846
    move-result v8

    .line 19923847
    if-eqz v8, :cond_40

    .line 19923848
    .line 19923849
    goto :goto_27

    .line 19923850
    :cond_40
    const/4 v8, 0x0

    .line 19923851
    goto :goto_28

    .line 19923852
    :cond_41
    :goto_27
    const/4 v8, 0x1

    .line 19923853
    :goto_28
    if-nez v8, :cond_45

    .line 19923854
    .line 19923855
    invoke-virtual {v7}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 19923856
    .line 19923857
    .line 19923858
    move-result-object v7

    .line 19923859
    if-nez v7, :cond_42

    .line 19923860
    .line 19923861
    move-object v7, v5

    .line 19923862
    goto :goto_29

    .line 19923863
    :cond_42
    invoke-virtual {v7}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getStacks()Ljava/util/List;

    .line 19923864
    .line 19923865
    .line 19923866
    move-result-object v7

    .line 19923867
    :goto_29
    if-eqz v7, :cond_44

    .line 19923868
    .line 19923869
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 19923870
    .line 19923871
    .line 19923872
    move-result v7

    .line 19923873
    if-eqz v7, :cond_43

    .line 19923874
    .line 19923875
    goto :goto_2a

    .line 19923876
    :cond_43
    const/4 v7, 0x0

    .line 19923877
    goto :goto_2b

    .line 19923878
    :cond_44
    :goto_2a
    const/4 v7, 0x1

    .line 19923879
    :goto_2b
    if-nez v7, :cond_45

    .line 19923880
    .line 19923881
    const/4 v7, 0x1

    .line 19923882
    goto :goto_2c

    .line 19923883
    :cond_45
    const/4 v7, 0x0

    .line 19923884
    :goto_2c
    if-eqz v7, :cond_3e

    .line 19923885
    .line 19923886
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 19923887
    .line 19923888
    .line 19923889
    goto :goto_25

    .line 19923890
    :cond_46
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19923891
    .line 19923892
    .line 19923893
    move-result-object v1

    .line 19923894
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19923895
    .line 19923896
    .line 19923897
    move-result v2

    .line 19923898
    if-nez v2, :cond_47

    .line 19923899
    .line 19923900
    move-object v2, v5

    .line 19923901
    goto :goto_2f

    .line 19923902
    :cond_47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19923903
    .line 19923904
    .line 19923905
    move-result-object v2

    .line 19923906
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19923907
    .line 19923908
    .line 19923909
    move-result v3

    .line 19923910
    if-nez v3, :cond_48

    .line 19923911
    .line 19923912
    goto :goto_2f

    .line 19923913
    :cond_48
    move-object v3, v2

    .line 19923914
    check-cast v3, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    .line 19923915
    .line 19923916
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 19923917
    .line 19923918
    .line 19923919
    move-result-object v3

    .line 19923920
    if-nez v3, :cond_49

    .line 19923921
    .line 19923922
    const/4 v3, 0x0

    .line 19923923
    goto :goto_2d

    .line 19923924
    :cond_49
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getUpdateTimes()I

    .line 19923925
    .line 19923926
    .line 19923927
    move-result v3

    .line 19923928
    :cond_4a
    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19923929
    .line 19923930
    .line 19923931
    move-result-object v7

    .line 19923932
    move-object v8, v7

    .line 19923933
    check-cast v8, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    .line 19923934
    .line 19923935
    invoke-virtual {v8}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 19923936
    .line 19923937
    .line 19923938
    move-result-object v8

    .line 19923939
    if-nez v8, :cond_4b

    .line 19923940
    .line 19923941
    const/4 v8, 0x0

    .line 19923942
    goto :goto_2e

    .line 19923943
    :cond_4b
    invoke-virtual {v8}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getUpdateTimes()I

    .line 19923944
    .line 19923945
    .line 19923946
    move-result v8

    .line 19923947
    :goto_2e
    if-ge v3, v8, :cond_4c

    .line 19923948
    .line 19923949
    move-object v2, v7

    .line 19923950
    move v3, v8

    .line 19923951
    :cond_4c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19923952
    .line 19923953
    .line 19923954
    move-result v7

    .line 19923955
    if-nez v7, :cond_4a

    .line 19923956
    .line 19923957
    :goto_2f
    check-cast v2, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    .line 19923958
    .line 19923959
    if-nez v2, :cond_52

    .line 19923960
    .line 19923961
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19923962
    .line 19923963
    .line 19923964
    move-result-object v1

    .line 19923965
    :cond_4d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19923966
    .line 19923967
    .line 19923968
    move-result v2

    .line 19923969
    if-eqz v2, :cond_51

    .line 19923970
    .line 19923971
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19923972
    .line 19923973
    .line 19923974
    move-result-object v2

    .line 19923975
    move-object v3, v2

    .line 19923976
    check-cast v3, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    .line 19923977
    .line 19923978
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 19923979
    .line 19923980
    .line 19923981
    move-result-object v3

    .line 19923982
    if-nez v3, :cond_4e

    .line 19923983
    .line 19923984
    move-object v3, v5

    .line 19923985
    goto :goto_30

    .line 19923986
    :cond_4e
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getStacks()Ljava/util/List;

    .line 19923987
    .line 19923988
    .line 19923989
    move-result-object v3

    .line 19923990
    :goto_30
    if-eqz v3, :cond_50

    .line 19923991
    .line 19923992
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 19923993
    .line 19923994
    .line 19923995
    move-result v3

    .line 19923996
    if-eqz v3, :cond_4f

    .line 19923997
    .line 19923998
    goto :goto_31

    .line 19923999
    :cond_4f
    const/4 v3, 0x0

    .line 19924000
    goto :goto_32

    .line 19924001
    :cond_50
    :goto_31
    const/4 v3, 0x1

    .line 19924002
    :goto_32
    xor-int/2addr v3, v4

    .line 19924003
    if-eqz v3, :cond_4d

    .line 19924004
    .line 19924005
    goto :goto_33

    .line 19924006
    :cond_51
    move-object v2, v5

    .line 19924007
    :goto_33
    check-cast v2, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    .line 19924008
    .line 19924009
    :cond_52
    if-nez v2, :cond_53

    .line 19924010
    .line 19924011
    goto/16 :goto_3d

    .line 19924012
    .line 19924013
    :cond_53
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 19924014
    .line 19924015
    .line 19924016
    move-result-object v1

    .line 19924017
    if-nez v1, :cond_54

    .line 19924018
    .line 19924019
    move-object v1, v5

    .line 19924020
    goto :goto_34

    .line 19924021
    :cond_54
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getStacks()Ljava/util/List;

    .line 19924022
    .line 19924023
    .line 19924024
    move-result-object v1

    .line 19924025
    :goto_34
    invoke-virtual {p1, v1}, Lf2b/e;->E(Ljava/util/List;)V

    .line 19924026
    .line 19924027
    .line 19924028
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getWall()J

    .line 19924029
    .line 19924030
    .line 19924031
    move-result-wide v7

    .line 19924032
    invoke-virtual {p1, v7, v8}, Lf2b/e;->K(J)V

    .line 19924033
    .line 19924034
    .line 19924035
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 19924036
    .line 19924037
    .line 19924038
    move-result-object v1

    .line 19924039
    if-nez v1, :cond_55

    .line 19924040
    .line 19924041
    goto :goto_35

    .line 19924042
    :cond_55
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getExtraInfo()Ljava/util/Map;

    .line 19924043
    .line 19924044
    .line 19924045
    move-result-object v1

    .line 19924046
    if-nez v1, :cond_56

    .line 19924047
    .line 19924048
    goto :goto_35

    .line 19924049
    :cond_56
    invoke-virtual {p0, p1, v1}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->i(Lf2b/e;Ljava/util/Map;)V

    .line 19924050
    .line 19924051
    .line 19924052
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 19924053
    .line 19924054
    :goto_35
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 19924055
    .line 19924056
    .line 19924057
    move-result-object v1

    .line 19924058
    if-nez v1, :cond_57

    .line 19924059
    .line 19924060
    move-object v1, v5

    .line 19924061
    goto :goto_36

    .line 19924062
    :cond_57
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getStackDiff()Ljava/util/List;

    .line 19924063
    .line 19924064
    .line 19924065
    move-result-object v1

    .line 19924066
    :goto_36
    if-eqz v1, :cond_59

    .line 19924067
    .line 19924068
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 19924069
    .line 19924070
    .line 19924071
    move-result v1

    .line 19924072
    if-eqz v1, :cond_58

    .line 19924073
    .line 19924074
    goto :goto_37

    .line 19924075
    :cond_58
    const/4 v1, 0x0

    .line 19924076
    goto :goto_38

    .line 19924077
    :cond_59
    :goto_37
    const/4 v1, 0x1

    .line 19924078
    :goto_38
    if-nez v1, :cond_5a

    .line 19924079
    .line 19924080
    const/4 v1, 0x1

    .line 19924081
    goto :goto_39

    .line 19924082
    :cond_5a
    const/4 v1, 0x0

    .line 19924083
    :goto_39
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19924084
    .line 19924085
    .line 19924086
    move-result-object v1

    .line 19924087
    invoke-virtual {p1, v1}, Lf2b/e;->F(Ljava/lang/Boolean;)V

    .line 19924088
    .line 19924089
    .line 19924090
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 19924091
    .line 19924092
    .line 19924093
    move-result-object v1

    .line 19924094
    if-nez v1, :cond_5b

    .line 19924095
    .line 19924096
    move-object v1, v5

    .line 19924097
    goto :goto_3a

    .line 19924098
    :cond_5b
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getUpdateTimes()I

    .line 19924099
    .line 19924100
    .line 19924101
    move-result v1

    .line 19924102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19924103
    .line 19924104
    .line 19924105
    move-result-object v1

    .line 19924106
    :goto_3a
    invoke-virtual {p1, v1}, Lf2b/e;->A(Ljava/lang/Integer;)V

    .line 19924107
    .line 19924108
    .line 19924109
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 19924110
    .line 19924111
    .line 19924112
    move-result-object v1

    .line 19924113
    if-nez v1, :cond_5c

    .line 19924114
    .line 19924115
    goto :goto_3b

    .line 19924116
    :cond_5c
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getStackType()I

    .line 19924117
    .line 19924118
    .line 19924119
    move-result v1

    .line 19924120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19924121
    .line 19924122
    .line 19924123
    move-result-object v5

    .line 19924124
    :goto_3b
    if-nez v5, :cond_5d

    .line 19924125
    .line 19924126
    invoke-virtual {p1}, Lf2b/e;->m()I

    .line 19924127
    .line 19924128
    .line 19924129
    move-result v1

    .line 19924130
    goto :goto_3c

    .line 19924131
    :cond_5d
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 19924132
    .line 19924133
    .line 19924134
    move-result v1

    .line 19924135
    :goto_3c
    invoke-virtual {p1, v1}, Lf2b/e;->L(I)V

    .line 19924136
    .line 19924137
    .line 19924138
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 19924139
    .line 19924140
    :goto_3d
    invoke-virtual {p0, p1, v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->l(Lf2b/e;Ljava/util/List;)V

    .line 19924141
    .line 19924142
    .line 19924143
    :goto_3e
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->b:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 19924144
    .line 19924145
    iget-object v0, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->t:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;

    .line 19924146
    .line 19924147
    if-nez v0, :cond_5e

    .line 19924148
    .line 19924149
    goto :goto_3f

    .line 19924150
    :cond_5e
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;->getEnable()Z

    .line 19924151
    .line 19924152
    .line 19924153
    move-result v0

    .line 19924154
    if-ne v0, v4, :cond_5f

    .line 19924155
    .line 19924156
    const/4 v6, 0x1

    .line 19924157
    :cond_5f
    :goto_3f
    if-eqz v6, :cond_60

    .line 19924158
    .line 19924159
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->b:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 19924160
    .line 19924161
    iget-object v0, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->t:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;

    .line 19924162
    .line 19924163
    invoke-static {p1, v0}, Lf2b/h;->a(Lf2b/e;Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;)V

    .line 19924164
    .line 19924165
    .line 19924166
    :cond_60
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 19924167
    .line 19924168
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->c:Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;

    .line 19924169
    .line 19924170
    invoke-virtual {p1}, Lf2b/e;->u()J

    .line 19924171
    .line 19924172
    .line 19924173
    move-result-wide v1

    .line 19924174
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;->b(J)Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;

    .line 19924175
    .line 19924176
    .line 19924177
    move-result-object v0

    .line 19924178
    invoke-virtual {p1, v0}, Lf2b/e;->I(Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;)V

    .line 19924179
    .line 19924180
    .line 19924181
    :cond_61
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->d:Ly1b/d;

    .line 19924182
    .line 19924183
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19924184
    .line 19924185
    invoke-interface {v0, v1, p1}, Ly1b/d;->a(Ljava/util/List;Lf2b/e;)V

    .line 19924186
    .line 19924187
    .line 19924188
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19924189
    .line 19924190
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19924191
    .line 19924192
    .line 19924193
    move-result-object v0

    .line 19924194
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19924195
    .line 19924196
    .line 19924197
    move-result-object v0

    .line 19924198
    :cond_62
    :goto_40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19924199
    .line 19924200
    .line 19924201
    move-result v1

    .line 19924202
    if-eqz v1, :cond_63

    .line 19924203
    .line 19924204
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19924205
    .line 19924206
    .line 19924207
    move-result-object v1

    .line 19924208
    check-cast v1, Ljava/util/Map$Entry;

    .line 19924209
    .line 19924210
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19924211
    .line 19924212
    .line 19924213
    move-result-object v2

    .line 19924214
    check-cast v2, Lf2b/g;

    .line 19924215
    .line 19924216
    invoke-virtual {v2}, Lf2b/g;->a()Z

    .line 19924217
    .line 19924218
    .line 19924219
    move-result v2

    .line 19924220
    if-nez v2, :cond_62

    .line 19924221
    .line 19924222
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19924223
    .line 19924224
    .line 19924225
    move-result-object v2

    .line 19924226
    check-cast v2, Lf2b/g;

    .line 19924227
    .line 19924228
    invoke-virtual {v2}, Lf2b/g;->b()Ljava/util/List;

    .line 19924229
    .line 19924230
    .line 19924231
    move-result-object v2

    .line 19924232
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19924233
    .line 19924234
    .line 19924235
    move-result-object v1

    .line 19924236
    check-cast v1, Ljava/lang/String;

    .line 19924237
    .line 19924238
    invoke-static {v1}, Lx1b/h;->f(Ljava/lang/String;)Z

    .line 19924239
    .line 19924240
    .line 19924241
    move-result v1

    .line 19924242
    invoke-static {p1, v1}, Lf2b/h;->b(Lf2b/e;Z)Lf2b/e;

    .line 19924243
    .line 19924244
    .line 19924245
    move-result-object v1

    .line 19924246
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19924247
    .line 19924248
    .line 19924249
    goto :goto_40

    .line 19924250
    :cond_63
    :goto_41
    invoke-static {}, Lg2/l;->b()V

    .line 19924251
    .line 19924252
    .line 19924253
    :cond_64
    :goto_42
    return v4

    .line 19924254
    :cond_65
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 19924255
    .line 19924256
    invoke-direct {p1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 19924257
    .line 19924258
    .line 19924259
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19924260
    :catchall_0
    move-exception p1

    .line 19924261
    invoke-static {}, Lg2/l;->b()V

    .line 19924262
    .line 19924263
    .line 19924264
    throw p1
.end method

.method public final i(Lf2b/e;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf2b/e;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-string v0, "jankExtra"

    .line 34013185
    .line 34013186
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34013187
    .line 34013188
    .line 34013189
    move-result v1

    .line 34013190
    if-eqz v1, :cond_0

    .line 34013191
    .line 34013192
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013193
    .line 34013194
    .line 34013195
    move-result-object v1

    .line 34013196
    instance-of v1, v1, Ly1b/g;

    .line 34013197
    .line 34013198
    if-eqz v1, :cond_0

    .line 34013199
    .line 34013200
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object v1

    .line 34013204
    const-string v2, "null cannot be cast to non-null type com.kwai.performance.fluency.fps.monitor.callback.JankExtra"

    .line 34013205
    .line 34013206
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013207
    .line 34013208
    .line 34013209
    check-cast v1, Ly1b/g;

    .line 34013210
    .line 34013211
    invoke-virtual {p1}, Lf2b/e;->c()Ljava/util/Map;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object v2

    .line 34013215
    invoke-virtual {v1}, Ly1b/g;->a()Ljava/util/Map;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object v3

    .line 34013219
    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 34013220
    .line 34013221
    .line 34013222
    invoke-virtual {v1}, Ly1b/g;->b()Ljava/util/Map;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object v1

    .line 34013226
    invoke-interface {p2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 34013227
    .line 34013228
    .line 34013229
    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013230
    .line 34013231
    .line 34013232
    :cond_0
    const-string v0, "binder_info"

    .line 34013233
    .line 34013234
    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->j(Ljava/lang/String;Lf2b/e;Ljava/util/Map;)V

    .line 34013235
    .line 34013236
    .line 34013237
    const-string v0, "lock_info"

    .line 34013238
    .line 34013239
    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->j(Ljava/lang/String;Lf2b/e;Ljava/util/Map;)V

    .line 34013240
    .line 34013241
    .line 34013242
    invoke-virtual {p1}, Lf2b/e;->j()Ljava/util/Map;

    .line 34013243
    .line 34013244
    .line 34013245
    move-result-object p1

    .line 34013246
    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 34013247
    .line 34013248
    .line 34013249
    return-void
.end method

.method public final j(Ljava/lang/String;Lf2b/e;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lf2b/e;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p3

    .line 51052548
    if-nez p3, :cond_0

    .line 51052549
    .line 51052550
    goto :goto_0

    .line 51052551
    :cond_0
    invoke-virtual {p2}, Lf2b/e;->o()Ljava/util/Map;

    .line 51052552
    .line 51052553
    .line 51052554
    move-result-object p2

    .line 51052555
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052556
    .line 51052557
    .line 51052558
    :goto_0
    return-void
.end method

.method public final k(J)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->b:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 16777217
    .line 16777218
    iget-boolean v0, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->b:Z

    .line 16777219
    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->i:Landroid/os/Handler;

    .line 16777223
    .line 16777224
    new-instance v1, Lf2b/f;

    .line 16777225
    .line 16777226
    invoke-direct {v1, p1, p2, p0}, Lf2b/f;-><init>(JLcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;)V

    .line 16777227
    .line 16777228
    .line 16777229
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    :cond_0
    return-void
.end method

.method public final l(Lf2b/e;Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf2b/e;",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;",
            ">;)V"
        }
    .end annotation

    .line 34734080
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->b:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 34734081
    .line 34734082
    iget-boolean v0, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->c:Z

    .line 34734083
    .line 34734084
    if-nez v0, :cond_0

    .line 34734085
    .line 34734086
    return-void

    .line 34734087
    :cond_0
    const-string v0, "JankDetector"

    .line 34734088
    .line 34734089
    invoke-static {v0}, Lx1b/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 34734090
    .line 34734091
    .line 34734092
    move-result-object v1

    .line 34734093
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734094
    .line 34734095
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734096
    .line 34734097
    .line 34734098
    const-string v3, "logStackDiff: jankduration="

    .line 34734099
    .line 34734100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734101
    .line 34734102
    .line 34734103
    invoke-virtual {p1}, Lf2b/e;->a()J

    .line 34734104
    .line 34734105
    .line 34734106
    move-result-wide v3

    .line 34734107
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734108
    .line 34734109
    .line 34734110
    const-string v3, ", jankend="

    .line 34734111
    .line 34734112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734113
    .line 34734114
    .line 34734115
    invoke-virtual {p1}, Lf2b/e;->b()J

    .line 34734116
    .line 34734117
    .line 34734118
    move-result-wide v3

    .line 34734119
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734120
    .line 34734121
    .line 34734122
    const-string v3, " hasFlameGraph="

    .line 34734123
    .line 34734124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734125
    .line 34734126
    .line 34734127
    invoke-virtual {p1}, Lf2b/e;->h()Ljava/lang/Boolean;

    .line 34734128
    .line 34734129
    .line 34734130
    move-result-object v3

    .line 34734131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734132
    .line 34734133
    .line 34734134
    const-string v3, ", stackType="

    .line 34734135
    .line 34734136
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734137
    .line 34734138
    .line 34734139
    invoke-virtual {p1}, Lf2b/e;->m()I

    .line 34734140
    .line 34734141
    .line 34734142
    move-result v3

    .line 34734143
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734144
    .line 34734145
    .line 34734146
    const-string v3, " flameGraphPointCount="

    .line 34734147
    .line 34734148
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734149
    .line 34734150
    .line 34734151
    invoke-virtual {p1}, Lf2b/e;->d()Ljava/lang/Integer;

    .line 34734152
    .line 34734153
    .line 34734154
    move-result-object p1

    .line 34734155
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734156
    .line 34734157
    .line 34734158
    const-string p1, " records.size="

    .line 34734159
    .line 34734160
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734161
    .line 34734162
    .line 34734163
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34734164
    .line 34734165
    .line 34734166
    move-result p1

    .line 34734167
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734168
    .line 34734169
    .line 34734170
    const-string p1, "\n list:"

    .line 34734171
    .line 34734172
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734173
    .line 34734174
    .line 34734175
    new-instance v3, Ljava/util/ArrayList;

    .line 34734176
    .line 34734177
    const/16 p1, 0xa

    .line 34734178
    .line 34734179
    invoke-static {p2, p1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34734180
    .line 34734181
    .line 34734182
    move-result p1

    .line 34734183
    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34734184
    .line 34734185
    .line 34734186
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734187
    .line 34734188
    .line 34734189
    move-result-object p1

    .line 34734190
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34734191
    .line 34734192
    .line 34734193
    move-result v4

    .line 34734194
    const/4 v12, 0x0

    .line 34734195
    if-eqz v4, :cond_3

    .line 34734196
    .line 34734197
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734198
    .line 34734199
    .line 34734200
    move-result-object v4

    .line 34734201
    check-cast v4, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    .line 34734202
    .line 34734203
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34734204
    .line 34734205
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734206
    .line 34734207
    .line 34734208
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getMsg()Ljava/lang/String;

    .line 34734209
    .line 34734210
    .line 34734211
    move-result-object v6

    .line 34734212
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734213
    .line 34734214
    .line 34734215
    const-string v6, " wall"

    .line 34734216
    .line 34734217
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734218
    .line 34734219
    .line 34734220
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getWall()J

    .line 34734221
    .line 34734222
    .line 34734223
    move-result-wide v6

    .line 34734224
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734225
    .line 34734226
    .line 34734227
    const/16 v6, 0x20

    .line 34734228
    .line 34734229
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734230
    .line 34734231
    .line 34734232
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getNow()J

    .line 34734233
    .line 34734234
    .line 34734235
    move-result-wide v7

    .line 34734236
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getWall()J

    .line 34734237
    .line 34734238
    .line 34734239
    move-result-wide v9

    .line 34734240
    sub-long/2addr v7, v9

    .line 34734241
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734242
    .line 34734243
    .line 34734244
    const/16 v7, 0x2d

    .line 34734245
    .line 34734246
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734247
    .line 34734248
    .line 34734249
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getNow()J

    .line 34734250
    .line 34734251
    .line 34734252
    move-result-wide v7

    .line 34734253
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734254
    .line 34734255
    .line 34734256
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734257
    .line 34734258
    .line 34734259
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 34734260
    .line 34734261
    .line 34734262
    move-result-object v7

    .line 34734263
    if-nez v7, :cond_1

    .line 34734264
    .line 34734265
    move-object v7, v12

    .line 34734266
    goto :goto_1

    .line 34734267
    :cond_1
    invoke-virtual {v7}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getUpdateTimes()I

    .line 34734268
    .line 34734269
    .line 34734270
    move-result v7

    .line 34734271
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734272
    .line 34734273
    .line 34734274
    move-result-object v7

    .line 34734275
    :goto_1
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734276
    .line 34734277
    .line 34734278
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734279
    .line 34734280
    .line 34734281
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 34734282
    .line 34734283
    .line 34734284
    move-result-object v4

    .line 34734285
    if-nez v4, :cond_2

    .line 34734286
    .line 34734287
    goto :goto_2

    .line 34734288
    :cond_2
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getStackType()I

    .line 34734289
    .line 34734290
    .line 34734291
    move-result v4

    .line 34734292
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734293
    .line 34734294
    .line 34734295
    move-result-object v12

    .line 34734296
    :goto_2
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734297
    .line 34734298
    .line 34734299
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734300
    .line 34734301
    .line 34734302
    move-result-object v4

    .line 34734303
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34734304
    .line 34734305
    .line 34734306
    goto :goto_0

    .line 34734307
    :cond_3
    sget p1, Lhjd/b;->a:I

    .line 34734308
    .line 34734309
    if-eqz p1, :cond_4

    .line 34734310
    .line 34734311
    const/4 v5, 0x0

    .line 34734312
    const/4 v6, 0x0

    .line 34734313
    const/4 v7, 0x0

    .line 34734314
    const/4 v8, 0x0

    .line 34734315
    const/4 v9, 0x0

    .line 34734316
    const/16 v10, 0x3e

    .line 34734317
    .line 34734318
    const/4 v11, 0x0

    .line 34734319
    const-string v4, "\n"

    .line 34734320
    .line 34734321
    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 34734322
    .line 34734323
    .line 34734324
    move-result-object p1

    .line 34734325
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734326
    .line 34734327
    .line 34734328
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734329
    .line 34734330
    .line 34734331
    move-result-object p1

    .line 34734332
    invoke-static {v1, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734333
    .line 34734334
    .line 34734335
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 34734336
    .line 34734337
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34734338
    .line 34734339
    .line 34734340
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734341
    .line 34734342
    .line 34734343
    move-result-object p2

    .line 34734344
    :cond_5
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34734345
    .line 34734346
    .line 34734347
    move-result v1

    .line 34734348
    if-eqz v1, :cond_9

    .line 34734349
    .line 34734350
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734351
    .line 34734352
    .line 34734353
    move-result-object v1

    .line 34734354
    move-object v2, v1

    .line 34734355
    check-cast v2, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    .line 34734356
    .line 34734357
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 34734358
    .line 34734359
    .line 34734360
    move-result-object v2

    .line 34734361
    if-nez v2, :cond_6

    .line 34734362
    .line 34734363
    move-object v2, v12

    .line 34734364
    goto :goto_4

    .line 34734365
    :cond_6
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getStacks()Ljava/util/List;

    .line 34734366
    .line 34734367
    .line 34734368
    move-result-object v2

    .line 34734369
    :goto_4
    const/4 v3, 0x1

    .line 34734370
    if-eqz v2, :cond_8

    .line 34734371
    .line 34734372
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 34734373
    .line 34734374
    .line 34734375
    move-result v2

    .line 34734376
    if-eqz v2, :cond_7

    .line 34734377
    .line 34734378
    goto :goto_5

    .line 34734379
    :cond_7
    const/4 v2, 0x0

    .line 34734380
    goto :goto_6

    .line 34734381
    :cond_8
    :goto_5
    const/4 v2, 0x1

    .line 34734382
    :goto_6
    xor-int/2addr v2, v3

    .line 34734383
    if-eqz v2, :cond_5

    .line 34734384
    .line 34734385
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34734386
    .line 34734387
    .line 34734388
    goto :goto_3

    .line 34734389
    :cond_9
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34734390
    .line 34734391
    .line 34734392
    move-result-object p1

    .line 34734393
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34734394
    .line 34734395
    .line 34734396
    move-result p2

    .line 34734397
    if-eqz p2, :cond_c

    .line 34734398
    .line 34734399
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734400
    .line 34734401
    .line 34734402
    move-result-object p2

    .line 34734403
    check-cast p2, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    .line 34734404
    .line 34734405
    invoke-static {v0}, Lx1b/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 34734406
    .line 34734407
    .line 34734408
    move-result-object v1

    .line 34734409
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734410
    .line 34734411
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734412
    .line 34734413
    .line 34734414
    const-string/jumbo v3, "updatetimes: "

    .line 34734415
    .line 34734416
    .line 34734417
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734418
    .line 34734419
    .line 34734420
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 34734421
    .line 34734422
    .line 34734423
    move-result-object v3

    .line 34734424
    if-nez v3, :cond_a

    .line 34734425
    .line 34734426
    move-object v3, v12

    .line 34734427
    goto :goto_8

    .line 34734428
    :cond_a
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getUpdateTimes()I

    .line 34734429
    .line 34734430
    .line 34734431
    move-result v3

    .line 34734432
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734433
    .line 34734434
    .line 34734435
    move-result-object v3

    .line 34734436
    :goto_8
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734437
    .line 34734438
    .line 34734439
    const-string v3, ", samplingTimes: "

    .line 34734440
    .line 34734441
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734442
    .line 34734443
    .line 34734444
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 34734445
    .line 34734446
    .line 34734447
    move-result-object p2

    .line 34734448
    if-nez p2, :cond_b

    .line 34734449
    .line 34734450
    move-object p2, v12

    .line 34734451
    goto :goto_9

    .line 34734452
    :cond_b
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getSamplingTimes()Ljava/util/List;

    .line 34734453
    .line 34734454
    .line 34734455
    move-result-object p2

    .line 34734456
    :goto_9
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734457
    .line 34734458
    .line 34734459
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734460
    .line 34734461
    .line 34734462
    move-result-object p2

    .line 34734463
    invoke-static {v1, p2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734464
    .line 34734465
    .line 34734466
    goto :goto_7

    .line 34734467
    :cond_c
    return-void
.end method
