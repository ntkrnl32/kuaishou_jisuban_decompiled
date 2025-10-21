.class public Ldv/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static c:Ljava/lang/String; = null

.field public static volatile d:Ldv/b; = null

.field public static volatile e:Z = false

.field public static volatile f:Z = false

.field public static g:Ljava/lang/String; = ""

.field public static h:Ljava/lang/String; = ""

.field public static i:Ljava/lang/String; = ""

.field public static final j:[Ljava/lang/String;


# instance fields
.field public a:Landroid/content/SharedPreferences;

.field public b:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v0, "0"

    const-string v1, "1"

    const-string v2, "2"

    const-string v3, "3"

    const-string v4, "4"

    const-string v5, "5"

    const-string v6, "6"

    const-string v7, "7"

    const-string v8, "8"

    const-string v9, "9"

    const-string v10, "a"

    const-string v11, "b"

    const-string v12, "c"

    const-string v13, "d"

    const-string v14, "e"

    const-string v15, "f"

    filled-new-array/range {v0 .. v15}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldv/b;->j:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    new-instance v0, Ljava/util/zip/CRC32;

    .line 16973828
    .line 16973829
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    invoke-virtual {p0, p1}, Ldv/b;->g(Landroid/content/Context;)V

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-virtual {p0}, Ldv/b;->f()Landroid/content/Context;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 16973844
    .line 16973845
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    invoke-virtual {v0, v1}, Ljava/util/zip/CRC32;->update([B)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {p0, p1}, Ldv/b;->g(Landroid/content/Context;)V

    .line 16973853
    .line 16973854
    .line 16973855
    :try_start_0
    invoke-virtual {p0}, Ldv/b;->f()Landroid/content/Context;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    const-string v0, "com.fkgfasdfeeqeqe"

    .line 16973860
    .line 16973861
    const/4 v1, 0x0

    .line 16973862
    invoke-static {p1, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    iput-object p1, p0, Ldv/b;->a:Landroid/content/SharedPreferences;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973867
    .line 16973868
    :catchall_0
    return-void
.end method

.method public static a(Landroid/content/Context;)Ldv/b;
    .locals 2

    sget-object v0, Ldv/b;->d:Ldv/b;

    if-nez v0, :cond_1

    const-class v0, Ldv/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ldv/b;->d:Ldv/b;

    if-nez v1, :cond_0

    new-instance v1, Ldv/b;

    invoke-direct {v1, p0}, Ldv/b;-><init>(Landroid/content/Context;)V

    sput-object v1, Ldv/b;->d:Ldv/b;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Ldv/b;->d:Ldv/b;

    return-object p0
.end method

.method public static c([B)Ljava/lang/String;
    .locals 6

    .line 16973824
    new-instance v0, Ljava/lang/StringBuffer;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    const/4 v1, 0x0

    .line 16973830
    :goto_0
    array-length v2, p0

    .line 16973831
    if-ge v1, v2, :cond_1

    .line 16973832
    .line 16973833
    aget-byte v2, p0, v1

    .line 16973834
    .line 16973835
    if-gez v2, :cond_0

    .line 16973836
    .line 16973837
    add-int/lit16 v2, v2, 0x100

    .line 16973838
    .line 16973839
    :cond_0
    div-int/lit8 v3, v2, 0x10

    .line 16973840
    .line 16973841
    rem-int/lit8 v2, v2, 0x10

    .line 16973842
    .line 16973843
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    sget-object v5, Ldv/b;->j:[Ljava/lang/String;

    .line 16973849
    .line 16973850
    aget-object v3, v5, v3

    .line 16973851
    .line 16973852
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    aget-object v2, v5, v2

    .line 16973856
    .line 16973857
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 16973865
    .line 16973866
    .line 16973867
    add-int/lit8 v1, v1, 0x1

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p0

    .line 16973874
    return-object p0
.end method

.method public static d(Ljava/lang/CharSequence;)Z
    .locals 0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static e(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 17301504
    sget-object v0, Ldv/b;->h:Ljava/lang/String;

    .line 17301505
    .line 17301506
    invoke-static {v0}, Ldv/b;->d(Ljava/lang/CharSequence;)Z

    .line 17301507
    .line 17301508
    .line 17301509
    move-result v0

    .line 17301510
    if-nez v0, :cond_0

    .line 17301511
    .line 17301512
    sget-object p0, Ldv/b;->h:Ljava/lang/String;

    .line 17301513
    .line 17301514
    return-object p0

    .line 17301515
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17301516
    .line 17301517
    .line 17301518
    move-result-object v0

    .line 17301519
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object p0

    .line 17301523
    const/16 v1, 0x40

    .line 17301524
    .line 17301525
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object p0

    .line 17301529
    new-instance v0, Ljava/lang/StringBuffer;

    .line 17301530
    .line 17301531
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 17301532
    .line 17301533
    .line 17301534
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 17301535
    .line 17301536
    array-length v1, p0

    .line 17301537
    const/4 v2, 0x0

    .line 17301538
    :goto_0
    if-ge v2, v1, :cond_3

    .line 17301539
    .line 17301540
    aget-object v3, p0, v2

    .line 17301541
    .line 17301542
    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 17301543
    .line 17301544
    .line 17301545
    move-result-object v3

    .line 17301546
    const/4 v4, 0x0

    .line 17301547
    if-eqz v3, :cond_2

    .line 17301548
    .line 17301549
    array-length v5, v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17301550
    if-gtz v5, :cond_1

    .line 17301551
    .line 17301552
    goto :goto_1

    .line 17301553
    :cond_1
    :try_start_1
    const-string v5, "MD5"

    .line 17301554
    .line 17301555
    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 17301556
    .line 17301557
    .line 17301558
    move-result-object v5

    .line 17301559
    invoke-virtual {v5, v3}, Ljava/security/MessageDigest;->digest([B)[B

    .line 17301560
    .line 17301561
    .line 17301562
    move-result-object v3

    .line 17301563
    invoke-static {v3}, Ldv/b;->c([B)Ljava/lang/String;

    .line 17301564
    .line 17301565
    .line 17301566
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17301567
    :catchall_0
    :cond_2
    :goto_1
    :try_start_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17301568
    .line 17301569
    .line 17301570
    const-string v3, ","

    .line 17301571
    .line 17301572
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17301573
    .line 17301574
    .line 17301575
    add-int/lit8 v2, v2, 0x1

    .line 17301576
    .line 17301577
    goto :goto_0

    .line 17301578
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 17301579
    .line 17301580
    .line 17301581
    move-result-object p0

    .line 17301582
    sput-object p0, Ldv/b;->h:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17301583
    .line 17301584
    return-object p0

    .line 17301585
    :catch_0
    move-exception p0

    .line 17301586
    invoke-virtual {p0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 17301587
    .line 17301588
    .line 17301589
    :catchall_1
    sget-object p0, Ldv/b;->h:Ljava/lang/String;

    .line 17301590
    .line 17301591
    return-object p0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 5

    sget-object v0, Ldv/b;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    const/16 v1, 0x2000

    :try_start_0
    new-array v1, v1, [B

    const-string v2, "MD5"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Ldv/b;->b:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-virtual {v4, v1}, Ljava/io/FileInputStream;->read([B)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v0}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-static {v0}, Ldv/b;->c([B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldv/b;->g:Ljava/lang/String;
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-object v0, v4

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :catchall_1
    nop

    :goto_1
    if-eqz v0, :cond_2

    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_6

    :catch_2
    move-exception v1

    move-object v4, v0

    move-object v0, v1

    :goto_2
    :try_start_3
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    if-eqz v4, :cond_2

    goto :goto_4

    :catch_3
    move-exception v1

    move-object v4, v0

    move-object v0, v1

    :goto_3
    invoke-virtual {v0}, Ljava/security/NoSuchAlgorithmException;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v4, :cond_2

    :goto_4
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_6

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_6

    :catchall_2
    move-exception v0

    if-eqz v4, :cond_1

    :try_start_5
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_5

    :catch_5
    move-exception v1

    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :cond_1
    :goto_5
    throw v0

    :cond_2
    :goto_6
    sget-object v0, Ldv/b;->g:Ljava/lang/String;

    return-object v0
.end method

.method public f()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Ldv/b;->b:Landroid/content/Context;

    return-object v0
.end method

.method public g(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Ldv/b;->b:Landroid/content/Context;

    return-void
.end method

.method public h()Z
    .locals 8

    sget-boolean v0, Ldv/b;->e:Z

    if-eqz v0, :cond_0

    const-string v0, "read from volatile"

    invoke-static {v0}, Ljv/d;->b(Ljava/lang/String;)V

    sget-boolean v0, Ldv/b;->f:Z

    return v0

    :cond_0
    invoke-virtual {p0}, Ldv/b;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {p0}, Ldv/b;->f()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/zip/CRC32;->update([B)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "com.kste.security.sperf.aleadyLaunch"

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v3, v4

    const-string v1, "%s_%d"

    invoke-static {v2, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    sput-boolean v4, Ldv/b;->e:Z

    xor-int/lit8 v0, v2, 0x1

    sput-boolean v0, Ldv/b;->f:Z

    return v0
.end method
