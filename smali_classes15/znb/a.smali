.class public Lznb/a;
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

.method public static a(Ljava/util/Map;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lznb/a;

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    const-string v3, "1"

    .line 17367046
    .line 17367047
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object v3

    .line 17367051
    if-eq v3, v0, :cond_0

    .line 17367052
    .line 17367053
    check-cast v3, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v3

    .line 17367056
    :cond_0
    invoke-static {p0}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result v3

    .line 17367060
    if-eqz v3, :cond_1

    .line 17367061
    .line 17367062
    return-object v2

    .line 17367063
    :cond_1
    const-string v3, "2"

    .line 17367064
    .line 17367065
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v1

    .line 17367069
    if-eq v1, v0, :cond_2

    .line 17367070
    .line 17367071
    check-cast v1, Ljava/lang/String;

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_2
    invoke-static {}, Lc79/a;->d()I

    .line 17367075
    .line 17367076
    .line 17367077
    move-result v0

    .line 17367078
    const/4 v1, 0x1

    .line 17367079
    if-eq v0, v1, :cond_4

    .line 17367080
    .line 17367081
    const/4 v1, 0x2

    .line 17367082
    if-eq v0, v1, :cond_3

    .line 17367083
    .line 17367084
    const-string v1, "en-us"

    .line 17367085
    .line 17367086
    goto :goto_0

    .line 17367087
    :cond_3
    const-string/jumbo v1, "zh-tw"

    .line 17367088
    .line 17367089
    .line 17367090
    goto :goto_0

    .line 17367091
    :cond_4
    const-string/jumbo v1, "zh-cn"

    .line 17367092
    .line 17367093
    .line 17367094
    :goto_0
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object p0

    .line 17367098
    check-cast p0, Ljava/lang/String;

    .line 17367099
    .line 17367100
    return-object p0
.end method
