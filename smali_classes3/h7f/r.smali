.class public final synthetic Lh7f/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lh7f/r;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17367040
    iget v0, p0, Lh7f/r;->b:F

    .line 17367041
    .line 17367042
    check-cast p1, Lmwi/a;

    .line 17367043
    .line 17367044
    const-class v1, Lh7f/u;

    .line 17367045
    .line 17367046
    const-string v2, "31"

    .line 17367047
    .line 17367048
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367049
    .line 17367050
    .line 17367051
    move-result v3

    .line 17367052
    if-eqz v3, :cond_0

    .line 17367053
    .line 17367054
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v3

    .line 17367058
    const/4 v4, 0x0

    .line 17367059
    invoke-static {v3, p1, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v3

    .line 17367063
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17367064
    .line 17367065
    if-eq v3, v4, :cond_0

    .line 17367066
    .line 17367067
    move-object p1, v3

    .line 17367068
    check-cast p1, Lmwi/a;

    .line 17367069
    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_0
    const-string v3, "$receiver"

    .line 17367072
    .line 17367073
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367074
    .line 17367075
    .line 17367076
    iget-object v3, p1, Lmwi/a;->b:Ljava/util/Set;

    .line 17367077
    .line 17367078
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 17367079
    .line 17367080
    .line 17367081
    move-result v3

    .line 17367082
    if-eqz v3, :cond_1

    .line 17367083
    .line 17367084
    iget-object v3, p1, Lmwi/a;->a:Landroid/view/View;

    .line 17367085
    .line 17367086
    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17367087
    .line 17367088
    .line 17367089
    :cond_1
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367090
    .line 17367091
    .line 17367092
    :goto_0
    return-object p1
.end method
