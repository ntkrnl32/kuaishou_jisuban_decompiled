.class public Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView$a;->a:Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;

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
    const-class v0, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView$a;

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
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView$a;->a:Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;

    .line 16908303
    .line 16908304
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16908305
    .line 16908306
    const/4 v0, 0x0

    .line 16908307
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView$a;->a:Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;

    .line 16908311
    .line 16908312
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16908313
    .line 16908314
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 16908315
    .line 16908316
    .line 16908317
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView$a;->a:Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;

    .line 16908318
    .line 16908319
    const/16 v0, 0x1f4

    .line 16908320
    .line 16908321
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;->c(I)V

    .line 16908322
    .line 16908323
    .line 16908324
    return-void
.end method
