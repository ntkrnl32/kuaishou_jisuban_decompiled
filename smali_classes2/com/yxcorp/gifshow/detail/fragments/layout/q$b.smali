.class public final Lcom/yxcorp/gifshow/detail/fragments/layout/q$b;
.super Lzsb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/fragments/layout/q;->c(Landroid/view/LayoutInflater;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/detail/fragments/layout/q;

.field public final synthetic d:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/layout/q;Landroid/view/LayoutInflater;Landroid/content/Context;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/layout/q$b;->c:Lcom/yxcorp/gifshow/detail/fragments/layout/q;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/fragments/layout/q$b;->d:Landroid/view/LayoutInflater;

    .line 51183619
    .line 51183620
    const-string p1, "context"

    .line 51183621
    .line 51183622
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183623
    .line 51183624
    .line 51183625
    invoke-direct {p0, p3}, Lzsb/p;-><init>(Landroid/content/Context;)V

    .line 51183626
    .line 51183627
    .line 51183628
    return-void
.end method

.method public static final n1(Lcom/yxcorp/gifshow/detail/fragments/layout/q$b;Lcom/yxcorp/gifshow/detail/fragments/layout/q;Landroid/view/LayoutInflater;Landroid/widget/FrameLayout;)Ltek/q1;
    .locals 12

    .line 68747264
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68747265
    .line 68747266
    const-class v6, Lcom/yxcorp/gifshow/detail/fragments/layout/q$b;

    .line 68747267
    .line 68747268
    const/4 v5, 0x0

    .line 68747269
    const-string v7, "5"

    .line 68747270
    .line 68747271
    move-object v1, p0

    .line 68747272
    move-object v2, p1

    .line 68747273
    move-object v3, p2

    .line 68747274
    move-object v4, p3

    .line 68747275
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v1

    .line 68747279
    if-eq v1, v0, :cond_0

    .line 68747280
    .line 68747281
    check-cast v1, Ltek/q1;

    .line 68747282
    .line 68747283
    return-object v1

    .line 68747284
    :cond_0
    const-string v1, "this$0"

    .line 68747285
    .line 68747286
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747287
    .line 68747288
    .line 68747289
    const-string v1, "this$1"

    .line 68747290
    .line 68747291
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747292
    .line 68747293
    .line 68747294
    const-string v1, "$inflater"

    .line 68747295
    .line 68747296
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747297
    .line 68747298
    .line 68747299
    const-string v1, "$receiver"

    .line 68747300
    .line 68747301
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747302
    .line 68747303
    .line 68747304
    invoke-interface {p0, p3}, Lzsb/z;->q(Landroid/view/View;)Landroid/view/View;

    .line 68747305
    .line 68747306
    .line 68747307
    const v1, 0x7f091372

    .line 68747308
    .line 68747309
    .line 68747310
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747311
    .line 68747312
    .line 68747313
    move-result-object v1

    .line 68747314
    const/4 v2, 0x0

    .line 68747315
    const/4 v3, 0x1

    .line 68747316
    invoke-static {p0, p3, v2, v3, v2}, Lzsb/i;->p(Lzsb/j;Landroid/widget/FrameLayout;Lqfk/l;ILjava/lang/Object;)Landroid/widget/FrameLayout$LayoutParams;

    .line 68747317
    .line 68747318
    .line 68747319
    move-result-object v4

    .line 68747320
    invoke-interface {p0, v4}, Lzsb/j;->f0(Landroid/widget/FrameLayout$LayoutParams;)Landroid/widget/FrameLayout$LayoutParams;

    .line 68747321
    .line 68747322
    .line 68747323
    move-result-object v4

    .line 68747324
    new-instance v5, Lhoe/g0;

    .line 68747325
    .line 68747326
    invoke-direct {v5, p2}, Lhoe/g0;-><init>(Landroid/view/LayoutInflater;)V

    .line 68747327
    .line 68747328
    .line 68747329
    invoke-interface {p0, v4, v5}, Lzsb/z;->M0(Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewGroup$LayoutParams;

    .line 68747330
    .line 68747331
    .line 68747332
    move-result-object v4

    .line 68747333
    sget-object v5, Lcom/yxcorp/gifshow/detail/fragments/layout/r;->b:Lcom/yxcorp/gifshow/detail/fragments/layout/r;

    .line 68747334
    .line 68747335
    invoke-interface {p0, p3, v1, v4, v5}, Lzsb/z;->n0(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/View;

    .line 68747336
    .line 68747337
    .line 68747338
    new-instance v1, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;

    .line 68747339
    .line 68747340
    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 68747341
    .line 68747342
    .line 68747343
    move-result-object v4

    .line 68747344
    invoke-direct {v1, v4}, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;-><init>(Landroid/content/Context;)V

    .line 68747345
    .line 68747346
    .line 68747347
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 68747348
    .line 68747349
    const/4 v5, -0x1

    .line 68747350
    const/4 v6, -0x2

    .line 68747351
    invoke-direct {v4, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 68747352
    .line 68747353
    .line 68747354
    invoke-interface {p0, v4}, Lzsb/j;->e(Landroid/widget/FrameLayout$LayoutParams;)Landroid/widget/FrameLayout$LayoutParams;

    .line 68747355
    .line 68747356
    .line 68747357
    move-result-object v4

    .line 68747358
    new-instance v5, Lhoe/h0;

    .line 68747359
    .line 68747360
    invoke-direct {v5, p2}, Lhoe/h0;-><init>(Landroid/view/LayoutInflater;)V

    .line 68747361
    .line 68747362
    .line 68747363
    invoke-interface {p0, v4, v5}, Lzsb/z;->M0(Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewGroup$LayoutParams;

    .line 68747364
    .line 68747365
    .line 68747366
    move-result-object v4

    .line 68747367
    const-class v5, Lzsb/p;

    .line 68747368
    .line 68747369
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747370
    .line 68747371
    .line 68747372
    move-result v6

    .line 68747373
    const/4 v7, 0x0

    .line 68747374
    if-eqz v6, :cond_1

    .line 68747375
    .line 68747376
    const/4 v6, 0x7

    .line 68747377
    new-array v6, v6, [Ljava/lang/Object;

    .line 68747378
    .line 68747379
    aput-object p0, v6, v7

    .line 68747380
    .line 68747381
    aput-object p3, v6, v3

    .line 68747382
    .line 68747383
    const/4 v8, 0x2

    .line 68747384
    aput-object v1, v6, v8

    .line 68747385
    .line 68747386
    const/4 v8, 0x3

    .line 68747387
    aput-object v4, v6, v8

    .line 68747388
    .line 68747389
    const/4 v8, 0x4

    .line 68747390
    aput-object v2, v6, v8

    .line 68747391
    .line 68747392
    const/4 v9, 0x5

    .line 68747393
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747394
    .line 68747395
    .line 68747396
    move-result-object v8

    .line 68747397
    aput-object v8, v6, v9

    .line 68747398
    .line 68747399
    const/4 v8, 0x6

    .line 68747400
    aput-object v2, v6, v8

    .line 68747401
    .line 68747402
    const-string v8, "3"

    .line 68747403
    .line 68747404
    invoke-static {v6, v2, v5, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747405
    .line 68747406
    .line 68747407
    move-result-object v5

    .line 68747408
    if-eq v5, v0, :cond_1

    .line 68747409
    .line 68747410
    check-cast v5, Landroid/view/View;

    .line 68747411
    .line 68747412
    goto :goto_0

    .line 68747413
    :cond_1
    invoke-virtual {p0, p3, v1, v4, v2}, Lzsb/p;->h1(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/View;

    .line 68747414
    .line 68747415
    .line 68747416
    :goto_0
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/detail/fragments/layout/q;->j:Z

    .line 68747417
    .line 68747418
    if-nez p1, :cond_2

    .line 68747419
    .line 68747420
    const p1, 0x7f0c0b04

    .line 68747421
    .line 68747422
    .line 68747423
    invoke-static {p2, p1, p3, v7}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68747424
    .line 68747425
    .line 68747426
    move-result-object p1

    .line 68747427
    invoke-virtual {p3, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 68747428
    .line 68747429
    .line 68747430
    :cond_2
    const p1, 0x7f091b91

    .line 68747431
    .line 68747432
    .line 68747433
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747434
    .line 68747435
    .line 68747436
    move-result-object v6

    .line 68747437
    new-instance p1, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 68747438
    .line 68747439
    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 68747440
    .line 68747441
    .line 68747442
    move-result-object p2

    .line 68747443
    invoke-direct {p1, p2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;-><init>(Landroid/content/Context;)V

    .line 68747444
    .line 68747445
    .line 68747446
    invoke-interface {p0, p1}, Lzsb/z;->q(Landroid/view/View;)Landroid/view/View;

    .line 68747447
    .line 68747448
    .line 68747449
    move-result-object v7

    .line 68747450
    invoke-static {p0, p3, v2, v3, v2}, Lzsb/i;->p(Lzsb/j;Landroid/widget/FrameLayout;Lqfk/l;ILjava/lang/Object;)Landroid/widget/FrameLayout$LayoutParams;

    .line 68747451
    .line 68747452
    .line 68747453
    move-result-object p1

    .line 68747454
    invoke-interface {p0, p1}, Lzsb/j;->f0(Landroid/widget/FrameLayout$LayoutParams;)Landroid/widget/FrameLayout$LayoutParams;

    .line 68747455
    .line 68747456
    .line 68747457
    move-result-object v8

    .line 68747458
    const/4 v9, 0x0

    .line 68747459
    const/16 v10, 0x8

    .line 68747460
    .line 68747461
    const/4 v11, 0x0

    .line 68747462
    move-object v4, p0

    .line 68747463
    move-object v5, p3

    .line 68747464
    invoke-static/range {v4 .. v11}, Lzsb/p;->j1(Lzsb/p;Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;ILjava/lang/Object;)Landroid/view/View;

    .line 68747465
    .line 68747466
    .line 68747467
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 68747468
    .line 68747469
    const-class p1, Lcom/yxcorp/gifshow/detail/fragments/layout/q$b;

    .line 68747470
    .line 68747471
    const-string p2, "5"

    .line 68747472
    .line 68747473
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68747474
    .line 68747475
    .line 68747476
    return-object p0
.end method


# virtual methods
.method public k1()Landroid/view/View;
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/layout/q$b;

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
    const v0, 0x7f091bc2

    .line 786448
    .line 786449
    .line 786450
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    new-instance v1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 786455
    .line 786456
    const/4 v2, -0x1

    .line 786457
    invoke-direct {v1, v2, v2}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 786458
    .line 786459
    .line 786460
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/layout/q$b;->c:Lcom/yxcorp/gifshow/detail/fragments/layout/q;

    .line 786461
    .line 786462
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/layout/q$b;->d:Landroid/view/LayoutInflater;

    .line 786463
    .line 786464
    new-instance v4, Lhoe/i0;

    .line 786465
    .line 786466
    invoke-direct {v4, p0, v2, v3}, Lhoe/i0;-><init>(Lcom/yxcorp/gifshow/detail/fragments/layout/q$b;Lcom/yxcorp/gifshow/detail/fragments/layout/q;Landroid/view/LayoutInflater;)V

    .line 786467
    .line 786468
    .line 786469
    invoke-interface {p0, v0, v1, v4}, Lzsb/j;->F(Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/widget/FrameLayout;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    return-object v0
.end method
