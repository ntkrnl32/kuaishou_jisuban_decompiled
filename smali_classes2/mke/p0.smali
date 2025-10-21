.class public Lmke/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup$LayoutParams;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lmke/p0;->c:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lmke/p0;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lmke/p0;->b:Landroid/view/ViewGroup;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17301504
    const-class v0, Lmke/p0;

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
    iget-object v0, p0, Lmke/p0;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 17301516
    .line 17301517
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object p1

    .line 17301521
    check-cast p1, Ljava/lang/Integer;

    .line 17301522
    .line 17301523
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17301524
    .line 17301525
    .line 17301526
    move-result p1

    .line 17301527
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17301528
    .line 17301529
    iget-object p1, p0, Lmke/p0;->b:Landroid/view/ViewGroup;

    .line 17301530
    .line 17301531
    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestLayout()V

    .line 17301532
    .line 17301533
    .line 17301534
    return-void
.end method
