.class public Lv7i/n;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kuaishou/android/model/music/Music;

.field public u:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lv7i/n;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/music/Music;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/kuaishou/android/model/music/Music;

    .line 524306
    .line 524307
    iput-object v0, p0, Lv7i/n;->t:Lcom/kuaishou/android/model/music/Music;

    .line 524308
    .line 524309
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lv7i/n;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f091d69

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Landroid/widget/ImageView;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lv7i/n;->u:Landroid/widget/ImageView;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lv7i/n;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Lv7i/n;->u:Landroid/widget/ImageView;

    .line 786444
    .line 786445
    if-eqz v1, :cond_7

    .line 786446
    .line 786447
    iget-object v1, p0, Lv7i/n;->t:Lcom/kuaishou/android/model/music/Music;

    .line 786448
    .line 786449
    invoke-virtual {v1}, Lcom/kuaishou/android/model/music/Music;->isOffline()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v1

    .line 786453
    if-nez v1, :cond_6

    .line 786454
    .line 786455
    iget-object v1, p0, Lv7i/n;->t:Lcom/kuaishou/android/model/music/Music;

    .line 786456
    .line 786457
    iget-object v1, v1, Lcom/kuaishou/android/model/music/Music;->mAuditStatus:Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;

    .line 786458
    .line 786459
    sget-object v2, Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;->PASSED:Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;

    .line 786460
    .line 786461
    if-eq v1, v2, :cond_1

    .line 786462
    .line 786463
    if-nez v1, :cond_6

    .line 786464
    .line 786465
    :cond_1
    iget-object v1, p0, Lv7i/n;->u:Landroid/widget/ImageView;

    .line 786466
    .line 786467
    const-string v2, "4"

    .line 786468
    .line 786469
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    if-eqz v0, :cond_2

    .line 786474
    .line 786475
    goto :goto_1

    .line 786476
    :cond_2
    invoke-static {}, Lue9/j;->e()Z

    .line 786477
    .line 786478
    .line 786479
    move-result v0

    .line 786480
    if-eqz v0, :cond_3

    .line 786481
    .line 786482
    const v0, 0x7f050031

    .line 786483
    .line 786484
    .line 786485
    goto :goto_0

    .line 786486
    :cond_3
    const v0, 0x7f05003b

    .line 786487
    .line 786488
    .line 786489
    :goto_0
    invoke-virtual {v1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v2

    .line 786493
    const v3, 0x7f0705d0

    .line 786494
    .line 786495
    .line 786496
    invoke-static {v2, v3, v0}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    if-nez v0, :cond_4

    .line 786501
    .line 786502
    goto :goto_1

    .line 786503
    :cond_4
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 786504
    .line 786505
    .line 786506
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v2

    .line 786510
    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786511
    .line 786512
    if-eqz v2, :cond_5

    .line 786513
    .line 786514
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v2

    .line 786518
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786519
    .line 786520
    const v3, 0x7f06005b

    .line 786521
    .line 786522
    .line 786523
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 786524
    .line 786525
    .line 786526
    move-result v3

    .line 786527
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 786528
    .line 786529
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 786530
    .line 786531
    .line 786532
    move-result v0

    .line 786533
    sub-int/2addr v4, v0

    .line 786534
    div-int/lit8 v4, v4, 0x2

    .line 786535
    .line 786536
    sub-int/2addr v3, v4

    .line 786537
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 786538
    .line 786539
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786540
    .line 786541
    .line 786542
    :cond_5
    :goto_1
    iget-object v0, p0, Lv7i/n;->u:Landroid/widget/ImageView;

    .line 786543
    .line 786544
    const/4 v1, 0x0

    .line 786545
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786546
    .line 786547
    .line 786548
    iget-object v0, p0, Lv7i/n;->u:Landroid/widget/ImageView;

    .line 786549
    .line 786550
    new-instance v1, Lv7i/m;

    .line 786551
    .line 786552
    invoke-direct {v1, p0}, Lv7i/m;-><init>(Lv7i/n;)V

    .line 786553
    .line 786554
    .line 786555
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786556
    .line 786557
    .line 786558
    goto :goto_2

    .line 786559
    :cond_6
    iget-object v0, p0, Lv7i/n;->u:Landroid/widget/ImageView;

    .line 786560
    .line 786561
    const/16 v1, 0x8

    .line 786562
    .line 786563
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786564
    .line 786565
    .line 786566
    :cond_7
    :goto_2
    return-void
.end method
