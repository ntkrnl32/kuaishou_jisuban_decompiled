.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx1b/d;
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector$a;


# instance fields
.field public final b:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

.field public c:F

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lc2b/a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroid/view/Window$OnFrameMetricsAvailableListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->g:Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector$a;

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
    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->b:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 16777225
    .line 16777226
    const p1, 0x4184cccd    # 16.6f

    .line 16777227
    .line 16777228
    .line 16777229
    iput p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->c:F

    .line 16777230
    .line 16777231
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777232
    .line 16777233
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 16777234
    .line 16777235
    .line 16777236
    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777237
    .line 16777238
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777239
    .line 16777240
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16777241
    .line 16777242
    .line 16777243
    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777244
    .line 16777245
    return-void
.end method


# virtual methods
.method public a(Landroid/view/Window$OnFrameMetricsAvailableListener;)V
    .locals 1

    .line 16777216
    const-string v0, "listener"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->f:Landroid/view/Window$OnFrameMetricsAvailableListener;

    .line 16777222
    .line 16777223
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
    invoke-virtual {p2}, Lk2b/c;->b()Ljava/util/List;

    .line 33882123
    .line 33882124
    .line 33882125
    move-result-object v0

    .line 33882126
    monitor-enter v0

    .line 33882127
    :try_start_0
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882128
    .line 33882129
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-object p1

    .line 33882133
    check-cast p1, Lc2b/a;

    .line 33882134
    .line 33882135
    invoke-virtual {p2}, Lk2b/c;->b()Ljava/util/List;

    .line 33882136
    .line 33882137
    .line 33882138
    move-result-object v1

    .line 33882139
    new-instance v2, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector$applyResult$1$1;

    .line 33882140
    .line 33882141
    invoke-direct {v2, p1, p2}, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector$applyResult$1$1;-><init>(Lc2b/a;Lk2b/c;)V

    .line 33882142
    .line 33882143
    .line 33882144
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882145
    .line 33882146
    .line 33882147
    monitor-exit v0

    .line 33882148
    return-object p2

    .line 33882149
    :catchall_0
    move-exception p1

    .line 33882150
    monitor-exit v0

    .line 33882151
    throw p1
.end method

