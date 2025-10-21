.class public final Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;
.super Lcom/kwai/performance/monitor/base/Monitor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;,
        Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/monitor/base/Monitor<",
        "Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

.field public static final mCallbacksMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ly1b/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final mFpsEventMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lk2b/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final mHandler$delegate:Ltek/u;

.field public static final mJankCallback:Ly1b/d;

.field public static final mLastFpsEventMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lk2b/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final mSectionFrameMetricListeners:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/view/Window$OnFrameMetricsAvailableListener;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final mWindowFrameDetectorMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lb2b/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mWindowFrameDetectorMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mCallbacksMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mLastFpsEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262171
    .line 262172
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262173
    .line 262174
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mFpsEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262178
    .line 262179
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262180
    .line 262181
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262182
    .line 262183
    .line 262184
    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mSectionFrameMetricListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262185
    .line 262186
    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$b;

    .line 262187
    .line 262188
    invoke-direct {v0}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$b;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mJankCallback:Ly1b/d;

    .line 262192
    .line 262193
    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$mHandler$2;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$mHandler$2;

    .line 262194
    .line 262195
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mHandler$delegate:Ltek/u;

    .line 262200
    .line 262201
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/monitor/base/Monitor;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final addCollectTinyJankScene(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "scene"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-static {p0}, Lx1b/h;->a(Ljava/lang/String;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method

.method public static final addConfig(Lx1b/g;)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "sceneConfig"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    .line 16777222
    .line 16777223
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object v0

    .line 16777227
    check-cast v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 16777228
    .line 16777229
    iget-object v0, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->n:Lqfk/l;

    .line 16777230
    .line 16777231
    invoke-static {p0, v0}, Lx1b/h;->b(Lx1b/g;Lqfk/l;)V

    .line 16777232
    .line 16777233
    .line 16777234
    return-void
.end method

.method public static final declared-synchronized addOnFrameMetricsAvailableListener(Ljava/lang/String;Landroid/view/Window$OnFrameMetricsAvailableListener;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    .line 33882113
    .line 33882114
    monitor-enter v0

    .line 33882115
    :try_start_0
    const-string v1, "section"

    .line 33882116
    .line 33882117
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882118
    .line 33882119
    .line 33882120
    const-string v1, "listener"

    .line 33882121
    .line 33882122
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882123
    .line 33882124
    .line 33882125
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882126
    .line 33882127
    const/16 v2, 0x18

    .line 33882128
    .line 33882129
    if-ge v1, v2, :cond_0

    .line 33882130
    .line 33882131
    monitor-exit v0

    .line 33882132
    return-void

    .line 33882133
    :cond_0
    :try_start_1
    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    .line 33882134
    .line 33882135
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 33882136
    .line 33882137
    .line 33882138
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33882139
    if-nez v1, :cond_1

    .line 33882140
    .line 33882141
    monitor-exit v0

    .line 33882142
    return-void

    .line 33882143
    :cond_1
    :try_start_2
    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mSectionFrameMetricListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882144
    .line 33882145
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882146
    .line 33882147
    .line 33882148
    move-result-object v2

    .line 33882149
    check-cast v2, Ljava/util/List;

    .line 33882150
    .line 33882151
    if-nez v2, :cond_2

    .line 33882152
    .line 33882153
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882154
    .line 33882155
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 33882156
    .line 33882157
    .line 33882158
    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882159
    .line 33882160
    .line 33882161
    :cond_2
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33882162
    .line 33882163
    .line 33882164
    monitor-exit v0

    .line 33882165
    return-void

    .line 33882166
    :catchall_0
    move-exception p0

    .line 33882167
    monitor-exit v0

    .line 33882168
    throw p0
.end method

.method public static final containsScene(Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "scene"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-static {p0}, Lx1b/h;->c(Ljava/lang/String;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result p0

    .line 16777225
    return p0
.end method

.method public static synthetic getDetectors$default(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;ILandroid/view/Window;ZZZILjava/lang/Object;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 7

    .line 135659520
    and-int/lit8 p7, p6, 0x4

    .line 135659521
    .line 135659522
    const/4 v0, 0x0

    .line 135659523
    if-eqz p7, :cond_0

    .line 135659524
    .line 135659525
    const/4 v4, 0x0

    .line 135659526
    goto :goto_0

    .line 135659527
    :cond_0
    move v4, p3

    .line 135659528
    :goto_0
    and-int/lit8 p3, p6, 0x8

    .line 135659529
    .line 135659530
    if-eqz p3, :cond_1

    .line 135659531
    .line 135659532
    const/4 v5, 0x0

    .line 135659533
    goto :goto_1

    .line 135659534
    :cond_1
    move v5, p4

    .line 135659535
    :goto_1
    and-int/lit8 p3, p6, 0x10

    .line 135659536
    .line 135659537
    if-eqz p3, :cond_2

    .line 135659538
    .line 135659539
    const/4 v6, 0x0

    .line 135659540
    goto :goto_2

    .line 135659541
    :cond_2
    move v6, p5

    .line 135659542
    :goto_2
    move-object v1, p0

    .line 135659543
    move v2, p1

    .line 135659544
    move-object v3, p2

    .line 135659545
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->getDetectors(ILandroid/view/Window;ZZZ)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 135659546
    .line 135659547
    .line 135659548
    move-result-object p0

    .line 135659549
    return-object p0
.end method

.method public static synthetic getSectionVersion$default(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    .line 84279296
    and-int/lit8 p3, p3, 0x2

    .line 84279297
    .line 84279298
    if-eqz p3, :cond_0

    .line 84279299
    .line 84279300
    const/4 p2, 0x0

    .line 84279301
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->getSectionVersion(Ljava/lang/String;Z)Ljava/lang/Integer;

    .line 84279302
    .line 84279303
    .line 84279304
    move-result-object p0

    .line 84279305
    return-object p0
.end method

.method public static final isConfigEmpty()Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    sget-object v0, Lx1b/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public static synthetic logAndSerializeEvent$default(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;Lk2b/c;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 84279296
    and-int/lit8 p3, p3, 0x2

    .line 84279297
    .line 84279298
    if-eqz p3, :cond_0

    .line 84279299
    .line 84279300
    const-string p2, "FpsEvent"

    .line 84279301
    .line 84279302
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->logAndSerializeEvent(Lk2b/c;Ljava/lang/String;)Ljava/lang/String;

    .line 84279303
    .line 84279304
    .line 84279305
    move-result-object p0

    .line 84279306
    return-object p0
.end method

.method public static final startKrnSection(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-string v0, "bundleId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v8}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startKrnSection$default(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lqfk/p;Ly1b/f;Ly1b/j;ILjava/lang/Object;)V

    return-void
.end method

.method public static final startKrnSection(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lqfk/p;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lqfk/p<",
            "-",
            "Lk2b/c;",
            "-",
            "Lk2b/c;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-string v0, "bundleId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v8}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startKrnSection$default(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lqfk/p;Ly1b/f;Ly1b/j;ILjava/lang/Object;)V

    return-void
.end method

.method public static final startKrnSection(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lqfk/p;Ly1b/f;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lqfk/p<",
            "-",
            "Lk2b/c;",
            "-",
            "Lk2b/c;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ly1b/f;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-string v0, "bundleId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v1 .. v8}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startKrnSection$default(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lqfk/p;Ly1b/f;Ly1b/j;ILjava/lang/Object;)V

    return-void
.end method

.method public static final startKrnSection(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lqfk/p;Ly1b/f;Ly1b/j;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lqfk/p<",
            "-",
            "Lk2b/c;",
            "-",
            "Lk2b/c;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ly1b/f;",
            "Ly1b/j;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 101908480
    const-string v0, "bundleId"

    .line 101908481
    .line 101908482
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908483
    .line 101908484
    .line 101908485
    const-string v0, "componentName"

    .line 101908486
    .line 101908487
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908488
    .line 101908489
    .line 101908490
    if-nez p2, :cond_0

    .line 101908491
    .line 101908492
    const/4 p2, 0x0

    .line 101908493
    goto :goto_0

    .line 101908494
    :cond_0
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 101908495
    .line 101908496
    .line 101908497
    move-result-object p2

    .line 101908498
    :goto_0
    move-object v2, p2

    .line 101908499
    move-object v0, p0

    .line 101908500
    move-object v1, p1

    .line 101908501
    move-object v3, p3

    .line 101908502
    move-object v4, p4

    .line 101908503
    move-object v5, p5

    .line 101908504
    invoke-static/range {v0 .. v5}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startKrnSection(Ljava/lang/String;Ljava/lang/String;Landroid/view/Window;Lqfk/p;Ly1b/f;Ly1b/j;)V

    .line 101908505
    .line 101908506
    .line 101908507
    return-void
.end method

.method public static final startKrnSection(Ljava/lang/String;Ljava/lang/String;Landroid/view/Window;)V
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-string v0, "bundleId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v8}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startKrnSection$default(Ljava/lang/String;Ljava/lang/String;Landroid/view/Window;Lqfk/p;Ly1b/f;Ly1b/j;ILjava/lang/Object;)V

    return-void
.end method

.method public static final startKrnSection(Ljava/lang/String;Ljava/lang/String;Landroid/view/Window;Lqfk/p;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/view/Window;",
            "Lqfk/p<",
            "-",
            "Lk2b/c;",
            "-",
            "Lk2b/c;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-string v0, "bundleId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v8}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startKrnSection$default(Ljava/lang/String;Ljava/lang/String;Landroid/view/Window;Lqfk/p;Ly1b/f;Ly1b/j;ILjava/lang/Object;)V

    return-void
.end method

.method public static final startKrnSection(Ljava/lang/String;Ljava/lang/String;Landroid/view/Window;Lqfk/p;Ly1b/f;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/view/Window;",
            "Lqfk/p<",
            "-",
            "Lk2b/c;",
            "-",
            "Lk2b/c;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ly1b/f;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-string v0, "bundleId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v1 .. v8}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startKrnSection$default(Ljava/lang/String;Ljava/lang/String;Landroid/view/Window;Lqfk/p;Ly1b/f;Ly1b/j;ILjava/lang/Object;)V

    return-void
.end method

.method public static final startKrnSection(Ljava/lang/String;Ljava/lang/String;Landroid/view/Window;Lqfk/p;Ly1b/f;Ly1b/j;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/view/Window;",
            "Lqfk/p<",
            "-",
            "Lk2b/c;",
            "-",
            "Lk2b/c;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ly1b/f;",
            "Ly1b/j;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 103088128
    const-string v0, "bundleId"

    .line 103088129
    .line 103088130
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103088131
    .line 103088132
    .line 103088133
    const-string v0, "componentName"

    .line 103088134
    .line 103088135
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103088136
    .line 103088137
    .line 103088138
    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    .line 103088139
    .line 103088140
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 103088141
    .line 103088142
    .line 103088143
    move-result v0

    .line 103088144
    if-eqz v0, :cond_4

    .line 103088145
    .line 103088146
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 103088147
    .line 103088148
    .line 103088149
    move-result-object v0

    .line 103088150
    check-cast v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 103088151
    .line 103088152
    iget-boolean v0, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->s:Z

    .line 103088153
    .line 103088154
    if-nez v0, :cond_0

    .line 103088155
    .line 103088156
    goto :goto_1

    .line 103088157
    :cond_0
    invoke-static {p0, p1}, Lx1b/i;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103088158
    .line 103088159
    .line 103088160
    move-result-object v2

    .line 103088161
    const/4 v0, 0x1

    .line 103088162
    invoke-virtual {v1, v2, v0}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->getSectionVersion(Ljava/lang/String;Z)Ljava/lang/Integer;

    .line 103088163
    .line 103088164
    .line 103088165
    move-result-object v0

    .line 103088166
    if-nez v0, :cond_1

    .line 103088167
    .line 103088168
    return-void

    .line 103088169
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 103088170
    .line 103088171
    .line 103088172
    move-result v5

    .line 103088173
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 103088174
    .line 103088175
    .line 103088176
    move-result-object v0

    .line 103088177
    check-cast v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 103088178
    .line 103088179
    iget-object v0, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->o:Lqfk/l;

    .line 103088180
    .line 103088181
    invoke-interface {v0, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103088182
    .line 103088183
    .line 103088184
    move-result-object v0

    .line 103088185
    check-cast v0, Ljava/lang/Boolean;

    .line 103088186
    .line 103088187
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103088188
    .line 103088189
    .line 103088190
    move-result v0

    .line 103088191
    if-eqz v0, :cond_2

    .line 103088192
    .line 103088193
    const-string p0, "FpsMonitor"

    .line 103088194
    .line 103088195
    invoke-static {p0}, Lx1b/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 103088196
    .line 103088197
    .line 103088198
    move-result-object p0

    .line 103088199
    const-string p1, "interceptor "

    .line 103088200
    .line 103088201
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 103088202
    .line 103088203
    .line 103088204
    move-result-object p1

    .line 103088205
    invoke-static {p0, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 103088206
    .line 103088207
    .line 103088208
    return-void

    .line 103088209
    :cond_2
    const-string v0, "FPS-Start-"

    .line 103088210
    .line 103088211
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 103088212
    .line 103088213
    .line 103088214
    move-result-object v0

    .line 103088215
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->enableDebugLog()Z

    .line 103088216
    .line 103088217
    .line 103088218
    move-result v3

    .line 103088219
    if-nez v3, :cond_3

    .line 103088220
    .line 103088221
    new-instance v4, Ly1b/a;

    .line 103088222
    .line 103088223
    invoke-direct {v4, p4, p5, p3}, Ly1b/a;-><init>(Ly1b/f;Ly1b/j;Lqfk/p;)V

    .line 103088224
    .line 103088225
    .line 103088226
    const/4 v6, 0x1

    .line 103088227
    move-object v3, p2

    .line 103088228
    move-object v7, p0

    .line 103088229
    move-object v8, p1

    .line 103088230
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSectionInternal(Ljava/lang/String;Landroid/view/Window;Ly1b/a;IZLjava/lang/String;Ljava/lang/String;)V

    .line 103088231
    .line 103088232
    .line 103088233
    goto :goto_0

    .line 103088234
    :cond_3
    :try_start_0
    invoke-static {v0}, Lg2/l;->a(Ljava/lang/String;)V

    .line 103088235
    .line 103088236
    .line 103088237
    new-instance v4, Ly1b/a;

    .line 103088238
    .line 103088239
    invoke-direct {v4, p4, p5, p3}, Ly1b/a;-><init>(Ly1b/f;Ly1b/j;Lqfk/p;)V

    .line 103088240
    .line 103088241
    .line 103088242
    const/4 v6, 0x1

    .line 103088243
    move-object v3, p2

    .line 103088244
    move-object v7, p0

    .line 103088245
    move-object v8, p1

    .line 103088246
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSectionInternal(Ljava/lang/String;Landroid/view/Window;Ly1b/a;IZLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103088247
    .line 103088248
    .line 103088249
    invoke-static {}, Lg2/l;->b()V

    .line 103088250
    .line 103088251
    .line 103088252
    :goto_0
    return-void

    .line 103088253
    :catchall_0
    move-exception p0

    .line 103088254
    invoke-static {}, Lg2/l;->b()V

    .line 103088255
    .line 103088256
    .line 103088257
    throw p0

    .line 103088258
    :cond_4
    :goto_1
    return-void
.end method

.method public static synthetic startKrnSection$default(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lqfk/p;Ly1b/f;Ly1b/j;ILjava/lang/Object;)V
    .locals 7

    .line 135659520
    and-int/lit8 p7, p6, 0x8

    .line 135659521
    .line 135659522
    const/4 v0, 0x0

    .line 135659523
    if-eqz p7, :cond_0

    .line 135659524
    .line 135659525
    move-object v4, v0

    .line 135659526
    goto :goto_0

    .line 135659527
    :cond_0
    move-object v4, p3

    .line 135659528
    :goto_0
    and-int/lit8 p3, p6, 0x10

    .line 135659529
    .line 135659530
    if-eqz p3, :cond_1

    .line 135659531
    .line 135659532
    move-object v5, v0

    .line 135659533
    goto :goto_1

    .line 135659534
    :cond_1
    move-object v5, p4

    .line 135659535
    :goto_1
    and-int/lit8 p3, p6, 0x20

    .line 135659536
    .line 135659537
    if-eqz p3, :cond_2

    .line 135659538
    .line 135659539
    move-object v6, v0

    .line 135659540
    goto :goto_2

    .line 135659541
    :cond_2
    move-object v6, p5

    .line 135659542
    :goto_2
    move-object v1, p0

    .line 135659543
    move-object v2, p1

    .line 135659544
    move-object v3, p2

    .line 135659545
    invoke-static/range {v1 .. v6}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startKrnSection(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lqfk/p;Ly1b/f;Ly1b/j;)V

    .line 135659546
    .line 135659547
    .line 135659548
    return-void
.end method

.method public static synthetic startKrnSection$default(Ljava/lang/String;Ljava/lang/String;Landroid/view/Window;Lqfk/p;Ly1b/f;Ly1b/j;ILjava/lang/Object;)V
    .locals 7

    .line 136183808
    and-int/lit8 p7, p6, 0x8

    .line 136183809
    .line 136183810
    const/4 v0, 0x0

    .line 136183811
    if-eqz p7, :cond_0

    .line 136183812
    .line 136183813
    move-object v4, v0

    .line 136183814
    goto :goto_0

    .line 136183815
    :cond_0
    move-object v4, p3

    .line 136183816
    :goto_0
    and-int/lit8 p3, p6, 0x10

    .line 136183817
    .line 136183818
    if-eqz p3, :cond_1

    .line 136183819
    .line 136183820
    move-object v5, v0

    .line 136183821
    goto :goto_1

    .line 136183822
    :cond_1
    move-object v5, p4

    .line 136183823
    :goto_1
    and-int/lit8 p3, p6, 0x20

    .line 136183824
    .line 136183825
    if-eqz p3, :cond_2

    .line 136183826
    .line 136183827
    move-object v6, v0

    .line 136183828
    goto :goto_2

    .line 136183829
    :cond_2
    move-object v6, p5

    .line 136183830
    :goto_2
    move-object v1, p0

    .line 136183831
    move-object v2, p1

    .line 136183832
    move-object v3, p2

    .line 136183833
    invoke-static/range {v1 .. v6}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startKrnSection(Ljava/lang/String;Ljava/lang/String;Landroid/view/Window;Lqfk/p;Ly1b/f;Ly1b/j;)V

    .line 136183834
    .line 136183835
    .line 136183836
    return-void
.end method

.method public static final startSection(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-string v0, "section"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSection$default(Ljava/lang/String;Landroid/app/Activity;Lqfk/p;Ly1b/f;Ly1b/j;ILjava/lang/Object;)V

    return-void
.end method

.method public static final startSection(Ljava/lang/String;Landroid/app/Activity;Lqfk/p;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lqfk/p<",
            "-",
            "Lk2b/c;",
            "-",
            "Lk2b/c;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-string v0, "section"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSection$default(Ljava/lang/String;Landroid/app/Activity;Lqfk/p;Ly1b/f;Ly1b/j;ILjava/lang/Object;)V

    return-void
.end method

.method public static final startSection(Ljava/lang/String;Landroid/app/Activity;Lqfk/p;Ly1b/f;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lqfk/p<",
            "-",
            "Lk2b/c;",
            "-",
            "Lk2b/c;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ly1b/f;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-string v0, "section"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSection$default(Ljava/lang/String;Landroid/app/Activity;Lqfk/p;Ly1b/f;Ly1b/j;ILjava/lang/Object;)V

    return-void
.end method

.method public static final startSection(Ljava/lang/String;Landroid/app/Activity;Lqfk/p;Ly1b/f;Ly1b/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lqfk/p<",
            "-",
            "Lk2b/c;",
            "-",
            "Lk2b/c;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ly1b/f;",
            "Ly1b/j;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 84279296
    const-string v0, "section"

    .line 84279297
    .line 84279298
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279299
    .line 84279300
    .line 84279301
    if-nez p1, :cond_0

    .line 84279302
    .line 84279303
    const/4 p1, 0x0

    .line 84279304
    goto :goto_0

    .line 84279305
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 84279306
    .line 84279307
    .line 84279308
    move-result-object p1

    .line 84279309
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSection(Ljava/lang/String;Landroid/view/Window;Lqfk/p;Ly1b/f;Ly1b/j;)V

    .line 84279310
    .line 84279311
    .line 84279312
    return-void
.end method

.method public static final startSection(Ljava/lang/String;Landroid/view/Window;)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-string v0, "section"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSection$default(Ljava/lang/String;Landroid/view/Window;Lqfk/p;Ly1b/f;Ly1b/j;ILjava/lang/Object;)V

    return-void
.end method

.method public static final startSection(Ljava/lang/String;Landroid/view/Window;Lqfk/p;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/view/Window;",
            "Lqfk/p<",
            "-",
            "Lk2b/c;",
            "-",
            "Lk2b/c;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-string v0, "section"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSection$default(Ljava/lang/String;Landroid/view/Window;Lqfk/p;Ly1b/f;Ly1b/j;ILjava/lang/Object;)V

    return-void
.end method

.method public static final startSection(Ljava/lang/String;Landroid/view/Window;Lqfk/p;Ly1b/f;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/view/Window;",
            "Lqfk/p<",
            "-",
            "Lk2b/c;",
            "-",
            "Lk2b/c;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ly1b/f;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-string v0, "section"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSection$default(Ljava/lang/String;Landroid/view/Window;Lqfk/p;Ly1b/f;Ly1b/j;ILjava/lang/Object;)V

    return-void
.end method

.method public static final startSection(Ljava/lang/String;Landroid/view/Window;Lqfk/p;Ly1b/f;Ly1b/j;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/view/Window;",
            "Lqfk/p<",
            "-",
            "Lk2b/c;",
            "-",
            "Lk2b/c;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ly1b/f;",
            "Ly1b/j;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 85524480
    const-string v0, "section"

    .line 85524481
    .line 85524482
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524483
    .line 85524484
    .line 85524485
    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    .line 85524486
    .line 85524487
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 85524488
    .line 85524489
    .line 85524490
    move-result v0

    .line 85524491
    if-nez v0, :cond_0

    .line 85524492
    .line 85524493
    return-void

    .line 85524494
    :cond_0
    const/4 v0, 0x0

    .line 85524495
    const/4 v2, 0x2

    .line 85524496
    const/4 v3, 0x0

    .line 85524497
    invoke-static {v1, p0, v0, v2, v3}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->getSectionVersion$default(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Integer;

    .line 85524498
    .line 85524499
    .line 85524500
    move-result-object v0

    .line 85524501
    if-nez v0, :cond_1

    .line 85524502
    .line 85524503
    return-void

    .line 85524504
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 85524505
    .line 85524506
    .line 85524507
    move-result v5

    .line 85524508
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 85524509
    .line 85524510
    .line 85524511
    move-result-object v0

    .line 85524512
    check-cast v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 85524513
    .line 85524514
    iget-object v0, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->o:Lqfk/l;

    .line 85524515
    .line 85524516
    invoke-interface {v0, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524517
    .line 85524518
    .line 85524519
    move-result-object v0

    .line 85524520
    check-cast v0, Ljava/lang/Boolean;

    .line 85524521
    .line 85524522
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85524523
    .line 85524524
    .line 85524525
    move-result v0

    .line 85524526
    if-eqz v0, :cond_2

    .line 85524527
    .line 85524528
    const-string p1, "FpsMonitor"

    .line 85524529
    .line 85524530
    invoke-static {p1}, Lx1b/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 85524531
    .line 85524532
    .line 85524533
    move-result-object p1

    .line 85524534
    const-string p2, "interceptor "

    .line 85524535
    .line 85524536
    invoke-static {p2, p0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 85524537
    .line 85524538
    .line 85524539
    move-result-object p0

    .line 85524540
    invoke-static {p1, p0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85524541
    .line 85524542
    .line 85524543
    return-void

    .line 85524544
    :cond_2
    const-string v0, "FPS-Start-"

    .line 85524545
    .line 85524546
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 85524547
    .line 85524548
    .line 85524549
    move-result-object v0

    .line 85524550
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->enableDebugLog()Z

    .line 85524551
    .line 85524552
    .line 85524553
    move-result v2

    .line 85524554
    if-nez v2, :cond_3

    .line 85524555
    .line 85524556
    new-instance v4, Ly1b/a;

    .line 85524557
    .line 85524558
    invoke-direct {v4, p3, p4, p2}, Ly1b/a;-><init>(Ly1b/f;Ly1b/j;Lqfk/p;)V

    .line 85524559
    .line 85524560
    .line 85524561
    const/4 v6, 0x0

    .line 85524562
    const/4 v7, 0x0

    .line 85524563
    const/4 v8, 0x0

    .line 85524564
    const/16 v9, 0x70

    .line 85524565
    .line 85524566
    const/4 v10, 0x0

    .line 85524567
    move-object v2, p0

    .line 85524568
    move-object v3, p1

    .line 85524569
    invoke-static/range {v1 .. v10}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSectionInternal$default(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;Ljava/lang/String;Landroid/view/Window;Ly1b/a;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 85524570
    .line 85524571
    .line 85524572
    goto :goto_0

    .line 85524573
    :cond_3
    :try_start_0
    invoke-static {v0}, Lg2/l;->a(Ljava/lang/String;)V

    .line 85524574
    .line 85524575
    .line 85524576
    new-instance v4, Ly1b/a;

    .line 85524577
    .line 85524578
    invoke-direct {v4, p3, p4, p2}, Ly1b/a;-><init>(Ly1b/f;Ly1b/j;Lqfk/p;)V

    .line 85524579
    .line 85524580
    .line 85524581
    const/4 v6, 0x0

    .line 85524582
    const/4 v7, 0x0

    .line 85524583
    const/4 v8, 0x0

    .line 85524584
    const/16 v9, 0x70

    .line 85524585
    .line 85524586
    const/4 v10, 0x0

    .line 85524587
    move-object v2, p0

    .line 85524588
    move-object v3, p1

    .line 85524589
    invoke-static/range {v1 .. v10}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSectionInternal$default(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;Ljava/lang/String;Landroid/view/Window;Ly1b/a;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85524590
    .line 85524591
    .line 85524592
    invoke-static {}, Lg2/l;->b()V

    .line 85524593
    .line 85524594
    .line 85524595
    :goto_0
    return-void

    .line 85524596
    :catchall_0
    move-exception p0

    .line 85524597
    invoke-static {}, Lg2/l;->b()V

    .line 85524598
    .line 85524599
    .line 85524600
    throw p0
.end method

.method public static synthetic startSection$default(Ljava/lang/String;Landroid/app/Activity;Lqfk/p;Ly1b/f;Ly1b/j;ILjava/lang/Object;)V
    .locals 1

    .line 118816768
    and-int/lit8 p6, p5, 0x4

    .line 118816769
    .line 118816770
    const/4 v0, 0x0

    .line 118816771
    if-eqz p6, :cond_0

    .line 118816772
    .line 118816773
    move-object p2, v0

    .line 118816774
    :cond_0
    and-int/lit8 p6, p5, 0x8

    .line 118816775
    .line 118816776
    if-eqz p6, :cond_1

    .line 118816777
    .line 118816778
    move-object p3, v0

    .line 118816779
    :cond_1
    and-int/lit8 p5, p5, 0x10

    .line 118816780
    .line 118816781
    if-eqz p5, :cond_2

    .line 118816782
    .line 118816783
    move-object p4, v0

    .line 118816784
    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSection(Ljava/lang/String;Landroid/app/Activity;Lqfk/p;Ly1b/f;Ly1b/j;)V

    .line 118816785
    .line 118816786
    .line 118816787
    return-void
.end method

.method public static synthetic startSection$default(Ljava/lang/String;Landroid/view/Window;Lqfk/p;Ly1b/f;Ly1b/j;ILjava/lang/Object;)V
    .locals 1

    .line 120061952
    and-int/lit8 p6, p5, 0x4

    .line 120061953
    .line 120061954
    const/4 v0, 0x0

    .line 120061955
    if-eqz p6, :cond_0

    .line 120061956
    .line 120061957
    move-object p2, v0

    .line 120061958
    :cond_0
    and-int/lit8 p6, p5, 0x8

    .line 120061959
    .line 120061960
    if-eqz p6, :cond_1

    .line 120061961
    .line 120061962
    move-object p3, v0

    .line 120061963
    :cond_1
    and-int/lit8 p5, p5, 0x10

    .line 120061964
    .line 120061965
    if-eqz p5, :cond_2

    .line 120061966
    .line 120061967
    move-object p4, v0

    .line 120061968
    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSection(Ljava/lang/String;Landroid/view/Window;Lqfk/p;Ly1b/f;Ly1b/j;)V

    .line 120061969
    .line 120061970
    .line 120061971
    return-void
.end method

.method public static synthetic startSectionInternal$default(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;Ljava/lang/String;Landroid/view/Window;Ly1b/a;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 9

    .line 170328064
    and-int/lit8 v0, p8, 0x10

    .line 170328065
    .line 170328066
    if-eqz v0, :cond_0

    .line 170328067
    .line 170328068
    const/4 v0, 0x0

    .line 170328069
    const/4 v6, 0x0

    .line 170328070
    goto :goto_0

    .line 170328071
    :cond_0
    move v6, p5

    .line 170328072
    :goto_0
    and-int/lit8 v0, p8, 0x20

    .line 170328073
    .line 170328074
    const/4 v1, 0x0

    .line 170328075
    if-eqz v0, :cond_1

    .line 170328076
    .line 170328077
    move-object v7, v1

    .line 170328078
    goto :goto_1

    .line 170328079
    :cond_1
    move-object v7, p6

    .line 170328080
    :goto_1
    and-int/lit8 v0, p8, 0x40

    .line 170328081
    .line 170328082
    if-eqz v0, :cond_2

    .line 170328083
    .line 170328084
    move-object v8, v1

    .line 170328085
    goto :goto_2

    .line 170328086
    :cond_2
    move-object/from16 v8, p7

    .line 170328087
    .line 170328088
    :goto_2
    move-object v1, p0

    .line 170328089
    move-object v2, p1

    .line 170328090
    move-object v3, p2

    .line 170328091
    move-object v4, p3

    .line 170328092
    move v5, p4

    .line 170328093
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSectionInternal(Ljava/lang/String;Landroid/view/Window;Ly1b/a;IZLjava/lang/String;Ljava/lang/String;)V

    .line 170328094
    .line 170328095
    .line 170328096
    return-void
.end method

.method public static final startSectionInternal$lambda-10(Ljava/lang/String;Landroid/view/Window;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 84279296
    const-string v0, "$section"

    .line 84279297
    .line 84279298
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279299
    .line 84279300
    .line 84279301
    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    .line 84279302
    .line 84279303
    const/4 v4, 0x1

    .line 84279304
    move-object v2, p0

    .line 84279305
    move-object v3, p1

    .line 84279306
    move v5, p2

    .line 84279307
    move-object v6, p3

    .line 84279308
    move-object v7, p4

    .line 84279309
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->stopSectionInternal(Ljava/lang/String;Landroid/view/Window;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 84279310
    .line 84279311
    .line 84279312
    return-void
.end method

.method public static final stopKrnSection(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51052544
    const-string v0, "bundleId"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "componentName"

    .line 51052550
    .line 51052551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    if-nez p2, :cond_0

    .line 51052555
    .line 51052556
    const/4 p2, 0x0

    .line 51052557
    goto :goto_0

    .line 51052558
    :cond_0
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object p2

    .line 51052562
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->stopKrnSection(Ljava/lang/String;Ljava/lang/String;Landroid/view/Window;)V

    .line 51052563
    .line 51052564
    .line 51052565
    return-void
.end method

.method public static final stopKrnSection(Ljava/lang/String;Ljava/lang/String;Landroid/view/Window;)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51642368
    const-string v0, "bundleId"

    .line 51642369
    .line 51642370
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642371
    .line 51642372
    .line 51642373
    const-string v0, "componentName"

    .line 51642374
    .line 51642375
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642376
    .line 51642377
    .line 51642378
    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    .line 51642379
    .line 51642380
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 51642381
    .line 51642382
    .line 51642383
    move-result v0

    .line 51642384
    if-eqz v0, :cond_3

    .line 51642385
    .line 51642386
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 51642387
    .line 51642388
    .line 51642389
    move-result-object v0

    .line 51642390
    check-cast v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 51642391
    .line 51642392
    iget-boolean v0, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->s:Z

    .line 51642393
    .line 51642394
    if-nez v0, :cond_0

    .line 51642395
    .line 51642396
    goto :goto_1

    .line 51642397
    :cond_0
    invoke-static {p0, p1}, Lx1b/i;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51642398
    .line 51642399
    .line 51642400
    move-result-object v0

    .line 51642401
    const/4 v2, 0x0

    .line 51642402
    const/4 v3, 0x2

    .line 51642403
    const/4 v4, 0x0

    .line 51642404
    invoke-static {v1, v0, v2, v3, v4}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->getSectionVersion$default(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Integer;

    .line 51642405
    .line 51642406
    .line 51642407
    move-result-object v2

    .line 51642408
    if-nez v2, :cond_1

    .line 51642409
    .line 51642410
    return-void

    .line 51642411
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 51642412
    .line 51642413
    .line 51642414
    const-string v2, "FPS-Stop-"

    .line 51642415
    .line 51642416
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 51642417
    .line 51642418
    .line 51642419
    move-result-object v2

    .line 51642420
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->enableDebugLog()Z

    .line 51642421
    .line 51642422
    .line 51642423
    move-result v3

    .line 51642424
    if-nez v3, :cond_2

    .line 51642425
    .line 51642426
    const/4 v4, 0x1

    .line 51642427
    const/4 v5, 0x1

    .line 51642428
    move-object v2, v0

    .line 51642429
    move-object v3, p2

    .line 51642430
    move-object v6, p0

    .line 51642431
    move-object v7, p1

    .line 51642432
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->stopSectionInternal(Ljava/lang/String;Landroid/view/Window;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 51642433
    .line 51642434
    .line 51642435
    sget-object p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mSectionFrameMetricListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51642436
    .line 51642437
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642438
    .line 51642439
    .line 51642440
    goto :goto_0

    .line 51642441
    :cond_2
    :try_start_0
    invoke-static {v2}, Lg2/l;->a(Ljava/lang/String;)V

    .line 51642442
    .line 51642443
    .line 51642444
    const/4 v4, 0x1

    .line 51642445
    const/4 v5, 0x1

    .line 51642446
    move-object v2, v0

    .line 51642447
    move-object v3, p2

    .line 51642448
    move-object v6, p0

    .line 51642449
    move-object v7, p1

    .line 51642450
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->stopSectionInternal(Ljava/lang/String;Landroid/view/Window;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 51642451
    .line 51642452
    .line 51642453
    sget-object p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mSectionFrameMetricListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51642454
    .line 51642455
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51642456
    .line 51642457
    .line 51642458
    invoke-static {}, Lg2/l;->b()V

    .line 51642459
    .line 51642460
    .line 51642461
    :goto_0
    return-void

    .line 51642462
    :catchall_0
    move-exception p0

    .line 51642463
    invoke-static {}, Lg2/l;->b()V

    .line 51642464
    .line 51642465
    .line 51642466
    throw p0

    .line 51642467
    :cond_3
    :goto_1
    return-void
.end method

.method public static final stopSection(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-string v0, "section"

    .line 33882113
    .line 33882114
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    if-nez p1, :cond_0

    .line 33882118
    .line 33882119
    const/4 p1, 0x0

    .line 33882120
    goto :goto_0

    .line 33882121
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33882122
    .line 33882123
    .line 33882124
    move-result-object p1

    .line 33882125
    :goto_0
    invoke-static {p0, p1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->stopSection(Ljava/lang/String;Landroid/view/Window;)V

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method

.method public static final stopSection(Ljava/lang/String;Landroid/view/Window;)V
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34013184
    const-string v0, "section"

    .line 34013185
    .line 34013186
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    .line 34013190
    .line 34013191
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-nez v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    const/4 v0, 0x0

    .line 34013199
    const/4 v2, 0x2

    .line 34013200
    const/4 v3, 0x0

    .line 34013201
    invoke-static {v1, p0, v0, v2, v3}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->getSectionVersion$default(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Integer;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object v0

    .line 34013205
    if-nez v0, :cond_1

    .line 34013206
    .line 34013207
    return-void

    .line 34013208
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34013209
    .line 34013210
    .line 34013211
    const-string v0, "FPS-Stop-"

    .line 34013212
    .line 34013213
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object v0

    .line 34013217
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->enableDebugLog()Z

    .line 34013218
    .line 34013219
    .line 34013220
    move-result v2

    .line 34013221
    if-nez v2, :cond_2

    .line 34013222
    .line 34013223
    const/4 v4, 0x1

    .line 34013224
    const/4 v5, 0x0

    .line 34013225
    const/4 v6, 0x0

    .line 34013226
    const/4 v7, 0x0

    .line 34013227
    const/16 v8, 0x38

    .line 34013228
    .line 34013229
    const/4 v9, 0x0

    .line 34013230
    move-object v2, p0

    .line 34013231
    move-object v3, p1

    .line 34013232
    invoke-static/range {v1 .. v9}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->stopSectionInternal$default(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;Ljava/lang/String;Landroid/view/Window;ZZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34013233
    .line 34013234
    .line 34013235
    sget-object p1, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mSectionFrameMetricListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013236
    .line 34013237
    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013238
    .line 34013239
    .line 34013240
    goto :goto_0

    .line 34013241
    :cond_2
    :try_start_0
    invoke-static {v0}, Lg2/l;->a(Ljava/lang/String;)V

    .line 34013242
    .line 34013243
    .line 34013244
    const/4 v4, 0x1

    .line 34013245
    const/4 v5, 0x0

    .line 34013246
    const/4 v6, 0x0

    .line 34013247
    const/4 v7, 0x0

    .line 34013248
    const/16 v8, 0x38

    .line 34013249
    .line 34013250
    const/4 v9, 0x0

    .line 34013251
    move-object v2, p0

    .line 34013252
    move-object v3, p1

    .line 34013253
    invoke-static/range {v1 .. v9}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->stopSectionInternal$default(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;Ljava/lang/String;Landroid/view/Window;ZZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34013254
    .line 34013255
    .line 34013256
    sget-object p1, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mSectionFrameMetricListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013257
    .line 34013258
    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013259
    .line 34013260
    .line 34013261
    invoke-static {}, Lg2/l;->b()V

    .line 34013262
    .line 34013263
    .line 34013264
    :goto_0
    return-void

    .line 34013265
    :catchall_0
    move-exception p0

    .line 34013266
    invoke-static {}, Lg2/l;->b()V

    .line 34013267
    .line 34013268
    .line 34013269
    throw p0
.end method

.method public static synthetic stopSectionInternal$default(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;Ljava/lang/String;Landroid/view/Window;ZZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 9

    .line 153157632
    and-int/lit8 v0, p7, 0x4

    .line 153157633
    .line 153157634
    const/4 v1, 0x0

    .line 153157635
    if-eqz v0, :cond_0

    .line 153157636
    .line 153157637
    const/4 v5, 0x0

    .line 153157638
    goto :goto_0

    .line 153157639
    :cond_0
    move v5, p3

    .line 153157640
    :goto_0
    and-int/lit8 v0, p7, 0x8

    .line 153157641
    .line 153157642
    if-eqz v0, :cond_1

    .line 153157643
    .line 153157644
    const/4 v6, 0x0

    .line 153157645
    goto :goto_1

    .line 153157646
    :cond_1
    move v6, p4

    .line 153157647
    :goto_1
    and-int/lit8 v0, p7, 0x10

    .line 153157648
    .line 153157649
    const/4 v1, 0x0

    .line 153157650
    if-eqz v0, :cond_2

    .line 153157651
    .line 153157652
    move-object v7, v1

    .line 153157653
    goto :goto_2

    .line 153157654
    :cond_2
    move-object v7, p5

    .line 153157655
    :goto_2
    and-int/lit8 v0, p7, 0x20

    .line 153157656
    .line 153157657
    if-eqz v0, :cond_3

    .line 153157658
    .line 153157659
    move-object v8, v1

    .line 153157660
    goto :goto_3

    .line 153157661
    :cond_3
    move-object v8, p6

    .line 153157662
    :goto_3
    move-object v2, p0

    .line 153157663
    move-object v3, p1

    .line 153157664
    move-object v4, p2

    .line 153157665
    invoke-virtual/range {v2 .. v8}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->stopSectionInternal(Ljava/lang/String;Landroid/view/Window;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 153157666
    .line 153157667
    .line 153157668
    return-void
.end method


# virtual methods
.method public final enableDebugLog()Z
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    check-cast v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 131077
    .line 131078
    iget-boolean v0, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->c:Z

    .line 131079
    .line 131080
    return v0
.end method

.method public final getDetectors(ILandroid/view/Window;ZZZ)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/view/Window;",
            "ZZZ)",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lx1b/d;",
            ">;"
        }
    .end annotation

    .line 85655552
    const/16 v0, 0x18

    .line 85655553
    .line 85655554
    const/4 v1, 0x1

    .line 85655555
    if-eq p1, v1, :cond_5

    .line 85655556
    .line 85655557
    const/4 v2, 0x2

    .line 85655558
    if-ne p1, v2, :cond_4

    .line 85655559
    .line 85655560
    new-instance v5, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;

    .line 85655561
    .line 85655562
    invoke-direct {v5}, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;-><init>()V

    .line 85655563
    .line 85655564
    .line 85655565
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 85655566
    .line 85655567
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 85655568
    .line 85655569
    .line 85655570
    if-eqz p2, :cond_0

    .line 85655571
    .line 85655572
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85655573
    .line 85655574
    if-lt p2, v0, :cond_0

    .line 85655575
    .line 85655576
    new-instance p2, Lh2b/a;

    .line 85655577
    .line 85655578
    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    .line 85655579
    .line 85655580
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 85655581
    .line 85655582
    .line 85655583
    move-result-object v2

    .line 85655584
    check-cast v2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 85655585
    .line 85655586
    invoke-direct {p2, v2, v5}, Lh2b/a;-><init>(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;)V

    .line 85655587
    .line 85655588
    .line 85655589
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 85655590
    .line 85655591
    .line 85655592
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 85655593
    .line 85655594
    .line 85655595
    move-result-object p2

    .line 85655596
    check-cast p2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 85655597
    .line 85655598
    iget-boolean p2, p2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->r:Z

    .line 85655599
    .line 85655600
    if-eqz p2, :cond_0

    .line 85655601
    .line 85655602
    new-instance p2, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;

    .line 85655603
    .line 85655604
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 85655605
    .line 85655606
    .line 85655607
    move-result-object v0

    .line 85655608
    check-cast v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 85655609
    .line 85655610
    invoke-direct {p2, v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;-><init>(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;)V

    .line 85655611
    .line 85655612
    .line 85655613
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 85655614
    .line 85655615
    .line 85655616
    :cond_0
    new-instance p2, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;

    .line 85655617
    .line 85655618
    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    .line 85655619
    .line 85655620
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 85655621
    .line 85655622
    .line 85655623
    move-result-object v2

    .line 85655624
    check-cast v2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 85655625
    .line 85655626
    invoke-direct {p2, v2}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;-><init>(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;)V

    .line 85655627
    .line 85655628
    .line 85655629
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 85655630
    .line 85655631
    .line 85655632
    if-eqz p5, :cond_1

    .line 85655633
    .line 85655634
    new-instance p2, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;

    .line 85655635
    .line 85655636
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 85655637
    .line 85655638
    .line 85655639
    move-result-object p3

    .line 85655640
    check-cast p3, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 85655641
    .line 85655642
    invoke-direct {p2, p3}, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;-><init>(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;)V

    .line 85655643
    .line 85655644
    .line 85655645
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 85655646
    .line 85655647
    .line 85655648
    goto :goto_0

    .line 85655649
    :cond_1
    new-instance p2, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;

    .line 85655650
    .line 85655651
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 85655652
    .line 85655653
    .line 85655654
    move-result-object p5

    .line 85655655
    move-object v4, p5

    .line 85655656
    check-cast v4, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 85655657
    .line 85655658
    sget-object v6, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mJankCallback:Ly1b/d;

    .line 85655659
    .line 85655660
    move-object v3, p2

    .line 85655661
    move v7, p3

    .line 85655662
    move v8, p4

    .line 85655663
    invoke-direct/range {v3 .. v8}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;-><init>(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;Ly1b/d;ZZ)V

    .line 85655664
    .line 85655665
    .line 85655666
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 85655667
    .line 85655668
    .line 85655669
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 85655670
    .line 85655671
    .line 85655672
    move-result-object p2

    .line 85655673
    check-cast p2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 85655674
    .line 85655675
    iget-object p2, p2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->u:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;

    .line 85655676
    .line 85655677
    const/4 p3, 0x0

    .line 85655678
    if-nez p2, :cond_3

    .line 85655679
    .line 85655680
    :cond_2
    const/4 v1, 0x0

    .line 85655681
    goto :goto_1

    .line 85655682
    :cond_3
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->isResourceMonitorEnable()Z

    .line 85655683
    .line 85655684
    .line 85655685
    move-result p4

    .line 85655686
    if-ne p4, v1, :cond_2

    .line 85655687
    .line 85655688
    :goto_1
    if-eqz v1, :cond_7

    .line 85655689
    .line 85655690
    sget-object p3, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->a:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;

    .line 85655691
    .line 85655692
    invoke-virtual {p3, p2}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->e(Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;)V

    .line 85655693
    .line 85655694
    .line 85655695
    new-instance p3, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;

    .line 85655696
    .line 85655697
    invoke-direct {p3, p2}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;-><init>(Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;)V

    .line 85655698
    .line 85655699
    .line 85655700
    invoke-virtual {p1, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 85655701
    .line 85655702
    .line 85655703
    goto :goto_2

    .line 85655704
    :cond_4
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 85655705
    .line 85655706
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655707
    .line 85655708
    .line 85655709
    move-result-object p1

    .line 85655710
    const-string p3, "Wrong version: "

    .line 85655711
    .line 85655712
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 85655713
    .line 85655714
    .line 85655715
    move-result-object p1

    .line 85655716
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85655717
    .line 85655718
    .line 85655719
    throw p2

    .line 85655720
    :cond_5
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 85655721
    .line 85655722
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 85655723
    .line 85655724
    .line 85655725
    if-eqz p2, :cond_6

    .line 85655726
    .line 85655727
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85655728
    .line 85655729
    if-lt p2, v0, :cond_6

    .line 85655730
    .line 85655731
    new-instance p2, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;

    .line 85655732
    .line 85655733
    sget-object p3, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    .line 85655734
    .line 85655735
    invoke-virtual {p3}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 85655736
    .line 85655737
    .line 85655738
    move-result-object p3

    .line 85655739
    check-cast p3, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 85655740
    .line 85655741
    invoke-direct {p2, p3}, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;-><init>(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;)V

    .line 85655742
    .line 85655743
    .line 85655744
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 85655745
    .line 85655746
    .line 85655747
    :cond_6
    new-instance p2, Ld2b/b;

    .line 85655748
    .line 85655749
    sget-object p3, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    .line 85655750
    .line 85655751
    invoke-virtual {p3}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 85655752
    .line 85655753
    .line 85655754
    move-result-object p3

    .line 85655755
    check-cast p3, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 85655756
    .line 85655757
    invoke-direct {p2, p3}, Ld2b/b;-><init>(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;)V

    .line 85655758
    .line 85655759
    .line 85655760
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 85655761
    .line 85655762
    .line 85655763
    :cond_7
    :goto_2
    return-object p1
.end method

.method public final getMHandler()Landroid/os/Handler;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mHandler$delegate:Ltek/u;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, Landroid/os/Handler;

    .line 131079
    .line 131080
    return-object v0
.end method

.method public final getSectionVersion(Ljava/lang/String;Z)Ljava/lang/Integer;
    .locals 2

    .line 33882112
    invoke-static {p1}, Lx1b/h;->c(Ljava/lang/String;)Z

    .line 33882113
    .line 33882114
    .line 33882115
    move-result v0

    .line 33882116
    if-eqz v0, :cond_0

    .line 33882117
    .line 33882118
    const/4 p1, 0x2

    .line 33882119
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object p1

    .line 33882123
    return-object p1

    .line 33882124
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-object v0

    .line 33882128
    check-cast v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 33882129
    .line 33882130
    iget-boolean v0, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->a:Z

    .line 33882131
    .line 33882132
    const/4 v1, 0x1

    .line 33882133
    if-eqz v0, :cond_1

    .line 33882134
    .line 33882135
    if-nez p2, :cond_1

    .line 33882136
    .line 33882137
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object p1

    .line 33882141
    return-object p1

    .line 33882142
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 33882143
    .line 33882144
    .line 33882145
    move-result-object p2

    .line 33882146
    check-cast p2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 33882147
    .line 33882148
    iget-object p2, p2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->e:Ljava/util/List;

    .line 33882149
    .line 33882150
    if-eqz p2, :cond_3

    .line 33882151
    .line 33882152
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 33882153
    .line 33882154
    .line 33882155
    move-result v0

    .line 33882156
    if-eqz v0, :cond_2

    .line 33882157
    .line 33882158
    goto :goto_0

    .line 33882159
    :cond_2
    const/4 v0, 0x0

    .line 33882160
    goto :goto_1

    .line 33882161
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 33882162
    :goto_1
    if-nez v0, :cond_4

    .line 33882163
    .line 33882164
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33882165
    .line 33882166
    .line 33882167
    move-result p1

    .line 33882168
    if-eqz p1, :cond_4

    .line 33882169
    .line 33882170
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882171
    .line 33882172
    .line 33882173
    move-result-object p1

    .line 33882174
    goto :goto_2

    .line 33882175
    :cond_4
    const/4 p1, 0x0

    .line 33882176
    :goto_2
    return-object p1
.end method

.method public final handleJanksSeparately(Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;)V
    .locals 7

    .line 16973824
    const-string v0, "fps_jank_stack_monitor"

    .line 16973825
    .line 16973826
    invoke-virtual {p0, p1, v0}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->logAndSerializeEvent(Lk2b/c;Ljava/lang/String;)Ljava/lang/String;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v3

    .line 16973830
    sget-object v1, Lh5b/o;->a:Lh5b/o;

    .line 16973831
    .line 16973832
    const-string v2, "fps_jank_stack_monitor"

    .line 16973833
    .line 16973834
    const/4 v4, 0x0

    .line 16973835
    const/4 v5, 0x4

    .line 16973836
    const/4 v6, 0x0

    .line 16973837
    invoke-static/range {v1 .. v6}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->i()Ljava/util/List;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->i()Ljava/util/List;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 16973853
    .line 16973854
    .line 16973855
    const/4 v1, 0x0

    .line 16973856
    const/4 v2, 0x2

    .line 16973857
    invoke-static {p0, p1, v1, v2, v1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->logAndSerializeEvent$default(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;Lk2b/c;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->i()Ljava/util/List;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {p0, p1, v1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->recordFpsEvent(Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    return-void
.end method

.method public init(Lcom/kwai/performance/monitor/base/d;Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;)V
    .locals 1

    .line 33882112
    const-string v0, "commonConfig"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "monitorConfig"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-virtual {p1}, Lcom/kwai/performance/monitor/base/d;->a()Landroid/app/Application;

    .line 33882123
    .line 33882124
    .line 33882125
    move-result-object v0

    .line 33882126
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->init(Lcom/kwai/performance/monitor/base/d;Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;Landroid/app/Application;)V

    .line 33882127
    .line 33882128
    .line 33882129
    return-void
.end method

.method public final init(Lcom/kwai/performance/monitor/base/d;Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;Landroid/app/Application;)V
    .locals 2

    .line 51838976
    const-string v0, "FpsMonitor"

    .line 51838977
    .line 51838978
    const-string v1, "commonConfig"

    .line 51838979
    .line 51838980
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51838981
    .line 51838982
    .line 51838983
    const-string v1, "monitorConfig"

    .line 51838984
    .line 51838985
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51838986
    .line 51838987
    .line 51838988
    const-string v1, "application"

    .line 51838989
    .line 51838990
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51838991
    .line 51838992
    .line 51838993
    invoke-super {p0, p1, p2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V

    .line 51838994
    .line 51838995
    .line 51838996
    sget-object p1, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->a:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;

    .line 51838997
    .line 51838998
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51838999
    .line 51839000
    .line 51839001
    const-string p1, "context"

    .line 51839002
    .line 51839003
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839004
    .line 51839005
    .line 51839006
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 51839007
    .line 51839008
    .line 51839009
    move-result-object p1

    .line 51839010
    const-string p3, "context.applicationContext"

    .line 51839011
    .line 51839012
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839013
    .line 51839014
    .line 51839015
    sput-object p1, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->h:Landroid/content/Context;

    .line 51839016
    .line 51839017
    :try_start_0
    iget-object p1, p2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->h:Lqfk/a;

    .line 51839018
    .line 51839019
    if-nez p1, :cond_0

    .line 51839020
    .line 51839021
    goto :goto_1

    .line 51839022
    :cond_0
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 51839023
    .line 51839024
    .line 51839025
    move-result-object p1

    .line 51839026
    check-cast p1, Ljava/util/List;

    .line 51839027
    .line 51839028
    if-nez p1, :cond_1

    .line 51839029
    .line 51839030
    goto :goto_1

    .line 51839031
    :cond_1
    iget-object p3, p2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->n:Lqfk/l;

    .line 51839032
    .line 51839033
    sget-object v1, Lx1b/h;->a:Lx1b/h;

    .line 51839034
    .line 51839035
    const-string v1, "sceneConfig"

    .line 51839036
    .line 51839037
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839038
    .line 51839039
    .line 51839040
    const-string v1, "sampleRateInvoker"

    .line 51839041
    .line 51839042
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839043
    .line 51839044
    .line 51839045
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51839046
    .line 51839047
    .line 51839048
    move-result-object p1

    .line 51839049
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51839050
    .line 51839051
    .line 51839052
    move-result v1

    .line 51839053
    if-eqz v1, :cond_2

    .line 51839054
    .line 51839055
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51839056
    .line 51839057
    .line 51839058
    move-result-object v1

    .line 51839059
    check-cast v1, Lx1b/g;

    .line 51839060
    .line 51839061
    invoke-static {v1, p3}, Lx1b/h;->b(Lx1b/g;Lqfk/l;)V

    .line 51839062
    .line 51839063
    .line 51839064
    goto :goto_0

    .line 51839065
    :cond_2
    :goto_1
    iget-object p1, p2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->i:Lqfk/a;

    .line 51839066
    .line 51839067
    if-nez p1, :cond_3

    .line 51839068
    .line 51839069
    goto :goto_3

    .line 51839070
    :cond_3
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 51839071
    .line 51839072
    .line 51839073
    move-result-object p1

    .line 51839074
    check-cast p1, Ljava/util/List;

    .line 51839075
    .line 51839076
    if-nez p1, :cond_4

    .line 51839077
    .line 51839078
    goto :goto_3

    .line 51839079
    :cond_4
    sget-object p3, Lx1b/h;->a:Lx1b/h;

    .line 51839080
    .line 51839081
    const-string/jumbo p3, "whiteList"

    .line 51839082
    .line 51839083
    .line 51839084
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839085
    .line 51839086
    .line 51839087
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51839088
    .line 51839089
    .line 51839090
    move-result-object p1

    .line 51839091
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51839092
    .line 51839093
    .line 51839094
    move-result p3

    .line 51839095
    if-eqz p3, :cond_5

    .line 51839096
    .line 51839097
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51839098
    .line 51839099
    .line 51839100
    move-result-object p3

    .line 51839101
    check-cast p3, Ljava/lang/String;

    .line 51839102
    .line 51839103
    invoke-static {p3}, Lx1b/h;->a(Ljava/lang/String;)V

    .line 51839104
    .line 51839105
    .line 51839106
    goto :goto_2

    .line 51839107
    :cond_5
    :goto_3
    iget-object p1, p2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->k:Lqfk/a;

    .line 51839108
    .line 51839109
    if-nez p1, :cond_6

    .line 51839110
    .line 51839111
    goto :goto_4

    .line 51839112
    :cond_6
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 51839113
    .line 51839114
    .line 51839115
    move-result-object p1

    .line 51839116
    check-cast p1, Ljava/util/Map;

    .line 51839117
    .line 51839118
    if-nez p1, :cond_7

    .line 51839119
    .line 51839120
    goto :goto_4

    .line 51839121
    :cond_7
    sget-object p3, Ly1b/c;->a:Ly1b/c;

    .line 51839122
    .line 51839123
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839124
    .line 51839125
    .line 51839126
    const-string p3, "map"

    .line 51839127
    .line 51839128
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839129
    .line 51839130
    .line 51839131
    sget-object p3, Ly1b/c;->b:Ljava/util/Map;

    .line 51839132
    .line 51839133
    invoke-interface {p3, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 51839134
    .line 51839135
    .line 51839136
    :goto_4
    iget-object p1, p2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->m:Lqfk/a;

    .line 51839137
    .line 51839138
    if-nez p1, :cond_8

    .line 51839139
    .line 51839140
    goto :goto_5

    .line 51839141
    :cond_8
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 51839142
    .line 51839143
    .line 51839144
    move-result-object p1

    .line 51839145
    check-cast p1, Ljava/util/Map;

    .line 51839146
    .line 51839147
    if-nez p1, :cond_9

    .line 51839148
    .line 51839149
    goto :goto_5

    .line 51839150
    :cond_9
    sget-object p3, Lx1b/h;->a:Lx1b/h;

    .line 51839151
    .line 51839152
    const-string p3, "keys"

    .line 51839153
    .line 51839154
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839155
    .line 51839156
    .line 51839157
    sget-object p3, Lx1b/h;->d:Ljava/util/HashMap;

    .line 51839158
    .line 51839159
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 51839160
    .line 51839161
    .line 51839162
    :goto_5
    invoke-static {v0}, Lx1b/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 51839163
    .line 51839164
    .line 51839165
    move-result-object p1

    .line 51839166
    const-string p3, "resourceConfig: "

    .line 51839167
    .line 51839168
    iget-object p2, p2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->u:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;

    .line 51839169
    .line 51839170
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 51839171
    .line 51839172
    .line 51839173
    move-result-object p2

    .line 51839174
    invoke-static {p1, p2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51839175
    .line 51839176
    .line 51839177
    goto :goto_6

    .line 51839178
    :catchall_0
    move-exception p1

    .line 51839179
    invoke-static {v0}, Lx1b/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 51839180
    .line 51839181
    .line 51839182
    move-result-object p2

    .line 51839183
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 51839184
    .line 51839185
    .line 51839186
    move-result-object p1

    .line 51839187
    invoke-static {p2, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 51839188
    .line 51839189
    .line 51839190
    :goto_6
    return-void
.end method

.method public bridge synthetic init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V
    .locals 0

    .line 34013184
    check-cast p2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->init(Lcom/kwai/performance/monitor/base/d;Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public final logAndSerializeEvent(Lk2b/c;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33882112
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/uploader/Gsons;->a:Lcom/kwai/performance/fluency/jank/monitor/uploader/Gsons;

    .line 33882113
    .line 33882114
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/jank/monitor/uploader/Gsons;->a()Lcom/google/gson/Gson;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object v0

    .line 33882118
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object p1

    .line 33882122
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 33882123
    .line 33882124
    .line 33882125
    move-result-object v0

    .line 33882126
    check-cast v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 33882127
    .line 33882128
    iget-boolean v0, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->c:Z

    .line 33882129
    .line 33882130
    const-string v1, "json"

    .line 33882131
    .line 33882132
    if-eqz v0, :cond_0

    .line 33882133
    .line 33882134
    invoke-static {p2}, Lx1b/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object p2

    .line 33882138
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882139
    .line 33882140
    .line 33882141
    invoke-static {p2, p1}, Lx1b/i;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882142
    .line 33882143
    .line 33882144
    :cond_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882145
    .line 33882146
    .line 33882147
    return-object p1
.end method

.method public final needUpload(Ljava/lang/String;Lk2b/c;)Z
    .locals 1

    .line 33882112
    invoke-virtual {p2}, Lk2b/c;->c()I

    .line 33882113
    .line 33882114
    .line 33882115
    move-result p2

    .line 33882116
    const/4 v0, 0x1

    .line 33882117
    if-ne p2, v0, :cond_0

    .line 33882118
    .line 33882119
    return v0

    .line 33882120
    :cond_0
    invoke-static {p1}, Lx1b/h;->d(Ljava/lang/String;)Lx1b/g;

    .line 33882121
    .line 33882122
    .line 33882123
    move-result-object p1

    .line 33882124
    invoke-virtual {p1}, Lx1b/g;->h()Z

    .line 33882125
    .line 33882126
    .line 33882127
    move-result p1

    .line 33882128
    return p1
.end method

.method public final recordFpsEvent(Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;Ljava/lang/String;)V
    .locals 6

    .line 33882112
    sget-object v0, Lh5b/o;->a:Lh5b/o;

    .line 33882113
    .line 33882114
    iget-object p1, p1, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->section:Ljava/lang/String;

    .line 33882115
    .line 33882116
    sget-object v1, Lx1b/h;->a:Lx1b/h;

    .line 33882117
    .line 33882118
    const-string v1, "scene"

    .line 33882119
    .line 33882120
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    sget-object v1, Lx1b/h;->d:Ljava/util/HashMap;

    .line 33882124
    .line 33882125
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object p1

    .line 33882129
    check-cast p1, Ljava/lang/String;

    .line 33882130
    .line 33882131
    if-nez p1, :cond_0

    .line 33882132
    .line 33882133
    const-string p1, "fps_jank_monitor"

    .line 33882134
    .line 33882135
    :cond_0
    move-object v1, p1

    .line 33882136
    const/4 v3, 0x0

    .line 33882137
    const/4 v4, 0x4

    .line 33882138
    const/4 v5, 0x0

    .line 33882139
    move-object v2, p2

    .line 33882140
    invoke-static/range {v0 .. v5}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 33882141
    .line 33882142
    .line 33882143
    return-void
.end method

.method public final recordRenderFpsEvent(Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;)V
    .locals 11

    .line 16973824
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->i()Ljava/util/List;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->i()Ljava/util/List;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->g()Ljava/util/List;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->g()Ljava/util/List;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v2

    .line 16973851
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->g()Ljava/util/List;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v2

    .line 16973858
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->j()Ljava/util/List;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v3

    .line 16973862
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->h()Ljava/util/List;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->h()Ljava/util/List;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v3

    .line 16973877
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->h()Ljava/util/List;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v3

    .line 16973884
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->k()Ljava/util/List;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v4

    .line 16973888
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    sget-object v3, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    .line 16973892
    .line 16973893
    const-string v4, "render_fps_jank_monitor"

    .line 16973894
    .line 16973895
    invoke-virtual {v3, p1, v4}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->logAndSerializeEvent(Lk2b/c;Ljava/lang/String;)Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v7

    .line 16973899
    sget-object v5, Lh5b/o;->a:Lh5b/o;

    .line 16973900
    .line 16973901
    const-string v6, "render_fps_jank_monitor"

    .line 16973902
    .line 16973903
    const/4 v8, 0x0

    .line 16973904
    const/4 v9, 0x4

    .line 16973905
    const/4 v10, 0x0

    .line 16973906
    invoke-static/range {v5 .. v10}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->i()Ljava/util/List;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v3

    .line 16973913
    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->g()Ljava/util/List;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v0

    .line 16973920
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->g()Ljava/util/List;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v0

    .line 16973927
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->h()Ljava/util/List;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v0

    .line 16973934
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->h()Ljava/util/List;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object p1

    .line 16973941
    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16973942
    .line 16973943
    .line 16973944
    return-void
.end method

.method public final reportV2Event(Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;)V
    .locals 2

    .line 16973824
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    check-cast v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 16973829
    .line 16973830
    iget-boolean v0, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->r:Z

    .line 16973831
    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->recordRenderFpsEvent(Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;)V

    .line 16973835
    .line 16973836
    .line 16973837
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    check-cast v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 16973842
    .line 16973843
    iget-boolean v0, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->p:Z

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->i()Ljava/util/List;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    xor-int/lit8 v0, v0, 0x1

    .line 16973856
    .line 16973857
    if-eqz v0, :cond_1

    .line 16973858
    .line 16973859
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->handleJanksSeparately(Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;)V

    .line 16973860
    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    const/4 v0, 0x2

    .line 16973864
    const/4 v1, 0x0

    .line 16973865
    invoke-static {p0, p1, v1, v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->logAndSerializeEvent$default(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;Lk2b/c;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    invoke-virtual {p0, p1, v0}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->recordFpsEvent(Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    :goto_0
    return-void
.end method

.method public final startSectionInternal(Ljava/lang/String;Landroid/view/Window;Ly1b/a;IZLjava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 121700352
    move-object/from16 v0, p1

    .line 121700353
    .line 121700354
    move-object/from16 v7, p2

    .line 121700355
    .line 121700356
    move/from16 v8, p4

    .line 121700357
    .line 121700358
    move/from16 v9, p5

    .line 121700359
    .line 121700360
    const-string v1, "FpsMonitor"

    .line 121700361
    .line 121700362
    invoke-static {v1}, Lx1b/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 121700363
    .line 121700364
    .line 121700365
    move-result-object v1

    .line 121700366
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121700367
    .line 121700368
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121700369
    .line 121700370
    .line 121700371
    const-string v3, "startSectionInternal: "

    .line 121700372
    .line 121700373
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121700374
    .line 121700375
    .line 121700376
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121700377
    .line 121700378
    .line 121700379
    const/16 v3, 0x20

    .line 121700380
    .line 121700381
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 121700382
    .line 121700383
    .line 121700384
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121700385
    .line 121700386
    .line 121700387
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 121700388
    .line 121700389
    .line 121700390
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121700391
    .line 121700392
    .line 121700393
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 121700394
    .line 121700395
    .line 121700396
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121700397
    .line 121700398
    .line 121700399
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 121700400
    .line 121700401
    .line 121700402
    move-object/from16 v10, p6

    .line 121700403
    .line 121700404
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121700405
    .line 121700406
    .line 121700407
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 121700408
    .line 121700409
    .line 121700410
    move-object/from16 v11, p7

    .line 121700411
    .line 121700412
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121700413
    .line 121700414
    .line 121700415
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121700416
    .line 121700417
    .line 121700418
    move-result-object v2

    .line 121700419
    invoke-static {v1, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 121700420
    .line 121700421
    .line 121700422
    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mCallbacksMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 121700423
    .line 121700424
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 121700425
    .line 121700426
    .line 121700427
    move-result v2

    .line 121700428
    if-eqz v2, :cond_0

    .line 121700429
    .line 121700430
    const-string v1, "FpsMonitor"

    .line 121700431
    .line 121700432
    invoke-static {v1}, Lx1b/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 121700433
    .line 121700434
    .line 121700435
    move-result-object v1

    .line 121700436
    const-string v2, "contains key: "

    .line 121700437
    .line 121700438
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 121700439
    .line 121700440
    .line 121700441
    move-result-object v0

    .line 121700442
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 121700443
    .line 121700444
    .line 121700445
    return-void

    .line 121700446
    :cond_0
    move-object/from16 v2, p3

    .line 121700447
    .line 121700448
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121700449
    .line 121700450
    .line 121700451
    invoke-static/range {p1 .. p1}, Lx1b/h;->e(Ljava/lang/String;)Z

    .line 121700452
    .line 121700453
    .line 121700454
    move-result v4

    .line 121700455
    sget-object v12, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mWindowFrameDetectorMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 121700456
    .line 121700457
    monitor-enter v12

    .line 121700458
    :try_start_0
    invoke-static {v7, v8, v9}, Lx1b/i;->d(Landroid/view/Window;IZ)Ljava/lang/String;

    .line 121700459
    .line 121700460
    .line 121700461
    move-result-object v13

    .line 121700462
    invoke-virtual {v12, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121700463
    .line 121700464
    .line 121700465
    move-result-object v1

    .line 121700466
    move-object v2, v1

    .line 121700467
    check-cast v2, Lx1b/d;

    .line 121700468
    .line 121700469
    const/4 v3, 0x1

    .line 121700470
    const/4 v5, 0x0

    .line 121700471
    if-nez v2, :cond_2

    .line 121700472
    .line 121700473
    :cond_1
    const/4 v3, 0x0

    .line 121700474
    goto :goto_0

    .line 121700475
    :cond_2
    invoke-interface {v2, v0}, Lx1b/d;->e(Ljava/lang/String;)Z

    .line 121700476
    .line 121700477
    .line 121700478
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121700479
    if-ne v2, v3, :cond_1

    .line 121700480
    .line 121700481
    :goto_0
    if-eqz v3, :cond_3

    .line 121700482
    .line 121700483
    monitor-exit v12

    .line 121700484
    return-void

    .line 121700485
    :cond_3
    if-nez v1, :cond_5

    .line 121700486
    .line 121700487
    :try_start_1
    new-instance v14, Lb2b/a;

    .line 121700488
    .line 121700489
    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    .line 121700490
    .line 121700491
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 121700492
    .line 121700493
    .line 121700494
    move-result-object v2

    .line 121700495
    check-cast v2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 121700496
    .line 121700497
    iget-boolean v5, v2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->d:Z

    .line 121700498
    .line 121700499
    move/from16 v2, p4

    .line 121700500
    .line 121700501
    move-object/from16 v3, p2

    .line 121700502
    .line 121700503
    move/from16 v6, p5

    .line 121700504
    .line 121700505
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->getDetectors(ILandroid/view/Window;ZZZ)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 121700506
    .line 121700507
    .line 121700508
    move-result-object v1

    .line 121700509
    invoke-direct {v14, v1}, Lb2b/a;-><init>(Ljava/util/List;)V

    .line 121700510
    .line 121700511
    .line 121700512
    if-eqz v7, :cond_4

    .line 121700513
    .line 121700514
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 121700515
    .line 121700516
    const/16 v2, 0x18

    .line 121700517
    .line 121700518
    if-lt v1, v2, :cond_4

    .line 121700519
    .line 121700520
    new-instance v15, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;

    .line 121700521
    .line 121700522
    move-object v1, v15

    .line 121700523
    move-object/from16 v2, p2

    .line 121700524
    .line 121700525
    move/from16 v3, p4

    .line 121700526
    .line 121700527
    move/from16 v4, p5

    .line 121700528
    .line 121700529
    move-object/from16 v5, p6

    .line 121700530
    .line 121700531
    move-object/from16 v6, p7

    .line 121700532
    .line 121700533
    invoke-direct/range {v1 .. v6}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;-><init>(Landroid/view/Window;IZLjava/lang/String;Ljava/lang/String;)V

    .line 121700534
    .line 121700535
    .line 121700536
    invoke-virtual {v14, v15}, Lb2b/a;->a(Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    .line 121700537
    .line 121700538
    .line 121700539
    :cond_4
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 121700540
    .line 121700541
    invoke-interface {v12, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121700542
    .line 121700543
    .line 121700544
    move-object v1, v14

    .line 121700545
    :cond_5
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121700546
    .line 121700547
    monitor-exit v12

    .line 121700548
    const/4 v2, 0x2

    .line 121700549
    if-ne v8, v2, :cond_6

    .line 121700550
    .line 121700551
    sget-object v3, Ly1b/c;->a:Ly1b/c;

    .line 121700552
    .line 121700553
    invoke-virtual {v3, v0}, Ly1b/c;->a(Ljava/lang/String;)V

    .line 121700554
    .line 121700555
    .line 121700556
    :cond_6
    check-cast v1, Lx1b/d;

    .line 121700557
    .line 121700558
    invoke-interface {v1, v0, v7}, Lx1b/d;->d(Ljava/lang/String;Landroid/view/Window;)V

    .line 121700559
    .line 121700560
    .line 121700561
    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mFpsEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 121700562
    .line 121700563
    sget-object v3, Lk2b/c;->f:Lk2b/c$a;

    .line 121700564
    .line 121700565
    invoke-virtual {v3, v0, v8, v9}, Lk2b/c$a;->a(Ljava/lang/String;IZ)Lk2b/c;

    .line 121700566
    .line 121700567
    .line 121700568
    move-result-object v3

    .line 121700569
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121700570
    .line 121700571
    .line 121700572
    move-result-wide v4

    .line 121700573
    iput-wide v4, v3, Lk2b/c;->startTime:J

    .line 121700574
    .line 121700575
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121700576
    .line 121700577
    .line 121700578
    if-ne v8, v2, :cond_8

    .line 121700579
    .line 121700580
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 121700581
    .line 121700582
    .line 121700583
    move-result-object v1

    .line 121700584
    check-cast v1, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 121700585
    .line 121700586
    iget-boolean v1, v1, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->q:Z

    .line 121700587
    .line 121700588
    if-eqz v1, :cond_7

    .line 121700589
    .line 121700590
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->getMHandler()Landroid/os/Handler;

    .line 121700591
    .line 121700592
    .line 121700593
    move-result-object v8

    .line 121700594
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->getMHandler()Landroid/os/Handler;

    .line 121700595
    .line 121700596
    .line 121700597
    move-result-object v12

    .line 121700598
    new-instance v13, Lx1b/b;

    .line 121700599
    .line 121700600
    move-object v1, v13

    .line 121700601
    move-object/from16 v2, p1

    .line 121700602
    .line 121700603
    move-object/from16 v3, p2

    .line 121700604
    .line 121700605
    move/from16 v4, p5

    .line 121700606
    .line 121700607
    move-object/from16 v5, p6

    .line 121700608
    .line 121700609
    move-object/from16 v6, p7

    .line 121700610
    .line 121700611
    invoke-direct/range {v1 .. v6}, Lx1b/b;-><init>(Ljava/lang/String;Landroid/view/Window;ZLjava/lang/String;Ljava/lang/String;)V

    .line 121700612
    .line 121700613
    .line 121700614
    invoke-static {v12, v13}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 121700615
    .line 121700616
    .line 121700617
    move-result-object v1

    .line 121700618
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 121700619
    .line 121700620
    invoke-static/range {p1 .. p1}, Lx1b/h;->d(Ljava/lang/String;)Lx1b/g;

    .line 121700621
    .line 121700622
    .line 121700623
    move-result-object v0

    .line 121700624
    invoke-virtual {v0}, Lx1b/g;->a()J

    .line 121700625
    .line 121700626
    .line 121700627
    move-result-wide v2

    .line 121700628
    invoke-virtual {v8, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 121700629
    .line 121700630
    .line 121700631
    goto :goto_1

    .line 121700632
    :cond_7
    invoke-static/range {p1 .. p1}, Lx1b/h;->d(Ljava/lang/String;)Lx1b/g;

    .line 121700633
    .line 121700634
    .line 121700635
    move-result-object v1

    .line 121700636
    invoke-virtual {v1}, Lx1b/g;->a()J

    .line 121700637
    .line 121700638
    .line 121700639
    move-result-wide v12

    .line 121700640
    new-instance v8, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$startSectionInternal$5;

    .line 121700641
    .line 121700642
    move-object v1, v8

    .line 121700643
    move-object/from16 v2, p1

    .line 121700644
    .line 121700645
    move-object/from16 v3, p2

    .line 121700646
    .line 121700647
    move/from16 v4, p5

    .line 121700648
    .line 121700649
    move-object/from16 v5, p6

    .line 121700650
    .line 121700651
    move-object/from16 v6, p7

    .line 121700652
    .line 121700653
    invoke-direct/range {v1 .. v6}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$startSectionInternal$5;-><init>(Ljava/lang/String;Landroid/view/Window;ZLjava/lang/String;Ljava/lang/String;)V

    .line 121700654
    .line 121700655
    .line 121700656
    invoke-static {v12, v13, v8}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->f(JLqfk/a;)V

    .line 121700657
    .line 121700658
    .line 121700659
    :cond_8
    :goto_1
    return-void

    .line 121700660
    :catchall_0
    move-exception v0

    .line 121700661
    monitor-exit v12

    .line 121700662
    throw v0
.end method

.method public final stopSectionInternal(Ljava/lang/String;Landroid/view/Window;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 103088128
    const-string v0, "FpsMonitor"

    .line 103088129
    .line 103088130
    invoke-static {v0}, Lx1b/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 103088131
    .line 103088132
    .line 103088133
    move-result-object v0

    .line 103088134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103088135
    .line 103088136
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103088137
    .line 103088138
    .line 103088139
    const-string v2, "stopSectionInternal: "

    .line 103088140
    .line 103088141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103088142
    .line 103088143
    .line 103088144
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103088145
    .line 103088146
    .line 103088147
    const/16 v2, 0x20

    .line 103088148
    .line 103088149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103088150
    .line 103088151
    .line 103088152
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103088153
    .line 103088154
    .line 103088155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103088156
    .line 103088157
    .line 103088158
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103088159
    .line 103088160
    .line 103088161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103088162
    .line 103088163
    .line 103088164
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103088165
    .line 103088166
    .line 103088167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103088168
    .line 103088169
    .line 103088170
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103088171
    .line 103088172
    .line 103088173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103088174
    .line 103088175
    .line 103088176
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103088177
    .line 103088178
    .line 103088179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103088180
    .line 103088181
    .line 103088182
    move-result-object p5

    .line 103088183
    invoke-static {v0, p5}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 103088184
    .line 103088185
    .line 103088186
    sget-object p5, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mFpsEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 103088187
    .line 103088188
    invoke-virtual {p5, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103088189
    .line 103088190
    .line 103088191
    move-result-object p5

    .line 103088192
    move-object v2, p5

    .line 103088193
    check-cast v2, Lk2b/c;

    .line 103088194
    .line 103088195
    if-nez v2, :cond_0

    .line 103088196
    .line 103088197
    return-void

    .line 103088198
    :cond_0
    invoke-virtual {v2}, Lk2b/c;->c()I

    .line 103088199
    .line 103088200
    .line 103088201
    move-result p5

    .line 103088202
    invoke-static {p2, p5, p4}, Lx1b/i;->d(Landroid/view/Window;IZ)Ljava/lang/String;

    .line 103088203
    .line 103088204
    .line 103088205
    move-result-object p4

    .line 103088206
    sget-object p5, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mWindowFrameDetectorMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 103088207
    .line 103088208
    invoke-virtual {p5, p4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103088209
    .line 103088210
    .line 103088211
    move-result-object p5

    .line 103088212
    check-cast p5, Lb2b/a;

    .line 103088213
    .line 103088214
    if-nez p5, :cond_1

    .line 103088215
    .line 103088216
    return-void

    .line 103088217
    :cond_1
    invoke-virtual {p5, p1}, Lb2b/a;->e(Ljava/lang/String;)Z

    .line 103088218
    .line 103088219
    .line 103088220
    move-result p6

    .line 103088221
    if-nez p6, :cond_2

    .line 103088222
    .line 103088223
    return-void

    .line 103088224
    :cond_2
    invoke-virtual {p5, p1, p2}, Lb2b/a;->c(Ljava/lang/String;Landroid/view/Window;)V

    .line 103088225
    .line 103088226
    .line 103088227
    invoke-virtual {v2}, Lk2b/c;->c()I

    .line 103088228
    .line 103088229
    .line 103088230
    move-result p2

    .line 103088231
    const/4 p6, 0x2

    .line 103088232
    if-ne p2, p6, :cond_8

    .line 103088233
    .line 103088234
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 103088235
    .line 103088236
    .line 103088237
    move-result-object p2

    .line 103088238
    check-cast p2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 103088239
    .line 103088240
    iget-boolean p2, p2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->q:Z

    .line 103088241
    .line 103088242
    if-eqz p2, :cond_3

    .line 103088243
    .line 103088244
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->getMHandler()Landroid/os/Handler;

    .line 103088245
    .line 103088246
    .line 103088247
    move-result-object p2

    .line 103088248
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 103088249
    .line 103088250
    .line 103088251
    :cond_3
    sget-object p2, Ly1b/c;->a:Ly1b/c;

    .line 103088252
    .line 103088253
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103088254
    .line 103088255
    .line 103088256
    const-string p6, "scene"

    .line 103088257
    .line 103088258
    invoke-static {p1, p6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103088259
    .line 103088260
    .line 103088261
    new-instance p6, Ljava/util/ArrayList;

    .line 103088262
    .line 103088263
    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    .line 103088264
    .line 103088265
    .line 103088266
    monitor-enter p2

    .line 103088267
    :try_start_0
    sget-object v0, Ly1b/c;->d:Ljava/util/List;

    .line 103088268
    .line 103088269
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 103088270
    .line 103088271
    .line 103088272
    invoke-static {p1}, Lx1b/h;->d(Ljava/lang/String;)Lx1b/g;

    .line 103088273
    .line 103088274
    .line 103088275
    move-result-object v0

    .line 103088276
    invoke-virtual {v0}, Lx1b/g;->d()Ljava/util/Map;

    .line 103088277
    .line 103088278
    .line 103088279
    move-result-object v0

    .line 103088280
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 103088281
    .line 103088282
    .line 103088283
    move-result-object v0

    .line 103088284
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 103088285
    .line 103088286
    .line 103088287
    move-result-object v0

    .line 103088288
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103088289
    .line 103088290
    .line 103088291
    move-result v1

    .line 103088292
    if-eqz v1, :cond_7

    .line 103088293
    .line 103088294
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103088295
    .line 103088296
    .line 103088297
    move-result-object v1

    .line 103088298
    check-cast v1, Ljava/util/Map$Entry;

    .line 103088299
    .line 103088300
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 103088301
    .line 103088302
    .line 103088303
    move-result-object v3

    .line 103088304
    check-cast v3, Ljava/lang/Boolean;

    .line 103088305
    .line 103088306
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103088307
    .line 103088308
    .line 103088309
    move-result v3

    .line 103088310
    if-eqz v3, :cond_4

    .line 103088311
    .line 103088312
    sget-object v3, Ly1b/c;->b:Ljava/util/Map;

    .line 103088313
    .line 103088314
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 103088315
    .line 103088316
    .line 103088317
    move-result-object v4

    .line 103088318
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 103088319
    .line 103088320
    .line 103088321
    move-result v4

    .line 103088322
    if-nez v4, :cond_5

    .line 103088323
    .line 103088324
    goto :goto_0

    .line 103088325
    :cond_5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 103088326
    .line 103088327
    .line 103088328
    move-result-object v1

    .line 103088329
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103088330
    .line 103088331
    .line 103088332
    move-result-object v1

    .line 103088333
    check-cast v1, Ly1b/b;

    .line 103088334
    .line 103088335
    if-nez v1, :cond_6

    .line 103088336
    .line 103088337
    goto :goto_0

    .line 103088338
    :cond_6
    invoke-virtual {p6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103088339
    .line 103088340
    .line 103088341
    sget-object v3, Ly1b/c;->c:Ljava/util/Map;

    .line 103088342
    .line 103088343
    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 103088344
    .line 103088345
    .line 103088346
    move-result v4

    .line 103088347
    if-eqz v4, :cond_4

    .line 103088348
    .line 103088349
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103088350
    .line 103088351
    .line 103088352
    move-result-object v4

    .line 103088353
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 103088354
    .line 103088355
    .line 103088356
    check-cast v4, Ljava/lang/Number;

    .line 103088357
    .line 103088358
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 103088359
    .line 103088360
    .line 103088361
    move-result v4

    .line 103088362
    add-int/lit8 v4, v4, -0x1

    .line 103088363
    .line 103088364
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103088365
    .line 103088366
    .line 103088367
    move-result-object v4

    .line 103088368
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103088369
    .line 103088370
    .line 103088371
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103088372
    .line 103088373
    .line 103088374
    move-result-object v4

    .line 103088375
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 103088376
    .line 103088377
    .line 103088378
    check-cast v4, Ljava/lang/Number;

    .line 103088379
    .line 103088380
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 103088381
    .line 103088382
    .line 103088383
    move-result v4

    .line 103088384
    if-gtz v4, :cond_4

    .line 103088385
    .line 103088386
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103088387
    .line 103088388
    .line 103088389
    goto :goto_0

    .line 103088390
    :cond_7
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103088391
    .line 103088392
    monitor-exit p2

    .line 103088393
    invoke-virtual {p6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 103088394
    .line 103088395
    .line 103088396
    move-result-object p2

    .line 103088397
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 103088398
    .line 103088399
    .line 103088400
    move-result p6

    .line 103088401
    if-eqz p6, :cond_8

    .line 103088402
    .line 103088403
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103088404
    .line 103088405
    .line 103088406
    move-result-object p6

    .line 103088407
    check-cast p6, Ly1b/b;

    .line 103088408
    .line 103088409
    invoke-interface {p6, p1}, Ly1b/i;->b(Ljava/lang/String;)V

    .line 103088410
    .line 103088411
    .line 103088412
    goto :goto_1

    .line 103088413
    :catchall_0
    move-exception p1

    .line 103088414
    monitor-exit p2

    .line 103088415
    throw p1

    .line 103088416
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103088417
    .line 103088418
    .line 103088419
    move-result-wide v0

    .line 103088420
    iput-wide v0, v2, Lk2b/c;->endTime:J

    .line 103088421
    .line 103088422
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 103088423
    .line 103088424
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 103088425
    .line 103088426
    .line 103088427
    const/4 p6, 0x0

    .line 103088428
    const/4 v0, 0x0

    .line 103088429
    const/4 v6, 0x1

    .line 103088430
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 103088431
    .line 103088432
    .line 103088433
    move-result-object v1

    .line 103088434
    check-cast v1, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 103088435
    .line 103088436
    iget-object v1, v1, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->f:Lqfk/l;

    .line 103088437
    .line 103088438
    if-nez v1, :cond_9

    .line 103088439
    .line 103088440
    move-object v1, p6

    .line 103088441
    goto :goto_2

    .line 103088442
    :cond_9
    invoke-interface {v1, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103088443
    .line 103088444
    .line 103088445
    move-result-object v1

    .line 103088446
    check-cast v1, Ljava/util/Map;

    .line 103088447
    .line 103088448
    :goto_2
    if-eqz v1, :cond_b

    .line 103088449
    .line 103088450
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 103088451
    .line 103088452
    .line 103088453
    move-result v3

    .line 103088454
    if-eqz v3, :cond_a

    .line 103088455
    .line 103088456
    goto :goto_3

    .line 103088457
    :cond_a
    const/4 v3, 0x0

    .line 103088458
    goto :goto_4

    .line 103088459
    :cond_b
    :goto_3
    const/4 v3, 0x1

    .line 103088460
    :goto_4
    if-nez v3, :cond_c

    .line 103088461
    .line 103088462
    invoke-interface {p2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 103088463
    .line 103088464
    .line 103088465
    :cond_c
    iput-object p2, v2, Lk2b/c;->c:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103088466
    .line 103088467
    goto :goto_5

    .line 103088468
    :catchall_1
    move-exception p2

    .line 103088469
    sget v1, Lhjd/b;->a:I

    .line 103088470
    .line 103088471
    if-eqz v1, :cond_d

    .line 103088472
    .line 103088473
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 103088474
    .line 103088475
    .line 103088476
    :cond_d
    :goto_5
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 103088477
    .line 103088478
    .line 103088479
    move-result-object p2

    .line 103088480
    check-cast p2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 103088481
    .line 103088482
    iget-object p2, p2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->g:Lqfk/l;

    .line 103088483
    .line 103088484
    if-nez p2, :cond_f

    .line 103088485
    .line 103088486
    :cond_e
    const/4 p2, 0x0

    .line 103088487
    goto :goto_6

    .line 103088488
    :cond_f
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103088489
    .line 103088490
    .line 103088491
    move-result-object p2

    .line 103088492
    check-cast p2, Ljava/lang/Boolean;

    .line 103088493
    .line 103088494
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103088495
    .line 103088496
    .line 103088497
    move-result p2

    .line 103088498
    if-ne p2, v6, :cond_e

    .line 103088499
    .line 103088500
    const/4 p2, 0x1

    .line 103088501
    :goto_6
    if-nez p2, :cond_11

    .line 103088502
    .line 103088503
    invoke-virtual {p5, p1}, Lb2b/a;->g(Ljava/lang/String;)Z

    .line 103088504
    .line 103088505
    .line 103088506
    move-result p2

    .line 103088507
    if-eqz p2, :cond_10

    .line 103088508
    .line 103088509
    goto :goto_7

    .line 103088510
    :cond_10
    const/4 v4, 0x0

    .line 103088511
    goto :goto_8

    .line 103088512
    :cond_11
    :goto_7
    const/4 v4, 0x1

    .line 103088513
    :goto_8
    invoke-virtual {p5, p1, v2}, Lb2b/a;->b(Ljava/lang/String;Lk2b/c;)Lk2b/c;

    .line 103088514
    .line 103088515
    .line 103088516
    sget-object p2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mWindowFrameDetectorMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 103088517
    .line 103088518
    monitor-enter p2

    .line 103088519
    :try_start_2
    invoke-virtual {p5}, Lb2b/a;->f()Z

    .line 103088520
    .line 103088521
    .line 103088522
    move-result p5

    .line 103088523
    if-nez p5, :cond_13

    .line 103088524
    .line 103088525
    invoke-virtual {p2, p4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103088526
    .line 103088527
    .line 103088528
    move-result-object p4

    .line 103088529
    check-cast p4, Lb2b/a;

    .line 103088530
    .line 103088531
    if-nez p4, :cond_12

    .line 103088532
    .line 103088533
    goto :goto_9

    .line 103088534
    :cond_12
    iget-object p4, p4, Lb2b/a;->b:Ljava/util/List;

    .line 103088535
    .line 103088536
    invoke-interface {p4}, Ljava/util/List;->clear()V

    .line 103088537
    .line 103088538
    .line 103088539
    :cond_13
    :goto_9
    sget-object p4, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 103088540
    .line 103088541
    monitor-exit p2

    .line 103088542
    sget-object p2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mCallbacksMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 103088543
    .line 103088544
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103088545
    .line 103088546
    .line 103088547
    move-result-object p2

    .line 103088548
    check-cast p2, Ly1b/a;

    .line 103088549
    .line 103088550
    new-instance v5, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$stopSectionInternal$afterUpload$1;

    .line 103088551
    .line 103088552
    invoke-direct {v5, p2, v2}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$stopSectionInternal$afterUpload$1;-><init>(Ly1b/a;Lk2b/c;)V

    .line 103088553
    .line 103088554
    .line 103088555
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 103088556
    .line 103088557
    .line 103088558
    move-result-object p2

    .line 103088559
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 103088560
    .line 103088561
    .line 103088562
    move-result-object p4

    .line 103088563
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103088564
    .line 103088565
    .line 103088566
    move-result p2

    .line 103088567
    if-eqz p2, :cond_14

    .line 103088568
    .line 103088569
    const-wide/16 p4, 0x0

    .line 103088570
    .line 103088571
    new-instance p2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$stopSectionInternal$2;

    .line 103088572
    .line 103088573
    move-object v0, p2

    .line 103088574
    move-object v1, p1

    .line 103088575
    move v3, p3

    .line 103088576
    invoke-direct/range {v0 .. v5}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$stopSectionInternal$2;-><init>(Ljava/lang/String;Lk2b/c;ZZLqfk/a;)V

    .line 103088577
    .line 103088578
    .line 103088579
    invoke-static {p4, p5, p2, v6, p6}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 103088580
    .line 103088581
    .line 103088582
    goto :goto_a

    .line 103088583
    :cond_14
    move-object v0, p0

    .line 103088584
    move-object v1, p1

    .line 103088585
    move v3, p3

    .line 103088586
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->uploadFpsEvent(Ljava/lang/String;Lk2b/c;ZZLqfk/a;)V

    .line 103088587
    .line 103088588
    .line 103088589
    :goto_a
    return-void

    .line 103088590
    :catchall_2
    move-exception p1

    .line 103088591
    monitor-exit p2

    .line 103088592
    throw p1
.end method

.method public final uploadFpsEvent(Ljava/lang/String;Lk2b/c;ZZLqfk/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lk2b/c;",
            "ZZ",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 85655552
    const/4 v0, 0x1

    .line 85655553
    const/4 v1, 0x2

    .line 85655554
    :try_start_0
    const-string v2, "FpsMonitor"

    .line 85655555
    .line 85655556
    invoke-static {v2}, Lx1b/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 85655557
    .line 85655558
    .line 85655559
    move-result-object v2

    .line 85655560
    const-string v3, "currentThread = "

    .line 85655561
    .line 85655562
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 85655563
    .line 85655564
    .line 85655565
    move-result-object v4

    .line 85655566
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 85655567
    .line 85655568
    .line 85655569
    move-result-object v3

    .line 85655570
    invoke-static {v2, v3}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85655571
    .line 85655572
    .line 85655573
    invoke-virtual {p2}, Lk2b/c;->b()Ljava/util/List;

    .line 85655574
    .line 85655575
    .line 85655576
    move-result-object v2

    .line 85655577
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85655578
    .line 85655579
    .line 85655580
    move-result-object v2

    .line 85655581
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 85655582
    .line 85655583
    .line 85655584
    move-result v3

    .line 85655585
    if-eqz v3, :cond_0

    .line 85655586
    .line 85655587
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85655588
    .line 85655589
    .line 85655590
    move-result-object v3

    .line 85655591
    check-cast v3, Lqfk/a;

    .line 85655592
    .line 85655593
    invoke-interface {v3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 85655594
    .line 85655595
    .line 85655596
    goto :goto_0

    .line 85655597
    :cond_0
    sget-object v2, Lcom/kwai/performance/fluency/jank/monitor/uploader/Gsons;->a:Lcom/kwai/performance/fluency/jank/monitor/uploader/Gsons;

    .line 85655598
    .line 85655599
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/jank/monitor/uploader/Gsons;->a()Lcom/google/gson/Gson;

    .line 85655600
    .line 85655601
    .line 85655602
    move-result-object v2

    .line 85655603
    iget-object v3, p2, Lk2b/c;->c:Ljava/util/Map;

    .line 85655604
    .line 85655605
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 85655606
    .line 85655607
    .line 85655608
    move-result-object v2

    .line 85655609
    invoke-virtual {p2, v2}, Lk2b/c;->d(Ljava/lang/String;)V

    .line 85655610
    .line 85655611
    .line 85655612
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->k()Ljava/lang/String;

    .line 85655613
    .line 85655614
    .line 85655615
    move-result-object v2

    .line 85655616
    iput-object v2, p2, Lk2b/c;->version:Ljava/lang/String;

    .line 85655617
    .line 85655618
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 85655619
    .line 85655620
    .line 85655621
    move-result-object v2

    .line 85655622
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 85655623
    .line 85655624
    .line 85655625
    move-result-object v2

    .line 85655626
    iput-object v2, p2, Lk2b/c;->uuid:Ljava/lang/String;

    .line 85655627
    .line 85655628
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->needUpload(Ljava/lang/String;Lk2b/c;)Z

    .line 85655629
    .line 85655630
    .line 85655631
    move-result v2

    .line 85655632
    if-eqz p4, :cond_1

    .line 85655633
    .line 85655634
    if-eqz v2, :cond_1

    .line 85655635
    .line 85655636
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 85655637
    .line 85655638
    .line 85655639
    move-result-object v3

    .line 85655640
    check-cast v3, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 85655641
    .line 85655642
    iget-boolean v3, v3, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->c:Z

    .line 85655643
    .line 85655644
    invoke-virtual {p2, v3}, Lk2b/c;->e(Z)V

    .line 85655645
    .line 85655646
    .line 85655647
    :cond_1
    if-eqz p3, :cond_2

    .line 85655648
    .line 85655649
    sget-object v3, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mLastFpsEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 85655650
    .line 85655651
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655652
    .line 85655653
    .line 85655654
    goto :goto_1

    .line 85655655
    :cond_2
    sget-object v3, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mLastFpsEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 85655656
    .line 85655657
    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655658
    .line 85655659
    .line 85655660
    :goto_1
    if-eqz p3, :cond_3

    .line 85655661
    .line 85655662
    if-eqz p4, :cond_8

    .line 85655663
    .line 85655664
    :cond_3
    if-eqz v2, :cond_8

    .line 85655665
    .line 85655666
    invoke-virtual {p2}, Lk2b/c;->c()I

    .line 85655667
    .line 85655668
    .line 85655669
    move-result p3

    .line 85655670
    if-eq p3, v0, :cond_5

    .line 85655671
    .line 85655672
    if-eq p3, v1, :cond_4

    .line 85655673
    .line 85655674
    goto :goto_2

    .line 85655675
    :cond_4
    move-object p3, p2

    .line 85655676
    check-cast p3, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

    .line 85655677
    .line 85655678
    invoke-virtual {p0, p3}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->reportV2Event(Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;)V

    .line 85655679
    .line 85655680
    .line 85655681
    goto :goto_2

    .line 85655682
    :cond_5
    sget-object v2, Lh5b/o;->a:Lh5b/o;

    .line 85655683
    .line 85655684
    const-string v3, "frame_metric_monitor"

    .line 85655685
    .line 85655686
    const/4 p3, 0x0

    .line 85655687
    invoke-static {p0, p2, p3, v1, p3}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->logAndSerializeEvent$default(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;Lk2b/c;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 85655688
    .line 85655689
    .line 85655690
    move-result-object v4

    .line 85655691
    const/4 v5, 0x0

    .line 85655692
    const/4 v6, 0x4

    .line 85655693
    const/4 v7, 0x0

    .line 85655694
    invoke-static/range {v2 .. v7}, Lh5b/h$a;->c(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85655695
    .line 85655696
    .line 85655697
    goto :goto_2

    .line 85655698
    :catch_0
    move-exception p3

    .line 85655699
    invoke-virtual {p3}, Ljava/lang/Exception;->printStackTrace()V

    .line 85655700
    .line 85655701
    .line 85655702
    new-instance p4, Ljava/lang/StringBuilder;

    .line 85655703
    .line 85655704
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655705
    .line 85655706
    .line 85655707
    const-string v2, "section: "

    .line 85655708
    .line 85655709
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655710
    .line 85655711
    .line 85655712
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655713
    .line 85655714
    .line 85655715
    const-string p1, " \nresult: "

    .line 85655716
    .line 85655717
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655718
    .line 85655719
    .line 85655720
    invoke-virtual {p3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 85655721
    .line 85655722
    .line 85655723
    move-result-object p1

    .line 85655724
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85655725
    .line 85655726
    .line 85655727
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655728
    .line 85655729
    .line 85655730
    move-result-object v4

    .line 85655731
    invoke-virtual {p2}, Lk2b/c;->c()I

    .line 85655732
    .line 85655733
    .line 85655734
    move-result p1

    .line 85655735
    if-eq p1, v0, :cond_7

    .line 85655736
    .line 85655737
    if-eq p1, v1, :cond_6

    .line 85655738
    .line 85655739
    goto :goto_2

    .line 85655740
    :cond_6
    sget-object v2, Lh5b/o;->a:Lh5b/o;

    .line 85655741
    .line 85655742
    const/4 v5, 0x0

    .line 85655743
    const/4 v6, 0x4

    .line 85655744
    const/4 v7, 0x0

    .line 85655745
    const-string v3, "fps_jank_monitor_error"

    .line 85655746
    .line 85655747
    invoke-static/range {v2 .. v7}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 85655748
    .line 85655749
    .line 85655750
    goto :goto_2

    .line 85655751
    :cond_7
    sget-object v2, Lh5b/o;->a:Lh5b/o;

    .line 85655752
    .line 85655753
    const/4 v5, 0x0

    .line 85655754
    const/4 v6, 0x4

    .line 85655755
    const/4 v7, 0x0

    .line 85655756
    const-string v3, "frame_metric_monitor_json_error"

    .line 85655757
    .line 85655758
    invoke-static/range {v2 .. v7}, Lh5b/h$a;->c(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 85655759
    .line 85655760
    .line 85655761
    :cond_8
    :goto_2
    invoke-interface {p5}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 85655762
    .line 85655763
    .line 85655764
    return-void
.end method
