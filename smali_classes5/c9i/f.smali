.class public final Lc9i/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lc9i/a$a;

.field public final synthetic d:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

.field public final synthetic e:Lc9i/a;

.field public final synthetic f:Landroid/app/Activity;


# direct methods
.method public constructor <init>(ZLc9i/a$a;Lcom/yxcorp/gifshow/model/ProfileTemplateCard;Lc9i/a;Landroid/app/Activity;)V
    .locals 0

    iput-boolean p1, p0, Lc9i/f;->b:Z

    iput-object p2, p0, Lc9i/f;->c:Lc9i/a$a;

    iput-object p3, p0, Lc9i/f;->d:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    iput-object p4, p0, Lc9i/f;->e:Lc9i/a;

    iput-object p5, p0, Lc9i/f;->f:Landroid/app/Activity;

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
    .locals 7

    .line 68878336
    const-class v5, Lc9i/f;

    .line 68878337
    .line 68878338
    const-string v6, "1"

    .line 68878339
    .line 68878340
    move-object v0, p1

    .line 68878341
    move-object v1, p2

    .line 68878342
    move-object v2, p3

    .line 68878343
    move-object v3, p4

    .line 68878344
    move-object v4, p0

    .line 68878345
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878346
    .line 68878347
    .line 68878348
    move-result-object p1

    .line 68878349
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 68878350
    .line 68878351
    if-eq p1, p4, :cond_0

    .line 68878352
    .line 68878353
    check-cast p1, Landroid/view/View;

    .line 68878354
    .line 68878355
    return-object p1

    .line 68878356
    :cond_0
    const p1, 0x7f0c0969

    .line 68878357
    .line 68878358
    .line 68878359
    const/4 p4, 0x0

    .line 68878360
    invoke-static {p2, p1, p3, p4}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68878361
    .line 68878362
    .line 68878363
    move-result-object p1

    .line 68878364
    iget-boolean p2, p0, Lc9i/f;->b:Z

    .line 68878365
    .line 68878366
    if-eqz p2, :cond_1

    .line 68878367
    .line 68878368
    const p2, 0x7f05038f

    .line 68878369
    .line 68878370
    .line 68878371
    goto :goto_0

    .line 68878372
    :cond_1
    const p2, 0x7f050033

    .line 68878373
    .line 68878374
    .line 68878375
    :goto_0
    const p3, 0x7f090517

    .line 68878376
    .line 68878377
    .line 68878378
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68878379
    .line 68878380
    .line 68878381
    move-result-object p3

    .line 68878382
    new-instance v0, Lx5k/b;

    .line 68878383
    .line 68878384
    invoke-direct {v0}, Lx5k/b;-><init>()V

    .line 68878385
    .line 68878386
    .line 68878387
    invoke-static {p3, p2}, Lue9/i;->d(Landroid/view/View;I)I

    .line 68878388
    .line 68878389
    .line 68878390
    move-result v1

    .line 68878391
    invoke-virtual {v0, v1}, Lx5k/b;->w(I)Lx5k/b;

    .line 68878392
    .line 68878393
    .line 68878394
    sget-object v1, Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;->Rectangle:Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;

    .line 68878395
    .line 68878396
    invoke-virtual {v0, v1}, Lx5k/b;->t(Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;)Lx5k/b;

    .line 68878397
    .line 68878398
    .line 68878399
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->R6:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 68878400
    .line 68878401
    invoke-virtual {v0, v1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 68878402
    .line 68878403
    .line 68878404
    invoke-virtual {v0}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 68878405
    .line 68878406
    .line 68878407
    move-result-object v0

    .line 68878408
    invoke-virtual {p3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 68878409
    .line 68878410
    .line 68878411
    const p3, 0x7f09034b

    .line 68878412
    .line 68878413
    .line 68878414
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68878415
    .line 68878416
    .line 68878417
    move-result-object p3

    .line 68878418
    check-cast p3, Landroid/widget/ImageView;

    .line 68878419
    .line 68878420
    invoke-virtual {p3}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 68878421
    .line 68878422
    .line 68878423
    move-result-object v0

    .line 68878424
    const v1, 0x7f070482

    .line 68878425
    .line 68878426
    .line 68878427
    invoke-static {v0, v1, p2}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 68878428
    .line 68878429
    .line 68878430
    move-result-object p2

    .line 68878431
    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 68878432
    .line 68878433
    .line 68878434
    const p2, 0x7f0918c9

    .line 68878435
    .line 68878436
    .line 68878437
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68878438
    .line 68878439
    .line 68878440
    move-result-object p2

    .line 68878441
    const p3, 0x7f091c22

    .line 68878442
    .line 68878443
    .line 68878444
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68878445
    .line 68878446
    .line 68878447
    move-result-object p3

    .line 68878448
    const v0, 0x7f090f6a

    .line 68878449
    .line 68878450
    .line 68878451
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68878452
    .line 68878453
    .line 68878454
    move-result-object v0

    .line 68878455
    new-instance v1, Lc9i/f$a;

    .line 68878456
    .line 68878457
    iget-object v2, p0, Lc9i/f;->d:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 68878458
    .line 68878459
    iget-object v3, p0, Lc9i/f;->e:Lc9i/a;

    .line 68878460
    .line 68878461
    iget-object v4, p0, Lc9i/f;->f:Landroid/app/Activity;

    .line 68878462
    .line 68878463
    iget-object v5, p0, Lc9i/f;->c:Lc9i/a$a;

    .line 68878464
    .line 68878465
    invoke-direct {v1, v2, v3, v4, v5}, Lc9i/f$a;-><init>(Lcom/yxcorp/gifshow/model/ProfileTemplateCard;Lc9i/a;Landroid/app/Activity;Lc9i/a$a;)V

    .line 68878466
    .line 68878467
    .line 68878468
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68878469
    .line 68878470
    .line 68878471
    new-instance v1, Lc9i/f$b;

    .line 68878472
    .line 68878473
    iget-object v2, p0, Lc9i/f;->d:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 68878474
    .line 68878475
    iget-object v3, p0, Lc9i/f;->e:Lc9i/a;

    .line 68878476
    .line 68878477
    iget-object v4, p0, Lc9i/f;->f:Landroid/app/Activity;

    .line 68878478
    .line 68878479
    invoke-direct {v1, v2, v3, v4}, Lc9i/f$b;-><init>(Lcom/yxcorp/gifshow/model/ProfileTemplateCard;Lc9i/a;Landroid/app/Activity;)V

    .line 68878480
    .line 68878481
    .line 68878482
    invoke-virtual {p3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68878483
    .line 68878484
    .line 68878485
    iget-object v1, p0, Lc9i/f;->c:Lc9i/a$a;

    .line 68878486
    .line 68878487
    invoke-interface {v1}, Lc9i/a$a;->b()I

    .line 68878488
    .line 68878489
    .line 68878490
    move-result v1

    .line 68878491
    const/4 v2, 0x1

    .line 68878492
    if-le v1, v2, :cond_2

    .line 68878493
    .line 68878494
    const/16 v1, 0xa

    .line 68878495
    .line 68878496
    invoke-static {p2, v1}, Ly4k/n1;->W(Landroid/view/View;I)V

    .line 68878497
    .line 68878498
    .line 68878499
    invoke-virtual {v0, p4}, Landroid/view/View;->setVisibility(I)V

    .line 68878500
    .line 68878501
    .line 68878502
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 68878503
    .line 68878504
    .line 68878505
    goto :goto_1

    .line 68878506
    :cond_2
    const/16 p4, 0x12

    .line 68878507
    .line 68878508
    invoke-static {p2, p4}, Ly4k/n1;->W(Landroid/view/View;I)V

    .line 68878509
    .line 68878510
    .line 68878511
    const/16 p2, 0x8

    .line 68878512
    .line 68878513
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 68878514
    .line 68878515
    .line 68878516
    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 68878517
    .line 68878518
    .line 68878519
    :goto_1
    return-object p1
.end method
