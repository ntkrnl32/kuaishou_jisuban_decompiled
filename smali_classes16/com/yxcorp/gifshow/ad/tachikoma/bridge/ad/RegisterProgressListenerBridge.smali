.class public final Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;
.super Ljed/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge$a;
    }
.end annotation


# instance fields
.field public e:Ljed/b;

.field public f:F

.field public g:Z

.field public final h:Landroidx/lifecycle/LifecycleObserver;

.field public i:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge$c;


# direct methods
.method public constructor <init>(Ljed/l;)V
    .locals 1

    .line 22675456
    const-string v0, "tkBridgeContext"

    .line 22675457
    .line 22675458
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675459
    .line 22675460
    .line 22675461
    invoke-direct {p0, p1}, Ljed/i;-><init>(Ljed/l;)V

    .line 22675462
    .line 22675463
    .line 22675464
    new-instance p1, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge$mActivityLifecycleObserver$1;

    .line 22675465
    .line 22675466
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge$mActivityLifecycleObserver$1;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;)V

    .line 22675467
    .line 22675468
    .line 22675469
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;->h:Landroidx/lifecycle/LifecycleObserver;

    .line 22675470
    .line 22675471
    new-instance p1, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge$c;

    .line 22675472
    .line 22675473
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge$c;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;)V

    .line 22675474
    .line 22675475
    .line 22675476
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;->i:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge$c;

    .line 22675477
    .line 22675478
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "registerProgressListener"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 2

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;

    .line 38076417
    .line 38076418
    const-string v1, "1"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076421
    .line 38076422
    .line 38076423
    move-result-object v0

    .line 38076424
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076425
    .line 38076426
    if-eq v0, v1, :cond_0

    .line 38076427
    .line 38076428
    return-object v0

    .line 38076429
    :cond_0
    const-string v0, "data"

    .line 38076430
    .line 38076431
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076432
    .line 38076433
    .line 38076434
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;->e:Ljed/b;

    .line 38076435
    .line 38076436
    new-instance p1, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge$b;

    .line 38076437
    .line 38076438
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge$b;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;)V

    .line 38076439
    .line 38076440
    .line 38076441
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 38076442
    .line 38076443
    .line 38076444
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 38076445
    .line 38076446
    .line 38076447
    move-result-object p1

    .line 38076448
    return-object p1
.end method

