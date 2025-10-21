.class public final synthetic Luuf/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luuf/k;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17367040
    iget-object v0, p0, Luuf/k;->b:Ljava/lang/String;

    .line 17367041
    .line 17367042
    check-cast p1, Luuf/j;

    .line 17367043
    .line 17367044
    const-class v1, Lcom/yxcorp/gifshow/growth/positivebehavior/p$b;

    .line 17367045
    .line 17367046
    const/4 v2, 0x0

    .line 17367047
    const-string v3, "2"

    .line 17367048
    .line 17367049
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367050
    .line 17367051
    .line 17367052
    move-result-object v2

    .line 17367053
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17367054
    .line 17367055
    if-eq v2, v4, :cond_0

    .line 17367056
    .line 17367057
    check-cast v2, Ljava/lang/Boolean;

    .line 17367058
    .line 17367059
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result p1

    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_0
    const-string v2, "$currentPhotoId"

    .line 17367065
    .line 17367066
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {p1}, Luuf/j;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result p1

    .line 17367081
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367082
    .line 17367083
    .line 17367084
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p1

    .line 17367088
    return-object p1
.end method
