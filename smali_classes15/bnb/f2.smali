.class public final synthetic Lbnb/f2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbnb/f2;->a:Landroid/view/View;

    iput p2, p0, Lbnb/f2;->b:I

    iput p3, p0, Lbnb/f2;->c:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lbnb/f2;->a:Landroid/view/View;

    .line 17170433
    .line 17170434
    iget v1, p0, Lbnb/f2;->b:I

    .line 17170435
    .line 17170436
    iget v2, p0, Lbnb/f2;->c:I

    .line 17170437
    .line 17170438
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object p1

    .line 17170442
    check-cast p1, Ljava/lang/Float;

    .line 17170443
    .line 17170444
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17170445
    .line 17170446
    .line 17170447
    move-result p1

    .line 17170448
    sub-int/2addr v1, v2

    .line 17170449
    int-to-float v1, v1

    .line 17170450
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17170451
    .line 17170452
    sub-float/2addr v2, p1

    .line 17170453
    mul-float v1, v1, v2

    .line 17170454
    .line 17170455
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 17170456
    .line 17170457
    .line 17170458
    return-void
.end method
