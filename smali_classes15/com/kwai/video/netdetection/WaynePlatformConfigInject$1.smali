.class public Lcom/kwai/video/netdetection/WaynePlatformConfigInject$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->injectedThermalInterface(Lcom/kwai/video/netdetection/eveinterface/WaynePlatformThermalInterface;)V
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
    iput-object p1, p0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject$1;->this$0:Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject$1;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject$1;->this$0:Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 720908
    .line 720909
    iget-object v1, v0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->mConfig:Lcom/kwai/video/player/misc/KsUserInfoConfig;

    .line 720910
    .line 720911
    iget-object v0, v0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->mThermalInterface:Lcom/kwai/video/netdetection/eveinterface/WaynePlatformThermalInterface;

    .line 720912
    .line 720913
    invoke-virtual {v0}, Lcom/kwai/video/netdetection/eveinterface/WaynePlatformThermalInterface;->getCurThermalState()I

    .line 720914
    .line 720915
    .line 720916
    move-result v0

    .line 720917
    iput v0, v1, Lcom/kwai/video/player/misc/KsUserInfoConfig;->mDeviceThermalState:I

    .line 720918
    .line 720919
    invoke-static {}, Lcom/kwai/player/KwaiPlayerConfig;->m()Lcom/kwai/player/KwaiSwitchProvider;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    iget-object v1, p0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject$1;->this$0:Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 720924
    .line 720925
    iget-object v1, v1, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->mConfig:Lcom/kwai/video/player/misc/KsUserInfoConfig;

    .line 720926
    .line 720927
    const-string v2, "enableAdaptiveOptByThermalV2"

    .line 720928
    .line 720929
    const/4 v3, 0x0

    .line 720930
    invoke-interface {v0, v2, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 720931
    .line 720932
    .line 720933
    move-result v2

    .line 720934
    const-string v4, "enableAdaptiveOptByThermalV2Exp"

    .line 720935
    .line 720936
    invoke-interface {v0, v4, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 720937
    .line 720938
    .line 720939
    move-result v0

    .line 720940
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 720941
    .line 720942
    .line 720943
    move-result v0

    .line 720944
    iput v0, v1, Lcom/kwai/video/player/misc/KsUserInfoConfig;->mEnableDeviceThermalState:I

    .line 720945
    .line 720946
    iget-object v0, p0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject$1;->this$0:Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 720947
    .line 720948
    iget-object v0, v0, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->mConfig:Lcom/kwai/video/player/misc/KsUserInfoConfig;

    .line 720949
    .line 720950
    invoke-static {v0}, Lcom/kwai/video/player/PlayerLibraryLoader;->setUserInfoConfig(Lcom/kwai/video/player/misc/KsUserInfoConfig;)V

    .line 720951
    .line 720952
    .line 720953
    return-void
.end method
