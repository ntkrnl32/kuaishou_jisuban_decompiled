.class public final Lh8i/j2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/j1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/j1;)V
    .locals 0

    iput-object p1, p0, Lh8i/j2;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 16908288
    const-class v0, Lh8i/j2;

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
    iget-object v0, p0, Lh8i/j2;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->Qe()Landroid/view/View;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 16908314
    .line 16908315
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    check-cast p1, Ljava/lang/Integer;

    .line 16908319
    .line 16908320
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908321
    .line 16908322
    .line 16908323
    move-result p1

    .line 16908324
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16908325
    .line 16908326
    iget-object p1, p0, Lh8i/j2;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 16908327
    .line 16908328
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->Qe()Landroid/view/View;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 16908333
    .line 16908334
    .line 16908335
    return-void
.end method
