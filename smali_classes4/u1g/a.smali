.class public final synthetic Lu1g/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/homepage/presenter/splash/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/splash/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1g/a;->a:Lcom/yxcorp/gifshow/homepage/presenter/splash/d;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lu1g/a;->a:Lcom/yxcorp/gifshow/homepage/presenter/splash/d;

    .line 17170433
    .line 17170434
    invoke-virtual {v0}, Lv1g/c;->Le()Landroid/view/ViewGroup;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    const v1, 0x7f090586

    .line 17170439
    .line 17170440
    .line 17170441
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v0

    .line 17170445
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    check-cast p1, Ljava/lang/Float;

    .line 17170450
    .line 17170451
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 17170456
    .line 17170457
    .line 17170458
    return-void
.end method
