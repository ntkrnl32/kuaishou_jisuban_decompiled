.class public final synthetic Ln1f/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/trigger/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/trigger/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1f/i;->b:Lcom/yxcorp/gifshow/detail/trigger/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Ln1f/i;->b:Lcom/yxcorp/gifshow/detail/trigger/b;

    .line 17367041
    .line 17367042
    check-cast p1, Ld6f/p;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class v1, Lcom/yxcorp/gifshow/detail/trigger/b;

    .line 17367048
    .line 17367049
    const-string v2, "9"

    .line 17367050
    .line 17367051
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v1

    .line 17367055
    if-eqz v1, :cond_0

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/trigger/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367059
    .line 17367060
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v1

    .line 17367064
    invoke-virtual {p1, v1}, Ld6f/p;->a(Ljava/lang/String;)Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v1

    .line 17367068
    if-eqz v1, :cond_1

    .line 17367069
    .line 17367070
    iget-boolean p1, p1, Ld6f/p;->d:Z

    .line 17367071
    .line 17367072
    if-eqz p1, :cond_1

    .line 17367073
    .line 17367074
    sget-object p1, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$Action;->FOLLOW:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$Action;

    .line 17367075
    .line 17367076
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/trigger/b;->Le(Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$Action;)V

    .line 17367077
    .line 17367078
    .line 17367079
    :cond_1
    :goto_0
    return-void
.end method
