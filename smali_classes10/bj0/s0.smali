.class public final synthetic Lbj0/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/k;

.field public final synthetic c:Ltqi/b;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/k;Ltqi/b;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0/s0;->b:Lcom/kuaishou/commercial/splash/presenter/k;

    iput-object p2, p0, Lbj0/s0;->c:Ltqi/b;

    iput-object p3, p0, Lbj0/s0;->d:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 393216
    iget-object v0, p0, Lbj0/s0;->b:Lcom/kuaishou/commercial/splash/presenter/k;

    .line 393217
    .line 393218
    iget-object v1, p0, Lbj0/s0;->c:Ltqi/b;

    .line 393219
    .line 393220
    iget-object v2, p0, Lbj0/s0;->d:Landroid/app/Activity;

    .line 393221
    .line 393222
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    const v3, -0x7eb5201a

    .line 393226
    .line 393227
    .line 393228
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 393229
    .line 393230
    .line 393231
    move-result-object v3

    .line 393232
    check-cast v3, Lqzd/a0;

    .line 393233
    .line 393234
    iget-object v4, v1, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393235
    .line 393236
    const/4 v5, 0x5

    .line 393237
    invoke-interface {v3, v4, v5}, Lqzd/a0;->JH(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v3

    .line 393241
    iget-object v4, v1, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 393242
    .line 393243
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashClickUrlInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;

    .line 393244
    .line 393245
    invoke-interface {v3, v4}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->setCustomClickUrl(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;)V

    .line 393246
    .line 393247
    .line 393248
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/presenter/k;->k:Lbj0/a4;

    .line 393249
    .line 393250
    invoke-virtual {v0, v3, v1}, Lbj0/y;->o(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ltqi/b;)V

    .line 393251
    .line 393252
    .line 393253
    const v0, -0x1ff73b07

    .line 393254
    .line 393255
    .line 393256
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v4

    .line 393260
    check-cast v4, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 393261
    .line 393262
    const/4 v5, 0x0

    .line 393263
    invoke-interface {v4, v2, v3, v5}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Nw0(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lj2/a;)V

    .line 393264
    .line 393265
    .line 393266
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v0

    .line 393270
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 393271
    .line 393272
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->o60(Ltqi/b;)V

    .line 393273
    .line 393274
    .line 393275
    return-void
.end method
