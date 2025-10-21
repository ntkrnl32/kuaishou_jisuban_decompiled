.class public Lmfd/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj0e/b;


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:Lmfd/x;


# direct methods
.method public constructor <init>(Lmfd/x;)V
    .locals 2

    .line 22282240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22282241
    .line 22282242
    .line 22282243
    const-class v0, Lmfd/o;

    .line 22282244
    .line 22282245
    const-string v1, "1"

    .line 22282246
    .line 22282247
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282248
    .line 22282249
    .line 22282250
    move-result v0

    .line 22282251
    if-eqz v0, :cond_0

    .line 22282252
    .line 22282253
    return-void

    .line 22282254
    :cond_0
    iput-object p1, p0, Lmfd/o;->b:Lmfd/x;

    .line 22282255
    .line 22282256
    iget-object p1, p1, Lmfd/x;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22282257
    .line 22282258
    if-nez p1, :cond_1

    .line 22282259
    .line 22282260
    const/4 p1, 0x0

    .line 22282261
    goto :goto_0

    .line 22282262
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22282263
    .line 22282264
    iget-object v0, p0, Lmfd/o;->b:Lmfd/x;

    .line 22282265
    .line 22282266
    iget-object v0, v0, Lmfd/x;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22282267
    .line 22282268
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 22282269
    .line 22282270
    .line 22282271
    :goto_0
    iput-object p1, p0, Lmfd/o;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22282272
    .line 22282273
    return-void
.end method


