.class public Lsvi/x5;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String;


# direct methods
.method public static a()Z
    .locals 4

    .line 1114112
    new-instance v0, Landroid/content/Intent;

    .line 1114113
    .line 1114114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1114115
    .line 1114116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114117
    .line 1114118
    .line 1114119
    const-string v2, "market://details?id="

    .line 1114120
    .line 1114121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114122
    .line 1114123
    .line 1114124
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1114125
    .line 1114126
    .line 1114127
    move-result-object v2

    .line 1114128
    invoke-interface {v2}, Ljz8/c;->a()Landroid/app/Application;

    .line 1114129
    .line 1114130
    .line 1114131
    move-result-object v2

    .line 1114132
    invoke-virtual {v2}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 1114133
    .line 1114134
    .line 1114135
    move-result-object v2

    .line 1114136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114137
    .line 1114138
    .line 1114139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114140
    .line 1114141
    .line 1114142
    move-result-object v1

    .line 1114143
    invoke-static {v1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 1114144
    .line 1114145
    .line 1114146
    move-result-object v1

    .line 1114147
    const-string v2, "android.intent.action.VIEW"

    .line 1114148
    .line 1114149
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1114150
    .line 1114151
    .line 1114152
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1114153
    .line 1114154
    .line 1114155
    move-result-object v1

    .line 1114156
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 1114157
    .line 1114158
    .line 1114159
    move-result-object v1

    .line 1114160
    invoke-virtual {v1}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1114161
    .line 1114162
    .line 1114163
    move-result-object v1

    .line 1114164
    const/high16 v2, 0x10000

    .line 1114165
    .line 1114166
    const-string v3, "dqn0zzdqsr/ijhtjpy/wukm0LybkT{tvfoVvjn"

    .line 1114167
    .line 1114168
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/privacykit/interceptor/PackageManagerInterceptor;->queryIntentActivities(Landroid/content/pm/PackageManager;Landroid/content/Intent;ILjava/lang/String;)Ljava/util/List;

    .line 1114169
    .line 1114170
    .line 1114171
    move-result-object v0

    .line 1114172
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1114173
    .line 1114174
    .line 1114175
    move-result v0

    .line 1114176
    if-lez v0, :cond_0

    .line 1114177
    .line 1114178
    const/4 v0, 0x1

    .line 1114179
    goto :goto_0

    .line 1114180
    :cond_0
    const/4 v0, 0x0

    .line 1114181
    :goto_0
    return v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    const/4 v1, 0x0

    .line 33751045
    if-eqz v0, :cond_0

    .line 33751046
    .line 33751047
    return-object v1

    .line 33751048
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p0

    .line 33751052
    const/4 v0, 0x0

    .line 33751053
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p0

    .line 33751057
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751058
    .line 33751059
    return-object p0

    .line 33751060
    :catch_0
    return-object v1
.end method

.method public static c(Landroid/content/Context;Landroid/content/pm/IPackageStatsObserver$Stub;)V
    .locals 9

    .line 34537472
    const-class v0, Ljava/lang/String;

    .line 34537473
    .line 34537474
    const/4 v1, 0x0

    .line 34537475
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34537476
    .line 34537477
    const/16 v3, 0x18

    .line 34537478
    .line 34537479
    const v4, 0x186a0

    .line 34537480
    .line 34537481
    .line 34537482
    const/4 v5, 0x2

    .line 34537483
    const/4 v6, 0x1

    .line 34537484
    const/4 v7, 0x3

    .line 34537485
    if-lt v2, v3, :cond_0

    .line 34537486
    .line 34537487
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object v2

    .line 34537491
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-object v2

    .line 34537495
    const-string v3, "getPackageSizeInfoAsUser"

    .line 34537496
    .line 34537497
    new-array v8, v7, [Ljava/lang/Class;

    .line 34537498
    .line 34537499
    aput-object v0, v8, v1

    .line 34537500
    .line 34537501
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 34537502
    .line 34537503
    aput-object v0, v8, v6

    .line 34537504
    .line 34537505
    const-class v0, Landroid/content/pm/IPackageStatsObserver;

    .line 34537506
    .line 34537507
    aput-object v0, v8, v5

    .line 34537508
    .line 34537509
    invoke-virtual {v2, v3, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-object v0

    .line 34537513
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object v2

    .line 34537517
    new-array v3, v7, [Ljava/lang/Object;

    .line 34537518
    .line 34537519
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34537520
    .line 34537521
    .line 34537522
    move-result-object p0

    .line 34537523
    aput-object p0, v3, v1

    .line 34537524
    .line 34537525
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 34537526
    .line 34537527
    .line 34537528
    move-result p0

    .line 34537529
    div-int/2addr p0, v4

    .line 34537530
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537531
    .line 34537532
    .line 34537533
    move-result-object p0

    .line 34537534
    aput-object p0, v3, v6

    .line 34537535
    .line 34537536
    aput-object p1, v3, v5

    .line 34537537
    .line 34537538
    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537539
    .line 34537540
    .line 34537541
    goto :goto_0

    .line 34537542
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34537543
    .line 34537544
    .line 34537545
    move-result-object v2

    .line 34537546
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34537547
    .line 34537548
    .line 34537549
    move-result-object v2

    .line 34537550
    const-string v3, "getPackageSizeInfo"

    .line 34537551
    .line 34537552
    new-array v8, v7, [Ljava/lang/Class;

    .line 34537553
    .line 34537554
    aput-object v0, v8, v1

    .line 34537555
    .line 34537556
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 34537557
    .line 34537558
    aput-object v0, v8, v6

    .line 34537559
    .line 34537560
    const-class v0, Landroid/content/pm/IPackageStatsObserver;

    .line 34537561
    .line 34537562
    aput-object v0, v8, v5

    .line 34537563
    .line 34537564
    invoke-virtual {v2, v3, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34537565
    .line 34537566
    .line 34537567
    move-result-object v0

    .line 34537568
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34537569
    .line 34537570
    .line 34537571
    move-result-object v2

    .line 34537572
    new-array v3, v7, [Ljava/lang/Object;

    .line 34537573
    .line 34537574
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34537575
    .line 34537576
    .line 34537577
    move-result-object p0

    .line 34537578
    aput-object p0, v3, v1

    .line 34537579
    .line 34537580
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 34537581
    .line 34537582
    .line 34537583
    move-result p0

    .line 34537584
    div-int/2addr p0, v4

    .line 34537585
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537586
    .line 34537587
    .line 34537588
    move-result-object p0

    .line 34537589
    aput-object p0, v3, v6

    .line 34537590
    .line 34537591
    aput-object p1, v3, v5

    .line 34537592
    .line 34537593
    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537594
    .line 34537595
    .line 34537596
    goto :goto_0

    .line 34537597
    :catch_0
    move-exception p0

    .line 34537598
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 34537599
    .line 34537600
    .line 34537601
    const/4 p0, 0x0

    .line 34537602
    :try_start_1
    invoke-interface {p1, p0, v1}, Landroid/content/pm/IPackageStatsObserver;->onGetStatsCompleted(Landroid/content/pm/PackageStats;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34537603
    .line 34537604
    .line 34537605
    goto :goto_0

    .line 34537606
    :catch_1
    move-exception p0

    .line 34537607
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 34537608
    .line 34537609
    .line 34537610
    :goto_0
    return-void
.end method

.method public static d(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 17235968
    sget-object v0, Lsvi/x5;->a:Ljava/lang/String;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p0

    .line 17235976
    sget-object v0, Ljz8/a;->v:Ljava/lang/String;

    .line 17235977
    .line 17235978
    const/16 v1, 0x40

    .line 17235979
    .line 17235980
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p0

    .line 17235984
    if-eqz p0, :cond_0

    .line 17235985
    .line 17235986
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 17235987
    .line 17235988
    if-eqz p0, :cond_0

    .line 17235989
    .line 17235990
    array-length v0, p0

    .line 17235991
    if-lez v0, :cond_0

    .line 17235992
    .line 17235993
    const/4 v0, 0x0

    .line 17235994
    aget-object p0, p0, v0

    .line 17235995
    .line 17235996
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p0

    .line 17236000
    invoke-static {p0}, Lrik/a;->b([B)Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p0

    .line 17236004
    sput-object p0, Lsvi/x5;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :catchall_0
    move-exception p0

    .line 17236008
    sget v0, Lhjd/b;->a:I

    .line 17236009
    .line 17236010
    if-eqz v0, :cond_0

    .line 17236011
    .line 17236012
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17236013
    .line 17236014
    .line 17236015
    :cond_0
    :goto_0
    sget-object p0, Lsvi/x5;->a:Ljava/lang/String;

    .line 17236016
    .line 17236017
    return-object p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    if-eqz p1, :cond_1

    .line 33751042
    .line 33751043
    const-string v1, ""

    .line 33751044
    .line 33751045
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v1

    .line 33751049
    if-eqz v1, :cond_0

    .line 33751050
    .line 33751051
    goto :goto_0

    .line 33751052
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p0

    .line 33751056
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751057
    .line 33751058
    .line 33751059
    const/4 p0, 0x1

    .line 33751060
    return p0

    .line 33751061
    :catch_0
    :cond_1
    :goto_0
    return v0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;Landroid/content/pm/IPackageStatsObserver$Stub;)V
    .locals 8

    .line 52756480
    const-class v0, Ljava/lang/String;

    .line 52756481
    .line 52756482
    const/4 v1, 0x0

    .line 52756483
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52756484
    .line 52756485
    const/16 v3, 0x18

    .line 52756486
    .line 52756487
    const/4 v4, 0x2

    .line 52756488
    const/4 v5, 0x1

    .line 52756489
    const/4 v6, 0x3

    .line 52756490
    if-lt v2, v3, :cond_0

    .line 52756491
    .line 52756492
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 52756493
    .line 52756494
    .line 52756495
    move-result-object v2

    .line 52756496
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52756497
    .line 52756498
    .line 52756499
    move-result-object v2

    .line 52756500
    const-string v3, "getPackageSizeInfoAsUser"

    .line 52756501
    .line 52756502
    new-array v7, v6, [Ljava/lang/Class;

    .line 52756503
    .line 52756504
    aput-object v0, v7, v1

    .line 52756505
    .line 52756506
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 52756507
    .line 52756508
    aput-object v0, v7, v5

    .line 52756509
    .line 52756510
    const-class v0, Landroid/content/pm/IPackageStatsObserver;

    .line 52756511
    .line 52756512
    aput-object v0, v7, v4

    .line 52756513
    .line 52756514
    invoke-virtual {v2, v3, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 52756515
    .line 52756516
    .line 52756517
    move-result-object v0

    .line 52756518
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 52756519
    .line 52756520
    .line 52756521
    move-result-object p0

    .line 52756522
    new-array v2, v6, [Ljava/lang/Object;

    .line 52756523
    .line 52756524
    aput-object p1, v2, v1

    .line 52756525
    .line 52756526
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52756527
    .line 52756528
    .line 52756529
    move-result-object p1

    .line 52756530
    aput-object p1, v2, v5

    .line 52756531
    .line 52756532
    aput-object p2, v2, v4

    .line 52756533
    .line 52756534
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52756535
    .line 52756536
    .line 52756537
    goto :goto_0

    .line 52756538
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 52756539
    .line 52756540
    .line 52756541
    move-result-object v2

    .line 52756542
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52756543
    .line 52756544
    .line 52756545
    move-result-object v2

    .line 52756546
    const-string v3, "getPackageSizeInfo"

    .line 52756547
    .line 52756548
    new-array v7, v6, [Ljava/lang/Class;

    .line 52756549
    .line 52756550
    aput-object v0, v7, v1

    .line 52756551
    .line 52756552
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 52756553
    .line 52756554
    aput-object v0, v7, v5

    .line 52756555
    .line 52756556
    const-class v0, Landroid/content/pm/IPackageStatsObserver;

    .line 52756557
    .line 52756558
    aput-object v0, v7, v4

    .line 52756559
    .line 52756560
    invoke-virtual {v2, v3, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 52756561
    .line 52756562
    .line 52756563
    move-result-object v0

    .line 52756564
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 52756565
    .line 52756566
    .line 52756567
    move-result-object p0

    .line 52756568
    new-array v2, v6, [Ljava/lang/Object;

    .line 52756569
    .line 52756570
    aput-object p1, v2, v1

    .line 52756571
    .line 52756572
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52756573
    .line 52756574
    .line 52756575
    move-result-object p1

    .line 52756576
    aput-object p1, v2, v5

    .line 52756577
    .line 52756578
    aput-object p2, v2, v4

    .line 52756579
    .line 52756580
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52756581
    .line 52756582
    .line 52756583
    goto :goto_0

    .line 52756584
    :catch_0
    move-exception p0

    .line 52756585
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 52756586
    .line 52756587
    .line 52756588
    const/4 p0, 0x0

    .line 52756589
    :try_start_1
    invoke-interface {p2, p0, v1}, Landroid/content/pm/IPackageStatsObserver;->onGetStatsCompleted(Landroid/content/pm/PackageStats;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 52756590
    .line 52756591
    .line 52756592
    goto :goto_0

    .line 52756593
    :catch_1
    move-exception p0

    .line 52756594
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 52756595
    .line 52756596
    .line 52756597
    :goto_0
    return-void
.end method
