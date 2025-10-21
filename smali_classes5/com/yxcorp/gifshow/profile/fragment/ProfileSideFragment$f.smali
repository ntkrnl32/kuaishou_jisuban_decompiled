.class public final Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;


# direct methods
.method public constructor <init>(ILcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment$f;->a:I

    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment$f;->b:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment$f;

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
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    instance-of v0, p1, Ljava/lang/Float;

    .line 16908304
    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    check-cast p1, Ljava/lang/Float;

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    const/4 p1, 0x0

    .line 16908311
    :goto_0
    const/4 v0, 0x0

    .line 16908312
    if-eqz p1, :cond_2

    .line 16908313
    .line 16908314
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16908315
    .line 16908316
    .line 16908317
    move-result p1

    .line 16908318
    goto :goto_1

    .line 16908319
    :cond_2
    const/4 p1, 0x0

    .line 16908320
    :goto_1
    iget v1, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment$f;->a:I

    .line 16908321
    .line 16908322
    int-to-float v1, v1

    .line 16908323
    div-float/2addr p1, v1

    .line 16908324
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16908325
    .line 16908326
    sub-float p1, v1, p1

    .line 16908327
    .line 16908328
    invoke-static {p1, v0}, Lagk/u;->t(FF)F

    .line 16908329
    .line 16908330
    .line 16908331
    move-result p1

    .line 16908332
    invoke-static {p1, v1}, Lagk/u;->A(FF)F

    .line 16908333
    .line 16908334
    .line 16908335
    move-result p1

    .line 16908336
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment$f;->b:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 16908337
    .line 16908338
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->Ko(F)V

    .line 16908339
    .line 16908340
    .line 16908341
    return-void
.end method
