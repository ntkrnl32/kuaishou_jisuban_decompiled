.class public final Lp7i/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/TextView;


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
    const-class v0, Lp7i/l;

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
    const-string v0, "FRAGMENT"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524306
    .line 524307
    iput-object v0, p0, Lp7i/l;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524308
    .line 524309
    const-string v0, "MINI_APP_DATA"

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;

    .line 524316
    .line 524317
    iput-object v0, p0, Lp7i/l;->u:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;

    .line 524318
    .line 524319
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lp7i/l;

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
    const-string v0, "view"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lp7i/l;->v:Landroid/view/View;

    .line 16908305
    .line 16908306
    const v0, 0x7f0913de

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    const-string v0, "bindWidget(view, R.id.no_more_tv)"

    .line 16908314
    .line 16908315
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    check-cast p1, Landroid/widget/TextView;

    .line 16908319
    .line 16908320
    iput-object p1, p0, Lp7i/l;->w:Landroid/widget/TextView;

    .line 16908321
    .line 16908322
    return-void
.end method

.method public xe()V
    .locals 8

    .line 786432
    const-class v0, Lp7i/l;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v0, p0, Lp7i/l;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786444
    .line 786445
    const/4 v1, 0x1

    .line 786446
    const/4 v2, 0x0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-interface {v0}, Lqvh/i;->isEmpty()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-ne v0, v1, :cond_1

    .line 786460
    .line 786461
    const/4 v0, 0x1

    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    const/4 v0, 0x0

    .line 786464
    :goto_0
    const-string v3, "mNoMoreTitleView"

    .line 786465
    .line 786466
    const/4 v4, 0x0

    .line 786467
    if-eqz v0, :cond_c

    .line 786468
    .line 786469
    iget-object v0, p0, Lp7i/l;->u:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;

    .line 786470
    .line 786471
    if-eqz v0, :cond_2

    .line 786472
    .line 786473
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;->getHeaderIcons()Ljava/util/List;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    goto :goto_1

    .line 786478
    :cond_2
    move-object v0, v4

    .line 786479
    :goto_1
    if-eqz v0, :cond_4

    .line 786480
    .line 786481
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 786482
    .line 786483
    .line 786484
    move-result v0

    .line 786485
    if-eqz v0, :cond_3

    .line 786486
    .line 786487
    goto :goto_2

    .line 786488
    :cond_3
    const/4 v0, 0x0

    .line 786489
    goto :goto_3

    .line 786490
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 786491
    :goto_3
    if-nez v0, :cond_c

    .line 786492
    .line 786493
    const v0, 0x7f112540

    .line 786494
    .line 786495
    .line 786496
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    const v5, 0x7f11253e

    .line 786501
    .line 786502
    .line 786503
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v5

    .line 786507
    new-instance v6, Lp7i/l$a;

    .line 786508
    .line 786509
    invoke-direct {v6, p0}, Lp7i/l$a;-><init>(Lp7i/l;)V

    .line 786510
    .line 786511
    .line 786512
    invoke-static {v0, v5, v6}, Lcom/yxcorp/gifshow/profile/util/ClickableSpanUtil;->a(Ljava/lang/String;Ljava/lang/String;Landroid/text/style/ClickableSpan;)Landroid/text/SpannableStringBuilder;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v0

    .line 786516
    iget-object v5, p0, Lp7i/l;->w:Landroid/widget/TextView;

    .line 786517
    .line 786518
    if-nez v5, :cond_5

    .line 786519
    .line 786520
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786521
    .line 786522
    .line 786523
    move-object v5, v4

    .line 786524
    :cond_5
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786525
    .line 786526
    .line 786527
    iget-object v0, p0, Lp7i/l;->w:Landroid/widget/TextView;

    .line 786528
    .line 786529
    if-nez v0, :cond_6

    .line 786530
    .line 786531
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786532
    .line 786533
    .line 786534
    move-object v0, v4

    .line 786535
    :cond_6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 786536
    .line 786537
    .line 786538
    iget-object v0, p0, Lp7i/l;->w:Landroid/widget/TextView;

    .line 786539
    .line 786540
    if-nez v0, :cond_7

    .line 786541
    .line 786542
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786543
    .line 786544
    .line 786545
    move-object v0, v4

    .line 786546
    :cond_7
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v1

    .line 786550
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 786551
    .line 786552
    .line 786553
    iget-object v0, p0, Lp7i/l;->w:Landroid/widget/TextView;

    .line 786554
    .line 786555
    if-nez v0, :cond_8

    .line 786556
    .line 786557
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786558
    .line 786559
    .line 786560
    move-object v0, v4

    .line 786561
    :cond_8
    iget-object v1, p0, Lp7i/l;->w:Landroid/widget/TextView;

    .line 786562
    .line 786563
    if-nez v1, :cond_9

    .line 786564
    .line 786565
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786566
    .line 786567
    .line 786568
    move-object v1, v4

    .line 786569
    :cond_9
    const v5, 0x7f05003b

    .line 786570
    .line 786571
    .line 786572
    invoke-static {v1, v5}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786573
    .line 786574
    .line 786575
    move-result v1

    .line 786576
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786577
    .line 786578
    .line 786579
    iget-object v0, p0, Lp7i/l;->w:Landroid/widget/TextView;

    .line 786580
    .line 786581
    if-nez v0, :cond_a

    .line 786582
    .line 786583
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786584
    .line 786585
    .line 786586
    move-object v0, v4

    .line 786587
    :cond_a
    const/high16 v1, 0x40400000    # 3.0f

    .line 786588
    .line 786589
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786590
    .line 786591
    .line 786592
    move-result v5

    .line 786593
    const/high16 v6, 0x40800000    # 4.0f

    .line 786594
    .line 786595
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 786596
    .line 786597
    .line 786598
    move-result v6

    .line 786599
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786600
    .line 786601
    .line 786602
    move-result v1

    .line 786603
    const/high16 v7, 0x41000000    # 8.0f

    .line 786604
    .line 786605
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 786606
    .line 786607
    .line 786608
    move-result v7

    .line 786609
    invoke-virtual {v0, v5, v6, v1, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 786610
    .line 786611
    .line 786612
    iget-object v0, p0, Lp7i/l;->w:Landroid/widget/TextView;

    .line 786613
    .line 786614
    if-nez v0, :cond_b

    .line 786615
    .line 786616
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786617
    .line 786618
    .line 786619
    goto :goto_4

    .line 786620
    :cond_b
    move-object v4, v0

    .line 786621
    :goto_4
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786622
    .line 786623
    .line 786624
    goto :goto_6

    .line 786625
    :cond_c
    iget-object v0, p0, Lp7i/l;->w:Landroid/widget/TextView;

    .line 786626
    .line 786627
    if-nez v0, :cond_d

    .line 786628
    .line 786629
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786630
    .line 786631
    .line 786632
    goto :goto_5

    .line 786633
    :cond_d
    move-object v4, v0

    .line 786634
    :goto_5
    const/16 v0, 0x8

    .line 786635
    .line 786636
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786637
    .line 786638
    .line 786639
    :goto_6
    return-void
.end method
