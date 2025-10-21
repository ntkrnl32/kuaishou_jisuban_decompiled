.class public Ls3k/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public connectCompeteDelayMs:Ljava/lang/Double;
    .annotation runtime Lxs/c;
        value = "connect_compete_delay_ms"
    .end annotation
.end field

.field public dataUsageLimitBytes:Ljava/lang/Double;
    .annotation runtime Lxs/c;
        value = "data_usage_limit_mb"
    .end annotation
.end field

.field public enableConnectSpeedCompete:Ljava/lang/Double;
    .annotation runtime Lxs/c;
        value = "enable_connect_speed_compete"
    .end annotation
.end field

.field public enableDualChannel:Ljava/lang/Double;
    .annotation runtime Lxs/c;
        value = "enable_dual_channel"
    .end annotation
.end field

.field public forceEnableDualChannel:Ljava/lang/Double;
    .annotation runtime Lxs/c;
        value = "force_enable_dual_channel"
    .end annotation
.end field

.field public pathWhitelists:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "path_whitelists"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-wide/16 v0, 0x0

    .line 327684
    .line 327685
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    iput-object v0, p0, Ls3k/a;->enableDualChannel:Ljava/lang/Double;

    .line 327690
    .line 327691
    iput-object v0, p0, Ls3k/a;->enableConnectSpeedCompete:Ljava/lang/Double;

    .line 327692
    .line 327693
    iput-object v0, p0, Ls3k/a;->forceEnableDualChannel:Ljava/lang/Double;

    .line 327694
    .line 327695
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 327696
    .line 327697
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v1

    .line 327701
    iput-object v1, p0, Ls3k/a;->connectCompeteDelayMs:Ljava/lang/Double;

    .line 327702
    .line 327703
    new-instance v1, Ljava/util/HashSet;

    .line 327704
    .line 327705
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 327706
    .line 327707
    .line 327708
    iput-object v1, p0, Ls3k/a;->pathWhitelists:Ljava/util/Set;

    .line 327709
    .line 327710
    iput-object v0, p0, Ls3k/a;->dataUsageLimitBytes:Ljava/lang/Double;

    .line 327711
    .line 327712
    return-void
.end method
