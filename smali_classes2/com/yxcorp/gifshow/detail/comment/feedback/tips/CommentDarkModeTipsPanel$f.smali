.class public final Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->l0(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:I

.field public c:I

.field public d:Z

.field public final synthetic e:Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel$f;->e:Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    const/4 p1, 0x1

    .line 16777222
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel$f;->d:Z

    .line 16777223
    .line 16777224
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 8

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel$f;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel$f;->e:Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->E:Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;

    .line 1376270
    .line 1376271
    const/4 v1, 0x1

    .line 1376272
    const/4 v2, 0x0

    .line 1376273
    if-eqz v0, :cond_1

    .line 1376274
    .line 1376275
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    .line 1376276
    .line 1376277
    .line 1376278
    move-result v0

    .line 1376279
    if-ne v0, v1, :cond_1

    .line 1376280
    .line 1376281
    goto :goto_0

    .line 1376282
    :cond_1
    const/4 v1, 0x0

    .line 1376283
    :goto_0
    if-nez v1, :cond_3

    .line 1376284
    .line 1376285
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel$f;->e:Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;

    .line 1376286
    .line 1376287
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->E:Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;

    .line 1376288
    .line 1376289
    if-eqz v0, :cond_2

    .line 1376290
    .line 1376291
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v0

    .line 1376295
    if-eqz v0, :cond_2

    .line 1376296
    .line 1376297
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1376298
    .line 1376299
    .line 1376300
    :cond_2
    return-void

    .line 1376301
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel$f;->e:Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;

    .line 1376302
    .line 1376303
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->E:Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;

    .line 1376304
    .line 1376305
    if-eqz v0, :cond_4

    .line 1376306
    .line 1376307
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 1376308
    .line 1376309
    .line 1376310
    move-result v0

    .line 1376311
    goto :goto_1

    .line 1376312
    :cond_4
    const/4 v0, 0x0

    .line 1376313
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel$f;->e:Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;

    .line 1376314
    .line 1376315
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->E:Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;

    .line 1376316
    .line 1376317
    if-eqz v1, :cond_5

    .line 1376318
    .line 1376319
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    .line 1376320
    .line 1376321
    .line 1376322
    move-result v1

    .line 1376323
    goto :goto_2

    .line 1376324
    :cond_5
    const/4 v1, 0x0

    .line 1376325
    :goto_2
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel$f;->d:Z

    .line 1376326
    .line 1376327
    if-nez v3, :cond_6

    .line 1376328
    .line 1376329
    iget v3, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel$f;->b:I

    .line 1376330
    .line 1376331
    if-ne v0, v3, :cond_6

    .line 1376332
    .line 1376333
    iget v3, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel$f;->c:I

    .line 1376334
    .line 1376335
    if-eq v1, v3, :cond_e

    .line 1376336
    .line 1376337
    :cond_6
    if-lez v0, :cond_e

    .line 1376338
    .line 1376339
    if-lez v1, :cond_e

    .line 1376340
    .line 1376341
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel$f;->e:Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;

    .line 1376342
    .line 1376343
    const-class v4, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;

    .line 1376344
    .line 1376345
    const/4 v5, 0x0

    .line 1376346
    const-string v6, "4"

    .line 1376347
    .line 1376348
    invoke-static {v3, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376349
    .line 1376350
    .line 1376351
    move-result v4

    .line 1376352
    if-eqz v4, :cond_7

    .line 1376353
    .line 1376354
    goto :goto_5

    .line 1376355
    :cond_7
    iget-object v4, v3, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1376356
    .line 1376357
    if-eqz v4, :cond_8

    .line 1376358
    .line 1376359
    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1376360
    .line 1376361
    .line 1376362
    move-result-object v4

    .line 1376363
    goto :goto_3

    .line 1376364
    :cond_8
    move-object v4, v5

    .line 1376365
    :goto_3
    instance-of v6, v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 1376366
    .line 1376367
    if-eqz v6, :cond_9

    .line 1376368
    .line 1376369
    move-object v5, v4

    .line 1376370
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 1376371
    .line 1376372
    :cond_9
    if-nez v5, :cond_a

    .line 1376373
    .line 1376374
    goto :goto_5

    .line 1376375
    :cond_a
    iget-object v4, v3, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->E:Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;

    .line 1376376
    .line 1376377
    if-eqz v4, :cond_b

    .line 1376378
    .line 1376379
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getWidth()I

    .line 1376380
    .line 1376381
    .line 1376382
    move-result v4

    .line 1376383
    goto :goto_4

    .line 1376384
    :cond_b
    const/4 v4, 0x0

    .line 1376385
    :goto_4
    if-lez v4, :cond_d

    .line 1376386
    .line 1376387
    int-to-float v6, v4

    .line 1376388
    const/high16 v7, 0x43480000    # 200.0f

    .line 1376389
    .line 1376390
    mul-float v6, v6, v7

    .line 1376391
    .line 1376392
    const/high16 v7, 0x43cf0000    # 414.0f

    .line 1376393
    .line 1376394
    div-float/2addr v6, v7

    .line 1376395
    float-to-int v6, v6

    .line 1376396
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1376397
    .line 1376398
    iput v4, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 1376399
    .line 1376400
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1376401
    .line 1376402
    if-nez v3, :cond_c

    .line 1376403
    .line 1376404
    goto :goto_5

    .line 1376405
    :cond_c
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1376406
    .line 1376407
    .line 1376408
    :cond_d
    :goto_5
    iput v0, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel$f;->b:I

    .line 1376409
    .line 1376410
    iput v1, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel$f;->c:I

    .line 1376411
    .line 1376412
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel$f;->d:Z

    .line 1376413
    .line 1376414
    :cond_e
    return-void
.end method
