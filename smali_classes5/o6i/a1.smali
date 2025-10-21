.class public final synthetic Lo6i/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6i/a1;->b:Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 786432
    iget-object v0, p0, Lo6i/a1;->b:Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 786433
    .line 786434
    sget v1, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->r0:I

    .line 786435
    .line 786436
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->V:Lgpc/u;

    .line 786437
    .line 786438
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 786439
    .line 786440
    const-string v3, "25"

    .line 786441
    .line 786442
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786443
    .line 786444
    .line 786445
    move-result v2

    .line 786446
    if-eqz v2, :cond_0

    .line 786447
    .line 786448
    goto/16 :goto_0

    .line 786449
    .line 786450
    :cond_0
    const v2, 0x66992f74

    .line 786451
    .line 786452
    .line 786453
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v2

    .line 786457
    check-cast v2, Liq8/g;

    .line 786458
    .line 786459
    const/4 v4, 0x1

    .line 786460
    invoke-interface {v2, v4}, Liq8/g;->sy(Z)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v2

    .line 786464
    if-eqz v2, :cond_1

    .line 786465
    .line 786466
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786467
    .line 786468
    .line 786469
    :cond_1
    new-instance v2, Lf9i/a;

    .line 786470
    .line 786471
    invoke-direct {v2}, Lf9i/a;-><init>()V

    .line 786472
    .line 786473
    .line 786474
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786475
    .line 786476
    .line 786477
    invoke-static {}, Ljai/y1;->m()Z

    .line 786478
    .line 786479
    .line 786480
    move-result v2

    .line 786481
    if-nez v2, :cond_2

    .line 786482
    .line 786483
    new-instance v2, Li8i/c;

    .line 786484
    .line 786485
    invoke-direct {v2}, Li8i/c;-><init>()V

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786489
    .line 786490
    .line 786491
    :cond_2
    invoke-static {}, Ljai/b1;->c0()Z

    .line 786492
    .line 786493
    .line 786494
    move-result v2

    .line 786495
    if-eqz v2, :cond_3

    .line 786496
    .line 786497
    new-instance v2, Lk8i/a;

    .line 786498
    .line 786499
    invoke-direct {v2}, Lk8i/a;-><init>()V

    .line 786500
    .line 786501
    .line 786502
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786503
    .line 786504
    .line 786505
    :cond_3
    const v2, -0x1ab2ae52

    .line 786506
    .line 786507
    .line 786508
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v2

    .line 786512
    check-cast v2, Lqm8/e;

    .line 786513
    .line 786514
    invoke-interface {v2}, Lqm8/e;->EN()Ljv8/a;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v2

    .line 786518
    const/4 v5, 0x2

    .line 786519
    invoke-interface {v2, v5, v0}, Ljv8/a;->a(ILcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v2

    .line 786523
    if-eqz v2, :cond_4

    .line 786524
    .line 786525
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786526
    .line 786527
    .line 786528
    :cond_4
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->F:Lcom/yxcorp/gifshow/profile/ProfileStyle;

    .line 786529
    .line 786530
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/ProfileStyle;->getProfileStyle()I

    .line 786531
    .line 786532
    .line 786533
    move-result v2

    .line 786534
    invoke-static {v2}, Lm5i/f;->b(I)Z

    .line 786535
    .line 786536
    .line 786537
    move-result v2

    .line 786538
    if-nez v2, :cond_5

    .line 786539
    .line 786540
    new-instance v2, Lh9i/j;

    .line 786541
    .line 786542
    invoke-direct {v2}, Lh9i/j;-><init>()V

    .line 786543
    .line 786544
    .line 786545
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786546
    .line 786547
    .line 786548
    :cond_5
    const v2, 0x27ae02e4

    .line 786549
    .line 786550
    .line 786551
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 786552
    .line 786553
    .line 786554
    move-result-object v2

    .line 786555
    check-cast v2, Lvo8/a;

    .line 786556
    .line 786557
    invoke-interface {v2}, Lvo8/a;->ev0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v2

    .line 786561
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786562
    .line 786563
    .line 786564
    const v2, 0x3673894c

    .line 786565
    .line 786566
    .line 786567
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 786568
    .line 786569
    .line 786570
    move-result-object v2

    .line 786571
    check-cast v2, Lkp8/c;

    .line 786572
    .line 786573
    invoke-interface {v2, v4}, Lkp8/c;->V9(Z)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786574
    .line 786575
    .line 786576
    move-result-object v2

    .line 786577
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786578
    .line 786579
    .line 786580
    invoke-static {}, Ljai/y1;->M()Z

    .line 786581
    .line 786582
    .line 786583
    move-result v2

    .line 786584
    if-eqz v2, :cond_6

    .line 786585
    .line 786586
    const v2, -0x43086189

    .line 786587
    .line 786588
    .line 786589
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 786590
    .line 786591
    .line 786592
    move-result-object v2

    .line 786593
    check-cast v2, Lkp8/d;

    .line 786594
    .line 786595
    invoke-interface {v2, v0, v4}, Lkp8/d;->UF0(Landroidx/fragment/app/Fragment;Z)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786596
    .line 786597
    .line 786598
    move-result-object v2

    .line 786599
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786600
    .line 786601
    .line 786602
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Lh()Z

    .line 786603
    .line 786604
    .line 786605
    move-result v0

    .line 786606
    if-eqz v0, :cond_7

    .line 786607
    .line 786608
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/MyProfileKMoviePosterStatusTipPresenter;

    .line 786609
    .line 786610
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/MyProfileKMoviePosterStatusTipPresenter;-><init>()V

    .line 786611
    .line 786612
    .line 786613
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786614
    .line 786615
    .line 786616
    :cond_7
    new-instance v0, Li9i/b;

    .line 786617
    .line 786618
    invoke-direct {v0}, Li9i/b;-><init>()V

    .line 786619
    .line 786620
    .line 786621
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786622
    .line 786623
    .line 786624
    new-instance v0, Li8i/h2;

    .line 786625
    .line 786626
    invoke-direct {v0}, Li8i/h2;-><init>()V

    .line 786627
    .line 786628
    .line 786629
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786630
    .line 786631
    .line 786632
    new-instance v0, Lq8i/h0;

    .line 786633
    .line 786634
    invoke-direct {v0}, Lq8i/h0;-><init>()V

    .line 786635
    .line 786636
    .line 786637
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786638
    .line 786639
    .line 786640
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k;

    .line 786641
    .line 786642
    invoke-direct {v0, v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k;-><init>(Z)V

    .line 786643
    .line 786644
    .line 786645
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786646
    .line 786647
    .line 786648
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 786649
    .line 786650
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786651
    .line 786652
    .line 786653
    :goto_0
    return-void
.end method
