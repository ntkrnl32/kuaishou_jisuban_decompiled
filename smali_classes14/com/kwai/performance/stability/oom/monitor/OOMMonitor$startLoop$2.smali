.class public final Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$startLoop$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->startLoop(ZZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$startLoop$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$startLoop$2;

    invoke-direct {v0}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$startLoop$2;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$startLoop$2;->b:Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$startLoop$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 131072
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$startLoop$2$1;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$startLoop$2$1;

    .line 131073
    .line 131074
    const-wide/16 v1, 0x0

    .line 131075
    .line 131076
    const/4 v3, 0x1

    .line 131077
    const/4 v4, 0x0

    .line 131078
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 131079
    .line 131080
    .line 131081
    return-void
.end method
