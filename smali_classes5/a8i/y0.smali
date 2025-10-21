.class public final synthetic La8i/y0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:La8i/d1$a;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lyq7/b;


# direct methods
.method public synthetic constructor <init>(La8i/d1$a;Landroid/app/Activity;Lyq7/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8i/y0;->b:La8i/d1$a;

    iput-object p2, p0, La8i/y0;->c:Landroid/app/Activity;

    iput-object p3, p0, La8i/y0;->d:Lyq7/b;

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 68878336
    iget-object p1, p0, La8i/y0;->b:La8i/d1$a;

    .line 68878337
    .line 68878338
    iget-object p2, p0, La8i/y0;->c:Landroid/app/Activity;

    .line 68878339
    .line 68878340
    iget-object p4, p0, La8i/y0;->d:Lyq7/b;

    .line 68878341
    .line 68878342
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878343
    .line 68878344
    .line 68878345
    const-class v0, La8i/d1;

    .line 68878346
    .line 68878347
    const v1, 0x7f0c0f66

    .line 68878348
    .line 68878349
    .line 68878350
    invoke-static {p3, v1}, Ly4k/o1;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 68878351
    .line 68878352
    .line 68878353
    move-result-object p3

    .line 68878354
    iget-object v4, p1, La8i/d1$a;->z:La8i/d1;

    .line 68878355
    .line 68878356
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878357
    .line 68878358
    .line 68878359
    const-string p1, "9"

    .line 68878360
    .line 68878361
    invoke-static {v4, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878362
    .line 68878363
    .line 68878364
    move-result-object p1

    .line 68878365
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68878366
    .line 68878367
    if-eq p1, v1, :cond_0

    .line 68878368
    .line 68878369
    check-cast p1, Ljava/lang/Boolean;

    .line 68878370
    .line 68878371
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68878372
    .line 68878373
    .line 68878374
    move-result p1

    .line 68878375
    goto :goto_0

    .line 68878376
    :cond_0
    invoke-virtual {v4}, Lcs9/e;->h()Lqq9/l;

    .line 68878377
    .line 68878378
    .line 68878379
    move-result-object p1

    .line 68878380
    check-cast p1, Lqq9/e;

    .line 68878381
    .line 68878382
    if-eqz p1, :cond_1

    .line 68878383
    .line 68878384
    invoke-interface {p1}, Lqq9/l;->Z()Ltq9/m;

    .line 68878385
    .line 68878386
    .line 68878387
    move-result-object p1

    .line 68878388
    sget-object v1, Lnb8/b;->E:Lcom/kwai/kcube/TabIdentifier;

    .line 68878389
    .line 68878390
    sget-object v2, Lqb8/a;->b:Ltq9/q;

    .line 68878391
    .line 68878392
    invoke-interface {p1, v1, v2}, Ltq9/m;->c(Lcom/kwai/kcube/TabIdentifier;Ltq9/q;)Ljava/lang/Object;

    .line 68878393
    .line 68878394
    .line 68878395
    move-result-object p1

    .line 68878396
    check-cast p1, Lrb8/a;

    .line 68878397
    .line 68878398
    if-eqz p1, :cond_1

    .line 68878399
    .line 68878400
    iget-boolean p1, p1, Lrb8/a;->i:Z

    .line 68878401
    .line 68878402
    goto :goto_0

    .line 68878403
    :cond_1
    const/4 p1, 0x1

    .line 68878404
    :goto_0
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878405
    .line 68878406
    .line 68878407
    move-result v0

    .line 68878408
    if-eqz v0, :cond_2

    .line 68878409
    .line 68878410
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878411
    .line 68878412
    .line 68878413
    move-result-object v3

    .line 68878414
    const-class v5, La8i/d1;

    .line 68878415
    .line 68878416
    const-string v6, "8"

    .line 68878417
    .line 68878418
    move-object v0, p2

    .line 68878419
    move-object v1, p3

    .line 68878420
    move-object v2, p4

    .line 68878421
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878422
    .line 68878423
    .line 68878424
    move-result v0

    .line 68878425
    if-eqz v0, :cond_2

    .line 68878426
    .line 68878427
    goto :goto_2

    .line 68878428
    :cond_2
    const v0, 0x7f090514

    .line 68878429
    .line 68878430
    .line 68878431
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68878432
    .line 68878433
    .line 68878434
    move-result-object v0

    .line 68878435
    const v1, 0x7f09034b

    .line 68878436
    .line 68878437
    .line 68878438
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68878439
    .line 68878440
    .line 68878441
    move-result-object v1

    .line 68878442
    const v2, 0x7f092cc2

    .line 68878443
    .line 68878444
    .line 68878445
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68878446
    .line 68878447
    .line 68878448
    move-result-object v2

    .line 68878449
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68878450
    .line 68878451
    const v3, 0x7f090521

    .line 68878452
    .line 68878453
    .line 68878454
    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68878455
    .line 68878456
    .line 68878457
    move-result-object v3

    .line 68878458
    check-cast v3, Landroid/widget/TextView;

    .line 68878459
    .line 68878460
    if-eqz p1, :cond_3

    .line 68878461
    .line 68878462
    const p1, 0x7f072503

    .line 68878463
    .line 68878464
    .line 68878465
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 68878466
    .line 68878467
    .line 68878468
    const p1, 0x7f070482

    .line 68878469
    .line 68878470
    .line 68878471
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 68878472
    .line 68878473
    .line 68878474
    const p1, 0x7f072502

    .line 68878475
    .line 68878476
    .line 68878477
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 68878478
    .line 68878479
    .line 68878480
    const p1, 0x7f050029

    .line 68878481
    .line 68878482
    .line 68878483
    invoke-static {p2, p1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 68878484
    .line 68878485
    .line 68878486
    move-result p1

    .line 68878487
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68878488
    .line 68878489
    .line 68878490
    goto :goto_1

    .line 68878491
    :cond_3
    const p1, 0x7f072500

    .line 68878492
    .line 68878493
    .line 68878494
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 68878495
    .line 68878496
    .line 68878497
    const p1, 0x7f07047a

    .line 68878498
    .line 68878499
    .line 68878500
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 68878501
    .line 68878502
    .line 68878503
    const p1, 0x7f072501

    .line 68878504
    .line 68878505
    .line 68878506
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 68878507
    .line 68878508
    .line 68878509
    const p1, 0x7f05013e

    .line 68878510
    .line 68878511
    .line 68878512
    invoke-static {p2, p1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 68878513
    .line 68878514
    .line 68878515
    move-result p1

    .line 68878516
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68878517
    .line 68878518
    .line 68878519
    :goto_1
    invoke-virtual {p4}, Lyq7/b;->c()Ljava/lang/String;

    .line 68878520
    .line 68878521
    .line 68878522
    move-result-object p1

    .line 68878523
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 68878524
    .line 68878525
    .line 68878526
    move-result-object p1

    .line 68878527
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68878528
    .line 68878529
    .line 68878530
    invoke-virtual {p4}, Lyq7/b;->i()Ljava/lang/String;

    .line 68878531
    .line 68878532
    .line 68878533
    move-result-object p1

    .line 68878534
    invoke-virtual {v2, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 68878535
    .line 68878536
    .line 68878537
    :goto_2
    return-object p3
.end method
