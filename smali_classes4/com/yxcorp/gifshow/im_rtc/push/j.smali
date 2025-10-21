.class public Lcom/yxcorp/gifshow/im_rtc/push/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Z

.field public static volatile b:Lcom/kwai/library/push/model/InAppNotification;

.field public static c:Ljava/lang/Runnable;

.field public static final d:Landroid/os/Handler;

.field public static e:Lfek/a;

.field public static f:Z

.field public static final g:Z

.field public static final h:Ll4g/r0;

.field public static final i:Ll4g/n0;

.field public static final j:Landroid/app/Application$ActivityLifecycleCallbacks;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Landroid/os/Handler;

    .line 655361
    .line 655362
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 655363
    .line 655364
    .line 655365
    move-result-object v1

    .line 655366
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 655367
    .line 655368
    .line 655369
    sput-object v0, Lcom/yxcorp/gifshow/im_rtc/push/j;->d:Landroid/os/Handler;

    .line 655370
    .line 655371
    new-instance v0, Lfek/a;

    .line 655372
    .line 655373
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 655374
    .line 655375
    .line 655376
    sput-object v0, Lcom/yxcorp/gifshow/im_rtc/push/j;->e:Lfek/a;

    .line 655377
    .line 655378
    const/4 v0, 0x0

    .line 655379
    sput-boolean v0, Lcom/yxcorp/gifshow/im_rtc/push/j;->f:Z

    .line 655380
    .line 655381
    invoke-static {}, Lynb/c2;->w()Z

    .line 655382
    .line 655383
    .line 655384
    move-result v1

    .line 655385
    if-eqz v1, :cond_0

    .line 655386
    .line 655387
    invoke-static {}, Lz18/g;->f()Z

    .line 655388
    .line 655389
    .line 655390
    move-result v1

    .line 655391
    if-eqz v1, :cond_0

    .line 655392
    .line 655393
    const/4 v0, 0x1

    .line 655394
    :cond_0
    sput-boolean v0, Lcom/yxcorp/gifshow/im_rtc/push/j;->g:Z

    .line 655395
    .line 655396
    new-instance v0, Ll4g/r0;

    .line 655397
    .line 655398
    invoke-direct {v0}, Ll4g/r0;-><init>()V

    .line 655399
    .line 655400
    .line 655401
    sput-object v0, Lcom/yxcorp/gifshow/im_rtc/push/j;->h:Ll4g/r0;

    .line 655402
    .line 655403
    new-instance v0, Lcom/yxcorp/gifshow/im_rtc/push/j$a;

    .line 655404
    .line 655405
    invoke-direct {v0}, Lcom/yxcorp/gifshow/im_rtc/push/j$a;-><init>()V

    .line 655406
    .line 655407
    .line 655408
    sput-object v0, Lcom/yxcorp/gifshow/im_rtc/push/j;->i:Ll4g/n0;

    .line 655409
    .line 655410
    new-instance v0, Lcom/yxcorp/gifshow/im_rtc/push/j$b;

    .line 655411
    .line 655412
    invoke-direct {v0}, Lcom/yxcorp/gifshow/im_rtc/push/j$b;-><init>()V

    .line 655413
    .line 655414
    .line 655415
    sput-object v0, Lcom/yxcorp/gifshow/im_rtc/push/j;->j:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 655416
    .line 655417
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/push/j;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "5"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    return-void

    .line 655372
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/im_rtc/push/j;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 655373
    .line 655374
    if-eqz v0, :cond_2

    .line 655375
    .line 655376
    sget-object v0, Lcom/yxcorp/gifshow/im_rtc/push/j;->c:Ljava/lang/Runnable;

    .line 655377
    .line 655378
    if-eqz v0, :cond_1

    .line 655379
    .line 655380
    sget-object v2, Lcom/yxcorp/gifshow/im_rtc/push/j;->d:Landroid/os/Handler;

    .line 655381
    .line 655382
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 655383
    .line 655384
    .line 655385
    :cond_1
    invoke-static {}, Lcom/kwai/library/push/b;->b()Lcom/kwai/library/push/b;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    const/4 v2, 0x0

    .line 655390
    invoke-virtual {v0, v2}, Lcom/kwai/library/push/b;->d(Z)V

    .line 655391
    .line 655392
    .line 655393
    sput-object v1, Lcom/yxcorp/gifshow/im_rtc/push/j;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 655394
    .line 655395
    :cond_2
    invoke-static {}, Ll4g/a;->a()Ll4g/b;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    invoke-interface {v0}, Ll4g/b;->getCurRTCCallDetail()Lq4g/d;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v0

    .line 655403
    invoke-static {}, Ll4g/a;->a()Ll4g/b;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v1

    .line 655407
    invoke-interface {v1}, Ll4g/b;->getCurState()Ljava/lang/String;

    .line 655408
    .line 655409
    .line 655410
    move-result-object v1

    .line 655411
    const-string v2, "REQUESTED"

    .line 655412
    .line 655413
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655414
    .line 655415
    .line 655416
    move-result v1

    .line 655417
    if-eqz v1, :cond_3

    .line 655418
    .line 655419
    if-eqz v0, :cond_3

    .line 655420
    .line 655421
    invoke-static {v0}, Lcom/yxcorp/gifshow/im_rtc/push/j;->j(Lq4g/d;)V

    .line 655422
    .line 655423
    .line 655424
    :cond_3
    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/push/j;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "2"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    invoke-static {}, Lme9/k;->s0()Z

    .line 655377
    .line 655378
    .line 655379
    move-result v0

    .line 655380
    if-nez v0, :cond_2

    .line 655381
    .line 655382
    invoke-static {}, Lme9/k;->r0()Z

    .line 655383
    .line 655384
    .line 655385
    move-result v0

    .line 655386
    if-eqz v0, :cond_1

    .line 655387
    .line 655388
    goto :goto_0

    .line 655389
    :cond_1
    const-string v0, "24"

    .line 655390
    .line 655391
    return-object v0

    .line 655392
    :cond_2
    :goto_0
    const-string v0, "123"

    .line 655393
    .line 655394
    return-object v0
.end method

