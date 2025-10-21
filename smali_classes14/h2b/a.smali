.class public final Lh2b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx1b/d;
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh2b/a$a;
    }
.end annotation


# static fields
.field public static final g:Lh2b/a$a;


# instance fields
.field public final b:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

.field public final c:Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroid/view/Window$OnFrameMetricsAvailableListener;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lh2b/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh2b/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh2b/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lh2b/a;->g:Lh2b/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;)V
    .locals 1

    .line 33882112
    const-string v0, "mConfig"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "mMetricsQueue"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882123
    .line 33882124
    .line 33882125
    iput-object p1, p0, Lh2b/a;->b:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 33882126
    .line 33882127
    iput-object p2, p0, Lh2b/a;->c:Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;

    .line 33882128
    .line 33882129
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882130
    .line 33882131
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 33882132
    .line 33882133
    .line 33882134
    iput-object p1, p0, Lh2b/a;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882135
    .line 33882136
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882137
    .line 33882138
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33882139
    .line 33882140
    .line 33882141
    iput-object p1, p0, Lh2b/a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882142
    .line 33882143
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
    iput-object p1, p0, Lh2b/a;->e:Landroid/view/Window$OnFrameMetricsAvailableListener;

    .line 16777222
    .line 16777223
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
    check-cast p2, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

    .line 33882123
    .line 33882124
    iget-object v0, p0, Lh2b/a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882125
    .line 33882126
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882127
    .line 33882128
    .line 33882129
    move-result-object p1

    .line 33882130
    check-cast p1, Lh2b/b;

    .line 33882131
    .line 33882132
    const/4 v0, 0x0

    .line 33882133
    if-nez p1, :cond_0

    .line 33882134
    .line 33882135
    const/4 v1, 0x0

    .line 33882136
    goto :goto_0

    .line 33882137
    :cond_0
    iget v1, p1, Lh2b/b;->b:I

    .line 33882138
    .line 33882139
    :goto_0
    iput v1, p2, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->totalFrameCount:I

    .line 33882140
    .line 33882141
    if-nez p1, :cond_1

    .line 33882142
    .line 33882143
    goto :goto_1

    .line 33882144
    :cond_1
    iget v0, p1, Lh2b/b;->c:I

    .line 33882145
    .line 33882146
    :goto_1
    iput v0, p2, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->jankFrameCount:I

    .line 33882147
    .line 33882148
    return-object p2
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
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34013190
    .line 34013191
    iget-object v0, p0, Lh2b/a;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013192
    .line 34013193
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 34013194
    .line 34013195
    .line 34013196
    move-result v0

    .line 34013197
    if-eqz v0, :cond_0

    .line 34013198
    .line 34013199
    iget-object v0, p0, Lh2b/a;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013200
    .line 34013201
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 34013202
    .line 34013203
    .line 34013204
    :cond_0
    iget-object v0, p0, Lh2b/a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013205
    .line 34013206
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object p1

    .line 34013210
    check-cast p1, Lh2b/b;

    .line 34013211
    .line 34013212
    if-nez p1, :cond_1

    .line 34013213
    .line 34013214
    goto :goto_0

    .line 34013215
    :cond_1
    const/4 v0, 0x1

    .line 34013216
    iput-boolean v0, p1, Lh2b/b;->d:Z

    .line 34013217
    .line 34013218
    :goto_0
    iget-object p1, p0, Lh2b/a;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013219
    .line 34013220
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 34013221
    .line 34013222
    .line 34013223
    move-result p1

    .line 34013224
    if-eqz p1, :cond_3

    .line 34013225
    .line 34013226
    if-nez p2, :cond_2

    .line 34013227
    .line 34013228
    goto :goto_1

    .line 34013229
    :cond_2
    invoke-virtual {p2, p0}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    .line 34013230
    .line 34013231
    .line 34013232
    :cond_3
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34013233
    .line 34013234
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013235
    .line 34013236
    .line 34013237
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013238
    goto :goto_2

    .line 34013239
    :catchall_0
    move-exception p1

    .line 34013240
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34013241
    .line 34013242
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34013243
    .line 34013244
    .line 34013245
    move-result-object p1

    .line 34013246
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013247
    .line 34013248
    .line 34013249
    move-result-object p1

    .line 34013250
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34013251
    .line 34013252
    .line 34013253
    move-result-object p1

    .line 34013254
    if-eqz p1, :cond_4

    .line 34013255
    .line 34013256
    const-string p2, "MetricsDetector"

    .line 34013257
    .line 34013258
    invoke-static {p2}, Lx1b/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 34013259
    .line 34013260
    .line 34013261
    move-result-object p2

    .line 34013262
    const-string v0, "removeOnFrameMetricsAvailableListener FAIL "

    .line 34013263
    .line 34013264
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34013265
    .line 34013266
    .line 34013267
    move-result-object p1

    .line 34013268
    invoke-static {p2, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013269
    .line 34013270
    .line 34013271
    :cond_4
    return-void
.end method

.method public d(Ljava/lang/String;Landroid/view/Window;)V
    .locals 1

    .line 33882112
    const-string v0, "scene"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    iget-object v0, p0, Lh2b/a;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882118
    .line 33882119
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_1

    .line 33882124
    .line 33882125
    if-nez p2, :cond_0

    .line 33882126
    .line 33882127
    goto :goto_0

    .line 33882128
    :cond_0
    sget-object v0, Lx1b/a;->d:Lx1b/a;

    .line 33882129
    .line 33882130
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/CusHandlerThread;->a()Landroid/os/Handler;

    .line 33882131
    .line 33882132
    .line 33882133
    move-result-object v0

    .line 33882134
    invoke-virtual {p2, p0, v0}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V

    .line 33882135
    .line 33882136
    .line 33882137
    :cond_1
    :goto_0
    iget-object p2, p0, Lh2b/a;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882138
    .line 33882139
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 33882140
    .line 33882141
    .line 33882142
    move-result p2

    .line 33882143
    if-nez p2, :cond_2

    .line 33882144
    .line 33882145
    iget-object p2, p0, Lh2b/a;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882146
    .line 33882147
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 33882148
    .line 33882149
    .line 33882150
    iget-object p2, p0, Lh2b/a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882151
    .line 33882152
    new-instance v0, Lh2b/b;

    .line 33882153
    .line 33882154
    invoke-direct {v0, p1}, Lh2b/b;-><init>(Ljava/lang/String;)V

    .line 33882155
    .line 33882156
    .line 33882157
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882158
    .line 33882159
    .line 33882160
    :cond_2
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
    iget-object v0, p0, Lh2b/a;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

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
    iget-object v0, p0, Lh2b/a;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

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
    iget-object v0, p0, Lh2b/a;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 2

    .line 51052544
    const-string/jumbo v0, "window"

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052548
    .line 51052549
    .line 51052550
    const-string v0, "frameMetrics"

    .line 51052551
    .line 51052552
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052553
    .line 51052554
    .line 51052555
    const/4 v0, 0x4

    .line 51052556
    invoke-virtual {p2, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-wide v0

    .line 51052560
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object v0

    .line 51052564
    const-string v1, "K_onFrameMetricsAvailable_"

    .line 51052565
    .line 51052566
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object v0

    .line 51052570
    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    .line 51052571
    .line 51052572
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->enableDebugLog()Z

    .line 51052573
    .line 51052574
    .line 51052575
    move-result v1

    .line 51052576
    if-nez v1, :cond_2

    .line 51052577
    .line 51052578
    iget-object v0, p0, Lh2b/a;->c:Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;

    .line 51052579
    .line 51052580
    invoke-virtual {v0, p2}, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;->a(Landroid/view/FrameMetrics;)V

    .line 51052581
    .line 51052582
    .line 51052583
    iget-object v0, p0, Lh2b/a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51052584
    .line 51052585
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51052586
    .line 51052587
    .line 51052588
    move-result-object v0

    .line 51052589
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51052590
    .line 51052591
    .line 51052592
    move-result-object v0

    .line 51052593
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51052594
    .line 51052595
    .line 51052596
    move-result v1

    .line 51052597
    if-eqz v1, :cond_0

    .line 51052598
    .line 51052599
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052600
    .line 51052601
    .line 51052602
    move-result-object v1

    .line 51052603
    check-cast v1, Ljava/util/Map$Entry;

    .line 51052604
    .line 51052605
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51052606
    .line 51052607
    .line 51052608
    move-result-object v1

    .line 51052609
    check-cast v1, Lh2b/b;

    .line 51052610
    .line 51052611
    invoke-virtual {v1, p2}, Lh2b/b;->a(Landroid/view/FrameMetrics;)V

    .line 51052612
    .line 51052613
    .line 51052614
    goto :goto_0

    .line 51052615
    :cond_0
    iget-object v0, p0, Lh2b/a;->e:Landroid/view/Window$OnFrameMetricsAvailableListener;

    .line 51052616
    .line 51052617
    if-nez v0, :cond_1

    .line 51052618
    .line 51052619
    goto :goto_3

    .line 51052620
    :cond_1
    invoke-interface {v0, p1, p2, p3}, Landroid/view/Window$OnFrameMetricsAvailableListener;->onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V

    .line 51052621
    .line 51052622
    .line 51052623
    goto :goto_3

    .line 51052624
    :cond_2
    :try_start_0
    invoke-static {v0}, Lg2/l;->a(Ljava/lang/String;)V

    .line 51052625
    .line 51052626
    .line 51052627
    iget-object v0, p0, Lh2b/a;->c:Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;

    .line 51052628
    .line 51052629
    invoke-virtual {v0, p2}, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;->a(Landroid/view/FrameMetrics;)V

    .line 51052630
    .line 51052631
    .line 51052632
    iget-object v0, p0, Lh2b/a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51052633
    .line 51052634
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51052635
    .line 51052636
    .line 51052637
    move-result-object v0

    .line 51052638
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51052639
    .line 51052640
    .line 51052641
    move-result-object v0

    .line 51052642
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51052643
    .line 51052644
    .line 51052645
    move-result v1

    .line 51052646
    if-eqz v1, :cond_3

    .line 51052647
    .line 51052648
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052649
    .line 51052650
    .line 51052651
    move-result-object v1

    .line 51052652
    check-cast v1, Ljava/util/Map$Entry;

    .line 51052653
    .line 51052654
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51052655
    .line 51052656
    .line 51052657
    move-result-object v1

    .line 51052658
    check-cast v1, Lh2b/b;

    .line 51052659
    .line 51052660
    invoke-virtual {v1, p2}, Lh2b/b;->a(Landroid/view/FrameMetrics;)V

    .line 51052661
    .line 51052662
    .line 51052663
    goto :goto_1

    .line 51052664
    :cond_3
    iget-object v0, p0, Lh2b/a;->e:Landroid/view/Window$OnFrameMetricsAvailableListener;

    .line 51052665
    .line 51052666
    if-nez v0, :cond_4

    .line 51052667
    .line 51052668
    goto :goto_2

    .line 51052669
    :cond_4
    invoke-interface {v0, p1, p2, p3}, Landroid/view/Window$OnFrameMetricsAvailableListener;->onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052670
    .line 51052671
    .line 51052672
    :goto_2
    invoke-static {}, Lg2/l;->b()V

    .line 51052673
    .line 51052674
    .line 51052675
    :goto_3
    return-void

    .line 51052676
    :catchall_0
    move-exception p1

    .line 51052677
    invoke-static {}, Lg2/l;->b()V

    .line 51052678
    .line 51052679
    .line 51052680
    throw p1
.end method