.method public c(Ljed/l;)Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;

    .line 22675457
    .line 22675458
    const-string v1, "6"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const-string v0, "context"

    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;

    .line 22675477
    .line 22675478
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;-><init>(Ljed/l;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-object v0
.end method

.method public h()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;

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
    invoke-virtual {p0}, Ljed/i;->l()Ljed/l;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Ljed/l;->c()Landroid/app/Activity;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262164
    .line 262165
    if-eqz v1, :cond_1

    .line 262166
    .line 262167
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    const/4 v0, 0x0

    .line 262171
    :goto_0
    if-eqz v0, :cond_2

    .line 262172
    .line 262173
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    if-eqz v0, :cond_2

    .line 262178
    .line 262179
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;->h:Landroidx/lifecycle/LifecycleObserver;

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262182
    .line 262183
    .line 262184
    :cond_2
    const v0, -0x35ba4c1e

    .line 262185
    .line 262186
    .line 262187
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    check-cast v0, Lofd/v;

    .line 262192
    .line 262193
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;->i:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge$c;

    .line 262194
    .line 262195
    invoke-virtual {v0, v1}, Lofd/v;->g(Lofd/b;)V

    .line 262196
    .line 262197
    .line 262198
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->h()V

    .line 262199
    .line 262200
    .line 262201
    return-void
.end method

.method public i()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->i()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Ljed/i;->l()Ljed/l;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    invoke-virtual {v0}, Ljed/l;->c()Landroid/app/Activity;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262167
    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    const/4 v0, 0x0

    .line 262174
    :goto_0
    if-eqz v0, :cond_2

    .line 262175
    .line 262176
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    if-eqz v0, :cond_2

    .line 262181
    .line 262182
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;->h:Landroidx/lifecycle/LifecycleObserver;

    .line 262183
    .line 262184
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262185
    .line 262186
    .line 262187
    :cond_2
    const v0, -0x35ba4c1e

    .line 262188
    .line 262189
    .line 262190
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    check-cast v0, Lofd/v;

    .line 262195
    .line 262196
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;->i:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge$c;

    .line 262197
    .line 262198
    invoke-virtual {v0, v1}, Lofd/v;->c(Lofd/b;)V

    .line 262199
    .line 262200
    .line 262201
    return-void
.end method

.method public final m(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;->e:Ljed/b;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_3

    .line 17170446
    .line 17170447
    new-instance v1, Lpfd/d;

    .line 17170448
    .line 17170449
    invoke-direct {v1}, Lpfd/d;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    iget v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;->f:F

    .line 17170453
    .line 17170454
    iput v2, v1, Lpfd/d;->mProgress:F

    .line 17170455
    .line 17170456
    iput p1, v1, Lpfd/d;->mStatus:I

    .line 17170457
    .line 17170458
    invoke-static {}, Ly4k/j1;->h()Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p1

    .line 17170462
    if-eqz p1, :cond_2

    .line 17170463
    .line 17170464
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17170465
    .line 17170466
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    invoke-virtual {p0}, Ljed/i;->l()Ljed/l;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v1

    .line 17170474
    invoke-virtual {v1}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v1

    .line 17170478
    if-eqz v1, :cond_1

    .line 17170479
    .line 17170480
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v1

    .line 17170484
    if-eqz v1, :cond_1

    .line 17170485
    .line 17170486
    invoke-virtual {v1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object v1

    .line 17170490
    goto :goto_0

    .line 17170491
    :cond_1
    const/4 v1, 0x0

    .line 17170492
    :goto_0
    invoke-interface {v0, p1, v1}, Ljed/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170493
    .line 17170494
    .line 17170495
    goto :goto_1

    .line 17170496
    :cond_2
    new-instance p1, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge$d;

    .line 17170497
    .line 17170498
    invoke-direct {p1, v0, v1, p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge$d;-><init>(Ljed/b;Lpfd/d;Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;)V

    .line 17170499
    .line 17170500
    .line 17170501
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17170502
    .line 17170503
    .line 17170504
    :cond_3
    :goto_1
    return-void
.end method

.method public final n()V
    .locals 8

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;

    .line 589825
    .line 589826
    const-string v1, "4"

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
    invoke-virtual {p0}, Ljed/i;->l()Ljed/l;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    invoke-virtual {v0}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v0

    .line 589847
    if-nez v0, :cond_1

    .line 589848
    .line 589849
    return-void

    .line 589850
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 589851
    .line 589852
    invoke-static {v1}, Lvyh/a;->c(Ljava/lang/String;)Z

    .line 589853
    .line 589854
    .line 589855
    move-result v1

    .line 589856
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;->g:Z

    .line 589857
    .line 589858
    invoke-virtual {p0}, Ljed/i;->l()Ljed/l;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v1

    .line 589862
    invoke-virtual {v1}, Ljed/l;->c()Landroid/app/Activity;

    .line 589863
    .line 589864
    .line 589865
    move-result-object v1

    .line 589866
    if-nez v1, :cond_2

    .line 589867
    .line 589868
    return-void

    .line 589869
    :cond_2
    invoke-static {v0}, Lg80/e0;->L(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 589870
    .line 589871
    .line 589872
    move-result v2

    .line 589873
    if-nez v2, :cond_3

    .line 589874
    .line 589875
    return-void

    .line 589876
    :cond_3
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPackageName:Ljava/lang/String;

    .line 589877
    .line 589878
    invoke-static {v1, v2}, Lsvi/x5;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 589879
    .line 589880
    .line 589881
    move-result v1

    .line 589882
    if-eqz v1, :cond_4

    .line 589883
    .line 589884
    const/4 v0, 0x6

    .line 589885
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;->m(I)V

    .line 589886
    .line 589887
    .line 589888
    return-void

    .line 589889
    :cond_4
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v1

    .line 589893
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 589894
    .line 589895
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/photoad/download/h;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v0

    .line 589899
    const/4 v1, 0x1

    .line 589900
    if-nez v0, :cond_5

    .line 589901
    .line 589902
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;->m(I)V

    .line 589903
    .line 589904
    .line 589905
    return-void

    .line 589906
    :cond_5
    iget-object v2, v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mCurrentStatus:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 589907
    .line 589908
    if-nez v2, :cond_6

    .line 589909
    .line 589910
    const/4 v2, -0x1

    .line 589911
    goto :goto_0

    .line 589912
    :cond_6
    sget-object v3, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge$a;->a:[I

    .line 589913
    .line 589914
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 589915
    .line 589916
    .line 589917
    move-result v2

    .line 589918
    aget v2, v3, v2

    .line 589919
    .line 589920
    :goto_0
    if-eq v2, v1, :cond_9

    .line 589921
    .line 589922
    const/4 v3, 0x3

    .line 589923
    const/4 v4, 0x2

    .line 589924
    if-eq v2, v4, :cond_8

    .line 589925
    .line 589926
    if-eq v2, v3, :cond_7

    .line 589927
    .line 589928
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;->m(I)V

    .line 589929
    .line 589930
    .line 589931
    goto :goto_1

    .line 589932
    :cond_7
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;->m(I)V

    .line 589933
    .line 589934
    .line 589935
    goto :goto_1

    .line 589936
    :cond_8
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;->g:Z

    .line 589937
    .line 589938
    iget-wide v4, v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mSoFarBytes:J

    .line 589939
    .line 589940
    iget-wide v6, v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTotalBytes:J

    .line 589941
    .line 589942
    invoke-static {v1, v4, v5, v6, v7}, Ln09/a;->a(ZJJ)F

    .line 589943
    .line 589944
    .line 589945
    move-result v0

    .line 589946
    iput v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;->f:F

    .line 589947
    .line 589948
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;->m(I)V

    .line 589949
    .line 589950
    .line 589951
    goto :goto_1

    .line 589952
    :cond_9
    const/4 v0, 0x5

    .line 589953
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;->m(I)V

    .line 589954
    .line 589955
    .line 589956
    :goto_1
    return-void
.end method
