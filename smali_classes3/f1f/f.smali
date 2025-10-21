.class public Lf1f/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lf1f/e;


# direct methods
.method public constructor <init>(Lf1f/e;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lf1f/f;->b:Lf1f/e;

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
    const-class v0, Lf1f/f;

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
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65548
    .line 65549
    int-to-double v0, v0

    .line 65550
    iget-object v2, p0, Lf1f/f;->b:Lf1f/e;

    .line 65551
    .line 65552
    iget-boolean v3, v2, Lf1f/e;->y:Z

    .line 65553
    .line 65554
    iget-boolean v2, v2, Lf1f/e;->z:Z

    .line 65555
    .line 65556
    new-instance v4, Lf1f/f$a;

    .line 65557
    .line 65558
    invoke-direct {v4, p0}, Lf1f/f$a;-><init>(Lf1f/f;)V

    .line 65559
    .line 65560
    .line 65561
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->i(DZZLqfk/l;)Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    iget-object v0, p0, Lf1f/f;->b:Lf1f/e;

    .line 65568
    .line 65569
    const-string v1, "success"

    .line 65570
    .line 65571
    invoke-virtual {v0, v1, v1}, Lf1f/e;->Ke(Ljava/lang/String;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    :cond_1
    return-void
.end method
