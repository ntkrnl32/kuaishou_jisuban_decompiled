.class public final Lokhttp3/internal/platform/AndroidPlatform$AndroidCertificateChainCleaner;
.super Lokhttp3/internal/tls/CertificateChainCleaner;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/platform/AndroidPlatform;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AndroidCertificateChainCleaner"
.end annotation


# instance fields
.field public final checkServerTrusted:Ljava/lang/reflect/Method;

.field public final x509TrustManagerExtensions:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/reflect/Method;)V
    .locals 0

    .line 33619968
    invoke-direct {p0}, Lokhttp3/internal/tls/CertificateChainCleaner;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lokhttp3/internal/platform/AndroidPlatform$AndroidCertificateChainCleaner;->x509TrustManagerExtensions:Ljava/lang/Object;

    .line 33619972
    .line 33619973
    iput-object p2, p0, Lokhttp3/internal/platform/AndroidPlatform$AndroidCertificateChainCleaner;->checkServerTrusted:Ljava/lang/reflect/Method;

    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public clean(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLPeerUnverifiedException;
        }
    .end annotation

    .line 34537472
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    new-array v0, v0, [Ljava/security/cert/X509Certificate;

    .line 34537477
    .line 34537478
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34537479
    .line 34537480
    .line 34537481
    move-result-object p1

    .line 34537482
    check-cast p1, [Ljava/security/cert/X509Certificate;

    .line 34537483
    .line 34537484
    iget-object v0, p0, Lokhttp3/internal/platform/AndroidPlatform$AndroidCertificateChainCleaner;->checkServerTrusted:Ljava/lang/reflect/Method;

    .line 34537485
    .line 34537486
    iget-object v1, p0, Lokhttp3/internal/platform/AndroidPlatform$AndroidCertificateChainCleaner;->x509TrustManagerExtensions:Ljava/lang/Object;

    .line 34537487
    .line 34537488
    const/4 v2, 0x3

    .line 34537489
    new-array v2, v2, [Ljava/lang/Object;

    .line 34537490
    .line 34537491
    const/4 v3, 0x0

    .line 34537492
    aput-object p1, v2, v3

    .line 34537493
    .line 34537494
    const/4 p1, 0x1

    .line 34537495
    const-string v3, "RSA"

    .line 34537496
    .line 34537497
    aput-object v3, v2, p1

    .line 34537498
    .line 34537499
    const/4 p1, 0x2

    .line 34537500
    aput-object p2, v2, p1

    .line 34537501
    .line 34537502
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object p1

    .line 34537506
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537507
    .line 34537508
    return-object p1

    .line 34537509
    :catch_0
    move-exception p1

    .line 34537510
    new-instance p2, Ljava/lang/AssertionError;

    .line 34537511
    .line 34537512
    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 34537513
    .line 34537514
    .line 34537515
    throw p2

    .line 34537516
    :catch_1
    move-exception p1

    .line 34537517
    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 34537518
    .line 34537519
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getMessage()Ljava/lang/String;

    .line 34537520
    .line 34537521
    .line 34537522
    move-result-object v0

    .line 34537523
    invoke-direct {p2, v0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 34537524
    .line 34537525
    .line 34537526
    invoke-virtual {p2, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 34537527
    .line 34537528
    .line 34537529
    throw p2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 16973824
    instance-of p1, p1, Lokhttp3/internal/platform/AndroidPlatform$AndroidCertificateChainCleaner;

    .line 16973825
    .line 16973826
    return p1
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
