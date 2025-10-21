.class public Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lx5b/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$a;->b:Ljava/lang/String;

    .line 16777220
    .line 16777221
    const-wide/16 v0, 0x0

    .line 16777222
    .line 16777223
    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$a;->a:J

    .line 16777224
    .line 16777225
    new-instance p1, Ljava/util/ArrayList;

    .line 16777226
    .line 16777227
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16777228
    .line 16777229
    .line 16777230
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$a;->c:Ljava/util/List;

    .line 16777231
    .line 16777232
    return-void
.end method
