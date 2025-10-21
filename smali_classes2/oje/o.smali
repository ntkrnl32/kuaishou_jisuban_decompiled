.class public final Loje/o;
.super Ly4k/f$j;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Loje/n;


# direct methods
.method public constructor <init>(Loje/n;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Loje/o;->a:Loje/n;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17301504
    const-class v0, Loje/o;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v0, "animation"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    iget-object p1, p0, Loje/o;->a:Loje/n;

    .line 17301521
    .line 17301522
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object p1

    .line 17301526
    sget-object v0, Loje/n;->G:Loje/n$a;

    .line 17301527
    .line 17301528
    invoke-virtual {v0}, Loje/n$a;->f()Lgkb/a0;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object v0

    .line 17301532
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 17301533
    .line 17301534
    .line 17301535
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17301504
    const-class v0, Loje/o;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v0, "animation"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    iget-object p1, p0, Loje/o;->a:Loje/n;

    .line 17301521
    .line 17301522
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object p1

    .line 17301526
    sget-object v0, Loje/n;->G:Loje/n$a;

    .line 17301527
    .line 17301528
    invoke-virtual {v0}, Loje/n$a;->f()Lgkb/a0;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object v0

    .line 17301532
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 17301533
    .line 17301534
    .line 17301535
    return-void
.end method
