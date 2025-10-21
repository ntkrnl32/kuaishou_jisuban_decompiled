.class public Lcom/tencent/open/utils/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/a/a/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/tencent/open/utils/k;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 8

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    if-nez p0, :cond_0

    .line 34340866
    .line 34340867
    if-nez p1, :cond_0

    .line 34340868
    .line 34340869
    return v0

    .line 34340870
    :cond_0
    const/4 v1, 0x1

    .line 34340871
    if-eqz p0, :cond_1

    .line 34340872
    .line 34340873
    if-nez p1, :cond_1

    .line 34340874
    .line 34340875
    return v1

    .line 34340876
    :cond_1
    const/4 v2, -0x1

    .line 34340877
    if-nez p0, :cond_2

    .line 34340878
    .line 34340879
    if-eqz p1, :cond_2

    .line 34340880
    .line 34340881
    return v2

    .line 34340882
    :cond_2
    const-string v3, "\\."

    .line 34340883
    .line 34340884
    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object v4

    .line 34340888
    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object v3

    .line 34340892
    const/4 v5, 0x0

    .line 34340893
    :goto_0
    :try_start_0
    array-length v6, v4

    .line 34340894
    if-ge v5, v6, :cond_5

    .line 34340895
    .line 34340896
    array-length v6, v3

    .line 34340897
    if-ge v5, v6, :cond_5

    .line 34340898
    .line 34340899
    aget-object v6, v4, v5

    .line 34340900
    .line 34340901
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34340902
    .line 34340903
    .line 34340904
    move-result v6

    .line 34340905
    aget-object v7, v3, v5

    .line 34340906
    .line 34340907
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34340908
    .line 34340909
    .line 34340910
    move-result v7

    .line 34340911
    if-ge v6, v7, :cond_3

    .line 34340912
    .line 34340913
    return v2

    .line 34340914
    :cond_3
    if-le v6, v7, :cond_4

    .line 34340915
    .line 34340916
    return v1

    .line 34340917
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 34340918
    .line 34340919
    goto :goto_0

    .line 34340920
    :cond_5
    array-length v4, v4

    .line 34340921
    if-le v4, v5, :cond_6

    .line 34340922
    .line 34340923
    return v1

    .line 34340924
    :cond_6
    array-length p0, v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340925
    if-le p0, v5, :cond_7

    .line 34340926
    .line 34340927
    return v2

    .line 34340928
    :cond_7
    return v0

    .line 34340929
    :catch_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 34340930
    .line 34340931
    .line 34340932
    move-result p0

    .line 34340933
    return p0
.end method

