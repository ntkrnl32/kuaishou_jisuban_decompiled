.class public Lcom/tencent/open/utils/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String; = ""

.field public static b:Ljava/lang/String; = ""

.field public static c:Ljava/lang/String; = ""

.field public static d:Ljava/lang/String; = ""

.field public static e:I = -0x1

.field public static f:Ljava/lang/String; = "0123456789ABCDEF"


# direct methods
.method public static a(I)C
    .locals 1

    and-int/lit8 p0, p0, 0xf

    const/16 v0, 0xa

    if-ge p0, v0, :cond_0

    add-int/lit8 p0, p0, 0x30

    goto :goto_0

    :cond_0
    sub-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x61

    :goto_0
    int-to-char p0, p0

    return p0
.end method

.method public static a(Landroid/content/Context;Landroid/net/Uri;)J
    .locals 9

    .line 34471936
    const-string v0, "cursor exception"

    .line 34471937
    .line 34471938
    const-string v1, "openSDK_LOG.Util"

    .line 34471939
    .line 34471940
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v2

    .line 34471944
    const-string p0, "_size"

    .line 34471945
    .line 34471946
    filled-new-array {p0}, [Ljava/lang/String;

    .line 34471947
    .line 34471948
    .line 34471949
    move-result-object v4

    .line 34471950
    const/4 v5, 0x0

    .line 34471951
    const/4 v6, 0x0

    .line 34471952
    const/4 v7, 0x0

    .line 34471953
    const-string v8, "dqn0ugoefpu0prfp/wukmu/o"

    .line 34471954
    .line 34471955
    move-object v3, p1

    .line 34471956
    invoke-static/range {v2 .. v8}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 34471957
    .line 34471958
    .line 34471959
    move-result-object p1

    .line 34471960
    const-wide/16 v2, 0x0

    .line 34471961
    .line 34471962
    if-eqz p1, :cond_2

    .line 34471963
    .line 34471964
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 34471965
    .line 34471966
    .line 34471967
    move-result v4

    .line 34471968
    if-nez v4, :cond_0

    .line 34471969
    .line 34471970
    goto :goto_3

    .line 34471971
    :cond_0
    :try_start_0
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 34471972
    .line 34471973
    .line 34471974
    move-result p0

    .line 34471975
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 34471976
    .line 34471977
    .line 34471978
    move-result v4

    .line 34471979
    if-eqz v4, :cond_1

    .line 34471980
    .line 34471981
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34471985
    :cond_1
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34471986
    .line 34471987
    .line 34471988
    goto :goto_0

    .line 34471989
    :catch_0
    move-exception p0

    .line 34471990
    invoke-static {v1, v0, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34471991
    .line 34471992
    .line 34471993
    goto :goto_0

    .line 34471994
    :catchall_0
    move-exception p0

    .line 34471995
    goto :goto_1

    .line 34471996
    :catch_1
    move-exception p0

    .line 34471997
    :try_start_2
    invoke-static {v1, v0, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34471998
    .line 34471999
    .line 34472000
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 34472001
    .line 34472002
    .line 34472003
    :goto_0
    return-wide v2

    .line 34472004
    :goto_1
    :try_start_4
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 34472005
    .line 34472006
    .line 34472007
    goto :goto_2

    .line 34472008
    :catch_2
    move-exception p1

    .line 34472009
    invoke-static {v1, v0, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472010
    .line 34472011
    .line 34472012
    :goto_2
    throw p0

    .line 34472013
    :cond_2
    :goto_3
    return-wide v2
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 34537472
    const-string v0, "inputStream close exception: "

    .line 34537473
    .line 34537474
    const/4 v1, 0x0

    .line 34537475
    const-string v2, "openSDK_LOG.Util"

    .line 34537476
    .line 34537477
    if-nez p1, :cond_0

    .line 34537478
    .line 34537479
    const-string p0, "context null!"

    .line 34537480
    .line 34537481
    invoke-static {v2, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537482
    .line 34537483
    .line 34537484
    return-object v1

    .line 34537485
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 34537486
    .line 34537487
    .line 34537488
    move-result-object p1

    .line 34537489
    :try_start_0
    invoke-static {p1, p0}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34537493
    :try_start_1
    invoke-static {p1, p0}, Landroid/graphics/drawable/Drawable;->createFromStream(Ljava/io/InputStream;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537497
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 34537498
    .line 34537499
    .line 34537500
    goto :goto_2

    .line 34537501
    :catch_0
    move-exception p0

    .line 34537502
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34537503
    .line 34537504
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537505
    .line 34537506
    .line 34537507
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537508
    .line 34537509
    .line 34537510
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34537511
    .line 34537512
    .line 34537513
    move-result-object p0

    .line 34537514
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537515
    .line 34537516
    .line 34537517
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537518
    .line 34537519
    .line 34537520
    move-result-object p0

    .line 34537521
    invoke-static {v2, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537522
    .line 34537523
    .line 34537524
    goto :goto_2

    .line 34537525
    :catchall_0
    move-exception p0

    .line 34537526
    move-object v1, p1

    .line 34537527
    goto :goto_3

    .line 34537528
    :catch_1
    move-exception p0

    .line 34537529
    goto :goto_1

    .line 34537530
    :catchall_1
    move-exception p0

    .line 34537531
    goto :goto_3

    .line 34537532
    :catch_2
    move-exception p0

    .line 34537533
    move-object p1, v1

    .line 34537534
    :goto_1
    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34537535
    .line 34537536
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537537
    .line 34537538
    .line 34537539
    const-string v4, "getDrawable exception: "

    .line 34537540
    .line 34537541
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537542
    .line 34537543
    .line 34537544
    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 34537545
    .line 34537546
    .line 34537547
    move-result-object p0

    .line 34537548
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537549
    .line 34537550
    .line 34537551
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537552
    .line 34537553
    .line 34537554
    move-result-object p0

    .line 34537555
    invoke-static {v2, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34537556
    .line 34537557
    .line 34537558
    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 34537559
    .line 34537560
    .line 34537561
    goto :goto_2

    .line 34537562
    :catch_3
    move-exception p0

    .line 34537563
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34537564
    .line 34537565
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537566
    .line 34537567
    .line 34537568
    goto :goto_0

    .line 34537569
    :goto_2
    return-object v1

    .line 34537570
    :goto_3
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 34537571
    .line 34537572
    .line 34537573
    goto :goto_4

    .line 34537574
    :catch_4
    move-exception p1

    .line 34537575
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537576
    .line 34537577
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537578
    .line 34537579
    .line 34537580
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537581
    .line 34537582
    .line 34537583
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34537584
    .line 34537585
    .line 34537586
    move-result-object p1

    .line 34537587
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537588
    .line 34537589
    .line 34537590
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537591
    .line 34537592
    .line 34537593
    move-result-object p1

    .line 34537594
    invoke-static {v2, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537595
    .line 34537596
    .line 34537597
    :goto_4
    throw p0
.end method

.method public static a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 3

    .line 50987008
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50987009
    .line 50987010
    .line 50987011
    move-result v0

    .line 50987012
    const-string v1, "openSDK_LOG.Util"

    .line 50987013
    .line 50987014
    const/4 v2, 0x0

    .line 50987015
    if-eqz v0, :cond_0

    .line 50987016
    .line 50987017
    const-string p0, "grantUriPermissionToAllQQVersion -- stringForFileUri is empty"

    .line 50987018
    .line 50987019
    invoke-static {v1, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987020
    .line 50987021
    .line 50987022
    return-object v2

    .line 50987023
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/tencent/tauth/Tencent;->getAuthorities(Ljava/lang/String;)Ljava/lang/String;

    .line 50987024
    .line 50987025
    .line 50987026
    move-result-object p1

    .line 50987027
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50987028
    .line 50987029
    .line 50987030
    move-result v0

    .line 50987031
    if-eqz v0, :cond_1

    .line 50987032
    .line 50987033
    return-object v2

    .line 50987034
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 50987035
    .line 50987036
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50987037
    .line 50987038
    .line 50987039
    invoke-static {p0, p1, v0}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 50987040
    .line 50987041
    .line 50987042
    move-result-object p1

    .line 50987043
    const/4 p2, 0x3

    .line 50987044
    const-string v0, "com.tencent.mobileqq"

    .line 50987045
    .line 50987046
    invoke-virtual {p0, v0, p1, p2}, Landroid/app/Activity;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 50987047
    .line 50987048
    .line 50987049
    const-string v0, "com.tencent.tim"

    .line 50987050
    .line 50987051
    invoke-virtual {p0, v0, p1, p2}, Landroid/app/Activity;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 50987052
    .line 50987053
    .line 50987054
    const-string v0, "com.tencent.minihd.qq"

    .line 50987055
    .line 50987056
    invoke-virtual {p0, v0, p1, p2}, Landroid/app/Activity;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 50987057
    .line 50987058
    .line 50987059
    const-string v0, "com.tencent.qqlite"

    .line 50987060
    .line 50987061
    invoke-virtual {p0, v0, p1, p2}, Landroid/app/Activity;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50987062
    .line 50987063
    .line 50987064
    return-object p1

    .line 50987065
    :catch_0
    move-exception p0

    .line 50987066
    const-string p1, "grantUriPermissionToAllQQVersion exception:"

    .line 50987067
    .line 50987068
    invoke-static {v1, p1, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50987069
    .line 50987070
    .line 50987071
    return-object v2
.end method

.method public static a(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    .line 33751040
    if-nez p0, :cond_0

    .line 33751041
    .line 33751042
    new-instance p0, Landroid/os/Bundle;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    :cond_0
    const-string v0, "result"

    .line 33751048
    .line 33751049
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751050
    .line 33751051
    .line 33751052
    return-object p0
.end method

.method public static a(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 7

    .line 16842752
    new-instance v0, Landroid/os/Bundle;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    if-eqz p0, :cond_1

    .line 16842758
    .line 16842759
    :try_start_0
    const-string v1, "&"

    .line 16842760
    .line 16842761
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16842762
    .line 16842763
    .line 16842764
    move-result-object p0

    .line 16842765
    array-length v1, p0

    .line 16842766
    const/4 v2, 0x0

    .line 16842767
    const/4 v3, 0x0

    .line 16842768
    :goto_0
    if-ge v3, v1, :cond_1

    .line 16842769
    .line 16842770
    aget-object v4, p0, v3

    .line 16842771
    .line 16842772
    const-string v5, "="

    .line 16842773
    .line 16842774
    invoke-static {v4, v5}, Lcom/tencent/open/utils/m;->a(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v4

    .line 16842778
    array-length v5, v4

    .line 16842779
    const/4 v6, 0x2

    .line 16842780
    if-ne v5, v6, :cond_0

    .line 16842781
    .line 16842782
    aget-object v5, v4, v2

    .line 16842783
    .line 16842784
    invoke-static {v5}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v5

    .line 16842788
    const/4 v6, 0x1

    .line 16842789
    aget-object v4, v4, v6

    .line 16842790
    .line 16842791
    invoke-static {v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object v4

    .line 16842795
    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842796
    .line 16842797
    .line 16842798
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 16842799
    .line 16842800
    goto :goto_0

    .line 16842801
    :catch_0
    const/4 v0, 0x0

    .line 16842802
    :cond_1
    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 11

    .line 85131264
    const-string v5, ""

    .line 85131265
    .line 85131266
    const-string v6, ""

    .line 85131267
    .line 85131268
    const-string v7, ""

    .line 85131269
    .line 85131270
    const-string v8, ""

    .line 85131271
    .line 85131272
    const-string v9, ""

    .line 85131273
    .line 85131274
    const-string v10, ""

    .line 85131275
    .line 85131276
    move-object v0, p0

    .line 85131277
    move-object v1, p2

    .line 85131278
    move-object v2, p3

    .line 85131279
    move-object v3, p1

    .line 85131280
    move-object v4, p4

    .line 85131281
    invoke-static/range {v0 .. v10}, Lcom/tencent/open/utils/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 85131282
    .line 85131283
    .line 85131284
    move-result-object p0

    .line 85131285
    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 12

    .line 102825984
    const-string v6, ""

    .line 102825985
    .line 102825986
    const-string v7, ""

    .line 102825987
    .line 102825988
    const-string v8, ""

    .line 102825989
    .line 102825990
    const-string v9, ""

    .line 102825991
    .line 102825992
    const-string v10, ""

    .line 102825993
    .line 102825994
    const-string v11, ""

    .line 102825995
    .line 102825996
    move-object v0, p0

    .line 102825997
    move-object v1, p2

    .line 102825998
    move-object v2, p3

    .line 102825999
    move-object v3, p1

    .line 102826000
    move-object/from16 v4, p4

    .line 102826001
    .line 102826002
    move-object/from16 v5, p5

    .line 102826003
    .line 102826004
    invoke-static/range {v0 .. v11}, Lcom/tencent/open/utils/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 102826005
    .line 102826006
    .line 102826007
    move-result-object v0

    .line 102826008
    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 187301888
    new-instance v0, Landroid/os/Bundle;

    .line 187301889
    .line 187301890
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 187301891
    .line 187301892
    .line 187301893
    const-string v1, "openid"

    .line 187301894
    .line 187301895
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 187301896
    .line 187301897
    .line 187301898
    const-string p0, "report_type"

    .line 187301899
    .line 187301900
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 187301901
    .line 187301902
    .line 187301903
    const-string p0, "act_type"

    .line 187301904
    .line 187301905
    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 187301906
    .line 187301907
    .line 187301908
    const-string p0, "via"

    .line 187301909
    .line 187301910
    invoke-virtual {v0, p0, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 187301911
    .line 187301912
    .line 187301913
    const-string p0, "app_id"

    .line 187301914
    .line 187301915
    invoke-virtual {v0, p0, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 187301916
    .line 187301917
    .line 187301918
    const-string p0, "type"

    .line 187301919
    .line 187301920
    invoke-virtual {v0, p0, p5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 187301921
    .line 187301922
    .line 187301923
    const-string p0, "login_status"

    .line 187301924
    .line 187301925
    invoke-virtual {v0, p0, p6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 187301926
    .line 187301927
    .line 187301928
    const-string p0, "need_user_auth"

    .line 187301929
    .line 187301930
    invoke-virtual {v0, p0, p7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 187301931
    .line 187301932
    .line 187301933
    const-string p0, "to_uin"

    .line 187301934
    .line 187301935
    invoke-virtual {v0, p0, p8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 187301936
    .line 187301937
    .line 187301938
    const-string p0, "call_source"

    .line 187301939
    .line 187301940
    invoke-virtual {v0, p0, p9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 187301941
    .line 187301942
    .line 187301943
    const-string p0, "to_type"

    .line 187301944
    .line 187301945
    invoke-virtual {v0, p0, p10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 187301946
    .line 187301947
    .line 187301948
    const-string p0, "platform"

    .line 187301949
    .line 187301950
    const-string p1, "1"

    .line 187301951
    .line 187301952
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 187301953
    .line 187301954
    .line 187301955
    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 11

    .line 204275712
    move-object v0, p0

    .line 204275713
    move-object v1, p1

    .line 204275714
    move-object v2, p2

    .line 204275715
    move-object v3, p3

    .line 204275716
    move-object v4, p4

    .line 204275717
    move-object/from16 v5, p6

    .line 204275718
    .line 204275719
    move-object/from16 v6, p7

    .line 204275720
    .line 204275721
    move-object/from16 v7, p8

    .line 204275722
    .line 204275723
    move-object/from16 v8, p9

    .line 204275724
    .line 204275725
    move-object/from16 v9, p10

    .line 204275726
    .line 204275727
    move-object/from16 v10, p11

    .line 204275728
    .line 204275729
    invoke-static/range {v0 .. v10}, Lcom/tencent/open/utils/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 204275730
    .line 204275731
    .line 204275732
    move-result-object v0

    .line 204275733
    move-object/from16 v1, p5

    .line 204275734
    .line 204275735
    invoke-static {v0, v1}, Lcom/tencent/open/utils/m;->a(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 204275736
    .line 204275737
    .line 204275738
    move-result-object v0

    .line 204275739
    return-object v0
.end method

.method public static final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 17170432
    if-eqz p0, :cond_0

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object p0

    .line 17170442
    invoke-virtual {v0, p0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object p0

    .line 17170446
    if-eqz p0, :cond_0

    .line 17170447
    .line 17170448
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    return-object p0

    .line 17170453
    :cond_0
    const/4 p0, 0x0

    .line 17170454
    return-object p0
.end method

.method public static a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 34340864
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340865
    .line 34340866
    .line 34340867
    move-result v0

    .line 34340868
    if-nez v0, :cond_0

    .line 34340869
    .line 34340870
    :try_start_0
    const-string v0, "UTF-8"

    .line 34340871
    .line 34340872
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object p0

    .line 34340876
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340880
    goto :goto_0

    .line 34340881
    :catch_0
    move-exception p0

    .line 34340882
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34340883
    .line 34340884
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340885
    .line 34340886
    .line 34340887
    const-string v0, "convert2Base64String exception: "

    .line 34340888
    .line 34340889
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340890
    .line 34340891
    .line 34340892
    invoke-virtual {p0}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object p0

    .line 34340896
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340897
    .line 34340898
    .line 34340899
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object p0

    .line 34340903
    const-string p1, "openSDK_LOG.Util"

    .line 34340904
    .line 34340905
    invoke-static {p1, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340906
    .line 34340907
    .line 34340908
    :cond_0
    const-string p0, ""

    .line 34340909
    .line 34340910
    :goto_0
    return-object p0
.end method

.method public static final a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 68812800
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68812801
    .line 68812802
    .line 68812803
    move-result v0

    .line 68812804
    if-eqz v0, :cond_0

    .line 68812805
    .line 68812806
    const-string p0, ""

    .line 68812807
    .line 68812808
    return-object p0

    .line 68812809
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68812810
    .line 68812811
    .line 68812812
    move-result v0

    .line 68812813
    if-nez v0, :cond_1

    .line 68812814
    .line 68812815
    goto :goto_0

    .line 68812816
    :cond_1
    const-string p2, "UTF-8"

    .line 68812817
    .line 68812818
    :goto_0
    :try_start_0
    invoke-virtual {p0, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 68812819
    .line 68812820
    .line 68812821
    move-result-object v0

    .line 68812822
    array-length v0, v0

    .line 68812823
    if-gt v0, p1, :cond_2

    .line 68812824
    .line 68812825
    return-object p0

    .line 68812826
    :cond_2
    const/4 v0, 0x0

    .line 68812827
    const/4 v1, 0x0

    .line 68812828
    const/4 v2, 0x0

    .line 68812829
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 68812830
    .line 68812831
    .line 68812832
    move-result v3

    .line 68812833
    if-ge v1, v3, :cond_5

    .line 68812834
    .line 68812835
    add-int/lit8 v3, v1, 0x1

    .line 68812836
    .line 68812837
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68812838
    .line 68812839
    .line 68812840
    move-result-object v4

    .line 68812841
    invoke-virtual {v4, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 68812842
    .line 68812843
    .line 68812844
    move-result-object v4

    .line 68812845
    array-length v4, v4

    .line 68812846
    add-int/2addr v2, v4

    .line 68812847
    if-le v2, p1, :cond_4

    .line 68812848
    .line 68812849
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68812850
    .line 68812851
    .line 68812852
    move-result-object p0

    .line 68812853
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68812854
    .line 68812855
    .line 68812856
    move-result p1

    .line 68812857
    if-nez p1, :cond_3

    .line 68812858
    .line 68812859
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68812860
    .line 68812861
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812862
    .line 68812863
    .line 68812864
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812865
    .line 68812866
    .line 68812867
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812868
    .line 68812869
    .line 68812870
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812871
    .line 68812872
    .line 68812873
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68812874
    :cond_3
    return-object p0

    .line 68812875
    :cond_4
    move v1, v3

    .line 68812876
    goto :goto_1

    .line 68812877
    :cond_5
    return-object p0

    .line 68812878
    :catch_0
    move-exception p1

    .line 68812879
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68812880
    .line 68812881
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812882
    .line 68812883
    .line 68812884
    const-string p3, "Util.subString has exception: "

    .line 68812885
    .line 68812886
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812887
    .line 68812888
    .line 68812889
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 68812890
    .line 68812891
    .line 68812892
    move-result-object p1

    .line 68812893
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812894
    .line 68812895
    .line 68812896
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812897
    .line 68812898
    .line 68812899
    move-result-object p1

    .line 68812900
    const-string p2, "openSDK_LOG.Util"

    .line 68812901
    .line 68812902
    invoke-static {p2, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812903
    .line 68812904
    .line 68812905
    return-object p0
.end method

.method public static a(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)Ljava/lang/String;
    .locals 4

    .line 69140480
    const-string p3, "openSDK_LOG.Util"

    .line 69140481
    .line 69140482
    const/4 v0, 0x0

    .line 69140483
    :try_start_0
    invoke-static {p2}, Lcom/tencent/open/utils/m;->m(Ljava/lang/String;)Z

    .line 69140484
    .line 69140485
    .line 69140486
    move-result v1

    .line 69140487
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69140488
    .line 69140489
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69140490
    .line 69140491
    .line 69140492
    const-string v3, "doPublishMood() check file: isAppSpecificDir="

    .line 69140493
    .line 69140494
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69140495
    .line 69140496
    .line 69140497
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69140498
    .line 69140499
    .line 69140500
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69140501
    .line 69140502
    .line 69140503
    move-result-object v2

    .line 69140504
    invoke-static {p3, v2}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69140505
    .line 69140506
    .line 69140507
    if-eqz v1, :cond_0

    .line 69140508
    .line 69140509
    goto/16 :goto_1

    .line 69140510
    .line 69140511
    :cond_0
    const-string v1, "Images"

    .line 69140512
    .line 69140513
    invoke-static {v1}, Lcom/tencent/open/utils/g;->a(Ljava/lang/String;)Ljava/io/File;

    .line 69140514
    .line 69140515
    .line 69140516
    move-result-object v1

    .line 69140517
    if-eqz v1, :cond_1

    .line 69140518
    .line 69140519
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69140520
    .line 69140521
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69140522
    .line 69140523
    .line 69140524
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 69140525
    .line 69140526
    .line 69140527
    move-result-object v1

    .line 69140528
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69140529
    .line 69140530
    .line 69140531
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 69140532
    .line 69140533
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69140534
    .line 69140535
    .line 69140536
    sget-object v1, Lcom/tencent/connect/common/Constants;->QQ_SHARE_TEMP_DIR:Ljava/lang/String;

    .line 69140537
    .line 69140538
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69140539
    .line 69140540
    .line 69140541
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69140542
    .line 69140543
    .line 69140544
    move-result-object v1

    .line 69140545
    goto :goto_0

    .line 69140546
    :cond_1
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 69140547
    .line 69140548
    .line 69140549
    move-result-object v1

    .line 69140550
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 69140551
    .line 69140552
    .line 69140553
    move-result-object v1

    .line 69140554
    if-nez v1, :cond_2

    .line 69140555
    .line 69140556
    const-string p0, "getMediaFileUri error, cacheDir is null"

    .line 69140557
    .line 69140558
    invoke-static {p3, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69140559
    .line 69140560
    .line 69140561
    return-object v0

    .line 69140562
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69140563
    .line 69140564
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69140565
    .line 69140566
    .line 69140567
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 69140568
    .line 69140569
    .line 69140570
    move-result-object v1

    .line 69140571
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69140572
    .line 69140573
    .line 69140574
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 69140575
    .line 69140576
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69140577
    .line 69140578
    .line 69140579
    sget-object v1, Lcom/tencent/connect/common/Constants;->QQ_SHARE_TEMP_DIR:Ljava/lang/String;

    .line 69140580
    .line 69140581
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69140582
    .line 69140583
    .line 69140584
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69140585
    .line 69140586
    .line 69140587
    move-result-object v1

    .line 69140588
    :goto_0
    new-instance v2, Ljava/io/File;

    .line 69140589
    .line 69140590
    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69140591
    .line 69140592
    .line 69140593
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 69140594
    .line 69140595
    .line 69140596
    move-result-object p2

    .line 69140597
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 69140598
    .line 69140599
    .line 69140600
    move-result-object v2

    .line 69140601
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69140602
    .line 69140603
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69140604
    .line 69140605
    .line 69140606
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69140607
    .line 69140608
    .line 69140609
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 69140610
    .line 69140611
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69140612
    .line 69140613
    .line 69140614
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69140615
    .line 69140616
    .line 69140617
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69140618
    .line 69140619
    .line 69140620
    move-result-object v1

    .line 69140621
    invoke-static {p2, v1}, Lcom/tencent/open/utils/m;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 69140622
    .line 69140623
    .line 69140624
    move-result p2

    .line 69140625
    if-eqz p2, :cond_3

    .line 69140626
    .line 69140627
    move-object p2, v1

    .line 69140628
    goto :goto_1

    .line 69140629
    :cond_3
    move-object p2, v0

    .line 69140630
    :goto_1
    invoke-static {p1, p0, p2}, Lcom/tencent/open/utils/m;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 69140631
    .line 69140632
    .line 69140633
    move-result-object p0

    .line 69140634
    if-nez p0, :cond_4

    .line 69140635
    .line 69140636
    goto :goto_2

    .line 69140637
    :cond_4
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 69140638
    .line 69140639
    .line 69140640
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69140641
    :goto_2
    return-object v0

    .line 69140642
    :catch_0
    move-exception p0

    .line 69140643
    const-string p1, "getMediaFileUri error"

    .line 69140644
    .line 69140645
    invoke-static {p3, p1, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69140646
    .line 69140647
    .line 69140648
    return-object v0
.end method

.method public static a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 50659328
    const-string v0, "openSDK_LOG.Util"

    .line 50659329
    .line 50659330
    if-nez p0, :cond_0

    .line 50659331
    .line 50659332
    const-string p0, "getString error, params==null"

    .line 50659333
    .line 50659334
    invoke-static {v0, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659335
    .line 50659336
    .line 50659337
    return-object p2

    .line 50659338
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 50659339
    .line 50659340
    .line 50659341
    move-result v1

    .line 50659342
    if-nez v1, :cond_1

    .line 50659343
    .line 50659344
    new-instance p0, Ljava/lang/StringBuilder;

    .line 50659345
    .line 50659346
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659347
    .line 50659348
    .line 50659349
    const-string v1, "getString error, not comtain : "

    .line 50659350
    .line 50659351
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659352
    .line 50659353
    .line 50659354
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659355
    .line 50659356
    .line 50659357
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659358
    .line 50659359
    .line 50659360
    move-result-object p0

    .line 50659361
    invoke-static {v0, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659362
    .line 50659363
    .line 50659364
    return-object p2

    .line 50659365
    :cond_1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659366
    .line 50659367
    .line 50659368
    move-result-object p0

    .line 50659369
    instance-of p1, p0, Ljava/lang/String;

    .line 50659370
    .line 50659371
    if-eqz p1, :cond_2

    .line 50659372
    .line 50659373
    move-object p2, p0

    .line 50659374
    check-cast p2, Ljava/lang/String;

    .line 50659375
    .line 50659376
    :cond_2
    return-object p2
.end method

.method public static a([B)Ljava/lang/String;
    .locals 5

    .line 17498112
    if-nez p0, :cond_0

    .line 17498113
    .line 17498114
    const/4 p0, 0x0

    .line 17498115
    return-object p0

    .line 17498116
    :cond_0
    array-length v0, p0

    .line 17498117
    mul-int/lit8 v0, v0, 0x2

    .line 17498118
    .line 17498119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498120
    .line 17498121
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17498122
    .line 17498123
    .line 17498124
    const/4 v0, 0x0

    .line 17498125
    :goto_0
    array-length v2, p0

    .line 17498126
    if-ge v0, v2, :cond_2

    .line 17498127
    .line 17498128
    aget-byte v2, p0, v0

    .line 17498129
    .line 17498130
    and-int/lit16 v2, v2, 0xff

    .line 17498131
    .line 17498132
    const/16 v3, 0x10

    .line 17498133
    .line 17498134
    invoke-static {v2, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 17498135
    .line 17498136
    .line 17498137
    move-result-object v2

    .line 17498138
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17498139
    .line 17498140
    .line 17498141
    move-result v3

    .line 17498142
    const/4 v4, 0x1

    .line 17498143
    if-ne v3, v4, :cond_1

    .line 17498144
    .line 17498145
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17498146
    .line 17498147
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498148
    .line 17498149
    .line 17498150
    const-string v4, "0"

    .line 17498151
    .line 17498152
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498153
    .line 17498154
    .line 17498155
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498156
    .line 17498157
    .line 17498158
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498159
    .line 17498160
    .line 17498161
    move-result-object v2

    .line 17498162
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498163
    .line 17498164
    .line 17498165
    add-int/lit8 v0, v0, 0x1

    .line 17498166
    .line 17498167
    goto :goto_0

    .line 17498168
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498169
    .line 17498170
    .line 17498171
    move-result-object p0

    .line 17498172
    return-object p0
.end method

.method public static a(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 6

    .line 34603008
    if-nez p0, :cond_0

    .line 34603009
    .line 34603010
    new-instance p0, Lorg/json/JSONObject;

    .line 34603011
    .line 34603012
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 34603013
    .line 34603014
    .line 34603015
    :cond_0
    if-eqz p1, :cond_2

    .line 34603016
    .line 34603017
    const-string v0, "&"

    .line 34603018
    .line 34603019
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34603020
    .line 34603021
    .line 34603022
    move-result-object p1

    .line 34603023
    array-length v0, p1

    .line 34603024
    const/4 v1, 0x0

    .line 34603025
    const/4 v2, 0x0

    .line 34603026
    :goto_0
    if-ge v2, v0, :cond_2

    .line 34603027
    .line 34603028
    aget-object v3, p1, v2

    .line 34603029
    .line 34603030
    const-string v4, "="

    .line 34603031
    .line 34603032
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34603033
    .line 34603034
    .line 34603035
    move-result-object v3

    .line 34603036
    array-length v4, v3

    .line 34603037
    const/4 v5, 0x2

    .line 34603038
    if-ne v4, v5, :cond_1

    .line 34603039
    .line 34603040
    const/4 v4, 0x1

    .line 34603041
    :try_start_0
    aget-object v5, v3, v1

    .line 34603042
    .line 34603043
    invoke-static {v5}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object v5

    .line 34603047
    aput-object v5, v3, v1

    .line 34603048
    .line 34603049
    aget-object v5, v3, v4

    .line 34603050
    .line 34603051
    invoke-static {v5}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object v5

    .line 34603055
    aput-object v5, v3, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603056
    .line 34603057
    :catch_0
    :try_start_1
    aget-object v5, v3, v1

    .line 34603058
    .line 34603059
    aget-object v3, v3, v4

    .line 34603060
    .line 34603061
    invoke-virtual {p0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 34603062
    .line 34603063
    .line 34603064
    goto :goto_1

    .line 34603065
    :catch_1
    move-exception v3

    .line 34603066
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34603067
    .line 34603068
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603069
    .line 34603070
    .line 34603071
    const-string v5, "decodeUrlToJson has exception: "

    .line 34603072
    .line 34603073
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603074
    .line 34603075
    .line 34603076
    invoke-virtual {v3}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object v3

    .line 34603080
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603081
    .line 34603082
    .line 34603083
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object v3

    .line 34603087
    const-string v4, "openSDK_LOG.Util"

    .line 34603088
    .line 34603089
    invoke-static {v4, v3}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603090
    .line 34603091
    .line 34603092
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 34603093
    .line 34603094
    goto :goto_0

    .line 34603095
    :cond_2
    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 68288512
    new-instance v0, Landroid/content/Intent;

    .line 68288513
    .line 68288514
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 68288515
    .line 68288516
    .line 68288517
    new-instance v1, Landroid/content/ComponentName;

    .line 68288518
    .line 68288519
    invoke-direct {v1, p1, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288520
    .line 68288521
    .line 68288522
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 68288523
    .line 68288524
    .line 68288525
    const-string p1, "android.intent.action.VIEW"

    .line 68288526
    .line 68288527
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 68288528
    .line 68288529
    .line 68288530
    const/high16 p1, 0x40000000    # 2.0f

    .line 68288531
    .line 68288532
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 68288533
    .line 68288534
    .line 68288535
    const/high16 p1, 0x10000000

    .line 68288536
    .line 68288537
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 68288538
    .line 68288539
    .line 68288540
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 68288541
    .line 68288542
    .line 68288543
    move-result-object p1

    .line 68288544
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 68288545
    .line 68288546
    .line 68288547
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 68288548
    .line 68288549
    .line 68288550
    return-void
.end method

.method public static a()Z
    .locals 2

    .line 262144
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-string v1, "mounted"

    .line 262149
    .line 262150
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    goto :goto_0

    .line 262161
    :cond_0
    const/4 v0, 0x0

    .line 262162
    :goto_0
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    const/4 v0, 0x1

    .line 262165
    goto :goto_1

    .line 262166
    :cond_1
    const/4 v0, 0x0

    .line 262167
    :goto_1
    return v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 7

    .line 35454976
    const-string v0, "com.android.browser"

    .line 35454977
    .line 35454978
    const-string v1, "com.android.browser.BrowserActivity"

    .line 35454979
    .line 35454980
    const/4 v2, 0x0

    .line 35454981
    :try_start_0
    invoke-static {p0}, Lcom/tencent/open/utils/m;->g(Landroid/content/Context;)Z

    .line 35454982
    .line 35454983
    .line 35454984
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 35454985
    if-eqz v3, :cond_0

    .line 35454986
    .line 35454987
    :try_start_1
    const-string v4, "com.tencent.mtt"

    .line 35454988
    .line 35454989
    const-string v5, "com.tencent.mtt.MainActivity"

    .line 35454990
    .line 35454991
    invoke-static {p0, v4, v5, p1}, Lcom/tencent/open/utils/m;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35454992
    .line 35454993
    .line 35454994
    goto :goto_1

    .line 35454995
    :catch_0
    nop

    .line 35454996
    goto :goto_0

    .line 35454997
    :cond_0
    invoke-static {p0, v0, v1, p1}, Lcom/tencent/open/utils/m;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 35454998
    .line 35454999
    .line 35455000
    goto :goto_1

    .line 35455001
    :catch_1
    const/4 v3, 0x0

    .line 35455002
    :goto_0
    const-string v4, "com.google.android.apps.chrome.Main"

    .line 35455003
    .line 35455004
    const-string v5, "com.android.chrome"

    .line 35455005
    .line 35455006
    const-string v6, "com.google.android.browser"

    .line 35455007
    .line 35455008
    if-eqz v3, :cond_1

    .line 35455009
    .line 35455010
    :try_start_2
    invoke-static {p0, v0, v1, p1}, Lcom/tencent/open/utils/m;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 35455011
    .line 35455012
    .line 35455013
    goto :goto_1

    .line 35455014
    :catch_2
    :try_start_3
    invoke-static {p0, v6, v1, p1}, Lcom/tencent/open/utils/m;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 35455015
    .line 35455016
    .line 35455017
    goto :goto_1

    .line 35455018
    :catch_3
    :try_start_4
    invoke-static {p0, v5, v4, p1}, Lcom/tencent/open/utils/m;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 35455019
    .line 35455020
    .line 35455021
    goto :goto_1

    .line 35455022
    :catch_4
    return v2

    .line 35455023
    :cond_1
    :try_start_5
    invoke-static {p0, v6, v1, p1}, Lcom/tencent/open/utils/m;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 35455024
    .line 35455025
    .line 35455026
    goto :goto_1

    .line 35455027
    :catch_5
    :try_start_6
    invoke-static {p0, v5, v4, p1}, Lcom/tencent/open/utils/m;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 35455028
    .line 35455029
    .line 35455030
    :goto_1
    const/4 p0, 0x1

    .line 35455031
    return p0

    .line 35455032
    :catch_6
    return v2
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 51445760
    const-string p0, "openSDK_LOG.Util"

    .line 51445761
    .line 51445762
    :try_start_0
    invoke-static {p1, p2}, Lcom/tencent/open/utils/m;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51445763
    .line 51445764
    .line 51445765
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51445766
    goto :goto_0

    .line 51445767
    :catchall_0
    move-exception p1

    .line 51445768
    const-string p2, "copyFileByCheckPermission catch exception"

    .line 51445769
    .line 51445770
    invoke-static {p0, p2, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51445771
    .line 51445772
    .line 51445773
    const/4 p1, 0x0

    .line 51445774
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51445775
    .line 51445776
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445777
    .line 51445778
    .line 51445779
    const-string v0, "copyFileByCheckPermission() copy success:"

    .line 51445780
    .line 51445781
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445782
    .line 51445783
    .line 51445784
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51445785
    .line 51445786
    .line 51445787
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445788
    .line 51445789
    .line 51445790
    move-result-object p2

    .line 51445791
    invoke-static {p0, p2}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445792
    .line 51445793
    .line 51445794
    return p1
.end method

.method public static a(Landroid/content/Context;Z)Z
    .locals 1

    .line 35848192
    invoke-static {p0}, Lcom/tencent/open/utils/m;->c(Landroid/content/Context;)Z

    .line 35848193
    .line 35848194
    .line 35848195
    move-result p1

    .line 35848196
    const/4 v0, 0x1

    .line 35848197
    if-eqz p1, :cond_0

    .line 35848198
    .line 35848199
    const-string p1, "com.tencent.minihd.qq"

    .line 35848200
    .line 35848201
    invoke-static {p0, p1}, Lcom/tencent/open/utils/k;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 35848202
    .line 35848203
    .line 35848204
    move-result-object p1

    .line 35848205
    if-eqz p1, :cond_0

    .line 35848206
    .line 35848207
    return v0

    .line 35848208
    :cond_0
    const-string p1, "4.1"

    .line 35848209
    .line 35848210
    invoke-static {p0, p1}, Lcom/tencent/open/utils/k;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 35848211
    .line 35848212
    .line 35848213
    move-result p1

    .line 35848214
    if-gez p1, :cond_1

    .line 35848215
    .line 35848216
    const-string p1, "com.tencent.tim"

    .line 35848217
    .line 35848218
    invoke-static {p0, p1}, Lcom/tencent/open/utils/k;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 35848219
    .line 35848220
    .line 35848221
    move-result-object p0

    .line 35848222
    if-nez p0, :cond_1

    .line 35848223
    .line 35848224
    const/4 v0, 0x0

    .line 35848225
    :cond_1
    return v0
.end method

.method public static a(Ljava/io/File;Ljava/io/File;)Z
    .locals 6

    .line 37289984
    const-string v0, "copyFile error, "

    .line 37289985
    .line 37289986
    const-string v1, "openSDK_LOG.Util"

    .line 37289987
    .line 37289988
    const/4 v2, 0x0

    .line 37289989
    const/4 v3, 0x0

    .line 37289990
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 37289991
    .line 37289992
    .line 37289993
    move-result v4

    .line 37289994
    if-eqz v4, :cond_0

    .line 37289995
    .line 37289996
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 37289997
    .line 37289998
    .line 37289999
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 37290000
    .line 37290001
    .line 37290002
    move-result-object v4

    .line 37290003
    if-eqz v4, :cond_1

    .line 37290004
    .line 37290005
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 37290006
    .line 37290007
    .line 37290008
    move-result-object v4

    .line 37290009
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 37290010
    .line 37290011
    .line 37290012
    move-result v4

    .line 37290013
    if-nez v4, :cond_1

    .line 37290014
    .line 37290015
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 37290016
    .line 37290017
    .line 37290018
    move-result-object v4

    .line 37290019
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 37290020
    .line 37290021
    .line 37290022
    :cond_1
    new-instance v4, Ljava/io/FileOutputStream;

    .line 37290023
    .line 37290024
    invoke-direct {v4, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 37290025
    .line 37290026
    .line 37290027
    :try_start_1
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 37290028
    .line 37290029
    new-instance v5, Ljava/io/FileInputStream;

    .line 37290030
    .line 37290031
    invoke-direct {v5, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 37290032
    .line 37290033
    .line 37290034
    invoke-direct {p1, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37290035
    .line 37290036
    .line 37290037
    const p0, 0x19000

    .line 37290038
    .line 37290039
    .line 37290040
    :try_start_2
    new-array p0, p0, [B

    .line 37290041
    .line 37290042
    :goto_0
    invoke-virtual {p1, p0}, Ljava/io/BufferedInputStream;->read([B)I

    .line 37290043
    .line 37290044
    .line 37290045
    move-result v3

    .line 37290046
    const/4 v5, -0x1

    .line 37290047
    if-eq v3, v5, :cond_2

    .line 37290048
    .line 37290049
    invoke-virtual {v4, p0, v2, v3}, Ljava/io/FileOutputStream;->write([BII)V

    .line 37290050
    .line 37290051
    .line 37290052
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->flush()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37290053
    .line 37290054
    .line 37290055
    goto :goto_0

    .line 37290056
    :cond_2
    const/4 v2, 0x1

    .line 37290057
    :try_start_3
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 37290058
    .line 37290059
    .line 37290060
    goto :goto_1

    .line 37290061
    :catch_0
    move-exception p0

    .line 37290062
    invoke-static {v1, v0, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37290063
    .line 37290064
    .line 37290065
    :goto_1
    :try_start_4
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 37290066
    .line 37290067
    .line 37290068
    goto :goto_9

    .line 37290069
    :catch_1
    move-exception p0

    .line 37290070
    invoke-static {v1, v0, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37290071
    .line 37290072
    .line 37290073
    goto :goto_9

    .line 37290074
    :catchall_0
    move-exception p0

    .line 37290075
    goto :goto_2

    .line 37290076
    :catch_2
    move-exception p0

    .line 37290077
    goto :goto_3

    .line 37290078
    :catch_3
    move-exception p0

    .line 37290079
    goto :goto_4

    .line 37290080
    :catchall_1
    move-exception p0

    .line 37290081
    move-object p1, v3

    .line 37290082
    :goto_2
    move-object v3, v4

    .line 37290083
    goto :goto_a

    .line 37290084
    :catch_4
    move-exception p0

    .line 37290085
    move-object p1, v3

    .line 37290086
    :goto_3
    move-object v3, v4

    .line 37290087
    goto :goto_5

    .line 37290088
    :catch_5
    move-exception p0

    .line 37290089
    move-object p1, v3

    .line 37290090
    :goto_4
    move-object v3, v4

    .line 37290091
    goto :goto_7

    .line 37290092
    :catchall_2
    move-exception p0

    .line 37290093
    move-object p1, v3

    .line 37290094
    goto :goto_a

    .line 37290095
    :catch_6
    move-exception p0

    .line 37290096
    move-object p1, v3

    .line 37290097
    :goto_5
    :try_start_5
    invoke-static {v1, v0, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 37290098
    .line 37290099
    .line 37290100
    if-eqz v3, :cond_3

    .line 37290101
    .line 37290102
    :try_start_6
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7

    .line 37290103
    .line 37290104
    .line 37290105
    goto :goto_6

    .line 37290106
    :catch_7
    move-exception p0

    .line 37290107
    invoke-static {v1, v0, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37290108
    .line 37290109
    .line 37290110
    :cond_3
    :goto_6
    if-eqz p1, :cond_5

    .line 37290111
    .line 37290112
    :try_start_7
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 37290113
    .line 37290114
    .line 37290115
    goto :goto_9

    .line 37290116
    :catch_8
    move-exception p0

    .line 37290117
    move-object p1, v3

    .line 37290118
    :goto_7
    :try_start_8
    invoke-static {v1, v0, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 37290119
    .line 37290120
    .line 37290121
    if-eqz v3, :cond_4

    .line 37290122
    .line 37290123
    :try_start_9
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_9

    .line 37290124
    .line 37290125
    .line 37290126
    goto :goto_8

    .line 37290127
    :catch_9
    move-exception p0

    .line 37290128
    invoke-static {v1, v0, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37290129
    .line 37290130
    .line 37290131
    :cond_4
    :goto_8
    if-eqz p1, :cond_5

    .line 37290132
    .line 37290133
    :try_start_a
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    .line 37290134
    .line 37290135
    .line 37290136
    :cond_5
    :goto_9
    return v2

    .line 37290137
    :catchall_3
    move-exception p0

    .line 37290138
    :goto_a
    if-eqz v3, :cond_6

    .line 37290139
    .line 37290140
    :try_start_b
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_a

    .line 37290141
    .line 37290142
    .line 37290143
    goto :goto_b

    .line 37290144
    :catch_a
    move-exception v2

    .line 37290145
    invoke-static {v1, v0, v2}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37290146
    .line 37290147
    .line 37290148
    :cond_6
    :goto_b
    if-eqz p1, :cond_7

    .line 37290149
    .line 37290150
    :try_start_c
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_b

    .line 37290151
    .line 37290152
    .line 37290153
    goto :goto_c

    .line 37290154
    :catch_b
    move-exception p1

    .line 37290155
    invoke-static {v1, v0, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37290156
    .line 37290157
    .line 37290158
    :cond_7
    :goto_c
    throw p0
.end method

.method public static a(Ljava/util/Map;Ljava/lang/String;Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Z)Z"
        }
    .end annotation

    .line 52297728
    const-string v0, "openSDK_LOG.Util"

    .line 52297729
    .line 52297730
    if-nez p0, :cond_0

    .line 52297731
    .line 52297732
    const-string p0, "getBoolean error, params==null"

    .line 52297733
    .line 52297734
    invoke-static {v0, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297735
    .line 52297736
    .line 52297737
    return p2

    .line 52297738
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52297739
    .line 52297740
    .line 52297741
    move-result v1

    .line 52297742
    if-nez v1, :cond_1

    .line 52297743
    .line 52297744
    new-instance p0, Ljava/lang/StringBuilder;

    .line 52297745
    .line 52297746
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297747
    .line 52297748
    .line 52297749
    const-string v1, "getBoolean error, not comtain : "

    .line 52297750
    .line 52297751
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297752
    .line 52297753
    .line 52297754
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297755
    .line 52297756
    .line 52297757
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297758
    .line 52297759
    .line 52297760
    move-result-object p0

    .line 52297761
    invoke-static {v0, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297762
    .line 52297763
    .line 52297764
    return p2

    .line 52297765
    :cond_1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297766
    .line 52297767
    .line 52297768
    move-result-object p0

    .line 52297769
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 52297770
    .line 52297771
    if-eqz p1, :cond_2

    .line 52297772
    .line 52297773
    check-cast p0, Ljava/lang/Boolean;

    .line 52297774
    .line 52297775
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52297776
    .line 52297777
    .line 52297778
    move-result p2

    .line 52297779
    :cond_2
    return p2
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 5

    .line 38076416
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 38076417
    .line 38076418
    .line 38076419
    move-result v0

    .line 38076420
    const/4 v1, 0x1

    .line 38076421
    const/4 v2, 0x0

    .line 38076422
    const/4 v3, -0x1

    .line 38076423
    if-ne v0, v3, :cond_0

    .line 38076424
    .line 38076425
    new-array p1, v1, [Ljava/lang/String;

    .line 38076426
    .line 38076427
    aput-object p0, p1, v2

    .line 38076428
    .line 38076429
    return-object p1

    .line 38076430
    :cond_0
    const/4 v3, 0x2

    .line 38076431
    new-array v3, v3, [Ljava/lang/String;

    .line 38076432
    .line 38076433
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38076434
    .line 38076435
    .line 38076436
    move-result-object v4

    .line 38076437
    aput-object v4, v3, v2

    .line 38076438
    .line 38076439
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38076440
    .line 38076441
    .line 38076442
    move-result p1

    .line 38076443
    add-int/2addr v0, p1

    .line 38076444
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 38076445
    .line 38076446
    .line 38076447
    move-result-object p0

    .line 38076448
    aput-object p0, v3, v1

    .line 38076449
    .line 38076450
    return-object v3
.end method

.method public static b(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 16842752
    const-string v0, "auth://"

    .line 16842753
    .line 16842754
    const-string v1, "http://"

    .line 16842755
    .line 16842756
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p0

    .line 16842760
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 16842761
    .line 16842762
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 16842763
    .line 16842764
    .line 16842765
    invoke-virtual {v0}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object p0

    .line 16842769
    invoke-static {p0}, Lcom/tencent/open/utils/m;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object p0

    .line 16842773
    invoke-virtual {v0}, Ljava/net/URL;->getRef()Ljava/lang/String;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v0

    .line 16842777
    invoke-static {v0}, Lcom/tencent/open/utils/m;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v0

    .line 16842781
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842782
    .line 16842783
    .line 16842784
    return-object p0

    .line 16842785
    :catch_0
    new-instance p0, Landroid/os/Bundle;

    .line 16842786
    .line 16842787
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 16842788
    .line 16842789
    .line 16842790
    return-object p0
.end method

.method public static b()Ljava/lang/String;
    .locals 2

    .line 262144
    invoke-static {}, Lcom/tencent/open/utils/g;->e()Ljava/io/File;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    if-eqz v0, :cond_1

    .line 262149
    .line 262150
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    if-nez v1, :cond_0

    .line 262155
    .line 262156
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 262157
    .line 262158
    .line 262159
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    goto :goto_0

    .line 262164
    :cond_1
    const/4 v0, 0x0

    .line 262165
    :goto_0
    return-object v0
.end method

.method public static b(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 34603008
    const/4 v0, 0x0

    .line 34603009
    if-nez p1, :cond_0

    .line 34603010
    .line 34603011
    return-object v0

    .line 34603012
    :cond_0
    invoke-static {p0, p1}, Landroid/provider/DocumentsContract;->isDocumentUri(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_8

    .line 34603017
    .line 34603018
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 34603019
    .line 34603020
    .line 34603021
    move-result-object v1

    .line 34603022
    const-string v2, "com.android.externalstorage.documents"

    .line 34603023
    .line 34603024
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603025
    .line 34603026
    .line 34603027
    move-result v2

    .line 34603028
    const/4 v3, 0x0

    .line 34603029
    const-string v4, ":"

    .line 34603030
    .line 34603031
    const/4 v5, 0x1

    .line 34603032
    if-eqz v2, :cond_2

    .line 34603033
    .line 34603034
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 34603035
    .line 34603036
    .line 34603037
    move-result-object p0

    .line 34603038
    invoke-virtual {p0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object p0

    .line 34603042
    aget-object p1, p0, v3

    .line 34603043
    .line 34603044
    const-string v0, "primary"

    .line 34603045
    .line 34603046
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603047
    .line 34603048
    .line 34603049
    move-result v0

    .line 34603050
    const-string v1, "/"

    .line 34603051
    .line 34603052
    if-eqz v0, :cond_1

    .line 34603053
    .line 34603054
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 34603055
    .line 34603056
    .line 34603057
    move-result-object p1

    .line 34603058
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object p1

    .line 34603062
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object p1

    .line 34603066
    aget-object p0, p0, v5

    .line 34603067
    .line 34603068
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object p0

    .line 34603072
    return-object p0

    .line 34603073
    :cond_1
    const-string v0, "/storage/"

    .line 34603074
    .line 34603075
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object p1

    .line 34603079
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object p1

    .line 34603083
    aget-object p0, p0, v5

    .line 34603084
    .line 34603085
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object p0

    .line 34603089
    return-object p0

    .line 34603090
    :cond_2
    const-string v2, "com.android.providers.downloads.documents"

    .line 34603091
    .line 34603092
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603093
    .line 34603094
    .line 34603095
    move-result v2

    .line 34603096
    if-eqz v2, :cond_4

    .line 34603097
    .line 34603098
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object p1

    .line 34603102
    const-string v0, "raw:"

    .line 34603103
    .line 34603104
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34603105
    .line 34603106
    .line 34603107
    move-result v1

    .line 34603108
    if-eqz v1, :cond_3

    .line 34603109
    .line 34603110
    const-string p0, ""

    .line 34603111
    .line 34603112
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-object p0

    .line 34603116
    return-object p0

    .line 34603117
    :cond_3
    const-string v0, "content://downloads/public_downloads"

    .line 34603118
    .line 34603119
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object v0

    .line 34603123
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-wide v1

    .line 34603127
    invoke-static {v0, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object p1

    .line 34603131
    invoke-static {p0, p1}, Lcom/tencent/open/utils/m;->c(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object p0

    .line 34603135
    return-object p0

    .line 34603136
    :cond_4
    const-string v2, "com.android.providers.media.documents"

    .line 34603137
    .line 34603138
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603139
    .line 34603140
    .line 34603141
    move-result v1

    .line 34603142
    if-eqz v1, :cond_7

    .line 34603143
    .line 34603144
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 34603145
    .line 34603146
    .line 34603147
    move-result-object p1

    .line 34603148
    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34603149
    .line 34603150
    .line 34603151
    move-result-object p1

    .line 34603152
    aget-object v1, p1, v3

    .line 34603153
    .line 34603154
    const-string v2, "image"

    .line 34603155
    .line 34603156
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603157
    .line 34603158
    .line 34603159
    move-result v2

    .line 34603160
    if-eqz v2, :cond_5

    .line 34603161
    .line 34603162
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 34603163
    .line 34603164
    goto :goto_0

    .line 34603165
    :cond_5
    const-string v2, "video"

    .line 34603166
    .line 34603167
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603168
    .line 34603169
    .line 34603170
    move-result v2

    .line 34603171
    if-eqz v2, :cond_6

    .line 34603172
    .line 34603173
    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 34603174
    .line 34603175
    goto :goto_0

    .line 34603176
    :cond_6
    const-string v2, "audio"

    .line 34603177
    .line 34603178
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603179
    .line 34603180
    .line 34603181
    move-result v1

    .line 34603182
    if-eqz v1, :cond_7

    .line 34603183
    .line 34603184
    sget-object v0, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 34603185
    .line 34603186
    :goto_0
    aget-object p1, p1, v5

    .line 34603187
    .line 34603188
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34603189
    .line 34603190
    .line 34603191
    move-result-wide v1

    .line 34603192
    invoke-static {v0, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 34603193
    .line 34603194
    .line 34603195
    move-result-object p1

    .line 34603196
    invoke-static {p0, p1}, Lcom/tencent/open/utils/m;->c(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 34603197
    .line 34603198
    .line 34603199
    move-result-object p0

    .line 34603200
    return-object p0

    .line 34603201
    :cond_7
    return-object v0

    .line 34603202
    :cond_8
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 34603203
    .line 34603204
    .line 34603205
    move-result-object v1

    .line 34603206
    const-string v2, "content"

    .line 34603207
    .line 34603208
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603209
    .line 34603210
    .line 34603211
    move-result v2

    .line 34603212
    if-eqz v2, :cond_9

    .line 34603213
    .line 34603214
    invoke-static {p0, p1}, Lcom/tencent/open/utils/m;->c(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 34603215
    .line 34603216
    .line 34603217
    move-result-object v0

    .line 34603218
    goto :goto_1

    .line 34603219
    :cond_9
    const-string p0, "file"

    .line 34603220
    .line 34603221
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603222
    .line 34603223
    .line 34603224
    move-result p0

    .line 34603225
    if-eqz p0, :cond_a

    .line 34603226
    .line 34603227
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34603228
    .line 34603229
    .line 34603230
    move-result-object v0

    .line 34603231
    :cond_a
    :goto_1
    return-object v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 34471936
    const-string v0, "getPackageInfo has exception: "

    .line 34471937
    .line 34471938
    const-string v1, "openSDK_LOG.Util"

    .line 34471939
    .line 34471940
    if-nez p0, :cond_0

    .line 34471941
    .line 34471942
    return-void

    .line 34471943
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34471944
    .line 34471945
    .line 34471946
    move-result-object p0

    .line 34471947
    const/4 v2, 0x0

    .line 34471948
    invoke-virtual {p0, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 34471949
    .line 34471950
    .line 34471951
    move-result-object p0

    .line 34471952
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 34471953
    .line 34471954
    sput-object p1, Lcom/tencent/open/utils/m;->b:Ljava/lang/String;

    .line 34471955
    .line 34471956
    const/16 v3, 0x2e

    .line 34471957
    .line 34471958
    invoke-virtual {p1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 34471959
    .line 34471960
    .line 34471961
    move-result v4

    .line 34471962
    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34471963
    .line 34471964
    .line 34471965
    move-result-object p1

    .line 34471966
    sput-object p1, Lcom/tencent/open/utils/m;->a:Ljava/lang/String;

    .line 34471967
    .line 34471968
    sget-object p1, Lcom/tencent/open/utils/m;->b:Ljava/lang/String;

    .line 34471969
    .line 34471970
    invoke-virtual {p1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 34471971
    .line 34471972
    .line 34471973
    move-result v2

    .line 34471974
    add-int/lit8 v2, v2, 0x1

    .line 34471975
    .line 34471976
    sget-object v3, Lcom/tencent/open/utils/m;->b:Ljava/lang/String;

    .line 34471977
    .line 34471978
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 34471979
    .line 34471980
    .line 34471981
    move-result v3

    .line 34471982
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34471983
    .line 34471984
    .line 34471985
    move-result-object p1

    .line 34471986
    sput-object p1, Lcom/tencent/open/utils/m;->d:Ljava/lang/String;

    .line 34471987
    .line 34471988
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 34471989
    .line 34471990
    sput p0, Lcom/tencent/open/utils/m;->e:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34471991
    .line 34471992
    goto :goto_0

    .line 34471993
    :catch_0
    move-exception p0

    .line 34471994
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34471995
    .line 34471996
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471997
    .line 34471998
    .line 34471999
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472000
    .line 34472001
    .line 34472002
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34472003
    .line 34472004
    .line 34472005
    move-result-object p0

    .line 34472006
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472007
    .line 34472008
    .line 34472009
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472010
    .line 34472011
    .line 34472012
    move-result-object p0

    .line 34472013
    invoke-static {v1, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472014
    .line 34472015
    .line 34472016
    goto :goto_0

    .line 34472017
    :catch_1
    move-exception p0

    .line 34472018
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472019
    .line 34472020
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472021
    .line 34472022
    .line 34472023
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472024
    .line 34472025
    .line 34472026
    invoke-virtual {p0}, Landroid/content/pm/PackageManager$NameNotFoundException;->getMessage()Ljava/lang/String;

    .line 34472027
    .line 34472028
    .line 34472029
    move-result-object p0

    .line 34472030
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472031
    .line 34472032
    .line 34472033
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-object p0

    .line 34472037
    invoke-static {v1, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472038
    .line 34472039
    .line 34472040
    :goto_0
    return-void
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 5

    .line 17170432
    const/4 v0, 0x1

    .line 17170433
    if-nez p0, :cond_0

    .line 17170434
    .line 17170435
    return v0

    .line 17170436
    :cond_0
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    .line 17170437
    .line 17170438
    invoke-static {p0, v1}, Lcom/tencent/open/utils/m;->i(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v1

    .line 17170442
    if-eqz v1, :cond_1

    .line 17170443
    .line 17170444
    return v0

    .line 17170445
    :cond_1
    const-string v1, "connectivity"

    .line 17170446
    .line 17170447
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p0

    .line 17170451
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 17170452
    .line 17170453
    if-nez p0, :cond_2

    .line 17170454
    .line 17170455
    return v0

    .line 17170456
    :cond_2
    const/4 v1, 0x0

    .line 17170457
    :try_start_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getAllNetworkInfo()[Landroid/net/NetworkInfo;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170461
    goto :goto_0

    .line 17170462
    :catch_0
    move-exception p0

    .line 17170463
    const-string v2, "openSDK_LOG.Util"

    .line 17170464
    .line 17170465
    const-string v3, "Util.isNetWorkAvailable has exception: "

    .line 17170466
    .line 17170467
    invoke-static {v2, v3, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170468
    .line 17170469
    .line 17170470
    :goto_0
    const/4 p0, 0x0

    .line 17170471
    if-eqz v1, :cond_5

    .line 17170472
    .line 17170473
    array-length v2, v1

    .line 17170474
    if-nez v2, :cond_3

    .line 17170475
    .line 17170476
    goto :goto_2

    .line 17170477
    :cond_3
    array-length v2, v1

    .line 17170478
    const/4 v3, 0x0

    .line 17170479
    :goto_1
    if-ge v3, v2, :cond_5

    .line 17170480
    .line 17170481
    aget-object v4, v1, v3

    .line 17170482
    .line 17170483
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 17170484
    .line 17170485
    .line 17170486
    move-result v4

    .line 17170487
    if-eqz v4, :cond_4

    .line 17170488
    .line 17170489
    return v0

    .line 17170490
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 17170491
    .line 17170492
    goto :goto_1

    .line 17170493
    :cond_5
    :goto_2
    return p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 34340864
    new-instance v0, Ljava/io/File;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v1

    .line 34340873
    if-eqz v1, :cond_0

    .line 34340874
    .line 34340875
    :try_start_0
    invoke-static {p1}, Lcom/tencent/open/utils/m;->l(Ljava/lang/String;)Ljava/io/File;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object v1

    .line 34340879
    invoke-static {v0, v1}, Lcom/tencent/open/utils/m;->a(Ljava/io/File;Ljava/io/File;)Z

    .line 34340880
    .line 34340881
    .line 34340882
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340883
    goto :goto_0

    .line 34340884
    :catch_0
    move-exception v0

    .line 34340885
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34340886
    .line 34340887
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340888
    .line 34340889
    .line 34340890
    const-string v2, "copy fail from "

    .line 34340891
    .line 34340892
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340893
    .line 34340894
    .line 34340895
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340896
    .line 34340897
    .line 34340898
    const-string p0, " to "

    .line 34340899
    .line 34340900
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340901
    .line 34340902
    .line 34340903
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340904
    .line 34340905
    .line 34340906
    const-string p0, " "

    .line 34340907
    .line 34340908
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340909
    .line 34340910
    .line 34340911
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340912
    .line 34340913
    .line 34340914
    move-result-object p0

    .line 34340915
    const-string p1, "openSDK_LOG.Util"

    .line 34340916
    .line 34340917
    invoke-static {p1, p0, v0}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34340918
    .line 34340919
    .line 34340920
    :cond_0
    const/4 p0, 0x0

    .line 34340921
    :goto_0
    return p0
.end method

.method public static c(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 13

    .line 37289984
    const-string v0, "close fileOutputStream error"

    .line 37289985
    .line 37289986
    const-string v1, "close ParcelFileDescriptor error"

    .line 37289987
    .line 37289988
    const-string v2, "close fileIuputStream error"

    .line 37289989
    .line 37289990
    const-string v3, "_data"

    .line 37289991
    .line 37289992
    filled-new-array {v3}, [Ljava/lang/String;

    .line 37289993
    .line 37289994
    .line 37289995
    move-result-object v6

    .line 37289996
    const/4 v11, 0x0

    .line 37289997
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 37289998
    .line 37289999
    .line 37290000
    move-result-object v4

    .line 37290001
    const/4 v7, 0x0

    .line 37290002
    const/4 v8, 0x0

    .line 37290003
    const/4 v9, 0x0

    .line 37290004
    const-string v10, "dqn0ugoefpu0prfp/wukmu/o"

    .line 37290005
    .line 37290006
    move-object v5, p1

    .line 37290007
    invoke-static/range {v4 .. v10}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 37290008
    .line 37290009
    .line 37290010
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 37290011
    if-eqz v4, :cond_7

    .line 37290012
    .line 37290013
    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 37290014
    .line 37290015
    .line 37290016
    move-result v5

    .line 37290017
    if-eqz v5, :cond_7

    .line 37290018
    .line 37290019
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 37290020
    .line 37290021
    .line 37290022
    move-result v3

    .line 37290023
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 37290024
    .line 37290025
    .line 37290026
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 37290027
    return-object p0

    .line 37290028
    :catch_0
    move-exception v3

    .line 37290029
    goto :goto_0

    .line 37290030
    :catch_1
    move-exception v3

    .line 37290031
    move-object v4, v11

    .line 37290032
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37290033
    .line 37290034
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290035
    .line 37290036
    .line 37290037
    const-string v6, "queryAbsolutePath error : "

    .line 37290038
    .line 37290039
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290040
    .line 37290041
    .line 37290042
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 37290043
    .line 37290044
    .line 37290045
    move-result-object v3

    .line 37290046
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290047
    .line 37290048
    .line 37290049
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290050
    .line 37290051
    .line 37290052
    move-result-object v3

    .line 37290053
    const-string v5, "openSDK_LOG.Util"

    .line 37290054
    .line 37290055
    invoke-static {v5, v3}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290056
    .line 37290057
    .line 37290058
    if-eqz v4, :cond_0

    .line 37290059
    .line 37290060
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 37290061
    .line 37290062
    .line 37290063
    :cond_0
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 37290064
    .line 37290065
    .line 37290066
    move-result-object v3

    .line 37290067
    const-string v4, "r"

    .line 37290068
    .line 37290069
    invoke-virtual {v3, p1, v4}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 37290070
    .line 37290071
    .line 37290072
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_a
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 37290073
    :try_start_3
    new-instance v4, Ljava/io/FileInputStream;

    .line 37290074
    .line 37290075
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 37290076
    .line 37290077
    .line 37290078
    move-result-object v6

    .line 37290079
    invoke-direct {v4, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 37290080
    .line 37290081
    .line 37290082
    :try_start_4
    const-string v6, "Images"

    .line 37290083
    .line 37290084
    invoke-static {p0, v6}, Lcom/tencent/open/utils/m;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 37290085
    .line 37290086
    .line 37290087
    move-result-object p0

    .line 37290088
    if-nez p0, :cond_1

    .line 37290089
    .line 37290090
    const-string p0, "getExternalFilesDir return null"

    .line 37290091
    .line 37290092
    invoke-static {v5, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 37290093
    .line 37290094
    .line 37290095
    :try_start_5
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 37290096
    .line 37290097
    .line 37290098
    goto :goto_1

    .line 37290099
    :catch_2
    move-exception p0

    .line 37290100
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37290101
    .line 37290102
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290103
    .line 37290104
    .line 37290105
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290106
    .line 37290107
    .line 37290108
    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 37290109
    .line 37290110
    .line 37290111
    move-result-object p0

    .line 37290112
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290113
    .line 37290114
    .line 37290115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290116
    .line 37290117
    .line 37290118
    move-result-object p0

    .line 37290119
    invoke-static {v5, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290120
    .line 37290121
    .line 37290122
    :goto_1
    :try_start_6
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 37290123
    .line 37290124
    .line 37290125
    goto :goto_2

    .line 37290126
    :catch_3
    move-exception p0

    .line 37290127
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37290128
    .line 37290129
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290130
    .line 37290131
    .line 37290132
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290133
    .line 37290134
    .line 37290135
    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 37290136
    .line 37290137
    .line 37290138
    move-result-object p0

    .line 37290139
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290140
    .line 37290141
    .line 37290142
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290143
    .line 37290144
    .line 37290145
    move-result-object p0

    .line 37290146
    invoke-static {v5, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290147
    .line 37290148
    .line 37290149
    :goto_2
    return-object v11

    .line 37290150
    :cond_1
    :try_start_7
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 37290151
    .line 37290152
    .line 37290153
    move-result v6

    .line 37290154
    if-nez v6, :cond_2

    .line 37290155
    .line 37290156
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 37290157
    .line 37290158
    .line 37290159
    :cond_2
    new-instance v6, Ljava/io/File;

    .line 37290160
    .line 37290161
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 37290162
    .line 37290163
    .line 37290164
    move-result-object p1

    .line 37290165
    invoke-direct {v6, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37290166
    .line 37290167
    .line 37290168
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 37290169
    .line 37290170
    .line 37290171
    move-result p0

    .line 37290172
    if-nez p0, :cond_3

    .line 37290173
    .line 37290174
    invoke-virtual {v6}, Ljava/io/File;->createNewFile()Z

    .line 37290175
    .line 37290176
    .line 37290177
    :cond_3
    new-instance p0, Ljava/io/FileOutputStream;

    .line 37290178
    .line 37290179
    invoke-direct {p0, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 37290180
    .line 37290181
    .line 37290182
    const/16 p1, 0x800

    .line 37290183
    .line 37290184
    :try_start_8
    new-array p1, p1, [B

    .line 37290185
    .line 37290186
    :goto_3
    invoke-virtual {v4, p1}, Ljava/io/FileInputStream;->read([B)I

    .line 37290187
    .line 37290188
    .line 37290189
    move-result v7

    .line 37290190
    const/4 v8, -0x1

    .line 37290191
    if-eq v7, v8, :cond_4

    .line 37290192
    .line 37290193
    const/4 v8, 0x0

    .line 37290194
    invoke-virtual {p0, p1, v8, v7}, Ljava/io/FileOutputStream;->write([BII)V

    .line 37290195
    .line 37290196
    .line 37290197
    goto :goto_3

    .line 37290198
    :cond_4
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->flush()V

    .line 37290199
    .line 37290200
    .line 37290201
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37290202
    .line 37290203
    .line 37290204
    move-result-object p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 37290205
    :try_start_9
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    .line 37290206
    .line 37290207
    .line 37290208
    goto :goto_4

    .line 37290209
    :catch_4
    move-exception v4

    .line 37290210
    new-instance v6, Ljava/lang/StringBuilder;

    .line 37290211
    .line 37290212
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290213
    .line 37290214
    .line 37290215
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290216
    .line 37290217
    .line 37290218
    invoke-virtual {v4}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 37290219
    .line 37290220
    .line 37290221
    move-result-object v2

    .line 37290222
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290223
    .line 37290224
    .line 37290225
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290226
    .line 37290227
    .line 37290228
    move-result-object v2

    .line 37290229
    invoke-static {v5, v2}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290230
    .line 37290231
    .line 37290232
    :goto_4
    :try_start_a
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    .line 37290233
    .line 37290234
    .line 37290235
    goto :goto_5

    .line 37290236
    :catch_5
    move-exception p0

    .line 37290237
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37290238
    .line 37290239
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290240
    .line 37290241
    .line 37290242
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290243
    .line 37290244
    .line 37290245
    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 37290246
    .line 37290247
    .line 37290248
    move-result-object p0

    .line 37290249
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290250
    .line 37290251
    .line 37290252
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290253
    .line 37290254
    .line 37290255
    move-result-object p0

    .line 37290256
    invoke-static {v5, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290257
    .line 37290258
    .line 37290259
    :goto_5
    :try_start_b
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6

    .line 37290260
    .line 37290261
    .line 37290262
    goto :goto_6

    .line 37290263
    :catch_6
    move-exception p0

    .line 37290264
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37290265
    .line 37290266
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290267
    .line 37290268
    .line 37290269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290270
    .line 37290271
    .line 37290272
    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 37290273
    .line 37290274
    .line 37290275
    move-result-object p0

    .line 37290276
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290277
    .line 37290278
    .line 37290279
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290280
    .line 37290281
    .line 37290282
    move-result-object p0

    .line 37290283
    invoke-static {v5, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290284
    .line 37290285
    .line 37290286
    :goto_6
    return-object p1

    .line 37290287
    :catchall_0
    move-exception p1

    .line 37290288
    move-object v11, v4

    .line 37290289
    move-object v12, p1

    .line 37290290
    move-object p1, p0

    .line 37290291
    move-object p0, v12

    .line 37290292
    goto/16 :goto_c

    .line 37290293
    .line 37290294
    :catch_7
    move-exception p1

    .line 37290295
    move-object v12, p1

    .line 37290296
    move-object p1, p0

    .line 37290297
    move-object p0, v12

    .line 37290298
    goto :goto_7

    .line 37290299
    :catchall_1
    move-exception p0

    .line 37290300
    move-object p1, v11

    .line 37290301
    goto/16 :goto_b

    .line 37290302
    .line 37290303
    :catch_8
    move-exception p0

    .line 37290304
    move-object p1, v11

    .line 37290305
    goto :goto_7

    .line 37290306
    :catchall_2
    move-exception p0

    .line 37290307
    move-object p1, v11

    .line 37290308
    goto/16 :goto_c

    .line 37290309
    .line 37290310
    :catch_9
    move-exception p0

    .line 37290311
    move-object p1, v11

    .line 37290312
    move-object v4, p1

    .line 37290313
    goto :goto_7

    .line 37290314
    :catchall_3
    move-exception p0

    .line 37290315
    move-object p1, v11

    .line 37290316
    move-object v3, p1

    .line 37290317
    goto/16 :goto_c

    .line 37290318
    .line 37290319
    :catch_a
    move-exception p0

    .line 37290320
    move-object p1, v11

    .line 37290321
    move-object v3, p1

    .line 37290322
    move-object v4, v3

    .line 37290323
    :goto_7
    :try_start_c
    new-instance v6, Ljava/lang/StringBuilder;

    .line 37290324
    .line 37290325
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290326
    .line 37290327
    .line 37290328
    const-string v7, "copy file from uri error : "

    .line 37290329
    .line 37290330
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290331
    .line 37290332
    .line 37290333
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 37290334
    .line 37290335
    .line 37290336
    move-result-object p0

    .line 37290337
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290338
    .line 37290339
    .line 37290340
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290341
    .line 37290342
    .line 37290343
    move-result-object p0

    .line 37290344
    invoke-static {v5, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 37290345
    .line 37290346
    .line 37290347
    if-eqz v4, :cond_5

    .line 37290348
    .line 37290349
    :try_start_d
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_b

    .line 37290350
    .line 37290351
    .line 37290352
    goto :goto_8

    .line 37290353
    :catch_b
    move-exception p0

    .line 37290354
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37290355
    .line 37290356
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290357
    .line 37290358
    .line 37290359
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290360
    .line 37290361
    .line 37290362
    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 37290363
    .line 37290364
    .line 37290365
    move-result-object p0

    .line 37290366
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290367
    .line 37290368
    .line 37290369
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290370
    .line 37290371
    .line 37290372
    move-result-object p0

    .line 37290373
    invoke-static {v5, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290374
    .line 37290375
    .line 37290376
    :cond_5
    :goto_8
    if-eqz p1, :cond_6

    .line 37290377
    .line 37290378
    :try_start_e
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_c

    .line 37290379
    .line 37290380
    .line 37290381
    goto :goto_9

    .line 37290382
    :catch_c
    move-exception p0

    .line 37290383
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37290384
    .line 37290385
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290386
    .line 37290387
    .line 37290388
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290389
    .line 37290390
    .line 37290391
    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 37290392
    .line 37290393
    .line 37290394
    move-result-object p0

    .line 37290395
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290396
    .line 37290397
    .line 37290398
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290399
    .line 37290400
    .line 37290401
    move-result-object p0

    .line 37290402
    invoke-static {v5, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290403
    .line 37290404
    .line 37290405
    :cond_6
    :goto_9
    if-eqz v3, :cond_7

    .line 37290406
    .line 37290407
    :try_start_f
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_d

    .line 37290408
    .line 37290409
    .line 37290410
    goto :goto_a

    .line 37290411
    :catch_d
    move-exception p0

    .line 37290412
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37290413
    .line 37290414
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290415
    .line 37290416
    .line 37290417
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290418
    .line 37290419
    .line 37290420
    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 37290421
    .line 37290422
    .line 37290423
    move-result-object p0

    .line 37290424
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290425
    .line 37290426
    .line 37290427
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290428
    .line 37290429
    .line 37290430
    move-result-object p0

    .line 37290431
    invoke-static {v5, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290432
    .line 37290433
    .line 37290434
    :cond_7
    :goto_a
    return-object v11

    .line 37290435
    :catchall_4
    move-exception p0

    .line 37290436
    :goto_b
    move-object v11, v4

    .line 37290437
    :goto_c
    if-eqz v11, :cond_8

    .line 37290438
    .line 37290439
    :try_start_10
    invoke-virtual {v11}, Ljava/io/FileInputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_e

    .line 37290440
    .line 37290441
    .line 37290442
    goto :goto_d

    .line 37290443
    :catch_e
    move-exception v4

    .line 37290444
    new-instance v6, Ljava/lang/StringBuilder;

    .line 37290445
    .line 37290446
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290447
    .line 37290448
    .line 37290449
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290450
    .line 37290451
    .line 37290452
    invoke-virtual {v4}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 37290453
    .line 37290454
    .line 37290455
    move-result-object v2

    .line 37290456
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290457
    .line 37290458
    .line 37290459
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290460
    .line 37290461
    .line 37290462
    move-result-object v2

    .line 37290463
    invoke-static {v5, v2}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290464
    .line 37290465
    .line 37290466
    :cond_8
    :goto_d
    if-eqz p1, :cond_9

    .line 37290467
    .line 37290468
    :try_start_11
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_f

    .line 37290469
    .line 37290470
    .line 37290471
    goto :goto_e

    .line 37290472
    :catch_f
    move-exception p1

    .line 37290473
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37290474
    .line 37290475
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290476
    .line 37290477
    .line 37290478
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290479
    .line 37290480
    .line 37290481
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 37290482
    .line 37290483
    .line 37290484
    move-result-object p1

    .line 37290485
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290486
    .line 37290487
    .line 37290488
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290489
    .line 37290490
    .line 37290491
    move-result-object p1

    .line 37290492
    invoke-static {v5, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290493
    .line 37290494
    .line 37290495
    :cond_9
    :goto_e
    if-eqz v3, :cond_a

    .line 37290496
    .line 37290497
    :try_start_12
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_10

    .line 37290498
    .line 37290499
    .line 37290500
    goto :goto_f

    .line 37290501
    :catch_10
    move-exception p1

    .line 37290502
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37290503
    .line 37290504
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290505
    .line 37290506
    .line 37290507
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290508
    .line 37290509
    .line 37290510
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 37290511
    .line 37290512
    .line 37290513
    move-result-object p1

    .line 37290514
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290515
    .line 37290516
    .line 37290517
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290518
    .line 37290519
    .line 37290520
    move-result-object p1

    .line 37290521
    invoke-static {v5, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290522
    .line 37290523
    .line 37290524
    :cond_a
    :goto_f
    throw p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 33751040
    if-nez p0, :cond_0

    .line 33751041
    .line 33751042
    const-string p0, ""

    .line 33751043
    .line 33751044
    return-object p0

    .line 33751045
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/open/utils/m;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 33751046
    .line 33751047
    .line 33751048
    sget-object p0, Lcom/tencent/open/utils/m;->b:Ljava/lang/String;

    .line 33751049
    .line 33751050
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    .line 16842752
    const-string v0, "auth://"

    .line 16842753
    .line 16842754
    const-string v1, "http://"

    .line 16842755
    .line 16842756
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p0

    .line 16842760
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 16842761
    .line 16842762
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 16842763
    .line 16842764
    .line 16842765
    const/4 p0, 0x0

    .line 16842766
    invoke-virtual {v0}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v1

    .line 16842770
    invoke-static {p0, v1}, Lcom/tencent/open/utils/m;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object p0

    .line 16842774
    invoke-virtual {v0}, Ljava/net/URL;->getRef()Ljava/lang/String;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v0

    .line 16842778
    invoke-static {p0, v0}, Lcom/tencent/open/utils/m;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842779
    .line 16842780
    .line 16842781
    return-object p0

    .line 16842782
    :catch_0
    new-instance p0, Lorg/json/JSONObject;

    .line 16842783
    .line 16842784
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 16842785
    .line 16842786
    .line 16842787
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 6

    .line 17170432
    :try_start_0
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    invoke-static {p0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p0

    .line 17170440
    iget v0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 17170441
    .line 17170442
    int-to-float v0, v0

    .line 17170443
    iget v1, p0, Landroid/util/DisplayMetrics;->xdpi:F

    .line 17170444
    .line 17170445
    div-float/2addr v0, v1

    .line 17170446
    iget v1, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 17170447
    .line 17170448
    int-to-float v1, v1

    .line 17170449
    iget p0, p0, Landroid/util/DisplayMetrics;->ydpi:F

    .line 17170450
    .line 17170451
    div-float/2addr v1, p0

    .line 17170452
    float-to-double v2, v0

    .line 17170453
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 17170454
    .line 17170455
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-wide v2

    .line 17170459
    float-to-double v0, v1

    .line 17170460
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-wide v0

    .line 17170464
    add-double/2addr v2, v0

    .line 17170465
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170469
    goto :goto_0

    .line 17170470
    :catchall_0
    const-wide/16 v0, 0x0

    .line 17170471
    .line 17170472
    :goto_0
    const-wide/high16 v2, 0x401a000000000000L    # 6.5

    .line 17170473
    .line 17170474
    cmpl-double p0, v0, v2

    .line 17170475
    .line 17170476
    if-lez p0, :cond_0

    .line 17170477
    .line 17170478
    const/4 p0, 0x1

    .line 17170479
    return p0

    .line 17170480
    :cond_0
    const/4 p0, 0x0

    .line 17170481
    return p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 33751040
    if-nez p0, :cond_0

    .line 33751041
    .line 33751042
    const-string p0, ""

    .line 33751043
    .line 33751044
    return-object p0

    .line 33751045
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/open/utils/m;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 33751046
    .line 33751047
    .line 33751048
    sget-object p0, Lcom/tencent/open/utils/m;->a:Ljava/lang/String;

    .line 33751049
    .line 33751050
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 17498112
    const-string v0, "false"

    .line 17498113
    .line 17498114
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498115
    .line 17498116
    .line 17498117
    move-result v0

    .line 17498118
    if-eqz v0, :cond_0

    .line 17498119
    .line 17498120
    const-string p0, "{value : false}"

    .line 17498121
    .line 17498122
    :cond_0
    const-string v0, "true"

    .line 17498123
    .line 17498124
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498125
    .line 17498126
    .line 17498127
    move-result v0

    .line 17498128
    if-eqz v0, :cond_1

    .line 17498129
    .line 17498130
    const-string p0, "{value : true}"

    .line 17498131
    .line 17498132
    :cond_1
    const-string v0, "allback("

    .line 17498133
    .line 17498134
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17498135
    .line 17498136
    .line 17498137
    move-result v0

    .line 17498138
    if-eqz v0, :cond_2

    .line 17498139
    .line 17498140
    const-string v0, "[\\s\\S]*allback\\(([\\s\\S]*)\\);[^\\)]*\\z"

    .line 17498141
    .line 17498142
    const-string v1, "$1"

    .line 17498143
    .line 17498144
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498145
    .line 17498146
    .line 17498147
    move-result-object p0

    .line 17498148
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17498149
    .line 17498150
    .line 17498151
    move-result-object p0

    .line 17498152
    :cond_2
    const-string v0, "online[0]="

    .line 17498153
    .line 17498154
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17498155
    .line 17498156
    .line 17498157
    move-result v0

    .line 17498158
    if-eqz v0, :cond_3

    .line 17498159
    .line 17498160
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498161
    .line 17498162
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498163
    .line 17498164
    .line 17498165
    const-string v1, "{online:"

    .line 17498166
    .line 17498167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498168
    .line 17498169
    .line 17498170
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17498171
    .line 17498172
    .line 17498173
    move-result v1

    .line 17498174
    add-int/lit8 v1, v1, -0x2

    .line 17498175
    .line 17498176
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 17498177
    .line 17498178
    .line 17498179
    move-result p0

    .line 17498180
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17498181
    .line 17498182
    .line 17498183
    const-string p0, "}"

    .line 17498184
    .line 17498185
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498186
    .line 17498187
    .line 17498188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498189
    .line 17498190
    .line 17498191
    move-result-object p0

    .line 17498192
    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    .line 17498193
    .line 17498194
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17498195
    .line 17498196
    .line 17498197
    return-object v0
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 1

    .line 16842752
    const-string v0, "8.1.5"

    .line 16842753
    .line 16842754
    invoke-static {p0, v0}, Lcom/tencent/open/utils/k;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p0

    .line 16842758
    if-ltz p0, :cond_0

    .line 16842759
    .line 16842760
    const/4 p0, 0x1

    .line 16842761
    goto :goto_0

    .line 16842762
    :cond_0
    const/4 p0, 0x0

    .line 16842763
    :goto_0
    return p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 33751040
    if-nez p0, :cond_0

    .line 33751041
    .line 33751042
    const-string p0, ""

    .line 33751043
    .line 33751044
    return-object p0

    .line 33751045
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/open/utils/m;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p0

    .line 33751049
    sput-object p0, Lcom/tencent/open/utils/m;->c:Ljava/lang/String;

    .line 33751050
    .line 33751051
    return-object p0
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 1

    .line 16842752
    const-string v0, "8.1.8"

    .line 16842753
    .line 16842754
    invoke-static {p0, v0}, Lcom/tencent/open/utils/k;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p0

    .line 16842758
    if-ltz p0, :cond_0

    .line 16842759
    .line 16842760
    const/4 p0, 0x1

    .line 16842761
    goto :goto_0

    .line 16842762
    :cond_0
    const/4 p0, 0x0

    .line 16842763
    :goto_0
    return p0
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 0

    .line 17170432
    if-eqz p0, :cond_1

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p0

    .line 17170438
    if-nez p0, :cond_0

    .line 17170439
    .line 17170440
    goto :goto_0

    .line 17170441
    :cond_0
    const/4 p0, 0x0

    .line 17170442
    goto :goto_1

    .line 17170443
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17170444
    :goto_1
    return p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16842752
    :try_start_0
    const-string v0, "UTF-8"

    .line 16842753
    .line 16842754
    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842758
    return-object p0

    .line 16842759
    :catch_0
    move-exception p0

    .line 16842760
    const-string v0, "openSDK_LOG.Util"

    .line 16842761
    .line 16842762
    const-string v1, "urlEncode: UnsupportedEncodingException"

    .line 16842763
    .line 16842764
    invoke-static {v0, v1, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16842765
    .line 16842766
    .line 16842767
    const-string p0, ""

    .line 16842768
    .line 16842769
    return-object p0
.end method

.method public static f(Landroid/content/Context;)Z
    .locals 1

    .line 17170432
    const-string v0, "5.9.5"

    .line 17170433
    .line 17170434
    invoke-static {p0, v0}, Lcom/tencent/open/utils/k;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p0

    .line 17170438
    if-gez p0, :cond_0

    .line 17170439
    .line 17170440
    const/4 p0, 0x0

    .line 17170441
    goto :goto_0

    .line 17170442
    :cond_0
    const/4 p0, 0x1

    .line 17170443
    :goto_0
    return p0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    .line 34340864
    invoke-static {p0}, Lcom/tencent/open/utils/m;->c(Landroid/content/Context;)Z

    .line 34340865
    .line 34340866
    .line 34340867
    move-result v0

    .line 34340868
    const/4 v1, 0x1

    .line 34340869
    const/4 v2, 0x0

    .line 34340870
    if-eqz v0, :cond_0

    .line 34340871
    .line 34340872
    const-string v0, "com.tencent.minihd.qq"

    .line 34340873
    .line 34340874
    invoke-static {p0, v0}, Lcom/tencent/open/utils/k;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 34340875
    .line 34340876
    .line 34340877
    move-result-object v0

    .line 34340878
    if-eqz v0, :cond_0

    .line 34340879
    .line 34340880
    const/4 v0, 0x0

    .line 34340881
    goto :goto_0

    .line 34340882
    :cond_0
    const/4 v0, 0x1

    .line 34340883
    :goto_0
    if-eqz v0, :cond_1

    .line 34340884
    .line 34340885
    const-string v3, "com.tencent.tim"

    .line 34340886
    .line 34340887
    invoke-static {p0, v3}, Lcom/tencent/open/utils/k;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object v3

    .line 34340891
    if-eqz v3, :cond_1

    .line 34340892
    .line 34340893
    const/4 v0, 0x0

    .line 34340894
    :cond_1
    if-eqz v0, :cond_3

    .line 34340895
    .line 34340896
    invoke-static {p0, p1}, Lcom/tencent/open/utils/k;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 34340897
    .line 34340898
    .line 34340899
    move-result p0

    .line 34340900
    if-gez p0, :cond_2

    .line 34340901
    .line 34340902
    goto :goto_1

    .line 34340903
    :cond_2
    const/4 v1, 0x0

    .line 34340904
    :goto_1
    move v0, v1

    .line 34340905
    :cond_3
    return v0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 17498112
    :try_start_0
    const-string v0, "MD5"

    .line 17498113
    .line 17498114
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 17498115
    .line 17498116
    .line 17498117
    move-result-object v0

    .line 17498118
    invoke-static {p0}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 17498119
    .line 17498120
    .line 17498121
    move-result-object v1

    .line 17498122
    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update([B)V

    .line 17498123
    .line 17498124
    .line 17498125
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 17498126
    .line 17498127
    .line 17498128
    move-result-object v0

    .line 17498129
    if-eqz v0, :cond_1

    .line 17498130
    .line 17498131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498132
    .line 17498133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498134
    .line 17498135
    .line 17498136
    array-length v2, v0

    .line 17498137
    const/4 v3, 0x0

    .line 17498138
    :goto_0
    if-ge v3, v2, :cond_0

    .line 17498139
    .line 17498140
    aget-byte v4, v0, v3

    .line 17498141
    .line 17498142
    ushr-int/lit8 v5, v4, 0x4

    .line 17498143
    .line 17498144
    invoke-static {v5}, Lcom/tencent/open/utils/m;->a(I)C

    .line 17498145
    .line 17498146
    .line 17498147
    move-result v5

    .line 17498148
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17498149
    .line 17498150
    .line 17498151
    invoke-static {v4}, Lcom/tencent/open/utils/m;->a(I)C

    .line 17498152
    .line 17498153
    .line 17498154
    move-result v4

    .line 17498155
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17498156
    .line 17498157
    .line 17498158
    add-int/lit8 v3, v3, 0x1

    .line 17498159
    .line 17498160
    goto :goto_0

    .line 17498161
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498162
    .line 17498163
    .line 17498164
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498165
    goto :goto_1

    .line 17498166
    :catch_0
    move-exception v0

    .line 17498167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498168
    .line 17498169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498170
    .line 17498171
    .line 17498172
    const-string v2, "encrypt has exception: "

    .line 17498173
    .line 17498174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498175
    .line 17498176
    .line 17498177
    invoke-virtual {v0}, Ljava/security/NoSuchAlgorithmException;->getMessage()Ljava/lang/String;

    .line 17498178
    .line 17498179
    .line 17498180
    move-result-object v0

    .line 17498181
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498182
    .line 17498183
    .line 17498184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498185
    .line 17498186
    .line 17498187
    move-result-object v0

    .line 17498188
    const-string v1, "openSDK_LOG.Util"

    .line 17498189
    .line 17498190
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498191
    .line 17498192
    .line 17498193
    :cond_1
    :goto_1
    return-object p0
.end method

.method public static g(Landroid/content/Context;)Z
    .locals 4

    .line 18087936
    const/4 v0, 0x0

    .line 18087937
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18087938
    .line 18087939
    .line 18087940
    move-result-object p0

    .line 18087941
    const-string v1, "com.tencent.mtt"

    .line 18087942
    .line 18087943
    const/16 v2, 0x40

    .line 18087944
    .line 18087945
    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 18087946
    .line 18087947
    .line 18087948
    move-result-object p0

    .line 18087949
    iget-object v1, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 18087950
    .line 18087951
    const-string v2, "4.3"

    .line 18087952
    .line 18087953
    invoke-static {v1, v2}, Lcom/tencent/open/utils/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 18087954
    .line 18087955
    .line 18087956
    move-result v2

    .line 18087957
    if-ltz v2, :cond_0

    .line 18087958
    .line 18087959
    const-string v2, "4.4"

    .line 18087960
    .line 18087961
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18087962
    .line 18087963
    .line 18087964
    move-result v1

    .line 18087965
    if-nez v1, :cond_0

    .line 18087966
    .line 18087967
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 18087968
    .line 18087969
    if-eqz p0, :cond_0

    .line 18087970
    .line 18087971
    :try_start_1
    const-string v1, "MD5"

    .line 18087972
    .line 18087973
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 18087974
    .line 18087975
    .line 18087976
    move-result-object v1

    .line 18087977
    aget-object p0, p0, v0

    .line 18087978
    .line 18087979
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 18087980
    .line 18087981
    .line 18087982
    move-result-object p0

    .line 18087983
    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 18087984
    .line 18087985
    .line 18087986
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 18087987
    .line 18087988
    .line 18087989
    move-result-object p0

    .line 18087990
    invoke-static {p0}, Lcom/tencent/open/utils/m;->a([B)Ljava/lang/String;

    .line 18087991
    .line 18087992
    .line 18087993
    move-result-object p0

    .line 18087994
    invoke-virtual {v1}, Ljava/security/MessageDigest;->reset()V

    .line 18087995
    .line 18087996
    .line 18087997
    const-string v1, "d8391a394d4a179e6fe7bdb8a301258b"

    .line 18087998
    .line 18087999
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088000
    .line 18088001
    .line 18088002
    move-result p0
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 18088003
    if-eqz p0, :cond_0

    .line 18088004
    .line 18088005
    const/4 p0, 0x1

    .line 18088006
    return p0

    .line 18088007
    :catch_0
    move-exception p0

    .line 18088008
    :try_start_2
    const-string v1, "openSDK_LOG.Util"

    .line 18088009
    .line 18088010
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18088011
    .line 18088012
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088013
    .line 18088014
    .line 18088015
    const-string v3, "isQQBrowerAvailable has exception: "

    .line 18088016
    .line 18088017
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088018
    .line 18088019
    .line 18088020
    invoke-virtual {p0}, Ljava/security/NoSuchAlgorithmException;->getMessage()Ljava/lang/String;

    .line 18088021
    .line 18088022
    .line 18088023
    move-result-object p0

    .line 18088024
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088025
    .line 18088026
    .line 18088027
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088028
    .line 18088029
    .line 18088030
    move-result-object p0

    .line 18088031
    invoke-static {v1, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 18088032
    .line 18088033
    .line 18088034
    :catch_1
    :cond_0
    return v0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 38076416
    invoke-static {p0}, Lcom/tencent/open/utils/m;->c(Landroid/content/Context;)Z

    .line 38076417
    .line 38076418
    .line 38076419
    move-result v0

    .line 38076420
    const/4 v1, 0x0

    .line 38076421
    const/4 v2, 0x1

    .line 38076422
    if-eqz v0, :cond_0

    .line 38076423
    .line 38076424
    const-string v0, "com.tencent.minihd.qq"

    .line 38076425
    .line 38076426
    invoke-static {p0, v0}, Lcom/tencent/open/utils/k;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 38076427
    .line 38076428
    .line 38076429
    move-result-object v0

    .line 38076430
    if-eqz v0, :cond_0

    .line 38076431
    .line 38076432
    const/4 v0, 0x0

    .line 38076433
    goto :goto_0

    .line 38076434
    :cond_0
    const/4 v0, 0x1

    .line 38076435
    :goto_0
    if-eqz v0, :cond_2

    .line 38076436
    .line 38076437
    invoke-static {p0, p1}, Lcom/tencent/open/utils/k;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 38076438
    .line 38076439
    .line 38076440
    move-result p0

    .line 38076441
    if-gez p0, :cond_1

    .line 38076442
    .line 38076443
    const/4 v1, 0x1

    .line 38076444
    :cond_1
    move v0, v1

    .line 38076445
    :cond_2
    return v0
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    if-nez p0, :cond_0

    .line 33751042
    .line 33751043
    return-object v0

    .line 33751044
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p0

    .line 33751048
    if-eqz p0, :cond_1

    .line 33751049
    .line 33751050
    array-length p1, p0

    .line 33751051
    if-lez p1, :cond_1

    .line 33751052
    .line 33751053
    const/4 p1, 0x0

    .line 33751054
    aget-object v0, p0, p1

    .line 33751055
    .line 33751056
    :cond_1
    return-object v0
.end method

.method public static final h(Ljava/lang/String;)Z
    .locals 2

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    if-nez p0, :cond_0

    .line 16842754
    .line 16842755
    return v0

    .line 16842756
    :cond_0
    const-string v1, "http://"

    .line 16842757
    .line 16842758
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v1

    .line 16842762
    if-nez v1, :cond_1

    .line 16842763
    .line 16842764
    const-string v1, "https://"

    .line 16842765
    .line 16842766
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p0

    .line 16842770
    if-eqz p0, :cond_2

    .line 16842771
    .line 16842772
    :cond_1
    const/4 v0, 0x1

    .line 16842773
    :cond_2
    return v0
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 33751040
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33751041
    .line 33751042
    const/16 v1, 0x17

    .line 33751043
    .line 33751044
    if-lt v0, v1, :cond_0

    .line 33751045
    .line 33751046
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751050
    if-eqz p0, :cond_0

    .line 33751051
    .line 33751052
    const/4 p0, 0x1

    .line 33751053
    return p0

    .line 33751054
    :catch_0
    move-exception p0

    .line 33751055
    const-string p1, "openSDK_LOG.Util"

    .line 33751056
    .line 33751057
    const-string v0, "checkSelfPermission exception"

    .line 33751058
    .line 33751059
    invoke-static {p1, v0, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751060
    .line 33751061
    .line 33751062
    :cond_0
    const/4 p0, 0x0

    .line 33751063
    return p0
.end method

.method public static i(Ljava/lang/String;)Z
    .locals 2

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    if-nez p0, :cond_0

    .line 16842754
    .line 16842755
    return v0

    .line 16842756
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 16842757
    .line 16842758
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16842759
    .line 16842760
    .line 16842761
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 16842762
    .line 16842763
    .line 16842764
    move-result p0

    .line 16842765
    if-eqz p0, :cond_1

    .line 16842766
    .line 16842767
    const/4 p0, 0x1

    .line 16842768
    return p0

    .line 16842769
    :cond_1
    return v0
.end method

.method public static j(Ljava/lang/String;)[B
    .locals 2

    .line 16842752
    :try_start_0
    const-string v0, "UTF-8"

    .line 16842753
    .line 16842754
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842758
    return-object p0

    .line 16842759
    :catch_0
    move-exception p0

    .line 16842760
    const-string v0, "openSDK_LOG.Util"

    .line 16842761
    .line 16842762
    const-string v1, "getBytesUTF8: UnsupportedEncodingException"

    .line 16842763
    .line 16842764
    invoke-static {v0, v1, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16842765
    .line 16842766
    .line 16842767
    const/4 p0, 0x0

    .line 16842768
    new-array p0, p0, [B

    .line 16842769
    .line 16842770
    return-object p0
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 16842752
    const/4 v0, 0x2

    .line 16842753
    invoke-static {p0, v0}, Lcom/tencent/open/utils/m;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 16842754
    .line 16842755
    .line 16842756
    move-result-object p0

    .line 16842757
    return-object p0
.end method

.method public static l(Ljava/lang/String;)Ljava/io/File;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17170432
    new-instance v0, Ljava/io/File;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v1

    .line 17170441
    if-nez v1, :cond_2

    .line 17170442
    .line 17170443
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v1

    .line 17170447
    if-eqz v1, :cond_1

    .line 17170448
    .line 17170449
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v1

    .line 17170453
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v1

    .line 17170457
    if-nez v1, :cond_1

    .line 17170458
    .line 17170459
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v1

    .line 17170467
    if-eqz v1, :cond_0

    .line 17170468
    .line 17170469
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 17170470
    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170474
    .line 17170475
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170476
    .line 17170477
    .line 17170478
    const-string v2, "createFile failed"

    .line 17170479
    .line 17170480
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170481
    .line 17170482
    .line 17170483
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170484
    .line 17170485
    .line 17170486
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object p0

    .line 17170490
    const-string v1, "openSDK_LOG.Util"

    .line 17170491
    .line 17170492
    invoke-static {v1, p0}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170493
    .line 17170494
    .line 17170495
    goto :goto_0

    .line 17170496
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 17170497
    .line 17170498
    .line 17170499
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static m(Ljava/lang/String;)Z
    .locals 2

    .line 16842752
    invoke-static {}, Lcom/tencent/open/utils/m;->b()Ljava/lang/String;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v1

    .line 16842760
    if-nez v1, :cond_0

    .line 16842761
    .line 16842762
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842763
    .line 16842764
    .line 16842765
    move-result v1

    .line 16842766
    if-nez v1, :cond_0

    .line 16842767
    .line 16842768
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16842769
    .line 16842770
    .line 16842771
    move-result p0

    .line 16842772
    if-eqz p0, :cond_0

    .line 16842773
    .line 16842774
    const/4 p0, 0x1

    .line 16842775
    goto :goto_0

    .line 16842776
    :cond_0
    const/4 p0, 0x0

    .line 16842777
    :goto_0
    return p0
.end method
