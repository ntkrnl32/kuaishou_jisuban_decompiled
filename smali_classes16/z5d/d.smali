.class public final synthetic Lz5d/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lz5d/e;


# direct methods
.method public synthetic constructor <init>(Lz5d/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5d/d;->b:Lz5d/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 524288
    iget-object v0, p0, Lz5d/d;->b:Lz5d/e;

    .line 524289
    .line 524290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524291
    .line 524292
    .line 524293
    const-class v1, Lz5d/e;

    .line 524294
    .line 524295
    const-string v2, "6"

    .line 524296
    .line 524297
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524298
    .line 524299
    .line 524300
    move-result v1

    .line 524301
    if-eqz v1, :cond_0

    .line 524302
    .line 524303
    goto :goto_0

    .line 524304
    :cond_0
    iget-object v1, v0, Lz5d/e;->H:Landroid/animation/ValueAnimator;

    .line 524305
    .line 524306
    const-wide/16 v2, 0x12c

    .line 524307
    .line 524308
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 524309
    .line 524310
    .line 524311
    iget-object v1, v0, Lz5d/e;->H:Landroid/animation/ValueAnimator;

    .line 524312
    .line 524313
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 524314
    .line 524315
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 524316
    .line 524317
    .line 524318
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 524319
    .line 524320
    .line 524321
    iget-object v1, v0, Lz5d/e;->H:Landroid/animation/ValueAnimator;

    .line 524322
    .line 524323
    new-instance v2, Lz5d/a;

    .line 524324
    .line 524325
    invoke-direct {v2, v0}, Lz5d/a;-><init>(Lz5d/e;)V

    .line 524326
    .line 524327
    .line 524328
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 524329
    .line 524330
    .line 524331
    iget-object v1, v0, Lz5d/e;->H:Landroid/animation/ValueAnimator;

    .line 524332
    .line 524333
    new-instance v2, Lz5d/g;

    .line 524334
    .line 524335
    invoke-direct {v2, v0}, Lz5d/g;-><init>(Lz5d/e;)V

    .line 524336
    .line 524337
    .line 524338
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 524339
    .line 524340
    .line 524341
    iget-object v1, v0, Lz5d/e;->H:Landroid/animation/ValueAnimator;

    .line 524342
    .line 524343
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 524344
    .line 524345
    .line 524346
    iget-object v2, v0, Lz5d/e;->B:Landroid/view/ViewGroup;

    .line 524347
    .line 524348
    iget v1, v0, Lz5d/e;->t:I

    .line 524349
    .line 524350
    int-to-float v3, v1

    .line 524351
    const/4 v4, 0x0

    .line 524352
    const-wide/16 v5, 0x64

    .line 524353
    .line 524354
    new-instance v7, Landroid/view/animation/LinearInterpolator;

    .line 524355
    .line 524356
    invoke-direct {v7}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 524357
    .line 524358
    .line 524359
    invoke-static/range {v2 .. v7}, Ly4k/f;->e(Landroid/view/View;FFJLandroid/animation/TimeInterpolator;)Landroid/animation/AnimatorSet;

    .line 524360
    .line 524361
    .line 524362
    move-result-object v1

    .line 524363
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 524364
    .line 524365
    .line 524366
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 524367
    .line 524368
    .line 524369
    move-result-object v1

    .line 524370
    const/16 v2, 0x2d9

    .line 524371
    .line 524372
    iget-object v0, v0, Lz5d/e;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524373
    .line 524374
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524375
    .line 524376
    invoke-interface {v1, v2, v0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v0

    .line 524380
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 524381
    .line 524382
    .line 524383
    :goto_0
    return-void
.end method
