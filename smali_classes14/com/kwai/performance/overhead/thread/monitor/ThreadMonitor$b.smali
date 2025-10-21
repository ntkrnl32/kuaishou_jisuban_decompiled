.class public final Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->endCollect()V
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

    iput-object p1, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$b;->b:Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$b;->b:Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;

    .line 262145
    .line 262146
    iget-boolean v0, v0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mIsRunning:Z

    .line 262147
    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    iget-object v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$b;->b:Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;

    .line 262151
    .line 262152
    iget-boolean v0, v0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mIsNativeInit:Z

    .line 262153
    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    invoke-static {}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->endCollect()V

    .line 262161
    .line 262162
    .line 262163
    :cond_0
    return-void
.end method
