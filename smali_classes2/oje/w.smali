.class public final Loje/w;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Loje/n;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Loje/n;Landroid/view/View;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Loje/w;->a:Loje/n;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Loje/w;->b:Landroid/view/View;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16777216
    const-class v0, Loje/w;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0, p1}, Loje/w;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17301504
    const-class v0, Loje/w;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17301516
    .line 17301517
    .line 17301518
    iget-object p1, p0, Loje/w;->a:Loje/n;

    .line 17301519
    .line 17301520
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object p1

    .line 17301524
    sget-object v0, Loje/n;->G:Loje/n$a;

    .line 17301525
    .line 17301526
    invoke-virtual {v0}, Loje/n$a;->a()Lgkb/a0;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object v0

    .line 17301530
    iget-object v1, p0, Loje/w;->b:Landroid/view/View;

    .line 17301531
    .line 17301532
    invoke-virtual {p1, v0, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 17301533
    .line 17301534
    .line 17301535
    return-void
.end method
