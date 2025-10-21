.class public final Lied/x;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# instance fields
.field public d:Ljed/l;


# direct methods
.method public constructor <init>(Ljed/l;)V
    .locals 1

    .line 22216704
    const-string v0, "mTkBridgeContext"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Lied/x;->d:Ljed/l;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "getPopPlayShowTimeDelayDiffMs"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 2

    .line 39518208
    const-class v0, Lied/x;

    .line 39518209
    .line 39518210
    const-string v1, "2"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518213
    .line 39518214
    .line 39518215
    move-result-object p2

    .line 39518216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 39518217
    .line 39518218
    if-eq p2, v0, :cond_0

    .line 39518219
    .line 39518220
    return-object p2

    .line 39518221
    :cond_0
    const-string p2, "data"

    .line 39518222
    .line 39518223
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518224
    .line 39518225
    .line 39518226
    invoke-static {}, Lfj0/a;->b()Z

    .line 39518227
    .line 39518228
    .line 39518229
    move-result p1

    .line 39518230
    const/4 p2, 0x0

    .line 39518231
    if-eqz p1, :cond_3

    .line 39518232
    .line 39518233
    iget-object p1, p0, Lied/x;->d:Ljed/l;

    .line 39518234
    .line 39518235
    invoke-virtual {p1}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 39518236
    .line 39518237
    .line 39518238
    move-result-object p1

    .line 39518239
    const/4 v0, 0x1

    .line 39518240
    if-eqz p1, :cond_1

    .line 39518241
    .line 39518242
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isEyeMax()Z

    .line 39518243
    .line 39518244
    .line 39518245
    move-result p1

    .line 39518246
    if-ne p1, v0, :cond_1

    .line 39518247
    .line 39518248
    goto :goto_0

    .line 39518249
    :cond_1
    const/4 v0, 0x0

    .line 39518250
    :goto_0
    if-eqz v0, :cond_3

    .line 39518251
    .line 39518252
    iget-object p1, p0, Lied/x;->d:Ljed/l;

    .line 39518253
    .line 39518254
    invoke-virtual {p1}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 39518255
    .line 39518256
    .line 39518257
    move-result-object p1

    .line 39518258
    if-eqz p1, :cond_2

    .line 39518259
    .line 39518260
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 39518261
    .line 39518262
    .line 39518263
    move-result-object p1

    .line 39518264
    goto :goto_1

    .line 39518265
    :cond_2
    const/4 p1, 0x0

    .line 39518266
    :goto_1
    invoke-static {p1}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 39518267
    .line 39518268
    .line 39518269
    move-result-object p1

    .line 39518270
    if-eqz p1, :cond_3

    .line 39518271
    .line 39518272
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 39518273
    .line 39518274
    iget p1, p1, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdDuration:I

    .line 39518275
    .line 39518276
    int-to-long v0, p1

    .line 39518277
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 39518278
    .line 39518279
    .line 39518280
    move-result-wide p1

    .line 39518281
    long-to-int p2, p1

    .line 39518282
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518283
    .line 39518284
    .line 39518285
    move-result-object p1

    .line 39518286
    return-object p1

    .line 39518287
    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518288
    .line 39518289
    .line 39518290
    move-result-object p1

    .line 39518291
    return-object p1
.end method
