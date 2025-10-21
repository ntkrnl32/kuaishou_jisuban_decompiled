.class public Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"

# interfaces
.implements Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;


# static fields
.field public static final synthetic n:I


# instance fields
.field public c:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

.field public d:Ljava/lang/String;

.field public e:Z

.field public volatile f:Z

.field public volatile g:Z

.field public volatile h:Z

.field public i:Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;

.field public j:I

.field public k:Lfek/b;

.field public l:Ljava/lang/String;

.field public m:Lcom/yxcorp/gateway/pay/context/PayContext;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x1

    .line 327695
    iput v0, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->j:I

    .line 327696
    .line 327697
    return-void
.end method


# virtual methods
.method public final B3(Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;)Z
    .locals 9

    .line 18219008
    const-class v0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;

    .line 18219009
    .line 18219010
    const-string v1, "10"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219013
    .line 18219014
    .line 18219015
    move-result-object v1

    .line 18219016
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18219017
    .line 18219018
    if-eq v1, v2, :cond_0

    .line 18219019
    .line 18219020
    check-cast v1, Ljava/lang/Boolean;

    .line 18219021
    .line 18219022
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219023
    .line 18219024
    .line 18219025
    move-result p1

    .line 18219026
    return p1

    .line 18219027
    :cond_0
    new-instance v6, Lcom/tencent/mm/opensdk/modelpay/PayReq;

    .line 18219028
    .line 18219029
    invoke-direct {v6}, Lcom/tencent/mm/opensdk/modelpay/PayReq;-><init>()V

    .line 18219030
    .line 18219031
    .line 18219032
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;->mAppId:Ljava/lang/String;

    .line 18219033
    .line 18219034
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18219035
    .line 18219036
    .line 18219037
    move-result v1

    .line 18219038
    if-eqz v1, :cond_1

    .line 18219039
    .line 18219040
    invoke-virtual {p0}, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->x3()Ljava/lang/String;

    .line 18219041
    .line 18219042
    .line 18219043
    move-result-object v1

    .line 18219044
    goto :goto_0

    .line 18219045
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;->mAppId:Ljava/lang/String;

    .line 18219046
    .line 18219047
    :goto_0
    iput-object v1, v6, Lcom/tencent/mm/opensdk/modelpay/PayReq;->appId:Ljava/lang/String;

    .line 18219048
    .line 18219049
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;->mStoreId:Ljava/lang/String;

    .line 18219050
    .line 18219051
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18219052
    .line 18219053
    .line 18219054
    move-result v1

    .line 18219055
    if-eqz v1, :cond_2

    .line 18219056
    .line 18219057
    const-string v1, "1313728901"

    .line 18219058
    .line 18219059
    goto :goto_1

    .line 18219060
    :cond_2
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;->mStoreId:Ljava/lang/String;

    .line 18219061
    .line 18219062
    :goto_1
    iput-object v1, v6, Lcom/tencent/mm/opensdk/modelpay/PayReq;->partnerId:Ljava/lang/String;

    .line 18219063
    .line 18219064
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;->getPrepayId()Ljava/lang/String;

    .line 18219065
    .line 18219066
    .line 18219067
    move-result-object v1

    .line 18219068
    iput-object v1, v6, Lcom/tencent/mm/opensdk/modelpay/PayReq;->prepayId:Ljava/lang/String;

    .line 18219069
    .line 18219070
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;->mPackage:Ljava/lang/String;

    .line 18219071
    .line 18219072
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18219073
    .line 18219074
    .line 18219075
    move-result v1

    .line 18219076
    if-eqz v1, :cond_3

    .line 18219077
    .line 18219078
    const-string v1, "Sign=WXPay"

    .line 18219079
    .line 18219080
    goto :goto_2

    .line 18219081
    :cond_3
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;->mPackage:Ljava/lang/String;

    .line 18219082
    .line 18219083
    :goto_2
    iput-object v1, v6, Lcom/tencent/mm/opensdk/modelpay/PayReq;->packageValue:Ljava/lang/String;

    .line 18219084
    .line 18219085
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;->getNoncestr()Ljava/lang/String;

    .line 18219086
    .line 18219087
    .line 18219088
    move-result-object v1

    .line 18219089
    iput-object v1, v6, Lcom/tencent/mm/opensdk/modelpay/PayReq;->nonceStr:Ljava/lang/String;

    .line 18219090
    .line 18219091
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;->getTimestamp()Ljava/lang/String;

    .line 18219092
    .line 18219093
    .line 18219094
    move-result-object v1

    .line 18219095
    iput-object v1, v6, Lcom/tencent/mm/opensdk/modelpay/PayReq;->timeStamp:Ljava/lang/String;

    .line 18219096
    .line 18219097
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;->getSign()Ljava/lang/String;

    .line 18219098
    .line 18219099
    .line 18219100
    move-result-object p1

    .line 18219101
    iput-object p1, v6, Lcom/tencent/mm/opensdk/modelpay/PayReq;->sign:Ljava/lang/String;

    .line 18219102
    .line 18219103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18219104
    .line 18219105
    .line 18219106
    move-result-wide v1

    .line 18219107
    sget-object p1, Lf0d/h;->f:Lf0d/h;

    .line 18219108
    .line 18219109
    iget-object v3, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->m:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 18219110
    .line 18219111
    const-string v4, "WXPayEntryBaseActivity"

    .line 18219112
    .line 18219113
    const-string v5, "callWechatPay"

    .line 18219114
    .line 18219115
    invoke-static {v4, v5, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 18219116
    .line 18219117
    .line 18219118
    move-result-object v3

    .line 18219119
    invoke-virtual {v3, v6}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 18219120
    .line 18219121
    .line 18219122
    move-result-object v3

    .line 18219123
    invoke-virtual {p1, v3}, Lf0d/a;->b(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 18219124
    .line 18219125
    .line 18219126
    iget-object p1, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->c:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 18219127
    .line 18219128
    invoke-interface {p1, v6}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    .line 18219129
    .line 18219130
    .line 18219131
    move-result p1

    .line 18219132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18219133
    .line 18219134
    .line 18219135
    move-result-wide v3

    .line 18219136
    sub-long v7, v3, v1

    .line 18219137
    .line 18219138
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219139
    .line 18219140
    .line 18219141
    move-result v0

    .line 18219142
    if-eqz v0, :cond_4

    .line 18219143
    .line 18219144
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219145
    .line 18219146
    .line 18219147
    move-result-object v1

    .line 18219148
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219149
    .line 18219150
    .line 18219151
    move-result-object v2

    .line 18219152
    const-class v4, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;

    .line 18219153
    .line 18219154
    const-string v5, "11"

    .line 18219155
    .line 18219156
    move-object v0, v6

    .line 18219157
    move-object v3, p0

    .line 18219158
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219159
    .line 18219160
    .line 18219161
    move-result v0

    .line 18219162
    if-eqz v0, :cond_4

    .line 18219163
    .line 18219164
    goto :goto_3

    .line 18219165
    :cond_4
    new-instance v0, Ljava/util/HashMap;

    .line 18219166
    .line 18219167
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18219168
    .line 18219169
    .line 18219170
    iget-object v1, v6, Lcom/tencent/mm/opensdk/modelpay/PayReq;->appId:Ljava/lang/String;

    .line 18219171
    .line 18219172
    const-string v2, "appId"

    .line 18219173
    .line 18219174
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219175
    .line 18219176
    .line 18219177
    iget-object v1, v6, Lcom/tencent/mm/opensdk/modelpay/PayReq;->prepayId:Ljava/lang/String;

    .line 18219178
    .line 18219179
    const-string v2, "prepayId"

    .line 18219180
    .line 18219181
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219182
    .line 18219183
    .line 18219184
    iget-object v1, v6, Lcom/tencent/mm/opensdk/modelpay/PayReq;->partnerId:Ljava/lang/String;

    .line 18219185
    .line 18219186
    const-string v2, "partnerId"

    .line 18219187
    .line 18219188
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219189
    .line 18219190
    .line 18219191
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219192
    .line 18219193
    .line 18219194
    move-result-object v1

    .line 18219195
    const-string v2, "callCost"

    .line 18219196
    .line 18219197
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219198
    .line 18219199
    .line 18219200
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219201
    .line 18219202
    .line 18219203
    move-result-object v1

    .line 18219204
    const-string v2, "result"

    .line 18219205
    .line 18219206
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219207
    .line 18219208
    .line 18219209
    const/4 v1, 0x0

    .line 18219210
    const-string v2, "wechat_inapp_request"

    .line 18219211
    .line 18219212
    invoke-static {v2, v0, v1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18219213
    .line 18219214
    .line 18219215
    :goto_3
    return p1
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "ks//wxpay"

    return-object v0
.end method

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 18808832
    const-class v0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;

    .line 18808833
    .line 18808834
    const-string v1, "2"

    .line 18808835
    .line 18808836
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808837
    .line 18808838
    .line 18808839
    move-result v0

    .line 18808840
    if-eqz v0, :cond_0

    .line 18808841
    .line 18808842
    return-void

    .line 18808843
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 18808844
    .line 18808845
    .line 18808846
    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    .line 18808847
    .line 18808848
    .line 18808849
    move-result v0

    .line 18808850
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18808851
    .line 18808852
    .line 18808853
    move-result-object v0

    .line 18808854
    const-string v1, "WXPayEntryBaseActivity"

    .line 18808855
    .line 18808856
    const-string v2, "onCreate"

    .line 18808857
    .line 18808858
    const-string v3, "taskId"

    .line 18808859
    .line 18808860
    invoke-static {v1, v2, v3, v0}, Lfwh/j;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18808861
    .line 18808862
    .line 18808863
    const/4 v0, 0x0

    .line 18808864
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isDarkImmersiveMode()Z

    .line 18808865
    .line 18808866
    .line 18808867
    move-result v2

    .line 18808868
    const/4 v3, 0x1

    .line 18808869
    invoke-static {p0, v0, v2, v3}, Ly4k/h;->i(Landroid/app/Activity;IZZ)V

    .line 18808870
    .line 18808871
    .line 18808872
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18808873
    .line 18808874
    .line 18808875
    move-result-object v0

    .line 18808876
    const/4 v2, 0x0

    .line 18808877
    :try_start_0
    const-string v4, "startFrom"

    .line 18808878
    .line 18808879
    invoke-static {v0, v4}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 18808880
    .line 18808881
    .line 18808882
    move-result-object v4

    .line 18808883
    iput-object v4, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->l:Ljava/lang/String;

    .line 18808884
    .line 18808885
    const-string v4, "key_preorder_response"

    .line 18808886
    .line 18808887
    invoke-static {v0, v4}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 18808888
    .line 18808889
    .line 18808890
    move-result-object v4

    .line 18808891
    check-cast v4, Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;

    .line 18808892
    .line 18808893
    iput-object v4, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->i:Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;

    .line 18808894
    .line 18808895
    const-string v4, "key_pay_source"

    .line 18808896
    .line 18808897
    invoke-static {v0, v4, v3}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 18808898
    .line 18808899
    .line 18808900
    move-result v4

    .line 18808901
    iput v4, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->j:I

    .line 18808902
    .line 18808903
    invoke-static {v0}, La0d/b;->a(Landroid/content/Intent;)Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 18808904
    .line 18808905
    .line 18808906
    move-result-object v4

    .line 18808907
    iput-object v4, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->m:Lcom/yxcorp/gateway/pay/context/PayContext;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18808908
    .line 18808909
    goto :goto_0

    .line 18808910
    :catch_0
    move-exception v4

    .line 18808911
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18808912
    .line 18808913
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808914
    .line 18808915
    .line 18808916
    const-string v6, "WXPayEntry getExtra Exception:"

    .line 18808917
    .line 18808918
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808919
    .line 18808920
    .line 18808921
    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18808922
    .line 18808923
    .line 18808924
    move-result-object v4

    .line 18808925
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808926
    .line 18808927
    .line 18808928
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808929
    .line 18808930
    .line 18808931
    move-result-object v4

    .line 18808932
    invoke-static {v1, v4}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18808933
    .line 18808934
    .line 18808935
    iput-object v2, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->i:Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;

    .line 18808936
    .line 18808937
    iput v3, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->j:I

    .line 18808938
    .line 18808939
    :goto_0
    invoke-static {p0, v2}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 18808940
    .line 18808941
    .line 18808942
    move-result-object v2

    .line 18808943
    iput-object v2, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->c:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 18808944
    .line 18808945
    iget-object v4, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->i:Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;

    .line 18808946
    .line 18808947
    if-eqz v4, :cond_2

    .line 18808948
    .line 18808949
    iget-object v4, v4, Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;->mAppId:Ljava/lang/String;

    .line 18808950
    .line 18808951
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18808952
    .line 18808953
    .line 18808954
    move-result v4

    .line 18808955
    if-eqz v4, :cond_1

    .line 18808956
    .line 18808957
    invoke-virtual {p0}, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->x3()Ljava/lang/String;

    .line 18808958
    .line 18808959
    .line 18808960
    move-result-object v4

    .line 18808961
    goto :goto_1

    .line 18808962
    :cond_1
    iget-object v4, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->i:Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;

    .line 18808963
    .line 18808964
    iget-object v4, v4, Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;->mAppId:Ljava/lang/String;

    .line 18808965
    .line 18808966
    :goto_1
    invoke-interface {v2, v4}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->registerApp(Ljava/lang/String;)Z

    .line 18808967
    .line 18808968
    .line 18808969
    iget-object v2, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->i:Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;

    .line 18808970
    .line 18808971
    invoke-virtual {v2}, Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;->getOrderId()Ljava/lang/String;

    .line 18808972
    .line 18808973
    .line 18808974
    move-result-object v2

    .line 18808975
    iput-object v2, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->d:Ljava/lang/String;

    .line 18808976
    .line 18808977
    iput-boolean v3, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->e:Z

    .line 18808978
    .line 18808979
    iget-object v2, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->c:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 18808980
    .line 18808981
    invoke-interface {v2, v0, p0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->handleIntent(Landroid/content/Intent;Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;)Z

    .line 18808982
    .line 18808983
    .line 18808984
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18808985
    .line 18808986
    .line 18808987
    move-result-object v0

    .line 18808988
    const-string v2, "enableCheckWxPaySupportApi"

    .line 18808989
    .line 18808990
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18808991
    .line 18808992
    .line 18808993
    move-result v0

    .line 18808994
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18808995
    .line 18808996
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808997
    .line 18808998
    .line 18808999
    const-string v4, "getWXAppSupportAPI "

    .line 18809000
    .line 18809001
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809002
    .line 18809003
    .line 18809004
    iget-object v4, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->c:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 18809005
    .line 18809006
    invoke-interface {v4}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->getWXAppSupportAPI()I

    .line 18809007
    .line 18809008
    .line 18809009
    move-result v4

    .line 18809010
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18809011
    .line 18809012
    .line 18809013
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809014
    .line 18809015
    .line 18809016
    move-result-object v2

    .line 18809017
    invoke-static {v1, v2}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809018
    .line 18809019
    .line 18809020
    if-eqz v0, :cond_3

    .line 18809021
    .line 18809022
    iget-object v0, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->c:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 18809023
    .line 18809024
    invoke-interface {v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->getWXAppSupportAPI()I

    .line 18809025
    .line 18809026
    .line 18809027
    move-result v0

    .line 18809028
    const v2, 0x22000001

    .line 18809029
    .line 18809030
    .line 18809031
    if-ge v0, v2, :cond_3

    .line 18809032
    .line 18809033
    const/4 v6, 0x0

    .line 18809034
    iget-object v0, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->c:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 18809035
    .line 18809036
    invoke-interface {v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->getWXAppSupportAPI()I

    .line 18809037
    .line 18809038
    .line 18809039
    move-result v0

    .line 18809040
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18809041
    .line 18809042
    .line 18809043
    move-result-object v8

    .line 18809044
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18809045
    .line 18809046
    .line 18809047
    move-result-object v10

    .line 18809048
    const-string v4, "WXPayEntryBaseActivity"

    .line 18809049
    .line 18809050
    const-string v5, "WXPayEntry getWXAppSupportAPI less than support version"

    .line 18809051
    .line 18809052
    const-string v7, "supportAPI"

    .line 18809053
    .line 18809054
    const-string v9, "supportSdkINT"

    .line 18809055
    .line 18809056
    invoke-static/range {v4 .. v10}, Le0d/e;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18809057
    .line 18809058
    .line 18809059
    const/4 v0, 0x5

    .line 18809060
    const-string v2, "\u5fae\u4fe1Api\u7248\u672c\u6821\u9a8c\u672a\u901a\u8fc7"

    .line 18809061
    .line 18809062
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->onPayFinish(ILjava/lang/String;)V

    .line 18809063
    .line 18809064
    .line 18809065
    goto :goto_2

    .line 18809066
    :cond_2
    const/4 v0, 0x2

    .line 18809067
    const-string v2, "\u5fae\u4fe1\u53c2\u6570\u6821\u9a8c\u672a\u901a\u8fc7\uff1a\u5165\u53c2\u4e3a\u7a7a"

    .line 18809068
    .line 18809069
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->onPayFinish(ILjava/lang/String;)V

    .line 18809070
    .line 18809071
    .line 18809072
    :cond_3
    :goto_2
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18809073
    .line 18809074
    const-class v2, Lp6f/f1;

    .line 18809075
    .line 18809076
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 18809077
    .line 18809078
    invoke-virtual {v0, v2, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 18809079
    .line 18809080
    .line 18809081
    move-result-object v0

    .line 18809082
    new-instance v2, Ly5k/a;

    .line 18809083
    .line 18809084
    invoke-direct {v2, p0}, Ly5k/a;-><init>(Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;)V

    .line 18809085
    .line 18809086
    .line 18809087
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18809088
    .line 18809089
    .line 18809090
    move-result-object v0

    .line 18809091
    iput-object v0, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->k:Lfek/b;

    .line 18809092
    .line 18809093
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18809094
    .line 18809095
    .line 18809096
    move-result-object v0

    .line 18809097
    const-string v2, "payUseLowMemoryOpt"

    .line 18809098
    .line 18809099
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18809100
    .line 18809101
    .line 18809102
    move-result v0

    .line 18809103
    if-eqz p1, :cond_4

    .line 18809104
    .line 18809105
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18809106
    .line 18809107
    .line 18809108
    move-result-object p1

    .line 18809109
    const-string v2, " low memory, relaunch, finish it!"

    .line 18809110
    .line 18809111
    const-string v3, "useLowMemoryOpt"

    .line 18809112
    .line 18809113
    invoke-static {v1, v2, v3, p1}, Le0d/e;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18809114
    .line 18809115
    .line 18809116
    invoke-static {p0, v1}, Lo0d/q;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    .line 18809117
    .line 18809118
    .line 18809119
    move-result-object p1

    .line 18809120
    const-string v1, "payLowMemoryRebuild"

    .line 18809121
    .line 18809122
    invoke-static {v1, p1}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 18809123
    .line 18809124
    .line 18809125
    if-eqz v0, :cond_4

    .line 18809126
    .line 18809127
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 18809128
    .line 18809129
    .line 18809130
    :cond_4
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "WXPayEntryBaseActivity"

    .line 327692
    .line 327693
    const-string v1, "onDestroy"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onDestroy()V

    .line 327699
    .line 327700
    .line 327701
    iget-object v0, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->k:Lfek/b;

    .line 327702
    .line 327703
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 327704
    .line 327705
    .line 327706
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "WXPayEntryBaseActivity"

    .line 17235980
    .line 17235981
    const-string v1, "onNewIntent"

    .line 17235982
    .line 17235983
    invoke-static {v0, v1}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object v0, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->c:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 17235993
    .line 17235994
    invoke-interface {v0, p1, p0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->handleIntent(Landroid/content/Intent;Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    return-void
.end method

.method public onPayFinish(ILjava/lang/String;)V
    .locals 3

    .line 34537472
    const-class v0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;

    .line 34537473
    .line 34537474
    const-string v1, "13"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537484
    .line 34537485
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537486
    .line 34537487
    .line 34537488
    const-string v1, "onPayFinish. result="

    .line 34537489
    .line 34537490
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537491
    .line 34537492
    .line 34537493
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537494
    .line 34537495
    .line 34537496
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object v0

    .line 34537500
    const-string v1, "WXPayEntryBaseActivity"

    .line 34537501
    .line 34537502
    invoke-static {v1, v0}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537503
    .line 34537504
    .line 34537505
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34537506
    .line 34537507
    new-instance v1, Lnr5/b;

    .line 34537508
    .line 34537509
    const-string v2, "move_task_to_front_action"

    .line 34537510
    .line 34537511
    invoke-direct {v1, v2}, Lnr5/b;-><init>(Ljava/lang/String;)V

    .line 34537512
    .line 34537513
    .line 34537514
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34537515
    .line 34537516
    .line 34537517
    new-instance v0, Landroid/content/Intent;

    .line 34537518
    .line 34537519
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 34537520
    .line 34537521
    .line 34537522
    iget-object v1, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->d:Ljava/lang/String;

    .line 34537523
    .line 34537524
    const-string v2, "order_id"

    .line 34537525
    .line 34537526
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34537527
    .line 34537528
    .line 34537529
    const-string v1, "pay_error_message"

    .line 34537530
    .line 34537531
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34537532
    .line 34537533
    .line 34537534
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 34537535
    .line 34537536
    .line 34537537
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 34537538
    .line 34537539
    .line 34537540
    iget-object p2, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->l:Ljava/lang/String;

    .line 34537541
    .line 34537542
    const-string v1, "frontCashier"

    .line 34537543
    .line 34537544
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537545
    .line 34537546
    .line 34537547
    move-result p2

    .line 34537548
    if-eqz p2, :cond_1

    .line 34537549
    .line 34537550
    new-instance p2, Luzc/a;

    .line 34537551
    .line 34537552
    invoke-direct {p2}, Luzc/a;-><init>()V

    .line 34537553
    .line 34537554
    .line 34537555
    iput p1, p2, Luzc/a;->b:I

    .line 34537556
    .line 34537557
    iput-object v0, p2, Luzc/a;->d:Landroid/content/Intent;

    .line 34537558
    .line 34537559
    const/16 p1, 0x66

    .line 34537560
    .line 34537561
    iput p1, p2, Luzc/a;->a:I

    .line 34537562
    .line 34537563
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 34537564
    .line 34537565
    .line 34537566
    move-result-object p1

    .line 34537567
    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 34537568
    .line 34537569
    .line 34537570
    :cond_1
    return-void
.end method

.method public onReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)V
    .locals 0

    return-void
.end method

.method public onResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 7

    .line 18219008
    const-class v0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;

    .line 18219009
    .line 18219010
    const-string v1, "6"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v1

    .line 18219016
    if-eqz v1, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->getType()I

    .line 18219020
    .line 18219021
    .line 18219022
    move-result v1

    .line 18219023
    const/4 v2, 0x5

    .line 18219024
    if-ne v1, v2, :cond_8

    .line 18219025
    .line 18219026
    invoke-static {p1}, Lk0d/a;->c(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)Lk0d/a;

    .line 18219027
    .line 18219028
    .line 18219029
    move-result-object v1

    .line 18219030
    sget-object v2, Lf0d/h;->f:Lf0d/h;

    .line 18219031
    .line 18219032
    iget-object v3, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->m:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 18219033
    .line 18219034
    const-string v4, "WXPayEntryBaseActivity"

    .line 18219035
    .line 18219036
    const-string v5, "onResp"

    .line 18219037
    .line 18219038
    invoke-static {v4, v5, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 18219039
    .line 18219040
    .line 18219041
    move-result-object v3

    .line 18219042
    invoke-virtual {v1}, Lk0d/a;->b()I

    .line 18219043
    .line 18219044
    .line 18219045
    move-result v5

    .line 18219046
    invoke-virtual {v1}, Lk0d/a;->a()Ljava/lang/String;

    .line 18219047
    .line 18219048
    .line 18219049
    move-result-object v6

    .line 18219050
    invoke-virtual {v3, v5, v6}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->resultPay(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 18219051
    .line 18219052
    .line 18219053
    move-result-object v3

    .line 18219054
    invoke-virtual {v3, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 18219055
    .line 18219056
    .line 18219057
    move-result-object v3

    .line 18219058
    invoke-virtual {v2, v3}, Lf0d/a;->a(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 18219059
    .line 18219060
    .line 18219061
    new-instance v2, Landroid/os/Bundle;

    .line 18219062
    .line 18219063
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 18219064
    .line 18219065
    .line 18219066
    invoke-virtual {p1, v2}, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->toBundle(Landroid/os/Bundle;)V

    .line 18219067
    .line 18219068
    .line 18219069
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18219070
    .line 18219071
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219072
    .line 18219073
    .line 18219074
    const-string v5, "onResp: errCode="

    .line 18219075
    .line 18219076
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219077
    .line 18219078
    .line 18219079
    iget v5, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 18219080
    .line 18219081
    invoke-virtual {p0, v5}, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->y3(I)Ljava/lang/String;

    .line 18219082
    .line 18219083
    .line 18219084
    move-result-object v5

    .line 18219085
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219086
    .line 18219087
    .line 18219088
    const-string v5, ", resp="

    .line 18219089
    .line 18219090
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219091
    .line 18219092
    .line 18219093
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219094
    .line 18219095
    .line 18219096
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219097
    .line 18219098
    .line 18219099
    move-result-object v3

    .line 18219100
    invoke-static {v4, v3}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219101
    .line 18219102
    .line 18219103
    const/4 v3, 0x0

    .line 18219104
    iput-boolean v3, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->f:Z

    .line 18219105
    .line 18219106
    iput-boolean v3, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->g:Z

    .line 18219107
    .line 18219108
    const-string v3, "12"

    .line 18219109
    .line 18219110
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219111
    .line 18219112
    .line 18219113
    move-result v0

    .line 18219114
    const/4 v3, 0x0

    .line 18219115
    if-eqz v0, :cond_1

    .line 18219116
    .line 18219117
    goto :goto_3

    .line 18219118
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 18219119
    .line 18219120
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18219121
    .line 18219122
    .line 18219123
    iget v5, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 18219124
    .line 18219125
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219126
    .line 18219127
    .line 18219128
    move-result-object v5

    .line 18219129
    const-string v6, "errorCode"

    .line 18219130
    .line 18219131
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219132
    .line 18219133
    .line 18219134
    iget v5, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 18219135
    .line 18219136
    invoke-virtual {p0, v5}, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->y3(I)Ljava/lang/String;

    .line 18219137
    .line 18219138
    .line 18219139
    move-result-object v5

    .line 18219140
    const-string v6, "errorName"

    .line 18219141
    .line 18219142
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219143
    .line 18219144
    .line 18219145
    iget-object v5, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->i:Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;

    .line 18219146
    .line 18219147
    if-eqz v5, :cond_2

    .line 18219148
    .line 18219149
    iget-object v5, v5, Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;->mAppId:Ljava/lang/String;

    .line 18219150
    .line 18219151
    goto :goto_0

    .line 18219152
    :cond_2
    move-object v5, v3

    .line 18219153
    :goto_0
    const-string v6, "appId"

    .line 18219154
    .line 18219155
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219156
    .line 18219157
    .line 18219158
    iget-object v5, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->i:Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;

    .line 18219159
    .line 18219160
    if-eqz v5, :cond_3

    .line 18219161
    .line 18219162
    invoke-virtual {v5}, Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;->getPrepayId()Ljava/lang/String;

    .line 18219163
    .line 18219164
    .line 18219165
    move-result-object v5

    .line 18219166
    goto :goto_1

    .line 18219167
    :cond_3
    move-object v5, v3

    .line 18219168
    :goto_1
    const-string v6, "prepayId"

    .line 18219169
    .line 18219170
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219171
    .line 18219172
    .line 18219173
    iget-object v5, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->i:Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;

    .line 18219174
    .line 18219175
    if-eqz v5, :cond_4

    .line 18219176
    .line 18219177
    invoke-virtual {v5}, Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;->getOrderId()Ljava/lang/String;

    .line 18219178
    .line 18219179
    .line 18219180
    move-result-object v5

    .line 18219181
    goto :goto_2

    .line 18219182
    :cond_4
    move-object v5, v3

    .line 18219183
    :goto_2
    const-string v6, "ksOrderId"

    .line 18219184
    .line 18219185
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219186
    .line 18219187
    .line 18219188
    const-string v5, "wechat_inapp_result"

    .line 18219189
    .line 18219190
    invoke-static {v5, v0, v3}, Lcom/kwai/soc/arch/rubas/base/Rubas;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18219191
    .line 18219192
    .line 18219193
    :goto_3
    iget v0, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 18219194
    .line 18219195
    const/4 v5, -0x2

    .line 18219196
    if-eq v0, v5, :cond_7

    .line 18219197
    .line 18219198
    if-eqz v0, :cond_5

    .line 18219199
    .line 18219200
    invoke-virtual {v2}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 18219201
    .line 18219202
    .line 18219203
    move-result-object v0

    .line 18219204
    const-string v2, "onResp failed."

    .line 18219205
    .line 18219206
    const-string v5, "result"

    .line 18219207
    .line 18219208
    invoke-static {v4, v2, v3, v5, v0}, Le0d/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18219209
    .line 18219210
    .line 18219211
    iget p1, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 18219212
    .line 18219213
    invoke-virtual {v1}, Lk0d/a;->a()Ljava/lang/String;

    .line 18219214
    .line 18219215
    .line 18219216
    move-result-object v0

    .line 18219217
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->onPayFinish(ILjava/lang/String;)V

    .line 18219218
    .line 18219219
    .line 18219220
    goto :goto_4

    .line 18219221
    :cond_5
    iget-boolean p1, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->h:Z

    .line 18219222
    .line 18219223
    if-eqz p1, :cond_6

    .line 18219224
    .line 18219225
    iget-object p1, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->d:Ljava/lang/String;

    .line 18219226
    .line 18219227
    invoke-virtual {p0, p1}, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->z3(Ljava/lang/String;)V

    .line 18219228
    .line 18219229
    .line 18219230
    goto :goto_4

    .line 18219231
    :cond_6
    const/4 p1, 0x1

    .line 18219232
    invoke-virtual {v1}, Lk0d/a;->a()Ljava/lang/String;

    .line 18219233
    .line 18219234
    .line 18219235
    move-result-object v0

    .line 18219236
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->onPayFinish(ILjava/lang/String;)V

    .line 18219237
    .line 18219238
    .line 18219239
    goto :goto_4

    .line 18219240
    :cond_7
    const/4 p1, 0x3

    .line 18219241
    invoke-virtual {v1}, Lk0d/a;->a()Ljava/lang/String;

    .line 18219242
    .line 18219243
    .line 18219244
    move-result-object v0

    .line 18219245
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->onPayFinish(ILjava/lang/String;)V

    .line 18219246
    .line 18219247
    .line 18219248
    :cond_8
    :goto_4
    return-void
.end method

.method public onResume()V
    .locals 5

    .line 1179648
    const-class v0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;

    .line 1179649
    .line 1179650
    const-string v1, "4"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v1

    .line 1179656
    if-eqz v1, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1179660
    .line 1179661
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179662
    .line 1179663
    .line 1179664
    const-string v2, "WXPayEntry onResume, mWaitCallWechatPay ="

    .line 1179665
    .line 1179666
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179667
    .line 1179668
    .line 1179669
    iget-boolean v2, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->e:Z

    .line 1179670
    .line 1179671
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179672
    .line 1179673
    .line 1179674
    const-string v2, ", mWaitConfirmOrder="

    .line 1179675
    .line 1179676
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179677
    .line 1179678
    .line 1179679
    iget-boolean v2, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->f:Z

    .line 1179680
    .line 1179681
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179682
    .line 1179683
    .line 1179684
    const-string v2, ", mWaitResult ="

    .line 1179685
    .line 1179686
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179687
    .line 1179688
    .line 1179689
    iget-boolean v2, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->g:Z

    .line 1179690
    .line 1179691
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179692
    .line 1179693
    .line 1179694
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179695
    .line 1179696
    .line 1179697
    move-result-object v1

    .line 1179698
    const-string v2, "WXPayEntryBaseActivity"

    .line 1179699
    .line 1179700
    invoke-static {v2, v1}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179701
    .line 1179702
    .line 1179703
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onResume()V

    .line 1179704
    .line 1179705
    .line 1179706
    iget-boolean v1, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->e:Z

    .line 1179707
    .line 1179708
    const/4 v3, 0x0

    .line 1179709
    if-eqz v1, :cond_5

    .line 1179710
    .line 1179711
    iput-boolean v3, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->e:Z

    .line 1179712
    .line 1179713
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1179714
    .line 1179715
    .line 1179716
    move-result-object v1

    .line 1179717
    const-string v4, "ConfirmOrderStatus"

    .line 1179718
    .line 1179719
    invoke-static {v1, v4, v3}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 1179720
    .line 1179721
    .line 1179722
    move-result v1

    .line 1179723
    iput-boolean v1, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->h:Z

    .line 1179724
    .line 1179725
    iget-object v1, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->i:Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;

    .line 1179726
    .line 1179727
    const-string v4, "9"

    .line 1179728
    .line 1179729
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179730
    .line 1179731
    .line 1179732
    move-result v0

    .line 1179733
    if-eqz v0, :cond_1

    .line 1179734
    .line 1179735
    goto :goto_0

    .line 1179736
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1179737
    .line 1179738
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179739
    .line 1179740
    .line 1179741
    const-string v4, "callWechatPay: response="

    .line 1179742
    .line 1179743
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179744
    .line 1179745
    .line 1179746
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;->toSimpleString()Ljava/lang/String;

    .line 1179747
    .line 1179748
    .line 1179749
    move-result-object v4

    .line 1179750
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179751
    .line 1179752
    .line 1179753
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179754
    .line 1179755
    .line 1179756
    move-result-object v0

    .line 1179757
    invoke-static {v2, v0}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179758
    .line 1179759
    .line 1179760
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1179761
    .line 1179762
    .line 1179763
    move-result-object v0

    .line 1179764
    const-string v2, "callWechatPayThread"

    .line 1179765
    .line 1179766
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1179767
    .line 1179768
    .line 1179769
    move-result v0

    .line 1179770
    if-eqz v0, :cond_2

    .line 1179771
    .line 1179772
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 1179773
    .line 1179774
    new-instance v2, Lcom/yxcorp/wxapi/a;

    .line 1179775
    .line 1179776
    invoke-direct {v2, p0, v1}, Lcom/yxcorp/wxapi/a;-><init>(Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;)V

    .line 1179777
    .line 1179778
    .line 1179779
    invoke-virtual {v0, v2}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 1179780
    .line 1179781
    .line 1179782
    goto :goto_0

    .line 1179783
    :cond_2
    invoke-virtual {p0, v1}, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->B3(Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;)Z

    .line 1179784
    .line 1179785
    .line 1179786
    move-result v0

    .line 1179787
    if-nez v0, :cond_3

    .line 1179788
    .line 1179789
    const/4 v0, 0x2

    .line 1179790
    const-string v1, "wx sendReq \u5931\u8d25"

    .line 1179791
    .line 1179792
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->onPayFinish(ILjava/lang/String;)V

    .line 1179793
    .line 1179794
    .line 1179795
    goto :goto_0

    .line 1179796
    :cond_3
    iget-boolean v0, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->h:Z

    .line 1179797
    .line 1179798
    const/4 v1, 0x1

    .line 1179799
    if-eqz v0, :cond_4

    .line 1179800
    .line 1179801
    iput-boolean v1, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->f:Z

    .line 1179802
    .line 1179803
    goto :goto_0

    .line 1179804
    :cond_4
    iput-boolean v1, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->g:Z

    .line 1179805
    .line 1179806
    goto :goto_0

    .line 1179807
    :cond_5
    iget-boolean v0, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->f:Z

    .line 1179808
    .line 1179809
    if-eqz v0, :cond_6

    .line 1179810
    .line 1179811
    iget-object v0, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->d:Ljava/lang/String;

    .line 1179812
    .line 1179813
    invoke-virtual {p0, v0}, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->z3(Ljava/lang/String;)V

    .line 1179814
    .line 1179815
    .line 1179816
    goto :goto_0

    .line 1179817
    :cond_6
    iget-boolean v0, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->g:Z

    .line 1179818
    .line 1179819
    if-eqz v0, :cond_7

    .line 1179820
    .line 1179821
    iput-boolean v3, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->g:Z

    .line 1179822
    .line 1179823
    const-string v0, "\u5fae\u4fe1\u652f\u4ed8\u5bb9\u5668\u4e8c\u6b21Resume\u56de\u8c03\u652f\u4ed8\u7ed3\u679c\u672a\u77e5"

    .line 1179824
    .line 1179825
    invoke-virtual {p0, v3, v0}, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->onPayFinish(ILjava/lang/String;)V

    .line 1179826
    .line 1179827
    .line 1179828
    const-string v0, "wait result, enter error state"

    .line 1179829
    .line 1179830
    invoke-static {v2, v0}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179831
    .line 1179832
    .line 1179833
    :cond_7
    :goto_0
    return-void
.end method

.method public x3()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final y3(I)Ljava/lang/String;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    return-object p1

    .line 17235991
    :pswitch_0
    const-string p1, "ERR_OK"

    .line 17235992
    .line 17235993
    return-object p1

    .line 17235994
    :pswitch_1
    const-string p1, "ERR_COMM"

    .line 17235995
    .line 17235996
    return-object p1

    .line 17235997
    :pswitch_2
    const-string p1, "ERR_USER_CANCEL"

    .line 17235998
    .line 17235999
    return-object p1

    .line 17236000
    :pswitch_3
    const-string p1, "ERR_SENT_FAILED"

    .line 17236001
    .line 17236002
    return-object p1

    .line 17236003
    :pswitch_4
    const-string p1, "ERR_AUTH_DENIED"

    .line 17236004
    .line 17236005
    return-object p1

    .line 17236006
    :pswitch_5
    const-string p1, "ERR_UNSUPPORT"

    .line 17236007
    .line 17236008
    return-object p1

    .line 17236009
    :pswitch_6
    const-string p1, "ERR_BAN"

    .line 17236010
    .line 17236011
    return-object p1

    .line 17236012
    :pswitch_data_0
    .packed-switch -0x6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final z3(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v1, " queryOrderStatus: orderId ="

    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    const-string v1, "WXPayEntryBaseActivity"

    .line 17235997
    .line 17235998
    invoke-static {v1, v0}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    const v0, 0x630bc993

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    check-cast v0, Lhu7/b;

    .line 17236009
    .line 17236010
    invoke-interface {v0}, Lhu7/b;->B1()Lhu7/a;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    check-cast v0, Lcom/yxcorp/plugin/payment/g;

    .line 17236015
    .line 17236016
    sget-object v1, Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;->WECHAT:Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;

    .line 17236017
    .line 17236018
    iget v2, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->j:I

    .line 17236019
    .line 17236020
    invoke-virtual {v0, v1, v2, p1}, Lcom/yxcorp/plugin/payment/g;->M(Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    new-instance v0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity$a;

    .line 17236025
    .line 17236026
    invoke-direct {v0, p0}, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity$a;-><init>(Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;)V

    .line 17236027
    .line 17236028
    .line 17236029
    new-instance v1, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity$b;

    .line 17236030
    .line 17236031
    invoke-direct {v1, p0}, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity$b;-><init>(Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;)V

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236035
    .line 17236036
    .line 17236037
    return-void
.end method
