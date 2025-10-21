.class public Lcom/kuaishou/weapon/ks/z0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static c:Lcom/kuaishou/weapon/ks/z0;

.field public static d:Landroid/app/Application;

.field public static e:Ljava/util/Random;

.field public static f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/weapon/ks/a1;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/weapon/ks/a1;",
            ">;"
        }
    .end annotation
.end field

.field public static h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/weapon/WeaponRECE;",
            ">;"
        }
    .end annotation
.end field

.field public static i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/kuaishou/weapon/ks/z0;->e:Ljava/util/Random;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kuaishou/weapon/ks/z0;->f:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kuaishou/weapon/ks/z0;->g:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kuaishou/weapon/ks/z0;->h:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kuaishou/weapon/ks/z0;->i:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Z)Lcom/kuaishou/weapon/ks/z0;
    .locals 0

    sget-object p1, Lcom/kuaishou/weapon/ks/z0;->c:Lcom/kuaishou/weapon/ks/z0;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Application;

    sput-object p0, Lcom/kuaishou/weapon/ks/z0;->d:Landroid/app/Application;

    new-instance p0, Lcom/kuaishou/weapon/ks/z0;

    invoke-direct {p0}, Lcom/kuaishou/weapon/ks/z0;-><init>()V

    sput-object p0, Lcom/kuaishou/weapon/ks/z0;->c:Lcom/kuaishou/weapon/ks/z0;

    :cond_0
    sget-object p0, Lcom/kuaishou/weapon/ks/z0;->c:Lcom/kuaishou/weapon/ks/z0;

    return-object p0
.end method

