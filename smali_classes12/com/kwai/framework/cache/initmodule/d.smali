.class public final synthetic Lcom/kwai/framework/cache/initmodule/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/cache/initmodule/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/cache/initmodule/d;

    invoke-direct {v0}, Lcom/kwai/framework/cache/initmodule/d;-><init>()V

    sput-object v0, Lcom/kwai/framework/cache/initmodule/d;->b:Lcom/kwai/framework/cache/initmodule/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 2359296
    invoke-static {}, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->n()V

    .line 2359297
    .line 2359298
    .line 2359299
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2359300
    .line 2359301
    .line 2359302
    move-result-object v0

    .line 2359303
    const-class v1, Lxz8/e;

    .line 2359304
    .line 2359305
    const/4 v2, 0x0

    .line 2359306
    const-string v3, "FILE_FULL_SCAN_CONFIG"

    .line 2359307
    .line 2359308
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359309
    .line 2359310
    .line 2359311
    move-result-object v0

    .line 2359312
    check-cast v0, Lxz8/e;

    .line 2359313
    .line 2359314
    sput-object v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->g:Lxz8/e;

    .line 2359315
    .line 2359316
    sget v0, Lhjd/b;->a:I

    .line 2359317
    .line 2359318
    const-string v1, "CheckDiskModule"

    .line 2359319
    .line 2359320
    if-eqz v0, :cond_0

    .line 2359321
    .line 2359322
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359323
    .line 2359324
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359325
    .line 2359326
    .line 2359327
    const-string v3, "FullScanConfig: "

    .line 2359328
    .line 2359329
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359330
    .line 2359331
    .line 2359332
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2359333
    .line 2359334
    sget-object v4, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->g:Lxz8/e;

    .line 2359335
    .line 2359336
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2359337
    .line 2359338
    .line 2359339
    move-result-object v3

    .line 2359340
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359341
    .line 2359342
    .line 2359343
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359344
    .line 2359345
    .line 2359346
    move-result-object v0

    .line 2359347
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359348
    .line 2359349
    .line 2359350
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2359351
    .line 2359352
    .line 2359353
    move-result-object v0

    .line 2359354
    const-class v3, Lcom/kwai/framework/cache/model/OnlineClearConfig;

    .line 2359355
    .line 2359356
    const-string v4, "AUTO_CLEAN_CONFIG"

    .line 2359357
    .line 2359358
    invoke-interface {v0, v4, v3, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359359
    .line 2359360
    .line 2359361
    move-result-object v0

    .line 2359362
    check-cast v0, Lcom/kwai/framework/cache/model/OnlineClearConfig;

    .line 2359363
    .line 2359364
    sput-object v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->h:Lcom/kwai/framework/cache/model/OnlineClearConfig;

    .line 2359365
    .line 2359366
    sget v0, Lhjd/b;->a:I

    .line 2359367
    .line 2359368
    if-eqz v0, :cond_1

    .line 2359369
    .line 2359370
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359371
    .line 2359372
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359373
    .line 2359374
    .line 2359375
    const-string v3, "AutoOnlineClearConfig: "

    .line 2359376
    .line 2359377
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359378
    .line 2359379
    .line 2359380
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2359381
    .line 2359382
    sget-object v4, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->h:Lcom/kwai/framework/cache/model/OnlineClearConfig;

    .line 2359383
    .line 2359384
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2359385
    .line 2359386
    .line 2359387
    move-result-object v3

    .line 2359388
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359389
    .line 2359390
    .line 2359391
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359392
    .line 2359393
    .line 2359394
    move-result-object v0

    .line 2359395
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359396
    .line 2359397
    .line 2359398
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2359399
    .line 2359400
    .line 2359401
    move-result-object v0

    .line 2359402
    sget-boolean v1, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->k:Z

    .line 2359403
    .line 2359404
    const-string v3, "CalculateKwaiDiskUsedOptimizeConfig"

    .line 2359405
    .line 2359406
    invoke-interface {v0, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2359407
    .line 2359408
    .line 2359409
    move-result v0

    .line 2359410
    sput-boolean v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->k:Z

    .line 2359411
    .line 2359412
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2359413
    .line 2359414
    .line 2359415
    move-result-object v0

    .line 2359416
    const-class v1, Lxz8/h;

    .line 2359417
    .line 2359418
    const-string v3, "recordDirInfoConfig"

    .line 2359419
    .line 2359420
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359421
    .line 2359422
    .line 2359423
    move-result-object v0

    .line 2359424
    check-cast v0, Lxz8/h;

    .line 2359425
    .line 2359426
    sput-object v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->j:Lxz8/h;

    .line 2359427
    .line 2359428
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359429
    .line 2359430
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359431
    .line 2359432
    .line 2359433
    const-string v1, "record dir info config: "

    .line 2359434
    .line 2359435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359436
    .line 2359437
    .line 2359438
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2359439
    .line 2359440
    sget-object v2, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->j:Lxz8/h;

    .line 2359441
    .line 2359442
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2359443
    .line 2359444
    .line 2359445
    move-result-object v1

    .line 2359446
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359447
    .line 2359448
    .line 2359449
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359450
    .line 2359451
    .line 2359452
    move-result-object v0

    .line 2359453
    const-string v1, "RECORD_DIR_INFO"

    .line 2359454
    .line 2359455
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359456
    .line 2359457
    .line 2359458
    invoke-static {}, Lcom/kwai/framework/cache/AppStorageManager;->q()V

    .line 2359459
    .line 2359460
    .line 2359461
    return-void
.end method
