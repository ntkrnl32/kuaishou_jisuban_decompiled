.class public Llai/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static x:F = 13.0f


# instance fields
.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Llai/g;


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
    const-class v0, Llai/i;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    const-class v0, Llai/g;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Llai/g;

    .line 524306
    .line 524307
    iput-object v0, p0, Llai/i;->w:Llai/g;

    .line 524308
    .line 524309
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Llai/i;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const v0, 0x7f091ada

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
    iput-object v0, p0, Llai/i;->t:Landroid/widget/TextView;

    .line 16908309
    .line 16908310
    const v0, 0x7f091add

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
    iput-object v0, p0, Llai/i;->u:Landroid/widget/TextView;

    .line 16908320
    .line 16908321
    const v0, 0x7f091adc

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    check-cast p1, Landroid/widget/TextView;

    .line 16908329
    .line 16908330
    iput-object p1, p0, Llai/i;->v:Landroid/widget/TextView;

    .line 16908331
    .line 16908332
    return-void
.end method

.method public xe()V
    .locals 10

    .line 786432
    const-class v0, Llai/i;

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
    const-class v1, Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;

    .line 786444
    .line 786445
    invoke-static {v1}, Lq97/a;->z(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    iget-object v2, p0, Llai/i;->w:Llai/g;

    .line 786450
    .line 786451
    iget-object v2, v2, Llai/g;->e:Lcom/kwai/social/startup/reminder/model/ShareEncourageTextConfig;

    .line 786452
    .line 786453
    const/4 v3, 0x0

    .line 786454
    if-eqz v1, :cond_1

    .line 786455
    .line 786456
    if-eqz v2, :cond_1

    .line 786457
    .line 786458
    iget v1, v1, Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;->browseAddWechatGroup:I

    .line 786459
    .line 786460
    const/4 v4, 0x2

    .line 786461
    if-ne v1, v4, :cond_1

    .line 786462
    .line 786463
    iget-object v1, p0, Llai/i;->v:Landroid/widget/TextView;

    .line 786464
    .line 786465
    invoke-virtual {v2}, Lcom/kwai/social/startup/reminder/model/ShareEncourageTextConfig;->getWithViewer()Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786470
    .line 786471
    .line 786472
    iget-object v1, p0, Llai/i;->v:Landroid/widget/TextView;

    .line 786473
    .line 786474
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786475
    .line 786476
    .line 786477
    goto :goto_0

    .line 786478
    :cond_1
    iget-object v1, p0, Llai/i;->v:Landroid/widget/TextView;

    .line 786479
    .line 786480
    const/16 v2, 0x8

    .line 786481
    .line 786482
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786483
    .line 786484
    .line 786485
    :goto_0
    invoke-static {}, Ljai/y1;->T()Lcom/kwai/framework/model/user/PhotoGuestConfig;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v1

    .line 786489
    const v2, 0x7f11293d

    .line 786490
    .line 786491
    .line 786492
    const-string v4, "photo_guest_record_hint_custom_day_text"

    .line 786493
    .line 786494
    const/4 v5, 0x1

    .line 786495
    if-nez v1, :cond_2

    .line 786496
    .line 786497
    iget-object v0, p0, Llai/i;->t:Landroid/widget/TextView;

    .line 786498
    .line 786499
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v1

    .line 786503
    new-array v5, v5, [Ljava/lang/Object;

    .line 786504
    .line 786505
    const/4 v6, 0x7

    .line 786506
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v6

    .line 786510
    aput-object v6, v5, v3

    .line 786511
    .line 786512
    invoke-virtual {v1, v4, v2, v5}, Lv28/b;->e(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v1

    .line 786516
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786517
    .line 786518
    .line 786519
    return-void

    .line 786520
    :cond_2
    iget-object v6, p0, Llai/i;->t:Landroid/widget/TextView;

    .line 786521
    .line 786522
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v7

    .line 786526
    new-array v8, v5, [Ljava/lang/Object;

    .line 786527
    .line 786528
    iget v9, v1, Lcom/kwai/framework/model/user/PhotoGuestConfig;->mTimeRangeDays:I

    .line 786529
    .line 786530
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v9

    .line 786534
    aput-object v9, v8, v3

    .line 786535
    .line 786536
    invoke-virtual {v7, v4, v2, v8}, Lv28/b;->e(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v2

    .line 786540
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786541
    .line 786542
    .line 786543
    iget-object v2, p0, Llai/i;->t:Landroid/widget/TextView;

    .line 786544
    .line 786545
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v4

    .line 786549
    const v6, 0x7f11293c

    .line 786550
    .line 786551
    .line 786552
    new-array v5, v5, [Ljava/lang/Object;

    .line 786553
    .line 786554
    iget v1, v1, Lcom/kwai/framework/model/user/PhotoGuestConfig;->mTimeRangeDays:I

    .line 786555
    .line 786556
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v1

    .line 786560
    aput-object v1, v5, v3

    .line 786561
    .line 786562
    const-string v1, "photo_guest_record_hint_custom_day"

    .line 786563
    .line 786564
    invoke-virtual {v4, v1, v6, v5}, Lv28/b;->e(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 786565
    .line 786566
    .line 786567
    move-result-object v1

    .line 786568
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786569
    .line 786570
    .line 786571
    const-string v1, "4"

    .line 786572
    .line 786573
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786574
    .line 786575
    .line 786576
    move-result v0

    .line 786577
    if-eqz v0, :cond_3

    .line 786578
    .line 786579
    goto :goto_1

    .line 786580
    :cond_3
    invoke-static {}, Lvwd/f2;->Q()Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;

    .line 786581
    .line 786582
    .line 786583
    move-result-object v0

    .line 786584
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;->getEnableViewCmtLargeFontSize()Z

    .line 786585
    .line 786586
    .line 786587
    move-result v0

    .line 786588
    if-nez v0, :cond_4

    .line 786589
    .line 786590
    goto :goto_1

    .line 786591
    :cond_4
    iget-object v0, p0, Llai/i;->t:Landroid/widget/TextView;

    .line 786592
    .line 786593
    sget v1, Llai/i;->x:F

    .line 786594
    .line 786595
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 786596
    .line 786597
    .line 786598
    iget-object v0, p0, Llai/i;->u:Landroid/widget/TextView;

    .line 786599
    .line 786600
    sget v1, Llai/i;->x:F

    .line 786601
    .line 786602
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 786603
    .line 786604
    .line 786605
    iget-object v0, p0, Llai/i;->v:Landroid/widget/TextView;

    .line 786606
    .line 786607
    sget v1, Llai/i;->x:F

    .line 786608
    .line 786609
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 786610
    .line 786611
    .line 786612
    iget-object v0, p0, Llai/i;->t:Landroid/widget/TextView;

    .line 786613
    .line 786614
    const/16 v1, 0x11

    .line 786615
    .line 786616
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 786617
    .line 786618
    .line 786619
    :goto_1
    return-void
.end method