.method public static a(Landroid/content/IntentFilter;)Ljava/lang/String;
    .locals 9

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/IntentFilter;->countActions()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/4 v3, 0x0

    const-string v4, "_"

    if-lez v2, :cond_3

    :try_start_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v2, :cond_2

    :try_start_2
    invoke-virtual {p0, v6}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    :try_start_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_3

    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {p0}, Landroid/content/IntentFilter;->countCategories()I

    move-result v2

    if-lez v2, :cond_7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v2, :cond_6

    :try_start_4
    invoke-virtual {p0, v6}, Landroid/content/IntentFilter;->getCategory(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    :try_start_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_7

    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_7
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {p0}, Landroid/content/IntentFilter;->countDataTypes()I

    move-result v5

    if-lez v5, :cond_b

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v2, :cond_a

    :try_start_6
    invoke-virtual {p0, v6}, Landroid/content/IntentFilter;->getDataType(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_a
    :try_start_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_b

    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_b
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    invoke-virtual {p0}, Landroid/content/IntentFilter;->countDataSchemes()I

    move-result v2

    if-lez v2, :cond_f

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_6
    if-ge v3, v2, :cond_e

    :try_start_8
    invoke-virtual {p0, v3}, Landroid/content/IntentFilter;->getDataScheme(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_d

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_e
    :try_start_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_f

    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_f
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    return-object p0

    :catchall_4
    return-object v0
.end method

.method public static a([B)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance p0, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_0
    const/4 v2, 0x0

    move-object v3, v2

    :cond_0
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v5, "Name: "

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v2, 0x6

    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const-string v5, "SHA1-Digest: "

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v3, 0xd

    :goto_2
    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_2
    const-string v5, "SHA-256-Digest: "

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v3, 0x10

    goto :goto_2

    :goto_3
    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/kuaishou/weapon/ks/q;->a(Ljava/lang/String;I)[B

    move-result-object v3

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_4
    :try_start_3
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_6

    :catchall_0
    move-exception v2

    :try_start_5
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p0

    :try_start_6
    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_7
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v1

    :try_start_8
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    :goto_6
    return-object v0
.end method

.method public static a([BLjava/util/zip/ZipFile;)Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/weapon/ks/z0;->a([B)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/zip/ZipEntry;

    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    if-eqz v3, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v2

    const-string v4, "SHA-1"

    invoke-static {v2, v4}, Lcom/kuaishou/weapon/ks/z0;->a(Ljava/io/InputStream;Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_0

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return v0
.end method

.method public static a(Ljava/io/InputStream;Ljava/lang/String;)[B
    .locals 3

    :try_start_0
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    const/16 v0, 0x400

    new-array v0, v0, [B

    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c()Lcom/kuaishou/weapon/ks/z0;
    .locals 1

    sget-object v0, Lcom/kuaishou/weapon/ks/z0;->c:Lcom/kuaishou/weapon/ks/z0;

    return-object v0
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 1

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :catchall_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/t;->a(Ljava/io/File;)Z

    move-result p2

    if-nez p2, :cond_1

    new-instance p1, Landroid/util/Pair;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-static {v0}, Lcom/kuaishou/weapon/ks/u0;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Landroid/util/Pair;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    new-instance p1, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, v0, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_3
    new-instance p1, Landroid/util/Pair;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, p2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_4
    :goto_0
    new-instance p1, Landroid/util/Pair;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public a(Ljava/lang/String;)Lcom/kuaishou/weapon/ks/a1;
    .locals 1

    :try_start_0
    sget-object v0, Lcom/kuaishou/weapon/ks/z0;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/weapon/ks/a1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/weapon/ks/a1;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/kuaishou/weapon/ks/z0;->g:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/kuaishou/weapon/ks/z0;->g:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/weapon/ks/a1;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public a(Landroid/app/Application;Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroid/app/Application;

    :goto_0
    if-eqz v1, :cond_1

    :try_start_0
    const-string v2, "mBase"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Lcom/kuaishou/weapon/ks/a1;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;[BLjava/lang/StringBuilder;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/weapon/ks/a1;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;[B",
            "Ljava/lang/StringBuilder;",
            "Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    const-string v3, "armeabi-v7a"

    const-string v4, ".so"

    const-string v5, ".dex"

    new-instance v6, Ljava/util/zip/ZipInputStream;

    new-instance v7, Ljava/io/FileInputStream;

    iget-object v8, v0, Lcom/kuaishou/weapon/ks/a1;->e:Ljava/lang/String;

    invoke-direct {v7, v8}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v6, v7}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v8, 0x0

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {v6}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "../"

    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_0

    :cond_1
    const-string v11, "lib/"

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_5

    invoke-virtual {v9}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v11

    if-nez v11, :cond_5

    sget-object v11, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    sget-object v13, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    const/4 v13, 0x0

    :goto_1
    :try_start_2
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_3

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_2

    invoke-virtual {v10, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_3

    :cond_2
    const-string v14, "armeabi"

    invoke-virtual {v10, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-virtual {v3, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_3

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_0

    invoke-virtual {v3, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_3

    goto :goto_0

    :cond_3
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v13, p2

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v14, 0x3

    invoke-virtual {v10, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v7, p3

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v4, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/16 v14, 0x2f

    invoke-virtual {v11, v14}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v15

    invoke-virtual {v11, v12, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v14}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v14

    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v15, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v12, p4

    invoke-virtual {v12, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v15}, Lcom/kuaishou/weapon/ks/z0;->e(Ljava/lang/String;)Z

    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    invoke-virtual {v14}, Ljava/io/File;->createNewFile()Z

    new-instance v14, Ljava/io/FileOutputStream;

    invoke-direct {v14, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :goto_2
    :try_start_3
    invoke-virtual {v6, v1}, Ljava/util/zip/ZipInputStream;->read([B)I

    move-result v8

    if-lez v8, :cond_4

    const/4 v15, 0x0

    invoke-virtual {v14, v1, v15, v8}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_2

    :cond_4
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v8}, Lcom/kuaishou/weapon/ks/t;->a(Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v8, v14

    goto :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_7

    :cond_5
    move-object/from16 v13, p2

    move-object/from16 v7, p3

    move-object/from16 v12, p4

    :goto_3
    :try_start_4
    invoke-virtual {v10, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v9}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v9

    if-nez v9, :cond_8

    if-eqz p7, :cond_8

    iget-object v9, v0, Lcom/kuaishou/weapon/ks/a1;->m:Ljava/lang/String;

    invoke-static {v9}, Lcom/kuaishou/weapon/ks/z0;->e(Ljava/lang/String;)Z

    new-instance v10, Ljava/io/File;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget v14, v0, Lcom/kuaishou/weapon/ks/a1;->a:I

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, "-"

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v0, Lcom/kuaishou/weapon/ks/a1;->d:Ljava/lang/String;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v9, v11}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    invoke-virtual {v10}, Ljava/io/File;->createNewFile()Z

    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_4
    :try_start_6
    invoke-virtual {v6, v1}, Ljava/util/zip/ZipInputStream;->read([B)I

    move-result v8

    const/4 v11, 0x0

    if-lez v8, :cond_6

    invoke-virtual {v9, v1, v11, v8}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_4

    :cond_6
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    invoke-virtual/range {p6 .. p6}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_7

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_7
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v11}, Lcom/kuaishou/weapon/ks/t;->a(Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object v8, v9

    goto :goto_6

    :catchall_2
    move-object v8, v9

    goto :goto_5

    :catchall_3
    nop

    goto :goto_5

    :catchall_4
    const/4 v10, 0x0

    :goto_5
    if-eqz v10, :cond_8

    :try_start_7
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    :cond_8
    :goto_6
    invoke-virtual {v6}, Ljava/util/zip/ZipInputStream;->closeEntry()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v6}, Ljava/util/zip/ZipInputStream;->close()V

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    :cond_a
    return-void

    :catchall_5
    move-exception v0

    move-object v14, v8

    :goto_7
    invoke-virtual {v6}, Ljava/util/zip/ZipInputStream;->close()V

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V

    :cond_b
    throw v0
.end method

.method public final a(Lcom/kuaishou/weapon/ks/a1;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 35
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    move-object/from16 v10, p3

    const-string v1, ".so"

    const-string v11, ".WeaponEngineImpl"

    const-string v2, ".dex"

    const-string v12, "armeabi"

    const-string v13, "armeabi-v7a"

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    const/4 v3, 0x0

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v9, Lcom/kuaishou/weapon/ks/a1;->n:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/io/File;

    iget-object v5, v9, Lcom/kuaishou/weapon/ks/a1;->n:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v8, 0x1

    :goto_1
    iget-object v4, v9, Lcom/kuaishou/weapon/ks/a1;->d:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v7, ""

    if-nez v4, :cond_4

    iget-object v4, v9, Lcom/kuaishou/weapon/ks/a1;->d:Ljava/lang/String;

    const-string v5, "."

    invoke-virtual {v4, v5, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v7

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v8, :cond_5

    iget-object v5, v9, Lcom/kuaishou/weapon/ks/a1;->n:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const-string v5, ":"

    if-nez p4, :cond_6

    iget-object v15, v9, Lcom/kuaishou/weapon/ks/a1;->h:Ljava/lang/String;

    if-eqz v15, :cond_6

    invoke-virtual {v15, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v15

    aget-object v15, v15, v3

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    const-string v15, "1002001"

    move-object/from16 v19, v11

    const-string v11, "l"

    const-string v10, "v8"

    move-object/from16 v20, v10

    const-string v10, "v7"

    if-nez p4, :cond_8

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v21

    if-eqz v21, :cond_8

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v21

    if-eqz v21, :cond_8

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    array-length v3, v3

    if-eqz v3, :cond_8

    if-eqz v8, :cond_7

    goto :goto_4

    :cond_7
    move-object v1, v9

    move-object v3, v10

    move-object/from16 v27, v11

    move-object/from16 v25, v15

    move-object/from16 v4, v20

    move-object v10, v6

    goto/16 :goto_2f

    :cond_8
    :goto_4
    iget-object v3, v9, Lcom/kuaishou/weapon/ks/a1;->m:Ljava/lang/String;

    invoke-static {v3}, Lcom/kuaishou/weapon/ks/t;->b(Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Lcom/kuaishou/weapon/ks/z0;->e(Ljava/lang/String;)Z

    const/4 v3, 0x0

    iput-object v3, v9, Lcom/kuaishou/weapon/ks/a1;->h:Ljava/lang/String;

    const/16 v3, 0x1000

    new-array v3, v3, [B

    move-object/from16 v21, v5

    :try_start_0
    new-instance v5, Ljava/util/zip/ZipFile;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v22, v7

    :try_start_1
    iget-object v7, v9, Lcom/kuaishou/weapon/ks/a1;->e:Ljava/lang/String;

    invoke-direct {v5, v7}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v7, "META-INF/MANIFEST.MF"

    invoke-virtual {v5, v7}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v23, v10

    :try_start_3
    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v9

    long-to-int v10, v9

    new-array v9, v10, [B

    invoke-virtual {v5, v7}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/io/InputStream;->read([B)I

    sget-object v7, Lcom/kuaishou/weapon/ks/z0;->d:Landroid/app/Application;

    invoke-static {v7}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v7

    const-string v10, "plc001_pd_cb_ps"
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v24, v6

    const/4 v6, 0x0

    :try_start_4
    invoke-virtual {v7, v10, v6}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;I)I

    move-result v7

    const/4 v6, 0x1

    if-ne v7, v6, :cond_a

    invoke-static {v9, v5}, Lcom/kuaishou/weapon/ks/z0;->a([BLjava/util/zip/ZipFile;)Z

    move-result v6

    if-nez v6, :cond_a

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v7, "sig"

    invoke-virtual {v6, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "n"

    sget-object v9, Lcom/kuaishou/weapon/ks/z0;->d:Landroid/app/Application;

    invoke-static {v9}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v9

    const-string v10, "a1_p_s_p_s"

    invoke-virtual {v9, v10}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_9

    const-string v9, "0"

    goto :goto_5

    :cond_9
    const-string v9, "1"

    :goto_5
    invoke-virtual {v6, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lcom/kuaishou/weapon/ks/z0;->d:Landroid/app/Application;

    invoke-static {v7, v15, v6}, Lcom/kuaishou/weapon/ks/t;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_6

    :catch_0
    move-object/from16 v24, v6

    goto :goto_6

    :catchall_0
    move-exception v0

    const/4 v12, 0x0

    const/4 v15, 0x0

    goto/16 :goto_35

    :catch_1
    move-object/from16 v24, v6

    move-object/from16 v23, v10

    :catch_2
    :cond_a
    :goto_6
    move-object v9, v5

    goto :goto_8

    :catch_3
    move-object/from16 v24, v6

    goto :goto_7

    :catchall_1
    move-exception v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v15, 0x0

    goto/16 :goto_34

    :catch_4
    move-object/from16 v24, v6

    move-object/from16 v22, v7

    :goto_7
    move-object/from16 v23, v10

    const/4 v9, 0x0

    :goto_8
    :try_start_5
    invoke-virtual {v9}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v5
    :try_end_5
    .catch Ljava/util/zip/ZipException; {:try_start_5 .. :try_end_5} :catch_2d
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_2d
    .catch Ljava/io/EOFException; {:try_start_5 .. :try_end_5} :catch_2c
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2a
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_9
    :try_start_6
    invoke-interface {v5}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v5}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/zip/ZipEntry;

    move-object/from16 p4, v5

    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v5
    :try_end_6
    .catch Ljava/util/zip/ZipException; {:try_start_6 .. :try_end_6} :catch_28
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_26
    .catch Ljava/io/EOFException; {:try_start_6 .. :try_end_6} :catch_24
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_23
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    move-object/from16 v25, v15

    :try_start_7
    const-string v15, "../"

    invoke-virtual {v5, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_b

    move-object/from16 v27, v11

    goto :goto_c

    :cond_b
    const-string v15, "lib/"

    invoke-virtual {v5, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15
    :try_end_7
    .catch Ljava/util/zip/ZipException; {:try_start_7 .. :try_end_7} :catch_22
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_21
    .catch Ljava/io/EOFException; {:try_start_7 .. :try_end_7} :catch_20
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1f
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    if-eqz v15, :cond_11

    :try_start_8
    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v15

    if-nez v15, :cond_11

    sget-object v15, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;
    :try_end_8
    .catch Ljava/util/zip/ZipException; {:try_start_8 .. :try_end_8} :catch_1c
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_19
    .catch Ljava/io/EOFException; {:try_start_8 .. :try_end_8} :catch_16
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_14
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    :try_start_9
    sget-object v26, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_a

    :catchall_2
    const/16 v26, 0x0

    :goto_a
    :try_start_a
    invoke-virtual {v5, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v27
    :try_end_a
    .catch Ljava/util/zip/ZipException; {:try_start_a .. :try_end_a} :catch_1c
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_19
    .catch Ljava/io/EOFException; {:try_start_a .. :try_end_a} :catch_16
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_14
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    if-nez v27, :cond_e

    :try_start_b
    invoke-static/range {v26 .. v26}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v27
    :try_end_b
    .catch Ljava/util/zip/ZipException; {:try_start_b .. :try_end_b} :catch_b
    .catch Ljava/io/FileNotFoundException; {:try_start_b .. :try_end_b} :catch_9
    .catch Ljava/io/EOFException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    if-nez v27, :cond_c

    move-object/from16 v27, v11

    move-object/from16 v11, v26

    :try_start_c
    invoke-virtual {v5, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v26

    if-nez v26, :cond_f

    goto :goto_b

    :cond_c
    move-object/from16 v27, v11

    move-object/from16 v11, v26

    :goto_b
    invoke-virtual {v5, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v26

    if-eqz v26, :cond_d

    invoke-virtual {v13, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_f

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_d

    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11
    :try_end_c
    .catch Ljava/util/zip/ZipException; {:try_start_c .. :try_end_c} :catch_c
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_a
    .catch Ljava/io/EOFException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    if-nez v11, :cond_f

    :cond_d
    :goto_c
    move-object/from16 v5, p4

    move-object/from16 v15, v25

    move-object/from16 v11, v27

    goto :goto_9

    :catch_5
    move-object/from16 v27, v11

    :catch_6
    move-object/from16 v11, p1

    move-object/from16 v26, v12

    goto/16 :goto_f

    :catch_7
    move-object/from16 v27, v11

    :catch_8
    move-object/from16 v11, p1

    move-object/from16 v26, v12

    goto/16 :goto_10

    :catch_9
    move-object/from16 v27, v11

    :catch_a
    move-object/from16 v11, p1

    move-object/from16 v26, v12

    goto/16 :goto_11

    :catch_b
    move-object/from16 v27, v11

    :catch_c
    move-object/from16 v11, p1

    move-object/from16 v26, v12

    goto/16 :goto_12

    :cond_e
    move-object/from16 v27, v11

    :cond_f
    :try_start_d
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v15, 0x3

    invoke-virtual {v5, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v15
    :try_end_d
    .catch Ljava/util/zip/ZipException; {:try_start_d .. :try_end_d} :catch_1d
    .catch Ljava/io/FileNotFoundException; {:try_start_d .. :try_end_d} :catch_1a
    .catch Ljava/io/EOFException; {:try_start_d .. :try_end_d} :catch_17
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_15
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    move-object/from16 v26, v12

    :try_start_e
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15, v1, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x2f

    invoke-virtual {v11, v12}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v15

    const/4 v12, 0x0

    invoke-virtual {v11, v12, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    const/16 v12, 0x2f

    invoke-virtual {v15, v12}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v12

    const/16 v16, 0x1

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v15, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v15}, Lcom/kuaishou/weapon/ks/z0;->e(Ljava/lang/String;)Z

    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    invoke-virtual {v9, v10}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v6
    :try_end_e
    .catch Ljava/util/zip/ZipException; {:try_start_e .. :try_end_e} :catch_1e
    .catch Ljava/io/FileNotFoundException; {:try_start_e .. :try_end_e} :catch_1b
    .catch Ljava/io/EOFException; {:try_start_e .. :try_end_e} :catch_18
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_10
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :try_start_f
    new-instance v12, Ljava/io/FileOutputStream;

    invoke-direct {v12, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/util/zip/ZipException; {:try_start_f .. :try_end_f} :catch_13
    .catch Ljava/io/FileNotFoundException; {:try_start_f .. :try_end_f} :catch_12
    .catch Ljava/io/EOFException; {:try_start_f .. :try_end_f} :catch_11
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_10
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :goto_d
    :try_start_10
    invoke-virtual {v6, v3}, Ljava/io/InputStream;->read([B)I

    move-result v7

    if-lez v7, :cond_10

    const/4 v15, 0x0

    invoke-virtual {v12, v3, v15, v7}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_d

    :cond_10
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v7}, Lcom/kuaishou/weapon/ks/t;->a(Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_10
    .catch Ljava/util/zip/ZipException; {:try_start_10 .. :try_end_10} :catch_f
    .catch Ljava/io/FileNotFoundException; {:try_start_10 .. :try_end_10} :catch_f
    .catch Ljava/io/EOFException; {:try_start_10 .. :try_end_10} :catch_e
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_d
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    move-object v7, v12

    goto/16 :goto_13

    :catchall_3
    move-exception v0

    move-object v15, v6

    move-object v5, v9

    goto/16 :goto_35

    :catch_d
    move-object/from16 v11, p1

    move-object v15, v12

    move-object/from16 v10, v24

    move-object v12, v6

    goto/16 :goto_24

    :catch_e
    move-object v15, v12

    move-object/from16 v11, v21

    move-object/from16 v18, v22

    move-object/from16 v10, v24

    const/16 v17, 0x0

    move-object v12, v6

    move-object v6, v3

    goto/16 :goto_26

    :catch_f
    move-object v15, v12

    move-object/from16 v11, v21

    move-object/from16 v18, v22

    move-object/from16 v10, v24

    const/16 v17, 0x0

    move-object v12, v6

    move-object v6, v3

    goto/16 :goto_28

    :catch_10
    :goto_e
    move-object/from16 v11, p1

    :goto_f
    move-object/from16 v10, v24

    goto/16 :goto_23

    :catch_11
    move-object/from16 v11, v21

    move-object/from16 v18, v22

    move-object/from16 v10, v24

    goto/16 :goto_1d

    :catch_12
    move-object/from16 v11, v21

    move-object/from16 v18, v22

    move-object/from16 v10, v24

    goto/16 :goto_22

    :catch_13
    move-object/from16 v11, v21

    move-object/from16 v18, v22

    move-object/from16 v10, v24

    goto/16 :goto_22

    :catch_14
    move-object/from16 v27, v11

    :catch_15
    move-object/from16 v26, v12

    goto :goto_e

    :catch_16
    move-object/from16 v27, v11

    :catch_17
    move-object/from16 v26, v12

    :catch_18
    move-object/from16 v11, p1

    :goto_10
    move-object/from16 v10, v24

    goto/16 :goto_1c

    :catch_19
    move-object/from16 v27, v11

    :catch_1a
    move-object/from16 v26, v12

    :catch_1b
    move-object/from16 v11, p1

    :goto_11
    move-object/from16 v10, v24

    goto/16 :goto_1f

    :catch_1c
    move-object/from16 v27, v11

    :catch_1d
    move-object/from16 v26, v12

    :catch_1e
    move-object/from16 v11, p1

    :goto_12
    move-object/from16 v10, v24

    goto/16 :goto_21

    :cond_11
    move-object/from16 v27, v11

    move-object/from16 v26, v12

    :goto_13
    :try_start_11
    invoke-virtual {v5, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    if-nez v5, :cond_14

    if-eqz v8, :cond_14

    move-object/from16 v11, p1

    :try_start_12
    iget-object v5, v11, Lcom/kuaishou/weapon/ks/a1;->m:Ljava/lang/String;

    invoke-static {v5}, Lcom/kuaishou/weapon/ks/z0;->e(Ljava/lang/String;)Z

    new-instance v12, Ljava/io/File;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    move-object/from16 v28, v1

    :try_start_13
    iget v1, v11, Lcom/kuaishou/weapon/ks/a1;->a:I

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v11, Lcom/kuaishou/weapon/ks/a1;->d:Ljava/lang/String;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v12, v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :try_start_14
    invoke-virtual {v9, v10}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v6

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :goto_14
    :try_start_15
    invoke-virtual {v6, v3}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-lez v5, :cond_12

    const/4 v7, 0x0

    invoke-virtual {v1, v3, v7, v5}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_14

    :cond_12
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    invoke-virtual/range {v24 .. v24}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_13

    invoke-virtual/range {v24 .. v24}, Ljava/lang/StringBuilder;->length()I

    move-result v5
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    const/4 v7, 0x1

    sub-int/2addr v5, v7

    move-object/from16 v10, v24

    const/4 v15, 0x0

    :try_start_16
    invoke-virtual {v10, v15, v5}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    goto :goto_15

    :cond_13
    move-object/from16 v10, v24

    const/4 v15, 0x0

    :goto_15
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v7}, Lcom/kuaishou/weapon/ks/t;->a(Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    move-object/from16 v5, p4

    move-object v7, v1

    goto :goto_17

    :catchall_4
    move-object/from16 v10, v24

    const/4 v15, 0x0

    :catchall_5
    move-object v7, v1

    goto :goto_18

    :catchall_6
    move-object/from16 v10, v24

    const/4 v15, 0x0

    goto :goto_18

    :cond_14
    move-object/from16 v11, p1

    move-object/from16 v28, v1

    move-object/from16 v10, v24

    const/4 v15, 0x0

    :cond_15
    :goto_16
    move-object/from16 v5, p4

    :goto_17
    move-object/from16 v24, v10

    move-object/from16 v15, v25

    move-object/from16 v12, v26

    move-object/from16 v11, v27

    move-object/from16 v1, v28

    goto/16 :goto_9

    :catchall_7
    move-object/from16 v11, p1

    :catchall_8
    move-object/from16 v28, v1

    :catchall_9
    move-object/from16 v10, v24

    const/4 v15, 0x0

    const/4 v12, 0x0

    :goto_18
    if-eqz v12, :cond_15

    :try_start_17
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v12}, Ljava/io/File;->delete()Z
    :try_end_17
    .catch Ljava/util/zip/ZipException; {:try_start_17 .. :try_end_17} :catch_29
    .catch Ljava/io/FileNotFoundException; {:try_start_17 .. :try_end_17} :catch_27
    .catch Ljava/io/EOFException; {:try_start_17 .. :try_end_17} :catch_25
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_2b
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    goto :goto_16

    :catch_1f
    move-object/from16 v27, v11

    move-object/from16 v26, v12

    goto :goto_1a

    :catch_20
    move-object/from16 v27, v11

    move-object/from16 v26, v12

    goto :goto_1b

    :catch_21
    move-object/from16 v27, v11

    move-object/from16 v26, v12

    goto :goto_1e

    :catch_22
    move-object/from16 v27, v11

    move-object/from16 v26, v12

    goto/16 :goto_20

    :cond_16
    move-object/from16 v27, v11

    move-object/from16 v26, v12

    move-object/from16 v25, v15

    move-object/from16 v10, v24

    move-object/from16 v11, p1

    invoke-virtual {v9}, Ljava/util/zip/ZipFile;->close()V

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    :cond_17
    move-object/from16 v11, v21

    move-object/from16 v18, v22

    const/16 v17, 0x0

    if-eqz v7, :cond_1e

    goto/16 :goto_2a

    :catchall_a
    move-exception v0

    :goto_19
    move-object v15, v9

    goto/16 :goto_34

    :catch_23
    move-object/from16 v27, v11

    move-object/from16 v26, v12

    move-object/from16 v25, v15

    :goto_1a
    move-object/from16 v10, v24

    move-object/from16 v11, p1

    goto :goto_23

    :catch_24
    move-object/from16 v27, v11

    move-object/from16 v26, v12

    move-object/from16 v25, v15

    :goto_1b
    move-object/from16 v10, v24

    move-object/from16 v11, p1

    :catch_25
    :goto_1c
    move-object/from16 v11, v21

    move-object/from16 v18, v22

    :goto_1d
    const/16 v17, 0x0

    move-object/from16 v34, v6

    move-object v6, v3

    move-object/from16 v3, v34

    goto/16 :goto_25

    :catch_26
    move-object/from16 v27, v11

    move-object/from16 v26, v12

    move-object/from16 v25, v15

    :goto_1e
    move-object/from16 v10, v24

    move-object/from16 v11, p1

    :catch_27
    :goto_1f
    move-object/from16 v11, v21

    move-object/from16 v18, v22

    goto :goto_22

    :catch_28
    move-object/from16 v27, v11

    move-object/from16 v26, v12

    move-object/from16 v25, v15

    :goto_20
    move-object/from16 v10, v24

    move-object/from16 v11, p1

    :catch_29
    :goto_21
    move-object/from16 v11, v21

    move-object/from16 v18, v22

    :goto_22
    const/16 v17, 0x0

    move-object/from16 v34, v6

    move-object v6, v3

    move-object/from16 v3, v34

    goto/16 :goto_27

    :catchall_b
    move-exception v0

    move-object v15, v9

    const/4 v6, 0x0

    const/4 v7, 0x0

    goto/16 :goto_34

    :catch_2a
    move-object/from16 v27, v11

    move-object/from16 v26, v12

    move-object/from16 v25, v15

    move-object/from16 v10, v24

    move-object/from16 v11, p1

    const/4 v6, 0x0

    const/4 v7, 0x0

    :catch_2b
    :goto_23
    move-object v12, v6

    move-object v15, v7

    :goto_24
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v6, v3

    const/16 v17, 0x0

    move-object/from16 v3, p2

    move-object/from16 v7, v21

    move-object v5, v14

    move-object v11, v7

    move-object/from16 v18, v22

    move-object v7, v10

    :try_start_18
    invoke-virtual/range {v1 .. v8}, Lcom/kuaishou/weapon/ks/z0;->a(Lcom/kuaishou/weapon/ks/a1;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;[BLjava/lang/StringBuilder;Z)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_13

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Ljava/util/zip/ZipFile;->close()V

    :cond_18
    if-eqz v12, :cond_19

    invoke-virtual {v12}, Ljava/io/InputStream;->close()V

    :cond_19
    if-eqz v15, :cond_1e

    goto/16 :goto_29

    :catch_2c
    move-object v6, v3

    move-object/from16 v27, v11

    move-object/from16 v26, v12

    move-object/from16 v25, v15

    move-object/from16 v11, v21

    move-object/from16 v18, v22

    move-object/from16 v10, v24

    const/16 v17, 0x0

    move-object/from16 v3, v17

    move-object v7, v3

    :goto_25
    move-object v12, v3

    move-object v15, v7

    :goto_26
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v5, v14

    move-object v7, v10

    :try_start_19
    invoke-virtual/range {v1 .. v8}, Lcom/kuaishou/weapon/ks/z0;->a(Lcom/kuaishou/weapon/ks/a1;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;[BLjava/lang/StringBuilder;Z)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_13

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Ljava/util/zip/ZipFile;->close()V

    :cond_1a
    if-eqz v12, :cond_1b

    invoke-virtual {v12}, Ljava/io/InputStream;->close()V

    :cond_1b
    if-eqz v15, :cond_1e

    goto :goto_29

    :catch_2d
    move-object v6, v3

    move-object/from16 v27, v11

    move-object/from16 v26, v12

    move-object/from16 v25, v15

    move-object/from16 v11, v21

    move-object/from16 v18, v22

    move-object/from16 v10, v24

    const/16 v17, 0x0

    move-object/from16 v3, v17

    move-object v7, v3

    :goto_27
    move-object v12, v3

    move-object v15, v7

    :goto_28
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v5, v14

    move-object v7, v10

    :try_start_1a
    invoke-virtual/range {v1 .. v8}, Lcom/kuaishou/weapon/ks/z0;->a(Lcom/kuaishou/weapon/ks/a1;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;[BLjava/lang/StringBuilder;Z)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_13

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Ljava/util/zip/ZipFile;->close()V

    :cond_1c
    if-eqz v12, :cond_1d

    invoke-virtual {v12}, Ljava/io/InputStream;->close()V

    :cond_1d
    if-eqz v15, :cond_1e

    :goto_29
    move-object v7, v15

    :goto_2a
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    :cond_1e
    sget-object v1, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "java.library.path"

    const-string v4, "/"

    if-eqz v2, :cond_21

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :try_start_1b
    sget-object v1, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    goto :goto_2b

    :catchall_c
    :cond_1f
    move-object/from16 v15, v17

    :goto_2b
    new-instance v1, Ljava/lang/StringBuilder;

    if-eqz v15, :cond_20

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2c

    :cond_20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2c
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v18, v7

    move-object v7, v1

    goto :goto_2d

    :cond_21
    :try_start_1c
    sget-object v1, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    :try_start_1d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    move-object/from16 v18, v1

    goto :goto_2d

    :catchall_d
    nop

    goto :goto_2d

    :catchall_e
    :cond_22
    move-object/from16 v7, v18

    :goto_2d
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    move-object/from16 v1, v26

    invoke-virtual {v14, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    goto :goto_2e

    :cond_23
    move-object/from16 v1, v26

    :goto_2e
    sget-object v2, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v14, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    :cond_24
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/armeabi:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/armeabi"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    move-object v7, v1

    :cond_25
    move-object/from16 v0, v18

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_27

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    move-object/from16 v3, v23

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_26

    iget-object v2, v1, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    move-object/from16 v4, v20

    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_28

    sget-object v2, Lcom/kuaishou/weapon/ks/z0;->d:Landroid/app/Application;

    invoke-static {v2}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v2

    const-string v5, "plc001_s_v_w"

    const/4 v6, 0x1

    invoke-virtual {v2, v5, v0, v6}, Lcom/kuaishou/weapon/ks/y0;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2f

    :cond_26
    move-object/from16 v4, v20

    goto :goto_2f

    :cond_27
    move-object/from16 v1, p1

    move-object/from16 v4, v20

    move-object/from16 v3, v23

    :cond_28
    :goto_2f
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v7, v1, Lcom/kuaishou/weapon/ks/a1;->h:Ljava/lang/String;

    goto :goto_30

    :cond_29
    iget-object v0, v1, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v1, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2a

    iput-object v7, v1, Lcom/kuaishou/weapon/ks/a1;->h:Ljava/lang/String;

    :cond_2a
    :goto_30
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/kuaishou/weapon/ks/a1;->n:Ljava/lang/String;

    :try_start_1e
    new-instance v0, Ljava/io/File;

    const-string v2, "apkDex"
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_11

    move-object/from16 v3, p3

    :try_start_1f
    invoke-direct {v0, v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v30 .. v30}, Lcom/kuaishou/weapon/ks/t;->b(Ljava/lang/String;)V

    invoke-static/range {v30 .. v30}, Lcom/kuaishou/weapon/ks/z0;->e(Ljava/lang/String;)Z

    new-instance v0, Lcom/kuaishou/weapon/ks/a0;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v32

    iget-boolean v2, v1, Lcom/kuaishou/weapon/ks/a1;->A:Z

    move-object/from16 v28, v0

    move-object/from16 v31, v7

    move/from16 v33, v2

    invoke-direct/range {v28 .. v33}, Lcom/kuaishou/weapon/ks/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;Z)V

    iput-object v0, v1, Lcom/kuaishou/weapon/ks/a1;->g:Ljava/lang/ClassLoader;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v1, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_10

    move-object/from16 v2, v19

    :try_start_20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v1, Lcom/kuaishou/weapon/ks/a1;->g:Ljava/lang/ClassLoader;

    invoke-virtual {v4, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    const/4 v0, 0x1

    sput-boolean v0, Lwpb/a;->b:Z

    goto/16 :goto_33

    :cond_2b
    new-instance v0, Ljava/lang/Exception;

    const-string v4, "class W_ENGINE_IMPL_CLASS_FULL_PATH loaded is null"

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_f

    :catchall_f
    move-exception v0

    goto :goto_32

    :catchall_10
    move-exception v0

    goto :goto_31

    :catchall_11
    move-exception v0

    move-object/from16 v3, p3

    :goto_31
    move-object/from16 v2, v19

    :goto_32
    :try_start_21
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "e"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "LoadPlugin1"

    move-object/from16 v5, v27

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "p"

    iget-object v5, v1, Lcom/kuaishou/weapon/ks/a1;->e:Ljava/lang/String;

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "t"

    invoke-virtual {v4, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kuaishou/weapon/ks/z0;->d:Landroid/app/Application;

    move-object/from16 v5, v25

    invoke-static {v0, v5, v4}, Lcom/kuaishou/weapon/ks/t;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Ljava/io/File;

    const-string v4, "dexDex"

    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v30 .. v30}, Lcom/kuaishou/weapon/ks/t;->b(Ljava/lang/String;)V

    invoke-static/range {v30 .. v30}, Lcom/kuaishou/weapon/ks/z0;->e(Ljava/lang/String;)Z

    new-instance v0, Lcom/kuaishou/weapon/ks/a0;

    iget-object v3, v1, Lcom/kuaishou/weapon/ks/a1;->e:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v32

    iget-boolean v4, v1, Lcom/kuaishou/weapon/ks/a1;->A:Z

    move-object/from16 v28, v0

    move-object/from16 v29, v3

    move-object/from16 v31, v7

    move/from16 v33, v4

    invoke-direct/range {v28 .. v33}, Lcom/kuaishou/weapon/ks/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;Z)V

    iput-object v0, v1, Lcom/kuaishou/weapon/ks/a1;->g:Ljava/lang/ClassLoader;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lcom/kuaishou/weapon/ks/a1;->g:Ljava/lang/ClassLoader;

    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_12

    :catchall_12
    :goto_33
    return-void

    :catchall_13
    move-exception v0

    move-object v6, v12

    move-object v7, v15

    goto/16 :goto_19

    :goto_34
    move-object v12, v7

    move-object v5, v15

    move-object v15, v6

    :goto_35
    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->close()V

    :cond_2c
    if-eqz v15, :cond_2d

    invoke-virtual {v15}, Ljava/io/InputStream;->close()V

    :cond_2d
    if-eqz v12, :cond_2e

    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V

    :cond_2e
    throw v0
.end method

.method public declared-synchronized a(Lcom/kuaishou/weapon/ks/p1;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Lcom/kuaishou/weapon/ks/p1;->d:Landroid/content/IntentFilter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Lcom/kuaishou/weapon/ks/z0;->g:Ljava/util/Map;

    iget-object v1, p1, Lcom/kuaishou/weapon/ks/p1;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/weapon/ks/a1;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/kuaishou/weapon/ks/a1;->r:Ljava/util/List;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/kuaishou/weapon/ks/a1;->r:Ljava/util/List;

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, v0, Lcom/kuaishou/weapon/ks/a1;->r:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    iget-object v3, v0, Lcom/kuaishou/weapon/ks/a1;->r:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kuaishou/weapon/ks/p1;

    invoke-virtual {p1, v3}, Lcom/kuaishou/weapon/ks/p1;->a(Lcom/kuaishou/weapon/ks/p1;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v3, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :try_start_2
    iget-object v0, v0, Lcom/kuaishou/weapon/ks/a1;->r:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lcom/kuaishou/weapon/ks/p1;->d:Landroid/content/IntentFilter;

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/z0;->a(Landroid/content/IntentFilter;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "____"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    sget-object v2, Lcom/kuaishou/weapon/ks/z0;->h:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "android.intent.action.PACKAGE_REMOVED__package"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v2, Lcom/kuaishou/weapon/WeaponRECE;

    invoke-direct {v2}, Lcom/kuaishou/weapon/WeaponRECE;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v3, Lcom/kuaishou/weapon/ks/z0;->d:Landroid/app/Application;

    iget-object v4, p1, Lcom/kuaishou/weapon/ks/p1;->d:Landroid/content/IntentFilter;

    invoke-static {v3, v2, v4}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_5

    const-wide/16 v3, 0xbb8

    :try_start_4
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    :try_start_5
    sget-object v1, Lcom/kuaishou/weapon/ks/z0;->d:Landroid/app/Application;

    iget-object p1, p1, Lcom/kuaishou/weapon/ks/p1;->d:Landroid/content/IntentFilter;

    invoke-static {v1, v2, p1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_5
    sget-object p1, Lcom/kuaishou/weapon/ks/z0;->h:Ljava/util/Map;

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :cond_6
    :goto_2
    monitor-exit p0

    return-void

    :catchall_1
    :cond_7
    :goto_3
    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized a(Lcom/kuaishou/weapon/ks/a1;)Z
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Lcom/kuaishou/weapon/ks/a1;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/kuaishou/weapon/ks/a1;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    sget-object v0, Lcom/kuaishou/weapon/ks/z0;->f:Ljava/util/Map;

    iget-object v2, p1, Lcom/kuaishou/weapon/ks/a1;->e:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/weapon/ks/a1;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v3, p1, Lcom/kuaishou/weapon/ks/a1;->d:Ljava/lang/String;

    iget-object v4, v0, Lcom/kuaishou/weapon/ks/a1;->d:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz v3, :cond_1

    monitor-exit p0

    return v2

    :cond_1
    :try_start_2
    iget-object v0, v0, Lcom/kuaishou/weapon/ks/a1;->e:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/kuaishou/weapon/ks/z0;->g(Ljava/lang/String;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_2
    :try_start_3
    iget v0, p1, Lcom/kuaishou/weapon/ks/a1;->p:I

    sget-object v3, Lcom/kuaishou/weapon/ks/z0;->d:Landroid/app/Application;

    iput-object v3, p1, Lcom/kuaishou/weapon/ks/a1;->f:Landroid/content/Context;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v2, :cond_5

    :try_start_4
    iget-object v0, p1, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/kuaishou/weapon/ks/a1;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/kuaishou/weapon/ks/z0;->d:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/kuaishou/weapon/ks/a1;->a:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/kuaishou/weapon/ks/a1;->m:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p1, Lcom/kuaishou/weapon/ks/a1;->m:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/dex"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p1, Lcom/kuaishou/weapon/ks/a1;->m:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/lib/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kuaishou/weapon/ks/z0;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/kuaishou/weapon/ks/z0;->e:Ljava/util/Random;

    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/z0;->e(Ljava/lang/String;)Z

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lcom/kuaishou/weapon/ks/t;->a(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-boolean v4, Lcom/kuaishou/weapon/i/WeaponHI;->mLaunchOptWeapon:Z

    xor-int/2addr v4, v2

    invoke-virtual {p0, p1, v3, v0, v4}, Lcom/kuaishou/weapon/ks/z0;->a(Lcom/kuaishou/weapon/ks/a1;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/kuaishou/weapon/ks/a1;->toString()Ljava/lang/String;

    sget-object v0, Lcom/kuaishou/weapon/ks/z0;->g:Ljava/util/Map;

    iget-object v3, p1, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kuaishou/weapon/ks/z0;->f:Ljava/util/Map;

    iget-object v3, p1, Lcom/kuaishou/weapon/ks/a1;->e:Ljava/lang/String;

    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/kuaishou/weapon/ks/a1;->o:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/weapon/ks/z0;->a(Lcom/kuaishou/weapon/ks/a1;Ljava/lang/String;)Z

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v3, "apkPackageName or apkPkgPath is null"

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "e"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "l"

    const-string v4, "PAC0"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "p"

    iget-object v4, p1, Lcom/kuaishou/weapon/ks/a1;->e:Ljava/lang/String;

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "n"

    sget-object v4, Lcom/kuaishou/weapon/ks/z0;->d:Landroid/app/Application;

    invoke-static {v4}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v4

    const-string v5, "a1_p_s_p_s"

    invoke-virtual {v4, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "0"

    goto :goto_0

    :cond_4
    const-string v4, "1"

    :goto_0
    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kuaishou/weapon/ks/z0;->d:Landroid/app/Application;

    const-string v4, "1002001"

    invoke-static {v0, v4, v3}, Lcom/kuaishou/weapon/ks/t;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p1, Lcom/kuaishou/weapon/ks/a1;->e:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/kuaishou/weapon/ks/z0;->g(Ljava/lang/String;)Z

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v0, 0x0

    :goto_2
    iget v3, p1, Lcom/kuaishou/weapon/ks/a1;->p:I

    if-ne v3, v2, :cond_6

    if-eqz v0, :cond_9

    :cond_6
    iget-object v0, p1, Lcom/kuaishou/weapon/ks/a1;->s:Landroid/content/pm/PackageInfo;

    if-eqz v0, :cond_7

    iget-object v3, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    sget-object v0, Lcom/kuaishou/weapon/ks/z0;->d:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v3, p1, Lcom/kuaishou/weapon/ks/a1;->e:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v3, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    :goto_3
    iget-object v3, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v4, "com.kuaishou.weapon"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget v3, p1, Lcom/kuaishou/weapon/ks/a1;->p:I

    iget v4, p1, Lcom/kuaishou/weapon/ks/a1;->b:I

    if-eq v3, v2, :cond_8

    if-eq v4, v2, :cond_8

    iget-object v3, p1, Lcom/kuaishou/weapon/ks/a1;->j:Ljava/lang/String;

    iget-object v4, p1, Lcom/kuaishou/weapon/ks/a1;->e:Ljava/lang/String;

    invoke-virtual {p0, v3, v4}, Lcom/kuaishou/weapon/ks/z0;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v3

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    return v1

    :cond_8
    :try_start_6
    iget-object v3, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iput-object v3, p1, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    iget-object v3, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v4, v3, Landroid/content/pm/ApplicationInfo;->className:Ljava/lang/String;

    iput-object v4, p1, Lcom/kuaishou/weapon/ks/a1;->o:Ljava/lang/String;

    iget-object v4, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iput-object v4, p1, Lcom/kuaishou/weapon/ks/a1;->d:Ljava/lang/String;

    iget-object v4, v0, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    iput-object v4, p1, Lcom/kuaishou/weapon/ks/a1;->l:[Landroid/content/pm/ActivityInfo;

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->theme:I

    iput v3, p1, Lcom/kuaishou/weapon/ks/a1;->q:I

    sget-object v3, Lcom/kuaishou/weapon/ks/z0;->d:Landroid/app/Application;

    invoke-virtual {v3}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/."

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lcom/kuaishou/weapon/ks/a1;->a:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lcom/kuaishou/weapon/ks/a1;->m:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p1, Lcom/kuaishou/weapon/ks/a1;->m:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/dex"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p1, Lcom/kuaishou/weapon/ks/a1;->m:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/lib/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kuaishou/weapon/ks/z0;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p1, Lcom/kuaishou/weapon/ks/a1;->m:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/lib"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/kuaishou/weapon/ks/t;->b(Ljava/lang/String;)V

    sget-object v5, Lcom/kuaishou/weapon/ks/z0;->e:Ljava/util/Random;

    invoke-virtual {v5}, Ljava/util/Random;->nextInt()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Lcom/kuaishou/weapon/ks/z0;->e(Ljava/lang/String;)Z

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lcom/kuaishou/weapon/ks/t;->a(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4}, Lcom/kuaishou/weapon/ks/z0;->e(Ljava/lang/String;)Z

    invoke-virtual {p0, p1, v4, v3, v2}, Lcom/kuaishou/weapon/ks/z0;->a(Lcom/kuaishou/weapon/ks/a1;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v3, Lcom/kuaishou/weapon/ks/z0;->g:Ljava/util/Map;

    iget-object v4, p1, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/kuaishou/weapon/ks/z0;->f:Ljava/util/Map;

    iget-object v4, p1, Lcom/kuaishou/weapon/ks/a1;->e:Ljava/lang/String;

    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/kuaishou/weapon/ks/z0;->i:Ljava/util/List;

    iget v4, p1, Lcom/kuaishou/weapon/ks/a1;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->className:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/weapon/ks/z0;->a(Lcom/kuaishou/weapon/ks/a1;Ljava/lang/String;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_9
    monitor-exit p0

    return v2

    :cond_a
    :try_start_7
    new-instance v0, Ljava/lang/Exception;

    const-string v2, "weapon package name check failed"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "e"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "l"

    const-string v3, "PAC1"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "p"

    iget-object v3, p1, Lcom/kuaishou/weapon/ks/a1;->e:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "d"

    iget-object v3, p1, Lcom/kuaishou/weapon/ks/a1;->m:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "n"

    sget-object v3, Lcom/kuaishou/weapon/ks/z0;->d:Landroid/app/Application;

    invoke-static {v3}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v3

    const-string v4, "a1_p_s_p_s"

    invoke-virtual {v3, v4}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "0"

    goto :goto_4

    :cond_b
    const-string v3, "1"

    :goto_4
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kuaishou/weapon/ks/z0;->d:Landroid/app/Application;

    const-string v3, "1002001"

    invoke-static {v0, v3, v2}, Lcom/kuaishou/weapon/ks/t;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p1, Lcom/kuaishou/weapon/ks/a1;->e:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kuaishou/weapon/ks/z0;->g(Ljava/lang/String;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    monitor-exit p0

    return v1

    :catchall_3
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Lcom/kuaishou/weapon/ks/a1;Ljava/lang/String;)Z
    .locals 2

    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object p1, p1, Lcom/kuaishou/weapon/ks/a1;->g:Ljava/lang/ClassLoader;

    invoke-virtual {p1, p2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    const-class p2, Landroid/app/Application;

    sget-object v0, Lcom/kuaishou/weapon/ks/z0;->d:Landroid/app/Application;

    invoke-static {p2, v0, p1}, Lcom/kuaishou/weapon/ks/h1;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p2, Lcom/kuaishou/weapon/ks/z0;->d:Landroid/app/Application;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/weapon/ks/z0;->a(Landroid/app/Application;Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/app/Application;->onCreate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v1

    :catchall_0
    const/4 p1, 0x0

    return p1
.end method

.method public a(Lcom/kuaishou/weapon/ks/a1;Z)Z
    .locals 0

    iput-boolean p2, p0, Lcom/kuaishou/weapon/ks/z0;->a:Z

    iget-object p2, p1, Lcom/kuaishou/weapon/ks/a1;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/weapon/ks/z0;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kuaishou/weapon/ks/z0;->a(Lcom/kuaishou/weapon/ks/a1;)Z

    move-result p1

    return p1
.end method

.method public b(Ljava/lang/String;)Lcom/kuaishou/weapon/ks/a1;
    .locals 1

    :try_start_0
    sget-object v0, Lcom/kuaishou/weapon/ks/z0;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/weapon/ks/a1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/weapon/ks/a1;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/weapon/ks/z0;->g:Ljava/util/Map;

    return-object v0
.end method

.method public declared-synchronized b(Lcom/kuaishou/weapon/ks/p1;)V
    .locals 4

    monitor-enter p0

    if-eqz p1, :cond_c

    :try_start_0
    iget-object v0, p1, Lcom/kuaishou/weapon/ks/p1;->d:Landroid/content/IntentFilter;

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    sget-object v0, Lcom/kuaishou/weapon/ks/z0;->g:Ljava/util/Map;

    iget-object v1, p1, Lcom/kuaishou/weapon/ks/p1;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/weapon/ks/a1;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/kuaishou/weapon/ks/a1;->r:Ljava/util/List;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    iget-object v3, v0, Lcom/kuaishou/weapon/ks/a1;->r:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget-object v3, v0, Lcom/kuaishou/weapon/ks/a1;->r:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kuaishou/weapon/ks/p1;

    invoke-virtual {p1, v3}, Lcom/kuaishou/weapon/ks/p1;->a(Lcom/kuaishou/weapon/ks/p1;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_0
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v0, Lcom/kuaishou/weapon/ks/a1;->r:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_3

    :try_start_1
    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_4
    :try_start_2
    iget-object v1, v0, Lcom/kuaishou/weapon/ks/a1;->r:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/kuaishou/weapon/ks/a1;->r:Ljava/util/List;

    :cond_5
    iget-object p1, p1, Lcom/kuaishou/weapon/ks/p1;->d:Landroid/content/IntentFilter;

    invoke-static {p1}, Lcom/kuaishou/weapon/ks/z0;->a(Landroid/content/IntentFilter;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "android.intent.action.PACKAGE_REMOVED__package"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/kuaishou/weapon/ks/z0;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/weapon/ks/a1;

    iget-object v2, v1, Lcom/kuaishou/weapon/ks/a1;->r:Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_7

    iget-object v1, v1, Lcom/kuaishou/weapon/ks/a1;->r:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/weapon/ks/p1;

    iget-object v2, v2, Lcom/kuaishou/weapon/ks/p1;->d:Landroid/content/IntentFilter;

    invoke-static {v2}, Lcom/kuaishou/weapon/ks/z0;->a(Landroid/content/IntentFilter;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_8

    monitor-exit p0

    return-void

    :cond_a
    :try_start_3
    sget-object v0, Lcom/kuaishou/weapon/ks/z0;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/weapon/WeaponRECE;

    sget-object v1, Lcom/kuaishou/weapon/ks/z0;->d:Landroid/app/Application;

    invoke-static {v1, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    sget-object v0, Lcom/kuaishou/weapon/ks/z0;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :cond_b
    :goto_3
    monitor-exit p0

    return-void

    :catchall_1
    :goto_4
    monitor-exit p0

    return-void

    :cond_c
    :goto_5
    monitor-exit p0

    return-void
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kuaishou/weapon/ks/z0;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/weapon/ks/a1;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/kuaishou/weapon/ks/a1;->e:Ljava/lang/String;

    :goto_0
    return-object p1
.end method

.method public d(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/kuaishou/weapon/ks/z0;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f(Ljava/lang/String;)Z
    .locals 3

    sget-object v0, Lcom/kuaishou/weapon/ks/z0;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/weapon/ks/a1;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kuaishou/weapon/ks/z0;->f:Ljava/util/Map;

    iget-object v2, v0, Lcom/kuaishou/weapon/ks/a1;->e:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kuaishou/weapon/ks/z0;->g:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Lcom/kuaishou/weapon/ks/a1;->m:Ljava/lang/String;

    invoke-static {p1}, Lcom/kuaishou/weapon/ks/t;->b(Ljava/lang/String;)V

    sget-object p1, Lcom/kuaishou/weapon/ks/z0;->d:Landroid/app/Application;

    if-eqz p1, :cond_0

    iget-object v0, v0, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/app/Application;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/weapon/ks/t;->b(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public g(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lcom/kuaishou/weapon/ks/z0;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/weapon/ks/a1;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kuaishou/weapon/ks/z0;->f:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/kuaishou/weapon/ks/z0;->g:Ljava/util/Map;

    iget-object v1, v0, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Lcom/kuaishou/weapon/ks/a1;->m:Ljava/lang/String;

    invoke-static {p1}, Lcom/kuaishou/weapon/ks/t;->b(Ljava/lang/String;)V

    sget-object p1, Lcom/kuaishou/weapon/ks/z0;->d:Landroid/app/Application;

    if-eqz p1, :cond_0

    iget-object v0, v0, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/app/Application;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/weapon/ks/t;->b(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
