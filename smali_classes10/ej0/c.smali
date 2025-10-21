.class public final Lej0/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;)V
    .locals 0

    iput-object p1, p0, Lej0/c;->b:Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 393216
    const-string v0, "SplashReuseHelper"

    .line 393217
    .line 393218
    const-class v1, Lej0/c;

    .line 393219
    .line 393220
    const-string v2, "1"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393223
    .line 393224
    .line 393225
    move-result v1

    .line 393226
    if-eqz v1, :cond_0

    .line 393227
    .line 393228
    return-void

    .line 393229
    :cond_0
    sget-object v1, Lcom/kuaishou/android/model/feed/PhotoType;->VIDEO:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 393230
    .line 393231
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/FeedDeserializer;->e(Lcom/kuaishou/android/model/feed/PhotoType;)Z

    .line 393232
    .line 393233
    .line 393234
    move-result v1

    .line 393235
    if-eqz v1, :cond_1

    .line 393236
    .line 393237
    return-void

    .line 393238
    :cond_1
    const/4 v1, 0x0

    .line 393239
    :try_start_0
    const-string v2, "start preload adFeed"

    .line 393240
    .line 393241
    new-array v3, v1, [Ljava/lang/Object;

    .line 393242
    .line 393243
    invoke-static {v0, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393244
    .line 393245
    .line 393246
    const v2, 0x946a02c

    .line 393247
    .line 393248
    .line 393249
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v2

    .line 393253
    check-cast v2, Lri0/e0;

    .line 393254
    .line 393255
    iget-object v3, p0, Lej0/c;->b:Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 393256
    .line 393257
    iget-object v3, v3, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mSplashId:Ljava/lang/String;

    .line 393258
    .line 393259
    invoke-virtual {v2, v3}, Lri0/e0;->W(Ljava/lang/String;)Lcom/kuaishou/commercial/splash/SplashModel;

    .line 393260
    .line 393261
    .line 393262
    const-string v2, "end preload adFeed"

    .line 393263
    .line 393264
    new-array v3, v1, [Ljava/lang/Object;

    .line 393265
    .line 393266
    invoke-static {v0, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393267
    .line 393268
    .line 393269
    goto :goto_0

    .line 393270
    :catchall_0
    move-exception v2

    .line 393271
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393272
    .line 393273
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393274
    .line 393275
    .line 393276
    const-string v4, "preload adFeed error:"

    .line 393277
    .line 393278
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    .line 393281
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v2

    .line 393285
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393286
    .line 393287
    .line 393288
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393289
    .line 393290
    .line 393291
    move-result-object v2

    .line 393292
    new-array v1, v1, [Ljava/lang/Object;

    .line 393293
    .line 393294
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393295
    .line 393296
    .line 393297
    :goto_0
    return-void
.end method
