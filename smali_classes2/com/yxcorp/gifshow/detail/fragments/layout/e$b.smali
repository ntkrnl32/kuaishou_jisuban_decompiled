.class public final Lcom/yxcorp/gifshow/detail/fragments/layout/e$b;
.super Lzsb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/fragments/layout/e;->c(Landroid/view/LayoutInflater;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const-string v0, "context"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0, p1}, Lzsb/p;-><init>(Landroid/content/Context;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method

.method public static final n1(Lcom/yxcorp/gifshow/detail/fragments/layout/e$b;Landroid/widget/FrameLayout;)Ltek/q1;
    .locals 9

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/layout/e$b;

    .line 34996225
    .line 34996226
    const/4 v1, 0x0

    .line 34996227
    const-string v2, "14"

    .line 34996228
    .line 34996229
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996230
    .line 34996231
    .line 34996232
    move-result-object v3

    .line 34996233
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34996234
    .line 34996235
    if-eq v3, v4, :cond_0

    .line 34996236
    .line 34996237
    check-cast v3, Ltek/q1;

    .line 34996238
    .line 34996239
    return-object v3

    .line 34996240
    :cond_0
    const-string v3, "this$0"

    .line 34996241
    .line 34996242
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996243
    .line 34996244
    .line 34996245
    const-string v3, "$receiver"

    .line 34996246
    .line 34996247
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996248
    .line 34996249
    .line 34996250
    const v3, 0x7f092097

    .line 34996251
    .line 34996252
    .line 34996253
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996254
    .line 34996255
    .line 34996256
    move-result-object v3

    .line 34996257
    const/4 v4, 0x1

    .line 34996258
    invoke-static {p0, p1, v1, v4, v1}, Lzsb/i;->p(Lzsb/j;Landroid/widget/FrameLayout;Lqfk/l;ILjava/lang/Object;)Landroid/widget/FrameLayout$LayoutParams;

    .line 34996259
    .line 34996260
    .line 34996261
    move-result-object v5

    .line 34996262
    sget-object v6, Lcom/yxcorp/gifshow/detail/fragments/layout/i;->b:Lcom/yxcorp/gifshow/detail/fragments/layout/i;

    .line 34996263
    .line 34996264
    invoke-interface {p0, p1, v3, v5, v6}, Lzsb/b0;->N(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewStub;

    .line 34996265
    .line 34996266
    .line 34996267
    const v3, 0x7f090361

    .line 34996268
    .line 34996269
    .line 34996270
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996271
    .line 34996272
    .line 34996273
    move-result-object v3

    .line 34996274
    invoke-static {p0, p1, v1, v4, v1}, Lzsb/i;->p(Lzsb/j;Landroid/widget/FrameLayout;Lqfk/l;ILjava/lang/Object;)Landroid/widget/FrameLayout$LayoutParams;

    .line 34996275
    .line 34996276
    .line 34996277
    move-result-object v5

    .line 34996278
    sget-object v6, Lcom/yxcorp/gifshow/detail/fragments/layout/j;->b:Lcom/yxcorp/gifshow/detail/fragments/layout/j;

    .line 34996279
    .line 34996280
    invoke-interface {p0, p1, v3, v5, v6}, Lzsb/b0;->N(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewStub;

    .line 34996281
    .line 34996282
    .line 34996283
    const v3, 0x7f090f26

    .line 34996284
    .line 34996285
    .line 34996286
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996287
    .line 34996288
    .line 34996289
    move-result-object v3

    .line 34996290
    invoke-static {p0, p1, v1, v4, v1}, Lzsb/i;->p(Lzsb/j;Landroid/widget/FrameLayout;Lqfk/l;ILjava/lang/Object;)Landroid/widget/FrameLayout$LayoutParams;

    .line 34996291
    .line 34996292
    .line 34996293
    move-result-object v5

    .line 34996294
    sget-object v6, Lcom/yxcorp/gifshow/detail/fragments/layout/k;->b:Lcom/yxcorp/gifshow/detail/fragments/layout/k;

    .line 34996295
    .line 34996296
    invoke-interface {p0, p1, v3, v5, v6}, Lzsb/b0;->N(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewStub;

    .line 34996297
    .line 34996298
    .line 34996299
    const v3, 0x7f090f59

    .line 34996300
    .line 34996301
    .line 34996302
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996303
    .line 34996304
    .line 34996305
    move-result-object v3

    .line 34996306
    invoke-static {p0, p1, v1, v4, v1}, Lzsb/i;->p(Lzsb/j;Landroid/widget/FrameLayout;Lqfk/l;ILjava/lang/Object;)Landroid/widget/FrameLayout$LayoutParams;

    .line 34996307
    .line 34996308
    .line 34996309
    move-result-object v5

    .line 34996310
    sget-object v6, Lcom/yxcorp/gifshow/detail/fragments/layout/l;->b:Lcom/yxcorp/gifshow/detail/fragments/layout/l;

    .line 34996311
    .line 34996312
    invoke-interface {p0, p1, v3, v5, v6}, Lzsb/b0;->N(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewStub;

    .line 34996313
    .line 34996314
    .line 34996315
    const v3, 0x7f090652

    .line 34996316
    .line 34996317
    .line 34996318
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996319
    .line 34996320
    .line 34996321
    move-result-object v3

    .line 34996322
    invoke-static {p0, p1, v1, v4, v1}, Lzsb/i;->p(Lzsb/j;Landroid/widget/FrameLayout;Lqfk/l;ILjava/lang/Object;)Landroid/widget/FrameLayout$LayoutParams;

    .line 34996323
    .line 34996324
    .line 34996325
    move-result-object v5

    .line 34996326
    sget-object v6, Lcom/yxcorp/gifshow/detail/fragments/layout/m;->b:Lcom/yxcorp/gifshow/detail/fragments/layout/m;

    .line 34996327
    .line 34996328
    invoke-interface {p0, p1, v3, v5, v6}, Lzsb/b0;->N(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewStub;

    .line 34996329
    .line 34996330
    .line 34996331
    const v3, 0x7f0919ab

    .line 34996332
    .line 34996333
    .line 34996334
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996335
    .line 34996336
    .line 34996337
    move-result-object v3

    .line 34996338
    invoke-static {p0, p1, v1, v4, v1}, Lzsb/i;->p(Lzsb/j;Landroid/widget/FrameLayout;Lqfk/l;ILjava/lang/Object;)Landroid/widget/FrameLayout$LayoutParams;

    .line 34996339
    .line 34996340
    .line 34996341
    move-result-object v5

    .line 34996342
    sget-object v6, Lcom/yxcorp/gifshow/detail/fragments/layout/n;->b:Lcom/yxcorp/gifshow/detail/fragments/layout/n;

    .line 34996343
    .line 34996344
    invoke-interface {p0, p1, v3, v5, v6}, Lzsb/b0;->N(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewStub;

    .line 34996345
    .line 34996346
    .line 34996347
    const v3, 0x7f0928a8

    .line 34996348
    .line 34996349
    .line 34996350
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996351
    .line 34996352
    .line 34996353
    move-result-object v3

    .line 34996354
    invoke-static {p0, p1, v1, v4, v1}, Lzsb/i;->p(Lzsb/j;Landroid/widget/FrameLayout;Lqfk/l;ILjava/lang/Object;)Landroid/widget/FrameLayout$LayoutParams;

    .line 34996355
    .line 34996356
    .line 34996357
    move-result-object v5

    .line 34996358
    sget-object v6, Lcom/yxcorp/gifshow/detail/fragments/layout/o;->b:Lcom/yxcorp/gifshow/detail/fragments/layout/o;

    .line 34996359
    .line 34996360
    invoke-interface {p0, p1, v3, v5, v6}, Lzsb/b0;->N(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewStub;

    .line 34996361
    .line 34996362
    .line 34996363
    const v3, 0x7f090452

    .line 34996364
    .line 34996365
    .line 34996366
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996367
    .line 34996368
    .line 34996369
    move-result-object v3

    .line 34996370
    invoke-static {p0, p1, v1, v4, v1}, Lzsb/i;->p(Lzsb/j;Landroid/widget/FrameLayout;Lqfk/l;ILjava/lang/Object;)Landroid/widget/FrameLayout$LayoutParams;

    .line 34996371
    .line 34996372
    .line 34996373
    move-result-object v5

    .line 34996374
    sget-object v6, Lcom/yxcorp/gifshow/detail/fragments/layout/p;->b:Lcom/yxcorp/gifshow/detail/fragments/layout/p;

    .line 34996375
    .line 34996376
    invoke-interface {p0, p1, v3, v5, v6}, Lzsb/b0;->N(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewStub;

    .line 34996377
    .line 34996378
    .line 34996379
    const v3, 0x7f091398

    .line 34996380
    .line 34996381
    .line 34996382
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996383
    .line 34996384
    .line 34996385
    move-result-object v3

    .line 34996386
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 34996387
    .line 34996388
    const v6, 0x7f06007c

    .line 34996389
    .line 34996390
    .line 34996391
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 34996392
    .line 34996393
    .line 34996394
    move-result v7

    .line 34996395
    const/4 v8, -0x1

    .line 34996396
    invoke-direct {v5, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 34996397
    .line 34996398
    .line 34996399
    invoke-interface {p0, v5}, Lzsb/j;->p(Landroid/widget/FrameLayout$LayoutParams;)Landroid/widget/FrameLayout$LayoutParams;

    .line 34996400
    .line 34996401
    .line 34996402
    move-result-object v5

    .line 34996403
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 34996404
    .line 34996405
    .line 34996406
    move-result v6

    .line 34996407
    neg-int v6, v6

    .line 34996408
    invoke-interface {p0, v5, v6}, Lzsb/z;->c0(Landroid/view/ViewGroup$MarginLayoutParams;I)Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34996409
    .line 34996410
    .line 34996411
    move-result-object v5

    .line 34996412
    sget-object v6, Lcom/yxcorp/gifshow/detail/fragments/layout/f;->b:Lcom/yxcorp/gifshow/detail/fragments/layout/f;

    .line 34996413
    .line 34996414
    invoke-interface {p0, p1, v3, v5, v6}, Lzsb/b0;->N(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewStub;

    .line 34996415
    .line 34996416
    .line 34996417
    const v3, 0x7f091669

    .line 34996418
    .line 34996419
    .line 34996420
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996421
    .line 34996422
    .line 34996423
    move-result-object v3

    .line 34996424
    invoke-static {p0, p1, v1, v4, v1}, Lzsb/i;->p(Lzsb/j;Landroid/widget/FrameLayout;Lqfk/l;ILjava/lang/Object;)Landroid/widget/FrameLayout$LayoutParams;

    .line 34996425
    .line 34996426
    .line 34996427
    move-result-object v5

    .line 34996428
    sget-object v6, Lcom/yxcorp/gifshow/detail/fragments/layout/g;->b:Lcom/yxcorp/gifshow/detail/fragments/layout/g;

    .line 34996429
    .line 34996430
    invoke-interface {p0, p1, v3, v5, v6}, Lzsb/b0;->N(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewStub;

    .line 34996431
    .line 34996432
    .line 34996433
    const v3, 0x7f091c38

    .line 34996434
    .line 34996435
    .line 34996436
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996437
    .line 34996438
    .line 34996439
    move-result-object v3

    .line 34996440
    invoke-static {p0, p1, v1, v4, v1}, Lzsb/i;->p(Lzsb/j;Landroid/widget/FrameLayout;Lqfk/l;ILjava/lang/Object;)Landroid/widget/FrameLayout$LayoutParams;

    .line 34996441
    .line 34996442
    .line 34996443
    move-result-object v5

    .line 34996444
    sget-object v6, Lcom/yxcorp/gifshow/detail/fragments/layout/h;->b:Lcom/yxcorp/gifshow/detail/fragments/layout/h;

    .line 34996445
    .line 34996446
    invoke-interface {p0, p1, v3, v5, v6}, Lzsb/b0;->N(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewStub;

    .line 34996447
    .line 34996448
    .line 34996449
    const v3, 0x7f090bf2

    .line 34996450
    .line 34996451
    .line 34996452
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996453
    .line 34996454
    .line 34996455
    move-result-object v3

    .line 34996456
    invoke-static {p0, p1, v1, v4, v1}, Lzsb/i;->p(Lzsb/j;Landroid/widget/FrameLayout;Lqfk/l;ILjava/lang/Object;)Landroid/widget/FrameLayout$LayoutParams;

    .line 34996457
    .line 34996458
    .line 34996459
    move-result-object v1

    .line 34996460
    new-instance v4, Lhoe/f0;

    .line 34996461
    .line 34996462
    invoke-direct {v4, p0}, Lhoe/f0;-><init>(Lcom/yxcorp/gifshow/detail/fragments/layout/e$b;)V

    .line 34996463
    .line 34996464
    .line 34996465
    invoke-interface {p0, p1, v3, v1, v4}, Lzsb/j;->V(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/widget/FrameLayout;

    .line 34996466
    .line 34996467
    .line 34996468
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 34996469
    .line 34996470
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996471
    .line 34996472
    .line 34996473
    return-object p0
.end method


# virtual methods
.method public k1()Landroid/view/View;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/layout/e$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroid/view/View;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 786448
    .line 786449
    const/4 v1, -0x1

    .line 786450
    invoke-direct {v0, v1, v1}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 786451
    .line 786452
    .line 786453
    new-instance v1, Lhoe/e0;

    .line 786454
    .line 786455
    invoke-direct {v1, p0}, Lhoe/e0;-><init>(Lcom/yxcorp/gifshow/detail/fragments/layout/e$b;)V

    .line 786456
    .line 786457
    .line 786458
    invoke-interface {p0, v0, v1}, Lzsb/j;->F0(Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/widget/FrameLayout;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    return-object v0
.end method
