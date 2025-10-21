.class public final Lz18/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lz18/a;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    const-string v0, "TeenageMode"

    .line 17170445
    .line 17170446
    const-string v1, "clearTeenageConfig"

    .line 17170447
    .line 17170448
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170449
    .line 17170450
    .line 17170451
    const-class v0, Lz18/c;

    .line 17170452
    .line 17170453
    const-string v1, "6"

    .line 17170454
    .line 17170455
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v0

    .line 17170459
    if-eqz v0, :cond_1

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    const-string v0, "teenageModeConfig"

    .line 17170463
    .line 17170464
    invoke-static {v0, p0}, Lz18/h;->a(Ljava/lang/String;Z)V

    .line 17170465
    .line 17170466
    .line 17170467
    const-string v0, "teenage_mode_feature_config"

    .line 17170468
    .line 17170469
    invoke-static {v0, p0}, Lz18/h;->a(Ljava/lang/String;Z)V

    .line 17170470
    .line 17170471
    .line 17170472
    :goto_0
    const/4 p0, 0x0

    .line 17170473
    invoke-static {p0}, Lv18/a;->b(Z)V

    .line 17170474
    .line 17170475
    .line 17170476
    return-void
.end method

.method public static b()Z
    .locals 3

    .line 131072
    const-class v0, Lz18/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "15"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lv18/a;->a:Landroid/content/SharedPreferences;

    .line 131093
    .line 131094
    const/4 v1, 0x0

    .line 131095
    const-string v2, "last_child_lock_enable"

    .line 131096
    .line 131097
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 131098
    .line 131099
    .line 131100
    move-result v0

    .line 131101
    return v0
.end method

.method public static c()Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;
    .locals 3

    .line 65536
    const-class v0, Lz18/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "3"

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
    check-cast v0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {}, Lz18/c;->a()Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    return-object v0
.end method

.method public static d()Lcom/kwai/component/uiconfig/childlock/model/TeenageModeFeatureConfig;
    .locals 4

    .line 131072
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131073
    .line 131074
    const-class v1, Lz18/a;

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    const-string v3, "5"

    .line 131078
    .line 131079
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131080
    .line 131081
    .line 131082
    move-result-object v1

    .line 131083
    if-eq v1, v0, :cond_0

    .line 131084
    .line 131085
    check-cast v1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeFeatureConfig;

    .line 131086
    .line 131087
    return-object v1

    .line 131088
    :cond_0
    const-class v1, Lz18/c;

    .line 131089
    .line 131090
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v1

    .line 131094
    if-eq v1, v0, :cond_1

    .line 131095
    .line 131096
    check-cast v1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeFeatureConfig;

    .line 131097
    .line 131098
    goto :goto_0

    .line 131099
    :cond_1
    const-class v0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeFeatureConfig;

    .line 131100
    .line 131101
    const-string v1, "teenage_mode_feature_config"

    .line 131102
    .line 131103
    invoke-static {v1, v0}, Lz18/h;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v0

    .line 131107
    move-object v1, v0

    .line 131108
    check-cast v1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeFeatureConfig;

    .line 131109
    .line 131110
    :goto_0
    return-object v1
.end method

.method public static e()Z
    .locals 3

    .line 131072
    const-class v0, Lz18/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "10"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lv18/a;->a()Ljava/lang/String;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 131097
    .line 131098
    .line 131099
    move-result v0

    .line 131100
    xor-int/lit8 v0, v0, 0x1

    .line 131101
    .line 131102
    return v0
.end method

