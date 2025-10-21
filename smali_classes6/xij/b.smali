.class public Lxij/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 17235968
    const-class v0, Lxij/b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    if-nez p0, :cond_1

    .line 17235985
    .line 17235986
    const-string p0, ""

    .line 17235987
    .line 17235988
    return-object p0

    .line 17235989
    :cond_1
    :try_start_0
    const-string v0, "MD5"

    .line 17235990
    .line 17235991
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p0

    .line 17235999
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p0

    .line 17236006
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236009
    .line 17236010
    .line 17236011
    array-length v1, p0

    .line 17236012
    const/4 v2, 0x0

    .line 17236013
    :goto_0
    if-ge v2, v1, :cond_4

    .line 17236014
    .line 17236015
    aget-byte v3, p0, v2

    .line 17236016
    .line 17236017
    if-gez v3, :cond_2

    .line 17236018
    .line 17236019
    add-int/lit16 v3, v3, 0x100

    .line 17236020
    .line 17236021
    :cond_2
    const/16 v4, 0x10

    .line 17236022
    .line 17236023
    if-ge v3, v4, :cond_3

    .line 17236024
    .line 17236025
    const-string v4, "0"

    .line 17236026
    .line 17236027
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236028
    .line 17236029
    .line 17236030
    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v3

    .line 17236034
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236035
    .line 17236036
    .line 17236037
    add-int/lit8 v2, v2, 0x1

    .line 17236038
    .line 17236039
    goto :goto_0

    .line 17236040
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236044
    return-object p0

    .line 17236045
    :catch_0
    move-exception p0

    .line 17236046
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object p0

    .line 17236050
    return-object p0
.end method
