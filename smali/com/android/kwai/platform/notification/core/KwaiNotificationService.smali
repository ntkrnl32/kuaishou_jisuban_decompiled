.class public final Lcom/android/kwai/platform/notification/core/KwaiNotificationService;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation


# static fields
.field public static final a:Lp9/b;

.field public static b:Landroid/content/Context;

.field public static c:Z

.field public static final d:Lcom/android/kwai/platform/notification/core/KwaiNotificationService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->d:Lcom/android/kwai/platform/notification/core/KwaiNotificationService;

    .line 65542
    .line 65543
    new-instance v0, Lp9/b;

    .line 65544
    .line 65545
    invoke-direct {v0}, Lp9/b;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->a:Lp9/b;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic a(Lcom/android/kwai/platform/notification/core/KwaiNotificationService;)Z
    .locals 0

    .line 17170432
    sget-boolean p0, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->c:Z

    .line 17170433
    .line 17170434
    return p0
.end method

.method public static final synthetic b(Lcom/android/kwai/platform/notification/core/KwaiNotificationService;)Lp9/b;
    .locals 0

    .line 17170432
    sget-object p0, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->a:Lp9/b;

    .line 17170433
    .line 17170434
    return-object p0
.end method


# virtual methods
.method public final c([Ljava/lang/Object;Lqfk/l;)V
    .locals 19
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DiscouragedPrivateApi",
            "PrivateApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "Lqfk/l<",
            "-[",
            "Ljava/lang/Object;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 38076416
    move-object/from16 v1, p1

    .line 38076417
    .line 38076418
    if-nez v1, :cond_0

    .line 38076419
    .line 38076420
    return-void

    .line 38076421
    :cond_0
    array-length v2, v1

    .line 38076422
    const/4 v3, 0x0

    .line 38076423
    const/4 v4, 0x0

    .line 38076424
    move-object v6, v3

    .line 38076425
    const/4 v5, 0x0

    .line 38076426
    :goto_0
    const/4 v0, 0x2

    .line 38076427
    if-ge v5, v2, :cond_2

    .line 38076428
    .line 38076429
    aget-object v7, v1, v5

    .line 38076430
    .line 38076431
    if-eqz v7, :cond_1

    .line 38076432
    .line 38076433
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38076434
    .line 38076435
    .line 38076436
    move-result-object v8

    .line 38076437
    invoke-static {v8}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 38076438
    .line 38076439
    .line 38076440
    move-result-object v8

    .line 38076441
    invoke-interface {v8}, Lbgk/d;->W9()Ljava/lang/String;

    .line 38076442
    .line 38076443
    .line 38076444
    move-result-object v8

    .line 38076445
    const-string v9, "android.content.pm.ParceledListSlice"

    .line 38076446
    .line 38076447
    invoke-static {v8, v9, v4, v0, v3}, Lfgk/u;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 38076448
    .line 38076449
    .line 38076450
    move-result v0

    .line 38076451
    if-eqz v0, :cond_1

    .line 38076452
    .line 38076453
    :try_start_0
    const-string v0, "android.content.pm.ParceledListSlice"

    .line 38076454
    .line 38076455
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 38076456
    .line 38076457
    .line 38076458
    move-result-object v0

    .line 38076459
    const-string v8, "getList"

    .line 38076460
    .line 38076461
    new-array v9, v4, [Ljava/lang/Class;

    .line 38076462
    .line 38076463
    invoke-virtual {v0, v8, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 38076464
    .line 38076465
    .line 38076466
    move-result-object v0

    .line 38076467
    new-array v8, v4, [Ljava/lang/Object;

    .line 38076468
    .line 38076469
    invoke-virtual {v0, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076470
    .line 38076471
    .line 38076472
    move-result-object v0

    .line 38076473
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38076474
    .line 38076475
    move-object v6, v0

    .line 38076476
    goto :goto_1

    .line 38076477
    :catch_0
    move-exception v0

    .line 38076478
    move-object v11, v0

    .line 38076479
    invoke-virtual {v11}, Ljava/lang/Exception;->printStackTrace()V

    .line 38076480
    .line 38076481
    .line 38076482
    sget-object v7, Lr9/a;->c:Lr9/a;

    .line 38076483
    .line 38076484
    const/4 v10, 0x0

    .line 38076485
    const/4 v12, 0x4

    .line 38076486
    const/4 v13, 0x0

    .line 38076487
    const-string v8, "logger_internal_error"

    .line 38076488
    .line 38076489
    const-string v9, "get channel list failure."

    .line 38076490
    .line 38076491
    invoke-static/range {v7 .. v13}, Lr9/a;->b(Lr9/a;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 38076492
    .line 38076493
    .line 38076494
    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 38076495
    .line 38076496
    goto :goto_0

    .line 38076497
    :cond_2
    const-string v2, "KwaiNotifyService"

    .line 38076498
    .line 38076499
    if-eqz v6, :cond_5

    .line 38076500
    .line 38076501
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38076502
    .line 38076503
    .line 38076504
    move-result-object v5

    .line 38076505
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 38076506
    .line 38076507
    .line 38076508
    move-result v6

    .line 38076509
    if-eqz v6, :cond_6

    .line 38076510
    .line 38076511
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38076512
    .line 38076513
    .line 38076514
    move-result-object v6

    .line 38076515
    check-cast v6, Landroid/app/NotificationChannel;

    .line 38076516
    .line 38076517
    sget-object v7, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->a:Lp9/b;

    .line 38076518
    .line 38076519
    sget-object v8, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->b:Landroid/content/Context;

    .line 38076520
    .line 38076521
    if-nez v8, :cond_3

    .line 38076522
    .line 38076523
    const-string v9, "mContext"

    .line 38076524
    .line 38076525
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 38076526
    .line 38076527
    .line 38076528
    :cond_3
    invoke-virtual {v7, v8, v6}, Lp9/b;->n(Landroid/content/Context;Landroid/app/NotificationChannel;)Z

    .line 38076529
    .line 38076530
    .line 38076531
    move-result v7

    .line 38076532
    if-eqz v7, :cond_4

    .line 38076533
    .line 38076534
    move-object/from16 v7, p2

    .line 38076535
    .line 38076536
    invoke-interface {v7, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076537
    .line 38076538
    .line 38076539
    sget-object v8, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    .line 38076540
    .line 38076541
    new-instance v9, Ljava/lang/StringBuilder;

    .line 38076542
    .line 38076543
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076544
    .line 38076545
    .line 38076546
    const-string v10, "create the channel in system. channel:"

    .line 38076547
    .line 38076548
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076549
    .line 38076550
    .line 38076551
    invoke-virtual {v6}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 38076552
    .line 38076553
    .line 38076554
    move-result-object v10

    .line 38076555
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076556
    .line 38076557
    .line 38076558
    const-string v10, " name:"

    .line 38076559
    .line 38076560
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076561
    .line 38076562
    .line 38076563
    invoke-virtual {v6}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    .line 38076564
    .line 38076565
    .line 38076566
    move-result-object v6

    .line 38076567
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 38076568
    .line 38076569
    .line 38076570
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076571
    .line 38076572
    .line 38076573
    move-result-object v6

    .line 38076574
    invoke-virtual {v8, v2, v6}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 38076575
    .line 38076576
    .line 38076577
    goto :goto_2

    .line 38076578
    :cond_4
    move-object/from16 v7, p2

    .line 38076579
    .line 38076580
    sget-object v8, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    .line 38076581
    .line 38076582
    new-instance v9, Ljava/lang/StringBuilder;

    .line 38076583
    .line 38076584
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076585
    .line 38076586
    .line 38076587
    const-string v10, "forbidden create channel("

    .line 38076588
    .line 38076589
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076590
    .line 38076591
    .line 38076592
    invoke-virtual {v6}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    .line 38076593
    .line 38076594
    .line 38076595
    move-result-object v11

    .line 38076596
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 38076597
    .line 38076598
    .line 38076599
    const-string v11, "), because the channel("

    .line 38076600
    .line 38076601
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076602
    .line 38076603
    .line 38076604
    invoke-virtual {v6}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 38076605
    .line 38076606
    .line 38076607
    move-result-object v12

    .line 38076608
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076609
    .line 38076610
    .line 38076611
    const-string v12, ") is not in the whitelist! Please contact baiyahao who\'s in KuaiShou"

    .line 38076612
    .line 38076613
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076614
    .line 38076615
    .line 38076616
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076617
    .line 38076618
    .line 38076619
    move-result-object v9

    .line 38076620
    invoke-virtual {v8, v2, v9, v3}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->logE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38076621
    .line 38076622
    .line 38076623
    sget-object v12, Lr9/a;->c:Lr9/a;

    .line 38076624
    .line 38076625
    new-instance v8, Ljava/lang/StringBuilder;

    .line 38076626
    .line 38076627
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076628
    .line 38076629
    .line 38076630
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076631
    .line 38076632
    .line 38076633
    invoke-virtual {v6}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    .line 38076634
    .line 38076635
    .line 38076636
    move-result-object v9

    .line 38076637
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 38076638
    .line 38076639
    .line 38076640
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076641
    .line 38076642
    .line 38076643
    invoke-virtual {v6}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 38076644
    .line 38076645
    .line 38076646
    move-result-object v9

    .line 38076647
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076648
    .line 38076649
    .line 38076650
    const-string v9, ") is not in the whitelist!"

    .line 38076651
    .line 38076652
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076653
    .line 38076654
    .line 38076655
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076656
    .line 38076657
    .line 38076658
    move-result-object v14

    .line 38076659
    new-array v15, v0, [Lkotlin/Pair;

    .line 38076660
    .line 38076661
    invoke-virtual {v6}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    .line 38076662
    .line 38076663
    .line 38076664
    move-result-object v8

    .line 38076665
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38076666
    .line 38076667
    .line 38076668
    move-result-object v8

    .line 38076669
    const-string v9, "channelName"

    .line 38076670
    .line 38076671
    invoke-static {v9, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 38076672
    .line 38076673
    .line 38076674
    move-result-object v8

    .line 38076675
    aput-object v8, v15, v4

    .line 38076676
    .line 38076677
    invoke-virtual {v6}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 38076678
    .line 38076679
    .line 38076680
    move-result-object v8

    .line 38076681
    const-string v9, "channelId"

    .line 38076682
    .line 38076683
    invoke-static {v9, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 38076684
    .line 38076685
    .line 38076686
    move-result-object v8

    .line 38076687
    const/4 v9, 0x1

    .line 38076688
    aput-object v8, v15, v9

    .line 38076689
    .line 38076690
    const/16 v16, 0x0

    .line 38076691
    .line 38076692
    const/16 v17, 0x8

    .line 38076693
    .line 38076694
    const/16 v18, 0x0

    .line 38076695
    .line 38076696
    const-string v13, "logger_notification_channel_forbidden_warning"

    .line 38076697
    .line 38076698
    invoke-static/range {v12 .. v18}, Lr9/a;->b(Lr9/a;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 38076699
    .line 38076700
    .line 38076701
    sget-object v8, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->d:Lcom/android/kwai/platform/notification/core/KwaiNotificationService;

    .line 38076702
    .line 38076703
    new-instance v9, Ljava/lang/StringBuilder;

    .line 38076704
    .line 38076705
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076706
    .line 38076707
    .line 38076708
    const/16 v10, 0x5b

    .line 38076709
    .line 38076710
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38076711
    .line 38076712
    .line 38076713
    invoke-virtual {v6}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    .line 38076714
    .line 38076715
    .line 38076716
    move-result-object v10

    .line 38076717
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 38076718
    .line 38076719
    .line 38076720
    const-string v10, "] ["

    .line 38076721
    .line 38076722
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076723
    .line 38076724
    .line 38076725
    invoke-virtual {v6}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 38076726
    .line 38076727
    .line 38076728
    move-result-object v6

    .line 38076729
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076730
    .line 38076731
    .line 38076732
    const-string v6, "] Channel\u7981\u6b62\u521b\u5efa,\u8bf7\u589e\u52a0\u914d\u7f6e,\u8054\u7cfb\u767d\u4e9a\u8c6a"

    .line 38076733
    .line 38076734
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076735
    .line 38076736
    .line 38076737
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076738
    .line 38076739
    .line 38076740
    move-result-object v6

    .line 38076741
    invoke-virtual {v8, v6}, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->g(Ljava/lang/String;)V

    .line 38076742
    .line 38076743
    .line 38076744
    goto/16 :goto_2

    .line 38076745
    .line 38076746
    :cond_5
    sget-object v0, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    .line 38076747
    .line 38076748
    const-string v1, "get channel list failure."

    .line 38076749
    .line 38076750
    invoke-virtual {v0, v2, v1, v3}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->logE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38076751
    .line 38076752
    .line 38076753
    sget-object v4, Lr9/a;->c:Lr9/a;

    .line 38076754
    .line 38076755
    const/4 v7, 0x0

    .line 38076756
    const/4 v8, 0x0

    .line 38076757
    const/16 v9, 0xc

    .line 38076758
    .line 38076759
    const/4 v10, 0x0

    .line 38076760
    const-string v5, "logger_internal_error"

    .line 38076761
    .line 38076762
    const-string v6, "get channel list failure."

    .line 38076763
    .line 38076764
    invoke-static/range {v4 .. v10}, Lr9/a;->b(Lr9/a;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 38076765
    .line 38076766
    .line 38076767
    :cond_6
    return-void
.end method

.method public final synthetic d()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public final synthetic e()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    sput-boolean v0, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public final f([Ljava/lang/Object;Lqfk/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "Lqfk/l<",
            "-[",
            "Ljava/lang/Object;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 38207488
    if-nez p1, :cond_0

    .line 38207489
    .line 38207490
    return-void

    .line 38207491
    :cond_0
    array-length v0, p1

    .line 38207492
    const/4 v1, 0x0

    .line 38207493
    const/4 v2, -0x1

    .line 38207494
    const/4 v3, 0x0

    .line 38207495
    const/4 v4, -0x1

    .line 38207496
    :goto_0
    if-ge v1, v0, :cond_3

    .line 38207497
    .line 38207498
    aget-object v5, p1, v1

    .line 38207499
    .line 38207500
    instance-of v6, v5, Ljava/lang/Integer;

    .line 38207501
    .line 38207502
    if-eqz v6, :cond_1

    .line 38207503
    .line 38207504
    if-ne v4, v2, :cond_2

    .line 38207505
    .line 38207506
    check-cast v5, Ljava/lang/Number;

    .line 38207507
    .line 38207508
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 38207509
    .line 38207510
    .line 38207511
    move-result v4

    .line 38207512
    goto :goto_1

    .line 38207513
    :cond_1
    instance-of v6, v5, Landroid/app/Notification;

    .line 38207514
    .line 38207515
    if-eqz v6, :cond_2

    .line 38207516
    .line 38207517
    check-cast v5, Landroid/app/Notification;

    .line 38207518
    .line 38207519
    move-object v3, v5

    .line 38207520
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 38207521
    .line 38207522
    goto :goto_0

    .line 38207523
    :cond_3
    invoke-virtual {p0, v3, v4, p2, p1}, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->m(Landroid/app/Notification;ILqfk/l;[Ljava/lang/Object;)V

    .line 38207524
    .line 38207525
    .line 38207526
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    const-string v0, "msg"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    sget-object v0, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    .line 19070982
    .line 19070983
    invoke-virtual {v0}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->isDebugMode()Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v0

    .line 19070987
    if-eqz v0, :cond_1

    .line 19070988
    .line 19070989
    sget-object v0, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->b:Landroid/content/Context;

    .line 19070990
    .line 19070991
    if-nez v0, :cond_0

    .line 19070992
    .line 19070993
    const-string v1, "mContext"

    .line 19070994
    .line 19070995
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19070996
    .line 19070997
    .line 19070998
    :cond_0
    const/4 v1, 0x1

    .line 19070999
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object v0

    .line 19071003
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 19071004
    .line 19071005
    .line 19071006
    new-instance v0, Ljava/lang/IllegalAccessException;

    .line 19071007
    .line 19071008
    invoke-direct {v0, p1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 19071009
    .line 19071010
    .line 19071011
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 19071012
    .line 19071013
    invoke-virtual {v0, p1}, Ljava/lang/IllegalAccessException;->printStackTrace(Ljava/io/PrintStream;)V

    .line 19071014
    .line 19071015
    .line 19071016
    :cond_1
    return-void
.end method

.method public final synthetic h(Ljava/lang/String;)Lp9/a;
    .locals 1

    .line 17235968
    const-string v0, "channelId"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    sget-object v0, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->a:Lp9/b;

    .line 17235974
    .line 17235975
    invoke-virtual {v0, p1}, Lp9/b;->c(Ljava/lang/String;)Lp9/a;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    return-object p1
.end method

.method public final i(Ljava/lang/reflect/Method;[Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "[",
            "Ljava/lang/Object;",
            "Lqfk/l<",
            "-[",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 50528256
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object p2

    .line 50528260
    const-class p3, Ltek/q1;

    .line 50528261
    .line 50528262
    invoke-static {p3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 50528263
    .line 50528264
    .line 50528265
    move-result-object p3

    .line 50528266
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50528267
    .line 50528268
    .line 50528269
    move-result p2

    .line 50528270
    if-nez p2, :cond_0

    .line 50528271
    .line 50528272
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 50528273
    .line 50528274
    .line 50528275
    move-result-object p1

    .line 50528276
    const-class p2, Ljava/lang/Void;

    .line 50528277
    .line 50528278
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50528279
    .line 50528280
    .line 50528281
    move-result p1

    .line 50528282
    if-nez p1, :cond_0

    .line 50528283
    .line 50528284
    const/4 p1, 0x0

    .line 50528285
    goto :goto_0

    .line 50528286
    :cond_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 50528287
    .line 50528288
    :goto_0
    return-object p1
.end method

.method public final j([Ljava/lang/Object;Lqfk/l;)Landroid/app/NotificationChannel;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "Lqfk/l<",
            "-[",
            "Ljava/lang/Object;",
            "Landroid/app/NotificationChannel;",
            ">;)",
            "Landroid/app/NotificationChannel;"
        }
    .end annotation

    .line 38600704
    if-eqz p1, :cond_0

    .line 38600705
    .line 38600706
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->Ei([Ljava/lang/Object;)Ljava/lang/Object;

    .line 38600707
    .line 38600708
    .line 38600709
    move-result-object v0

    .line 38600710
    if-eqz v0, :cond_0

    .line 38600711
    .line 38600712
    array-length v1, p1

    .line 38600713
    add-int/lit8 v1, v1, -0x1

    .line 38600714
    .line 38600715
    sget-object v2, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->a:Lp9/b;

    .line 38600716
    .line 38600717
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38600718
    .line 38600719
    .line 38600720
    move-result-object v0

    .line 38600721
    invoke-virtual {v2, v0}, Lp9/b;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 38600722
    .line 38600723
    .line 38600724
    move-result-object v0

    .line 38600725
    aput-object v0, p1, v1

    .line 38600726
    .line 38600727
    :cond_0
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38600728
    .line 38600729
    .line 38600730
    move-result-object p1

    .line 38600731
    check-cast p1, Landroid/app/NotificationChannel;

    .line 38600732
    .line 38600733
    return-object p1
.end method

.method public final synthetic k(Landroid/content/Context;)V
    .locals 2

    .line 19070976
    const-string v0, "context"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    sput-object p1, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->b:Landroid/content/Context;

    .line 19070982
    .line 19070983
    const-string v0, "KwaiNotificationManager.step2-1"

    .line 19070984
    .line 19070985
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 19070986
    .line 19070987
    .line 19070988
    sget-object v0, Lp9/f;->b:Lp9/f$a;

    .line 19070989
    .line 19070990
    new-instance v1, Lcom/android/kwai/platform/notification/core/KwaiNotificationService$install$1;

    .line 19070991
    .line 19070992
    invoke-direct {v1, p1}, Lcom/android/kwai/platform/notification/core/KwaiNotificationService$install$1;-><init>(Landroid/content/Context;)V

    .line 19070993
    .line 19070994
    .line 19070995
    sget-object p1, Lcom/android/kwai/platform/notification/core/KwaiNotificationService$install$2;->INSTANCE:Lcom/android/kwai/platform/notification/core/KwaiNotificationService$install$2;

    .line 19070996
    .line 19070997
    invoke-virtual {v0, v1, p1}, Lp9/f$a;->a(Lqfk/a;Lqfk/q;)V

    .line 19070998
    .line 19070999
    .line 19071000
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 19071001
    .line 19071002
    .line 19071003
    return-void
.end method

.method public final synthetic l()Z
    .locals 1

    .line 65536
    sget-object v0, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->a:Lp9/b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lp9/b;->g()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public final m(Landroid/app/Notification;ILqfk/l;[Ljava/lang/Object;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Notification;",
            "I",
            "Lqfk/l<",
            "-[",
            "Ljava/lang/Object;",
            "Ltek/q1;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 69009408
    move-object/from16 v0, p1

    .line 69009409
    .line 69009410
    move/from16 v1, p2

    .line 69009411
    .line 69009412
    if-eqz v0, :cond_5

    .line 69009413
    .line 69009414
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69009415
    .line 69009416
    iget-object v3, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 69009417
    .line 69009418
    const-string v4, "it.extras"

    .line 69009419
    .line 69009420
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009421
    .line 69009422
    .line 69009423
    const/16 v4, 0x1a

    .line 69009424
    .line 69009425
    const-string v5, " content:"

    .line 69009426
    .line 69009427
    const-string v6, "KwaiNotifyService"

    .line 69009428
    .line 69009429
    if-lt v2, v4, :cond_4

    .line 69009430
    .line 69009431
    sget-object v2, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->a:Lp9/b;

    .line 69009432
    .line 69009433
    invoke-virtual/range {p1 .. p1}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    .line 69009434
    .line 69009435
    .line 69009436
    move-result-object v4

    .line 69009437
    const-string v7, "it.channelId"

    .line 69009438
    .line 69009439
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009440
    .line 69009441
    .line 69009442
    invoke-virtual {v2, v4}, Lp9/b;->f(Ljava/lang/String;)Z

    .line 69009443
    .line 69009444
    .line 69009445
    move-result v4

    .line 69009446
    const-string v8, "  id:"

    .line 69009447
    .line 69009448
    if-eqz v4, :cond_0

    .line 69009449
    .line 69009450
    sget-object v2, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    .line 69009451
    .line 69009452
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69009453
    .line 69009454
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009455
    .line 69009456
    .line 69009457
    const-string v7, "pass notification to system ,channel:"

    .line 69009458
    .line 69009459
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009460
    .line 69009461
    .line 69009462
    invoke-virtual/range {p1 .. p1}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    .line 69009463
    .line 69009464
    .line 69009465
    move-result-object v0

    .line 69009466
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009467
    .line 69009468
    .line 69009469
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009470
    .line 69009471
    .line 69009472
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69009473
    .line 69009474
    .line 69009475
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009476
    .line 69009477
    .line 69009478
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69009479
    .line 69009480
    .line 69009481
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009482
    .line 69009483
    .line 69009484
    move-result-object v0

    .line 69009485
    invoke-virtual {v2, v6, v0}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009486
    .line 69009487
    .line 69009488
    invoke-interface/range {p3 .. p4}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009489
    .line 69009490
    .line 69009491
    goto/16 :goto_0

    .line 69009492
    .line 69009493
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    .line 69009494
    .line 69009495
    .line 69009496
    move-result-object v4

    .line 69009497
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009498
    .line 69009499
    .line 69009500
    const/4 v9, 0x0

    .line 69009501
    const/4 v10, 0x0

    .line 69009502
    const/4 v11, 0x2

    .line 69009503
    invoke-static {v2, v4, v9, v11, v10}, Lp9/b;->i(Lp9/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 69009504
    .line 69009505
    .line 69009506
    move-result v4

    .line 69009507
    const-string v12, " id:"

    .line 69009508
    .line 69009509
    const-string v13, "] Notification\u7981\u6b62\u5c55\u793a,\u56e0\u4e3aChannel\u88ab\u7981\u6b62.\u8bf7\u68c0\u67e5Channel\u914d\u7f6e"

    .line 69009510
    .line 69009511
    const-string v14, "content"

    .line 69009512
    .line 69009513
    const/4 v15, 0x1

    .line 69009514
    const-string v10, "notificationId"

    .line 69009515
    .line 69009516
    if-eqz v4, :cond_2

    .line 69009517
    .line 69009518
    invoke-virtual {v2, v0}, Lp9/b;->k(Landroid/app/Notification;)V

    .line 69009519
    .line 69009520
    .line 69009521
    invoke-virtual/range {p1 .. p1}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    .line 69009522
    .line 69009523
    .line 69009524
    move-result-object v4

    .line 69009525
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009526
    .line 69009527
    .line 69009528
    invoke-virtual {v2, v4}, Lp9/b;->f(Ljava/lang/String;)Z

    .line 69009529
    .line 69009530
    .line 69009531
    move-result v2

    .line 69009532
    const-string v4, "channelId"

    .line 69009533
    .line 69009534
    const/4 v7, 0x3

    .line 69009535
    if-eqz v2, :cond_1

    .line 69009536
    .line 69009537
    sget-object v2, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    .line 69009538
    .line 69009539
    new-instance v11, Ljava/lang/StringBuilder;

    .line 69009540
    .line 69009541
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009542
    .line 69009543
    .line 69009544
    const-string v12, "pass legacy notification to system, channelId has replaced, channel:"

    .line 69009545
    .line 69009546
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009547
    .line 69009548
    .line 69009549
    invoke-virtual/range {p1 .. p1}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    .line 69009550
    .line 69009551
    .line 69009552
    move-result-object v12

    .line 69009553
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009554
    .line 69009555
    .line 69009556
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009557
    .line 69009558
    .line 69009559
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69009560
    .line 69009561
    .line 69009562
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009563
    .line 69009564
    .line 69009565
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69009566
    .line 69009567
    .line 69009568
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009569
    .line 69009570
    .line 69009571
    move-result-object v5

    .line 69009572
    invoke-virtual {v2, v6, v5}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009573
    .line 69009574
    .line 69009575
    invoke-interface/range {p3 .. p4}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009576
    .line 69009577
    .line 69009578
    sget-object v2, Lr9/a;->c:Lr9/a;

    .line 69009579
    .line 69009580
    new-array v5, v7, [Lkotlin/Pair;

    .line 69009581
    .line 69009582
    invoke-virtual/range {p1 .. p1}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    .line 69009583
    .line 69009584
    .line 69009585
    move-result-object v0

    .line 69009586
    invoke-static {v4, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69009587
    .line 69009588
    .line 69009589
    move-result-object v0

    .line 69009590
    aput-object v0, v5, v9

    .line 69009591
    .line 69009592
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69009593
    .line 69009594
    .line 69009595
    move-result-object v0

    .line 69009596
    invoke-static {v10, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69009597
    .line 69009598
    .line 69009599
    move-result-object v0

    .line 69009600
    aput-object v0, v5, v15

    .line 69009601
    .line 69009602
    invoke-virtual {v3}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 69009603
    .line 69009604
    .line 69009605
    move-result-object v0

    .line 69009606
    invoke-static {v14, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69009607
    .line 69009608
    .line 69009609
    move-result-object v0

    .line 69009610
    const/4 v1, 0x2

    .line 69009611
    aput-object v0, v5, v1

    .line 69009612
    .line 69009613
    const-string v0, "logger_notification_enqueue_legacy_info"

    .line 69009614
    .line 69009615
    const-string v1, "pass legacy notification to system, channelId has replaced"

    .line 69009616
    .line 69009617
    invoke-virtual {v2, v0, v1, v5}, Lr9/a;->e(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 69009618
    .line 69009619
    .line 69009620
    goto/16 :goto_0

    .line 69009621
    .line 69009622
    :cond_1
    sget-object v2, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    .line 69009623
    .line 69009624
    new-instance v8, Ljava/lang/StringBuilder;

    .line 69009625
    .line 69009626
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009627
    .line 69009628
    .line 69009629
    const-string v11, "forbidden pass notification to system, channel:"

    .line 69009630
    .line 69009631
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009632
    .line 69009633
    .line 69009634
    invoke-virtual/range {p1 .. p1}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    .line 69009635
    .line 69009636
    .line 69009637
    move-result-object v11

    .line 69009638
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009639
    .line 69009640
    .line 69009641
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009642
    .line 69009643
    .line 69009644
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69009645
    .line 69009646
    .line 69009647
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009648
    .line 69009649
    .line 69009650
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69009651
    .line 69009652
    .line 69009653
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009654
    .line 69009655
    .line 69009656
    move-result-object v5

    .line 69009657
    const/4 v8, 0x0

    .line 69009658
    invoke-virtual {v2, v6, v5, v8}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->logE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69009659
    .line 69009660
    .line 69009661
    sget-object v16, Lr9/a;->c:Lr9/a;

    .line 69009662
    .line 69009663
    new-array v2, v7, [Lkotlin/Pair;

    .line 69009664
    .line 69009665
    invoke-virtual/range {p1 .. p1}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    .line 69009666
    .line 69009667
    .line 69009668
    move-result-object v0

    .line 69009669
    invoke-static {v4, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69009670
    .line 69009671
    .line 69009672
    move-result-object v0

    .line 69009673
    aput-object v0, v2, v9

    .line 69009674
    .line 69009675
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69009676
    .line 69009677
    .line 69009678
    move-result-object v0

    .line 69009679
    invoke-static {v10, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69009680
    .line 69009681
    .line 69009682
    move-result-object v0

    .line 69009683
    aput-object v0, v2, v15

    .line 69009684
    .line 69009685
    invoke-virtual {v3}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 69009686
    .line 69009687
    .line 69009688
    move-result-object v0

    .line 69009689
    invoke-static {v14, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69009690
    .line 69009691
    .line 69009692
    move-result-object v0

    .line 69009693
    const/4 v3, 0x2

    .line 69009694
    aput-object v0, v2, v3

    .line 69009695
    .line 69009696
    const/16 v20, 0x0

    .line 69009697
    .line 69009698
    const/16 v21, 0x8

    .line 69009699
    .line 69009700
    const/16 v22, 0x0

    .line 69009701
    .line 69009702
    const-string v17, "logger_notification_enqueue_forbidden_config_wrong_warning"

    .line 69009703
    .line 69009704
    const-string v18, "forbidden pass notification to system"

    .line 69009705
    .line 69009706
    move-object/from16 v19, v2

    .line 69009707
    .line 69009708
    invoke-static/range {v16 .. v22}, Lr9/a;->b(Lr9/a;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 69009709
    .line 69009710
    .line 69009711
    sget-object v0, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->d:Lcom/android/kwai/platform/notification/core/KwaiNotificationService;

    .line 69009712
    .line 69009713
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69009714
    .line 69009715
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009716
    .line 69009717
    .line 69009718
    const/16 v3, 0x5b

    .line 69009719
    .line 69009720
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69009721
    .line 69009722
    .line 69009723
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69009724
    .line 69009725
    .line 69009726
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009727
    .line 69009728
    .line 69009729
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009730
    .line 69009731
    .line 69009732
    move-result-object v1

    .line 69009733
    invoke-virtual {v0, v1}, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->g(Ljava/lang/String;)V

    .line 69009734
    .line 69009735
    .line 69009736
    goto/16 :goto_0

    .line 69009737
    .line 69009738
    :cond_2
    invoke-virtual {v2}, Lp9/b;->g()Z

    .line 69009739
    .line 69009740
    .line 69009741
    move-result v2

    .line 69009742
    if-eqz v2, :cond_3

    .line 69009743
    .line 69009744
    sget-object v2, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    .line 69009745
    .line 69009746
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69009747
    .line 69009748
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009749
    .line 69009750
    .line 69009751
    const-string v7, "according to config no forbidden notifications,channel:"

    .line 69009752
    .line 69009753
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009754
    .line 69009755
    .line 69009756
    invoke-virtual/range {p1 .. p1}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    .line 69009757
    .line 69009758
    .line 69009759
    move-result-object v0

    .line 69009760
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009761
    .line 69009762
    .line 69009763
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009764
    .line 69009765
    .line 69009766
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69009767
    .line 69009768
    .line 69009769
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009770
    .line 69009771
    .line 69009772
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69009773
    .line 69009774
    .line 69009775
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009776
    .line 69009777
    .line 69009778
    move-result-object v0

    .line 69009779
    invoke-virtual {v2, v6, v0}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009780
    .line 69009781
    .line 69009782
    invoke-interface/range {p3 .. p4}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009783
    .line 69009784
    .line 69009785
    goto/16 :goto_0

    .line 69009786
    .line 69009787
    :cond_3
    sget-object v0, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    .line 69009788
    .line 69009789
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69009790
    .line 69009791
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009792
    .line 69009793
    .line 69009794
    const-string v4, "forbidden pass notification to system id:"

    .line 69009795
    .line 69009796
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009797
    .line 69009798
    .line 69009799
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69009800
    .line 69009801
    .line 69009802
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009803
    .line 69009804
    .line 69009805
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69009806
    .line 69009807
    .line 69009808
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009809
    .line 69009810
    .line 69009811
    move-result-object v2

    .line 69009812
    const/4 v4, 0x0

    .line 69009813
    invoke-virtual {v0, v6, v2, v4}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->logE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69009814
    .line 69009815
    .line 69009816
    sget-object v16, Lr9/a;->c:Lr9/a;

    .line 69009817
    .line 69009818
    const/4 v0, 0x2

    .line 69009819
    new-array v0, v0, [Lkotlin/Pair;

    .line 69009820
    .line 69009821
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69009822
    .line 69009823
    .line 69009824
    move-result-object v2

    .line 69009825
    invoke-static {v10, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69009826
    .line 69009827
    .line 69009828
    move-result-object v2

    .line 69009829
    aput-object v2, v0, v9

    .line 69009830
    .line 69009831
    invoke-virtual {v3}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 69009832
    .line 69009833
    .line 69009834
    move-result-object v2

    .line 69009835
    invoke-static {v14, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69009836
    .line 69009837
    .line 69009838
    move-result-object v2

    .line 69009839
    aput-object v2, v0, v15

    .line 69009840
    .line 69009841
    const/16 v20, 0x0

    .line 69009842
    .line 69009843
    const/16 v21, 0x8

    .line 69009844
    .line 69009845
    const/16 v22, 0x0

    .line 69009846
    .line 69009847
    const-string v17, "logger_notification_enqueue_forbidden_warning"

    .line 69009848
    .line 69009849
    const-string v18, "forbidden pass notification to system"

    .line 69009850
    .line 69009851
    move-object/from16 v19, v0

    .line 69009852
    .line 69009853
    invoke-static/range {v16 .. v22}, Lr9/a;->b(Lr9/a;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 69009854
    .line 69009855
    .line 69009856
    sget-object v0, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->d:Lcom/android/kwai/platform/notification/core/KwaiNotificationService;

    .line 69009857
    .line 69009858
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69009859
    .line 69009860
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009861
    .line 69009862
    .line 69009863
    const/16 v3, 0x5b

    .line 69009864
    .line 69009865
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69009866
    .line 69009867
    .line 69009868
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69009869
    .line 69009870
    .line 69009871
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009872
    .line 69009873
    .line 69009874
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009875
    .line 69009876
    .line 69009877
    move-result-object v1

    .line 69009878
    invoke-virtual {v0, v1}, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->g(Ljava/lang/String;)V

    .line 69009879
    .line 69009880
    .line 69009881
    goto :goto_0

    .line 69009882
    :cond_4
    sget-object v0, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    .line 69009883
    .line 69009884
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69009885
    .line 69009886
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009887
    .line 69009888
    .line 69009889
    const-string v4, "low sdk pass notification to system , id:"

    .line 69009890
    .line 69009891
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009892
    .line 69009893
    .line 69009894
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69009895
    .line 69009896
    .line 69009897
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009898
    .line 69009899
    .line 69009900
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69009901
    .line 69009902
    .line 69009903
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009904
    .line 69009905
    .line 69009906
    move-result-object v1

    .line 69009907
    invoke-virtual {v0, v6, v1}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009908
    .line 69009909
    .line 69009910
    invoke-interface/range {p3 .. p4}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009911
    .line 69009912
    .line 69009913
    :cond_5
    :goto_0
    return-void
.end method

.method public final synthetic n(Lcom/android/kwai/platform/notification/core/MethodCallName;Lp9/c;)Lp9/c;
    .locals 1

    .line 35520512
    const-string v0, "name"

    .line 35520513
    .line 35520514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520515
    .line 35520516
    .line 35520517
    const-string v0, "handler"

    .line 35520518
    .line 35520519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520520
    .line 35520521
    .line 35520522
    sget-object v0, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->a:Lp9/b;

    .line 35520523
    .line 35520524
    invoke-virtual {v0, p1, p2}, Lp9/b;->j(Lcom/android/kwai/platform/notification/core/MethodCallName;Lp9/c;)Lp9/c;

    .line 35520525
    .line 35520526
    .line 35520527
    move-result-object p1

    .line 35520528
    return-object p1
.end method

.method public final o(Landroid/app/Notification;Ljava/lang/String;)V
    .locals 1

    .line 35520512
    const-string v0, "notification"

    .line 35520513
    .line 35520514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520515
    .line 35520516
    .line 35520517
    const-string v0, "newChannelId"

    .line 35520518
    .line 35520519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520520
    .line 35520521
    .line 35520522
    sget-object v0, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->a:Lp9/b;

    .line 35520523
    .line 35520524
    invoke-virtual {v0, p1, p2}, Lp9/b;->l(Landroid/app/Notification;Ljava/lang/String;)V

    .line 35520525
    .line 35520526
    .line 35520527
    return-void
.end method
