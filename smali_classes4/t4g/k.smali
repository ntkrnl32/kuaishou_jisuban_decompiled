.class public Lt4g/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/android/common/intercept/Interceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/android/common/intercept/Interceptor<",
        "Lcom/kwai/android/register/core/notification/NotificationChain;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lt4g/k;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lt4g/k;->a:Ljava/util/Map;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lt4g/k;

    .line 33685505
    .line 33685506
    const-string v1, "9"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/String;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v0

    .line 33685523
    if-eqz v0, :cond_1

    .line 33685524
    .line 33685525
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v0

    .line 33685529
    if-eqz v0, :cond_1

    .line 33685530
    .line 33685531
    const-string p1, ""

    .line 33685532
    .line 33685533
    return-object p1

    .line 33685534
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685535
    .line 33685536
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685540
    .line 33685541
    .line 33685542
    const-string p1, "_"

    .line 33685543
    .line 33685544
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685548
    .line 33685549
    .line 33685550
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 33685551
    .line 33685552
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object p1

    .line 33685556
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685557
    .line 33685558
    .line 33685559
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685560
    .line 33685561
    .line 33685562
    move-result-object p1

    .line 33685563
    return-object p1
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lt4g/k;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33816596
    .line 33816597
    const/16 v1, 0x1a

    .line 33816598
    .line 33816599
    const/4 v2, 0x1

    .line 33816600
    const/4 v3, 0x0

    .line 33816601
    if-lt v0, v1, :cond_5

    .line 33816602
    .line 33816603
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33816604
    .line 33816605
    .line 33816606
    move-result v0

    .line 33816607
    if-eqz v0, :cond_1

    .line 33816608
    .line 33816609
    return v3

    .line 33816610
    :cond_1
    invoke-static {p1, p2}, Lo9/b;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object p1

    .line 33816614
    if-nez p1, :cond_2

    .line 33816615
    .line 33816616
    return v3

    .line 33816617
    :cond_2
    sget-object p2, Ln08/f$a;->e:Ln08/f$a;

    .line 33816618
    .line 33816619
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816620
    .line 33816621
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816622
    .line 33816623
    .line 33816624
    const-string v1, "IMRTCNotification: isNotificationChannelEnabled getImportance shouldVibrate ="

    .line 33816625
    .line 33816626
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816627
    .line 33816628
    .line 33816629
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getImportance()I

    .line 33816630
    .line 33816631
    .line 33816632
    move-result v1

    .line 33816633
    if-eqz v1, :cond_3

    .line 33816634
    .line 33816635
    const/4 v1, 0x1

    .line 33816636
    goto :goto_0

    .line 33816637
    :cond_3
    const/4 v1, 0x0

    .line 33816638
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33816639
    .line 33816640
    .line 33816641
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->shouldVibrate()Z

    .line 33816642
    .line 33816643
    .line 33816644
    move-result v1

    .line 33816645
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33816646
    .line 33816647
    .line 33816648
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816649
    .line 33816650
    .line 33816651
    move-result-object v0

    .line 33816652
    invoke-interface {p2, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 33816653
    .line 33816654
    .line 33816655
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getImportance()I

    .line 33816656
    .line 33816657
    .line 33816658
    move-result p2

    .line 33816659
    if-eqz p2, :cond_4

    .line 33816660
    .line 33816661
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->shouldVibrate()Z

    .line 33816662
    .line 33816663
    .line 33816664
    move-result p1

    .line 33816665
    if-eqz p1, :cond_4

    .line 33816666
    .line 33816667
    goto :goto_1

    .line 33816668
    :cond_4
    const/4 v2, 0x0

    .line 33816669
    :cond_5
    :goto_1
    return v2
.end method

.method public final c(Landroid/content/Context;)Z
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lt4g/k;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-static {p1}, Lo9/b;->a(Landroid/content/Context;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    return p1
.end method

.method public intercept(Lcom/kwai/android/common/intercept/Chain;)V
    .locals 24
    .param p1    # Lcom/kwai/android/common/intercept/Chain;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17891328
    move-object/from16 v7, p0

    .line 17891329
    .line 17891330
    move-object/from16 v8, p1

    .line 17891331
    .line 17891332
    check-cast v8, Lcom/kwai/android/register/core/notification/NotificationChain;

    .line 17891333
    .line 17891334
    const-class v0, Lt4g/k;

    .line 17891335
    .line 17891336
    const-string v1, "2"

    .line 17891337
    .line 17891338
    invoke-static {v8, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891339
    .line 17891340
    .line 17891341
    move-result v1

    .line 17891342
    if-eqz v1, :cond_0

    .line 17891343
    .line 17891344
    goto/16 :goto_a

    .line 17891345
    .line 17891346
    :cond_0
    invoke-virtual {v8}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17891347
    .line 17891348
    .line 17891349
    move-result-object v1

    .line 17891350
    instance-of v1, v1, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

    .line 17891351
    .line 17891352
    if-nez v1, :cond_1

    .line 17891353
    .line 17891354
    invoke-virtual {v8}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 17891355
    .line 17891356
    .line 17891357
    goto/16 :goto_a

    .line 17891358
    .line 17891359
    :cond_1
    invoke-virtual {v8}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17891360
    .line 17891361
    .line 17891362
    move-result-object v1

    .line 17891363
    move-object v15, v1

    .line 17891364
    check-cast v15, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

    .line 17891365
    .line 17891366
    const-string v1, "KEY_IM_NOTIFICATION_DEBUG"

    .line 17891367
    .line 17891368
    invoke-static {v1}, Lme9/m;->m(Ljava/lang/String;)Z

    .line 17891369
    .line 17891370
    .line 17891371
    move-result v1

    .line 17891372
    if-eqz v1, :cond_2

    .line 17891373
    .line 17891374
    const v1, 0x7f120626

    .line 17891375
    .line 17891376
    .line 17891377
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891378
    .line 17891379
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891380
    .line 17891381
    .line 17891382
    const-string v3, "\u900f\u4f20push\u6d4b\u8bd5toast : pushType="

    .line 17891383
    .line 17891384
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891385
    .line 17891386
    .line 17891387
    iget v3, v15, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->pushType:I

    .line 17891388
    .line 17891389
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891390
    .line 17891391
    .line 17891392
    const-string v3, "; channel="

    .line 17891393
    .line 17891394
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891395
    .line 17891396
    .line 17891397
    invoke-virtual {v8}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 17891398
    .line 17891399
    .line 17891400
    move-result-object v3

    .line 17891401
    iget v3, v3, Lcom/kwai/android/common/bean/Channel;->type:I

    .line 17891402
    .line 17891403
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891404
    .line 17891405
    .line 17891406
    const-string v3, "; content="

    .line 17891407
    .line 17891408
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891409
    .line 17891410
    .line 17891411
    iget-object v3, v15, Lcom/kwai/android/common/bean/PushData;->body:Ljava/lang/String;

    .line 17891412
    .line 17891413
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891414
    .line 17891415
    .line 17891416
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891417
    .line 17891418
    .line 17891419
    move-result-object v2

    .line 17891420
    invoke-static {v1, v2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17891421
    .line 17891422
    .line 17891423
    :cond_2
    iget v1, v15, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->pushType:I

    .line 17891424
    .line 17891425
    const/16 v2, 0xd

    .line 17891426
    .line 17891427
    if-eq v1, v2, :cond_3

    .line 17891428
    .line 17891429
    invoke-virtual {v8}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 17891430
    .line 17891431
    .line 17891432
    goto/16 :goto_a

    .line 17891433
    .line 17891434
    :cond_3
    sget-object v14, Ln08/f$a;->e:Ln08/f$a;

    .line 17891435
    .line 17891436
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891437
    .line 17891438
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891439
    .line 17891440
    .line 17891441
    const-string v2, "IMRTCNotification: pushType="

    .line 17891442
    .line 17891443
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891444
    .line 17891445
    .line 17891446
    iget v2, v15, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->pushType:I

    .line 17891447
    .line 17891448
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891449
    .line 17891450
    .line 17891451
    const-string v2, " \ntitle="

    .line 17891452
    .line 17891453
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891454
    .line 17891455
    .line 17891456
    iget-object v2, v15, Lcom/kwai/android/common/bean/PushData;->title:Ljava/lang/String;

    .line 17891457
    .line 17891458
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891459
    .line 17891460
    .line 17891461
    const-string v2, " \nbody="

    .line 17891462
    .line 17891463
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891464
    .line 17891465
    .line 17891466
    iget-object v2, v15, Lcom/kwai/android/common/bean/PushData;->body:Ljava/lang/String;

    .line 17891467
    .line 17891468
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891469
    .line 17891470
    .line 17891471
    const-string v2, " \nuri="

    .line 17891472
    .line 17891473
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891474
    .line 17891475
    .line 17891476
    iget-object v2, v15, Lcom/kwai/android/common/bean/PushData;->uri:Ljava/lang/String;

    .line 17891477
    .line 17891478
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891479
    .line 17891480
    .line 17891481
    const-string v2, " \nextraData="

    .line 17891482
    .line 17891483
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891484
    .line 17891485
    .line 17891486
    iget-object v2, v15, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->extraData:Ljava/lang/String;

    .line 17891487
    .line 17891488
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891489
    .line 17891490
    .line 17891491
    const-string v2, " \nnotificationId="

    .line 17891492
    .line 17891493
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891494
    .line 17891495
    .line 17891496
    invoke-virtual {v8}, Lcom/kwai/android/register/core/notification/NotificationChain;->getNotificationId()I

    .line 17891497
    .line 17891498
    .line 17891499
    move-result v2

    .line 17891500
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891501
    .line 17891502
    .line 17891503
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891504
    .line 17891505
    .line 17891506
    move-result-object v1

    .line 17891507
    invoke-interface {v14, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17891508
    .line 17891509
    .line 17891510
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 17891511
    .line 17891512
    invoke-static {v1}, Lira/p;->d(Landroid/content/Context;)Z

    .line 17891513
    .line 17891514
    .line 17891515
    move-result v1

    .line 17891516
    if-nez v1, :cond_4

    .line 17891517
    .line 17891518
    goto/16 :goto_a

    .line 17891519
    .line 17891520
    :cond_4
    invoke-static {}, Lz18/g;->f()Z

    .line 17891521
    .line 17891522
    .line 17891523
    move-result v1

    .line 17891524
    if-nez v1, :cond_5

    .line 17891525
    .line 17891526
    const-string v0, "IMRTCNotification: blocked by childLock"

    .line 17891527
    .line 17891528
    invoke-interface {v14, v0}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17891529
    .line 17891530
    .line 17891531
    goto/16 :goto_a

    .line 17891532
    .line 17891533
    :cond_5
    iget-object v1, v15, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->extraData:Ljava/lang/String;

    .line 17891534
    .line 17891535
    invoke-static {v1}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17891536
    .line 17891537
    .line 17891538
    move-result-object v1

    .line 17891539
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->P()Z

    .line 17891540
    .line 17891541
    .line 17891542
    move-result v2

    .line 17891543
    const-string v3, ""

    .line 17891544
    .line 17891545
    if-eqz v2, :cond_b

    .line 17891546
    .line 17891547
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17891548
    .line 17891549
    .line 17891550
    move-result-object v2

    .line 17891551
    const-string v4, "pushEvent"

    .line 17891552
    .line 17891553
    invoke-virtual {v2, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17891554
    .line 17891555
    .line 17891556
    move-result-object v2

    .line 17891557
    if-eqz v2, :cond_6

    .line 17891558
    .line 17891559
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17891560
    .line 17891561
    .line 17891562
    move-result-object v2

    .line 17891563
    goto :goto_0

    .line 17891564
    :cond_6
    move-object v2, v3

    .line 17891565
    :goto_0
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17891566
    .line 17891567
    .line 17891568
    move-result-object v4

    .line 17891569
    const-string v5, "button1_uri"

    .line 17891570
    .line 17891571
    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17891572
    .line 17891573
    .line 17891574
    move-result-object v4

    .line 17891575
    if-eqz v4, :cond_7

    .line 17891576
    .line 17891577
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17891578
    .line 17891579
    .line 17891580
    move-result-object v4

    .line 17891581
    goto :goto_1

    .line 17891582
    :cond_7
    move-object v4, v3

    .line 17891583
    :goto_1
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17891584
    .line 17891585
    .line 17891586
    move-result-object v5

    .line 17891587
    const-string v6, "button2_uri"

    .line 17891588
    .line 17891589
    invoke-virtual {v5, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17891590
    .line 17891591
    .line 17891592
    move-result-object v5

    .line 17891593
    if-eqz v5, :cond_8

    .line 17891594
    .line 17891595
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17891596
    .line 17891597
    .line 17891598
    move-result-object v5

    .line 17891599
    goto :goto_2

    .line 17891600
    :cond_8
    move-object v5, v3

    .line 17891601
    :goto_2
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17891602
    .line 17891603
    .line 17891604
    move-result-object v6

    .line 17891605
    const-string v9, "roomId"

    .line 17891606
    .line 17891607
    invoke-virtual {v6, v9}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17891608
    .line 17891609
    .line 17891610
    move-result-object v6

    .line 17891611
    if-eqz v6, :cond_9

    .line 17891612
    .line 17891613
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17891614
    .line 17891615
    .line 17891616
    move-result-object v6

    .line 17891617
    goto :goto_3

    .line 17891618
    :cond_9
    move-object v6, v3

    .line 17891619
    :goto_3
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17891620
    .line 17891621
    .line 17891622
    move-result-object v1

    .line 17891623
    const-string v9, "inviteId"

    .line 17891624
    .line 17891625
    invoke-virtual {v1, v9}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17891626
    .line 17891627
    .line 17891628
    move-result-object v1

    .line 17891629
    if-eqz v1, :cond_a

    .line 17891630
    .line 17891631
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17891632
    .line 17891633
    .line 17891634
    move-result-object v1

    .line 17891635
    move-object v3, v1

    .line 17891636
    :cond_a
    move-object v13, v3

    .line 17891637
    move-object v11, v4

    .line 17891638
    move-object v10, v5

    .line 17891639
    move-object v12, v6

    .line 17891640
    move-object v3, v2

    .line 17891641
    goto :goto_4

    .line 17891642
    :cond_b
    move-object v10, v3

    .line 17891643
    move-object v11, v10

    .line 17891644
    move-object v12, v11

    .line 17891645
    move-object v13, v12

    .line 17891646
    :goto_4
    const-string v1, "requested"

    .line 17891647
    .line 17891648
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891649
    .line 17891650
    .line 17891651
    move-result v1

    .line 17891652
    const/4 v9, 0x1

    .line 17891653
    if-eqz v1, :cond_17

    .line 17891654
    .line 17891655
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17891656
    .line 17891657
    .line 17891658
    move-result-object v0

    .line 17891659
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 17891660
    .line 17891661
    .line 17891662
    move-result v0

    .line 17891663
    if-eqz v0, :cond_c

    .line 17891664
    .line 17891665
    goto/16 :goto_a

    .line 17891666
    .line 17891667
    :cond_c
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 17891668
    .line 17891669
    const-class v5, Lt4g/k;

    .line 17891670
    .line 17891671
    const-string v16, "3"

    .line 17891672
    .line 17891673
    move-object v0, v8

    .line 17891674
    move-object v1, v15

    .line 17891675
    move-object v2, v11

    .line 17891676
    move-object v3, v10

    .line 17891677
    move-object/from16 v4, p0

    .line 17891678
    .line 17891679
    move-object/from16 v17, v6

    .line 17891680
    .line 17891681
    move-object/from16 v6, v16

    .line 17891682
    .line 17891683
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891684
    .line 17891685
    .line 17891686
    move-result v0

    .line 17891687
    if-eqz v0, :cond_d

    .line 17891688
    .line 17891689
    move-object/from16 v18, v12

    .line 17891690
    .line 17891691
    move-object/from16 v19, v13

    .line 17891692
    .line 17891693
    goto/16 :goto_8

    .line 17891694
    .line 17891695
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891696
    .line 17891697
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891698
    .line 17891699
    .line 17891700
    const-string v1, "IMRTCNotification: processRequested id="

    .line 17891701
    .line 17891702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891703
    .line 17891704
    .line 17891705
    invoke-virtual {v8}, Lcom/kwai/android/register/core/notification/NotificationChain;->getNotificationId()I

    .line 17891706
    .line 17891707
    .line 17891708
    move-result v1

    .line 17891709
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891710
    .line 17891711
    .line 17891712
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891713
    .line 17891714
    .line 17891715
    move-result-object v0

    .line 17891716
    invoke-interface {v14, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17891717
    .line 17891718
    .line 17891719
    invoke-virtual {v8}, Lcom/kwai/android/register/core/notification/NotificationChain;->getNotificationBuilder()Landroidx/core/app/NotificationCompat$Builder;

    .line 17891720
    .line 17891721
    .line 17891722
    move-result-object v0

    .line 17891723
    invoke-virtual {v8}, Lcom/kwai/android/register/core/notification/NotificationChain;->getNotificationId()I

    .line 17891724
    .line 17891725
    .line 17891726
    move-result v1

    .line 17891727
    if-eqz v0, :cond_12

    .line 17891728
    .line 17891729
    new-instance v2, Landroid/widget/RemoteViews;

    .line 17891730
    .line 17891731
    invoke-virtual {v8}, Lcom/kwai/android/register/core/notification/NotificationChain;->getContext()Landroid/content/Context;

    .line 17891732
    .line 17891733
    .line 17891734
    move-result-object v3

    .line 17891735
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17891736
    .line 17891737
    .line 17891738
    move-result-object v3

    .line 17891739
    const v4, 0x7f0c0038

    .line 17891740
    .line 17891741
    .line 17891742
    invoke-direct {v2, v3, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 17891743
    .line 17891744
    .line 17891745
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 17891746
    .line 17891747
    .line 17891748
    move-result v3

    .line 17891749
    if-eqz v3, :cond_e

    .line 17891750
    .line 17891751
    const v19, 0x7f09002f

    .line 17891752
    .line 17891753
    .line 17891754
    const v3, 0x7f06007b

    .line 17891755
    .line 17891756
    .line 17891757
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17891758
    .line 17891759
    .line 17891760
    move-result v20

    .line 17891761
    const/16 v21, 0x0

    .line 17891762
    .line 17891763
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17891764
    .line 17891765
    .line 17891766
    move-result v22

    .line 17891767
    const/16 v23, 0x0

    .line 17891768
    .line 17891769
    move-object/from16 v18, v2

    .line 17891770
    .line 17891771
    invoke-virtual/range {v18 .. v23}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    .line 17891772
    .line 17891773
    .line 17891774
    :cond_e
    const v3, 0x7f0900a2

    .line 17891775
    .line 17891776
    .line 17891777
    iget-object v4, v15, Lcom/kwai/android/common/bean/PushData;->title:Ljava/lang/String;

    .line 17891778
    .line 17891779
    invoke-virtual {v2, v3, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 17891780
    .line 17891781
    .line 17891782
    const v3, 0x7f0900a1

    .line 17891783
    .line 17891784
    .line 17891785
    iget-object v4, v15, Lcom/kwai/android/common/bean/PushData;->body:Ljava/lang/String;

    .line 17891786
    .line 17891787
    invoke-virtual {v2, v3, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 17891788
    .line 17891789
    .line 17891790
    invoke-virtual {v8}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 17891791
    .line 17891792
    .line 17891793
    move-result-object v3

    .line 17891794
    const-class v4, Lcom/yxcorp/gifshow/im_rtc/push/a;

    .line 17891795
    .line 17891796
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891797
    .line 17891798
    .line 17891799
    move-result v4

    .line 17891800
    if-eqz v4, :cond_f

    .line 17891801
    .line 17891802
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891803
    .line 17891804
    .line 17891805
    move-result-object v4

    .line 17891806
    const/4 v5, 0x0

    .line 17891807
    const-class v6, Lcom/yxcorp/gifshow/im_rtc/push/a;

    .line 17891808
    .line 17891809
    const-string v16, "4"

    .line 17891810
    .line 17891811
    move-object v9, v4

    .line 17891812
    move-object v4, v10

    .line 17891813
    move-object v10, v15

    .line 17891814
    move-object/from16 p1, v11

    .line 17891815
    .line 17891816
    move-object/from16 v18, v12

    .line 17891817
    .line 17891818
    move-object v12, v3

    .line 17891819
    move-object/from16 v19, v13

    .line 17891820
    .line 17891821
    move-object v13, v5

    .line 17891822
    move-object v5, v14

    .line 17891823
    move-object v14, v6

    .line 17891824
    move-object v6, v15

    .line 17891825
    move-object/from16 v15, v16

    .line 17891826
    .line 17891827
    invoke-static/range {v9 .. v15}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891828
    .line 17891829
    .line 17891830
    move-result-object v9

    .line 17891831
    move-object/from16 v10, v17

    .line 17891832
    .line 17891833
    if-eq v9, v10, :cond_10

    .line 17891834
    .line 17891835
    check-cast v9, Landroid/app/PendingIntent;

    .line 17891836
    .line 17891837
    goto :goto_5

    .line 17891838
    :cond_f
    move-object v4, v10

    .line 17891839
    move-object/from16 p1, v11

    .line 17891840
    .line 17891841
    move-object/from16 v18, v12

    .line 17891842
    .line 17891843
    move-object/from16 v19, v13

    .line 17891844
    .line 17891845
    move-object v5, v14

    .line 17891846
    move-object v6, v15

    .line 17891847
    move-object/from16 v10, v17

    .line 17891848
    .line 17891849
    :cond_10
    new-instance v9, Landroid/content/Intent;

    .line 17891850
    .line 17891851
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17891852
    .line 17891853
    .line 17891854
    move-result-object v11

    .line 17891855
    const-class v12, Lcom/yxcorp/gifshow/im_rtc/push/IMClickPushButtonActivity;

    .line 17891856
    .line 17891857
    invoke-direct {v9, v11, v12}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17891858
    .line 17891859
    .line 17891860
    move-object/from16 v11, p1

    .line 17891861
    .line 17891862
    invoke-static {v9, v1, v6, v11, v3}, Lcom/yxcorp/gifshow/im_rtc/push/a;->c(Landroid/content/Intent;ILcom/yxcorp/gifshow/push/model/KwaiPushMsgData;Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;)V

    .line 17891863
    .line 17891864
    .line 17891865
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17891866
    .line 17891867
    .line 17891868
    move-result-object v3

    .line 17891869
    sget v11, Lcom/yxcorp/gifshow/im_rtc/push/a;->a:I

    .line 17891870
    .line 17891871
    add-int/lit8 v12, v11, 0x1

    .line 17891872
    .line 17891873
    sput v12, Lcom/yxcorp/gifshow/im_rtc/push/a;->a:I

    .line 17891874
    .line 17891875
    const/high16 v12, 0x8000000

    .line 17891876
    .line 17891877
    invoke-static {v3, v11, v9, v12}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 17891878
    .line 17891879
    .line 17891880
    move-result-object v9

    .line 17891881
    :goto_5
    const v3, 0x7f09009d

    .line 17891882
    .line 17891883
    .line 17891884
    invoke-virtual {v2, v3, v9}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 17891885
    .line 17891886
    .line 17891887
    invoke-virtual {v8}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 17891888
    .line 17891889
    .line 17891890
    move-result-object v3

    .line 17891891
    invoke-static {v1, v6, v4, v3}, Lcom/yxcorp/gifshow/im_rtc/push/a;->a(ILcom/yxcorp/gifshow/push/model/KwaiPushMsgData;Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;)Landroid/app/PendingIntent;

    .line 17891892
    .line 17891893
    .line 17891894
    move-result-object v3

    .line 17891895
    const v4, 0x7f09009f

    .line 17891896
    .line 17891897
    .line 17891898
    invoke-virtual {v2, v4, v3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 17891899
    .line 17891900
    .line 17891901
    const-string v3, "background"

    .line 17891902
    .line 17891903
    const-class v4, Lt4g/l;

    .line 17891904
    .line 17891905
    const/4 v9, 0x0

    .line 17891906
    const-string v11, "4"

    .line 17891907
    .line 17891908
    invoke-static {v3, v9, v4, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891909
    .line 17891910
    .line 17891911
    move-result-object v4

    .line 17891912
    if-eq v4, v10, :cond_11

    .line 17891913
    .line 17891914
    check-cast v4, Ljava/lang/String;

    .line 17891915
    .line 17891916
    goto :goto_6

    .line 17891917
    :cond_11
    new-instance v4, Landroid/net/Uri$Builder;

    .line 17891918
    .line 17891919
    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    .line 17891920
    .line 17891921
    .line 17891922
    const-string v9, "kwai"

    .line 17891923
    .line 17891924
    invoke-virtual {v4, v9}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17891925
    .line 17891926
    .line 17891927
    move-result-object v4

    .line 17891928
    const-string v9, "imMessage"

    .line 17891929
    .line 17891930
    invoke-virtual {v4, v9}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17891931
    .line 17891932
    .line 17891933
    move-result-object v4

    .line 17891934
    const-string v9, "/rtc/silent"

    .line 17891935
    .line 17891936
    invoke-virtual {v4, v9}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17891937
    .line 17891938
    .line 17891939
    move-result-object v4

    .line 17891940
    const-string v9, "scene"

    .line 17891941
    .line 17891942
    invoke-virtual {v4, v9, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17891943
    .line 17891944
    .line 17891945
    move-result-object v3

    .line 17891946
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 17891947
    .line 17891948
    .line 17891949
    move-result-object v3

    .line 17891950
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17891951
    .line 17891952
    .line 17891953
    move-result-object v4

    .line 17891954
    :goto_6
    invoke-virtual {v8}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 17891955
    .line 17891956
    .line 17891957
    move-result-object v3

    .line 17891958
    invoke-static {v1, v6, v4, v3}, Lcom/yxcorp/gifshow/im_rtc/push/a;->a(ILcom/yxcorp/gifshow/push/model/KwaiPushMsgData;Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;)Landroid/app/PendingIntent;

    .line 17891959
    .line 17891960
    .line 17891961
    move-result-object v1

    .line 17891962
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 17891963
    .line 17891964
    .line 17891965
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setCustomContentView(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$Builder;

    .line 17891966
    .line 17891967
    .line 17891968
    const/4 v1, 0x1

    .line 17891969
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 17891970
    .line 17891971
    .line 17891972
    const-wide/32 v2, 0xea60

    .line 17891973
    .line 17891974
    .line 17891975
    invoke-virtual {v0, v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setTimeoutAfter(J)Landroidx/core/app/NotificationCompat$Builder;

    .line 17891976
    .line 17891977
    .line 17891978
    invoke-static {}, Lynb/c2;->B0()Z

    .line 17891979
    .line 17891980
    .line 17891981
    move-result v2

    .line 17891982
    if-eqz v2, :cond_13

    .line 17891983
    .line 17891984
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSilent(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 17891985
    .line 17891986
    .line 17891987
    goto :goto_7

    .line 17891988
    :cond_12
    move-object/from16 v18, v12

    .line 17891989
    .line 17891990
    move-object/from16 v19, v13

    .line 17891991
    .line 17891992
    move-object v5, v14

    .line 17891993
    move-object v6, v15

    .line 17891994
    :cond_13
    :goto_7
    invoke-virtual {v8}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 17891995
    .line 17891996
    .line 17891997
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891998
    .line 17891999
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892000
    .line 17892001
    .line 17892002
    const-string v1, "IMRTCNotification: processRequested onRequestedNotify ="

    .line 17892003
    .line 17892004
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892005
    .line 17892006
    .line 17892007
    invoke-static {}, Lynb/c2;->B0()Z

    .line 17892008
    .line 17892009
    .line 17892010
    move-result v1

    .line 17892011
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17892012
    .line 17892013
    .line 17892014
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17892015
    .line 17892016
    .line 17892017
    move-result-object v1

    .line 17892018
    invoke-virtual {v7, v1}, Lt4g/k;->c(Landroid/content/Context;)Z

    .line 17892019
    .line 17892020
    .line 17892021
    move-result v1

    .line 17892022
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17892023
    .line 17892024
    .line 17892025
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17892026
    .line 17892027
    .line 17892028
    move-result-object v1

    .line 17892029
    iget-object v2, v6, Lcom/kwai/android/common/bean/PushData;->channelId:Ljava/lang/String;

    .line 17892030
    .line 17892031
    invoke-virtual {v7, v1, v2}, Lt4g/k;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17892032
    .line 17892033
    .line 17892034
    move-result v1

    .line 17892035
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17892036
    .line 17892037
    .line 17892038
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892039
    .line 17892040
    .line 17892041
    move-result-object v0

    .line 17892042
    invoke-interface {v5, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17892043
    .line 17892044
    .line 17892045
    invoke-static {}, Lynb/c2;->B0()Z

    .line 17892046
    .line 17892047
    .line 17892048
    move-result v0

    .line 17892049
    if-eqz v0, :cond_14

    .line 17892050
    .line 17892051
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17892052
    .line 17892053
    .line 17892054
    move-result-object v0

    .line 17892055
    invoke-virtual {v7, v0}, Lt4g/k;->c(Landroid/content/Context;)Z

    .line 17892056
    .line 17892057
    .line 17892058
    move-result v0

    .line 17892059
    if-eqz v0, :cond_14

    .line 17892060
    .line 17892061
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17892062
    .line 17892063
    .line 17892064
    move-result-object v0

    .line 17892065
    iget-object v1, v6, Lcom/kwai/android/common/bean/PushData;->channelId:Ljava/lang/String;

    .line 17892066
    .line 17892067
    invoke-virtual {v7, v0, v1}, Lt4g/k;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17892068
    .line 17892069
    .line 17892070
    move-result v0

    .line 17892071
    if-eqz v0, :cond_14

    .line 17892072
    .line 17892073
    const v0, -0x2a6432e7

    .line 17892074
    .line 17892075
    .line 17892076
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17892077
    .line 17892078
    .line 17892079
    move-result-object v0

    .line 17892080
    check-cast v0, Lcom/yxcorp/gifshow/im_rtc/media/a;

    .line 17892081
    .line 17892082
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/im_rtc/media/a;->e()V

    .line 17892083
    .line 17892084
    .line 17892085
    :cond_14
    :goto_8
    invoke-virtual {v8}, Lcom/kwai/android/register/core/notification/NotificationChain;->getNotificationId()I

    .line 17892086
    .line 17892087
    .line 17892088
    move-result v6

    .line 17892089
    const-class v0, Lt4g/k;

    .line 17892090
    .line 17892091
    const-string v1, "7"

    .line 17892092
    .line 17892093
    move-object/from16 v2, p0

    .line 17892094
    .line 17892095
    move-object/from16 v3, v18

    .line 17892096
    .line 17892097
    move-object/from16 v4, v19

    .line 17892098
    .line 17892099
    move v5, v6

    .line 17892100
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17892101
    .line 17892102
    .line 17892103
    move-result v0

    .line 17892104
    if-eqz v0, :cond_15

    .line 17892105
    .line 17892106
    goto/16 :goto_a

    .line 17892107
    .line 17892108
    :cond_15
    move-object/from16 v4, v18

    .line 17892109
    .line 17892110
    move-object/from16 v2, v19

    .line 17892111
    .line 17892112
    invoke-virtual {v7, v4, v2}, Lt4g/k;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17892113
    .line 17892114
    .line 17892115
    move-result-object v0

    .line 17892116
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17892117
    .line 17892118
    .line 17892119
    move-result v1

    .line 17892120
    if-eqz v1, :cond_16

    .line 17892121
    .line 17892122
    goto/16 :goto_a

    .line 17892123
    .line 17892124
    :cond_16
    iget-object v1, v7, Lt4g/k;->a:Ljava/util/Map;

    .line 17892125
    .line 17892126
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17892127
    .line 17892128
    .line 17892129
    move-result-object v2

    .line 17892130
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17892131
    .line 17892132
    .line 17892133
    goto/16 :goto_a

    .line 17892134
    .line 17892135
    :cond_17
    move-object v4, v12

    .line 17892136
    move-object v2, v13

    .line 17892137
    move-object v5, v14

    .line 17892138
    move-object v6, v15

    .line 17892139
    const/4 v1, 0x1

    .line 17892140
    const-string v9, "not_accept"

    .line 17892141
    .line 17892142
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17892143
    .line 17892144
    .line 17892145
    move-result v3

    .line 17892146
    if-eqz v3, :cond_1e

    .line 17892147
    .line 17892148
    const-string v3, "8"

    .line 17892149
    .line 17892150
    invoke-static {v4, v2, v7, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17892151
    .line 17892152
    .line 17892153
    move-result v3

    .line 17892154
    if-eqz v3, :cond_18

    .line 17892155
    .line 17892156
    goto :goto_9

    .line 17892157
    :cond_18
    invoke-virtual {v7, v4, v2}, Lt4g/k;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17892158
    .line 17892159
    .line 17892160
    move-result-object v2

    .line 17892161
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17892162
    .line 17892163
    .line 17892164
    move-result v3

    .line 17892165
    if-eqz v3, :cond_19

    .line 17892166
    .line 17892167
    goto :goto_9

    .line 17892168
    :cond_19
    iget-object v3, v7, Lt4g/k;->a:Ljava/util/Map;

    .line 17892169
    .line 17892170
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17892171
    .line 17892172
    .line 17892173
    move-result-object v2

    .line 17892174
    check-cast v2, Ljava/lang/Integer;

    .line 17892175
    .line 17892176
    if-eqz v2, :cond_1a

    .line 17892177
    .line 17892178
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17892179
    .line 17892180
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892181
    .line 17892182
    .line 17892183
    const-string v4, "IMRTCNotification: revokeRequestedNotification id="

    .line 17892184
    .line 17892185
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892186
    .line 17892187
    .line 17892188
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17892189
    .line 17892190
    .line 17892191
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892192
    .line 17892193
    .line 17892194
    move-result-object v3

    .line 17892195
    invoke-interface {v5, v3}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17892196
    .line 17892197
    .line 17892198
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17892199
    .line 17892200
    .line 17892201
    move-result v2

    .line 17892202
    invoke-static {v2}, Lo9/b;->b(I)V

    .line 17892203
    .line 17892204
    .line 17892205
    :cond_1a
    :goto_9
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17892206
    .line 17892207
    .line 17892208
    move-result-object v2

    .line 17892209
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 17892210
    .line 17892211
    .line 17892212
    move-result v2

    .line 17892213
    if-eqz v2, :cond_1b

    .line 17892214
    .line 17892215
    goto :goto_a

    .line 17892216
    :cond_1b
    const-string v2, "6"

    .line 17892217
    .line 17892218
    invoke-static {v8, v6, v7, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17892219
    .line 17892220
    .line 17892221
    move-result v0

    .line 17892222
    if-eqz v0, :cond_1c

    .line 17892223
    .line 17892224
    goto :goto_a

    .line 17892225
    :cond_1c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17892226
    .line 17892227
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892228
    .line 17892229
    .line 17892230
    const-string v2, "IMRTCNotification: processNotAccept id="

    .line 17892231
    .line 17892232
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892233
    .line 17892234
    .line 17892235
    invoke-virtual {v8}, Lcom/kwai/android/register/core/notification/NotificationChain;->getNotificationId()I

    .line 17892236
    .line 17892237
    .line 17892238
    move-result v2

    .line 17892239
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17892240
    .line 17892241
    .line 17892242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892243
    .line 17892244
    .line 17892245
    move-result-object v0

    .line 17892246
    invoke-interface {v5, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17892247
    .line 17892248
    .line 17892249
    invoke-virtual {v8}, Lcom/kwai/android/register/core/notification/NotificationChain;->getNotificationBuilder()Landroidx/core/app/NotificationCompat$Builder;

    .line 17892250
    .line 17892251
    .line 17892252
    move-result-object v0

    .line 17892253
    if-eqz v0, :cond_1d

    .line 17892254
    .line 17892255
    iget-object v2, v6, Lcom/kwai/android/common/bean/PushData;->title:Ljava/lang/String;

    .line 17892256
    .line 17892257
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 17892258
    .line 17892259
    .line 17892260
    iget-object v2, v6, Lcom/kwai/android/common/bean/PushData;->body:Ljava/lang/String;

    .line 17892261
    .line 17892262
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 17892263
    .line 17892264
    .line 17892265
    invoke-virtual {v8}, Lcom/kwai/android/register/core/notification/NotificationChain;->getContext()Landroid/content/Context;

    .line 17892266
    .line 17892267
    .line 17892268
    move-result-object v2

    .line 17892269
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17892270
    .line 17892271
    .line 17892272
    move-result-object v2

    .line 17892273
    const v3, 0x7f070190

    .line 17892274
    .line 17892275
    .line 17892276
    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 17892277
    .line 17892278
    .line 17892279
    move-result-object v2

    .line 17892280
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 17892281
    .line 17892282
    .line 17892283
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 17892284
    .line 17892285
    .line 17892286
    :cond_1d
    invoke-virtual {v8}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 17892287
    .line 17892288
    .line 17892289
    goto :goto_a

    .line 17892290
    :cond_1e
    invoke-virtual {v8}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 17892291
    .line 17892292
    .line 17892293
    :goto_a
    return-void
.end method

.method public synthetic supportProcess()I
    .locals 1

    invoke-static {p0}, Lrj7/a;->a(Lcom/kwai/android/common/intercept/Interceptor;)I

    move-result v0

    return v0
.end method
