.class public final synthetic Lx8i/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8i/v0;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    iput p2, p0, Lx8i/v0;->b:I

    iput p3, p0, Lx8i/v0;->c:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lx8i/v0;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16908289
    .line 16908290
    iget v1, p0, Lx8i/v0;->b:I

    .line 16908291
    .line 16908292
    iget v2, p0, Lx8i/v0;->c:I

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
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->E:Landroid/view/View;

    .line 16908312
    .line 16908313
    sub-int/2addr v2, p1

    .line 16908314
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->tf(Landroid/view/View;I)V

    .line 16908315
    .line 16908316
    .line 16908317
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16908318
    .line 16908319
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->tf(Landroid/view/View;I)V

    .line 16908320
    .line 16908321
    .line 16908322
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 16908323
    .line 16908324
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->tf(Landroid/view/View;I)V

    .line 16908325
    .line 16908326
    .line 16908327
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->w:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16908328
    .line 16908329
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->We()I

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v2

    .line 16908333
    add-int/2addr v2, p1

    .line 16908334
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->tf(Landroid/view/View;I)V

    .line 16908335
    .line 16908336
    .line 16908337
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->x:Landroid/widget/ImageView;

    .line 16908338
    .line 16908339
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->We()I

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v0

    .line 16908343
    add-int/2addr p1, v0

    .line 16908344
    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->tf(Landroid/view/View;I)V

    .line 16908345
    .line 16908346
    .line 16908347
    return-void
.end method
