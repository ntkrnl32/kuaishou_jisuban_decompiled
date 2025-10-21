.class public final Lwr9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqq9/e;


# instance fields
.field public final a:Lwr9/d;


# direct methods
.method public constructor <init>(Lwr9/d;)V
    .locals 1

    .line 18612224
    const-string v0, "tabNode"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Lwr9/a;->a:Lwr9/d;

    .line 18612233
    .line 18612234
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 2

    const-class v0, Lwr9/a;

    const-string v1, "12"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lwr9/a;->a:Lwr9/d;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public I()Lqq9/f;
    .locals 2

    const-class v0, Lwr9/a;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lqq9/f;

    return-object v0

    :cond_0
    iget-object v0, p0, Lwr9/a;->a:Lwr9/d;

    invoke-virtual {v0}, Lwr9/d;->I()Lqq9/f;

    move-result-object v0

    return-object v0
.end method

.method public K()Ltq9/s;
    .locals 2

    const-class v0, Lwr9/a;

    const-string v1, "25"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ltq9/s;

    return-object v0

    :cond_0
    iget-object v0, p0, Lwr9/a;->a:Lwr9/d;

    invoke-virtual {v0}, Lvr9/c;->K()Ltq9/s;

    move-result-object v0

    return-object v0
.end method

.method public N()Lqq9/j;
    .locals 2

    const-class v0, Lwr9/a;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lqq9/j;

    return-object v0

    :cond_0
    iget-object v0, p0, Lwr9/a;->a:Lwr9/d;

    invoke-virtual {v0}, Lwr9/d;->N()Lqq9/j;

    move-result-object v0

    return-object v0
.end method

.method public P()Lsq9/f;
    .locals 2

    const-class v0, Lwr9/a;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lsq9/f;

    return-object v0

    :cond_0
    iget-object v0, p0, Lwr9/a;->a:Lwr9/d;

    invoke-virtual {v0}, Lvr9/c;->P()Lsq9/f;

    move-result-object v0

    return-object v0
.end method

.method public T0()Lzq9/a;
    .locals 2

    const-class v0, Lwr9/a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lzq9/a;

    return-object v0

    :cond_0
    iget-object v0, p0, Lwr9/a;->a:Lwr9/d;

    invoke-virtual {v0}, Lwr9/d;->T0()Lzq9/a;

    move-result-object v0

    return-object v0
.end method

.method public U0()V
    .locals 2

    const-class v0, Lwr9/a;

    const-string v1, "27"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lwr9/a;->a:Lwr9/d;

    invoke-virtual {v0}, Lwr9/d;->U0()V

    return-void
.end method

.method public V()Landroidx/fragment/app/Fragment;
    .locals 2

    const-class v0, Lwr9/a;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroidx/fragment/app/Fragment;

    return-object v0

    :cond_0
    iget-object v0, p0, Lwr9/a;->a:Lwr9/d;

    invoke-virtual {v0}, Lwr9/d;->V()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public V0(Z)V
    .locals 2

    const-class v0, Lwr9/a;

    const-string v1, "22"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lwr9/a;->a:Lwr9/d;

    invoke-interface {v0, p1}, Lqq9/e;->V0(Z)V

    return-void
.end method

