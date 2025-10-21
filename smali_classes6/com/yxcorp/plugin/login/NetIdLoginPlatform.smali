.class public final Lcom/yxcorp/plugin/login/NetIdLoginPlatform;
.super Lcjj/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/login/NetIdLoginPlatform$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/plugin/login/NetIdLoginPlatform$a;


# instance fields
.field public volatile accessToken:Ljava/lang/String;

.field public volatile internalBizSeq:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/plugin/login/NetIdLoginPlatform$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/plugin/login/NetIdLoginPlatform$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/plugin/login/NetIdLoginPlatform;->Companion:Lcom/yxcorp/plugin/login/NetIdLoginPlatform$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17235968
    const-string v0, "context"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0, p1}, Lcjj/a;-><init>(Landroid/content/Context;)V

    .line 17235974
    .line 17235975
    .line 17235976
    const-string p1, ""

    .line 17235977
    .line 17235978
    iput-object p1, p0, Lcom/yxcorp/plugin/login/NetIdLoginPlatform;->accessToken:Ljava/lang/String;

    .line 17235979
    .line 17235980
    iput-object p1, p0, Lcom/yxcorp/plugin/login/NetIdLoginPlatform;->internalBizSeq:Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-void
.end method


# virtual methods
.method public final doNetIdLogin(Lqfk/a;Lqfk/a;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 35127296
    move-object/from16 v1, p0

    .line 35127297
    .line 35127298
    move-object/from16 v0, p1

    .line 35127299
    .line 35127300
    move-object/from16 v2, p2

    .line 35127301
    .line 35127302
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 35127303
    .line 35127304
    const-class v4, Le3k/c;

    .line 35127305
    .line 35127306
    const-class v5, Lcom/yxcorp/plugin/login/NetIdLoginPlatform;

    .line 35127307
    .line 35127308
    const-string v6, "3"

    .line 35127309
    .line 35127310
    invoke-static {v0, v2, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127311
    .line 35127312
    .line 35127313
    move-result v5

    .line 35127314
    if-eqz v5, :cond_0

    .line 35127315
    .line 35127316
    return-void

    .line 35127317
    :cond_0
    const-string v5, "onSuccess"

    .line 35127318
    .line 35127319
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127320
    .line 35127321
    .line 35127322
    const-string v5, "onFailed"

    .line 35127323
    .line 35127324
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127325
    .line 35127326
    .line 35127327
    const/4 v5, 0x0

    .line 35127328
    const-string v7, "4"

    .line 35127329
    .line 35127330
    invoke-static {v5, v4, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35127331
    .line 35127332
    .line 35127333
    move-result-object v7

    .line 35127334
    if-eq v7, v3, :cond_1

    .line 35127335
    .line 35127336
    check-cast v7, Lcom/yxcorp/plugin/util/NetIdParams;

    .line 35127337
    .line 35127338
    goto :goto_0

    .line 35127339
    :cond_1
    new-instance v7, Lcom/yxcorp/plugin/util/NetIdParams;

    .line 35127340
    .line 35127341
    invoke-direct {v7}, Lcom/yxcorp/plugin/util/NetIdParams;-><init>()V

    .line 35127342
    .line 35127343
    .line 35127344
    const-string v8, "0005"

    .line 35127345
    .line 35127346
    invoke-virtual {v7, v8}, Lcom/yxcorp/plugin/util/NetIdParams;->setAppID(Ljava/lang/String;)V

    .line 35127347
    .line 35127348
    .line 35127349
    const-string v8, "00000120"

    .line 35127350
    .line 35127351
    invoke-virtual {v7, v8}, Lcom/yxcorp/plugin/util/NetIdParams;->setOrgID(Ljava/lang/String;)V

    .line 35127352
    .line 35127353
    .line 35127354
    const-string v8, "0"

    .line 35127355
    .line 35127356
    invoke-virtual {v7, v8}, Lcom/yxcorp/plugin/util/NetIdParams;->setType(Ljava/lang/String;)V

    .line 35127357
    .line 35127358
    .line 35127359
    :goto_0
    sget-object v8, Lcom/yxcorp/plugin/activity/login/NetIdAuthActivity;->c:Lcom/yxcorp/plugin/activity/login/NetIdAuthActivity$a;

    .line 35127360
    .line 35127361
    new-instance v9, Lcom/yxcorp/plugin/login/NetIdLoginPlatform$b;

    .line 35127362
    .line 35127363
    invoke-direct {v9, v1, v0, v2}, Lcom/yxcorp/plugin/login/NetIdLoginPlatform$b;-><init>(Lcom/yxcorp/plugin/login/NetIdLoginPlatform;Lqfk/a;Lqfk/a;)V

    .line 35127364
    .line 35127365
    .line 35127366
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127367
    .line 35127368
    .line 35127369
    const-class v0, Lcom/yxcorp/plugin/activity/login/NetIdAuthActivity$a;

    .line 35127370
    .line 35127371
    const-string v2, "1"

    .line 35127372
    .line 35127373
    invoke-static {v7, v9, v8, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127374
    .line 35127375
    .line 35127376
    move-result v10

    .line 35127377
    if-eqz v10, :cond_2

    .line 35127378
    .line 35127379
    goto/16 :goto_5

    .line 35127380
    .line 35127381
    :cond_2
    const-string v10, "callback"

    .line 35127382
    .line 35127383
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127384
    .line 35127385
    .line 35127386
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35127387
    .line 35127388
    .line 35127389
    move-result-object v10

    .line 35127390
    const-string v11, "getAppContext()"

    .line 35127391
    .line 35127392
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127393
    .line 35127394
    .line 35127395
    const-string v12, "cn.cyberIdentity.certification"

    .line 35127396
    .line 35127397
    invoke-static {v10, v12, v5, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35127398
    .line 35127399
    .line 35127400
    move-result-object v2

    .line 35127401
    const-string v13, "context"

    .line 35127402
    .line 35127403
    const-string v14, "packageName"

    .line 35127404
    .line 35127405
    const/4 v15, 0x0

    .line 35127406
    const/4 v5, 0x1

    .line 35127407
    if-eq v2, v3, :cond_3

    .line 35127408
    .line 35127409
    check-cast v2, Ljava/lang/Boolean;

    .line 35127410
    .line 35127411
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35127412
    .line 35127413
    .line 35127414
    move-result v2

    .line 35127415
    goto :goto_1

    .line 35127416
    :cond_3
    invoke-static {v10, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127417
    .line 35127418
    .line 35127419
    invoke-static {v12, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127420
    .line 35127421
    .line 35127422
    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 35127423
    .line 35127424
    .line 35127425
    move-result-object v2

    .line 35127426
    :try_start_0
    invoke-virtual {v2, v12, v15}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 35127427
    .line 35127428
    .line 35127429
    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35127430
    if-eqz v2, :cond_4

    .line 35127431
    .line 35127432
    const/4 v2, 0x1

    .line 35127433
    goto :goto_1

    .line 35127434
    :catch_0
    :cond_4
    const/4 v2, 0x0

    .line 35127435
    :goto_1
    const/high16 v10, 0x10000000

    .line 35127436
    .line 35127437
    if-nez v2, :cond_6

    .line 35127438
    .line 35127439
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35127440
    .line 35127441
    .line 35127442
    move-result-object v0

    .line 35127443
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127444
    .line 35127445
    .line 35127446
    const/4 v2, 0x0

    .line 35127447
    invoke-static {v0, v12, v2, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127448
    .line 35127449
    .line 35127450
    move-result v2

    .line 35127451
    if-eqz v2, :cond_5

    .line 35127452
    .line 35127453
    goto/16 :goto_5

    .line 35127454
    .line 35127455
    :cond_5
    invoke-static {v0, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127456
    .line 35127457
    .line 35127458
    invoke-static {v12, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127459
    .line 35127460
    .line 35127461
    :try_start_1
    new-instance v2, Landroid/content/Intent;

    .line 35127462
    .line 35127463
    const-string v3, "android.intent.action.VIEW"

    .line 35127464
    .line 35127465
    const-string v4, "market://details?id=cn.cyberIdentity.certification"

    .line 35127466
    .line 35127467
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35127468
    .line 35127469
    .line 35127470
    move-result-object v4

    .line 35127471
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 35127472
    .line 35127473
    .line 35127474
    invoke-virtual {v2, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 35127475
    .line 35127476
    .line 35127477
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 35127478
    .line 35127479
    .line 35127480
    goto/16 :goto_5

    .line 35127481
    .line 35127482
    :cond_6
    const/4 v2, -0x1

    .line 35127483
    if-eqz v7, :cond_d

    .line 35127484
    .line 35127485
    invoke-virtual {v7}, Lcom/yxcorp/plugin/util/NetIdParams;->isValid()Z

    .line 35127486
    .line 35127487
    .line 35127488
    move-result v4

    .line 35127489
    if-nez v4, :cond_7

    .line 35127490
    .line 35127491
    goto/16 :goto_4

    .line 35127492
    .line 35127493
    :cond_7
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35127494
    .line 35127495
    .line 35127496
    move-result-object v4

    .line 35127497
    if-nez v4, :cond_8

    .line 35127498
    .line 35127499
    const-string v0, "context is null"

    .line 35127500
    .line 35127501
    invoke-interface {v9, v2, v0}, Le3k/b;->onError(ILjava/lang/String;)V

    .line 35127502
    .line 35127503
    .line 35127504
    goto/16 :goto_5

    .line 35127505
    .line 35127506
    :cond_8
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 35127507
    .line 35127508
    .line 35127509
    move-result-object v6

    .line 35127510
    const/16 v11, 0x40

    .line 35127511
    .line 35127512
    :try_start_2
    invoke-virtual {v6, v12, v11}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 35127513
    .line 35127514
    .line 35127515
    move-result-object v6

    .line 35127516
    const-string v11, "SHA1"

    .line 35127517
    .line 35127518
    invoke-static {v11}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 35127519
    .line 35127520
    .line 35127521
    move-result-object v11

    .line 35127522
    iget-object v6, v6, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 35127523
    .line 35127524
    aget-object v6, v6, v15

    .line 35127525
    .line 35127526
    invoke-virtual {v6}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 35127527
    .line 35127528
    .line 35127529
    move-result-object v6

    .line 35127530
    invoke-virtual {v11, v6}, Ljava/security/MessageDigest;->update([B)V

    .line 35127531
    .line 35127532
    .line 35127533
    invoke-virtual {v11}, Ljava/security/MessageDigest;->digest()[B

    .line 35127534
    .line 35127535
    .line 35127536
    move-result-object v6

    .line 35127537
    new-instance v11, Ljava/lang/StringBuilder;

    .line 35127538
    .line 35127539
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127540
    .line 35127541
    .line 35127542
    const-string v13, "digest"

    .line 35127543
    .line 35127544
    invoke-static {v6, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127545
    .line 35127546
    .line 35127547
    array-length v13, v6

    .line 35127548
    const/4 v2, 0x0

    .line 35127549
    :goto_2
    if-ge v2, v13, :cond_9

    .line 35127550
    .line 35127551
    aget-byte v16, v6, v2

    .line 35127552
    .line 35127553
    sget-object v17, Lrfk/s0;->a:Lrfk/s0;

    .line 35127554
    .line 35127555
    const-string v10, "%02x"

    .line 35127556
    .line 35127557
    new-array v15, v5, [Ljava/lang/Object;

    .line 35127558
    .line 35127559
    invoke-static/range {v16 .. v16}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 35127560
    .line 35127561
    .line 35127562
    move-result-object v16

    .line 35127563
    const/16 v17, 0x0

    .line 35127564
    .line 35127565
    aput-object v16, v15, v17

    .line 35127566
    .line 35127567
    invoke-static {v15, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 35127568
    .line 35127569
    .line 35127570
    move-result-object v15

    .line 35127571
    invoke-static {v10, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35127572
    .line 35127573
    .line 35127574
    move-result-object v10

    .line 35127575
    const-string v15, "format(format, *args)"

    .line 35127576
    .line 35127577
    invoke-static {v10, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127578
    .line 35127579
    .line 35127580
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127581
    .line 35127582
    .line 35127583
    add-int/lit8 v2, v2, 0x1

    .line 35127584
    .line 35127585
    const/high16 v10, 0x10000000

    .line 35127586
    .line 35127587
    const/4 v15, 0x0

    .line 35127588
    goto :goto_2

    .line 35127589
    :cond_9
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127590
    .line 35127591
    .line 35127592
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35127593
    const-string v5, "76db302749c810ef6c1788295259a43da8ecaac6"

    .line 35127594
    .line 35127595
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35127596
    .line 35127597
    .line 35127598
    move-result v2

    .line 35127599
    if-eqz v2, :cond_c

    .line 35127600
    .line 35127601
    new-instance v2, Landroid/content/ComponentName;

    .line 35127602
    .line 35127603
    const-string v5, "cn.wh.project.view.v.authorization.WAuthActivity"

    .line 35127604
    .line 35127605
    invoke-direct {v2, v12, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35127606
    .line 35127607
    .line 35127608
    new-instance v5, Landroid/content/Intent;

    .line 35127609
    .line 35127610
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 35127611
    .line 35127612
    .line 35127613
    const-string v6, "2"

    .line 35127614
    .line 35127615
    invoke-static {v8, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35127616
    .line 35127617
    .line 35127618
    move-result-object v0

    .line 35127619
    if-eq v0, v3, :cond_a

    .line 35127620
    .line 35127621
    check-cast v0, Ljava/lang/String;

    .line 35127622
    .line 35127623
    goto :goto_3

    .line 35127624
    :cond_a
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 35127625
    .line 35127626
    .line 35127627
    move-result-object v0

    .line 35127628
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 35127629
    .line 35127630
    .line 35127631
    move-result-object v15

    .line 35127632
    const-string v0, "randomUUID().toString()"

    .line 35127633
    .line 35127634
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127635
    .line 35127636
    .line 35127637
    const/16 v18, 0x0

    .line 35127638
    .line 35127639
    const/16 v19, 0x4

    .line 35127640
    .line 35127641
    const/16 v20, 0x0

    .line 35127642
    .line 35127643
    const-string v16, "-"

    .line 35127644
    .line 35127645
    const-string v17, ""

    .line 35127646
    .line 35127647
    invoke-static/range {v15 .. v20}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 35127648
    .line 35127649
    .line 35127650
    move-result-object v0

    .line 35127651
    :goto_3
    invoke-virtual {v5, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 35127652
    .line 35127653
    .line 35127654
    invoke-virtual {v7}, Lcom/yxcorp/plugin/util/NetIdParams;->getOrgID()Ljava/lang/String;

    .line 35127655
    .line 35127656
    .line 35127657
    move-result-object v2

    .line 35127658
    const-string v3, "orgID"

    .line 35127659
    .line 35127660
    invoke-virtual {v5, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35127661
    .line 35127662
    .line 35127663
    invoke-virtual {v7}, Lcom/yxcorp/plugin/util/NetIdParams;->getAppID()Ljava/lang/String;

    .line 35127664
    .line 35127665
    .line 35127666
    move-result-object v2

    .line 35127667
    const-string v3, "appID"

    .line 35127668
    .line 35127669
    invoke-virtual {v5, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35127670
    .line 35127671
    .line 35127672
    const-string v2, "bizSeq"

    .line 35127673
    .line 35127674
    invoke-virtual {v5, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35127675
    .line 35127676
    .line 35127677
    invoke-virtual {v7}, Lcom/yxcorp/plugin/util/NetIdParams;->getType()Ljava/lang/String;

    .line 35127678
    .line 35127679
    .line 35127680
    move-result-object v2

    .line 35127681
    const-string v3, "type"

    .line 35127682
    .line 35127683
    invoke-virtual {v5, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35127684
    .line 35127685
    .line 35127686
    const-class v2, Lcom/yxcorp/plugin/activity/login/NetIdAuthActivity;

    .line 35127687
    .line 35127688
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35127689
    .line 35127690
    .line 35127691
    move-result-object v2

    .line 35127692
    const-string v3, "clsT"

    .line 35127693
    .line 35127694
    invoke-virtual {v5, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35127695
    .line 35127696
    .line 35127697
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35127698
    .line 35127699
    .line 35127700
    move-result-object v2

    .line 35127701
    invoke-virtual {v5, v14, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35127702
    .line 35127703
    .line 35127704
    sput-object v9, Lcom/yxcorp/plugin/activity/login/NetIdAuthActivity;->d:Le3k/b;

    .line 35127705
    .line 35127706
    sput-object v0, Lcom/yxcorp/plugin/activity/login/NetIdAuthActivity;->e:Ljava/lang/String;

    .line 35127707
    .line 35127708
    instance-of v0, v4, Landroid/app/Activity;

    .line 35127709
    .line 35127710
    if-nez v0, :cond_b

    .line 35127711
    .line 35127712
    const/high16 v0, 0x10000000

    .line 35127713
    .line 35127714
    invoke-virtual {v5, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 35127715
    .line 35127716
    .line 35127717
    :cond_b
    invoke-virtual {v4, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 35127718
    .line 35127719
    .line 35127720
    goto :goto_5

    .line 35127721
    :cond_c
    const-string v0, "signature check failed"

    .line 35127722
    .line 35127723
    const/4 v2, -0x1

    .line 35127724
    invoke-interface {v9, v2, v0}, Le3k/b;->onError(ILjava/lang/String;)V

    .line 35127725
    .line 35127726
    .line 35127727
    goto :goto_5

    .line 35127728
    :catchall_0
    move-exception v0

    .line 35127729
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35127730
    .line 35127731
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127732
    .line 35127733
    .line 35127734
    const-string v3, "signature error:"

    .line 35127735
    .line 35127736
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127737
    .line 35127738
    .line 35127739
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 35127740
    .line 35127741
    .line 35127742
    move-result-object v0

    .line 35127743
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127744
    .line 35127745
    .line 35127746
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127747
    .line 35127748
    .line 35127749
    move-result-object v0

    .line 35127750
    const/4 v2, -0x1

    .line 35127751
    invoke-interface {v9, v2, v0}, Le3k/b;->onError(ILjava/lang/String;)V

    .line 35127752
    .line 35127753
    .line 35127754
    goto :goto_5

    .line 35127755
    :cond_d
    :goto_4
    const-string v0, "invalid params"

    .line 35127756
    .line 35127757
    invoke-interface {v9, v2, v0}, Le3k/b;->onError(ILjava/lang/String;)V

    .line 35127758
    .line 35127759
    .line 35127760
    :catch_1
    :goto_5
    return-void
.end method

.method public getBizSeq()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/login/NetIdLoginPlatform;->internalBizSeq:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1

    const-string v0, "getDisplayName()"

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "gr_identity"

    return-object v0
.end method

.method public getOpenId()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/login/NetIdLoginPlatform;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcjj/a;->mPrefs:Landroid/content/SharedPreferences;

    .line 327696
    .line 327697
    const-string v1, "net_uid"

    .line 327698
    .line 327699
    const-string v2, ""

    .line 327700
    .line 327701
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    return-object v0
.end method

.method public getPlatformId()I
    .locals 1

    const v0, 0x7f092969

    return v0
.end method

.method public getPlatformSequence()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/login/NetIdLoginPlatform;->accessToken:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public isAvailable()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/login/NetIdLoginPlatform;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-static {}, Le3k/c;->a()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    return v0
.end method

.method public isLogined()Z
    .locals 5

    .line 917504
    const-class v0, Lcom/yxcorp/plugin/login/NetIdLoginPlatform;

    .line 917505
    .line 917506
    const-string v1, "4"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Ljava/lang/Boolean;

    .line 917517
    .line 917518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917519
    .line 917520
    .line 917521
    move-result v0

    .line 917522
    return v0

    .line 917523
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/plugin/login/NetIdLoginPlatform;->getToken()Ljava/lang/String;

    .line 917524
    .line 917525
    .line 917526
    move-result-object v0

    .line 917527
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 917528
    .line 917529
    .line 917530
    move-result v0

    .line 917531
    if-nez v0, :cond_1

    .line 917532
    .line 917533
    iget-object v0, p0, Lcjj/a;->mPrefs:Landroid/content/SharedPreferences;

    .line 917534
    .line 917535
    const-wide/16 v1, 0x0

    .line 917536
    .line 917537
    const-string v3, "net_expired"

    .line 917538
    .line 917539
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 917540
    .line 917541
    .line 917542
    move-result-wide v0

    .line 917543
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 917544
    .line 917545
    .line 917546
    move-result-wide v2

    .line 917547
    cmp-long v4, v0, v2

    .line 917548
    .line 917549
    if-lez v4, :cond_1

    .line 917550
    .line 917551
    const/4 v0, 0x1

    .line 917552
    goto :goto_0

    .line 917553
    :cond_1
    const/4 v0, 0x0

    .line 917554
    :goto_0
    return v0
.end method

.method public login(Landroid/content/Context;Lnhj/a;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/login/NetIdLoginPlatform;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const/4 v0, -0x1

    .line 33751052
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/plugin/login/NetIdLoginPlatform;->login(Landroid/content/Context;Lnhj/a;I)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-void
.end method

.method public login(Landroid/content/Context;Lnhj/a;I)V
    .locals 0

    return-void
.end method

.method public logout()V
    .locals 0

    return-void
.end method