.method public static c(Lcom/kwai/library/push/model/InAppEvent;)Z
    .locals 19

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    const-class v1, Lcom/yxcorp/gifshow/im_rtc/push/j;

    .line 17891331
    .line 17891332
    const/4 v2, 0x0

    .line 17891333
    const-string v3, "13"

    .line 17891334
    .line 17891335
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891336
    .line 17891337
    .line 17891338
    move-result-object v1

    .line 17891339
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17891340
    .line 17891341
    if-eq v1, v3, :cond_0

    .line 17891342
    .line 17891343
    check-cast v1, Ljava/lang/Boolean;

    .line 17891344
    .line 17891345
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891346
    .line 17891347
    .line 17891348
    move-result v0

    .line 17891349
    return v0

    .line 17891350
    :cond_0
    sget-boolean v1, Lcom/yxcorp/gifshow/im_rtc/push/j;->g:Z

    .line 17891351
    .line 17891352
    if-eqz v1, :cond_2

    .line 17891353
    .line 17891354
    iget-object v1, v0, Lcom/kwai/library/push/model/InAppEvent;->a:Lcom/kwai/library/push/model/InAppEvent$Event;

    .line 17891355
    .line 17891356
    sget-object v3, Lcom/kwai/library/push/model/InAppEvent$Event;->ON_ENTER:Lcom/kwai/library/push/model/InAppEvent$Event;

    .line 17891357
    .line 17891358
    if-ne v1, v3, :cond_1

    .line 17891359
    .line 17891360
    invoke-static {}, Ll4g/a;->a()Ll4g/b;

    .line 17891361
    .line 17891362
    .line 17891363
    move-result-object v1

    .line 17891364
    sget-object v3, Lcom/yxcorp/gifshow/im_rtc/push/j;->h:Ll4g/r0;

    .line 17891365
    .line 17891366
    invoke-interface {v1, v3}, Ll4g/b;->registerIMRTCListener(Ll4g/n0;)V

    .line 17891367
    .line 17891368
    .line 17891369
    goto :goto_0

    .line 17891370
    :cond_1
    sget-object v3, Lcom/kwai/library/push/model/InAppEvent$Event;->END_NOTICE:Lcom/kwai/library/push/model/InAppEvent$Event;

    .line 17891371
    .line 17891372
    if-ne v1, v3, :cond_2

    .line 17891373
    .line 17891374
    invoke-static {}, Ll4g/a;->a()Ll4g/b;

    .line 17891375
    .line 17891376
    .line 17891377
    move-result-object v1

    .line 17891378
    sget-object v3, Lcom/yxcorp/gifshow/im_rtc/push/j;->h:Ll4g/r0;

    .line 17891379
    .line 17891380
    invoke-interface {v1, v3}, Ll4g/b;->unregisterIMRTCListener(Ll4g/n0;)V

    .line 17891381
    .line 17891382
    .line 17891383
    :cond_2
    :goto_0
    sget-object v1, Lcom/yxcorp/gifshow/im_rtc/push/j;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 17891384
    .line 17891385
    if-eqz v1, :cond_17

    .line 17891386
    .line 17891387
    if-eqz v0, :cond_17

    .line 17891388
    .line 17891389
    iget-object v1, v0, Lcom/kwai/library/push/model/InAppEvent;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 17891390
    .line 17891391
    sget-object v4, Lcom/yxcorp/gifshow/im_rtc/push/j;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 17891392
    .line 17891393
    if-eq v1, v4, :cond_3

    .line 17891394
    .line 17891395
    goto/16 :goto_9

    .line 17891396
    .line 17891397
    :cond_3
    sget-object v1, Lcom/yxcorp/gifshow/im_rtc/push/j;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 17891398
    .line 17891399
    invoke-virtual {v1}, Lcom/kwai/library/push/model/InAppNotification;->getExtraInfo()Ljava/util/Map;

    .line 17891400
    .line 17891401
    .line 17891402
    move-result-object v1

    .line 17891403
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17891404
    .line 17891405
    .line 17891406
    move-result-object v4

    .line 17891407
    invoke-virtual {v4}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17891408
    .line 17891409
    .line 17891410
    move-result-object v4

    .line 17891411
    const-string v5, ""

    .line 17891412
    .line 17891413
    if-eqz v1, :cond_4

    .line 17891414
    .line 17891415
    const-string v6, "from_user_id"

    .line 17891416
    .line 17891417
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891418
    .line 17891419
    .line 17891420
    move-result-object v6

    .line 17891421
    check-cast v6, Ljava/lang/String;

    .line 17891422
    .line 17891423
    goto :goto_1

    .line 17891424
    :cond_4
    move-object v6, v5

    .line 17891425
    :goto_1
    if-eqz v1, :cond_5

    .line 17891426
    .line 17891427
    const-string v7, "room_id"

    .line 17891428
    .line 17891429
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891430
    .line 17891431
    .line 17891432
    move-result-object v7

    .line 17891433
    check-cast v7, Ljava/lang/String;

    .line 17891434
    .line 17891435
    move-object v14, v7

    .line 17891436
    goto :goto_2

    .line 17891437
    :cond_5
    move-object v14, v5

    .line 17891438
    :goto_2
    const-string v15, "call_type"

    .line 17891439
    .line 17891440
    if-eqz v1, :cond_6

    .line 17891441
    .line 17891442
    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891443
    .line 17891444
    .line 17891445
    move-result-object v7

    .line 17891446
    check-cast v7, Ljava/lang/String;

    .line 17891447
    .line 17891448
    move-object v13, v7

    .line 17891449
    goto :goto_3

    .line 17891450
    :cond_6
    move-object v13, v5

    .line 17891451
    :goto_3
    invoke-static {}, Lcom/yxcorp/gifshow/util/z3;->Q()Z

    .line 17891452
    .line 17891453
    .line 17891454
    move-result v7

    .line 17891455
    sget-object v8, Lcom/yxcorp/gifshow/im_rtc/push/j$c;->a:[I

    .line 17891456
    .line 17891457
    iget-object v9, v0, Lcom/kwai/library/push/model/InAppEvent;->a:Lcom/kwai/library/push/model/InAppEvent$Event;

    .line 17891458
    .line 17891459
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 17891460
    .line 17891461
    .line 17891462
    move-result v9

    .line 17891463
    aget v8, v8, v9

    .line 17891464
    .line 17891465
    const-string v16, "DIALING_NOTIFICATION_PUSH"

    .line 17891466
    .line 17891467
    const-string v12, "clash_scene"

    .line 17891468
    .line 17891469
    const-string v11, "roomId"

    .line 17891470
    .line 17891471
    const-string v10, "call_uid"

    .line 17891472
    .line 17891473
    const/4 v9, 0x1

    .line 17891474
    const-string v17, "RECORD_CAMERA"

    .line 17891475
    .line 17891476
    if-eq v8, v9, :cond_12

    .line 17891477
    .line 17891478
    const/4 v9, 0x2

    .line 17891479
    if-eq v8, v9, :cond_e

    .line 17891480
    .line 17891481
    const/4 v9, 0x3

    .line 17891482
    const-string v3, "window_url"

    .line 17891483
    .line 17891484
    if-eq v8, v9, :cond_9

    .line 17891485
    .line 17891486
    const/4 v5, 0x4

    .line 17891487
    if-eq v8, v5, :cond_8

    .line 17891488
    .line 17891489
    :cond_7
    :goto_4
    const/4 v0, 0x0

    .line 17891490
    goto/16 :goto_8

    .line 17891491
    .line 17891492
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/push/model/InAppEvent;->b()Ljava/lang/String;

    .line 17891493
    .line 17891494
    .line 17891495
    move-result-object v0

    .line 17891496
    const-string v5, "1"

    .line 17891497
    .line 17891498
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891499
    .line 17891500
    .line 17891501
    move-result v0

    .line 17891502
    if-eqz v0, :cond_7

    .line 17891503
    .line 17891504
    sput-object v2, Lcom/yxcorp/gifshow/im_rtc/push/j;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 17891505
    .line 17891506
    invoke-static {}, Lcom/yxcorp/gifshow/util/z3;->Q()Z

    .line 17891507
    .line 17891508
    .line 17891509
    move-result v0

    .line 17891510
    if-nez v0, :cond_7

    .line 17891511
    .line 17891512
    if-eqz v4, :cond_7

    .line 17891513
    .line 17891514
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 17891515
    .line 17891516
    .line 17891517
    move-result v0

    .line 17891518
    if-nez v0, :cond_7

    .line 17891519
    .line 17891520
    if-eqz v1, :cond_7

    .line 17891521
    .line 17891522
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891523
    .line 17891524
    .line 17891525
    move-result-object v0

    .line 17891526
    check-cast v0, Ljava/lang/String;

    .line 17891527
    .line 17891528
    invoke-static {v4, v0}, Lt4g/l;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 17891529
    .line 17891530
    .line 17891531
    goto :goto_4

    .line 17891532
    :cond_9
    sput-object v2, Lcom/yxcorp/gifshow/im_rtc/push/j;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 17891533
    .line 17891534
    invoke-static {}, Lcom/yxcorp/gifshow/util/z3;->Q()Z

    .line 17891535
    .line 17891536
    .line 17891537
    move-result v0

    .line 17891538
    if-nez v0, :cond_a

    .line 17891539
    .line 17891540
    if-eqz v4, :cond_a

    .line 17891541
    .line 17891542
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 17891543
    .line 17891544
    .line 17891545
    move-result v0

    .line 17891546
    if-nez v0, :cond_a

    .line 17891547
    .line 17891548
    if-eqz v1, :cond_a

    .line 17891549
    .line 17891550
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891551
    .line 17891552
    .line 17891553
    move-result-object v0

    .line 17891554
    check-cast v0, Ljava/lang/String;

    .line 17891555
    .line 17891556
    invoke-static {v4, v0}, Lt4g/l;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 17891557
    .line 17891558
    .line 17891559
    :cond_a
    if-eqz v7, :cond_b

    .line 17891560
    .line 17891561
    move-object/from16 v2, v17

    .line 17891562
    .line 17891563
    :cond_b
    const-class v0, Lt4g/j;

    .line 17891564
    .line 17891565
    const/4 v1, 0x0

    .line 17891566
    const-string v3, "3"

    .line 17891567
    .line 17891568
    move-object v7, v6

    .line 17891569
    move-object v8, v14

    .line 17891570
    move-object v9, v2

    .line 17891571
    move-object v4, v10

    .line 17891572
    move-object v10, v13

    .line 17891573
    move-object/from16 v18, v5

    .line 17891574
    .line 17891575
    move-object v5, v11

    .line 17891576
    move-object v11, v1

    .line 17891577
    move-object v1, v12

    .line 17891578
    move-object v12, v0

    .line 17891579
    move-object v0, v13

    .line 17891580
    move-object v13, v3

    .line 17891581
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891582
    .line 17891583
    .line 17891584
    move-result v3

    .line 17891585
    if-eqz v3, :cond_c

    .line 17891586
    .line 17891587
    goto :goto_4

    .line 17891588
    :cond_c
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891589
    .line 17891590
    .line 17891591
    move-result-object v3

    .line 17891592
    invoke-virtual {v3, v4, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891593
    .line 17891594
    .line 17891595
    const-string v4, "click_type"

    .line 17891596
    .line 17891597
    const-string v6, "slide_up"

    .line 17891598
    .line 17891599
    invoke-virtual {v3, v4, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891600
    .line 17891601
    .line 17891602
    invoke-virtual {v3, v5, v14}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891603
    .line 17891604
    .line 17891605
    if-nez v2, :cond_d

    .line 17891606
    .line 17891607
    move-object/from16 v5, v18

    .line 17891608
    .line 17891609
    goto :goto_5

    .line 17891610
    :cond_d
    move-object v5, v2

    .line 17891611
    :goto_5
    invoke-virtual {v3, v1, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891612
    .line 17891613
    .line 17891614
    invoke-virtual {v3, v15, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891615
    .line 17891616
    .line 17891617
    invoke-static/range {v16 .. v16}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 17891618
    .line 17891619
    .line 17891620
    move-result-object v0

    .line 17891621
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891622
    .line 17891623
    .line 17891624
    move-result-object v1

    .line 17891625
    invoke-virtual {v0, v1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 17891626
    .line 17891627
    .line 17891628
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 17891629
    .line 17891630
    .line 17891631
    goto/16 :goto_4

    .line 17891632
    .line 17891633
    :cond_e
    move-object v0, v13

    .line 17891634
    sput-object v2, Lcom/yxcorp/gifshow/im_rtc/push/j;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 17891635
    .line 17891636
    if-eqz v7, :cond_f

    .line 17891637
    .line 17891638
    move-object/from16 v2, v17

    .line 17891639
    .line 17891640
    :cond_f
    const/4 v3, 0x0

    .line 17891641
    invoke-static {v6, v3, v14, v2, v0}, Lt4g/j;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17891642
    .line 17891643
    .line 17891644
    invoke-static {}, Lcom/yxcorp/gifshow/util/z3;->Q()Z

    .line 17891645
    .line 17891646
    .line 17891647
    move-result v0

    .line 17891648
    if-eqz v0, :cond_11

    .line 17891649
    .line 17891650
    invoke-static {}, Ll4g/a;->a()Ll4g/b;

    .line 17891651
    .line 17891652
    .line 17891653
    move-result-object v0

    .line 17891654
    invoke-interface {v0}, Ll4g/b;->getCurRTCCallDetail()Lq4g/d;

    .line 17891655
    .line 17891656
    .line 17891657
    move-result-object v0

    .line 17891658
    const v1, 0x7f120626

    .line 17891659
    .line 17891660
    .line 17891661
    if-eqz v0, :cond_10

    .line 17891662
    .line 17891663
    invoke-static {v0}, Ll4g/q0;->f(Lq4g/d;)Z

    .line 17891664
    .line 17891665
    .line 17891666
    move-result v0

    .line 17891667
    if-eqz v0, :cond_10

    .line 17891668
    .line 17891669
    const v0, 0x7f1114bb

    .line 17891670
    .line 17891671
    .line 17891672
    goto :goto_6

    .line 17891673
    :cond_10
    const v0, 0x7f11130f

    .line 17891674
    .line 17891675
    .line 17891676
    :goto_6
    invoke-static {v1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17891677
    .line 17891678
    .line 17891679
    const/4 v0, 0x0

    .line 17891680
    return v0

    .line 17891681
    :cond_11
    if-eqz v4, :cond_7

    .line 17891682
    .line 17891683
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 17891684
    .line 17891685
    .line 17891686
    move-result v0

    .line 17891687
    if-nez v0, :cond_7

    .line 17891688
    .line 17891689
    if-eqz v1, :cond_7

    .line 17891690
    .line 17891691
    const-string v0, "requested_url"

    .line 17891692
    .line 17891693
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891694
    .line 17891695
    .line 17891696
    move-result-object v0

    .line 17891697
    check-cast v0, Ljava/lang/String;

    .line 17891698
    .line 17891699
    invoke-static {v4, v0}, Lt4g/l;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 17891700
    .line 17891701
    .line 17891702
    goto/16 :goto_4

    .line 17891703
    .line 17891704
    :cond_12
    move-object/from16 v18, v5

    .line 17891705
    .line 17891706
    move-object v4, v10

    .line 17891707
    move-object v5, v11

    .line 17891708
    move-object v1, v12

    .line 17891709
    move-object v0, v13

    .line 17891710
    if-nez v7, :cond_13

    .line 17891711
    .line 17891712
    const v3, -0x2a6432e7

    .line 17891713
    .line 17891714
    .line 17891715
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891716
    .line 17891717
    .line 17891718
    move-result-object v3

    .line 17891719
    check-cast v3, Lcom/yxcorp/gifshow/im_rtc/media/a;

    .line 17891720
    .line 17891721
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/im_rtc/media/a;->e()V

    .line 17891722
    .line 17891723
    .line 17891724
    :cond_13
    sget-boolean v3, Lcom/yxcorp/gifshow/im_rtc/push/j;->f:Z

    .line 17891725
    .line 17891726
    if-nez v3, :cond_7

    .line 17891727
    .line 17891728
    sput-boolean v9, Lcom/yxcorp/gifshow/im_rtc/push/j;->f:Z

    .line 17891729
    .line 17891730
    if-eqz v7, :cond_14

    .line 17891731
    .line 17891732
    move-object/from16 v2, v17

    .line 17891733
    .line 17891734
    :cond_14
    const-class v12, Lt4g/j;

    .line 17891735
    .line 17891736
    const/4 v11, 0x0

    .line 17891737
    const-string v13, "1"

    .line 17891738
    .line 17891739
    move-object v7, v6

    .line 17891740
    move-object v8, v14

    .line 17891741
    move-object v9, v2

    .line 17891742
    move-object v10, v0

    .line 17891743
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891744
    .line 17891745
    .line 17891746
    move-result v3

    .line 17891747
    if-eqz v3, :cond_15

    .line 17891748
    .line 17891749
    goto/16 :goto_4

    .line 17891750
    .line 17891751
    :cond_15
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891752
    .line 17891753
    .line 17891754
    move-result-object v3

    .line 17891755
    invoke-virtual {v3, v4, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891756
    .line 17891757
    .line 17891758
    invoke-virtual {v3, v5, v14}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891759
    .line 17891760
    .line 17891761
    if-nez v2, :cond_16

    .line 17891762
    .line 17891763
    move-object/from16 v5, v18

    .line 17891764
    .line 17891765
    goto :goto_7

    .line 17891766
    :cond_16
    move-object v5, v2

    .line 17891767
    :goto_7
    invoke-virtual {v3, v1, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891768
    .line 17891769
    .line 17891770
    invoke-virtual {v3, v15, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891771
    .line 17891772
    .line 17891773
    invoke-static/range {v16 .. v16}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 17891774
    .line 17891775
    .line 17891776
    move-result-object v0

    .line 17891777
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891778
    .line 17891779
    .line 17891780
    move-result-object v1

    .line 17891781
    invoke-virtual {v0, v1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 17891782
    .line 17891783
    .line 17891784
    invoke-virtual {v0}, Lkbg/c4;->g()V

    .line 17891785
    .line 17891786
    .line 17891787
    goto/16 :goto_4

    .line 17891788
    .line 17891789
    :goto_8
    return v0

    .line 17891790
    :cond_17
    :goto_9
    const/4 v0, 0x0

    .line 17891791
    return v0
.end method

.method public static synthetic d(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Landroid/app/Activity;Landroid/view/View;)V
    .locals 2

    .line 119144448
    const/4 p6, 0x0

    .line 119144449
    sput-object p6, Lcom/yxcorp/gifshow/im_rtc/push/j;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 119144450
    .line 119144451
    invoke-static {}, Lcom/kwai/library/push/b;->b()Lcom/kwai/library/push/b;

    .line 119144452
    .line 119144453
    .line 119144454
    move-result-object v0

    .line 119144455
    const/4 v1, 0x1

    .line 119144456
    invoke-virtual {v0, v1}, Lcom/kwai/library/push/b;->d(Z)V

    .line 119144457
    .line 119144458
    .line 119144459
    if-eqz p2, :cond_0

    .line 119144460
    .line 119144461
    const-string p6, "RECORD_CAMERA"

    .line 119144462
    .line 119144463
    :cond_0
    invoke-static {p0, v1, p1, p6, p3}, Lt4g/j;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119144464
    .line 119144465
    .line 119144466
    invoke-static {}, Lcom/yxcorp/gifshow/util/z3;->Q()Z

    .line 119144467
    .line 119144468
    .line 119144469
    move-result p0

    .line 119144470
    if-eqz p0, :cond_2

    .line 119144471
    .line 119144472
    invoke-static {}, Ll4g/a;->a()Ll4g/b;

    .line 119144473
    .line 119144474
    .line 119144475
    move-result-object p0

    .line 119144476
    invoke-interface {p0}, Ll4g/b;->getCurRTCCallDetail()Lq4g/d;

    .line 119144477
    .line 119144478
    .line 119144479
    move-result-object p0

    .line 119144480
    const p1, 0x7f120626

    .line 119144481
    .line 119144482
    .line 119144483
    if-eqz p0, :cond_1

    .line 119144484
    .line 119144485
    invoke-static {p0}, Ll4g/q0;->f(Lq4g/d;)Z

    .line 119144486
    .line 119144487
    .line 119144488
    move-result p0

    .line 119144489
    if-eqz p0, :cond_1

    .line 119144490
    .line 119144491
    const p0, 0x7f1114bb

    .line 119144492
    .line 119144493
    .line 119144494
    goto :goto_0

    .line 119144495
    :cond_1
    const p0, 0x7f11130f

    .line 119144496
    .line 119144497
    .line 119144498
    :goto_0
    invoke-static {p1, p0}, Lkea/i;->b(II)Lkea/i;

    .line 119144499
    .line 119144500
    .line 119144501
    return-void

    .line 119144502
    :cond_2
    if-eqz p4, :cond_3

    .line 119144503
    .line 119144504
    const-string p0, "reject_url"

    .line 119144505
    .line 119144506
    invoke-interface {p4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119144507
    .line 119144508
    .line 119144509
    move-result-object p0

    .line 119144510
    check-cast p0, Ljava/lang/String;

    .line 119144511
    .line 119144512
    invoke-static {p5, p0}, Lt4g/l;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 119144513
    .line 119144514
    .line 119144515
    :cond_3
    return-void
.end method

.method public static e()V
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/push/j;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const-string v2, "3"

    .line 851972
    .line 851973
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851974
    .line 851975
    .line 851976
    move-result v0

    .line 851977
    if-eqz v0, :cond_0

    .line 851978
    .line 851979
    return-void

    .line 851980
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 851981
    .line 851982
    const-string v1, "IMRTCCallInApp: onIMLogin"

    .line 851983
    .line 851984
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 851985
    .line 851986
    .line 851987
    sget-boolean v1, Lcom/yxcorp/gifshow/im_rtc/push/j;->a:Z

    .line 851988
    .line 851989
    if-eqz v1, :cond_1

    .line 851990
    .line 851991
    const-string v1, "IMRTCCallInApp: onIMLogin, has init, return"

    .line 851992
    .line 851993
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 851994
    .line 851995
    .line 851996
    return-void

    .line 851997
    :cond_1
    const/4 v0, 0x1

    .line 851998
    sput-boolean v0, Lcom/yxcorp/gifshow/im_rtc/push/j;->a:Z

    .line 851999
    .line 852000
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v0

    .line 852004
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v0

    .line 852008
    sget-object v1, Lcom/yxcorp/gifshow/im_rtc/push/j;->j:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 852009
    .line 852010
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 852011
    .line 852012
    .line 852013
    invoke-static {}, Ll4g/a;->a()Ll4g/b;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v0

    .line 852017
    sget-object v1, Lcom/yxcorp/gifshow/im_rtc/push/j;->i:Ll4g/n0;

    .line 852018
    .line 852019
    invoke-interface {v0, v1}, Ll4g/b;->registerIMRTCListener(Ll4g/n0;)V

    .line 852020
    .line 852021
    .line 852022
    sget-object v0, Lcom/yxcorp/gifshow/im_rtc/push/j;->e:Lfek/a;

    .line 852023
    .line 852024
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 852025
    .line 852026
    const-class v2, Lpu8/t;

    .line 852027
    .line 852028
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v2

    .line 852032
    sget-object v3, Lep9/r;->a:Leek/y;

    .line 852033
    .line 852034
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v2

    .line 852038
    sget-object v4, Lcom/yxcorp/gifshow/im_rtc/push/f;->b:Lcom/yxcorp/gifshow/im_rtc/push/f;

    .line 852039
    .line 852040
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v5

    .line 852044
    invoke-virtual {v2, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v2

    .line 852048
    invoke-virtual {v0, v2}, Lfek/a;->c(Lfek/b;)Z

    .line 852049
    .line 852050
    .line 852051
    sget-object v0, Lcom/yxcorp/gifshow/im_rtc/push/j;->e:Lfek/a;

    .line 852052
    .line 852053
    const-class v2, Lvn8/g;

    .line 852054
    .line 852055
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v1

    .line 852059
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852060
    .line 852061
    .line 852062
    move-result-object v1

    .line 852063
    sget-object v2, Lcom/yxcorp/gifshow/im_rtc/push/g;->b:Lcom/yxcorp/gifshow/im_rtc/push/g;

    .line 852064
    .line 852065
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 852066
    .line 852067
    .line 852068
    move-result-object v3

    .line 852069
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852070
    .line 852071
    .line 852072
    move-result-object v1

    .line 852073
    invoke-virtual {v0, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 852074
    .line 852075
    .line 852076
    return-void
.end method

.method public static f()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/push/j;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "4"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    return-void

    .line 655372
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 655373
    .line 655374
    const-string v1, "IMRTCCallInApp: onIMLogout"

    .line 655375
    .line 655376
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 655377
    .line 655378
    .line 655379
    sget-boolean v1, Lcom/yxcorp/gifshow/im_rtc/push/j;->a:Z

    .line 655380
    .line 655381
    if-nez v1, :cond_1

    .line 655382
    .line 655383
    const-string v1, "IMRTCCallInApp: onIMLogout, has not init, return"

    .line 655384
    .line 655385
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 655386
    .line 655387
    .line 655388
    return-void

    .line 655389
    :cond_1
    const/4 v0, 0x0

    .line 655390
    sput-boolean v0, Lcom/yxcorp/gifshow/im_rtc/push/j;->a:Z

    .line 655391
    .line 655392
    invoke-static {}, Ll4g/a;->a()Ll4g/b;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    sget-object v1, Lcom/yxcorp/gifshow/im_rtc/push/j;->i:Ll4g/n0;

    .line 655397
    .line 655398
    invoke-interface {v0, v1}, Ll4g/b;->unregisterIMRTCListener(Ll4g/n0;)V

    .line 655399
    .line 655400
    .line 655401
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v0

    .line 655405
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 655406
    .line 655407
    .line 655408
    move-result-object v0

    .line 655409
    sget-object v1, Lcom/yxcorp/gifshow/im_rtc/push/j;->j:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 655410
    .line 655411
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 655412
    .line 655413
    .line 655414
    sget-object v0, Lcom/yxcorp/gifshow/im_rtc/push/j;->e:Lfek/a;

    .line 655415
    .line 655416
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 655417
    .line 655418
    .line 655419
    return-void
.end method

.method public static g(Lq4g/d;Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)V
    .locals 19
    .param p0    # Lq4g/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36306944
    move-object/from16 v0, p0

    .line 36306945
    .line 36306946
    move-object/from16 v1, p1

    .line 36306947
    .line 36306948
    const-class v2, Lcom/yxcorp/gifshow/im_rtc/push/j;

    .line 36306949
    .line 36306950
    const/4 v3, 0x0

    .line 36306951
    const-string v4, "9"

    .line 36306952
    .line 36306953
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36306954
    .line 36306955
    .line 36306956
    move-result v4

    .line 36306957
    if-eqz v4, :cond_0

    .line 36306958
    .line 36306959
    return-void

    .line 36306960
    :cond_0
    invoke-static {}, Ll4g/a;->a()Ll4g/b;

    .line 36306961
    .line 36306962
    .line 36306963
    move-result-object v4

    .line 36306964
    invoke-interface {v4}, Ll4g/b;->getCurState()Ljava/lang/String;

    .line 36306965
    .line 36306966
    .line 36306967
    move-result-object v4

    .line 36306968
    const-string v5, "REQUESTED"

    .line 36306969
    .line 36306970
    invoke-static {v5, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36306971
    .line 36306972
    .line 36306973
    move-result v5

    .line 36306974
    if-nez v5, :cond_1

    .line 36306975
    .line 36306976
    const v0, -0x2a6432e7

    .line 36306977
    .line 36306978
    .line 36306979
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36306980
    .line 36306981
    .line 36306982
    move-result-object v0

    .line 36306983
    check-cast v0, Lcom/yxcorp/gifshow/im_rtc/media/a;

    .line 36306984
    .line 36306985
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/im_rtc/media/a;->f()V

    .line 36306986
    .line 36306987
    .line 36306988
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 36306989
    .line 36306990
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36306991
    .line 36306992
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36306993
    .line 36306994
    .line 36306995
    const-string v2, "IMRTCCallInApp: realSendRequestedInAppNotice rtc curState is "

    .line 36306996
    .line 36306997
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36306998
    .line 36306999
    .line 36307000
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307001
    .line 36307002
    .line 36307003
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307004
    .line 36307005
    .line 36307006
    move-result-object v1

    .line 36307007
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 36307008
    .line 36307009
    .line 36307010
    return-void

    .line 36307011
    :cond_1
    invoke-static {}, Lcom/kwai/library/push/b;->b()Lcom/kwai/library/push/b;

    .line 36307012
    .line 36307013
    .line 36307014
    move-result-object v4

    .line 36307015
    const/4 v5, 0x1

    .line 36307016
    invoke-virtual {v4, v5}, Lcom/kwai/library/push/b;->d(Z)V

    .line 36307017
    .line 36307018
    .line 36307019
    sget-object v4, Lcom/yxcorp/gifshow/im_rtc/push/j;->c:Ljava/lang/Runnable;

    .line 36307020
    .line 36307021
    if-eqz v4, :cond_2

    .line 36307022
    .line 36307023
    sget-object v6, Lcom/yxcorp/gifshow/im_rtc/push/j;->d:Landroid/os/Handler;

    .line 36307024
    .line 36307025
    invoke-virtual {v6, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 36307026
    .line 36307027
    .line 36307028
    :cond_2
    new-instance v4, Lt4g/f;

    .line 36307029
    .line 36307030
    invoke-direct {v4, v0}, Lt4g/f;-><init>(Lq4g/d;)V

    .line 36307031
    .line 36307032
    .line 36307033
    sput-object v4, Lcom/yxcorp/gifshow/im_rtc/push/j;->c:Ljava/lang/Runnable;

    .line 36307034
    .line 36307035
    sget-object v6, Lcom/yxcorp/gifshow/im_rtc/push/j;->d:Landroid/os/Handler;

    .line 36307036
    .line 36307037
    invoke-static {}, Lcom/yxcorp/gifshow/util/z3;->Q()Z

    .line 36307038
    .line 36307039
    .line 36307040
    move-result v7

    .line 36307041
    if-eqz v7, :cond_3

    .line 36307042
    .line 36307043
    const/4 v7, 0x5

    .line 36307044
    goto :goto_0

    .line 36307045
    :cond_3
    const/16 v7, 0x3c

    .line 36307046
    .line 36307047
    :goto_0
    mul-int/lit16 v7, v7, 0x3e8

    .line 36307048
    .line 36307049
    int-to-long v9, v7

    .line 36307050
    invoke-virtual {v6, v4, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36307051
    .line 36307052
    .line 36307053
    const-class v4, Lt4g/l;

    .line 36307054
    .line 36307055
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 36307056
    .line 36307057
    const-string v7, "14"

    .line 36307058
    .line 36307059
    invoke-static {v1, v0, v3, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307060
    .line 36307061
    .line 36307062
    move-result-object v7

    .line 36307063
    if-eq v7, v6, :cond_4

    .line 36307064
    .line 36307065
    check-cast v7, Lcom/kwai/library/push/model/InAppNotification;

    .line 36307066
    .line 36307067
    goto/16 :goto_9

    .line 36307068
    .line 36307069
    :cond_4
    new-instance v7, Ljava/util/HashMap;

    .line 36307070
    .line 36307071
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 36307072
    .line 36307073
    .line 36307074
    const-string v10, "requested"

    .line 36307075
    .line 36307076
    invoke-static {v0, v10}, Lt4g/l;->a(Lq4g/d;Ljava/lang/String;)Ljava/lang/String;

    .line 36307077
    .line 36307078
    .line 36307079
    move-result-object v11

    .line 36307080
    const-string v12, "requested_url"

    .line 36307081
    .line 36307082
    invoke-virtual {v7, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307083
    .line 36307084
    .line 36307085
    const-string v11, "accept"

    .line 36307086
    .line 36307087
    invoke-static {v0, v11}, Lt4g/l;->a(Lq4g/d;Ljava/lang/String;)Ljava/lang/String;

    .line 36307088
    .line 36307089
    .line 36307090
    move-result-object v11

    .line 36307091
    const-string v12, "reject_url"

    .line 36307092
    .line 36307093
    invoke-virtual {v7, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307094
    .line 36307095
    .line 36307096
    const-string v11, "1"

    .line 36307097
    .line 36307098
    invoke-static {v0, v3, v4, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307099
    .line 36307100
    .line 36307101
    move-result-object v11

    .line 36307102
    const-string v12, "chatTag"

    .line 36307103
    .line 36307104
    const-string v13, "chatMode"

    .line 36307105
    .line 36307106
    const-string v14, "callType"

    .line 36307107
    .line 36307108
    const-string v15, "inviteId"

    .line 36307109
    .line 36307110
    const-string v8, "roomId"

    .line 36307111
    .line 36307112
    const-string v9, "0"

    .line 36307113
    .line 36307114
    const-string v5, "subbiz"

    .line 36307115
    .line 36307116
    const-string v3, "targetType"

    .line 36307117
    .line 36307118
    const-string v1, "targetId"

    .line 36307119
    .line 36307120
    move-object/from16 v16, v2

    .line 36307121
    .line 36307122
    const-string v2, "imMessage"

    .line 36307123
    .line 36307124
    const-string v0, "kwai"

    .line 36307125
    .line 36307126
    if-eq v11, v6, :cond_5

    .line 36307127
    .line 36307128
    check-cast v11, Ljava/lang/String;

    .line 36307129
    .line 36307130
    move-object/from16 v18, v0

    .line 36307131
    .line 36307132
    move-object/from16 v17, v6

    .line 36307133
    .line 36307134
    goto :goto_1

    .line 36307135
    :cond_5
    invoke-static/range {p0 .. p0}, Lt4g/l;->b(Lq4g/d;)Ljava/lang/String;

    .line 36307136
    .line 36307137
    .line 36307138
    move-result-object v11

    .line 36307139
    move-object/from16 v17, v6

    .line 36307140
    .line 36307141
    new-instance v6, Landroid/net/Uri$Builder;

    .line 36307142
    .line 36307143
    invoke-direct {v6}, Landroid/net/Uri$Builder;-><init>()V

    .line 36307144
    .line 36307145
    .line 36307146
    invoke-virtual {v6, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 36307147
    .line 36307148
    .line 36307149
    move-result-object v6

    .line 36307150
    invoke-virtual {v6, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 36307151
    .line 36307152
    .line 36307153
    move-result-object v6

    .line 36307154
    move-object/from16 v18, v0

    .line 36307155
    .line 36307156
    const-string v0, "/rtc/reject"

    .line 36307157
    .line 36307158
    invoke-virtual {v6, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 36307159
    .line 36307160
    .line 36307161
    move-result-object v0

    .line 36307162
    invoke-virtual {v0, v1, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 36307163
    .line 36307164
    .line 36307165
    move-result-object v0

    .line 36307166
    invoke-virtual/range {p0 .. p0}, Lq4g/d;->q()I

    .line 36307167
    .line 36307168
    .line 36307169
    move-result v6

    .line 36307170
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36307171
    .line 36307172
    .line 36307173
    move-result-object v6

    .line 36307174
    invoke-virtual {v0, v3, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 36307175
    .line 36307176
    .line 36307177
    move-result-object v0

    .line 36307178
    invoke-virtual {v0, v5, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 36307179
    .line 36307180
    .line 36307181
    move-result-object v0

    .line 36307182
    invoke-virtual/range {p0 .. p0}, Lq4g/d;->m()Ljava/lang/String;

    .line 36307183
    .line 36307184
    .line 36307185
    move-result-object v6

    .line 36307186
    invoke-virtual {v0, v8, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 36307187
    .line 36307188
    .line 36307189
    move-result-object v0

    .line 36307190
    invoke-virtual/range {p0 .. p0}, Lq4g/d;->l()Ljava/lang/String;

    .line 36307191
    .line 36307192
    .line 36307193
    move-result-object v6

    .line 36307194
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36307195
    .line 36307196
    .line 36307197
    move-result-object v6

    .line 36307198
    invoke-virtual {v0, v15, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 36307199
    .line 36307200
    .line 36307201
    move-result-object v0

    .line 36307202
    invoke-virtual/range {p0 .. p0}, Lq4g/d;->g()I

    .line 36307203
    .line 36307204
    .line 36307205
    move-result v6

    .line 36307206
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36307207
    .line 36307208
    .line 36307209
    move-result-object v6

    .line 36307210
    invoke-virtual {v0, v14, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 36307211
    .line 36307212
    .line 36307213
    move-result-object v0

    .line 36307214
    invoke-virtual/range {p0 .. p0}, Lq4g/d;->h()I

    .line 36307215
    .line 36307216
    .line 36307217
    move-result v6

    .line 36307218
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36307219
    .line 36307220
    .line 36307221
    move-result-object v6

    .line 36307222
    invoke-virtual {v0, v13, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 36307223
    .line 36307224
    .line 36307225
    move-result-object v0

    .line 36307226
    invoke-virtual/range {p0 .. p0}, Lq4g/d;->i()I

    .line 36307227
    .line 36307228
    .line 36307229
    move-result v6

    .line 36307230
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36307231
    .line 36307232
    .line 36307233
    move-result-object v6

    .line 36307234
    invoke-virtual {v0, v12, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 36307235
    .line 36307236
    .line 36307237
    move-result-object v0

    .line 36307238
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 36307239
    .line 36307240
    .line 36307241
    move-result-object v0

    .line 36307242
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 36307243
    .line 36307244
    .line 36307245
    move-result-object v11

    .line 36307246
    :goto_1
    const-string v0, "accept_url"

    .line 36307247
    .line 36307248
    invoke-virtual {v7, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307249
    .line 36307250
    .line 36307251
    const-string v0, "3"

    .line 36307252
    .line 36307253
    move-object/from16 v6, p0

    .line 36307254
    .line 36307255
    move-object/from16 v11, v18

    .line 36307256
    .line 36307257
    move-object/from16 v18, v7

    .line 36307258
    .line 36307259
    const/4 v7, 0x0

    .line 36307260
    invoke-static {v6, v10, v7, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307261
    .line 36307262
    .line 36307263
    move-result-object v0

    .line 36307264
    move-object/from16 v4, v17

    .line 36307265
    .line 36307266
    if-eq v0, v4, :cond_6

    .line 36307267
    .line 36307268
    check-cast v0, Ljava/lang/String;

    .line 36307269
    .line 36307270
    goto :goto_2

    .line 36307271
    :cond_6
    invoke-static/range {p0 .. p0}, Lt4g/l;->b(Lq4g/d;)Ljava/lang/String;

    .line 36307272
    .line 36307273
    .line 36307274
    move-result-object v0

    .line 36307275
    new-instance v7, Landroid/net/Uri$Builder;

    .line 36307276
    .line 36307277
    invoke-direct {v7}, Landroid/net/Uri$Builder;-><init>()V

    .line 36307278
    .line 36307279
    .line 36307280
    invoke-virtual {v7, v11}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 36307281
    .line 36307282
    .line 36307283
    move-result-object v7

    .line 36307284
    invoke-virtual {v7, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 36307285
    .line 36307286
    .line 36307287
    move-result-object v2

    .line 36307288
    const-string v7, "/rtc/window"

    .line 36307289
    .line 36307290
    invoke-virtual {v2, v7}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 36307291
    .line 36307292
    .line 36307293
    move-result-object v2

    .line 36307294
    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 36307295
    .line 36307296
    .line 36307297
    move-result-object v0

    .line 36307298
    invoke-virtual/range {p0 .. p0}, Lq4g/d;->q()I

    .line 36307299
    .line 36307300
    .line 36307301
    move-result v1

    .line 36307302
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36307303
    .line 36307304
    .line 36307305
    move-result-object v1

    .line 36307306
    invoke-virtual {v0, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 36307307
    .line 36307308
    .line 36307309
    move-result-object v0

    .line 36307310
    invoke-virtual {v0, v5, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 36307311
    .line 36307312
    .line 36307313
    move-result-object v0

    .line 36307314
    invoke-virtual/range {p0 .. p0}, Lq4g/d;->m()Ljava/lang/String;

    .line 36307315
    .line 36307316
    .line 36307317
    move-result-object v1

    .line 36307318
    invoke-virtual {v0, v8, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 36307319
    .line 36307320
    .line 36307321
    move-result-object v0

    .line 36307322
    invoke-virtual/range {p0 .. p0}, Lq4g/d;->l()Ljava/lang/String;

    .line 36307323
    .line 36307324
    .line 36307325
    move-result-object v1

    .line 36307326
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36307327
    .line 36307328
    .line 36307329
    move-result-object v1

    .line 36307330
    invoke-virtual {v0, v15, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 36307331
    .line 36307332
    .line 36307333
    move-result-object v0

    .line 36307334
    invoke-virtual/range {p0 .. p0}, Lq4g/d;->g()I

    .line 36307335
    .line 36307336
    .line 36307337
    move-result v1

    .line 36307338
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36307339
    .line 36307340
    .line 36307341
    move-result-object v1

    .line 36307342
    invoke-virtual {v0, v14, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 36307343
    .line 36307344
    .line 36307345
    move-result-object v0

    .line 36307346
    invoke-virtual/range {p0 .. p0}, Lq4g/d;->h()I

    .line 36307347
    .line 36307348
    .line 36307349
    move-result v1

    .line 36307350
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36307351
    .line 36307352
    .line 36307353
    move-result-object v1

    .line 36307354
    invoke-virtual {v0, v13, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 36307355
    .line 36307356
    .line 36307357
    move-result-object v0

    .line 36307358
    invoke-virtual/range {p0 .. p0}, Lq4g/d;->i()I

    .line 36307359
    .line 36307360
    .line 36307361
    move-result v1

    .line 36307362
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36307363
    .line 36307364
    .line 36307365
    move-result-object v1

    .line 36307366
    invoke-virtual {v0, v12, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 36307367
    .line 36307368
    .line 36307369
    move-result-object v0

    .line 36307370
    const-string v1, "behavior"

    .line 36307371
    .line 36307372
    invoke-virtual {v0, v1, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 36307373
    .line 36307374
    .line 36307375
    move-result-object v0

    .line 36307376
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 36307377
    .line 36307378
    .line 36307379
    move-result-object v0

    .line 36307380
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 36307381
    .line 36307382
    .line 36307383
    move-result-object v0

    .line 36307384
    :goto_2
    const-string v1, "window_url"

    .line 36307385
    .line 36307386
    move-object/from16 v2, v18

    .line 36307387
    .line 36307388
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307389
    .line 36307390
    .line 36307391
    invoke-virtual/range {p0 .. p0}, Lq4g/d;->m()Ljava/lang/String;

    .line 36307392
    .line 36307393
    .line 36307394
    move-result-object v0

    .line 36307395
    const-string v1, "room_id"

    .line 36307396
    .line 36307397
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307398
    .line 36307399
    .line 36307400
    invoke-virtual/range {p0 .. p0}, Lq4g/d;->l()Ljava/lang/String;

    .line 36307401
    .line 36307402
    .line 36307403
    move-result-object v0

    .line 36307404
    const-string v1, "from_user_id"

    .line 36307405
    .line 36307406
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307407
    .line 36307408
    .line 36307409
    invoke-static/range {p0 .. p0}, Ll4g/q0;->f(Lq4g/d;)Z

    .line 36307410
    .line 36307411
    .line 36307412
    move-result v0

    .line 36307413
    invoke-virtual/range {p0 .. p0}, Lq4g/d;->g()I

    .line 36307414
    .line 36307415
    .line 36307416
    move-result v1

    .line 36307417
    const/4 v3, 0x2

    .line 36307418
    if-ne v1, v3, :cond_7

    .line 36307419
    .line 36307420
    const/4 v1, 0x1

    .line 36307421
    goto :goto_3

    .line 36307422
    :cond_7
    const/4 v1, 0x0

    .line 36307423
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lq4g/d;->t()Z

    .line 36307424
    .line 36307425
    .line 36307426
    move-result v3

    .line 36307427
    if-eqz v3, :cond_e

    .line 36307428
    .line 36307429
    const-string v5, "15"

    .line 36307430
    .line 36307431
    move-object/from16 v7, v16

    .line 36307432
    .line 36307433
    const/4 v8, 0x0

    .line 36307434
    invoke-static {v6, v8, v7, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307435
    .line 36307436
    .line 36307437
    move-result-object v5

    .line 36307438
    if-eq v5, v4, :cond_8

    .line 36307439
    .line 36307440
    move-object v4, v5

    .line 36307441
    check-cast v4, Ljava/lang/String;

    .line 36307442
    .line 36307443
    goto :goto_6

    .line 36307444
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lq4g/d;->r()Ljava/util/List;

    .line 36307445
    .line 36307446
    .line 36307447
    move-result-object v4

    .line 36307448
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 36307449
    .line 36307450
    .line 36307451
    move-result v5

    .line 36307452
    if-eqz v5, :cond_9

    .line 36307453
    .line 36307454
    goto :goto_5

    .line 36307455
    :cond_9
    invoke-static/range {p0 .. p0}, Ll4g/q0;->h(Lq4g/d;)Ljava/lang/String;

    .line 36307456
    .line 36307457
    .line 36307458
    move-result-object v5

    .line 36307459
    new-instance v6, Ljava/lang/StringBuilder;

    .line 36307460
    .line 36307461
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307462
    .line 36307463
    .line 36307464
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36307465
    .line 36307466
    .line 36307467
    move-result-object v4

    .line 36307468
    :cond_a
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36307469
    .line 36307470
    .line 36307471
    move-result v7

    .line 36307472
    if-eqz v7, :cond_c

    .line 36307473
    .line 36307474
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307475
    .line 36307476
    .line 36307477
    move-result-object v7

    .line 36307478
    check-cast v7, Lq4g/g;

    .line 36307479
    .line 36307480
    invoke-virtual {v7}, Lq4g/g;->e()Z

    .line 36307481
    .line 36307482
    .line 36307483
    move-result v9

    .line 36307484
    if-eqz v9, :cond_a

    .line 36307485
    .line 36307486
    invoke-virtual {v7}, Lq4g/g;->d()Ljava/lang/String;

    .line 36307487
    .line 36307488
    .line 36307489
    move-result-object v9

    .line 36307490
    invoke-static {v9, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36307491
    .line 36307492
    .line 36307493
    move-result v9

    .line 36307494
    if-eqz v9, :cond_b

    .line 36307495
    .line 36307496
    goto :goto_4

    .line 36307497
    :cond_b
    invoke-virtual {v7}, Lq4g/g;->d()Ljava/lang/String;

    .line 36307498
    .line 36307499
    .line 36307500
    move-result-object v7

    .line 36307501
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307502
    .line 36307503
    .line 36307504
    const-string v7, ","

    .line 36307505
    .line 36307506
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307507
    .line 36307508
    .line 36307509
    goto :goto_4

    .line 36307510
    :cond_c
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 36307511
    .line 36307512
    .line 36307513
    move-result v4

    .line 36307514
    const/4 v5, 0x1

    .line 36307515
    if-le v4, v5, :cond_d

    .line 36307516
    .line 36307517
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 36307518
    .line 36307519
    .line 36307520
    move-result v4

    .line 36307521
    sub-int/2addr v4, v5

    .line 36307522
    const/4 v5, 0x0

    .line 36307523
    invoke-virtual {v6, v5, v4}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 36307524
    .line 36307525
    .line 36307526
    move-result-object v4

    .line 36307527
    goto :goto_6

    .line 36307528
    :cond_d
    :goto_5
    move-object v4, v8

    .line 36307529
    :goto_6
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36307530
    .line 36307531
    .line 36307532
    move-result v5

    .line 36307533
    if-nez v5, :cond_e

    .line 36307534
    .line 36307535
    const-string v5, "user_ids"

    .line 36307536
    .line 36307537
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307538
    .line 36307539
    .line 36307540
    :cond_e
    if-eqz v0, :cond_f

    .line 36307541
    .line 36307542
    const-string v4, "watch_together"

    .line 36307543
    .line 36307544
    goto :goto_7

    .line 36307545
    :cond_f
    if-eqz v1, :cond_10

    .line 36307546
    .line 36307547
    const-string v4, "video"

    .line 36307548
    .line 36307549
    goto :goto_7

    .line 36307550
    :cond_10
    const-string v4, "dialing"

    .line 36307551
    .line 36307552
    :goto_7
    const-string v5, "call_type"

    .line 36307553
    .line 36307554
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307555
    .line 36307556
    .line 36307557
    new-instance v4, Lcom/kwai/library/push/channel/bean/DataConf;

    .line 36307558
    .line 36307559
    invoke-direct {v4}, Lcom/kwai/library/push/channel/bean/DataConf;-><init>()V

    .line 36307560
    .line 36307561
    .line 36307562
    const/16 v5, 0x3c

    .line 36307563
    .line 36307564
    iput v5, v4, Lcom/kwai/library/push/channel/bean/DataConf;->duration:I

    .line 36307565
    .line 36307566
    if-eqz v0, :cond_11

    .line 36307567
    .line 36307568
    const v0, 0x7f111436    # 1.92843E38f

    .line 36307569
    .line 36307570
    .line 36307571
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 36307572
    .line 36307573
    .line 36307574
    move-result-object v0

    .line 36307575
    goto :goto_8

    .line 36307576
    :cond_11
    if-eqz v1, :cond_12

    .line 36307577
    .line 36307578
    const v0, 0x7f111435

    .line 36307579
    .line 36307580
    .line 36307581
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 36307582
    .line 36307583
    .line 36307584
    move-result-object v0

    .line 36307585
    goto :goto_8

    .line 36307586
    :cond_12
    if-eqz v3, :cond_13

    .line 36307587
    .line 36307588
    const v0, 0x7f114dc3

    .line 36307589
    .line 36307590
    .line 36307591
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 36307592
    .line 36307593
    .line 36307594
    move-result-object v0

    .line 36307595
    goto :goto_8

    .line 36307596
    :cond_13
    const v0, 0x7f111434

    .line 36307597
    .line 36307598
    .line 36307599
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 36307600
    .line 36307601
    .line 36307602
    move-result-object v0

    .line 36307603
    :goto_8
    new-instance v1, Lcom/kwai/library/push/model/InAppNotification$b;

    .line 36307604
    .line 36307605
    invoke-direct {v1}, Lcom/kwai/library/push/model/InAppNotification$b;-><init>()V

    .line 36307606
    .line 36307607
    .line 36307608
    sget-object v3, Lcom/kwai/library/push/channel/bean/PRIORITY;->VERY_HIGH:Lcom/kwai/library/push/channel/bean/PRIORITY;

    .line 36307609
    .line 36307610
    iput-object v3, v1, Lcom/kwai/library/push/model/InAppNotification$b;->a:Lcom/kwai/library/push/channel/bean/PRIORITY;

    .line 36307611
    .line 36307612
    invoke-static {}, Lcom/yxcorp/gifshow/im_rtc/push/j;->b()Ljava/lang/String;

    .line 36307613
    .line 36307614
    .line 36307615
    move-result-object v3

    .line 36307616
    invoke-virtual {v1, v3}, Lcom/kwai/library/push/model/InAppNotification$b;->b(Ljava/lang/String;)Lcom/kwai/library/push/model/InAppNotification$b;

    .line 36307617
    .line 36307618
    .line 36307619
    sget-object v3, Lcom/kwai/library/push/model/PushViewStyle;->NORMAL:Lcom/kwai/library/push/model/PushViewStyle;

    .line 36307620
    .line 36307621
    invoke-virtual {v1, v3}, Lcom/kwai/library/push/model/InAppNotification$b;->o(Lcom/kwai/library/push/model/PushViewStyle;)Lcom/kwai/library/push/model/InAppNotification$b;

    .line 36307622
    .line 36307623
    .line 36307624
    invoke-static/range {p1 .. p1}, Lyob/h;->d(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)Ljava/lang/String;

    .line 36307625
    .line 36307626
    .line 36307627
    move-result-object v3

    .line 36307628
    invoke-virtual {v1, v3}, Lcom/kwai/library/push/model/InAppNotification$b;->k(Ljava/lang/String;)Lcom/kwai/library/push/model/InAppNotification$b;

    .line 36307629
    .line 36307630
    .line 36307631
    move-result-object v1

    .line 36307632
    move-object/from16 v3, p1

    .line 36307633
    .line 36307634
    iget-object v5, v3, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mId:Ljava/lang/String;

    .line 36307635
    .line 36307636
    iget-object v3, v3, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mName:Ljava/lang/String;

    .line 36307637
    .line 36307638
    invoke-static {v5, v3}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36307639
    .line 36307640
    .line 36307641
    move-result-object v3

    .line 36307642
    invoke-virtual {v1, v3}, Lcom/kwai/library/push/model/InAppNotification$b;->q(Ljava/lang/CharSequence;)Lcom/kwai/library/push/model/InAppNotification$b;

    .line 36307643
    .line 36307644
    .line 36307645
    invoke-virtual {v1, v0}, Lcom/kwai/library/push/model/InAppNotification$b;->f(Ljava/lang/CharSequence;)Lcom/kwai/library/push/model/InAppNotification$b;

    .line 36307646
    .line 36307647
    .line 36307648
    invoke-virtual {v1, v2}, Lcom/kwai/library/push/model/InAppNotification$b;->h(Ljava/util/Map;)Lcom/kwai/library/push/model/InAppNotification$b;

    .line 36307649
    .line 36307650
    .line 36307651
    invoke-virtual {v1, v4}, Lcom/kwai/library/push/model/InAppNotification$b;->e(Lcom/kwai/library/push/channel/bean/DataConf;)Lcom/kwai/library/push/model/InAppNotification$b;

    .line 36307652
    .line 36307653
    .line 36307654
    invoke-virtual {v1}, Lcom/kwai/library/push/model/InAppNotification$b;->a()Lcom/kwai/library/push/model/InAppNotification;

    .line 36307655
    .line 36307656
    .line 36307657
    move-result-object v7

    .line 36307658
    :goto_9
    sput-object v7, Lcom/yxcorp/gifshow/im_rtc/push/j;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 36307659
    .line 36307660
    invoke-static {}, Lcom/kwai/library/push/b;->b()Lcom/kwai/library/push/b;

    .line 36307661
    .line 36307662
    .line 36307663
    move-result-object v0

    .line 36307664
    sget-object v1, Lcom/yxcorp/gifshow/im_rtc/push/j;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 36307665
    .line 36307666
    invoke-virtual {v0, v1}, Lcom/kwai/library/push/b;->g(Lcom/kwai/library/push/model/InAppNotification;)V

    .line 36307667
    .line 36307668
    .line 36307669
    const/4 v0, 0x0

    .line 36307670
    sput-boolean v0, Lcom/yxcorp/gifshow/im_rtc/push/j;->f:Z

    .line 36307671
    .line 36307672
    return-void
.end method

.method public static h(Ljava/lang/String;)V
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/push/j;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "12"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lcom/yxcorp/gifshow/im_rtc/push/j;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 17170445
    .line 17170446
    if-nez v0, :cond_1

    .line 17170447
    .line 17170448
    return-void

    .line 17170449
    :cond_1
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17170450
    .line 17170451
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v3, "IMRTCCallInApp: revokeRequestedInAppNotice "

    .line 17170457
    .line 17170458
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v2

    .line 17170468
    invoke-interface {v0, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    sget-object v0, Lcom/yxcorp/gifshow/im_rtc/push/j;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 17170472
    .line 17170473
    invoke-virtual {v0}, Lcom/kwai/library/push/model/InAppNotification;->getExtraInfo()Ljava/util/Map;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v0

    .line 17170477
    if-eqz v0, :cond_2

    .line 17170478
    .line 17170479
    const-string v2, "room_id"

    .line 17170480
    .line 17170481
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v0

    .line 17170485
    check-cast v0, Ljava/lang/CharSequence;

    .line 17170486
    .line 17170487
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170488
    .line 17170489
    .line 17170490
    move-result p0

    .line 17170491
    if-eqz p0, :cond_2

    .line 17170492
    .line 17170493
    sput-object v1, Lcom/yxcorp/gifshow/im_rtc/push/j;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 17170494
    .line 17170495
    invoke-static {}, Lcom/kwai/library/push/b;->b()Lcom/kwai/library/push/b;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object p0

    .line 17170499
    const/4 v0, 0x1

    .line 17170500
    invoke-virtual {p0, v0}, Lcom/kwai/library/push/b;->d(Z)V

    .line 17170501
    .line 17170502
    .line 17170503
    :cond_2
    return-void
.end method

.method public static i(Lq4g/d;)V
    .locals 3
    .param p0    # Lq4g/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/push/j;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "11"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lq4g/d;->m()Ljava/lang/String;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object p0

    .line 17170448
    invoke-static {p0}, Lcom/yxcorp/gifshow/im_rtc/push/j;->h(Ljava/lang/String;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public static j(Lq4g/d;)V
    .locals 13
    .param p0    # Lq4g/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/im_rtc/push/j;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "6"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v3

    .line 17235979
    if-eqz v3, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    sget-object v3, Ln08/f$a;->e:Ln08/f$a;

    .line 17235983
    .line 17235984
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    const-string v5, "IMRTCCallInApp: sendRequestedInAppNotice "

    .line 17235990
    .line 17235991
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v4

    .line 17236001
    invoke-interface {v3, v4}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    const-string v4, "7"

    .line 17236005
    .line 17236006
    invoke-static {p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v2

    .line 17236010
    if-eq v2, v0, :cond_1

    .line 17236011
    .line 17236012
    check-cast v2, Ljava/lang/Boolean;

    .line 17236013
    .line 17236014
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v2

    .line 17236018
    goto :goto_1

    .line 17236019
    :cond_1
    invoke-static {}, Loq9/m;->b()Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v2

    .line 17236023
    const/4 v4, 0x1

    .line 17236024
    if-eqz v2, :cond_2

    .line 17236025
    .line 17236026
    :goto_0
    const/4 v2, 0x1

    .line 17236027
    goto :goto_1

    .line 17236028
    :cond_2
    invoke-static {}, Loq9/m;->d()Z

    .line 17236029
    .line 17236030
    .line 17236031
    move-result v2

    .line 17236032
    if-eqz v2, :cond_3

    .line 17236033
    .line 17236034
    const-string v2, "IMRTCCallInApp: disable by inPushIMHoldout"

    .line 17236035
    .line 17236036
    invoke-interface {v3, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17236037
    .line 17236038
    .line 17236039
    goto :goto_0

    .line 17236040
    :cond_3
    const v2, -0x32f014f2

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v2

    .line 17236047
    check-cast v2, Lxn8/h;

    .line 17236048
    .line 17236049
    invoke-virtual {p0}, Lq4g/d;->k()[B

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v4

    .line 17236053
    invoke-interface {v2, v4}, Lhn8/e2;->To0([B)Z

    .line 17236054
    .line 17236055
    .line 17236056
    move-result v2

    .line 17236057
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17236058
    .line 17236059
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236060
    .line 17236061
    .line 17236062
    const-string v5, "IMRTCCallInApp: disableRtcInAppNotice result is "

    .line 17236063
    .line 17236064
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236065
    .line 17236066
    .line 17236067
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236068
    .line 17236069
    .line 17236070
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object v4

    .line 17236074
    invoke-interface {v3, v4}, Lm08/b;->d(Ljava/lang/String;)V

    .line 17236075
    .line 17236076
    .line 17236077
    :goto_1
    if-eqz v2, :cond_4

    .line 17236078
    .line 17236079
    return-void

    .line 17236080
    :cond_4
    invoke-static {p0}, Ll4g/q0;->b(Lq4g/d;)Z

    .line 17236081
    .line 17236082
    .line 17236083
    move-result v2

    .line 17236084
    if-nez v2, :cond_5

    .line 17236085
    .line 17236086
    return-void

    .line 17236087
    :cond_5
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17236088
    .line 17236089
    const-class v3, Lvn8/g;

    .line 17236090
    .line 17236091
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object v2

    .line 17236095
    check-cast v2, Lvn8/g;

    .line 17236096
    .line 17236097
    if-eqz v2, :cond_6

    .line 17236098
    .line 17236099
    invoke-virtual {p0}, Lq4g/d;->m()Ljava/lang/String;

    .line 17236100
    .line 17236101
    .line 17236102
    move-result-object v3

    .line 17236103
    iget-object v2, v2, Lvn8/g;->a:Ljava/lang/String;

    .line 17236104
    .line 17236105
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236106
    .line 17236107
    .line 17236108
    move-result v2

    .line 17236109
    if-eqz v2, :cond_6

    .line 17236110
    .line 17236111
    return-void

    .line 17236112
    :cond_6
    new-instance v2, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    .line 17236113
    .line 17236114
    invoke-virtual {p0}, Lq4g/d;->t()Z

    .line 17236115
    .line 17236116
    .line 17236117
    move-result v3

    .line 17236118
    if-eqz v3, :cond_7

    .line 17236119
    .line 17236120
    invoke-static {p0}, Ll4g/q0;->h(Lq4g/d;)Ljava/lang/String;

    .line 17236121
    .line 17236122
    .line 17236123
    move-result-object v3

    .line 17236124
    goto :goto_2

    .line 17236125
    :cond_7
    invoke-virtual {p0}, Lq4g/d;->l()Ljava/lang/String;

    .line 17236126
    .line 17236127
    .line 17236128
    move-result-object v3

    .line 17236129
    :goto_2
    const-string v4, "0"

    .line 17236130
    .line 17236131
    const/4 v5, 0x0

    .line 17236132
    invoke-direct {v2, v4, v5, v3}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17236133
    .line 17236134
    .line 17236135
    invoke-virtual {p0}, Lq4g/d;->q()I

    .line 17236136
    .line 17236137
    .line 17236138
    move-result v3

    .line 17236139
    if-nez v3, :cond_8

    .line 17236140
    .line 17236141
    invoke-virtual {p0}, Lq4g/d;->l()Ljava/lang/String;

    .line 17236142
    .line 17236143
    .line 17236144
    move-result-object v3

    .line 17236145
    goto :goto_3

    .line 17236146
    :cond_8
    invoke-virtual {p0}, Lq4g/d;->p()Ljava/lang/String;

    .line 17236147
    .line 17236148
    .line 17236149
    move-result-object v3

    .line 17236150
    :goto_3
    invoke-virtual {p0}, Lq4g/d;->q()I

    .line 17236151
    .line 17236152
    .line 17236153
    move-result v12

    .line 17236154
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236155
    .line 17236156
    .line 17236157
    move-result v1

    .line 17236158
    if-eqz v1, :cond_9

    .line 17236159
    .line 17236160
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236161
    .line 17236162
    .line 17236163
    move-result-object v6

    .line 17236164
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236165
    .line 17236166
    .line 17236167
    move-result-object v8

    .line 17236168
    const/4 v9, 0x0

    .line 17236169
    const-class v10, Lcom/yxcorp/gifshow/im_rtc/push/j;

    .line 17236170
    .line 17236171
    const-string v11, "8"

    .line 17236172
    .line 17236173
    move-object v7, v3

    .line 17236174
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236175
    .line 17236176
    .line 17236177
    move-result-object v1

    .line 17236178
    if-eq v1, v0, :cond_9

    .line 17236179
    .line 17236180
    check-cast v1, Lio/reactivex/Observable;

    .line 17236181
    .line 17236182
    goto :goto_4

    .line 17236183
    :cond_9
    invoke-static {v4}, Lbrg/gc;->a(Ljava/lang/String;)Lrpg/h;

    .line 17236184
    .line 17236185
    .line 17236186
    move-result-object v0

    .line 17236187
    new-instance v1, Lqpg/a;

    .line 17236188
    .line 17236189
    invoke-direct {v1, v5, v12, v3}, Lqpg/a;-><init>(IILjava/lang/String;)V

    .line 17236190
    .line 17236191
    .line 17236192
    invoke-interface {v0, v1}, Lrpg/h;->A(Lqpg/a;)Lio/reactivex/Observable;

    .line 17236193
    .line 17236194
    .line 17236195
    move-result-object v1

    .line 17236196
    :goto_4
    sget-object v0, Lcom/yxcorp/gifshow/im_rtc/push/b;->b:Lcom/yxcorp/gifshow/im_rtc/push/b;

    .line 17236197
    .line 17236198
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 17236199
    .line 17236200
    .line 17236201
    move-result-object v0

    .line 17236202
    sget-object v1, Lcom/yxcorp/gifshow/im_rtc/push/c;->b:Lcom/yxcorp/gifshow/im_rtc/push/c;

    .line 17236203
    .line 17236204
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 17236205
    .line 17236206
    .line 17236207
    move-result-object v0

    .line 17236208
    new-instance v1, Lt4g/e;

    .line 17236209
    .line 17236210
    invoke-direct {v1, v2}, Lt4g/e;-><init>(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)V

    .line 17236211
    .line 17236212
    .line 17236213
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17236214
    .line 17236215
    .line 17236216
    move-result-object v0

    .line 17236217
    sget-object v1, Lep9/r;->a:Leek/y;

    .line 17236218
    .line 17236219
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236220
    .line 17236221
    .line 17236222
    move-result-object v0

    .line 17236223
    new-instance v1, Lt4g/h;

    .line 17236224
    .line 17236225
    invoke-direct {v1, p0}, Lt4g/h;-><init>(Lq4g/d;)V

    .line 17236226
    .line 17236227
    .line 17236228
    sget-object p0, Lcom/yxcorp/gifshow/im_rtc/push/h;->b:Lcom/yxcorp/gifshow/im_rtc/push/h;

    .line 17236229
    .line 17236230
    invoke-virtual {v0, v1, p0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236231
    .line 17236232
    .line 17236233
    return-void
.end method
