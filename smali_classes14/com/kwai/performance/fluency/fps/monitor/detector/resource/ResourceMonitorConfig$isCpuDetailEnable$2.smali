.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig$isCpuDetailEnable$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig$isCpuDetailEnable$2;->this$0:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig$isCpuDetailEnable$2;->invoke()Z

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    return-object v0
.end method

.method public final invoke()Z
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig$isCpuDetailEnable$2;->this$0:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->isCpuAttrEnable$com_kwai_performance_fluency_fps_monitor()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Lkotlin/random/Random$Default;->nextDouble()D

    .line 262155
    .line 262156
    .line 262157
    move-result-wide v0

    .line 262158
    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig$isCpuDetailEnable$2;->this$0:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;

    .line 262159
    .line 262160
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->getCpuDetailSampleRate()D

    .line 262161
    .line 262162
    .line 262163
    move-result-wide v2

    .line 262164
    cmpg-double v4, v0, v2

    .line 262165
    .line 262166
    if-gez v4, :cond_0

    .line 262167
    .line 262168
    const/4 v0, 0x1

    .line 262169
    goto :goto_0

    .line 262170
    :cond_0
    const/4 v0, 0x0

    .line 262171
    :goto_0
    return v0
.end method
