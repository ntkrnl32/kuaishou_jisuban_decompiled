.class public Lx8i/b2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lx8i/b2;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lx8i/b2;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Lx8i/b2;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16908303
    .line 16908304
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->D:Landroid/view/View;

    .line 16908305
    .line 16908306
    const/4 v0, 0x0

    .line 16908307
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object p1, p0, Lx8i/b2;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16908311
    .line 16908312
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->y:Landroid/view/View;

    .line 16908313
    .line 16908314
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908315
    .line 16908316
    .line 16908317
    iget-object p1, p0, Lx8i/b2;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16908318
    .line 16908319
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->y:Landroid/view/View;

    .line 16908320
    .line 16908321
    const/4 v1, 0x0

    .line 16908322
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 16908323
    .line 16908324
    .line 16908325
    iget-object p1, p0, Lx8i/b2;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16908326
    .line 16908327
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->y:Landroid/view/View;

    .line 16908328
    .line 16908329
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->tf(Landroid/view/View;I)V

    .line 16908330
    .line 16908331
    .line 16908332
    iget-object p1, p0, Lx8i/b2;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16908333
    .line 16908334
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->D:Landroid/view/View;

    .line 16908335
    .line 16908336
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->tf(Landroid/view/View;I)V

    .line 16908337
    .line 16908338
    .line 16908339
    return-void
.end method
