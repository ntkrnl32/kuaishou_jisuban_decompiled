.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx1b/d;
.implements Landroid/view/Choreographer$FrameCallback;
.implements Ljava/lang/Runnable;
.implements Lj2b/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector$a;


# instance fields
.field public final b:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lj2b/g;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;->f:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;)V
    .locals 2

    .line 16973824
    const-string v0, "config"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;->b:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;

    .line 16973833
    .line 16973834
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973835
    .line 16973836
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 16973837
    .line 16973838
    .line 16973839
    iput-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973840
    .line 16973841
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973842
    .line 16973843
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    iput-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973847
    .line 16973848
    sget-object v0, Lu2b/c;->b:Lu2b/c;

    .line 16973849
    .line 16973850
    const/4 v1, 0x0

    .line 16973851
    invoke-virtual {v0, v1}, Lu2b/c;->a(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    iput-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;->e:Landroid/os/Handler;

    .line 16973856
    .line 16973857
    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->a:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;

    .line 16973858
    .line 16973859
    invoke-virtual {v0, p1}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->e(Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;)V

    .line 16973860
    .line 16973861
    .line 16973862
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
    .locals 2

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
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882123
    .line 33882124
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-object p1

    .line 33882128
    check-cast p1, Lj2b/g;

    .line 33882129
    .line 33882130
    if-nez p1, :cond_0

    .line 33882131
    .line 33882132
    goto :goto_0

    .line 33882133
    :cond_0
    move-object v0, p2

    .line 33882134
    check-cast v0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

    .line 33882135
    .line 33882136
    invoke-virtual {v0}, Lk2b/c;->b()Ljava/util/List;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object v0

    .line 33882140
    new-instance v1, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector$applyResult$1$1;

    .line 33882141
    .line 33882142
    invoke-direct {v1, p1, p2, p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector$applyResult$1$1;-><init>(Lj2b/g;Lk2b/c;Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;)V

    .line 33882143
    .line 33882144
    .line 33882145
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33882146
    .line 33882147
    .line 33882148
    :goto_0
    return-object p2
.end method

.method public c(Ljava/lang/String;Landroid/view/Window;)V
    .locals 1

    .line 33882112
    const-string p2, "scene"

    .line 33882113
    .line 33882114
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-static {p1}, Lx1b/h;->f(Ljava/lang/String;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result p2

    .line 33882121
    if-nez p2, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    iget-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882125
    .line 33882126
    monitor-enter p2

    .line 33882127
    :try_start_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882128
    .line 33882129
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 33882130
    .line 33882131
    .line 33882132
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882133
    if-nez v0, :cond_1

    .line 33882134
    .line 33882135
    monitor-exit p2

    .line 33882136
    return-void

    .line 33882137
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882138
    .line 33882139
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 33882140
    .line 33882141
    .line 33882142
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882143
    .line 33882144
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882145
    .line 33882146
    .line 33882147
    move-result-object p1

    .line 33882148
    check-cast p1, Lj2b/g;

    .line 33882149
    .line 33882150
    if-nez p1, :cond_2

    .line 33882151
    .line 33882152
    goto :goto_0

    .line 33882153
    :cond_2
    const/4 v0, 0x1

    .line 33882154
    iput-boolean v0, p1, Lj2b/g;->a:Z

    .line 33882155
    .line 33882156
    :goto_0
    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882157
    .line 33882158
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 33882159
    .line 33882160
    .line 33882161
    move-result p1

    .line 33882162
    if-eqz p1, :cond_3

    .line 33882163
    .line 33882164
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;->stop()V

    .line 33882165
    .line 33882166
    .line 33882167
    :cond_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33882168
    .line 33882169
    monitor-exit p2

    .line 33882170
    return-void

    .line 33882171
    :catchall_0
    move-exception p1

    .line 33882172
    monitor-exit p2

    .line 33882173
    throw p1
.end method

.method public d(Ljava/lang/String;Landroid/view/Window;)V
    .locals 2

    .line 33882112
    const-string p2, "scene"

    .line 33882113
    .line 33882114
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-static {p1}, Lx1b/h;->f(Ljava/lang/String;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result p2

    .line 33882121
    if-nez p2, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    iget-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882125
    .line 33882126
    monitor-enter p2

    .line 33882127
    :try_start_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882128
    .line 33882129
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 33882130
    .line 33882131
    .line 33882132
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882133
    if-eqz v0, :cond_1

    .line 33882134
    .line 33882135
    monitor-exit p2

    .line 33882136
    return-void

    .line 33882137
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882138
    .line 33882139
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 33882140
    .line 33882141
    .line 33882142
    move-result v0

    .line 33882143
    if-eqz v0, :cond_2

    .line 33882144
    .line 33882145
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;->j()V

    .line 33882146
    .line 33882147
    .line 33882148
    :cond_2
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882149
    .line 33882150
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 33882151
    .line 33882152
    .line 33882153
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882154
    .line 33882155
    new-instance v1, Lj2b/g;

    .line 33882156
    .line 33882157
    invoke-direct {v1}, Lj2b/g;-><init>()V

    .line 33882158
    .line 33882159
    .line 33882160
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882161
    .line 33882162
    .line 33882163
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33882164
    .line 33882165
    monitor-exit p2

    .line 33882166
    return-void

    .line 33882167
    :catchall_0
    move-exception p1

    .line 33882168
    monitor-exit p2

    .line 33882169
    throw p1
.end method

.method public doFrame(J)V
    .locals 2

    .line 16777216
    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    if-eqz p1, :cond_0

    .line 16777223
    .line 16777224
    return-void

    .line 16777225
    :cond_0
    sget-object p1, Lf3b/b;->a:Lf3b/b;

    .line 16777226
    .line 16777227
    invoke-virtual {p1}, Lf3b/b;->b()Landroid/view/Choreographer;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object p1

    .line 16777231
    if-nez p1, :cond_1

    .line 16777232
    .line 16777233
    goto :goto_0

    .line 16777234
    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 16777235
    .line 16777236
    .line 16777237
    :goto_0
    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;->e:Landroid/os/Handler;

    .line 16777238
    .line 16777239
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16777240
    .line 16777241
    .line 16777242
    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;->e:Landroid/os/Handler;

    .line 16777243
    .line 16777244
    const-wide/16 v0, 0x54

    .line 16777245
    .line 16777246
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16777247
    .line 16777248
    .line 16777249
    return-void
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

.method public i(JLj2b/f;Lcom/kwai/performance/fluency/fps/monitor/detector/jank/CpuExceptionInfo;Lcom/kwai/performance/bianque/model/BaseReportData;)V
    .locals 34

    .line 72024064
    move-object/from16 v1, p0

    .line 72024065
    .line 72024066
    move-object/from16 v9, p3

    .line 72024067
    .line 72024068
    const-string v10, "resourceInfo"

    .line 72024069
    .line 72024070
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72024071
    .line 72024072
    .line 72024073
    const-string v0, "cpuExceptionInfo"

    .line 72024074
    .line 72024075
    move-object/from16 v11, p4

    .line 72024076
    .line 72024077
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72024078
    .line 72024079
    .line 72024080
    const-string v0, "data"

    .line 72024081
    .line 72024082
    move-object/from16 v12, p5

    .line 72024083
    .line 72024084
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72024085
    .line 72024086
    .line 72024087
    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->a:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;

    .line 72024088
    .line 72024089
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72024090
    .line 72024091
    .line 72024092
    const-string v2, "ResourceCollectService"

    .line 72024093
    .line 72024094
    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->h:Landroid/content/Context;

    .line 72024095
    .line 72024096
    if-eqz v0, :cond_29

    .line 72024097
    .line 72024098
    const-string v3, "activity"

    .line 72024099
    .line 72024100
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 72024101
    .line 72024102
    .line 72024103
    move-result-object v0

    .line 72024104
    const-string v3, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 72024105
    .line 72024106
    invoke-static {v0, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72024107
    .line 72024108
    .line 72024109
    check-cast v0, Landroid/app/ActivityManager;

    .line 72024110
    .line 72024111
    new-instance v3, Landroid/app/ActivityManager$MemoryInfo;

    .line 72024112
    .line 72024113
    invoke-direct {v3}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 72024114
    .line 72024115
    .line 72024116
    invoke-virtual {v0, v3}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 72024117
    .line 72024118
    .line 72024119
    const/4 v14, 0x1

    .line 72024120
    new-array v4, v14, [I

    .line 72024121
    .line 72024122
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 72024123
    .line 72024124
    .line 72024125
    move-result v5

    .line 72024126
    const/4 v15, 0x0

    .line 72024127
    aput v5, v4, v15

    .line 72024128
    .line 72024129
    invoke-virtual {v0, v4}, Landroid/app/ActivityManager;->getProcessMemoryInfo([I)[Landroid/os/Debug$MemoryInfo;

    .line 72024130
    .line 72024131
    .line 72024132
    move-result-object v0

    .line 72024133
    if-nez v0, :cond_0

    .line 72024134
    .line 72024135
    const/4 v0, 0x0

    .line 72024136
    goto :goto_0

    .line 72024137
    :cond_0
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 72024138
    .line 72024139
    .line 72024140
    move-result-object v0

    .line 72024141
    check-cast v0, Landroid/os/Debug$MemoryInfo;

    .line 72024142
    .line 72024143
    :goto_0
    if-nez v0, :cond_1

    .line 72024144
    .line 72024145
    const/4 v4, 0x0

    .line 72024146
    goto :goto_1

    .line 72024147
    :cond_1
    invoke-virtual {v0}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    .line 72024148
    .line 72024149
    .line 72024150
    move-result v0

    .line 72024151
    move v4, v0

    .line 72024152
    :goto_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 72024153
    .line 72024154
    .line 72024155
    move-result-object v0

    .line 72024156
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 72024157
    .line 72024158
    .line 72024159
    move-result-wide v5

    .line 72024160
    const/high16 v7, 0x100000

    .line 72024161
    .line 72024162
    int-to-long v7, v7

    .line 72024163
    div-long/2addr v5, v7

    .line 72024164
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 72024165
    .line 72024166
    .line 72024167
    move-result-wide v16

    .line 72024168
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    .line 72024169
    .line 72024170
    .line 72024171
    move-result-wide v18

    .line 72024172
    sub-long v16, v16, v18

    .line 72024173
    .line 72024174
    div-long v7, v16, v7

    .line 72024175
    .line 72024176
    long-to-double v13, v7

    .line 72024177
    long-to-double v11, v5

    .line 72024178
    div-double/2addr v13, v11

    .line 72024179
    const/16 v0, 0x64

    .line 72024180
    .line 72024181
    int-to-double v11, v0

    .line 72024182
    mul-double v13, v13, v11

    .line 72024183
    .line 72024184
    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    .line 72024185
    .line 72024186
    .line 72024187
    move-result-wide v11

    .line 72024188
    int-to-long v13, v0

    .line 72024189
    div-long/2addr v11, v13

    .line 72024190
    const-string v0, "VmRSS:"

    .line 72024191
    .line 72024192
    const-wide/16 v16, -0x1

    .line 72024193
    .line 72024194
    :try_start_0
    new-instance v14, Ljava/io/File;

    .line 72024195
    .line 72024196
    const-string v13, "/proc/self/status"

    .line 72024197
    .line 72024198
    invoke-direct {v14, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 72024199
    .line 72024200
    .line 72024201
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 72024202
    .line 72024203
    .line 72024204
    move-result v13

    .line 72024205
    if-eqz v13, :cond_b

    .line 72024206
    .line 72024207
    sget-object v13, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 72024208
    .line 72024209
    new-instance v15, Ljava/io/FileInputStream;

    .line 72024210
    .line 72024211
    invoke-direct {v15, v14}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 72024212
    .line 72024213
    .line 72024214
    new-instance v14, Ljava/io/InputStreamReader;

    .line 72024215
    .line 72024216
    invoke-direct {v14, v15, v13}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 72024217
    .line 72024218
    .line 72024219
    instance-of v13, v14, Ljava/io/BufferedReader;

    .line 72024220
    .line 72024221
    if-eqz v13, :cond_2

    .line 72024222
    .line 72024223
    check-cast v14, Ljava/io/BufferedReader;

    .line 72024224
    .line 72024225
    goto :goto_2

    .line 72024226
    :cond_2
    new-instance v13, Ljava/io/BufferedReader;

    .line 72024227
    .line 72024228
    const/16 v15, 0x2000

    .line 72024229
    .line 72024230
    invoke-direct {v13, v14, v15}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 72024231
    .line 72024232
    .line 72024233
    move-object v14, v13

    .line 72024234
    :goto_2
    move-wide/from16 v20, v16

    .line 72024235
    .line 72024236
    :goto_3
    :try_start_1
    invoke-virtual {v14}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 72024237
    .line 72024238
    .line 72024239
    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 72024240
    if-eqz v13, :cond_a

    .line 72024241
    .line 72024242
    move-object/from16 v33, v10

    .line 72024243
    .line 72024244
    const/4 v9, 0x0

    .line 72024245
    const/4 v10, 0x0

    .line 72024246
    const/4 v15, 0x2

    .line 72024247
    :try_start_2
    invoke-static {v13, v0, v9, v15, v10}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 72024248
    .line 72024249
    .line 72024250
    move-result v1

    .line 72024251
    const/4 v9, 0x1

    .line 72024252
    if-ne v1, v9, :cond_3

    .line 72024253
    .line 72024254
    const/4 v9, 0x1

    .line 72024255
    goto :goto_4

    .line 72024256
    :cond_3
    const/4 v9, 0x0

    .line 72024257
    :goto_4
    if-eqz v9, :cond_9

    .line 72024258
    .line 72024259
    invoke-static {v13, v0, v10, v15, v10}, Lkotlin/text/StringsKt__StringsKt;->o5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 72024260
    .line 72024261
    .line 72024262
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 72024263
    if-nez v1, :cond_4

    .line 72024264
    .line 72024265
    :goto_5
    const/4 v15, 0x2

    .line 72024266
    goto :goto_6

    .line 72024267
    :cond_4
    :try_start_3
    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 72024268
    .line 72024269
    .line 72024270
    move-result-object v1

    .line 72024271
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72024272
    .line 72024273
    .line 72024274
    move-result-object v1

    .line 72024275
    if-nez v1, :cond_5

    .line 72024276
    .line 72024277
    goto :goto_5

    .line 72024278
    :cond_5
    const-string v9, "kB"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 72024279
    .line 72024280
    const/4 v10, 0x0

    .line 72024281
    const/4 v15, 0x2

    .line 72024282
    :try_start_4
    invoke-static {v1, v9, v10, v15, v10}, Lkotlin/text/StringsKt__StringsKt;->w5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 72024283
    .line 72024284
    .line 72024285
    move-result-object v1

    .line 72024286
    if-nez v1, :cond_6

    .line 72024287
    .line 72024288
    goto :goto_6

    .line 72024289
    :cond_6
    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 72024290
    .line 72024291
    .line 72024292
    move-result-object v1

    .line 72024293
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72024294
    .line 72024295
    .line 72024296
    move-result-object v1

    .line 72024297
    if-nez v1, :cond_7

    .line 72024298
    .line 72024299
    goto :goto_6

    .line 72024300
    :cond_7
    invoke-static {v1}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 72024301
    .line 72024302
    .line 72024303
    move-result-object v1

    .line 72024304
    if-nez v1, :cond_8

    .line 72024305
    .line 72024306
    :goto_6
    move-wide/from16 v20, v16

    .line 72024307
    .line 72024308
    :goto_7
    const-wide/16 v9, 0x0

    .line 72024309
    .line 72024310
    goto :goto_8

    .line 72024311
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 72024312
    .line 72024313
    .line 72024314
    move-result-wide v9

    .line 72024315
    move-wide/from16 v20, v9

    .line 72024316
    .line 72024317
    goto :goto_7

    .line 72024318
    :goto_8
    cmp-long v1, v20, v9

    .line 72024319
    .line 72024320
    if-lez v1, :cond_9

    .line 72024321
    .line 72024322
    const/16 v0, 0x400

    .line 72024323
    .line 72024324
    int-to-long v0, v0

    .line 72024325
    mul-long v20, v20, v0

    .line 72024326
    .line 72024327
    goto :goto_9

    .line 72024328
    :catchall_0
    move-exception v0

    .line 72024329
    goto :goto_a

    .line 72024330
    :cond_9
    move-object/from16 v1, p0

    .line 72024331
    .line 72024332
    move-object/from16 v9, p3

    .line 72024333
    .line 72024334
    move-object/from16 v10, v33

    .line 72024335
    .line 72024336
    goto :goto_3

    .line 72024337
    :catchall_1
    move-exception v0

    .line 72024338
    goto :goto_b

    .line 72024339
    :cond_a
    move-object/from16 v33, v10

    .line 72024340
    .line 72024341
    const/4 v15, 0x2

    .line 72024342
    :goto_9
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 72024343
    .line 72024344
    const/4 v1, 0x0

    .line 72024345
    :try_start_5
    invoke-static {v14, v1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 72024346
    .line 72024347
    .line 72024348
    move-wide/from16 v16, v20

    .line 72024349
    .line 72024350
    goto :goto_d

    .line 72024351
    :catch_0
    move-exception v0

    .line 72024352
    goto :goto_c

    .line 72024353
    :catchall_2
    move-exception v0

    .line 72024354
    move-object/from16 v33, v10

    .line 72024355
    .line 72024356
    :goto_a
    const/4 v15, 0x2

    .line 72024357
    :goto_b
    move-object v1, v0

    .line 72024358
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 72024359
    :catchall_3
    move-exception v0

    .line 72024360
    move-object v9, v0

    .line 72024361
    :try_start_7
    invoke-static {v14, v1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 72024362
    .line 72024363
    .line 72024364
    throw v9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 72024365
    :cond_b
    move-object/from16 v33, v10

    .line 72024366
    .line 72024367
    const/4 v15, 0x2

    .line 72024368
    goto :goto_d

    .line 72024369
    :catch_1
    move-exception v0

    .line 72024370
    move-object/from16 v33, v10

    .line 72024371
    .line 72024372
    const/4 v15, 0x2

    .line 72024373
    :goto_c
    invoke-static {v2}, Lx1b/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 72024374
    .line 72024375
    .line 72024376
    move-result-object v1

    .line 72024377
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 72024378
    .line 72024379
    .line 72024380
    move-result-object v0

    .line 72024381
    const-string v9, "Failed to get RSS: "

    .line 72024382
    .line 72024383
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 72024384
    .line 72024385
    .line 72024386
    move-result-object v0

    .line 72024387
    invoke-static {v1, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 72024388
    .line 72024389
    .line 72024390
    :goto_d
    const-wide/16 v0, 0x400

    .line 72024391
    .line 72024392
    const-wide/16 v9, 0x0

    .line 72024393
    .line 72024394
    cmp-long v13, v16, v9

    .line 72024395
    .line 72024396
    if-gtz v13, :cond_c

    .line 72024397
    .line 72024398
    invoke-static {v2}, Lx1b/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 72024399
    .line 72024400
    .line 72024401
    move-result-object v2

    .line 72024402
    const-string v9, "Failed to get RSS, using PSS instead"

    .line 72024403
    .line 72024404
    invoke-static {v2, v9}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 72024405
    .line 72024406
    .line 72024407
    int-to-long v9, v4

    .line 72024408
    mul-long v9, v9, v0

    .line 72024409
    .line 72024410
    move-wide/from16 v28, v9

    .line 72024411
    .line 72024412
    goto :goto_e

    .line 72024413
    :cond_c
    move-wide/from16 v28, v16

    .line 72024414
    .line 72024415
    :goto_e
    new-instance v9, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;

    .line 72024416
    .line 72024417
    iget-wide v13, v3, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 72024418
    .line 72024419
    iget-wide v0, v3, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 72024420
    .line 72024421
    iget-boolean v2, v3, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 72024422
    .line 72024423
    long-to-double v10, v11

    .line 72024424
    int-to-long v3, v4

    .line 72024425
    const-wide/16 v16, 0x400

    .line 72024426
    .line 72024427
    mul-long v30, v3, v16

    .line 72024428
    .line 72024429
    move-object/from16 v16, v9

    .line 72024430
    .line 72024431
    move-wide/from16 v17, v13

    .line 72024432
    .line 72024433
    move-wide/from16 v19, v0

    .line 72024434
    .line 72024435
    move/from16 v21, v2

    .line 72024436
    .line 72024437
    move-wide/from16 v22, v7

    .line 72024438
    .line 72024439
    move-wide/from16 v24, v5

    .line 72024440
    .line 72024441
    move-wide/from16 v26, v10

    .line 72024442
    .line 72024443
    invoke-direct/range {v16 .. v31}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;-><init>(JJZJJDJJ)V

    .line 72024444
    .line 72024445
    .line 72024446
    move-object/from16 v1, p0

    .line 72024447
    .line 72024448
    iget-object v0, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 72024449
    .line 72024450
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72024451
    .line 72024452
    .line 72024453
    move-result-object v0

    .line 72024454
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72024455
    .line 72024456
    .line 72024457
    move-result v2

    .line 72024458
    if-eqz v2, :cond_26

    .line 72024459
    .line 72024460
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72024461
    .line 72024462
    .line 72024463
    move-result-object v2

    .line 72024464
    check-cast v2, Ljava/lang/String;

    .line 72024465
    .line 72024466
    iget-object v3, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72024467
    .line 72024468
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72024469
    .line 72024470
    .line 72024471
    move-result-object v2

    .line 72024472
    move-object v10, v2

    .line 72024473
    check-cast v10, Lj2b/g;

    .line 72024474
    .line 72024475
    if-nez v10, :cond_e

    .line 72024476
    .line 72024477
    :cond_d
    move-object/from16 v3, p3

    .line 72024478
    .line 72024479
    move-object/from16 v5, v33

    .line 72024480
    .line 72024481
    const/4 v11, 0x1

    .line 72024482
    goto/16 :goto_20

    .line 72024483
    .line 72024484
    :cond_e
    invoke-virtual {v10}, Lj2b/g;->b()Z

    .line 72024485
    .line 72024486
    .line 72024487
    move-result v2

    .line 72024488
    if-nez v2, :cond_d

    .line 72024489
    .line 72024490
    new-instance v11, Lj2b/e;

    .line 72024491
    .line 72024492
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72024493
    .line 72024494
    .line 72024495
    move-result-wide v5

    .line 72024496
    move-object v2, v11

    .line 72024497
    move-wide/from16 v3, p1

    .line 72024498
    .line 72024499
    move-object/from16 v7, p3

    .line 72024500
    .line 72024501
    move-object v8, v9

    .line 72024502
    invoke-direct/range {v2 .. v8}, Lj2b/e;-><init>(JJLj2b/f;Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;)V

    .line 72024503
    .line 72024504
    .line 72024505
    const-string v2, "resourceData"

    .line 72024506
    .line 72024507
    invoke-static {v11, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72024508
    .line 72024509
    .line 72024510
    iget-object v2, v10, Lj2b/g;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 72024511
    .line 72024512
    invoke-virtual {v2, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 72024513
    .line 72024514
    .line 72024515
    invoke-virtual {v11}, Lj2b/e;->b()Lj2b/f;

    .line 72024516
    .line 72024517
    .line 72024518
    move-result-object v2

    .line 72024519
    invoke-virtual {v2}, Lj2b/f;->a()Ljava/lang/Float;

    .line 72024520
    .line 72024521
    .line 72024522
    move-result-object v2

    .line 72024523
    if-nez v2, :cond_f

    .line 72024524
    .line 72024525
    goto :goto_10

    .line 72024526
    :cond_f
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 72024527
    .line 72024528
    .line 72024529
    move-result v2

    .line 72024530
    invoke-virtual {v10}, Lj2b/g;->a()Lj2b/c;

    .line 72024531
    .line 72024532
    .line 72024533
    move-result-object v3

    .line 72024534
    iget-object v4, v3, Lj2b/c;->b:Ljava/util/ArrayDeque;

    .line 72024535
    .line 72024536
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72024537
    .line 72024538
    .line 72024539
    move-result-object v2

    .line 72024540
    invoke-virtual {v4, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 72024541
    .line 72024542
    .line 72024543
    iget-object v2, v3, Lj2b/c;->b:Ljava/util/ArrayDeque;

    .line 72024544
    .line 72024545
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 72024546
    .line 72024547
    .line 72024548
    move-result v2

    .line 72024549
    iget v4, v3, Lj2b/c;->a:I

    .line 72024550
    .line 72024551
    if-le v2, v4, :cond_10

    .line 72024552
    .line 72024553
    iget-object v2, v3, Lj2b/c;->b:Ljava/util/ArrayDeque;

    .line 72024554
    .line 72024555
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 72024556
    .line 72024557
    .line 72024558
    :cond_10
    :goto_10
    move-object/from16 v3, p3

    .line 72024559
    .line 72024560
    const/4 v2, 0x0

    .line 72024561
    iget-object v4, v3, Lj2b/f;->a:Ljava/lang/Float;

    .line 72024562
    .line 72024563
    iget-object v5, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;->b:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;

    .line 72024564
    .line 72024565
    const-string v6, "config"

    .line 72024566
    .line 72024567
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72024568
    .line 72024569
    .line 72024570
    invoke-virtual {v5}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->getEnableCpuCoreDisablingMonitor()Z

    .line 72024571
    .line 72024572
    .line 72024573
    move-result v5

    .line 72024574
    const/4 v7, 0x0

    .line 72024575
    if-nez v5, :cond_11

    .line 72024576
    .line 72024577
    const/4 v4, 0x0

    .line 72024578
    goto :goto_12

    .line 72024579
    :cond_11
    if-eqz v4, :cond_13

    .line 72024580
    .line 72024581
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 72024582
    .line 72024583
    .line 72024584
    move-result v5

    .line 72024585
    cmpg-float v5, v5, v7

    .line 72024586
    .line 72024587
    if-gtz v5, :cond_12

    .line 72024588
    .line 72024589
    goto :goto_11

    .line 72024590
    :cond_12
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 72024591
    .line 72024592
    .line 72024593
    move-result v4

    .line 72024594
    cmpl-float v4, v4, v7

    .line 72024595
    .line 72024596
    if-lez v4, :cond_13

    .line 72024597
    .line 72024598
    const/4 v4, 0x2

    .line 72024599
    goto :goto_12

    .line 72024600
    :cond_13
    :goto_11
    const/4 v4, 0x1

    .line 72024601
    :goto_12
    invoke-virtual/range {p3 .. p3}, Lj2b/f;->a()Ljava/lang/Float;

    .line 72024602
    .line 72024603
    .line 72024604
    move-result-object v5

    .line 72024605
    iget-object v8, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;->b:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;

    .line 72024606
    .line 72024607
    invoke-virtual {v10}, Lj2b/g;->a()Lj2b/c;

    .line 72024608
    .line 72024609
    .line 72024610
    move-result-object v10

    .line 72024611
    invoke-static {v8, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72024612
    .line 72024613
    .line 72024614
    const-string v11, "freqWindow"

    .line 72024615
    .line 72024616
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72024617
    .line 72024618
    .line 72024619
    invoke-virtual {v8}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->getEnableCpuFreqMonitor()Z

    .line 72024620
    .line 72024621
    .line 72024622
    move-result v8

    .line 72024623
    if-nez v8, :cond_14

    .line 72024624
    .line 72024625
    const/4 v11, 0x1

    .line 72024626
    const/16 v32, 0x0

    .line 72024627
    .line 72024628
    goto :goto_17

    .line 72024629
    :cond_14
    if-nez v5, :cond_15

    .line 72024630
    .line 72024631
    :goto_13
    const/4 v11, 0x1

    .line 72024632
    const/16 v32, 0x1

    .line 72024633
    .line 72024634
    goto :goto_17

    .line 72024635
    :cond_15
    iget-object v8, v10, Lj2b/c;->b:Ljava/util/ArrayDeque;

    .line 72024636
    .line 72024637
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->size()I

    .line 72024638
    .line 72024639
    .line 72024640
    move-result v8

    .line 72024641
    iget v11, v10, Lj2b/c;->a:I

    .line 72024642
    .line 72024643
    if-ne v8, v11, :cond_16

    .line 72024644
    .line 72024645
    const/4 v8, 0x1

    .line 72024646
    goto :goto_14

    .line 72024647
    :cond_16
    const/4 v8, 0x0

    .line 72024648
    :goto_14
    if-nez v8, :cond_17

    .line 72024649
    .line 72024650
    goto :goto_13

    .line 72024651
    :cond_17
    iget-object v8, v10, Lj2b/c;->b:Ljava/util/ArrayDeque;

    .line 72024652
    .line 72024653
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 72024654
    .line 72024655
    .line 72024656
    move-result v8

    .line 72024657
    const/4 v11, 0x1

    .line 72024658
    xor-int/2addr v8, v11

    .line 72024659
    if-eqz v8, :cond_18

    .line 72024660
    .line 72024661
    iget-object v8, v10, Lj2b/c;->b:Ljava/util/ArrayDeque;

    .line 72024662
    .line 72024663
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->E1(Ljava/lang/Iterable;)D

    .line 72024664
    .line 72024665
    .line 72024666
    move-result-wide v12

    .line 72024667
    double-to-float v8, v12

    .line 72024668
    goto :goto_15

    .line 72024669
    :cond_18
    const/high16 v8, 0x3f800000    # 1.0f

    .line 72024670
    .line 72024671
    :goto_15
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 72024672
    .line 72024673
    .line 72024674
    move-result v5

    .line 72024675
    cmpg-float v5, v5, v8

    .line 72024676
    .line 72024677
    if-gez v5, :cond_19

    .line 72024678
    .line 72024679
    const/4 v5, 0x2

    .line 72024680
    goto :goto_16

    .line 72024681
    :cond_19
    const/4 v5, 0x1

    .line 72024682
    :goto_16
    move/from16 v32, v5

    .line 72024683
    .line 72024684
    :goto_17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72024685
    .line 72024686
    .line 72024687
    move-result-object v4

    .line 72024688
    iput-object v4, v3, Lj2b/f;->d:Ljava/lang/Integer;

    .line 72024689
    .line 72024690
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72024691
    .line 72024692
    .line 72024693
    move-result-object v4

    .line 72024694
    iput-object v4, v3, Lj2b/f;->c:Ljava/lang/Integer;

    .line 72024695
    .line 72024696
    iget-object v4, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;->b:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;

    .line 72024697
    .line 72024698
    move-object/from16 v5, v33

    .line 72024699
    .line 72024700
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72024701
    .line 72024702
    .line 72024703
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72024704
    .line 72024705
    .line 72024706
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->getEnableGcMonitor()Z

    .line 72024707
    .line 72024708
    .line 72024709
    move-result v6

    .line 72024710
    if-nez v6, :cond_1a

    .line 72024711
    .line 72024712
    goto/16 :goto_1f

    .line 72024713
    .line 72024714
    :cond_1a
    const/16 v6, 0xf

    .line 72024715
    .line 72024716
    invoke-virtual/range {p3 .. p3}, Lj2b/f;->b()Ljava/lang/Float;

    .line 72024717
    .line 72024718
    .line 72024719
    move-result-object v8

    .line 72024720
    if-nez v8, :cond_1b

    .line 72024721
    .line 72024722
    const/4 v10, 0x0

    .line 72024723
    goto :goto_18

    .line 72024724
    :cond_1b
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 72024725
    .line 72024726
    .line 72024727
    move-result v8

    .line 72024728
    int-to-float v10, v6

    .line 72024729
    mul-float v8, v8, v10

    .line 72024730
    .line 72024731
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72024732
    .line 72024733
    .line 72024734
    move-result-object v10

    .line 72024735
    :goto_18
    invoke-virtual/range {p3 .. p3}, Lj2b/f;->c()Ljava/lang/Float;

    .line 72024736
    .line 72024737
    .line 72024738
    move-result-object v8

    .line 72024739
    if-nez v8, :cond_1c

    .line 72024740
    .line 72024741
    const/4 v8, 0x0

    .line 72024742
    goto :goto_19

    .line 72024743
    :cond_1c
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 72024744
    .line 72024745
    .line 72024746
    move-result v8

    .line 72024747
    int-to-float v12, v6

    .line 72024748
    mul-float v8, v8, v12

    .line 72024749
    .line 72024750
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72024751
    .line 72024752
    .line 72024753
    move-result-object v8

    .line 72024754
    :goto_19
    invoke-virtual/range {p3 .. p3}, Lj2b/f;->d()Ljava/lang/Float;

    .line 72024755
    .line 72024756
    .line 72024757
    move-result-object v12

    .line 72024758
    if-nez v12, :cond_1d

    .line 72024759
    .line 72024760
    const/4 v12, 0x0

    .line 72024761
    goto :goto_1a

    .line 72024762
    :cond_1d
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 72024763
    .line 72024764
    .line 72024765
    move-result v12

    .line 72024766
    int-to-float v13, v6

    .line 72024767
    mul-float v12, v12, v13

    .line 72024768
    .line 72024769
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72024770
    .line 72024771
    .line 72024772
    move-result-object v12

    .line 72024773
    :goto_1a
    invoke-virtual/range {p3 .. p3}, Lj2b/f;->e()Ljava/lang/Float;

    .line 72024774
    .line 72024775
    .line 72024776
    move-result-object v13

    .line 72024777
    if-nez v13, :cond_1e

    .line 72024778
    .line 72024779
    const/4 v6, 0x0

    .line 72024780
    goto :goto_1b

    .line 72024781
    :cond_1e
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 72024782
    .line 72024783
    .line 72024784
    move-result v13

    .line 72024785
    int-to-float v6, v6

    .line 72024786
    mul-float v13, v13, v6

    .line 72024787
    .line 72024788
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72024789
    .line 72024790
    .line 72024791
    move-result-object v6

    .line 72024792
    :goto_1b
    if-eqz v10, :cond_25

    .line 72024793
    .line 72024794
    if-eqz v8, :cond_25

    .line 72024795
    .line 72024796
    if-eqz v12, :cond_25

    .line 72024797
    .line 72024798
    if-nez v6, :cond_1f

    .line 72024799
    .line 72024800
    goto :goto_1e

    .line 72024801
    :cond_1f
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 72024802
    .line 72024803
    .line 72024804
    move-result v13

    .line 72024805
    cmpl-float v7, v13, v7

    .line 72024806
    .line 72024807
    if-lez v7, :cond_20

    .line 72024808
    .line 72024809
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 72024810
    .line 72024811
    .line 72024812
    move-result v7

    .line 72024813
    float-to-double v13, v7

    .line 72024814
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 72024815
    .line 72024816
    .line 72024817
    move-result v7

    .line 72024818
    float-to-double v2, v7

    .line 72024819
    div-double/2addr v13, v2

    .line 72024820
    goto :goto_1c

    .line 72024821
    :cond_20
    const-wide/16 v13, 0x0

    .line 72024822
    .line 72024823
    :goto_1c
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 72024824
    .line 72024825
    .line 72024826
    move-result v2

    .line 72024827
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->getGcCountThreshold()I

    .line 72024828
    .line 72024829
    .line 72024830
    move-result v3

    .line 72024831
    int-to-float v3, v3

    .line 72024832
    cmpl-float v2, v2, v3

    .line 72024833
    .line 72024834
    if-lez v2, :cond_21

    .line 72024835
    .line 72024836
    :goto_1d
    const/4 v2, 0x2

    .line 72024837
    goto :goto_1f

    .line 72024838
    :cond_21
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 72024839
    .line 72024840
    .line 72024841
    move-result v2

    .line 72024842
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->getGcBlockingThreshold()I

    .line 72024843
    .line 72024844
    .line 72024845
    move-result v3

    .line 72024846
    int-to-float v3, v3

    .line 72024847
    cmpl-float v2, v2, v3

    .line 72024848
    .line 72024849
    if-lez v2, :cond_22

    .line 72024850
    .line 72024851
    goto :goto_1d

    .line 72024852
    :cond_22
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->getGcTimeThresholdLong()J

    .line 72024853
    .line 72024854
    .line 72024855
    move-result-wide v2

    .line 72024856
    long-to-float v2, v2

    .line 72024857
    float-to-double v2, v2

    .line 72024858
    cmpl-double v7, v13, v2

    .line 72024859
    .line 72024860
    if-lez v7, :cond_23

    .line 72024861
    .line 72024862
    goto :goto_1d

    .line 72024863
    :cond_23
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 72024864
    .line 72024865
    .line 72024866
    move-result v2

    .line 72024867
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->getGcBlockingTimeThresholdLong()J

    .line 72024868
    .line 72024869
    .line 72024870
    move-result-wide v7

    .line 72024871
    long-to-float v3, v7

    .line 72024872
    cmpl-float v2, v2, v3

    .line 72024873
    .line 72024874
    if-lez v2, :cond_24

    .line 72024875
    .line 72024876
    goto :goto_1d

    .line 72024877
    :cond_24
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 72024878
    .line 72024879
    .line 72024880
    move-result v2

    .line 72024881
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->getGcTimeThresholdLong()J

    .line 72024882
    .line 72024883
    .line 72024884
    move-result-wide v3

    .line 72024885
    long-to-float v3, v3

    .line 72024886
    cmpl-float v2, v2, v3

    .line 72024887
    .line 72024888
    if-lez v2, :cond_25

    .line 72024889
    .line 72024890
    goto :goto_1d

    .line 72024891
    :cond_25
    :goto_1e
    const/4 v2, 0x1

    .line 72024892
    :goto_1f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72024893
    .line 72024894
    .line 72024895
    move-result-object v2

    .line 72024896
    move-object/from16 v3, p3

    .line 72024897
    .line 72024898
    iput-object v2, v3, Lj2b/f;->e:Ljava/lang/Integer;

    .line 72024899
    .line 72024900
    :goto_20
    move-object/from16 v33, v5

    .line 72024901
    .line 72024902
    goto/16 :goto_f

    .line 72024903
    .line 72024904
    :cond_26
    iget-object v0, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72024905
    .line 72024906
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 72024907
    .line 72024908
    .line 72024909
    move-result-object v0

    .line 72024910
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72024911
    .line 72024912
    .line 72024913
    move-result-object v0

    .line 72024914
    :cond_27
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72024915
    .line 72024916
    .line 72024917
    move-result v2

    .line 72024918
    if-eqz v2, :cond_28

    .line 72024919
    .line 72024920
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72024921
    .line 72024922
    .line 72024923
    move-result-object v2

    .line 72024924
    check-cast v2, Ljava/util/Map$Entry;

    .line 72024925
    .line 72024926
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72024927
    .line 72024928
    .line 72024929
    move-result-object v3

    .line 72024930
    check-cast v3, Lj2b/g;

    .line 72024931
    .line 72024932
    invoke-virtual {v3}, Lj2b/g;->b()Z

    .line 72024933
    .line 72024934
    .line 72024935
    move-result v3

    .line 72024936
    if-nez v3, :cond_27

    .line 72024937
    .line 72024938
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72024939
    .line 72024940
    .line 72024941
    move-result-object v2

    .line 72024942
    check-cast v2, Lj2b/g;

    .line 72024943
    .line 72024944
    iget-object v9, v2, Lj2b/g;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 72024945
    .line 72024946
    new-instance v10, Lj2b/a;

    .line 72024947
    .line 72024948
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72024949
    .line 72024950
    .line 72024951
    move-result-wide v5

    .line 72024952
    move-object v2, v10

    .line 72024953
    move-wide/from16 v3, p1

    .line 72024954
    .line 72024955
    move-object/from16 v7, p4

    .line 72024956
    .line 72024957
    move-object/from16 v8, p5

    .line 72024958
    .line 72024959
    invoke-direct/range {v2 .. v8}, Lj2b/a;-><init>(JJLcom/kwai/performance/fluency/fps/monitor/detector/jank/CpuExceptionInfo;Lcom/kwai/performance/bianque/model/BaseReportData;)V

    .line 72024960
    .line 72024961
    .line 72024962
    invoke-virtual {v9, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 72024963
    .line 72024964
    .line 72024965
    goto :goto_21

    .line 72024966
    :cond_28
    return-void

    .line 72024967
    :cond_29
    const-string v0, "context"

    .line 72024968
    .line 72024969
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 72024970
    .line 72024971
    .line 72024972
    const/4 v2, 0x0

    .line 72024973
    throw v2
.end method

.method public final j()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;->b:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->isCpuUsageEnable()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_4

    .line 262151
    .line 262152
    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->a:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->b()Lcom/kwai/performance/overhead/battery/monitor/d;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/d;->a()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v1

    .line 262162
    if-eqz v1, :cond_0

    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :cond_0
    iget-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->e:Lz5b/a;

    .line 262166
    .line 262167
    if-nez v1, :cond_1

    .line 262168
    .line 262169
    new-instance v1, Lz5b/a;

    .line 262170
    .line 262171
    invoke-direct {v1}, Lz5b/a;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    iput-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->e:Lz5b/a;

    .line 262175
    .line 262176
    :cond_1
    iget-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->d:Landroid/os/HandlerThread;

    .line 262177
    .line 262178
    if-nez v1, :cond_2

    .line 262179
    .line 262180
    new-instance v1, Landroid/os/HandlerThread;

    .line 262181
    .line 262182
    const-string v2, "CpuUtilityWorker"

    .line 262183
    .line 262184
    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 262185
    .line 262186
    .line 262187
    iput-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->d:Landroid/os/HandlerThread;

    .line 262188
    .line 262189
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 262190
    .line 262191
    .line 262192
    new-instance v1, Landroid/os/Handler;

    .line 262193
    .line 262194
    iget-object v2, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->d:Landroid/os/HandlerThread;

    .line 262195
    .line 262196
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v2

    .line 262200
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262201
    .line 262202
    .line 262203
    iput-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->c:Landroid/os/Handler;

    .line 262204
    .line 262205
    :cond_2
    iget-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262206
    .line 262207
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 262208
    .line 262209
    .line 262210
    move-result v1

    .line 262211
    sget v2, Lhjd/b;->a:I

    .line 262212
    .line 262213
    if-eqz v2, :cond_3

    .line 262214
    .line 262215
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262218
    .line 262219
    .line 262220
    const-string v3, "start() | count = "

    .line 262221
    .line 262222
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262223
    .line 262224
    .line 262225
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    .line 262228
    const-string v3, ", biz = "

    .line 262229
    .line 262230
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262231
    .line 262232
    .line 262233
    const-string v3, "FpsMonitor"

    .line 262234
    .line 262235
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262236
    .line 262237
    .line 262238
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v2

    .line 262242
    const-string v3, "BatteryMonitorExport"

    .line 262243
    .line 262244
    invoke-static {v3, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262245
    .line 262246
    .line 262247
    :cond_3
    const/4 v2, 0x1

    .line 262248
    if-ne v1, v2, :cond_4

    .line 262249
    .line 262250
    iget-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->c:Landroid/os/Handler;

    .line 262251
    .line 262252
    if-eqz v1, :cond_4

    .line 262253
    .line 262254
    iput-boolean v2, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->g:Z

    .line 262255
    .line 262256
    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->k:Ljava/lang/Runnable;

    .line 262257
    .line 262258
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 262259
    .line 262260
    .line 262261
    :cond_4
    :goto_0
    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->a:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;

    .line 262262
    .line 262263
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262264
    .line 262265
    .line 262266
    const-string v0, "callback"

    .line 262267
    .line 262268
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262269
    .line 262270
    .line 262271
    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262272
    .line 262273
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 262274
    .line 262275
    .line 262276
    sget-object v0, Lf3b/b;->a:Lf3b/b;

    .line 262277
    .line 262278
    invoke-virtual {v0}, Lf3b/b;->b()Landroid/view/Choreographer;

    .line 262279
    .line 262280
    .line 262281
    move-result-object v0

    .line 262282
    if-nez v0, :cond_5

    .line 262283
    .line 262284
    goto :goto_1

    .line 262285
    :cond_5
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 262286
    .line 262287
    .line 262288
    :goto_1
    return-void
.end method

.method public run()V
    .locals 17

    .line 1048576
    move-object/from16 v0, p0

    .line 1048577
    .line 1048578
    iget-object v1, v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1048579
    .line 1048580
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v1, v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;->b:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;

    .line 1048588
    .line 1048589
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->isCpuUsageEnable()Z

    .line 1048590
    .line 1048591
    .line 1048592
    move-result v1

    .line 1048593
    if-eqz v1, :cond_11

    .line 1048594
    .line 1048595
    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->a:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;

    .line 1048596
    .line 1048597
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->b()Lcom/kwai/performance/overhead/battery/monitor/d;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v3

    .line 1048601
    iget-boolean v4, v3, Lcom/kwai/performance/overhead/battery/monitor/d;->f:Z

    .line 1048602
    .line 1048603
    const-string v5, "BatteryMonitorExport"

    .line 1048604
    .line 1048605
    const/high16 v6, -0x40800000    # -1.0f

    .line 1048606
    .line 1048607
    if-eqz v4, :cond_1

    .line 1048608
    .line 1048609
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getCpuUsage()F

    .line 1048610
    .line 1048611
    .line 1048612
    move-result v4

    .line 1048613
    cmpl-float v7, v4, v6

    .line 1048614
    .line 1048615
    if-nez v7, :cond_3

    .line 1048616
    .line 1048617
    iget v3, v3, Lcom/kwai/performance/overhead/battery/monitor/d;->i:F

    .line 1048618
    .line 1048619
    cmpl-float v7, v3, v6

    .line 1048620
    .line 1048621
    if-eqz v7, :cond_3

    .line 1048622
    .line 1048623
    move v4, v3

    .line 1048624
    goto :goto_0

    .line 1048625
    :cond_1
    iget-boolean v4, v3, Lcom/kwai/performance/overhead/battery/monitor/d;->g:Z

    .line 1048626
    .line 1048627
    if-nez v4, :cond_2

    .line 1048628
    .line 1048629
    sget v4, Lhjd/b;->a:I

    .line 1048630
    .line 1048631
    if-eqz v4, :cond_2

    .line 1048632
    .line 1048633
    const-string v4, "getCpuUsage() | not call start"

    .line 1048634
    .line 1048635
    invoke-static {v5, v4}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048636
    .line 1048637
    .line 1048638
    :cond_2
    iget v4, v3, Lcom/kwai/performance/overhead/battery/monitor/d;->i:F

    .line 1048639
    .line 1048640
    :cond_3
    :goto_0
    const/16 v3, 0x64

    .line 1048641
    .line 1048642
    int-to-float v3, v3

    .line 1048643
    div-float/2addr v4, v3

    .line 1048644
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->b()Lcom/kwai/performance/overhead/battery/monitor/d;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v1

    .line 1048648
    iget-boolean v7, v1, Lcom/kwai/performance/overhead/battery/monitor/d;->f:Z

    .line 1048649
    .line 1048650
    if-eqz v7, :cond_4

    .line 1048651
    .line 1048652
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getSysCpuUsage()F

    .line 1048653
    .line 1048654
    .line 1048655
    move-result v5

    .line 1048656
    cmpl-float v7, v5, v6

    .line 1048657
    .line 1048658
    if-nez v7, :cond_6

    .line 1048659
    .line 1048660
    iget v1, v1, Lcom/kwai/performance/overhead/battery/monitor/d;->j:F

    .line 1048661
    .line 1048662
    cmpl-float v6, v1, v6

    .line 1048663
    .line 1048664
    if-eqz v6, :cond_6

    .line 1048665
    .line 1048666
    move v5, v1

    .line 1048667
    goto :goto_1

    .line 1048668
    :cond_4
    iget-boolean v6, v1, Lcom/kwai/performance/overhead/battery/monitor/d;->g:Z

    .line 1048669
    .line 1048670
    if-nez v6, :cond_5

    .line 1048671
    .line 1048672
    sget v6, Lhjd/b;->a:I

    .line 1048673
    .line 1048674
    if-eqz v6, :cond_5

    .line 1048675
    .line 1048676
    const-string v6, "getSysCpuUsage() | not call start"

    .line 1048677
    .line 1048678
    invoke-static {v5, v6}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048679
    .line 1048680
    .line 1048681
    :cond_5
    iget v5, v1, Lcom/kwai/performance/overhead/battery/monitor/d;->j:F

    .line 1048682
    .line 1048683
    :cond_6
    :goto_1
    div-float/2addr v5, v3

    .line 1048684
    new-instance v1, Lkotlin/Pair;

    .line 1048685
    .line 1048686
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1048687
    .line 1048688
    .line 1048689
    move-result-object v3

    .line 1048690
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1048691
    .line 1048692
    .line 1048693
    move-result-object v4

    .line 1048694
    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1048695
    .line 1048696
    .line 1048697
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1048698
    .line 1048699
    .line 1048700
    move-result-object v3

    .line 1048701
    check-cast v3, Ljava/lang/Number;

    .line 1048702
    .line 1048703
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1048704
    .line 1048705
    .line 1048706
    move-result v3

    .line 1048707
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1048708
    .line 1048709
    .line 1048710
    move-result-object v1

    .line 1048711
    check-cast v1, Ljava/lang/Number;

    .line 1048712
    .line 1048713
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1048714
    .line 1048715
    .line 1048716
    move-result v1

    .line 1048717
    sget v4, Lhjd/b;->a:I

    .line 1048718
    .line 1048719
    const-string v10, " sysCpuUsage:"

    .line 1048720
    .line 1048721
    const-string v11, "ResourceDetector"

    .line 1048722
    .line 1048723
    if-eqz v4, :cond_7

    .line 1048724
    .line 1048725
    invoke-static {v11}, Lx1b/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1048726
    .line 1048727
    .line 1048728
    move-result-object v4

    .line 1048729
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1048730
    .line 1048731
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048732
    .line 1048733
    .line 1048734
    const-string v6, "onJank: appCpuUsage"

    .line 1048735
    .line 1048736
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048737
    .line 1048738
    .line 1048739
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1048740
    .line 1048741
    .line 1048742
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048743
    .line 1048744
    .line 1048745
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1048746
    .line 1048747
    .line 1048748
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048749
    .line 1048750
    .line 1048751
    move-result-object v5

    .line 1048752
    invoke-static {v4, v5}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048753
    .line 1048754
    .line 1048755
    :cond_7
    const/4 v4, 0x0

    .line 1048756
    cmpg-float v5, v3, v4

    .line 1048757
    .line 1048758
    if-ltz v5, :cond_11

    .line 1048759
    .line 1048760
    cmpg-float v4, v1, v4

    .line 1048761
    .line 1048762
    if-gez v4, :cond_8

    .line 1048763
    .line 1048764
    goto/16 :goto_6

    .line 1048765
    .line 1048766
    :cond_8
    iget-object v6, v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;->b:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;

    .line 1048767
    .line 1048768
    const-string v7, "config"

    .line 1048769
    .line 1048770
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048771
    .line 1048772
    .line 1048773
    const/4 v13, 0x3

    .line 1048774
    const/4 v14, 0x2

    .line 1048775
    if-lez v5, :cond_c

    .line 1048776
    .line 1048777
    if-gtz v4, :cond_9

    .line 1048778
    .line 1048779
    goto :goto_2

    .line 1048780
    :cond_9
    invoke-virtual {v6}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->getDeviceCpuExceptionThreshold()F

    .line 1048781
    .line 1048782
    .line 1048783
    move-result v4

    .line 1048784
    cmpg-float v4, v1, v4

    .line 1048785
    .line 1048786
    if-gez v4, :cond_a

    .line 1048787
    .line 1048788
    const/4 v15, 0x1

    .line 1048789
    goto :goto_3

    .line 1048790
    :cond_a
    invoke-virtual {v6}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->getAppCpuExceptionThreshold()F

    .line 1048791
    .line 1048792
    .line 1048793
    move-result v4

    .line 1048794
    mul-float v4, v4, v1

    .line 1048795
    .line 1048796
    cmpg-float v4, v3, v4

    .line 1048797
    .line 1048798
    if-gez v4, :cond_b

    .line 1048799
    .line 1048800
    const/4 v15, 0x2

    .line 1048801
    goto :goto_3

    .line 1048802
    :cond_b
    const/4 v15, 0x3

    .line 1048803
    goto :goto_3

    .line 1048804
    :cond_c
    :goto_2
    const/4 v15, 0x0

    .line 1048805
    :goto_3
    iget-object v4, v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048806
    .line 1048807
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1048808
    .line 1048809
    .line 1048810
    move-result-object v4

    .line 1048811
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048812
    .line 1048813
    .line 1048814
    move-result-object v16

    .line 1048815
    :cond_d
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 1048816
    .line 1048817
    .line 1048818
    move-result v4

    .line 1048819
    if-eqz v4, :cond_e

    .line 1048820
    .line 1048821
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048822
    .line 1048823
    .line 1048824
    move-result-object v4

    .line 1048825
    check-cast v4, Ljava/util/Map$Entry;

    .line 1048826
    .line 1048827
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048828
    .line 1048829
    .line 1048830
    move-result-object v5

    .line 1048831
    check-cast v5, Lj2b/g;

    .line 1048832
    .line 1048833
    invoke-virtual {v5}, Lj2b/g;->b()Z

    .line 1048834
    .line 1048835
    .line 1048836
    move-result v5

    .line 1048837
    if-nez v5, :cond_d

    .line 1048838
    .line 1048839
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048840
    .line 1048841
    .line 1048842
    move-result-object v4

    .line 1048843
    check-cast v4, Lj2b/g;

    .line 1048844
    .line 1048845
    iget-object v9, v4, Lj2b/g;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1048846
    .line 1048847
    new-instance v8, Lj2b/b;

    .line 1048848
    .line 1048849
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048850
    .line 1048851
    .line 1048852
    move-result-wide v5

    .line 1048853
    move-object v4, v8

    .line 1048854
    move v7, v3

    .line 1048855
    move-object v2, v8

    .line 1048856
    move v8, v1

    .line 1048857
    move-object v12, v9

    .line 1048858
    move v9, v15

    .line 1048859
    invoke-direct/range {v4 .. v9}, Lj2b/b;-><init>(JFFI)V

    .line 1048860
    .line 1048861
    .line 1048862
    invoke-virtual {v12, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 1048863
    .line 1048864
    .line 1048865
    goto :goto_4

    .line 1048866
    :cond_e
    if-eq v15, v14, :cond_f

    .line 1048867
    .line 1048868
    if-eq v15, v13, :cond_f

    .line 1048869
    .line 1048870
    goto :goto_5

    .line 1048871
    :cond_f
    invoke-static {v11}, Lx1b/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1048872
    .line 1048873
    .line 1048874
    move-result-object v2

    .line 1048875
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048876
    .line 1048877
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048878
    .line 1048879
    .line 1048880
    const-string v5, "cpu exception: type:"

    .line 1048881
    .line 1048882
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048883
    .line 1048884
    .line 1048885
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048886
    .line 1048887
    .line 1048888
    const-string v5, " appCpuUsage"

    .line 1048889
    .line 1048890
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048891
    .line 1048892
    .line 1048893
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1048894
    .line 1048895
    .line 1048896
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048897
    .line 1048898
    .line 1048899
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1048900
    .line 1048901
    .line 1048902
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048903
    .line 1048904
    .line 1048905
    move-result-object v1

    .line 1048906
    invoke-static {v2, v1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048907
    .line 1048908
    .line 1048909
    :goto_5
    iget-object v1, v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;->b:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;

    .line 1048910
    .line 1048911
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->isCpuAttrEnable$com_kwai_performance_fluency_fps_monitor()Z

    .line 1048912
    .line 1048913
    .line 1048914
    move-result v1

    .line 1048915
    if-eqz v1, :cond_11

    .line 1048916
    .line 1048917
    if-eq v15, v13, :cond_10

    .line 1048918
    .line 1048919
    goto :goto_6

    .line 1048920
    :cond_10
    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->a:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;

    .line 1048921
    .line 1048922
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->d()V

    .line 1048923
    .line 1048924
    .line 1048925
    const/4 v2, 0x1

    .line 1048926
    goto :goto_7

    .line 1048927
    :cond_11
    :goto_6
    const/4 v2, 0x0

    .line 1048928
    :goto_7
    if-nez v2, :cond_12

    .line 1048929
    .line 1048930
    iget-object v1, v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;->b:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;

    .line 1048931
    .line 1048932
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->isResourceMonitorEnable()Z

    .line 1048933
    .line 1048934
    .line 1048935
    move-result v1

    .line 1048936
    if-eqz v1, :cond_12

    .line 1048937
    .line 1048938
    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->a:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;

    .line 1048939
    .line 1048940
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->d()V

    .line 1048941
    .line 1048942
    .line 1048943
    :cond_12
    return-void
.end method

.method public final stop()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceDetector;->b:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->isCpuUsageEnable()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_2

    .line 262151
    .line 262152
    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->a:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->b()Lcom/kwai/performance/overhead/battery/monitor/d;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/d;->a()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v1

    .line 262162
    if-eqz v1, :cond_0

    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :cond_0
    iget-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262166
    .line 262167
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    sget v2, Lhjd/b;->a:I

    .line 262172
    .line 262173
    if-eqz v2, :cond_1

    .line 262174
    .line 262175
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262178
    .line 262179
    .line 262180
    const-string v3, "stop() | count = "

    .line 262181
    .line 262182
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    const-string v3, ", biz = "

    .line 262189
    .line 262190
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    const-string v3, "FpsMonitor"

    .line 262194
    .line 262195
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v2

    .line 262202
    const-string v3, "BatteryMonitorExport"

    .line 262203
    .line 262204
    invoke-static {v3, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262205
    .line 262206
    .line 262207
    :cond_1
    if-nez v1, :cond_2

    .line 262208
    .line 262209
    iget-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->c:Landroid/os/Handler;

    .line 262210
    .line 262211
    if-eqz v1, :cond_2

    .line 262212
    .line 262213
    const/4 v2, 0x0

    .line 262214
    iput-boolean v2, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->g:Z

    .line 262215
    .line 262216
    iget-object v3, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->k:Ljava/lang/Runnable;

    .line 262217
    .line 262218
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 262219
    .line 262220
    .line 262221
    iget-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->e:Lz5b/a;

    .line 262222
    .line 262223
    const/4 v3, 0x0

    .line 262224
    iput-object v3, v1, Lz5b/a;->b:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    .line 262225
    .line 262226
    iput-object v3, v1, Lz5b/a;->c:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;

    .line 262227
    .line 262228
    const/high16 v1, -0x40800000    # -1.0f

    .line 262229
    .line 262230
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->i:F

    .line 262231
    .line 262232
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->j:F

    .line 262233
    .line 262234
    iput v2, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->h:I

    .line 262235
    .line 262236
    :cond_2
    :goto_0
    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->a:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;

    .line 262237
    .line 262238
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262239
    .line 262240
    .line 262241
    const-string v0, "callback"

    .line 262242
    .line 262243
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262244
    .line 262245
    .line 262246
    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262247
    .line 262248
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 262249
    .line 262250
    .line 262251
    sget-object v0, Lf3b/b;->a:Lf3b/b;

    .line 262252
    .line 262253
    invoke-virtual {v0}, Lf3b/b;->b()Landroid/view/Choreographer;

    .line 262254
    .line 262255
    .line 262256
    move-result-object v0

    .line 262257
    if-nez v0, :cond_3

    .line 262258
    .line 262259
    goto :goto_1

    .line 262260
    :cond_3
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 262261
    .line 262262
    .line 262263
    :goto_1
    return-void
.end method
