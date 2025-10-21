.class public final Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;

.field public static b:Z

.field public static c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lym8/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 2490368
    new-instance v0, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;

    .line 2490369
    .line 2490370
    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;-><init>()V

    .line 2490371
    .line 2490372
    .line 2490373
    sput-object v0, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->a:Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;

    .line 2490374
    .line 2490375
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2490376
    .line 2490377
    const/4 v1, 0x0

    .line 2490378
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 2490379
    .line 2490380
    .line 2490381
    sput-object v0, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2490382
    .line 2490383
    new-instance v0, Ljava/util/ArrayList;

    .line 2490384
    .line 2490385
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2490386
    .line 2490387
    .line 2490388
    sput-object v0, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->d:Ljava/util/List;

    .line 2490389
    .line 2490390
    const/4 v0, 0x2

    .line 2490391
    new-array v2, v0, [Ljava/lang/Integer;

    .line 2490392
    .line 2490393
    const/16 v3, 0x115

    .line 2490394
    .line 2490395
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490396
    .line 2490397
    .line 2490398
    move-result-object v3

    .line 2490399
    aput-object v3, v2, v1

    .line 2490400
    .line 2490401
    const/16 v3, 0x116

    .line 2490402
    .line 2490403
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490404
    .line 2490405
    .line 2490406
    move-result-object v3

    .line 2490407
    const/4 v4, 0x1

    .line 2490408
    aput-object v3, v2, v4

    .line 2490409
    .line 2490410
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2490411
    .line 2490412
    .line 2490413
    move-result-object v2

    .line 2490414
    sput-object v2, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->e:Ljava/util/ArrayList;

    .line 2490415
    .line 2490416
    const/4 v2, 0x5

    .line 2490417
    new-array v5, v2, [Ljava/lang/Integer;

    .line 2490418
    .line 2490419
    const/16 v6, 0xd0

    .line 2490420
    .line 2490421
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490422
    .line 2490423
    .line 2490424
    move-result-object v6

    .line 2490425
    aput-object v6, v5, v1

    .line 2490426
    .line 2490427
    const/16 v7, 0x10a

    .line 2490428
    .line 2490429
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490430
    .line 2490431
    .line 2490432
    move-result-object v7

    .line 2490433
    aput-object v7, v5, v4

    .line 2490434
    .line 2490435
    const/16 v8, 0x10b

    .line 2490436
    .line 2490437
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490438
    .line 2490439
    .line 2490440
    move-result-object v8

    .line 2490441
    aput-object v8, v5, v0

    .line 2490442
    .line 2490443
    const/16 v8, 0x10f

    .line 2490444
    .line 2490445
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490446
    .line 2490447
    .line 2490448
    move-result-object v8

    .line 2490449
    const/4 v9, 0x3

    .line 2490450
    aput-object v8, v5, v9

    .line 2490451
    .line 2490452
    const/16 v10, 0x119

    .line 2490453
    .line 2490454
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490455
    .line 2490456
    .line 2490457
    move-result-object v10

    .line 2490458
    const/4 v11, 0x4

    .line 2490459
    aput-object v10, v5, v11

    .line 2490460
    .line 2490461
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2490462
    .line 2490463
    .line 2490464
    move-result-object v5

    .line 2490465
    sput-object v5, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->f:Ljava/util/ArrayList;

    .line 2490466
    .line 2490467
    new-instance v5, Ljava/util/ArrayList;

    .line 2490468
    .line 2490469
    const/16 v10, 0x13

    .line 2490470
    .line 2490471
    new-array v12, v10, [Ljava/lang/Integer;

    .line 2490472
    .line 2490473
    const/16 v13, 0x7d

    .line 2490474
    .line 2490475
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490476
    .line 2490477
    .line 2490478
    move-result-object v13

    .line 2490479
    aput-object v13, v12, v1

    .line 2490480
    .line 2490481
    const/16 v13, 0xb9

    .line 2490482
    .line 2490483
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490484
    .line 2490485
    .line 2490486
    move-result-object v13

    .line 2490487
    aput-object v13, v12, v4

    .line 2490488
    .line 2490489
    const/16 v13, 0x12

    .line 2490490
    .line 2490491
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490492
    .line 2490493
    .line 2490494
    move-result-object v14

    .line 2490495
    aput-object v14, v12, v0

    .line 2490496
    .line 2490497
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490498
    .line 2490499
    .line 2490500
    move-result-object v10

    .line 2490501
    aput-object v10, v12, v9

    .line 2490502
    .line 2490503
    const/16 v10, 0x78

    .line 2490504
    .line 2490505
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490506
    .line 2490507
    .line 2490508
    move-result-object v10

    .line 2490509
    aput-object v10, v12, v11

    .line 2490510
    .line 2490511
    const/16 v10, 0x77

    .line 2490512
    .line 2490513
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490514
    .line 2490515
    .line 2490516
    move-result-object v10

    .line 2490517
    aput-object v10, v12, v2

    .line 2490518
    .line 2490519
    const/16 v10, 0xe

    .line 2490520
    .line 2490521
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490522
    .line 2490523
    .line 2490524
    move-result-object v14

    .line 2490525
    const/4 v15, 0x6

    .line 2490526
    aput-object v14, v12, v15

    .line 2490527
    .line 2490528
    const/16 v14, 0xce

    .line 2490529
    .line 2490530
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490531
    .line 2490532
    .line 2490533
    move-result-object v14

    .line 2490534
    const/4 v15, 0x7

    .line 2490535
    aput-object v14, v12, v15

    .line 2490536
    .line 2490537
    const/16 v14, 0x8

    .line 2490538
    .line 2490539
    aput-object v3, v12, v14

    .line 2490540
    .line 2490541
    const/16 v3, 0x9

    .line 2490542
    .line 2490543
    aput-object v6, v12, v3

    .line 2490544
    .line 2490545
    const/16 v3, 0xd3

    .line 2490546
    .line 2490547
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490548
    .line 2490549
    .line 2490550
    move-result-object v3

    .line 2490551
    const/16 v6, 0xa

    .line 2490552
    .line 2490553
    aput-object v3, v12, v6

    .line 2490554
    .line 2490555
    const/16 v3, 0xe5

    .line 2490556
    .line 2490557
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490558
    .line 2490559
    .line 2490560
    move-result-object v3

    .line 2490561
    const/16 v6, 0xb

    .line 2490562
    .line 2490563
    aput-object v3, v12, v6

    .line 2490564
    .line 2490565
    const/16 v3, 0xe1

    .line 2490566
    .line 2490567
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490568
    .line 2490569
    .line 2490570
    move-result-object v3

    .line 2490571
    const/16 v6, 0xc

    .line 2490572
    .line 2490573
    aput-object v3, v12, v6

    .line 2490574
    .line 2490575
    const/16 v3, 0xe2

    .line 2490576
    .line 2490577
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490578
    .line 2490579
    .line 2490580
    move-result-object v3

    .line 2490581
    const/16 v6, 0xd

    .line 2490582
    .line 2490583
    aput-object v3, v12, v6

    .line 2490584
    .line 2490585
    const/16 v3, 0xe3

    .line 2490586
    .line 2490587
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490588
    .line 2490589
    .line 2490590
    move-result-object v3

    .line 2490591
    aput-object v3, v12, v10

    .line 2490592
    .line 2490593
    const/16 v3, 0xe4

    .line 2490594
    .line 2490595
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490596
    .line 2490597
    .line 2490598
    move-result-object v3

    .line 2490599
    const/16 v6, 0xf

    .line 2490600
    .line 2490601
    aput-object v3, v12, v6

    .line 2490602
    .line 2490603
    const/16 v3, 0xf9

    .line 2490604
    .line 2490605
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490606
    .line 2490607
    .line 2490608
    move-result-object v3

    .line 2490609
    const/16 v6, 0x10

    .line 2490610
    .line 2490611
    aput-object v3, v12, v6

    .line 2490612
    .line 2490613
    const/16 v3, 0x11

    .line 2490614
    .line 2490615
    aput-object v7, v12, v3

    .line 2490616
    .line 2490617
    aput-object v8, v12, v13

    .line 2490618
    .line 2490619
    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 2490620
    .line 2490621
    .line 2490622
    move-result-object v3

    .line 2490623
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2490624
    .line 2490625
    .line 2490626
    sput-object v5, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->g:Ljava/util/List;

    .line 2490627
    .line 2490628
    new-array v2, v2, [Ljava/lang/Integer;

    .line 2490629
    .line 2490630
    const/16 v3, 0x39

    .line 2490631
    .line 2490632
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490633
    .line 2490634
    .line 2490635
    move-result-object v3

    .line 2490636
    aput-object v3, v2, v1

    .line 2490637
    .line 2490638
    const/16 v1, 0x3b

    .line 2490639
    .line 2490640
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490641
    .line 2490642
    .line 2490643
    move-result-object v1

    .line 2490644
    aput-object v1, v2, v4

    .line 2490645
    .line 2490646
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490647
    .line 2490648
    .line 2490649
    move-result-object v1

    .line 2490650
    aput-object v1, v2, v0

    .line 2490651
    .line 2490652
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490653
    .line 2490654
    .line 2490655
    move-result-object v0

    .line 2490656
    aput-object v0, v2, v9

    .line 2490657
    .line 2490658
    const/16 v0, 0x43

    .line 2490659
    .line 2490660
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490661
    .line 2490662
    .line 2490663
    move-result-object v0

    .line 2490664
    aput-object v0, v2, v11

    .line 2490665
    .line 2490666
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 2490667
    .line 2490668
    .line 2490669
    move-result-object v0

    .line 2490670
    sput-object v0, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->h:Ljava/util/List;

    .line 2490671
    .line 2490672
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    sget-object v0, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->f:Ljava/util/ArrayList;

    .line 17235988
    .line 17235989
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result p1

    .line 17235997
    return p1
.end method

.method public final b(Lnfj/d;Ldfk/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnfj/d;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 35127296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35127297
    .line 35127298
    const-class v1, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;

    .line 35127299
    .line 35127300
    const-string v2, "4"

    .line 35127301
    .line 35127302
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35127303
    .line 35127304
    .line 35127305
    move-result-object v2

    .line 35127306
    if-eq v2, v0, :cond_0

    .line 35127307
    .line 35127308
    return-object v2

    .line 35127309
    :cond_0
    instance-of v2, p2, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager$launchPage$1;

    .line 35127310
    .line 35127311
    if-eqz v2, :cond_1

    .line 35127312
    .line 35127313
    move-object v2, p2

    .line 35127314
    check-cast v2, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager$launchPage$1;

    .line 35127315
    .line 35127316
    iget v3, v2, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager$launchPage$1;->label:I

    .line 35127317
    .line 35127318
    const/high16 v4, -0x80000000

    .line 35127319
    .line 35127320
    and-int v5, v3, v4

    .line 35127321
    .line 35127322
    if-eqz v5, :cond_1

    .line 35127323
    .line 35127324
    sub-int/2addr v3, v4

    .line 35127325
    iput v3, v2, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager$launchPage$1;->label:I

    .line 35127326
    .line 35127327
    goto :goto_0

    .line 35127328
    :cond_1
    new-instance v2, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager$launchPage$1;

    .line 35127329
    .line 35127330
    invoke-direct {v2, p0, p2}, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager$launchPage$1;-><init>(Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;Ldfk/c;)V

    .line 35127331
    .line 35127332
    .line 35127333
    :goto_0
    iget-object p2, v2, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager$launchPage$1;->result:Ljava/lang/Object;

    .line 35127334
    .line 35127335
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 35127336
    .line 35127337
    .line 35127338
    move-result-object v3

    .line 35127339
    iget v4, v2, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager$launchPage$1;->label:I

    .line 35127340
    .line 35127341
    const/4 v5, 0x1

    .line 35127342
    if-eqz v4, :cond_3

    .line 35127343
    .line 35127344
    if-ne v4, v5, :cond_2

    .line 35127345
    .line 35127346
    iget-object p1, v2, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager$launchPage$1;->L$2:Ljava/lang/Object;

    .line 35127347
    .line 35127348
    check-cast p1, Lofj/a;

    .line 35127349
    .line 35127350
    iget-object v0, v2, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager$launchPage$1;->L$1:Ljava/lang/Object;

    .line 35127351
    .line 35127352
    check-cast v0, Ljava/util/Iterator;

    .line 35127353
    .line 35127354
    iget-object v1, v2, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager$launchPage$1;->L$0:Ljava/lang/Object;

    .line 35127355
    .line 35127356
    check-cast v1, Lnfj/d;

    .line 35127357
    .line 35127358
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 35127359
    .line 35127360
    .line 35127361
    move-object p2, p1

    .line 35127362
    move-object p1, v1

    .line 35127363
    goto/16 :goto_4

    .line 35127364
    .line 35127365
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35127366
    .line 35127367
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35127368
    .line 35127369
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35127370
    .line 35127371
    .line 35127372
    throw p1

    .line 35127373
    :cond_3
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 35127374
    .line 35127375
    .line 35127376
    invoke-virtual {p1}, Lnfj/d;->e()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 35127377
    .line 35127378
    .line 35127379
    move-result-object p2

    .line 35127380
    const-string v4, "5"

    .line 35127381
    .line 35127382
    invoke-static {p2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35127383
    .line 35127384
    .line 35127385
    move-result-object v4

    .line 35127386
    if-eq v4, v0, :cond_4

    .line 35127387
    .line 35127388
    check-cast v4, Ljava/util/LinkedList;

    .line 35127389
    .line 35127390
    goto/16 :goto_3

    .line 35127391
    .line 35127392
    :cond_4
    const-string v4, "9"

    .line 35127393
    .line 35127394
    invoke-static {p2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35127395
    .line 35127396
    .line 35127397
    move-result-object v4

    .line 35127398
    if-eq v4, v0, :cond_5

    .line 35127399
    .line 35127400
    check-cast v4, Ljava/lang/Boolean;

    .line 35127401
    .line 35127402
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35127403
    .line 35127404
    .line 35127405
    move-result p2

    .line 35127406
    goto :goto_1

    .line 35127407
    :cond_5
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35127408
    .line 35127409
    .line 35127410
    move-result-object v4

    .line 35127411
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 35127412
    .line 35127413
    .line 35127414
    move-result v4

    .line 35127415
    if-nez v4, :cond_7

    .line 35127416
    .line 35127417
    iget-boolean v4, p2, Lcom/kwai/feature/api/social/login/model/LoginParams;->mShowLoginDialog:Z

    .line 35127418
    .line 35127419
    if-nez v4, :cond_6

    .line 35127420
    .line 35127421
    sget-object v4, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->g:Ljava/util/List;

    .line 35127422
    .line 35127423
    iget v6, p2, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 35127424
    .line 35127425
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35127426
    .line 35127427
    .line 35127428
    move-result-object v6

    .line 35127429
    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35127430
    .line 35127431
    .line 35127432
    move-result v4

    .line 35127433
    if-nez v4, :cond_6

    .line 35127434
    .line 35127435
    invoke-static {}, Lpgj/j0;->b()Z

    .line 35127436
    .line 35127437
    .line 35127438
    move-result v4

    .line 35127439
    if-eqz v4, :cond_7

    .line 35127440
    .line 35127441
    sget-object v4, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->h:Ljava/util/List;

    .line 35127442
    .line 35127443
    iget p2, p2, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 35127444
    .line 35127445
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35127446
    .line 35127447
    .line 35127448
    move-result-object p2

    .line 35127449
    invoke-interface {v4, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35127450
    .line 35127451
    .line 35127452
    move-result p2

    .line 35127453
    if-eqz p2, :cond_7

    .line 35127454
    .line 35127455
    :cond_6
    const/4 p2, 0x1

    .line 35127456
    goto :goto_1

    .line 35127457
    :cond_7
    const/4 p2, 0x0

    .line 35127458
    :goto_1
    if-eqz p2, :cond_9

    .line 35127459
    .line 35127460
    const-string p2, "6"

    .line 35127461
    .line 35127462
    invoke-static {p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35127463
    .line 35127464
    .line 35127465
    move-result-object p2

    .line 35127466
    if-eq p2, v0, :cond_8

    .line 35127467
    .line 35127468
    check-cast p2, Ljava/util/LinkedList;

    .line 35127469
    .line 35127470
    goto/16 :goto_2

    .line 35127471
    .line 35127472
    :cond_8
    new-instance p2, Ljava/util/LinkedList;

    .line 35127473
    .line 35127474
    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    .line 35127475
    .line 35127476
    .line 35127477
    new-instance v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/PrepareInterceptor;

    .line 35127478
    .line 35127479
    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/PrepareInterceptor;-><init>()V

    .line 35127480
    .line 35127481
    .line 35127482
    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 35127483
    .line 35127484
    .line 35127485
    new-instance v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogHistoryInterceptor;

    .line 35127486
    .line 35127487
    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogHistoryInterceptor;-><init>()V

    .line 35127488
    .line 35127489
    .line 35127490
    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 35127491
    .line 35127492
    .line 35127493
    new-instance v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogPrePhoneNumInterceptor;

    .line 35127494
    .line 35127495
    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogPrePhoneNumInterceptor;-><init>()V

    .line 35127496
    .line 35127497
    .line 35127498
    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 35127499
    .line 35127500
    .line 35127501
    new-instance v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor;

    .line 35127502
    .line 35127503
    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor;-><init>()V

    .line 35127504
    .line 35127505
    .line 35127506
    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 35127507
    .line 35127508
    .line 35127509
    new-instance v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogKwaiAppInterceptor;

    .line 35127510
    .line 35127511
    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogKwaiAppInterceptor;-><init>()V

    .line 35127512
    .line 35127513
    .line 35127514
    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 35127515
    .line 35127516
    .line 35127517
    new-instance v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogQuickLoginInterceptor;

    .line 35127518
    .line 35127519
    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogQuickLoginInterceptor;-><init>()V

    .line 35127520
    .line 35127521
    .line 35127522
    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 35127523
    .line 35127524
    .line 35127525
    new-instance v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/FullScreenInterceptor;

    .line 35127526
    .line 35127527
    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/FullScreenInterceptor;-><init>()V

    .line 35127528
    .line 35127529
    .line 35127530
    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 35127531
    .line 35127532
    .line 35127533
    new-instance v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/DefaultPageInterceptor;

    .line 35127534
    .line 35127535
    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/DefaultPageInterceptor;-><init>()V

    .line 35127536
    .line 35127537
    .line 35127538
    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 35127539
    .line 35127540
    .line 35127541
    goto :goto_2

    .line 35127542
    :cond_9
    const-string p2, "7"

    .line 35127543
    .line 35127544
    invoke-static {p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35127545
    .line 35127546
    .line 35127547
    move-result-object p2

    .line 35127548
    if-eq p2, v0, :cond_a

    .line 35127549
    .line 35127550
    check-cast p2, Ljava/util/LinkedList;

    .line 35127551
    .line 35127552
    goto :goto_2

    .line 35127553
    :cond_a
    new-instance p2, Ljava/util/LinkedList;

    .line 35127554
    .line 35127555
    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    .line 35127556
    .line 35127557
    .line 35127558
    new-instance v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/InterruptLoginInterceptor;

    .line 35127559
    .line 35127560
    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/InterruptLoginInterceptor;-><init>()V

    .line 35127561
    .line 35127562
    .line 35127563
    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 35127564
    .line 35127565
    .line 35127566
    new-instance v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/PrepareInterceptor;

    .line 35127567
    .line 35127568
    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/PrepareInterceptor;-><init>()V

    .line 35127569
    .line 35127570
    .line 35127571
    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 35127572
    .line 35127573
    .line 35127574
    new-instance v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/VirtualUserLoginInterceptor;

    .line 35127575
    .line 35127576
    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/VirtualUserLoginInterceptor;-><init>()V

    .line 35127577
    .line 35127578
    .line 35127579
    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 35127580
    .line 35127581
    .line 35127582
    new-instance v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/AlreadyLoginInterceptor;

    .line 35127583
    .line 35127584
    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/AlreadyLoginInterceptor;-><init>()V

    .line 35127585
    .line 35127586
    .line 35127587
    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 35127588
    .line 35127589
    .line 35127590
    new-instance v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/CancelAccountInterceptor;

    .line 35127591
    .line 35127592
    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/CancelAccountInterceptor;-><init>()V

    .line 35127593
    .line 35127594
    .line 35127595
    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 35127596
    .line 35127597
    .line 35127598
    new-instance v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/HistoryInterceptor;

    .line 35127599
    .line 35127600
    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/HistoryInterceptor;-><init>()V

    .line 35127601
    .line 35127602
    .line 35127603
    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 35127604
    .line 35127605
    .line 35127606
    new-instance v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/PrePhoneNumInterceptor;

    .line 35127607
    .line 35127608
    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/PrePhoneNumInterceptor;-><init>()V

    .line 35127609
    .line 35127610
    .line 35127611
    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 35127612
    .line 35127613
    .line 35127614
    new-instance v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/FetchPhoneNumInterceptor;

    .line 35127615
    .line 35127616
    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/FetchPhoneNumInterceptor;-><init>()V

    .line 35127617
    .line 35127618
    .line 35127619
    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 35127620
    .line 35127621
    .line 35127622
    new-instance v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/KwaiAppInterceptor;

    .line 35127623
    .line 35127624
    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/KwaiAppInterceptor;-><init>()V

    .line 35127625
    .line 35127626
    .line 35127627
    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 35127628
    .line 35127629
    .line 35127630
    new-instance v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/FullScreenInterceptor;

    .line 35127631
    .line 35127632
    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/FullScreenInterceptor;-><init>()V

    .line 35127633
    .line 35127634
    .line 35127635
    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 35127636
    .line 35127637
    .line 35127638
    new-instance v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/DefaultPageInterceptor;

    .line 35127639
    .line 35127640
    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/DefaultPageInterceptor;-><init>()V

    .line 35127641
    .line 35127642
    .line 35127643
    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 35127644
    .line 35127645
    .line 35127646
    :goto_2
    move-object v4, p2

    .line 35127647
    :goto_3
    invoke-virtual {v4}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 35127648
    .line 35127649
    .line 35127650
    move-result-object p2

    .line 35127651
    move-object v0, p2

    .line 35127652
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35127653
    .line 35127654
    .line 35127655
    move-result p2

    .line 35127656
    if-eqz p2, :cond_d

    .line 35127657
    .line 35127658
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35127659
    .line 35127660
    .line 35127661
    move-result-object p2

    .line 35127662
    check-cast p2, Lofj/a;

    .line 35127663
    .line 35127664
    iput-object p1, v2, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager$launchPage$1;->L$0:Ljava/lang/Object;

    .line 35127665
    .line 35127666
    iput-object v0, v2, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager$launchPage$1;->L$1:Ljava/lang/Object;

    .line 35127667
    .line 35127668
    iput-object p2, v2, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager$launchPage$1;->L$2:Ljava/lang/Object;

    .line 35127669
    .line 35127670
    iput v5, v2, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager$launchPage$1;->label:I

    .line 35127671
    .line 35127672
    invoke-virtual {p2, p1, v2}, Lofj/a;->a(Lnfj/d;Ldfk/c;)Ljava/lang/Object;

    .line 35127673
    .line 35127674
    .line 35127675
    move-result-object v1

    .line 35127676
    if-ne v1, v3, :cond_c

    .line 35127677
    .line 35127678
    return-object v3

    .line 35127679
    :cond_c
    :goto_4
    iget-boolean v1, p1, Lnfj/d;->d:Z

    .line 35127680
    .line 35127681
    if-eqz v1, :cond_b

    .line 35127682
    .line 35127683
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 35127684
    .line 35127685
    .line 35127686
    move-result-object p1

    .line 35127687
    invoke-virtual {p1}, Lkoa/d;->f()Lyoa/c;

    .line 35127688
    .line 35127689
    .line 35127690
    move-result-object p1

    .line 35127691
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35127692
    .line 35127693
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127694
    .line 35127695
    .line 35127696
    const-string v1, "find login page: "

    .line 35127697
    .line 35127698
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127699
    .line 35127700
    .line 35127701
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35127702
    .line 35127703
    .line 35127704
    move-result-object p2

    .line 35127705
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 35127706
    .line 35127707
    .line 35127708
    move-result-object p2

    .line 35127709
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127710
    .line 35127711
    .line 35127712
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127713
    .line 35127714
    .line 35127715
    move-result-object p2

    .line 35127716
    const-string v0, "LoginInterceptor"

    .line 35127717
    .line 35127718
    invoke-interface {p1, v0, p2}, Lyoa/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35127719
    .line 35127720
    .line 35127721
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 35127722
    .line 35127723
    return-object p1

    .line 35127724
    :cond_d
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 35127725
    .line 35127726
    return-object p1
.end method

.method public final c(I)Z
    .locals 6

    .line 17825792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17825793
    .line 17825794
    const-class v1, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;

    .line 17825795
    .line 17825796
    const-string v2, "16"

    .line 17825797
    .line 17825798
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17825799
    .line 17825800
    .line 17825801
    move-result-object v2

    .line 17825802
    if-eq v2, v0, :cond_0

    .line 17825803
    .line 17825804
    check-cast v2, Ljava/lang/Boolean;

    .line 17825805
    .line 17825806
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825807
    .line 17825808
    .line 17825809
    move-result p1

    .line 17825810
    return p1

    .line 17825811
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->d(I)Z

    .line 17825812
    .line 17825813
    .line 17825814
    move-result v2

    .line 17825815
    const/4 v3, 0x1

    .line 17825816
    const/4 v4, 0x0

    .line 17825817
    if-nez v2, :cond_7

    .line 17825818
    .line 17825819
    const-string v2, "14"

    .line 17825820
    .line 17825821
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17825822
    .line 17825823
    .line 17825824
    move-result-object v1

    .line 17825825
    if-eq v1, v0, :cond_1

    .line 17825826
    .line 17825827
    check-cast v1, Ljava/lang/Boolean;

    .line 17825828
    .line 17825829
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825830
    .line 17825831
    .line 17825832
    move-result p1

    .line 17825833
    goto :goto_2

    .line 17825834
    :cond_1
    const v0, 0x2a2f1c3d

    .line 17825835
    .line 17825836
    .line 17825837
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17825838
    .line 17825839
    .line 17825840
    move-result-object v1

    .line 17825841
    check-cast v1, Lpn9/f;

    .line 17825842
    .line 17825843
    invoke-interface {v1}, Lpn9/f;->P60()Z

    .line 17825844
    .line 17825845
    .line 17825846
    move-result v1

    .line 17825847
    if-eqz v1, :cond_2

    .line 17825848
    .line 17825849
    goto :goto_1

    .line 17825850
    :cond_2
    const v1, 0x4f878389

    .line 17825851
    .line 17825852
    .line 17825853
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17825854
    .line 17825855
    .line 17825856
    move-result-object v1

    .line 17825857
    check-cast v1, Lhzh/d0;

    .line 17825858
    .line 17825859
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17825860
    .line 17825861
    const-string v5, "KEY_UNLOGIN_LIKE_SYNC"

    .line 17825862
    .line 17825863
    invoke-interface {v1, v5, v2}, Lhzh/d0;->ou0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825864
    .line 17825865
    .line 17825866
    move-result-object v1

    .line 17825867
    check-cast v1, Ljava/lang/Boolean;

    .line 17825868
    .line 17825869
    if-nez v1, :cond_3

    .line 17825870
    .line 17825871
    const/4 v1, 0x0

    .line 17825872
    goto :goto_0

    .line 17825873
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825874
    .line 17825875
    .line 17825876
    move-result v1

    .line 17825877
    :goto_0
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17825878
    .line 17825879
    .line 17825880
    move-result-object v2

    .line 17825881
    check-cast v2, Lpn9/f;

    .line 17825882
    .line 17825883
    invoke-interface {v2}, Lpn9/f;->NF()Z

    .line 17825884
    .line 17825885
    .line 17825886
    move-result v2

    .line 17825887
    if-nez v1, :cond_4

    .line 17825888
    .line 17825889
    if-eqz v2, :cond_5

    .line 17825890
    .line 17825891
    :cond_4
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17825892
    .line 17825893
    .line 17825894
    move-result-object v1

    .line 17825895
    check-cast v1, Lpn9/f;

    .line 17825896
    .line 17825897
    invoke-interface {v1}, Lpn9/f;->wh0()Lcom/kwai/growth/vistor/UnLoginLikeModel$BottomLogin;

    .line 17825898
    .line 17825899
    .line 17825900
    move-result-object v1

    .line 17825901
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17825902
    .line 17825903
    .line 17825904
    move-result-object v0

    .line 17825905
    check-cast v0, Lpn9/f;

    .line 17825906
    .line 17825907
    invoke-interface {v0}, Lpn9/f;->cc0()Z

    .line 17825908
    .line 17825909
    .line 17825910
    move-result v0

    .line 17825911
    if-eqz v1, :cond_5

    .line 17825912
    .line 17825913
    if-eqz v0, :cond_5

    .line 17825914
    .line 17825915
    const/16 v0, 0xce

    .line 17825916
    .line 17825917
    if-ne p1, v0, :cond_5

    .line 17825918
    .line 17825919
    const/4 p1, 0x1

    .line 17825920
    goto :goto_2

    .line 17825921
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 17825922
    :goto_2
    if-eqz p1, :cond_6

    .line 17825923
    .line 17825924
    goto :goto_3

    .line 17825925
    :cond_6
    const/4 v3, 0x0

    .line 17825926
    :cond_7
    :goto_3
    return v3
.end method

.method public final d(I)Z
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;

    .line 17235969
    .line 17235970
    const-string v1, "15"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const v0, 0x2a2f1c3d

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    check-cast v1, Lpn9/f;

    .line 17235995
    .line 17235996
    invoke-interface {v1}, Lpn9/f;->P60()Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v1

    .line 17236000
    const/4 v2, 0x0

    .line 17236001
    if-eqz v1, :cond_1

    .line 17236002
    .line 17236003
    return v2

    .line 17236004
    :cond_1
    const v1, 0x4f878389

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v1

    .line 17236011
    check-cast v1, Lhzh/d0;

    .line 17236012
    .line 17236013
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236014
    .line 17236015
    const-string v4, "KEY_UNLOGIN_LIKE_SYNC"

    .line 17236016
    .line 17236017
    invoke-interface {v1, v4, v3}, Lhzh/d0;->ou0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v1

    .line 17236021
    check-cast v1, Ljava/lang/Boolean;

    .line 17236022
    .line 17236023
    if-nez v1, :cond_2

    .line 17236024
    .line 17236025
    const/4 v1, 0x0

    .line 17236026
    goto :goto_0

    .line 17236027
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v1

    .line 17236031
    :goto_0
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v3

    .line 17236035
    check-cast v3, Lpn9/f;

    .line 17236036
    .line 17236037
    invoke-interface {v3}, Lpn9/f;->NF()Z

    .line 17236038
    .line 17236039
    .line 17236040
    move-result v3

    .line 17236041
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v0

    .line 17236045
    check-cast v0, Lpn9/f;

    .line 17236046
    .line 17236047
    invoke-interface {v0}, Lpn9/f;->cc0()Z

    .line 17236048
    .line 17236049
    .line 17236050
    move-result v0

    .line 17236051
    if-nez v1, :cond_4

    .line 17236052
    .line 17236053
    if-eqz v3, :cond_3

    .line 17236054
    .line 17236055
    goto :goto_1

    .line 17236056
    :cond_3
    return v2

    .line 17236057
    :cond_4
    :goto_1
    sget-object v1, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->e:Ljava/util/ArrayList;

    .line 17236058
    .line 17236059
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object p1

    .line 17236063
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17236064
    .line 17236065
    .line 17236066
    move-result p1

    .line 17236067
    if-eqz p1, :cond_5

    .line 17236068
    .line 17236069
    if-eqz v0, :cond_5

    .line 17236070
    .line 17236071
    const/4 v2, 0x1

    .line 17236072
    :cond_5
    return v2
.end method

.method public final e()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v0, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327692
    .line 327693
    const/4 v1, 0x0

    .line 327694
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 327695
    .line 327696
    .line 327697
    sget-object v0, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->d:Ljava/util/List;

    .line 327698
    .line 327699
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v1

    .line 327707
    if-eqz v1, :cond_1

    .line 327708
    .line 327709
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v1

    .line 327713
    check-cast v1, Lym8/b;

    .line 327714
    .line 327715
    invoke-interface {v1}, Lym8/b;->b()V

    .line 327716
    .line 327717
    .line 327718
    goto :goto_0

    .line 327719
    :cond_1
    return-void
.end method

.method public final f(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V
    .locals 8

    .line 52166656
    const-class v4, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;

    .line 52166657
    .line 52166658
    const-string v5, "1"

    .line 52166659
    .line 52166660
    move-object v0, p1

    .line 52166661
    move-object v1, p2

    .line 52166662
    move-object v2, p3

    .line 52166663
    move-object v3, p0

    .line 52166664
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52166665
    .line 52166666
    .line 52166667
    move-result v0

    .line 52166668
    if-eqz v0, :cond_0

    .line 52166669
    .line 52166670
    return-void

    .line 52166671
    :cond_0
    const-string v0, "context"

    .line 52166672
    .line 52166673
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52166674
    .line 52166675
    .line 52166676
    const-string v0, "loginParams"

    .line 52166677
    .line 52166678
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52166679
    .line 52166680
    .line 52166681
    const-string v0, "callback"

    .line 52166682
    .line 52166683
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52166684
    .line 52166685
    .line 52166686
    sget-object v0, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52166687
    .line 52166688
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 52166689
    .line 52166690
    .line 52166691
    move-result v0

    .line 52166692
    if-eqz v0, :cond_2

    .line 52166693
    .line 52166694
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 52166695
    .line 52166696
    .line 52166697
    move-result p1

    .line 52166698
    if-eqz p1, :cond_1

    .line 52166699
    .line 52166700
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 52166701
    .line 52166702
    .line 52166703
    move-result-object p1

    .line 52166704
    invoke-interface {p1}, Ljz8/c;->isTestChannel()Z

    .line 52166705
    .line 52166706
    .line 52166707
    move-result p1

    .line 52166708
    if-eqz p1, :cond_1

    .line 52166709
    .line 52166710
    const p1, 0x7f120624

    .line 52166711
    .line 52166712
    .line 52166713
    const-string p2, "\u6b63\u5728\u767b\u5f55\u6d41\u7a0b\uff0c\u62e6\u622a\u767b\u5f55\u9875\u542f\u52a8"

    .line 52166714
    .line 52166715
    invoke-static {p1, p2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 52166716
    .line 52166717
    .line 52166718
    :cond_1
    return-void

    .line 52166719
    :cond_2
    new-instance v0, Lnfj/d;

    .line 52166720
    .line 52166721
    invoke-direct {v0, p1, p2, p3}, Lnfj/d;-><init>(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 52166722
    .line 52166723
    .line 52166724
    invoke-static {}, Lngk/c1;->e()Lngk/l2;

    .line 52166725
    .line 52166726
    .line 52166727
    move-result-object p1

    .line 52166728
    const/4 p2, 0x1

    .line 52166729
    const/4 v1, 0x0

    .line 52166730
    invoke-static {v1, p2, v1}, Lngk/d3;->c(Lngk/b2;ILjava/lang/Object;)Lngk/z;

    .line 52166731
    .line 52166732
    .line 52166733
    move-result-object p2

    .line 52166734
    invoke-virtual {p1, p2}, Ldfk/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 52166735
    .line 52166736
    .line 52166737
    move-result-object p1

    .line 52166738
    invoke-static {p1}, Lngk/p0;->a(Lkotlin/coroutines/CoroutineContext;)Lngk/o0;

    .line 52166739
    .line 52166740
    .line 52166741
    move-result-object v2

    .line 52166742
    const/4 v3, 0x0

    .line 52166743
    const/4 v4, 0x0

    .line 52166744
    new-instance v5, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager$startLogin$1;

    .line 52166745
    .line 52166746
    invoke-direct {v5, v0, p3, v1}, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager$startLogin$1;-><init>(Lnfj/d;Lnhj/a;Ldfk/c;)V

    .line 52166747
    .line 52166748
    .line 52166749
    const/4 v6, 0x3

    .line 52166750
    const/4 v7, 0x0

    .line 52166751
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 52166752
    .line 52166753
    .line 52166754
    return-void
.end method
