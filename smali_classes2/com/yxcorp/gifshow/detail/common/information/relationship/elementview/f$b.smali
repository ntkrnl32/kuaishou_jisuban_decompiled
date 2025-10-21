.class public Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->l0(IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup$LayoutParams;

.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f$b;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f$b;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f$b;->a:Landroid/view/ViewGroup$LayoutParams;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f$b;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 17301530
    .line 17301531
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->v:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 17301532
    .line 17301533
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 17301534
    .line 17301535
    .line 17301536
    return-void
.end method
