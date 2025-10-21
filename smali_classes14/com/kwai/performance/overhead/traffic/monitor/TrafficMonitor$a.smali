.class public final Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 2

    .line 16777216
    if-nez p1, :cond_0

    .line 16777217
    .line 16777218
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16777219
    .line 16777220
    .line 16777221
    :cond_0
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16777222
    .line 16777223
    .line 16777224
    const/4 p1, 0x1

    .line 16777225
    iput p1, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor$a;->a:I

    .line 16777226
    .line 16777227
    sget-object p1, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->INSTANCE:Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;

    .line 16777228
    .line 16777229
    invoke-static {p1}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->access$getMMonitorConfig$p(Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;)Lh6b/b;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object v0

    .line 16777233
    if-eqz v0, :cond_1

    .line 16777234
    .line 16777235
    iget-wide v0, v0, Lh6b/b;->a:J

    .line 16777236
    .line 16777237
    goto :goto_0

    .line 16777238
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->getMDefaultSampleTimeMs()J

    .line 16777239
    .line 16777240
    .line 16777241
    move-result-wide v0

    .line 16777242
    :goto_0
    iput-wide v0, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor$a;->b:J

    .line 16777243
    .line 16777244
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 16973824
    const-string v0, "msg"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget v0, p1, Landroid/os/Message;->what:I

    .line 16973830
    .line 16973831
    iget v1, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor$a;->a:I

    .line 16973832
    .line 16973833
    if-ne v0, v1, :cond_1

    .line 16973834
    .line 16973835
    sget-object p1, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->INSTANCE:Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->access$getMThreadBucket$p(Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;)Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    if-eqz v0, :cond_0

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->getNextBucket()Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    :goto_0
    invoke-virtual {p1, v0}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->updateThreadBucketAndReport(Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;)Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;

    .line 16973849
    .line 16973850
    .line 16973851
    iget v0, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor$a;->a:I

    .line 16973852
    .line 16973853
    iget-wide v1, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor$a;->b:J

    .line 16973854
    .line 16973855
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->resetThreadBucket()V

    .line 16973859
    .line 16973860
    .line 16973861
    return-void

    .line 16973862
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16973863
    .line 16973864
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    const-string v2, "Unknown what="

    .line 16973870
    .line 16973871
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    iget p1, p1, Landroid/os/Message;->what:I

    .line 16973875
    .line 16973876
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    throw v0
.end method
