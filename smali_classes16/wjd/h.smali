.class public Lwjd/h;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic b:Lwjd/g;


# direct methods
.method public constructor <init>(Lwjd/g;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lwjd/h;->b:Lwjd/g;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lwjd/h;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 22675456
    const-class v0, Lwjd/h;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 22675468
    .line 22675469
    .line 22675470
    iget-object p1, p0, Lwjd/h;->b:Lwjd/g;

    .line 22675471
    .line 22675472
    iget-object v0, p0, Lwjd/h;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 22675473
    .line 22675474
    invoke-virtual {p1, v0, p0}, Lwjd/g;->Me(Lcom/airbnb/lottie/LottieAnimationView;Landroid/animation/Animator$AnimatorListener;)V

    .line 22675475
    .line 22675476
    .line 22675477
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 22675456
    const-class v0, Lwjd/h;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 22675468
    .line 22675469
    .line 22675470
    iget-object p1, p0, Lwjd/h;->b:Lwjd/g;

    .line 22675471
    .line 22675472
    iget-object v0, p0, Lwjd/h;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 22675473
    .line 22675474
    invoke-virtual {p1, v0, p0}, Lwjd/g;->Me(Lcom/airbnb/lottie/LottieAnimationView;Landroid/animation/Animator$AnimatorListener;)V

    .line 22675475
    .line 22675476
    .line 22675477
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 22282240
    const-class v0, Lwjd/h;

    .line 22282241
    .line 22282242
    const-string v1, "3"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 22282252
    .line 22282253
    .line 22282254
    iget-object p1, p0, Lwjd/h;->b:Lwjd/g;

    .line 22282255
    .line 22282256
    iget-object p1, p1, Lwjd/g;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22282257
    .line 22282258
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 22282259
    .line 22282260
    .line 22282261
    move-result p1

    .line 22282262
    if-nez p1, :cond_1

    .line 22282263
    .line 22282264
    return-void

    .line 22282265
    :cond_1
    iget-object p1, p0, Lwjd/h;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 22282266
    .line 22282267
    const/4 v0, 0x0

    .line 22282268
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22282269
    .line 22282270
    .line 22282271
    iget-object p1, p0, Lwjd/h;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 22282272
    .line 22282273
    invoke-virtual {p1}, Landroid/widget/ImageView;->bringToFront()V

    .line 22282274
    .line 22282275
    .line 22282276
    return-void
.end method
