.class public Lcom/yxcorp/gifshow/gamecenter/krn/bridge/ZtGameKrnDownloadBridge$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgkf/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/gamecenter/krn/bridge/ZtGameKrnDownloadBridge;->registerGameDownloadListener(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/gamecenter/krn/bridge/ZtGameKrnDownloadBridge;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/gamecenter/krn/bridge/ZtGameKrnDownloadBridge;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/gamecenter/krn/bridge/ZtGameKrnDownloadBridge$a;->a:Lcom/yxcorp/gifshow/gamecenter/krn/bridge/ZtGameKrnDownloadBridge;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic a()Z
    .locals 1

    invoke-static {p0}, Lgkf/b;->b(Lgkf/c;)Z

    move-result v0

    return v0
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public c(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/gamecenter/krn/bridge/ZtGameKrnDownloadBridge$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamecenter/krn/bridge/ZtGameKrnDownloadBridge$a;->a:Lcom/yxcorp/gifshow/gamecenter/krn/bridge/ZtGameKrnDownloadBridge;

    .line 17367052
    .line 17367053
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContextIfActiveOrWarn()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v1

    .line 17367063
    iget-object v2, p0, Lcom/yxcorp/gifshow/gamecenter/krn/bridge/ZtGameKrnDownloadBridge$a;->a:Lcom/yxcorp/gifshow/gamecenter/krn/bridge/ZtGameKrnDownloadBridge;

    .line 17367064
    .line 17367065
    invoke-virtual {v2, p1}, Lcom/kuaishou/krn/base/KrnBridge;->convertBeanToJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    const-string v2, "downloadInfo"

    .line 17367070
    .line 17367071
    invoke-interface {v1, v2, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    const-class p1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 17367075
    .line 17367076
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object p1

    .line 17367080
    check-cast p1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 17367081
    .line 17367082
    const-string v0, "updateDownloadProgress"

    .line 17367083
    .line 17367084
    invoke-interface {p1, v0, v1}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17367085
    .line 17367086
    .line 17367087
    :cond_1
    return-void
.end method
