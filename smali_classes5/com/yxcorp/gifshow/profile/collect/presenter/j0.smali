.class public Lcom/yxcorp/gifshow/profile/collect/presenter/j0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Lcom/kuaishou/android/model/mix/TagItem;

.field public x:Ljava/lang/String;

.field public y:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j0;

    .line 16908292
    .line 16908293
    const-string v1, "2"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j0;->x:Ljava/lang/String;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j0;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j0;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j0;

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
    const-class v0, Lcom/kuaishou/android/model/mix/TagItem;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/kuaishou/android/model/mix/TagItem;

    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j0;->w:Lcom/kuaishou/android/model/mix/TagItem;

    .line 524308
    .line 524309
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j0;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const v0, 0x7f090687

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Landroid/widget/TextView;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j0;->v:Landroid/widget/TextView;

    .line 16908309
    .line 16908310
    const v0, 0x7f090689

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j0;->u:Landroid/widget/TextView;

    .line 16908320
    .line 16908321
    const v0, 0x7f090688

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j0;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908331
    .line 16908332
    const v0, 0x7f092ae3

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j0;->y:Landroid/view/View;

    .line 16908340
    .line 16908341
    return-void
.end method

.method public xe()V
    .locals 8

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j0;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j0;->w:Lcom/kuaishou/android/model/mix/TagItem;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/TagItem;->mTagIconUrls:Ljava/util/List;

    .line 786446
    .line 786447
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-nez v0, :cond_1

    .line 786452
    .line 786453
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j0;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786454
    .line 786455
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j0;->w:Lcom/kuaishou/android/model/mix/TagItem;

    .line 786456
    .line 786457
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/TagItem;->mTagIconUrls:Ljava/util/List;

    .line 786458
    .line 786459
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v2

    .line 786463
    const-string v3, ":ks-features:ft-social:profile-collection"

    .line 786464
    .line 786465
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v2

    .line 786472
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Z(Ljava/util/List;Lcom/yxcorp/image/callercontext/b;)V

    .line 786473
    .line 786474
    .line 786475
    goto :goto_0

    .line 786476
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j0;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786477
    .line 786478
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 786479
    .line 786480
    .line 786481
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j0;->u:Landroid/widget/TextView;

    .line 786482
    .line 786483
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j0;->w:Lcom/kuaishou/android/model/mix/TagItem;

    .line 786484
    .line 786485
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/TagItem;->mName:Ljava/lang/String;

    .line 786486
    .line 786487
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786488
    .line 786489
    .line 786490
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j0;->u:Landroid/widget/TextView;

    .line 786491
    .line 786492
    const v3, 0x7f0705f1

    .line 786493
    .line 786494
    .line 786495
    const v0, 0x7f060057

    .line 786496
    .line 786497
    .line 786498
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786499
    .line 786500
    .line 786501
    move-result v4

    .line 786502
    const v0, 0x7f060066

    .line 786503
    .line 786504
    .line 786505
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786506
    .line 786507
    .line 786508
    move-result v5

    .line 786509
    const/4 v6, 0x0

    .line 786510
    const/4 v7, 0x0

    .line 786511
    invoke-static/range {v2 .. v7}, Lu4i/q0;->a(Landroid/widget/TextView;IIIII)V

    .line 786512
    .line 786513
    .line 786514
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j0;->w:Lcom/kuaishou/android/model/mix/TagItem;

    .line 786515
    .line 786516
    iget v1, v1, Lcom/kuaishou/android/model/mix/TagItem;->mCount:I

    .line 786517
    .line 786518
    int-to-long v1, v1

    .line 786519
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v1

    .line 786523
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j0;->v:Landroid/widget/TextView;

    .line 786524
    .line 786525
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 786526
    .line 786527
    const v4, 0x7f113931

    .line 786528
    .line 786529
    .line 786530
    const/4 v5, 0x1

    .line 786531
    new-array v6, v5, [Ljava/lang/Object;

    .line 786532
    .line 786533
    aput-object v1, v6, v7

    .line 786534
    .line 786535
    invoke-virtual {v3, v4, v6}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v1

    .line 786539
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786540
    .line 786541
    .line 786542
    sget-object v1, Lu4i/l0;->a:Lu4i/l0;

    .line 786543
    .line 786544
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v2

    .line 786548
    const v3, 0x7f060084

    .line 786549
    .line 786550
    .line 786551
    const v4, 0x7f060087

    .line 786552
    .line 786553
    .line 786554
    invoke-virtual {v1, v2, v3, v4}, Lu4i/l0;->h(Landroid/view/View;II)V

    .line 786555
    .line 786556
    .line 786557
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j0;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786558
    .line 786559
    const v3, 0x7f060050

    .line 786560
    .line 786561
    .line 786562
    const v4, 0x7f060088

    .line 786563
    .line 786564
    .line 786565
    const/4 v6, 0x2

    .line 786566
    invoke-virtual {v1, v2, v3, v4, v6}, Lu4i/l0;->j(Landroid/view/View;III)V

    .line 786567
    .line 786568
    .line 786569
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j0;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786570
    .line 786571
    const v3, 0x7f06009f

    .line 786572
    .line 786573
    .line 786574
    const v4, 0x7f0600a1

    .line 786575
    .line 786576
    .line 786577
    invoke-virtual {v1, v2, v3, v4}, Lu4i/l0;->g(Landroid/view/View;II)V

    .line 786578
    .line 786579
    .line 786580
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j0;->y:Landroid/view/View;

    .line 786581
    .line 786582
    const v3, 0x7f060060

    .line 786583
    .line 786584
    .line 786585
    const v4, 0x7f060064

    .line 786586
    .line 786587
    .line 786588
    invoke-virtual {v1, v2, v3, v4, v6}, Lu4i/l0;->j(Landroid/view/View;III)V

    .line 786589
    .line 786590
    .line 786591
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j0;->u:Landroid/widget/TextView;

    .line 786592
    .line 786593
    const v3, 0x7f0600da

    .line 786594
    .line 786595
    .line 786596
    const v4, 0x7f0600db

    .line 786597
    .line 786598
    .line 786599
    invoke-virtual {v1, v2, v3, v4}, Lu4i/l0;->l(Landroid/widget/TextView;II)V

    .line 786600
    .line 786601
    .line 786602
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j0;->u:Landroid/widget/TextView;

    .line 786603
    .line 786604
    invoke-virtual {v1, v2}, Lu4i/l0;->k(Landroid/widget/TextView;)V

    .line 786605
    .line 786606
    .line 786607
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j0;->v:Landroid/widget/TextView;

    .line 786608
    .line 786609
    const v3, 0x7f06006f

    .line 786610
    .line 786611
    .line 786612
    invoke-virtual {v1, v2, v3, v0, v5}, Lu4i/l0;->j(Landroid/view/View;III)V

    .line 786613
    .line 786614
    .line 786615
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786616
    .line 786617
    .line 786618
    move-result-object v0

    .line 786619
    new-instance v1, Ls4i/s2;

    .line 786620
    .line 786621
    invoke-direct {v1, p0}, Ls4i/s2;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/j0;)V

    .line 786622
    .line 786623
    .line 786624
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786625
    .line 786626
    .line 786627
    return-void
.end method
