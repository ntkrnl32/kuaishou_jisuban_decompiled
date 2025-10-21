.class public Lvse/z;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Landroid/view/View;FF)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lvse/z;->a:Landroid/view/View;

    .line 51183617
    .line 51183618
    iput p2, p0, Lvse/z;->b:F

    .line 51183619
    .line 51183620
    iput p3, p0, Lvse/z;->c:F

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17301504
    const-class v0, Lvse/z;

    .line 17301505
    .line 17301506
    const-string v1, "3"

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
    iget-object p1, p0, Lvse/z;->a:Landroid/view/View;

    .line 17301516
    .line 17301517
    const/4 v0, 0x0

    .line 17301518
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17301519
    .line 17301520
    .line 17301521
    iget-object p1, p0, Lvse/z;->a:Landroid/view/View;

    .line 17301522
    .line 17301523
    iget v0, p0, Lvse/z;->b:F

    .line 17301524
    .line 17301525
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 17301526
    .line 17301527
    .line 17301528
    iget-object p1, p0, Lvse/z;->a:Landroid/view/View;

    .line 17301529
    .line 17301530
    iget v0, p0, Lvse/z;->c:F

    .line 17301531
    .line 17301532
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 17301533
    .line 17301534
    .line 17301535
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17301504
    const-class v0, Lvse/z;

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
    iget-object p1, p0, Lvse/z;->a:Landroid/view/View;

    .line 17301516
    .line 17301517
    const/4 v0, 0x0

    .line 17301518
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17301519
    .line 17301520
    .line 17301521
    iget-object p1, p0, Lvse/z;->a:Landroid/view/View;

    .line 17301522
    .line 17301523
    iget v0, p0, Lvse/z;->b:F

    .line 17301524
    .line 17301525
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 17301526
    .line 17301527
    .line 17301528
    iget-object p1, p0, Lvse/z;->a:Landroid/view/View;

    .line 17301529
    .line 17301530
    iget v0, p0, Lvse/z;->c:F

    .line 17301531
    .line 17301532
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 17301533
    .line 17301534
    .line 17301535
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lvse/z;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lvse/z;->a:Landroid/view/View;

    .line 17235980
    .line 17235981
    const/4 v0, 0x0

    .line 17235982
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method
