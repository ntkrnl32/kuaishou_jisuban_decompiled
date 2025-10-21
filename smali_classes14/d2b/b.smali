.class public final Ld2b/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx1b/d;
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld2b/b$a;
    }
.end annotation


# static fields
.field public static final e:Ld2b/b$a;


# instance fields
.field public final b:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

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
            "Ld2b/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld2b/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld2b/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Ld2b/b;->e:Ld2b/b$a;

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
    iput-object p1, p0, Ld2b/b;->b:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 16777225
    .line 16777226
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777227
    .line 16777228
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 16777229
    .line 16777230
    .line 16777231
    iput-object p1, p0, Ld2b/b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777232
    .line 16777233
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777234
    .line 16777235
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16777236
    .line 16777237
    .line 16777238
    iput-object p1, p0, Ld2b/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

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
    .locals 7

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
    check-cast p2, Lk2b/d;

    .line 33882123
    .line 33882124
    iget-object v0, p0, Ld2b/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882125
    .line 33882126
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882127
    .line 33882128
    .line 33882129
    move-result-object p1

    .line 33882130
    check-cast p1, Ld2b/a;

    .line 33882131
    .line 33882132
    const-wide/16 v0, 0x0

    .line 33882133
    .line 33882134
    if-nez p1, :cond_0

    .line 33882135
    .line 33882136
    goto :goto_0

    .line 33882137
    :cond_0
    iget-boolean v2, p1, Ld2b/a;->e:Z

    .line 33882138
    .line 33882139
    if-nez v2, :cond_1

    .line 33882140
    .line 33882141
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-wide v2

    .line 33882145
    iput-wide v2, p1, Ld2b/a;->c:J

    .line 33882146
    .line 33882147
    :cond_1
    iget-wide v2, p1, Ld2b/a;->c:J

    .line 33882148
    .line 33882149
    iget-wide v4, p1, Ld2b/a;->b:J

    .line 33882150
    .line 33882151
    sub-long/2addr v2, v4

    .line 33882152
    const-wide/16 v4, 0x0

    .line 33882153
    .line 33882154
    cmp-long v6, v2, v4

    .line 33882155
    .line 33882156
    if-eqz v6, :cond_2

    .line 33882157
    .line 33882158
    long-to-double v0, v2

    .line 33882159
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33882160
    .line 33882161
    const-wide/16 v3, 0x1

    .line 33882162
    .line 33882163
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 33882164
    .line 33882165
    .line 33882166
    move-result-wide v2

    .line 33882167
    long-to-double v2, v2

    .line 33882168
    div-double/2addr v0, v2

    .line 33882169
    iget p1, p1, Ld2b/a;->d:I

    .line 33882170
    .line 33882171
    int-to-double v2, p1

    .line 33882172
    div-double v0, v2, v0

    .line 33882173
    .line 33882174
    :cond_2
    :goto_0
    iput-wide v0, p2, Lk2b/d;->fps:D

    .line 33882175
    .line 33882176
    return-object p2
.end method

