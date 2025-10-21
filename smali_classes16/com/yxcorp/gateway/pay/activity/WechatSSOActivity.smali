.class public Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;
.super Lcom/yxcorp/gateway/pay/activity/BaseActivity;
.source "kSourceFile"


# instance fields
.field public mAuthListener:Lyzc/c;

.field public mGroupKey:Ljava/lang/String;

.field public mResponseDelayDisposable:Lfek/b;

.field public mSendingWXReq:Z

.field public mTicket:Ljava/lang/String;

.field public mTransaction:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity$a;-><init>(Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->mAuthListener:Lyzc/c;

    .line 262164
    .line 262165
    return-void
.end method

.method private synthetic lambda$authParams$1(Lcom/yxcorp/gateway/pay/response/PayAuthParamResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22413312
    const-string v0, "app_id"

    .line 22413313
    .line 22413314
    invoke-virtual {p1, v0}, Lcom/yxcorp/gateway/pay/response/PayAuthParamResponse;->getParam(Ljava/lang/String;)Ljava/lang/String;

    .line 22413315
    .line 22413316
    .line 22413317
    move-result-object p1

    .line 22413318
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->mAuthListener:Lyzc/c;

    .line 22413319
    .line 22413320
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->sendAuthReq(Ljava/lang/String;Lyzc/c;)Ljava/lang/String;

    .line 22413321
    .line 22413322
    .line 22413323
    move-result-object p1

    .line 22413324
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->mTransaction:Ljava/lang/String;

    .line 22413325
    .line 22413326
    return-void
.end method

.method private synthetic lambda$authParams$2(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22282240
    const v0, 0x7f1128dc

    .line 22282241
    .line 22282242
    .line 22282243
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 22282244
    .line 22282245
    .line 22282246
    move-result-object v0

    .line 22282247
    invoke-static {v0}, Lcom/yxcorp/gateway/pay/response/BindResult;->fail(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/response/BindResult;

    .line 22282248
    .line 22282249
    .line 22282250
    move-result-object v0

    .line 22282251
    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->onFinish(Lcom/yxcorp/gateway/pay/response/BindResult;)V

    .line 22282252
    .line 22282253
    .line 22282254
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22282255
    .line 22282256
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282257
    .line 22282258
    .line 22282259
    const-string v1, "wechat bind authParams failed, error = "

    .line 22282260
    .line 22282261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282262
    .line 22282263
    .line 22282264
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22282265
    .line 22282266
    .line 22282267
    move-result-object p1

    .line 22282268
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282269
    .line 22282270
    .line 22282271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282272
    .line 22282273
    .line 22282274
    move-result-object p1

    .line 22282275
    const-string v0, "WechatSSOActivity"

    .line 22282276
    .line 22282277
    invoke-static {v0, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 22282278
    .line 22282279
    .line 22282280
    return-void
.end method

.method private synthetic lambda$bindWechat$3(Lcom/yxcorp/gateway/pay/response/BindResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22216704
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->onFinish(Lcom/yxcorp/gateway/pay/response/BindResult;)V

    .line 22216705
    .line 22216706
    .line 22216707
    const-string p1, "WechatSSOActivity"

    .line 22216708
    .line 22216709
    const-string v0, "wechat bind, bind request success"

    .line 22216710
    .line 22216711
    invoke-static {p1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 22216712
    .line 22216713
    .line 22216714
    return-void
.end method

.method private synthetic lambda$bindWechat$4(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22282240
    const v0, 0x7f1128dc

    .line 22282241
    .line 22282242
    .line 22282243
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 22282244
    .line 22282245
    .line 22282246
    move-result-object v0

    .line 22282247
    invoke-static {v0}, Lcom/yxcorp/gateway/pay/response/BindResult;->fail(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/response/BindResult;

    .line 22282248
    .line 22282249
    .line 22282250
    move-result-object v0

    .line 22282251
    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->onFinish(Lcom/yxcorp/gateway/pay/response/BindResult;)V

    .line 22282252
    .line 22282253
    .line 22282254
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22282255
    .line 22282256
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282257
    .line 22282258
    .line 22282259
    const-string v1, "wechat bind, bind request fail, error="

    .line 22282260
    .line 22282261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282262
    .line 22282263
    .line 22282264
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22282265
    .line 22282266
    .line 22282267
    move-result-object p1

    .line 22282268
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282269
    .line 22282270
    .line 22282271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282272
    .line 22282273
    .line 22282274
    move-result-object p1

    .line 22282275
    const-string v0, "WechatSSOActivity"

    .line 22282276
    .line 22282277
    invoke-static {v0, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 22282278
    .line 22282279
    .line 22282280
    return-void
.end method

.method private synthetic lambda$onResume$0(Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22675456
    iget-boolean p1, p0, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->mSendingWXReq:Z

    .line 22675457
    .line 22675458
    if-eqz p1, :cond_0

    .line 22675459
    .line 22675460
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->mTransaction:Ljava/lang/String;

    .line 22675461
    .line 22675462
    invoke-static {p1}, Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper;->removeWechatListener(Ljava/lang/String;)V

    .line 22675463
    .line 22675464
    .line 22675465
    const p1, 0x7f1128f9

    .line 22675466
    .line 22675467
    .line 22675468
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 22675469
    .line 22675470
    .line 22675471
    move-result-object p1

    .line 22675472
    invoke-static {p1}, Lcom/yxcorp/gateway/pay/response/BindResult;->cancel(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/response/BindResult;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p1

    .line 22675476
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->onFinish(Lcom/yxcorp/gateway/pay/response/BindResult;)V

    .line 22675477
    .line 22675478
    .line 22675479
    :cond_0
    return-void
.end method

.method public static synthetic t3(Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;Lcom/yxcorp/gateway/pay/response/PayAuthParamResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->lambda$authParams$1(Lcom/yxcorp/gateway/pay/response/PayAuthParamResponse;)V

    return-void
.end method

.method public static synthetic u3(Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->lambda$onResume$0(Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic w3(Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->lambda$bindWechat$4(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic x3(Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;Lcom/yxcorp/gateway/pay/response/BindResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->lambda$bindWechat$3(Lcom/yxcorp/gateway/pay/response/BindResult;)V

    return-void
.end method

.method public static synthetic y3(Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->lambda$authParams$2(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final authParams()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lm0d/d;->a()Lm0d/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->mTicket:Ljava/lang/String;

    .line 262160
    .line 262161
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->mGroupKey:Ljava/lang/String;

    .line 262162
    .line 262163
    const-string v3, "wechat"

    .line 262164
    .line 262165
    invoke-interface {v0, v3, v1, v2}, Lm0d/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    new-instance v1, Lzzc/a;

    .line 262170
    .line 262171
    invoke-direct {v1}, Lzzc/a;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    sget-object v1, Lo0d/b0;->b:Leek/y;

    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    new-instance v1, Lvzc/h1;

    .line 262185
    .line 262186
    invoke-direct {v1, p0}, Lvzc/h1;-><init>(Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;)V

    .line 262187
    .line 262188
    .line 262189
    new-instance v2, Lvzc/k1;

    .line 262190
    .line 262191
    invoke-direct {v2, p0}, Lvzc/k1;-><init>(Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;)V

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262195
    .line 262196
    .line 262197
    return-void
.end method

.method public bindWechat(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v4, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;

    .line 50659329
    .line 50659330
    const-string v5, "7"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-static {}, Lm0d/d;->a()Lm0d/a;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v0

    .line 50659347
    const-string v1, "wechat"

    .line 50659348
    .line 50659349
    invoke-interface {v0, v1, p1, p2, p3}, Lm0d/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 50659350
    .line 50659351
    .line 50659352
    move-result-object p1

    .line 50659353
    new-instance p2, Lzzc/a;

    .line 50659354
    .line 50659355
    invoke-direct {p2}, Lzzc/a;-><init>()V

    .line 50659356
    .line 50659357
    .line 50659358
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 50659359
    .line 50659360
    .line 50659361
    move-result-object p1

    .line 50659362
    new-instance p2, Lvzc/g1;

    .line 50659363
    .line 50659364
    invoke-direct {p2, p0}, Lvzc/g1;-><init>(Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;)V

    .line 50659365
    .line 50659366
    .line 50659367
    new-instance p3, Lvzc/j1;

    .line 50659368
    .line 50659369
    invoke-direct {p3, p0}, Lvzc/j1;-><init>(Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;)V

    .line 50659370
    .line 50659371
    .line 50659372
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50659373
    .line 50659374
    .line 50659375
    return-void
.end method

.method public getPageName()Ljava/lang/String;
    .locals 1

    const-string v0, "GATEWAY_WECHAT_SSO"

    return-object v0
.end method

.method public getPageType()Ljava/lang/String;
    .locals 1

    const-string v0, "NATIVE"

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;

    const-string v1, "9"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;

    .line 22282241
    .line 22282242
    const-string v1, "2"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 22282252
    .line 22282253
    .line 22282254
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22282255
    .line 22282256
    .line 22282257
    move-result-object p1

    .line 22282258
    const-string v0, "ticket"

    .line 22282259
    .line 22282260
    invoke-static {p1, v0}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 22282261
    .line 22282262
    .line 22282263
    move-result-object v0

    .line 22282264
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->mTicket:Ljava/lang/String;

    .line 22282265
    .line 22282266
    const-string v0, "groupkey"

    .line 22282267
    .line 22282268
    invoke-static {p1, v0}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 22282269
    .line 22282270
    .line 22282271
    move-result-object p1

    .line 22282272
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->mGroupKey:Ljava/lang/String;

    .line 22282273
    .line 22282274
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->authParams()V

    .line 22282275
    .line 22282276
    .line 22282277
    return-void
.end method

.method public onFinish(Lcom/yxcorp/gateway/pay/response/BindResult;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;

    .line 22675457
    .line 22675458
    const-string v1, "8"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 22675468
    .line 22675469
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 22675470
    .line 22675471
    .line 22675472
    const-string v1, "result"

    .line 22675473
    .line 22675474
    invoke-static {v0, v1, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 22675475
    .line 22675476
    .line 22675477
    const/4 p1, -0x1

    .line 22675478
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 22675479
    .line 22675480
    .line 22675481
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 22675482
    .line 22675483
    .line 22675484
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->mResponseDelayDisposable:Lfek/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    const-string v0, "WechatSSOActivity"

    .line 262166
    .line 262167
    const-string v1, "WechatSSO onPause, stop timer"

    .line 262168
    .line 262169
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->mResponseDelayDisposable:Lfek/b;

    .line 262173
    .line 262174
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262175
    .line 262176
    .line 262177
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 262178
    .line 262179
    .line 262180
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 262156
    .line 262157
    .line 262158
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    const-string v1, "WechatSSO onResume, mSendingWXReq = "

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    iget-boolean v1, p0, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->mSendingWXReq:Z

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    const-string v1, "WechatSSOActivity"

    .line 262178
    .line 262179
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->mSendingWXReq:Z

    .line 262183
    .line 262184
    if-nez v0, :cond_1

    .line 262185
    .line 262186
    const/4 v0, 0x1

    .line 262187
    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->mSendingWXReq:Z

    .line 262188
    .line 262189
    goto :goto_0

    .line 262190
    :cond_1
    const-wide/16 v0, 0x1f40

    .line 262191
    .line 262192
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262193
    .line 262194
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    new-instance v1, Lvzc/i1;

    .line 262199
    .line 262200
    invoke-direct {v1, p0}, Lvzc/i1;-><init>(Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;)V

    .line 262201
    .line 262202
    .line 262203
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->mResponseDelayDisposable:Lfek/b;

    .line 262208
    .line 262209
    :goto_0
    return-void
.end method

.method public final sendAuthReq(Ljava/lang/String;Lyzc/c;)Ljava/lang/String;
    .locals 5

    .line 34471936
    const-string v0, "WechatSSOActivity"

    .line 34471937
    .line 34471938
    const-class v1, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;

    .line 34471939
    .line 34471940
    const-string v2, "6"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v1

    .line 34471946
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34471947
    .line 34471948
    if-eq v1, v2, :cond_0

    .line 34471949
    .line 34471950
    check-cast v1, Ljava/lang/String;

    .line 34471951
    .line 34471952
    return-object v1

    .line 34471953
    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471954
    .line 34471955
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471956
    .line 34471957
    .line 34471958
    const-string v2, "wechat bind sendAuthReq, appId= "

    .line 34471959
    .line 34471960
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471961
    .line 34471962
    .line 34471963
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471964
    .line 34471965
    .line 34471966
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471967
    .line 34471968
    .line 34471969
    move-result-object v1

    .line 34471970
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471971
    .line 34471972
    .line 34471973
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471974
    .line 34471975
    .line 34471976
    move-result v1

    .line 34471977
    if-nez v1, :cond_3

    .line 34471978
    .line 34471979
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object v0

    .line 34471983
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getContext()Landroid/content/Context;

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object v0

    .line 34471987
    const/4 v1, 0x1

    .line 34471988
    invoke-static {v0, p1, v1}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 34471989
    .line 34471990
    .line 34471991
    move-result-object p1

    .line 34471992
    invoke-interface {p1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    .line 34471993
    .line 34471994
    .line 34471995
    move-result v0

    .line 34471996
    if-eqz v0, :cond_2

    .line 34471997
    .line 34471998
    new-instance v0, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;

    .line 34471999
    .line 34472000
    invoke-direct {v0}, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;-><init>()V

    .line 34472001
    .line 34472002
    .line 34472003
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-wide v1

    .line 34472007
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34472008
    .line 34472009
    .line 34472010
    move-result-object v1

    .line 34472011
    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->transaction:Ljava/lang/String;

    .line 34472012
    .line 34472013
    const-string v2, "snsapi_userinfo"

    .line 34472014
    .line 34472015
    iput-object v2, v0, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;->scope:Ljava/lang/String;

    .line 34472016
    .line 34472017
    const-string v2, "pay_wechat_bind"

    .line 34472018
    .line 34472019
    iput-object v2, v0, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;->state:Ljava/lang/String;

    .line 34472020
    .line 34472021
    if-eqz p2, :cond_1

    .line 34472022
    .line 34472023
    const/4 v2, 0x0

    .line 34472024
    const-string v3, "bind"

    .line 34472025
    .line 34472026
    const/4 v4, 0x0

    .line 34472027
    invoke-static {v1, v2, v3, v4, p2}, Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper;->addWechatListener(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lyzc/c;)V

    .line 34472028
    .line 34472029
    .line 34472030
    :cond_1
    invoke-interface {p1, v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    .line 34472031
    .line 34472032
    .line 34472033
    iget-object p1, v0, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->transaction:Ljava/lang/String;

    .line 34472034
    .line 34472035
    return-object p1

    .line 34472036
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34472037
    .line 34472038
    const p2, 0x7f112903

    .line 34472039
    .line 34472040
    .line 34472041
    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 34472042
    .line 34472043
    .line 34472044
    move-result-object p2

    .line 34472045
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34472046
    .line 34472047
    .line 34472048
    throw p1

    .line 34472049
    :cond_3
    const-string p1, "wechat bind sendAuthReq failed, appId is null"

    .line 34472050
    .line 34472051
    invoke-static {v0, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472052
    .line 34472053
    .line 34472054
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34472055
    .line 34472056
    const p2, 0x7f1128dc

    .line 34472057
    .line 34472058
    .line 34472059
    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 34472060
    .line 34472061
    .line 34472062
    move-result-object p2

    .line 34472063
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34472064
    .line 34472065
    .line 34472066
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472067
    :catch_0
    move-exception p1

    .line 34472068
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34472069
    .line 34472070
    .line 34472071
    move-result-object p1

    .line 34472072
    invoke-static {p1}, Lcom/yxcorp/gateway/pay/response/BindResult;->fail(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/response/BindResult;

    .line 34472073
    .line 34472074
    .line 34472075
    move-result-object p1

    .line 34472076
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->onFinish(Lcom/yxcorp/gateway/pay/response/BindResult;)V

    .line 34472077
    .line 34472078
    .line 34472079
    const-string p1, ""

    .line 34472080
    .line 34472081
    return-object p1
.end method
