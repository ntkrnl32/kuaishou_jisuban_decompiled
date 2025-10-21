.class public Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;
.super Lcom/yxcorp/gateway/pay/activity/BaseActivity;
.source "kSourceFile"


# instance fields
.field public mResponseDelayDisposable:Lfek/b;

.field public mResultReceiver:Landroid/os/ResultReceiver;

.field public mSendingWXReq:Z

.field public final mWechatWithdrawListener:Lyzc/d;

.field public mWithdrawConfig:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;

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
    new-instance v0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity$a;-><init>(Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->mWechatWithdrawListener:Lyzc/d;

    .line 262164
    .line 262165
    return-void
.end method

.method private lambda$onResume$0(Ljava/lang/Long;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22282240
    iget-boolean p1, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->mSendingWXReq:Z

    .line 22282241
    .line 22282242
    if-eqz p1, :cond_1

    .line 22282243
    .line 22282244
    const-wide/16 v0, 0x0

    .line 22282245
    .line 22282246
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 22282247
    .line 22282248
    .line 22282249
    move-result-object p1

    .line 22282250
    sget-object v0, Lr0d/g;->a:Ljava/util/Map;

    .line 22282251
    .line 22282252
    const-class v0, Lr0d/g;

    .line 22282253
    .line 22282254
    const/4 v1, 0x0

    .line 22282255
    const-string v2, "2"

    .line 22282256
    .line 22282257
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282258
    .line 22282259
    .line 22282260
    move-result v0

    .line 22282261
    if-eqz v0, :cond_0

    .line 22282262
    .line 22282263
    goto :goto_0

    .line 22282264
    :cond_0
    sget-object v0, Lr0d/g;->a:Ljava/util/Map;

    .line 22282265
    .line 22282266
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282267
    .line 22282268
    .line 22282269
    :goto_0
    const/4 p1, -0x1

    .line 22282270
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->onFinish(I)V

    .line 22282271
    .line 22282272
    .line 22282273
    :cond_1
    return-void
.end method

.method public static startWechatAuthWithdrawActivity(Landroid/app/Activity;Ljava/lang/String;Landroid/os/ResultReceiver;)V
    .locals 6
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "2"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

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
    new-instance v0, Landroid/content/Intent;

    .line 50659344
    .line 50659345
    const-class v1, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;

    .line 50659346
    .line 50659347
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 50659348
    .line 50659349
    .line 50659350
    const-string v1, "withdraw_config"

    .line 50659351
    .line 50659352
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50659353
    .line 50659354
    .line 50659355
    const-string p1, "result_receiver"

    .line 50659356
    .line 50659357
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 50659358
    .line 50659359
    .line 50659360
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 50659361
    .line 50659362
    .line 50659363
    return-void
.end method

.method public static synthetic t3(Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->lambda$onResume$0(Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public getPageName()Ljava/lang/String;
    .locals 1

    const-string v0, "GATEWAY_WECHAT_AUTH_WITHDRAW"

    return-object v0
.end method

.method public getPageType()Ljava/lang/String;
    .locals 1

    const-string v0, "NATIVE"

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;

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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object p1

    .line 16842770
    const-string v0, "withdraw_config"

    .line 16842771
    .line 16842772
    invoke-static {p1, v0}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p1

    .line 16842776
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->mWithdrawConfig:Ljava/lang/String;

    .line 16842777
    .line 16842778
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object p1

    .line 16842782
    const-string v0, "result_receiver"

    .line 16842783
    .line 16842784
    invoke-static {p1, v0}, Ly4k/m0;->d(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object p1

    .line 16842788
    check-cast p1, Landroid/os/ResultReceiver;

    .line 16842789
    .line 16842790
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->mResultReceiver:Landroid/os/ResultReceiver;

    .line 16842791
    .line 16842792
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->sendWithDrawReq()V

    .line 16842793
    .line 16842794
    .line 16842795
    return-void
.end method

.method public onFinish(I)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;

    .line 22675457
    .line 22675458
    const-string v1, "7"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->mResultReceiver:Landroid/os/ResultReceiver;

    .line 22675468
    .line 22675469
    if-eqz v0, :cond_1

    .line 22675470
    .line 22675471
    const/4 v1, 0x0

    .line 22675472
    invoke-virtual {v0, p1, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 22675473
    .line 22675474
    .line 22675475
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 22675476
    .line 22675477
    .line 22675478
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;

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
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->mResponseDelayDisposable:Lfek/b;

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
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->mResponseDelayDisposable:Lfek/b;

    .line 262166
    .line 262167
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;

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
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 262156
    .line 262157
    .line 262158
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->mSendingWXReq:Z

    .line 262159
    .line 262160
    if-nez v0, :cond_1

    .line 262161
    .line 262162
    const/4 v0, 0x1

    .line 262163
    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->mSendingWXReq:Z

    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :cond_1
    const-wide/16 v0, 0x1f4

    .line 262167
    .line 262168
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262169
    .line 262170
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    new-instance v1, Lvzc/f1;

    .line 262175
    .line 262176
    invoke-direct {v1, p0}, Lvzc/f1;-><init>(Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;)V

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->mResponseDelayDisposable:Lfek/b;

    .line 262184
    .line 262185
    :goto_0
    return-void
.end method

.method public final sendWithDrawReq()V
    .locals 11

    .line 589824
    const-class v0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;

    .line 589825
    .line 589826
    const-string v1, "6"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->mWithdrawConfig:Ljava/lang/String;

    .line 589836
    .line 589837
    const-string v1, "UTF-8"

    .line 589838
    .line 589839
    const-class v2, Lo0d/z;

    .line 589840
    .line 589841
    const/4 v3, 0x0

    .line 589842
    const-string v4, "1"

    .line 589843
    .line 589844
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v2

    .line 589848
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 589849
    .line 589850
    if-eq v2, v5, :cond_1

    .line 589851
    .line 589852
    check-cast v2, Ljava/util/Map;

    .line 589853
    .line 589854
    goto :goto_1

    .line 589855
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 589856
    .line 589857
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 589858
    .line 589859
    .line 589860
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589861
    .line 589862
    .line 589863
    move-result v5

    .line 589864
    if-eqz v5, :cond_2

    .line 589865
    .line 589866
    goto :goto_1

    .line 589867
    :cond_2
    :try_start_0
    const-string v5, "&"

    .line 589868
    .line 589869
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 589870
    .line 589871
    .line 589872
    move-result-object v0

    .line 589873
    array-length v5, v0

    .line 589874
    const/4 v6, 0x0

    .line 589875
    const/4 v7, 0x0

    .line 589876
    :goto_0
    if-ge v7, v5, :cond_3

    .line 589877
    .line 589878
    aget-object v8, v0, v7

    .line 589879
    .line 589880
    const-string v9, "="

    .line 589881
    .line 589882
    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 589883
    .line 589884
    .line 589885
    move-result v9

    .line 589886
    invoke-virtual {v8, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 589887
    .line 589888
    .line 589889
    move-result-object v10

    .line 589890
    invoke-static {v10, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v10

    .line 589894
    add-int/lit8 v9, v9, 0x1

    .line 589895
    .line 589896
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v8

    .line 589900
    invoke-static {v8, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589901
    .line 589902
    .line 589903
    move-result-object v8

    .line 589904
    invoke-virtual {v2, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 589905
    .line 589906
    .line 589907
    add-int/lit8 v7, v7, 0x1

    .line 589908
    .line 589909
    goto :goto_0

    .line 589910
    :catch_0
    :cond_3
    :goto_1
    const-string v0, "appId"

    .line 589911
    .line 589912
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v0

    .line 589916
    check-cast v0, Ljava/lang/String;

    .line 589917
    .line 589918
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589919
    .line 589920
    .line 589921
    move-result v1

    .line 589922
    const/4 v2, -0x1

    .line 589923
    if-eqz v1, :cond_4

    .line 589924
    .line 589925
    invoke-virtual {p0, v2}, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->onFinish(I)V

    .line 589926
    .line 589927
    .line 589928
    return-void

    .line 589929
    :cond_4
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v1

    .line 589933
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getContext()Landroid/content/Context;

    .line 589934
    .line 589935
    .line 589936
    move-result-object v1

    .line 589937
    const/4 v5, 0x1

    .line 589938
    invoke-static {v1, v0, v5}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 589939
    .line 589940
    .line 589941
    move-result-object v0

    .line 589942
    invoke-interface {v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    .line 589943
    .line 589944
    .line 589945
    move-result v1

    .line 589946
    if-nez v1, :cond_5

    .line 589947
    .line 589948
    invoke-virtual {p0, v2}, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->onFinish(I)V

    .line 589949
    .line 589950
    .line 589951
    return-void

    .line 589952
    :cond_5
    new-instance v1, Lcom/tencent/mm/opensdk/modelbiz/WXOpenBusinessView$Req;

    .line 589953
    .line 589954
    invoke-direct {v1}, Lcom/tencent/mm/opensdk/modelbiz/WXOpenBusinessView$Req;-><init>()V

    .line 589955
    .line 589956
    .line 589957
    const-wide/16 v5, 0x0

    .line 589958
    .line 589959
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 589960
    .line 589961
    .line 589962
    move-result-object v2

    .line 589963
    iput-object v2, v1, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->transaction:Ljava/lang/String;

    .line 589964
    .line 589965
    const-string v5, "requestMerchantTransfer"

    .line 589966
    .line 589967
    iput-object v5, v1, Lcom/tencent/mm/opensdk/modelbiz/WXOpenBusinessView$Req;->businessType:Ljava/lang/String;

    .line 589968
    .line 589969
    iget-object v5, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->mWithdrawConfig:Ljava/lang/String;

    .line 589970
    .line 589971
    iput-object v5, v1, Lcom/tencent/mm/opensdk/modelbiz/WXOpenBusinessView$Req;->query:Ljava/lang/String;

    .line 589972
    .line 589973
    iget-object v5, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->mWechatWithdrawListener:Lyzc/d;

    .line 589974
    .line 589975
    sget-object v6, Lr0d/g;->a:Ljava/util/Map;

    .line 589976
    .line 589977
    const-class v6, Lr0d/g;

    .line 589978
    .line 589979
    invoke-static {v2, v5, v3, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589980
    .line 589981
    .line 589982
    move-result v3

    .line 589983
    if-eqz v3, :cond_6

    .line 589984
    .line 589985
    goto :goto_2

    .line 589986
    :cond_6
    sget-object v3, Lr0d/g;->a:Ljava/util/Map;

    .line 589987
    .line 589988
    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589989
    .line 589990
    .line 589991
    :goto_2
    invoke-interface {v0, v1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    .line 589992
    .line 589993
    .line 589994
    return-void
.end method
