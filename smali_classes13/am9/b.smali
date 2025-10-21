.class public final Lam9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc0/b;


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
    iput-object p1, p0, Lam9/b;->b:Lbm9/a;

    .line 17039373
    .line 17039374
    return-void
.end method


# virtual methods
.method public S2()Ljava/lang/String;
    .locals 2

    const-class v0, Lam9/b;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lam9/b;->b:Lbm9/a;

    invoke-virtual {v0}, Lbm9/a;->S2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public r2()Ljava/lang/String;
    .locals 2

    const-class v0, Lam9/b;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lam9/b;->b:Lbm9/a;

    invoke-virtual {v0}, Lbm9/a;->r2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x1()Ljava/lang/String;
    .locals 2

    const-class v0, Lam9/b;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lam9/b;->b:Lbm9/a;

    invoke-virtual {v0}, Lbm9/a;->x1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