.method public c(Ljava/lang/String;Landroid/view/Window;)V
    .locals 2

    .line 34013184
    const-string p2, "scene"

    .line 34013185
    .line 34013186
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    sget p2, Lhjd/b;->a:I

    .line 34013190
    .line 34013191
    if-eqz p2, :cond_0

    .line 34013192
    .line 34013193
    const-string p2, "FrameRateHandler"

    .line 34013194
    .line 34013195
    const-string v0, "stopFrameRateDetect: "

    .line 34013196
    .line 34013197
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34013198
    .line 34013199
    .line 34013200
    move-result-object v0

    .line 34013201
    invoke-static {p2, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013202
    .line 34013203
    .line 34013204
    :cond_0
    iget-object p2, p0, Ld2b/b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013205
    .line 34013206
    monitor-enter p2

    .line 34013207
    :try_start_0
    iget-object v0, p0, Ld2b/b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013208
    .line 34013209
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 34013210
    .line 34013211
    .line 34013212
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013213
    if-nez v0, :cond_1

    .line 34013214
    .line 34013215
    monitor-exit p2

    .line 34013216
    return-void

    .line 34013217
    :cond_1
    :try_start_1
    iget-object v0, p0, Ld2b/b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013218
    .line 34013219
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 34013220
    .line 34013221
    .line 34013222
    iget-object v0, p0, Ld2b/b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013223
    .line 34013224
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 34013225
    .line 34013226
    .line 34013227
    move-result v0

    .line 34013228
    if-eqz v0, :cond_3

    .line 34013229
    .line 34013230
    sget-object v0, Lf3b/b;->a:Lf3b/b;

    .line 34013231
    .line 34013232
    invoke-virtual {v0}, Lf3b/b;->b()Landroid/view/Choreographer;

    .line 34013233
    .line 34013234
    .line 34013235
    move-result-object v0

    .line 34013236
    if-nez v0, :cond_2

    .line 34013237
    .line 34013238
    goto :goto_0

    .line 34013239
    :cond_2
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 34013240
    .line 34013241
    .line 34013242
    :cond_3
    :goto_0
    iget-object v0, p0, Ld2b/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013243
    .line 34013244
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013245
    .line 34013246
    .line 34013247
    move-result-object p1

    .line 34013248
    check-cast p1, Ld2b/a;

    .line 34013249
    .line 34013250
    if-nez p1, :cond_4

    .line 34013251
    .line 34013252
    goto :goto_1

    .line 34013253
    :cond_4
    const/4 v0, 0x1

    .line 34013254
    iput-boolean v0, p1, Ld2b/a;->e:Z

    .line 34013255
    .line 34013256
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34013257
    .line 34013258
    .line 34013259
    move-result-wide v0

    .line 34013260
    iput-wide v0, p1, Ld2b/a;->c:J

    .line 34013261
    .line 34013262
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34013263
    .line 34013264
    :goto_1
    monitor-exit p2

    .line 34013265
    return-void

    .line 34013266
    :catchall_0
    move-exception p1

    .line 34013267
    monitor-exit p2

    .line 34013268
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
    iget-object p2, p0, Ld2b/b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882118
    .line 33882119
    monitor-enter p2

    .line 33882120
    :try_start_0
    iget-object v0, p0, Ld2b/b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882121
    .line 33882122
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 33882123
    .line 33882124
    .line 33882125
    move-result v0

    .line 33882126
    if-eqz v0, :cond_1

    .line 33882127
    .line 33882128
    sget-object v0, Lf3b/b;->a:Lf3b/b;

    .line 33882129
    .line 33882130
    invoke-virtual {v0}, Lf3b/b;->b()Landroid/view/Choreographer;

    .line 33882131
    .line 33882132
    .line 33882133
    move-result-object v0

    .line 33882134
    if-nez v0, :cond_0

    .line 33882135
    .line 33882136
    goto :goto_0

    .line 33882137
    :cond_0
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 33882138
    .line 33882139
    .line 33882140
    :cond_1
    :goto_0
    iget-object v0, p0, Ld2b/b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882141
    .line 33882142
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 33882143
    .line 33882144
    .line 33882145
    move-result v0

    .line 33882146
    if-nez v0, :cond_2

    .line 33882147
    .line 33882148
    iget-object v0, p0, Ld2b/b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882149
    .line 33882150
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 33882151
    .line 33882152
    .line 33882153
    iget-object v0, p0, Ld2b/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882154
    .line 33882155
    new-instance v1, Ld2b/a;

    .line 33882156
    .line 33882157
    invoke-direct {v1, p1}, Ld2b/a;-><init>(Ljava/lang/String;)V

    .line 33882158
    .line 33882159
    .line 33882160
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882161
    .line 33882162
    .line 33882163
    :cond_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    .locals 1

    .line 16973824
    const-string p1, "K_doFrame"

    .line 16973825
    .line 16973826
    sget-object p2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    .line 16973827
    .line 16973828
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->enableDebugLog()Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p2

    .line 16973832
    if-nez p2, :cond_2

    .line 16973833
    .line 16973834
    iget-object p1, p0, Ld2b/b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973835
    .line 16973836
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result p1

    .line 16973840
    if-nez p1, :cond_6

    .line 16973841
    .line 16973842
    iget-object p1, p0, Ld2b/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973843
    .line 16973844
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p2

    .line 16973856
    if-eqz p2, :cond_0

    .line 16973857
    .line 16973858
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p2

    .line 16973862
    check-cast p2, Ljava/util/Map$Entry;

    .line 16973863
    .line 16973864
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p2

    .line 16973868
    check-cast p2, Ld2b/a;

    .line 16973869
    .line 16973870
    iget-object v0, p0, Ld2b/b;->b:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 16973871
    .line 16973872
    invoke-virtual {p2, v0}, Ld2b/a;->a(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;)V

    .line 16973873
    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_0
    sget-object p1, Lf3b/b;->a:Lf3b/b;

    .line 16973877
    .line 16973878
    invoke-virtual {p1}, Lf3b/b;->b()Landroid/view/Choreographer;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    if-nez p1, :cond_1

    .line 16973883
    .line 16973884
    goto :goto_3

    .line 16973885
    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_3

    .line 16973889
    :cond_2
    :try_start_0
    invoke-static {p1}, Lg2/l;->a(Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    iget-object p1, p0, Ld2b/b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973893
    .line 16973894
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result p1

    .line 16973898
    if-nez p1, :cond_5

    .line 16973899
    .line 16973900
    iget-object p1, p0, Ld2b/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973901
    .line 16973902
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result p2

    .line 16973914
    if-eqz p2, :cond_3

    .line 16973915
    .line 16973916
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p2

    .line 16973920
    check-cast p2, Ljava/util/Map$Entry;

    .line 16973921
    .line 16973922
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p2

    .line 16973926
    check-cast p2, Ld2b/a;

    .line 16973927
    .line 16973928
    iget-object v0, p0, Ld2b/b;->b:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 16973929
    .line 16973930
    invoke-virtual {p2, v0}, Ld2b/a;->a(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;)V

    .line 16973931
    .line 16973932
    .line 16973933
    goto :goto_1

    .line 16973934
    :cond_3
    sget-object p1, Lf3b/b;->a:Lf3b/b;

    .line 16973935
    .line 16973936
    invoke-virtual {p1}, Lf3b/b;->b()Landroid/view/Choreographer;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object p1

    .line 16973940
    if-nez p1, :cond_4

    .line 16973941
    .line 16973942
    goto :goto_2

    .line 16973943
    :cond_4
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973944
    .line 16973945
    .line 16973946
    :cond_5
    :goto_2
    invoke-static {}, Lg2/l;->b()V

    .line 16973947
    .line 16973948
    .line 16973949
    :cond_6
    :goto_3
    return-void

    .line 16973950
    :catchall_0
    move-exception p1

    .line 16973951
    invoke-static {}, Lg2/l;->b()V

    .line 16973952
    .line 16973953
    .line 16973954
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
    .locals 5

    .line 16777216
    const-string v0, "scene"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Ld2b/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object p1

    .line 16777227
    check-cast p1, Ld2b/a;

    .line 16777228
    .line 16777229
    const/4 v0, 0x0

    .line 16777230
    if-nez p1, :cond_0

    .line 16777231
    .line 16777232
    return v0

    .line 16777233
    :cond_0
    iget-wide v1, p1, Ld2b/a;->c:J

    .line 16777234
    .line 16777235
    iget-wide v3, p1, Ld2b/a;->b:J

    .line 16777236
    .line 16777237
    sub-long/2addr v1, v3

    .line 16777238
    const-wide/16 v3, 0x1388

    .line 16777239
    .line 16777240
    cmp-long p1, v1, v3

    .line 16777241
    .line 16777242
    if-lez p1, :cond_1

    .line 16777243
    .line 16777244
    const/4 v0, 0x1

    .line 16777245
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
    invoke-static {p0}, Lx1b/d$a;->b(Lx1b/d;)Ljava/util/List;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
