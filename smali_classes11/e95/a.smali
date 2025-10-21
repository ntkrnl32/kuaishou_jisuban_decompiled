.class public final synthetic Le95/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Le95/e;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Le95/e;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le95/a;->a:Le95/e;

    iput p2, p0, Le95/a;->b:I

    iput p3, p0, Le95/a;->c:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Le95/a;->a:Le95/e;

    .line 16908289
    .line 16908290
    iget v1, p0, Le95/a;->b:I

    .line 16908291
    .line 16908292
    iget v2, p0, Le95/a;->c:I

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    int-to-float v1, v1

    .line 16908298
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 16908299
    .line 16908300
    .line 16908301
    move-result p1

    .line 16908302
    int-to-float v2, v2

    .line 16908303
    mul-float p1, p1, v2

    .line 16908304
    .line 16908305
    add-float/2addr v1, p1

    .line 16908306
    float-to-int p1, v1

    .line 16908307
    invoke-virtual {v0, p1}, Le95/e;->k(I)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method
