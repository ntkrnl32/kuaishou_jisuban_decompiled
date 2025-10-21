.class public final Lzfa/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "BatteryCollectHelper"
.end annotation


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    const-string v0, "SmartModeStatus"

    .line 262145
    .line 262146
    const-string v1, "POWER_SAVE_MODE_OPEN"

    .line 262147
    .line 262148
    const-string v2, "power_save_type"

    .line 262149
    .line 262150
    const-string v3, "coolsafe_savepower_mode"

    .line 262151
    .line 262152
    const-string v4, "is_smart_enable"

    .line 262153
    .line 262154
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    invoke-static {v0}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    sput-object v0, Lzfa/a;->a:Ljava/util/Set;

    .line 262163
    .line 262164
    return-void
.end method

.method public static final a()I
    .locals 3

    .line 262144
    const-class v0, Lzfa/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    :try_start_0
    sget-object v0, Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;->c:Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;

    .line 262165
    .line 262166
    invoke-static {}, Lgga/c;->b()Lgga/a;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    invoke-interface {v1}, Lgga/a;->a()Landroid/content/Context;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    invoke-virtual {v0, v1}, Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;->g(Landroid/content/Context;)I

    .line 262175
    .line 262176
    .line 262177
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262178
    goto :goto_0

    .line 262179
    :catch_0
    move-exception v0

    .line 262180
    sget-object v1, Lhga/a;->a:Lhga/a;

    .line 262181
    .line 262182
    const-string v2, "getCurrentBatteryLevel"

    .line 262183
    .line 262184
    invoke-virtual {v1, v2, v0}, Lhga/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262185
    .line 262186
    .line 262187
    invoke-static {}, Lgga/c;->a()Lgga/d;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v1

    .line 262191
    invoke-virtual {v1, v0}, Lgga/d;->b(Ljava/lang/Throwable;)V

    .line 262192
    .line 262193
    .line 262194
    const/4 v0, -0x1

    .line 262195
    :goto_0
    return v0
.end method

.method public static final b(Lcom/kwai/library/wolverine/elements/battery/helper/BatteryStatus;)Z
    .locals 3

    .line 16973824
    const-class v0, Lzfa/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "<this>"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    sget-object v0, Lcom/kwai/library/wolverine/elements/battery/helper/BatteryStatus;->CHARGING:Lcom/kwai/library/wolverine/elements/battery/helper/BatteryStatus;

    .line 16973850
    .line 16973851
    if-eq p0, v0, :cond_2

    .line 16973852
    .line 16973853
    sget-object v0, Lcom/kwai/library/wolverine/elements/battery/helper/BatteryStatus;->FULL:Lcom/kwai/library/wolverine/elements/battery/helper/BatteryStatus;

    .line 16973854
    .line 16973855
    if-ne p0, v0, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const/4 p0, 0x0

    .line 16973859
    goto :goto_1

    .line 16973860
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 16973861
    :goto_1
    return p0
.end method

