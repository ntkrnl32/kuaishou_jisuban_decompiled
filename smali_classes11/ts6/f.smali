.class public final synthetic Lts6/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lts6/g;


# direct methods
.method public synthetic constructor <init>(Lts6/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lts6/f;->b:Lts6/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16908288
    iget-object v0, p0, Lts6/f;->b:Lts6/g;

    .line 16908289
    .line 16908290
    check-cast p1, Lhv7/o;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lts6/g;

    .line 16908296
    .line 16908297
    const-string v2, "5"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v2

    .line 16908303
    if-eqz v2, :cond_0

    .line 16908304
    .line 16908305
    goto/16 :goto_1

    .line 16908306
    .line 16908307
    :cond_0
    iget-boolean v2, v0, Lts6/g;->D:Z

    .line 16908308
    .line 16908309
    if-eqz v2, :cond_d

    .line 16908310
    .line 16908311
    iget-boolean v2, v0, Lts6/g;->J:Z

    .line 16908312
    .line 16908313
    if-eqz v2, :cond_1

    .line 16908314
    .line 16908315
    goto/16 :goto_1

    .line 16908316
    .line 16908317
    :cond_1
    iget-wide v2, p1, Lhv7/o;->b:J

    .line 16908318
    .line 16908319
    long-to-double v2, v2

    .line 16908320
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 16908321
    .line 16908322
    .line 16908323
    .line 16908324
    .line 16908325
    div-double/2addr v2, v4

    .line 16908326
    iget-object p1, v0, Lts6/g;->v:Lso5/d;

    .line 16908327
    .line 16908328
    invoke-virtual {p1}, Lso5/d;->a()Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result p1

    .line 16908332
    if-eqz p1, :cond_5

    .line 16908333
    .line 16908334
    const-string p1, "4"

    .line 16908335
    .line 16908336
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

    .line 16908337
    .line 16908338
    .line 16908339
    move-result p1

    .line 16908340
    if-eqz p1, :cond_2

    .line 16908341
    .line 16908342
    goto :goto_0

    .line 16908343
    :cond_2
    iget-object p1, v0, Lts6/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908344
    .line 16908345
    if-nez p1, :cond_3

    .line 16908346
    .line 16908347
    goto :goto_0

    .line 16908348
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object p1

    .line 16908352
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908353
    .line 16908354
    iget-object v5, v0, Lts6/g;->y:Ljava/util/HashMap;

    .line 16908355
    .line 16908356
    invoke-virtual {v5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object p1

    .line 16908360
    invoke-virtual {v4, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 16908361
    .line 16908362
    .line 16908363
    move-result p1

    .line 16908364
    if-eqz p1, :cond_4

    .line 16908365
    .line 16908366
    goto :goto_0

    .line 16908367
    :cond_4
    iget-object p1, v0, Lts6/g;->v:Lso5/d;

    .line 16908368
    .line 16908369
    invoke-virtual {p1}, Lso5/d;->b()I

    .line 16908370
    .line 16908371
    .line 16908372
    move-result p1

    .line 16908373
    int-to-double v5, p1

    .line 16908374
    cmpl-double p1, v2, v5

    .line 16908375
    .line 16908376
    if-ltz p1, :cond_5

    .line 16908377
    .line 16908378
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908379
    .line 16908380
    .line 16908381
    move-result-wide v5

    .line 16908382
    iput-wide v5, v0, Lts6/g;->H:J

    .line 16908383
    .line 16908384
    iget-object p1, v0, Lts6/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908385
    .line 16908386
    iget-object v5, v0, Lts6/g;->u:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908387
    .line 16908388
    iget-object v6, v0, Lts6/g;->M:Ldla/a;

    .line 16908389
    .line 16908390
    invoke-static {p1, v5, v6}, Lro5/j;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Ldla/a;)V

    .line 16908391
    .line 16908392
    .line 16908393
    iget-object p1, v0, Lts6/g;->y:Ljava/util/HashMap;

    .line 16908394
    .line 16908395
    iget-object v5, v0, Lts6/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908396
    .line 16908397
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908398
    .line 16908399
    .line 16908400
    move-result-object v5

    .line 16908401
    invoke-virtual {p1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908402
    .line 16908403
    .line 16908404
    :cond_5
    :goto_0
    iget-object p1, v0, Lts6/g;->w:Lso5/d;

    .line 16908405
    .line 16908406
    iget-boolean p1, p1, Lso5/d;->enablePreCreateKRN:Z

    .line 16908407
    .line 16908408
    if-eqz p1, :cond_d

    .line 16908409
    .line 16908410
    const-string p1, "6"

    .line 16908411
    .line 16908412
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

    .line 16908413
    .line 16908414
    .line 16908415
    move-result p1

    .line 16908416
    if-eqz p1, :cond_6

    .line 16908417
    .line 16908418
    goto/16 :goto_1

    .line 16908419
    .line 16908420
    :cond_6
    iget-object p1, v0, Lts6/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908421
    .line 16908422
    if-eqz p1, :cond_d

    .line 16908423
    .line 16908424
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908425
    .line 16908426
    iget-object v4, v0, Lts6/g;->z:Ljava/util/HashMap;

    .line 16908427
    .line 16908428
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908429
    .line 16908430
    .line 16908431
    move-result-object p1

    .line 16908432
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908433
    .line 16908434
    .line 16908435
    move-result-object p1

    .line 16908436
    invoke-virtual {v1, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 16908437
    .line 16908438
    .line 16908439
    move-result p1

    .line 16908440
    if-eqz p1, :cond_7

    .line 16908441
    .line 16908442
    goto/16 :goto_1

    .line 16908443
    .line 16908444
    :cond_7
    iget-object p1, v0, Lts6/g;->w:Lso5/d;

    .line 16908445
    .line 16908446
    invoke-virtual {p1}, Lso5/d;->b()I

    .line 16908447
    .line 16908448
    .line 16908449
    move-result p1

    .line 16908450
    int-to-double v4, p1

    .line 16908451
    cmpl-double p1, v2, v4

    .line 16908452
    .line 16908453
    if-ltz p1, :cond_d

    .line 16908454
    .line 16908455
    iget-object p1, v0, Lts6/g;->u:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908456
    .line 16908457
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 16908458
    .line 16908459
    if-eqz p1, :cond_d

    .line 16908460
    .line 16908461
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 16908462
    .line 16908463
    if-eqz p1, :cond_d

    .line 16908464
    .line 16908465
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 16908466
    .line 16908467
    if-eqz p1, :cond_d

    .line 16908468
    .line 16908469
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionUrl:Ljava/lang/String;

    .line 16908470
    .line 16908471
    if-eqz p1, :cond_d

    .line 16908472
    .line 16908473
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908474
    .line 16908475
    .line 16908476
    move-result v1

    .line 16908477
    if-eqz v1, :cond_8

    .line 16908478
    .line 16908479
    goto/16 :goto_1

    .line 16908480
    .line 16908481
    :cond_8
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 16908482
    .line 16908483
    .line 16908484
    move-result-object p1

    .line 16908485
    const-string v1, "krn"

    .line 16908486
    .line 16908487
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16908488
    .line 16908489
    .line 16908490
    move-result-object p1

    .line 16908491
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908492
    .line 16908493
    .line 16908494
    move-result v1

    .line 16908495
    if-eqz v1, :cond_9

    .line 16908496
    .line 16908497
    goto/16 :goto_1

    .line 16908498
    .line 16908499
    :cond_9
    invoke-static {p1}, Lt5k/b;->g(Ljava/lang/String;)Landroid/net/Uri;

    .line 16908500
    .line 16908501
    .line 16908502
    move-result-object p1

    .line 16908503
    const/4 v1, 0x0

    .line 16908504
    if-nez p1, :cond_a

    .line 16908505
    .line 16908506
    const-string p1, "Krn.INSTANCE.tryToPreLoadBundle: krnUri is null"

    .line 16908507
    .line 16908508
    invoke-static {p1, v1, v1}, Lls6/d;->e(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 16908509
    .line 16908510
    .line 16908511
    goto :goto_1

    .line 16908512
    :cond_a
    invoke-static {p1}, Lwt9/a;->a(Landroid/net/Uri;)Lcom/kuaishou/krn/model/LaunchModel;

    .line 16908513
    .line 16908514
    .line 16908515
    move-result-object p1

    .line 16908516
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 16908517
    .line 16908518
    .line 16908519
    move-result-object v2

    .line 16908520
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908521
    .line 16908522
    .line 16908523
    move-result v2

    .line 16908524
    if-eqz v2, :cond_b

    .line 16908525
    .line 16908526
    const-string p1, "Krn.INSTANCE.tryToPreLoadBundle: getBundleId is null"

    .line 16908527
    .line 16908528
    invoke-static {p1, v1, v1}, Lls6/d;->e(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 16908529
    .line 16908530
    .line 16908531
    goto :goto_1

    .line 16908532
    :cond_b
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 16908533
    .line 16908534
    .line 16908535
    move-result-object v2

    .line 16908536
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908537
    .line 16908538
    .line 16908539
    move-result v2

    .line 16908540
    if-eqz v2, :cond_c

    .line 16908541
    .line 16908542
    const-string p1, "Krn.INSTANCE.tryToPreLoadBundle: getComponentName is null"

    .line 16908543
    .line 16908544
    invoke-static {p1, v1, v1}, Lls6/d;->e(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 16908545
    .line 16908546
    .line 16908547
    goto :goto_1

    .line 16908548
    :cond_c
    new-instance v1, Lgc1/i;

    .line 16908549
    .line 16908550
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 16908551
    .line 16908552
    .line 16908553
    move-result-object v2

    .line 16908554
    const-string v3, ""

    .line 16908555
    .line 16908556
    invoke-direct {v1, v2, v3}, Lgc1/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908557
    .line 16908558
    .line 16908559
    new-instance v2, Ljava/util/ArrayList;

    .line 16908560
    .line 16908561
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16908562
    .line 16908563
    .line 16908564
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908565
    .line 16908566
    .line 16908567
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->q()Lcom/kuaishou/krn/instance/JsFramework;

    .line 16908568
    .line 16908569
    .line 16908570
    move-result-object v1

    .line 16908571
    if-eqz v1, :cond_d

    .line 16908572
    .line 16908573
    new-instance v3, Lgc1/h;

    .line 16908574
    .line 16908575
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 16908576
    .line 16908577
    .line 16908578
    move-result-object v4

    .line 16908579
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16908580
    .line 16908581
    .line 16908582
    move-result-object v1

    .line 16908583
    invoke-direct {v3, v4, v1, v2}, Lgc1/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 16908584
    .line 16908585
    .line 16908586
    new-instance v1, Ljava/util/HashMap;

    .line 16908587
    .line 16908588
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16908589
    .line 16908590
    .line 16908591
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 16908592
    .line 16908593
    .line 16908594
    move-result-object v2

    .line 16908595
    const-string v4, "ComponentName"

    .line 16908596
    .line 16908597
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908598
    .line 16908599
    .line 16908600
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 16908601
    .line 16908602
    .line 16908603
    move-result-object p1

    .line 16908604
    const-string v2, "bundleId"

    .line 16908605
    .line 16908606
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908607
    .line 16908608
    .line 16908609
    new-instance p1, Lts6/h;

    .line 16908610
    .line 16908611
    invoke-direct {p1, v0, v1}, Lts6/h;-><init>(Lts6/g;Ljava/util/HashMap;)V

    .line 16908612
    .line 16908613
    .line 16908614
    iput-object p1, v3, Lgc1/h;->a:Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener;

    .line 16908615
    .line 16908616
    sget-object p1, Lvs9/a;->b:Lvs9/a;

    .line 16908617
    .line 16908618
    invoke-virtual {p1, v3}, Lvs9/a;->cE0(Lgc1/h;)V

    .line 16908619
    .line 16908620
    .line 16908621
    :cond_d
    :goto_1
    return-void
.end method
