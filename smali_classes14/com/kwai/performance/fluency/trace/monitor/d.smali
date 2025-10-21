.class public final synthetic Lcom/kwai/performance/fluency/trace/monitor/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/performance/fluency/trace/monitor/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/trace/monitor/d;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/trace/monitor/d;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/trace/monitor/d;->b:Lcom/kwai/performance/fluency/trace/monitor/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 131072
    sget-object v0, Lx4b/k;->a:Lx4b/k;

    .line 131073
    .line 131074
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->INSTANCE:Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;

    .line 131075
    .line 131076
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->internalEndTrace()V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method
