.class public Ll/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static c:Ljava/lang/String; = null

.field public static volatile d:Ll/b; = null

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

    sput-object v0, Ll/b;->j:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Ljava/util/zip/CRC32;

    .line 19070980
    .line 19070981
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    invoke-virtual {p0, p1}, Ll/b;->f(Landroid/content/Context;)V

    .line 19070985
    .line 19070986
    .line 19070987
    invoke-virtual {p0}, Ll/b;->e()Landroid/content/Context;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v1

    .line 19070991
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v1

    .line 19070995
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 19070996
    .line 19070997
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v1

    .line 19071001
    invoke-virtual {v0, v1}, Ljava/util/zip/CRC32;->update([B)V

    .line 19071002
    .line 19071003
    .line 19071004
    invoke-virtual {p0, p1}, Ll/b;->f(Landroid/content/Context;)V

    .line 19071005
    .line 19071006
    .line 19071007
    :try_start_0
    invoke-virtual {p0}, Ll/b;->e()Landroid/content/Context;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object p1

    .line 19071011
    const-string v0, "com.fkgfasdfeeqeqe"

    .line 19071012
    .line 19071013
    const/4 v1, 0x0

    .line 19071014
    invoke-static {p1, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 19071015
    .line 19071016
    .line 19071017
    move-result-object p1

    .line 19071018
    iput-object p1, p0, Ll/b;->a:Landroid/content/SharedPreferences;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071019
    .line 19071020
    :catchall_0
    return-void
.end method

.method public static b([B)Ljava/lang/String;
    .locals 6

    .line 19070976
    new-instance v0, Ljava/lang/StringBuffer;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    const/4 v1, 0x0

    .line 19070982
    :goto_0
    array-length v2, p0

    .line 19070983
    if-ge v1, v2, :cond_1

    .line 19070984
    .line 19070985
    aget-byte v2, p0, v1

    .line 19070986
    .line 19070987
    if-gez v2, :cond_0

    .line 19070988
    .line 19070989
    add-int/lit16 v2, v2, 0x100

    .line 19070990
    .line 19070991
    :cond_0
    div-int/lit8 v3, v2, 0x10

    .line 19070992
    .line 19070993
    rem-int/lit8 v2, v2, 0x10

    .line 19070994
    .line 19070995
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19070996
    .line 19070997
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070998
    .line 19070999
    .line 19071000
    sget-object v5, Ll/b;->j:[Ljava/lang/String;

    .line 19071001
    .line 19071002
    aget-object v3, v5, v3

    .line 19071003
    .line 19071004
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071005
    .line 19071006
    .line 19071007
    aget-object v2, v5, v2

    .line 19071008
    .line 19071009
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071010
    .line 19071011
    .line 19071012
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071013
    .line 19071014
    .line 19071015
    move-result-object v2

    .line 19071016
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 19071017
    .line 19071018
    .line 19071019
    add-int/lit8 v1, v1, 0x1

    .line 19071020
    .line 19071021
    goto :goto_0

    .line 19071022
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 19071023
    .line 19071024
    .line 19071025
    move-result-object p0

    .line 19071026
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Ll/b;
    .locals 2

    sget-object v0, Ll/b;->d:Ll/b;

    if-nez v0, :cond_1

    const-class v0, Ll/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ll/b;->d:Ll/b;

    if-nez v1, :cond_0

    new-instance v1, Ll/b;

    invoke-direct {v1, p0}, Ll/b;-><init>(Landroid/content/Context;)V

    sput-object v1, Ll/b;->d:Ll/b;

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
    sget-object p0, Ll/b;->d:Ll/b;

    return-object p0
.end method

.method public static d(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 21889024
    sget-object v0, Ll/b;->h:Ljava/lang/String;

    .line 21889025
    .line 21889026
    const/4 v1, 0x0

    .line 21889027
    if-eqz v0, :cond_1

    .line 21889028
    .line 21889029
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21889030
    .line 21889031
    .line 21889032
    move-result v0

    .line 21889033
    if-nez v0, :cond_0

    .line 21889034
    .line 21889035
    goto :goto_0

    .line 21889036
    :cond_0
    const/4 v0, 0x0

    .line 21889037
    goto :goto_1

    .line 21889038
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21889039
    :goto_1
    if-nez v0, :cond_2

    .line 21889040
    .line 21889041
    sget-object p0, Ll/b;->h:Ljava/lang/String;

    .line 21889042
    .line 21889043
    return-object p0

    .line 21889044
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21889045
    .line 21889046
    .line 21889047
    move-result-object v0

    .line 21889048
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21889049
    .line 21889050
    .line 21889051
    move-result-object p0

    .line 21889052
    const/16 v2, 0x40

    .line 21889053
    .line 21889054
    invoke-virtual {v0, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 21889055
    .line 21889056
    .line 21889057
    move-result-object p0

    .line 21889058
    new-instance v0, Ljava/lang/StringBuffer;

    .line 21889059
    .line 21889060
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 21889061
    .line 21889062
    .line 21889063
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 21889064
    .line 21889065
    array-length v2, p0

    .line 21889066
    :goto_2
    if-ge v1, v2, :cond_5

    .line 21889067
    .line 21889068
    aget-object v3, p0, v1

    .line 21889069
    .line 21889070
    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-object v3

    .line 21889074
    const/4 v4, 0x0

    .line 21889075
    if-eqz v3, :cond_4

    .line 21889076
    .line 21889077
    array-length v5, v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21889078
    if-gtz v5, :cond_3

    .line 21889079
    .line 21889080
    goto :goto_3

    .line 21889081
    :cond_3
    :try_start_1
    const-string v5, "MD5"

    .line 21889082
    .line 21889083
    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 21889084
    .line 21889085
    .line 21889086
    move-result-object v5

    .line 21889087
    invoke-virtual {v5, v3}, Ljava/security/MessageDigest;->digest([B)[B

    .line 21889088
    .line 21889089
    .line 21889090
    move-result-object v3

    .line 21889091
    invoke-static {v3}, Ll/b;->b([B)Ljava/lang/String;

    .line 21889092
    .line 21889093
    .line 21889094
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889095
    :catchall_0
    :cond_4
    :goto_3
    :try_start_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21889096
    .line 21889097
    .line 21889098
    const-string v3, ","

    .line 21889099
    .line 21889100
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21889101
    .line 21889102
    .line 21889103
    add-int/lit8 v1, v1, 0x1

    .line 21889104
    .line 21889105
    goto :goto_2

    .line 21889106
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 21889107
    .line 21889108
    .line 21889109
    move-result-object p0

    .line 21889110
    sput-object p0, Ll/b;->h:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21889111
    .line 21889112
    return-object p0

    .line 21889113
    :catch_0
    move-exception p0

    .line 21889114
    invoke-virtual {p0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 21889115
    .line 21889116
    .line 21889117
    :catchall_1
    sget-object p0, Ll/b;->h:Ljava/lang/String;

    .line 21889118
    .line 21889119
    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 5

    sget-object v0, Ll/b;->g:Ljava/lang/String;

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

    iget-object v4, p0, Ll/b;->b:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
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

    invoke-static {v0}, Ll/b;->b([B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll/b;->g:Ljava/lang/String;
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    goto :goto_7

    :catchall_0
    move-object v0, v4

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_4

    :catchall_1
    nop

    :goto_2
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_5

    :catch_3
    move-exception v1

    move-object v4, v0

    move-object v0, v1

    :goto_3
    :try_start_3
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    if-eqz v4, :cond_2

    goto :goto_1

    :catch_4
    move-exception v1

    move-object v4, v0

    move-object v0, v1

    :goto_4
    invoke-virtual {v0}, Ljava/security/NoSuchAlgorithmException;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v4, :cond_2

    goto :goto_1

    :goto_5
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_7

    :catchall_2
    move-exception v0

    if-eqz v4, :cond_1

    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    goto :goto_6

    :catch_5
    move-exception v1

    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :cond_1
    :goto_6
    throw v0

    :cond_2
    :goto_7
    sget-object v0, Ll/b;->g:Ljava/lang/String;

    return-object v0
.end method

.method public e()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Ll/b;->b:Landroid/content/Context;

    return-object v0
.end method

.method public f(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Ll/b;->b:Landroid/content/Context;

    return-void
.end method

.method public g()Z
    .locals 8

    sget-boolean v0, Ll/b;->e:Z

    if-eqz v0, :cond_0

    const-string v0, "read from volatile"

    invoke-static {v0}, Lm/b;->b(Ljava/lang/String;)V

    sget-boolean v0, Ll/b;->f:Z

    return v0

    :cond_0
    invoke-virtual {p0}, Ll/b;->e()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {p0}, Ll/b;->e()Landroid/content/Context;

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
    sput-boolean v4, Ll/b;->e:Z

    xor-int/lit8 v0, v2, 0x1

    sput-boolean v0, Ll/b;->f:Z

    return v0
.end method