.method public c(Ljava/lang/String;Landroid/view/Window;)V
    .locals 1

    .line 34013184
    const-string v0, "scene"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    if-nez p2, :cond_0

    .line 34013190
    .line 34013191
    return-void

    .line 34013192
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34013193
    .line 34013194
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013195
    .line 34013196
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 34013197
    .line 34013198
    .line 34013199
    move-result v0

    .line 34013200
    if-eqz v0, :cond_1

    .line 34013201
    .line 34013202
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013203
    .line 34013204
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 34013205
    .line 34013206
    .line 34013207
    :cond_1
    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013208
    .line 34013209
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 34013210
    .line 34013211
    .line 34013212
    move-result p1

    .line 34013213
    if-eqz p1, :cond_2

    .line 34013214
    .line 34013215
    invoke-virtual {p2, p0}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    .line 34013216
    .line 34013217
    .line 34013218
    :cond_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34013219
    .line 34013220
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013221
    .line 34013222
    .line 34013223
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013224
    goto :goto_0

    .line 34013225
    :catchall_0
    move-exception p1

    .line 34013226
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34013227
    .line 34013228
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34013229
    .line 34013230
    .line 34013231
    move-result-object p1

    .line 34013232
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013233
    .line 34013234
    .line 34013235
    move-result-object p1

    .line 34013236
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34013237
    .line 34013238
    .line 34013239
    move-result-object p1

    .line 34013240
    if-eqz p1, :cond_3

    .line 34013241
    .line 34013242
    const-string p2, "removeOnFrameMetricsAvailableListener FAIL "

    .line 34013243
    .line 34013244
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34013245
    .line 34013246
    .line 34013247
    move-result-object p1

    .line 34013248
    const-string p2, "FrameMetricDetector"

    .line 34013249
    .line 34013250
    invoke-static {p2, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013251
    .line 34013252
    .line 34013253
    :cond_3
    return-void
.end method

.method public d(Ljava/lang/String;Landroid/view/Window;)V
    .locals 3

    .line 34013184
    const-string v0, "scene"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    if-nez p2, :cond_0

    .line 34013190
    .line 34013191
    return-void

    .line 34013192
    :cond_0
    invoke-virtual {p2}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    .line 34013193
    .line 34013194
    .line 34013195
    move-result-object v0

    .line 34013196
    const v1, 0x4184cccd    # 16.6f

    .line 34013197
    .line 34013198
    .line 34013199
    if-nez v0, :cond_1

    .line 34013200
    .line 34013201
    goto :goto_0

    .line 34013202
    :cond_1
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object v0

    .line 34013206
    if-nez v0, :cond_2

    .line 34013207
    .line 34013208
    goto :goto_0

    .line 34013209
    :cond_2
    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    .line 34013210
    .line 34013211
    .line 34013212
    move-result v0

    .line 34013213
    const/4 v2, 0x0

    .line 34013214
    cmpl-float v2, v0, v2

    .line 34013215
    .line 34013216
    if-lez v2, :cond_3

    .line 34013217
    .line 34013218
    const/16 v2, 0x3e8

    .line 34013219
    .line 34013220
    int-to-float v2, v2

    .line 34013221
    div-float/2addr v2, v0

    .line 34013222
    goto :goto_1

    .line 34013223
    :cond_3
    :goto_0
    const v2, 0x4184cccd    # 16.6f

    .line 34013224
    .line 34013225
    .line 34013226
    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34013227
    .line 34013228
    cmpg-float v0, v2, v0

    .line 34013229
    .line 34013230
    if-gez v0, :cond_4

    .line 34013231
    .line 34013232
    goto :goto_2

    .line 34013233
    :cond_4
    move v1, v2

    .line 34013234
    :goto_2
    iput v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->c:F

    .line 34013235
    .line 34013236
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013237
    .line 34013238
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 34013239
    .line 34013240
    .line 34013241
    move-result v0

    .line 34013242
    if-eqz v0, :cond_5

    .line 34013243
    .line 34013244
    sget-object v0, Lx1b/a;->d:Lx1b/a;

    .line 34013245
    .line 34013246
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/CusHandlerThread;->a()Landroid/os/Handler;

    .line 34013247
    .line 34013248
    .line 34013249
    move-result-object v0

    .line 34013250
    invoke-virtual {p2, p0, v0}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V

    .line 34013251
    .line 34013252
    .line 34013253
    :cond_5
    iget-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013254
    .line 34013255
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 34013256
    .line 34013257
    .line 34013258
    move-result p2

    .line 34013259
    if-nez p2, :cond_6

    .line 34013260
    .line 34013261
    iget-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013262
    .line 34013263
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 34013264
    .line 34013265
    .line 34013266
    iget-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013267
    .line 34013268
    new-instance v0, Lc2b/a;

    .line 34013269
    .line 34013270
    invoke-direct {v0}, Lc2b/a;-><init>()V

    .line 34013271
    .line 34013272
    .line 34013273
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013274
    .line 34013275
    .line 34013276
    :cond_6
    return-void
.end method

.method public e(Ljava/lang/String;)Z
    .locals 1

    .line 16777216
    const-string v0, "scene"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result p1

    .line 16777227
    return p1
.end method

.method public f()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    xor-int/lit8 v0, v0, 0x1

    .line 131079
    .line 131080
    return v0
.end method

.method public g(Ljava/lang/String;)Z
    .locals 2

    .line 16777216
    const-string v0, "scene"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object p1

    .line 16777227
    check-cast p1, Lc2b/a;

    .line 16777228
    .line 16777229
    const/4 v0, 0x0

    .line 16777230
    if-nez p1, :cond_0

    .line 16777231
    .line 16777232
    const/4 p1, 0x0

    .line 16777233
    goto :goto_0

    .line 16777234
    :cond_0
    iget p1, p1, Lc2b/a;->d:I

    .line 16777235
    .line 16777236
    :goto_0
    const/16 v1, 0x12c

    .line 16777237
    .line 16777238
    if-le p1, v1, :cond_1

    .line 16777239
    .line 16777240
    const/4 v0, 0x1

    .line 16777241
    :cond_1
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
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 8

    .line 52035584
    const-string/jumbo v0, "window"

    .line 52035585
    .line 52035586
    .line 52035587
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035588
    .line 52035589
    .line 52035590
    const-string v0, "frameMetrics"

    .line 52035591
    .line 52035592
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035593
    .line 52035594
    .line 52035595
    const/4 v0, 0x4

    .line 52035596
    invoke-virtual {p2, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-wide v0

    .line 52035600
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52035601
    .line 52035602
    .line 52035603
    move-result-object v0

    .line 52035604
    const-string v1, "K_onFrameMetricsAvailable_"

    .line 52035605
    .line 52035606
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 52035607
    .line 52035608
    .line 52035609
    move-result-object v0

    .line 52035610
    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    .line 52035611
    .line 52035612
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->enableDebugLog()Z

    .line 52035613
    .line 52035614
    .line 52035615
    move-result v1

    .line 52035616
    const-string v2, "entry.key"

    .line 52035617
    .line 52035618
    const/16 v3, 0x8

    .line 52035619
    .line 52035620
    const-string v4, "mSceneResultMap.entries.first()"

    .line 52035621
    .line 52035622
    const-string v5, "mSceneResultMap.entries"

    .line 52035623
    .line 52035624
    const-string v6, "it"

    .line 52035625
    .line 52035626
    const-string v7, "mSceneResultMap.values"

    .line 52035627
    .line 52035628
    if-nez v1, :cond_3

    .line 52035629
    .line 52035630
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52035631
    .line 52035632
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 52035633
    .line 52035634
    .line 52035635
    move-result-object v0

    .line 52035636
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035637
    .line 52035638
    .line 52035639
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52035640
    .line 52035641
    .line 52035642
    move-result-object v0

    .line 52035643
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035644
    .line 52035645
    .line 52035646
    move-result v1

    .line 52035647
    if-eqz v1, :cond_0

    .line 52035648
    .line 52035649
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035650
    .line 52035651
    .line 52035652
    move-result-object v1

    .line 52035653
    check-cast v1, Lc2b/a;

    .line 52035654
    .line 52035655
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035656
    .line 52035657
    .line 52035658
    iget v7, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->c:F

    .line 52035659
    .line 52035660
    invoke-static {v1, v7, p2}, Lc2b/b;->a(Lc2b/a;FLandroid/view/FrameMetrics;)V

    .line 52035661
    .line 52035662
    .line 52035663
    goto :goto_0

    .line 52035664
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->b:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 52035665
    .line 52035666
    iget-boolean v0, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->b:Z

    .line 52035667
    .line 52035668
    if-eqz v0, :cond_1

    .line 52035669
    .line 52035670
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52035671
    .line 52035672
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 52035673
    .line 52035674
    .line 52035675
    move-result-object v0

    .line 52035676
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035677
    .line 52035678
    .line 52035679
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->s2(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 52035680
    .line 52035681
    .line 52035682
    move-result-object v0

    .line 52035683
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035684
    .line 52035685
    .line 52035686
    check-cast v0, Ljava/util/Map$Entry;

    .line 52035687
    .line 52035688
    invoke-virtual {p2, v3}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 52035689
    .line 52035690
    .line 52035691
    move-result-wide v3

    .line 52035692
    invoke-static {v3, v4}, Lc2b/b;->j(J)F

    .line 52035693
    .line 52035694
    .line 52035695
    move-result v1

    .line 52035696
    sget-object v3, Lz1b/a;->a:Lz1b/a;

    .line 52035697
    .line 52035698
    new-instance v4, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;

    .line 52035699
    .line 52035700
    invoke-direct {v4}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;-><init>()V

    .line 52035701
    .line 52035702
    .line 52035703
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52035704
    .line 52035705
    .line 52035706
    move-result-object v5

    .line 52035707
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035708
    .line 52035709
    .line 52035710
    check-cast v5, Ljava/lang/String;

    .line 52035711
    .line 52035712
    invoke-virtual {v4, v5}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->r(Ljava/lang/String;)V

    .line 52035713
    .line 52035714
    .line 52035715
    invoke-virtual {v4, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->q(F)V

    .line 52035716
    .line 52035717
    .line 52035718
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52035719
    .line 52035720
    .line 52035721
    move-result-object v1

    .line 52035722
    check-cast v1, Lc2b/a;

    .line 52035723
    .line 52035724
    iget v1, v1, Lc2b/a;->D:F

    .line 52035725
    .line 52035726
    invoke-virtual {v4, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->o(F)V

    .line 52035727
    .line 52035728
    .line 52035729
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52035730
    .line 52035731
    .line 52035732
    move-result-object v1

    .line 52035733
    check-cast v1, Lc2b/a;

    .line 52035734
    .line 52035735
    iget v1, v1, Lc2b/a;->A:I

    .line 52035736
    .line 52035737
    invoke-virtual {v4, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->l(I)V

    .line 52035738
    .line 52035739
    .line 52035740
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52035741
    .line 52035742
    .line 52035743
    move-result-object v1

    .line 52035744
    check-cast v1, Lc2b/a;

    .line 52035745
    .line 52035746
    iget v1, v1, Lc2b/a;->E:F

    .line 52035747
    .line 52035748
    invoke-virtual {v4, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->p(F)V

    .line 52035749
    .line 52035750
    .line 52035751
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52035752
    .line 52035753
    .line 52035754
    move-result-object v1

    .line 52035755
    check-cast v1, Lc2b/a;

    .line 52035756
    .line 52035757
    iget v1, v1, Lc2b/a;->B:I

    .line 52035758
    .line 52035759
    invoke-virtual {v4, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->m(I)V

    .line 52035760
    .line 52035761
    .line 52035762
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52035763
    .line 52035764
    .line 52035765
    move-result-object v1

    .line 52035766
    check-cast v1, Lc2b/a;

    .line 52035767
    .line 52035768
    iget v1, v1, Lc2b/a;->F:F

    .line 52035769
    .line 52035770
    invoke-virtual {v4, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->n(F)V

    .line 52035771
    .line 52035772
    .line 52035773
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52035774
    .line 52035775
    .line 52035776
    move-result-object v0

    .line 52035777
    check-cast v0, Lc2b/a;

    .line 52035778
    .line 52035779
    iget v0, v0, Lc2b/a;->C:I

    .line 52035780
    .line 52035781
    invoke-virtual {v4, v0}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->k(I)V

    .line 52035782
    .line 52035783
    .line 52035784
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->e()F

    .line 52035785
    .line 52035786
    .line 52035787
    move-result v0

    .line 52035788
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->f()F

    .line 52035789
    .line 52035790
    .line 52035791
    move-result v1

    .line 52035792
    add-float/2addr v0, v1

    .line 52035793
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->d()F

    .line 52035794
    .line 52035795
    .line 52035796
    move-result v1

    .line 52035797
    add-float/2addr v0, v1

    .line 52035798
    invoke-virtual {v4, v0}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->t(F)V

    .line 52035799
    .line 52035800
    .line 52035801
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->b()I

    .line 52035802
    .line 52035803
    .line 52035804
    move-result v0

    .line 52035805
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->c()I

    .line 52035806
    .line 52035807
    .line 52035808
    move-result v1

    .line 52035809
    add-int/2addr v0, v1

    .line 52035810
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->a()I

    .line 52035811
    .line 52035812
    .line 52035813
    move-result v1

    .line 52035814
    add-int/2addr v0, v1

    .line 52035815
    invoke-virtual {v4, v0}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->s(I)V

    .line 52035816
    .line 52035817
    .line 52035818
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 52035819
    .line 52035820
    invoke-virtual {v3, v4}, Lz1b/a;->g(Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;)V

    .line 52035821
    .line 52035822
    .line 52035823
    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->f:Landroid/view/Window$OnFrameMetricsAvailableListener;

    .line 52035824
    .line 52035825
    if-nez v0, :cond_2

    .line 52035826
    .line 52035827
    goto/16 :goto_3

    .line 52035828
    .line 52035829
    :cond_2
    invoke-interface {v0, p1, p2, p3}, Landroid/view/Window$OnFrameMetricsAvailableListener;->onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V

    .line 52035830
    .line 52035831
    .line 52035832
    goto/16 :goto_3

    .line 52035833
    .line 52035834
    :cond_3
    :try_start_0
    invoke-static {v0}, Lg2/l;->a(Ljava/lang/String;)V

    .line 52035835
    .line 52035836
    .line 52035837
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52035838
    .line 52035839
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 52035840
    .line 52035841
    .line 52035842
    move-result-object v0

    .line 52035843
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035844
    .line 52035845
    .line 52035846
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52035847
    .line 52035848
    .line 52035849
    move-result-object v0

    .line 52035850
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035851
    .line 52035852
    .line 52035853
    move-result v1

    .line 52035854
    if-eqz v1, :cond_4

    .line 52035855
    .line 52035856
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035857
    .line 52035858
    .line 52035859
    move-result-object v1

    .line 52035860
    check-cast v1, Lc2b/a;

    .line 52035861
    .line 52035862
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035863
    .line 52035864
    .line 52035865
    iget v7, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->c:F

    .line 52035866
    .line 52035867
    invoke-static {v1, v7, p2}, Lc2b/b;->a(Lc2b/a;FLandroid/view/FrameMetrics;)V

    .line 52035868
    .line 52035869
    .line 52035870
    goto :goto_1

    .line 52035871
    :cond_4
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->b:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 52035872
    .line 52035873
    iget-boolean v0, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->b:Z

    .line 52035874
    .line 52035875
    if-eqz v0, :cond_5

    .line 52035876
    .line 52035877
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52035878
    .line 52035879
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 52035880
    .line 52035881
    .line 52035882
    move-result-object v0

    .line 52035883
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035884
    .line 52035885
    .line 52035886
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->s2(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 52035887
    .line 52035888
    .line 52035889
    move-result-object v0

    .line 52035890
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035891
    .line 52035892
    .line 52035893
    check-cast v0, Ljava/util/Map$Entry;

    .line 52035894
    .line 52035895
    invoke-virtual {p2, v3}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 52035896
    .line 52035897
    .line 52035898
    move-result-wide v3

    .line 52035899
    invoke-static {v3, v4}, Lc2b/b;->j(J)F

    .line 52035900
    .line 52035901
    .line 52035902
    move-result v1

    .line 52035903
    sget-object v3, Lz1b/a;->a:Lz1b/a;

    .line 52035904
    .line 52035905
    new-instance v4, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;

    .line 52035906
    .line 52035907
    invoke-direct {v4}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;-><init>()V

    .line 52035908
    .line 52035909
    .line 52035910
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52035911
    .line 52035912
    .line 52035913
    move-result-object v5

    .line 52035914
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035915
    .line 52035916
    .line 52035917
    check-cast v5, Ljava/lang/String;

    .line 52035918
    .line 52035919
    invoke-virtual {v4, v5}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->r(Ljava/lang/String;)V

    .line 52035920
    .line 52035921
    .line 52035922
    invoke-virtual {v4, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->q(F)V

    .line 52035923
    .line 52035924
    .line 52035925
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52035926
    .line 52035927
    .line 52035928
    move-result-object v1

    .line 52035929
    check-cast v1, Lc2b/a;

    .line 52035930
    .line 52035931
    iget v1, v1, Lc2b/a;->D:F

    .line 52035932
    .line 52035933
    invoke-virtual {v4, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->o(F)V

    .line 52035934
    .line 52035935
    .line 52035936
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52035937
    .line 52035938
    .line 52035939
    move-result-object v1

    .line 52035940
    check-cast v1, Lc2b/a;

    .line 52035941
    .line 52035942
    iget v1, v1, Lc2b/a;->A:I

    .line 52035943
    .line 52035944
    invoke-virtual {v4, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->l(I)V

    .line 52035945
    .line 52035946
    .line 52035947
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52035948
    .line 52035949
    .line 52035950
    move-result-object v1

    .line 52035951
    check-cast v1, Lc2b/a;

    .line 52035952
    .line 52035953
    iget v1, v1, Lc2b/a;->E:F

    .line 52035954
    .line 52035955
    invoke-virtual {v4, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->p(F)V

    .line 52035956
    .line 52035957
    .line 52035958
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52035959
    .line 52035960
    .line 52035961
    move-result-object v1

    .line 52035962
    check-cast v1, Lc2b/a;

    .line 52035963
    .line 52035964
    iget v1, v1, Lc2b/a;->B:I

    .line 52035965
    .line 52035966
    invoke-virtual {v4, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->m(I)V

    .line 52035967
    .line 52035968
    .line 52035969
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52035970
    .line 52035971
    .line 52035972
    move-result-object v1

    .line 52035973
    check-cast v1, Lc2b/a;

    .line 52035974
    .line 52035975
    iget v1, v1, Lc2b/a;->F:F

    .line 52035976
    .line 52035977
    invoke-virtual {v4, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->n(F)V

    .line 52035978
    .line 52035979
    .line 52035980
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52035981
    .line 52035982
    .line 52035983
    move-result-object v0

    .line 52035984
    check-cast v0, Lc2b/a;

    .line 52035985
    .line 52035986
    iget v0, v0, Lc2b/a;->C:I

    .line 52035987
    .line 52035988
    invoke-virtual {v4, v0}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->k(I)V

    .line 52035989
    .line 52035990
    .line 52035991
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->e()F

    .line 52035992
    .line 52035993
    .line 52035994
    move-result v0

    .line 52035995
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->f()F

    .line 52035996
    .line 52035997
    .line 52035998
    move-result v1

    .line 52035999
    add-float/2addr v0, v1

    .line 52036000
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->d()F

    .line 52036001
    .line 52036002
    .line 52036003
    move-result v1

    .line 52036004
    add-float/2addr v0, v1

    .line 52036005
    invoke-virtual {v4, v0}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->t(F)V

    .line 52036006
    .line 52036007
    .line 52036008
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->b()I

    .line 52036009
    .line 52036010
    .line 52036011
    move-result v0

    .line 52036012
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->c()I

    .line 52036013
    .line 52036014
    .line 52036015
    move-result v1

    .line 52036016
    add-int/2addr v0, v1

    .line 52036017
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->a()I

    .line 52036018
    .line 52036019
    .line 52036020
    move-result v1

    .line 52036021
    add-int/2addr v0, v1

    .line 52036022
    invoke-virtual {v4, v0}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->s(I)V

    .line 52036023
    .line 52036024
    .line 52036025
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 52036026
    .line 52036027
    invoke-virtual {v3, v4}, Lz1b/a;->g(Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;)V

    .line 52036028
    .line 52036029
    .line 52036030
    :cond_5
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->f:Landroid/view/Window$OnFrameMetricsAvailableListener;

    .line 52036031
    .line 52036032
    if-nez v0, :cond_6

    .line 52036033
    .line 52036034
    goto :goto_2

    .line 52036035
    :cond_6
    invoke-interface {v0, p1, p2, p3}, Landroid/view/Window$OnFrameMetricsAvailableListener;->onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52036036
    .line 52036037
    .line 52036038
    :goto_2
    invoke-static {}, Lg2/l;->b()V

    .line 52036039
    .line 52036040
    .line 52036041
    :goto_3
    return-void

    .line 52036042
    :catchall_0
    move-exception p1

    .line 52036043
    invoke-static {}, Lg2/l;->b()V

    .line 52036044
    .line 52036045
    .line 52036046
    throw p1
.end method
