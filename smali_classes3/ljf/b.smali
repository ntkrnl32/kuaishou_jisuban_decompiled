.class public Lljf/b;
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

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17367040
    const-class v0, Lljf/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "5"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result v0

    .line 17367060
    if-nez v0, :cond_1

    .line 17367061
    .line 17367062
    const-string v0, ","

    .line 17367063
    .line 17367064
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p0

    .line 17367068
    array-length v0, p0

    .line 17367069
    if-lez v0, :cond_1

    .line 17367070
    .line 17367071
    array-length v0, p0

    .line 17367072
    add-int/lit8 v0, v0, -0x1

    .line 17367073
    .line 17367074
    aget-object p0, p0, v0

    .line 17367075
    .line 17367076
    return-object p0

    .line 17367077
    :cond_1
    return-object v1
.end method
