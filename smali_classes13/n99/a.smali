.class public Ln99/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/framework/player/multisource/b;

.field public b:Lc99/c;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ln99/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput v0, p0, Ln99/a;->c:I

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/framework/player/multisource/d;
    .locals 4

    .line 65536
    const-class v0, Ln99/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/framework/player/multisource/d;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ln99/c;

    .line 65552
    .line 65553
    iget-object v1, p0, Ln99/a;->a:Lcom/kwai/framework/player/multisource/b;

    .line 65554
    .line 65555
    iget-object v2, p0, Ln99/a;->b:Lc99/c;

    .line 65556
    .line 65557
    iget v3, p0, Ln99/a;->c:I

    .line 65558
    .line 65559
    invoke-direct {v0, v1, v2, v3}, Ln99/c;-><init>(Lcom/kwai/framework/player/multisource/b;Lc99/c;I)V

    .line 65560
    .line 65561
    .line 65562
    return-object v0
.end method

.method public b(Lc99/c;)Ln99/a;
    .locals 0

    .line 18612224
    iput-object p1, p0, Ln99/a;->b:Lc99/c;

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public c(Lcom/kwai/framework/player/multisource/b;)Ln99/a;
    .locals 0

    .line 18612224
    iput-object p1, p0, Ln99/a;->a:Lcom/kwai/framework/player/multisource/b;

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public d(I)Ln99/a;
    .locals 0

    .line 18612224
    iput p1, p0, Ln99/a;->c:I

    .line 18612225
    .line 18612226
    return-object p0
.end method
