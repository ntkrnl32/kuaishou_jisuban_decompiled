.class public final synthetic Ldke/d;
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

    iput-object p1, p0, Ldke/d;->a:Landroid/view/View;

    iput p2, p0, Ldke/d;->b:I

    iput p3, p0, Ldke/d;->c:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 18022400
    iget-object v0, p0, Ldke/d;->a:Landroid/view/View;

    .line 18022401
    .line 18022402
    iget v1, p0, Ldke/d;->b:I

    .line 18022403
    .line 18022404
    iget v2, p0, Ldke/d;->c:I

    .line 18022405
    .line 18022406
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022411
    .line 18022412
    .line 18022413
    move-result-object v3

    .line 18022414
    int-to-float v1, v1

    .line 18022415
    int-to-float v2, v2

    .line 18022416
    sub-float v1, v2, v1

    .line 18022417
    .line 18022418
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18022419
    .line 18022420
    sub-float/2addr v4, p1

    .line 18022421
    mul-float v1, v1, v4

    .line 18022422
    .line 18022423
    sub-float/2addr v2, v1

    .line 18022424
    float-to-int p1, v2

    .line 18022425
    iput p1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18022426
    .line 18022427
    const/4 p1, 0x1

    .line 18022428
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 18022429
    .line 18022430
    const/4 v2, 0x0

    .line 18022431
    if-eqz v1, :cond_0

    .line 18022432
    .line 18022433
    move-object v1, v0

    .line 18022434
    check-cast v1, Landroid/view/ViewGroup;

    .line 18022435
    .line 18022436
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v1

    .line 18022440
    if-eqz v1, :cond_0

    .line 18022441
    .line 18022442
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 18022443
    .line 18022444
    .line 18022445
    const/4 p1, 0x0

    .line 18022446
    :cond_0
    if-eqz p1, :cond_1

    .line 18022447
    .line 18022448
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 18022449
    .line 18022450
    .line 18022451
    :cond_1
    return-void
.end method
