.class public Lcom/kwai/performance/overhead/battery/monitor/f$g;
.super Lcom/kwai/performance/overhead/battery/monitor/f$f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/battery/monitor/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Lcom/kwai/performance/overhead/battery/monitor/f$f;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    new-instance v0, Ljava/util/HashMap;

    .line 16973828
    .line 16973829
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/f$g;->h:Ljava/util/Map;

    .line 16973833
    .line 16973834
    iget v0, p1, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tid:I

    .line 16973835
    .line 16973836
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/f$f;->c:I

    .line 16973837
    .line 16973838
    iget-object v0, p1, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->name:Ljava/lang/String;

    .line 16973839
    .line 16973840
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/f$f;->e:Ljava/lang/String;

    .line 16973841
    .line 16973842
    iget-object v0, p1, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 16973843
    .line 16973844
    if-eqz v0, :cond_0

    .line 16973845
    .line 16973846
    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->threadId:Ljava/lang/Long;

    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-wide v0

    .line 16973852
    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/f$f;->d:J

    .line 16973853
    .line 16973854
    iget-object v0, p1, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 16973855
    .line 16973856
    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->threadName:Ljava/lang/String;

    .line 16973857
    .line 16973858
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/f$f;->f:Ljava/lang/String;

    .line 16973859
    .line 16973860
    :cond_0
    iget-wide v0, p1, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->cpuTime:J

    .line 16973861
    .line 16973862
    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/f$f;->g:J

    .line 16973863
    .line 16973864
    return-void
.end method
