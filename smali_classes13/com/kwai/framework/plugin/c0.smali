.class public final synthetic Lcom/kwai/framework/plugin/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/plugin/c0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/plugin/c0;

    invoke-direct {v0}, Lcom/kwai/framework/plugin/c0;-><init>()V

    sput-object v0, Lcom/kwai/framework/plugin/c0;->b:Lcom/kwai/framework/plugin/c0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/framework/plugin/PluginManager$l;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "2"

    .line 524294
    .line 524295
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v1

    .line 524299
    if-eq v1, v0, :cond_0

    .line 524300
    .line 524301
    check-cast v1, Ltek/q1;

    .line 524302
    .line 524303
    goto/16 :goto_2

    .line 524304
    .line 524305
    :cond_0
    const-string v1, "PluginManager"

    .line 524306
    .line 524307
    const-string v4, "requestRemoteConfig"

    .line 524308
    .line 524309
    invoke-static {v1, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524310
    .line 524311
    .line 524312
    sget-object v4, Lla9/g;->a:Lla9/g;

    .line 524313
    .line 524314
    invoke-virtual {v4}, Lla9/g;->q()V

    .line 524315
    .line 524316
    .line 524317
    sget-object v4, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 524318
    .line 524319
    invoke-virtual {v4}, Lcom/kwai/framework/plugin/PluginManager;->q()Lcom/kwai/framework/plugin/repository/config/PluginConfigController;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v4

    .line 524323
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524324
    .line 524325
    .line 524326
    const-class v5, Lcom/kwai/framework/plugin/repository/config/PluginConfigController;

    .line 524327
    .line 524328
    const-string v6, "8"

    .line 524329
    .line 524330
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524331
    .line 524332
    .line 524333
    move-result v5

    .line 524334
    if-eqz v5, :cond_1

    .line 524335
    .line 524336
    goto :goto_1

    .line 524337
    :cond_1
    invoke-virtual {v4}, Lcom/kwai/framework/plugin/repository/config/PluginConfigController;->a()Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v4

    .line 524341
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524342
    .line 524343
    .line 524344
    const-class v5, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;

    .line 524345
    .line 524346
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524347
    .line 524348
    .line 524349
    move-result v6

    .line 524350
    if-eqz v6, :cond_2

    .line 524351
    .line 524352
    goto :goto_1

    .line 524353
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524354
    .line 524355
    .line 524356
    move-result-wide v6

    .line 524357
    iget-wide v8, v4, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;->f:J

    .line 524358
    .line 524359
    sub-long/2addr v6, v8

    .line 524360
    const-wide/32 v8, 0x493e0

    .line 524361
    .line 524362
    .line 524363
    cmp-long v10, v6, v8

    .line 524364
    .line 524365
    if-ltz v10, :cond_5

    .line 524366
    .line 524367
    const-string v6, "9"

    .line 524368
    .line 524369
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524370
    .line 524371
    .line 524372
    move-result-object v5

    .line 524373
    if-eq v5, v0, :cond_3

    .line 524374
    .line 524375
    move-object v2, v5

    .line 524376
    check-cast v2, Lcb9/w;

    .line 524377
    .line 524378
    goto :goto_0

    .line 524379
    :cond_3
    :try_start_0
    invoke-static {}, Lba9/a;->b()Z

    .line 524380
    .line 524381
    .line 524382
    move-result v0

    .line 524383
    if-eqz v0, :cond_4

    .line 524384
    .line 524385
    goto :goto_0

    .line 524386
    :cond_4
    invoke-virtual {v4}, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;->c()Lfb9/i;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v0

    .line 524390
    invoke-interface {v0}, Lfb9/i;->p()Leek/z;

    .line 524391
    .line 524392
    .line 524393
    move-result-object v0

    .line 524394
    invoke-virtual {v0}, Leek/z;->e()Ljava/lang/Object;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v0

    .line 524398
    check-cast v0, Lcb9/w;

    .line 524399
    .line 524400
    invoke-virtual {v4}, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524401
    .line 524402
    .line 524403
    move-object v2, v0

    .line 524404
    goto :goto_0

    .line 524405
    :catchall_0
    move-exception v0

    .line 524406
    const-string v5, "load remote plugin config fail."

    .line 524407
    .line 524408
    invoke-static {v1, v5, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524409
    .line 524410
    .line 524411
    :goto_0
    if-eqz v2, :cond_5

    .line 524412
    .line 524413
    invoke-virtual {v4}, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;->c()Lfb9/i;

    .line 524414
    .line 524415
    .line 524416
    move-result-object v0

    .line 524417
    invoke-interface {v0, v2}, Lfb9/i;->y(Lcb9/w;)V

    .line 524418
    .line 524419
    .line 524420
    :cond_5
    :goto_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 524421
    .line 524422
    const-class v0, Lcom/kwai/framework/plugin/PluginManager$l;

    .line 524423
    .line 524424
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524425
    .line 524426
    .line 524427
    :goto_2
    return-object v1
.end method
