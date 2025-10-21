.class public final Lzme/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Lzme/c;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lzu7/b;


# direct methods
.method public constructor <init>(Lzme/c;Landroid/app/Activity;Lzu7/b;)V
    .locals 0

    iput-object p1, p0, Lzme/j;->b:Lzme/c;

    iput-object p2, p0, Lzme/j;->c:Landroid/app/Activity;

    iput-object p3, p0, Lzme/j;->d:Lzu7/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    .line 68747264
    const-class v5, Lzme/j;

    .line 68747265
    .line 68747266
    const-string v6, "1"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747274
    .line 68747275
    .line 68747276
    move-result-object p4

    .line 68747277
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68747278
    .line 68747279
    if-eq p4, v0, :cond_0

    .line 68747280
    .line 68747281
    check-cast p4, Landroid/view/View;

    .line 68747282
    .line 68747283
    return-object p4

    .line 68747284
    :cond_0
    const-string p4, "popup"

    .line 68747285
    .line 68747286
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747287
    .line 68747288
    .line 68747289
    const-string p4, "inflater"

    .line 68747290
    .line 68747291
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747292
    .line 68747293
    .line 68747294
    const-string p4, "container"

    .line 68747295
    .line 68747296
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747297
    .line 68747298
    .line 68747299
    const p4, 0x7f0c0ee5

    .line 68747300
    .line 68747301
    .line 68747302
    const/4 v0, 0x0

    .line 68747303
    invoke-static {p2, p4, p3, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68747304
    .line 68747305
    .line 68747306
    move-result-object p2

    .line 68747307
    iget-object p3, p0, Lzme/j;->b:Lzme/c;

    .line 68747308
    .line 68747309
    iget-object p4, p0, Lzme/j;->c:Landroid/app/Activity;

    .line 68747310
    .line 68747311
    iget-object v8, p0, Lzme/j;->d:Lzu7/b;

    .line 68747312
    .line 68747313
    const-string v1, "this"

    .line 68747314
    .line 68747315
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747316
    .line 68747317
    .line 68747318
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68747319
    .line 68747320
    .line 68747321
    const-class v6, Lzme/c;

    .line 68747322
    .line 68747323
    const-string v7, "4"

    .line 68747324
    .line 68747325
    move-object v1, p2

    .line 68747326
    move-object v2, p4

    .line 68747327
    move-object v3, p1

    .line 68747328
    move-object v4, v8

    .line 68747329
    move-object v5, p3

    .line 68747330
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747331
    .line 68747332
    .line 68747333
    move-result v1

    .line 68747334
    if-eqz v1, :cond_1

    .line 68747335
    .line 68747336
    goto/16 :goto_1

    .line 68747337
    .line 68747338
    :cond_1
    const/4 v1, 0x1

    .line 68747339
    invoke-virtual {p2, v1}, Landroid/view/View;->setClickable(Z)V

    .line 68747340
    .line 68747341
    .line 68747342
    const v2, 0x7f092ac4

    .line 68747343
    .line 68747344
    .line 68747345
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68747346
    .line 68747347
    .line 68747348
    move-result-object v2

    .line 68747349
    check-cast v2, Landroid/widget/ImageView;

    .line 68747350
    .line 68747351
    const v3, 0x7f070611

    .line 68747352
    .line 68747353
    .line 68747354
    invoke-static {v3, v1}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 68747355
    .line 68747356
    .line 68747357
    move-result-object v3

    .line 68747358
    if-eqz v2, :cond_2

    .line 68747359
    .line 68747360
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 68747361
    .line 68747362
    .line 68747363
    :cond_2
    if-eqz v2, :cond_3

    .line 68747364
    .line 68747365
    new-instance v3, Lzme/f;

    .line 68747366
    .line 68747367
    invoke-direct {v3, p1}, Lzme/f;-><init>(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 68747368
    .line 68747369
    .line 68747370
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68747371
    .line 68747372
    .line 68747373
    :cond_3
    const v2, 0x7f092adb

    .line 68747374
    .line 68747375
    .line 68747376
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68747377
    .line 68747378
    .line 68747379
    move-result-object v2

    .line 68747380
    if-eqz v2, :cond_4

    .line 68747381
    .line 68747382
    new-instance v3, Lzme/g;

    .line 68747383
    .line 68747384
    invoke-direct {v3, p3, p4, v8, p1}, Lzme/g;-><init>(Lzme/c;Landroid/app/Activity;Lzu7/b;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 68747385
    .line 68747386
    .line 68747387
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68747388
    .line 68747389
    .line 68747390
    :cond_4
    sget-object p1, Lzme/c;->b:Lzme/c$a;

    .line 68747391
    .line 68747392
    invoke-virtual {p1}, Lzme/c$a;->a()Ljava/lang/String;

    .line 68747393
    .line 68747394
    .line 68747395
    move-result-object p4

    .line 68747396
    invoke-static {p4}, Lcom/facebook/imagepipeline/request/ImageRequest;->d(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 68747397
    .line 68747398
    .line 68747399
    move-result-object p4

    .line 68747400
    invoke-static {p4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->d(Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 68747401
    .line 68747402
    .line 68747403
    move-result-object p4

    .line 68747404
    invoke-virtual {p4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 68747405
    .line 68747406
    .line 68747407
    move-result-object p4

    .line 68747408
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 68747409
    .line 68747410
    .line 68747411
    move-result-object v2

    .line 68747412
    invoke-virtual {v2, p4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 68747413
    .line 68747414
    .line 68747415
    invoke-virtual {p1}, Lzme/c$a;->b()Lcom/yxcorp/image/callercontext/b;

    .line 68747416
    .line 68747417
    .line 68747418
    move-result-object p1

    .line 68747419
    invoke-virtual {v2, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 68747420
    .line 68747421
    .line 68747422
    move-result-object p1

    .line 68747423
    check-cast p1, Lkf/d;

    .line 68747424
    .line 68747425
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 68747426
    .line 68747427
    .line 68747428
    move-result-object p1

    .line 68747429
    const-string p4, "newDraweeControllerBuild\u2026erContext)\n      .build()"

    .line 68747430
    .line 68747431
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747432
    .line 68747433
    .line 68747434
    const p4, 0x7f090772

    .line 68747435
    .line 68747436
    .line 68747437
    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68747438
    .line 68747439
    .line 68747440
    move-result-object p4

    .line 68747441
    check-cast p4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68747442
    .line 68747443
    invoke-virtual {p4, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 68747444
    .line 68747445
    .line 68747446
    const p1, 0x7f0915f9

    .line 68747447
    .line 68747448
    .line 68747449
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68747450
    .line 68747451
    .line 68747452
    move-result-object p1

    .line 68747453
    check-cast p1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 68747454
    .line 68747455
    const-class p4, Lzme/c;

    .line 68747456
    .line 68747457
    const-string v2, "5"

    .line 68747458
    .line 68747459
    invoke-static {p1, p3, p4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747460
    .line 68747461
    .line 68747462
    move-result p4

    .line 68747463
    if-eqz p4, :cond_5

    .line 68747464
    .line 68747465
    goto :goto_1

    .line 68747466
    :cond_5
    if-nez p1, :cond_6

    .line 68747467
    .line 68747468
    goto :goto_1

    .line 68747469
    :cond_6
    iput-object p1, p3, Lzme/c;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 68747470
    .line 68747471
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->c()V

    .line 68747472
    .line 68747473
    .line 68747474
    new-instance p3, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68747475
    .line 68747476
    invoke-direct {p3}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>()V

    .line 68747477
    .line 68747478
    .line 68747479
    new-instance p4, Ljava/io/File;

    .line 68747480
    .line 68747481
    sget-object v2, Lzme/c;->e:Ljava/io/File;

    .line 68747482
    .line 68747483
    sget-object v3, Lzme/c;->d:Ljava/lang/String;

    .line 68747484
    .line 68747485
    invoke-direct {p4, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 68747486
    .line 68747487
    .line 68747488
    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 68747489
    .line 68747490
    .line 68747491
    move-result-object p4

    .line 68747492
    iput-object p4, p3, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 68747493
    .line 68747494
    new-instance p4, Lf99/a;

    .line 68747495
    .line 68747496
    new-array v3, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68747497
    .line 68747498
    aput-object p3, v3, v0

    .line 68747499
    .line 68747500
    const/4 v4, 0x0

    .line 68747501
    const/4 v5, 0x0

    .line 68747502
    const/4 v6, 0x0

    .line 68747503
    const/16 v7, 0xe

    .line 68747504
    .line 68747505
    const/4 v8, 0x0

    .line 68747506
    move-object v2, p4

    .line 68747507
    invoke-direct/range {v2 .. v8}, Lf99/a;-><init>([Lcom/yxcorp/gifshow/model/CDNUrl;ZILhaa/e;ILrfk/u;)V

    .line 68747508
    .line 68747509
    .line 68747510
    new-instance p3, Lzme/l;

    .line 68747511
    .line 68747512
    invoke-direct {p3}, Lzme/l;-><init>()V

    .line 68747513
    .line 68747514
    .line 68747515
    invoke-virtual {p1, p4, p3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->i(Lhaa/b;Lqfk/l;)V

    .line 68747516
    .line 68747517
    .line 68747518
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 68747519
    .line 68747520
    .line 68747521
    move-result-object p1

    .line 68747522
    const-class p3, Lbaa/a;

    .line 68747523
    .line 68747524
    invoke-virtual {p1, p3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 68747525
    .line 68747526
    .line 68747527
    move-result-object p1

    .line 68747528
    check-cast p1, Lbaa/a;

    .line 68747529
    .line 68747530
    if-eqz p1, :cond_7

    .line 68747531
    .line 68747532
    invoke-interface {p1}, Lbaa/a;->k()Leek/m;

    .line 68747533
    .line 68747534
    .line 68747535
    move-result-object p1

    .line 68747536
    goto :goto_0

    .line 68747537
    :cond_7
    const/4 p1, 0x0

    .line 68747538
    :goto_0
    if-eqz p1, :cond_8

    .line 68747539
    .line 68747540
    sget-object p3, Lzme/m;->b:Lzme/m;

    .line 68747541
    .line 68747542
    invoke-virtual {p1, p3}, Leek/m;->E(Lhek/g;)Lfek/b;

    .line 68747543
    .line 68747544
    .line 68747545
    :cond_8
    :goto_1
    return-object p2
.end method
