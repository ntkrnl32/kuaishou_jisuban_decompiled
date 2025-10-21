.class public final Lcom/yxcorp/gifshow/handoff/MagicOSHandoffActivity;
.super Lcom/yxcorp/gifshow/handoff/HandoffActivity;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/handoff/HandoffActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getDataContent(Landroid/content/Intent;)Lcom/yxcorp/gifshow/handoff/HandoffActivity$DataContent;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffActivity;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/yxcorp/gifshow/handoff/HandoffActivity$DataContent;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    if-eqz p1, :cond_1

    .line 17367056
    .line 17367057
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    const-string v1, "dataContent"

    .line 17367064
    .line 17367065
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v1

    .line 17367073
    if-nez v1, :cond_1

    .line 17367074
    .line 17367075
    :try_start_0
    const-string v1, "UTF-8"

    .line 17367076
    .line 17367077
    invoke-static {v0, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v0

    .line 17367081
    const-class v1, Lcom/yxcorp/gifshow/handoff/HandoffActivity$DataContent;

    .line 17367082
    .line 17367083
    invoke-static {v0, v1}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v0

    .line 17367087
    check-cast v0, Lcom/yxcorp/gifshow/handoff/HandoffActivity$DataContent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367088
    .line 17367089
    goto :goto_0

    .line 17367090
    :catch_0
    move-exception v0

    .line 17367091
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17367092
    .line 17367093
    .line 17367094
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 17367095
    .line 17367096
    .line 17367097
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->getDataContent(Landroid/content/Intent;)Lcom/yxcorp/gifshow/handoff/HandoffActivity$DataContent;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object v0

    .line 17367101
    :goto_0
    return-object v0

    .line 17367102
    :cond_1
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->getDataContent(Landroid/content/Intent;)Lcom/yxcorp/gifshow/handoff/HandoffActivity$DataContent;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object p1

    .line 17367106
    return-object p1
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffActivity;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method
