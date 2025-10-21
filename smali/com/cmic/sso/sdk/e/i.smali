.class public Lcom/cmic/sso/sdk/e/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "i"

.field public static d:Lcom/cmic/sso/sdk/e/i;


# instance fields
.field public b:Ljava/security/PublicKey;

.field public c:Ljava/security/PublicKey;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Lcom/cmic/sso/sdk/e/i;->b:Ljava/security/PublicKey;

    .line 65541
    .line 65542
    iput-object v0, p0, Lcom/cmic/sso/sdk/e/i;->c:Ljava/security/PublicKey;

    .line 65543
    .line 65544
    :try_start_0
    invoke-virtual {p0}, Lcom/cmic/sso/sdk/e/i;->b()V

    .line 65545
    .line 65546
    .line 65547
    iget-object v0, p0, Lcom/cmic/sso/sdk/e/i;->c:Ljava/security/PublicKey;

    .line 65548
    .line 65549
    if-nez v0, :cond_0

    .line 65550
    .line 65551
    invoke-virtual {p0}, Lcom/cmic/sso/sdk/e/i;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65552
    .line 65553
    .line 65554
    goto :goto_0

    .line 65555
    :catch_0
    move-exception v0

    .line 65556
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 65557
    .line 65558
    .line 65559
    :cond_0
    :goto_0
    return-void
.end method

.method public static a()Lcom/cmic/sso/sdk/e/i;
    .locals 1

    .line 65536
    sget-object v0, Lcom/cmic/sso/sdk/e/i;->d:Lcom/cmic/sso/sdk/e/i;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Lcom/cmic/sso/sdk/e/i;

    .line 65541
    .line 65542
    invoke-direct {v0}, Lcom/cmic/sso/sdk/e/i;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    sput-object v0, Lcom/cmic/sso/sdk/e/i;->d:Lcom/cmic/sso/sdk/e/i;

    .line 65546
    .line 65547
    :cond_0
    sget-object v0, Lcom/cmic/sso/sdk/e/i;->d:Lcom/cmic/sso/sdk/e/i;

    .line 65548
    .line 65549
    return-object v0
.end method