# virtual methods
.method public synthetic c(Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj0e/a;->b(Lj0e/b;Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;Lj0e/e;)V
    .locals 9
    .param p2    # Lj0e/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    const-class v1, Lmfd/o;

    .line 34603009
    .line 34603010
    const-string v2, "2"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iget-object v1, p0, Lmfd/o;->b:Lmfd/x;

    .line 34603020
    .line 34603021
    invoke-static {v1}, Lgfd/e1;->b(Lmfd/x;)Z

    .line 34603022
    .line 34603023
    .line 34603024
    move-result v1

    .line 34603025
    if-eqz v1, :cond_1

    .line 34603026
    .line 34603027
    return-void

    .line 34603028
    :cond_1
    const/4 v7, 0x0

    .line 34603029
    :try_start_0
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 34603030
    .line 34603031
    const-string v2, "WECHAT_APP_ID"

    .line 34603032
    .line 34603033
    invoke-static {v1, v2}, Lcom/yxcorp/utility/SystemUtil;->o(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object v2

    .line 34603037
    const/4 v3, 0x1

    .line 34603038
    invoke-static {v1, v2, v3}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object v1

    .line 34603042
    invoke-interface {v1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    .line 34603043
    .line 34603044
    .line 34603045
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 34603046
    :try_start_1
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34603047
    .line 34603048
    const-class v4, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageWXMiniProgramParams;

    .line 34603049
    .line 34603050
    invoke-virtual {v2, p1, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v2

    .line 34603054
    check-cast v2, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageWXMiniProgramParams;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34603055
    .line 34603056
    :try_start_2
    iget-object v4, v2, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageWXMiniProgramParams;->mOriginalID:Ljava/lang/String;

    .line 34603057
    .line 34603058
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603059
    .line 34603060
    .line 34603061
    move-result v4

    .line 34603062
    if-eqz v4, :cond_2

    .line 34603063
    .line 34603064
    iget-object v1, p0, Lmfd/o;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603065
    .line 34603066
    sget-object v3, Lcom/yxcorp/gifshow/ad/report/ResultMessage;->INVALID_ORIGINAL_ID:Lcom/yxcorp/gifshow/ad/report/ResultMessage;

    .line 34603067
    .line 34603068
    const-string v4, ""

    .line 34603069
    .line 34603070
    const-string v6, "bridge"

    .line 34603071
    .line 34603072
    move v2, v8

    .line 34603073
    move-object v5, p1

    .line 34603074
    invoke-static/range {v1 .. v6}, Ltdd/w;->a(Lcom/yxcorp/gifshow/entity/QPhoto;ZLcom/yxcorp/gifshow/ad/report/ResultMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34603075
    .line 34603076
    .line 34603077
    return-void

    .line 34603078
    :cond_2
    new-instance v4, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;

    .line 34603079
    .line 34603080
    invoke-direct {v4}, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;-><init>()V

    .line 34603081
    .line 34603082
    .line 34603083
    iget-object v5, v2, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageWXMiniProgramParams;->mOriginalID:Ljava/lang/String;

    .line 34603084
    .line 34603085
    iput-object v5, v4, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->userName:Ljava/lang/String;

    .line 34603086
    .line 34603087
    iget-object v5, v2, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageWXMiniProgramParams;->mPath:Ljava/lang/String;

    .line 34603088
    .line 34603089
    iput-object v5, v4, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->path:Ljava/lang/String;

    .line 34603090
    .line 34603091
    iget v5, v2, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageWXMiniProgramParams;->mType:I

    .line 34603092
    .line 34603093
    iput v5, v4, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->miniprogramType:I

    .line 34603094
    .line 34603095
    invoke-interface {v1, v4}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    .line 34603096
    .line 34603097
    .line 34603098
    move-result v1

    .line 34603099
    new-instance v4, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/MiniProgramResult;

    .line 34603100
    .line 34603101
    invoke-direct {v4}, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/MiniProgramResult;-><init>()V

    .line 34603102
    .line 34603103
    .line 34603104
    iput-boolean v1, v4, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/MiniProgramResult;->mOpenSuccess:Z

    .line 34603105
    .line 34603106
    iput v3, v4, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/MiniProgramResult;->mCallbackType:I

    .line 34603107
    .line 34603108
    invoke-interface {p2, v4}, Lj0e/e;->onSuccess(Ljava/lang/Object;)V

    .line 34603109
    .line 34603110
    .line 34603111
    if-eqz v1, :cond_3

    .line 34603112
    .line 34603113
    iget-object v0, p0, Lmfd/o;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603114
    .line 34603115
    iget-object v1, v2, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageWXMiniProgramParams;->mOriginalID:Ljava/lang/String;

    .line 34603116
    .line 34603117
    const-string v2, "bridge"

    .line 34603118
    .line 34603119
    invoke-static {v0, v1, p1, v2}, Ltdd/w;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34603120
    .line 34603121
    .line 34603122
    goto :goto_0

    .line 34603123
    :cond_3
    iget-object v1, p0, Lmfd/o;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603124
    .line 34603125
    sget-object v3, Lcom/yxcorp/gifshow/ad/report/ResultMessage;->FAILED_TO_OPEN_WECHAT:Lcom/yxcorp/gifshow/ad/report/ResultMessage;

    .line 34603126
    .line 34603127
    iget-object v4, v2, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageWXMiniProgramParams;->mOriginalID:Ljava/lang/String;

    .line 34603128
    .line 34603129
    const-string v6, "bridge"

    .line 34603130
    .line 34603131
    move v2, v8

    .line 34603132
    move-object v5, p1

    .line 34603133
    invoke-static/range {v1 .. v6}, Ltdd/w;->a(Lcom/yxcorp/gifshow/entity/QPhoto;ZLcom/yxcorp/gifshow/ad/report/ResultMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 34603134
    .line 34603135
    .line 34603136
    goto :goto_0

    .line 34603137
    :catch_0
    move-exception v0

    .line 34603138
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603139
    .line 34603140
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603141
    .line 34603142
    .line 34603143
    const-string v2, "error :"

    .line 34603144
    .line 34603145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603146
    .line 34603147
    .line 34603148
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34603149
    .line 34603150
    .line 34603151
    move-result-object v0

    .line 34603152
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603153
    .line 34603154
    .line 34603155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603156
    .line 34603157
    .line 34603158
    move-result-object v0

    .line 34603159
    new-array v1, v7, [Ljava/lang/Object;

    .line 34603160
    .line 34603161
    const-string v2, "AdToWeChatMiniProgramHandler"

    .line 34603162
    .line 34603163
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603164
    .line 34603165
    .line 34603166
    iget-object v1, p0, Lmfd/o;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603167
    .line 34603168
    sget-object v3, Lcom/yxcorp/gifshow/ad/report/ResultMessage;->FAILED_TO_OPEN_WECHAT:Lcom/yxcorp/gifshow/ad/report/ResultMessage;

    .line 34603169
    .line 34603170
    const-string v4, ""

    .line 34603171
    .line 34603172
    const-string v6, "bridge"

    .line 34603173
    .line 34603174
    move v2, v8

    .line 34603175
    move-object v5, p1

    .line 34603176
    invoke-static/range {v1 .. v6}, Ltdd/w;->a(Lcom/yxcorp/gifshow/entity/QPhoto;ZLcom/yxcorp/gifshow/ad/report/ResultMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34603177
    .line 34603178
    .line 34603179
    :goto_0
    return-void

    .line 34603180
    :catch_1
    move v2, v8

    .line 34603181
    goto :goto_1

    .line 34603182
    :catch_2
    const/4 v2, 0x0

    .line 34603183
    :goto_1
    iget-object v1, p0, Lmfd/o;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603184
    .line 34603185
    sget-object v3, Lcom/yxcorp/gifshow/ad/report/ResultMessage;->INVALID_PARAMS_STRING:Lcom/yxcorp/gifshow/ad/report/ResultMessage;

    .line 34603186
    .line 34603187
    const-string v4, ""

    .line 34603188
    .line 34603189
    const-string v6, "bridge"

    .line 34603190
    .line 34603191
    move-object v5, p1

    .line 34603192
    invoke-static/range {v1 .. v6}, Ltdd/w;->a(Lcom/yxcorp/gifshow/entity/QPhoto;ZLcom/yxcorp/gifshow/ad/report/ResultMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34603193
    .line 34603194
    .line 34603195
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "openWechatMiniProgram"

    return-object v0
.end method

.method public synthetic onDestroy()V
    .locals 0

    invoke-static {p0}, Lj0e/a;->a(Lj0e/b;)V

    return-void
.end method
