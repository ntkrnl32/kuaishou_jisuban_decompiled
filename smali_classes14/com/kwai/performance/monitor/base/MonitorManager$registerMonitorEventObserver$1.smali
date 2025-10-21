.class public final Lcom/kwai/performance/monitor/base/MonitorManager$registerMonitorEventObserver$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 7

    .line 34013184
    const-string v0, "source"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string p1, "event"

    .line 34013190
    .line 34013191
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 34013195
    .line 34013196
    if-ne p2, p1, :cond_2

    .line 34013197
    .line 34013198
    iget-boolean p1, p0, Lcom/kwai/performance/monitor/base/MonitorManager$registerMonitorEventObserver$1;->b:Z

    .line 34013199
    .line 34013200
    if-eqz p1, :cond_0

    .line 34013201
    .line 34013202
    goto :goto_1

    .line 34013203
    :cond_0
    const/4 p1, 0x1

    .line 34013204
    iput-boolean p1, p0, Lcom/kwai/performance/monitor/base/MonitorManager$registerMonitorEventObserver$1;->b:Z

    .line 34013205
    .line 34013206
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 34013207
    .line 34013208
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34013209
    .line 34013210
    .line 34013211
    sget-object p2, Lh5b/r;->c:Lh5b/r;

    .line 34013212
    .line 34013213
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013214
    .line 34013215
    .line 34013216
    sget-object p2, Lh5b/r;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013217
    .line 34013218
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object p2

    .line 34013222
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object p2

    .line 34013226
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34013227
    .line 34013228
    .line 34013229
    move-result v0

    .line 34013230
    if-eqz v0, :cond_1

    .line 34013231
    .line 34013232
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013233
    .line 34013234
    .line 34013235
    move-result-object v0

    .line 34013236
    check-cast v0, Ljava/util/Map$Entry;

    .line 34013237
    .line 34013238
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34013239
    .line 34013240
    .line 34013241
    move-result-object v0

    .line 34013242
    check-cast v0, Lcom/kwai/performance/monitor/base/Monitor;

    .line 34013243
    .line 34013244
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getLogParams()Ljava/util/Map;

    .line 34013245
    .line 34013246
    .line 34013247
    move-result-object v0

    .line 34013248
    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 34013249
    .line 34013250
    .line 34013251
    goto :goto_0

    .line 34013252
    :cond_1
    sget-object v1, Lh5b/o;->a:Lh5b/o;

    .line 34013253
    .line 34013254
    new-instance p2, Lorg/json/JSONObject;

    .line 34013255
    .line 34013256
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 34013257
    .line 34013258
    .line 34013259
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34013260
    .line 34013261
    .line 34013262
    move-result-object v3

    .line 34013263
    const/4 v4, 0x0

    .line 34013264
    const/4 v5, 0x4

    .line 34013265
    const/4 v6, 0x0

    .line 34013266
    const-string/jumbo v2, "switch-stat"

    .line 34013267
    .line 34013268
    .line 34013269
    invoke-static/range {v1 .. v6}, Lh5b/h$a;->c(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34013270
    .line 34013271
    .line 34013272
    :cond_2
    :goto_1
    return-void
.end method