.method public static f()Z
    .locals 5

    .line 524288
    const-class v0, Lz18/a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "13"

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
    sget-object v0, Lv18/a;->a:Landroid/content/SharedPreferences;

    .line 524309
    .line 524310
    const-string v1, "show_teenage_mode_dialog_time"

    .line 524311
    .line 524312
    const-wide/16 v2, 0x0

    .line 524313
    .line 524314
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 524315
    .line 524316
    .line 524317
    move-result-wide v0

    .line 524318
    cmp-long v4, v0, v2

    .line 524319
    .line 524320
    if-lez v4, :cond_1

    .line 524321
    .line 524322
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 524323
    .line 524324
    .line 524325
    move-result v0

    .line 524326
    if-eqz v0, :cond_1

    .line 524327
    .line 524328
    const/4 v0, 0x1

    .line 524329
    goto :goto_0

    .line 524330
    :cond_1
    const/4 v0, 0x0

    .line 524331
    :goto_0
    return v0
.end method

.method public static g()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lz18/a;->a:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static h()Z
    .locals 8

    .line 2359296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2359297
    .line 2359298
    const-class v1, Lz18/a;

    .line 2359299
    .line 2359300
    const/4 v2, 0x0

    .line 2359301
    const-string v3, "8"

    .line 2359302
    .line 2359303
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359304
    .line 2359305
    .line 2359306
    move-result-object v1

    .line 2359307
    if-eq v1, v0, :cond_0

    .line 2359308
    .line 2359309
    check-cast v1, Ljava/lang/Boolean;

    .line 2359310
    .line 2359311
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359312
    .line 2359313
    .line 2359314
    move-result v0

    .line 2359315
    return v0

    .line 2359316
    :cond_0
    const-class v1, Lz18/c;

    .line 2359317
    .line 2359318
    const-string v3, "9"

    .line 2359319
    .line 2359320
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359321
    .line 2359322
    .line 2359323
    move-result-object v1

    .line 2359324
    if-eq v1, v0, :cond_1

    .line 2359325
    .line 2359326
    check-cast v1, Ljava/lang/Boolean;

    .line 2359327
    .line 2359328
    goto :goto_2

    .line 2359329
    :cond_1
    const-string v1, "enableTeenageModeSyncWithSystem"

    .line 2359330
    .line 2359331
    const-class v4, Ljava/lang/Boolean;

    .line 2359332
    .line 2359333
    sget-object v5, Lz18/h;->a:Landroid/content/SharedPreferences;

    .line 2359334
    .line 2359335
    const-class v5, Lz18/h;

    .line 2359336
    .line 2359337
    const-string v6, "7"

    .line 2359338
    .line 2359339
    invoke-static {v1, v4, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359340
    .line 2359341
    .line 2359342
    move-result-object v6

    .line 2359343
    if-eq v6, v0, :cond_2

    .line 2359344
    .line 2359345
    move-object v2, v6

    .line 2359346
    goto :goto_1

    .line 2359347
    :cond_2
    sget-object v6, Lz18/h;->b:Ljava/util/Map;

    .line 2359348
    .line 2359349
    invoke-static {v1}, Lz18/h;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2359350
    .line 2359351
    .line 2359352
    move-result-object v7

    .line 2359353
    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2359354
    .line 2359355
    .line 2359356
    move-result v7

    .line 2359357
    if-nez v7, :cond_5

    .line 2359358
    .line 2359359
    invoke-static {v1}, Lz18/h;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2359360
    .line 2359361
    .line 2359362
    move-result-object v7

    .line 2359363
    invoke-static {v1, v4, v2, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359364
    .line 2359365
    .line 2359366
    move-result-object v3

    .line 2359367
    if-eq v3, v0, :cond_3

    .line 2359368
    .line 2359369
    goto :goto_0

    .line 2359370
    :cond_3
    sget-object v0, Lz18/h;->a:Landroid/content/SharedPreferences;

    .line 2359371
    .line 2359372
    invoke-static {v1}, Lz18/h;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2359373
    .line 2359374
    .line 2359375
    move-result-object v3

    .line 2359376
    const-string v5, ""

    .line 2359377
    .line 2359378
    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359379
    .line 2359380
    .line 2359381
    move-result-object v0

    .line 2359382
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359383
    .line 2359384
    .line 2359385
    move-result v3

    .line 2359386
    if-nez v3, :cond_4

    .line 2359387
    .line 2359388
    invoke-static {v0, v4}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2359389
    .line 2359390
    .line 2359391
    move-result-object v3

    .line 2359392
    goto :goto_0

    .line 2359393
    :cond_4
    move-object v3, v2

    .line 2359394
    :goto_0
    invoke-interface {v6, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359395
    .line 2359396
    .line 2359397
    :cond_5
    :try_start_0
    invoke-static {v1}, Lz18/h;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2359398
    .line 2359399
    .line 2359400
    move-result-object v0

    .line 2359401
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359402
    .line 2359403
    .line 2359404
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2359405
    goto :goto_1

    .line 2359406
    :catch_0
    move-exception v0

    .line 2359407
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 2359408
    .line 2359409
    .line 2359410
    move-result-object v1

    .line 2359411
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 2359412
    .line 2359413
    .line 2359414
    move-result v1

    .line 2359415
    if-nez v1, :cond_7

    .line 2359416
    .line 2359417
    const-string v1, "ChildLockConfigPref"

    .line 2359418
    .line 2359419
    const-string v3, "universalGet sCacheMap.get convert error"

    .line 2359420
    .line 2359421
    invoke-static {v1, v3, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2359422
    .line 2359423
    .line 2359424
    :goto_1
    move-object v1, v2

    .line 2359425
    check-cast v1, Ljava/lang/Boolean;

    .line 2359426
    .line 2359427
    :goto_2
    if-eqz v1, :cond_6

    .line 2359428
    .line 2359429
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359430
    .line 2359431
    .line 2359432
    move-result v0

    .line 2359433
    if-eqz v0, :cond_6

    .line 2359434
    .line 2359435
    const/4 v0, 0x1

    .line 2359436
    goto :goto_3

    .line 2359437
    :cond_6
    const/4 v0, 0x0

    .line 2359438
    :goto_3
    return v0

    .line 2359439
    :cond_7
    throw v0
.end method

.method public static i(Ljava/lang/String;)V
    .locals 3

    .line 17104896
    const-class v0, Lz18/a;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "12"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    sget-object v0, Lv18/a;->a:Landroid/content/SharedPreferences;

    .line 17104909
    .line 17104910
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object v0

    .line 17104914
    const-string v1, "child_lock_password"

    .line 17104915
    .line 17104916
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17104917
    .line 17104918
    .line 17104919
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17104920
    .line 17104921
    .line 17104922
    return-void
.end method

.method public static j(Z)V
    .locals 0

    .line 16973824
    sput-boolean p0, Lz18/a;->b:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public static k(Z)V
    .locals 0

    .line 16973824
    sput-boolean p0, Lz18/a;->a:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public static l(Z)V
    .locals 3

    .line 17104896
    const-class v0, Lz18/a;

    .line 17104897
    .line 17104898
    const-string v1, "16"

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    invoke-static {p0}, Lv18/a;->b(Z)V

    .line 17104909
    .line 17104910
    .line 17104911
    return-void
.end method

.method public static m(Z)V
    .locals 3

    .line 17235968
    const-class v0, Lz18/a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235981
    .line 17235982
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235983
    .line 17235984
    .line 17235985
    const-string v1, "updateTeenageModeConfig: "

    .line 17235986
    .line 17235987
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    const-string v1, "TeenageMode"

    .line 17235998
    .line 17235999
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-static {}, Lz18/a;->c()Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    iput-boolean p0, v0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mIsOpen:Z

    .line 17236007
    .line 17236008
    invoke-static {v0}, Lz18/c;->b(Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;)V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v0

    .line 17236019
    if-eqz v0, :cond_1

    .line 17236020
    .line 17236021
    invoke-static {p0}, Lz18/c;->c(Z)V

    .line 17236022
    .line 17236023
    .line 17236024
    :cond_1
    invoke-static {p0}, Lv18/a;->b(Z)V

    .line 17236025
    .line 17236026
    .line 17236027
    return-void
.end method
