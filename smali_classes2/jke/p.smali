.class public Ljke/p;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Ljke/q;


# direct methods
.method public constructor <init>(Ljke/q;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ljke/p;->a:Ljke/q;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17301504
    const-class v0, Ljke/p;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result p1

    .line 17301512
    if-eqz p1, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object p1, p0, Ljke/p;->a:Ljke/q;

    .line 17301516
    .line 17301517
    iget-object p1, p1, Lgkb/r;->h:Landroid/view/View;

    .line 17301518
    .line 17301519
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17301520
    .line 17301521
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17301522
    .line 17301523
    .line 17301524
    iget-object p1, p0, Ljke/p;->a:Ljke/q;

    .line 17301525
    .line 17301526
    iget-object p1, p1, Lgkb/r;->k:Lgkb/q;

    .line 17301527
    .line 17301528
    sget-object v0, Ljke/q;->t:Lgkb/a0;

    .line 17301529
    .line 17301530
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 17301531
    .line 17301532
    .line 17301533
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17301504
    const-class v0, Ljke/p;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result p1

    .line 17301512
    if-eqz p1, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object p1, p0, Ljke/p;->a:Ljke/q;

    .line 17301516
    .line 17301517
    iget-object p1, p1, Lgkb/r;->h:Landroid/view/View;

    .line 17301518
    .line 17301519
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17301520
    .line 17301521
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17301522
    .line 17301523
    .line 17301524
    iget-object p1, p0, Ljke/p;->a:Ljke/q;

    .line 17301525
    .line 17301526
    iget-object p1, p1, Lgkb/r;->k:Lgkb/q;

    .line 17301527
    .line 17301528
    sget-object v0, Ljke/q;->t:Lgkb/a0;

    .line 17301529
    .line 17301530
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 17301531
    .line 17301532
    .line 17301533
    return-void
.end method