.method public W(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    const-class v0, Lwr9/a;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lwr9/a;->a:Lwr9/d;

    invoke-interface {v0, p1}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public W0(ZLcom/kwai/kcube/manager/SwitchParams;)V
    .locals 2

    const-class v0, Lwr9/a;

    const-string v1, "24"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lwr9/a;->a:Lwr9/d;

    invoke-interface {v0, p1, p2}, Lqq9/e;->W0(ZLcom/kwai/kcube/manager/SwitchParams;)V

    return-void
.end method

.method public X()Z
    .locals 2

    const-class v0, Lwr9/a;

    const-string v1, "14"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lwr9/a;->a:Lwr9/d;

    invoke-virtual {v0}, Lvr9/c;->X()Z

    move-result v0

    return v0
.end method

.method public X0(ZLj2/a;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lj2/a<",
            "Ljava/lang/Runnable;",
            ">;",
            "Lcom/kwai/kcube/manager/SwitchParams;",
            ")V"
        }
    .end annotation

    const-class v0, Lwr9/a;

    const-string v1, "23"

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lwr9/a;->a:Lwr9/d;

    invoke-virtual {v0, p1, p2, p3}, Lwr9/d;->X0(ZLj2/a;Lcom/kwai/kcube/manager/SwitchParams;)V

    return-void
.end method

.method public Y(Lcom/kwai/kcube/TabIdentifier;)I
    .locals 2

    const-class v0, Lwr9/a;

    const-string v1, "10"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1

    :cond_0
    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lwr9/a;->a:Lwr9/d;

    invoke-virtual {v0, p1}, Lvr9/c;->Y(Lcom/kwai/kcube/TabIdentifier;)I

    move-result p1

    return p1
.end method

.method public Y0(ZLjava/lang/Integer;)V
    .locals 2

    const-class v0, Lwr9/a;

    const-string v1, "21"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lwr9/a;->a:Lwr9/d;

    invoke-virtual {v0, p1, p2}, Lwr9/d;->Y0(ZLjava/lang/Integer;)V

    return-void
.end method

.method public Z()Ltq9/m;
    .locals 2

    const-class v0, Lwr9/a;

    const-string v1, "18"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ltq9/m;

    return-object v0

    :cond_0
    iget-object v0, p0, Lwr9/a;->a:Lwr9/d;

    invoke-virtual {v0}, Lwr9/d;->Z()Ltq9/m;

    move-result-object v0

    return-object v0
.end method

.method public f0(Lcom/kwai/kcube/TabIdentifier;)Z
    .locals 2

    const-class v0, Lwr9/a;

    const-string v1, "11"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lwr9/a;->a:Lwr9/d;

    invoke-virtual {v0, p1}, Lvr9/c;->f0(Lcom/kwai/kcube/TabIdentifier;)Z

    move-result p1

    return p1
.end method

.method public g0()Lcs9/f;
    .locals 2

    const-class v0, Lwr9/a;

    const-string v1, "26"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcs9/f;

    return-object v0

    :cond_0
    iget-object v0, p0, Lwr9/a;->a:Lwr9/d;

    invoke-virtual {v0}, Lwr9/d;->g0()Lcs9/f;

    move-result-object v0

    return-object v0
.end method

.method public h0(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    const-class v0, Lwr9/a;

    const-string v1, "17"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lwr9/a;->a:Lwr9/d;

    invoke-interface {v0, p1}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public isSelected()Z
    .locals 2

    const-class v0, Lwr9/a;

    const-string v1, "15"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lwr9/a;->a:Lwr9/d;

    invoke-virtual {v0}, Lvr9/c;->isSelected()Z

    move-result v0

    return v0
.end method

.method public j(Ljava/lang/String;)V
    .locals 2

    const-class v0, Lwr9/a;

    const-string v1, "20"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lwr9/a;->a:Lwr9/d;

    invoke-interface {v0, p1}, Lqq9/l;->j(Ljava/lang/String;)V

    return-void
.end method

.method public j0()I
    .locals 2

    const-class v0, Lwr9/a;

    const-string v1, "9"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lwr9/a;->a:Lwr9/d;

    invoke-virtual {v0}, Lvr9/c;->j0()I

    move-result v0

    return v0
.end method

.method public m()Z
    .locals 2

    const-class v0, Lwr9/a;

    const-string v1, "13"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lwr9/a;->a:Lwr9/d;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return v0
.end method

.method public q(Lcom/kwai/kcube/TabIdentifier;)Z
    .locals 2

    const-class v0, Lwr9/a;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lwr9/a;->a:Lwr9/d;

    invoke-virtual {v0, p1}, Lvr9/c;->q(Lcom/kwai/kcube/TabIdentifier;)Z

    move-result p1

    return p1
.end method

.method public t(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    const-class v0, Lwr9/a;

    const-string v1, "19"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lwr9/a;->a:Lwr9/d;

    invoke-interface {v0, p1, p2}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public u()Z
    .locals 2

    const-class v0, Lwr9/a;

    const-string v1, "16"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lwr9/a;->a:Lwr9/d;

    invoke-virtual {v0}, Lwr9/d;->u()Z

    move-result v0

    return v0
.end method

.method public y4()Lcom/kwai/kcube/TabIdentifier;
    .locals 2

    const-class v0, Lwr9/a;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    return-object v0

    :cond_0
    iget-object v0, p0, Lwr9/a;->a:Lwr9/d;

    invoke-virtual {v0}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    move-result-object v0

    return-object v0
.end method
