.class public Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;
.super Lcom/yxcorp/gateway/pay/activity/BaseActivity;
.source "kSourceFile"


# instance fields
.field public mAccountGroupKey:Ljava/lang/String;

.field public volatile mBindFinished:Z

.field public mProvider:Ljava/lang/String;

.field public mReceiver:Landroid/os/ResultReceiver;

.field public mTicket:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method private synthetic lambda$bindStart$0(Lcom/yxcorp/gateway/pay/response/BindResult;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16842752
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    const-string v1, "WithDrawBindActivity finish, provider = "

    .line 16842758
    .line 16842759
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842760
    .line 16842761
    .line 16842762
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->mProvider:Ljava/lang/String;

    .line 16842763
    .line 16842764
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842765
    .line 16842766
    .line 16842767
    const-string v1, ", error_code = "

    .line 16842768
    .line 16842769
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842770
    .line 16842771
    .line 16842772
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mCode:Ljava/lang/String;

    .line 16842773
    .line 16842774
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842775
    .line 16842776
    .line 16842777
    const-string v1, ", msg = "

    .line 16842778
    .line 16842779
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842780
    .line 16842781
    .line 16842782
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    .line 16842783
    .line 16842784
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842785
    .line 16842786
    .line 16842787
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object v0

    .line 16842791
    const-string v1, "WithDrawBindActivity"

    .line 16842792
    .line 16842793
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842794
    .line 16842795
    .line 16842796
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->bindFinished(Lcom/yxcorp/gateway/pay/response/BindResult;)V

    .line 16842797
    .line 16842798
    .line 16842799
    return-void
.end method

.method private synthetic lambda$bindStart$1(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22282240
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22282241
    .line 22282242
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282243
    .line 22282244
    .line 22282245
    const-string v1, "WithDrawBindActivity failed, error = "

    .line 22282246
    .line 22282247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282248
    .line 22282249
    .line 22282250
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22282251
    .line 22282252
    .line 22282253
    move-result-object v1

    .line 22282254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282255
    .line 22282256
    .line 22282257
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282258
    .line 22282259
    .line 22282260
    move-result-object v0

    .line 22282261
    const-string v1, "WithDrawBindActivity"

    .line 22282262
    .line 22282263
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 22282264
    .line 22282265
    .line 22282266
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22282267
    .line 22282268
    .line 22282269
    move-result-object p1

    .line 22282270
    invoke-static {p1}, Lcom/yxcorp/gateway/pay/response/BindResult;->fail(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/response/BindResult;

    .line 22282271
    .line 22282272
    .line 22282273
    move-result-object p1

    .line 22282274
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->bindFinished(Lcom/yxcorp/gateway/pay/response/BindResult;)V

    .line 22282275
    .line 22282276
    .line 22282277
    return-void
.end method

.method public static startBindWithDraw(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;)V
    .locals 4
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85131264
    const-class v0, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    if-eqz v1, :cond_0

    .line 85131271
    .line 85131272
    const/4 v1, 0x5

    .line 85131273
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v2, 0x0

    .line 85131276
    aput-object p0, v1, v2

    .line 85131277
    .line 85131278
    const/4 v2, 0x1

    .line 85131279
    aput-object p1, v1, v2

    .line 85131280
    .line 85131281
    const/4 v2, 0x2

    .line 85131282
    aput-object p2, v1, v2

    .line 85131283
    .line 85131284
    const/4 v2, 0x3

    .line 85131285
    aput-object p3, v1, v2

    .line 85131286
    .line 85131287
    const/4 v2, 0x4

    .line 85131288
    aput-object p4, v1, v2

    .line 85131289
    .line 85131290
    const/4 v2, 0x0

    .line 85131291
    const-string v3, "1"

    .line 85131292
    .line 85131293
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131294
    .line 85131295
    .line 85131296
    move-result v1

    .line 85131297
    if-eqz v1, :cond_0

    .line 85131298
    .line 85131299
    return-void

    .line 85131300
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 85131301
    .line 85131302
    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 85131303
    .line 85131304
    .line 85131305
    const-string v0, "provider"

    .line 85131306
    .line 85131307
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85131308
    .line 85131309
    .line 85131310
    const-string p1, "ticket"

    .line 85131311
    .line 85131312
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85131313
    .line 85131314
    .line 85131315
    const-string p1, "account_group_key"

    .line 85131316
    .line 85131317
    invoke-virtual {v1, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85131318
    .line 85131319
    .line 85131320
    const-string p1, "result_receiver"

    .line 85131321
    .line 85131322
    invoke-virtual {v1, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 85131323
    .line 85131324
    .line 85131325
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 85131326
    .line 85131327
    .line 85131328
    return-void
.end method

.method public static synthetic t3(Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;Lcom/yxcorp/gateway/pay/response/BindResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->lambda$bindStart$0(Lcom/yxcorp/gateway/pay/response/BindResult;)V

    return-void
.end method

.method public static synthetic u3(Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->lambda$bindStart$1(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final bindFinished(Lcom/yxcorp/gateway/pay/response/BindResult;)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;

    .line 22282241
    .line 22282242
    const-string v1, "7"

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
    const/4 v0, 0x1

    .line 22282252
    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->mBindFinished:Z

    .line 22282253
    .line 22282254
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->mReceiver:Landroid/os/ResultReceiver;

    .line 22282255
    .line 22282256
    if-eqz v0, :cond_1

    .line 22282257
    .line 22282258
    new-instance v0, Landroid/os/Bundle;

    .line 22282259
    .line 22282260
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 22282261
    .line 22282262
    .line 22282263
    const-string v1, "bind_result"

    .line 22282264
    .line 22282265
    invoke-static {v0, v1, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 22282266
    .line 22282267
    .line 22282268
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->mReceiver:Landroid/os/ResultReceiver;

    .line 22282269
    .line 22282270
    const/4 v1, 0x0

    .line 22282271
    invoke-virtual {p1, v1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 22282272
    .line 22282273
    .line 22282274
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->finish()V

    .line 22282275
    .line 22282276
    .line 22282277
    return-void
.end method

.method public final bindStart()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;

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
    const-string v0, "WithDrawBindActivity"

    .line 262156
    .line 262157
    const-string v1, "WithDrawBindActivity bind start"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->mProvider:Ljava/lang/String;

    .line 262163
    .line 262164
    invoke-static {p0, v0}, Lr0d/i;->a(Lcom/yxcorp/gateway/pay/activity/BaseActivity;Ljava/lang/String;)Lr0d/h;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->mTicket:Ljava/lang/String;

    .line 262169
    .line 262170
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->mAccountGroupKey:Ljava/lang/String;

    .line 262171
    .line 262172
    invoke-interface {v0, v1, v2}, Lr0d/h;->b(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    new-instance v1, Lvzc/l1;

    .line 262183
    .line 262184
    invoke-direct {v1, p0}, Lvzc/l1;-><init>(Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;)V

    .line 262185
    .line 262186
    .line 262187
    new-instance v2, Lvzc/m1;

    .line 262188
    .line 262189
    invoke-direct {v2, p0}, Lvzc/m1;-><init>(Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;)V

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262193
    .line 262194
    .line 262195
    return-void
.end method

.method public finish()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;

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
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public getPageName()Ljava/lang/String;
    .locals 1

    const-string v0, "PAGE_GATEWAY_WITHDRAW_BIND"

    return-object v0
.end method

.method public getPageType()Ljava/lang/String;
    .locals 1

    const-string v0, "NATIVE"

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;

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

.method public final isLandScape()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const/4 v1, 0x0

    .line 262172
    if-nez v0, :cond_1

    .line 262173
    .line 262174
    return v1

    .line 262175
    :cond_1
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 262176
    .line 262177
    const/4 v2, 0x2

    .line 262178
    if-ne v0, v2, :cond_2

    .line 262179
    .line 262180
    const/4 v1, 0x1

    .line 262181
    :cond_2
    return v1
.end method

.method public onBackPressed()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    const-string v0, "WithDrawBindActivity"

    .line 262159
    .line 262160
    const-string v1, "WithDrawBindActivity onBackPressed"

    .line 262161
    .line 262162
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    const-string v0, ""

    .line 262166
    .line 262167
    invoke-static {v0}, Lcom/yxcorp/gateway/pay/response/BindResult;->cancel(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/response/BindResult;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->bindFinished(Lcom/yxcorp/gateway/pay/response/BindResult;)V

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 22085632
    const-class v0, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const/4 v0, 0x0

    .line 22085644
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 22085645
    .line 22085646
    .line 22085647
    invoke-super {p0, p1}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 22085648
    .line 22085649
    .line 22085650
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->isLandScape()Z

    .line 22085651
    .line 22085652
    .line 22085653
    move-result p1

    .line 22085654
    if-nez p1, :cond_1

    .line 22085655
    .line 22085656
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22085657
    .line 22085658
    const/16 v0, 0x1d

    .line 22085659
    .line 22085660
    if-ge p1, v0, :cond_1

    .line 22085661
    .line 22085662
    invoke-static {p0}, Lo0d/e0;->a(Landroid/app/Activity;)V

    .line 22085663
    .line 22085664
    .line 22085665
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085666
    .line 22085667
    .line 22085668
    move-result-object p1

    .line 22085669
    const-string v0, "provider"

    .line 22085670
    .line 22085671
    invoke-static {p1, v0}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object p1

    .line 22085675
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->mProvider:Ljava/lang/String;

    .line 22085676
    .line 22085677
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object p1

    .line 22085681
    const-string v0, "ticket"

    .line 22085682
    .line 22085683
    invoke-static {p1, v0}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object p1

    .line 22085687
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->mTicket:Ljava/lang/String;

    .line 22085688
    .line 22085689
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object p1

    .line 22085693
    const-string v0, "account_group_key"

    .line 22085694
    .line 22085695
    invoke-static {p1, v0}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object p1

    .line 22085699
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->mAccountGroupKey:Ljava/lang/String;

    .line 22085700
    .line 22085701
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085702
    .line 22085703
    .line 22085704
    move-result-object p1

    .line 22085705
    const-string v0, "result_receiver"

    .line 22085706
    .line 22085707
    invoke-static {p1, v0}, Ly4k/m0;->d(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-object p1

    .line 22085711
    check-cast p1, Landroid/os/ResultReceiver;

    .line 22085712
    .line 22085713
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->mReceiver:Landroid/os/ResultReceiver;

    .line 22085714
    .line 22085715
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->mProvider:Ljava/lang/String;

    .line 22085716
    .line 22085717
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085718
    .line 22085719
    .line 22085720
    move-result p1

    .line 22085721
    if-nez p1, :cond_3

    .line 22085722
    .line 22085723
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->mTicket:Ljava/lang/String;

    .line 22085724
    .line 22085725
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085726
    .line 22085727
    .line 22085728
    move-result p1

    .line 22085729
    if-nez p1, :cond_3

    .line 22085730
    .line 22085731
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->mAccountGroupKey:Ljava/lang/String;

    .line 22085732
    .line 22085733
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085734
    .line 22085735
    .line 22085736
    move-result p1

    .line 22085737
    if-eqz p1, :cond_2

    .line 22085738
    .line 22085739
    goto :goto_0

    .line 22085740
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->bindStart()V

    .line 22085741
    .line 22085742
    .line 22085743
    return-void

    .line 22085744
    :cond_3
    :goto_0
    const-string p1, "WithDrawBindActivity"

    .line 22085745
    .line 22085746
    const-string v0, "WithDrawBindActivity failed, invalid params"

    .line 22085747
    .line 22085748
    invoke-static {p1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085749
    .line 22085750
    .line 22085751
    const p1, 0x7f1128db

    .line 22085752
    .line 22085753
    .line 22085754
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 22085755
    .line 22085756
    .line 22085757
    move-result-object p1

    .line 22085758
    invoke-static {p1}, Lcom/yxcorp/gateway/pay/response/BindResult;->fail(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/response/BindResult;

    .line 22085759
    .line 22085760
    .line 22085761
    move-result-object p1

    .line 22085762
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->bindFinished(Lcom/yxcorp/gateway/pay/response/BindResult;)V

    .line 22085763
    .line 22085764
    .line 22085765
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;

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
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->mBindFinished:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "WithDrawBindActivity"

    .line 262160
    .line 262161
    const-string v1, "WithDrawBindActivity destroy with unknown status"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    const/4 v0, 0x1

    .line 262167
    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->mBindFinished:Z

    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->mReceiver:Landroid/os/ResultReceiver;

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    new-instance v0, Landroid/os/Bundle;

    .line 262174
    .line 262175
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 262176
    .line 262177
    .line 262178
    const-string v1, ""

    .line 262179
    .line 262180
    invoke-static {v1}, Lcom/yxcorp/gateway/pay/response/BindResult;->cancel(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/response/BindResult;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    const-string v2, "bind_result"

    .line 262185
    .line 262186
    invoke-static {v0, v2, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 262187
    .line 262188
    .line 262189
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->mReceiver:Landroid/os/ResultReceiver;

    .line 262190
    .line 262191
    const/4 v2, 0x0

    .line 262192
    invoke-virtual {v1, v2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 262193
    .line 262194
    .line 262195
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onDestroy()V

    .line 262196
    .line 262197
    .line 262198
    return-void
.end method
