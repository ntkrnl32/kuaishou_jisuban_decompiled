.class public final Lzpf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/android/common/intercept/Interceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/android/common/intercept/Interceptor<",
        "Lcom/kwai/android/register/core/click/ClickChain;",
        ">;"
    }
.end annotation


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
.method public a(Lcom/kwai/android/register/core/click/ClickChain;)V
    .locals 7

    .line 17367040
    const-class v0, Lzpf/c;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "chain"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    if-nez v0, :cond_1

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Lcom/kwai/android/register/core/click/ClickChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    iget-object v0, v0, Lcom/kwai/android/common/bean/PushData;->uri:Ljava/lang/String;

    .line 17367071
    .line 17367072
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v3

    .line 17367076
    if-eqz v3, :cond_1

    .line 17367077
    .line 17367078
    const v0, -0x4dcd8aff

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v0

    .line 17367085
    const-string v1, "get(GrowthInterceptMultiJumpPlugin::class.java)"

    .line 17367086
    .line 17367087
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367088
    .line 17367089
    .line 17367090
    move-object v1, v0

    .line 17367091
    check-cast v1, Lpmf/g;

    .line 17367092
    .line 17367093
    const/4 v2, 0x2

    .line 17367094
    const/4 v4, 0x0

    .line 17367095
    const/4 v5, 0x4

    .line 17367096
    const/4 v6, 0x0

    .line 17367097
    invoke-static/range {v1 .. v6}, Lpmf/f;->a(Lpmf/g;ILandroid/net/Uri;ZILjava/lang/Object;)V

    .line 17367098
    .line 17367099
    .line 17367100
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 17367101
    .line 17367102
    .line 17367103
    return-void
.end method

.method public bridge synthetic intercept(Lcom/kwai/android/common/intercept/Chain;)V
    .locals 0

    .line 17170432
    check-cast p1, Lcom/kwai/android/register/core/click/ClickChain;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lzpf/c;->a(Lcom/kwai/android/register/core/click/ClickChain;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public synthetic supportProcess()I
    .locals 1

    invoke-static {p0}, Lrj7/a;->a(Lcom/kwai/android/common/intercept/Interceptor;)I

    move-result v0

    return v0
.end method
