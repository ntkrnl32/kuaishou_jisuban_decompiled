.class public Lcom/kwai/framework/security/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String; = ""

.field public static volatile b:Landroid/content/SharedPreferences;

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile d:Z

.field public static e:Ljava/util/Random;

.field public static f:Ljava/text/DecimalFormat;

.field public static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public static h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    .line 524288
    const-string v0, "se_config"

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-static {v0, v1}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 524292
    .line 524293
    .line 524294
    move-result-object v0

    .line 524295
    check-cast v0, Landroid/content/SharedPreferences;

    .line 524296
    .line 524297
    sput-object v0, Lcom/kwai/framework/security/p;->b:Landroid/content/SharedPreferences;

    .line 524298
    .line 524299
    new-instance v0, Ljava/util/HashMap;

    .line 524300
    .line 524301
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524302
    .line 524303
    .line 524304
    sput-object v0, Lcom/kwai/framework/security/p;->c:Ljava/util/Map;

    .line 524305
    .line 524306
    sput-boolean v1, Lcom/kwai/framework/security/p;->d:Z

    .line 524307
    .line 524308
    new-instance v0, Ljava/util/Random;

    .line 524309
    .line 524310
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524311
    .line 524312
    .line 524313
    move-result-wide v1

    .line 524314
    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 524315
    .line 524316
    .line 524317
    sput-object v0, Lcom/kwai/framework/security/p;->e:Ljava/util/Random;

    .line 524318
    .line 524319
    new-instance v0, Ljava/text/DecimalFormat;

    .line 524320
    .line 524321
    new-instance v1, Ljava/text/DecimalFormatSymbols;

    .line 524322
    .line 524323
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 524324
    .line 524325
    invoke-direct {v1, v2}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 524326
    .line 524327
    .line 524328
    const-string v2, "00000"

    .line 524329
    .line 524330
    invoke-direct {v0, v2, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 524331
    .line 524332
    .line 524333
    sput-object v0, Lcom/kwai/framework/security/p;->f:Ljava/text/DecimalFormat;

    .line 524334
    .line 524335
    new-instance v0, Ljava/util/HashMap;

    .line 524336
    .line 524337
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524338
    .line 524339
    .line 524340
    sput-object v0, Lcom/kwai/framework/security/p;->g:Ljava/util/Map;

    .line 524341
    .line 524342
    new-instance v0, Ljava/util/HashMap;

    .line 524343
    .line 524344
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524345
    .line 524346
    .line 524347
    sput-object v0, Lcom/kwai/framework/security/p;->h:Ljava/util/Map;

    .line 524348
    .line 524349
    const-string v1, "/rest/app/grocery/ks/order/create/v2"

    .line 524350
    .line 524351
    const-string v2, "/rest/n/token/infra/refreshToken"

    .line 524352
    .line 524353
    const-string v3, "/rest/nebula/token/infra/refreshToken"

    .line 524354
    .line 524355
    const-string v4, "/rest/n/token/infra/getServiceToken"

    .line 524356
    .line 524357
    const-string v5, "/rest/nebula/token/infra/getServiceToken"

    .line 524358
    .line 524359
    const-string v6, "/rest/thanos/token/infra/refreshToken"

    .line 524360
    .line 524361
    const-string v7, "/rest/antman/token/infra/refreshToken"

    .line 524362
    .line 524363
    const-string v8, "/rest/landscape/token/infra/refreshToken"

    .line 524364
    .line 524365
    const-string v9, "/rest/thanos/token/infra/getServiceToken"

    .line 524366
    .line 524367
    const-string v10, "/rest/antman/token/infra/getServiceToken"

    .line 524368
    .line 524369
    const-string v11, "/rest/landscape/token/infra/getServiceToken"

    .line 524370
    .line 524371
    const-string v12, "/rest/n/live/comment"

    .line 524372
    .line 524373
    const-string v13, "/rest/nebula/live/comment"

    .line 524374
    .line 524375
    const-string v14, "/rest/thanos/live/comment"

    .line 524376
    .line 524377
    const-string v15, "/rest/antman/live/comment"

    .line 524378
    .line 524379
    const-string v16, "/rest/landscape/live/comment"

    .line 524380
    .line 524381
    const-string v17, "/rest/n/live/comboComment"

    .line 524382
    .line 524383
    const-string v18, "/rest/nebula/live/comboComment"

    .line 524384
    .line 524385
    const-string v19, "/rest/thanos/live/comboComment"

    .line 524386
    .line 524387
    const-string v20, "/rest/antman/live/comboComment"

    .line 524388
    .line 524389
    const-string v21, "/rest/landscape/live/comboComment"

    .line 524390
    .line 524391
    const-string v22, "/rest/v2/creator/fansgroup/guest/followAuthorList"

    .line 524392
    .line 524393
    const-string v23, "/rest/v2/creator/fansgroup/likeRelation"

    .line 524394
    .line 524395
    const-string v24, "/rest/n/nearby/news/list"

    .line 524396
    .line 524397
    const-string v25, "/rest/nebula/nearby/news/list"

    .line 524398
    .line 524399
    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    .line 524400
    .line 524401
    .line 524402
    move-result-object v32

    .line 524403
    const-string v26, "/rest/sig4/test/checkJsonBody"

    .line 524404
    .line 524405
    const-string v27, "/rest/sig4/test/checkForm"

    .line 524406
    .line 524407
    const-string v28, "/rest/sig4/test/checkQuery"

    .line 524408
    .line 524409
    const-string v29, "/rest/app/trade/c/v1/ks/order/create/order/union"

    .line 524410
    .line 524411
    const-string v30, "/rest/app/trade/c/v1/order/create"

    .line 524412
    .line 524413
    const-string v31, "/rest/app/trade/c/h5/v1/ks/order/create"

    .line 524414
    .line 524415
    invoke-static/range {v26 .. v32}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 524416
    .line 524417
    .line 524418
    move-result-object v0

    .line 524419
    sput-object v0, Lcom/kwai/framework/security/p;->i:Ljava/util/Set;

    .line 524420
    .line 524421
    new-instance v0, Ljava/util/HashMap;

    .line 524422
    .line 524423
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524424
    .line 524425
    .line 524426
    sput-object v0, Lcom/kwai/framework/security/p;->j:Ljava/util/Map;

    .line 524427
    .line 524428
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()V
    .locals 10

    .line 524288
    const-class v0, Ljava/lang/String;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/framework/security/p;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "9"

    .line 524294
    .line 524295
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v3

    .line 524299
    if-eqz v3, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-string v3, "kpr"

    .line 524303
    .line 524304
    const-string v4, "invoke checkAndResetSecurityConfig for security"

    .line 524305
    .line 524306
    invoke-static {v3, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524307
    .line 524308
    .line 524309
    :try_start_0
    sget-object v3, Lk5k/a;->e:Ljava/lang/String;

    .line 524310
    .line 524311
    const-class v4, Ljava/util/Map;

    .line 524312
    .line 524313
    const/4 v5, 0x2

    .line 524314
    new-array v5, v5, [Ljava/lang/reflect/Type;

    .line 524315
    .line 524316
    const/4 v6, 0x0

    .line 524317
    aput-object v0, v5, v6

    .line 524318
    .line 524319
    const-class v7, Ljava/lang/Boolean;

    .line 524320
    .line 524321
    const/4 v8, 0x1

    .line 524322
    aput-object v7, v5, v8

    .line 524323
    .line 524324
    invoke-static {v4, v5}, Lbt/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lbt/a;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v4

    .line 524328
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v4

    .line 524332
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v5

    .line 524336
    const-string v7, "configSeSDK_Android_Kuaishou"

    .line 524337
    .line 524338
    new-instance v9, Lxd9/e;

    .line 524339
    .line 524340
    invoke-direct {v9, v4}, Lxd9/e;-><init>(Ljava/lang/reflect/Type;)V

    .line 524341
    .line 524342
    .line 524343
    invoke-virtual {v5, v7, v9}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 524344
    .line 524345
    .line 524346
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v4

    .line 524350
    const-string v5, "disableSig3OBF_Android_kuaishou_gt8120"

    .line 524351
    .line 524352
    sget-object v7, Lcom/kwai/framework/security/i;->b:Lcom/kwai/framework/security/i;

    .line 524353
    .line 524354
    invoke-virtual {v4, v5, v7}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 524355
    .line 524356
    .line 524357
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v4

    .line 524361
    const-string v5, "disableSig3OBF_Android_nebula_gt8120"

    .line 524362
    .line 524363
    sget-object v7, Lcom/kwai/framework/security/j;->b:Lcom/kwai/framework/security/j;

    .line 524364
    .line 524365
    invoke-virtual {v4, v5, v7}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 524366
    .line 524367
    .line 524368
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524369
    .line 524370
    .line 524371
    move-result-object v4

    .line 524372
    const-string v5, "disableSigXFalconOBF_Android_kuaishou"

    .line 524373
    .line 524374
    sget-object v7, Lcom/kwai/framework/security/k;->b:Lcom/kwai/framework/security/k;

    .line 524375
    .line 524376
    invoke-virtual {v4, v5, v7}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 524377
    .line 524378
    .line 524379
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524380
    .line 524381
    .line 524382
    move-result-object v4

    .line 524383
    const-string v5, "disableFalconOBF_Android_nebula"

    .line 524384
    .line 524385
    sget-object v7, Lcom/kwai/framework/security/l;->b:Lcom/kwai/framework/security/l;

    .line 524386
    .line 524387
    invoke-virtual {v4, v5, v7}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 524388
    .line 524389
    .line 524390
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524391
    .line 524392
    .line 524393
    move-result-object v4

    .line 524394
    const-string v5, "disable_kste_android_kuaishou_gt10440"

    .line 524395
    .line 524396
    sget-object v7, Lcom/kwai/framework/security/m;->b:Lcom/kwai/framework/security/m;

    .line 524397
    .line 524398
    invoke-virtual {v4, v5, v7}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 524399
    .line 524400
    .line 524401
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524402
    .line 524403
    .line 524404
    move-result-object v4

    .line 524405
    const-string v5, "disable_kste_android_nebula_gt10440"

    .line 524406
    .line 524407
    sget-object v7, Lcom/kwai/framework/security/n;->b:Lcom/kwai/framework/security/n;

    .line 524408
    .line 524409
    invoke-virtual {v4, v5, v7}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 524410
    .line 524411
    .line 524412
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524413
    .line 524414
    .line 524415
    move-result-object v4

    .line 524416
    const-string v5, "config_KSTESDK_Android_Kuaishou"

    .line 524417
    .line 524418
    sget-object v7, Lcom/kwai/framework/security/h;->b:Lcom/kwai/framework/security/h;

    .line 524419
    .line 524420
    invoke-virtual {v4, v5, v7}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 524421
    .line 524422
    .line 524423
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524424
    .line 524425
    .line 524426
    move-result-object v4

    .line 524427
    const-string v5, "disable_kxgs_android_kuaishou"

    .line 524428
    .line 524429
    sget-object v7, Lcom/kwai/framework/security/o;->b:Lcom/kwai/framework/security/o;

    .line 524430
    .line 524431
    invoke-virtual {v4, v5, v7}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 524432
    .line 524433
    .line 524434
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524435
    .line 524436
    .line 524437
    move-result-object v4

    .line 524438
    const-string v5, "disable_kxgs_android_nebula"

    .line 524439
    .line 524440
    sget-object v7, Lcom/kwai/framework/security/e;->b:Lcom/kwai/framework/security/e;

    .line 524441
    .line 524442
    invoke-virtual {v4, v5, v7}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 524443
    .line 524444
    .line 524445
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524446
    .line 524447
    .line 524448
    move-result-object v4

    .line 524449
    const-string v5, "disable_kxgssig4_android_allpath"

    .line 524450
    .line 524451
    sget-object v7, Lcom/kwai/framework/security/f;->b:Lcom/kwai/framework/security/f;

    .line 524452
    .line 524453
    invoke-virtual {v4, v5, v7}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 524454
    .line 524455
    .line 524456
    const-class v4, Ljava/util/ArrayList;

    .line 524457
    .line 524458
    new-array v5, v8, [Ljava/lang/reflect/Type;

    .line 524459
    .line 524460
    aput-object v0, v5, v6

    .line 524461
    .line 524462
    invoke-static {v4, v5}, Lbt/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lbt/a;

    .line 524463
    .line 524464
    .line 524465
    move-result-object v0

    .line 524466
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 524467
    .line 524468
    .line 524469
    move-result-object v0

    .line 524470
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524471
    .line 524472
    .line 524473
    move-result-object v4

    .line 524474
    const-string v5, "new_security_sig4_whitelist_config_android"

    .line 524475
    .line 524476
    new-instance v6, Lxd9/f;

    .line 524477
    .line 524478
    invoke-direct {v6, v0}, Lxd9/f;-><init>(Ljava/lang/reflect/Type;)V

    .line 524479
    .line 524480
    .line 524481
    invoke-virtual {v4, v5, v6}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 524482
    .line 524483
    .line 524484
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524485
    .line 524486
    .line 524487
    move-result-object v0

    .line 524488
    const-string v4, "enable_kxgssig4_android_allpath_gt13830"

    .line 524489
    .line 524490
    sget-object v5, Lcom/kwai/framework/security/g;->b:Lcom/kwai/framework/security/g;

    .line 524491
    .line 524492
    invoke-virtual {v0, v4, v5}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 524493
    .line 524494
    .line 524495
    sget-object v0, Lcom/kwai/framework/security/p;->b:Landroid/content/SharedPreferences;

    .line 524496
    .line 524497
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 524498
    .line 524499
    .line 524500
    move-result-object v0

    .line 524501
    const-string v4, "security_last_launch_app_version"

    .line 524502
    .line 524503
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 524504
    .line 524505
    .line 524506
    move-result-object v0

    .line 524507
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524508
    .line 524509
    .line 524510
    goto :goto_0

    .line 524511
    :catchall_0
    move-exception v0

    .line 524512
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 524513
    .line 524514
    .line 524515
    :goto_0
    const-string v0, "8"

    .line 524516
    .line 524517
    invoke-static {v2, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524518
    .line 524519
    .line 524520
    move-result v0

    .line 524521
    if-eqz v0, :cond_1

    .line 524522
    .line 524523
    goto :goto_1

    .line 524524
    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 524525
    .line 524526
    .line 524527
    move-result-object v0

    .line 524528
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 524529
    .line 524530
    .line 524531
    move-result-object v0

    .line 524532
    sput-object v0, Lcom/kwai/framework/security/p;->a:Ljava/lang/String;

    .line 524533
    .line 524534
    :goto_1
    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 7

    .line 17104896
    const-class v0, Lcom/kwai/framework/security/p;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "5"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/Boolean;

    .line 17104910
    .line 17104911
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p0

    .line 17104915
    return p0

    .line 17104916
    :cond_0
    const/4 v0, 0x0

    .line 17104917
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17104918
    .line 17104919
    .line 17104920
    move-result v1

    .line 17104921
    if-eqz v1, :cond_1

    .line 17104922
    .line 17104923
    return v0

    .line 17104924
    :cond_1
    sget-object v1, Lcom/kwai/framework/security/p;->b:Landroid/content/SharedPreferences;

    .line 17104925
    .line 17104926
    const-string v2, "security_last_launch_app_version"

    .line 17104927
    .line 17104928
    const-string v3, ""

    .line 17104929
    .line 17104930
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object v1

    .line 17104934
    sget-object v2, Lk5k/a;->e:Ljava/lang/String;

    .line 17104935
    .line 17104936
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17104937
    .line 17104938
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104939
    .line 17104940
    .line 17104941
    const-string v5, "checkSig4WhiteList current version BuildConfig.VERSION_NAME["

    .line 17104942
    .line 17104943
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104944
    .line 17104945
    .line 17104946
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104947
    .line 17104948
    .line 17104949
    const-string v5, "] new_version["

    .line 17104950
    .line 17104951
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104952
    .line 17104953
    .line 17104954
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104955
    .line 17104956
    .line 17104957
    const-string v5, "]"

    .line 17104958
    .line 17104959
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104960
    .line 17104961
    .line 17104962
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104963
    .line 17104964
    .line 17104965
    move-result-object v4

    .line 17104966
    const-string v6, "kpr"

    .line 17104967
    .line 17104968
    invoke-static {v6, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104969
    .line 17104970
    .line 17104971
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17104972
    .line 17104973
    .line 17104974
    move-result v4

    .line 17104975
    if-nez v4, :cond_2

    .line 17104976
    .line 17104977
    const-string v4, "UNKNOWN"

    .line 17104978
    .line 17104979
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104980
    .line 17104981
    .line 17104982
    move-result v4

    .line 17104983
    if-nez v4, :cond_2

    .line 17104984
    .line 17104985
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17104986
    .line 17104987
    .line 17104988
    move-result v4

    .line 17104989
    if-nez v4, :cond_2

    .line 17104990
    .line 17104991
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17104992
    .line 17104993
    .line 17104994
    move-result v1

    .line 17104995
    if-eqz v1, :cond_2

    .line 17104996
    .line 17104997
    sget-object v1, Lcom/kwai/framework/security/p;->b:Landroid/content/SharedPreferences;

    .line 17104998
    .line 17104999
    const-string v2, "host_se_xgs_sig4_whitelist_and"

    .line 17105000
    .line 17105001
    invoke-static {v2}, Lcom/kwai/framework/security/p;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 17105002
    .line 17105003
    .line 17105004
    move-result-object v2

    .line 17105005
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17105006
    .line 17105007
    .line 17105008
    move-result-object v1

    .line 17105009
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17105010
    .line 17105011
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105012
    .line 17105013
    .line 17105014
    const-string v3, "checkSig4WhiteList key["

    .line 17105015
    .line 17105016
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105017
    .line 17105018
    .line 17105019
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105020
    .line 17105021
    .line 17105022
    const-string v3, "] value["

    .line 17105023
    .line 17105024
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105025
    .line 17105026
    .line 17105027
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105028
    .line 17105029
    .line 17105030
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105031
    .line 17105032
    .line 17105033
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105034
    .line 17105035
    .line 17105036
    move-result-object v2

    .line 17105037
    invoke-static {v6, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105038
    .line 17105039
    .line 17105040
    invoke-virtual {v1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17105041
    .line 17105042
    .line 17105043
    move-result p0

    .line 17105044
    if-eqz p0, :cond_2

    .line 17105045
    .line 17105046
    const/4 v0, 0x1

    .line 17105047
    :cond_2
    return v0
.end method

.method public static c()Ljava/lang/String;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/framework/security/p;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "10"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/String;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65553
    .line 65554
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65558
    .line 65559
    .line 65560
    move-result-wide v1

    .line 65561
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65562
    .line 65563
    .line 65564
    sget-object v1, Lcom/kwai/framework/security/p;->f:Ljava/text/DecimalFormat;

    .line 65565
    .line 65566
    sget-object v2, Lcom/kwai/framework/security/p;->e:Ljava/util/Random;

    .line 65567
    .line 65568
    const v3, 0x186a0

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 65572
    .line 65573
    .line 65574
    move-result v2

    .line 65575
    int-to-long v2, v2

    .line 65576
    invoke-virtual {v1, v2, v3}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1

    .line 65580
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65581
    .line 65582
    .line 65583
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 10

    .line 18350080
    const-string v0, "]"

    .line 18350081
    .line 18350082
    const-string v1, ""

    .line 18350083
    .line 18350084
    const-string v2, "kpr"

    .line 18350085
    .line 18350086
    const-class v3, Lcom/kwai/framework/security/p;

    .line 18350087
    .line 18350088
    const/4 v4, 0x0

    .line 18350089
    const-string v5, "3"

    .line 18350090
    .line 18350091
    invoke-static {p0, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350092
    .line 18350093
    .line 18350094
    move-result-object v3

    .line 18350095
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18350096
    .line 18350097
    if-eq v3, v5, :cond_0

    .line 18350098
    .line 18350099
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 18350100
    .line 18350101
    return-object v3

    .line 18350102
    :cond_0
    const/4 v3, 0x0

    .line 18350103
    const/4 v5, 0x1

    .line 18350104
    :try_start_0
    sget-object v6, Lcom/kwai/framework/security/p;->b:Landroid/content/SharedPreferences;

    .line 18350105
    .line 18350106
    const-string v7, "security_last_launch_app_version"

    .line 18350107
    .line 18350108
    invoke-interface {v6, v7, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18350109
    .line 18350110
    .line 18350111
    move-result-object v6

    .line 18350112
    sget-object v7, Lk5k/a;->e:Ljava/lang/String;

    .line 18350113
    .line 18350114
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18350115
    .line 18350116
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350117
    .line 18350118
    .line 18350119
    const-string v9, "get host kstesdk app sec current version BuildConfig.VERSION_NAME["

    .line 18350120
    .line 18350121
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350122
    .line 18350123
    .line 18350124
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350125
    .line 18350126
    .line 18350127
    const-string v9, "] new_version["

    .line 18350128
    .line 18350129
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350130
    .line 18350131
    .line 18350132
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350133
    .line 18350134
    .line 18350135
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350136
    .line 18350137
    .line 18350138
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350139
    .line 18350140
    .line 18350141
    move-result-object v8

    .line 18350142
    invoke-static {v2, v8}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350143
    .line 18350144
    .line 18350145
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350146
    .line 18350147
    .line 18350148
    move-result v8

    .line 18350149
    if-nez v8, :cond_3

    .line 18350150
    .line 18350151
    const-string v8, "UNKNOWN"

    .line 18350152
    .line 18350153
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350154
    .line 18350155
    .line 18350156
    move-result v8

    .line 18350157
    if-nez v8, :cond_3

    .line 18350158
    .line 18350159
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350160
    .line 18350161
    .line 18350162
    move-result v8

    .line 18350163
    if-nez v8, :cond_3

    .line 18350164
    .line 18350165
    invoke-static {v7, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18350166
    .line 18350167
    .line 18350168
    move-result v6

    .line 18350169
    if-eqz v6, :cond_3

    .line 18350170
    .line 18350171
    sget-object v6, Lcom/kwai/framework/security/p;->b:Landroid/content/SharedPreferences;

    .line 18350172
    .line 18350173
    const-string v7, "inner_kstesdk_kconf"

    .line 18350174
    .line 18350175
    invoke-static {v7}, Lcom/kwai/framework/security/p;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 18350176
    .line 18350177
    .line 18350178
    move-result-object v7

    .line 18350179
    invoke-interface {v6, v7, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18350180
    .line 18350181
    .line 18350182
    move-result-object v1

    .line 18350183
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350184
    .line 18350185
    .line 18350186
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350187
    const-string v7, "get host kstesdk app sec sp key["

    .line 18350188
    .line 18350189
    if-nez v6, :cond_2

    .line 18350190
    .line 18350191
    :try_start_1
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18350192
    .line 18350193
    const-class v8, Lcom/google/gson/JsonObject;

    .line 18350194
    .line 18350195
    invoke-virtual {v6, v1, v8}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18350196
    .line 18350197
    .line 18350198
    move-result-object v1

    .line 18350199
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 18350200
    .line 18350201
    invoke-virtual {v1, p0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18350202
    .line 18350203
    .line 18350204
    move-result v8

    .line 18350205
    if-eqz v8, :cond_1

    .line 18350206
    .line 18350207
    invoke-virtual {v1, p0}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-object v4

    .line 18350211
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350212
    .line 18350213
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350214
    .line 18350215
    .line 18350216
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350217
    .line 18350218
    .line 18350219
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350220
    .line 18350221
    .line 18350222
    const-string p0, "] value["

    .line 18350223
    .line 18350224
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350225
    .line 18350226
    .line 18350227
    invoke-virtual {v6, v4}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object p0

    .line 18350231
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350232
    .line 18350233
    .line 18350234
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350235
    .line 18350236
    .line 18350237
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-object p0

    .line 18350241
    invoke-static {v2, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350242
    .line 18350243
    .line 18350244
    goto :goto_0

    .line 18350245
    :cond_1
    const-string v0, "get host kstesdk app sec sp not found key:%s"

    .line 18350246
    .line 18350247
    new-array v1, v5, [Ljava/lang/Object;

    .line 18350248
    .line 18350249
    aput-object p0, v1, v3

    .line 18350250
    .line 18350251
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18350252
    .line 18350253
    .line 18350254
    move-result-object p0

    .line 18350255
    invoke-static {v2, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350256
    .line 18350257
    .line 18350258
    goto :goto_0

    .line 18350259
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350260
    .line 18350261
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350262
    .line 18350263
    .line 18350264
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350265
    .line 18350266
    .line 18350267
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350268
    .line 18350269
    .line 18350270
    const-string p0, "] cacheconfig not exists"

    .line 18350271
    .line 18350272
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350273
    .line 18350274
    .line 18350275
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350276
    .line 18350277
    .line 18350278
    move-result-object p0

    .line 18350279
    invoke-static {v2, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 18350280
    .line 18350281
    .line 18350282
    goto :goto_0

    .line 18350283
    :catch_0
    move-exception p0

    .line 18350284
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 18350285
    .line 18350286
    .line 18350287
    new-array v0, v5, [Ljava/lang/Object;

    .line 18350288
    .line 18350289
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18350290
    .line 18350291
    .line 18350292
    move-result-object p0

    .line 18350293
    aput-object p0, v0, v3

    .line 18350294
    .line 18350295
    const-string p0, "get host kstesdk app throw exception %s"

    .line 18350296
    .line 18350297
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18350298
    .line 18350299
    .line 18350300
    move-result-object p0

    .line 18350301
    invoke-static {v2, p0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350302
    .line 18350303
    .line 18350304
    :cond_3
    :goto_0
    return-object v4
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 6

    .line 18350080
    const-class v0, Lcom/kwai/framework/security/p;

    .line 18350081
    .line 18350082
    const/4 v1, 0x0

    .line 18350083
    const-string v2, "4"

    .line 18350084
    .line 18350085
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350086
    .line 18350087
    .line 18350088
    move-result-object v0

    .line 18350089
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350090
    .line 18350091
    if-eq v0, v2, :cond_0

    .line 18350092
    .line 18350093
    check-cast v0, Ljava/lang/Boolean;

    .line 18350094
    .line 18350095
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350096
    .line 18350097
    .line 18350098
    move-result p0

    .line 18350099
    return p0

    .line 18350100
    :cond_0
    sget-object v0, Lcom/kwai/framework/security/p;->b:Landroid/content/SharedPreferences;

    .line 18350101
    .line 18350102
    const-string v2, "security_last_launch_app_version"

    .line 18350103
    .line 18350104
    const-string v3, ""

    .line 18350105
    .line 18350106
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18350107
    .line 18350108
    .line 18350109
    move-result-object v0

    .line 18350110
    sget-object v2, Lk5k/a;->e:Ljava/lang/String;

    .line 18350111
    .line 18350112
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350113
    .line 18350114
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350115
    .line 18350116
    .line 18350117
    const-string v4, "get host kxgs app sec current version BuildConfig.VERSION_NAME["

    .line 18350118
    .line 18350119
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350120
    .line 18350121
    .line 18350122
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350123
    .line 18350124
    .line 18350125
    const-string v4, "] new_version["

    .line 18350126
    .line 18350127
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350128
    .line 18350129
    .line 18350130
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350131
    .line 18350132
    .line 18350133
    const-string v4, "]"

    .line 18350134
    .line 18350135
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350136
    .line 18350137
    .line 18350138
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350139
    .line 18350140
    .line 18350141
    move-result-object v3

    .line 18350142
    const-string v5, "kpr"

    .line 18350143
    .line 18350144
    invoke-static {v5, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350145
    .line 18350146
    .line 18350147
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350148
    .line 18350149
    .line 18350150
    move-result v3

    .line 18350151
    if-nez v3, :cond_3

    .line 18350152
    .line 18350153
    const-string v3, "UNKNOWN"

    .line 18350154
    .line 18350155
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350156
    .line 18350157
    .line 18350158
    move-result v3

    .line 18350159
    if-nez v3, :cond_3

    .line 18350160
    .line 18350161
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350162
    .line 18350163
    .line 18350164
    move-result v3

    .line 18350165
    if-nez v3, :cond_3

    .line 18350166
    .line 18350167
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18350168
    .line 18350169
    .line 18350170
    move-result v0

    .line 18350171
    if-eqz v0, :cond_3

    .line 18350172
    .line 18350173
    const-string v0, "disable_kxgs_android_kuaishou"

    .line 18350174
    .line 18350175
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350176
    .line 18350177
    .line 18350178
    move-result v0

    .line 18350179
    const/4 v2, 0x0

    .line 18350180
    if-eqz v0, :cond_1

    .line 18350181
    .line 18350182
    sget-object v0, Lcom/kwai/framework/security/p;->b:Landroid/content/SharedPreferences;

    .line 18350183
    .line 18350184
    const-string v1, "host_se_xgs_dis_ks"

    .line 18350185
    .line 18350186
    invoke-static {v1}, Lcom/kwai/framework/security/p;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 18350187
    .line 18350188
    .line 18350189
    move-result-object v1

    .line 18350190
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18350191
    .line 18350192
    .line 18350193
    move-result v0

    .line 18350194
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350195
    .line 18350196
    .line 18350197
    move-result-object v0

    .line 18350198
    goto :goto_0

    .line 18350199
    :cond_1
    const-string v0, "disable_kxgs_android_nebula"

    .line 18350200
    .line 18350201
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350202
    .line 18350203
    .line 18350204
    move-result v0

    .line 18350205
    if-eqz v0, :cond_2

    .line 18350206
    .line 18350207
    sget-object v0, Lcom/kwai/framework/security/p;->b:Landroid/content/SharedPreferences;

    .line 18350208
    .line 18350209
    const-string v1, "host_se_xgs_dis_nebula"

    .line 18350210
    .line 18350211
    invoke-static {v1}, Lcom/kwai/framework/security/p;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 18350212
    .line 18350213
    .line 18350214
    move-result-object v1

    .line 18350215
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18350216
    .line 18350217
    .line 18350218
    move-result v0

    .line 18350219
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350220
    .line 18350221
    .line 18350222
    move-result-object v0

    .line 18350223
    :goto_0
    move-object v1, v0

    .line 18350224
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350225
    .line 18350226
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350227
    .line 18350228
    .line 18350229
    const-string v2, "get host kxgs app sec sp key ["

    .line 18350230
    .line 18350231
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350232
    .line 18350233
    .line 18350234
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350235
    .line 18350236
    .line 18350237
    const-string p0, "] value["

    .line 18350238
    .line 18350239
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350240
    .line 18350241
    .line 18350242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350243
    .line 18350244
    .line 18350245
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350246
    .line 18350247
    .line 18350248
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350249
    .line 18350250
    .line 18350251
    move-result-object p0

    .line 18350252
    invoke-static {v5, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350253
    .line 18350254
    .line 18350255
    :cond_3
    if-nez v1, :cond_4

    .line 18350256
    .line 18350257
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18350258
    .line 18350259
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18350260
    .line 18350261
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350262
    .line 18350263
    .line 18350264
    const-string v0, "get host kxgs app sec final value["

    .line 18350265
    .line 18350266
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350267
    .line 18350268
    .line 18350269
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350270
    .line 18350271
    .line 18350272
    move-result v0

    .line 18350273
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350274
    .line 18350275
    .line 18350276
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350277
    .line 18350278
    .line 18350279
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350280
    .line 18350281
    .line 18350282
    move-result-object p0

    .line 18350283
    invoke-static {v5, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350284
    .line 18350285
    .line 18350286
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350287
    .line 18350288
    .line 18350289
    move-result p0

    .line 18350290
    return p0
.end method

.method public static f()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/security/p;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static g()Z
    .locals 6

    .line 524288
    const-class v0, Lcom/kwai/framework/security/p;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "6"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 524309
    .line 524310
    sget-object v1, Lcom/kwai/framework/security/p;->b:Landroid/content/SharedPreferences;

    .line 524311
    .line 524312
    const-string v2, "security_last_launch_app_version"

    .line 524313
    .line 524314
    const-string v3, ""

    .line 524315
    .line 524316
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v1

    .line 524320
    sget-object v2, Lk5k/a;->e:Ljava/lang/String;

    .line 524321
    .line 524322
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524323
    .line 524324
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524325
    .line 524326
    .line 524327
    const-string v4, "get host kxgs app sec current version BuildConfig.VERSION_NAME["

    .line 524328
    .line 524329
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524330
    .line 524331
    .line 524332
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524333
    .line 524334
    .line 524335
    const-string v4, "] new_version["

    .line 524336
    .line 524337
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524338
    .line 524339
    .line 524340
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524341
    .line 524342
    .line 524343
    const-string v4, "]"

    .line 524344
    .line 524345
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524346
    .line 524347
    .line 524348
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v3

    .line 524352
    const-string v5, "kpr"

    .line 524353
    .line 524354
    invoke-static {v5, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524355
    .line 524356
    .line 524357
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524358
    .line 524359
    .line 524360
    move-result v3

    .line 524361
    if-nez v3, :cond_1

    .line 524362
    .line 524363
    const-string v3, "UNKNOWN"

    .line 524364
    .line 524365
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524366
    .line 524367
    .line 524368
    move-result v3

    .line 524369
    if-nez v3, :cond_1

    .line 524370
    .line 524371
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524372
    .line 524373
    .line 524374
    move-result v3

    .line 524375
    if-nez v3, :cond_1

    .line 524376
    .line 524377
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 524378
    .line 524379
    .line 524380
    move-result v1

    .line 524381
    if-eqz v1, :cond_1

    .line 524382
    .line 524383
    sget-object v0, Lcom/kwai/framework/security/p;->b:Landroid/content/SharedPreferences;

    .line 524384
    .line 524385
    const-string v1, "host_se_s_d_a_s4"

    .line 524386
    .line 524387
    invoke-static {v1}, Lcom/kwai/framework/security/p;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 524388
    .line 524389
    .line 524390
    move-result-object v1

    .line 524391
    const/4 v2, 0x0

    .line 524392
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 524393
    .line 524394
    .line 524395
    move-result v0

    .line 524396
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524397
    .line 524398
    .line 524399
    move-result-object v0

    .line 524400
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524401
    .line 524402
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524403
    .line 524404
    .line 524405
    const-string v2, "get host kxgs app sec sp key das value["

    .line 524406
    .line 524407
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524408
    .line 524409
    .line 524410
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524411
    .line 524412
    .line 524413
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524414
    .line 524415
    .line 524416
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524417
    .line 524418
    .line 524419
    move-result-object v1

    .line 524420
    invoke-static {v5, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524421
    .line 524422
    .line 524423
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524424
    .line 524425
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524426
    .line 524427
    .line 524428
    const-string v2, "get host kxgs app sec das final value["

    .line 524429
    .line 524430
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524431
    .line 524432
    .line 524433
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524434
    .line 524435
    .line 524436
    move-result v2

    .line 524437
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524438
    .line 524439
    .line 524440
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524441
    .line 524442
    .line 524443
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524444
    .line 524445
    .line 524446
    move-result-object v1

    .line 524447
    invoke-static {v5, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524448
    .line 524449
    .line 524450
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524451
    .line 524452
    .line 524453
    move-result v0

    .line 524454
    return v0
.end method

.method public static h()Z
    .locals 4

    .line 196608
    const-string v0, "a1"

    .line 196609
    .line 196610
    const-class v1, Lcom/kwai/framework/security/p;

    .line 196611
    .line 196612
    const/4 v2, 0x0

    .line 196613
    const-string v3, "11"

    .line 196614
    .line 196615
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196616
    .line 196617
    .line 196618
    move-result-object v1

    .line 196619
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 196620
    .line 196621
    if-eq v1, v2, :cond_0

    .line 196622
    .line 196623
    check-cast v1, Ljava/lang/Boolean;

    .line 196624
    .line 196625
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196626
    .line 196627
    .line 196628
    move-result v0

    .line 196629
    return v0

    .line 196630
    :cond_0
    const/4 v1, 0x0

    .line 196631
    :try_start_0
    const-string v2, "a"

    .line 196632
    .line 196633
    invoke-static {v2}, Lcom/kwai/framework/security/p;->d(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 196634
    .line 196635
    .line 196636
    move-result-object v2

    .line 196637
    if-nez v2, :cond_1

    .line 196638
    .line 196639
    return v1

    .line 196640
    :cond_1
    invoke-virtual {v2, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 196641
    .line 196642
    .line 196643
    move-result v3

    .line 196644
    if-eqz v3, :cond_2

    .line 196645
    .line 196646
    invoke-virtual {v2, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 196647
    .line 196648
    .line 196649
    move-result-object v0

    .line 196650
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->c()Z

    .line 196651
    .line 196652
    .line 196653
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196654
    goto :goto_0

    .line 196655
    :catchall_0
    move-exception v0

    .line 196656
    sget v2, Lhjd/b;->a:I

    .line 196657
    .line 196658
    if-eqz v2, :cond_2

    .line 196659
    .line 196660
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 196661
    .line 196662
    .line 196663
    :cond_2
    const/4 v0, 0x0

    .line 196664
    :goto_0
    const/4 v2, 0x1

    .line 196665
    new-array v2, v2, [Ljava/lang/Object;

    .line 196666
    .line 196667
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196668
    .line 196669
    .line 196670
    move-result-object v3

    .line 196671
    aput-object v3, v2, v1

    .line 196672
    .line 196673
    const-string v1, "security a->a1 %s"

    .line 196674
    .line 196675
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v1

    .line 196679
    const-string v2, "kpr"

    .line 196680
    .line 196681
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196682
    .line 196683
    .line 196684
    return v0
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/framework/security/p;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "7"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/String;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039377
    .line 17039378
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039379
    .line 17039380
    .line 17039381
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039382
    .line 17039383
    .line 17039384
    sget-object p0, Lk5k/a;->e:Ljava/lang/String;

    .line 17039385
    .line 17039386
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039387
    .line 17039388
    .line 17039389
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object p0

    .line 17039393
    return-object p0
.end method
