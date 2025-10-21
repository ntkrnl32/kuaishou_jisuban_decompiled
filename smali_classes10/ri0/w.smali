.class public Lri0/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()Ltqi/b;
    .locals 6

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lri0/w;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "2"

    .line 393222
    .line 393223
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v1

    .line 393227
    if-eq v1, v0, :cond_0

    .line 393228
    .line 393229
    check-cast v1, Ltqi/b;

    .line 393230
    .line 393231
    return-object v1

    .line 393232
    :cond_0
    new-instance v1, Ltqi/b;

    .line 393233
    .line 393234
    invoke-direct {v1}, Ltqi/b;-><init>()V

    .line 393235
    .line 393236
    .line 393237
    new-instance v3, Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 393238
    .line 393239
    invoke-direct {v3}, Lcom/kuaishou/android/model/ads/SplashInfo;-><init>()V

    .line 393240
    .line 393241
    .line 393242
    iput-object v3, v1, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 393243
    .line 393244
    new-instance v4, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 393245
    .line 393246
    invoke-direct {v4}, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;-><init>()V

    .line 393247
    .line 393248
    .line 393249
    iput-object v4, v3, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashBaseInfo:Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 393250
    .line 393251
    iget-object v3, v1, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 393252
    .line 393253
    const/4 v4, 0x2

    .line 393254
    iput v4, v3, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdMaterialType:I

    .line 393255
    .line 393256
    const-class v4, Lti0/a;

    .line 393257
    .line 393258
    const-string v5, "4"

    .line 393259
    .line 393260
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v2

    .line 393264
    if-eq v2, v0, :cond_1

    .line 393265
    .line 393266
    check-cast v2, Ljava/lang/Number;

    .line 393267
    .line 393268
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 393269
    .line 393270
    .line 393271
    move-result v0

    .line 393272
    goto :goto_0

    .line 393273
    :cond_1
    const/4 v0, 0x5

    .line 393274
    const-string v2, "KEY_SPLASH_DISPLAY"

    .line 393275
    .line 393276
    invoke-static {v2, v0}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 393277
    .line 393278
    .line 393279
    move-result v0

    .line 393280
    :goto_0
    iput v0, v3, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdDuration:I

    .line 393281
    .line 393282
    return-object v1
.end method
