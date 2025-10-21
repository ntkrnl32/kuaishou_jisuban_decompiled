.class public Lbze/w$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbze/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbze/w;


# direct methods
.method public constructor <init>(Lbze/w;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbze/w$b;->b:Lbze/w;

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
    const-class v0, Lbze/w$b;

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
    invoke-static {}, Lbze/t1;->i()Lbze/t1;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {v0}, Lbze/t1;->e()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    iget-object v0, p0, Lbze/w$b;->b:Lbze/w;

    .line 65558
    .line 65559
    iget-object v0, v0, Lbze/w;->K:Liz7/c;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-virtual {v0}, Lhz7/a;->j()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    if-eqz v0, :cond_2

    .line 65570
    .line 65571
    :cond_1
    iget-object v0, p0, Lbze/w$b;->b:Lbze/w;

    .line 65572
    .line 65573
    iget-object v0, v0, Lbze/w;->K:Liz7/c;

    .line 65574
    .line 65575
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    invoke-virtual {v0}, Lhz7/a;->j()Z

    .line 65580
    .line 65581
    .line 65582
    move-result v0

    .line 65583
    if-eqz v0, :cond_3

    .line 65584
    .line 65585
    iget-object v0, p0, Lbze/w$b;->b:Lbze/w;

    .line 65586
    .line 65587
    iget-object v0, v0, Lbze/w;->F:Ls1f/d0;

    .line 65588
    .line 65589
    invoke-virtual {v0}, Ls1f/d0;->f()Z

    .line 65590
    .line 65591
    .line 65592
    move-result v0

    .line 65593
    if-eqz v0, :cond_3

    .line 65594
    .line 65595
    :cond_2
    iget-object v0, p0, Lbze/w$b;->b:Lbze/w;

    .line 65596
    .line 65597
    iget-object v0, v0, Lbze/w;->A:Ljava/lang/Runnable;

    .line 65598
    .line 65599
    const-wide/16 v1, 0x3e8

    .line 65600
    .line 65601
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 65602
    .line 65603
    .line 65604
    :cond_3
    return-void
.end method

.method public a0()V
    .locals 2

    .line 0
    const-class v0, Lbze/w$b;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lbze/w$b;->b:Lbze/w;

    .line 12
    .line 13
    iget-object v0, v0, Lbze/w;->A:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lbze/w$b;->b:Lbze/w;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, v0, Lbze/w;->B:Ljava/lang/Runnable;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lbze/w;->Ke(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
