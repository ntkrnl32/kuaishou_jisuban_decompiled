.class public final synthetic Lz5d/c;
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

    iput-object p1, p0, Lz5d/c;->b:Lz5d/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 524288
    iget-object v0, p0, Lz5d/c;->b:Lz5d/e;

    .line 524289
    .line 524290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524291
    .line 524292
    .line 524293
    const-class v1, Lz5d/e;

    .line 524294
    .line 524295
    const-string v2, "5"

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
    iget-object v1, v0, Lz5d/e;->z:Landroid/view/View;

    .line 524305
    .line 524306
    if-eqz v1, :cond_2

    .line 524307
    .line 524308
    iget-object v1, v0, Lz5d/e;->A:Landroid/view/View;

    .line 524309
    .line 524310
    if-nez v1, :cond_1

    .line 524311
    .line 524312
    goto :goto_0

    .line 524313
    :cond_1
    const/4 v2, 0x0

    .line 524314
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 524315
    .line 524316
    .line 524317
    iget-object v1, v0, Lz5d/e;->A:Landroid/view/View;

    .line 524318
    .line 524319
    const/4 v2, 0x0

    .line 524320
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 524321
    .line 524322
    .line 524323
    iget-object v1, v0, Lz5d/e;->C:Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    .line 524324
    .line 524325
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 524326
    .line 524327
    .line 524328
    iget-object v1, v0, Lz5d/e;->G:Landroid/animation/ValueAnimator;

    .line 524329
    .line 524330
    const-wide/16 v2, 0x12c

    .line 524331
    .line 524332
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 524333
    .line 524334
    .line 524335
    iget-object v1, v0, Lz5d/e;->G:Landroid/animation/ValueAnimator;

    .line 524336
    .line 524337
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 524338
    .line 524339
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 524340
    .line 524341
    .line 524342
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 524343
    .line 524344
    .line 524345
    iget-object v1, v0, Lz5d/e;->G:Landroid/animation/ValueAnimator;

    .line 524346
    .line 524347
    new-instance v2, Lz5d/b;

    .line 524348
    .line 524349
    invoke-direct {v2, v0}, Lz5d/b;-><init>(Lz5d/e;)V

    .line 524350
    .line 524351
    .line 524352
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 524353
    .line 524354
    .line 524355
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v1

    .line 524359
    const/16 v2, 0xf0

    .line 524360
    .line 524361
    iget-object v3, v0, Lz5d/e;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524362
    .line 524363
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524364
    .line 524365
    invoke-interface {v1, v2, v3}, Lsyh/a1;->x(ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 524366
    .line 524367
    .line 524368
    iget-object v1, v0, Lz5d/e;->G:Landroid/animation/ValueAnimator;

    .line 524369
    .line 524370
    new-instance v2, Lz5d/f;

    .line 524371
    .line 524372
    invoke-direct {v2, v0}, Lz5d/f;-><init>(Lz5d/e;)V

    .line 524373
    .line 524374
    .line 524375
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 524376
    .line 524377
    .line 524378
    iget-object v0, v0, Lz5d/e;->G:Landroid/animation/ValueAnimator;

    .line 524379
    .line 524380
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 524381
    .line 524382
    .line 524383
    :cond_2
    :goto_0
    return-void
.end method
