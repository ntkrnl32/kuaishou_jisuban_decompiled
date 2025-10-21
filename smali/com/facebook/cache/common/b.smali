.class public final Lcom/facebook/cache/common/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/facebook/cache/common/CacheKey;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/cache/common/CacheKey;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 21889024
    :try_start_0
    instance-of v0, p0, Loe/c;

    .line 21889025
    .line 21889026
    if-eqz v0, :cond_0

    .line 21889027
    .line 21889028
    check-cast p0, Loe/c;

    .line 21889029
    .line 21889030
    invoke-virtual {p0}, Loe/c;->d()Ljava/util/List;

    .line 21889031
    .line 21889032
    .line 21889033
    move-result-object p0

    .line 21889034
    new-instance v0, Ljava/util/ArrayList;

    .line 21889035
    .line 21889036
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 21889037
    .line 21889038
    .line 21889039
    move-result v1

    .line 21889040
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21889041
    .line 21889042
    .line 21889043
    const/4 v1, 0x0

    .line 21889044
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 21889045
    .line 21889046
    .line 21889047
    move-result v2

    .line 21889048
    if-ge v1, v2, :cond_2

    .line 21889049
    .line 21889050
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21889051
    .line 21889052
    .line 21889053
    move-result-object v2

    .line 21889054
    check-cast v2, Lcom/facebook/cache/common/CacheKey;

    .line 21889055
    .line 21889056
    invoke-static {v2}, Lcom/facebook/cache/common/b;->b(Lcom/facebook/cache/common/CacheKey;)Ljava/lang/String;

    .line 21889057
    .line 21889058
    .line 21889059
    move-result-object v2

    .line 21889060
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21889061
    .line 21889062
    .line 21889063
    add-int/lit8 v1, v1, 0x1

    .line 21889064
    .line 21889065
    goto :goto_0

    .line 21889066
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21889067
    .line 21889068
    const/4 v1, 0x1

    .line 21889069
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21889070
    .line 21889071
    .line 21889072
    invoke-interface {p0}, Lcom/facebook/cache/common/CacheKey;->a()Z

    .line 21889073
    .line 21889074
    .line 21889075
    move-result v1

    .line 21889076
    if-eqz v1, :cond_1

    .line 21889077
    .line 21889078
    invoke-interface {p0}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 21889079
    .line 21889080
    .line 21889081
    move-result-object p0

    .line 21889082
    goto :goto_1

    .line 21889083
    :cond_1
    invoke-static {p0}, Lcom/facebook/cache/common/b;->b(Lcom/facebook/cache/common/CacheKey;)Ljava/lang/String;

    .line 21889084
    .line 21889085
    .line 21889086
    move-result-object p0

    .line 21889087
    :goto_1
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889088
    .line 21889089
    .line 21889090
    :cond_2
    return-object v0

    .line 21889091
    :catch_0
    move-exception p0

    .line 21889092
    new-instance v0, Ljava/lang/RuntimeException;

    .line 21889093
    .line 21889094
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 21889095
    .line 21889096
    .line 21889097
    throw v0
.end method

.method public static b(Lcom/facebook/cache/common/CacheKey;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 19070976
    invoke-interface {p0}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p0

    .line 19070980
    const-string v0, "UTF-8"

    .line 19070981
    .line 19070982
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p0

    .line 19070986
    invoke-static {}, Lddj/j;->f()Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v0

    .line 19070990
    const/16 v1, 0xb

    .line 19070991
    .line 19070992
    if-eqz v0, :cond_0

    .line 19070993
    .line 19070994
    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p0

    .line 19070998
    goto :goto_0

    .line 19070999
    :cond_0
    :try_start_0
    const-string v0, "SHA-1"

    .line 19071000
    .line 19071001
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object v0

    .line 19071005
    const/4 v2, 0x0

    .line 19071006
    array-length v3, p0

    .line 19071007
    invoke-virtual {v0, p0, v2, v3}, Ljava/security/MessageDigest;->update([BII)V

    .line 19071008
    .line 19071009
    .line 19071010
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 19071011
    .line 19071012
    .line 19071013
    move-result-object p0

    .line 19071014
    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 19071015
    .line 19071016
    .line 19071017
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071018
    :goto_0
    return-object p0

    .line 19071019
    :catch_0
    move-exception p0

    .line 19071020
    new-instance v0, Ljava/lang/RuntimeException;

    .line 19071021
    .line 19071022
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 19071023
    .line 19071024
    .line 19071025
    throw v0
.end method
