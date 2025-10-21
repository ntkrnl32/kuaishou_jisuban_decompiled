.class public final Lbpe/d$c;
.super Lxwi/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbpe/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lbpe/d;


# direct methods
.method public constructor <init>(Lbpe/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbpe/d$c;->e:Lbpe/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lxwi/i;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "NasaSwipeToProfileFeedGuidePresenter"

    return-object v0
.end method

.method public k(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 34996224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996225
    .line 34996226
    const-class v1, Lbpe/d$c;

    .line 34996227
    .line 34996228
    const-string v2, "1"

    .line 34996229
    .line 34996230
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996231
    .line 34996232
    .line 34996233
    move-result-object v1

    .line 34996234
    if-eq v1, v0, :cond_0

    .line 34996235
    .line 34996236
    check-cast v1, Ljava/lang/Boolean;

    .line 34996237
    .line 34996238
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996239
    .line 34996240
    .line 34996241
    move-result p1

    .line 34996242
    return p1

    .line 34996243
    :cond_0
    const-string v1, "sourceView"

    .line 34996244
    .line 34996245
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996246
    .line 34996247
    .line 34996248
    const-string v1, "ev"

    .line 34996249
    .line 34996250
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996251
    .line 34996252
    .line 34996253
    iget-object v1, p0, Lbpe/d$c;->e:Lbpe/d;

    .line 34996254
    .line 34996255
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996256
    .line 34996257
    .line 34996258
    const-class v2, Lbpe/d;

    .line 34996259
    .line 34996260
    const-string v3, "9"

    .line 34996261
    .line 34996262
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996263
    .line 34996264
    .line 34996265
    move-result-object p1

    .line 34996266
    if-eq p1, v0, :cond_1

    .line 34996267
    .line 34996268
    check-cast p1, Ljava/lang/Boolean;

    .line 34996269
    .line 34996270
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996271
    .line 34996272
    .line 34996273
    move-result p1

    .line 34996274
    goto/16 :goto_3

    .line 34996275
    .line 34996276
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34996277
    .line 34996278
    .line 34996279
    move-result p1

    .line 34996280
    const/4 v3, 0x0

    .line 34996281
    if-eqz p1, :cond_4

    .line 34996282
    .line 34996283
    const/4 v0, 0x1

    .line 34996284
    if-eq p1, v0, :cond_3

    .line 34996285
    .line 34996286
    const/4 v2, 0x2

    .line 34996287
    if-eq p1, v2, :cond_2

    .line 34996288
    .line 34996289
    const/4 p2, 0x3

    .line 34996290
    if-eq p1, p2, :cond_3

    .line 34996291
    .line 34996292
    goto/16 :goto_2

    .line 34996293
    .line 34996294
    :cond_2
    iget p1, v1, Lbpe/d;->G:F

    .line 34996295
    .line 34996296
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 34996297
    .line 34996298
    .line 34996299
    move-result v2

    .line 34996300
    sub-float/2addr p1, v2

    .line 34996301
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34996302
    .line 34996303
    .line 34996304
    iget-boolean p2, v1, Lbpe/d;->E:Z

    .line 34996305
    .line 34996306
    if-eqz p2, :cond_9

    .line 34996307
    .line 34996308
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 34996309
    .line 34996310
    .line 34996311
    move-result p1

    .line 34996312
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34996313
    .line 34996314
    .line 34996315
    move-result-object p2

    .line 34996316
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 34996317
    .line 34996318
    .line 34996319
    move-result-object p2

    .line 34996320
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 34996321
    .line 34996322
    .line 34996323
    move-result p2

    .line 34996324
    int-to-float p2, p2

    .line 34996325
    cmpl-float p1, p1, p2

    .line 34996326
    .line 34996327
    if-ltz p1, :cond_9

    .line 34996328
    .line 34996329
    iput-boolean v0, v1, Lbpe/d;->J:Z

    .line 34996330
    .line 34996331
    iput-boolean v0, v1, Lbpe/d;->F:Z

    .line 34996332
    .line 34996333
    goto :goto_2

    .line 34996334
    :cond_3
    invoke-virtual {v1, v3}, Lbpe/d;->Le(Z)V

    .line 34996335
    .line 34996336
    .line 34996337
    iput-boolean v3, v1, Lbpe/d;->J:Z

    .line 34996338
    .line 34996339
    const/4 p1, 0x0

    .line 34996340
    iput p1, v1, Lbpe/d;->I:F

    .line 34996341
    .line 34996342
    goto :goto_2

    .line 34996343
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    .line 34996344
    .line 34996345
    .line 34996346
    move-result-wide v4

    .line 34996347
    iput-wide v4, v1, Lbpe/d;->D:J

    .line 34996348
    .line 34996349
    const-string p1, "16"

    .line 34996350
    .line 34996351
    invoke-static {p2, v1, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996352
    .line 34996353
    .line 34996354
    move-result-object p1

    .line 34996355
    if-eq p1, v0, :cond_5

    .line 34996356
    .line 34996357
    check-cast p1, Ljava/lang/Boolean;

    .line 34996358
    .line 34996359
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996360
    .line 34996361
    .line 34996362
    move-result p1

    .line 34996363
    goto :goto_1

    .line 34996364
    :cond_5
    iget-object p1, v1, Lbpe/d;->K:Ljava/util/BitSet;

    .line 34996365
    .line 34996366
    invoke-virtual {p1}, Ljava/util/BitSet;->isEmpty()Z

    .line 34996367
    .line 34996368
    .line 34996369
    move-result p1

    .line 34996370
    if-eqz p1, :cond_8

    .line 34996371
    .line 34996372
    iget-object p1, v1, Lbpe/d;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996373
    .line 34996374
    invoke-virtual {v1, p1}, Lbpe/d;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996375
    .line 34996376
    .line 34996377
    move-result p1

    .line 34996378
    if-eqz p1, :cond_8

    .line 34996379
    .line 34996380
    iget-object p1, v1, Lbpe/d;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34996381
    .line 34996382
    if-nez p1, :cond_6

    .line 34996383
    .line 34996384
    const-string p1, "mSlidePlayViewModel"

    .line 34996385
    .line 34996386
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996387
    .line 34996388
    .line 34996389
    const/4 p1, 0x0

    .line 34996390
    :cond_6
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 34996391
    .line 34996392
    .line 34996393
    move-result p1

    .line 34996394
    if-eqz p1, :cond_7

    .line 34996395
    .line 34996396
    goto :goto_0

    .line 34996397
    :cond_7
    iget-object p1, v1, Lbpe/d;->B:Landroid/graphics/Rect;

    .line 34996398
    .line 34996399
    if-eqz p1, :cond_8

    .line 34996400
    .line 34996401
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34996402
    .line 34996403
    .line 34996404
    move-result v0

    .line 34996405
    float-to-int v0, v0

    .line 34996406
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34996407
    .line 34996408
    .line 34996409
    move-result v2

    .line 34996410
    float-to-int v2, v2

    .line 34996411
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Rect;->contains(II)Z

    .line 34996412
    .line 34996413
    .line 34996414
    move-result p1

    .line 34996415
    goto :goto_1

    .line 34996416
    :cond_8
    :goto_0
    const/4 p1, 0x0

    .line 34996417
    :goto_1
    iput-boolean p1, v1, Lbpe/d;->E:Z

    .line 34996418
    .line 34996419
    iput-boolean v3, v1, Lbpe/d;->F:Z

    .line 34996420
    .line 34996421
    iput-boolean v3, v1, Lbpe/d;->J:Z

    .line 34996422
    .line 34996423
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 34996424
    .line 34996425
    .line 34996426
    move-result p1

    .line 34996427
    iput p1, v1, Lbpe/d;->I:F

    .line 34996428
    .line 34996429
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 34996430
    .line 34996431
    .line 34996432
    move-result p1

    .line 34996433
    iput p1, v1, Lbpe/d;->G:F

    .line 34996434
    .line 34996435
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34996436
    .line 34996437
    .line 34996438
    move-result p1

    .line 34996439
    iput p1, v1, Lbpe/d;->H:F

    .line 34996440
    .line 34996441
    :cond_9
    :goto_2
    iget-boolean p1, v1, Lbpe/d;->F:Z

    .line 34996442
    .line 34996443
    :goto_3
    return p1
.end method

.method public m(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lbpe/d$c;

    .line 34209795
    .line 34209796
    const-string v2, "2"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v1

    .line 34209802
    if-eq v1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast v1, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const-string v1, "sourceView"

    .line 34209812
    .line 34209813
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v1, "ev"

    .line 34209817
    .line 34209818
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209819
    .line 34209820
    .line 34209821
    iget-object v1, p0, Lbpe/d$c;->e:Lbpe/d;

    .line 34209822
    .line 34209823
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209824
    .line 34209825
    .line 34209826
    const-class v2, Lbpe/d;

    .line 34209827
    .line 34209828
    const-string v3, "12"

    .line 34209829
    .line 34209830
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p1

    .line 34209834
    if-eq p1, v0, :cond_1

    .line 34209835
    .line 34209836
    check-cast p1, Ljava/lang/Boolean;

    .line 34209837
    .line 34209838
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209839
    .line 34209840
    .line 34209841
    move-result p1

    .line 34209842
    goto :goto_1

    .line 34209843
    :cond_1
    :try_start_0
    iget-boolean p1, v1, Lbpe/d;->J:Z

    .line 34209844
    .line 34209845
    if-nez p1, :cond_2

    .line 34209846
    .line 34209847
    const/4 p1, 0x0

    .line 34209848
    goto :goto_1

    .line 34209849
    :cond_2
    invoke-virtual {v1, p2}, Lbpe/d;->Me(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209850
    .line 34209851
    .line 34209852
    goto :goto_0

    .line 34209853
    :catch_0
    move-exception p1

    .line 34209854
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 34209855
    .line 34209856
    .line 34209857
    :goto_0
    const/4 p1, 0x1

    .line 34209858
    :goto_1
    return p1
.end method
