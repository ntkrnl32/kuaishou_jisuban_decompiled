.class public final synthetic Lf8i/n3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/p0;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/p0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8i/n3;->a:Lcom/yxcorp/gifshow/profile/presenter/p0;

    iput p2, p0, Lf8i/n3;->b:I

    iput p3, p0, Lf8i/n3;->c:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lf8i/n3;->a:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16908289
    .line 16908290
    iget v1, p0, Lf8i/n3;->b:I

    .line 16908291
    .line 16908292
    iget v2, p0, Lf8i/n3;->c:I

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
    check-cast p1, Ljava/lang/Float;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p1

    .line 16908307
    int-to-float v1, v1

    .line 16908308
    mul-float v1, v1, p1

    .line 16908309
    .line 16908310
    float-to-int p1, v1

    .line 16908311
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/p0;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16908312
    .line 16908313
    sub-int/2addr v2, p1

    .line 16908314
    sget v3, Lcom/yxcorp/gifshow/profile/presenter/p0;->U:I

    .line 16908315
    .line 16908316
    sub-int/2addr v2, v3

    .line 16908317
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/profile/presenter/p0;->af(Landroid/view/View;I)V

    .line 16908318
    .line 16908319
    .line 16908320
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/p0;->y:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16908321
    .line 16908322
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/profile/presenter/p0;->af(Landroid/view/View;I)V

    .line 16908323
    .line 16908324
    .line 16908325
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/p0;->x:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16908326
    .line 16908327
    add-int/2addr p1, v3

    .line 16908328
    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/profile/presenter/p0;->af(Landroid/view/View;I)V

    .line 16908329
    .line 16908330
    .line 16908331
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/p0;->w:Landroid/widget/ImageView;

    .line 16908332
    .line 16908333
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/p0;->af(Landroid/view/View;I)V

    .line 16908334
    .line 16908335
    .line 16908336
    return-void
.end method
