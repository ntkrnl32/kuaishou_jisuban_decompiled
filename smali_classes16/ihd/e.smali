.class public final Lihd/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lihd/c;

.field public final synthetic c:Lihd/c$a;

.field public final synthetic d:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lihd/c;Lihd/c$a;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lihd/e;->b:Lihd/c;

    iput-object p2, p0, Lihd/e;->c:Lihd/c$a;

    iput-object p3, p0, Lihd/e;->d:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 524288
    const-class v0, Lihd/e;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lihd/e;->b:Lihd/c;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lihd/c;->Re()Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const/high16 v1, 0x3f800000    # 1.0f

    .line 524306
    .line 524307
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 524308
    .line 524309
    .line 524310
    iget-object v0, p0, Lihd/e;->b:Lihd/c;

    .line 524311
    .line 524312
    invoke-virtual {v0}, Lihd/c;->Me()Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 524317
    .line 524318
    .line 524319
    iget-object v0, p0, Lihd/e;->c:Lihd/c$a;

    .line 524320
    .line 524321
    iget-object v0, v0, Lihd/c$a;->a:Landroid/graphics/drawable/Animatable;

    .line 524322
    .line 524323
    if-eqz v0, :cond_1

    .line 524324
    .line 524325
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->m(Landroid/graphics/drawable/Animatable;)V

    .line 524326
    .line 524327
    .line 524328
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    .line 524329
    .line 524330
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 524331
    .line 524332
    .line 524333
    iget-object v1, p0, Lihd/e;->b:Lihd/c;

    .line 524334
    .line 524335
    invoke-virtual {v1}, Lihd/c;->Re()Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v1

    .line 524339
    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    .line 524340
    .line 524341
    .line 524342
    move-result v1

    .line 524343
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 524344
    .line 524345
    iget-object v1, p0, Lihd/e;->b:Lihd/c;

    .line 524346
    .line 524347
    const/4 v2, 0x2

    .line 524348
    new-array v2, v2, [F

    .line 524349
    .line 524350
    fill-array-data v2, :array_0

    .line 524351
    .line 524352
    .line 524353
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v2

    .line 524357
    iget-object v3, p0, Lihd/e;->b:Lihd/c;

    .line 524358
    .line 524359
    iget-object v4, p0, Lihd/e;->d:Landroid/net/Uri;

    .line 524360
    .line 524361
    const-wide/16 v5, 0x546

    .line 524362
    .line 524363
    invoke-virtual {v2, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 524364
    .line 524365
    .line 524366
    new-instance v5, Lihd/e$a;

    .line 524367
    .line 524368
    invoke-direct {v5, v3, v0}, Lihd/e$a;-><init>(Lihd/c;Landroid/graphics/Rect;)V

    .line 524369
    .line 524370
    .line 524371
    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 524372
    .line 524373
    .line 524374
    new-instance v0, Lihd/e$b;

    .line 524375
    .line 524376
    invoke-direct {v0, v3, v4}, Lihd/e$b;-><init>(Lihd/c;Landroid/net/Uri;)V

    .line 524377
    .line 524378
    .line 524379
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 524380
    .line 524381
    .line 524382
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 524383
    .line 524384
    .line 524385
    iput-object v2, v1, Lihd/c;->z:Landroid/animation/ValueAnimator;

    .line 524386
    .line 524387
    return-void

    .line 524388
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
