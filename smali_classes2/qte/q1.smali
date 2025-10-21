.class public final synthetic Lqte/q1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/g0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqte/q1;->b:Lcom/yxcorp/gifshow/detail/presenter/g0;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 34996224
    iget-object p1, p0, Lqte/q1;->b:Lcom/yxcorp/gifshow/detail/presenter/g0;

    .line 34996225
    .line 34996226
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996227
    .line 34996228
    .line 34996229
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/g0;

    .line 34996230
    .line 34996231
    const-string v1, "5"

    .line 34996232
    .line 34996233
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996234
    .line 34996235
    .line 34996236
    move-result v0

    .line 34996237
    const/4 v1, 0x0

    .line 34996238
    if-eqz v0, :cond_0

    .line 34996239
    .line 34996240
    goto/16 :goto_0

    .line 34996241
    .line 34996242
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/presenter/g0;->H:Liv7/a;

    .line 34996243
    .line 34996244
    if-nez v0, :cond_1

    .line 34996245
    .line 34996246
    goto/16 :goto_0

    .line 34996247
    .line 34996248
    :cond_1
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 34996249
    .line 34996250
    invoke-virtual {v0, v2}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 34996251
    .line 34996252
    .line 34996253
    move-result v0

    .line 34996254
    if-nez v0, :cond_2

    .line 34996255
    .line 34996256
    goto/16 :goto_0

    .line 34996257
    .line 34996258
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34996259
    .line 34996260
    .line 34996261
    move-result v0

    .line 34996262
    const/4 v3, 0x1

    .line 34996263
    if-eqz v0, :cond_6

    .line 34996264
    .line 34996265
    if-eq v0, v3, :cond_4

    .line 34996266
    .line 34996267
    const/4 v4, 0x2

    .line 34996268
    if-eq v0, v4, :cond_3

    .line 34996269
    .line 34996270
    const/4 p2, 0x3

    .line 34996271
    if-eq v0, p2, :cond_4

    .line 34996272
    .line 34996273
    goto :goto_0

    .line 34996274
    :cond_3
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/presenter/g0;->f0:Z

    .line 34996275
    .line 34996276
    if-eqz v0, :cond_7

    .line 34996277
    .line 34996278
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34996279
    .line 34996280
    .line 34996281
    move-result v0

    .line 34996282
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34996283
    .line 34996284
    .line 34996285
    move-result p2

    .line 34996286
    iget v2, p1, Lcom/yxcorp/gifshow/detail/presenter/g0;->c0:F

    .line 34996287
    .line 34996288
    sub-float/2addr v0, v2

    .line 34996289
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 34996290
    .line 34996291
    .line 34996292
    move-result v0

    .line 34996293
    iget v2, p1, Lcom/yxcorp/gifshow/detail/presenter/g0;->d0:F

    .line 34996294
    .line 34996295
    sub-float/2addr p2, v2

    .line 34996296
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 34996297
    .line 34996298
    .line 34996299
    move-result p2

    .line 34996300
    const/high16 v2, 0x42c80000    # 100.0f

    .line 34996301
    .line 34996302
    cmpl-float v2, v0, v2

    .line 34996303
    .line 34996304
    if-lez v2, :cond_7

    .line 34996305
    .line 34996306
    cmpl-float p2, v0, p2

    .line 34996307
    .line 34996308
    if-lez p2, :cond_7

    .line 34996309
    .line 34996310
    iput-boolean v3, p1, Lcom/yxcorp/gifshow/detail/presenter/g0;->e0:Z

    .line 34996311
    .line 34996312
    goto :goto_0

    .line 34996313
    :cond_4
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/detail/presenter/g0;->f0:Z

    .line 34996314
    .line 34996315
    if-eqz p2, :cond_5

    .line 34996316
    .line 34996317
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/detail/presenter/g0;->e0:Z

    .line 34996318
    .line 34996319
    if-eqz p2, :cond_5

    .line 34996320
    .line 34996321
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996322
    .line 34996323
    .line 34996324
    move-result-object p2

    .line 34996325
    new-array v0, v1, [Ljava/lang/Object;

    .line 34996326
    .line 34996327
    const-string v3, "SlidePlayLongAtlasScaleHelperPresenter"

    .line 34996328
    .line 34996329
    const-string v4, "\u6c34\u5e73\u6ed1\u52a8\u9000\u51fa\u6e05\u5c4f"

    .line 34996330
    .line 34996331
    invoke-virtual {p2, v3, v4, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996332
    .line 34996333
    .line 34996334
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/presenter/g0;->H:Liv7/a;

    .line 34996335
    .line 34996336
    new-instance v0, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 34996337
    .line 34996338
    iget-object v3, p1, Lqte/k;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996339
    .line 34996340
    sget-object v4, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->UNCLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 34996341
    .line 34996342
    invoke-direct {v0, v3, v4, v2}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 34996343
    .line 34996344
    .line 34996345
    invoke-virtual {p2, v0}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 34996346
    .line 34996347
    .line 34996348
    :cond_5
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/detail/presenter/g0;->f0:Z

    .line 34996349
    .line 34996350
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/detail/presenter/g0;->e0:Z

    .line 34996351
    .line 34996352
    goto :goto_0

    .line 34996353
    :cond_6
    iput-boolean v3, p1, Lcom/yxcorp/gifshow/detail/presenter/g0;->f0:Z

    .line 34996354
    .line 34996355
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/detail/presenter/g0;->e0:Z

    .line 34996356
    .line 34996357
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34996358
    .line 34996359
    .line 34996360
    move-result v0

    .line 34996361
    iput v0, p1, Lcom/yxcorp/gifshow/detail/presenter/g0;->c0:F

    .line 34996362
    .line 34996363
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34996364
    .line 34996365
    .line 34996366
    move-result p2

    .line 34996367
    iput p2, p1, Lcom/yxcorp/gifshow/detail/presenter/g0;->d0:F

    .line 34996368
    .line 34996369
    :cond_7
    :goto_0
    return v1
.end method
