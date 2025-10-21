.class public final Lwqf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lptb/a;)V
    .locals 3

    .line 17367040
    const-class v0, Lwqf/c;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 17367053
    .line 17367054
    .line 17367055
    move-result-object v0

    .line 17367056
    invoke-virtual {p0}, Leub/a;->e()Ljava/lang/String;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v1

    .line 17367060
    invoke-virtual {p0}, Leub/a;->d()Ljava/lang/String;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v2

    .line 17367064
    invoke-virtual {v0, v1, v2, p0}, Lcom/kwai/yoda/Yoda;->registerFunction(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 17367065
    .line 17367066
    .line 17367067
    return-void
.end method
