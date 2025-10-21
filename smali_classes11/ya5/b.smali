.class public final synthetic Lya5/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya5/b;->a:Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lya5/b;->a:Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2;

    .line 16908289
    .line 16908290
    sget v1, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2;->F:I

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object p1

    .line 16908299
    check-cast p1, Ljava/lang/Float;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16908302
    .line 16908303
    .line 16908304
    move-result p1

    .line 16908305
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16908306
    .line 16908307
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    const/4 v1, 0x0

    .line 16908312
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p1

    .line 16908316
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2;->D:Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;

    .line 16908317
    .line 16908318
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908319
    .line 16908320
    .line 16908321
    const-class v1, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;

    .line 16908322
    .line 16908323
    const-string v2, "7"

    .line 16908324
    .line 16908325
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v1

    .line 16908329
    if-eqz v1, :cond_0

    .line 16908330
    .line 16908331
    goto :goto_0

    .line 16908332
    :cond_0
    iput p1, v0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2Progress;->b:F

    .line 16908333
    .line 16908334
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 16908335
    .line 16908336
    .line 16908337
    :goto_0
    return-void
.end method
