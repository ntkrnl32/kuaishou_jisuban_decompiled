.class public final Lbze/w1$c;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbze/w1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbze/w1;


# direct methods
.method public constructor <init>(Lbze/w1;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbze/w1$c;->b:Lbze/w1;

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
    const-class v0, Lbze/w1$c;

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
    iget-object v0, p0, Lbze/w1$c;->b:Lbze/w1;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    iput-boolean v1, v0, Lbze/w1;->G:Z

    .line 65551
    .line 65552
    sget-object v0, Lbze/t1;->d:Lbze/t1$a;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lbze/t1$a;->a()Lbze/t1;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    invoke-virtual {v0}, Lbze/t1;->g()I

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    const/4 v1, 0x3

    .line 65563
    if-le v0, v1, :cond_1

    .line 65564
    .line 65565
    iget-object v0, p0, Lbze/w1$c;->b:Lbze/w1;

    .line 65566
    .line 65567
    iget-boolean v0, v0, Lbze/w1;->F:Z

    .line 65568
    .line 65569
    if-nez v0, :cond_1

    .line 65570
    .line 65571
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    const/4 v1, 0x0

    .line 65576
    new-array v1, v1, [Ljava/lang/Object;

    .line 65577
    .line 65578
    const-string v2, "NasaGuide"

    .line 65579
    .line 65580
    const-string v3, "like guide p attach"

    .line 65581
    .line 65582
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65583
    .line 65584
    .line 65585
    iget-object v0, p0, Lbze/w1$c;->b:Lbze/w1;

    .line 65586
    .line 65587
    invoke-virtual {v0}, Lbze/w1;->Re()Ljava/lang/Runnable;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    const-wide/16 v1, 0x1b58

    .line 65592
    .line 65593
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 65594
    .line 65595
    .line 65596
    :cond_1
    return-void
.end method

.method public a0()V
    .locals 2

    .line 0
    const-class v0, Lbze/w1$c;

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
    iget-object v0, p0, Lbze/w1$c;->b:Lbze/w1;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Lbze/w1;->G:Z

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lbze/w1;->Ke(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lbze/w1$c;->b:Lbze/w1;

    .line 20
    .line 21
    invoke-virtual {v0}, Lbze/w1;->Xe()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
