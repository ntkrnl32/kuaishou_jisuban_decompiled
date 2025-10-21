.class public final Lzii/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lzii/a;


# direct methods
.method public constructor <init>(Landroid/view/View;Lzii/a;)V
    .locals 0

    iput-object p1, p0, Lzii/l;->a:Landroid/view/View;

    iput-object p2, p0, Lzii/l;->b:Lzii/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 16908288
    const-class v0, Lzii/l;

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
    iget-object v0, p0, Lzii/l;->a:Landroid/view/View;

    .line 16908300
    .line 16908301
    iget-object v1, p0, Lzii/l;->b:Lzii/a;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v2

    .line 16908307
    const-string v3, "null cannot be cast to non-null type kotlin.Float"

    .line 16908308
    .line 16908309
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    check-cast v2, Ljava/lang/Float;

    .line 16908313
    .line 16908314
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v2

    .line 16908318
    invoke-virtual {v0, v2}, Landroid/view/View;->setX(F)V

    .line 16908319
    .line 16908320
    .line 16908321
    iget v2, v1, Lzii/a;->i:F

    .line 16908322
    .line 16908323
    const/4 v3, 0x1

    .line 16908324
    int-to-float v3, v3

    .line 16908325
    sub-float/2addr v2, v3

    .line 16908326
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v4

    .line 16908330
    sub-float v4, v3, v4

    .line 16908331
    .line 16908332
    mul-float v2, v2, v4

    .line 16908333
    .line 16908334
    add-float/2addr v2, v3

    .line 16908335
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 16908336
    .line 16908337
    .line 16908338
    iget v1, v1, Lzii/a;->j:F

    .line 16908339
    .line 16908340
    sub-float/2addr v1, v3

    .line 16908341
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 16908342
    .line 16908343
    .line 16908344
    move-result p1

    .line 16908345
    sub-float p1, v3, p1

    .line 16908346
    .line 16908347
    mul-float v1, v1, p1

    .line 16908348
    .line 16908349
    add-float/2addr v1, v3

    .line 16908350
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 16908351
    .line 16908352
    .line 16908353
    return-void
.end method
