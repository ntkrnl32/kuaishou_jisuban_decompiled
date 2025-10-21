.class public Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;
.super Ls3/a;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lqq9/l;",
            "Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqq9/l;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;)V
    .locals 2

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;->f:Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ls3/a;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    new-instance v0, Ljava/util/HashMap;

    .line 17170438
    .line 17170439
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17170440
    .line 17170441
    .line 17170442
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;->d:Ljava/util/Map;

    .line 17170443
    .line 17170444
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;

    .line 17170445
    .line 17170446
    const-string v1, "1"

    .line 17170447
    .line 17170448
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-eqz v0, :cond_0

    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;->B()V

    .line 17170456
    .line 17170457
    .line 17170458
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;->b:Lqq9/h;

    .line 17170459
    .line 17170460
    new-instance v0, Lcom/yxcorp/gifshow/homepage/kcube/o;

    .line 17170461
    .line 17170462
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/homepage/kcube/o;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;)V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-interface {p1, v0}, Lqq9/h;->n(Lqq9/c;)V

    .line 17170466
    .line 17170467
    .line 17170468
    :goto_0
    return-void
.end method


# virtual methods
.method public final A(ZLandroid/view/View;)Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    if-eqz p1, :cond_1

    .line 33685520
    .line 33685521
    const p1, 0x7f091d49

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    check-cast p1, Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;

    .line 33685529
    .line 33685530
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;->C(Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;)V

    .line 33685531
    .line 33685532
    .line 33685533
    return-object p1

    .line 33685534
    :cond_1
    new-instance p1, Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;

    .line 33685535
    .line 33685536
    iget-object p2, p0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;->f:Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;

    .line 33685537
    .line 33685538
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object p2

    .line 33685542
    invoke-direct {p1, p2}, Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;-><init>(Landroid/content/Context;)V

    .line 33685543
    .line 33685544
    .line 33685545
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 33685546
    .line 33685547
    const/4 v0, -0x2

    .line 33685548
    const v1, 0x7f0600e0

    .line 33685549
    .line 33685550
    .line 33685551
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 33685552
    .line 33685553
    .line 33685554
    move-result v1

    .line 33685555
    invoke-direct {p2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 33685556
    .line 33685557
    .line 33685558
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33685559
    .line 33685560
    .line 33685561
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;->C(Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;)V

    .line 33685562
    .line 33685563
    .line 33685564
    return-object p1
.end method

.method public B()V
    .locals 17

    .line 2359296
    move-object/from16 v0, p0

    .line 2359297
    .line 2359298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359299
    .line 2359300
    const-class v2, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;

    .line 2359301
    .line 2359302
    const-string v3, "2"

    .line 2359303
    .line 2359304
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359305
    .line 2359306
    .line 2359307
    move-result v3

    .line 2359308
    if-eqz v3, :cond_0

    .line 2359309
    .line 2359310
    return-void

    .line 2359311
    :cond_0
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;->f:Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;

    .line 2359312
    .line 2359313
    iget-object v3, v3, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;->b:Lqq9/h;

    .line 2359314
    .line 2359315
    invoke-interface {v3}, Lqq9/j;->getChildren()Ljava/util/List;

    .line 2359316
    .line 2359317
    .line 2359318
    move-result-object v3

    .line 2359319
    iget-object v4, v0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;->e:Ljava/util/List;

    .line 2359320
    .line 2359321
    invoke-static {v4, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2359322
    .line 2359323
    .line 2359324
    move-result v4

    .line 2359325
    if-eqz v4, :cond_1

    .line 2359326
    .line 2359327
    return-void

    .line 2359328
    :cond_1
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 2359329
    .line 2359330
    .line 2359331
    move-result-object v4

    .line 2359332
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2359333
    .line 2359334
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359335
    .line 2359336
    .line 2359337
    const-string v6, "refreshData old list : "

    .line 2359338
    .line 2359339
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359340
    .line 2359341
    .line 2359342
    iget-object v6, v0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;->e:Ljava/util/List;

    .line 2359343
    .line 2359344
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359345
    .line 2359346
    .line 2359347
    const-string v6, " new list : "

    .line 2359348
    .line 2359349
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359350
    .line 2359351
    .line 2359352
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359353
    .line 2359354
    .line 2359355
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359356
    .line 2359357
    .line 2359358
    move-result-object v5

    .line 2359359
    const/4 v6, 0x0

    .line 2359360
    new-array v7, v6, [Ljava/lang/Object;

    .line 2359361
    .line 2359362
    const-string v8, "KCubeHomeStripViewPager"

    .line 2359363
    .line 2359364
    invoke-virtual {v4, v8, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359365
    .line 2359366
    .line 2359367
    new-instance v4, Ljava/util/HashMap;

    .line 2359368
    .line 2359369
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 2359370
    .line 2359371
    .line 2359372
    const-string v5, "8"

    .line 2359373
    .line 2359374
    invoke-static {v3, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359375
    .line 2359376
    .line 2359377
    move-result-object v5

    .line 2359378
    const-string v7, "KEY_TAB_HOT_CHANNEL"

    .line 2359379
    .line 2359380
    const/4 v9, 0x1

    .line 2359381
    if-eq v5, v1, :cond_2

    .line 2359382
    .line 2359383
    check-cast v5, Ljava/lang/Boolean;

    .line 2359384
    .line 2359385
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359386
    .line 2359387
    .line 2359388
    move-result v5

    .line 2359389
    goto :goto_1

    .line 2359390
    :cond_2
    const/4 v5, 0x0

    .line 2359391
    const/4 v10, 0x0

    .line 2359392
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2359393
    .line 2359394
    .line 2359395
    move-result v11

    .line 2359396
    if-ge v5, v11, :cond_4

    .line 2359397
    .line 2359398
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2359399
    .line 2359400
    .line 2359401
    move-result-object v11

    .line 2359402
    check-cast v11, Lqq9/l;

    .line 2359403
    .line 2359404
    invoke-interface {v11, v7}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359405
    .line 2359406
    .line 2359407
    move-result-object v11

    .line 2359408
    check-cast v11, Lcom/kwai/framework/model/channel/HotChannel;

    .line 2359409
    .line 2359410
    iget-object v11, v11, Lcom/kwai/framework/model/channel/HotChannel;->mIconUrl:Ljava/lang/String;

    .line 2359411
    .line 2359412
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359413
    .line 2359414
    .line 2359415
    move-result v11

    .line 2359416
    if-nez v11, :cond_3

    .line 2359417
    .line 2359418
    add-int/lit8 v10, v10, 0x1

    .line 2359419
    .line 2359420
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 2359421
    .line 2359422
    goto :goto_0

    .line 2359423
    :cond_4
    if-lez v10, :cond_5

    .line 2359424
    .line 2359425
    const/4 v5, 0x1

    .line 2359426
    goto :goto_1

    .line 2359427
    :cond_5
    const/4 v5, 0x0

    .line 2359428
    :goto_1
    const/4 v10, 0x0

    .line 2359429
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2359430
    .line 2359431
    .line 2359432
    move-result v11

    .line 2359433
    if-ge v10, v11, :cond_b

    .line 2359434
    .line 2359435
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2359436
    .line 2359437
    .line 2359438
    move-result-object v11

    .line 2359439
    check-cast v11, Lqq9/l;

    .line 2359440
    .line 2359441
    iget-object v12, v0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;->d:Ljava/util/Map;

    .line 2359442
    .line 2359443
    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359444
    .line 2359445
    .line 2359446
    move-result-object v12

    .line 2359447
    check-cast v12, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 2359448
    .line 2359449
    if-nez v12, :cond_a

    .line 2359450
    .line 2359451
    const-string v12, "3"

    .line 2359452
    .line 2359453
    invoke-static {v2, v12, v0, v11, v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 2359454
    .line 2359455
    .line 2359456
    move-result-object v12

    .line 2359457
    if-eq v12, v1, :cond_6

    .line 2359458
    .line 2359459
    check-cast v12, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 2359460
    .line 2359461
    move/from16 v16, v5

    .line 2359462
    .line 2359463
    goto/16 :goto_5

    .line 2359464
    .line 2359465
    :cond_6
    const-string v12, "KEY_TAB_NAME_DEST"

    .line 2359466
    .line 2359467
    if-eqz v5, :cond_8

    .line 2359468
    .line 2359469
    iget-object v13, v0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;->f:Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;

    .line 2359470
    .line 2359471
    invoke-virtual {v13}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 2359472
    .line 2359473
    .line 2359474
    move-result-object v13

    .line 2359475
    const v14, 0x7f0c0198

    .line 2359476
    .line 2359477
    .line 2359478
    invoke-static {v13, v14}, Ly4k/n1;->H(Landroid/content/Context;I)Landroid/view/View;

    .line 2359479
    .line 2359480
    .line 2359481
    move-result-object v13

    .line 2359482
    invoke-virtual {v0, v9, v13}, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;->A(ZLandroid/view/View;)Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;

    .line 2359483
    .line 2359484
    .line 2359485
    move-result-object v14

    .line 2359486
    invoke-interface {v11, v7}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359487
    .line 2359488
    .line 2359489
    move-result-object v15

    .line 2359490
    check-cast v15, Lcom/kwai/framework/model/channel/HotChannel;

    .line 2359491
    .line 2359492
    const v9, 0x7f091d34

    .line 2359493
    .line 2359494
    .line 2359495
    invoke-virtual {v13, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2359496
    .line 2359497
    .line 2359498
    move-result-object v9

    .line 2359499
    check-cast v9, Lcom/yxcorp/gifshow/homepage/wiget/PressableImageView;

    .line 2359500
    .line 2359501
    const v6, 0x3f333333    # 0.7f

    .line 2359502
    .line 2359503
    .line 2359504
    invoke-virtual {v9, v6}, Lcom/yxcorp/gifshow/homepage/wiget/PressableImageView;->setPressedAlpha(F)V

    .line 2359505
    .line 2359506
    .line 2359507
    iget-object v6, v15, Lcom/kwai/framework/model/channel/HotChannel;->mIconUrl:Ljava/lang/String;

    .line 2359508
    .line 2359509
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359510
    .line 2359511
    .line 2359512
    move-result v6

    .line 2359513
    if-eqz v6, :cond_7

    .line 2359514
    .line 2359515
    const v6, 0x7f070bc7

    .line 2359516
    .line 2359517
    .line 2359518
    invoke-static {v6}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 2359519
    .line 2359520
    .line 2359521
    move-result-object v6

    .line 2359522
    invoke-virtual {v9, v6}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2359523
    .line 2359524
    .line 2359525
    move/from16 v16, v5

    .line 2359526
    .line 2359527
    goto :goto_3

    .line 2359528
    :cond_7
    iget-object v6, v15, Lcom/kwai/framework/model/channel/HotChannel;->mIconUrl:Ljava/lang/String;

    .line 2359529
    .line 2359530
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2359531
    .line 2359532
    .line 2359533
    move-result-object v15

    .line 2359534
    move/from16 v16, v5

    .line 2359535
    .line 2359536
    const-string v5, ":ks-features:ft-feed:kwai-home"

    .line 2359537
    .line 2359538
    invoke-virtual {v15, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2359539
    .line 2359540
    .line 2359541
    invoke-virtual {v15}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2359542
    .line 2359543
    .line 2359544
    move-result-object v5

    .line 2359545
    invoke-virtual {v9, v6, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 2359546
    .line 2359547
    .line 2359548
    :goto_3
    const/4 v5, 0x0

    .line 2359549
    invoke-virtual {v9, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2359550
    .line 2359551
    .line 2359552
    invoke-interface {v11, v12}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359553
    .line 2359554
    .line 2359555
    move-result-object v5

    .line 2359556
    check-cast v5, Lvb8/b;

    .line 2359557
    .line 2359558
    invoke-virtual {v5}, Lvb8/b;->c()Ljava/lang/String;

    .line 2359559
    .line 2359560
    .line 2359561
    move-result-object v6

    .line 2359562
    invoke-virtual {v14, v6}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->setText(Ljava/lang/CharSequence;)V

    .line 2359563
    .line 2359564
    .line 2359565
    invoke-virtual {v5}, Lvb8/b;->c()Ljava/lang/String;

    .line 2359566
    .line 2359567
    .line 2359568
    move-result-object v5

    .line 2359569
    invoke-virtual {v14, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2359570
    .line 2359571
    .line 2359572
    invoke-interface {v11}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 2359573
    .line 2359574
    .line 2359575
    move-result-object v5

    .line 2359576
    invoke-virtual {v5}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 2359577
    .line 2359578
    .line 2359579
    move-result-object v5

    .line 2359580
    invoke-virtual {v14, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2359581
    .line 2359582
    .line 2359583
    new-instance v5, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 2359584
    .line 2359585
    invoke-interface {v11}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 2359586
    .line 2359587
    .line 2359588
    move-result-object v6

    .line 2359589
    invoke-virtual {v6}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 2359590
    .line 2359591
    .line 2359592
    move-result-object v6

    .line 2359593
    invoke-direct {v5, v6, v13}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;-><init>(Ljava/lang/String;Landroid/view/View;)V

    .line 2359594
    .line 2359595
    .line 2359596
    move-object v12, v5

    .line 2359597
    goto :goto_5

    .line 2359598
    :cond_8
    move/from16 v16, v5

    .line 2359599
    .line 2359600
    const-string v5, "4"

    .line 2359601
    .line 2359602
    const/4 v6, 0x0

    .line 2359603
    invoke-static {v2, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 2359604
    .line 2359605
    .line 2359606
    move-result-object v5

    .line 2359607
    if-eq v5, v1, :cond_9

    .line 2359608
    .line 2359609
    check-cast v5, Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;

    .line 2359610
    .line 2359611
    goto :goto_4

    .line 2359612
    :cond_9
    const/4 v5, 0x0

    .line 2359613
    invoke-virtual {v0, v6, v5}, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;->A(ZLandroid/view/View;)Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;

    .line 2359614
    .line 2359615
    .line 2359616
    move-result-object v5

    .line 2359617
    :goto_4
    invoke-interface {v11, v12}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359618
    .line 2359619
    .line 2359620
    move-result-object v6

    .line 2359621
    check-cast v6, Lvb8/b;

    .line 2359622
    .line 2359623
    invoke-virtual {v6}, Lvb8/b;->c()Ljava/lang/String;

    .line 2359624
    .line 2359625
    .line 2359626
    move-result-object v9

    .line 2359627
    invoke-virtual {v5, v9}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->setText(Ljava/lang/CharSequence;)V

    .line 2359628
    .line 2359629
    .line 2359630
    invoke-virtual {v6}, Lvb8/b;->c()Ljava/lang/String;

    .line 2359631
    .line 2359632
    .line 2359633
    move-result-object v6

    .line 2359634
    invoke-virtual {v5, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2359635
    .line 2359636
    .line 2359637
    invoke-interface {v11}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 2359638
    .line 2359639
    .line 2359640
    move-result-object v6

    .line 2359641
    invoke-virtual {v6}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 2359642
    .line 2359643
    .line 2359644
    move-result-object v6

    .line 2359645
    invoke-virtual {v5, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2359646
    .line 2359647
    .line 2359648
    new-instance v6, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 2359649
    .line 2359650
    invoke-interface {v11}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 2359651
    .line 2359652
    .line 2359653
    move-result-object v9

    .line 2359654
    invoke-virtual {v9}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 2359655
    .line 2359656
    .line 2359657
    move-result-object v9

    .line 2359658
    invoke-direct {v6, v9, v5}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;-><init>(Ljava/lang/String;Landroid/view/View;)V

    .line 2359659
    .line 2359660
    .line 2359661
    move-object v12, v6

    .line 2359662
    :goto_5
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 2359663
    .line 2359664
    .line 2359665
    move-result-object v5

    .line 2359666
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2359667
    .line 2359668
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359669
    .line 2359670
    .line 2359671
    const-string v9, "create tabStrip of "

    .line 2359672
    .line 2359673
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359674
    .line 2359675
    .line 2359676
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359677
    .line 2359678
    .line 2359679
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359680
    .line 2359681
    .line 2359682
    move-result-object v6

    .line 2359683
    const/4 v9, 0x0

    .line 2359684
    new-array v13, v9, [Ljava/lang/Object;

    .line 2359685
    .line 2359686
    invoke-virtual {v5, v8, v6, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359687
    .line 2359688
    .line 2359689
    goto :goto_6

    .line 2359690
    :cond_a
    move/from16 v16, v5

    .line 2359691
    .line 2359692
    const/4 v9, 0x0

    .line 2359693
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 2359694
    .line 2359695
    .line 2359696
    move-result-object v5

    .line 2359697
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2359698
    .line 2359699
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359700
    .line 2359701
    .line 2359702
    const-string v13, "reuse tabStrip of "

    .line 2359703
    .line 2359704
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359705
    .line 2359706
    .line 2359707
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359708
    .line 2359709
    .line 2359710
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359711
    .line 2359712
    .line 2359713
    move-result-object v6

    .line 2359714
    new-array v13, v9, [Ljava/lang/Object;

    .line 2359715
    .line 2359716
    invoke-virtual {v5, v8, v6, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359717
    .line 2359718
    .line 2359719
    :goto_6
    invoke-virtual {v4, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359720
    .line 2359721
    .line 2359722
    add-int/lit8 v10, v10, 0x1

    .line 2359723
    .line 2359724
    move/from16 v5, v16

    .line 2359725
    .line 2359726
    const/4 v6, 0x0

    .line 2359727
    const/4 v9, 0x1

    .line 2359728
    goto/16 :goto_2

    .line 2359729
    .line 2359730
    :cond_b
    iput-object v4, v0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;->d:Ljava/util/Map;

    .line 2359731
    .line 2359732
    iput-object v3, v0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;->e:Ljava/util/List;

    .line 2359733
    .line 2359734
    return-void
.end method

.method public final C(Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f0600fa

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    int-to-float v0, v0

    .line 17235987
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->setTextSize(F)V

    .line 17235988
    .line 17235989
    .line 17235990
    const/4 v0, 0x0

    .line 17235991
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->setAutoTextSize(Z)V

    .line 17235992
    .line 17235993
    .line 17235994
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;->f:Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;

    .line 17235995
    .line 17235996
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    const v2, 0x7f051d1a

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 17236008
    .line 17236009
    .line 17236010
    const/high16 v1, 0x3f000000    # 0.5f

    .line 17236011
    .line 17236012
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v1

    .line 17236016
    int-to-float v1, v1

    .line 17236017
    iput v1, p1, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->T:F

    .line 17236018
    .line 17236019
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 17236020
    .line 17236021
    .line 17236022
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;->f:Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;

    .line 17236023
    .line 17236024
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v1

    .line 17236028
    const v2, 0x7f05001d

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-static {v1, v2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 17236032
    .line 17236033
    .line 17236034
    move-result v1

    .line 17236035
    iput v1, p1, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->U:I

    .line 17236036
    .line 17236037
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 17236038
    .line 17236039
    .line 17236040
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17236041
    .line 17236042
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17236043
    .line 17236044
    .line 17236045
    move-result v1

    .line 17236046
    int-to-float v1, v1

    .line 17236047
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->setTriangleRadius(F)V

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v0

    .line 17236054
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->setTypeface(Landroid/graphics/Typeface;)V

    .line 17236055
    .line 17236056
    .line 17236057
    invoke-virtual {p1}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->getTextPaint()Landroid/text/TextPaint;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object p1

    .line 17236061
    const/4 v0, 0x1

    .line 17236062
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17236063
    .line 17236064
    .line 17236065
    return-void
.end method

.method public a(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;->f:Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;

    .line 17235984
    .line 17235985
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;->b:Lqq9/h;

    .line 17235986
    .line 17235987
    invoke-interface {v0, p1}, Lqq9/j;->p0(I)Lqq9/l;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;->d:Ljava/util/Map;

    .line 17235992
    .line 17235993
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    check-cast v1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 17235998
    .line 17235999
    if-nez v1, :cond_1

    .line 17236000
    .line 17236001
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v2

    .line 17236005
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236008
    .line 17236009
    .line 17236010
    const-string v4, "tabStrip of "

    .line 17236011
    .line 17236012
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    .line 17236018
    const-string v0, " is null, tab position : "

    .line 17236019
    .line 17236020
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236024
    .line 17236025
    .line 17236026
    const-string p1, ", current kcube tab list : "

    .line 17236027
    .line 17236028
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236029
    .line 17236030
    .line 17236031
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;->f:Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;

    .line 17236032
    .line 17236033
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;->b:Lqq9/h;

    .line 17236034
    .line 17236035
    invoke-interface {p1}, Lqq9/j;->getChildren()Ljava/util/List;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object p1

    .line 17236039
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236040
    .line 17236041
    .line 17236042
    const-string p1, ", before kcube tab list : "

    .line 17236043
    .line 17236044
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236045
    .line 17236046
    .line 17236047
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;->e:Ljava/util/List;

    .line 17236048
    .line 17236049
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236050
    .line 17236051
    .line 17236052
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object p1

    .line 17236056
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17236057
    .line 17236058
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 17236059
    .line 17236060
    .line 17236061
    const-string v3, "KCubeHomeStripViewPager"

    .line 17236062
    .line 17236063
    invoke-virtual {v2, v3, p1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236064
    .line 17236065
    .line 17236066
    :cond_1
    return-object v1
.end method

.method public b(Ljava/lang/String;)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;->f:Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;

    .line 17170452
    .line 17170453
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;->b:Lqq9/h;

    .line 17170454
    .line 17170455
    invoke-static {p1}, Lnb8/b0;->a(Ljava/lang/String;)Lcom/kwai/kcube/TabIdentifier;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    invoke-interface {v0, p1}, Lqq9/j;->n0(Lcom/kwai/kcube/TabIdentifier;)I

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1

    .line 17170463
    return p1
.end method

.method public c(I)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;->f:Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;

    .line 17170448
    .line 17170449
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;->b:Lqq9/h;

    .line 17170450
    .line 17170451
    invoke-interface {v0, p1}, Lqq9/j;->p0(I)Lqq9/l;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    invoke-static {p1}, Lnb8/b0;->e(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    return-object p1
.end method

.method public d(Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;->f:Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;

    .line 17235984
    .line 17235985
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;->b:Lqq9/h;

    .line 17235986
    .line 17235987
    invoke-static {p1}, Lnb8/b0;->a(Ljava/lang/String;)Lcom/kwai/kcube/TabIdentifier;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    invoke-interface {v0, v1}, Lqq9/j;->D(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;->d:Ljava/util/Map;

    .line 17235996
    .line 17235997
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    check-cast v1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 17236002
    .line 17236003
    if-nez v1, :cond_1

    .line 17236004
    .line 17236005
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v2

    .line 17236009
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236012
    .line 17236013
    .line 17236014
    const-string v4, "tabStrip of "

    .line 17236015
    .line 17236016
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236020
    .line 17236021
    .line 17236022
    const-string v0, " is null, tab id : "

    .line 17236023
    .line 17236024
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236028
    .line 17236029
    .line 17236030
    const-string p1, ", current kcube tab list : "

    .line 17236031
    .line 17236032
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236033
    .line 17236034
    .line 17236035
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;->f:Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;

    .line 17236036
    .line 17236037
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager;->b:Lqq9/h;

    .line 17236038
    .line 17236039
    invoke-interface {p1}, Lqq9/j;->getChildren()Ljava/util/List;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object p1

    .line 17236043
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236044
    .line 17236045
    .line 17236046
    const-string p1, ", before kcube tab list : "

    .line 17236047
    .line 17236048
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236049
    .line 17236050
    .line 17236051
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;->e:Ljava/util/List;

    .line 17236052
    .line 17236053
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236054
    .line 17236055
    .line 17236056
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object p1

    .line 17236060
    const/4 v0, 0x0

    .line 17236061
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236062
    .line 17236063
    const-string v3, "KCubeHomeStripViewPager"

    .line 17236064
    .line 17236065
    invoke-virtual {v2, v3, p1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236066
    .line 17236067
    .line 17236068
    :cond_1
    return-object v1
.end method

.method public k()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/KCubeStripViewPager$a;->d:Ljava/util/Map;

    .line 655380
    .line 655381
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public q(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method
