.class public Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;
.super Lcom/yxcorp/gateway/pay/activity/BaseActivity;
.source "kSourceFile"


# instance fields
.field public mAppId:Ljava/lang/String;

.field public mAuthListener:Lyzc/c;

.field public mResponseDelayDisposable:Lfek/b;

.field public mSendingWXReq:Z

.field public mTransaction:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;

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
    new-instance v0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity$a;-><init>(Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->mAuthListener:Lyzc/c;

    .line 262164
    .line 262165
    return-void
.end method

.method private synthetic lambda$onResume$0(Ljava/lang/Long;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22675456
    iget-boolean p1, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->mSendingWXReq:Z

    .line 22675457
    .line 22675458
    if-eqz p1, :cond_0

    .line 22675459
    .line 22675460
    const-string p1, "WechatAuthActivity"

    .line 22675461
    .line 22675462
    const-string v0, "WechatAuth timeout"

    .line 22675463
    .line 22675464
    invoke-static {p1, v0}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22675465
    .line 22675466
    .line 22675467
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->mTransaction:Ljava/lang/String;

    .line 22675468
    .line 22675469
    invoke-static {p1}, Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper;->removeWechatListener(Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    const/4 p1, 0x0

    .line 22675473
    const v0, 0x7f1128df

    .line 22675474
    .line 22675475
    .line 22675476
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 22675477
    .line 22675478
    .line 22675479
    move-result-object v0

    .line 22675480
    invoke-static {p1, v0}, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->cancel(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    .line 22675481
    .line 22675482
    .line 22675483
    move-result-object p1

    .line 22675484
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->onFinish(Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;)V

    .line 22675485
    .line 22675486
    .line 22675487
    :cond_0
    return-void
.end method

.method public static synthetic t3(Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->lambda$onResume$0(Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public getPageName()Ljava/lang/String;
    .locals 1

    const-string v0, "GATEWAY_WECHAT_AUTH"

    return-object v0
.end method

.method public getPageType()Ljava/lang/String;
    .locals 1

    const-string v0, "NATIVE"

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;

    const-string v1, "8"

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

.method public onBackPressed()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;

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
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 262156
    .line 262157
    .line 262158
    const-string v0, "WechatAuthActivity"

    .line 262159
    .line 262160
    const-string v1, "WechatAuth onBackPressed"

    .line 262161
    .line 262162
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;

    .line 22675457
    .line 22675458
    const-string v1, "2"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    const-string v0, "appId"

    .line 22675475
    .line 22675476
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22675477
    .line 22675478
    .line 22675479
    move-result-object p1

    .line 22675480
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->mAppId:Ljava/lang/String;

    .line 22675481
    .line 22675482
    return-void
.end method

.method public onFinish(Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;

    .line 22675457
    .line 22675458
    const-string v1, "7"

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
    const-string v1, "KEY_AUTH_RESULT"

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
    const-class v0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;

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
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->mResponseDelayDisposable:Lfek/b;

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
    const-string v0, "WechatAuthActivity"

    .line 262166
    .line 262167
    const-string v1, "WechatAuth onPause, stop timer"

    .line 262168
    .line 262169
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->mResponseDelayDisposable:Lfek/b;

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
    const-class v0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;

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
    const-string v1, "WechatAuth onResume, mSendingWXReq = "

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    iget-boolean v1, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->mSendingWXReq:Z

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
    const-string v1, "WechatAuthActivity"

    .line 262178
    .line 262179
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->mSendingWXReq:Z

    .line 262183
    .line 262184
    if-nez v0, :cond_1

    .line 262185
    .line 262186
    const/4 v0, 0x1

    .line 262187
    :try_start_0
    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->mSendingWXReq:Z

    .line 262188
    .line 262189
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->mAuthListener:Lyzc/c;

    .line 262190
    .line 262191
    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->sendAuthReq(Lyzc/c;)Ljava/lang/String;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->mTransaction:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262196
    .line 262197
    goto :goto_0

    .line 262198
    :catch_0
    move-exception v0

    .line 262199
    const-string v2, "sendAuthReq failed"

    .line 262200
    .line 262201
    invoke-static {v1, v2, v0}, Le0d/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262202
    .line 262203
    .line 262204
    const/4 v1, 0x0

    .line 262205
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->fail(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v0

    .line 262213
    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->onFinish(Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;)V

    .line 262214
    .line 262215
    .line 262216
    goto :goto_0

    .line 262217
    :cond_1
    const-wide/16 v0, 0x1f40

    .line 262218
    .line 262219
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262220
    .line 262221
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v0

    .line 262225
    new-instance v1, Lvzc/e1;

    .line 262226
    .line 262227
    invoke-direct {v1, p0}, Lvzc/e1;-><init>(Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;)V

    .line 262228
    .line 262229
    .line 262230
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v0

    .line 262234
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->mResponseDelayDisposable:Lfek/b;

    .line 262235
    .line 262236
    :goto_0
    return-void
.end method

.method public sendAuthReq(Lyzc/c;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22085632
    const-class v0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;

    .line 22085633
    .line 22085634
    const-string v1, "6"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/String;

    .line 22085645
    .line 22085646
    return-object v0

    .line 22085647
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085648
    .line 22085649
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085650
    .line 22085651
    .line 22085652
    const-string v1, "appid:"

    .line 22085653
    .line 22085654
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085655
    .line 22085656
    .line 22085657
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->mAppId:Ljava/lang/String;

    .line 22085658
    .line 22085659
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085660
    .line 22085661
    .line 22085662
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-object v0

    .line 22085666
    const-string v1, "WechatAuthActivity"

    .line 22085667
    .line 22085668
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085669
    .line 22085670
    .line 22085671
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object v0

    .line 22085675
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->mAppId:Ljava/lang/String;

    .line 22085676
    .line 22085677
    const/4 v2, 0x1

    .line 22085678
    invoke-static {v0, v1, v2}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v0

    .line 22085682
    invoke-interface {v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    .line 22085683
    .line 22085684
    .line 22085685
    move-result v1

    .line 22085686
    if-eqz v1, :cond_3

    .line 22085687
    .line 22085688
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->mAppId:Ljava/lang/String;

    .line 22085689
    .line 22085690
    invoke-interface {v0, v1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->registerApp(Ljava/lang/String;)Z

    .line 22085691
    .line 22085692
    .line 22085693
    move-result v1

    .line 22085694
    if-eqz v1, :cond_2

    .line 22085695
    .line 22085696
    new-instance v1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;

    .line 22085697
    .line 22085698
    invoke-direct {v1}, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;-><init>()V

    .line 22085699
    .line 22085700
    .line 22085701
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22085702
    .line 22085703
    .line 22085704
    move-result-wide v2

    .line 22085705
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22085706
    .line 22085707
    .line 22085708
    move-result-object v2

    .line 22085709
    iput-object v2, v1, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->transaction:Ljava/lang/String;

    .line 22085710
    .line 22085711
    const-string v3, "snsapi_userinfo"

    .line 22085712
    .line 22085713
    iput-object v3, v1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;->scope:Ljava/lang/String;

    .line 22085714
    .line 22085715
    const-string v3, "kwai_wechat_auth"

    .line 22085716
    .line 22085717
    iput-object v3, v1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;->state:Ljava/lang/String;

    .line 22085718
    .line 22085719
    if-eqz p1, :cond_1

    .line 22085720
    .line 22085721
    const/4 v3, 0x0

    .line 22085722
    const/4 v4, 0x0

    .line 22085723
    const-string v5, "auth"

    .line 22085724
    .line 22085725
    invoke-static {v2, v3, v5, v4, p1}, Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper;->addWechatListener(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lyzc/c;)V

    .line 22085726
    .line 22085727
    .line 22085728
    :cond_1
    invoke-interface {v0, v1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    .line 22085729
    .line 22085730
    .line 22085731
    iget-object p1, v1, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->transaction:Ljava/lang/String;

    .line 22085732
    .line 22085733
    return-object p1

    .line 22085734
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 22085735
    .line 22085736
    const v0, 0x7f1128ea

    .line 22085737
    .line 22085738
    .line 22085739
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 22085740
    .line 22085741
    .line 22085742
    move-result-object v0

    .line 22085743
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 22085744
    .line 22085745
    .line 22085746
    throw p1

    .line 22085747
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 22085748
    .line 22085749
    const v0, 0x7f112903

    .line 22085750
    .line 22085751
    .line 22085752
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 22085753
    .line 22085754
    .line 22085755
    move-result-object v0

    .line 22085756
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 22085757
    .line 22085758
    .line 22085759
    throw p1
.end method
