.class public Lkpa/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public static a()Ljavax/net/ssl/SSLSocketFactory;
    .locals 2

    .line 262144
    const/4 v0, 0x0

    .line 262145
    :try_start_0
    const-string v1, "TLSv1"

    .line 262146
    .line 262147
    invoke-static {v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v1

    .line 262151
    invoke-virtual {v1, v0, v0, v0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 262152
    .line 262153
    .line 262154
    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0
    :try_end_0
    .catch Ljava/security/KeyManagementException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262158
    return-object v0

    .line 262159
    :catch_0
    move-exception v1

    .line 262160
    goto :goto_0

    .line 262161
    :catch_1
    move-exception v1

    .line 262162
    :goto_0
    invoke-virtual {v1}, Ljava/security/GeneralSecurityException;->printStackTrace()V

    .line 262163
    .line 262164
    .line 262165
    return-object v0
.end method
