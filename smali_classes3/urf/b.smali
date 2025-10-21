.class public Lurf/b;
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

.method public static a([B)Ljava/lang/String;
    .locals 6

    .line 17367040
    const-class v0, Lurf/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 17367057
    .line 17367058
    array-length v1, p0

    .line 17367059
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 17367060
    .line 17367061
    .line 17367062
    const/4 v1, 0x0

    .line 17367063
    const/4 v2, 0x0

    .line 17367064
    :goto_0
    array-length v3, p0

    .line 17367065
    if-ge v2, v3, :cond_2

    .line 17367066
    .line 17367067
    aget-byte v3, p0, v2

    .line 17367068
    .line 17367069
    and-int/lit16 v3, v3, 0xff

    .line 17367070
    .line 17367071
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v3

    .line 17367075
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v4

    .line 17367079
    const/4 v5, 0x2

    .line 17367080
    if-ge v4, v5, :cond_1

    .line 17367081
    .line 17367082
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 17367083
    .line 17367084
    .line 17367085
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v3

    .line 17367089
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17367090
    .line 17367091
    .line 17367092
    add-int/lit8 v2, v2, 0x1

    .line 17367093
    .line 17367094
    goto :goto_0

    .line 17367095
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object p0

    .line 17367099
    return-object p0
.end method
