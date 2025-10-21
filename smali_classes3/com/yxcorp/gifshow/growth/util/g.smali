.class public Lcom/yxcorp/gifshow/growth/util/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:J

.field public static b:I

.field public static c:Ljava/lang/String;

.field public static d:J

.field public static e:Landroid/os/PowerManager;

.field public static f:Z

.field public static g:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1
    .line 2
    const-wide/16 v1, 0x1e

    .line 3
    .line 4
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sput-wide v0, Lcom/yxcorp/gifshow/growth/util/g;->a:J

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput v0, Lcom/yxcorp/gifshow/growth/util/g;->b:I

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    sput-wide v0, Lcom/yxcorp/gifshow/growth/util/g;->d:J

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    sput-object v2, Lcom/yxcorp/gifshow/growth/util/g;->e:Landroid/os/PowerManager;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    sput-boolean v2, Lcom/yxcorp/gifshow/growth/util/g;->f:Z

    .line 22
    .line 23
    sput-wide v0, Lcom/yxcorp/gifshow/growth/util/g;->g:J

    .line 24
    .line 25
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

.method public static a(Landroid/app/Activity;)Ljava/lang/String;
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/util/g;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "5"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    :try_start_0
    const-string v0, "android.app.ActivityManager"

    .line 17367057
    .line 17367058
    const-string v1, "getService"

    .line 17367059
    .line 17367060
    const/4 v2, 0x0

    .line 17367061
    new-array v3, v2, [Ljava/lang/Object;

    .line 17367062
    .line 17367063
    invoke-static {v0, v1, v3}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    const-string v1, "getActivityToken"

    .line 17367068
    .line 17367069
    new-array v3, v2, [Ljava/lang/Object;

    .line 17367070
    .line 17367071
    invoke-static {p0, v1, v3}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p0

    .line 17367075
    check-cast p0, Landroid/os/IBinder;

    .line 17367076
    .line 17367077
    const-string v1, "getLaunchedFromPackage"

    .line 17367078
    .line 17367079
    const/4 v3, 0x1

    .line 17367080
    new-array v3, v3, [Ljava/lang/Object;

    .line 17367081
    .line 17367082
    aput-object p0, v3, v2

    .line 17367083
    .line 17367084
    invoke-static {v0, v1, v3}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p0

    .line 17367088
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367089
    .line 17367090
    return-object p0

    .line 17367091
    :catch_0
    move-exception p0

    .line 17367092
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17367093
    .line 17367094
    .line 17367095
    const-string p0, "null"

    .line 17367096
    .line 17367097
    return-object p0
.end method

.method public static b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    .line 69009408
    const-class v0, Lcom/yxcorp/gifshow/growth/util/g;

    .line 69009409
    .line 69009410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009411
    .line 69009412
    .line 69009413
    move-result v1

    .line 69009414
    if-eqz v1, :cond_0

    .line 69009415
    .line 69009416
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009417
    .line 69009418
    .line 69009419
    move-result-object v5

    .line 69009420
    const/4 v6, 0x0

    .line 69009421
    const-class v7, Lcom/yxcorp/gifshow/growth/util/g;

    .line 69009422
    .line 69009423
    const-string v8, "3"

    .line 69009424
    .line 69009425
    move-object v2, p0

    .line 69009426
    move-object v3, p1

    .line 69009427
    move-object v4, p2

    .line 69009428
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009429
    .line 69009430
    .line 69009431
    move-result v1

    .line 69009432
    if-eqz v1, :cond_0

    .line 69009433
    .line 69009434
    return-void

    .line 69009435
    :cond_0
    const/16 v1, 0x9

    .line 69009436
    .line 69009437
    :try_start_0
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 69009438
    .line 69009439
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69009440
    .line 69009441
    .line 69009442
    const-string v3, "packageName"

    .line 69009443
    .line 69009444
    if-nez p0, :cond_1

    .line 69009445
    .line 69009446
    :try_start_1
    const-string p0, "activity is null"

    .line 69009447
    .line 69009448
    invoke-virtual {v2, v3, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009449
    .line 69009450
    .line 69009451
    goto/16 :goto_2

    .line 69009452
    .line 69009453
    :cond_1
    invoke-virtual {v2, v3, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009454
    .line 69009455
    .line 69009456
    const-string v3, "launchedFrom"

    .line 69009457
    .line 69009458
    invoke-static {p0}, Lcom/yxcorp/gifshow/growth/util/g;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 69009459
    .line 69009460
    .line 69009461
    move-result-object v4

    .line 69009462
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009463
    .line 69009464
    .line 69009465
    const-string v3, "null"

    .line 69009466
    .line 69009467
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009468
    .line 69009469
    .line 69009470
    move-result v3

    .line 69009471
    if-nez v3, :cond_3

    .line 69009472
    .line 69009473
    const/4 v3, 0x0

    .line 69009474
    const-string v4, "6"

    .line 69009475
    .line 69009476
    invoke-static {p0, p2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009477
    .line 69009478
    .line 69009479
    move-result-object v0

    .line 69009480
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 69009481
    .line 69009482
    if-eq v0, v4, :cond_2

    .line 69009483
    .line 69009484
    check-cast v0, Landroid/content/pm/PackageInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69009485
    .line 69009486
    goto :goto_1

    .line 69009487
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 69009488
    .line 69009489
    .line 69009490
    move-result-object v0

    .line 69009491
    const/16 v4, 0x4000

    .line 69009492
    .line 69009493
    invoke-virtual {v0, p2, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 69009494
    .line 69009495
    .line 69009496
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69009497
    goto :goto_0

    .line 69009498
    :catch_0
    move-exception p2

    .line 69009499
    :try_start_3
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 69009500
    .line 69009501
    .line 69009502
    :goto_0
    move-object v0, v3

    .line 69009503
    :goto_1
    if-eqz v0, :cond_3

    .line 69009504
    .line 69009505
    const-string p2, "firstInstallTime"

    .line 69009506
    .line 69009507
    iget-wide v3, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 69009508
    .line 69009509
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69009510
    .line 69009511
    .line 69009512
    move-result-object v3

    .line 69009513
    invoke-virtual {v2, p2, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69009514
    .line 69009515
    .line 69009516
    const-string p2, "lastUpdateTime"

    .line 69009517
    .line 69009518
    iget-wide v3, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 69009519
    .line 69009520
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69009521
    .line 69009522
    .line 69009523
    move-result-object v3

    .line 69009524
    invoke-virtual {v2, p2, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69009525
    .line 69009526
    .line 69009527
    const-string p2, "versionName"

    .line 69009528
    .line 69009529
    iget-object v3, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 69009530
    .line 69009531
    invoke-virtual {v2, p2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009532
    .line 69009533
    .line 69009534
    const-string p2, "versionCode"

    .line 69009535
    .line 69009536
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 69009537
    .line 69009538
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009539
    .line 69009540
    .line 69009541
    move-result-object v0

    .line 69009542
    invoke-virtual {v2, p2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69009543
    .line 69009544
    .line 69009545
    const-string p2, "isColdStart"

    .line 69009546
    .line 69009547
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009548
    .line 69009549
    .line 69009550
    move-result-object p3

    .line 69009551
    invoke-virtual {v2, p2, p3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 69009552
    .line 69009553
    .line 69009554
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 69009555
    .line 69009556
    .line 69009557
    move-result-object p2

    .line 69009558
    if-eqz p2, :cond_4

    .line 69009559
    .line 69009560
    const-string p3, "intent"

    .line 69009561
    .line 69009562
    invoke-virtual {p2}, Landroid/content/Intent;->toString()Ljava/lang/String;

    .line 69009563
    .line 69009564
    .line 69009565
    move-result-object v0

    .line 69009566
    invoke-virtual {v2, p3, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009567
    .line 69009568
    .line 69009569
    invoke-static {}, Lcom/yxcorp/gifshow/growth/util/g;->e()Z

    .line 69009570
    .line 69009571
    .line 69009572
    move-result p3

    .line 69009573
    if-eqz p3, :cond_4

    .line 69009574
    .line 69009575
    const p3, 0x762bac14

    .line 69009576
    .line 69009577
    .line 69009578
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 69009579
    .line 69009580
    .line 69009581
    move-result-object p3

    .line 69009582
    check-cast p3, Lruf/i;

    .line 69009583
    .line 69009584
    invoke-interface {p3, p2, p0}, Lruf/i;->U0(Landroid/content/Intent;Landroid/app/Activity;)Landroid/util/Pair;

    .line 69009585
    .line 69009586
    .line 69009587
    move-result-object p0

    .line 69009588
    if-eqz p0, :cond_4

    .line 69009589
    .line 69009590
    const-string p2, "source"

    .line 69009591
    .line 69009592
    iget-object p3, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 69009593
    .line 69009594
    check-cast p3, Ljava/lang/Number;

    .line 69009595
    .line 69009596
    invoke-virtual {v2, p2, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69009597
    .line 69009598
    .line 69009599
    const-string p2, "detail"

    .line 69009600
    .line 69009601
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 69009602
    .line 69009603
    check-cast p0, Ljava/lang/String;

    .line 69009604
    .line 69009605
    invoke-virtual {v2, p2, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009606
    .line 69009607
    .line 69009608
    :cond_4
    :goto_2
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 69009609
    .line 69009610
    .line 69009611
    move-result-object p0

    .line 69009612
    invoke-static {p1, p0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69009613
    .line 69009614
    .line 69009615
    goto :goto_3

    .line 69009616
    :catchall_0
    move-exception p0

    .line 69009617
    sget p2, Lhjd/b;->a:I

    .line 69009618
    .line 69009619
    if-eqz p2, :cond_5

    .line 69009620
    .line 69009621
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69009622
    .line 69009623
    .line 69009624
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69009625
    .line 69009626
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009627
    .line 69009628
    .line 69009629
    const-string p3, "{\"packageName\":\"throwable "

    .line 69009630
    .line 69009631
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009632
    .line 69009633
    .line 69009634
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69009635
    .line 69009636
    .line 69009637
    move-result-object p0

    .line 69009638
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009639
    .line 69009640
    .line 69009641
    const-string p0, "\"}"

    .line 69009642
    .line 69009643
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009644
    .line 69009645
    .line 69009646
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009647
    .line 69009648
    .line 69009649
    move-result-object p0

    .line 69009650
    invoke-static {p1, p0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 69009651
    .line 69009652
    .line 69009653
    :goto_3
    return-void
.end method

.method public static c(Landroid/app/Activity;)Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/util/g;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "4"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    if-nez p0, :cond_1

    .line 17367057
    .line 17367058
    const-string p0, "activity is null"

    .line 17367059
    .line 17367060
    return-object p0

    .line 17367061
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17367062
    .line 17367063
    const/16 v1, 0x16

    .line 17367064
    .line 17367065
    if-lt v0, v1, :cond_2

    .line 17367066
    .line 17367067
    :try_start_0
    const-string v0, "mReferrer"

    .line 17367068
    .line 17367069
    invoke-static {p0, v0}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p0

    .line 17367073
    instance-of v0, p0, Ljava/lang/String;

    .line 17367074
    .line 17367075
    if-eqz v0, :cond_2

    .line 17367076
    .line 17367077
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367081
    return-object p0

    .line 17367082
    :catchall_0
    move-exception p0

    .line 17367083
    sget v0, Lhjd/b;->a:I

    .line 17367084
    .line 17367085
    if-eqz v0, :cond_2

    .line 17367086
    .line 17367087
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17367088
    .line 17367089
    .line 17367090
    :cond_2
    const-string p0, "null"

    .line 17367091
    .line 17367092
    return-object p0
.end method

.method public static d(Landroid/app/Activity;Z)V
    .locals 3

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/growth/util/g;

    .line 34013185
    .line 34013186
    const-string v1, "8"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    new-instance v0, Lcwf/h0;

    .line 34013197
    .line 34013198
    invoke-direct {v0, p0, p1}, Lcwf/h0;-><init>(Landroid/app/Activity;Z)V

    .line 34013199
    .line 34013200
    .line 34013201
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 34013202
    .line 34013203
    .line 34013204
    return-void
.end method

.method public static e()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/util/g;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "9"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const/4 v1, 0x0

    .line 65561
    const-string v2, "disableLaunchReferrerEvent"

    .line 65562
    .line 65563
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    xor-int/lit8 v0, v0, 0x1

    .line 65568
    .line 65569
    return v0
.end method
