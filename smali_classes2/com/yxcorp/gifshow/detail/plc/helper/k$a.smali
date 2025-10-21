.class public Lcom/yxcorp/gifshow/detail/plc/helper/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/plc/helper/k;->a(Landroid/view/View;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Landroid/view/View;J)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/k$a;->b:Landroid/view/View;

    .line 33685505
    .line 33685506
    iput-wide p2, p0, Lcom/yxcorp/gifshow/detail/plc/helper/k$a;->c:J

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/k$a;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/k$a;->b:Landroid/view/View;

    .line 1376268
    .line 1376269
    invoke-static {v0}, Lqd7/c;->f(Landroid/view/View;)Landroid/graphics/PointF;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 1376274
    .line 1376275
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 1376276
    .line 1376277
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/plc/helper/k$a;->b:Landroid/view/View;

    .line 1376278
    .line 1376279
    const/4 v3, 0x0

    .line 1376280
    invoke-virtual {v2, v3}, Landroid/view/View;->setPivotX(F)V

    .line 1376281
    .line 1376282
    .line 1376283
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/plc/helper/k$a;->b:Landroid/view/View;

    .line 1376284
    .line 1376285
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 1376286
    .line 1376287
    .line 1376288
    move-result v4

    .line 1376289
    int-to-float v4, v4

    .line 1376290
    invoke-virtual {v2, v4}, Landroid/view/View;->setPivotY(F)V

    .line 1376291
    .line 1376292
    .line 1376293
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/plc/helper/k$a;->b:Landroid/view/View;

    .line 1376294
    .line 1376295
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v2

    .line 1376299
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1376300
    .line 1376301
    .line 1376302
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/plc/helper/k$a;->b:Landroid/view/View;

    .line 1376303
    .line 1376304
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v2

    .line 1376308
    const/4 v4, 0x0

    .line 1376309
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1376310
    .line 1376311
    .line 1376312
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/plc/helper/k$a;->b:Landroid/view/View;

    .line 1376313
    .line 1376314
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v2

    .line 1376318
    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    .line 1376319
    .line 1376320
    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 1376321
    .line 1376322
    .line 1376323
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v2

    .line 1376327
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v2

    .line 1376331
    iget-wide v3, p0, Lcom/yxcorp/gifshow/detail/plc/helper/k$a;->c:J

    .line 1376332
    .line 1376333
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1376334
    .line 1376335
    .line 1376336
    move-result-object v2

    .line 1376337
    const v3, 0x3f333333    # 0.7f

    .line 1376338
    .line 1376339
    .line 1376340
    mul-float v4, v1, v3

    .line 1376341
    .line 1376342
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-object v2

    .line 1376346
    mul-float v3, v3, v0

    .line 1376347
    .line 1376348
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 1376349
    .line 1376350
    .line 1376351
    move-result-object v2

    .line 1376352
    new-instance v3, Lcom/yxcorp/gifshow/detail/plc/helper/k$a$a;

    .line 1376353
    .line 1376354
    invoke-direct {v3, p0, v1, v0}, Lcom/yxcorp/gifshow/detail/plc/helper/k$a$a;-><init>(Lcom/yxcorp/gifshow/detail/plc/helper/k$a;FF)V

    .line 1376355
    .line 1376356
    .line 1376357
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1376358
    .line 1376359
    .line 1376360
    return-void
.end method