# virtual methods
.method public a([B)Ljava/lang/String;
    .locals 4

    .line 19070976
    iget-object v0, p0, Lcom/cmic/sso/sdk/e/i;->b:Ljava/security/PublicKey;

    .line 19070977
    .line 19070978
    const-string v1, ""

    .line 19070979
    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    sget-object p1, Lcom/cmic/sso/sdk/e/i;->a:Ljava/lang/String;

    .line 19070983
    .line 19070984
    const-string v0, "mServerPublicKey == null"

    .line 19070985
    .line 19070986
    invoke-static {p1, v0}, Lcom/cmic/sso/sdk/e/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070987
    .line 19070988
    .line 19070989
    return-object v1

    .line 19070990
    :cond_0
    :try_start_0
    const-string v0, "RSA/ECB/OAEPWithSHA256AndMGF1Padding"

    .line 19070991
    .line 19070992
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v0

    .line 19070996
    const/4 v2, 0x1

    .line 19070997
    iget-object v3, p0, Lcom/cmic/sso/sdk/e/i;->b:Ljava/security/PublicKey;

    .line 19070998
    .line 19070999
    invoke-virtual {v0, v2, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 19071000
    .line 19071001
    .line 19071002
    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object p1

    .line 19071006
    invoke-static {p1}, Lcom/cmic/sso/sdk/e/q;->a([B)Ljava/lang/String;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071010
    return-object p1

    .line 19071011
    :catch_0
    move-exception p1

    .line 19071012
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 19071013
    .line 19071014
    .line 19071015
    return-object v1
.end method

.method public b([B)Ljava/lang/String;
    .locals 3

    .line 19070976
    iget-object v0, p0, Lcom/cmic/sso/sdk/e/i;->b:Ljava/security/PublicKey;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    sget-object p1, Lcom/cmic/sso/sdk/e/i;->a:Ljava/lang/String;

    .line 19070981
    .line 19070982
    const-string v0, "mServerPublicKey == null"

    .line 19070983
    .line 19070984
    invoke-static {p1, v0}, Lcom/cmic/sso/sdk/e/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070985
    .line 19070986
    .line 19070987
    const/4 p1, 0x0

    .line 19070988
    return-object p1

    .line 19070989
    :cond_0
    :try_start_0
    const-string v0, "RSA/ECB/OAEPWithSHA256AndMGF1Padding"

    .line 19070990
    .line 19070991
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    const/4 v1, 0x1

    .line 19070996
    iget-object v2, p0, Lcom/cmic/sso/sdk/e/i;->c:Ljava/security/PublicKey;

    .line 19070997
    .line 19070998
    invoke-virtual {v0, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 19070999
    .line 19071000
    .line 19071001
    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object p1

    .line 19071005
    const/4 v0, 0x0

    .line 19071006
    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071010
    return-object p1

    .line 19071011
    :catch_0
    move-exception p1

    .line 19071012
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 19071013
    .line 19071014
    .line 19071015
    const-string p1, ""

    .line 19071016
    .line 19071017
    return-object p1
.end method

.method public final b()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 65536
    :try_start_0
    const-string v0, "MIGfMA0GCSqGSIb3DQEBAQUAA4GNADCBiQKBgQDNFGdEpQ1d8cPqekvvEDQyBGnI\nKwvjX9o3OmnnqWMGbIiFYIpc21QeG7aqizuWdXlgS5M9rstDfHQfG/AaPElJ7Yix\nBCau4hdVwFpRmb9NIuqavDeHKP9BKPZ01Ra5/666NGKBqmkRRer3lBCe6EKNUc2U\n/DZg6U/Q3CTPiORt/wIDAQAB"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    const-string v1, "RSA"

    .line 65544
    .line 65545
    invoke-static {v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v1

    .line 65549
    new-instance v2, Ljava/security/spec/X509EncodedKeySpec;

    .line 65550
    .line 65551
    invoke-direct {v2, v0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {v1, v2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    iput-object v0, p0, Lcom/cmic/sso/sdk/e/i;->b:Ljava/security/PublicKey;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :catch_0
    move-exception v0

    .line 65562
    invoke-virtual {v0}, Ljava/lang/NullPointerException;->printStackTrace()V

    .line 65563
    .line 65564
    .line 65565
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 65536
    :try_start_0
    const-string v0, "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAuyqBGJVxu+5Z2ZwItIhl\noxI53CVpYUR3OWAQyAQNcMhDDf3nGsxLLHP8kGWqrpLn1uAIgI+EIAl0sM+i1leD\nFD+sYU2rkUVZgpwO7ly+THBFw/YcZNwS094NBdhzxmCCFbCKHVNzDLirlV9T2q4k\nJhjaEmyCOtSU6+mdjcHhbcbF6lKYx8tfQlpPmyM5suFY138qtEoB4b+q/j8q22MI\naUotg1Av257RuMh97hAwoi5D7HS5LH0piLIN/au/X08rxbXnWNdgQtFtUeCNy3vw\nkO0ykg5qH942X8poQ+a9GgBUeDBpY4GSIv6/qq+zJxiJxpoL0SGKAP3FlcuLr07f\nxwIDAQAB"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    const-string v1, "RSA"

    .line 65544
    .line 65545
    invoke-static {v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v1

    .line 65549
    new-instance v2, Ljava/security/spec/X509EncodedKeySpec;

    .line 65550
    .line 65551
    invoke-direct {v2, v0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {v1, v2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    iput-object v0, p0, Lcom/cmic/sso/sdk/e/i;->c:Ljava/security/PublicKey;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65559
    .line 65560
    return-void

    .line 65561
    :catch_0
    new-instance v0, Ljava/lang/Exception;

    .line 65562
    .line 65563
    const-string v1, "\u516c\u94a5\u8f93\u5165\u6d41\u4e3a\u7a7a"

    .line 65564
    .line 65565
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    throw v0
.end method
