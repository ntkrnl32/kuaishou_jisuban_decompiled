.class public Lf1f/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lf1f/c;


# direct methods
.method public constructor <init>(Lf1f/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lf1f/d;->b:Lf1f/c;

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
    .locals 5

    .line 65536
    const-class v0, Lf1f/d;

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
    iget-object v0, p0, Lf1f/d;->b:Lf1f/c;

    .line 65548
    .line 65549
    iget-boolean v0, v0, Lf1f/c;->u:Z

    .line 65550
    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    iget-object v0, p0, Lf1f/d;->b:Lf1f/c;

    .line 65554
    .line 65555
    const/4 v1, 0x1

    .line 65556
    iput-boolean v1, v0, Lf1f/c;->u:Z

    .line 65557
    .line 65558
    iget-object v0, p0, Lf1f/d;->b:Lf1f/c;

    .line 65559
    .line 65560
    iget v0, v0, Lf1f/c;->A:F

    .line 65561
    .line 65562
    float-to-double v2, v0

    .line 65563
    new-instance v0, Lf1f/d$a;

    .line 65564
    .line 65565
    invoke-direct {v0, p0}, Lf1f/d$a;-><init>(Lf1f/d;)V

    .line 65566
    .line 65567
    .line 65568
    const/4 v4, 0x0

    .line 65569
    invoke-static {v2, v3, v4, v4, v0}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->a(DZZLqfk/l;)Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    if-eqz v0, :cond_1

    .line 65574
    .line 65575
    sput-boolean v1, Ljb8/b;->b:Z

    .line 65576
    .line 65577
    iget-object v0, p0, Lf1f/d;->b:Lf1f/c;

    .line 65578
    .line 65579
    const-string v1, "success"

    .line 65580
    .line 65581
    invoke-virtual {v0, v1, v1}, Lf1f/c;->Ke(Ljava/lang/String;Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    :cond_1
    return-void
.end method
