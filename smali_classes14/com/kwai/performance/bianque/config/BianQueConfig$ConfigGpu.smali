.class public Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigGpu;
.super Lcom/kwai/performance/bianque/config/BianQueConfig$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/bianque/config/BianQueConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConfigGpu"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/bianque/config/BianQueConfig$a<",
        "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigGpu;",
        ">;"
    }
.end annotation


# instance fields
.field public enableGpuFps:Z
    .annotation runtime Lxs/c;
        value = "enable_gpu_fps"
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
