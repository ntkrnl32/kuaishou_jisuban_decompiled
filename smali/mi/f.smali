.class public Lmi/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lokhttp3/OkHttpClient;

.field public static b:Lmi/e;


# direct methods
.method public static a(Landroid/content/Context;)Lokhttp3/OkHttpClient;
    .locals 1

    .line 19070976
    sget-object v0, Lmi/f;->b:Lmi/e;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-interface {v0}, Lmi/e;->a()Lokhttp3/OkHttpClient;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p0

    .line 19070984
    return-object p0

    .line 19070985
    :cond_0
    invoke-static {p0}, Lmi/f;->c(Landroid/content/Context;)Lokhttp3/OkHttpClient$Builder;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object p0

    .line 19070989
    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p0

    .line 19070993
    return-object p0
.end method

.method public static b()Lokhttp3/OkHttpClient$Builder;
    .locals 4

    .line 65536
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65542
    .line 65543
    const-wide/16 v2, 0x0

    .line 65544
    .line 65545
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    new-instance v1, Lmi/j;

    .line 65558
    .line 65559
    invoke-direct {v1}, Lmi/j;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->cookieJar(Lokhttp3/CookieJar;)Lokhttp3/OkHttpClient$Builder;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    :try_start_0
    const-string v1, "org.conscrypt.OpenSSLProvider"

    .line 65567
    .line 65568
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    check-cast v1, Ljava/security/Provider;

    .line 65577
    .line 65578
    const/4 v2, 0x1

    .line 65579
    invoke-static {v1, v2}, Ljava/security/Security;->insertProviderAt(Ljava/security/Provider;I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65580
    .line 65581
    .line 65582
    :catch_0
    return-object v0
.end method

.method public static c(Landroid/content/Context;)Lokhttp3/OkHttpClient$Builder;
    .locals 4

    .line 19070976
    invoke-static {}, Lmi/f;->b()Lokhttp3/OkHttpClient$Builder;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    new-instance v1, Ljava/io/File;

    .line 19070981
    .line 19070982
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p0

    .line 19070986
    const-string v2, "http-cache"

    .line 19070987
    .line 19070988
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19070989
    .line 19070990
    .line 19070991
    new-instance p0, Lokhttp3/Cache;

    .line 19070992
    .line 19070993
    const/high16 v2, 0xa00000

    .line 19070994
    .line 19070995
    int-to-long v2, v2

    .line 19070996
    invoke-direct {p0, v1, v2, v3}, Lokhttp3/Cache;-><init>(Ljava/io/File;J)V

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-virtual {v0, p0}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object p0

    .line 19071003
    return-object p0
.end method

.method public static d(Landroid/content/Context;)Lokhttp3/OkHttpClient$Builder;
    .locals 0

    .line 17170432
    invoke-static {p0}, Lmi/f;->c(Landroid/content/Context;)Lokhttp3/OkHttpClient$Builder;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    return-object p0
.end method
