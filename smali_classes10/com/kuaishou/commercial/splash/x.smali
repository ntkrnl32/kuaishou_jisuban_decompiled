.class public final synthetic Lcom/kuaishou/commercial/splash/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/commercial/splash/x;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/commercial/splash/x;

    invoke-direct {v0}, Lcom/kuaishou/commercial/splash/x;-><init>()V

    sput-object v0, Lcom/kuaishou/commercial/splash/x;->b:Lcom/kuaishou/commercial/splash/x;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 393216
    sget-object v0, Lri0/f2;->c:Lri0/f2$a;

    .line 393217
    .line 393218
    const-string v0, "SplashPredictHelper"

    .line 393219
    .line 393220
    const-class v1, Lri0/f2;

    .line 393221
    .line 393222
    const/4 v2, 0x0

    .line 393223
    const-string v3, "8"

    .line 393224
    .line 393225
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v4

    .line 393229
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 393230
    .line 393231
    if-eq v4, v5, :cond_0

    .line 393232
    .line 393233
    check-cast v4, Ljava/util/Map;

    .line 393234
    .line 393235
    goto :goto_1

    .line 393236
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 393237
    .line 393238
    .line 393239
    move-result-wide v4

    .line 393240
    :try_start_0
    sget-object v6, Lt9d/e;->a:Lt9d/e;

    .line 393241
    .line 393242
    invoke-virtual {v6}, Lt9d/e;->l()Lio/reactivex/Observable;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v6

    .line 393246
    sget-object v7, Lri0/f2$b;->b:Lri0/f2$b;

    .line 393247
    .line 393248
    invoke-virtual {v6, v7}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v6

    .line 393252
    invoke-virtual {v6}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v6

    .line 393256
    check-cast v6, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393257
    .line 393258
    goto :goto_0

    .line 393259
    :catchall_0
    move-exception v6

    .line 393260
    const-string v7, "getAllLaunchPredictResults failed"

    .line 393261
    .line 393262
    invoke-static {v0, v7, v6}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393263
    .line 393264
    .line 393265
    move-object v6, v2

    .line 393266
    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 393267
    .line 393268
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 393269
    .line 393270
    .line 393271
    const-string v8, "get predict result time:"

    .line 393272
    .line 393273
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 393277
    .line 393278
    .line 393279
    move-result-wide v8

    .line 393280
    sub-long/2addr v8, v4

    .line 393281
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393282
    .line 393283
    .line 393284
    const-string v4, "\uff0csize:"

    .line 393285
    .line 393286
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393287
    .line 393288
    .line 393289
    if-eqz v6, :cond_1

    .line 393290
    .line 393291
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 393292
    .line 393293
    .line 393294
    move-result v2

    .line 393295
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393296
    .line 393297
    .line 393298
    move-result-object v2

    .line 393299
    :cond_1
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393300
    .line 393301
    .line 393302
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393303
    .line 393304
    .line 393305
    move-result-object v2

    .line 393306
    const/4 v4, 0x0

    .line 393307
    new-array v4, v4, [Ljava/lang/Object;

    .line 393308
    .line 393309
    invoke-static {v0, v2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393310
    .line 393311
    .line 393312
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393313
    .line 393314
    .line 393315
    move-object v4, v6

    .line 393316
    :goto_1
    return-object v4
.end method
