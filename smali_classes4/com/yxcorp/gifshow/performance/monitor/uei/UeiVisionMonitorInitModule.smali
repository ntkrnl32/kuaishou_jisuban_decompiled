.class public final Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;
.super Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;
.source "kSourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public b:Lpab/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final g()Lacj/e;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "24"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Lacj/e;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    invoke-static {}, Lye9/b;->b()Lacj/e;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    const-string v1, "getDialogManager()"

    .line 655381
    .line 655382
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;

    .line 655386
    .line 655387
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655388
    .line 655389
    .line 655390
    return-object v0
.end method


# virtual methods
.method public final h()V
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    const-string v1, "screenBlankingConfig"

    .line 851984
    .line 851985
    const-string v2, ""

    .line 851986
    .line 851987
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    sget-object v1, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 851992
    .line 851993
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v3

    .line 851997
    const-string v4, "ScreenBlankingConfig"

    .line 851998
    .line 851999
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 852000
    .line 852001
    .line 852002
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 852003
    .line 852004
    .line 852005
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v0

    .line 852009
    const-string v3, "viewDislocationConfig"

    .line 852010
    .line 852011
    invoke-interface {v0, v3, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v3

    .line 852019
    const-string v4, "ViewDislocationConfig"

    .line 852020
    .line 852021
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 852022
    .line 852023
    .line 852024
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 852025
    .line 852026
    .line 852027
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v0

    .line 852031
    const-string v3, "textTruncationConfig"

    .line 852032
    .line 852033
    invoke-interface {v0, v3, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v0

    .line 852037
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v3

    .line 852041
    const-string v4, "TextTruncationConfig"

    .line 852042
    .line 852043
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 852044
    .line 852045
    .line 852046
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 852047
    .line 852048
    .line 852049
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v0

    .line 852053
    const-string v3, "uxPopupsMonitorConfig"

    .line 852054
    .line 852055
    invoke-interface {v0, v3, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v0

    .line 852059
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 852060
    .line 852061
    .line 852062
    move-result-object v3

    .line 852063
    const-string v4, "PopupsMonitorConfig"

    .line 852064
    .line 852065
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 852066
    .line 852067
    .line 852068
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 852069
    .line 852070
    .line 852071
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852072
    .line 852073
    .line 852074
    move-result-object v0

    .line 852075
    const-string v3, "ViewOverlayConfig"

    .line 852076
    .line 852077
    invoke-interface {v0, v3, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852078
    .line 852079
    .line 852080
    move-result-object v0

    .line 852081
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 852082
    .line 852083
    .line 852084
    move-result-object v1

    .line 852085
    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 852086
    .line 852087
    .line 852088
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 852089
    .line 852090
    .line 852091
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852092
    .line 852093
    .line 852094
    move-result-object v0

    .line 852095
    const/4 v1, 0x0

    .line 852096
    const-string v2, "enableUeiOrientationChanged"

    .line 852097
    .line 852098
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 852099
    .line 852100
    .line 852101
    move-result v0

    .line 852102
    sget-object v1, Lpwh/g;->b:Landroid/content/SharedPreferences;

    .line 852103
    .line 852104
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 852105
    .line 852106
    .line 852107
    move-result-object v1

    .line 852108
    const-string v2, "EnableUeiOrientationChanged"

    .line 852109
    .line 852110
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 852111
    .line 852112
    .line 852113
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 852114
    .line 852115
    .line 852116
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 6

    .line 17891328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17891329
    .line 17891330
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;

    .line 17891331
    .line 17891332
    const-string v2, "1"

    .line 17891333
    .line 17891334
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891335
    .line 17891336
    .line 17891337
    move-result v1

    .line 17891338
    if-eqz v1, :cond_0

    .line 17891339
    .line 17891340
    return-void

    .line 17891341
    :cond_0
    const-string v1, "event"

    .line 17891342
    .line 17891343
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891344
    .line 17891345
    .line 17891346
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 17891347
    .line 17891348
    sget-object v1, Ld29/a;->a:Ld29/a;

    .line 17891349
    .line 17891350
    const-string v2, "UeiVisionMonitor_KSwitch"

    .line 17891351
    .line 17891352
    invoke-virtual {v1, v2}, Ld29/a;->a(Ljava/lang/String;)I

    .line 17891353
    .line 17891354
    .line 17891355
    move-result v1

    .line 17891356
    invoke-virtual {p1, v1}, Lu3b/d;->b(I)Z

    .line 17891357
    .line 17891358
    .line 17891359
    move-result p1

    .line 17891360
    if-eqz p1, :cond_1

    .line 17891361
    .line 17891362
    new-instance p1, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule$a;

    .line 17891363
    .line 17891364
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule$a;-><init>(Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;)V

    .line 17891365
    .line 17891366
    .line 17891367
    const/16 v1, -0x3e8

    .line 17891368
    .line 17891369
    invoke-static {p1, v2, v1}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 17891370
    .line 17891371
    .line 17891372
    goto :goto_0

    .line 17891373
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule$b;

    .line 17891374
    .line 17891375
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule$b;-><init>(Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;)V

    .line 17891376
    .line 17891377
    .line 17891378
    invoke-static {p1, v2}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17891379
    .line 17891380
    .line 17891381
    :goto_0
    new-instance p1, Lv9b/d$a;

    .line 17891382
    .line 17891383
    invoke-direct {p1}, Lv9b/d$a;-><init>()V

    .line 17891384
    .line 17891385
    .line 17891386
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;

    .line 17891387
    .line 17891388
    const-string v2, "7"

    .line 17891389
    .line 17891390
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891391
    .line 17891392
    .line 17891393
    move-result-object v1

    .line 17891394
    const-string v2, ""

    .line 17891395
    .line 17891396
    const/4 v3, 0x0

    .line 17891397
    if-eq v1, v0, :cond_2

    .line 17891398
    .line 17891399
    check-cast v1, Leab/c;

    .line 17891400
    .line 17891401
    goto :goto_1

    .line 17891402
    :cond_2
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17891403
    .line 17891404
    sget-object v4, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 17891405
    .line 17891406
    const-string v5, "ScreenBlankingConfig"

    .line 17891407
    .line 17891408
    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891409
    .line 17891410
    .line 17891411
    move-result-object v4

    .line 17891412
    const-class v5, Leab/c;

    .line 17891413
    .line 17891414
    invoke-virtual {v1, v4, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17891415
    .line 17891416
    .line 17891417
    move-result-object v1

    .line 17891418
    check-cast v1, Leab/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17891419
    .line 17891420
    goto :goto_1

    .line 17891421
    :catch_0
    move-object v1, v3

    .line 17891422
    :goto_1
    iput-object v1, p1, Lv9b/d$a;->d:Leab/c;

    .line 17891423
    .line 17891424
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;

    .line 17891425
    .line 17891426
    const-string v4, "10"

    .line 17891427
    .line 17891428
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891429
    .line 17891430
    .line 17891431
    move-result-object v1

    .line 17891432
    if-eq v1, v0, :cond_3

    .line 17891433
    .line 17891434
    check-cast v1, Ljab/a;

    .line 17891435
    .line 17891436
    goto :goto_2

    .line 17891437
    :cond_3
    :try_start_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17891438
    .line 17891439
    .line 17891440
    move-result-object v1

    .line 17891441
    const-string v4, "ueiContenConsistencyConfig"

    .line 17891442
    .line 17891443
    const-class v5, Ljab/a;

    .line 17891444
    .line 17891445
    invoke-interface {v1, v4, v5, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891446
    .line 17891447
    .line 17891448
    move-result-object v1

    .line 17891449
    check-cast v1, Ljab/a;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 17891450
    .line 17891451
    goto :goto_2

    .line 17891452
    :catch_1
    move-object v1, v3

    .line 17891453
    :goto_2
    iput-object v1, p1, Lv9b/d$a;->f:Ljab/a;

    .line 17891454
    .line 17891455
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;

    .line 17891456
    .line 17891457
    const-string v4, "9"

    .line 17891458
    .line 17891459
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891460
    .line 17891461
    .line 17891462
    move-result-object v1

    .line 17891463
    if-eq v1, v0, :cond_4

    .line 17891464
    .line 17891465
    check-cast v1, Lpab/b;

    .line 17891466
    .line 17891467
    goto :goto_3

    .line 17891468
    :cond_4
    :try_start_2
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17891469
    .line 17891470
    sget-object v4, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 17891471
    .line 17891472
    const-string v5, "ViewOverlayConfig"

    .line 17891473
    .line 17891474
    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891475
    .line 17891476
    .line 17891477
    move-result-object v4

    .line 17891478
    const-class v5, Lpab/b;

    .line 17891479
    .line 17891480
    invoke-virtual {v1, v4, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17891481
    .line 17891482
    .line 17891483
    move-result-object v1

    .line 17891484
    check-cast v1, Lpab/b;

    .line 17891485
    .line 17891486
    iput-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;->b:Lpab/b;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 17891487
    .line 17891488
    goto :goto_3

    .line 17891489
    :catch_2
    move-object v1, v3

    .line 17891490
    :goto_3
    iput-object v1, p1, Lv9b/d$a;->c:Lpab/b;

    .line 17891491
    .line 17891492
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;

    .line 17891493
    .line 17891494
    const-string v4, "6"

    .line 17891495
    .line 17891496
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891497
    .line 17891498
    .line 17891499
    move-result-object v1

    .line 17891500
    if-eq v1, v0, :cond_5

    .line 17891501
    .line 17891502
    check-cast v1, Lnab/a;

    .line 17891503
    .line 17891504
    goto :goto_4

    .line 17891505
    :cond_5
    :try_start_3
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17891506
    .line 17891507
    sget-object v4, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 17891508
    .line 17891509
    const-string v5, "ViewDislocationConfig"

    .line 17891510
    .line 17891511
    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891512
    .line 17891513
    .line 17891514
    move-result-object v4

    .line 17891515
    const-class v5, Lnab/a;

    .line 17891516
    .line 17891517
    invoke-virtual {v1, v4, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17891518
    .line 17891519
    .line 17891520
    move-result-object v1

    .line 17891521
    const-string v4, "KWAI_GSON.fromJson(Monit\u2026cationConfig::class.java)"

    .line 17891522
    .line 17891523
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891524
    .line 17891525
    .line 17891526
    check-cast v1, Lnab/a;

    .line 17891527
    .line 17891528
    iget-object v4, v1, Lnab/a;->bubbleDislocationConfig:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/BubbleDislocationConfig;

    .line 17891529
    .line 17891530
    if-nez v4, :cond_6

    .line 17891531
    .line 17891532
    goto :goto_4

    .line 17891533
    :cond_6
    new-instance v5, Lzxh/j;

    .line 17891534
    .line 17891535
    invoke-direct {v5}, Lzxh/j;-><init>()V

    .line 17891536
    .line 17891537
    .line 17891538
    iput-object v5, v4, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/BubbleDislocationConfig;->a:Lqfk/a;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 17891539
    .line 17891540
    goto :goto_4

    .line 17891541
    :catch_3
    move-object v1, v3

    .line 17891542
    :goto_4
    iput-object v1, p1, Lv9b/d$a;->b:Lnab/a;

    .line 17891543
    .line 17891544
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;

    .line 17891545
    .line 17891546
    const-string v4, "5"

    .line 17891547
    .line 17891548
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891549
    .line 17891550
    .line 17891551
    move-result-object v1

    .line 17891552
    if-eq v1, v0, :cond_7

    .line 17891553
    .line 17891554
    check-cast v1, Lhab/a;

    .line 17891555
    .line 17891556
    goto :goto_5

    .line 17891557
    :cond_7
    :try_start_4
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17891558
    .line 17891559
    sget-object v4, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 17891560
    .line 17891561
    const-string v5, "TextTruncationConfig"

    .line 17891562
    .line 17891563
    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891564
    .line 17891565
    .line 17891566
    move-result-object v4

    .line 17891567
    const-class v5, Lhab/a;

    .line 17891568
    .line 17891569
    invoke-virtual {v1, v4, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17891570
    .line 17891571
    .line 17891572
    move-result-object v1

    .line 17891573
    check-cast v1, Lhab/a;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 17891574
    .line 17891575
    goto :goto_5

    .line 17891576
    :catch_4
    move-object v1, v3

    .line 17891577
    :goto_5
    iput-object v1, p1, Lv9b/d$a;->e:Lhab/a;

    .line 17891578
    .line 17891579
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;

    .line 17891580
    .line 17891581
    const-string v4, "8"

    .line 17891582
    .line 17891583
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891584
    .line 17891585
    .line 17891586
    move-result-object v1

    .line 17891587
    if-eq v1, v0, :cond_8

    .line 17891588
    .line 17891589
    move-object v3, v1

    .line 17891590
    check-cast v3, Laab/a;

    .line 17891591
    .line 17891592
    goto :goto_6

    .line 17891593
    :cond_8
    :try_start_5
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17891594
    .line 17891595
    sget-object v1, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 17891596
    .line 17891597
    const-string v4, "PopupsMonitorConfig"

    .line 17891598
    .line 17891599
    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891600
    .line 17891601
    .line 17891602
    move-result-object v1

    .line 17891603
    const-class v2, Laab/a;

    .line 17891604
    .line 17891605
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17891606
    .line 17891607
    .line 17891608
    move-result-object v0

    .line 17891609
    check-cast v0, Laab/a;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 17891610
    .line 17891611
    move-object v3, v0

    .line 17891612
    :catch_5
    :goto_6
    iput-object v3, p1, Lv9b/d$a;->g:Laab/a;

    .line 17891613
    .line 17891614
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/uei/u;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/u;

    .line 17891615
    .line 17891616
    iput-object v0, p1, Lv9b/d$a;->h:Lqfk/a;

    .line 17891617
    .line 17891618
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/uei/v;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/v;

    .line 17891619
    .line 17891620
    iput-object v0, p1, Lv9b/d$a;->k:Lqfk/a;

    .line 17891621
    .line 17891622
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/uei/w;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/w;

    .line 17891623
    .line 17891624
    iput-object v0, p1, Lv9b/d$a;->p:Lqfk/a;

    .line 17891625
    .line 17891626
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/uei/x;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/x;

    .line 17891627
    .line 17891628
    iput-object v0, p1, Lv9b/d$a;->j:Lqfk/a;

    .line 17891629
    .line 17891630
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/uei/y;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/y;

    .line 17891631
    .line 17891632
    iput-object v0, p1, Lv9b/d$a;->n:Lqfk/a;

    .line 17891633
    .line 17891634
    new-instance v0, Lzxh/h;

    .line 17891635
    .line 17891636
    invoke-direct {v0, p0}, Lzxh/h;-><init>(Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;)V

    .line 17891637
    .line 17891638
    .line 17891639
    iput-object v0, p1, Lv9b/d$a;->m:Lqfk/a;

    .line 17891640
    .line 17891641
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/uei/z;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/z;

    .line 17891642
    .line 17891643
    iput-object v0, p1, Lv9b/d$a;->l:Lqfk/a;

    .line 17891644
    .line 17891645
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/uei/b0;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/b0;

    .line 17891646
    .line 17891647
    iput-object v0, p1, Lv9b/d$a;->q:Lqfk/l;

    .line 17891648
    .line 17891649
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/uei/a0;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/a0;

    .line 17891650
    .line 17891651
    iput-object v0, p1, Lv9b/d$a;->o:Lqfk/a;

    .line 17891652
    .line 17891653
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/uei/r;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/r;

    .line 17891654
    .line 17891655
    iput-object v0, p1, Lv9b/d$a;->s:Lqfk/l;

    .line 17891656
    .line 17891657
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/uei/q;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/q;

    .line 17891658
    .line 17891659
    iput-object v0, p1, Lv9b/d$a;->r:Lqfk/l;

    .line 17891660
    .line 17891661
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/uei/s;

    .line 17891662
    .line 17891663
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/performance/monitor/uei/s;-><init>(Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;)V

    .line 17891664
    .line 17891665
    .line 17891666
    iput-object v0, p1, Lv9b/d$a;->a:Lqfk/q;

    .line 17891667
    .line 17891668
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/uei/t;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/t;

    .line 17891669
    .line 17891670
    iput-object v0, p1, Lv9b/d$a;->t:Lqfk/a;

    .line 17891671
    .line 17891672
    invoke-virtual {p1}, Lv9b/d$a;->a()Lv9b/d;

    .line 17891673
    .line 17891674
    .line 17891675
    move-result-object p1

    .line 17891676
    invoke-static {p1}, Lh5b/r;->a(Lh5b/l;)Lh5b/r;

    .line 17891677
    .line 17891678
    .line 17891679
    const-class p1, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;

    .line 17891680
    .line 17891681
    const-string v0, "2"

    .line 17891682
    .line 17891683
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891684
    .line 17891685
    .line 17891686
    move-result p1

    .line 17891687
    if-eqz p1, :cond_9

    .line 17891688
    .line 17891689
    goto :goto_7

    .line 17891690
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;->b:Lpab/b;

    .line 17891691
    .line 17891692
    if-eqz p1, :cond_a

    .line 17891693
    .line 17891694
    invoke-virtual {p1}, Lpab/b;->a()Z

    .line 17891695
    .line 17891696
    .line 17891697
    move-result v0

    .line 17891698
    if-eqz v0, :cond_a

    .line 17891699
    .line 17891700
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/UeiVisionMonitor;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/UeiVisionMonitor;

    .line 17891701
    .line 17891702
    new-instance v1, Layh/b;

    .line 17891703
    .line 17891704
    invoke-direct {v1}, Layh/b;-><init>()V

    .line 17891705
    .line 17891706
    .line 17891707
    const/4 v2, 0x1

    .line 17891708
    invoke-virtual {v0, v2, v1}, Lcom/kwai/performance/uei/vision/monitor/UeiVisionMonitor;->registerUeiViewTracker(ILx9b/d;)V

    .line 17891709
    .line 17891710
    .line 17891711
    new-instance v1, Layh/a;

    .line 17891712
    .line 17891713
    iget-object p1, p1, Lpab/b;->krnBlackList:Ljava/util/List;

    .line 17891714
    .line 17891715
    invoke-direct {v1, p1}, Layh/a;-><init>(Ljava/util/List;)V

    .line 17891716
    .line 17891717
    .line 17891718
    invoke-virtual {v0, v2, v1}, Lcom/kwai/performance/uei/vision/monitor/UeiVisionMonitor;->registerUeiViewTracker(ILx9b/d;)V

    .line 17891719
    .line 17891720
    .line 17891721
    :cond_a
    :goto_7
    return-void
.end method
