.class public final Lam9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc0/a;


# instance fields
.field public final b:Lbm9/a;


# direct methods
.method public constructor <init>(Lbm9/a;)V
    .locals 1

    .line 17039360
    const-string v0, "aW54dWZ5aG1qdw=="

    .line 17039361
    .line 17039362
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039367
    .line 17039368
    .line 17039369
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039370
    .line 17039371
    .line 17039372
    iput-object p1, p0, Lam9/a;->b:Lbm9/a;

    .line 17039373
    .line 17039374
    return-void
.end method


# virtual methods
.method public D3()Ljava/lang/String;
    .locals 2

    const-class v0, Lam9/a;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lam9/a;->b:Lbm9/a;

    invoke-virtual {v0}, Lbm9/a;->D3()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public N1()Ljava/lang/String;
    .locals 2

    const-class v0, Lam9/a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lam9/a;->b:Lbm9/a;

    invoke-virtual {v0}, Lbm9/a;->N1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Z3()I
    .locals 2

    const-class v0, Lam9/a;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lam9/a;->b:Lbm9/a;

    invoke-virtual {v0}, Lbm9/a;->Z3()I

    move-result v0

    return v0
.end method

.method public e0()Ljava/lang/String;
    .locals 2

    const-class v0, Lam9/a;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lam9/a;->b:Lbm9/a;

    invoke-virtual {v0}, Lbm9/a;->e0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public g3()Ljava/lang/String;
    .locals 2

    const-class v0, Lam9/a;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lam9/a;->b:Lbm9/a;

    invoke-virtual {v0}, Lbm9/a;->g3()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i3(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lam9/a;

    const-string v1, "1"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "aHRzeWp9eQ=="

    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lam9/a;->b:Lbm9/a;

    invoke-virtual {v0, p1}, Lbm9/a;->i3(Landroid/content/Context;)V

    return-void
.end method

.method public q0(Landroid/app/Activity;)V
    .locals 2

    const-class v0, Lam9/a;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Zmh5bntueX4="

    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lam9/a;->b:Lbm9/a;

    invoke-virtual {v0, p1}, Lbm9/a;->q0(Landroid/app/Activity;)V

    return-void
.end method
