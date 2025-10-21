.class public final Lxpf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lxpf/f;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lxpf/f;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lxpf/e;->b:Lxpf/f;

    iput-object p2, p0, Lxpf/e;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Lxpf/e;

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
    iget-object v0, p0, Lxpf/e;->b:Lxpf/f;

    .line 65548
    .line 65549
    iget-object v0, v0, Lxpf/f;->K:Lxpf/f$b;

    .line 65550
    .line 65551
    iget-object v1, p0, Lxpf/e;->c:Landroid/view/View;

    .line 65552
    .line 65553
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    iget-object v2, p0, Lxpf/e;->c:Landroid/view/View;

    .line 65558
    .line 65559
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 65560
    .line 65561
    .line 65562
    move-result v2

    .line 65563
    invoke-virtual {v0, v1, v2}, Lxpf/f$b;->a(II)V

    .line 65564
    .line 65565
    .line 65566
    return-void
.end method
