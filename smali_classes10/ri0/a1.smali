.class public final synthetic Lri0/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/r;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0/a1;->b:Lcom/kuaishou/commercial/splash/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 393216
    iget-object v0, p0, Lri0/a1;->b:Lcom/kuaishou/commercial/splash/r;

    .line 393217
    .line 393218
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/r;->c7()Z

    .line 393219
    .line 393220
    .line 393221
    move-result v0

    .line 393222
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393223
    .line 393224
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393225
    .line 393226
    .line 393227
    const-string v2, "hotEyemaxDataPrepared,needEyemaxSplash:"

    .line 393228
    .line 393229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393230
    .line 393231
    .line 393232
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393233
    .line 393234
    .line 393235
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v1

    .line 393239
    const/4 v2, 0x0

    .line 393240
    new-array v3, v2, [Ljava/lang/Object;

    .line 393241
    .line 393242
    const-string v4, "SplashDataManager"

    .line 393243
    .line 393244
    invoke-static {v4, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393245
    .line 393246
    .line 393247
    if-nez v0, :cond_0

    .line 393248
    .line 393249
    const v0, -0x1ff73b07

    .line 393250
    .line 393251
    .line 393252
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 393257
    .line 393258
    invoke-interface {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->QO()Z

    .line 393259
    .line 393260
    .line 393261
    move-result v0

    .line 393262
    if-eqz v0, :cond_1

    .line 393263
    .line 393264
    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    .line 393265
    .line 393266
    const-string v1, "hotEyemaxDataPrepared: Posting HotEyemaxSplashEvent with DATA_INSERT to RxBus"

    .line 393267
    .line 393268
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393269
    .line 393270
    .line 393271
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 393272
    .line 393273
    new-instance v1, Lvqi/a;

    .line 393274
    .line 393275
    const/4 v2, 0x3

    .line 393276
    invoke-direct {v1, v2}, Lvqi/a;-><init>(I)V

    .line 393277
    .line 393278
    .line 393279
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 393280
    .line 393281
    .line 393282
    :cond_1
    return-void
.end method
