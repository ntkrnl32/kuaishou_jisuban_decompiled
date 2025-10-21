.class public Lcom/kwai/video/ksuploaderkit/utils/SSLSocketFactoryUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static getIgnoreAllSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/utils/SSLSocketFactoryUtils;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "2"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v2, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljavax/net/ssl/SSLSocketFactory;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    const/4 v0, 0x1

    .line 327697
    :try_start_0
    new-array v0, v0, [Ljavax/net/ssl/TrustManager;

    .line 327698
    .line 327699
    const/4 v2, 0x0

    .line 327700
    new-instance v3, Lcom/kwai/video/ksuploaderkit/utils/SSLSocketFactoryUtils$1;

    .line 327701
    .line 327702
    invoke-direct {v3}, Lcom/kwai/video/ksuploaderkit/utils/SSLSocketFactoryUtils$1;-><init>()V

    .line 327703
    .line 327704
    .line 327705
    aput-object v3, v0, v2

    .line 327706
    .line 327707
    const-string v2, "TLSv1"

    .line 327708
    .line 327709
    invoke-static {v2}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v2

    .line 327713
    invoke-virtual {v2, v1, v0, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 327714
    .line 327715
    .line 327716
    invoke-virtual {v2}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 327717
    .line 327718
    .line 327719
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327720
    return-object v0

    .line 327721
    :catch_0
    move-exception v0

    .line 327722
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 327723
    .line 327724
    .line 327725
    return-object v1
.end method

.method public static getStandardSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/utils/SSLSocketFactoryUtils;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v2, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljavax/net/ssl/SSLSocketFactory;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    :try_start_0
    const-string v0, "TLSv1"

    .line 327697
    .line 327698
    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    invoke-virtual {v0, v1, v1, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 327703
    .line 327704
    .line 327705
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0
    :try_end_0
    .catch Ljava/security/KeyManagementException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327709
    return-object v0

    .line 327710
    :catch_0
    move-exception v0

    .line 327711
    goto :goto_0

    .line 327712
    :catch_1
    move-exception v0

    .line 327713
    :goto_0
    invoke-virtual {v0}, Ljava/security/GeneralSecurityException;->printStackTrace()V

    .line 327714
    .line 327715
    .line 327716
    return-object v1
.end method
