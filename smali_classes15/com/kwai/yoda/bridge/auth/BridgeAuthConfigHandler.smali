.class public final Lcom/kwai/yoda/bridge/auth/BridgeAuthConfigHandler;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltek/u;

.field public static final b:Lcom/kwai/yoda/bridge/auth/BridgeAuthConfigHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/yoda/bridge/auth/BridgeAuthConfigHandler;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/yoda/bridge/auth/BridgeAuthConfigHandler;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/yoda/bridge/auth/BridgeAuthConfigHandler;->b:Lcom/kwai/yoda/bridge/auth/BridgeAuthConfigHandler;

    .line 196614
    .line 196615
    sget-object v0, Lcom/kwai/yoda/bridge/auth/BridgeAuthConfigHandler$bridgeAuthSettingUrl$2;->INSTANCE:Lcom/kwai/yoda/bridge/auth/BridgeAuthConfigHandler$bridgeAuthSettingUrl$2;

    .line 196616
    .line 196617
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196618
    .line 196619
    .line 196620
    move-result-object v0

    .line 196621
    sput-object v0, Lcom/kwai/yoda/bridge/auth/BridgeAuthConfigHandler;->a:Ltek/u;

    .line 196622
    .line 196623
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/yoda/bridge/auth/BridgeAuthConfigHandler;

    .line 720897
    .line 720898
    const-string v1, "2"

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
    :try_start_0
    sget-object v0, Lfub/a;->d:Lfub/a$b;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lfub/a$b;->a()Lcom/kwai/yoda/kernel/api/resourceList/BridgeAuthContent;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v1

    .line 720913
    if-eqz v1, :cond_1

    .line 720914
    .line 720915
    return-void

    .line 720916
    :cond_1
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 720917
    .line 720918
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    const-string v2, "key_bridge_auth"

    .line 720923
    .line 720924
    const-class v3, Lcom/kwai/yoda/kernel/api/resourceList/BridgeAuthConfigItem;

    .line 720925
    .line 720926
    invoke-static {v1, v2, v3}, Lwtb/r;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v1

    .line 720930
    check-cast v1, Lcom/kwai/yoda/kernel/api/resourceList/BridgeAuthConfigItem;

    .line 720931
    .line 720932
    if-eqz v1, :cond_2

    .line 720933
    .line 720934
    invoke-virtual {v0}, Lfub/a$b;->b()Ljava/lang/String;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v2

    .line 720938
    if-nez v2, :cond_2

    .line 720939
    .line 720940
    const-string v2, "cache"

    .line 720941
    .line 720942
    invoke-virtual {v0, v1, v2}, Lfub/a$b;->d(Lcom/kwai/yoda/kernel/api/resourceList/BridgeAuthConfigItem;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720943
    .line 720944
    .line 720945
    goto :goto_0

    .line 720946
    :catch_0
    move-exception v0

    .line 720947
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720948
    .line 720949
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720950
    .line 720951
    .line 720952
    const-string v2, "initCacheBridgeAuthContent, e:"

    .line 720953
    .line 720954
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720955
    .line 720956
    .line 720957
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v0

    .line 720961
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720962
    .line 720963
    .line 720964
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v0

    .line 720968
    const-string v1, "BridgeAuthConfigHandler"

    .line 720969
    .line 720970
    invoke-static {v1, v0}, Ltvb/q;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720971
    .line 720972
    .line 720973
    :cond_2
    :goto_0
    return-void
.end method
