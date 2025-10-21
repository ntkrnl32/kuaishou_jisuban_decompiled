.class public final Ly7f/d$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly7f/d$c;->onLagEvent(Ljava/lang/String;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Ly7f/d;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Ly7f/d;)V
    .locals 0

    iput-object p1, p0, Ly7f/d$c$a;->b:Landroid/os/Bundle;

    iput-object p2, p0, Ly7f/d$c$a;->c:Ly7f/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    const-class v0, Ly7f/d$c$a;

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
    iget-object v0, p0, Ly7f/d$c$a;->b:Landroid/os/Bundle;

    .line 65548
    .line 65549
    const-string v1, "enable"

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    iget-object v0, p0, Ly7f/d$c$a;->c:Ly7f/d;

    .line 65558
    .line 65559
    iget-object v1, p0, Ly7f/d$c$a;->b:Landroid/os/Bundle;

    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Ly7f/d;->cf(Landroid/os/Bundle;)V

    .line 65562
    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    iget-object v0, p0, Ly7f/d$c$a;->c:Ly7f/d;

    .line 65566
    .line 65567
    const/4 v1, 0x0

    .line 65568
    iput-object v1, v0, Ly7f/d;->E:Ln7f/d;

    .line 65569
    .line 65570
    :goto_0
    return-void
.end method
