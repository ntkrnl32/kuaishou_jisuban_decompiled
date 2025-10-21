.class public final synthetic Les9/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/kcube/widget/IconifyTextViewNewV2;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcube/widget/IconifyTextViewNewV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Les9/g;->a:Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Les9/g;->a:Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

    .line 17039361
    .line 17039362
    sget v1, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->k0:I

    .line 17039363
    .line 17039364
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p1

    .line 17039371
    check-cast p1, Ljava/lang/Float;

    .line 17039372
    .line 17039373
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17039374
    .line 17039375
    .line 17039376
    move-result p1

    .line 17039377
    iput p1, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->j0:F

    .line 17039378
    .line 17039379
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 17039380
    .line 17039381
    .line 17039382
    return-void
.end method
