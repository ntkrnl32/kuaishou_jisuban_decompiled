.class public final synthetic Li95/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Li95/v;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Li95/v;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li95/u;->a:Li95/v;

    iput p2, p0, Li95/u;->b:I

    iput p3, p0, Li95/u;->c:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Li95/u;->a:Li95/v;

    .line 16908289
    .line 16908290
    iget v1, p0, Li95/u;->b:I

    .line 16908291
    .line 16908292
    iget v2, p0, Li95/u;->c:I

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object p1

    .line 16908301
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 16908306
    .line 16908307
    .line 16908308
    move-result p1

    .line 16908309
    iget-object v3, v0, Li95/v;->i:Landroid/widget/ImageView;

    .line 16908310
    .line 16908311
    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v3

    .line 16908315
    sub-int/2addr v1, v2

    .line 16908316
    int-to-float v1, v1

    .line 16908317
    mul-float v1, v1, p1

    .line 16908318
    .line 16908319
    int-to-float p1, v2

    .line 16908320
    add-float/2addr v1, p1

    .line 16908321
    float-to-int p1, v1

    .line 16908322
    iput p1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16908323
    .line 16908324
    iget-object p1, v0, Li95/v;->i:Landroid/widget/ImageView;

    .line 16908325
    .line 16908326
    invoke-virtual {p1}, Landroid/widget/ImageView;->requestLayout()V

    .line 16908327
    .line 16908328
    .line 16908329
    return-void
.end method
