.class public final Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->report(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$d;->b:Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$d;->b:Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;

    .line 131073
    .line 131074
    iget-boolean v0, v0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mIsRunning:Z

    .line 131075
    .line 131076
    if-eqz v0, :cond_0

    .line 131077
    .line 131078
    iget-object v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$d;->b:Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;

    .line 131079
    .line 131080
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->doReportThread()V

    .line 131081
    .line 131082
    .line 131083
    :cond_0
    return-void
.end method
