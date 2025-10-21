.class public final synthetic Li95/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Li95/v;


# direct methods
.method public synthetic constructor <init>(Li95/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li95/t;->a:Li95/v;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Li95/t;->a:Li95/v;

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
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object p1

    .line 16908301
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 16908302
    .line 16908303
    .line 16908304
    move-result p1

    .line 16908305
    iget-object v1, v0, Li95/v;->g:Landroid/widget/ImageView;

    .line 16908306
    .line 16908307
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16908308
    .line 16908309
    sub-float/2addr v2, p1

    .line 16908310
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 16908311
    .line 16908312
    .line 16908313
    iget-object p1, v0, Li95/v;->h:Landroid/widget/TextView;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 16908316
    .line 16908317
    .line 16908318
    return-void
.end method