.method public static final c()Z
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .line 262144
    const-class v0, Lzfa/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "4"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    const/4 v0, 0x0

    .line 262165
    :try_start_0
    const-string v2, "android.os.SystemProperties"

    .line 262166
    .line 262167
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    const-string v3, "get"

    .line 262172
    .line 262173
    const/4 v4, 0x1

    .line 262174
    new-array v5, v4, [Ljava/lang/Class;

    .line 262175
    .line 262176
    const-class v6, Ljava/lang/String;

    .line 262177
    .line 262178
    aput-object v6, v5, v0

    .line 262179
    .line 262180
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v2

    .line 262184
    new-array v3, v4, [Ljava/lang/Object;

    .line 262185
    .line 262186
    const-string/jumbo v4, "sys.super_power_save"

    .line 262187
    .line 262188
    .line 262189
    aput-object v4, v3, v0

    .line 262190
    .line 262191
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v1

    .line 262195
    const-string/jumbo v2, "true"

    .line 262196
    .line 262197
    .line 262198
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262199
    .line 262200
    .line 262201
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262202
    goto :goto_0

    .line 262203
    :catch_0
    move-exception v1

    .line 262204
    sget-object v2, Lhga/a;->a:Lhga/a;

    .line 262205
    .line 262206
    const-string v3, "isHuaweiUltraPowerSaveMode"

    .line 262207
    .line 262208
    invoke-virtual {v2, v3, v1}, Lhga/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262209
    .line 262210
    .line 262211
    invoke-static {}, Lgga/c;->a()Lgga/d;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v2

    .line 262215
    invoke-virtual {v2, v1}, Lgga/d;->b(Ljava/lang/Throwable;)V

    .line 262216
    .line 262217
    .line 262218
    :goto_0
    return v0
.end method

.method public static final d()Z
    .locals 6

    .line 524288
    const-class v0, Lzfa/a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "3"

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
    const/4 v0, 0x0

    .line 524309
    :try_start_0
    invoke-static {}, Lgga/c;->b()Lgga/a;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v1

    .line 524313
    invoke-interface {v1}, Lgga/a;->a()Landroid/content/Context;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v1

    .line 524317
    const-string v2, "power"

    .line 524318
    .line 524319
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v1

    .line 524323
    const-string v2, "null cannot be cast to non-null type android.os.PowerManager"

    .line 524324
    .line 524325
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524326
    .line 524327
    .line 524328
    check-cast v1, Landroid/os/PowerManager;

    .line 524329
    .line 524330
    invoke-virtual {v1}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 524331
    .line 524332
    .line 524333
    move-result v1

    .line 524334
    const/4 v2, 0x1

    .line 524335
    if-eqz v1, :cond_1

    .line 524336
    .line 524337
    return v2

    .line 524338
    :cond_1
    invoke-static {}, Lgga/c;->b()Lgga/a;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v1

    .line 524342
    invoke-interface {v1}, Lgga/a;->a()Landroid/content/Context;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v1

    .line 524346
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v1

    .line 524350
    sget-object v3, Lkga/b;->a:Lkga/b;

    .line 524351
    .line 524352
    invoke-virtual {v3}, Lkga/b;->d()Z

    .line 524353
    .line 524354
    .line 524355
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524356
    const-string v5, "1"

    .line 524357
    .line 524358
    if-eqz v4, :cond_3

    .line 524359
    .line 524360
    :try_start_1
    const-string v3, "SmartModeStatus"

    .line 524361
    .line 524362
    invoke-static {v1, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 524363
    .line 524364
    .line 524365
    move-result-object v1

    .line 524366
    const-string v3, "4"

    .line 524367
    .line 524368
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524369
    .line 524370
    .line 524371
    move-result v3

    .line 524372
    if-nez v3, :cond_2

    .line 524373
    .line 524374
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524375
    .line 524376
    .line 524377
    move-result v1

    .line 524378
    if-eqz v1, :cond_7

    .line 524379
    .line 524380
    invoke-static {}, Lzfa/a;->c()Z

    .line 524381
    .line 524382
    .line 524383
    move-result v1

    .line 524384
    if-eqz v1, :cond_7

    .line 524385
    .line 524386
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 524387
    goto :goto_1

    .line 524388
    :cond_3
    invoke-virtual {v3}, Lkga/b;->e()Z

    .line 524389
    .line 524390
    .line 524391
    move-result v4

    .line 524392
    if-eqz v4, :cond_4

    .line 524393
    .line 524394
    const-string v2, "POWER_SAVE_MODE_OPEN"

    .line 524395
    .line 524396
    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 524397
    .line 524398
    .line 524399
    move-result-object v1

    .line 524400
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524401
    .line 524402
    .line 524403
    move-result v0

    .line 524404
    goto :goto_1

    .line 524405
    :cond_4
    invoke-virtual {v3}, Lkga/b;->g()Z

    .line 524406
    .line 524407
    .line 524408
    move-result v4

    .line 524409
    if-eqz v4, :cond_5

    .line 524410
    .line 524411
    const-string v2, "power_save_type"

    .line 524412
    .line 524413
    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 524414
    .line 524415
    .line 524416
    move-result-object v1

    .line 524417
    const-string v2, "2"

    .line 524418
    .line 524419
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524420
    .line 524421
    .line 524422
    move-result v0

    .line 524423
    goto :goto_1

    .line 524424
    :cond_5
    invoke-virtual {v3}, Lkga/b;->c()Z

    .line 524425
    .line 524426
    .line 524427
    move-result v4

    .line 524428
    if-eqz v4, :cond_6

    .line 524429
    .line 524430
    const-string v3, "coolsafe_savepower_mode"

    .line 524431
    .line 524432
    invoke-static {v1, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 524433
    .line 524434
    .line 524435
    move-result-object v1

    .line 524436
    const-string v3, "0"

    .line 524437
    .line 524438
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524439
    .line 524440
    .line 524441
    move-result v3

    .line 524442
    if-nez v3, :cond_2

    .line 524443
    .line 524444
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524445
    .line 524446
    .line 524447
    move-result v1

    .line 524448
    if-eqz v1, :cond_7

    .line 524449
    .line 524450
    goto :goto_0

    .line 524451
    :cond_6
    invoke-virtual {v3}, Lkga/b;->f()Z

    .line 524452
    .line 524453
    .line 524454
    move-result v2

    .line 524455
    if-eqz v2, :cond_7

    .line 524456
    .line 524457
    const-string v2, "is_smart_enable"

    .line 524458
    .line 524459
    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 524460
    .line 524461
    .line 524462
    move-result-object v1

    .line 524463
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524464
    .line 524465
    .line 524466
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 524467
    :cond_7
    :goto_1
    return v0

    .line 524468
    :catch_0
    move-exception v1

    .line 524469
    sget-object v2, Lhga/a;->a:Lhga/a;

    .line 524470
    .line 524471
    const-string v3, "isPowerSaveMode"

    .line 524472
    .line 524473
    invoke-virtual {v2, v3, v1}, Lhga/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524474
    .line 524475
    .line 524476
    invoke-static {}, Lgga/c;->a()Lgga/d;

    .line 524477
    .line 524478
    .line 524479
    move-result-object v2

    .line 524480
    invoke-virtual {v2, v1}, Lgga/d;->b(Ljava/lang/Throwable;)V

    .line 524481
    .line 524482
    .line 524483
    return v0
.end method
