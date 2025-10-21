.class public Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;
.super Lcom/yxcorp/gateway/pay/activity/BaseActivity;
.source "kSourceFile"


# instance fields
.field public volatile mAuthFinished:Z

.field public mAuthParams:Ljava/lang/String;

.field public mProvider:Ljava/lang/String;

.field public mReceiver:Landroid/os/ResultReceiver;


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

.method private synthetic lambda$authStart$0(Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;)V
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
    const-string v1, "AuthThirdActivity finish, provider = "

    .line 16842758
    .line 16842759
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842760
    .line 16842761
    .line 16842762
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;->mProvider:Ljava/lang/String;

    .line 16842763
    .line 16842764
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842765
    .line 16842766
    .line 16842767
    const-string v1, ", result = "

    .line 16842768
    .line 16842769
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842770
    .line 16842771
    .line 16842772
    iget v1, p1, Lcom/kwai/sdk/pay/api/parmas/BaseResult;->mResult:I

    .line 16842773
    .line 16842774
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842775
    .line 16842776
    .line 16842777
    const-string v1, ", error_code = "

    .line 16842778
    .line 16842779
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842780
    .line 16842781
    .line 16842782
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->mErrorCode:Ljava/lang/String;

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
    const-string v1, "AuthThirdActivity"

    .line 16842792
    .line 16842793
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842794
    .line 16842795
    .line 16842796
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;->authFinished(Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;)V

    .line 16842797
    .line 16842798
    .line 16842799
    return-void
.end method

