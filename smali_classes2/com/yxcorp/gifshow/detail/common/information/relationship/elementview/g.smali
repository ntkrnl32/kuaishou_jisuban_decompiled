.class public Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/g;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/g;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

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
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/g;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/g;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 17301519
    .line 17301520
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17301521
    .line 17301522
    const/4 v0, 0x0

    .line 17301523
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 17301524
    .line 17301525
    .line 17301526
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/g;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 17301527
    .line 17301528
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17301529
    .line 17301530
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 17301531
    .line 17301532
    .line 17301533
    return-void
.end method
