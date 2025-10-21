.class public Lf8i/s3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/p0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/p0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lf8i/s3;->a:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lf8i/s3;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Lf8i/s3;->a:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16908303
    .line 16908304
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/p0;->w:Landroid/widget/ImageView;

    .line 16908305
    .line 16908306
    const/16 v0, 0x8

    .line 16908307
    .line 16908308
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object p1, p0, Lf8i/s3;->a:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16908312
    .line 16908313
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/p0;->w:Landroid/widget/ImageView;

    .line 16908314
    .line 16908315
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16908316
    .line 16908317
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 16908318
    .line 16908319
    .line 16908320
    iget-object p1, p0, Lf8i/s3;->a:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16908321
    .line 16908322
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/p0;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16908323
    .line 16908324
    const/4 v0, 0x1

    .line 16908325
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 16908326
    .line 16908327
    .line 16908328
    iget-object p1, p0, Lf8i/s3;->a:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16908329
    .line 16908330
    const/4 v0, 0x0

    .line 16908331
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/p0;->Ke(Z)V

    .line 16908332
    .line 16908333
    .line 16908334
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lf8i/s3;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Lf8i/s3;->a:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16908303
    .line 16908304
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/p0;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16908305
    .line 16908306
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16908307
    .line 16908308
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setAlpha(F)V

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object p1, p0, Lf8i/s3;->a:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16908312
    .line 16908313
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/p0;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16908314
    .line 16908315
    const/4 v0, 0x0

    .line 16908316
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 16908317
    .line 16908318
    .line 16908319
    iget-object p1, p0, Lf8i/s3;->a:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16908320
    .line 16908321
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/p0;->y:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16908322
    .line 16908323
    const/4 v1, 0x4

    .line 16908324
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 16908325
    .line 16908326
    .line 16908327
    iget-object p1, p0, Lf8i/s3;->a:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16908328
    .line 16908329
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/p0;->y:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16908330
    .line 16908331
    const/4 v1, 0x0

    .line 16908332
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setAlpha(F)V

    .line 16908333
    .line 16908334
    .line 16908335
    iget-object p1, p0, Lf8i/s3;->a:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16908336
    .line 16908337
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/p0;->y:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16908338
    .line 16908339
    const/4 v1, 0x1

    .line 16908340
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 16908341
    .line 16908342
    .line 16908343
    iget-object p1, p0, Lf8i/s3;->a:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16908344
    .line 16908345
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/p0;->w:Landroid/widget/ImageView;

    .line 16908346
    .line 16908347
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908348
    .line 16908349
    .line 16908350
    return-void
.end method
