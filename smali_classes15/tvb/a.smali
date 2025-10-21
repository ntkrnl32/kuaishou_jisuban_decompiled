.class public final Ltvb/a;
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


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 17367040
    const-class v0, Ltvb/a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    return-object v0

    .line 17367053
    :cond_0
    :try_start_0
    const-class v0, Ljava/util/Map;

    .line 17367054
    .line 17367055
    const/4 v1, 0x2

    .line 17367056
    new-array v1, v1, [Ljava/lang/reflect/Type;

    .line 17367057
    .line 17367058
    const/4 v2, 0x0

    .line 17367059
    const-class v3, Ljava/lang/String;

    .line 17367060
    .line 17367061
    aput-object v3, v1, v2

    .line 17367062
    .line 17367063
    const/4 v2, 0x1

    .line 17367064
    const-class v3, Ljava/lang/Object;

    .line 17367065
    .line 17367066
    aput-object v3, v1, v2

    .line 17367067
    .line 17367068
    invoke-static {v0, v1}, Lbt/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lbt/a;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    const-string v1, "TypeToken.getParameteriz\u2026ss.java, Any::class.java)"

    .line 17367073
    .line 17367074
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v0

    .line 17367081
    invoke-static {p1, v0}, Ltvb/e;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v0

    .line 17367085
    const-string v1, "GsonUtil.fromJson(value,\u2026a, Any::class.java).type)"

    .line 17367086
    .line 17367087
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367088
    .line 17367089
    .line 17367090
    goto :goto_1

    .line 17367091
    :catchall_0
    nop

    .line 17367092
    if-eqz p1, :cond_1

    .line 17367093
    .line 17367094
    goto :goto_0

    .line 17367095
    :cond_1
    const-string p1, ""

    .line 17367096
    .line 17367097
    :goto_0
    move-object v0, p1

    .line 17367098
    :goto_1
    return-object v0
.end method
