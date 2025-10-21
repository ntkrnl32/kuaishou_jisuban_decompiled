.class public final Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor$reportTrafficStatsInBucket$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->reportTrafficStatsInBucket(Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $trafficBucket:Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor$reportTrafficStatsInBucket$1;->$trafficBucket:Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor$reportTrafficStatsInBucket$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor$reportTrafficStatsInBucket$1;->$trafficBucket:Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;

    .line 262145
    .line 262146
    sget-object v1, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->INSTANCE:Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;

    .line 262147
    .line 262148
    invoke-static {v1}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->access$getMFreeTraffic$p(Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;)Lh6b/a;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    if-eqz v2, :cond_0

    .line 262153
    .line 262154
    invoke-interface {v2}, Lh6b/a;->a()I

    .line 262155
    .line 262156
    .line 262157
    move-result v2

    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    const/4 v2, 0x2

    .line 262160
    :goto_0
    invoke-virtual {v0, v2}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->setTrafficStat(I)V

    .line 262161
    .line 262162
    .line 262163
    :try_start_0
    invoke-static {v1}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->access$getApplication$p(Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;)Landroid/app/Application;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-static {v1}, Ly4k/v0;->I(Landroid/content/Context;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    invoke-virtual {v0, v1}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->setWifi(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262172
    .line 262173
    .line 262174
    goto :goto_1

    .line 262175
    :catch_0
    nop

    .line 262176
    :goto_1
    sget v0, Lhjd/b;->a:I

    .line 262177
    .line 262178
    if-eqz v0, :cond_1

    .line 262179
    .line 262180
    sget-object v0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->INSTANCE:Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;

    .line 262181
    .line 262182
    invoke-static {v0}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->access$getMGson$p(Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;)Lcom/google/gson/Gson;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    iget-object v1, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor$reportTrafficStatsInBucket$1;->$trafficBucket:Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;

    .line 262187
    .line 262188
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    :cond_1
    sget-object v2, Lh5b/o;->a:Lh5b/o;

    .line 262192
    .line 262193
    sget-object v0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->INSTANCE:Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;

    .line 262194
    .line 262195
    invoke-static {v0}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->access$getMGson$p(Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;)Lcom/google/gson/Gson;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    iget-object v1, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor$reportTrafficStatsInBucket$1;->$trafficBucket:Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;

    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v4

    .line 262205
    const/4 v5, 0x0

    .line 262206
    const/4 v6, 0x4

    .line 262207
    const/4 v7, 0x0

    .line 262208
    const-string/jumbo v3, "traffic_summary"

    .line 262209
    .line 262210
    .line 262211
    invoke-static/range {v2 .. v7}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 262212
    .line 262213
    .line 262214
    return-void
.end method
