.class public Lcom/frog/engine/utils/MD5Utils;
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

.method public static getMd5ByteDigest(Ljava/lang/String;)[B
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/utils/MD5Utils;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "1"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v2, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, [B

    .line 19070990
    .line 19070991
    return-object v0

    .line 19070992
    :cond_0
    if-eqz p0, :cond_1

    .line 19070993
    .line 19070994
    :try_start_0
    const-string v0, "MD5"

    .line 19070995
    .line 19070996
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v0

    .line 19071000
    invoke-static {p0}, Lcom/frog/engine/utils/StringUtils;->getBytes(Ljava/lang/String;)[B

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object p0

    .line 19071004
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 19071005
    .line 19071006
    .line 19071007
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071011
    return-object p0

    .line 19071012
    :catch_0
    :cond_1
    return-object v1
.end method

.method public static getMd5Digest(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 21889024
    const-class v0, Lcom/frog/engine/utils/MD5Utils;

    .line 21889025
    .line 21889026
    const/4 v1, 0x0

    .line 21889027
    const-string v2, "2"

    .line 21889028
    .line 21889029
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object v0

    .line 21889033
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 21889034
    .line 21889035
    if-eq v0, v2, :cond_0

    .line 21889036
    .line 21889037
    check-cast v0, Ljava/lang/String;

    .line 21889038
    .line 21889039
    return-object v0

    .line 21889040
    :cond_0
    if-eqz p0, :cond_1

    .line 21889041
    .line 21889042
    :try_start_0
    const-string v0, "MD5"

    .line 21889043
    .line 21889044
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 21889045
    .line 21889046
    .line 21889047
    move-result-object v0

    .line 21889048
    invoke-static {p0}, Lcom/frog/engine/utils/StringUtils;->getBytes(Ljava/lang/String;)[B

    .line 21889049
    .line 21889050
    .line 21889051
    move-result-object v1

    .line 21889052
    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update([B)V

    .line 21889053
    .line 21889054
    .line 21889055
    new-instance v1, Ljava/math/BigInteger;

    .line 21889056
    .line 21889057
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 21889058
    .line 21889059
    .line 21889060
    move-result-object v0

    .line 21889061
    const/4 v2, 0x1

    .line 21889062
    invoke-direct {v1, v2, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 21889063
    .line 21889064
    .line 21889065
    const-string v0, "%1$032X"

    .line 21889066
    .line 21889067
    new-array v2, v2, [Ljava/lang/Object;

    .line 21889068
    .line 21889069
    const/4 v3, 0x0

    .line 21889070
    aput-object v1, v2, v3

    .line 21889071
    .line 21889072
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21889073
    .line 21889074
    .line 21889075
    move-result-object v0

    .line 21889076
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 21889077
    .line 21889078
    .line 21889079
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889080
    :catch_0
    return-object p0

    .line 21889081
    :cond_1
    return-object v1
.end method
