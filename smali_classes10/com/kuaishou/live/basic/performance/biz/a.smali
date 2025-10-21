.class public final Lcom/kuaishou/live/basic/performance/biz/a;
.super Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public d(J)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/performance/biz/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor;->b()Landroid/app/Activity;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v2

    .line 16973839
    if-nez v2, :cond_1

    .line 16973840
    .line 16973841
    return-void

    .line 16973842
    :cond_1
    new-instance v3, Lr52/b;

    .line 16973843
    .line 16973844
    invoke-direct {v3, p0, p1, p2}, Lr52/b;-><init>(Lcom/kuaishou/live/basic/performance/biz/a;J)V

    .line 16973845
    .line 16973846
    .line 16973847
    const/4 v4, 0x0

    .line 16973848
    const/4 v5, 0x0

    .line 16973849
    const/16 v6, 0x18

    .line 16973850
    .line 16973851
    const/4 v7, 0x0

    .line 16973852
    const-string v1, "live_biz_perf"

    .line 16973853
    .line 16973854
    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSection$default(Ljava/lang/String;Landroid/app/Activity;Lqfk/p;Ly1b/f;Ly1b/j;ILjava/lang/Object;)V

    .line 16973855
    .line 16973856
    .line 16973857
    return-void
.end method

.method public e()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/performance/biz/a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor;->b()Landroid/app/Activity;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    const-string v1, "live_biz_perf"

    .line 262163
    .line 262164
    invoke-static {v1, v0}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->stopSection(Ljava/lang/String;Landroid/app/Activity;)V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method
