.class public Ly1e/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lo59/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ly1e/b;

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
    new-instance v0, Ly1e/b$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Ly1e/b$a;-><init>(Ly1e/b;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Ly1e/b;->t:Lo59/g;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Ly1e/b;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Ly1e/b;->t:Lo59/g;

    .line 65548
    .line 65549
    const-string v1, "app_selection"

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lm59/t;->C(Lo59/g;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Ly1e/b;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Ly1e/b;->t:Lo59/g;

    .line 65548
    .line 65549
    const-string v1, "app_selection"

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lm59/t;->l(Lo59/g;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    const/4 v0, 0x1

    .line 65555
    invoke-static {v0}, Lgc9/d;->k1(Z)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method
