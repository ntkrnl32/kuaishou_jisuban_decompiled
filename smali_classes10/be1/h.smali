.class public final synthetic Lbe1/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lbe1/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lbe1/h;

    invoke-direct {v0}, Lbe1/h;-><init>()V

    sput-object v0, Lbe1/h;->b:Lbe1/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 18612224
    check-cast p1, Lp6f/a0;

    .line 18612225
    .line 18612226
    sget-object v0, Lbe1/s;->a:Ljava/util/Map;

    .line 18612227
    .line 18612228
    const-class v0, Lbe1/s;

    .line 18612229
    .line 18612230
    const/4 v1, 0x0

    .line 18612231
    const-string v2, "2"

    .line 18612232
    .line 18612233
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612234
    .line 18612235
    .line 18612236
    move-result v0

    .line 18612237
    if-eqz v0, :cond_0

    .line 18612238
    .line 18612239
    goto/16 :goto_11

    .line 18612240
    .line 18612241
    :cond_0
    sget-object v0, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;->b:Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;

    .line 18612242
    .line 18612243
    const-class v0, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;

    .line 18612244
    .line 18612245
    const-string v2, "5"

    .line 18612246
    .line 18612247
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612248
    .line 18612249
    .line 18612250
    move-result v0

    .line 18612251
    if-eqz v0, :cond_1

    .line 18612252
    .line 18612253
    goto :goto_0

    .line 18612254
    :cond_1
    sget-object v0, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;->b:Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;

    .line 18612255
    .line 18612256
    invoke-virtual {v0}, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;->h()V

    .line 18612257
    .line 18612258
    .line 18612259
    :goto_0
    sget-object v0, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;->e:Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;

    .line 18612260
    .line 18612261
    const-class v0, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;

    .line 18612262
    .line 18612263
    const-string v3, "3"

    .line 18612264
    .line 18612265
    invoke-static {p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612266
    .line 18612267
    .line 18612268
    move-result v0

    .line 18612269
    const-string v4, "event"

    .line 18612270
    .line 18612271
    if-eqz v0, :cond_2

    .line 18612272
    .line 18612273
    goto :goto_1

    .line 18612274
    :cond_2
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612275
    .line 18612276
    .line 18612277
    const v0, -0x5ae13f5a

    .line 18612278
    .line 18612279
    .line 18612280
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612281
    .line 18612282
    .line 18612283
    move-result-object v0

    .line 18612284
    check-cast v0, Lf61/h;

    .line 18612285
    .line 18612286
    invoke-interface {v0}, Lf61/h;->p7()V

    .line 18612287
    .line 18612288
    .line 18612289
    :goto_1
    sget-boolean v0, Lcom/kwai/component/uiconfig/browsestyle/BrowseSettingsInitModule;->b:Z

    .line 18612290
    .line 18612291
    const-class v0, Lcom/kwai/component/uiconfig/browsestyle/BrowseSettingsInitModule;

    .line 18612292
    .line 18612293
    const-string v5, "8"

    .line 18612294
    .line 18612295
    invoke-static {p1, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612296
    .line 18612297
    .line 18612298
    move-result v0

    .line 18612299
    if-eqz v0, :cond_3

    .line 18612300
    .line 18612301
    goto :goto_2

    .line 18612302
    :cond_3
    iget-boolean v0, p1, Lp6f/a0;->b:Z

    .line 18612303
    .line 18612304
    if-eqz v0, :cond_4

    .line 18612305
    .line 18612306
    goto :goto_2

    .line 18612307
    :cond_4
    const-string v0, "BrowseSettingsInitModule"

    .line 18612308
    .line 18612309
    const-string v5, "refreshBrowseStyle causeBy logout"

    .line 18612310
    .line 18612311
    invoke-static {v0, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612312
    .line 18612313
    .line 18612314
    const/4 v0, 0x2

    .line 18612315
    invoke-static {v0}, Lw18/a;->p(I)V

    .line 18612316
    .line 18612317
    .line 18612318
    :goto_2
    sget-boolean v0, Lcom/kwai/framework/abtest/ABTestInitModule;->c:Z

    .line 18612319
    .line 18612320
    const-class v0, Lcom/kwai/framework/abtest/ABTestInitModule;

    .line 18612321
    .line 18612322
    const-string v5, "12"

    .line 18612323
    .line 18612324
    invoke-static {p1, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612325
    .line 18612326
    .line 18612327
    move-result v0

    .line 18612328
    if-eqz v0, :cond_5

    .line 18612329
    .line 18612330
    goto :goto_3

    .line 18612331
    :cond_5
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 18612332
    .line 18612333
    .line 18612334
    move-result-object v0

    .line 18612335
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18612336
    .line 18612337
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18612338
    .line 18612339
    .line 18612340
    move-result-object v5

    .line 18612341
    invoke-virtual {v0, v5}, Lcom/yxcorp/experiment/e;->l(Ljava/lang/String;)V

    .line 18612342
    .line 18612343
    .line 18612344
    :goto_3
    sget v0, Lcom/kwai/framework/config/heartbeat/HeartbeatInitModule;->f:I

    .line 18612345
    .line 18612346
    sget-object v0, Lw09/g;->a:Lw09/g;

    .line 18612347
    .line 18612348
    const-class v0, Lw09/g;

    .line 18612349
    .line 18612350
    const-string v5, "10"

    .line 18612351
    .line 18612352
    invoke-static {p1, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612353
    .line 18612354
    .line 18612355
    move-result v0

    .line 18612356
    if-eqz v0, :cond_6

    .line 18612357
    .line 18612358
    goto :goto_4

    .line 18612359
    :cond_6
    sget-object v0, Lw09/g;->a:Lw09/g;

    .line 18612360
    .line 18612361
    sget-object v5, Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;->LOGOUT:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;

    .line 18612362
    .line 18612363
    invoke-virtual {v0, v5}, Lw09/g;->g(Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;)V

    .line 18612364
    .line 18612365
    .line 18612366
    :goto_4
    sget v0, Lcom/kwai/framework/initmodule/AzerothInitModule;->b:I

    .line 18612367
    .line 18612368
    const-class v0, Lcom/kwai/framework/initmodule/AzerothInitModule;

    .line 18612369
    .line 18612370
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612371
    .line 18612372
    .line 18612373
    move-result v0

    .line 18612374
    if-eqz v0, :cond_7

    .line 18612375
    .line 18612376
    goto :goto_5

    .line 18612377
    :cond_7
    iget-boolean v0, p1, Lp6f/a0;->b:Z

    .line 18612378
    .line 18612379
    if-eqz v0, :cond_8

    .line 18612380
    .line 18612381
    goto :goto_5

    .line 18612382
    :cond_8
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 18612383
    .line 18612384
    const-string v5, "on_logout"

    .line 18612385
    .line 18612386
    invoke-virtual {v0, v5, v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->v(Ljava/lang/String;Lcom/kwai/middleware/azeroth/AzerothAccount;)V

    .line 18612387
    .line 18612388
    .line 18612389
    :goto_5
    sget-object v0, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule;->b:Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule;

    .line 18612390
    .line 18612391
    const-class v0, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule;

    .line 18612392
    .line 18612393
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612394
    .line 18612395
    .line 18612396
    move-result v0

    .line 18612397
    if-eqz v0, :cond_9

    .line 18612398
    .line 18612399
    goto :goto_6

    .line 18612400
    :cond_9
    sget-object v0, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule;->b:Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule;

    .line 18612401
    .line 18612402
    sget-object v5, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->LOGOUT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 18612403
    .line 18612404
    invoke-virtual {v0, v5}, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule;->g(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 18612405
    .line 18612406
    .line 18612407
    :goto_6
    sget-boolean v0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;->g:Z

    .line 18612408
    .line 18612409
    const-class v0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 18612410
    .line 18612411
    const-string v5, "7"

    .line 18612412
    .line 18612413
    invoke-static {p1, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612414
    .line 18612415
    .line 18612416
    move-result v0

    .line 18612417
    if-eqz v0, :cond_a

    .line 18612418
    .line 18612419
    goto :goto_7

    .line 18612420
    :cond_a
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18612421
    .line 18612422
    .line 18612423
    move-result-object v0

    .line 18612424
    sget-object v6, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18612425
    .line 18612426
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18612427
    .line 18612428
    .line 18612429
    move-result-object v6

    .line 18612430
    invoke-virtual {v0, v6}, Lcom/kwai/sdk/switchconfig/a;->e(Ljava/lang/String;)V

    .line 18612431
    .line 18612432
    .line 18612433
    :goto_7
    invoke-static {p1}, Lcom/kwai/inapp/InAppInitModule;->onLogoutEvent(Lp6f/a0;)V

    .line 18612434
    .line 18612435
    .line 18612436
    invoke-static {p1}, Lnpb/a;->onLogoutEvent(Lp6f/a0;)V

    .line 18612437
    .line 18612438
    .line 18612439
    sget-boolean v0, Lcom/yxcorp/gifshow/childlock/ChildLockInitModule;->d:Z

    .line 18612440
    .line 18612441
    const-class v0, Lcom/yxcorp/gifshow/childlock/ChildLockInitModule;

    .line 18612442
    .line 18612443
    const-string v6, "6"

    .line 18612444
    .line 18612445
    invoke-static {p1, v1, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612446
    .line 18612447
    .line 18612448
    move-result v0

    .line 18612449
    if-eqz v0, :cond_b

    .line 18612450
    .line 18612451
    goto :goto_8

    .line 18612452
    :cond_b
    const/4 v0, 0x0

    .line 18612453
    invoke-static {v0}, Lz18/a;->a(Z)V

    .line 18612454
    .line 18612455
    .line 18612456
    invoke-static {v0}, Lz18/a;->j(Z)V

    .line 18612457
    .line 18612458
    .line 18612459
    invoke-static {}, Lz18/g;->c()Z

    .line 18612460
    .line 18612461
    .line 18612462
    move-result v0

    .line 18612463
    invoke-static {v0}, Lcom/yxcorp/gifshow/childlock/ChildLockInitModule;->g(Z)V

    .line 18612464
    .line 18612465
    .line 18612466
    :goto_8
    sget-object v0, Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule;->b:Lls/x;

    .line 18612467
    .line 18612468
    const-class v0, Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule;

    .line 18612469
    .line 18612470
    invoke-static {p1, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612471
    .line 18612472
    .line 18612473
    move-result v0

    .line 18612474
    if-eqz v0, :cond_c

    .line 18612475
    .line 18612476
    goto :goto_9

    .line 18612477
    :cond_c
    new-instance v0, Li5g/q;

    .line 18612478
    .line 18612479
    invoke-direct {v0, p1}, Li5g/q;-><init>(Lp6f/a0;)V

    .line 18612480
    .line 18612481
    .line 18612482
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 18612483
    .line 18612484
    .line 18612485
    const-class v0, Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule;

    .line 18612486
    .line 18612487
    invoke-static {v0, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18612488
    .line 18612489
    .line 18612490
    :goto_9
    sget v0, Lcom/yxcorp/gifshow/init/module/StartupInitModule;->c:I

    .line 18612491
    .line 18612492
    const-class v0, Lcom/yxcorp/gifshow/init/module/StartupInitModule;

    .line 18612493
    .line 18612494
    invoke-static {p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612495
    .line 18612496
    .line 18612497
    move-result v0

    .line 18612498
    if-eqz v0, :cond_d

    .line 18612499
    .line 18612500
    goto :goto_a

    .line 18612501
    :cond_d
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->LOGOUT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 18612502
    .line 18612503
    invoke-static {v0}, Le09/k;->c(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 18612504
    .line 18612505
    .line 18612506
    sget-object v5, Lhe9/g;->a:Lhe9/g;

    .line 18612507
    .line 18612508
    invoke-virtual {v5}, Lhe9/g;->e()V

    .line 18612509
    .line 18612510
    .line 18612511
    sget-object v7, Lcom/kwai/framework/switchs/etagopt/e;->b:Lcom/kwai/framework/switchs/etagopt/e$a;

    .line 18612512
    .line 18612513
    invoke-virtual {v7}, Lcom/kwai/framework/switchs/etagopt/e$a;->a()Lcom/kwai/framework/switchs/etagopt/e;

    .line 18612514
    .line 18612515
    .line 18612516
    move-result-object v7

    .line 18612517
    invoke-virtual {v7, v0}, Lcom/kwai/framework/switchs/etagopt/e;->j(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 18612518
    .line 18612519
    .line 18612520
    invoke-virtual {v5, v0}, Lhe9/g;->f(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 18612521
    .line 18612522
    .line 18612523
    const-class v0, Lcom/yxcorp/gifshow/init/module/StartupInitModule;

    .line 18612524
    .line 18612525
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18612526
    .line 18612527
    .line 18612528
    :goto_a
    sget-boolean v0, Lcom/yxcorp/gifshow/message/init/IMInitModule;->e:Z

    .line 18612529
    .line 18612530
    const-class v0, Lcom/yxcorp/gifshow/message/init/IMInitModule;

    .line 18612531
    .line 18612532
    const-string v3, "9"

    .line 18612533
    .line 18612534
    invoke-static {p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612535
    .line 18612536
    .line 18612537
    move-result v0

    .line 18612538
    if-eqz v0, :cond_e

    .line 18612539
    .line 18612540
    goto :goto_b

    .line 18612541
    :cond_e
    invoke-static {}, Lu28/a;->b()Z

    .line 18612542
    .line 18612543
    .line 18612544
    move-result v0

    .line 18612545
    if-eqz v0, :cond_f

    .line 18612546
    .line 18612547
    iget-boolean v0, p1, Lp6f/a0;->b:Z

    .line 18612548
    .line 18612549
    if-eqz v0, :cond_f

    .line 18612550
    .line 18612551
    goto :goto_b

    .line 18612552
    :cond_f
    const v0, 0xb6e40b8

    .line 18612553
    .line 18612554
    .line 18612555
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612556
    .line 18612557
    .line 18612558
    move-result-object v0

    .line 18612559
    check-cast v0, Lcom/yxcorp/gifshow/message/init/x;

    .line 18612560
    .line 18612561
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/init/x;->h()V

    .line 18612562
    .line 18612563
    .line 18612564
    const-string v0, "onLogout"

    .line 18612565
    .line 18612566
    const-string v3, "onLogin"

    .line 18612567
    .line 18612568
    invoke-static {v0, v3}, Lmsg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612569
    .line 18612570
    .line 18612571
    :goto_b
    sget-object v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;->b:Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;

    .line 18612572
    .line 18612573
    const-class v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;

    .line 18612574
    .line 18612575
    const-string v3, "11"

    .line 18612576
    .line 18612577
    invoke-static {p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612578
    .line 18612579
    .line 18612580
    move-result v0

    .line 18612581
    if-eqz v0, :cond_10

    .line 18612582
    .line 18612583
    goto :goto_c

    .line 18612584
    :cond_10
    sget-object v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;->b:Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;

    .line 18612585
    .line 18612586
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;->k()V

    .line 18612587
    .line 18612588
    .line 18612589
    :goto_c
    sget v0, Lcom/yxcorp/gifshow/relation/contacts/initmodule/ContactInitModule;->c:I

    .line 18612590
    .line 18612591
    const-class v0, Lcom/yxcorp/gifshow/relation/contacts/initmodule/ContactInitModule;

    .line 18612592
    .line 18612593
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612594
    .line 18612595
    .line 18612596
    move-result v0

    .line 18612597
    if-eqz v0, :cond_11

    .line 18612598
    .line 18612599
    goto :goto_d

    .line 18612600
    :cond_11
    const v0, -0x79be3c0d

    .line 18612601
    .line 18612602
    .line 18612603
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612604
    .line 18612605
    .line 18612606
    move-result-object v0

    .line 18612607
    check-cast v0, Lcom/yxcorp/gifshow/helper/UserContactManager;

    .line 18612608
    .line 18612609
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/helper/UserContactManager;->f(Ljava/lang/Integer;)V

    .line 18612610
    .line 18612611
    .line 18612612
    const-wide/16 v7, -0x1

    .line 18612613
    .line 18612614
    sput-wide v7, Lwjf/b;->d:J

    .line 18612615
    .line 18612616
    :goto_d
    sget-object v0, Lcom/yxcorp/gifshow/webview/cookie/CookieInitModule;->b:Lfek/b;

    .line 18612617
    .line 18612618
    const-class v0, Lcom/yxcorp/gifshow/webview/cookie/CookieInitModule;

    .line 18612619
    .line 18612620
    invoke-static {p1, v1, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612621
    .line 18612622
    .line 18612623
    move-result v0

    .line 18612624
    if-eqz v0, :cond_12

    .line 18612625
    .line 18612626
    goto :goto_e

    .line 18612627
    :cond_12
    new-instance v0, Ly9j/b;

    .line 18612628
    .line 18612629
    invoke-direct {v0, p1}, Ly9j/b;-><init>(Lp6f/a0;)V

    .line 18612630
    .line 18612631
    .line 18612632
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 18612633
    .line 18612634
    .line 18612635
    move-result-object v0

    .line 18612636
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 18612637
    .line 18612638
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18612639
    .line 18612640
    .line 18612641
    move-result-object v0

    .line 18612642
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 18612643
    .line 18612644
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18612645
    .line 18612646
    .line 18612647
    move-result-object v0

    .line 18612648
    sget-object v2, Lcom/yxcorp/gifshow/webview/cookie/c;->b:Lcom/yxcorp/gifshow/webview/cookie/c;

    .line 18612649
    .line 18612650
    sget-object v5, Lcom/yxcorp/gifshow/webview/cookie/d;->b:Lcom/yxcorp/gifshow/webview/cookie/d;

    .line 18612651
    .line 18612652
    sget-object v6, Lcom/yxcorp/gifshow/webview/cookie/a;->b:Lcom/yxcorp/gifshow/webview/cookie/a;

    .line 18612653
    .line 18612654
    invoke-virtual {v0, v2, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 18612655
    .line 18612656
    .line 18612657
    move-result-object v0

    .line 18612658
    sput-object v0, Lcom/yxcorp/gifshow/webview/cookie/CookieInitModule;->b:Lfek/b;

    .line 18612659
    .line 18612660
    :goto_e
    invoke-static {p1}, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;->onLogoutEvent(Lp6f/a0;)V

    .line 18612661
    .line 18612662
    .line 18612663
    sget v0, Lcom/yxcorp/login/initModule/LoginInitModule;->d:I

    .line 18612664
    .line 18612665
    const-class v0, Lcom/yxcorp/login/initModule/LoginInitModule;

    .line 18612666
    .line 18612667
    invoke-static {p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612668
    .line 18612669
    .line 18612670
    move-result v0

    .line 18612671
    if-eqz v0, :cond_13

    .line 18612672
    .line 18612673
    goto/16 :goto_11

    .line 18612674
    .line 18612675
    :cond_13
    const-class v0, Lafj/a;

    .line 18612676
    .line 18612677
    const-string v2, "4"

    .line 18612678
    .line 18612679
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612680
    .line 18612681
    .line 18612682
    move-result v0

    .line 18612683
    if-eqz v0, :cond_14

    .line 18612684
    .line 18612685
    goto/16 :goto_10

    .line 18612686
    .line 18612687
    :cond_14
    new-instance v0, Ljava/util/HashMap;

    .line 18612688
    .line 18612689
    const/4 v1, 0x1

    .line 18612690
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 18612691
    .line 18612692
    .line 18612693
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18612694
    .line 18612695
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612696
    .line 18612697
    .line 18612698
    iget-boolean v2, p1, Lp6f/a0;->b:Z

    .line 18612699
    .line 18612700
    if-eqz v2, :cond_15

    .line 18612701
    .line 18612702
    const-string v2, "\u5207\u6362\u8d26\u53f7"

    .line 18612703
    .line 18612704
    goto :goto_f

    .line 18612705
    :cond_15
    const-string v2, "\u666e\u901a\u767b\u51fa"

    .line 18612706
    .line 18612707
    :goto_f
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612708
    .line 18612709
    .line 18612710
    const-string v2, ": "

    .line 18612711
    .line 18612712
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612713
    .line 18612714
    .line 18612715
    iget-object v2, p1, Lp6f/a0;->c:Ljava/lang/String;

    .line 18612716
    .line 18612717
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612718
    .line 18612719
    .line 18612720
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612721
    .line 18612722
    .line 18612723
    move-result-object v1

    .line 18612724
    const-string v2, "event\u7c7b\u578b:"

    .line 18612725
    .line 18612726
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612727
    .line 18612728
    .line 18612729
    const-string v1, "\u5e10\u53f7\u65e5\u5fd7"

    .line 18612730
    .line 18612731
    filled-new-array {v1}, [Ljava/lang/String;

    .line 18612732
    .line 18612733
    .line 18612734
    move-result-object v1

    .line 18612735
    const-string v2, "\u6536\u5230\u767b\u51fa\u4e8b\u4ef6"

    .line 18612736
    .line 18612737
    invoke-static {v2, v0, v1}, Lafj/g;->b(Ljava/lang/String;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 18612738
    .line 18612739
    .line 18612740
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18612741
    .line 18612742
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18612743
    .line 18612744
    .line 18612745
    move-result v0

    .line 18612746
    if-eqz v0, :cond_17

    .line 18612747
    .line 18612748
    sget-object v0, Lafj/l;->a:Lafj/l;

    .line 18612749
    .line 18612750
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612751
    .line 18612752
    .line 18612753
    const-class v1, Lafj/l;

    .line 18612754
    .line 18612755
    const-string v2, "25"

    .line 18612756
    .line 18612757
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612758
    .line 18612759
    .line 18612760
    move-result v1

    .line 18612761
    if-eqz v1, :cond_16

    .line 18612762
    .line 18612763
    goto :goto_10

    .line 18612764
    :cond_16
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612765
    .line 18612766
    .line 18612767
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18612768
    .line 18612769
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612770
    .line 18612771
    .line 18612772
    const-string v2, "LogoutEventError: source: "

    .line 18612773
    .line 18612774
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612775
    .line 18612776
    .line 18612777
    iget-object v2, p1, Lp6f/a0;->c:Ljava/lang/String;

    .line 18612778
    .line 18612779
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612780
    .line 18612781
    .line 18612782
    const-string v2, " , time:  "

    .line 18612783
    .line 18612784
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612785
    .line 18612786
    .line 18612787
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18612788
    .line 18612789
    .line 18612790
    move-result-wide v2

    .line 18612791
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/util/DateUtils;->a(J)Ljava/lang/String;

    .line 18612792
    .line 18612793
    .line 18612794
    move-result-object v2

    .line 18612795
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612796
    .line 18612797
    .line 18612798
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612799
    .line 18612800
    .line 18612801
    move-result-object v1

    .line 18612802
    const-string v2, "AccountEventError"

    .line 18612803
    .line 18612804
    invoke-virtual {v0, v2, v1}, Lafj/l;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612805
    .line 18612806
    .line 18612807
    :cond_17
    :goto_10
    iget-boolean p1, p1, Lp6f/a0;->b:Z

    .line 18612808
    .line 18612809
    if-nez p1, :cond_18

    .line 18612810
    .line 18612811
    sget-object p1, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->a:Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;

    .line 18612812
    .line 18612813
    invoke-virtual {p1}, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->c()V

    .line 18612814
    .line 18612815
    .line 18612816
    sget-object p1, Lcom/yxcorp/login/initModule/d;->b:Lcom/yxcorp/login/initModule/d;

    .line 18612817
    .line 18612818
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 18612819
    .line 18612820
    .line 18612821
    :cond_18
    invoke-static {}, Lcom/yxcorp/login/initModule/LoginInitModule;->h()V

    .line 18612822
    .line 18612823
    .line 18612824
    sget-object p1, Ljfj/q;->a:Ljfj/q;

    .line 18612825
    .line 18612826
    invoke-virtual {p1}, Ljfj/q;->a()V

    .line 18612827
    .line 18612828
    .line 18612829
    const p1, -0x4ca1b566

    .line 18612830
    .line 18612831
    .line 18612832
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18612833
    .line 18612834
    .line 18612835
    move-result-object p1

    .line 18612836
    check-cast p1, Lpn9/e;

    .line 18612837
    .line 18612838
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18612839
    .line 18612840
    .line 18612841
    move-result-wide v0

    .line 18612842
    invoke-interface {p1, v0, v1}, Lpn9/e;->SE(J)V

    .line 18612843
    .line 18612844
    .line 18612845
    :goto_11
    return-void
.end method
