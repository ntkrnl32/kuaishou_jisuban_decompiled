.class public final synthetic Lhph/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhph/a;->a:Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lhph/a;->a:Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;

    .line 17170433
    .line 17170434
    iget-object v0, v0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->e:Lcom/kwai/library/widget/specific/misc/ClipWidthView;

    .line 17170435
    .line 17170436
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    check-cast p1, Ljava/lang/Float;

    .line 17170441
    .line 17170442
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17170443
    .line 17170444
    .line 17170445
    move-result p1

    .line 17170446
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/specific/misc/ClipWidthView;->setClip(F)V

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method
