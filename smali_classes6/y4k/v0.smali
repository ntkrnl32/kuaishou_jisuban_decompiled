.class public final Ly4k/v0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Z = true

.field public static volatile b:Z = true

.field public static volatile c:Z = true


# direct methods
.method public static A(Landroid/content/Context;)I
    .locals 1

    .line 17235968
    sget-boolean v0, Ly4k/v0;->c:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-static {}, Lcom/yxcorp/utility/WifiRssiUtils;->a()I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p0

    .line 17235976
    return p0

    .line 17235977
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/NetworkUtilsCached;->e(Landroid/content/Context;)Landroid/net/wifi/WifiInfo;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p0

    .line 17235981
    if-eqz p0, :cond_1

    .line 17235982
    .line 17235983
    const-string v0, "dqn0zzdqsr/wukmku{/PfvxqsmVvjnt"

    .line 17235984
    .line 17235985
    invoke-static {p0, v0}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getRssi(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p0

    .line 17235989
    return p0

    .line 17235990
    :cond_1
    const p0, 0x7fffffff

    .line 17235991
    .line 17235992
    .line 17235993
    return p0
.end method

.method public static B()Z
    .locals 1

    .line 65536
    sget-boolean v0, Ly4k/v0;->a:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static C(Landroid/content/Context;)Z
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-static {p0, v0}, Ly4k/v0;->D(Landroid/content/Context;Z)Z

    .line 17039362
    .line 17039363
    .line 17039364
    move-result p0

    .line 17039365
    return p0
.end method

.method public static D(Landroid/content/Context;Z)Z
    .locals 1

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-static {p0, v0, p1}, Ly4k/v0;->v(Landroid/content/Context;IZ)Landroid/net/NetworkInfo;

    .line 33751042
    .line 33751043
    .line 33751044
    move-result-object p0

    .line 33751045
    if-eqz p0, :cond_0

    .line 33751046
    .line 33751047
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p0

    .line 33751051
    if-eqz p0, :cond_0

    .line 33751052
    .line 33751053
    const/4 v0, 0x1

    .line 33751054
    :cond_0
    return v0
.end method

.method public static E(Landroid/content/Context;)Z
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-static {p0, v0}, Ly4k/v0;->F(Landroid/content/Context;Z)Z

    .line 17039362
    .line 17039363
    .line 17039364
    move-result p0

    .line 17039365
    return p0
.end method

.method public static F(Landroid/content/Context;Z)Z
    .locals 0

    .line 33751040
    if-eqz p1, :cond_0

    .line 33751041
    .line 33751042
    invoke-static {p0}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p0

    .line 33751046
    return p0

    .line 33751047
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->k()Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p0

    .line 33751051
    return p0
.end method

.method public static G()Z
    .locals 1

    .line 65536
    sget-boolean v0, Ly4k/v0;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static H(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-string v0, "nrState=NOT_RESTRICTED"

    .line 17235969
    .line 17235970
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-nez v0, :cond_1

    .line 17235975
    .line 17235976
    const-string v0, "nrState=CONNECTED"

    .line 17235977
    .line 17235978
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result p0

    .line 17235982
    if-eqz p0, :cond_0

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    const/4 p0, 0x0

    .line 17235986
    goto :goto_1

    .line 17235987
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17235988
    :goto_1
    return p0
.end method

.method public static I(Landroid/content/Context;)Z
    .locals 2

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    const/4 v1, 0x0

    .line 17235970
    invoke-static {p0, v0, v1}, Ly4k/v0;->v(Landroid/content/Context;IZ)Landroid/net/NetworkInfo;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p0

    .line 17235974
    if-eqz p0, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p0

    .line 17235980
    if-eqz p0, :cond_0

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    const/4 v0, 0x0

    .line 17235984
    :goto_0
    return v0
.end method

.method public static J()Ljava/lang/String;
    .locals 6

    .line 917504
    const/4 v0, 0x0

    .line 917505
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 917506
    .line 917507
    .line 917508
    move-result-object v1

    .line 917509
    :cond_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 917510
    .line 917511
    .line 917512
    move-result v2

    .line 917513
    if-eqz v2, :cond_2

    .line 917514
    .line 917515
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 917516
    .line 917517
    .line 917518
    move-result-object v2

    .line 917519
    check-cast v2, Ljava/net/NetworkInterface;

    .line 917520
    .line 917521
    const-string v3, "dqn0zzdqsr/wukmku{/PfvxqsmVvjnt"

    .line 917522
    .line 917523
    invoke-static {v2, v3}, Lcom/kwai/privacykit/interceptor/NetworkInterceptor;->getInetAddresses(Ljava/net/NetworkInterface;Ljava/lang/String;)Ljava/util/Enumeration;

    .line 917524
    .line 917525
    .line 917526
    move-result-object v2

    .line 917527
    :cond_1
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 917528
    .line 917529
    .line 917530
    move-result v3

    .line 917531
    if-eqz v3, :cond_0

    .line 917532
    .line 917533
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 917534
    .line 917535
    .line 917536
    move-result-object v3

    .line 917537
    check-cast v3, Ljava/net/InetAddress;

    .line 917538
    .line 917539
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 917540
    .line 917541
    .line 917542
    move-result-object v4

    .line 917543
    invoke-virtual {v3}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 917544
    .line 917545
    .line 917546
    move-result v5

    .line 917547
    if-nez v5, :cond_1

    .line 917548
    .line 917549
    instance-of v3, v3, Ljava/net/Inet4Address;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 917550
    .line 917551
    if-eqz v3, :cond_1

    .line 917552
    .line 917553
    return-object v4

    .line 917554
    :catch_0
    :cond_2
    return-object v0
.end method

.method public static K(Landroid/telephony/TelephonyManager;)I
    .locals 0

    .line 17039360
    :try_start_0
    invoke-static {p0}, Lzdb/u0;->a(Landroid/telephony/TelephonyManager;)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039364
    return p0

    .line 17039365
    :catchall_0
    const/4 p0, 0x0

    .line 17039366
    return p0
.end method

.method public static a(Landroid/content/Context;I)I
    .locals 7

    .line 34537472
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34537473
    .line 34537474
    const/16 v1, 0x1a

    .line 34537475
    .line 34537476
    if-lt v0, v1, :cond_4

    .line 34537477
    .line 34537478
    const-string v0, "android.permission.READ_PHONE_STATE"

    .line 34537479
    .line 34537480
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 34537481
    .line 34537482
    .line 34537483
    move-result v0

    .line 34537484
    if-nez v0, :cond_4

    .line 34537485
    .line 34537486
    const-string v0, "phone"

    .line 34537487
    .line 34537488
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object p0

    .line 34537492
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 34537493
    .line 34537494
    if-nez p0, :cond_0

    .line 34537495
    .line 34537496
    return p1

    .line 34537497
    :cond_0
    invoke-static {}, Ly4k/v0;->z()I

    .line 34537498
    .line 34537499
    .line 34537500
    move-result v0

    .line 34537501
    const/4 v1, -0x1

    .line 34537502
    const/4 v2, 0x0

    .line 34537503
    const/4 v3, 0x1

    .line 34537504
    if-ne v0, v1, :cond_1

    .line 34537505
    .line 34537506
    invoke-static {p0}, Lzdb/u0;->b(Landroid/telephony/TelephonyManager;)Landroid/telephony/ServiceState;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537510
    goto :goto_0

    .line 34537511
    :cond_1
    :try_start_1
    const-class v1, Landroid/telephony/TelephonyManager;

    .line 34537512
    .line 34537513
    const-string v4, "getServiceStateForSubscriber"

    .line 34537514
    .line 34537515
    new-array v5, v3, [Ljava/lang/Class;

    .line 34537516
    .line 34537517
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 34537518
    .line 34537519
    aput-object v6, v5, v2

    .line 34537520
    .line 34537521
    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34537522
    .line 34537523
    .line 34537524
    move-result-object v1

    .line 34537525
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 34537526
    .line 34537527
    .line 34537528
    new-array v4, v3, [Ljava/lang/Object;

    .line 34537529
    .line 34537530
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537531
    .line 34537532
    .line 34537533
    move-result-object v0

    .line 34537534
    aput-object v0, v4, v2

    .line 34537535
    .line 34537536
    invoke-virtual {v1, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537537
    .line 34537538
    .line 34537539
    move-result-object v0

    .line 34537540
    check-cast v0, Landroid/telephony/ServiceState;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537541
    .line 34537542
    move-object p0, v0

    .line 34537543
    goto :goto_0

    .line 34537544
    :catchall_0
    :try_start_2
    invoke-static {p0}, Lzdb/u0;->b(Landroid/telephony/TelephonyManager;)Landroid/telephony/ServiceState;

    .line 34537545
    .line 34537546
    .line 34537547
    move-result-object p0

    .line 34537548
    :goto_0
    if-nez p0, :cond_2

    .line 34537549
    .line 34537550
    return p1

    .line 34537551
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->p()Z

    .line 34537552
    .line 34537553
    .line 34537554
    move-result v0

    .line 34537555
    if-eqz v0, :cond_3

    .line 34537556
    .line 34537557
    const-string v0, "com.huawei.android.telephony.ServiceStateEx"

    .line 34537558
    .line 34537559
    const-string v1, "getConfigRadioTechnology"

    .line 34537560
    .line 34537561
    new-array v3, v3, [Ljava/lang/Object;

    .line 34537562
    .line 34537563
    aput-object p0, v3, v2

    .line 34537564
    .line 34537565
    invoke-static {v0, v1, v3}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537566
    .line 34537567
    .line 34537568
    move-result-object p0

    .line 34537569
    check-cast p0, Ljava/lang/Integer;

    .line 34537570
    .line 34537571
    if-eqz p0, :cond_4

    .line 34537572
    .line 34537573
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 34537574
    .line 34537575
    .line 34537576
    move-result p1

    .line 34537577
    goto :goto_1

    .line 34537578
    :cond_3
    invoke-virtual {p0}, Landroid/telephony/ServiceState;->toString()Ljava/lang/String;

    .line 34537579
    .line 34537580
    .line 34537581
    move-result-object p0

    .line 34537582
    invoke-static {p0}, Ly4k/v0;->H(Ljava/lang/String;)Z

    .line 34537583
    .line 34537584
    .line 34537585
    move-result p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 34537586
    if-eqz p0, :cond_4

    .line 34537587
    .line 34537588
    const/16 p1, 0x14

    .line 34537589
    .line 34537590
    :catch_0
    :cond_4
    :goto_1
    return p1
.end method

.method public static b(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "Notfound"

    return-object p0

    :pswitch_0
    const-string p0, "5g"

    return-object p0

    :pswitch_1
    const-string p0, "4g"

    return-object p0

    :pswitch_2
    const-string p0, "3g"

    return-object p0

    :pswitch_3
    const-string p0, "2g"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17235968
    :try_start_0
    const-string v0, "utf-8"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235974
    return-object p0

    .line 17235975
    :catch_0
    move-exception p0

    .line 17235976
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17235977
    .line 17235978
    const-string v1, "Error decoding url"

    .line 17235979
    .line 17235980
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235981
    .line 17235982
    .line 17235983
    throw v0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 17235968
    :try_start_0
    invoke-static {p0}, Ly4k/v0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235972
    return-object p0

    .line 17235973
    :catchall_0
    move-exception p0

    .line 17235974
    sget v0, Lhjd/b;->a:I

    .line 17235975
    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17235979
    .line 17235980
    .line 17235981
    :cond_0
    const/4 p0, 0x0

    .line 17235982
    return-object p0
.end method

.method public static e(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 17235968
    sget-boolean v0, Ly4k/v0;->b:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-static {p0}, Lcom/yxcorp/utility/NetworkUtilsCached;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p0

    .line 17235976
    return-object p0

    .line 17235977
    :cond_0
    invoke-static {p0}, Ly4k/v0;->f(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v0

    .line 17235981
    if-eqz v0, :cond_3

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v1

    .line 17235987
    if-eqz v1, :cond_3

    .line 17235988
    .line 17235989
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    if-eqz v1, :cond_2

    .line 17235994
    .line 17235995
    const/4 p0, 0x1

    .line 17235996
    if-eq v1, p0, :cond_1

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p0

    .line 17236003
    goto :goto_1

    .line 17236004
    :cond_2
    invoke-static {p0}, Ly4k/v0;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p0

    .line 17236008
    goto :goto_1

    .line 17236009
    :cond_3
    :goto_0
    const-string p0, "unknown"

    .line 17236010
    .line 17236011
    :goto_1
    return-object p0
.end method

.method public static f(Landroid/content/Context;)Landroid/net/NetworkInfo;
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-static {p0, v0}, Ly4k/v0;->g(Landroid/content/Context;Z)Landroid/net/NetworkInfo;

    .line 17039362
    .line 17039363
    .line 17039364
    move-result-object p0

    .line 17039365
    return-object p0
.end method

.method public static g(Landroid/content/Context;Z)Landroid/net/NetworkInfo;
    .locals 0

    .line 33751040
    if-eqz p1, :cond_0

    .line 33751041
    .line 33751042
    invoke-static {p0}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->a(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p0

    .line 33751046
    return-object p0

    .line 33751047
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/NetworkUtilsCached;->b(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object p0

    .line 33751051
    return-object p0
.end method

.method public static h(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 17039360
    invoke-static {p0}, Ly4k/v0;->f(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0

    .line 17039364
    invoke-static {p0}, Ly4k/v0;->y(Landroid/net/NetworkInfo;)Ljava/lang/String;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p0

    .line 17039368
    return-object p0
.end method

.method public static i(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    sget-boolean v0, Ly4k/v0;->b:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->d()Ljava/lang/String;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p0

    .line 17235976
    return-object p0

    .line 17235977
    :cond_0
    invoke-static {p0}, Ly4k/v0;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p0

    .line 17235981
    return-object p0
.end method

.method public static j(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 17235968
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235969
    .line 17235970
    const/16 v1, 0x1d

    .line 17235971
    .line 17235972
    if-lt v0, v1, :cond_1

    .line 17235973
    .line 17235974
    const-string v0, "android.permission.READ_PHONE_STATE"

    .line 17235975
    .line 17235976
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v0

    .line 17235980
    if-eqz v0, :cond_1

    .line 17235981
    .line 17235982
    sget v0, Lhjd/b;->a:I

    .line 17235983
    .line 17235984
    if-eqz v0, :cond_0

    .line 17235985
    .line 17235986
    const-string v0, "UtilityBaseNetworkUtils"

    .line 17235987
    .line 17235988
    const-string v1, "getCellularGenerationInternal: NO READ_PHONE_STATE PERMISSION"

    .line 17235989
    .line 17235990
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_0
    invoke-static {p0}, Ly4k/v0;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p0

    .line 17235997
    return-object p0

    .line 17235998
    :cond_1
    const-string v0, "phone"

    .line 17235999
    .line 17236000
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 17236005
    .line 17236006
    if-nez v0, :cond_2

    .line 17236007
    .line 17236008
    const-string p0, ""

    .line 17236009
    .line 17236010
    return-object p0

    .line 17236011
    :cond_2
    invoke-static {v0}, Ly4k/v0;->K(Landroid/telephony/TelephonyManager;)I

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v0

    .line 17236015
    invoke-static {p0, v0}, Ly4k/v0;->a(Landroid/content/Context;I)I

    .line 17236016
    .line 17236017
    .line 17236018
    move-result p0

    .line 17236019
    const/16 v1, 0x14

    .line 17236020
    .line 17236021
    if-ne p0, v1, :cond_4

    .line 17236022
    .line 17236023
    const/16 p0, 0xd

    .line 17236024
    .line 17236025
    if-ne v0, p0, :cond_3

    .line 17236026
    .line 17236027
    const-string p0, "5g(nsa)"

    .line 17236028
    .line 17236029
    goto :goto_0

    .line 17236030
    :cond_3
    const-string p0, "5g(sa)"

    .line 17236031
    .line 17236032
    :goto_0
    return-object p0

    .line 17236033
    :cond_4
    invoke-static {p0}, Ly4k/v0;->b(I)Ljava/lang/String;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object p0

    .line 17236037
    return-object p0
.end method

.method public static k(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    invoke-static {p0, v0, v0}, Ly4k/v0;->v(Landroid/content/Context;IZ)Landroid/net/NetworkInfo;

    .line 17235970
    .line 17235971
    .line 17235972
    move-result-object p0

    .line 17235973
    if-eqz p0, :cond_0

    .line 17235974
    .line 17235975
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result p0

    .line 17235985
    invoke-static {p0}, Ly4k/v0;->b(I)Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p0

    .line 17235989
    return-object p0

    .line 17235990
    :cond_0
    const-string p0, "Notfound"

    .line 17235991
    .line 17235992
    return-object p0
.end method

.method public static l(Landroid/content/Context;)Landroid/net/ConnectivityManager;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    goto :goto_0

    .line 17235975
    :cond_0
    move-object p0, v0

    .line 17235976
    :goto_0
    :try_start_0
    const-string v0, "connectivity"

    .line 17235977
    .line 17235978
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p0

    .line 17235982
    check-cast p0, Landroid/net/ConnectivityManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235983
    .line 17235984
    return-object p0

    .line 17235985
    :catch_0
    move-exception p0

    .line 17235986
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    const-string v1, "get connectivityManager\uff0cex="

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p0

    .line 17236000
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p0

    .line 17236007
    const-string v0, "UtilityBaseNetworkUtils"

    .line 17236008
    .line 17236009
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    const/4 p0, 0x0

    .line 17236013
    return-object p0
.end method

.method public static m(Landroid/content/Context;)Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    invoke-static {p0}, Lcom/yxcorp/utility/NetworkUtilsCached;->e(Landroid/content/Context;)Landroid/net/wifi/WifiInfo;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    if-eqz p0, :cond_0

    .line 17235973
    .line 17235974
    const-string v0, "dqn0zzdqsr/wukmku{/PfvxqsmVvjnt"

    .line 17235975
    .line 17235976
    invoke-static {p0, v0}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getBSSID(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v1

    .line 17235980
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v1

    .line 17235984
    if-nez v1, :cond_0

    .line 17235985
    .line 17235986
    invoke-static {p0, v0}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getBSSID(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    return-object p0

    .line 17235991
    :cond_0
    const-string p0, ""

    .line 17235992
    .line 17235993
    return-object p0
.end method

.method public static n(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 17235968
    invoke-static {p0}, Lcom/yxcorp/utility/NetworkUtilsCached;->e(Landroid/content/Context;)Landroid/net/wifi/WifiInfo;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    if-eqz p0, :cond_0

    .line 17235973
    .line 17235974
    const-string v0, "dqn0zzdqsr/wukmku{/PfvxqsmVvjnt"

    .line 17235975
    .line 17235976
    invoke-static {p0, v0}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getSSID(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p0

    .line 17235980
    return-object p0

    .line 17235981
    :cond_0
    const/4 p0, 0x0

    .line 17235982
    return-object p0
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 17235968
    :try_start_0
    invoke-static {p0}, Lcom/yxcorp/utility/uri/Uri;->f(Ljava/lang/String;)Lcom/yxcorp/utility/uri/Uri;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-virtual {v0}, Lcom/yxcorp/utility/uri/Uri;->getHost()Ljava/lang/String;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17235977
    .line 17235978
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235982
    return-object p0

    .line 17235983
    :catch_0
    move-exception v0

    .line 17235984
    new-instance v1, Ljava/lang/RuntimeException;

    .line 17235985
    .line 17235986
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    const-string v3, "Illegal url:"

    .line 17235992
    .line 17235993
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p0

    .line 17236003
    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236004
    .line 17236005
    .line 17236006
    throw v1
.end method

.method public static p(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 17235968
    :try_start_0
    invoke-static {p0}, Ly4k/v0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235972
    return-object p0

    .line 17235973
    :catchall_0
    move-exception p0

    .line 17235974
    sget v0, Lhjd/b;->a:I

    .line 17235975
    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17235979
    .line 17235980
    .line 17235981
    :cond_0
    const/4 p0, 0x0

    .line 17235982
    return-object p0
.end method

.method public static q(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17235968
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const-string v1, ""

    .line 17235973
    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    return-object v1

    .line 17235977
    :cond_0
    :try_start_0
    invoke-static {p0}, Ly4k/v0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p0

    .line 17235981
    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p0

    .line 17235985
    invoke-virtual {p0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235989
    goto :goto_0

    .line 17235990
    :catchall_0
    move-exception p0

    .line 17235991
    sget v0, Lhjd/b;->a:I

    .line 17235992
    .line 17235993
    if-eqz v0, :cond_1

    .line 17235994
    .line 17235995
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17235996
    .line 17235997
    .line 17235998
    :cond_1
    :goto_0
    return-object v1
.end method

.method public static r(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 17235968
    const-string p0, ""

    .line 17235969
    .line 17235970
    :try_start_0
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->q()Ljava/lang/String;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    if-eqz v0, :cond_6

    .line 17235975
    .line 17235976
    const-string v1, "46000"

    .line 17235977
    .line 17235978
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v1

    .line 17235982
    if-nez v1, :cond_5

    .line 17235983
    .line 17235984
    const-string v1, "46002"

    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v1

    .line 17235990
    if-nez v1, :cond_5

    .line 17235991
    .line 17235992
    const-string v1, "46007"

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v1

    .line 17235998
    if-eqz v1, :cond_0

    .line 17235999
    .line 17236000
    goto :goto_2

    .line 17236001
    :cond_0
    const-string v1, "46001"

    .line 17236002
    .line 17236003
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v1

    .line 17236007
    if-nez v1, :cond_4

    .line 17236008
    .line 17236009
    const-string v1, "46009"

    .line 17236010
    .line 17236011
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v1

    .line 17236015
    if-eqz v1, :cond_1

    .line 17236016
    .line 17236017
    goto :goto_1

    .line 17236018
    :cond_1
    const-string v1, "46003"

    .line 17236019
    .line 17236020
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v1

    .line 17236024
    if-nez v1, :cond_3

    .line 17236025
    .line 17236026
    const-string v1, "46005"

    .line 17236027
    .line 17236028
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236029
    .line 17236030
    .line 17236031
    move-result v1

    .line 17236032
    if-nez v1, :cond_3

    .line 17236033
    .line 17236034
    const-string v1, "46011"

    .line 17236035
    .line 17236036
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v0

    .line 17236040
    if-eqz v0, :cond_2

    .line 17236041
    .line 17236042
    goto :goto_0

    .line 17236043
    :cond_2
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->r()Ljava/lang/String;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object p0

    .line 17236047
    goto :goto_3

    .line 17236048
    :cond_3
    :goto_0
    const-string p0, "\u4e2d\u56fd\u7535\u4fe1"

    .line 17236049
    .line 17236050
    goto :goto_3

    .line 17236051
    :cond_4
    :goto_1
    const-string p0, "\u4e2d\u56fd\u8054\u901a"

    .line 17236052
    .line 17236053
    goto :goto_3

    .line 17236054
    :cond_5
    :goto_2
    const-string p0, "\u4e2d\u56fd\u79fb\u52a8"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236055
    .line 17236056
    :catch_0
    :cond_6
    :goto_3
    return-object p0
.end method

.method public static s(Landroid/content/Context;)I
    .locals 3

    .line 17235968
    invoke-static {p0}, Ly4k/v0;->C(Landroid/content/Context;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p0

    .line 17235972
    const/4 v0, -0x1

    .line 17235973
    if-nez p0, :cond_0

    .line 17235974
    .line 17235975
    return v0

    .line 17235976
    :cond_0
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->l()Ljava/lang/String;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p0

    .line 17235980
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v1

    .line 17235984
    if-nez v1, :cond_1

    .line 17235985
    .line 17235986
    const/4 v1, 0x0

    .line 17235987
    const/4 v2, 0x3

    .line 17235988
    :try_start_0
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p0

    .line 17235992
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235996
    goto :goto_0

    .line 17235997
    :catch_0
    move-exception p0

    .line 17235998
    invoke-virtual {p0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 17235999
    .line 17236000
    .line 17236001
    :cond_1
    :goto_0
    return v0
.end method

.method public static t(Landroid/content/Context;)I
    .locals 2

    .line 17235968
    invoke-static {p0}, Ly4k/v0;->C(Landroid/content/Context;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p0

    .line 17235972
    const/4 v0, -0x1

    .line 17235973
    if-nez p0, :cond_0

    .line 17235974
    .line 17235975
    return v0

    .line 17235976
    :cond_0
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->l()Ljava/lang/String;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p0

    .line 17235980
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v1

    .line 17235984
    if-nez v1, :cond_1

    .line 17235985
    .line 17235986
    const/4 v1, 0x3

    .line 17235987
    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p0

    .line 17235991
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235995
    goto :goto_0

    .line 17235996
    :catch_0
    move-exception p0

    .line 17235997
    invoke-virtual {p0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 17235998
    .line 17235999
    .line 17236000
    :cond_1
    :goto_0
    return v0
.end method

.method public static u(Landroid/content/Context;)Z
    .locals 3

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235970
    .line 17235971
    const/16 v2, 0x1a

    .line 17235972
    .line 17235973
    if-ge v1, v2, :cond_0

    .line 17235974
    .line 17235975
    invoke-static {p0}, Ly4k/v0;->l(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p0

    .line 17235979
    const-string v1, "getMobileDataEnabled"

    .line 17235980
    .line 17235981
    new-array v2, v0, [Ljava/lang/Object;

    .line 17235982
    .line 17235983
    invoke-static {p0, v1, v2}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p0

    .line 17235987
    check-cast p0, Ljava/lang/Boolean;

    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p0

    .line 17235993
    return p0

    .line 17235994
    :cond_0
    const-string v1, "phone"

    .line 17235995
    .line 17235996
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p0

    .line 17236000
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 17236001
    .line 17236002
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->isDataEnabled()Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236006
    return p0

    .line 17236007
    :catch_0
    return v0
.end method

.method public static v(Landroid/content/Context;IZ)Landroid/net/NetworkInfo;
    .locals 0

    .line 50724864
    if-eqz p2, :cond_0

    .line 50724865
    .line 50724866
    invoke-static {p0, p1}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->b(Landroid/content/Context;I)Landroid/net/NetworkInfo;

    .line 50724867
    .line 50724868
    .line 50724869
    move-result-object p0

    .line 50724870
    return-object p0

    .line 50724871
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtilsCached;->g(I)Landroid/net/NetworkInfo;

    .line 50724872
    .line 50724873
    .line 50724874
    move-result-object p0

    .line 50724875
    return-object p0
.end method

.method public static w(Landroid/content/Context;)Ljava/lang/String;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17039360
    invoke-static {p0}, Ly4k/v0;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0

    .line 17039364
    return-object p0
.end method

.method public static x(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 17825792
    const-string v0, "phone"

    .line 17825793
    .line 17825794
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17825795
    .line 17825796
    .line 17825797
    move-result-object v0

    .line 17825798
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 17825799
    .line 17825800
    const-string v1, ""

    .line 17825801
    .line 17825802
    if-nez v0, :cond_0

    .line 17825803
    .line 17825804
    return-object v1

    .line 17825805
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17825806
    .line 17825807
    const/16 v3, 0x1e

    .line 17825808
    .line 17825809
    if-lt v2, v3, :cond_1

    .line 17825810
    .line 17825811
    const-string v3, "android.permission.READ_PHONE_STATE"

    .line 17825812
    .line 17825813
    invoke-virtual {p0, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 17825814
    .line 17825815
    .line 17825816
    move-result p0

    .line 17825817
    if-eqz p0, :cond_1

    .line 17825818
    .line 17825819
    return-object v1

    .line 17825820
    :cond_1
    const/16 p0, 0x1a

    .line 17825821
    .line 17825822
    if-lt v2, p0, :cond_2

    .line 17825823
    .line 17825824
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->p()Z

    .line 17825825
    .line 17825826
    .line 17825827
    move-result p0

    .line 17825828
    if-eqz p0, :cond_2

    .line 17825829
    .line 17825830
    :try_start_0
    invoke-static {v0}, Lzdb/u0;->b(Landroid/telephony/TelephonyManager;)Landroid/telephony/ServiceState;

    .line 17825831
    .line 17825832
    .line 17825833
    move-result-object p0

    .line 17825834
    const-string v2, "getHwNetworkType"

    .line 17825835
    .line 17825836
    const/4 v3, 0x0

    .line 17825837
    new-array v3, v3, [Ljava/lang/Object;

    .line 17825838
    .line 17825839
    invoke-static {p0, v2, v3}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825840
    .line 17825841
    .line 17825842
    move-result-object p0

    .line 17825843
    check-cast p0, Ljava/lang/Integer;

    .line 17825844
    .line 17825845
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17825846
    .line 17825847
    .line 17825848
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17825849
    goto :goto_0

    .line 17825850
    :catch_0
    invoke-static {v0}, Lzdb/u0;->a(Landroid/telephony/TelephonyManager;)I

    .line 17825851
    .line 17825852
    .line 17825853
    move-result p0

    .line 17825854
    goto :goto_0

    .line 17825855
    :cond_2
    invoke-static {v0}, Lzdb/u0;->a(Landroid/telephony/TelephonyManager;)I

    .line 17825856
    .line 17825857
    .line 17825858
    move-result p0

    .line 17825859
    :goto_0
    packed-switch p0, :pswitch_data_0

    .line 17825860
    .line 17825861
    .line 17825862
    return-object v1

    .line 17825863
    :pswitch_0
    const-string p0, "5g"

    .line 17825864
    .line 17825865
    return-object p0

    .line 17825866
    :pswitch_1
    const-string p0, "4g"

    .line 17825867
    .line 17825868
    return-object p0

    .line 17825869
    :pswitch_2
    const-string p0, "3g"

    .line 17825870
    .line 17825871
    return-object p0

    .line 17825872
    :pswitch_3
    const-string p0, "2g"

    .line 17825873
    .line 17825874
    return-object p0

    .line 17825875
    nop

    .line 17825876
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static y(Landroid/net/NetworkInfo;)Ljava/lang/String;
    .locals 2

    .line 17235968
    if-eqz p0, :cond_3

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_3

    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v0

    .line 17235980
    if-eqz v0, :cond_1

    .line 17235981
    .line 17235982
    const/4 v1, 0x1

    .line 17235983
    if-eq v0, v1, :cond_0

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    return-object p0

    .line 17235991
    :cond_1
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    if-eqz v1, :cond_2

    .line 17236000
    .line 17236001
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    :cond_2
    return-object v0

    .line 17236006
    :cond_3
    :goto_0
    const-string p0, "unknown"

    .line 17236007
    .line 17236008
    return-object p0
.end method

.method public static z()I
    .locals 2

    .line 327680
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 327681
    .line 327682
    const/16 v1, 0x18

    .line 327683
    .line 327684
    if-lt v0, v1, :cond_0

    .line 327685
    .line 327686
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    .line 327687
    .line 327688
    .line 327689
    move-result v0

    .line 327690
    goto :goto_0

    .line 327691
    :cond_0
    const/4 v0, -0x1

    .line 327692
    :goto_0
    return v0
.end method
