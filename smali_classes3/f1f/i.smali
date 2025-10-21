.class public Lf1f/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lf1f/h;


# direct methods
.method public constructor <init>(Lf1f/h;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lf1f/i;->b:Lf1f/h;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 65536
    const-class v0, Lf1f/i;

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
    iget-object v0, p0, Lf1f/i;->b:Lf1f/h;

    .line 65548
    .line 65549
    iget-wide v0, v0, Lf1f/h;->G:J

    .line 65550
    .line 65551
    long-to-double v0, v0

    .line 65552
    new-instance v2, Lf1f/i$a;

    .line 65553
    .line 65554
    invoke-direct {v2, p0}, Lf1f/i$a;-><init>(Lf1f/i;)V

    .line 65555
    .line 65556
    .line 65557
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->k(DLqfk/l;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    iget-object v0, p0, Lf1f/i;->b:Lf1f/h;

    .line 65564
    .line 65565
    const-string v1, "success"

    .line 65566
    .line 65567
    invoke-virtual {v0, v1, v1}, Lf1f/h;->Ke(Ljava/lang/String;Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    iget-object v1, p0, Lf1f/i;->b:Lf1f/h;

    .line 65575
    .line 65576
    iget-object v1, v1, Lf1f/h;->x:Ljava/lang/String;

    .line 65577
    .line 65578
    const/4 v2, 0x0

    .line 65579
    new-array v2, v2, [Ljava/lang/Object;

    .line 65580
    .line 65581
    const-string v3, "startGcBlockSuccess"

    .line 65582
    .line 65583
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65584
    .line 65585
    .line 65586
    :cond_1
    return-void
.end method
