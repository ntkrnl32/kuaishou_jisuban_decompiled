.class public final Liie/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liie/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Liie/d;


# direct methods
.method public constructor <init>(Liie/d;)V
    .locals 0

    iput-object p1, p0, Liie/d$b;->b:Liie/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1376256
    const-class v0, Liie/d$b;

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
    iget-object v0, p0, Liie/d$b;->b:Liie/d;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Liie/d;->i0()Lcom/kwai/library/widget/textview/KwaiBaseTextView;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    if-nez v0, :cond_1

    .line 1376274
    .line 1376275
    return-void

    .line 1376276
    :cond_1
    iget-object v1, p0, Liie/d$b;->b:Liie/d;

    .line 1376277
    .line 1376278
    iget-object v1, v1, Liie/d;->q:Landroid/animation/ValueAnimator;

    .line 1376279
    .line 1376280
    if-eqz v1, :cond_2

    .line 1376281
    .line 1376282
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 1376283
    .line 1376284
    .line 1376285
    :cond_2
    iget-object v1, p0, Liie/d$b;->b:Liie/d;

    .line 1376286
    .line 1376287
    iget-object v1, v1, Liie/d;->r:Landroid/animation/Animator;

    .line 1376288
    .line 1376289
    if-eqz v1, :cond_3

    .line 1376290
    .line 1376291
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 1376292
    .line 1376293
    .line 1376294
    :cond_3
    iget-object v1, p0, Liie/d$b;->b:Liie/d;

    .line 1376295
    .line 1376296
    const/4 v2, 0x2

    .line 1376297
    new-array v2, v2, [I

    .line 1376298
    .line 1376299
    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v3

    .line 1376303
    const/4 v4, 0x0

    .line 1376304
    aput v3, v2, v4

    .line 1376305
    .line 1376306
    const/4 v3, 0x1

    .line 1376307
    aput v4, v2, v3

    .line 1376308
    .line 1376309
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v2

    .line 1376313
    const-wide/16 v5, 0xfa

    .line 1376314
    .line 1376315
    invoke-virtual {v2, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v2

    .line 1376319
    iput-object v2, v1, Liie/d;->q:Landroid/animation/ValueAnimator;

    .line 1376320
    .line 1376321
    iget-object v1, p0, Liie/d$b;->b:Liie/d;

    .line 1376322
    .line 1376323
    iget-object v1, v1, Liie/d;->q:Landroid/animation/ValueAnimator;

    .line 1376324
    .line 1376325
    if-eqz v1, :cond_4

    .line 1376326
    .line 1376327
    new-instance v2, Liie/d$b$a;

    .line 1376328
    .line 1376329
    invoke-direct {v2, v0}, Liie/d$b$a;-><init>(Lcom/kwai/library/widget/textview/KwaiBaseTextView;)V

    .line 1376330
    .line 1376331
    .line 1376332
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1376333
    .line 1376334
    .line 1376335
    :cond_4
    iget-object v1, p0, Liie/d$b;->b:Liie/d;

    .line 1376336
    .line 1376337
    iget-object v1, v1, Liie/d;->q:Landroid/animation/ValueAnimator;

    .line 1376338
    .line 1376339
    const/4 v2, 0x0

    .line 1376340
    if-nez v1, :cond_5

    .line 1376341
    .line 1376342
    goto :goto_0

    .line 1376343
    :cond_5
    new-instance v7, Lbnb/l;

    .line 1376344
    .line 1376345
    const v8, 0x3ea8f5c3    # 0.33f

    .line 1376346
    .line 1376347
    .line 1376348
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1376349
    .line 1376350
    invoke-direct {v7, v8, v2, v2, v9}, Lbnb/l;-><init>(FFFF)V

    .line 1376351
    .line 1376352
    .line 1376353
    invoke-virtual {v1, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1376354
    .line 1376355
    .line 1376356
    :goto_0
    iget-object v1, p0, Liie/d$b;->b:Liie/d;

    .line 1376357
    .line 1376358
    iget-object v1, v1, Liie/d;->q:Landroid/animation/ValueAnimator;

    .line 1376359
    .line 1376360
    if-nez v1, :cond_6

    .line 1376361
    .line 1376362
    goto :goto_1

    .line 1376363
    :cond_6
    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1376364
    .line 1376365
    .line 1376366
    :goto_1
    iget-object v1, p0, Liie/d$b;->b:Liie/d;

    .line 1376367
    .line 1376368
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 1376369
    .line 1376370
    new-array v3, v3, [F

    .line 1376371
    .line 1376372
    aput v2, v3, v4

    .line 1376373
    .line 1376374
    invoke-static {v0, v5, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1376375
    .line 1376376
    .line 1376377
    move-result-object v0

    .line 1376378
    iput-object v0, v1, Liie/d;->r:Landroid/animation/Animator;

    .line 1376379
    .line 1376380
    iget-object v0, p0, Liie/d$b;->b:Liie/d;

    .line 1376381
    .line 1376382
    iget-object v0, v0, Liie/d;->r:Landroid/animation/Animator;

    .line 1376383
    .line 1376384
    if-nez v0, :cond_7

    .line 1376385
    .line 1376386
    goto :goto_2

    .line 1376387
    :cond_7
    const-wide/16 v1, 0x96

    .line 1376388
    .line 1376389
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 1376390
    .line 1376391
    .line 1376392
    :goto_2
    iget-object v0, p0, Liie/d$b;->b:Liie/d;

    .line 1376393
    .line 1376394
    iget-object v0, v0, Liie/d;->q:Landroid/animation/ValueAnimator;

    .line 1376395
    .line 1376396
    if-eqz v0, :cond_8

    .line 1376397
    .line 1376398
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 1376399
    .line 1376400
    .line 1376401
    :cond_8
    iget-object v0, p0, Liie/d$b;->b:Liie/d;

    .line 1376402
    .line 1376403
    iget-object v0, v0, Liie/d;->r:Landroid/animation/Animator;

    .line 1376404
    .line 1376405
    if-eqz v0, :cond_9

    .line 1376406
    .line 1376407
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 1376408
    .line 1376409
    .line 1376410
    :cond_9
    return-void
.end method
