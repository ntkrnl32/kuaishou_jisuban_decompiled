.class public final Ldc5/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;

.field public final synthetic b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;)V
    .locals 0

    iput-object p1, p0, Ldc5/j;->a:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;

    iput-object p2, p0, Ldc5/j;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 16908288
    const-class v0, Ldc5/j;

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
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    check-cast p1, Ljava/lang/Float;

    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p1

    .line 16908314
    iget-object v0, p0, Ldc5/j;->a:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;

    .line 16908315
    .line 16908316
    iput p1, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;->d:F

    .line 16908317
    .line 16908318
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16908319
    .line 16908320
    cmpl-float v1, p1, v1

    .line 16908321
    .line 16908322
    if-ltz v1, :cond_1

    .line 16908323
    .line 16908324
    iget p1, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;->b:I

    .line 16908325
    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_1
    iget v1, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;->a:I

    .line 16908328
    .line 16908329
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;->b()I

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v2

    .line 16908333
    int-to-float v2, v2

    .line 16908334
    mul-float v2, v2, p1

    .line 16908335
    .line 16908336
    float-to-int p1, v2

    .line 16908337
    add-int/2addr v1, p1

    .line 16908338
    rem-int/lit8 p1, v1, 0xa

    .line 16908339
    .line 16908340
    :goto_0
    iput p1, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;->e:I

    .line 16908341
    .line 16908342
    iget-object p1, p0, Ldc5/j;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

    .line 16908343
    .line 16908344
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 16908345
    .line 16908346
    .line 16908347
    return-void
.end method
