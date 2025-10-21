.class public final Lgve/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf3/n;


# instance fields
.field public final b:Z

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final d:I


# direct methods
.method public constructor <init>(ZZLandroid/view/View;)V
    .locals 1

    .line 51445760
    const-string v0, "androidContentView"

    .line 51445761
    .line 51445762
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445766
    .line 51445767
    .line 51445768
    iput-boolean p1, p0, Lgve/v0;->b:Z

    .line 51445769
    .line 51445770
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 51445771
    .line 51445772
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51445773
    .line 51445774
    .line 51445775
    iput-object p1, p0, Lgve/v0;->c:Ljava/lang/ref/WeakReference;

    .line 51445776
    .line 51445777
    if-eqz p2, :cond_0

    .line 51445778
    .line 51445779
    const p1, 0x7f0600ca

    .line 51445780
    .line 51445781
    .line 51445782
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 51445783
    .line 51445784
    .line 51445785
    move-result p1

    .line 51445786
    goto :goto_0

    .line 51445787
    :cond_0
    const/4 p1, 0x0

    .line 51445788
    :goto_0
    iput p1, p0, Lgve/v0;->d:I

    .line 51445789
    .line 51445790
    return-void
.end method


# virtual methods
.method public c(Landroid/widget/ImageView;Lcom/yxcorp/gifshow/entity/QPhoto;II)Z
    .locals 10

    .line 68747264
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68747265
    .line 68747266
    const-class v1, Lgve/v0;

    .line 68747267
    .line 68747268
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747269
    .line 68747270
    .line 68747271
    move-result v2

    .line 68747272
    if-eqz v2, :cond_0

    .line 68747273
    .line 68747274
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747275
    .line 68747276
    .line 68747277
    move-result-object v5

    .line 68747278
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747279
    .line 68747280
    .line 68747281
    move-result-object v6

    .line 68747282
    const-class v8, Lgve/v0;

    .line 68747283
    .line 68747284
    const-string v9, "1"

    .line 68747285
    .line 68747286
    move-object v3, p1

    .line 68747287
    move-object v4, p2

    .line 68747288
    move-object v7, p0

    .line 68747289
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747290
    .line 68747291
    .line 68747292
    move-result-object p3

    .line 68747293
    if-eq p3, v0, :cond_0

    .line 68747294
    .line 68747295
    check-cast p3, Ljava/lang/Boolean;

    .line 68747296
    .line 68747297
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747298
    .line 68747299
    .line 68747300
    move-result p1

    .line 68747301
    return p1

    .line 68747302
    :cond_0
    const-string p3, "target"

    .line 68747303
    .line 68747304
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747305
    .line 68747306
    .line 68747307
    const-string p3, "photo"

    .line 68747308
    .line 68747309
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747310
    .line 68747311
    .line 68747312
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68747313
    .line 68747314
    .line 68747315
    move-result-object p3

    .line 68747316
    instance-of p3, p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 68747317
    .line 68747318
    const/4 p4, 0x0

    .line 68747319
    if-nez p3, :cond_1

    .line 68747320
    .line 68747321
    return p4

    .line 68747322
    :cond_1
    iget-object p3, p0, Lgve/v0;->c:Ljava/lang/ref/WeakReference;

    .line 68747323
    .line 68747324
    invoke-virtual {p3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 68747325
    .line 68747326
    .line 68747327
    move-result-object p3

    .line 68747328
    check-cast p3, Landroid/view/View;

    .line 68747329
    .line 68747330
    if-nez p3, :cond_2

    .line 68747331
    .line 68747332
    return p4

    .line 68747333
    :cond_2
    invoke-virtual {p1}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    .line 68747334
    .line 68747335
    .line 68747336
    move-result-object v2

    .line 68747337
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 68747338
    .line 68747339
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747340
    .line 68747341
    .line 68747342
    check-cast v2, Landroid/view/ViewGroup;

    .line 68747343
    .line 68747344
    const-string v3, "2"

    .line 68747345
    .line 68747346
    invoke-static {p2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747347
    .line 68747348
    .line 68747349
    move-result-object v1

    .line 68747350
    const/4 v3, 0x1

    .line 68747351
    if-eq v1, v0, :cond_3

    .line 68747352
    .line 68747353
    check-cast v1, Ljava/lang/Boolean;

    .line 68747354
    .line 68747355
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747356
    .line 68747357
    .line 68747358
    move-result v0

    .line 68747359
    goto :goto_2

    .line 68747360
    :cond_3
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoDisplayLocationInfo()Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 68747361
    .line 68747362
    .line 68747363
    move-result-object v0

    .line 68747364
    if-nez v0, :cond_4

    .line 68747365
    .line 68747366
    goto :goto_0

    .line 68747367
    :cond_4
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoDisplayLocationInfo()Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 68747368
    .line 68747369
    .line 68747370
    move-result-object v0

    .line 68747371
    iget v0, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 68747372
    .line 68747373
    const/high16 v1, 0x3f800000    # 1.0f

    .line 68747374
    .line 68747375
    cmpg-float v0, v0, v1

    .line 68747376
    .line 68747377
    if-gez v0, :cond_5

    .line 68747378
    .line 68747379
    const/4 v0, 0x1

    .line 68747380
    goto :goto_1

    .line 68747381
    :cond_5
    :goto_0
    const/4 v0, 0x0

    .line 68747382
    :goto_1
    const/4 v1, 0x0

    .line 68747383
    invoke-static {v1, v3, v1}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 68747384
    .line 68747385
    .line 68747386
    move-result v1

    .line 68747387
    if-eqz v1, :cond_6

    .line 68747388
    .line 68747389
    if-eqz v0, :cond_6

    .line 68747390
    .line 68747391
    const/4 v0, 0x1

    .line 68747392
    goto :goto_2

    .line 68747393
    :cond_6
    const/4 v0, 0x0

    .line 68747394
    :goto_2
    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 68747395
    .line 68747396
    if-eqz v0, :cond_7

    .line 68747397
    .line 68747398
    new-instance v0, Luw7/c$a$a;

    .line 68747399
    .line 68747400
    invoke-direct {v0}, Luw7/c$a$a;-><init>()V

    .line 68747401
    .line 68747402
    .line 68747403
    invoke-virtual {v0, p2}, Luw7/c$a$a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Luw7/c$a$a;

    .line 68747404
    .line 68747405
    .line 68747406
    invoke-virtual {v0, v2}, Luw7/c$a$a;->c(Landroid/view/View;)Luw7/c$a$a;

    .line 68747407
    .line 68747408
    .line 68747409
    invoke-virtual {v0, p1}, Luw7/c$a$a;->d(Landroid/view/View;)Luw7/c$a$a;

    .line 68747410
    .line 68747411
    .line 68747412
    invoke-virtual {v0}, Luw7/c$a$a;->a()Luw7/c$a;

    .line 68747413
    .line 68747414
    .line 68747415
    move-result-object v0

    .line 68747416
    sget-object v4, Ljz8/a;->B:Landroid/app/Application;

    .line 68747417
    .line 68747418
    invoke-static {v4}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 68747419
    .line 68747420
    .line 68747421
    move-result v4

    .line 68747422
    sget-object v5, Ljz8/a;->B:Landroid/app/Application;

    .line 68747423
    .line 68747424
    invoke-static {v5}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 68747425
    .line 68747426
    .line 68747427
    move-result v5

    .line 68747428
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68747429
    .line 68747430
    .line 68747431
    move-result-object v6

    .line 68747432
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747433
    .line 68747434
    .line 68747435
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 68747436
    .line 68747437
    iput p4, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 68747438
    .line 68747439
    new-instance v6, Luw7/c;

    .line 68747440
    .line 68747441
    invoke-direct {v6, v0}, Luw7/c;-><init>(Luw7/c$a;)V

    .line 68747442
    .line 68747443
    .line 68747444
    invoke-virtual {v6, v4, v5}, Luw7/c;->a(II)Z

    .line 68747445
    .line 68747446
    .line 68747447
    move-result v0

    .line 68747448
    if-eqz v0, :cond_7

    .line 68747449
    .line 68747450
    return v3

    .line 68747451
    :cond_7
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68747452
    .line 68747453
    .line 68747454
    move-result-object v0

    .line 68747455
    const/4 v4, -0x1

    .line 68747456
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 68747457
    .line 68747458
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 68747459
    .line 68747460
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68747461
    .line 68747462
    .line 68747463
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 68747464
    .line 68747465
    .line 68747466
    move-result v0

    .line 68747467
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 68747468
    .line 68747469
    .line 68747470
    move-result p3

    .line 68747471
    iget-boolean v2, p0, Lgve/v0;->b:Z

    .line 68747472
    .line 68747473
    if-eqz v2, :cond_8

    .line 68747474
    .line 68747475
    const/4 v2, 0x0

    .line 68747476
    goto :goto_3

    .line 68747477
    :cond_8
    iget v2, p0, Lgve/v0;->d:I

    .line 68747478
    .line 68747479
    :goto_3
    sub-int/2addr v0, v2

    .line 68747480
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 68747481
    .line 68747482
    .line 68747483
    move-result v2

    .line 68747484
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 68747485
    .line 68747486
    .line 68747487
    move-result p2

    .line 68747488
    mul-int v5, v0, v2

    .line 68747489
    .line 68747490
    div-int/2addr v5, p2

    .line 68747491
    mul-int p2, p2, p3

    .line 68747492
    .line 68747493
    div-int/2addr p2, v2

    .line 68747494
    if-lt v5, p3, :cond_9

    .line 68747495
    .line 68747496
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68747497
    .line 68747498
    .line 68747499
    move-result-object p3

    .line 68747500
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747501
    .line 68747502
    .line 68747503
    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 68747504
    .line 68747505
    iput v4, p3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 68747506
    .line 68747507
    iput p2, p3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 68747508
    .line 68747509
    const/16 p2, 0x13

    .line 68747510
    .line 68747511
    iput p2, p3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 68747512
    .line 68747513
    iput p4, p3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 68747514
    .line 68747515
    invoke-virtual {p3, p4}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 68747516
    .line 68747517
    .line 68747518
    iput p4, p3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 68747519
    .line 68747520
    invoke-virtual {p3, p4}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 68747521
    .line 68747522
    .line 68747523
    iput p4, p3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 68747524
    .line 68747525
    iput p4, p3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 68747526
    .line 68747527
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68747528
    .line 68747529
    .line 68747530
    return v3

    .line 68747531
    :cond_9
    if-lt p2, v0, :cond_a

    .line 68747532
    .line 68747533
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68747534
    .line 68747535
    .line 68747536
    move-result-object p2

    .line 68747537
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747538
    .line 68747539
    .line 68747540
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 68747541
    .line 68747542
    iput v5, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 68747543
    .line 68747544
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 68747545
    .line 68747546
    const/16 p3, 0x31

    .line 68747547
    .line 68747548
    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 68747549
    .line 68747550
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68747551
    .line 68747552
    .line 68747553
    iput p4, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 68747554
    .line 68747555
    invoke-virtual {p2, p4}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 68747556
    .line 68747557
    .line 68747558
    iput p4, p2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 68747559
    .line 68747560
    invoke-virtual {p2, p4}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 68747561
    .line 68747562
    .line 68747563
    iput p4, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 68747564
    .line 68747565
    iput p4, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 68747566
    .line 68747567
    return v3

    .line 68747568
    :cond_a
    return p4
.end method
