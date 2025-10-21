.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv2b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;-><init>(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;Ly1b/d;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$b;->a:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONArray;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-string v0, "stack"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "extraMap"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33882123
    .line 33882124
    .line 33882125
    move-result-wide v0

    .line 33882126
    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$b;->a:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;

    .line 33882127
    .line 33882128
    iget-wide v2, v2, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->j:J

    .line 33882129
    .line 33882130
    sub-long/2addr v0, v2

    .line 33882131
    const-wide/16 v2, 0x54

    .line 33882132
    .line 33882133
    cmp-long v4, v0, v2

    .line 33882134
    .line 33882135
    if-lez v4, :cond_0

    .line 33882136
    .line 33882137
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$b;->a:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;

    .line 33882138
    .line 33882139
    iget-boolean v0, v0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->l:Z

    .line 33882140
    .line 33882141
    if-nez v0, :cond_0

    .line 33882142
    .line 33882143
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$b;->a:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;

    .line 33882144
    .line 33882145
    const/4 v1, 0x1

    .line 33882146
    iput-boolean v1, v0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->l:Z

    .line 33882147
    .line 33882148
    new-instance v0, Ly1b/g;

    .line 33882149
    .line 33882150
    invoke-direct {v0}, Ly1b/g;-><init>()V

    .line 33882151
    .line 33882152
    .line 33882153
    const-string v1, "jankExtra"

    .line 33882154
    .line 33882155
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882156
    .line 33882157
    .line 33882158
    iget-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$b;->a:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;

    .line 33882159
    .line 33882160
    iget-object v1, p2, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->d:Ly1b/d;

    .line 33882161
    .line 33882162
    iget-object p2, p2, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882163
    .line 33882164
    invoke-interface {v1, p2, p1, v0}, Ly1b/d;->c(Ljava/util/List;Lorg/json/JSONArray;Ly1b/g;)V

    .line 33882165
    .line 33882166
    .line 33882167
    :cond_0
    return-void
.end method
