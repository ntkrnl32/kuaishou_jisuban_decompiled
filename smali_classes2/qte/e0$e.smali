.class public final Lqte/e0$e;
.super Lxwi/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqte/e0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lqte/e0;


# direct methods
.method public constructor <init>(Lqte/e0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lqte/e0$e;->e:Lqte/e0;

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

    const-string v0, "ProfileSplitStreamPresenter"

    return-object v0
.end method

.method public k(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 34996224
    const-class v0, Lqte/e0$e;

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
    const/4 p1, 0x0

    .line 34996244
    if-nez p2, :cond_1

    .line 34996245
    .line 34996246
    return p1

    .line 34996247
    :cond_1
    iget-object v0, p0, Lqte/e0$e;->e:Lqte/e0;

    .line 34996248
    .line 34996249
    invoke-virtual {v0}, Lqte/e0;->Je()Z

    .line 34996250
    .line 34996251
    .line 34996252
    move-result v0

    .line 34996253
    if-nez v0, :cond_2

    .line 34996254
    .line 34996255
    return p1

    .line 34996256
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34996257
    .line 34996258
    .line 34996259
    move-result v0

    .line 34996260
    const-string v1, "ProfileSplitStreamPresenter"

    .line 34996261
    .line 34996262
    if-eqz v0, :cond_5

    .line 34996263
    .line 34996264
    const/4 v2, 0x0

    .line 34996265
    const/4 v3, 0x1

    .line 34996266
    if-eq v0, v3, :cond_4

    .line 34996267
    .line 34996268
    const/4 v4, 0x2

    .line 34996269
    if-eq v0, v4, :cond_3

    .line 34996270
    .line 34996271
    const/4 p2, 0x3

    .line 34996272
    if-eq v0, p2, :cond_4

    .line 34996273
    .line 34996274
    goto :goto_0

    .line 34996275
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34996276
    .line 34996277
    .line 34996278
    move-result v0

    .line 34996279
    iget-object v4, p0, Lqte/e0$e;->e:Lqte/e0;

    .line 34996280
    .line 34996281
    iget v4, v4, Lqte/e0;->H:F

    .line 34996282
    .line 34996283
    sub-float/2addr v0, v4

    .line 34996284
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34996285
    .line 34996286
    .line 34996287
    move-result p2

    .line 34996288
    iget-object v4, p0, Lqte/e0$e;->e:Lqte/e0;

    .line 34996289
    .line 34996290
    iget v4, v4, Lqte/e0;->G:F

    .line 34996291
    .line 34996292
    sub-float/2addr p2, v4

    .line 34996293
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 34996294
    .line 34996295
    .line 34996296
    move-result v0

    .line 34996297
    float-to-int v0, v0

    .line 34996298
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 34996299
    .line 34996300
    .line 34996301
    move-result v4

    .line 34996302
    float-to-int v4, v4

    .line 34996303
    cmpg-float p2, p2, v2

    .line 34996304
    .line 34996305
    if-gez p2, :cond_6

    .line 34996306
    .line 34996307
    iget-object p2, p0, Lqte/e0$e;->e:Lqte/e0;

    .line 34996308
    .line 34996309
    iget p2, p2, Lqte/e0;->F:I

    .line 34996310
    .line 34996311
    if-le v4, p2, :cond_6

    .line 34996312
    .line 34996313
    if-ge v0, v4, :cond_6

    .line 34996314
    .line 34996315
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34996316
    .line 34996317
    invoke-interface {p1, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34996318
    .line 34996319
    .line 34996320
    move-result-object p1

    .line 34996321
    const-string p2, "onInterceptTouchEventImpl--> \u62e6\u622a\u4e0a\u6ed1\u624b\u52bf"

    .line 34996322
    .line 34996323
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34996324
    .line 34996325
    .line 34996326
    iget-object p1, p0, Lqte/e0$e;->e:Lqte/e0;

    .line 34996327
    .line 34996328
    iput-boolean v3, p1, Lqte/e0;->M:Z

    .line 34996329
    .line 34996330
    return v3

    .line 34996331
    :cond_4
    sget-object p2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34996332
    .line 34996333
    invoke-interface {p2, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34996334
    .line 34996335
    .line 34996336
    move-result-object p2

    .line 34996337
    const-string v0, "onInterceptTouchEventImpl--> ACTION_UP ACTION_CANCEL"

    .line 34996338
    .line 34996339
    invoke-static {p2, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34996340
    .line 34996341
    .line 34996342
    iget-object p2, p0, Lqte/e0$e;->e:Lqte/e0;

    .line 34996343
    .line 34996344
    iput v2, p2, Lqte/e0;->H:F

    .line 34996345
    .line 34996346
    iput v2, p2, Lqte/e0;->G:F

    .line 34996347
    .line 34996348
    iput-boolean p1, p2, Lqte/e0;->M:Z

    .line 34996349
    .line 34996350
    goto :goto_0

    .line 34996351
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34996352
    .line 34996353
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34996354
    .line 34996355
    .line 34996356
    move-result-object v0

    .line 34996357
    const-string v1, "onInterceptTouchEventImpl--> ACTION_DOWN"

    .line 34996358
    .line 34996359
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34996360
    .line 34996361
    .line 34996362
    iget-object v0, p0, Lqte/e0$e;->e:Lqte/e0;

    .line 34996363
    .line 34996364
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34996365
    .line 34996366
    .line 34996367
    move-result v1

    .line 34996368
    iput v1, v0, Lqte/e0;->H:F

    .line 34996369
    .line 34996370
    iget-object v0, p0, Lqte/e0$e;->e:Lqte/e0;

    .line 34996371
    .line 34996372
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34996373
    .line 34996374
    .line 34996375
    move-result p2

    .line 34996376
    iput p2, v0, Lqte/e0;->G:F

    .line 34996377
    .line 34996378
    iget-object p2, p0, Lqte/e0$e;->e:Lqte/e0;

    .line 34996379
    .line 34996380
    iput-boolean p1, p2, Lqte/e0;->M:Z

    .line 34996381
    .line 34996382
    :cond_6
    :goto_0
    return p1
.end method

.method public m(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    .line 35848192
    const-class v0, Lqte/e0$e;

    .line 35848193
    .line 35848194
    const-string v1, "2"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848197
    .line 35848198
    .line 35848199
    move-result-object p1

    .line 35848200
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35848201
    .line 35848202
    if-eq p1, v0, :cond_0

    .line 35848203
    .line 35848204
    check-cast p1, Ljava/lang/Boolean;

    .line 35848205
    .line 35848206
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848207
    .line 35848208
    .line 35848209
    move-result p1

    .line 35848210
    return p1

    .line 35848211
    :cond_0
    const/4 p1, 0x0

    .line 35848212
    if-nez p2, :cond_1

    .line 35848213
    .line 35848214
    return p1

    .line 35848215
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 35848216
    .line 35848217
    const-string v1, "ProfileSplitStreamPresenter"

    .line 35848218
    .line 35848219
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35848220
    .line 35848221
    .line 35848222
    move-result-object v2

    .line 35848223
    const-string v3, "onTouchEventImpl--> \u5904\u7406\u62e6\u622a\u624b\u52bf"

    .line 35848224
    .line 35848225
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 35848226
    .line 35848227
    .line 35848228
    iget-object v2, p0, Lqte/e0$e;->e:Lqte/e0;

    .line 35848229
    .line 35848230
    invoke-virtual {v2}, Lqte/e0;->Je()Z

    .line 35848231
    .line 35848232
    .line 35848233
    move-result v2

    .line 35848234
    if-nez v2, :cond_2

    .line 35848235
    .line 35848236
    return p1

    .line 35848237
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35848238
    .line 35848239
    .line 35848240
    move-result p2

    .line 35848241
    const/4 v2, 0x2

    .line 35848242
    if-ne p2, v2, :cond_14

    .line 35848243
    .line 35848244
    iget-object p2, p0, Lqte/e0$e;->e:Lqte/e0;

    .line 35848245
    .line 35848246
    iget-boolean v2, p2, Lqte/e0;->M:Z

    .line 35848247
    .line 35848248
    if-eqz v2, :cond_14

    .line 35848249
    .line 35848250
    iget-object p2, p2, Lqte/e0;->x:Ltfe/x0;

    .line 35848251
    .line 35848252
    const-string v2, "mDetailGlobalParams"

    .line 35848253
    .line 35848254
    const/4 v3, 0x0

    .line 35848255
    if-nez p2, :cond_3

    .line 35848256
    .line 35848257
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848258
    .line 35848259
    .line 35848260
    move-object p2, v3

    .line 35848261
    :cond_3
    iget-boolean p2, p2, Ltfe/x0;->dc:Z

    .line 35848262
    .line 35848263
    const/4 v4, 0x1

    .line 35848264
    if-nez p2, :cond_13

    .line 35848265
    .line 35848266
    iget-object p2, p0, Lqte/e0$e;->e:Lqte/e0;

    .line 35848267
    .line 35848268
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848269
    .line 35848270
    .line 35848271
    const-class v5, Lqte/e0;

    .line 35848272
    .line 35848273
    const-string v6, "11"

    .line 35848274
    .line 35848275
    invoke-static {p2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848276
    .line 35848277
    .line 35848278
    move-result v6

    .line 35848279
    if-eqz v6, :cond_4

    .line 35848280
    .line 35848281
    goto/16 :goto_2

    .line 35848282
    .line 35848283
    :cond_4
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35848284
    .line 35848285
    .line 35848286
    move-result-object v6

    .line 35848287
    const-string v7, "tryShowRecommendGuideView"

    .line 35848288
    .line 35848289
    invoke-static {v6, v7}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 35848290
    .line 35848291
    .line 35848292
    iput-boolean v4, p2, Lqte/e0;->I:Z

    .line 35848293
    .line 35848294
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35848295
    .line 35848296
    .line 35848297
    move-result-object v6

    .line 35848298
    const-string v7, "mPhoto"

    .line 35848299
    .line 35848300
    if-eqz v6, :cond_c

    .line 35848301
    .line 35848302
    iget-object v6, p2, Lqte/e0;->C:Landroid/view/View;

    .line 35848303
    .line 35848304
    instance-of v8, v6, Landroid/view/ViewGroup;

    .line 35848305
    .line 35848306
    if-eqz v8, :cond_5

    .line 35848307
    .line 35848308
    check-cast v6, Landroid/view/ViewGroup;

    .line 35848309
    .line 35848310
    goto :goto_0

    .line 35848311
    :cond_5
    move-object v6, v3

    .line 35848312
    :goto_0
    if-eqz v6, :cond_c

    .line 35848313
    .line 35848314
    iget-object v6, p2, Lqte/e0;->D:Landroid/view/View;

    .line 35848315
    .line 35848316
    if-nez v6, :cond_6

    .line 35848317
    .line 35848318
    new-instance v6, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 35848319
    .line 35848320
    const v8, 0x7f092926

    .line 35848321
    .line 35848322
    .line 35848323
    const v9, 0x7f092925

    .line 35848324
    .line 35848325
    .line 35848326
    invoke-direct {v6, v8, v9}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;-><init>(II)V

    .line 35848327
    .line 35848328
    .line 35848329
    const v8, 0x7f0c0e36

    .line 35848330
    .line 35848331
    .line 35848332
    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->d(I)V

    .line 35848333
    .line 35848334
    .line 35848335
    iget-object v8, p2, Lqte/e0;->C:Landroid/view/View;

    .line 35848336
    .line 35848337
    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->c(Landroid/view/View;)V

    .line 35848338
    .line 35848339
    .line 35848340
    invoke-virtual {v6, v9}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->b(I)Landroid/view/View;

    .line 35848341
    .line 35848342
    .line 35848343
    move-result-object v6

    .line 35848344
    iput-object v6, p2, Lqte/e0;->D:Landroid/view/View;

    .line 35848345
    .line 35848346
    :cond_6
    iget-object v6, p2, Lqte/e0;->D:Landroid/view/View;

    .line 35848347
    .line 35848348
    if-eqz v6, :cond_c

    .line 35848349
    .line 35848350
    invoke-virtual {v6, p1}, Landroid/view/View;->setVisibility(I)V

    .line 35848351
    .line 35848352
    .line 35848353
    const v8, 0x7f090bfb

    .line 35848354
    .line 35848355
    .line 35848356
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35848357
    .line 35848358
    .line 35848359
    move-result-object v8

    .line 35848360
    check-cast v8, Landroid/widget/TextView;

    .line 35848361
    .line 35848362
    if-eqz v8, :cond_7

    .line 35848363
    .line 35848364
    const-string v9, "findViewById<TextView>(R.id.guide_text)"

    .line 35848365
    .line 35848366
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848367
    .line 35848368
    .line 35848369
    const v9, 0x7f1155fc

    .line 35848370
    .line 35848371
    .line 35848372
    invoke-static {v9}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35848373
    .line 35848374
    .line 35848375
    move-result-object v9

    .line 35848376
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35848377
    .line 35848378
    .line 35848379
    invoke-static {}, Ly4k/g0;->c()Landroid/graphics/Typeface;

    .line 35848380
    .line 35848381
    .line 35848382
    move-result-object v9

    .line 35848383
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 35848384
    .line 35848385
    .line 35848386
    const/4 v9, 0x0

    .line 35848387
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 35848388
    .line 35848389
    .line 35848390
    move-result-object v10

    .line 35848391
    const v11, 0x7f051be9

    .line 35848392
    .line 35848393
    .line 35848394
    invoke-static {v10, v11}, Ljai/z0;->a(Landroid/content/Context;I)I

    .line 35848395
    .line 35848396
    .line 35848397
    move-result v10

    .line 35848398
    const/high16 v11, 0x3f800000    # 1.0f

    .line 35848399
    .line 35848400
    invoke-virtual {v8, v11, v9, v11, v10}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 35848401
    .line 35848402
    .line 35848403
    :cond_7
    const v8, 0x7f09290f

    .line 35848404
    .line 35848405
    .line 35848406
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35848407
    .line 35848408
    .line 35848409
    move-result-object v8

    .line 35848410
    check-cast v8, Landroid/widget/TextView;

    .line 35848411
    .line 35848412
    if-eqz v8, :cond_8

    .line 35848413
    .line 35848414
    const-string v9, "findViewById<TextView>(R\u2026de_to_recommend_btn_text)"

    .line 35848415
    .line 35848416
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848417
    .line 35848418
    .line 35848419
    const v9, 0x7f1156c2

    .line 35848420
    .line 35848421
    .line 35848422
    invoke-static {v9}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35848423
    .line 35848424
    .line 35848425
    move-result-object v9

    .line 35848426
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35848427
    .line 35848428
    .line 35848429
    invoke-static {}, Ly4k/g0;->c()Landroid/graphics/Typeface;

    .line 35848430
    .line 35848431
    .line 35848432
    move-result-object v9

    .line 35848433
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 35848434
    .line 35848435
    .line 35848436
    :cond_8
    const-string v8, "15"

    .line 35848437
    .line 35848438
    invoke-static {p2, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848439
    .line 35848440
    .line 35848441
    move-result v8

    .line 35848442
    if-eqz v8, :cond_9

    .line 35848443
    .line 35848444
    goto :goto_1

    .line 35848445
    :cond_9
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35848446
    .line 35848447
    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35848448
    .line 35848449
    .line 35848450
    const-string v9, "PROFILE_MORE_RECO_GUIDE"

    .line 35848451
    .line 35848452
    iput-object v9, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35848453
    .line 35848454
    new-instance v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35848455
    .line 35848456
    invoke-direct {v9}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35848457
    .line 35848458
    .line 35848459
    iget-object v10, p2, Lqte/e0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848460
    .line 35848461
    if-nez v10, :cond_a

    .line 35848462
    .line 35848463
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848464
    .line 35848465
    .line 35848466
    move-object v10, v3

    .line 35848467
    :cond_a
    iget-object v10, v10, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848468
    .line 35848469
    invoke-static {v10}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848470
    .line 35848471
    .line 35848472
    move-result-object v10

    .line 35848473
    iput-object v10, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848474
    .line 35848475
    iget-object v10, p2, Lqte/e0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848476
    .line 35848477
    if-nez v10, :cond_b

    .line 35848478
    .line 35848479
    const-string v10, "mFragment"

    .line 35848480
    .line 35848481
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848482
    .line 35848483
    .line 35848484
    move-object v10, v3

    .line 35848485
    :cond_b
    const/4 v11, 0x3

    .line 35848486
    const-string v12, "6280884"

    .line 35848487
    .line 35848488
    invoke-static {v12, v10, v11, v8, v9}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 35848489
    .line 35848490
    .line 35848491
    :goto_1
    new-instance v8, Lqte/f0;

    .line 35848492
    .line 35848493
    invoke-direct {v8, p2}, Lqte/f0;-><init>(Lqte/e0;)V

    .line 35848494
    .line 35848495
    .line 35848496
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35848497
    .line 35848498
    .line 35848499
    :cond_c
    iget-object v6, p2, Lqte/e0;->D:Landroid/view/View;

    .line 35848500
    .line 35848501
    if-eqz v6, :cond_d

    .line 35848502
    .line 35848503
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 35848504
    .line 35848505
    .line 35848506
    move-result v6

    .line 35848507
    if-nez v6, :cond_d

    .line 35848508
    .line 35848509
    const/4 p1, 0x1

    .line 35848510
    :cond_d
    if-eqz p1, :cond_11

    .line 35848511
    .line 35848512
    const-string p1, "13"

    .line 35848513
    .line 35848514
    invoke-static {p2, v5, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848515
    .line 35848516
    .line 35848517
    move-result p1

    .line 35848518
    if-eqz p1, :cond_e

    .line 35848519
    .line 35848520
    goto :goto_2

    .line 35848521
    :cond_e
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35848522
    .line 35848523
    .line 35848524
    move-result-object p1

    .line 35848525
    const-string v0, "clearScreen--->"

    .line 35848526
    .line 35848527
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 35848528
    .line 35848529
    .line 35848530
    iget-object p1, p2, Lqte/e0;->v:Liv7/a;

    .line 35848531
    .line 35848532
    if-nez p1, :cond_f

    .line 35848533
    .line 35848534
    const-string p1, "mScreenCleanStatusCombination"

    .line 35848535
    .line 35848536
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848537
    .line 35848538
    .line 35848539
    move-object p1, v3

    .line 35848540
    :cond_f
    new-instance v0, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 35848541
    .line 35848542
    iget-object p2, p2, Lqte/e0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848543
    .line 35848544
    if-nez p2, :cond_10

    .line 35848545
    .line 35848546
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848547
    .line 35848548
    .line 35848549
    move-object p2, v3

    .line 35848550
    :cond_10
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->CLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 35848551
    .line 35848552
    sget-object v5, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->PROFILE_SLIDE_TO_RECOMMEND_GUIDE:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 35848553
    .line 35848554
    invoke-direct {v0, p2, v1, v5}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 35848555
    .line 35848556
    .line 35848557
    invoke-virtual {p1, v0}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 35848558
    .line 35848559
    .line 35848560
    :cond_11
    :goto_2
    iget-object p1, p0, Lqte/e0$e;->e:Lqte/e0;

    .line 35848561
    .line 35848562
    iget-object p1, p1, Lqte/e0;->x:Ltfe/x0;

    .line 35848563
    .line 35848564
    if-nez p1, :cond_12

    .line 35848565
    .line 35848566
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848567
    .line 35848568
    .line 35848569
    goto :goto_3

    .line 35848570
    :cond_12
    move-object v3, p1

    .line 35848571
    :goto_3
    iput-boolean v4, v3, Ltfe/x0;->dc:Z

    .line 35848572
    .line 35848573
    :cond_13
    return v4

    .line 35848574
    :cond_14
    return p1
.end method
