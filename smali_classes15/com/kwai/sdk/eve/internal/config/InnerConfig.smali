.class public final Lcom/kwai/sdk/eve/internal/config/InnerConfig;
.super Lcom/kwai/sdk/eve/InitConfig;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/internal/config/InnerConfig$a;
    }
.end annotation


# static fields
.field public static final Y:Lkgb/u0;

.field public static final Z:Lkgb/b0;

.field public static final a0:Lkgb/b0;

.field public static final b0:Ltek/u;

.field public static final c0:Lkgb/g;

.field public static final d0:Lkgb/s;

.field public static final e0:Lcom/kwai/sdk/eve/internal/config/InnerConfig$a;


# instance fields
.field public final A:Lkgb/t;

.field public final B:Lkgb/j;

.field public final C:Lkgb/e0;

.field public final D:Lkgb/d0;

.field public final E:Lnhb/b;

.field public final F:Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;

.field public final G:Lmgb/c;

.field public final H:Z

.field public final I:Lkgb/p0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkgb/p0<",
            "Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Z

.field public final L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final M:Lkgb/p0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkgb/p0<",
            "Lcom/kwai/sdk/eve/CoverageStatsConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final N:Lkgb/t0;

.field public final O:Lkgb/a0;

.field public final P:Lkgb/m;

.field public final Q:Lkgb/w;

.field public final R:Lkgb/d;

.field public final S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final T:Z

.field public final U:Z

.field public final V:Z

.field public final W:Lkgb/l;

.field public final X:Lkgb/o0;

.field public final u:Lkgb/a;

.field public final v:Lkgb/l0;

.field public final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lkgb/h;

.field public final y:Lkgb/r0;

