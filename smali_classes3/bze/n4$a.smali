.class public Lbze/n4$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbze/n4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbze/n4;


# direct methods
.method public constructor <init>(Lbze/n4;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbze/n4$a;->b:Lbze/n4;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 2

    .line 0
    const-class v0, Lbze/n4$a;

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
    iget-object v0, p0, Lbze/n4$a;->b:Lbze/n4;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Lbze/n4;->P:Z

    .line 15
    .line 16
    invoke-virtual {v0}, Lbze/n4;->Ke()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lbze/n4$a;->b:Lbze/n4;

    .line 20
    .line 21
    invoke-virtual {v0}, Lbze/n4;->Re()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lbze/n4$a;->b:Lbze/n4;

    .line 25
    .line 26
    iput-boolean v1, v0, Lbze/n4;->L:Z

    .line 27
    .line 28
    return-void
.end method

.method public u()V
    .locals 5

    .line 65536
    const-class v0, Lbze/n4$a;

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
    iget-object v0, p0, Lbze/n4$a;->b:Lbze/n4;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    iput-boolean v1, v0, Lbze/n4;->P:Z

    .line 65551
    .line 65552
    iget-object v0, v0, Lbze/n4;->S:Lkm8/a;

    .line 65553
    .line 65554
    invoke-interface {v0}, Lkm8/a;->f()Ljava/lang/Long;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 65559
    .line 65560
    .line 65561
    move-result-wide v0

    .line 65562
    const-wide/16 v2, 0x0

    .line 65563
    .line 65564
    cmp-long v4, v0, v2

    .line 65565
    .line 65566
    if-nez v4, :cond_1

    .line 65567
    .line 65568
    iget-object v0, p0, Lbze/n4$a;->b:Lbze/n4;

    .line 65569
    .line 65570
    invoke-virtual {v0}, Lbze/n4;->Se()V

    .line 65571
    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    iget-object v2, p0, Lbze/n4$a;->b:Lbze/n4;

    .line 65575
    .line 65576
    iget-object v3, v2, Lbze/n4;->E:Lzu7/b;

    .line 65577
    .line 65578
    sget-object v4, Lmve/b;->v:Lzu7/a;

    .line 65579
    .line 65580
    invoke-interface {v3, v4}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v3

    .line 65584
    new-instance v4, Lbze/m4;

    .line 65585
    .line 65586
    invoke-direct {v4, p0, v0, v1}, Lbze/m4;-><init>(Lbze/n4$a;J)V

    .line 65587
    .line 65588
    .line 65589
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    invoke-virtual {v2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65594
    .line 65595
    .line 65596
    :goto_0
    return-void
.end method
