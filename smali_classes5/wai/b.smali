.class public abstract Lwai/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/widget/TextView;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

.field public w:Landroid/view/View;

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Lwai/k;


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
.method public Je()V
    .locals 4

    .line 786432
    const-class v0, Lwai/b;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lwai/b;->w:Landroid/view/View;

    .line 786444
    .line 786445
    iget-object v1, p0, Lwai/b;->y:Lwai/k;

    .line 786446
    .line 786447
    invoke-virtual {v1}, Lwai/k;->f()F

    .line 786448
    .line 786449
    .line 786450
    move-result v1

    .line 786451
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786452
    .line 786453
    .line 786454
    move-result v1

    .line 786455
    iget-object v2, p0, Lwai/b;->y:Lwai/k;

    .line 786456
    .line 786457
    invoke-virtual {v2}, Lwai/k;->f()F

    .line 786458
    .line 786459
    .line 786460
    move-result v2

    .line 786461
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 786462
    .line 786463
    .line 786464
    move-result v2

    .line 786465
    const/4 v3, 0x0

    .line 786466
    invoke-virtual {v0, v1, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 786467
    .line 786468
    .line 786469
    iget-object v0, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 786470
    .line 786471
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mName:Ljava/lang/String;

    .line 786472
    .line 786473
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    if-nez v0, :cond_2

    .line 786478
    .line 786479
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786480
    .line 786481
    const-string v1, "ProfileCommonBaseTagPresenter"

    .line 786482
    .line 786483
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786488
    .line 786489
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786490
    .line 786491
    .line 786492
    const-string v2, "updateLabel tagName: "

    .line 786493
    .line 786494
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786495
    .line 786496
    .line 786497
    iget-object v2, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 786498
    .line 786499
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mName:Ljava/lang/String;

    .line 786500
    .line 786501
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786502
    .line 786503
    .line 786504
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v1

    .line 786508
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786509
    .line 786510
    .line 786511
    iget-object v0, p0, Lwai/b;->t:Landroid/widget/TextView;

    .line 786512
    .line 786513
    iget-object v1, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 786514
    .line 786515
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mName:Ljava/lang/String;

    .line 786516
    .line 786517
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786518
    .line 786519
    .line 786520
    iget-object v0, p0, Lwai/b;->t:Landroid/widget/TextView;

    .line 786521
    .line 786522
    iget-object v1, p0, Lwai/b;->y:Lwai/k;

    .line 786523
    .line 786524
    invoke-virtual {v1}, Lwai/k;->a()I

    .line 786525
    .line 786526
    .line 786527
    move-result v1

    .line 786528
    invoke-static {v0, v1}, Lyai/b;->b(Landroid/widget/TextView;I)V

    .line 786529
    .line 786530
    .line 786531
    iget-object v0, p0, Lwai/b;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786532
    .line 786533
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v0

    .line 786537
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786538
    .line 786539
    const v1, 0x7f060066

    .line 786540
    .line 786541
    .line 786542
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786543
    .line 786544
    .line 786545
    move-result v1

    .line 786546
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 786547
    .line 786548
    iget-object v1, p0, Lwai/b;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786549
    .line 786550
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786551
    .line 786552
    .line 786553
    invoke-static {}, Ljai/b1;->Y()Z

    .line 786554
    .line 786555
    .line 786556
    move-result v0

    .line 786557
    iget-object v1, p0, Lwai/b;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786558
    .line 786559
    if-eqz v1, :cond_2

    .line 786560
    .line 786561
    iget-object v2, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 786562
    .line 786563
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mHaveArrowSymbol:Z

    .line 786564
    .line 786565
    if-eqz v2, :cond_1

    .line 786566
    .line 786567
    if-eqz v0, :cond_1

    .line 786568
    .line 786569
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786570
    .line 786571
    .line 786572
    goto :goto_0

    .line 786573
    :cond_1
    const/16 v0, 0x8

    .line 786574
    .line 786575
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786576
    .line 786577
    .line 786578
    :cond_2
    :goto_0
    iget-object v0, p0, Lwai/b;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786579
    .line 786580
    iget-object v1, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 786581
    .line 786582
    iget-object v2, v1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mLabelDarkIcon:Ljava/lang/String;

    .line 786583
    .line 786584
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mLabelIcon:Ljava/lang/String;

    .line 786585
    .line 786586
    invoke-static {v0, v2, v1}, Lyai/b;->c(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Ljava/lang/String;)V

    .line 786587
    .line 786588
    .line 786589
    iget-object v0, p0, Lwai/b;->t:Landroid/widget/TextView;

    .line 786590
    .line 786591
    iget-object v1, p0, Lwai/b;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786592
    .line 786593
    iget-object v2, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 786594
    .line 786595
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mHighlight:Z

    .line 786596
    .line 786597
    invoke-static {v0, v1, v2}, Lyai/b;->a(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V

    .line 786598
    .line 786599
    .line 786600
    iget-object v0, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 786601
    .line 786602
    invoke-virtual {p0, v0}, Lwai/b;->onShowEvent(Lcom/yxcorp/gifshow/profile/common/model/TagLabel;)V

    .line 786603
    .line 786604
    .line 786605
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lwai/b;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const-class v1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 786444
    .line 786445
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    check-cast v1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 786450
    .line 786451
    iput-object v1, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 786452
    .line 786453
    const-string v1, "PROFILE_COMMON_TAG_PARAM"

    .line 786454
    .line 786455
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    check-cast v1, Lwai/k;

    .line 786460
    .line 786461
    iput-object v1, p0, Lwai/b;->y:Lwai/k;

    .line 786462
    .line 786463
    const-string v1, "4"

    .line 786464
    .line 786465
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-eqz v0, :cond_1

    .line 786470
    .line 786471
    goto :goto_0

    .line 786472
    :cond_1
    iget-object v0, p0, Lwai/b;->y:Lwai/k;

    .line 786473
    .line 786474
    iget-boolean v0, v0, Lwai/k;->i:Z

    .line 786475
    .line 786476
    if-eqz v0, :cond_2

    .line 786477
    .line 786478
    iget-object v0, p0, Lwai/b;->w:Landroid/view/View;

    .line 786479
    .line 786480
    new-instance v1, Lwai/a;

    .line 786481
    .line 786482
    invoke-direct {v1, p0}, Lwai/a;-><init>(Lwai/b;)V

    .line 786483
    .line 786484
    .line 786485
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786486
    .line 786487
    .line 786488
    :cond_2
    :goto_0
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lwai/b;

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
    const v0, 0x7f090ecc

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lwai/b;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908309
    .line 16908310
    const v0, 0x7f090ece

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    check-cast v0, Landroid/widget/TextView;

    .line 16908318
    .line 16908319
    iput-object v0, p0, Lwai/b;->t:Landroid/widget/TextView;

    .line 16908320
    .line 16908321
    const v0, 0x7f0927e5

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908329
    .line 16908330
    iput-object v0, p0, Lwai/b;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908331
    .line 16908332
    const v0, 0x7f090ecd

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    iput-object p1, p0, Lwai/b;->w:Landroid/view/View;

    .line 16908340
    .line 16908341
    return-void
.end method

.method public onClickEvent(Lcom/yxcorp/gifshow/profile/common/model/TagLabel;)V
    .locals 2

    .line 16908288
    const-class v0, Lwai/b;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lwai/b;->y:Lwai/k;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lwai/k;->d()Lwai/h;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    iget-object v0, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16908306
    .line 16908307
    invoke-interface {p1, v0}, Lwai/h;->onClickEvent(Lcom/yxcorp/gifshow/profile/common/model/TagLabel;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public onShowEvent(Lcom/yxcorp/gifshow/profile/common/model/TagLabel;)V
    .locals 2

    .line 16908288
    const-class v0, Lwai/b;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lwai/b;->y:Lwai/k;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lwai/k;->d()Lwai/h;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    iget-object v0, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16908306
    .line 16908307
    invoke-interface {p1, v0}, Lwai/h;->onShowEvent(Lcom/yxcorp/gifshow/profile/common/model/TagLabel;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Lwai/b;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    invoke-virtual {p0}, Lwai/b;->Je()V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method
