.class public Looe/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lvba/a;

.field public final u:Lqvh/q;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Looe/k;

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
    new-instance v0, Looe/k$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Looe/k$a;-><init>(Looe/k;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Looe/k;->u:Lqvh/q;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Looe/k;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    const/4 v0, 0x0

    .line 65548
    new-array v0, v0, [Ljava/lang/Object;

    .line 65549
    .line 65550
    const-string v1, "CommonSlideInsertFeedPresenter"

    .line 65551
    .line 65552
    const-string v2, "onUnbind"

    .line 65553
    .line 65554
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65555
    .line 65556
    .line 65557
    iget-object v0, p0, Looe/k;->t:Lvba/a;

    .line 65558
    .line 65559
    iget-object v1, p0, Looe/k;->u:Lqvh/q;

    .line 65560
    .line 65561
    invoke-interface {v0, v1}, Lvba/a;->f(Lqvh/q;)V

    .line 65562
    .line 65563
    .line 65564
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Looe/k;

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
    const-class v0, Lvba/a;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lvba/a;

    .line 65554
    .line 65555
    iput-object v0, p0, Looe/k;->t:Lvba/a;

    .line 65556
    .line 65557
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Looe/k;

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
    const/4 v0, 0x0

    .line 65548
    new-array v0, v0, [Ljava/lang/Object;

    .line 65549
    .line 65550
    const-string v1, "CommonSlideInsertFeedPresenter"

    .line 65551
    .line 65552
    const-string v2, "onBind"

    .line 65553
    .line 65554
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65555
    .line 65556
    .line 65557
    iget-object v0, p0, Looe/k;->t:Lvba/a;

    .line 65558
    .line 65559
    iget-object v1, p0, Looe/k;->u:Lqvh/q;

    .line 65560
    .line 65561
    invoke-interface {v0, v1}, Lvba/a;->i(Lqvh/q;)V

    .line 65562
    .line 65563
    .line 65564
    return-void
.end method
