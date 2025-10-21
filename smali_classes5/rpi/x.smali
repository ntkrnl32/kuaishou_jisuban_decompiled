.class public Lrpi/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Landroid/animation/ObjectAnimator;

.field public final synthetic b:Landroid/animation/ObjectAnimator;

.field public final synthetic c:Lcom/yxcorp/gifshow/share/widget/im/l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/im/l;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lrpi/x;->c:Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lrpi/x;->a:Landroid/animation/ObjectAnimator;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lrpi/x;->b:Landroid/animation/ObjectAnimator;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 16908288
    const-class v0, Lrpi/x;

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
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 16908300
    .line 16908301
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const/4 v0, 0x2

    .line 16908305
    new-array v0, v0, [Landroid/animation/Animator;

    .line 16908306
    .line 16908307
    const/4 v1, 0x0

    .line 16908308
    iget-object v2, p0, Lrpi/x;->a:Landroid/animation/ObjectAnimator;

    .line 16908309
    .line 16908310
    aput-object v2, v0, v1

    .line 16908311
    .line 16908312
    const/4 v1, 0x1

    .line 16908313
    iget-object v2, p0, Lrpi/x;->b:Landroid/animation/ObjectAnimator;

    .line 16908314
    .line 16908315
    aput-object v2, v0, v1

    .line 16908316
    .line 16908317
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16908321
    .line 16908322
    .line 16908323
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
