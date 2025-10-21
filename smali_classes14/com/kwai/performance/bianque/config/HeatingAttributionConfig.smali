.class public Lcom/kwai/performance/bianque/config/HeatingAttributionConfig;
.super Lcom/kwai/performance/bianque/config/BianQueConfig;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$H5TraceConfig;,
        Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$a;,
        Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$HeatExceptionConfig;
    }
.end annotation


# instance fields
.field public h5TraceConfig:Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$H5TraceConfig;
    .annotation runtime Lxs/c;
        value = "h5_trace_config"
    .end annotation
.end field

.field public heatExceptionConfig:Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$HeatExceptionConfig;
    .annotation runtime Lxs/c;
        value = "heat_exception"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/bianque/config/BianQueConfig;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
