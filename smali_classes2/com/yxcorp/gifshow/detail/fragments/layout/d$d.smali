.class public final Lcom/yxcorp/gifshow/detail/fragments/layout/d$d;
.super Lwy8/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/fragments/layout/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwy8/e<",
        "Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;",
            ">;",
            "Ljava/lang/Class<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-string v1, "shimmer_text_start"

    .line 33685505
    .line 33685506
    const/4 v4, 0x0

    .line 33685507
    const/16 v5, 0x8

    .line 33685508
    .line 33685509
    const/4 v6, 0x0

    .line 33685510
    move-object v0, p0

    .line 33685511
    move-object v2, p1

    .line 33685512
    move-object v3, p2

    .line 33685513
    invoke-direct/range {v0 .. v6}, Lwy8/e;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;ILrfk/u;)V

    .line 33685514
    .line 33685515
    .line 33685516
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 34996224
    check-cast p1, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;

    .line 34996225
    .line 34996226
    check-cast p2, Ljava/lang/Boolean;

    .line 34996227
    .line 34996228
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p2

    .line 34996232
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/layout/d$d;

    .line 34996233
    .line 34996234
    const-string v1, "1"

    .line 34996235
    .line 34996236
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34996237
    .line 34996238
    .line 34996239
    move-result v0

    .line 34996240
    if-eqz v0, :cond_0

    .line 34996241
    .line 34996242
    goto/16 :goto_0

    .line 34996243
    .line 34996244
    :cond_0
    const-string v0, "view"

    .line 34996245
    .line 34996246
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996247
    .line 34996248
    .line 34996249
    if-eqz p2, :cond_3

    .line 34996250
    .line 34996251
    const-wide/16 v0, 0x4b0

    .line 34996252
    .line 34996253
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996254
    .line 34996255
    .line 34996256
    const-class p2, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;

    .line 34996257
    .line 34996258
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34996259
    .line 34996260
    .line 34996261
    move-result p2

    .line 34996262
    const/4 v2, 0x1

    .line 34996263
    if-eqz p2, :cond_1

    .line 34996264
    .line 34996265
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34996266
    .line 34996267
    .line 34996268
    move-result-object p2

    .line 34996269
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996270
    .line 34996271
    .line 34996272
    move-result-object v3

    .line 34996273
    const-class v4, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;

    .line 34996274
    .line 34996275
    const-string v5, "10"

    .line 34996276
    .line 34996277
    invoke-static {p2, v3, p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996278
    .line 34996279
    .line 34996280
    move-result p2

    .line 34996281
    if-eqz p2, :cond_1

    .line 34996282
    .line 34996283
    goto :goto_0

    .line 34996284
    :cond_1
    const-class p2, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;

    .line 34996285
    .line 34996286
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34996287
    .line 34996288
    .line 34996289
    move-result p2

    .line 34996290
    if-eqz p2, :cond_2

    .line 34996291
    .line 34996292
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34996293
    .line 34996294
    .line 34996295
    move-result-object p2

    .line 34996296
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996297
    .line 34996298
    .line 34996299
    move-result-object v3

    .line 34996300
    const-class v4, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;

    .line 34996301
    .line 34996302
    const-string v5, "7"

    .line 34996303
    .line 34996304
    invoke-static {p2, v3, p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996305
    .line 34996306
    .line 34996307
    move-result p2

    .line 34996308
    if-eqz p2, :cond_2

    .line 34996309
    .line 34996310
    goto :goto_0

    .line 34996311
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;->q()V

    .line 34996312
    .line 34996313
    .line 34996314
    const/4 p2, 0x0

    .line 34996315
    invoke-virtual {p1, p2, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    .line 34996316
    .line 34996317
    .line 34996318
    const/4 v3, 0x2

    .line 34996319
    new-array v3, v3, [F

    .line 34996320
    .line 34996321
    invoke-virtual {p1}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 34996322
    .line 34996323
    .line 34996324
    move-result v4

    .line 34996325
    neg-int v4, v4

    .line 34996326
    int-to-float v4, v4

    .line 34996327
    aput v4, v3, p2

    .line 34996328
    .line 34996329
    invoke-virtual {p1}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 34996330
    .line 34996331
    .line 34996332
    move-result p2

    .line 34996333
    int-to-float p2, p2

    .line 34996334
    aput p2, v3, v2

    .line 34996335
    .line 34996336
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 34996337
    .line 34996338
    .line 34996339
    move-result-object p2

    .line 34996340
    iput-object p2, p1, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;->f:Landroid/animation/ValueAnimator;

    .line 34996341
    .line 34996342
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34996343
    .line 34996344
    .line 34996345
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;->f:Landroid/animation/ValueAnimator;

    .line 34996346
    .line 34996347
    invoke-virtual {p2, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 34996348
    .line 34996349
    .line 34996350
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;->f:Landroid/animation/ValueAnimator;

    .line 34996351
    .line 34996352
    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/layout/c;

    .line 34996353
    .line 34996354
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/detail/fragments/layout/c;-><init>(Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;)V

    .line 34996355
    .line 34996356
    .line 34996357
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34996358
    .line 34996359
    .line 34996360
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;->f:Landroid/animation/ValueAnimator;

    .line 34996361
    .line 34996362
    new-instance v0, Lhoe/x;

    .line 34996363
    .line 34996364
    invoke-direct {v0, p1}, Lhoe/x;-><init>(Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;)V

    .line 34996365
    .line 34996366
    .line 34996367
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34996368
    .line 34996369
    .line 34996370
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;->f:Landroid/animation/ValueAnimator;

    .line 34996371
    .line 34996372
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34996373
    .line 34996374
    .line 34996375
    goto :goto_0

    .line 34996376
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;->q()V

    .line 34996377
    .line 34996378
    .line 34996379
    :goto_0
    return-void
.end method
