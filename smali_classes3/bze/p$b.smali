.class public Lbze/p$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbze/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbze/p;


# direct methods
.method public constructor <init>(Lbze/p;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbze/p$b;->b:Lbze/p;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public U()V
    .locals 3

    .line 65536
    const-class v0, Lbze/p$b;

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
    invoke-static {}, Lbze/t1;->i()Lbze/t1;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {v0}, Lbze/t1;->d()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    iget-object v0, p0, Lbze/p$b;->b:Lbze/p;

    .line 65558
    .line 65559
    iget-object v0, v0, Lbze/p;->O:Ljava/lang/Runnable;

    .line 65560
    .line 65561
    const-wide/16 v1, 0x7d0

    .line 65562
    .line 65563
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 65564
    .line 65565
    .line 65566
    :cond_1
    return-void
.end method

.method public a0()V
    .locals 2

    .line 65536
    const-class v0, Lbze/p$b;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Lbze/p$b;->b:Lbze/p;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    invoke-virtual {v0, v1}, Lbze/p;->Le(Z)V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Lbze/p$b;->b:Lbze/p;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lbze/p;->Ne()V

    .line 65556
    .line 65557
    .line 65558
    iget-object v0, p0, Lbze/p$b;->b:Lbze/p;

    .line 65559
    .line 65560
    iget-object v0, v0, Lbze/p;->O:Ljava/lang/Runnable;

    .line 65561
    .line 65562
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65563
    .line 65564
    .line 65565
    iget-object v0, p0, Lbze/p$b;->b:Lbze/p;

    .line 65566
    .line 65567
    const/4 v1, 0x0

    .line 65568
    iput-object v1, v0, Lbze/p;->N:Ljava/lang/Runnable;

    .line 65569
    .line 65570
    return-void
.end method
