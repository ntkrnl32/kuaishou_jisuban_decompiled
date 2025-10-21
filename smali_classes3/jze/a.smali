.class public Ljze/a;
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

.method public static a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 0
    const-class v0, Ljze/a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "2"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v1, v3, :cond_0

    .line 12
    .line 13
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    new-instance v1, Ljze/b;

    .line 17
    .line 18
    invoke-direct {v1}, Ljze/b;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public static b(Liz7/c;)Z
    .locals 3
    .param p0    # Liz7/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .line 17367040
    const-class v0, Ljze/a;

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
    invoke-virtual {p0}, Liz7/c;->c()Lhz7/a;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    invoke-virtual {v0}, Lhz7/a;->J()Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v0

    .line 17367068
    if-nez v0, :cond_2

    .line 17367069
    .line 17367070
    invoke-virtual {p0}, Liz7/c;->c()Lhz7/a;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p0

    .line 17367074
    invoke-virtual {p0}, Lhz7/a;->p0()Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result p0

    .line 17367078
    if-eqz p0, :cond_1

    .line 17367079
    .line 17367080
    goto :goto_0

    .line 17367081
    :cond_1
    const/4 p0, 0x0

    .line 17367082
    goto :goto_1

    .line 17367083
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17367084
    :goto_1
    return p0
.end method
