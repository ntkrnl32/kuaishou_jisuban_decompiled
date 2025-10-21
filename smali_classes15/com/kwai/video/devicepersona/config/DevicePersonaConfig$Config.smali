.class public Lcom/kwai/video/devicepersona/config/DevicePersonaConfig$Config;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/devicepersona/config/DevicePersonaConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Config"
.end annotation


# instance fields
.field public deviceLevels:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "deviceLevels"
    .end annotation
.end field

.field public deviceScores:Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;
    .annotation runtime Lxs/c;
        value = "deviceScores"
    .end annotation
.end field

.field public deviceStrategyConfigs:Lcom/kwai/video/devicepersona/strategy/DeviceStrategyConfigs;
    .annotation runtime Lxs/c;
        value = "deviceStrategyConfigs"
    .end annotation
.end field

.field public dpBenchmarkConfigs:Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;
    .annotation runtime Lxs/c;
        value = "benchmarkConfigs"
    .end annotation
.end field

.field public hardwareConfigs:Lcom/kwai/video/devicepersona/hardware/HardwareConfigs;
    .annotation runtime Lxs/c;
        value = "hardwareConfigs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
