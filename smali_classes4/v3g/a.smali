.class public final synthetic Lv3g/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3g/a;->a:Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;

    iput-object p2, p0, Lv3g/a;->b:Landroid/view/View;

    iput-boolean p3, p0, Lv3g/a;->c:Z

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lv3g/a;->a:Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lv3g/a;->b:Landroid/view/View;

    .line 17170435
    .line 17170436
    iget-boolean v2, p0, Lv3g/a;->c:Z

    .line 17170437
    .line 17170438
    sget v3, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->o:I

    .line 17170439
    .line 17170440
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170441
    .line 17170442
    .line 17170443
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    check-cast p1, Ljava/lang/Float;

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17170450
    .line 17170451
    .line 17170452
    move-result p1

    .line 17170453
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->c(Landroid/view/View;F)I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    if-eqz v2, :cond_0

    .line 17170458
    .line 17170459
    const/4 v2, -0x1

    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_0
    const/4 v2, 0x1

    .line 17170462
    :goto_0
    mul-int p1, p1, v2

    .line 17170463
    .line 17170464
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->d(Landroid/view/View;I)V

    .line 17170465
    .line 17170466
    .line 17170467
    return-void
.end method
