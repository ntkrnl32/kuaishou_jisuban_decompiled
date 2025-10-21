.class public Lyl3/s;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lyl3/s;->a:Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lyl3/s;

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
    iget-object p1, p0, Lyl3/s;->a:Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;

    .line 16908303
    .line 16908304
    const/4 v0, 0x0

    .line 16908305
    iput-object v0, p1, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;->f:Landroid/animation/ValueAnimator;

    .line 16908306
    .line 16908307
    return-void
.end method
