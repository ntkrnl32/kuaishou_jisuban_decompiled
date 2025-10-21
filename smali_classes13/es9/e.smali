.class public Les9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;


# direct methods
.method public constructor <init>(Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Les9/e;->a:Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17039360
    const-class v0, Les9/e;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Les9/e;->a:Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 17039372
    .line 17039373
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object p1

    .line 17039377
    check-cast p1, Ljava/lang/Float;

    .line 17039378
    .line 17039379
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17039380
    .line 17039381
    .line 17039382
    move-result p1

    .line 17039383
    iput p1, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->r:F

    .line 17039384
    .line 17039385
    iget-object p1, p0, Les9/e;->a:Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 17039386
    .line 17039387
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 17039388
    .line 17039389
    .line 17039390
    return-void
.end method