.field public final z:Lkgb/z;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 2490368
    const-class v0, Lkgb/b0;

    .line 2490369
    .line 2490370
    new-instance v1, Lcom/kwai/sdk/eve/internal/config/InnerConfig$a;

    .line 2490371
    .line 2490372
    const/4 v2, 0x0

    .line 2490373
    invoke-direct {v1, v2}, Lcom/kwai/sdk/eve/internal/config/InnerConfig$a;-><init>(Lrfk/u;)V

    .line 2490374
    .line 2490375
    .line 2490376
    sput-object v1, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->e0:Lcom/kwai/sdk/eve/internal/config/InnerConfig$a;

    .line 2490377
    .line 2490378
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2490379
    .line 2490380
    .line 2490381
    move-result-object v1

    .line 2490382
    const-class v3, Lkgb/u0;

    .line 2490383
    .line 2490384
    new-instance v10, Lkgb/u0;

    .line 2490385
    .line 2490386
    const/4 v5, 0x0

    .line 2490387
    const/4 v6, 0x0

    .line 2490388
    const/4 v7, 0x0

    .line 2490389
    const/4 v8, 0x7

    .line 2490390
    const/4 v9, 0x0

    .line 2490391
    move-object v4, v10

    .line 2490392
    invoke-direct/range {v4 .. v9}, Lkgb/u0;-><init>(ZFFILrfk/u;)V

    .line 2490393
    .line 2490394
    .line 2490395
    const-string v4, "eveTaskActivateRatio"

    .line 2490396
    .line 2490397
    invoke-interface {v1, v4, v3, v10}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490398
    .line 2490399
    .line 2490400
    move-result-object v1

    .line 2490401
    const-string v3, "SwitchConfigManager.getI\u2026va, TaskActivateConfig())"

    .line 2490402
    .line 2490403
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490404
    .line 2490405
    .line 2490406
    check-cast v1, Lkgb/u0;

    .line 2490407
    .line 2490408
    sput-object v1, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->Y:Lkgb/u0;

    .line 2490409
    .line 2490410
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2490411
    .line 2490412
    .line 2490413
    move-result-object v1

    .line 2490414
    new-instance v3, Lkgb/b0;

    .line 2490415
    .line 2490416
    const/4 v4, 0x3

    .line 2490417
    invoke-direct {v3, v2, v2, v4, v2}, Lkgb/b0;-><init>(Lcom/kwai/sdk/eve/TaskDeployConfig;Ljava/util/Map;ILrfk/u;)V

    .line 2490418
    .line 2490419
    .line 2490420
    const-string v5, "eveTaskDeployConfig"

    .line 2490421
    .line 2490422
    invoke-interface {v1, v5, v0, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490423
    .line 2490424
    .line 2490425
    move-result-object v1

    .line 2490426
    const-string v3, "SwitchConfigManager.getI\u2026TasksDeployConfig()\n    )"

    .line 2490427
    .line 2490428
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490429
    .line 2490430
    .line 2490431
    check-cast v1, Lkgb/b0;

    .line 2490432
    .line 2490433
    sput-object v1, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->Z:Lkgb/b0;

    .line 2490434
    .line 2490435
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2490436
    .line 2490437
    .line 2490438
    move-result-object v1

    .line 2490439
    new-instance v3, Lkgb/b0;

    .line 2490440
    .line 2490441
    new-instance v5, Lcom/kwai/sdk/eve/TaskDeployConfig;

    .line 2490442
    .line 2490443
    const/4 v6, 0x0

    .line 2490444
    invoke-direct {v5, v6, v6, v6}, Lcom/kwai/sdk/eve/TaskDeployConfig;-><init>(ZZZ)V

    .line 2490445
    .line 2490446
    .line 2490447
    const/4 v7, 0x2

    .line 2490448
    new-array v7, v7, [Lkotlin/Pair;

    .line 2490449
    .line 2490450
    new-instance v14, Lcom/kwai/sdk/eve/TaskDeployConfig;

    .line 2490451
    .line 2490452
    const/4 v9, 0x0

    .line 2490453
    const/4 v10, 0x0

    .line 2490454
    const/4 v11, 0x0

    .line 2490455
    const/4 v12, 0x7

    .line 2490456
    const/4 v13, 0x0

    .line 2490457
    move-object v8, v14

    .line 2490458
    invoke-direct/range {v8 .. v13}, Lcom/kwai/sdk/eve/TaskDeployConfig;-><init>(ZZZILrfk/u;)V

    .line 2490459
    .line 2490460
    .line 2490461
    const-string v8, "GrowthGothamEveTask"

    .line 2490462
    .line 2490463
    invoke-static {v8, v14}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2490464
    .line 2490465
    .line 2490466
    move-result-object v8

    .line 2490467
    aput-object v8, v7, v6

    .line 2490468
    .line 2490469
    new-instance v6, Lcom/kwai/sdk/eve/TaskDeployConfig;

    .line 2490470
    .line 2490471
    const/4 v12, 0x0

    .line 2490472
    const/4 v13, 0x7

    .line 2490473
    const/4 v14, 0x0

    .line 2490474
    move-object v9, v6

    .line 2490475
    invoke-direct/range {v9 .. v14}, Lcom/kwai/sdk/eve/TaskDeployConfig;-><init>(ZZZILrfk/u;)V

    .line 2490476
    .line 2490477
    .line 2490478
    const-string v8, "EveSubprocessVerifyTask"

    .line 2490479
    .line 2490480
    invoke-static {v8, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2490481
    .line 2490482
    .line 2490483
    move-result-object v6

    .line 2490484
    const/4 v8, 0x1

    .line 2490485
    aput-object v6, v7, v8

    .line 2490486
    .line 2490487
    invoke-static {v7}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 2490488
    .line 2490489
    .line 2490490
    move-result-object v6

    .line 2490491
    invoke-direct {v3, v5, v6}, Lkgb/b0;-><init>(Lcom/kwai/sdk/eve/TaskDeployConfig;Ljava/util/Map;)V

    .line 2490492
    .line 2490493
    .line 2490494
    const-string v5, "eveTaskDeployConfigSubprocess"

    .line 2490495
    .line 2490496
    invoke-interface {v1, v5, v0, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490497
    .line 2490498
    .line 2490499
    move-result-object v0

    .line 2490500
    const-string v1, "SwitchConfigManager.getI\u2026,\n        )\n      )\n    )"

    .line 2490501
    .line 2490502
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490503
    .line 2490504
    .line 2490505
    check-cast v0, Lkgb/b0;

    .line 2490506
    .line 2490507
    sput-object v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->a0:Lkgb/b0;

    .line 2490508
    .line 2490509
    sget-object v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig$Companion$pythonLibDownloadConfig$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/config/InnerConfig$Companion$pythonLibDownloadConfig$2;

    .line 2490510
    .line 2490511
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2490512
    .line 2490513
    .line 2490514
    move-result-object v0

    .line 2490515
    sput-object v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->b0:Ltek/u;

    .line 2490516
    .line 2490517
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2490518
    .line 2490519
    .line 2490520
    move-result-object v0

    .line 2490521
    const-class v1, Lkgb/g;

    .line 2490522
    .line 2490523
    new-instance v3, Lkgb/g;

    .line 2490524
    .line 2490525
    const/4 v6, 0x0

    .line 2490526
    const/4 v7, 0x0

    .line 2490527
    const/4 v8, 0x0

    .line 2490528
    const/4 v9, 0x0

    .line 2490529
    const/4 v10, 0x0

    .line 2490530
    const/4 v11, 0x0

    .line 2490531
    const/16 v12, 0x3f

    .line 2490532
    .line 2490533
    const/4 v13, 0x0

    .line 2490534
    move-object v5, v3

    .line 2490535
    invoke-direct/range {v5 .. v13}, Lkgb/g;-><init>(ZZLjava/util/Map;FLjava/util/List;Ljava/util/List;ILrfk/u;)V

    .line 2490536
    .line 2490537
    .line 2490538
    const-string v5, "eveBridgeApiOfflineConfig"

    .line 2490539
    .line 2490540
    invoke-interface {v0, v5, v1, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490541
    .line 2490542
    .line 2490543
    move-result-object v0

    .line 2490544
    const-string v1, "SwitchConfigManager.getI\u2026eApiDisableConfig()\n    )"

    .line 2490545
    .line 2490546
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490547
    .line 2490548
    .line 2490549
    check-cast v0, Lkgb/g;

    .line 2490550
    .line 2490551
    sput-object v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->c0:Lkgb/g;

    .line 2490552
    .line 2490553
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2490554
    .line 2490555
    .line 2490556
    move-result-object v0

    .line 2490557
    const-class v1, Lkgb/s;

    .line 2490558
    .line 2490559
    new-instance v3, Lkgb/s;

    .line 2490560
    .line 2490561
    const/4 v5, 0x0

    .line 2490562
    invoke-direct {v3, v5, v5, v4, v2}, Lkgb/s;-><init>(FFILrfk/u;)V

    .line 2490563
    .line 2490564
    .line 2490565
    const-string v2, "eveManagerCppWrapperPerfRatioConfig"

    .line 2490566
    .line 2490567
    invoke-interface {v0, v2, v1, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490568
    .line 2490569
    .line 2490570
    move-result-object v0

    .line 2490571
    const-string v1, "SwitchConfigManager.getI\u2026PerfRatioConfig()\n      )"

    .line 2490572
    .line 2490573
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490574
    .line 2490575
    .line 2490576
    check-cast v0, Lkgb/s;

    .line 2490577
    .line 2490578
    sput-object v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->d0:Lkgb/s;

    .line 2490579
    .line 2490580
    return-void
.end method

.method public constructor <init>(Lcom/kwai/sdk/eve/InitConfig;)V
    .locals 39

    .line 20316160
    move-object/from16 v0, p0

    .line 20316161
    .line 20316162
    move-object/from16 v1, p1

    .line 20316163
    .line 20316164
    const-string v2, "initConfig"

    .line 20316165
    .line 20316166
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316167
    .line 20316168
    .line 20316169
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/InitConfig;->a()Lcom/kwai/sdk/eve/InitConfig$Builder;

    .line 20316170
    .line 20316171
    .line 20316172
    move-result-object v2

    .line 20316173
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/InitConfig;->h()Z

    .line 20316174
    .line 20316175
    .line 20316176
    move-result v3

    .line 20316177
    invoke-direct {v0, v2, v3}, Lcom/kwai/sdk/eve/InitConfig;-><init>(Lcom/kwai/sdk/eve/InitConfig$Builder;Z)V

    .line 20316178
    .line 20316179
    .line 20316180
    new-instance v2, Lkgb/a;

    .line 20316181
    .line 20316182
    new-instance v7, Lshb/a;

    .line 20316183
    .line 20316184
    invoke-direct {v7}, Lshb/a;-><init>()V

    .line 20316185
    .line 20316186
    .line 20316187
    const/4 v5, 0x0

    .line 20316188
    const/4 v6, 0x0

    .line 20316189
    const/4 v8, 0x1

    .line 20316190
    const/4 v9, 0x0

    .line 20316191
    const/4 v10, 0x0

    .line 20316192
    const/4 v11, 0x0

    .line 20316193
    const/4 v12, 0x0

    .line 20316194
    const/4 v13, 0x0

    .line 20316195
    const/4 v14, 0x0

    .line 20316196
    const/16 v15, 0x3f0

    .line 20316197
    .line 20316198
    const/16 v16, 0x0

    .line 20316199
    .line 20316200
    move-object v4, v2

    .line 20316201
    invoke-direct/range {v4 .. v16}, Lkgb/a;-><init>(ZLkgb/h0;Lshb/c;ZLjava/util/Map;Ljava/util/Map;Lcom/kwai/sdk/eve/SdkPerfUploadRatio;Lcom/kwai/sdk/eve/SdkPerfTraceRatio;Ljava/util/Map;ZILrfk/u;)V

    .line 20316202
    .line 20316203
    .line 20316204
    new-instance v3, Lcom/kwai/sdk/eve/internal/config/InnerConfig$allLoggerConfig$1;

    .line 20316205
    .line 20316206
    invoke-direct {v3, v0}, Lcom/kwai/sdk/eve/internal/config/InnerConfig$allLoggerConfig$1;-><init>(Lcom/kwai/sdk/eve/internal/config/InnerConfig;)V

    .line 20316207
    .line 20316208
    .line 20316209
    invoke-virtual {v0, v2, v3}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->j(Ljava/lang/Object;Lqfk/a;)Ljava/lang/Object;

    .line 20316210
    .line 20316211
    .line 20316212
    move-result-object v2

    .line 20316213
    check-cast v2, Lkgb/a;

    .line 20316214
    .line 20316215
    iput-object v2, v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->u:Lkgb/a;

    .line 20316216
    .line 20316217
    const-class v2, Lkgb/l0;

    .line 20316218
    .line 20316219
    new-instance v3, Lkgb/l0;

    .line 20316220
    .line 20316221
    const/4 v4, 0x0

    .line 20316222
    const/4 v5, 0x3

    .line 20316223
    invoke-direct {v3, v4, v4, v5, v6}, Lkgb/l0;-><init>(ZZILrfk/u;)V

    .line 20316224
    .line 20316225
    .line 20316226
    const-string v7, "EveInterpreterConfig"

    .line 20316227
    .line 20316228
    invoke-virtual {v0, v7, v2, v3}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->k(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316229
    .line 20316230
    .line 20316231
    move-result-object v2

    .line 20316232
    check-cast v2, Lkgb/l0;

    .line 20316233
    .line 20316234
    iput-object v2, v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->v:Lkgb/l0;

    .line 20316235
    .line 20316236
    new-instance v2, Lcom/kwai/sdk/eve/internal/config/InnerConfig$c;

    .line 20316237
    .line 20316238
    invoke-direct {v2}, Lcom/kwai/sdk/eve/internal/config/InnerConfig$c;-><init>()V

    .line 20316239
    .line 20316240
    .line 20316241
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 20316242
    .line 20316243
    .line 20316244
    move-result-object v2

    .line 20316245
    const-string v3, "object : TypeToken<List<String>>() {}.type"

    .line 20316246
    .line 20316247
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316248
    .line 20316249
    .line 20316250
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 20316251
    .line 20316252
    .line 20316253
    move-result-object v7

    .line 20316254
    const-string v8, "eveExistTasksWhiteList"

    .line 20316255
    .line 20316256
    invoke-virtual {v0, v8, v2, v7}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->k(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316257
    .line 20316258
    .line 20316259
    move-result-object v2

    .line 20316260
    check-cast v2, Ljava/util/List;

    .line 20316261
    .line 20316262
    iput-object v2, v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->w:Ljava/util/List;

    .line 20316263
    .line 20316264
    const-class v2, Lkgb/h;

    .line 20316265
    .line 20316266
    new-instance v13, Lkgb/h;

    .line 20316267
    .line 20316268
    const/4 v8, 0x0

    .line 20316269
    const/4 v9, 0x0

    .line 20316270
    const/4 v11, 0x7

    .line 20316271
    move-object v7, v13

    .line 20316272
    invoke-direct/range {v7 .. v12}, Lkgb/h;-><init>(ZZLjava/util/List;ILrfk/u;)V

    .line 20316273
    .line 20316274
    .line 20316275
    const-string v7, "eveCommonDataProviderConfig"

    .line 20316276
    .line 20316277
    invoke-virtual {v0, v7, v2, v13}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->k(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316278
    .line 20316279
    .line 20316280
    move-result-object v2

    .line 20316281
    check-cast v2, Lkgb/h;

    .line 20316282
    .line 20316283
    iput-object v2, v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->x:Lkgb/h;

    .line 20316284
    .line 20316285
    const-class v2, Lkgb/r0;

    .line 20316286
    .line 20316287
    new-instance v15, Lkgb/r0;

    .line 20316288
    .line 20316289
    const/4 v8, 0x0

    .line 20316290
    const/4 v9, 0x0

    .line 20316291
    const/4 v11, 0x0

    .line 20316292
    const/4 v13, 0x0

    .line 20316293
    const/4 v14, 0x0

    .line 20316294
    const/16 v16, 0x7f

    .line 20316295
    .line 20316296
    const/16 v17, 0x0

    .line 20316297
    .line 20316298
    move-object v7, v15

    .line 20316299
    move-object v4, v15

    .line 20316300
    move/from16 v15, v16

    .line 20316301
    .line 20316302
    move-object/from16 v16, v17

    .line 20316303
    .line 20316304
    invoke-direct/range {v7 .. v16}, Lkgb/r0;-><init>(Ljava/lang/String;Lcom/kwai/sdk/eve/VmOpt;Lcom/kwai/sdk/eve/TaskPipelineOpt;Lcom/kwai/sdk/eve/OperatorOptConfig;Lcom/kwai/sdk/eve/SchedulerOpt;Lcom/kwai/sdk/eve/ResourceOpt;Lcom/kwai/sdk/eve/BizOptConfig;ILrfk/u;)V

    .line 20316305
    .line 20316306
    .line 20316307
    const-string v7, "evePerfOptConfigQ4"

    .line 20316308
    .line 20316309
    invoke-virtual {v0, v7, v2, v4}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->k(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316310
    .line 20316311
    .line 20316312
    move-result-object v2

    .line 20316313
    check-cast v2, Lkgb/r0;

    .line 20316314
    .line 20316315
    sget v4, Lhjd/b;->a:I

    .line 20316316
    .line 20316317
    if-eqz v4, :cond_0

    .line 20316318
    .line 20316319
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20316320
    .line 20316321
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316322
    .line 20316323
    .line 20316324
    const-string v7, "perfOptConfigQ4: "

    .line 20316325
    .line 20316326
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316327
    .line 20316328
    .line 20316329
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20316330
    .line 20316331
    .line 20316332
    :cond_0
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 20316333
    .line 20316334
    iput-object v2, v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->y:Lkgb/r0;

    .line 20316335
    .line 20316336
    const-class v2, Lkgb/z;

    .line 20316337
    .line 20316338
    new-instance v4, Lkgb/z;

    .line 20316339
    .line 20316340
    invoke-direct {v4, v6, v6, v5, v6}, Lkgb/z;-><init>(Lcom/kwai/sdk/eve/EnvConfig;Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;ILrfk/u;)V

    .line 20316341
    .line 20316342
    .line 20316343
    const-string v7, "eveSchedulersConfig"

    .line 20316344
    .line 20316345
    invoke-virtual {v0, v7, v2, v4}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->k(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316346
    .line 20316347
    .line 20316348
    move-result-object v2

    .line 20316349
    check-cast v2, Lkgb/z;

    .line 20316350
    .line 20316351
    iput-object v2, v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->z:Lkgb/z;

    .line 20316352
    .line 20316353
    const-class v2, Lkgb/t;

    .line 20316354
    .line 20316355
    new-instance v4, Lkgb/t;

    .line 20316356
    .line 20316357
    const/4 v8, 0x0

    .line 20316358
    const/4 v9, 0x0

    .line 20316359
    const/4 v10, 0x0

    .line 20316360
    const/4 v11, 0x0

    .line 20316361
    const/16 v12, 0xf

    .line 20316362
    .line 20316363
    const/4 v13, 0x0

    .line 20316364
    move-object v7, v4

    .line 20316365
    invoke-direct/range {v7 .. v13}, Lkgb/t;-><init>(ZZLcom/kwai/sdk/eve/EveEnvNotifyConfig;Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;ILrfk/u;)V

    .line 20316366
    .line 20316367
    .line 20316368
    const-string v7, "eveModuleInitConfig"

    .line 20316369
    .line 20316370
    invoke-virtual {v0, v7, v2, v4}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->k(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316371
    .line 20316372
    .line 20316373
    move-result-object v2

    .line 20316374
    check-cast v2, Lkgb/t;

    .line 20316375
    .line 20316376
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20316377
    .line 20316378
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316379
    .line 20316380
    .line 20316381
    const-string v7, "[EveInnerConfig] "

    .line 20316382
    .line 20316383
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316384
    .line 20316385
    .line 20316386
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20316387
    .line 20316388
    .line 20316389
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316390
    .line 20316391
    .line 20316392
    move-result-object v4

    .line 20316393
    const/4 v7, 0x2

    .line 20316394
    const/4 v8, 0x0

    .line 20316395
    invoke-static {v4, v8, v7, v6}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->d$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 20316396
    .line 20316397
    .line 20316398
    iput-object v2, v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->A:Lkgb/t;

    .line 20316399
    .line 20316400
    const-class v2, Lkgb/j;

    .line 20316401
    .line 20316402
    new-instance v4, Lkgb/j;

    .line 20316403
    .line 20316404
    invoke-direct {v4, v8, v6, v5, v6}, Lkgb/j;-><init>(ZLjava/util/Map;ILrfk/u;)V

    .line 20316405
    .line 20316406
    .line 20316407
    const-string v9, "eveEventConfig"

    .line 20316408
    .line 20316409
    invoke-virtual {v0, v9, v2, v4}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->k(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316410
    .line 20316411
    .line 20316412
    move-result-object v2

    .line 20316413
    check-cast v2, Lkgb/j;

    .line 20316414
    .line 20316415
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20316416
    .line 20316417
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316418
    .line 20316419
    .line 20316420
    const-string v9, "[EveInnerConfig][eveEventConfig]: "

    .line 20316421
    .line 20316422
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316423
    .line 20316424
    .line 20316425
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20316426
    .line 20316427
    .line 20316428
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316429
    .line 20316430
    .line 20316431
    move-result-object v4

    .line 20316432
    invoke-static {v4, v8, v7, v6}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->d$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 20316433
    .line 20316434
    .line 20316435
    iput-object v2, v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->B:Lkgb/j;

    .line 20316436
    .line 20316437
    const-class v2, Lkgb/e0;

    .line 20316438
    .line 20316439
    new-instance v4, Lkgb/e0;

    .line 20316440
    .line 20316441
    invoke-direct {v4, v8, v6, v5, v6}, Lkgb/e0;-><init>(ZLjava/util/List;ILrfk/u;)V

    .line 20316442
    .line 20316443
    .line 20316444
    const-string v8, "FeatureDynamicPublishConfig"

    .line 20316445
    .line 20316446
    invoke-virtual {v0, v8, v2, v4}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->k(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316447
    .line 20316448
    .line 20316449
    move-result-object v2

    .line 20316450
    check-cast v2, Lkgb/e0;

    .line 20316451
    .line 20316452
    iput-object v2, v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->C:Lkgb/e0;

    .line 20316453
    .line 20316454
    const-class v2, Lkgb/d0;

    .line 20316455
    .line 20316456
    new-instance v4, Lkgb/d0;

    .line 20316457
    .line 20316458
    const/16 v19, 0x0

    .line 20316459
    .line 20316460
    const/16 v20, 0x0

    .line 20316461
    .line 20316462
    const/16 v21, 0x0

    .line 20316463
    .line 20316464
    const/16 v22, 0x0

    .line 20316465
    .line 20316466
    const/16 v23, 0x0

    .line 20316467
    .line 20316468
    const/16 v24, 0x0

    .line 20316469
    .line 20316470
    const/16 v25, 0x0

    .line 20316471
    .line 20316472
    const/16 v26, 0x0

    .line 20316473
    .line 20316474
    const/16 v27, 0x0

    .line 20316475
    .line 20316476
    const/16 v28, 0x1ff

    .line 20316477
    .line 20316478
    const/16 v29, 0x0

    .line 20316479
    .line 20316480
    move-object/from16 v18, v4

    .line 20316481
    .line 20316482
    invoke-direct/range {v18 .. v29}, Lkgb/d0;-><init>(ZZZZZZZZZILrfk/u;)V

    .line 20316483
    .line 20316484
    .line 20316485
    const-string v8, "eveFakeCrashConfig"

    .line 20316486
    .line 20316487
    invoke-virtual {v0, v8, v2, v4}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->k(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316488
    .line 20316489
    .line 20316490
    move-result-object v2

    .line 20316491
    check-cast v2, Lkgb/d0;

    .line 20316492
    .line 20316493
    iput-object v2, v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->D:Lkgb/d0;

    .line 20316494
    .line 20316495
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/sdk/eve/InitConfig;->f()Lkgb/v;

    .line 20316496
    .line 20316497
    .line 20316498
    move-result-object v2

    .line 20316499
    invoke-virtual {v2}, Lkgb/v;->b()Z

    .line 20316500
    .line 20316501
    .line 20316502
    move-result v2

    .line 20316503
    const-string v4, "SwitchConfigManager.getI\u2026 Float::class.java, 0.1F)"

    .line 20316504
    .line 20316505
    const v8, 0x3dcccccd    # 0.1f

    .line 20316506
    .line 20316507
    .line 20316508
    const-string v9, "evePackListReportRatio"

    .line 20316509
    .line 20316510
    const-string v10, "evePackOutdatedDisable"

    .line 20316511
    .line 20316512
    const/4 v11, 0x1

    .line 20316513
    if-eqz v2, :cond_1

    .line 20316514
    .line 20316515
    new-instance v2, Lnhb/b;

    .line 20316516
    .line 20316517
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20316518
    .line 20316519
    .line 20316520
    move-result-object v12

    .line 20316521
    const/4 v13, 0x0

    .line 20316522
    invoke-interface {v12, v10, v13}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 20316523
    .line 20316524
    .line 20316525
    move-result v10

    .line 20316526
    xor-int/2addr v10, v11

    .line 20316527
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20316528
    .line 20316529
    .line 20316530
    move-result-object v12

    .line 20316531
    sget-object v13, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 20316532
    .line 20316533
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20316534
    .line 20316535
    .line 20316536
    move-result-object v8

    .line 20316537
    invoke-interface {v12, v9, v13, v8}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316538
    .line 20316539
    .line 20316540
    move-result-object v8

    .line 20316541
    invoke-static {v8, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316542
    .line 20316543
    .line 20316544
    check-cast v8, Ljava/lang/Number;

    .line 20316545
    .line 20316546
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 20316547
    .line 20316548
    .line 20316549
    move-result v4

    .line 20316550
    const/high16 v8, 0x3f800000    # 1.0f

    .line 20316551
    .line 20316552
    invoke-direct {v2, v10, v4, v8, v8}, Lnhb/b;-><init>(ZFFF)V

    .line 20316553
    .line 20316554
    .line 20316555
    goto :goto_0

    .line 20316556
    :cond_1
    new-instance v2, Lnhb/b;

    .line 20316557
    .line 20316558
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20316559
    .line 20316560
    .line 20316561
    move-result-object v12

    .line 20316562
    const/4 v13, 0x0

    .line 20316563
    invoke-interface {v12, v10, v13}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 20316564
    .line 20316565
    .line 20316566
    move-result v10

    .line 20316567
    xor-int/2addr v10, v11

    .line 20316568
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20316569
    .line 20316570
    .line 20316571
    move-result-object v12

    .line 20316572
    sget-object v13, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 20316573
    .line 20316574
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20316575
    .line 20316576
    .line 20316577
    move-result-object v8

    .line 20316578
    invoke-interface {v12, v9, v13, v8}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316579
    .line 20316580
    .line 20316581
    move-result-object v8

    .line 20316582
    invoke-static {v8, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316583
    .line 20316584
    .line 20316585
    check-cast v8, Ljava/lang/Number;

    .line 20316586
    .line 20316587
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 20316588
    .line 20316589
    .line 20316590
    move-result v4

    .line 20316591
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20316592
    .line 20316593
    .line 20316594
    move-result-object v8

    .line 20316595
    const v9, 0x3c23d70a    # 0.01f

    .line 20316596
    .line 20316597
    .line 20316598
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20316599
    .line 20316600
    .line 20316601
    move-result-object v12

    .line 20316602
    const-string v14, "eveTaskActivateMonitorRatio"

    .line 20316603
    .line 20316604
    invoke-interface {v8, v14, v13, v12}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316605
    .line 20316606
    .line 20316607
    move-result-object v8

    .line 20316608
    const-string v12, "SwitchConfigManager.getI\u2026va,\n        0.01F\n      )"

    .line 20316609
    .line 20316610
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316611
    .line 20316612
    .line 20316613
    check-cast v8, Ljava/lang/Number;

    .line 20316614
    .line 20316615
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 20316616
    .line 20316617
    .line 20316618
    move-result v8

    .line 20316619
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20316620
    .line 20316621
    .line 20316622
    move-result-object v15

    .line 20316623
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20316624
    .line 20316625
    .line 20316626
    move-result-object v9

    .line 20316627
    invoke-interface {v15, v14, v13, v9}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316628
    .line 20316629
    .line 20316630
    move-result-object v9

    .line 20316631
    invoke-static {v9, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316632
    .line 20316633
    .line 20316634
    check-cast v9, Ljava/lang/Number;

    .line 20316635
    .line 20316636
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 20316637
    .line 20316638
    .line 20316639
    move-result v9

    .line 20316640
    invoke-direct {v2, v10, v4, v8, v9}, Lnhb/b;-><init>(ZFFF)V

    .line 20316641
    .line 20316642
    .line 20316643
    :goto_0
    iput-object v2, v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->E:Lnhb/b;

    .line 20316644
    .line 20316645
    const-class v2, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;

    .line 20316646
    .line 20316647
    new-instance v4, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;

    .line 20316648
    .line 20316649
    move-object/from16 v18, v4

    .line 20316650
    .line 20316651
    const/16 v19, 0x0

    .line 20316652
    .line 20316653
    const/16 v20, 0x0

    .line 20316654
    .line 20316655
    const/16 v21, 0x0

    .line 20316656
    .line 20316657
    const/16 v22, 0x0

    .line 20316658
    .line 20316659
    const-wide/16 v23, 0x0

    .line 20316660
    .line 20316661
    const-wide/16 v25, 0x0

    .line 20316662
    .line 20316663
    const/16 v27, 0x0

    .line 20316664
    .line 20316665
    const/16 v28, 0x0

    .line 20316666
    .line 20316667
    const-wide/16 v29, 0x0

    .line 20316668
    .line 20316669
    const/16 v31, 0x0

    .line 20316670
    .line 20316671
    const/16 v32, 0x0

    .line 20316672
    .line 20316673
    const/16 v33, 0x0

    .line 20316674
    .line 20316675
    const/16 v34, 0x0

    .line 20316676
    .line 20316677
    const/16 v35, 0x0

    .line 20316678
    .line 20316679
    const/16 v36, 0x0

    .line 20316680
    .line 20316681
    const/16 v37, 0x7fff

    .line 20316682
    .line 20316683
    const/16 v38, 0x0

    .line 20316684
    .line 20316685
    invoke-direct/range {v18 .. v38}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;-><init>(ZZIIJJLjava/util/Map;ZJIZILcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;Ljava/util/List;Ljava/util/List;ILrfk/u;)V

    .line 20316686
    .line 20316687
    .line 20316688
    const-string v8, "eveRuntimeConfig"

    .line 20316689
    .line 20316690
    invoke-virtual {v0, v8, v2, v4}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->k(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316691
    .line 20316692
    .line 20316693
    move-result-object v2

    .line 20316694
    check-cast v2, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;

    .line 20316695
    .line 20316696
    iput-object v2, v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->F:Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;

    .line 20316697
    .line 20316698
    const-class v2, Lmgb/c;

    .line 20316699
    .line 20316700
    new-instance v4, Lmgb/c;

    .line 20316701
    .line 20316702
    const-wide/16 v8, 0x0

    .line 20316703
    .line 20316704
    const-string v10, "magic_ycnn_model_hetu_cluster"

    .line 20316705
    .line 20316706
    invoke-static {v10}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 20316707
    .line 20316708
    .line 20316709
    move-result-object v10

    .line 20316710
    invoke-direct {v4, v8, v9, v10}, Lmgb/c;-><init>(JLjava/util/List;)V

    .line 20316711
    .line 20316712
    .line 20316713
    const-string v8, "EveAiServiceOnlineConfig"

    .line 20316714
    .line 20316715
    invoke-virtual {v0, v8, v2, v4}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->k(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316716
    .line 20316717
    .line 20316718
    move-result-object v2

    .line 20316719
    check-cast v2, Lmgb/c;

    .line 20316720
    .line 20316721
    iput-object v2, v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->G:Lmgb/c;

    .line 20316722
    .line 20316723
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 20316724
    .line 20316725
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20316726
    .line 20316727
    const-string v8, "eveGlobalFeatureEnable"

    .line 20316728
    .line 20316729
    invoke-virtual {v0, v8, v2, v4}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->k(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316730
    .line 20316731
    .line 20316732
    move-result-object v2

    .line 20316733
    check-cast v2, Ljava/lang/Boolean;

    .line 20316734
    .line 20316735
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20316736
    .line 20316737
    .line 20316738
    move-result v2

    .line 20316739
    iput-boolean v2, v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->H:Z

    .line 20316740
    .line 20316741
    new-instance v2, Lcom/kwai/sdk/eve/internal/config/InnerConfig$e;

    .line 20316742
    .line 20316743
    invoke-direct {v2, v0}, Lcom/kwai/sdk/eve/internal/config/InnerConfig$e;-><init>(Lcom/kwai/sdk/eve/internal/config/InnerConfig;)V

    .line 20316744
    .line 20316745
    .line 20316746
    iput-object v2, v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->I:Lkgb/p0;

    .line 20316747
    .line 20316748
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20316749
    .line 20316750
    .line 20316751
    move-result-object v2

    .line 20316752
    new-instance v4, Lcom/kwai/sdk/eve/internal/config/InnerConfig$f;

    .line 20316753
    .line 20316754
    invoke-direct {v4}, Lcom/kwai/sdk/eve/internal/config/InnerConfig$f;-><init>()V

    .line 20316755
    .line 20316756
    .line 20316757
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 20316758
    .line 20316759
    .line 20316760
    move-result-object v4

    .line 20316761
    const-string v8, "EveNewUserInfo"

    .line 20316762
    .line 20316763
    const-string v9, "GrowthAiAction"

    .line 20316764
    .line 20316765
    filled-new-array {v8, v9}, [Ljava/lang/String;

    .line 20316766
    .line 20316767
    .line 20316768
    move-result-object v8

    .line 20316769
    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 20316770
    .line 20316771
    .line 20316772
    move-result-object v8

    .line 20316773
    const-string v9, "evePackageDownloadPriorityOptList"

    .line 20316774
    .line 20316775
    invoke-interface {v2, v9, v4, v8}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316776
    .line 20316777
    .line 20316778
    move-result-object v2

    .line 20316779
    const-string v4, "SwitchConfigManager.getI\u2026fo\",\"GrowthAiAction\")\n  )"

    .line 20316780
    .line 20316781
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316782
    .line 20316783
    .line 20316784
    check-cast v2, Ljava/util/List;

    .line 20316785
    .line 20316786
    iput-object v2, v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->J:Ljava/util/List;

    .line 20316787
    .line 20316788
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20316789
    .line 20316790
    .line 20316791
    move-result-object v2

    .line 20316792
    const-string v4, "enablePredictDefaultValueFill"

    .line 20316793
    .line 20316794
    const/4 v8, 0x0

    .line 20316795
    invoke-interface {v2, v4, v8}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 20316796
    .line 20316797
    .line 20316798
    move-result v2

    .line 20316799
    iput-boolean v2, v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->K:Z

    .line 20316800
    .line 20316801
    new-instance v2, Lcom/kwai/sdk/eve/internal/config/InnerConfig$g;

    .line 20316802
    .line 20316803
    invoke-direct {v2}, Lcom/kwai/sdk/eve/internal/config/InnerConfig$g;-><init>()V

    .line 20316804
    .line 20316805
    .line 20316806
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 20316807
    .line 20316808
    .line 20316809
    move-result-object v2

    .line 20316810
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316811
    .line 20316812
    .line 20316813
    const-string v4, "EveGlobalFeatureCalculate"

    .line 20316814
    .line 20316815
    invoke-static {v4}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 20316816
    .line 20316817
    .line 20316818
    move-result-object v4

    .line 20316819
    const-string v8, "eveSingleThreadRunTasks"

    .line 20316820
    .line 20316821
    invoke-virtual {v0, v8, v2, v4}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->k(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316822
    .line 20316823
    .line 20316824
    move-result-object v2

    .line 20316825
    check-cast v2, Ljava/util/List;

    .line 20316826
    .line 20316827
    iput-object v2, v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->L:Ljava/util/List;

    .line 20316828
    .line 20316829
    new-instance v2, Lcom/kwai/sdk/eve/internal/config/InnerConfig$b;

    .line 20316830
    .line 20316831
    invoke-direct {v2, v0, v1}, Lcom/kwai/sdk/eve/internal/config/InnerConfig$b;-><init>(Lcom/kwai/sdk/eve/internal/config/InnerConfig;Lcom/kwai/sdk/eve/InitConfig;)V

    .line 20316832
    .line 20316833
    .line 20316834
    iput-object v2, v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->M:Lkgb/p0;

    .line 20316835
    .line 20316836
    const-class v2, Lkgb/t0;

    .line 20316837
    .line 20316838
    new-instance v4, Lkgb/t0;

    .line 20316839
    .line 20316840
    const/4 v8, 0x0

    .line 20316841
    const/4 v9, 0x0

    .line 20316842
    invoke-direct {v4, v9, v8, v5, v6}, Lkgb/t0;-><init>(ZFILrfk/u;)V

    .line 20316843
    .line 20316844
    .line 20316845
    const-string v8, "eveResourceDeployConfig"

    .line 20316846
    .line 20316847
    invoke-virtual {v0, v8, v2, v4}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->k(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316848
    .line 20316849
    .line 20316850
    move-result-object v2

    .line 20316851
    check-cast v2, Lkgb/t0;

    .line 20316852
    .line 20316853
    iput-object v2, v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->N:Lkgb/t0;

    .line 20316854
    .line 20316855
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20316856
    .line 20316857
    .line 20316858
    move-result-object v2

    .line 20316859
    const-class v4, Lkgb/a0;

    .line 20316860
    .line 20316861
    new-instance v8, Lkgb/a0;

    .line 20316862
    .line 20316863
    const/16 v23, 0x0

    .line 20316864
    .line 20316865
    const/16 v24, 0x0

    .line 20316866
    .line 20316867
    const/16 v25, 0x3f

    .line 20316868
    .line 20316869
    const/16 v26, 0x0

    .line 20316870
    .line 20316871
    move-object/from16 v18, v8

    .line 20316872
    .line 20316873
    invoke-direct/range {v18 .. v26}, Lkgb/a0;-><init>(ZZIIZZILrfk/u;)V

    .line 20316874
    .line 20316875
    .line 20316876
    const-string v9, "eveGatherSensorConfig"

    .line 20316877
    .line 20316878
    invoke-interface {v2, v9, v4, v8}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316879
    .line 20316880
    .line 20316881
    move-result-object v2

    .line 20316882
    const-string v4, "SwitchConfigManager.getI\u2026eSensorGatherConfig()\n  )"

    .line 20316883
    .line 20316884
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316885
    .line 20316886
    .line 20316887
    check-cast v2, Lkgb/a0;

    .line 20316888
    .line 20316889
    iput-object v2, v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->O:Lkgb/a0;

    .line 20316890
    .line 20316891
    const-class v2, Lkgb/m;

    .line 20316892
    .line 20316893
    new-instance v4, Lkgb/m;

    .line 20316894
    .line 20316895
    const/4 v8, 0x0

    .line 20316896
    invoke-direct {v4, v8, v6, v5, v6}, Lkgb/m;-><init>(ZLjava/util/List;ILrfk/u;)V

    .line 20316897
    .line 20316898
    .line 20316899
    const-string v8, "eveKvPersistDataClear"

    .line 20316900
    .line 20316901
    invoke-virtual {v0, v8, v2, v4}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->k(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316902
    .line 20316903
    .line 20316904
    move-result-object v2

    .line 20316905
    check-cast v2, Lkgb/m;

    .line 20316906
    .line 20316907
    iput-object v2, v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->P:Lkgb/m;

    .line 20316908
    .line 20316909
    const-class v2, Lkgb/w;

    .line 20316910
    .line 20316911
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/sdk/eve/InitConfig;->f()Lkgb/v;

    .line 20316912
    .line 20316913
    .line 20316914
    move-result-object v4

    .line 20316915
    invoke-virtual {v4}, Lkgb/v;->b()Z

    .line 20316916
    .line 20316917
    .line 20316918
    move-result v4

    .line 20316919
    if-eqz v4, :cond_2

    .line 20316920
    .line 20316921
    new-instance v4, Lkgb/w;

    .line 20316922
    .line 20316923
    invoke-direct {v4, v11, v11}, Lkgb/w;-><init>(ZZ)V

    .line 20316924
    .line 20316925
    .line 20316926
    goto :goto_1

    .line 20316927
    :cond_2
    new-instance v4, Lkgb/w;

    .line 20316928
    .line 20316929
    const/4 v8, 0x0

    .line 20316930
    invoke-direct {v4, v8, v8, v5, v6}, Lkgb/w;-><init>(ZZILrfk/u;)V

    .line 20316931
    .line 20316932
    .line 20316933
    :goto_1
    const-string v8, "evePackageManagerInitOptConfig"

    .line 20316934
    .line 20316935
    invoke-virtual {v0, v8, v2, v4}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->k(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316936
    .line 20316937
    .line 20316938
    move-result-object v2

    .line 20316939
    check-cast v2, Lkgb/w;

    .line 20316940
    .line 20316941
    iput-object v2, v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->Q:Lkgb/w;

    .line 20316942
    .line 20316943
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20316944
    .line 20316945
    .line 20316946
    move-result-object v2

    .line 20316947
    const-class v4, Lkgb/d;

    .line 20316948
    .line 20316949
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/sdk/eve/InitConfig;->f()Lkgb/v;

    .line 20316950
    .line 20316951
    .line 20316952
    move-result-object v8

    .line 20316953
    invoke-virtual {v8}, Lkgb/v;->b()Z

    .line 20316954
    .line 20316955
    .line 20316956
    move-result v8

    .line 20316957
    if-eqz v8, :cond_3

    .line 20316958
    .line 20316959
    new-instance v8, Lkgb/d;

    .line 20316960
    .line 20316961
    const/4 v10, 0x1

    .line 20316962
    const-wide/16 v11, 0x0

    .line 20316963
    .line 20316964
    const-wide/16 v13, 0x0

    .line 20316965
    .line 20316966
    const/4 v15, 0x6

    .line 20316967
    const/16 v16, 0x0

    .line 20316968
    .line 20316969
    move-object v9, v8

    .line 20316970
    invoke-direct/range {v9 .. v16}, Lkgb/d;-><init>(ZJJILrfk/u;)V

    .line 20316971
    .line 20316972
    .line 20316973
    goto :goto_2

    .line 20316974
    :cond_3
    new-instance v8, Lkgb/d;

    .line 20316975
    .line 20316976
    const/16 v19, 0x0

    .line 20316977
    .line 20316978
    const-wide/16 v20, 0x0

    .line 20316979
    .line 20316980
    const-wide/16 v22, 0x0

    .line 20316981
    .line 20316982
    const/16 v24, 0x7

    .line 20316983
    .line 20316984
    const/16 v25, 0x0

    .line 20316985
    .line 20316986
    move-object/from16 v18, v8

    .line 20316987
    .line 20316988
    invoke-direct/range {v18 .. v25}, Lkgb/d;-><init>(ZJJILrfk/u;)V

    .line 20316989
    .line 20316990
    .line 20316991
    :goto_2
    const-string v9, "eveCoverageReportConfig"

    .line 20316992
    .line 20316993
    invoke-interface {v2, v9, v4, v8}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316994
    .line 20316995
    .line 20316996
    move-result-object v2

    .line 20316997
    const-string v4, "SwitchConfigManager.getI\u2026ortConfig()\n      }\n    )"

    .line 20316998
    .line 20316999
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20317000
    .line 20317001
    .line 20317002
    check-cast v2, Lkgb/d;

    .line 20317003
    .line 20317004
    iput-object v2, v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->R:Lkgb/d;

    .line 20317005
    .line 20317006
    new-instance v2, Lcom/kwai/sdk/eve/internal/config/InnerConfig$d;

    .line 20317007
    .line 20317008
    invoke-direct {v2}, Lcom/kwai/sdk/eve/internal/config/InnerConfig$d;-><init>()V

    .line 20317009
    .line 20317010
    .line 20317011
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 20317012
    .line 20317013
    .line 20317014
    move-result-object v2

    .line 20317015
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20317016
    .line 20317017
    .line 20317018
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 20317019
    .line 20317020
    .line 20317021
    move-result-object v3

    .line 20317022
    const-string v4, "eveIgnoreReportPerfLogTasks"

    .line 20317023
    .line 20317024
    invoke-virtual {v0, v4, v2, v3}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->k(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20317025
    .line 20317026
    .line 20317027
    move-result-object v2

    .line 20317028
    check-cast v2, Ljava/util/List;

    .line 20317029
    .line 20317030
    iput-object v2, v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->S:Ljava/util/List;

    .line 20317031
    .line 20317032
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20317033
    .line 20317034
    .line 20317035
    move-result-object v2

    .line 20317036
    const-string v3, "eveEnableCppWrapperInit"

    .line 20317037
    .line 20317038
    const/4 v4, 0x0

    .line 20317039
    invoke-interface {v2, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 20317040
    .line 20317041
    .line 20317042
    move-result v2

    .line 20317043
    iput-boolean v2, v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->T:Z

    .line 20317044
    .line 20317045
    iget-boolean v1, v1, Lcom/kwai/sdk/eve/InitConfig;->q:Z

    .line 20317046
    .line 20317047
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20317048
    .line 20317049
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20317050
    .line 20317051
    .line 20317052
    const-string v3, "EveInnerConfig#isInMainProcess is "

    .line 20317053
    .line 20317054
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20317055
    .line 20317056
    .line 20317057
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20317058
    .line 20317059
    .line 20317060
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20317061
    .line 20317062
    .line 20317063
    move-result-object v2

    .line 20317064
    const/4 v3, 0x0

    .line 20317065
    invoke-static {v2, v3, v7, v6}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 20317066
    .line 20317067
    .line 20317068
    iput-boolean v1, v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->U:Z

    .line 20317069
    .line 20317070
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20317071
    .line 20317072
    .line 20317073
    move-result-object v1

    .line 20317074
    const-string v2, "eveEnableTaskPackageHighPriorityLoad"

    .line 20317075
    .line 20317076
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 20317077
    .line 20317078
    .line 20317079
    move-result v1

    .line 20317080
    iput-boolean v1, v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->V:Z

    .line 20317081
    .line 20317082
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20317083
    .line 20317084
    .line 20317085
    move-result-object v1

    .line 20317086
    const-class v2, Lkgb/l;

    .line 20317087
    .line 20317088
    new-instance v3, Lkgb/l;

    .line 20317089
    .line 20317090
    const/4 v8, 0x0

    .line 20317091
    const/4 v9, 0x0

    .line 20317092
    const/4 v10, 0x0

    .line 20317093
    const/4 v11, 0x0

    .line 20317094
    const/4 v12, 0x0

    .line 20317095
    const/4 v13, 0x0

    .line 20317096
    const/16 v14, 0x3f

    .line 20317097
    .line 20317098
    const/4 v15, 0x0

    .line 20317099
    move-object v7, v3

    .line 20317100
    invoke-direct/range {v7 .. v15}, Lkgb/l;-><init>(ZZZZZZILrfk/u;)V

    .line 20317101
    .line 20317102
    .line 20317103
    const-string v4, "EveInnerInitPerfOptConfig"

    .line 20317104
    .line 20317105
    invoke-interface {v1, v4, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20317106
    .line 20317107
    .line 20317108
    move-result-object v1

    .line 20317109
    const-string v2, "SwitchConfigManager.getI\u2026InitPerfOptConfig()\n    )"

    .line 20317110
    .line 20317111
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20317112
    .line 20317113
    .line 20317114
    check-cast v1, Lkgb/l;

    .line 20317115
    .line 20317116
    iput-object v1, v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->W:Lkgb/l;

    .line 20317117
    .line 20317118
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20317119
    .line 20317120
    .line 20317121
    move-result-object v1

    .line 20317122
    const-class v2, Lkgb/o0;

    .line 20317123
    .line 20317124
    new-instance v3, Lkgb/o0;

    .line 20317125
    .line 20317126
    const/4 v4, 0x0

    .line 20317127
    invoke-direct {v3, v4, v4, v5, v6}, Lkgb/o0;-><init>(ZIILrfk/u;)V

    .line 20317128
    .line 20317129
    .line 20317130
    const-string v4, "eveLuaSampleManagerConfig"

    .line 20317131
    .line 20317132
    invoke-interface {v1, v4, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20317133
    .line 20317134
    .line 20317135
    move-result-object v1

    .line 20317136
    const-string v2, "SwitchConfigManager.getI\u2026mpleManagerConfig()\n    )"

    .line 20317137
    .line 20317138
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20317139
    .line 20317140
    .line 20317141
    check-cast v1, Lkgb/o0;

    .line 20317142
    .line 20317143
    iput-object v1, v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->X:Lkgb/o0;

    .line 20317144
    .line 20317145
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lqfk/a;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lqfk/a<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    return-object v0

    .line 34078733
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/InitConfig;->h()Z

    .line 34078734
    .line 34078735
    .line 34078736
    move-result v0

    .line 34078737
    if-eqz v0, :cond_1

    .line 34078738
    .line 34078739
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object p1

    .line 34078743
    :cond_1
    return-object p1
.end method

.method public final k(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;)TT;"
        }
    .end annotation

    .line 50593792
    const-class v4, Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 50593793
    .line 50593794
    const-string v5, "2"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    return-object v0

    .line 50593809
    :cond_0
    new-instance v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig$buildConfigFromSwitch$1;

    .line 50593810
    .line 50593811
    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/sdk/eve/internal/config/InnerConfig$buildConfigFromSwitch$1;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 50593812
    .line 50593813
    .line 50593814
    invoke-virtual {p0, p3, v0}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->j(Ljava/lang/Object;Lqfk/a;)Ljava/lang/Object;

    .line 50593815
    .line 50593816
    .line 50593817
    move-result-object p1

    .line 50593818
    return-object p1
.end method

.method public final l()Lkgb/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->u:Lkgb/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final m()Lkgb/d;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->R:Lkgb/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public final n()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->V:Z

    .line 1
    .line 2
    return v0
.end method

.method public final o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->w:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final p()Lkgb/t;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->A:Lkgb/t;

    .line 1
    .line 2
    return-object v0
.end method

.method public final q()Lkgb/m;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->P:Lkgb/m;

    .line 1
    .line 2
    return-object v0
.end method

.method public final r()Lkgb/l;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->W:Lkgb/l;

    .line 1
    .line 2
    return-object v0
.end method

.method public final s()Lkgb/d0;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->D:Lkgb/d0;

    .line 1
    .line 2
    return-object v0
.end method

.method public final t()Lkgb/l0;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->v:Lkgb/l0;

    .line 1
    .line 2
    return-object v0
.end method

.method public final u()Lkgb/e0;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->C:Lkgb/e0;

    .line 1
    .line 2
    return-object v0
.end method

.method public final v()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->J:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final w()Lkgb/r0;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->y:Lkgb/r0;

    .line 1
    .line 2
    return-object v0
.end method

.method public final x()Lkgb/o0;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->X:Lkgb/o0;

    .line 1
    .line 2
    return-object v0
.end method

.method public final y()Lkgb/z;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->z:Lkgb/z;

    .line 1
    .line 2
    return-object v0
.end method

.method public final z()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->U:Z

    .line 1
    .line 2
    return v0
.end method
