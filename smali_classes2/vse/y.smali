.class public final synthetic Lvse/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;JFJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvse/y;->b:Landroid/view/View;

    iput-wide p2, p0, Lvse/y;->c:J

    iput p4, p0, Lvse/y;->d:F

    iput-wide p5, p0, Lvse/y;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1376256
    iget-object v0, p0, Lvse/y;->b:Landroid/view/View;

    .line 1376257
    .line 1376258
    iget-wide v1, p0, Lvse/y;->c:J

    .line 1376259
    .line 1376260
    iget v3, p0, Lvse/y;->d:F

    .line 1376261
    .line 1376262
    iget-wide v4, p0, Lvse/y;->e:J

    .line 1376263
    .line 1376264
    invoke-static {v0}, Lqd7/c;->f(Landroid/view/View;)Landroid/graphics/PointF;

    .line 1376265
    .line 1376266
    .line 1376267
    move-result-object v6

    .line 1376268
    iget v7, v6, Landroid/graphics/PointF;->x:F

    .line 1376269
    .line 1376270
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 1376271
    .line 1376272
    const v8, 0x3f333333    # 0.7f

    .line 1376273
    .line 1376274
    .line 1376275
    mul-float v9, v7, v8

    .line 1376276
    .line 1376277
    mul-float v8, v8, v6

    .line 1376278
    .line 1376279
    invoke-virtual {v0, v8}, Landroid/view/View;->setScaleY(F)V

    .line 1376280
    .line 1376281
    .line 1376282
    invoke-virtual {v0, v9}, Landroid/view/View;->setScaleX(F)V

    .line 1376283
    .line 1376284
    .line 1376285
    const/4 v8, 0x0

    .line 1376286
    invoke-virtual {v0, v8}, Landroid/view/View;->setAlpha(F)V

    .line 1376287
    .line 1376288
    .line 1376289
    invoke-virtual {v0, v8}, Landroid/view/View;->setPivotX(F)V

    .line 1376290
    .line 1376291
    .line 1376292
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1376293
    .line 1376294
    .line 1376295
    move-result v8

    .line 1376296
    int-to-float v8, v8

    .line 1376297
    invoke-virtual {v0, v8}, Landroid/view/View;->setPivotY(F)V

    .line 1376298
    .line 1376299
    .line 1376300
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v8

    .line 1376304
    invoke-virtual {v8}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1376305
    .line 1376306
    .line 1376307
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v8

    .line 1376311
    const/4 v9, 0x0

    .line 1376312
    invoke-virtual {v8, v9}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1376313
    .line 1376314
    .line 1376315
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v8

    .line 1376319
    new-instance v9, Landroid/view/animation/DecelerateInterpolator;

    .line 1376320
    .line 1376321
    invoke-direct {v9}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 1376322
    .line 1376323
    .line 1376324
    invoke-virtual {v8, v9}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v8

    .line 1376328
    invoke-virtual {v8, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v1

    .line 1376332
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v1

    .line 1376336
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1376337
    .line 1376338
    .line 1376339
    move-result-object v1

    .line 1376340
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 1376341
    .line 1376342
    .line 1376343
    move-result-object v1

    .line 1376344
    invoke-virtual {v1, v7}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 1376345
    .line 1376346
    .line 1376347
    move-result-object v1

    .line 1376348
    new-instance v2, Lvse/z;

    .line 1376349
    .line 1376350
    invoke-direct {v2, v0, v7, v6}, Lvse/z;-><init>(Landroid/view/View;FF)V

    .line 1376351
    .line 1376352
    .line 1376353
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1376354
    .line 1376355
    .line 1376356
    move-result-object v0

    .line 1376357
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1376358
    .line 1376359
    .line 1376360
    return-void
.end method
