.class public final Lied/g0;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# instance fields
.field public d:Ljed/b;

.field public e:Lfek/b;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lied/g0;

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
    const-string v0, "LiveFansTopBridge"

    .line 262159
    .line 262160
    iput-object v0, p0, Lied/g0;->f:Ljava/lang/String;

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "registerFanstopCardInfoListener"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 2

    .line 38076416
    const-class v0, Lied/g0;

    .line 38076417
    .line 38076418
    const-string v1, "5"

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
    iget-object p1, p0, Lied/g0;->f:Ljava/lang/String;

    .line 38076435
    .line 38076436
    const/4 v0, 0x0

    .line 38076437
    new-array v0, v0, [Ljava/lang/Object;

    .line 38076438
    .line 38076439
    const-string v1, "invokeBridgeFunction"

    .line 38076440
    .line 38076441
    invoke-static {p1, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38076442
    .line 38076443
    .line 38076444
    iput-object p2, p0, Lied/g0;->d:Ljed/b;

    .line 38076445
    .line 38076446
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 38076447
    .line 38076448
    .line 38076449
    move-result-object p1

    .line 38076450
    return-object p1
.end method

.method public h()V
    .locals 2

    .line 262144
    const-class v0, Lied/g0;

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
    iget-object v0, p0, Lied/g0;->e:Lfek/b;

    .line 262156
    .line 262157
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262158
    .line 262159
    .line 262160
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->h()V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public i()V
    .locals 3

    .line 262144
    const-class v0, Lied/g0;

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
    iget-object v0, p0, Lied/g0;->e:Lfek/b;

    .line 262159
    .line 262160
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262161
    .line 262162
    .line 262163
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262164
    .line 262165
    const-class v1, Lled/a;

    .line 262166
    .line 262167
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 262168
    .line 262169
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    new-instance v1, Lied/g0$a;

    .line 262174
    .line 262175
    invoke-direct {v1, p0}, Lied/g0$a;-><init>(Lied/g0;)V

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    iput-object v0, p0, Lied/g0;->e:Lfek/b;

    .line 262183
    .line 262184
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 3

    .line 22675456
    const-class v0, Lied/g0;

    .line 22675457
    .line 22675458
    const-string v1, "4"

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
    iget-object v0, p0, Lied/g0;->d:Ljed/b;

    .line 22675468
    .line 22675469
    if-eqz v0, :cond_1

    .line 22675470
    .line 22675471
    const/4 v1, 0x2

    .line 22675472
    const/4 v2, 0x0

    .line 22675473
    invoke-static {v0, p1, v2, v1, v2}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 22675474
    .line 22675475
    .line 22675476
    :cond_1
    return-void
.end method
