.class public final Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor$monitorConfig$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor$monitorConfig$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor$monitorConfig$2;

    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor$monitorConfig$2;-><init>()V

    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor$monitorConfig$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor$monitorConfig$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;
    .locals 14

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor$monitorConfig$2;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    const-class v1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;

    .line 327700
    .line 327701
    new-instance v13, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;

    .line 327702
    .line 327703
    const/4 v3, 0x0

    .line 327704
    const/4 v4, 0x0

    .line 327705
    const/4 v5, 0x0

    .line 327706
    const/4 v6, 0x0

    .line 327707
    const/4 v7, 0x0

    .line 327708
    const/4 v8, 0x0

    .line 327709
    const/4 v9, 0x0

    .line 327710
    const/4 v10, 0x0

    .line 327711
    const/16 v11, 0xff

    .line 327712
    .line 327713
    const/4 v12, 0x0

    .line 327714
    move-object v2, v13

    .line 327715
    invoke-direct/range {v2 .. v12}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;-><init>(ZZIIZZILjava/util/List;ILrfk/u;)V

    .line 327716
    .line 327717
    .line 327718
    const-string v2, "eveGatherSensorConfig"

    .line 327719
    .line 327720
    invoke-interface {v0, v2, v1, v13}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327721
    .line 327722
    .line 327723
    move-result-object v0

    .line 327724
    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;

    .line 327725
    .line 327726
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitor$monitorConfig$2;->invoke()Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
