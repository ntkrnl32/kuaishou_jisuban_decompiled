.class public final synthetic Lcom/kwai/framework/player/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/player/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/player/j;

    invoke-direct {v0}, Lcom/kwai/framework/player/j;-><init>()V

    sput-object v0, Lcom/kwai/framework/player/j;->b:Lcom/kwai/framework/player/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 524288
    sget-object v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 524289
    .line 524290
    const-class v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 524291
    .line 524292
    const/4 v1, 0x0

    .line 524293
    const-string v2, "96"

    .line 524294
    .line 524295
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v2

    .line 524299
    if-eqz v2, :cond_0

    .line 524300
    .line 524301
    goto/16 :goto_1

    .line 524302
    .line 524303
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->preloadWebRTC()V

    .line 524304
    .line 524305
    .line 524306
    const-string v2, "100"

    .line 524307
    .line 524308
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524309
    .line 524310
    .line 524311
    move-result v2

    .line 524312
    if-eqz v2, :cond_1

    .line 524313
    .line 524314
    goto :goto_1

    .line 524315
    :cond_1
    const-string v2, "89"

    .line 524316
    .line 524317
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524322
    .line 524323
    if-eq v0, v1, :cond_2

    .line 524324
    .line 524325
    check-cast v0, Ljava/lang/Boolean;

    .line 524326
    .line 524327
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524328
    .line 524329
    .line 524330
    move-result v0

    .line 524331
    goto :goto_0

    .line 524332
    :cond_2
    invoke-static {}, Lme9/i;->o()Z

    .line 524333
    .line 524334
    .line 524335
    move-result v0

    .line 524336
    :goto_0
    const-string v1, "KwaiPlayerLog"

    .line 524337
    .line 524338
    const-string v2, "avedgenn"

    .line 524339
    .line 524340
    const/4 v3, 0x0

    .line 524341
    if-eqz v0, :cond_3

    .line 524342
    .line 524343
    invoke-static {}, Lme9/i;->l()I

    .line 524344
    .line 524345
    .line 524346
    move-result v0

    .line 524347
    if-lez v0, :cond_3

    .line 524348
    .line 524349
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 524350
    .line 524351
    .line 524352
    move-result-object v0

    .line 524353
    new-array v4, v3, [Ljava/lang/Object;

    .line 524354
    .line 524355
    const-string v5, "[PlayerLibrary] preloadAvnn IMMEDIATE for DebugOrTest"

    .line 524356
    .line 524357
    invoke-virtual {v0, v1, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524358
    .line 524359
    .line 524360
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 524361
    .line 524362
    const/16 v4, 0x28

    .line 524363
    .line 524364
    invoke-virtual {v0, v2, v4}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 524365
    .line 524366
    .line 524367
    :cond_3
    invoke-static {}, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->f()Lcom/kwai/player/KwaiSwitchProvider;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v0

    .line 524371
    if-nez v0, :cond_4

    .line 524372
    .line 524373
    goto :goto_1

    .line 524374
    :cond_4
    const-string v4, "platformAVEdgeNNEnabled"

    .line 524375
    .line 524376
    invoke-interface {v0, v4, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 524377
    .line 524378
    .line 524379
    move-result v0

    .line 524380
    if-nez v0, :cond_5

    .line 524381
    .line 524382
    goto :goto_1

    .line 524383
    :cond_5
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 524384
    .line 524385
    .line 524386
    move-result-object v0

    .line 524387
    new-array v3, v3, [Ljava/lang/Object;

    .line 524388
    .line 524389
    const-string v4, "[PlayerLibrary] preloadAvnn start"

    .line 524390
    .line 524391
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524392
    .line 524393
    .line 524394
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 524395
    .line 524396
    invoke-virtual {v0, v2}, Lca9/c;->a(Ljava/lang/String;)V

    .line 524397
    .line 524398
    .line 524399
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 524400
    .line 524401
    .line 524402
    move-result-object v0

    .line 524403
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 524404
    .line 524405
    .line 524406
    move-result-object v0

    .line 524407
    invoke-interface {v0, v2}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 524408
    .line 524409
    .line 524410
    move-result-object v0

    .line 524411
    new-instance v1, Ld99/d;

    .line 524412
    .line 524413
    invoke-direct {v1}, Ld99/d;-><init>()V

    .line 524414
    .line 524415
    .line 524416
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 524417
    .line 524418
    .line 524419
    :goto_1
    return-void
.end method
