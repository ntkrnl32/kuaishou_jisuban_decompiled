.class public Lcom/cmic/sso/sdk/e/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 19070976
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    const-string v1, ""

    .line 19070981
    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    return-object v1

    .line 19070985
    :cond_0
    :try_start_0
    const-string v0, "utf-8"

    .line 19070986
    .line 19070987
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070991
    invoke-static {p0}, Lcom/cmic/sso/sdk/e/d;->a([B)Ljava/lang/String;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p0

    .line 19070995
    return-object p0

    .line 19070996
    :catch_0
    return-object v1
.end method

.method public static a([B)Ljava/lang/String;
    .locals 2

    .line 21626880
    const-string v0, ""

    .line 21626881
    .line 21626882
    if-nez p0, :cond_0

    .line 21626883
    .line 21626884
    return-object v0

    .line 21626885
    :cond_0
    :try_start_0
    const-string v1, "MD5"

    .line 21626886
    .line 21626887
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 21626888
    .line 21626889
    .line 21626890
    move-result-object v1

    .line 21626891
    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->update([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21626892
    .line 21626893
    .line 21626894
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 21626895
    .line 21626896
    .line 21626897
    move-result-object p0

    .line 21626898
    invoke-static {p0}, Lcom/cmic/sso/sdk/e/q;->a([B)Ljava/lang/String;

    .line 21626899
    .line 21626900
    .line 21626901
    move-result-object p0

    .line 21626902
    return-object p0

    .line 21626903
    :catch_0
    return-object v0
.end method
