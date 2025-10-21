.class public final Lple/e4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lole/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "small_window"

    return-object v0
.end method

.method public b(Lole/g;)Lox7/n1;
    .locals 7

    .line 17367040
    const-class v0, Lple/e4;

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
    check-cast v0, Lox7/n1;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "config"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;

    .line 17367061
    .line 17367062
    invoke-virtual {p1}, Lole/g;->a()Lmwe/k;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v2

    .line 17367066
    invoke-virtual {p1}, Lole/g;->c()Lmwe/l;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v3

    .line 17367070
    const/4 v4, 0x0

    .line 17367071
    const/4 v5, 0x4

    .line 17367072
    const/4 v6, 0x0

    .line 17367073
    move-object v1, v0

    .line 17367074
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;-><init>(Lmwe/k;Lmwe/l;Lqme/r0;ILrfk/u;)V

    .line 17367075
    .line 17367076
    .line 17367077
    return-object v0
.end method
