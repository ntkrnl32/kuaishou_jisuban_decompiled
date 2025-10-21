.class public final synthetic Lwye/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/k$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/k$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwye/l0;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/k$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lwye/l0;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/k$a;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Boolean;

    .line 17367043
    .line 17367044
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/k$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/k;

    .line 17367045
    .line 17367046
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/k;

    .line 17367050
    .line 17367051
    const-string v2, "5"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v1

    .line 17367057
    if-eqz v1, :cond_0

    .line 17367058
    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result p1

    .line 17367064
    if-nez p1, :cond_1

    .line 17367065
    .line 17367066
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/k;->w:Lzu7/b;

    .line 17367067
    .line 17367068
    sget-object v0, Lmve/b;->o:Lzu7/a;

    .line 17367069
    .line 17367070
    new-instance v1, Ltne/l;

    .line 17367071
    .line 17367072
    invoke-direct {v1}, Ltne/l;-><init>()V

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-interface {p1, v0, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 17367076
    .line 17367077
    .line 17367078
    :cond_1
    :goto_0
    return-void
.end method
