.class public Lqte/d0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Ldx7/b;

.field public final u:Lcx7/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lqte/d0;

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
    new-instance v0, Lqte/d0$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lqte/d0$a;-><init>(Lqte/d0;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lqte/d0;->u:Lcx7/b;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lqte/d0;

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
    const-string v0, "MILANO_ATTACH_LISTENER"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Ldx7/b;

    .line 65554
    .line 65555
    iput-object v0, p0, Lqte/d0;->t:Ldx7/b;

    .line 65556
    .line 65557
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lqte/d0;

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
    iget-object v0, p0, Lqte/d0;->t:Ldx7/b;

    .line 65548
    .line 65549
    iget-object v1, p0, Lqte/d0;->u:Lcx7/b;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Ldx7/a;->a(Ljava/lang/Object;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method
