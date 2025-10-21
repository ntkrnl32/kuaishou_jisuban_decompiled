.class public final Ldwf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/app/Activity;)Lkbg/o0;
    .locals 3

    .line 17367040
    const-class v0, Ldwf/a;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lkbg/o0;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    const-string v0, "<this>"

    .line 17367057
    .line 17367058
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    instance-of v0, p0, Lkbg/o0;

    .line 17367062
    .line 17367063
    if-eqz v0, :cond_1

    .line 17367064
    .line 17367065
    move-object v1, p0

    .line 17367066
    check-cast v1, Lkbg/o0;

    .line 17367067
    .line 17367068
    :cond_1
    return-object v1
.end method
