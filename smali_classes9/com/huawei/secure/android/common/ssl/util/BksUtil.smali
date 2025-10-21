.class public Lcom/huawei/secure/android/common/ssl/util/BksUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final f:Landroid/net/Uri;

.field public static final h:Ljava/lang/String; = "4.0.2.300"

.field public static final p:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    const-string v0, "content://com.huawei.hwid"

    .line 262145
    .line 262146
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/huawei/secure/android/common/ssl/util/BksUtil;->f:Landroid/net/Uri;

    .line 262151
    .line 262152
    const-string v0, "B92825C2BD5D6D6D1E7F39EECD17843B7D9016F611136B75441BC6F4D3F00F05"

    .line 262153
    .line 262154
    const-string v1, "E49D5C2C0E11B3B1B96CA56C6DE2A14EC7DAB5CCC3B5F300D03E5B4DBA44F539"

    .line 262155
    .line 262156
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    sput-object v0, Lcom/huawei/secure/android/common/ssl/util/BksUtil;->p:[Ljava/lang/String;

    .line 262161
    .line 262162
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 3

    .line 16973824
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const/4 v1, -0x1

    .line 16973829
    if-eqz v0, :cond_0

    .line 16973830
    .line 16973831
    return v1

    .line 16973832
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 16973833
    .line 16973834
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973835
    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result p0

    .line 16973841
    const-string v2, "BksUtil"

    .line 16973842
    .line 16973843
    if-eqz p0, :cond_1

    .line 16973844
    .line 16973845
    const-string p0, "The directory  has already exists"

    .line 16973846
    .line 16973847
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/ssl/util/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    const/4 p0, 0x1

    .line 16973851
    return p0

    .line 16973852
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p0

    .line 16973856
    if-eqz p0, :cond_2

    .line 16973857
    .line 16973858
    const-string p0, "create directory  success"

    .line 16973859
    .line 16973860
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/ssl/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    const/4 p0, 0x0

    .line 16973864
    return p0

    .line 16973865
    :cond_2
    const-string p0, "create directory  failed"

    .line 16973866
    .line 16973867
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    return v1
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 17235968
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235969
    .line 17235970
    const-string v1, "aegis"

    .line 17235971
    .line 17235972
    const/16 v2, 0x18

    .line 17235973
    .line 17235974
    if-lt v0, v2, :cond_0

    .line 17235975
    .line 17235976
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235977
    .line 17235978
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p0

    .line 17235985
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p0

    .line 17235989
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 17235993
    .line 17235994
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p0

    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p0

    .line 17236014
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p0

    .line 17236018
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236019
    .line 17236020
    .line 17236021
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 17236022
    .line 17236023
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object p0

    .line 17236033
    :goto_0
    return-object p0
.end method

.method public static a([B)Ljava/lang/String;
    .locals 6

    .line 17301504
    if-eqz p0, :cond_3

    .line 17301505
    .line 17301506
    array-length v0, p0

    .line 17301507
    if-nez v0, :cond_0

    .line 17301508
    .line 17301509
    goto :goto_1

    .line 17301510
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301511
    .line 17301512
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301513
    .line 17301514
    .line 17301515
    array-length v1, p0

    .line 17301516
    const/4 v2, 0x0

    .line 17301517
    :goto_0
    if-ge v2, v1, :cond_2

    .line 17301518
    .line 17301519
    aget-byte v3, p0, v2

    .line 17301520
    .line 17301521
    and-int/lit16 v3, v3, 0xff

    .line 17301522
    .line 17301523
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object v3

    .line 17301527
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 17301528
    .line 17301529
    .line 17301530
    move-result v4

    .line 17301531
    const/4 v5, 0x1

    .line 17301532
    if-ne v4, v5, :cond_1

    .line 17301533
    .line 17301534
    const/16 v4, 0x30

    .line 17301535
    .line 17301536
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17301537
    .line 17301538
    .line 17301539
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301540
    .line 17301541
    .line 17301542
    add-int/lit8 v2, v2, 0x1

    .line 17301543
    .line 17301544
    goto :goto_0

    .line 17301545
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301546
    .line 17301547
    .line 17301548
    move-result-object p0

    .line 17301549
    return-object p0

    .line 17301550
    :cond_3
    :goto_1
    const-string p0, ""

    .line 17301551
    .line 17301552
    return-object p0
.end method

.method public static a(Ljava/io/InputStream;Landroid/content/Context;)V
    .locals 6

    .line 33685504
    const-string v0, "BksUtil"

    .line 33685505
    .line 33685506
    if-eqz p0, :cond_4

    .line 33685507
    .line 33685508
    if-nez p1, :cond_0

    .line 33685509
    .line 33685510
    goto :goto_3

    .line 33685511
    :cond_0
    invoke-static {p1}, Lcom/huawei/secure/android/common/ssl/util/BksUtil;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object p1

    .line 33685515
    new-instance v1, Ljava/io/File;

    .line 33685516
    .line 33685517
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v1

    .line 33685524
    if-nez v1, :cond_1

    .line 33685525
    .line 33685526
    invoke-static {p1}, Lcom/huawei/secure/android/common/ssl/util/BksUtil;->a(Ljava/lang/String;)I

    .line 33685527
    .line 33685528
    .line 33685529
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 33685530
    .line 33685531
    const-string v2, "hmsrootcas.bks"

    .line 33685532
    .line 33685533
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 33685537
    .line 33685538
    .line 33685539
    move-result p1

    .line 33685540
    if-eqz p1, :cond_2

    .line 33685541
    .line 33685542
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 33685543
    .line 33685544
    .line 33685545
    :cond_2
    const/4 p1, 0x0

    .line 33685546
    :try_start_0
    const-string v2, "write output stream "

    .line 33685547
    .line 33685548
    invoke-static {v0, v2}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685549
    .line 33685550
    .line 33685551
    new-instance v2, Ljava/io/FileOutputStream;

    .line 33685552
    .line 33685553
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33685554
    .line 33685555
    .line 33685556
    const/16 p1, 0x800

    .line 33685557
    .line 33685558
    :try_start_1
    new-array v1, p1, [B

    .line 33685559
    .line 33685560
    :goto_0
    const/4 v3, 0x0

    .line 33685561
    invoke-virtual {p0, v1, v3, p1}, Ljava/io/InputStream;->read([BII)I

    .line 33685562
    .line 33685563
    .line 33685564
    move-result v4

    .line 33685565
    const/4 v5, -0x1

    .line 33685566
    if-eq v4, v5, :cond_3

    .line 33685567
    .line 33685568
    invoke-virtual {v2, v1, v3, v4}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685569
    .line 33685570
    .line 33685571
    goto :goto_0

    .line 33685572
    :cond_3
    invoke-static {v2}, Lcom/huawei/secure/android/common/ssl/util/d;->a(Ljava/io/OutputStream;)V

    .line 33685573
    .line 33685574
    .line 33685575
    goto :goto_1

    .line 33685576
    :catchall_0
    move-exception p0

    .line 33685577
    move-object p1, v2

    .line 33685578
    goto :goto_2

    .line 33685579
    :catch_0
    move-object p1, v2

    .line 33685580
    :catch_1
    :try_start_2
    const-string p0, " IOException"

    .line 33685581
    .line 33685582
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33685583
    .line 33685584
    .line 33685585
    invoke-static {p1}, Lcom/huawei/secure/android/common/ssl/util/d;->a(Ljava/io/OutputStream;)V

    .line 33685586
    .line 33685587
    .line 33685588
    :goto_1
    return-void

    .line 33685589
    :catchall_1
    move-exception p0

    .line 33685590
    :goto_2
    invoke-static {p1}, Lcom/huawei/secure/android/common/ssl/util/d;->a(Ljava/io/OutputStream;)V

    .line 33685591
    .line 33685592
    .line 33685593
    throw p0

    .line 33685594
    :cond_4
    :goto_3
    return-void
.end method

.method public static a(I)Z
    .locals 1

    const v0, 0x26262fc

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)[B
    .locals 2

    .line 34603008
    const/4 v0, 0x0

    .line 34603009
    if-eqz p0, :cond_2

    .line 34603010
    .line 34603011
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603012
    .line 34603013
    .line 34603014
    move-result v1

    .line 34603015
    if-eqz v1, :cond_0

    .line 34603016
    .line 34603017
    goto :goto_1

    .line 34603018
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34603019
    .line 34603020
    .line 34603021
    move-result-object p0

    .line 34603022
    if-eqz p0, :cond_1

    .line 34603023
    .line 34603024
    const/16 v1, 0x40

    .line 34603025
    .line 34603026
    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 34603027
    .line 34603028
    .line 34603029
    move-result-object p0

    .line 34603030
    if-eqz p0, :cond_1

    .line 34603031
    .line 34603032
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 34603033
    .line 34603034
    aget-object p0, p0, v0

    .line 34603035
    .line 34603036
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603040
    return-object p0

    .line 34603041
    :catch_0
    move-exception p0

    .line 34603042
    sget p1, Lhjd/b;->a:I

    .line 34603043
    .line 34603044
    if-eqz p1, :cond_1

    .line 34603045
    .line 34603046
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34603047
    .line 34603048
    .line 34603049
    goto :goto_0

    .line 34603050
    :catch_1
    move-exception p0

    .line 34603051
    sget p1, Lhjd/b;->a:I

    .line 34603052
    .line 34603053
    if-eqz p1, :cond_1

    .line 34603054
    .line 34603055
    invoke-virtual {p0}, Landroid/content/pm/PackageManager$NameNotFoundException;->getMessage()Ljava/lang/String;

    .line 34603056
    .line 34603057
    .line 34603058
    :cond_1
    :goto_0
    new-array p0, v0, [B

    .line 34603059
    .line 34603060
    return-object p0

    .line 34603061
    :cond_2
    :goto_1
    sget p0, Lhjd/b;->a:I

    .line 34603062
    .line 34603063
    new-array p0, v0, [B

    .line 34603064
    .line 34603065
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 16973824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {p0}, Lcom/huawei/secure/android/common/ssl/util/BksUtil;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973834
    .line 16973835
    .line 16973836
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 16973837
    .line 16973838
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973839
    .line 16973840
    .line 16973841
    const-string p0, "hmsrootcas.bks"

    .line 16973842
    .line 16973843
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    return-object p0
.end method

.method public static b([B)Ljava/lang/String;
    .locals 2

    .line 17235968
    const-string v0, ""

    .line 17235969
    .line 17235970
    if-nez p0, :cond_0

    .line 17235971
    .line 17235972
    return-object v0

    .line 17235973
    :cond_0
    :try_start_0
    const-string v1, "SHA-256"

    .line 17235974
    .line 17235975
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v1

    .line 17235979
    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p0

    .line 17235986
    invoke-static {p0}, Lcom/huawei/secure/android/common/ssl/util/BksUtil;->a([B)Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235990
    return-object p0

    .line 17235991
    :catch_0
    const-string p0, "BksUtil"

    .line 17235992
    .line 17235993
    const-string v1, "inputstraem exception"

    .line 17235994
    .line 17235995
    invoke-static {p0, v1}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-object v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 33685504
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/ssl/util/BksUtil;->a(Landroid/content/Context;Ljava/lang/String;)[B

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p0

    .line 33685508
    invoke-static {p0}, Lcom/huawei/secure/android/common/ssl/util/BksUtil;->c([B)Ljava/lang/String;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p0

    .line 33685512
    const-string p1, "E49D5C2C0E11B3B1B96CA56C6DE2A14EC7DAB5CCC3B5F300D03E5B4DBA44F539"

    .line 33685513
    .line 33685514
    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result p0

    .line 33685518
    return p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 10

    .line 17301504
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17301505
    .line 17301506
    .line 17301507
    move-result v0

    .line 17301508
    const/4 v1, 0x0

    .line 17301509
    if-eqz v0, :cond_0

    .line 17301510
    .line 17301511
    return v1

    .line 17301512
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301513
    .line 17301514
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301515
    .line 17301516
    .line 17301517
    const-string v2, "hms version code is : "

    .line 17301518
    .line 17301519
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301520
    .line 17301521
    .line 17301522
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301523
    .line 17301524
    .line 17301525
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object v0

    .line 17301529
    const-string v2, "BksUtil"

    .line 17301530
    .line 17301531
    invoke-static {v2, v0}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301532
    .line 17301533
    .line 17301534
    const-string v0, "\\."

    .line 17301535
    .line 17301536
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17301537
    .line 17301538
    .line 17301539
    move-result-object p0

    .line 17301540
    const-string v3, "4.0.2.300"

    .line 17301541
    .line 17301542
    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17301543
    .line 17301544
    .line 17301545
    move-result-object v0

    .line 17301546
    array-length v3, p0

    .line 17301547
    array-length v4, v0

    .line 17301548
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 17301549
    .line 17301550
    .line 17301551
    move-result v5

    .line 17301552
    const/4 v6, 0x0

    .line 17301553
    :goto_0
    const/4 v7, 0x1

    .line 17301554
    if-ge v6, v5, :cond_6

    .line 17301555
    .line 17301556
    if-ge v6, v3, :cond_1

    .line 17301557
    .line 17301558
    :try_start_0
    aget-object v8, p0, v6

    .line 17301559
    .line 17301560
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17301561
    .line 17301562
    .line 17301563
    move-result v8

    .line 17301564
    goto :goto_1

    .line 17301565
    :catch_0
    move-exception p0

    .line 17301566
    goto :goto_2

    .line 17301567
    :cond_1
    const/4 v8, 0x0

    .line 17301568
    :goto_1
    if-ge v6, v4, :cond_3

    .line 17301569
    .line 17301570
    aget-object v9, v0, v6

    .line 17301571
    .line 17301572
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17301573
    .line 17301574
    .line 17301575
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301576
    goto :goto_3

    .line 17301577
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301578
    .line 17301579
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301580
    .line 17301581
    .line 17301582
    const-string v3, " exception : "

    .line 17301583
    .line 17301584
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301585
    .line 17301586
    .line 17301587
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17301588
    .line 17301589
    .line 17301590
    move-result-object p0

    .line 17301591
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301592
    .line 17301593
    .line 17301594
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301595
    .line 17301596
    .line 17301597
    move-result-object p0

    .line 17301598
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301599
    .line 17301600
    .line 17301601
    if-lt v6, v4, :cond_2

    .line 17301602
    .line 17301603
    const/4 v1, 0x1

    .line 17301604
    :cond_2
    return v1

    .line 17301605
    :cond_3
    const/4 v9, 0x0

    .line 17301606
    :goto_3
    if-ge v8, v9, :cond_4

    .line 17301607
    .line 17301608
    return v1

    .line 17301609
    :cond_4
    if-le v8, v9, :cond_5

    .line 17301610
    .line 17301611
    return v7

    .line 17301612
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 17301613
    .line 17301614
    goto :goto_0

    .line 17301615
    :cond_6
    return v7
.end method

.method public static c([B)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-string v0, ""

    .line 16973825
    .line 16973826
    if-eqz p0, :cond_1

    .line 16973827
    .line 16973828
    array-length v1, p0

    .line 16973829
    if-nez v1, :cond_0

    .line 16973830
    .line 16973831
    goto :goto_0

    .line 16973832
    :cond_0
    :try_start_0
    const-string v1, "SHA-256"

    .line 16973833
    .line 16973834
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v1

    .line 16973838
    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p0

    .line 16973842
    invoke-static {p0}, Lcom/huawei/secure/android/common/ssl/util/BksUtil;->a([B)Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973846
    goto :goto_0

    .line 16973847
    :catch_0
    move-exception p0

    .line 16973848
    sget v1, Lhjd/b;->a:I

    .line 16973849
    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    invoke-virtual {p0}, Ljava/security/NoSuchAlgorithmException;->getMessage()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 1

    .line 17235968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {p0}, Lcom/huawei/secure/android/common/ssl/util/BksUtil;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235978
    .line 17235979
    .line 17235980
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 17235981
    .line 17235982
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235983
    .line 17235984
    .line 17235985
    const-string p0, "hmsrootcas.bks"

    .line 17235986
    .line 17235987
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p0

    .line 17235994
    new-instance v0, Ljava/io/File;

    .line 17235995
    .line 17235996
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result p0

    .line 17236003
    return p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 5

    .line 33685504
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/ssl/util/BksUtil;->a(Landroid/content/Context;Ljava/lang/String;)[B

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p0

    .line 33685508
    sget-object p1, Lcom/huawei/secure/android/common/ssl/util/BksUtil;->p:[Ljava/lang/String;

    .line 33685509
    .line 33685510
    array-length v0, p1

    .line 33685511
    const/4 v1, 0x0

    .line 33685512
    const/4 v2, 0x0

    .line 33685513
    :goto_0
    if-ge v2, v0, :cond_1

    .line 33685514
    .line 33685515
    aget-object v3, p1, v2

    .line 33685516
    .line 33685517
    invoke-static {p0}, Lcom/huawei/secure/android/common/ssl/util/BksUtil;->c([B)Ljava/lang/String;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v4

    .line 33685521
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v3

    .line 33685525
    if-eqz v3, :cond_0

    .line 33685526
    .line 33685527
    const/4 p0, 0x1

    .line 33685528
    return p0

    .line 33685529
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33685530
    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_1
    return v1
.end method

.method public static declared-synchronized getBksFromTss(Landroid/content/Context;)Ljava/io/InputStream;
    .locals 9

    .line 19070976
    const-class v0, Lcom/huawei/secure/android/common/ssl/util/BksUtil;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    const-string v1, "BksUtil"

    .line 19070980
    .line 19070981
    const-string v2, "get bks from tss begin"

    .line 19070982
    .line 19070983
    invoke-static {v1, v2}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070984
    .line 19070985
    .line 19070986
    if-eqz p0, :cond_0

    .line 19070987
    .line 19070988
    invoke-static {p0}, Lcom/huawei/secure/android/common/ssl/util/ContextUtil;->setContext(Landroid/content/Context;)V

    .line 19070989
    .line 19070990
    .line 19070991
    :cond_0
    invoke-static {}, Lcom/huawei/secure/android/common/ssl/util/ContextUtil;->getInstance()Landroid/content/Context;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p0

    .line 19070995
    const/4 v1, 0x0

    .line 19070996
    if-nez p0, :cond_1

    .line 19070997
    .line 19070998
    const-string p0, "BksUtil"

    .line 19070999
    .line 19071000
    const-string v2, "context is null"

    .line 19071001
    .line 19071002
    invoke-static {p0, v2}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 19071003
    .line 19071004
    .line 19071005
    monitor-exit v0

    .line 19071006
    return-object v1

    .line 19071007
    :cond_1
    :try_start_1
    const-string v2, "com.huawei.hwid"

    .line 19071008
    .line 19071009
    invoke-static {v2}, Lcom/huawei/secure/android/common/ssl/util/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object v2

    .line 19071013
    invoke-static {v2}, Lcom/huawei/secure/android/common/ssl/util/BksUtil;->b(Ljava/lang/String;)Z

    .line 19071014
    .line 19071015
    .line 19071016
    move-result v2

    .line 19071017
    if-nez v2, :cond_2

    .line 19071018
    .line 19071019
    const-string v2, "com.huawei.hms"

    .line 19071020
    .line 19071021
    invoke-static {v2}, Lcom/huawei/secure/android/common/ssl/util/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 19071022
    .line 19071023
    .line 19071024
    move-result-object v2

    .line 19071025
    invoke-static {v2}, Lcom/huawei/secure/android/common/ssl/util/BksUtil;->b(Ljava/lang/String;)Z

    .line 19071026
    .line 19071027
    .line 19071028
    move-result v2

    .line 19071029
    if-nez v2, :cond_2

    .line 19071030
    .line 19071031
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19071032
    .line 19071033
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071034
    .line 19071035
    .line 19071036
    const-string v2, "hms version code is too low : "

    .line 19071037
    .line 19071038
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071039
    .line 19071040
    .line 19071041
    const-string v2, "com.huawei.hwid"

    .line 19071042
    .line 19071043
    invoke-static {v2}, Lcom/huawei/secure/android/common/ssl/util/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 19071044
    .line 19071045
    .line 19071046
    move-result-object v2

    .line 19071047
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071048
    .line 19071049
    .line 19071050
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071051
    .line 19071052
    .line 19071053
    move-result-object p0

    .line 19071054
    const-string v2, "BksUtil"

    .line 19071055
    .line 19071056
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 19071057
    .line 19071058
    .line 19071059
    monitor-exit v0

    .line 19071060
    return-object v1

    .line 19071061
    :cond_2
    :try_start_2
    const-string v2, "com.huawei.hwid"

    .line 19071062
    .line 19071063
    invoke-static {p0, v2}, Lcom/huawei/secure/android/common/ssl/util/BksUtil;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 19071064
    .line 19071065
    .line 19071066
    move-result v2

    .line 19071067
    if-nez v2, :cond_3

    .line 19071068
    .line 19071069
    const-string v2, "com.huawei.hms"

    .line 19071070
    .line 19071071
    invoke-static {p0, v2}, Lcom/huawei/secure/android/common/ssl/util/BksUtil;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 19071072
    .line 19071073
    .line 19071074
    move-result v2

    .line 19071075
    if-nez v2, :cond_3

    .line 19071076
    .line 19071077
    const-string p0, "BksUtil"

    .line 19071078
    .line 19071079
    const-string v2, "hms sign error"

    .line 19071080
    .line 19071081
    invoke-static {p0, v2}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 19071082
    .line 19071083
    .line 19071084
    monitor-exit v0

    .line 19071085
    return-object v1

    .line 19071086
    :cond_3
    :try_start_3
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 19071087
    .line 19071088
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 19071089
    .line 19071090
    .line 19071091
    :try_start_4
    sget-object v3, Lcom/huawei/secure/android/common/ssl/util/BksUtil;->f:Landroid/net/Uri;

    .line 19071092
    .line 19071093
    const-string v4, "files/hmsrootcas.bks"

    .line 19071094
    .line 19071095
    invoke-static {v3, v4}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 19071096
    .line 19071097
    .line 19071098
    move-result-object v3

    .line 19071099
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 19071100
    .line 19071101
    .line 19071102
    move-result-object v4

    .line 19071103
    invoke-virtual {v4, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 19071104
    .line 19071105
    .line 19071106
    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 19071107
    const/16 v4, 0x400

    .line 19071108
    .line 19071109
    :try_start_5
    new-array v4, v4, [B

    .line 19071110
    .line 19071111
    :goto_0
    invoke-virtual {v3, v4}, Ljava/io/InputStream;->read([B)I

    .line 19071112
    .line 19071113
    .line 19071114
    move-result v5

    .line 19071115
    const/4 v6, -0x1

    .line 19071116
    if-le v5, v6, :cond_4

    .line 19071117
    .line 19071118
    const/4 v6, 0x0

    .line 19071119
    invoke-virtual {v2, v4, v6, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 19071120
    .line 19071121
    .line 19071122
    goto :goto_0

    .line 19071123
    :cond_4
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->flush()V

    .line 19071124
    .line 19071125
    .line 19071126
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 19071127
    .line 19071128
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 19071129
    .line 19071130
    .line 19071131
    move-result-object v5

    .line 19071132
    invoke-direct {v4, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 19071133
    .line 19071134
    .line 19071135
    :try_start_6
    const-string v1, "bks_hash"

    .line 19071136
    .line 19071137
    const-string v5, ""

    .line 19071138
    .line 19071139
    invoke-static {v1, v5, p0}, Lcom/huawei/secure/android/common/ssl/util/g;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 19071140
    .line 19071141
    .line 19071142
    move-result-object v1

    .line 19071143
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 19071144
    .line 19071145
    .line 19071146
    move-result-object v5

    .line 19071147
    invoke-static {v5}, Lcom/huawei/secure/android/common/ssl/util/BksUtil;->b([B)Ljava/lang/String;

    .line 19071148
    .line 19071149
    .line 19071150
    move-result-object v5

    .line 19071151
    invoke-static {p0}, Lcom/huawei/secure/android/common/ssl/util/BksUtil;->c(Landroid/content/Context;)Z

    .line 19071152
    .line 19071153
    .line 19071154
    move-result v6

    .line 19071155
    if-eqz v6, :cond_6

    .line 19071156
    .line 19071157
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071158
    .line 19071159
    .line 19071160
    move-result v1

    .line 19071161
    if-nez v1, :cond_5

    .line 19071162
    .line 19071163
    goto :goto_1

    .line 19071164
    :cond_5
    const-string v1, "BksUtil"

    .line 19071165
    .line 19071166
    const-string v5, "bks not update"

    .line 19071167
    .line 19071168
    invoke-static {v1, v5}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071169
    .line 19071170
    .line 19071171
    goto :goto_2

    .line 19071172
    :cond_6
    :goto_1
    const-string v1, "BksUtil"

    .line 19071173
    .line 19071174
    const-string v6, "update bks and sp"

    .line 19071175
    .line 19071176
    invoke-static {v1, v6}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071177
    .line 19071178
    .line 19071179
    invoke-static {v4, p0}, Lcom/huawei/secure/android/common/ssl/util/BksUtil;->a(Ljava/io/InputStream;Landroid/content/Context;)V

    .line 19071180
    .line 19071181
    .line 19071182
    const-string v1, "bks_hash"

    .line 19071183
    .line 19071184
    invoke-static {v1, v5, p0}, Lcom/huawei/secure/android/common/ssl/util/g;->b(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 19071185
    .line 19071186
    .line 19071187
    :goto_2
    :try_start_7
    invoke-static {v3}, Lcom/huawei/secure/android/common/ssl/util/d;->a(Ljava/io/InputStream;)V

    .line 19071188
    .line 19071189
    .line 19071190
    invoke-static {v2}, Lcom/huawei/secure/android/common/ssl/util/d;->a(Ljava/io/OutputStream;)V

    .line 19071191
    .line 19071192
    .line 19071193
    invoke-static {v4}, Lcom/huawei/secure/android/common/ssl/util/d;->a(Ljava/io/InputStream;)V

    .line 19071194
    .line 19071195
    .line 19071196
    goto :goto_4

    .line 19071197
    :catchall_0
    move-exception p0

    .line 19071198
    goto :goto_6

    .line 19071199
    :catch_0
    move-exception v1

    .line 19071200
    move-object v8, v4

    .line 19071201
    move-object v4, v1

    .line 19071202
    move-object v1, v8

    .line 19071203
    goto :goto_3

    .line 19071204
    :catch_1
    move-exception v4

    .line 19071205
    goto :goto_3

    .line 19071206
    :catchall_1
    move-exception p0

    .line 19071207
    move-object v3, v1

    .line 19071208
    goto :goto_5

    .line 19071209
    :catch_2
    move-exception v4

    .line 19071210
    move-object v3, v1

    .line 19071211
    :goto_3
    const-string v5, "BksUtil"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 19071212
    .line 19071213
    :try_start_8
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19071214
    .line 19071215
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071216
    .line 19071217
    .line 19071218
    const-string v7, "Get bks from HMS_VERSION_CODE exception : No content provider"

    .line 19071219
    .line 19071220
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071221
    .line 19071222
    .line 19071223
    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 19071224
    .line 19071225
    .line 19071226
    move-result-object v4

    .line 19071227
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071228
    .line 19071229
    .line 19071230
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071231
    .line 19071232
    .line 19071233
    move-result-object v4

    .line 19071234
    invoke-static {v5, v4}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 19071235
    .line 19071236
    .line 19071237
    :try_start_9
    invoke-static {v3}, Lcom/huawei/secure/android/common/ssl/util/d;->a(Ljava/io/InputStream;)V

    .line 19071238
    .line 19071239
    .line 19071240
    invoke-static {v2}, Lcom/huawei/secure/android/common/ssl/util/d;->a(Ljava/io/OutputStream;)V

    .line 19071241
    .line 19071242
    .line 19071243
    invoke-static {v1}, Lcom/huawei/secure/android/common/ssl/util/d;->a(Ljava/io/InputStream;)V

    .line 19071244
    .line 19071245
    .line 19071246
    :goto_4
    invoke-static {p0}, Lcom/huawei/secure/android/common/ssl/util/BksUtil;->getFilesBksIS(Landroid/content/Context;)Ljava/io/InputStream;

    .line 19071247
    .line 19071248
    .line 19071249
    move-result-object p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 19071250
    monitor-exit v0

    .line 19071251
    return-object p0

    .line 19071252
    :catchall_2
    move-exception p0

    .line 19071253
    move-object v8, v3

    .line 19071254
    move-object v3, v1

    .line 19071255
    move-object v1, v8

    .line 19071256
    :goto_5
    move-object v4, v3

    .line 19071257
    move-object v3, v1

    .line 19071258
    :goto_6
    :try_start_a
    invoke-static {v3}, Lcom/huawei/secure/android/common/ssl/util/d;->a(Ljava/io/InputStream;)V

    .line 19071259
    .line 19071260
    .line 19071261
    invoke-static {v2}, Lcom/huawei/secure/android/common/ssl/util/d;->a(Ljava/io/OutputStream;)V

    .line 19071262
    .line 19071263
    .line 19071264
    invoke-static {v4}, Lcom/huawei/secure/android/common/ssl/util/d;->a(Ljava/io/InputStream;)V

    .line 19071265
    .line 19071266
    .line 19071267
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 19071268
    :catchall_3
    move-exception p0

    .line 19071269
    monitor-exit v0

    .line 19071270
    throw p0
.end method

.method public static getFilesBksIS(Landroid/content/Context;)Ljava/io/InputStream;
    .locals 2

    .line 16973824
    invoke-static {p0}, Lcom/huawei/secure/android/common/ssl/util/BksUtil;->c(Landroid/content/Context;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    const-string v0, "BksUtil"

    .line 16973831
    .line 16973832
    const-string v1, "getFilesBksIS "

    .line 16973833
    .line 16973834
    invoke-static {v0, v1}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973835
    .line 16973836
    .line 16973837
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 16973838
    .line 16973839
    invoke-static {p0}, Lcom/huawei/secure/android/common/ssl/util/BksUtil;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p0

    .line 16973843
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973844
    .line 16973845
    .line 16973846
    return-object v1

    .line 16973847
    :catch_0
    const-string p0, "FileNotFoundExceptio: "

    .line 16973848
    .line 16973849
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    :cond_0
    const/4 p0, 0x0

    .line 16973853
    return-object p0
.end method
