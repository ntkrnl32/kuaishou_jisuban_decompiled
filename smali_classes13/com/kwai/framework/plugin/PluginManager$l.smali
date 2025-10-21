.class public final Lcom/kwai/framework/plugin/PluginManager$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/PluginManager;->R()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/kwai/framework/plugin/PluginManager$l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/plugin/PluginManager$l;

    invoke-direct {v0}, Lcom/kwai/framework/plugin/PluginManager$l;-><init>()V

    sput-object v0, Lcom/kwai/framework/plugin/PluginManager$l;->b:Lcom/kwai/framework/plugin/PluginManager$l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/framework/plugin/PluginManager$l;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->D:Ljava/util/concurrent/CountDownLatch;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 524302
    .line 524303
    .line 524304
    sget-object v0, Lcom/kwai/framework/plugin/c0;->b:Lcom/kwai/framework/plugin/c0;

    .line 524305
    .line 524306
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 524307
    .line 524308
    const/16 v2, 0x19

    .line 524309
    .line 524310
    invoke-virtual {v1, v2}, Lu3b/d;->b(I)Z

    .line 524311
    .line 524312
    .line 524313
    move-result v1

    .line 524314
    const/4 v2, 0x1

    .line 524315
    if-eqz v1, :cond_1

    .line 524316
    .line 524317
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 524318
    .line 524319
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 524320
    .line 524321
    const-string v4, "dvaRequestConfigNotDelay"

    .line 524322
    .line 524323
    invoke-static {v4, v1, v3}, Lqb9/i;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v1

    .line 524327
    check-cast v1, Ljava/lang/Boolean;

    .line 524328
    .line 524329
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524330
    .line 524331
    .line 524332
    move-result v1

    .line 524333
    if-nez v1, :cond_1

    .line 524334
    .line 524335
    const-string v1, "PluginManager"

    .line 524336
    .line 524337
    const-string v3, "requestRemoteConfig: after launch finish"

    .line 524338
    .line 524339
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524340
    .line 524341
    .line 524342
    new-instance v1, Lcom/kwai/framework/plugin/PluginManager$m;

    .line 524343
    .line 524344
    invoke-direct {v1, v0}, Lcom/kwai/framework/plugin/PluginManager$m;-><init>(Lqfk/a;)V

    .line 524345
    .line 524346
    .line 524347
    const-string v0, "dva_request_remote_config"

    .line 524348
    .line 524349
    invoke-static {v1, v0, v2}, Lcom/kwai/framework/init/f;->p(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 524350
    .line 524351
    .line 524352
    goto :goto_0

    .line 524353
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/c0;->invoke()Ljava/lang/Object;

    .line 524354
    .line 524355
    .line 524356
    :goto_0
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 524357
    .line 524358
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524359
    .line 524360
    .line 524361
    const-class v1, Lcom/kwai/framework/plugin/PluginManager;

    .line 524362
    .line 524363
    const-string v3, "37"

    .line 524364
    .line 524365
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524366
    .line 524367
    .line 524368
    move-result v1

    .line 524369
    if-eqz v1, :cond_2

    .line 524370
    .line 524371
    goto :goto_2

    .line 524372
    :cond_2
    :try_start_0
    const-string v1, "feature_plugin_use_path_classloader"

    .line 524373
    .line 524374
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/PluginManager;->E()Z

    .line 524375
    .line 524376
    .line 524377
    move-result v3

    .line 524378
    if-nez v3, :cond_3

    .line 524379
    .line 524380
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v3

    .line 524384
    invoke-interface {v3, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524385
    .line 524386
    .line 524387
    move-result v3

    .line 524388
    if-eqz v3, :cond_3

    .line 524389
    .line 524390
    const/4 v3, 0x1

    .line 524391
    goto :goto_1

    .line 524392
    :cond_3
    const/4 v3, 0x0

    .line 524393
    :goto_1
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/PluginManager;->w()Lfb9/i;

    .line 524394
    .line 524395
    .line 524396
    move-result-object v0

    .line 524397
    invoke-interface {v0, v3}, Lfb9/i;->c(Z)V

    .line 524398
    .line 524399
    .line 524400
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524401
    .line 524402
    .line 524403
    move-result-object v0

    .line 524404
    sget-object v3, Ly99/g;->b:Ly99/g;

    .line 524405
    .line 524406
    invoke-virtual {v0, v1, v3}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524407
    .line 524408
    .line 524409
    goto :goto_2

    .line 524410
    :catchall_0
    move-exception v0

    .line 524411
    sget v1, Lhjd/b;->a:I

    .line 524412
    .line 524413
    if-eqz v1, :cond_4

    .line 524414
    .line 524415
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 524416
    .line 524417
    .line 524418
    :cond_4
    :goto_2
    :try_start_1
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 524419
    .line 524420
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/PluginManager;->w()Lfb9/i;

    .line 524421
    .line 524422
    .line 524423
    move-result-object v0

    .line 524424
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524425
    .line 524426
    .line 524427
    move-result-object v1

    .line 524428
    const-string v3, "host_library_first"

    .line 524429
    .line 524430
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524431
    .line 524432
    .line 524433
    move-result v1

    .line 524434
    invoke-interface {v0, v1}, Lfb9/i;->o(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 524435
    .line 524436
    .line 524437
    goto :goto_3

    .line 524438
    :catchall_1
    move-exception v0

    .line 524439
    sget v1, Lhjd/b;->a:I

    .line 524440
    .line 524441
    if-eqz v1, :cond_5

    .line 524442
    .line 524443
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 524444
    .line 524445
    .line 524446
    :cond_5
    :goto_3
    return-void
.end method
