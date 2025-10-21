.class public Lute/p;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lute/q;


# direct methods
.method public constructor <init>(Lute/q;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lute/p;->a:Lute/q;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17301504
    const-class v0, Lute/p;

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
    iget-object p1, p0, Lute/p;->a:Lute/q;

    .line 17301516
    .line 17301517
    iget-object p1, p1, Lute/q;->h:Landroid/view/ViewGroup;

    .line 17301518
    .line 17301519
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    .line 17301520
    .line 17301521
    .line 17301522
    move-result p1

    .line 17301523
    if-nez p1, :cond_1

    .line 17301524
    .line 17301525
    iget-object p1, p0, Lute/p;->a:Lute/q;

    .line 17301526
    .line 17301527
    iget-object p1, p1, Lute/q;->h:Landroid/view/ViewGroup;

    .line 17301528
    .line 17301529
    const/16 v0, 0x8

    .line 17301530
    .line 17301531
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17301532
    .line 17301533
    .line 17301534
    :cond_1
    return-void
.end method
