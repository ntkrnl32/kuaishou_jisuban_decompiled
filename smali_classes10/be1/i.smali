.class public final synthetic Lbe1/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lbe1/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lbe1/i;

    invoke-direct {v0}, Lbe1/i;-><init>()V

    sput-object v0, Lbe1/i;->b:Lbe1/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    .line 19464192
    check-cast p1, Lp6f/x;

    .line 19464193
    .line 19464194
    sget-object v0, Lbe1/s;->a:Ljava/util/Map;

    .line 19464195
    .line 19464196
    const-class v0, Lbe1/s;

    .line 19464197
    .line 19464198
    const/4 v1, 0x0

    .line 19464199
    const-string v2, "1"

    .line 19464200
    .line 19464201
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464202
    .line 19464203
    .line 19464204
    move-result v0

    .line 19464205
    if-eqz v0, :cond_0

    .line 19464206
    .line 19464207
    goto/16 :goto_18

    .line 19464208
    .line 19464209
    :cond_0
    sget-object v0, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;->b:Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;

    .line 19464210
    .line 19464211
    const-class v0, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;

    .line 19464212
    .line 19464213
    const-string v3, "4"

    .line 19464214
    .line 19464215
    invoke-static {p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464216
    .line 19464217
    .line 19464218
    move-result v0

    .line 19464219
    if-eqz v0, :cond_1

    .line 19464220
    .line 19464221
    goto :goto_0

    .line 19464222
    :cond_1
    sget-object v0, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;->b:Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;

    .line 19464223
    .line 19464224
    invoke-virtual {v0}, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;->h()V

    .line 19464225
    .line 19464226
    .line 19464227
    :goto_0
    sget-object v0, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;->e:Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;

    .line 19464228
    .line 19464229
    const-class v0, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;

    .line 19464230
    .line 19464231
    const-string v4, "2"

    .line 19464232
    .line 19464233
    invoke-static {p1, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464234
    .line 19464235
    .line 19464236
    move-result v0

    .line 19464237
    const/4 v5, 0x2

    .line 19464238
    const-string v6, "event"

    .line 19464239
    .line 19464240
    const/4 v7, 0x0

    .line 19464241
    if-eqz v0, :cond_2

    .line 19464242
    .line 19464243
    goto :goto_1

    .line 19464244
    :cond_2
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464245
    .line 19464246
    .line 19464247
    sget-object v0, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;->e:Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;

    .line 19464248
    .line 19464249
    invoke-static {v0, v7, v7, v5, v1}, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;->n(Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;ZZILjava/lang/Object;)V

    .line 19464250
    .line 19464251
    .line 19464252
    :goto_1
    sget-boolean v0, Lcom/kwai/component/uiconfig/browsestyle/BrowseSettingsInitModule;->b:Z

    .line 19464253
    .line 19464254
    const-class v0, Lcom/kwai/component/uiconfig/browsestyle/BrowseSettingsInitModule;

    .line 19464255
    .line 19464256
    const-string v8, "7"

    .line 19464257
    .line 19464258
    invoke-static {p1, v1, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464259
    .line 19464260
    .line 19464261
    move-result v0

    .line 19464262
    const/4 v9, 0x1

    .line 19464263
    if-eqz v0, :cond_3

    .line 19464264
    .line 19464265
    goto :goto_2

    .line 19464266
    :cond_3
    const-string v0, "BrowseSettingsInitModule"

    .line 19464267
    .line 19464268
    const-string v10, "refreshBrowseStyle causeBy login"

    .line 19464269
    .line 19464270
    invoke-static {v0, v10}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19464271
    .line 19464272
    .line 19464273
    invoke-static {v9}, Lw18/a;->p(I)V

    .line 19464274
    .line 19464275
    .line 19464276
    :goto_2
    sget-boolean v0, Lcom/kwai/framework/abtest/ABTestInitModule;->c:Z

    .line 19464277
    .line 19464278
    const-class v0, Lcom/kwai/framework/abtest/ABTestInitModule;

    .line 19464279
    .line 19464280
    const-string v10, "13"

    .line 19464281
    .line 19464282
    invoke-static {p1, v1, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464283
    .line 19464284
    .line 19464285
    move-result v0

    .line 19464286
    if-eqz v0, :cond_4

    .line 19464287
    .line 19464288
    goto :goto_3

    .line 19464289
    :cond_4
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 19464290
    .line 19464291
    .line 19464292
    move-result-object v0

    .line 19464293
    sget-object v10, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19464294
    .line 19464295
    invoke-virtual {v10}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 19464296
    .line 19464297
    .line 19464298
    move-result-object v10

    .line 19464299
    invoke-virtual {v0, v10}, Lcom/yxcorp/experiment/e;->l(Ljava/lang/String;)V

    .line 19464300
    .line 19464301
    .line 19464302
    :goto_3
    sget v0, Lcom/kwai/framework/config/heartbeat/HeartbeatInitModule;->f:I

    .line 19464303
    .line 19464304
    const-class v0, Lcom/kwai/framework/config/heartbeat/HeartbeatInitModule;

    .line 19464305
    .line 19464306
    invoke-static {p1, v1, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464307
    .line 19464308
    .line 19464309
    move-result v0

    .line 19464310
    if-eqz v0, :cond_5

    .line 19464311
    .line 19464312
    goto :goto_4

    .line 19464313
    :cond_5
    sget-boolean v0, Ljz8/d;->k:Z

    .line 19464314
    .line 19464315
    if-eqz v0, :cond_6

    .line 19464316
    .line 19464317
    sget-object v0, Lcom/kwai/framework/config/heartbeat/i;->b:Lcom/kwai/framework/config/heartbeat/i;

    .line 19464318
    .line 19464319
    invoke-static {v0}, Lcom/kwai/framework/init/c;->d(Ljava/lang/Runnable;)V

    .line 19464320
    .line 19464321
    .line 19464322
    :cond_6
    :goto_4
    sget-object v0, Lw09/g;->a:Lw09/g;

    .line 19464323
    .line 19464324
    const-class v0, Lw09/g;

    .line 19464325
    .line 19464326
    const-string v8, "9"

    .line 19464327
    .line 19464328
    invoke-static {p1, v1, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464329
    .line 19464330
    .line 19464331
    move-result v0

    .line 19464332
    if-eqz v0, :cond_7

    .line 19464333
    .line 19464334
    goto :goto_5

    .line 19464335
    :cond_7
    sget-object v0, Lw09/g;->a:Lw09/g;

    .line 19464336
    .line 19464337
    sget-object v8, Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;->LOGIN:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;

    .line 19464338
    .line 19464339
    invoke-virtual {v0, v8}, Lw09/g;->g(Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;)V

    .line 19464340
    .line 19464341
    .line 19464342
    :goto_5
    sget v0, Lcom/kwai/framework/initmodule/AzerothInitModule;->b:I

    .line 19464343
    .line 19464344
    const-class v0, Lcom/kwai/framework/initmodule/AzerothInitModule;

    .line 19464345
    .line 19464346
    invoke-static {p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464347
    .line 19464348
    .line 19464349
    move-result v0

    .line 19464350
    if-eqz v0, :cond_8

    .line 19464351
    .line 19464352
    goto/16 :goto_6

    .line 19464353
    .line 19464354
    :cond_8
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19464355
    .line 19464356
    .line 19464357
    move-result-object v0

    .line 19464358
    if-nez v0, :cond_9

    .line 19464359
    .line 19464360
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 19464361
    .line 19464362
    .line 19464363
    move-result-object v0

    .line 19464364
    new-instance v8, Ljava/lang/NullPointerException;

    .line 19464365
    .line 19464366
    const-string v10, "The azeroth received login event but the user is null."

    .line 19464367
    .line 19464368
    invoke-direct {v8, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 19464369
    .line 19464370
    .line 19464371
    new-array v10, v7, [Ljava/lang/Object;

    .line 19464372
    .line 19464373
    const-string v11, "Azeroth on login event"

    .line 19464374
    .line 19464375
    invoke-virtual {v0, v11, v8, v10}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 19464376
    .line 19464377
    .line 19464378
    goto/16 :goto_6

    .line 19464379
    .line 19464380
    :cond_9
    new-instance v8, Lcom/kwai/middleware/azeroth/AzerothAccount;

    .line 19464381
    .line 19464382
    invoke-direct {v8}, Lcom/kwai/middleware/azeroth/AzerothAccount;-><init>()V

    .line 19464383
    .line 19464384
    .line 19464385
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 19464386
    .line 19464387
    .line 19464388
    move-result-object v10

    .line 19464389
    iput-object v10, v8, Lcom/kwai/middleware/azeroth/AzerothAccount;->b:Ljava/lang/String;

    .line 19464390
    .line 19464391
    sget-object v10, Lcom/kwai/framework/model/network/TokenSceneEnum;->AZEROTH:Lcom/kwai/framework/model/network/TokenSceneEnum;

    .line 19464392
    .line 19464393
    invoke-virtual {v10}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 19464394
    .line 19464395
    .line 19464396
    move-result-object v11

    .line 19464397
    invoke-virtual {v0, v11}, Lcom/kwai/framework/model/user/QCurrentUser;->getPassToken(Ljava/lang/String;)Ljava/lang/String;

    .line 19464398
    .line 19464399
    .line 19464400
    move-result-object v11

    .line 19464401
    iput-object v11, v8, Lcom/kwai/middleware/azeroth/AzerothAccount;->c:Ljava/lang/String;

    .line 19464402
    .line 19464403
    invoke-virtual {v10}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 19464404
    .line 19464405
    .line 19464406
    move-result-object v10

    .line 19464407
    invoke-virtual {v0, v10}, Lcom/kwai/framework/model/user/QCurrentUser;->getApiServiceToken(Ljava/lang/String;)Ljava/lang/String;

    .line 19464408
    .line 19464409
    .line 19464410
    move-result-object v10

    .line 19464411
    iput-object v10, v8, Lcom/kwai/middleware/azeroth/AzerothAccount;->d:Ljava/lang/String;

    .line 19464412
    .line 19464413
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getSecurityToken()Ljava/lang/String;

    .line 19464414
    .line 19464415
    .line 19464416
    move-result-object v10

    .line 19464417
    iput-object v10, v8, Lcom/kwai/middleware/azeroth/AzerothAccount;->e:Ljava/lang/String;

    .line 19464418
    .line 19464419
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 19464420
    .line 19464421
    .line 19464422
    move-result v0

    .line 19464423
    xor-int/2addr v0, v9

    .line 19464424
    iput-boolean v0, v8, Lcom/kwai/middleware/azeroth/AzerothAccount;->f:Z

    .line 19464425
    .line 19464426
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 19464427
    .line 19464428
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->d()Lcom/kwai/middleware/azeroth/AzerothAccount;

    .line 19464429
    .line 19464430
    .line 19464431
    move-result-object v10

    .line 19464432
    const-string v11, "The azeroth received an invalid account."

    .line 19464433
    .line 19464434
    const-string v12, "account"

    .line 19464435
    .line 19464436
    if-nez v10, :cond_c

    .line 19464437
    .line 19464438
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464439
    .line 19464440
    .line 19464441
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->d()Lcom/kwai/middleware/azeroth/AzerothAccount;

    .line 19464442
    .line 19464443
    .line 19464444
    move-result-object v10

    .line 19464445
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19464446
    .line 19464447
    .line 19464448
    move-result v10

    .line 19464449
    if-eqz v10, :cond_a

    .line 19464450
    .line 19464451
    goto :goto_6

    .line 19464452
    :cond_a
    invoke-virtual {v8}, Lcom/kwai/middleware/azeroth/AzerothAccount;->a()Z

    .line 19464453
    .line 19464454
    .line 19464455
    move-result v10

    .line 19464456
    if-eqz v10, :cond_b

    .line 19464457
    .line 19464458
    const-string v10, "on_login"

    .line 19464459
    .line 19464460
    invoke-virtual {v0, v10, v8}, Lcom/kwai/middleware/azeroth/Azeroth2;->v(Ljava/lang/String;Lcom/kwai/middleware/azeroth/AzerothAccount;)V

    .line 19464461
    .line 19464462
    .line 19464463
    goto :goto_6

    .line 19464464
    :cond_b
    new-instance v8, Ljava/lang/IllegalArgumentException;

    .line 19464465
    .line 19464466
    invoke-direct {v8, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19464467
    .line 19464468
    .line 19464469
    invoke-virtual {v0, v8}, Lcom/kwai/middleware/azeroth/Azeroth2;->z(Ljava/lang/Throwable;)V

    .line 19464470
    .line 19464471
    .line 19464472
    goto :goto_6

    .line 19464473
    :cond_c
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->d()Lcom/kwai/middleware/azeroth/AzerothAccount;

    .line 19464474
    .line 19464475
    .line 19464476
    move-result-object v10

    .line 19464477
    iget-object v10, v10, Lcom/kwai/middleware/azeroth/AzerothAccount;->b:Ljava/lang/String;

    .line 19464478
    .line 19464479
    iget-object v13, v8, Lcom/kwai/middleware/azeroth/AzerothAccount;->b:Ljava/lang/String;

    .line 19464480
    .line 19464481
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464482
    .line 19464483
    .line 19464484
    move-result v10

    .line 19464485
    if-nez v10, :cond_f

    .line 19464486
    .line 19464487
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464488
    .line 19464489
    .line 19464490
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->d()Lcom/kwai/middleware/azeroth/AzerothAccount;

    .line 19464491
    .line 19464492
    .line 19464493
    move-result-object v10

    .line 19464494
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19464495
    .line 19464496
    .line 19464497
    move-result v10

    .line 19464498
    if-eqz v10, :cond_d

    .line 19464499
    .line 19464500
    goto :goto_6

    .line 19464501
    :cond_d
    invoke-virtual {v8}, Lcom/kwai/middleware/azeroth/AzerothAccount;->a()Z

    .line 19464502
    .line 19464503
    .line 19464504
    move-result v10

    .line 19464505
    if-eqz v10, :cond_e

    .line 19464506
    .line 19464507
    const-string v10, "on_switch_account"

    .line 19464508
    .line 19464509
    invoke-virtual {v0, v10, v8}, Lcom/kwai/middleware/azeroth/Azeroth2;->v(Ljava/lang/String;Lcom/kwai/middleware/azeroth/AzerothAccount;)V

    .line 19464510
    .line 19464511
    .line 19464512
    goto :goto_6

    .line 19464513
    :cond_e
    new-instance v8, Ljava/lang/IllegalArgumentException;

    .line 19464514
    .line 19464515
    invoke-direct {v8, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19464516
    .line 19464517
    .line 19464518
    invoke-virtual {v0, v8}, Lcom/kwai/middleware/azeroth/Azeroth2;->z(Ljava/lang/Throwable;)V

    .line 19464519
    .line 19464520
    .line 19464521
    :cond_f
    :goto_6
    sget-object v0, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule;->b:Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule;

    .line 19464522
    .line 19464523
    const-class v0, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule;

    .line 19464524
    .line 19464525
    invoke-static {p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464526
    .line 19464527
    .line 19464528
    move-result v0

    .line 19464529
    if-eqz v0, :cond_10

    .line 19464530
    .line 19464531
    goto :goto_7

    .line 19464532
    :cond_10
    sget-object v0, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule;->b:Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule;

    .line 19464533
    .line 19464534
    sget-object v8, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->LOGIN:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 19464535
    .line 19464536
    invoke-virtual {v0, v8}, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule;->g(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 19464537
    .line 19464538
    .line 19464539
    :goto_7
    sget-boolean v0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;->g:Z

    .line 19464540
    .line 19464541
    const-class v0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 19464542
    .line 19464543
    const-string v8, "6"

    .line 19464544
    .line 19464545
    invoke-static {p1, v1, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464546
    .line 19464547
    .line 19464548
    move-result v0

    .line 19464549
    if-eqz v0, :cond_11

    .line 19464550
    .line 19464551
    goto :goto_8

    .line 19464552
    :cond_11
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19464553
    .line 19464554
    .line 19464555
    move-result-object v0

    .line 19464556
    sget-object v10, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19464557
    .line 19464558
    invoke-virtual {v10}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 19464559
    .line 19464560
    .line 19464561
    move-result-object v10

    .line 19464562
    invoke-virtual {v0, v10}, Lcom/kwai/sdk/switchconfig/a;->e(Ljava/lang/String;)V

    .line 19464563
    .line 19464564
    .line 19464565
    :goto_8
    invoke-static {p1}, Lcom/kwai/inapp/InAppInitModule;->onLoginEvent(Lp6f/x;)V

    .line 19464566
    .line 19464567
    .line 19464568
    invoke-static {p1}, Lnpb/a;->onLoginEvent(Lp6f/x;)V

    .line 19464569
    .line 19464570
    .line 19464571
    sget-boolean v0, Lcom/yxcorp/gifshow/childlock/ChildLockInitModule;->d:Z

    .line 19464572
    .line 19464573
    const-class v0, Lcom/yxcorp/gifshow/childlock/ChildLockInitModule;

    .line 19464574
    .line 19464575
    const-string v10, "5"

    .line 19464576
    .line 19464577
    invoke-static {p1, v1, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464578
    .line 19464579
    .line 19464580
    move-result v0

    .line 19464581
    if-eqz v0, :cond_12

    .line 19464582
    .line 19464583
    goto :goto_9

    .line 19464584
    :cond_12
    invoke-static {v9}, Lz18/a;->a(Z)V

    .line 19464585
    .line 19464586
    .line 19464587
    invoke-static {v9}, Lz18/a;->j(Z)V

    .line 19464588
    .line 19464589
    .line 19464590
    invoke-static {}, Lz18/g;->c()Z

    .line 19464591
    .line 19464592
    .line 19464593
    move-result v0

    .line 19464594
    invoke-static {v0}, Lcom/yxcorp/gifshow/childlock/ChildLockInitModule;->g(Z)V

    .line 19464595
    .line 19464596
    .line 19464597
    :goto_9
    sget-object v0, Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule;->b:Lls/x;

    .line 19464598
    .line 19464599
    const-class v0, Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule;

    .line 19464600
    .line 19464601
    invoke-static {p1, v1, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464602
    .line 19464603
    .line 19464604
    move-result v0

    .line 19464605
    if-eqz v0, :cond_13

    .line 19464606
    .line 19464607
    goto :goto_a

    .line 19464608
    :cond_13
    sget-object v0, Lcom/yxcorp/gifshow/init/module/e0;->b:Lcom/yxcorp/gifshow/init/module/e0;

    .line 19464609
    .line 19464610
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 19464611
    .line 19464612
    .line 19464613
    const-class v0, Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule;

    .line 19464614
    .line 19464615
    invoke-static {v0, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19464616
    .line 19464617
    .line 19464618
    :goto_a
    sget v0, Lcom/yxcorp/gifshow/init/module/GameCenterInitModule;->b:I

    .line 19464619
    .line 19464620
    const-class v0, Lcom/yxcorp/gifshow/init/module/GameCenterInitModule;

    .line 19464621
    .line 19464622
    invoke-static {p1, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464623
    .line 19464624
    .line 19464625
    move-result v0

    .line 19464626
    if-eqz v0, :cond_14

    .line 19464627
    .line 19464628
    goto :goto_b

    .line 19464629
    :cond_14
    const v0, -0x76621741

    .line 19464630
    .line 19464631
    .line 19464632
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 19464633
    .line 19464634
    .line 19464635
    move-result-object v0

    .line 19464636
    check-cast v0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 19464637
    .line 19464638
    invoke-interface {v0}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->onLoginFinished()V

    .line 19464639
    .line 19464640
    .line 19464641
    const-class v0, Lcom/yxcorp/gifshow/init/module/GameCenterInitModule;

    .line 19464642
    .line 19464643
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19464644
    .line 19464645
    .line 19464646
    :goto_b
    sget-boolean v0, Lcom/yxcorp/gifshow/init/module/GiftStoreInitModule;->b:Z

    .line 19464647
    .line 19464648
    const-class v0, Lcom/yxcorp/gifshow/init/module/GiftStoreInitModule;

    .line 19464649
    .line 19464650
    const-string v4, "3"

    .line 19464651
    .line 19464652
    invoke-static {p1, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464653
    .line 19464654
    .line 19464655
    move-result v0

    .line 19464656
    if-eqz v0, :cond_15

    .line 19464657
    .line 19464658
    goto :goto_c

    .line 19464659
    :cond_15
    sget-boolean v0, Lcom/yxcorp/gifshow/init/module/GiftStoreInitModule;->b:Z

    .line 19464660
    .line 19464661
    if-nez v0, :cond_16

    .line 19464662
    .line 19464663
    const-class v0, Lcom/yxcorp/gifshow/init/module/GiftStoreInitModule;

    .line 19464664
    .line 19464665
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19464666
    .line 19464667
    .line 19464668
    goto :goto_c

    .line 19464669
    :cond_16
    sget-object v0, Lcom/yxcorp/gifshow/init/module/x0;->b:Lcom/yxcorp/gifshow/init/module/x0;

    .line 19464670
    .line 19464671
    invoke-static {v0}, Lcom/kwai/framework/init/c;->b(Ljava/lang/Runnable;)V

    .line 19464672
    .line 19464673
    .line 19464674
    const-class v0, Lcom/yxcorp/gifshow/init/module/GiftStoreInitModule;

    .line 19464675
    .line 19464676
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19464677
    .line 19464678
    .line 19464679
    :goto_c
    sget v0, Lcom/yxcorp/gifshow/init/module/StartupInitModule;->c:I

    .line 19464680
    .line 19464681
    const-class v0, Lcom/yxcorp/gifshow/init/module/StartupInitModule;

    .line 19464682
    .line 19464683
    invoke-static {p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464684
    .line 19464685
    .line 19464686
    move-result v0

    .line 19464687
    if-eqz v0, :cond_17

    .line 19464688
    .line 19464689
    goto :goto_d

    .line 19464690
    :cond_17
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->LOGIN:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 19464691
    .line 19464692
    invoke-static {v0}, Le09/k;->c(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 19464693
    .line 19464694
    .line 19464695
    sget-object v8, Lhe9/g;->a:Lhe9/g;

    .line 19464696
    .line 19464697
    invoke-virtual {v8}, Lhe9/g;->e()V

    .line 19464698
    .line 19464699
    .line 19464700
    sget-object v11, Lcom/kwai/framework/switchs/etagopt/e;->b:Lcom/kwai/framework/switchs/etagopt/e$a;

    .line 19464701
    .line 19464702
    invoke-virtual {v11}, Lcom/kwai/framework/switchs/etagopt/e$a;->a()Lcom/kwai/framework/switchs/etagopt/e;

    .line 19464703
    .line 19464704
    .line 19464705
    move-result-object v11

    .line 19464706
    invoke-virtual {v11, v0}, Lcom/kwai/framework/switchs/etagopt/e;->j(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 19464707
    .line 19464708
    .line 19464709
    invoke-virtual {v8, v0}, Lhe9/g;->f(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 19464710
    .line 19464711
    .line 19464712
    const-class v0, Lcom/yxcorp/gifshow/init/module/StartupInitModule;

    .line 19464713
    .line 19464714
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19464715
    .line 19464716
    .line 19464717
    :goto_d
    sget v0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;->h:I

    .line 19464718
    .line 19464719
    const-class v0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;

    .line 19464720
    .line 19464721
    invoke-static {p1, v1, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464722
    .line 19464723
    .line 19464724
    move-result v0

    .line 19464725
    if-eqz v0, :cond_18

    .line 19464726
    .line 19464727
    goto :goto_e

    .line 19464728
    :cond_18
    const/16 v0, 0x3e9

    .line 19464729
    .line 19464730
    invoke-static {v0}, Lcom/kuaishou/weapon/i/WeaponHI;->t(I)V

    .line 19464731
    .line 19464732
    .line 19464733
    const-class v0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;

    .line 19464734
    .line 19464735
    invoke-static {v0, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19464736
    .line 19464737
    .line 19464738
    :goto_e
    sget-boolean v0, Lcom/yxcorp/gifshow/message/init/IMInitModule;->e:Z

    .line 19464739
    .line 19464740
    const-class v0, Lcom/yxcorp/gifshow/message/init/IMInitModule;

    .line 19464741
    .line 19464742
    const-string v8, "10"

    .line 19464743
    .line 19464744
    invoke-static {p1, v1, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464745
    .line 19464746
    .line 19464747
    move-result v0

    .line 19464748
    if-eqz v0, :cond_19

    .line 19464749
    .line 19464750
    goto :goto_11

    .line 19464751
    :cond_19
    invoke-static {}, Lqsg/b;->a()Ljava/lang/String;

    .line 19464752
    .line 19464753
    .line 19464754
    move-result-object v0

    .line 19464755
    sget-object v10, Ln08/c$d;->e:Ln08/c$d;

    .line 19464756
    .line 19464757
    const-string v11, "IMInitModule#onLoginEventMainThread start"

    .line 19464758
    .line 19464759
    invoke-virtual {v10, v0, v11}, Ln08/c$d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19464760
    .line 19464761
    .line 19464762
    if-nez p1, :cond_1a

    .line 19464763
    .line 19464764
    const-string v9, "login event null"

    .line 19464765
    .line 19464766
    goto :goto_10

    .line 19464767
    :cond_1a
    new-instance v11, Ljava/lang/StringBuilder;

    .line 19464768
    .line 19464769
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464770
    .line 19464771
    .line 19464772
    iget-boolean v12, p1, Lp6f/x;->b:Z

    .line 19464773
    .line 19464774
    if-nez v12, :cond_1c

    .line 19464775
    .line 19464776
    iget-boolean v12, p1, Lp6f/x;->d:Z

    .line 19464777
    .line 19464778
    if-eqz v12, :cond_1b

    .line 19464779
    .line 19464780
    goto :goto_f

    .line 19464781
    :cond_1b
    const/4 v9, 0x0

    .line 19464782
    :cond_1c
    :goto_f
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19464783
    .line 19464784
    .line 19464785
    const-string v9, ", switchAccount"

    .line 19464786
    .line 19464787
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464788
    .line 19464789
    .line 19464790
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464791
    .line 19464792
    .line 19464793
    move-result-object v9

    .line 19464794
    :goto_10
    invoke-interface {v10, v9}, Lm08/b;->a(Ljava/lang/String;)V

    .line 19464795
    .line 19464796
    .line 19464797
    sget-boolean v9, Ljz8/d;->k:Z

    .line 19464798
    .line 19464799
    if-eqz v9, :cond_1d

    .line 19464800
    .line 19464801
    sget-object v9, Ljk7/f;->g:Leek/y;

    .line 19464802
    .line 19464803
    new-instance v10, Lcom/yxcorp/gifshow/message/init/b;

    .line 19464804
    .line 19464805
    invoke-direct {v10, v0, p1}, Lcom/yxcorp/gifshow/message/init/b;-><init>(Ljava/lang/String;Lp6f/x;)V

    .line 19464806
    .line 19464807
    .line 19464808
    invoke-virtual {v9, v10}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 19464809
    .line 19464810
    .line 19464811
    :cond_1d
    :goto_11
    sget-object v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;->b:Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;

    .line 19464812
    .line 19464813
    const-class v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;

    .line 19464814
    .line 19464815
    invoke-static {p1, v1, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464816
    .line 19464817
    .line 19464818
    move-result v0

    .line 19464819
    if-eqz v0, :cond_1e

    .line 19464820
    .line 19464821
    goto :goto_12

    .line 19464822
    :cond_1e
    sget-object v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;->b:Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;

    .line 19464823
    .line 19464824
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;->k()V

    .line 19464825
    .line 19464826
    .line 19464827
    :goto_12
    sget v0, Lcom/yxcorp/gifshow/relation/contacts/initmodule/ContactInitModule;->c:I

    .line 19464828
    .line 19464829
    const-class v0, Lcom/yxcorp/gifshow/relation/contacts/initmodule/ContactInitModule;

    .line 19464830
    .line 19464831
    invoke-static {p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464832
    .line 19464833
    .line 19464834
    move-result v0

    .line 19464835
    if-eqz v0, :cond_1f

    .line 19464836
    .line 19464837
    goto :goto_13

    .line 19464838
    :cond_1f
    const v0, 0x5419c6da

    .line 19464839
    .line 19464840
    .line 19464841
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19464842
    .line 19464843
    .line 19464844
    move-result-object v0

    .line 19464845
    check-cast v0, Lz5f/f;

    .line 19464846
    .line 19464847
    sget-object v9, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->LOGIN:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 19464848
    .line 19464849
    invoke-virtual {v0, v9}, Lz5f/f;->h(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 19464850
    .line 19464851
    .line 19464852
    sget-object v0, Lcom/yxcorp/gifshow/relation/contacts/initmodule/c;->b:Lcom/yxcorp/gifshow/relation/contacts/initmodule/c;

    .line 19464853
    .line 19464854
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 19464855
    .line 19464856
    .line 19464857
    invoke-static {}, Lcom/yxcorp/gifshow/relation/contacts/initmodule/ContactInitModule;->g()V

    .line 19464858
    .line 19464859
    .line 19464860
    :goto_13
    sget-object v0, Lcom/yxcorp/gifshow/relation/initmodule/RelationInitModule;->b:Lcom/yxcorp/gifshow/relation/initmodule/RelationInitModule;

    .line 19464861
    .line 19464862
    const-class v0, Lcom/yxcorp/gifshow/relation/initmodule/RelationInitModule;

    .line 19464863
    .line 19464864
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464865
    .line 19464866
    .line 19464867
    move-result v0

    .line 19464868
    if-eqz v0, :cond_20

    .line 19464869
    .line 19464870
    goto :goto_14

    .line 19464871
    :cond_20
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464872
    .line 19464873
    .line 19464874
    new-instance v0, Lrfi/a;

    .line 19464875
    .line 19464876
    invoke-direct {v0, p1}, Lrfi/a;-><init>(Lp6f/x;)V

    .line 19464877
    .line 19464878
    .line 19464879
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 19464880
    .line 19464881
    .line 19464882
    :goto_14
    sget-object v0, Lcom/yxcorp/gifshow/webview/cookie/CookieInitModule;->b:Lfek/b;

    .line 19464883
    .line 19464884
    const-class v0, Lcom/yxcorp/gifshow/webview/cookie/CookieInitModule;

    .line 19464885
    .line 19464886
    invoke-static {p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464887
    .line 19464888
    .line 19464889
    move-result v0

    .line 19464890
    if-eqz v0, :cond_21

    .line 19464891
    .line 19464892
    goto :goto_15

    .line 19464893
    :cond_21
    sget-object v0, Lcom/yxcorp/gifshow/webview/cookie/CookieInitModule;->b:Lfek/b;

    .line 19464894
    .line 19464895
    const-string v2, "CookieInitModule"

    .line 19464896
    .line 19464897
    if-eqz v0, :cond_22

    .line 19464898
    .line 19464899
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 19464900
    .line 19464901
    .line 19464902
    move-result v0

    .line 19464903
    if-nez v0, :cond_22

    .line 19464904
    .line 19464905
    invoke-static {}, Ls0d/y1;->h()Ls0d/y1;

    .line 19464906
    .line 19464907
    .line 19464908
    move-result-object v0

    .line 19464909
    new-array v3, v7, [Ljava/lang/Object;

    .line 19464910
    .line 19464911
    const-string v7, "waiting for LogoutEventFinish on LoginEvent."

    .line 19464912
    .line 19464913
    invoke-virtual {v0, v2, v7, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19464914
    .line 19464915
    .line 19464916
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 19464917
    .line 19464918
    const-class v2, Lcom/yxcorp/gifshow/webview/cookie/CookieInitModule$b;

    .line 19464919
    .line 19464920
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 19464921
    .line 19464922
    .line 19464923
    move-result-object v0

    .line 19464924
    invoke-virtual {v0}, Lio/reactivex/Observable;->firstOrError()Leek/z;

    .line 19464925
    .line 19464926
    .line 19464927
    move-result-object v0

    .line 19464928
    sget-object v2, Lcom/yxcorp/gifshow/webview/cookie/e;->b:Lcom/yxcorp/gifshow/webview/cookie/e;

    .line 19464929
    .line 19464930
    sget-object v3, Lcom/kuaishou/nearby_poi/poi/xtab/a;->b:Lcom/kuaishou/nearby_poi/poi/xtab/a;

    .line 19464931
    .line 19464932
    invoke-virtual {v0, v2, v3}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 19464933
    .line 19464934
    .line 19464935
    goto :goto_15

    .line 19464936
    :cond_22
    invoke-static {}, Ls0d/y1;->h()Ls0d/y1;

    .line 19464937
    .line 19464938
    .line 19464939
    move-result-object v0

    .line 19464940
    new-array v3, v7, [Ljava/lang/Object;

    .line 19464941
    .line 19464942
    const-string v7, "initCookie on LoginEvent."

    .line 19464943
    .line 19464944
    invoke-virtual {v0, v2, v7, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19464945
    .line 19464946
    .line 19464947
    invoke-static {}, Lcom/yxcorp/gifshow/webview/cookie/CookieInitModule;->g()V

    .line 19464948
    .line 19464949
    .line 19464950
    :goto_15
    sget v0, Lcom/yxcorp/login/initModule/LoginInitModule;->d:I

    .line 19464951
    .line 19464952
    const-class v0, Lcom/yxcorp/login/initModule/LoginInitModule;

    .line 19464953
    .line 19464954
    invoke-static {p1, v1, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464955
    .line 19464956
    .line 19464957
    move-result v0

    .line 19464958
    if-eqz v0, :cond_23

    .line 19464959
    .line 19464960
    goto/16 :goto_18

    .line 19464961
    .line 19464962
    :cond_23
    const-class v0, Lafj/a;

    .line 19464963
    .line 19464964
    invoke-static {p1, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464965
    .line 19464966
    .line 19464967
    move-result v0

    .line 19464968
    if-eqz v0, :cond_24

    .line 19464969
    .line 19464970
    goto/16 :goto_17

    .line 19464971
    .line 19464972
    :cond_24
    new-instance v0, Ljava/util/HashMap;

    .line 19464973
    .line 19464974
    invoke-direct {v0, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 19464975
    .line 19464976
    .line 19464977
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19464978
    .line 19464979
    .line 19464980
    move-result-object v1

    .line 19464981
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 19464982
    .line 19464983
    .line 19464984
    move-result-object v1

    .line 19464985
    const-string v2, "\u63a5\u6536login\u901a\u77e5,uid="

    .line 19464986
    .line 19464987
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464988
    .line 19464989
    .line 19464990
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19464991
    .line 19464992
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464993
    .line 19464994
    .line 19464995
    iget-boolean v2, p1, Lp6f/x;->d:Z

    .line 19464996
    .line 19464997
    if-eqz v2, :cond_25

    .line 19464998
    .line 19464999
    const-string v2, "\u6dfb\u52a0\u8d26\u53f7\u767b\u5f55"

    .line 19465000
    .line 19465001
    goto :goto_16

    .line 19465002
    :cond_25
    iget-boolean v2, p1, Lp6f/x;->b:Z

    .line 19465003
    .line 19465004
    if-eqz v2, :cond_26

    .line 19465005
    .line 19465006
    const-string v2, "\u5207\u6362\u8d26\u53f7"

    .line 19465007
    .line 19465008
    goto :goto_16

    .line 19465009
    :cond_26
    iget-boolean v2, p1, Lp6f/x;->a:Z

    .line 19465010
    .line 19465011
    if-eqz v2, :cond_27

    .line 19465012
    .line 19465013
    const-string v2, "\u6ce8\u518c\u8d26\u53f7\u767b\u5f55"

    .line 19465014
    .line 19465015
    goto :goto_16

    .line 19465016
    :cond_27
    iget-boolean v2, p1, Lp6f/x;->c:Z

    .line 19465017
    .line 19465018
    if-eqz v2, :cond_28

    .line 19465019
    .line 19465020
    const-string v2, "\u91cd\u7f6e\u5bc6\u7801\u767b\u5f55"

    .line 19465021
    .line 19465022
    goto :goto_16

    .line 19465023
    :cond_28
    const-string v2, "\u666e\u901a\u767b\u5f55"

    .line 19465024
    .line 19465025
    :goto_16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465026
    .line 19465027
    .line 19465028
    const-string v2, ": "

    .line 19465029
    .line 19465030
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465031
    .line 19465032
    .line 19465033
    iget-object v2, p1, Lp6f/x;->h:Ljava/lang/String;

    .line 19465034
    .line 19465035
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465036
    .line 19465037
    .line 19465038
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19465039
    .line 19465040
    .line 19465041
    move-result-object v1

    .line 19465042
    const-string v2, "event\u7c7b\u578b:"

    .line 19465043
    .line 19465044
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19465045
    .line 19465046
    .line 19465047
    const-string v1, "\u5e10\u53f7\u65e5\u5fd7"

    .line 19465048
    .line 19465049
    filled-new-array {v1}, [Ljava/lang/String;

    .line 19465050
    .line 19465051
    .line 19465052
    move-result-object v1

    .line 19465053
    const-string v2, "\u6536\u5230\u767b\u5f55\u4e8b\u4ef6"

    .line 19465054
    .line 19465055
    invoke-static {v2, v0, v1}, Lafj/g;->b(Ljava/lang/String;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 19465056
    .line 19465057
    .line 19465058
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19465059
    .line 19465060
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 19465061
    .line 19465062
    .line 19465063
    move-result v0

    .line 19465064
    if-nez v0, :cond_2a

    .line 19465065
    .line 19465066
    sget-object v0, Lafj/l;->a:Lafj/l;

    .line 19465067
    .line 19465068
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19465069
    .line 19465070
    .line 19465071
    const-class v1, Lafj/l;

    .line 19465072
    .line 19465073
    const-string v2, "24"

    .line 19465074
    .line 19465075
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19465076
    .line 19465077
    .line 19465078
    move-result v1

    .line 19465079
    if-eqz v1, :cond_29

    .line 19465080
    .line 19465081
    goto :goto_17

    .line 19465082
    :cond_29
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19465083
    .line 19465084
    .line 19465085
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19465086
    .line 19465087
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19465088
    .line 19465089
    .line 19465090
    const-string v2, "LoginEventError: source: "

    .line 19465091
    .line 19465092
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465093
    .line 19465094
    .line 19465095
    iget-object p1, p1, Lp6f/x;->h:Ljava/lang/String;

    .line 19465096
    .line 19465097
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465098
    .line 19465099
    .line 19465100
    const-string p1, " , time:  "

    .line 19465101
    .line 19465102
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465103
    .line 19465104
    .line 19465105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19465106
    .line 19465107
    .line 19465108
    move-result-wide v2

    .line 19465109
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/util/DateUtils;->a(J)Ljava/lang/String;

    .line 19465110
    .line 19465111
    .line 19465112
    move-result-object p1

    .line 19465113
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465114
    .line 19465115
    .line 19465116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19465117
    .line 19465118
    .line 19465119
    move-result-object p1

    .line 19465120
    const-string v1, "AccountEventError"

    .line 19465121
    .line 19465122
    invoke-virtual {v0, v1, p1}, Lafj/l;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 19465123
    .line 19465124
    .line 19465125
    :cond_2a
    :goto_17
    sget-object p1, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->a:Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;

    .line 19465126
    .line 19465127
    invoke-virtual {p1}, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->c()V

    .line 19465128
    .line 19465129
    .line 19465130
    new-instance p1, Lffj/a;

    .line 19465131
    .line 19465132
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->LOGIN:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 19465133
    .line 19465134
    invoke-direct {p1, v0}, Lffj/a;-><init>(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 19465135
    .line 19465136
    .line 19465137
    invoke-static {p1}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 19465138
    .line 19465139
    .line 19465140
    sget-object p1, Ljfj/q;->a:Ljfj/q;

    .line 19465141
    .line 19465142
    invoke-virtual {p1}, Ljfj/q;->a()V

    .line 19465143
    .line 19465144
    .line 19465145
    :goto_18
    return-void
.end method
