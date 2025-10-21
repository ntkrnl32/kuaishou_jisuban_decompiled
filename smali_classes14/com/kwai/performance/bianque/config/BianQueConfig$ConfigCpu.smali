.class public Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpu;
.super Lcom/kwai/performance/bianque/config/BianQueConfig$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/bianque/config/BianQueConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConfigCpu"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/bianque/config/BianQueConfig$a<",
        "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpu;",
        ">;"
    }
.end annotation


# instance fields
.field public enableCpuFreq:Z
    .annotation runtime Lxs/c;
        value = "enable_cpu_frequency"
    .end annotation
.end field

.field public enableRawUsage:Z
    .annotation runtime Lxs/c;
        value = "enable_raw_usage"
    .end annotation
.end field

.field public enableSysUsage:Z
    .annotation runtime Lxs/c;
        value = "enable_sys_usage"
    .end annotation
.end field

.field public sysSampleInterval:J
    .annotation runtime Lxs/c;
        value = "sys_sample_interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
