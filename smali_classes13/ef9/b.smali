.class public final Lef9/b;
.super Larc/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Larc/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Larc/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lef9/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Larc/a;->a(Ljava/lang/Object;)V

    .line 65553
    .line 65554
    .line 65555
    new-instance v0, Lef9/b$a;

    .line 65556
    .line 65557
    invoke-direct {v0, p0}, Lef9/b$a;-><init>(Lef9/b;)V

    .line 65558
    .line 65559
    .line 65560
    const-string v1, "LaunchFinishedConstraintListener"

    .line 65561
    .line 65562
    invoke-static {v0, v1}, Lcom/kwai/framework/init/f;->f(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    return-void
.end method
