.class public Lcom/huawei/secure/android/common/ssl/hostname/BrowserCompatHostnameVerifier;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljavax/net/ssl/HostnameVerifier;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .locals 4

    .line 33685504
    const-string v0, ""

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    :try_start_0
    invoke-interface {p2}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    .line 33685508
    .line 33685509
    .line 33685510
    move-result-object p2

    .line 33685511
    aget-object p2, p2, v1

    .line 33685512
    .line 33685513
    check-cast p2, Ljava/security/cert/X509Certificate;

    .line 33685514
    .line 33685515
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33685516
    .line 33685517
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v3, "verify: certificate is : "

    .line 33685521
    .line 33685522
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {p2}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v3

    .line 33685529
    invoke-interface {v3}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v3

    .line 33685533
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object v2

    .line 33685540
    invoke-static {v0, v2}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685541
    .line 33685542
    .line 33685543
    invoke-static {p1, p2, v1}, Lcom/huawei/secure/android/common/ssl/hostname/b;->a(Ljava/lang/String;Ljava/security/cert/X509Certificate;Z)V

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-static {}, Lcom/huawei/secure/android/common/ssl/util/c;->a()V
    :try_end_0
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685547
    .line 33685548
    .line 33685549
    const/4 p1, 0x1

    .line 33685550
    return p1

    .line 33685551
    :catch_0
    move-exception p1

    .line 33685552
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33685553
    .line 33685554
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685555
    .line 33685556
    .line 33685557
    const-string v2, "SSLException : "

    .line 33685558
    .line 33685559
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685560
    .line 33685561
    .line 33685562
    invoke-virtual {p1}, Ljavax/net/ssl/SSLException;->getMessage()Ljava/lang/String;

    .line 33685563
    .line 33685564
    .line 33685565
    move-result-object p1

    .line 33685566
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685567
    .line 33685568
    .line 33685569
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685570
    .line 33685571
    .line 33685572
    move-result-object p1

    .line 33685573
    invoke-static {v0, p1}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685574
    .line 33685575
    .line 33685576
    return v1
.end method
