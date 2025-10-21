.class public Lhhi/a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kwai/framework/model/user/User;

.field public final synthetic b:Lihi/a;

.field public final synthetic c:Lhhi/c;


# direct methods
.method public constructor <init>(Lhhi/c;Lcom/kwai/framework/model/user/User;Lihi/a;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lhhi/a;->c:Lhhi/c;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lhhi/a;->a:Lcom/kwai/framework/model/user/User;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lhhi/a;->b:Lihi/a;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 16908288
    const-class v0, Lhhi/a;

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
    iget-object p1, p0, Lhhi/a;->c:Lhhi/c;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lhhi/c;->b:Landroid/view/View;

    .line 16908302
    .line 16908303
    const/4 v0, 0x1

    .line 16908304
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object p1, p0, Lhhi/a;->c:Lhhi/c;

    .line 16908308
    .line 16908309
    iget-object v1, p0, Lhhi/a;->a:Lcom/kwai/framework/model/user/User;

    .line 16908310
    .line 16908311
    invoke-virtual {p1, v1}, Lhhi/c;->e(Lcom/kwai/framework/model/user/User;)V

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object p1, p0, Lhhi/a;->c:Lhhi/c;

    .line 16908315
    .line 16908316
    iget-object p1, p1, Lhhi/c;->f:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16908317
    .line 16908318
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 16908319
    .line 16908320
    .line 16908321
    const/16 p1, 0x8

    .line 16908322
    .line 16908323
    new-array v0, v0, [Landroid/view/View;

    .line 16908324
    .line 16908325
    const/4 v1, 0x0

    .line 16908326
    iget-object v2, p0, Lhhi/a;->c:Lhhi/c;

    .line 16908327
    .line 16908328
    iget-object v2, v2, Lhhi/c;->f:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16908329
    .line 16908330
    aput-object v2, v0, v1

    .line 16908331
    .line 16908332
    invoke-static {p1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16908333
    .line 16908334
    .line 16908335
    iget-object p1, p0, Lhhi/a;->b:Lihi/a;

    .line 16908336
    .line 16908337
    if-eqz p1, :cond_1

    .line 16908338
    .line 16908339
    invoke-interface {p1}, Lihi/a;->a()V

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 16908288
    const-class v0, Lhhi/a;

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
    iget-object p1, p0, Lhhi/a;->c:Lhhi/c;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lhhi/c;->b:Landroid/view/View;

    .line 16908302
    .line 16908303
    const/4 v0, 0x1

    .line 16908304
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object p1, p0, Lhhi/a;->c:Lhhi/c;

    .line 16908308
    .line 16908309
    iget-object v1, p0, Lhhi/a;->a:Lcom/kwai/framework/model/user/User;

    .line 16908310
    .line 16908311
    invoke-virtual {p1, v1}, Lhhi/c;->e(Lcom/kwai/framework/model/user/User;)V

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object p1, p0, Lhhi/a;->c:Lhhi/c;

    .line 16908315
    .line 16908316
    iget-object p1, p1, Lhhi/c;->f:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16908317
    .line 16908318
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 16908319
    .line 16908320
    .line 16908321
    const/16 p1, 0x8

    .line 16908322
    .line 16908323
    new-array v0, v0, [Landroid/view/View;

    .line 16908324
    .line 16908325
    const/4 v1, 0x0

    .line 16908326
    iget-object v2, p0, Lhhi/a;->c:Lhhi/c;

    .line 16908327
    .line 16908328
    iget-object v2, v2, Lhhi/c;->f:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16908329
    .line 16908330
    aput-object v2, v0, v1

    .line 16908331
    .line 16908332
    invoke-static {p1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16908333
    .line 16908334
    .line 16908335
    iget-object p1, p0, Lhhi/a;->b:Lihi/a;

    .line 16908336
    .line 16908337
    if-eqz p1, :cond_1

    .line 16908338
    .line 16908339
    invoke-interface {p1}, Lihi/a;->a()V

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lhhi/a;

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
    iget-object p1, p0, Lhhi/a;->c:Lhhi/c;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lhhi/c;->b:Landroid/view/View;

    .line 16908302
    .line 16908303
    const/4 v0, 0x0

    .line 16908304
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object p1, p0, Lhhi/a;->c:Lhhi/c;

    .line 16908308
    .line 16908309
    iget-object p1, p1, Lhhi/c;->c:Landroid/widget/TextView;

    .line 16908310
    .line 16908311
    const-string v0, ""

    .line 16908312
    .line 16908313
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method
