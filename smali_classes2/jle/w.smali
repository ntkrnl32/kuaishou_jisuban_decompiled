.class public Ljle/w;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljle/z;


# direct methods
.method public constructor <init>(Ljle/z;I)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Ljle/w;->b:Ljle/z;

    .line 33685505
    .line 33685506
    iput p2, p0, Ljle/w;->a:I

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17301504
    const-class v0, Ljle/w;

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
    iget-object p1, p0, Ljle/w;->b:Ljle/z;

    .line 17301516
    .line 17301517
    iget-object p1, p1, Ljle/z;->r:Landroid/view/View;

    .line 17301518
    .line 17301519
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object p1

    .line 17301523
    iget v0, p0, Ljle/w;->a:I

    .line 17301524
    .line 17301525
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17301526
    .line 17301527
    iget-object p1, p0, Ljle/w;->b:Ljle/z;

    .line 17301528
    .line 17301529
    iget-object p1, p1, Ljle/z;->r:Landroid/view/View;

    .line 17301530
    .line 17301531
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 17301532
    .line 17301533
    .line 17301534
    return-void
.end method
