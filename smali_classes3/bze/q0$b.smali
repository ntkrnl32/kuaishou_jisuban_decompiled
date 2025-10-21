.class public Lbze/q0$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbze/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbze/q0;


# direct methods
.method public constructor <init>(Lbze/q0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbze/q0$b;->b:Lbze/q0;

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
    .locals 4

    .line 65536
    const-class v0, Lbze/q0$b;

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
    invoke-virtual {v0}, Lbze/t1;->g()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    const/4 v1, 0x3

    .line 65556
    if-le v0, v1, :cond_1

    .line 65557
    .line 65558
    invoke-static {}, Lbze/t1;->i()Lbze/t1;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-virtual {v0}, Lbze/t1;->j()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_1

    .line 65567
    .line 65568
    iget-object v0, p0, Lbze/q0$b;->b:Lbze/q0;

    .line 65569
    .line 65570
    invoke-virtual {v0}, Lbze/q0;->Qe()Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    if-eqz v0, :cond_2

    .line 65575
    .line 65576
    :cond_1
    iget-object v0, p0, Lbze/q0$b;->b:Lbze/q0;

    .line 65577
    .line 65578
    invoke-virtual {v0}, Lbze/q0;->Oe()Z

    .line 65579
    .line 65580
    .line 65581
    move-result v0

    .line 65582
    if-eqz v0, :cond_3

    .line 65583
    .line 65584
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    const/4 v1, 0x0

    .line 65589
    new-array v1, v1, [Ljava/lang/Object;

    .line 65590
    .line 65591
    const-string v2, "NasaGuide"

    .line 65592
    .line 65593
    const-string v3, "left guide p attach"

    .line 65594
    .line 65595
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65596
    .line 65597
    .line 65598
    iget-object v0, p0, Lbze/q0$b;->b:Lbze/q0;

    .line 65599
    .line 65600
    iget-object v0, v0, Lbze/q0;->P:Ljava/lang/Runnable;

    .line 65601
    .line 65602
    const-wide/16 v1, 0x1388

    .line 65603
    .line 65604
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 65605
    .line 65606
    .line 65607
    :cond_3
    iget-object v0, p0, Lbze/q0$b;->b:Lbze/q0;

    .line 65608
    .line 65609
    const/4 v1, 0x1

    .line 65610
    iput-boolean v1, v0, Lbze/q0;->V:Z

    .line 65611
    .line 65612
    return-void
.end method

.method public a0()V
    .locals 3

    .line 65536
    const-class v0, Lbze/q0$b;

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
    iget-object v0, p0, Lbze/q0$b;->b:Lbze/q0;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    sget-object v1, Lbze/r0;->b:Lbze/r0;

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lzba/a;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 65556
    .line 65557
    .line 65558
    iget-object v0, p0, Lbze/q0$b;->b:Lbze/q0;

    .line 65559
    .line 65560
    const/4 v1, 0x0

    .line 65561
    invoke-virtual {v0, v1}, Lbze/q0;->Le(Z)V

    .line 65562
    .line 65563
    .line 65564
    iget-object v0, p0, Lbze/q0$b;->b:Lbze/q0;

    .line 65565
    .line 65566
    invoke-virtual {v0}, Lbze/q0;->Se()V

    .line 65567
    .line 65568
    .line 65569
    iget-object v0, p0, Lbze/q0$b;->b:Lbze/q0;

    .line 65570
    .line 65571
    const/4 v2, 0x0

    .line 65572
    iput-object v2, v0, Lbze/q0;->O:Ljava/lang/Runnable;

    .line 65573
    .line 65574
    iput-boolean v1, v0, Lbze/q0;->V:Z

    .line 65575
    .line 65576
    return-void
.end method
