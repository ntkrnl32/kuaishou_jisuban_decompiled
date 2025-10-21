.class public final Lkaf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lkaf/a;)Z
    .locals 4

    .line 17367040
    const-class v0, Lkaf/b;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    if-eqz p0, :cond_1

    .line 17367061
    .line 17367062
    iget-object p0, p0, Lkaf/a;->a:Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

    .line 17367063
    .line 17367064
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;->a()J

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-wide v0

    .line 17367068
    const-wide/16 v2, 0x0

    .line 17367069
    .line 17367070
    cmp-long p0, v0, v2

    .line 17367071
    .line 17367072
    if-lez p0, :cond_1

    .line 17367073
    .line 17367074
    const/4 p0, 0x1

    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_1
    const/4 p0, 0x0

    .line 17367077
    :goto_0
    return p0
.end method
