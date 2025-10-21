.class public final Lw2e/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;)V
    .locals 0

    iput-object p1, p0, Lw2e/d;->b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 34996224
    const-class v0, Lw2e/d;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996229
    .line 34996230
    .line 34996231
    move-result-object p1

    .line 34996232
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996233
    .line 34996234
    if-eq p1, v0, :cond_0

    .line 34996235
    .line 34996236
    check-cast p1, Ljava/lang/Boolean;

    .line 34996237
    .line 34996238
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996239
    .line 34996240
    .line 34996241
    move-result p1

    .line 34996242
    return p1

    .line 34996243
    :cond_0
    const/4 p1, 0x1

    .line 34996244
    if-eqz p2, :cond_b

    .line 34996245
    .line 34996246
    iget-object v0, p0, Lw2e/d;->b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 34996247
    .line 34996248
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34996249
    .line 34996250
    .line 34996251
    move-result v1

    .line 34996252
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34996253
    .line 34996254
    .line 34996255
    move-result p2

    .line 34996256
    if-eqz v1, :cond_a

    .line 34996257
    .line 34996258
    const/high16 v2, -0x40800000    # -1.0f

    .line 34996259
    .line 34996260
    const/4 v3, 0x0

    .line 34996261
    if-eq v1, p1, :cond_9

    .line 34996262
    .line 34996263
    const/4 v4, 0x2

    .line 34996264
    if-eq v1, v4, :cond_1

    .line 34996265
    .line 34996266
    goto/16 :goto_3

    .line 34996267
    .line 34996268
    :cond_1
    iget v1, v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->s0:F

    .line 34996269
    .line 34996270
    cmpg-float v2, v1, v2

    .line 34996271
    .line 34996272
    if-nez v2, :cond_2

    .line 34996273
    .line 34996274
    const/4 v2, 0x1

    .line 34996275
    goto :goto_0

    .line 34996276
    :cond_2
    const/4 v2, 0x0

    .line 34996277
    :goto_0
    if-eqz v2, :cond_3

    .line 34996278
    .line 34996279
    iput p2, v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->s0:F

    .line 34996280
    .line 34996281
    goto/16 :goto_3

    .line 34996282
    .line 34996283
    :cond_3
    sub-float/2addr v1, p2

    .line 34996284
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 34996285
    .line 34996286
    .line 34996287
    move-result p2

    .line 34996288
    iget v2, v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->P:I

    .line 34996289
    .line 34996290
    int-to-float v2, v2

    .line 34996291
    cmpl-float p2, p2, v2

    .line 34996292
    .line 34996293
    if-lez p2, :cond_b

    .line 34996294
    .line 34996295
    iget-boolean p2, v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->t0:Z

    .line 34996296
    .line 34996297
    if-nez p2, :cond_b

    .line 34996298
    .line 34996299
    const/4 p2, 0x0

    .line 34996300
    const-string v2, "MarketSurveyCard"

    .line 34996301
    .line 34996302
    cmpl-float p2, v1, p2

    .line 34996303
    .line 34996304
    if-lez p2, :cond_4

    .line 34996305
    .line 34996306
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->df()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34996307
    .line 34996308
    .line 34996309
    move-result-object p2

    .line 34996310
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->bf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996311
    .line 34996312
    .line 34996313
    move-result-object v1

    .line 34996314
    invoke-virtual {p2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996315
    .line 34996316
    .line 34996317
    move-result p2

    .line 34996318
    if-eqz p2, :cond_8

    .line 34996319
    .line 34996320
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 34996321
    .line 34996322
    .line 34996323
    move-result-object p2

    .line 34996324
    new-array v1, v3, [Ljava/lang/Object;

    .line 34996325
    .line 34996326
    const-string v3, "slide down, next photo"

    .line 34996327
    .line 34996328
    invoke-virtual {p2, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996329
    .line 34996330
    .line 34996331
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->df()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34996332
    .line 34996333
    .line 34996334
    move-result-object p2

    .line 34996335
    invoke-virtual {p2, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a0(Z)V

    .line 34996336
    .line 34996337
    .line 34996338
    goto :goto_2

    .line 34996339
    :cond_4
    iget-boolean p2, v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->X:Z

    .line 34996340
    .line 34996341
    if-nez p2, :cond_7

    .line 34996342
    .line 34996343
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->cf()Lv2e/c;

    .line 34996344
    .line 34996345
    .line 34996346
    move-result-object p2

    .line 34996347
    if-eqz p2, :cond_5

    .line 34996348
    .line 34996349
    invoke-interface {p2}, Lv2e/c;->q()Z

    .line 34996350
    .line 34996351
    .line 34996352
    move-result p2

    .line 34996353
    if-ne p2, p1, :cond_5

    .line 34996354
    .line 34996355
    const/4 p2, 0x1

    .line 34996356
    goto :goto_1

    .line 34996357
    :cond_5
    const/4 p2, 0x0

    .line 34996358
    :goto_1
    if-eqz p2, :cond_6

    .line 34996359
    .line 34996360
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Se()Z

    .line 34996361
    .line 34996362
    .line 34996363
    goto :goto_2

    .line 34996364
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->df()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34996365
    .line 34996366
    .line 34996367
    move-result-object p2

    .line 34996368
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->bf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996369
    .line 34996370
    .line 34996371
    move-result-object v1

    .line 34996372
    invoke-virtual {p2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->D(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996373
    .line 34996374
    .line 34996375
    move-result p2

    .line 34996376
    if-eqz p2, :cond_8

    .line 34996377
    .line 34996378
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 34996379
    .line 34996380
    .line 34996381
    move-result-object p2

    .line 34996382
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34996383
    .line 34996384
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996385
    .line 34996386
    .line 34996387
    const-string v4, "mMarketSenseInfoLayout slide up, previous photo:"

    .line 34996388
    .line 34996389
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996390
    .line 34996391
    .line 34996392
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Ve()Ljava/lang/String;

    .line 34996393
    .line 34996394
    .line 34996395
    move-result-object v4

    .line 34996396
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996397
    .line 34996398
    .line 34996399
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996400
    .line 34996401
    .line 34996402
    move-result-object v1

    .line 34996403
    new-array v3, v3, [Ljava/lang/Object;

    .line 34996404
    .line 34996405
    invoke-virtual {p2, v2, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996406
    .line 34996407
    .line 34996408
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->df()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34996409
    .line 34996410
    .line 34996411
    move-result-object p2

    .line 34996412
    invoke-virtual {p2, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Q(Z)V

    .line 34996413
    .line 34996414
    .line 34996415
    goto :goto_2

    .line 34996416
    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Se()Z

    .line 34996417
    .line 34996418
    .line 34996419
    :cond_8
    :goto_2
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->t0:Z

    .line 34996420
    .line 34996421
    goto :goto_3

    .line 34996422
    :cond_9
    iput v2, v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->s0:F

    .line 34996423
    .line 34996424
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->t0:Z

    .line 34996425
    .line 34996426
    goto :goto_3

    .line 34996427
    :cond_a
    iput p2, v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->s0:F

    .line 34996428
    .line 34996429
    :cond_b
    :goto_3
    return p1
.end method
