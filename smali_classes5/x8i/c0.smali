.class public Lx8i/c0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lx8i/c0;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lx8i/c0;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lx8i/c0;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->y:Landroid/widget/TextView;

    .line 16908302
    .line 16908303
    const/16 v0, 0x8

    .line 16908304
    .line 16908305
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object p1, p0, Lx8i/c0;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

    .line 16908309
    .line 16908310
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->x:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->Le()Ljava/lang/CharSequence;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908317
    .line 16908318
    .line 16908319
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lx8i/c0;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lx8i/c0;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->y:Landroid/widget/TextView;

    .line 16908302
    .line 16908303
    const/16 v0, 0x8

    .line 16908304
    .line 16908305
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object p1, p0, Lx8i/c0;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

    .line 16908309
    .line 16908310
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->x:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->Le()Ljava/lang/CharSequence;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908317
    .line 16908318
    .line 16908319
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lx8i/c0;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lx8i/c0;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->y:Landroid/widget/TextView;

    .line 16908302
    .line 16908303
    const/4 v0, 0x0

    .line 16908304
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object p1, p0, Lx8i/c0;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

    .line 16908308
    .line 16908309
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->x:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 16908310
    .line 16908311
    const/4 v0, 0x0

    .line 16908312
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method
