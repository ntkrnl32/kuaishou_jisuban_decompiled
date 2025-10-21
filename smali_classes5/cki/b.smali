.class public final synthetic Lcki/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcki/j;


# direct methods
.method public synthetic constructor <init>(Lcki/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcki/b;->a:Lcki/j;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lcki/b;->a:Lcki/j;

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p1

    .line 16908297
    check-cast p1, Ljava/lang/Float;

    .line 16908298
    .line 16908299
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16908300
    .line 16908301
    .line 16908302
    move-result p1

    .line 16908303
    iget-object v1, v0, Lcki/j;->o:Landroid/view/View;

    .line 16908304
    .line 16908305
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    sget v2, Lcki/j;->z:I

    .line 16908310
    .line 16908311
    int-to-float v2, v2

    .line 16908312
    mul-float p1, p1, v2

    .line 16908313
    .line 16908314
    float-to-int p1, p1

    .line 16908315
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16908316
    .line 16908317
    iget-object p1, v0, Lcki/j;->o:Landroid/view/View;

    .line 16908318
    .line 16908319
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 16908320
    .line 16908321
    .line 16908322
    return-void
.end method
