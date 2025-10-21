.class public Lcom/yxcorp/gifshow/gamecenter/krn/bridge/ZtGameKrnDownloadBridge;
.super Lcom/yxcorp/gifshow/gamecenter/krn/base/ZtGameKrnBaseBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "GameDownloadBridge"
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/gamecenter/krn/base/ZtGameKrnBaseBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public downloadGame(Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/gamecenter/krn/bridge/ZtGameKrnDownloadBridge;

    .line 34865153
    .line 34865154
    const-string v1, "3"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;

    .line 34865164
    .line 34865165
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/krn/base/KrnBridge;->convertJsonToBean(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34865166
    .line 34865167
    .line 34865168
    move-result-object p1

    .line 34865169
    check-cast p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;

    .line 34865170
    .line 34865171
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;->isGameResource()Z

    .line 34865172
    .line 34865173
    .line 34865174
    move-result v0

    .line 34865175
    const v1, -0x76621741

    .line 34865176
    .line 34865177
    .line 34865178
    if-eqz v0, :cond_1

    .line 34865179
    .line 34865180
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34865181
    .line 34865182
    .line 34865183
    move-result-object v0

    .line 34865184
    check-cast v0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 34865185
    .line 34865186
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->allowDownloadGameResource(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;)Z

    .line 34865187
    .line 34865188
    .line 34865189
    move-result v0

    .line 34865190
    if-nez v0, :cond_1

    .line 34865191
    .line 34865192
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 34865193
    .line 34865194
    const/4 v0, 0x0

    .line 34865195
    new-array v0, v0, [Ljava/lang/Object;

    .line 34865196
    .line 34865197
    const-string v1, "ZtGameKrnDownloadBridge"

    .line 34865198
    .line 34865199
    const-string v2, "refuse download game resource"

    .line 34865200
    .line 34865201
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34865202
    .line 34865203
    .line 34865204
    const/4 p1, 0x1

    .line 34865205
    invoke-virtual {p0, p2, p1, v2}, Lcom/yxcorp/gifshow/gamecenter/krn/base/ZtGameKrnBaseBridge;->errorCallbackToJS(Lcom/facebook/react/bridge/Callback;ILjava/lang/String;)V

    .line 34865206
    .line 34865207
    .line 34865208
    return-void

    .line 34865209
    :cond_1
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34865210
    .line 34865211
    .line 34865212
    move-result-object v0

    .line 34865213
    check-cast v0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 34865214
    .line 34865215
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 34865216
    .line 34865217
    .line 34865218
    move-result-object v1

    .line 34865219
    invoke-interface {v0, v1, p1}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->handleGameToBDownload(Landroid/app/Activity;Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;)Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;

    .line 34865220
    .line 34865221
    .line 34865222
    const/4 p1, 0x0

    .line 34865223
    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/gifshow/gamecenter/krn/base/ZtGameKrnBaseBridge;->successCallbackToJS(Lcom/facebook/react/bridge/Callback;Ljava/lang/Object;)V

    .line 34865224
    .line 34865225
    .line 34865226
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "GameDownloadBridge"

    return-object v0
.end method

.method public registerGameDownloadListener(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/gamecenter/krn/bridge/ZtGameKrnDownloadBridge;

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
    const-class v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;

    .line 17367052
    .line 17367053
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/krn/base/KrnBridge;->convertJsonToBean(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    check-cast p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;

    .line 17367058
    .line 17367059
    const v0, -0x76621741

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    check-cast v0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 17367067
    .line 17367068
    iget-object v1, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;->mDownloadUrl:Ljava/lang/String;

    .line 17367069
    .line 17367070
    iget-object p1, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;->mDownloadId:Ljava/lang/String;

    .line 17367071
    .line 17367072
    new-instance v2, Lcom/yxcorp/gifshow/gamecenter/krn/bridge/ZtGameKrnDownloadBridge$a;

    .line 17367073
    .line 17367074
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/gamecenter/krn/bridge/ZtGameKrnDownloadBridge$a;-><init>(Lcom/yxcorp/gifshow/gamecenter/krn/bridge/ZtGameKrnDownloadBridge;)V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-interface {v0, v1, p1, v2}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->registerGameCenterDownloadListener(Ljava/lang/String;Ljava/lang/String;Lgkf/c;)V

    .line 17367078
    .line 17367079
    .line 17367080
    return-void
.end method

.method public unregisterGameDownloadListener(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/gamecenter/krn/bridge/ZtGameKrnDownloadBridge;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    const-class v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;

    .line 17367052
    .line 17367053
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/krn/base/KrnBridge;->convertJsonToBean(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    check-cast p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;

    .line 17367058
    .line 17367059
    const v0, -0x76621741

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    check-cast v0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 17367067
    .line 17367068
    iget-object p1, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;->mDownloadUrl:Ljava/lang/String;

    .line 17367069
    .line 17367070
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->clearDownloadListeners(Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method
