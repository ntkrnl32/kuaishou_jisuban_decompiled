.class public Ll1f/t$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll1f/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ll1f/t;


# direct methods
.method public constructor <init>(Ll1f/t;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ll1f/t$a;->b:Ll1f/t;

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
    const-class v0, Ll1f/t$a;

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
    iget-object v0, p0, Ll1f/t$a;->b:Ll1f/t;

    .line 65548
    .line 65549
    const-string v1, "mTimeOutCheckRunnable"

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Ll1f/t;->Ke(Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Ll1f/t$a;->b:Ll1f/t;

    .line 65555
    .line 65556
    iget-boolean v1, v0, Ll1f/t;->x:Z

    .line 65557
    .line 65558
    if-eqz v1, :cond_2

    .line 65559
    .line 65560
    const/4 v1, 0x0

    .line 65561
    new-instance v2, Ll1f/t$a$a;

    .line 65562
    .line 65563
    invoke-direct {v2, p0}, Ll1f/t$a$a;-><init>(Ll1f/t$a;)V

    .line 65564
    .line 65565
    .line 65566
    iget-object v3, p0, Ll1f/t$a;->b:Ll1f/t;

    .line 65567
    .line 65568
    iget-boolean v3, v3, Ll1f/t;->y:Z

    .line 65569
    .line 65570
    if-eqz v3, :cond_1

    .line 65571
    .line 65572
    const-string v3, "featured api time out"

    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    const-string v3, "detail api time out"

    .line 65576
    .line 65577
    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Ll1f/t;->Le(Lax7/k0;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    :cond_2
    iget-object v0, p0, Ll1f/t$a;->b:Ll1f/t;

    .line 65581
    .line 65582
    iget-object v0, v0, Ll1f/t;->E:Ljava/lang/Runnable;

    .line 65583
    .line 65584
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65585
    .line 65586
    .line 65587
    return-void
.end method
