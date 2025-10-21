.class public final synthetic Ltmf/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltmf/g;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17367040
    iget-object v0, p0, Ltmf/g;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367043
    .line 17367044
    const-class v1, Ltmf/h;

    .line 17367045
    .line 17367046
    const/4 v2, 0x0

    .line 17367047
    const-string v3, "7"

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
    goto :goto_2

    .line 17367064
    :cond_0
    const-string v2, "$slidePlayViewModel"

    .line 17367065
    .line 17367066
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367067
    .line 17367068
    .line 17367069
    const-string v2, "it"

    .line 17367070
    .line 17367071
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b0()Ljava/util/List;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v0

    .line 17367078
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17367079
    .line 17367080
    .line 17367081
    move-result v0

    .line 17367082
    if-nez v0, :cond_2

    .line 17367083
    .line 17367084
    sget-object v0, Luuf/g;->a:Luuf/g;

    .line 17367085
    .line 17367086
    invoke-virtual {v0, p1}, Luuf/g;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17367087
    .line 17367088
    .line 17367089
    move-result p1

    .line 17367090
    if-eqz p1, :cond_1

    .line 17367091
    .line 17367092
    goto :goto_0

    .line 17367093
    :cond_1
    const/4 p1, 0x0

    .line 17367094
    goto :goto_1

    .line 17367095
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17367096
    :goto_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367097
    .line 17367098
    .line 17367099
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object p1

    .line 17367103
    return-object p1
.end method
