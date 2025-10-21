.class public final Lo9i/i;
.super Leea/c;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lo9i/a$a;

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lkp8/i$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo9i/a$a;Landroid/app/Activity;Lkp8/i$a;I)V
    .locals 0

    .line 84606976
    iput-object p1, p0, Lo9i/i;->c:Ljava/lang/String;

    .line 84606977
    .line 84606978
    iput-object p2, p0, Lo9i/i;->d:Lo9i/a$a;

    .line 84606979
    .line 84606980
    iput-object p3, p0, Lo9i/i;->e:Landroid/app/Activity;

    .line 84606981
    .line 84606982
    iput-object p4, p0, Lo9i/i;->f:Lkp8/i$a;

    .line 84606983
    .line 84606984
    invoke-direct {p0, p5}, Leea/c;-><init>(I)V

    .line 84606985
    .line 84606986
    .line 84606987
    return-void
.end method


# virtual methods
.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    .line 68878336
    const-class v5, Lo9i/i;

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
    move-result-object v0

    .line 68878349
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68878350
    .line 68878351
    if-eq v0, v1, :cond_0

    .line 68878352
    .line 68878353
    check-cast v0, Landroid/view/View;

    .line 68878354
    .line 68878355
    return-object v0

    .line 68878356
    :cond_0
    const-string v0, "popup"

    .line 68878357
    .line 68878358
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878359
    .line 68878360
    .line 68878361
    const-string v0, "inflater"

    .line 68878362
    .line 68878363
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878364
    .line 68878365
    .line 68878366
    const-string v0, "container"

    .line 68878367
    .line 68878368
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878369
    .line 68878370
    .line 68878371
    invoke-super {p0, p1, p2, p3, p4}, Leea/c;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 68878372
    .line 68878373
    .line 68878374
    move-result-object p1

    .line 68878375
    const-string p2, "super.onCreateView(popup\u2026later, container, bundle)"

    .line 68878376
    .line 68878377
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878378
    .line 68878379
    .line 68878380
    const p2, 0x7f090cb2

    .line 68878381
    .line 68878382
    .line 68878383
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68878384
    .line 68878385
    .line 68878386
    move-result-object p2

    .line 68878387
    const p3, 0x7f090420

    .line 68878388
    .line 68878389
    .line 68878390
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68878391
    .line 68878392
    .line 68878393
    move-result-object p3

    .line 68878394
    check-cast p3, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 68878395
    .line 68878396
    const p4, 0x7f091d1b

    .line 68878397
    .line 68878398
    .line 68878399
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68878400
    .line 68878401
    .line 68878402
    move-result-object p4

    .line 68878403
    check-cast p4, Landroid/widget/TextView;

    .line 68878404
    .line 68878405
    const v0, 0x7f091d10

    .line 68878406
    .line 68878407
    .line 68878408
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68878409
    .line 68878410
    .line 68878411
    move-result-object v0

    .line 68878412
    move-object v7, v0

    .line 68878413
    check-cast v7, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 68878414
    .line 68878415
    const/16 v0, 0x8

    .line 68878416
    .line 68878417
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 68878418
    .line 68878419
    .line 68878420
    sget-object p2, Lo9i/c;->a:Lo9i/c;

    .line 68878421
    .line 68878422
    iget-object v0, p0, Lo9i/i;->c:Ljava/lang/String;

    .line 68878423
    .line 68878424
    invoke-virtual {p2, v0}, Lo9i/c;->d(Ljava/lang/String;)Z

    .line 68878425
    .line 68878426
    .line 68878427
    move-result v0

    .line 68878428
    invoke-virtual {v7, v0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setSwitch(Z)V

    .line 68878429
    .line 68878430
    .line 68878431
    iget-object v0, p0, Lo9i/i;->d:Lo9i/a$a;

    .line 68878432
    .line 68878433
    iget-object v1, p0, Lo9i/i;->c:Ljava/lang/String;

    .line 68878434
    .line 68878435
    iget-object v2, p0, Lo9i/i;->e:Landroid/app/Activity;

    .line 68878436
    .line 68878437
    invoke-virtual {p3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68878438
    .line 68878439
    .line 68878440
    move-result-object v3

    .line 68878441
    invoke-static {v2}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 68878442
    .line 68878443
    .line 68878444
    move-result v2

    .line 68878445
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 68878446
    .line 68878447
    mul-int/lit16 v2, v2, 0xc8

    .line 68878448
    .line 68878449
    div-int/lit16 v2, v2, 0x19e

    .line 68878450
    .line 68878451
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 68878452
    .line 68878453
    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68878454
    .line 68878455
    .line 68878456
    const/4 v2, 0x0

    .line 68878457
    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68878458
    .line 68878459
    .line 68878460
    invoke-virtual {v0}, Lo9i/a$a;->a()I

    .line 68878461
    .line 68878462
    .line 68878463
    move-result v2

    .line 68878464
    if-eqz v2, :cond_1

    .line 68878465
    .line 68878466
    const-string v2, "this"

    .line 68878467
    .line 68878468
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878469
    .line 68878470
    .line 68878471
    const-string v2, "mSlipSwitchButton"

    .line 68878472
    .line 68878473
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878474
    .line 68878475
    .line 68878476
    invoke-static {p3, v7, v1, v0}, Lo9i/c;->h(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;Lcom/kwai/library/widget/button/SlipSwitchButton;Ljava/lang/String;Lo9i/a$a;)V

    .line 68878477
    .line 68878478
    .line 68878479
    goto :goto_0

    .line 68878480
    :cond_1
    const-string v2, "onCreateView$lambda$1"

    .line 68878481
    .line 68878482
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878483
    .line 68878484
    .line 68878485
    invoke-virtual {p2, v1, v0}, Lo9i/c;->a(Ljava/lang/String;Lo9i/a$a;)I

    .line 68878486
    .line 68878487
    .line 68878488
    move-result v1

    .line 68878489
    const/4 v2, 0x0

    .line 68878490
    const/4 v3, 0x0

    .line 68878491
    const/4 v4, 0x6

    .line 68878492
    const/4 v5, 0x0

    .line 68878493
    move-object v0, p3

    .line 68878494
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 68878495
    .line 68878496
    .line 68878497
    :goto_0
    iget-object v0, p0, Lo9i/i;->c:Ljava/lang/String;

    .line 68878498
    .line 68878499
    iget-object v1, p0, Lo9i/i;->d:Lo9i/a$a;

    .line 68878500
    .line 68878501
    invoke-virtual {p2, v0, v1}, Lo9i/c;->b(Ljava/lang/String;Lo9i/a$a;)Ljava/lang/CharSequence;

    .line 68878502
    .line 68878503
    .line 68878504
    move-result-object p2

    .line 68878505
    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68878506
    .line 68878507
    .line 68878508
    new-instance p2, Lo9i/i$a;

    .line 68878509
    .line 68878510
    iget-object v1, p0, Lo9i/i;->d:Lo9i/a$a;

    .line 68878511
    .line 68878512
    iget-object v4, p0, Lo9i/i;->c:Ljava/lang/String;

    .line 68878513
    .line 68878514
    iget-object v5, p0, Lo9i/i;->f:Lkp8/i$a;

    .line 68878515
    .line 68878516
    iget-object v6, p0, Lo9i/i;->e:Landroid/app/Activity;

    .line 68878517
    .line 68878518
    move-object v0, p2

    .line 68878519
    move-object v2, p3

    .line 68878520
    move-object v3, v7

    .line 68878521
    invoke-direct/range {v0 .. v6}, Lo9i/i$a;-><init>(Lo9i/a$a;Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;Lcom/kwai/library/widget/button/SlipSwitchButton;Ljava/lang/String;Lkp8/i$a;Landroid/app/Activity;)V

    .line 68878522
    .line 68878523
    .line 68878524
    invoke-virtual {v7, p2}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnSwitchChangeListener2(Lcom/kwai/library/widget/button/SlipSwitchButton$a;)V

    .line 68878525
    .line 68878526
    .line 68878527
    return-object p1
.end method
