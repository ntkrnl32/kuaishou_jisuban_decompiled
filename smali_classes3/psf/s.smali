.class public final Lpsf/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(I)Z
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final b(I)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final c(Liz7/c;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .line 17367040
    const-class v0, Lpsf/s;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "4"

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
    invoke-virtual {p0}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    sget-object v1, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->FOLLOW:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 17367065
    .line 17367066
    if-eq v0, v1, :cond_2

    .line 17367067
    .line 17367068
    invoke-virtual {p0}, Liz7/c;->i()Lnz7/a;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p0

    .line 17367072
    iget-object p0, p0, Lnz7/a;->x:Ltz7/a;

    .line 17367073
    .line 17367074
    iget-boolean p0, p0, Ltz7/a;->d:Z

    .line 17367075
    .line 17367076
    if-eqz p0, :cond_1

    .line 17367077
    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_1
    const/4 p0, 0x0

    .line 17367080
    goto :goto_1

    .line 17367081
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17367082
    :goto_1
    return p0
.end method

.method public static final d(Liz7/c;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .line 17367040
    const-class v0, Lpsf/s;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "6"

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
    invoke-virtual {p0}, Liz7/c;->c()Lhz7/a;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p0

    .line 17367064
    invoke-virtual {p0}, Lhz7/a;->r()Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p0

    .line 17367068
    return p0
.end method

.method public static final e(Liz7/c;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .line 17367040
    const-class v0, Lpsf/s;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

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
    invoke-virtual {p0}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    sget-object v1, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->NEBULA_FIND:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 17367065
    .line 17367066
    if-eq v0, v1, :cond_2

    .line 17367067
    .line 17367068
    invoke-virtual {p0}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p0

    .line 17367072
    sget-object v0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->FEATURED:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 17367073
    .line 17367074
    if-ne p0, v0, :cond_1

    .line 17367075
    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_1
    const/4 p0, 0x0

    .line 17367078
    goto :goto_1

    .line 17367079
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17367080
    :goto_1
    return p0
.end method

.method public static final f(Liz7/c;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .line 17367040
    const-class v0, Lpsf/s;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "3"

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
    invoke-virtual {p0}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p0

    .line 17367064
    sget-object v0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->HOT:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 17367065
    .line 17367066
    if-ne p0, v0, :cond_1

    .line 17367067
    .line 17367068
    const/4 p0, 0x1

    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_1
    const/4 p0, 0x0

    .line 17367071
    :goto_0
    return p0
.end method

.method public static final g(Liz7/c;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .line 17367040
    const-class v0, Lpsf/s;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "7"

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
    invoke-virtual {p0}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p0

    .line 17367064
    sget-object v0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->LIFE:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 17367065
    .line 17367066
    if-ne p0, v0, :cond_1

    .line 17367067
    .line 17367068
    const/4 p0, 0x1

    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_1
    const/4 p0, 0x0

    .line 17367071
    :goto_0
    return p0
.end method

.method public static final h(Liz7/c;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .line 17367040
    const-class v0, Lpsf/s;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "8"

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
    invoke-virtual {p0}, Liz7/c;->i()Lnz7/a;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p0

    .line 17367064
    iget-object p0, p0, Lnz7/a;->z:Lpz7/a;

    .line 17367065
    .line 17367066
    iget-object p0, p0, Lpz7/a;->c:Ljava/lang/String;

    .line 17367067
    .line 17367068
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367069
    .line 17367070
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result p0

    .line 17367078
    return p0
.end method

.method public static final i(Liz7/c;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .line 17367040
    const-class v0, Lpsf/s;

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
    invoke-virtual {p0}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p0

    .line 17367064
    sget-object v0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->LOCAL:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 17367065
    .line 17367066
    if-ne p0, v0, :cond_1

    .line 17367067
    .line 17367068
    const/4 p0, 0x1

    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_1
    const/4 p0, 0x0

    .line 17367071
    :goto_0
    return p0
.end method
