.class public final Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->stopLoop()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$d;

    invoke-direct {v0}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$d;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$d;->b:Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->INSTANCE:Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->access$getMIsStart$p(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    if-nez v1, :cond_0

    .line 262151
    .line 262152
    const-string v0, "WatermarkMonitor"

    .line 262153
    .line 262154
    const-string v1, "WatermarkMonitor already stop"

    .line 262155
    .line 262156
    invoke-static {v0, v1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 262157
    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_0
    invoke-static {v0}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->access$stopLoop$s-1481197450(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;)V

    .line 262161
    .line 262162
    .line 262163
    const/4 v1, 0x0

    .line 262164
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->access$setMAllocationOwnerDispatcher$p(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;Lz7b/a;)V

    .line 262165
    .line 262166
    .line 262167
    invoke-static {v0}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->access$getMNativePtr$p(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;)J

    .line 262168
    .line 262169
    .line 262170
    move-result-wide v1

    .line 262171
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->nativeStop(J)V

    .line 262172
    .line 262173
    .line 262174
    const-wide/16 v1, 0x0

    .line 262175
    .line 262176
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->access$setMNativePtr$p(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;J)V

    .line 262177
    .line 262178
    .line 262179
    const/4 v1, 0x0

    .line 262180
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->access$setMIsStart$p(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;Z)V

    .line 262181
    .line 262182
    .line 262183
    return-void
.end method
