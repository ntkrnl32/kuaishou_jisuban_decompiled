.class public final synthetic Lh0g/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0g/a;->a:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lh0g/a;->a:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 17170433
    .line 17170434
    sget-object v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->N:Ljava/lang/Integer;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object p1

    .line 17170443
    check-cast p1, Ljava/lang/Float;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17170446
    .line 17170447
    .line 17170448
    move-result p1

    .line 17170449
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170450
    .line 17170451
    if-eqz v1, :cond_0

    .line 17170452
    .line 17170453
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170457
    .line 17170458
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 17170459
    .line 17170460
    .line 17170461
    :cond_0
    return-void
.end method