.method public static a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34471936
    const/16 v0, 0x2000

    .line 34471937
    .line 34471938
    new-array v1, v0, [B

    .line 34471939
    .line 34471940
    const-wide/16 v2, 0x0

    .line 34471941
    .line 34471942
    :goto_0
    const/4 v4, 0x0

    .line 34471943
    invoke-virtual {p0, v1, v4, v0}, Ljava/io/InputStream;->read([BII)I

    .line 34471944
    .line 34471945
    .line 34471946
    move-result v5

    .line 34471947
    const/4 v6, -0x1

    .line 34471948
    if-eq v5, v6, :cond_0

    .line 34471949
    .line 34471950
    invoke-virtual {p1, v1, v4, v5}, Ljava/io/OutputStream;->write([BII)V

    .line 34471951
    .line 34471952
    .line 34471953
    int-to-long v4, v5

    .line 34471954
    add-long/2addr v2, v4

    .line 34471955
    goto :goto_0

    .line 34471956
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34471957
    .line 34471958
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471959
    .line 34471960
    .line 34471961
    const-string p1, "-->copy, copyed size is: "

    .line 34471962
    .line 34471963
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471964
    .line 34471965
    .line 34471966
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34471967
    .line 34471968
    .line 34471969
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471970
    .line 34471971
    .line 34471972
    move-result-object p0

    .line 34471973
    const-string p1, "openSDK_LOG.SystemUtils"

    .line 34471974
    .line 34471975
    invoke-static {p1, p0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471976
    .line 34471977
    .line 34471978
    return-wide v2
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x2777

    if-ne p0, v0, :cond_0

    const-string p0, "shareToQQ"

    return-object p0

    :cond_0
    const/16 v0, 0x2778

    if-ne p0, v0, :cond_1

    const-string p0, "shareToQzone"

    return-object p0

    :cond_1
    const/16 v0, 0x2779

    if-ne p0, v0, :cond_2

    const-string p0, "addToQQFavorites"

    return-object p0

    :cond_2
    const/16 v0, 0x277a

    if-ne p0, v0, :cond_3

    const-string p0, "sendToMyComputer"

    return-object p0

    :cond_3
    const/16 v0, 0x277b

    if-ne p0, v0, :cond_4

    const-string p0, "shareToTroopBar"

    return-object p0

    :cond_4
    const/16 v0, 0x2b5d

    if-ne p0, v0, :cond_5

    const-string p0, "action_login"

    return-object p0

    :cond_5
    const/16 v0, 0x2774

    if-ne p0, v0, :cond_6

    const-string p0, "action_request"

    return-object p0

    :cond_6
    const/16 v0, 0x2782

    if-eq p0, v0, :cond_7

    const/4 p0, 0x0

    return-object p0

    :cond_7
    const-string p0, "action_common_channel"

    return-object p0
.end method

.method public static a(Landroid/app/Activity;)Ljava/lang/String;
    .locals 4

    .line 16842752
    const-string v0, "openSDK_LOG.SystemUtils"

    .line 16842753
    .line 16842754
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object v1

    .line 16842758
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object v1

    .line 16842762
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16842763
    .line 16842764
    .line 16842765
    move-result-object p0

    .line 16842766
    const/16 v2, 0x80

    .line 16842767
    .line 16842768
    const/4 v3, 0x0

    .line 16842769
    :try_start_0
    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object p0

    .line 16842773
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842774
    .line 16842775
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842776
    .line 16842777
    .line 16842778
    const-string v2, "apkPath="

    .line 16842779
    .line 16842780
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842781
    .line 16842782
    .line 16842783
    iget-object v2, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 16842784
    .line 16842785
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842786
    .line 16842787
    .line 16842788
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object v1

    .line 16842792
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842793
    .line 16842794
    .line 16842795
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842796
    .line 16842797
    return-object p0

    .line 16842798
    :catch_0
    move-exception p0

    .line 16842799
    const-string v1, "Exception"

    .line 16842800
    .line 16842801
    invoke-static {v0, v1, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16842802
    .line 16842803
    .line 16842804
    return-object v3

    .line 16842805
    :catch_1
    move-exception p0

    .line 16842806
    const-string v1, "NameNotFoundException"

    .line 16842807
    .line 16842808
    invoke-static {v0, v1, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16842809
    .line 16842810
    .line 16842811
    return-object v3
.end method

.method public static a(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 34537472
    const-string v0, ""

    .line 34537473
    .line 34537474
    const-string v1, "openSDK_LOG.SystemUtils"

    .line 34537475
    .line 34537476
    if-nez p0, :cond_0

    .line 34537477
    .line 34537478
    const-string p0, "getEncryptPkgName activity==null !!!!!!"

    .line 34537479
    .line 34537480
    invoke-static {v1, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537481
    .line 34537482
    .line 34537483
    return-object v0

    .line 34537484
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/tencent/open/utils/e;->a(Ljava/lang/String;)[B

    .line 34537485
    .line 34537486
    .line 34537487
    move-result-object p1

    .line 34537488
    if-nez p1, :cond_1

    .line 34537489
    .line 34537490
    const-string p0, "getEncryptPkgName shaBytes==null !!!!!!"

    .line 34537491
    .line 34537492
    invoke-static {v1, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537493
    .line 34537494
    .line 34537495
    return-object v0

    .line 34537496
    :cond_1
    const/16 v2, 0x8

    .line 34537497
    .line 34537498
    new-array v3, v2, [B

    .line 34537499
    .line 34537500
    const/4 v4, 0x5

    .line 34537501
    const/4 v5, 0x0

    .line 34537502
    invoke-static {p1, v4, v3, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34537503
    .line 34537504
    .line 34537505
    const/16 v4, 0x10

    .line 34537506
    .line 34537507
    new-array v6, v4, [B

    .line 34537508
    .line 34537509
    invoke-static {p1, v2, v6, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34537510
    .line 34537511
    .line 34537512
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 34537513
    .line 34537514
    .line 34537515
    move-result-object p0

    .line 34537516
    invoke-static {v6}, Lcom/tencent/open/utils/e;->a([B)Ljava/lang/String;

    .line 34537517
    .line 34537518
    .line 34537519
    move-result-object p1

    .line 34537520
    invoke-static {p0, p1, v3}, Lcom/tencent/open/utils/e;->a(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 34537521
    .line 34537522
    .line 34537523
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537524
    return-object p0

    .line 34537525
    :catch_0
    move-exception p0

    .line 34537526
    const-string p1, "getEncryptPkgName"

    .line 34537527
    .line 34537528
    invoke-static {v1, p1, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537529
    .line 34537530
    .line 34537531
    return-object v0
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 17170432
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v1

    .line 17170440
    invoke-virtual {v0, v1}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object v1

    .line 17170444
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170448
    return-object p0

    .line 17170449
    :catchall_0
    move-exception v1

    .line 17170450
    const-string v2, "openSDK_LOG.SystemUtils"

    .line 17170451
    .line 17170452
    const-string v3, "getAppName exception"

    .line 17170453
    .line 17170454
    invoke-static {v2, v3, v1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170455
    .line 17170456
    .line 17170457
    :try_start_1
    iget v1, v0, Landroid/content/pm/ApplicationInfo;->labelRes:I

    .line 17170458
    .line 17170459
    if-gtz v1, :cond_0

    .line 17170460
    .line 17170461
    iget-object p0, v0, Landroid/content/pm/ApplicationInfo;->nonLocalizedLabel:Ljava/lang/CharSequence;

    .line 17170462
    .line 17170463
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p0

    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17170472
    :goto_0
    return-object p0

    .line 17170473
    :catchall_1
    move-exception p0

    .line 17170474
    const-string v0, "getAppName getLabel exception"

    .line 17170475
    .line 17170476
    invoke-static {v2, v0, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170477
    .line 17170478
    .line 17170479
    const-string p0, ""

    .line 17170480
    .line 17170481
    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34603008
    invoke-static {}, Lcom/tencent/open/utils/k;->c()Ljava/lang/String;

    .line 34603009
    .line 34603010
    .line 34603011
    move-result-object v0

    .line 34603012
    invoke-static {p0, v0, p1}, Lcom/tencent/open/utils/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    if-eqz v0, :cond_1

    .line 34603017
    .line 34603018
    const-string v1, "UNKNOWN"

    .line 34603019
    .line 34603020
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603021
    .line 34603022
    .line 34603023
    move-result v1

    .line 34603024
    if-eqz v1, :cond_0

    .line 34603025
    .line 34603026
    goto :goto_0

    .line 34603027
    :cond_0
    return-object v0

    .line 34603028
    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/open/utils/k;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 34603029
    .line 34603030
    .line 34603031
    move-result-object p0

    .line 34603032
    if-nez p0, :cond_2

    .line 34603033
    .line 34603034
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34603035
    .line 34603036
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603037
    .line 34603038
    .line 34603039
    const-string v0, "getAppVersionName return null. package= "

    .line 34603040
    .line 34603041
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603042
    .line 34603043
    .line 34603044
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603045
    .line 34603046
    .line 34603047
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-object p0

    .line 34603051
    const-string p1, "openSDK_LOG.SystemUtils"

    .line 34603052
    .line 34603053
    invoke-static {p1, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603054
    .line 34603055
    .line 34603056
    const/4 p0, 0x0

    .line 34603057
    return-object p0

    .line 34603058
    :cond_2
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 34603059
    .line 34603060
    return-object p0
.end method

.method public static a()V
    .locals 1

    .line 131072
    sget-object v0, Lcom/tencent/open/utils/k;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 17498112
    if-nez p0, :cond_0

    .line 17498113
    .line 17498114
    return-void

    .line 17498115
    :cond_0
    sget-object v0, Lcom/tencent/open/utils/k;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17498116
    .line 17498117
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498118
    .line 17498119
    .line 17498120
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 5

    .line 35454976
    const-string v0, "openSDK_LOG.SystemUtils"

    .line 35454977
    .line 35454978
    const/4 v1, 0x1

    .line 35454979
    const/4 v2, 0x0

    .line 35454980
    if-eqz p0, :cond_4

    .line 35454981
    .line 35454982
    if-nez p1, :cond_0

    .line 35454983
    .line 35454984
    goto :goto_2

    .line 35454985
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 35454986
    .line 35454987
    .line 35454988
    move-result-object p0

    .line 35454989
    const-string v3, "dqn0ugoefpu0prfp/wukmu/m"

    .line 35454990
    .line 35454991
    invoke-static {p0, p1, v2, v3}, Lcom/kwai/privacykit/interceptor/PackageManagerInterceptor;->queryIntentActivities(Landroid/content/pm/PackageManager;Landroid/content/Intent;ILjava/lang/String;)Ljava/util/List;

    .line 35454992
    .line 35454993
    .line 35454994
    move-result-object p0

    .line 35454995
    if-eqz p0, :cond_1

    .line 35454996
    .line 35454997
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 35454998
    .line 35454999
    .line 35455000
    move-result v3

    .line 35455001
    if-lez v3, :cond_1

    .line 35455002
    .line 35455003
    goto :goto_0

    .line 35455004
    :cond_1
    const/4 v1, 0x0

    .line 35455005
    :goto_0
    if-nez v1, :cond_3

    .line 35455006
    .line 35455007
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35455008
    .line 35455009
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455010
    .line 35455011
    .line 35455012
    const-string v3, "isActivityExist false. result="

    .line 35455013
    .line 35455014
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455015
    .line 35455016
    .line 35455017
    if-nez p0, :cond_2

    .line 35455018
    .line 35455019
    const-string p0, "null"

    .line 35455020
    .line 35455021
    goto :goto_1

    .line 35455022
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 35455023
    .line 35455024
    .line 35455025
    move-result p0

    .line 35455026
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35455027
    .line 35455028
    .line 35455029
    move-result-object p0

    .line 35455030
    :goto_1
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35455031
    .line 35455032
    .line 35455033
    const-string p0, " Intent= "

    .line 35455034
    .line 35455035
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455036
    .line 35455037
    .line 35455038
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35455039
    .line 35455040
    .line 35455041
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455042
    .line 35455043
    .line 35455044
    move-result-object p0

    .line 35455045
    invoke-static {v0, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35455046
    .line 35455047
    .line 35455048
    :cond_3
    return v1

    .line 35455049
    :cond_4
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35455050
    .line 35455051
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455052
    .line 35455053
    .line 35455054
    const-string v4, "isActivityExist params error! ["

    .line 35455055
    .line 35455056
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455057
    .line 35455058
    .line 35455059
    if-nez p0, :cond_5

    .line 35455060
    .line 35455061
    const/4 p0, 0x1

    .line 35455062
    goto :goto_3

    .line 35455063
    :cond_5
    const/4 p0, 0x0

    .line 35455064
    :goto_3
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35455065
    .line 35455066
    .line 35455067
    const-string p0, ","

    .line 35455068
    .line 35455069
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455070
    .line 35455071
    .line 35455072
    if-nez p1, :cond_6

    .line 35455073
    .line 35455074
    goto :goto_4

    .line 35455075
    :cond_6
    const/4 v1, 0x0

    .line 35455076
    :goto_4
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35455077
    .line 35455078
    .line 35455079
    const-string p0, "]"

    .line 35455080
    .line 35455081
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455082
    .line 35455083
    .line 35455084
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455085
    .line 35455086
    .line 35455087
    move-result-object p0

    .line 35455088
    invoke-static {v0, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35455089
    .line 35455090
    .line 35455091
    return v2
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 50659328
    const-string v0, "openSDK_LOG.SystemUtils"

    .line 50659329
    .line 50659330
    const-string v1, "OpenUi, validateAppSignatureForPackage"

    .line 50659331
    .line 50659332
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659333
    .line 50659334
    .line 50659335
    const/4 v0, 0x0

    .line 50659336
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p0

    .line 50659340
    const/16 v1, 0x40

    .line 50659341
    .line 50659342
    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 50659343
    .line 50659344
    .line 50659345
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659346
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 50659347
    .line 50659348
    array-length p1, p0

    .line 50659349
    const/4 v1, 0x0

    .line 50659350
    :goto_0
    if-ge v1, p1, :cond_1

    .line 50659351
    .line 50659352
    aget-object v2, p0, v1

    .line 50659353
    .line 50659354
    invoke-virtual {v2}, Landroid/content/pm/Signature;->toCharsString()Ljava/lang/String;

    .line 50659355
    .line 50659356
    .line 50659357
    move-result-object v2

    .line 50659358
    invoke-static {v2}, Lcom/tencent/open/utils/m;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 50659359
    .line 50659360
    .line 50659361
    move-result-object v2

    .line 50659362
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50659363
    .line 50659364
    .line 50659365
    move-result v2

    .line 50659366
    if-eqz v2, :cond_0

    .line 50659367
    .line 50659368
    const/4 p0, 0x1

    .line 50659369
    return p0

    .line 50659370
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 50659371
    .line 50659372
    goto :goto_0

    .line 50659373
    :catch_0
    :cond_1
    return v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SdCardPath"
        }
    .end annotation

    .line 51445760
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51445761
    .line 51445762
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string v1, "-->extractSecureLib, libName: "

    .line 51445766
    .line 51445767
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445768
    .line 51445769
    .line 51445770
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445771
    .line 51445772
    .line 51445773
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445774
    .line 51445775
    .line 51445776
    move-result-object v0

    .line 51445777
    const-string v1, "openSDK_LOG.SystemUtils"

    .line 51445778
    .line 51445779
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445780
    .line 51445781
    .line 51445782
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 51445783
    .line 51445784
    .line 51445785
    move-result-object v0

    .line 51445786
    const/4 v2, 0x0

    .line 51445787
    if-nez v0, :cond_0

    .line 51445788
    .line 51445789
    const-string p0, "-->extractSecureLib, global context is null. "

    .line 51445790
    .line 51445791
    invoke-static {v1, p0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445792
    .line 51445793
    .line 51445794
    return v2

    .line 51445795
    :cond_0
    const-string v3, "secure_lib"

    .line 51445796
    .line 51445797
    invoke-static {v0, v3, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 51445798
    .line 51445799
    .line 51445800
    move-result-object v3

    .line 51445801
    new-instance v4, Ljava/io/File;

    .line 51445802
    .line 51445803
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 51445804
    .line 51445805
    .line 51445806
    move-result-object v5

    .line 51445807
    invoke-direct {v4, v5, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51445808
    .line 51445809
    .line 51445810
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 51445811
    .line 51445812
    .line 51445813
    move-result v5

    .line 51445814
    const/4 v6, 0x1

    .line 51445815
    const-string v7, "version"

    .line 51445816
    .line 51445817
    if-nez v5, :cond_1

    .line 51445818
    .line 51445819
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 51445820
    .line 51445821
    .line 51445822
    move-result-object v5

    .line 51445823
    if-eqz v5, :cond_2

    .line 51445824
    .line 51445825
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 51445826
    .line 51445827
    .line 51445828
    move-result v5

    .line 51445829
    if-eqz v5, :cond_2

    .line 51445830
    .line 51445831
    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445832
    .line 51445833
    .line 51445834
    goto :goto_0

    .line 51445835
    :catch_0
    move-exception v4

    .line 51445836
    invoke-virtual {v4}, Ljava/io/IOException;->printStackTrace()V

    .line 51445837
    .line 51445838
    .line 51445839
    goto :goto_0

    .line 51445840
    :cond_1
    invoke-interface {v3, v7, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 51445841
    .line 51445842
    .line 51445843
    move-result v4

    .line 51445844
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51445845
    .line 51445846
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445847
    .line 51445848
    .line 51445849
    const-string v8, "-->extractSecureLib, libVersion: "

    .line 51445850
    .line 51445851
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445852
    .line 51445853
    .line 51445854
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445855
    .line 51445856
    .line 51445857
    const-string v8, " | oldVersion: "

    .line 51445858
    .line 51445859
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445860
    .line 51445861
    .line 51445862
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445863
    .line 51445864
    .line 51445865
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445866
    .line 51445867
    .line 51445868
    move-result-object v5

    .line 51445869
    invoke-static {v1, v5}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445870
    .line 51445871
    .line 51445872
    if-ne p2, v4, :cond_2

    .line 51445873
    .line 51445874
    return v6

    .line 51445875
    :cond_2
    :goto_0
    const/4 v4, 0x0

    .line 51445876
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 51445877
    .line 51445878
    .line 51445879
    move-result-object v5

    .line 51445880
    invoke-static {v5, p0}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 51445881
    .line 51445882
    .line 51445883
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51445884
    :try_start_2
    invoke-virtual {v0, p1, v2}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 51445885
    .line 51445886
    .line 51445887
    move-result-object v4

    .line 51445888
    invoke-static {p0, v4}, Lcom/tencent/open/utils/k;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 51445889
    .line 51445890
    .line 51445891
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51445892
    .line 51445893
    .line 51445894
    move-result-object p1

    .line 51445895
    invoke-interface {p1, v7, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 51445896
    .line 51445897
    .line 51445898
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51445899
    .line 51445900
    .line 51445901
    if-eqz p0, :cond_3

    .line 51445902
    .line 51445903
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 51445904
    .line 51445905
    .line 51445906
    goto :goto_1

    .line 51445907
    :catch_1
    nop

    .line 51445908
    :cond_3
    :goto_1
    if-eqz v4, :cond_4

    .line 51445909
    .line 51445910
    :try_start_4
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 51445911
    .line 51445912
    .line 51445913
    :catch_2
    :cond_4
    return v6

    .line 51445914
    :catchall_0
    move-exception p1

    .line 51445915
    move-object v9, v4

    .line 51445916
    move-object v4, p0

    .line 51445917
    move-object p0, v9

    .line 51445918
    goto :goto_4

    .line 51445919
    :catch_3
    move-exception p1

    .line 51445920
    move-object v9, v4

    .line 51445921
    move-object v4, p0

    .line 51445922
    move-object p0, v9

    .line 51445923
    goto :goto_2

    .line 51445924
    :catchall_1
    move-exception p1

    .line 51445925
    move-object p0, v4

    .line 51445926
    goto :goto_4

    .line 51445927
    :catch_4
    move-exception p1

    .line 51445928
    move-object p0, v4

    .line 51445929
    :goto_2
    :try_start_5
    const-string p2, "-->extractSecureLib, when copy lib execption."

    .line 51445930
    .line 51445931
    invoke-static {v1, p2, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 51445932
    .line 51445933
    .line 51445934
    if-eqz v4, :cond_5

    .line 51445935
    .line 51445936
    :try_start_6
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 51445937
    .line 51445938
    .line 51445939
    goto :goto_3

    .line 51445940
    :catch_5
    nop

    .line 51445941
    :cond_5
    :goto_3
    if-eqz p0, :cond_6

    .line 51445942
    .line 51445943
    :try_start_7
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 51445944
    .line 51445945
    .line 51445946
    :catch_6
    :cond_6
    return v2

    .line 51445947
    :catchall_2
    move-exception p1

    .line 51445948
    :goto_4
    if-eqz v4, :cond_7

    .line 51445949
    .line 51445950
    :try_start_8
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 51445951
    .line 51445952
    .line 51445953
    goto :goto_5

    .line 51445954
    :catch_7
    nop

    .line 51445955
    :cond_7
    :goto_5
    if-eqz p0, :cond_8

    .line 51445956
    .line 51445957
    :try_start_9
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    .line 51445958
    .line 51445959
    .line 51445960
    :catch_8
    :cond_8
    throw p1
.end method

.method public static b(Ljava/lang/String;)I
    .locals 1

    .line 17170432
    const-string v0, "shareToQQ"

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result v0

    .line 17170438
    if-eqz v0, :cond_0

    .line 17170439
    .line 17170440
    const/16 p0, 0x2777

    .line 17170441
    .line 17170442
    return p0

    .line 17170443
    :cond_0
    const-string v0, "shareToQzone"

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    const/16 p0, 0x2778

    .line 17170452
    .line 17170453
    return p0

    .line 17170454
    :cond_1
    const-string v0, "addToQQFavorites"

    .line 17170455
    .line 17170456
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    if-eqz v0, :cond_2

    .line 17170461
    .line 17170462
    const/16 p0, 0x2779

    .line 17170463
    .line 17170464
    return p0

    .line 17170465
    :cond_2
    const-string v0, "sendToMyComputer"

    .line 17170466
    .line 17170467
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v0

    .line 17170471
    if-eqz v0, :cond_3

    .line 17170472
    .line 17170473
    const/16 p0, 0x277a

    .line 17170474
    .line 17170475
    return p0

    .line 17170476
    :cond_3
    const-string v0, "shareToTroopBar"

    .line 17170477
    .line 17170478
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170479
    .line 17170480
    .line 17170481
    move-result v0

    .line 17170482
    if-eqz v0, :cond_4

    .line 17170483
    .line 17170484
    const/16 p0, 0x277b

    .line 17170485
    .line 17170486
    return p0

    .line 17170487
    :cond_4
    const-string v0, "action_login"

    .line 17170488
    .line 17170489
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170490
    .line 17170491
    .line 17170492
    move-result v0

    .line 17170493
    if-eqz v0, :cond_5

    .line 17170494
    .line 17170495
    const/16 p0, 0x2b5d

    .line 17170496
    .line 17170497
    return p0

    .line 17170498
    :cond_5
    const-string v0, "action_request"

    .line 17170499
    .line 17170500
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170501
    .line 17170502
    .line 17170503
    move-result p0

    .line 17170504
    if-eqz p0, :cond_6

    .line 17170505
    .line 17170506
    const/16 p0, 0x2774

    .line 17170507
    .line 17170508
    return p0

    .line 17170509
    :cond_6
    const/4 p0, -0x1

    .line 17170510
    return p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 34471936
    const-string v0, "_"

    .line 34471937
    .line 34471938
    const-string v1, ""

    .line 34471939
    .line 34471940
    const-string v2, "openSDK_LOG.SystemUtils"

    .line 34471941
    .line 34471942
    const-string v3, "OpenUi, getSignValidString"

    .line 34471943
    .line 34471944
    invoke-static {v2, v3}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471945
    .line 34471946
    .line 34471947
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34471948
    .line 34471949
    .line 34471950
    move-result-object v3

    .line 34471951
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34471952
    .line 34471953
    .line 34471954
    move-result-object p0

    .line 34471955
    const/16 v4, 0x40

    .line 34471956
    .line 34471957
    invoke-virtual {p0, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object p0

    .line 34471961
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 34471962
    .line 34471963
    const-string v4, "MD5"

    .line 34471964
    .line 34471965
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v4

    .line 34471969
    const/4 v5, 0x0

    .line 34471970
    aget-object p0, p0, v5

    .line 34471971
    .line 34471972
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 34471973
    .line 34471974
    .line 34471975
    move-result-object p0

    .line 34471976
    invoke-virtual {v4, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 34471977
    .line 34471978
    .line 34471979
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object p0

    .line 34471983
    invoke-static {p0}, Lcom/tencent/open/utils/m;->a([B)Ljava/lang/String;

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object p0

    .line 34471987
    invoke-virtual {v4}, Ljava/security/MessageDigest;->reset()V

    .line 34471988
    .line 34471989
    .line 34471990
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34471991
    .line 34471992
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471993
    .line 34471994
    .line 34471995
    const-string v6, "-->sign: "

    .line 34471996
    .line 34471997
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471998
    .line 34471999
    .line 34472000
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472001
    .line 34472002
    .line 34472003
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-object v5

    .line 34472007
    invoke-static {v2, v5}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472008
    .line 34472009
    .line 34472010
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34472011
    .line 34472012
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472013
    .line 34472014
    .line 34472015
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472016
    .line 34472017
    .line 34472018
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472019
    .line 34472020
    .line 34472021
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472022
    .line 34472023
    .line 34472024
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472025
    .line 34472026
    .line 34472027
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472028
    .line 34472029
    .line 34472030
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472031
    .line 34472032
    .line 34472033
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-object p0

    .line 34472037
    invoke-static {p0}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 34472038
    .line 34472039
    .line 34472040
    move-result-object p0

    .line 34472041
    invoke-virtual {v4, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 34472042
    .line 34472043
    .line 34472044
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    .line 34472045
    .line 34472046
    .line 34472047
    move-result-object p0

    .line 34472048
    invoke-static {p0}, Lcom/tencent/open/utils/m;->a([B)Ljava/lang/String;

    .line 34472049
    .line 34472050
    .line 34472051
    move-result-object v1

    .line 34472052
    invoke-virtual {v4}, Ljava/security/MessageDigest;->reset()V

    .line 34472053
    .line 34472054
    .line 34472055
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34472056
    .line 34472057
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472058
    .line 34472059
    .line 34472060
    const-string p1, "-->signEncryped: "

    .line 34472061
    .line 34472062
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472063
    .line 34472064
    .line 34472065
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472066
    .line 34472067
    .line 34472068
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472069
    .line 34472070
    .line 34472071
    move-result-object p0

    .line 34472072
    invoke-static {v2, p0}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472073
    .line 34472074
    .line 34472075
    goto :goto_0

    .line 34472076
    :catch_0
    move-exception p0

    .line 34472077
    const-string p1, "OpenUi, getSignValidString error"

    .line 34472078
    .line 34472079
    invoke-static {v2, p1, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472080
    .line 34472081
    .line 34472082
    :goto_0
    return-object v1
.end method

.method public static b()Z
    .locals 4

    .line 262144
    const/4 v0, 0x0

    .line 262145
    :try_start_0
    const-class v1, Landroid/os/Environment;

    .line 262146
    .line 262147
    const-string v2, "isExternalStorageLegacy"

    .line 262148
    .line 262149
    new-array v3, v0, [Ljava/lang/Class;

    .line 262150
    .line 262151
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    const-class v2, Landroid/os/Environment;

    .line 262156
    .line 262157
    new-array v3, v0, [Ljava/lang/Object;

    .line 262158
    .line 262159
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    check-cast v1, Ljava/lang/Boolean;

    .line 262164
    .line 262165
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262169
    :catch_0
    return v0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 2

    .line 16842752
    const-string v0, "com.tencent.mobileqq"

    .line 16842753
    .line 16842754
    invoke-static {p0, v0}, Lcom/tencent/open/utils/k;->g(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p0

    .line 16842758
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842759
    .line 16842760
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842761
    .line 16842762
    .line 16842763
    const-string v1, "isQQInstalled "

    .line 16842764
    .line 16842765
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16842769
    .line 16842770
    .line 16842771
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v0

    .line 16842775
    const-string v1, "openSDK_LOG.SystemUtils"

    .line 16842776
    .line 16842777
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842778
    .line 16842779
    .line 16842780
    return p0
.end method

.method public static b(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 4

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    if-eqz p0, :cond_3

    .line 34340866
    .line 34340867
    if-nez p1, :cond_0

    .line 34340868
    .line 34340869
    goto :goto_0

    .line 34340870
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 34340871
    .line 34340872
    .line 34340873
    move-result-object p1

    .line 34340874
    const-string v1, "openSDK_LOG.SystemUtils"

    .line 34340875
    .line 34340876
    if-nez p1, :cond_1

    .line 34340877
    .line 34340878
    const-string p0, "isAgentActivityExist? component null"

    .line 34340879
    .line 34340880
    invoke-static {v1, p0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340881
    .line 34340882
    .line 34340883
    return v0

    .line 34340884
    :cond_1
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object p1

    .line 34340888
    invoke-static {p0, p1}, Lcom/tencent/open/utils/k;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object p0

    .line 34340892
    if-eqz p0, :cond_2

    .line 34340893
    .line 34340894
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 34340895
    .line 34340896
    .line 34340897
    move-result v2

    .line 34340898
    if-nez v2, :cond_2

    .line 34340899
    .line 34340900
    const/4 v0, 0x1

    .line 34340901
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34340902
    .line 34340903
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340904
    .line 34340905
    .line 34340906
    const-string v3, "isAgentActivityExist? packageName = "

    .line 34340907
    .line 34340908
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340909
    .line 34340910
    .line 34340911
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340912
    .line 34340913
    .line 34340914
    const-string p1, ", appVersionName= "

    .line 34340915
    .line 34340916
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340917
    .line 34340918
    .line 34340919
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340920
    .line 34340921
    .line 34340922
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340923
    .line 34340924
    .line 34340925
    move-result-object p0

    .line 34340926
    invoke-static {v1, p0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340927
    .line 34340928
    .line 34340929
    :cond_3
    :goto_0
    return v0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    .line 33751040
    const-string v0, "com.tencent.mobileqq"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lcom/tencent/open/utils/k;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p0

    .line 33751046
    invoke-static {p0, p1}, Lcom/tencent/open/utils/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p0

    .line 33751050
    return p0
.end method

.method public static c()Ljava/lang/String;
    .locals 3

    .line 262144
    invoke-static {}, Lcom/tencent/open/b/b;->b()Ljava/lang/String;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    if-eqz v1, :cond_1

    .line 262155
    .line 262156
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262159
    .line 262160
    .line 262161
    const-string v2, "getAppId error: "

    .line 262162
    .line 262163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    const-string v2, "openSDK_LOG.SystemUtils"

    .line 262174
    .line 262175
    invoke-static {v2, v1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    :cond_1
    return-object v0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 3

    .line 16842752
    const-string v0, "com.tencent.mobileqq"

    .line 16842753
    .line 16842754
    invoke-static {p0, v0}, Lcom/tencent/open/utils/k;->g(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result v0

    .line 16842758
    const/4 v1, 0x1

    .line 16842759
    const-string v2, "openSDK_LOG.SystemUtils"

    .line 16842760
    .line 16842761
    if-eqz v0, :cond_0

    .line 16842762
    .line 16842763
    const-string p0, "isQQBranchInstalled: qq"

    .line 16842764
    .line 16842765
    invoke-static {v2, p0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    return v1

    .line 16842769
    :cond_0
    const-string v0, "com.tencent.tim"

    .line 16842770
    .line 16842771
    invoke-static {p0, v0}, Lcom/tencent/open/utils/k;->g(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v0

    .line 16842775
    if-eqz v0, :cond_1

    .line 16842776
    .line 16842777
    const-string p0, "isQQBranchInstalled: tim"

    .line 16842778
    .line 16842779
    invoke-static {v2, p0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842780
    .line 16842781
    .line 16842782
    return v1

    .line 16842783
    :cond_1
    const-string v0, "com.tencent.minihd.qq"

    .line 16842784
    .line 16842785
    invoke-static {p0, v0}, Lcom/tencent/open/utils/k;->g(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16842786
    .line 16842787
    .line 16842788
    move-result p0

    .line 16842789
    if-eqz p0, :cond_2

    .line 16842790
    .line 16842791
    const-string p0, "isQQBranchInstalled: pad"

    .line 16842792
    .line 16842793
    invoke-static {v2, p0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842794
    .line 16842795
    .line 16842796
    return v1

    .line 16842797
    :cond_2
    const-string p0, "isQQBranchInstalled: disable speed"

    .line 16842798
    .line 16842799
    invoke-static {v2, p0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842800
    .line 16842801
    .line 16842802
    const/4 p0, 0x0

    .line 16842803
    return p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    .line 33751040
    const-string v0, "com.tencent.tim"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lcom/tencent/open/utils/k;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p0

    .line 33751046
    invoke-static {p0, p1}, Lcom/tencent/open/utils/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p0

    .line 33751050
    return p0
.end method

.method public static d(Landroid/content/Context;)Z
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
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p0

    .line 16842760
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 16842761
    .line 16842762
    const/16 v1, 0x1d

    .line 16842763
    .line 16842764
    if-lt p0, v1, :cond_1

    .line 16842765
    .line 16842766
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16842767
    .line 16842768
    if-lt p0, v1, :cond_1

    .line 16842769
    .line 16842770
    invoke-static {}, Lcom/tencent/open/utils/k;->b()Z

    .line 16842771
    .line 16842772
    .line 16842773
    move-result p0

    .line 16842774
    if-nez p0, :cond_1

    .line 16842775
    .line 16842776
    const/4 v0, 0x1

    .line 16842777
    :cond_1
    return v0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 3

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    if-eqz p0, :cond_4

    .line 34340866
    .line 34340867
    if-nez p1, :cond_0

    .line 34340868
    .line 34340869
    goto :goto_0

    .line 34340870
    :cond_0
    const-class v1, Lcom/tencent/open/utils/k;

    .line 34340871
    .line 34340872
    monitor-enter v1

    .line 34340873
    :try_start_0
    sget-object v2, Lcom/tencent/open/utils/k;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34340874
    .line 34340875
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34340876
    .line 34340877
    .line 34340878
    move-result v2

    .line 34340879
    if-eqz v2, :cond_3

    .line 34340880
    .line 34340881
    sget-object p0, Lcom/tencent/open/utils/k;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34340882
    .line 34340883
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object p0

    .line 34340887
    check-cast p0, Lcom/tencent/a/a/a;

    .line 34340888
    .line 34340889
    if-nez p0, :cond_1

    .line 34340890
    .line 34340891
    const-string p0, "openSDK_LOG.SystemUtils"

    .line 34340892
    .line 34340893
    const-string p1, "getTargetPackageInfo wrapper is null"

    .line 34340894
    .line 34340895
    invoke-static {p0, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340896
    .line 34340897
    .line 34340898
    monitor-exit v1

    .line 34340899
    return-object v0

    .line 34340900
    :cond_1
    iget-object p0, p0, Lcom/tencent/a/a/a;->b:Landroid/content/pm/PackageInfo;

    .line 34340901
    .line 34340902
    if-nez p0, :cond_2

    .line 34340903
    .line 34340904
    const-string p1, "openSDK_LOG.SystemUtils"

    .line 34340905
    .line 34340906
    const-string v0, "getTargetPackageInfo wrapper packageInfo is null"

    .line 34340907
    .line 34340908
    invoke-static {p1, v0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340909
    .line 34340910
    .line 34340911
    :cond_2
    monitor-exit v1

    .line 34340912
    return-object p0

    .line 34340913
    :cond_3
    invoke-static {p0, p1}, Lcom/tencent/open/utils/k;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 34340914
    .line 34340915
    .line 34340916
    move-result-object p0

    .line 34340917
    sget-object v0, Lcom/tencent/open/utils/k;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34340918
    .line 34340919
    new-instance v2, Lcom/tencent/a/a/a;

    .line 34340920
    .line 34340921
    invoke-direct {v2, p1, p0}, Lcom/tencent/a/a/a;-><init>(Ljava/lang/String;Landroid/content/pm/PackageInfo;)V

    .line 34340922
    .line 34340923
    .line 34340924
    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340925
    .line 34340926
    .line 34340927
    monitor-exit v1

    .line 34340928
    return-object p0

    .line 34340929
    :catchall_0
    move-exception p0

    .line 34340930
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340931
    throw p0

    .line 34340932
    :cond_4
    :goto_0
    return-object v0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 3

    .line 34340864
    const-string v0, "openSDK_LOG.SystemUtils"

    .line 34340865
    .line 34340866
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object p0

    .line 34340870
    const/4 v1, 0x0

    .line 34340871
    :try_start_0
    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 34340872
    .line 34340873
    .line 34340874
    move-result-object p0

    .line 34340875
    if-nez p0, :cond_0

    .line 34340876
    .line 34340877
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34340878
    .line 34340879
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340880
    .line 34340881
    .line 34340882
    const-string v2, "realGetPackageInfo null. packageName= "

    .line 34340883
    .line 34340884
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340885
    .line 34340886
    .line 34340887
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340888
    .line 34340889
    .line 34340890
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object p1

    .line 34340894
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340895
    .line 34340896
    .line 34340897
    :cond_0
    return-object p0

    .line 34340898
    :catch_0
    move-exception p0

    .line 34340899
    const-string p1, "realGetPackageInfo exception"

    .line 34340900
    .line 34340901
    invoke-static {v0, p1, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34340902
    .line 34340903
    .line 34340904
    const/4 p0, 0x0

    .line 34340905
    return-object p0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 33751040
    invoke-static {}, Lcom/tencent/open/utils/k;->c()Ljava/lang/String;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-static {p0, v0, p1}, Lcom/tencent/open/utils/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const/4 v1, 0x1

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return v1

    .line 33751052
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/open/utils/k;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p0

    .line 33751056
    if-eqz p0, :cond_1

    .line 33751057
    .line 33751058
    goto :goto_0

    .line 33751059
    :cond_1
    const/4 v1, 0x0

    .line 33751060
    :goto_0
    return v1
.end method