.method private synthetic lambda$authStart$1(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22675456
    const-string v0, "AuthThirdActivity"

    .line 22675457
    .line 22675458
    const-string v1, "AuthThirdActivity failed !"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p1}, Le0d/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22675461
    .line 22675462
    .line 22675463
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22675464
    .line 22675465
    .line 22675466
    move-result-object p1

    .line 22675467
    const/4 v0, 0x0

    .line 22675468
    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->fail(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    .line 22675469
    .line 22675470
    .line 22675471
    move-result-object p1

    .line 22675472
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;->authFinished(Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;)V

    .line 22675473
    .line 22675474
    .line 22675475
    return-void
.end method

.method public static startAuthThird(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;)V
    .locals 7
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

    .line 68616192
    const-class v5, Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;

    .line 68616193
    .line 68616194
    const/4 v4, 0x0

    .line 68616195
    const-string v6, "1"

    .line 68616196
    .line 68616197
    move-object v0, p0

    .line 68616198
    move-object v1, p1

    .line 68616199
    move-object v2, p2

    .line 68616200
    move-object v3, p3

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616202
    .line 68616203
    .line 68616204
    move-result v0

    .line 68616205
    if-eqz v0, :cond_0

    .line 68616206
    .line 68616207
    return-void

    .line 68616208
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 68616209
    .line 68616210
    const-class v1, Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;

    .line 68616211
    .line 68616212
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 68616213
    .line 68616214
    .line 68616215
    const-string v1, "provider"

    .line 68616216
    .line 68616217
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68616218
    .line 68616219
    .line 68616220
    const-string p1, "auth_params"

    .line 68616221
    .line 68616222
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68616223
    .line 68616224
    .line 68616225
    const-string p1, "result_receiver"

    .line 68616226
    .line 68616227
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 68616228
    .line 68616229
    .line 68616230
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 68616231
    .line 68616232
    .line 68616233
    return-void
.end method

.method public static synthetic t3(Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;->lambda$authStart$0(Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;)V

    return-void
.end method

.method public static synthetic u3(Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;->lambda$authStart$1(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final authFinished(Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;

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
    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;->mAuthFinished:Z

    .line 22282253
    .line 22282254
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;->mReceiver:Landroid/os/ResultReceiver;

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
    const-string v1, "auth_third_result"

    .line 22282264
    .line 22282265
    invoke-static {v0, v1, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 22282266
    .line 22282267
    .line 22282268
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;->mReceiver:Landroid/os/ResultReceiver;

    .line 22282269
    .line 22282270
    const/4 v1, 0x0

    .line 22282271
    invoke-virtual {p1, v1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 22282272
    .line 22282273
    .line 22282274
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;->finish()V

    .line 22282275
    .line 22282276
    .line 22282277
    return-void
.end method

.method public final authStart()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;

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
    const-string v0, "AuthThirdActivity"

    .line 262156
    .line 262157
    const-string v1, "AuthThirdActivity authStart"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;->mProvider:Ljava/lang/String;

    .line 262163
    .line 262164
    invoke-static {p0, v0}, Lr0d/i;->a(Lcom/yxcorp/gateway/pay/activity/BaseActivity;Ljava/lang/String;)Lr0d/h;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;->mAuthParams:Ljava/lang/String;

    .line 262169
    .line 262170
    invoke-interface {v0, v1}, Lr0d/h;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    new-instance v1, Lvzc/a;

    .line 262181
    .line 262182
    invoke-direct {v1, p0}, Lvzc/a;-><init>(Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;)V

    .line 262183
    .line 262184
    .line 262185
    new-instance v2, Lvzc/b;

    .line 262186
    .line 262187
    invoke-direct {v2, p0}, Lvzc/b;-><init>(Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;)V

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262191
    .line 262192
    .line 262193
    return-void
.end method

.method public finish()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;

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

    const-string v0, "GATEWAY_AUTH_THIRD"

    return-object v0
.end method

.method public getPageType()Ljava/lang/String;
    .locals 1

    const-string v0, "NATIVE"

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;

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
    const-class v0, Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;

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
    const-class v0, Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;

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
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 262156
    .line 262157
    .line 262158
    const-string v0, "AuthThirdActivity"

    .line 262159
    .line 262160
    const-string v1, "AuthThirdActivity onBackPressed"

    .line 262161
    .line 262162
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    const/4 v0, 0x0

    .line 262166
    const-string v1, ""

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->cancel(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;->authFinished(Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;)V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 22085632
    const-class v0, Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;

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
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;->isLandScape()Z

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
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;->mProvider:Ljava/lang/String;

    .line 22085676
    .line 22085677
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object p1

    .line 22085681
    const-string v0, "auth_params"

    .line 22085682
    .line 22085683
    invoke-static {p1, v0}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object p1

    .line 22085687
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;->mAuthParams:Ljava/lang/String;

    .line 22085688
    .line 22085689
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object p1

    .line 22085693
    const-string v0, "result_receiver"

    .line 22085694
    .line 22085695
    invoke-static {p1, v0}, Ly4k/m0;->d(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object p1

    .line 22085699
    check-cast p1, Landroid/os/ResultReceiver;

    .line 22085700
    .line 22085701
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;->mReceiver:Landroid/os/ResultReceiver;

    .line 22085702
    .line 22085703
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;->mProvider:Ljava/lang/String;

    .line 22085704
    .line 22085705
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085706
    .line 22085707
    .line 22085708
    move-result p1

    .line 22085709
    if-nez p1, :cond_3

    .line 22085710
    .line 22085711
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;->mAuthParams:Ljava/lang/String;

    .line 22085712
    .line 22085713
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085714
    .line 22085715
    .line 22085716
    move-result p1

    .line 22085717
    if-eqz p1, :cond_2

    .line 22085718
    .line 22085719
    goto :goto_0

    .line 22085720
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;->authStart()V

    .line 22085721
    .line 22085722
    .line 22085723
    return-void

    .line 22085724
    :cond_3
    :goto_0
    const-string p1, "AuthThirdActivity"

    .line 22085725
    .line 22085726
    const-string v0, "AuthThirdActivity onCreate, invalid params"

    .line 22085727
    .line 22085728
    invoke-static {p1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085729
    .line 22085730
    .line 22085731
    const/4 p1, 0x0

    .line 22085732
    const-string v0, "invalid params"

    .line 22085733
    .line 22085734
    invoke-static {p1, v0}, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->fail(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    .line 22085735
    .line 22085736
    .line 22085737
    move-result-object p1

    .line 22085738
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;->authFinished(Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;)V

    .line 22085739
    .line 22085740
    .line 22085741
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;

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
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;->mAuthFinished:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "AuthThirdActivity"

    .line 262160
    .line 262161
    const-string v1, "AuthThirdActivity destroy with unknown status"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    const/4 v0, 0x1

    .line 262167
    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;->mAuthFinished:Z

    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;->mReceiver:Landroid/os/ResultReceiver;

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
    const/4 v1, 0x0

    .line 262179
    const-string v2, ""

    .line 262180
    .line 262181
    invoke-static {v1, v2}, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->cancel(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    const-string v2, "auth_third_result"

    .line 262186
    .line 262187
    invoke-static {v0, v2, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 262188
    .line 262189
    .line 262190
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;->mReceiver:Landroid/os/ResultReceiver;

    .line 262191
    .line 262192
    const/4 v2, 0x0

    .line 262193
    invoke-virtual {v1, v2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 262194
    .line 262195
    .line 262196
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onDestroy()V

    .line 262197
    .line 262198
    .line 262199
    return-void
.end method
