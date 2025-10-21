.class public final Loje/n$e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loje/n;->m0(Z)Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Loje/n;


# direct methods
.method public constructor <init>(Loje/n;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Loje/n$e;->a:Loje/n;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17301504
    const-class v0, Loje/n$e;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 17301516
    .line 17301517
    .line 17301518
    iget-object p1, p0, Loje/n$e;->a:Loje/n;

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
    invoke-virtual {v0}, Loje/n$a;->b()Lgkb/a0;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object v0

    .line 17301530
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 17301531
    .line 17301532
    .line 17301533
    return-void
.end method
