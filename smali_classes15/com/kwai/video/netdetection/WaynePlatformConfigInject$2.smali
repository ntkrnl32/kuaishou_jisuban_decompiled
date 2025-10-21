.class public Lcom/kwai/video/netdetection/WaynePlatformConfigInject$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/hodor/evefeature/IEndIntelligenceInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->injectedEndIntelligenceInterface(Lcom/kwai/video/netdetection/eveinterface/EndIntelligenceInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/netdetection/WaynePlatformConfigInject;


# direct methods
.method public constructor <init>(Lcom/kwai/video/netdetection/WaynePlatformConfigInject;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject$2;->this$0:Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public getVideoDefEVEData()Lcom/kwai/video/hodor/evefeature/EveFeature;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject$2;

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
    check-cast v0, Lcom/kwai/video/hodor/evefeature/EveFeature;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-string v0, "WaynePlatformConfigInject"

    .line 327696
    .line 327697
    const-string v1, "hodor preload getEveFeature."

    .line 327698
    .line 327699
    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 327700
    .line 327701
    .line 327702
    iget-object v0, p0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject$2;->this$0:Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 327703
    .line 327704
    invoke-virtual {v0}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->getEveFeature()Lcom/kwai/video/hodor/evefeature/EveFeature;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    return-object v0
.end method
