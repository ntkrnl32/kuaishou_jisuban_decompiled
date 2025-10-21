.class public final Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2$config$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;-><clinit>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lu2b/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2$config$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2$config$2;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2$config$2;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2$config$2;->INSTANCE:Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2$config$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2$config$2;->invoke()Lu2b/a;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Lu2b/a;
    .locals 1

    .line 262144
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->INSTANCE:Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->getConfig$com_kwai_performance_fluency_jank_monitor()Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->b()Lu2b/a;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    return-object v0
.end method
