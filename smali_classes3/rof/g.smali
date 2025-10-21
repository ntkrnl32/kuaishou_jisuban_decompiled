.class public Lrof/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf5k/a;


# instance fields
.field public final b:Ljava/lang/String;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lrof/g;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "FoldPlugin"

    .line 15
    .line 16
    iput-object v0, p0, Lrof/g;->b:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final i(Lqfk/l;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)Z"
        }
    .end annotation

    .line 17367040
    const-class v0, Lrof/g;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x0

    .line 17367060
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367061
    .line 17367062
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v1

    .line 17367066
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v1

    .line 17367070
    invoke-virtual {v1}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v1

    .line 17367074
    const-string v2, "android.hardware.type.foldable"

    .line 17367075
    .line 17367076
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 17367077
    .line 17367078
    .line 17367079
    move-result v1

    .line 17367080
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v2

    .line 17367084
    iget-object v3, p0, Lrof/g;->b:Ljava/lang/String;

    .line 17367085
    .line 17367086
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17367087
    .line 17367088
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367089
    .line 17367090
    .line 17367091
    const-string v5, "isTargetFold result = "

    .line 17367092
    .line 17367093
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367094
    .line 17367095
    .line 17367096
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367097
    .line 17367098
    .line 17367099
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object v4

    .line 17367103
    new-array v5, v0, [Ljava/lang/Object;

    .line 17367104
    .line 17367105
    invoke-virtual {v2, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367106
    .line 17367107
    .line 17367108
    return v1

    .line 17367109
    :catchall_0
    move-exception v1

    .line 17367110
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367111
    .line 17367112
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367113
    .line 17367114
    .line 17367115
    move-result-object v1

    .line 17367116
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367117
    .line 17367118
    .line 17367119
    move-result-object v1

    .line 17367120
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17367121
    .line 17367122
    .line 17367123
    move-result-object v1

    .line 17367124
    if-eqz v1, :cond_1

    .line 17367125
    .line 17367126
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367127
    .line 17367128
    .line 17367129
    move-result-object v2

    .line 17367130
    iget-object v3, p0, Lrof/g;->b:Ljava/lang/String;

    .line 17367131
    .line 17367132
    new-array v4, v0, [Ljava/lang/Object;

    .line 17367133
    .line 17367134
    const-string v5, "isTargetFold onFailure"

    .line 17367135
    .line 17367136
    invoke-virtual {v2, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367137
    .line 17367138
    .line 17367139
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367140
    .line 17367141
    .line 17367142
    :cond_1
    return v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public y9()Z
    .locals 12

    .line 3080192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 3080193
    .line 3080194
    const-class v1, Lrof/g;

    .line 3080195
    .line 3080196
    const-string v2, "2"

    .line 3080197
    .line 3080198
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080199
    .line 3080200
    .line 3080201
    move-result-object v2

    .line 3080202
    if-eq v2, v0, :cond_0

    .line 3080203
    .line 3080204
    check-cast v2, Ljava/lang/Boolean;

    .line 3080205
    .line 3080206
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080207
    .line 3080208
    .line 3080209
    move-result v0

    .line 3080210
    return v0

    .line 3080211
    :cond_0
    iget-boolean v2, p0, Lrof/g;->c:Z

    .line 3080212
    .line 3080213
    if-eqz v2, :cond_1

    .line 3080214
    .line 3080215
    iget-boolean v0, p0, Lrof/g;->d:Z

    .line 3080216
    .line 3080217
    return v0

    .line 3080218
    :cond_1
    const-class v2, Ljava/lang/String;

    .line 3080219
    .line 3080220
    const-string v3, "3"

    .line 3080221
    .line 3080222
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080223
    .line 3080224
    .line 3080225
    move-result-object v3

    .line 3080226
    const/4 v4, 0x0

    .line 3080227
    const/4 v5, 0x1

    .line 3080228
    if-eq v3, v0, :cond_2

    .line 3080229
    .line 3080230
    check-cast v3, Ljava/lang/Boolean;

    .line 3080231
    .line 3080232
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080233
    .line 3080234
    .line 3080235
    move-result v4

    .line 3080236
    goto/16 :goto_8

    .line 3080237
    .line 3080238
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3080239
    .line 3080240
    .line 3080241
    move-result-object v3

    .line 3080242
    const-string v6, "enableSPFoldCheck"

    .line 3080243
    .line 3080244
    invoke-interface {v3, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3080245
    .line 3080246
    .line 3080247
    move-result v3

    .line 3080248
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080249
    .line 3080250
    .line 3080251
    move-result-object v6

    .line 3080252
    iget-object v7, p0, Lrof/g;->b:Ljava/lang/String;

    .line 3080253
    .line 3080254
    new-instance v8, Ljava/lang/StringBuilder;

    .line 3080255
    .line 3080256
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080257
    .line 3080258
    .line 3080259
    const-string v9, "checkFoldFeature enableSPFoldCheck = "

    .line 3080260
    .line 3080261
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080262
    .line 3080263
    .line 3080264
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3080265
    .line 3080266
    .line 3080267
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080268
    .line 3080269
    .line 3080270
    move-result-object v8

    .line 3080271
    new-array v9, v4, [Ljava/lang/Object;

    .line 3080272
    .line 3080273
    invoke-virtual {v6, v7, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080274
    .line 3080275
    .line 3080276
    if-nez v3, :cond_3

    .line 3080277
    .line 3080278
    goto/16 :goto_8

    .line 3080279
    .line 3080280
    :cond_3
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->p()Z

    .line 3080281
    .line 3080282
    .line 3080283
    move-result v3

    .line 3080284
    if-eqz v3, :cond_8

    .line 3080285
    .line 3080286
    sget-object v3, Lrof/a;->b:Lrof/a;

    .line 3080287
    .line 3080288
    const-string v6, "4"

    .line 3080289
    .line 3080290
    invoke-static {v3, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080291
    .line 3080292
    .line 3080293
    move-result-object v6

    .line 3080294
    if-eq v6, v0, :cond_4

    .line 3080295
    .line 3080296
    check-cast v6, Ljava/lang/Boolean;

    .line 3080297
    .line 3080298
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080299
    .line 3080300
    .line 3080301
    move-result v3

    .line 3080302
    goto/16 :goto_0

    .line 3080303
    .line 3080304
    :cond_4
    :try_start_0
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3080305
    .line 3080306
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 3080307
    .line 3080308
    .line 3080309
    move-result-object v6

    .line 3080310
    invoke-interface {v6}, Ljz8/c;->a()Landroid/app/Application;

    .line 3080311
    .line 3080312
    .line 3080313
    move-result-object v6

    .line 3080314
    invoke-virtual {v6}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 3080315
    .line 3080316
    .line 3080317
    move-result-object v6

    .line 3080318
    const-string v7, "com.huawei.hardware.sensor.posture"

    .line 3080319
    .line 3080320
    invoke-virtual {v6, v7}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 3080321
    .line 3080322
    .line 3080323
    move-result v7

    .line 3080324
    const-string v8, "com.hihonor.hardware.sensor.posture"

    .line 3080325
    .line 3080326
    invoke-virtual {v6, v8}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 3080327
    .line 3080328
    .line 3080329
    move-result v6

    .line 3080330
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080331
    .line 3080332
    .line 3080333
    move-result-object v8

    .line 3080334
    iget-object v9, p0, Lrof/g;->b:Ljava/lang/String;

    .line 3080335
    .line 3080336
    new-instance v10, Ljava/lang/StringBuilder;

    .line 3080337
    .line 3080338
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080339
    .line 3080340
    .line 3080341
    const-string v11, "isHuaweiFold isEmotionFold="

    .line 3080342
    .line 3080343
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080344
    .line 3080345
    .line 3080346
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3080347
    .line 3080348
    .line 3080349
    const-string v11, ",isMagicFold="

    .line 3080350
    .line 3080351
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080352
    .line 3080353
    .line 3080354
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3080355
    .line 3080356
    .line 3080357
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080358
    .line 3080359
    .line 3080360
    move-result-object v10

    .line 3080361
    new-array v11, v4, [Ljava/lang/Object;

    .line 3080362
    .line 3080363
    invoke-virtual {v8, v9, v10, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3080364
    .line 3080365
    .line 3080366
    if-nez v7, :cond_5

    .line 3080367
    .line 3080368
    if-eqz v6, :cond_7

    .line 3080369
    .line 3080370
    :cond_5
    const/4 v3, 0x1

    .line 3080371
    goto :goto_0

    .line 3080372
    :catchall_0
    move-exception v6

    .line 3080373
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3080374
    .line 3080375
    invoke-static {v6}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 3080376
    .line 3080377
    .line 3080378
    move-result-object v6

    .line 3080379
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080380
    .line 3080381
    .line 3080382
    move-result-object v6

    .line 3080383
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 3080384
    .line 3080385
    .line 3080386
    move-result-object v6

    .line 3080387
    if-eqz v6, :cond_7

    .line 3080388
    .line 3080389
    instance-of v7, v6, Ljava/lang/ClassNotFoundException;

    .line 3080390
    .line 3080391
    if-eqz v7, :cond_6

    .line 3080392
    .line 3080393
    invoke-virtual {p0, v3}, Lrof/g;->i(Lqfk/l;)Z

    .line 3080394
    .line 3080395
    .line 3080396
    move-result v3

    .line 3080397
    goto :goto_0

    .line 3080398
    :cond_6
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080399
    .line 3080400
    .line 3080401
    move-result-object v7

    .line 3080402
    iget-object v8, p0, Lrof/g;->b:Ljava/lang/String;

    .line 3080403
    .line 3080404
    new-instance v9, Ljava/lang/StringBuilder;

    .line 3080405
    .line 3080406
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080407
    .line 3080408
    .line 3080409
    const-string v10, "isHuaweiFold onFailure="

    .line 3080410
    .line 3080411
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080412
    .line 3080413
    .line 3080414
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 3080415
    .line 3080416
    .line 3080417
    move-result-object v10

    .line 3080418
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080419
    .line 3080420
    .line 3080421
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080422
    .line 3080423
    .line 3080424
    move-result-object v9

    .line 3080425
    new-array v10, v4, [Ljava/lang/Object;

    .line 3080426
    .line 3080427
    invoke-virtual {v7, v8, v9, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080428
    .line 3080429
    .line 3080430
    invoke-virtual {v3, v6}, Lrof/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080431
    .line 3080432
    .line 3080433
    :cond_7
    const/4 v3, 0x0

    .line 3080434
    :goto_0
    if-eqz v3, :cond_8

    .line 3080435
    .line 3080436
    :goto_1
    const/4 v4, 0x1

    .line 3080437
    goto/16 :goto_8

    .line 3080438
    .line 3080439
    :cond_8
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 3080440
    .line 3080441
    .line 3080442
    move-result v3

    .line 3080443
    if-eqz v3, :cond_d

    .line 3080444
    .line 3080445
    sget-object v3, Lrof/b;->b:Lrof/b;

    .line 3080446
    .line 3080447
    const-string v6, "5"

    .line 3080448
    .line 3080449
    invoke-static {v3, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080450
    .line 3080451
    .line 3080452
    move-result-object v6

    .line 3080453
    if-eq v6, v0, :cond_9

    .line 3080454
    .line 3080455
    check-cast v6, Ljava/lang/Boolean;

    .line 3080456
    .line 3080457
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080458
    .line 3080459
    .line 3080460
    move-result v3

    .line 3080461
    goto/16 :goto_2

    .line 3080462
    .line 3080463
    :cond_9
    :try_start_1
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3080464
    .line 3080465
    const-string v6, "android.util.FtDeviceInfo"

    .line 3080466
    .line 3080467
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3080468
    .line 3080469
    .line 3080470
    move-result-object v6

    .line 3080471
    const-string v7, "getDeviceType"

    .line 3080472
    .line 3080473
    new-array v8, v4, [Ljava/lang/Class;

    .line 3080474
    .line 3080475
    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 3080476
    .line 3080477
    .line 3080478
    move-result-object v7

    .line 3080479
    new-array v8, v4, [Ljava/lang/Object;

    .line 3080480
    .line 3080481
    invoke-virtual {v7, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080482
    .line 3080483
    .line 3080484
    move-result-object v6

    .line 3080485
    const-string v7, "null cannot be cast to non-null type kotlin.String"

    .line 3080486
    .line 3080487
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080488
    .line 3080489
    .line 3080490
    check-cast v6, Ljava/lang/String;

    .line 3080491
    .line 3080492
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080493
    .line 3080494
    .line 3080495
    move-result-object v7

    .line 3080496
    iget-object v8, p0, Lrof/g;->b:Ljava/lang/String;

    .line 3080497
    .line 3080498
    new-instance v9, Ljava/lang/StringBuilder;

    .line 3080499
    .line 3080500
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080501
    .line 3080502
    .line 3080503
    const-string v10, "isVivoFold result = "

    .line 3080504
    .line 3080505
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080506
    .line 3080507
    .line 3080508
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080509
    .line 3080510
    .line 3080511
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080512
    .line 3080513
    .line 3080514
    move-result-object v9

    .line 3080515
    new-array v10, v4, [Ljava/lang/Object;

    .line 3080516
    .line 3080517
    invoke-virtual {v7, v8, v9, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080518
    .line 3080519
    .line 3080520
    const-string v7, "foldable"

    .line 3080521
    .line 3080522
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080523
    .line 3080524
    .line 3080525
    move-result v7

    .line 3080526
    if-nez v7, :cond_a

    .line 3080527
    .line 3080528
    const-string v7, "flip"

    .line 3080529
    .line 3080530
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080531
    .line 3080532
    .line 3080533
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3080534
    if-eqz v3, :cond_c

    .line 3080535
    .line 3080536
    :cond_a
    const/4 v3, 0x1

    .line 3080537
    goto :goto_2

    .line 3080538
    :catchall_1
    move-exception v6

    .line 3080539
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3080540
    .line 3080541
    invoke-static {v6}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 3080542
    .line 3080543
    .line 3080544
    move-result-object v6

    .line 3080545
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080546
    .line 3080547
    .line 3080548
    move-result-object v6

    .line 3080549
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 3080550
    .line 3080551
    .line 3080552
    move-result-object v6

    .line 3080553
    if-eqz v6, :cond_c

    .line 3080554
    .line 3080555
    instance-of v7, v6, Ljava/lang/ClassNotFoundException;

    .line 3080556
    .line 3080557
    if-eqz v7, :cond_b

    .line 3080558
    .line 3080559
    invoke-virtual {p0, v3}, Lrof/g;->i(Lqfk/l;)Z

    .line 3080560
    .line 3080561
    .line 3080562
    move-result v3

    .line 3080563
    goto :goto_2

    .line 3080564
    :cond_b
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080565
    .line 3080566
    .line 3080567
    move-result-object v7

    .line 3080568
    iget-object v8, p0, Lrof/g;->b:Ljava/lang/String;

    .line 3080569
    .line 3080570
    new-array v9, v4, [Ljava/lang/Object;

    .line 3080571
    .line 3080572
    const-string v10, "isVivoFold onFailure"

    .line 3080573
    .line 3080574
    invoke-virtual {v7, v8, v10, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080575
    .line 3080576
    .line 3080577
    invoke-virtual {v3, v6}, Lrof/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080578
    .line 3080579
    .line 3080580
    :cond_c
    const/4 v3, 0x0

    .line 3080581
    :goto_2
    if-eqz v3, :cond_d

    .line 3080582
    .line 3080583
    goto/16 :goto_1

    .line 3080584
    .line 3080585
    :cond_d
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 3080586
    .line 3080587
    .line 3080588
    move-result v3

    .line 3080589
    if-eqz v3, :cond_12

    .line 3080590
    .line 3080591
    sget-object v3, Lrof/c;->b:Lrof/c;

    .line 3080592
    .line 3080593
    const-string v6, "6"

    .line 3080594
    .line 3080595
    invoke-static {v3, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080596
    .line 3080597
    .line 3080598
    move-result-object v6

    .line 3080599
    if-eq v6, v0, :cond_e

    .line 3080600
    .line 3080601
    check-cast v6, Ljava/lang/Boolean;

    .line 3080602
    .line 3080603
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080604
    .line 3080605
    .line 3080606
    move-result v3

    .line 3080607
    goto/16 :goto_4

    .line 3080608
    .line 3080609
    :cond_e
    :try_start_2
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3080610
    .line 3080611
    const-string v6, "com.oplus.content.OplusFeatureConfigManager"

    .line 3080612
    .line 3080613
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3080614
    .line 3080615
    .line 3080616
    move-result-object v6

    .line 3080617
    const-string v7, "getInstance"

    .line 3080618
    .line 3080619
    new-array v8, v4, [Ljava/lang/Class;

    .line 3080620
    .line 3080621
    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 3080622
    .line 3080623
    .line 3080624
    move-result-object v7

    .line 3080625
    const/4 v8, 0x0

    .line 3080626
    new-array v9, v4, [Ljava/lang/Object;

    .line 3080627
    .line 3080628
    invoke-virtual {v7, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080629
    .line 3080630
    .line 3080631
    move-result-object v7

    .line 3080632
    const-string v8, "hasFeature"

    .line 3080633
    .line 3080634
    new-array v9, v5, [Ljava/lang/Class;

    .line 3080635
    .line 3080636
    aput-object v2, v9, v4

    .line 3080637
    .line 3080638
    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 3080639
    .line 3080640
    .line 3080641
    move-result-object v6

    .line 3080642
    new-array v8, v5, [Ljava/lang/Object;

    .line 3080643
    .line 3080644
    const-string v9, "oplus.hardware.type.fold"

    .line 3080645
    .line 3080646
    aput-object v9, v8, v4

    .line 3080647
    .line 3080648
    invoke-virtual {v6, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080649
    .line 3080650
    .line 3080651
    move-result-object v6

    .line 3080652
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080653
    .line 3080654
    .line 3080655
    move-result-object v7

    .line 3080656
    iget-object v8, p0, Lrof/g;->b:Ljava/lang/String;

    .line 3080657
    .line 3080658
    new-instance v9, Ljava/lang/StringBuilder;

    .line 3080659
    .line 3080660
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080661
    .line 3080662
    .line 3080663
    const-string v10, "isOppoFold result = "

    .line 3080664
    .line 3080665
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080666
    .line 3080667
    .line 3080668
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3080669
    .line 3080670
    .line 3080671
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080672
    .line 3080673
    .line 3080674
    move-result-object v9

    .line 3080675
    new-array v10, v4, [Ljava/lang/Object;

    .line 3080676
    .line 3080677
    invoke-virtual {v7, v8, v9, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080678
    .line 3080679
    .line 3080680
    instance-of v7, v6, Ljava/lang/Boolean;

    .line 3080681
    .line 3080682
    if-eqz v7, :cond_f

    .line 3080683
    .line 3080684
    check-cast v6, Ljava/lang/Boolean;

    .line 3080685
    .line 3080686
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080687
    .line 3080688
    .line 3080689
    move-result v3

    .line 3080690
    goto :goto_4

    .line 3080691
    :cond_f
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 3080692
    .line 3080693
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080694
    .line 3080695
    .line 3080696
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 3080697
    goto :goto_3

    .line 3080698
    :catchall_2
    move-exception v6

    .line 3080699
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3080700
    .line 3080701
    invoke-static {v6}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 3080702
    .line 3080703
    .line 3080704
    move-result-object v6

    .line 3080705
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080706
    .line 3080707
    .line 3080708
    move-result-object v6

    .line 3080709
    :goto_3
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 3080710
    .line 3080711
    .line 3080712
    move-result-object v6

    .line 3080713
    if-eqz v6, :cond_11

    .line 3080714
    .line 3080715
    instance-of v7, v6, Ljava/lang/ClassNotFoundException;

    .line 3080716
    .line 3080717
    if-eqz v7, :cond_10

    .line 3080718
    .line 3080719
    invoke-virtual {p0, v3}, Lrof/g;->i(Lqfk/l;)Z

    .line 3080720
    .line 3080721
    .line 3080722
    move-result v3

    .line 3080723
    goto :goto_4

    .line 3080724
    :cond_10
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080725
    .line 3080726
    .line 3080727
    move-result-object v7

    .line 3080728
    iget-object v8, p0, Lrof/g;->b:Ljava/lang/String;

    .line 3080729
    .line 3080730
    new-array v9, v4, [Ljava/lang/Object;

    .line 3080731
    .line 3080732
    const-string v10, "isOppoFold onFailure"

    .line 3080733
    .line 3080734
    invoke-virtual {v7, v8, v10, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080735
    .line 3080736
    .line 3080737
    invoke-virtual {v3, v6}, Lrof/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080738
    .line 3080739
    .line 3080740
    :cond_11
    const/4 v3, 0x0

    .line 3080741
    :goto_4
    if-eqz v3, :cond_12

    .line 3080742
    .line 3080743
    goto/16 :goto_1

    .line 3080744
    .line 3080745
    :cond_12
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 3080746
    .line 3080747
    .line 3080748
    move-result v3

    .line 3080749
    if-eqz v3, :cond_16

    .line 3080750
    .line 3080751
    sget-object v3, Lrof/d;->b:Lrof/d;

    .line 3080752
    .line 3080753
    const-string v6, "7"

    .line 3080754
    .line 3080755
    invoke-static {v3, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080756
    .line 3080757
    .line 3080758
    move-result-object v6

    .line 3080759
    if-eq v6, v0, :cond_13

    .line 3080760
    .line 3080761
    check-cast v6, Ljava/lang/Boolean;

    .line 3080762
    .line 3080763
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080764
    .line 3080765
    .line 3080766
    move-result v2

    .line 3080767
    goto/16 :goto_5

    .line 3080768
    .line 3080769
    :cond_13
    :try_start_3
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3080770
    .line 3080771
    const-string v6, "android.os.SystemProperties"

    .line 3080772
    .line 3080773
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3080774
    .line 3080775
    .line 3080776
    move-result-object v6

    .line 3080777
    const-string v7, "getInt"

    .line 3080778
    .line 3080779
    const/4 v8, 0x2

    .line 3080780
    new-array v9, v8, [Ljava/lang/Class;

    .line 3080781
    .line 3080782
    aput-object v2, v9, v4

    .line 3080783
    .line 3080784
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 3080785
    .line 3080786
    aput-object v2, v9, v5

    .line 3080787
    .line 3080788
    invoke-virtual {v6, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 3080789
    .line 3080790
    .line 3080791
    move-result-object v2

    .line 3080792
    new-array v7, v8, [Ljava/lang/Object;

    .line 3080793
    .line 3080794
    const-string v9, "persist.sys.muiltdisplay_type"

    .line 3080795
    .line 3080796
    aput-object v9, v7, v4

    .line 3080797
    .line 3080798
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080799
    .line 3080800
    .line 3080801
    move-result-object v9

    .line 3080802
    aput-object v9, v7, v5

    .line 3080803
    .line 3080804
    invoke-virtual {v2, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080805
    .line 3080806
    .line 3080807
    move-result-object v2

    .line 3080808
    const-string v6, "null cannot be cast to non-null type kotlin.Int"

    .line 3080809
    .line 3080810
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080811
    .line 3080812
    .line 3080813
    check-cast v2, Ljava/lang/Integer;

    .line 3080814
    .line 3080815
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 3080816
    .line 3080817
    .line 3080818
    move-result v2

    .line 3080819
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080820
    .line 3080821
    .line 3080822
    move-result-object v6

    .line 3080823
    iget-object v7, p0, Lrof/g;->b:Ljava/lang/String;

    .line 3080824
    .line 3080825
    new-instance v9, Ljava/lang/StringBuilder;

    .line 3080826
    .line 3080827
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080828
    .line 3080829
    .line 3080830
    const-string v10, "isMiUiFold result = "

    .line 3080831
    .line 3080832
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080833
    .line 3080834
    .line 3080835
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080836
    .line 3080837
    .line 3080838
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080839
    .line 3080840
    .line 3080841
    move-result-object v9

    .line 3080842
    new-array v10, v4, [Ljava/lang/Object;

    .line 3080843
    .line 3080844
    invoke-virtual {v6, v7, v9, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 3080845
    .line 3080846
    .line 3080847
    if-ne v2, v8, :cond_15

    .line 3080848
    .line 3080849
    const/4 v2, 0x1

    .line 3080850
    goto :goto_5

    .line 3080851
    :catchall_3
    move-exception v2

    .line 3080852
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3080853
    .line 3080854
    invoke-static {v2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 3080855
    .line 3080856
    .line 3080857
    move-result-object v2

    .line 3080858
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080859
    .line 3080860
    .line 3080861
    move-result-object v2

    .line 3080862
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 3080863
    .line 3080864
    .line 3080865
    move-result-object v2

    .line 3080866
    if-eqz v2, :cond_15

    .line 3080867
    .line 3080868
    instance-of v6, v2, Ljava/lang/ClassNotFoundException;

    .line 3080869
    .line 3080870
    if-eqz v6, :cond_14

    .line 3080871
    .line 3080872
    invoke-virtual {p0, v3}, Lrof/g;->i(Lqfk/l;)Z

    .line 3080873
    .line 3080874
    .line 3080875
    move-result v2

    .line 3080876
    goto :goto_5

    .line 3080877
    :cond_14
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080878
    .line 3080879
    .line 3080880
    move-result-object v6

    .line 3080881
    iget-object v7, p0, Lrof/g;->b:Ljava/lang/String;

    .line 3080882
    .line 3080883
    new-array v8, v4, [Ljava/lang/Object;

    .line 3080884
    .line 3080885
    const-string v9, "isMiUiFold onFailure"

    .line 3080886
    .line 3080887
    invoke-virtual {v6, v7, v9, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080888
    .line 3080889
    .line 3080890
    invoke-virtual {v3, v2}, Lrof/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080891
    .line 3080892
    .line 3080893
    :cond_15
    const/4 v2, 0x0

    .line 3080894
    :goto_5
    if-eqz v2, :cond_16

    .line 3080895
    .line 3080896
    goto/16 :goto_1

    .line 3080897
    .line 3080898
    :cond_16
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->x()Z

    .line 3080899
    .line 3080900
    .line 3080901
    move-result v2

    .line 3080902
    if-eqz v2, :cond_1a

    .line 3080903
    .line 3080904
    sget-object v2, Lrof/e;->b:Lrof/e;

    .line 3080905
    .line 3080906
    const-string v3, "9"

    .line 3080907
    .line 3080908
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080909
    .line 3080910
    .line 3080911
    move-result-object v1

    .line 3080912
    if-eq v1, v0, :cond_17

    .line 3080913
    .line 3080914
    check-cast v1, Ljava/lang/Boolean;

    .line 3080915
    .line 3080916
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080917
    .line 3080918
    .line 3080919
    move-result v0

    .line 3080920
    goto :goto_7

    .line 3080921
    :cond_17
    :try_start_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3080922
    .line 3080923
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 3080924
    .line 3080925
    const-string v1, "MODEL"

    .line 3080926
    .line 3080927
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080928
    .line 3080929
    .line 3080930
    const-string v1, "SM-F9260"

    .line 3080931
    .line 3080932
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080933
    .line 3080934
    .line 3080935
    move-result v0

    .line 3080936
    if-eqz v0, :cond_18

    .line 3080937
    .line 3080938
    const/4 v0, 0x1

    .line 3080939
    goto :goto_7

    .line 3080940
    :cond_18
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 3080941
    .line 3080942
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080943
    .line 3080944
    .line 3080945
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 3080946
    goto :goto_6

    .line 3080947
    :catchall_4
    move-exception v0

    .line 3080948
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3080949
    .line 3080950
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 3080951
    .line 3080952
    .line 3080953
    move-result-object v0

    .line 3080954
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080955
    .line 3080956
    .line 3080957
    move-result-object v0

    .line 3080958
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 3080959
    .line 3080960
    .line 3080961
    move-result-object v0

    .line 3080962
    if-eqz v0, :cond_19

    .line 3080963
    .line 3080964
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080965
    .line 3080966
    .line 3080967
    move-result-object v1

    .line 3080968
    iget-object v3, p0, Lrof/g;->b:Ljava/lang/String;

    .line 3080969
    .line 3080970
    new-array v6, v4, [Ljava/lang/Object;

    .line 3080971
    .line 3080972
    const-string v7, "isSamsungFold onFailure"

    .line 3080973
    .line 3080974
    invoke-virtual {v1, v3, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080975
    .line 3080976
    .line 3080977
    invoke-virtual {v2, v0}, Lrof/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080978
    .line 3080979
    .line 3080980
    :cond_19
    const/4 v0, 0x0

    .line 3080981
    :goto_7
    if-eqz v0, :cond_1a

    .line 3080982
    .line 3080983
    goto/16 :goto_1

    .line 3080984
    .line 3080985
    :cond_1a
    sget-object v0, Lrof/f;->b:Lrof/f;

    .line 3080986
    .line 3080987
    invoke-virtual {p0, v0}, Lrof/g;->i(Lqfk/l;)Z

    .line 3080988
    .line 3080989
    .line 3080990
    move-result v0

    .line 3080991
    if-eqz v0, :cond_1b

    .line 3080992
    .line 3080993
    goto/16 :goto_1

    .line 3080994
    .line 3080995
    :cond_1b
    :goto_8
    iput-boolean v4, p0, Lrof/g;->d:Z

    .line 3080996
    .line 3080997
    iput-boolean v5, p0, Lrof/g;->c:Z

    .line 3080998
    .line 3080999
    return v4
.end method
