.class public Lbze/s2$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbze/s2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbze/s2;


# direct methods
.method public constructor <init>(Lbze/s2;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbze/s2$a;->b:Lbze/s2;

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
    .locals 6

    .line 65536
    const-class v0, Lbze/s2$a;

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
    iget-object v0, p0, Lbze/s2$a;->b:Lbze/s2;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    iput-boolean v1, v0, Lbze/s2;->Y:Z

    .line 65551
    .line 65552
    iget-wide v1, v0, Lbze/s2;->L:J

    .line 65553
    .line 65554
    const-wide/16 v3, 0x0

    .line 65555
    .line 65556
    cmp-long v5, v1, v3

    .line 65557
    .line 65558
    if-nez v5, :cond_1

    .line 65559
    .line 65560
    invoke-virtual {v0}, Lbze/s2;->We()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    if-eqz v0, :cond_2

    .line 65565
    .line 65566
    iget-object v0, p0, Lbze/s2$a;->b:Lbze/s2;

    .line 65567
    .line 65568
    invoke-virtual {v0}, Lbze/s2;->Re()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    if-nez v0, :cond_2

    .line 65573
    .line 65574
    iget-object v0, p0, Lbze/s2$a;->b:Lbze/s2;

    .line 65575
    .line 65576
    iget-object v1, v0, Lbze/s2;->N:Ljava/lang/Runnable;

    .line 65577
    .line 65578
    iget-wide v2, v0, Lbze/s2;->M:J

    .line 65579
    .line 65580
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 65581
    .line 65582
    .line 65583
    goto :goto_0

    .line 65584
    :cond_1
    iget-object v1, v0, Lbze/s2;->H:Lzu7/b;

    .line 65585
    .line 65586
    sget-object v2, Lmve/b;->v:Lzu7/a;

    .line 65587
    .line 65588
    invoke-interface {v1, v2}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v1

    .line 65592
    new-instance v2, Lbze/r2;

    .line 65593
    .line 65594
    invoke-direct {v2, p0}, Lbze/r2;-><init>(Lbze/s2$a;)V

    .line 65595
    .line 65596
    .line 65597
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v1

    .line 65601
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65602
    .line 65603
    .line 65604
    :cond_2
    :goto_0
    return-void
.end method

.method public a0()V
    .locals 2

    .line 0
    const-class v0, Lbze/s2$a;

    .line 1
    .line 2
    const-string v1, "1"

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
    iget-object v0, p0, Lbze/s2$a;->b:Lbze/s2;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Lbze/s2;->Y:Z

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lbze/s2;->Me(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lbze/s2$a;->b:Lbze/s2;

    .line 20
    .line 21
    invoke-virtual {v0}, Lbze/s2;->af()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lbze/s2$a;->b:Lbze/s2;

    .line 25
    .line 26
    iput-boolean v1, v0, Lbze/s2;->U:Z

    .line 27
    .line 28
    return-void
.end method
