.class public Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;
.super Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic i0:I


# instance fields
.field public b0:La7i/l0;

.field public c0:Lfek/b;

.field public d0:Lfek/b;

.field public e0:Lcom/yxcorp/gifshow/pymk/f;

.field public f0:Lybi/h;

.field public g0:Landroid/view/View;

.field public h0:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v2, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->Q:Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

    .line 524308
    .line 524309
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;->addUserPresenter(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 524310
    .line 524311
    .line 524312
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;

    .line 524313
    .line 524314
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524315
    .line 524316
    .line 524317
    return-object v0
.end method

.method public Xo()Lydi/t;
    .locals 7

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;

    .line 786435
    .line 786436
    const-string v2, "8"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Lydi/t;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    invoke-static {}, Ljai/y1;->f()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v1

    .line 786451
    const-string v2, "profile_no_morephoto"

    .line 786452
    .line 786453
    const v3, 0x7f112b5a

    .line 786454
    .line 786455
    .line 786456
    if-eqz v1, :cond_3

    .line 786457
    .line 786458
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;

    .line 786459
    .line 786460
    const-string v4, "10"

    .line 786461
    .line 786462
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    if-eq v1, v0, :cond_1

    .line 786467
    .line 786468
    check-cast v1, Lydi/t;

    .line 786469
    .line 786470
    goto/16 :goto_1

    .line 786471
    .line 786472
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/profile/fragment/m0;

    .line 786473
    .line 786474
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/fragment/m0;-><init>(Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;)V

    .line 786475
    .line 786476
    .line 786477
    new-instance v4, Lcom/yxcorp/gifshow/profile/fragment/k0;

    .line 786478
    .line 786479
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/profile/fragment/k0;-><init>(Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;)V

    .line 786480
    .line 786481
    .line 786482
    new-instance v5, Ljp8/l;

    .line 786483
    .line 786484
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786485
    .line 786486
    iget-object v6, v6, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786487
    .line 786488
    invoke-direct {v5, p0, v6}, Ljp8/l;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 786489
    .line 786490
    .line 786491
    new-instance v6, Lcom/yxcorp/gifshow/profile/fragment/o0;

    .line 786492
    .line 786493
    invoke-direct {v6, p0}, Lcom/yxcorp/gifshow/profile/fragment/o0;-><init>(Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;)V

    .line 786494
    .line 786495
    .line 786496
    invoke-virtual {v5, v6}, Ljp8/l;->d(Lg5k/b;)Ljp8/l;

    .line 786497
    .line 786498
    .line 786499
    invoke-virtual {v5, v1}, Ljp8/l;->f(Lg5k/b;)Ljp8/l;

    .line 786500
    .line 786501
    .line 786502
    invoke-virtual {v5, v4}, Ljp8/l;->c(Lg5k/b;)Ljp8/l;

    .line 786503
    .line 786504
    .line 786505
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v1

    .line 786509
    invoke-virtual {v1, v2, v3}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v1

    .line 786513
    invoke-virtual {v5, v1}, Ljp8/l;->h(Ljava/lang/CharSequence;)Ljp8/l;

    .line 786514
    .line 786515
    .line 786516
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786517
    .line 786518
    iget v1, v1, Li3i/f2;->y:I

    .line 786519
    .line 786520
    invoke-virtual {v5, v1}, Ljp8/l;->k(I)Ljp8/l;

    .line 786521
    .line 786522
    .line 786523
    new-instance v1, La7i/l0;

    .line 786524
    .line 786525
    invoke-direct {v1, v5}, La7i/l0;-><init>(Ljp8/l;)V

    .line 786526
    .line 786527
    .line 786528
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;->b0:La7i/l0;

    .line 786529
    .line 786530
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;

    .line 786531
    .line 786532
    const-string v3, "25"

    .line 786533
    .line 786534
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786535
    .line 786536
    .line 786537
    move-result-object v2

    .line 786538
    if-eq v2, v0, :cond_2

    .line 786539
    .line 786540
    check-cast v2, Li3i/a;

    .line 786541
    .line 786542
    goto :goto_0

    .line 786543
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 786544
    .line 786545
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;-><init>()V

    .line 786546
    .line 786547
    .line 786548
    new-instance v2, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 786549
    .line 786550
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786551
    .line 786552
    iget-object v3, v3, Li3i/f2;->B:Li3i/a;

    .line 786553
    .line 786554
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 786555
    .line 786556
    .line 786557
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->c(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v0

    .line 786561
    new-instance v2, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 786562
    .line 786563
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786564
    .line 786565
    iget-object v3, v3, Li3i/f2;->B:Li3i/a;

    .line 786566
    .line 786567
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 786568
    .line 786569
    .line 786570
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->g(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 786571
    .line 786572
    .line 786573
    move-result-object v0

    .line 786574
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786575
    .line 786576
    iget-object v3, v2, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 786577
    .line 786578
    iget-object v2, v2, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786579
    .line 786580
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786581
    .line 786582
    invoke-virtual {v0, v3, v2}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->f(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Ljava/lang/Object;

    .line 786583
    .line 786584
    .line 786585
    move-result-object v0

    .line 786586
    move-object v2, v0

    .line 786587
    check-cast v2, Li3i/a;

    .line 786588
    .line 786589
    :goto_0
    invoke-virtual {v1, v2}, La7i/l0;->L(Li3i/a;)V

    .line 786590
    .line 786591
    .line 786592
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;->b0:La7i/l0;

    .line 786593
    .line 786594
    new-instance v1, Lcom/yxcorp/gifshow/profile/fragment/n0;

    .line 786595
    .line 786596
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/fragment/n0;-><init>(Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;)V

    .line 786597
    .line 786598
    .line 786599
    invoke-virtual {v0, v1}, La7i/l0;->x(Lg5k/b;)V

    .line 786600
    .line 786601
    .line 786602
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;->b0:La7i/l0;

    .line 786603
    .line 786604
    new-instance v1, Lo6i/m3;

    .line 786605
    .line 786606
    invoke-direct {v1, p0}, Lo6i/m3;-><init>(Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;)V

    .line 786607
    .line 786608
    .line 786609
    invoke-virtual {v0, v1}, La7i/l0;->u(Lg5k/b;)V

    .line 786610
    .line 786611
    .line 786612
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;->b0:La7i/l0;

    .line 786613
    .line 786614
    new-instance v1, Lo6i/l3;

    .line 786615
    .line 786616
    invoke-direct {v1, p0}, Lo6i/l3;-><init>(Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;)V

    .line 786617
    .line 786618
    .line 786619
    invoke-virtual {v0, v1}, La7i/l0;->t(Lg5k/b;)V

    .line 786620
    .line 786621
    .line 786622
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;->b0:La7i/l0;

    .line 786623
    .line 786624
    invoke-static {}, Ljai/b1;->K()Z

    .line 786625
    .line 786626
    .line 786627
    move-result v1

    .line 786628
    invoke-virtual {v0, v1}, La7i/l0;->A(Z)V

    .line 786629
    .line 786630
    .line 786631
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;->b0:La7i/l0;

    .line 786632
    .line 786633
    :goto_1
    return-object v1

    .line 786634
    :cond_3
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;

    .line 786635
    .line 786636
    const-string v4, "9"

    .line 786637
    .line 786638
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786639
    .line 786640
    .line 786641
    move-result-object v1

    .line 786642
    if-eq v1, v0, :cond_4

    .line 786643
    .line 786644
    check-cast v1, Lydi/t;

    .line 786645
    .line 786646
    goto/16 :goto_3

    .line 786647
    .line 786648
    :cond_4
    new-instance v1, Lcom/yxcorp/gifshow/profile/fragment/l0;

    .line 786649
    .line 786650
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/fragment/l0;-><init>(Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;)V

    .line 786651
    .line 786652
    .line 786653
    new-instance v4, Lcom/yxcorp/gifshow/profile/fragment/j0;

    .line 786654
    .line 786655
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/profile/fragment/j0;-><init>(Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;)V

    .line 786656
    .line 786657
    .line 786658
    new-instance v5, Ljp8/l;

    .line 786659
    .line 786660
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786661
    .line 786662
    iget-object v6, v6, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786663
    .line 786664
    invoke-direct {v5, p0, v6}, Ljp8/l;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 786665
    .line 786666
    .line 786667
    invoke-virtual {v5, v1}, Ljp8/l;->f(Lg5k/b;)Ljp8/l;

    .line 786668
    .line 786669
    .line 786670
    invoke-virtual {v5, v4}, Ljp8/l;->c(Lg5k/b;)Ljp8/l;

    .line 786671
    .line 786672
    .line 786673
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786674
    .line 786675
    .line 786676
    move-result-object v6

    .line 786677
    invoke-virtual {v6, v2, v3}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786678
    .line 786679
    .line 786680
    move-result-object v2

    .line 786681
    invoke-virtual {v5, v2}, Ljp8/l;->h(Ljava/lang/CharSequence;)Ljp8/l;

    .line 786682
    .line 786683
    .line 786684
    new-instance v2, La7i/l0;

    .line 786685
    .line 786686
    invoke-direct {v2, v5}, La7i/l0;-><init>(Ljp8/l;)V

    .line 786687
    .line 786688
    .line 786689
    iput-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;->b0:La7i/l0;

    .line 786690
    .line 786691
    invoke-static {}, Ljai/b1;->K()Z

    .line 786692
    .line 786693
    .line 786694
    move-result v3

    .line 786695
    invoke-virtual {v2, v3}, La7i/l0;->A(Z)V

    .line 786696
    .line 786697
    .line 786698
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;

    .line 786699
    .line 786700
    const-string v3, "11"

    .line 786701
    .line 786702
    invoke-static {v1, v4, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786703
    .line 786704
    .line 786705
    move-result-object v2

    .line 786706
    if-eq v2, v0, :cond_5

    .line 786707
    .line 786708
    check-cast v2, Lybi/h;

    .line 786709
    .line 786710
    goto :goto_2

    .line 786711
    :cond_5
    new-instance v0, Lybi/h$b;

    .line 786712
    .line 786713
    new-instance v2, Lo6i/q3;

    .line 786714
    .line 786715
    invoke-direct {v2, p0}, Lo6i/q3;-><init>(Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;)V

    .line 786716
    .line 786717
    .line 786718
    const/16 v3, 0x36

    .line 786719
    .line 786720
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 786721
    .line 786722
    .line 786723
    move-result-object v5

    .line 786724
    invoke-direct {v0, v2, v3, v5}, Lybi/h$b;-><init>(Lls/x;ILio/reactivex/Observable;)V

    .line 786725
    .line 786726
    .line 786727
    const/16 v2, 0x14

    .line 786728
    .line 786729
    invoke-virtual {v0, v2}, Lybi/h$b;->o(I)Lybi/h$b;

    .line 786730
    .line 786731
    .line 786732
    const v2, 0x7f0c0976

    .line 786733
    .line 786734
    .line 786735
    const/4 v3, 0x0

    .line 786736
    invoke-virtual {v0, v2, v3}, Lybi/h$b;->q(ILdci/a;)Lybi/h$b;

    .line 786737
    .line 786738
    .line 786739
    const/4 v2, 0x1

    .line 786740
    invoke-virtual {v0, v2}, Lybi/h$b;->d(Z)Lybi/h$b;

    .line 786741
    .line 786742
    .line 786743
    sget-object v2, Lrri/b;->i:Lrri/b;

    .line 786744
    .line 786745
    iget v2, v2, Lrri/b;->a:I

    .line 786746
    .line 786747
    new-instance v3, Lo6i/j3;

    .line 786748
    .line 786749
    invoke-direct {v3, v1, v4}, Lo6i/j3;-><init>(Lg5k/b;Lg5k/b;)V

    .line 786750
    .line 786751
    .line 786752
    sget-object v1, Lcom/yxcorp/gifshow/profile/fragment/r0;->b:Lcom/yxcorp/gifshow/profile/fragment/r0;

    .line 786753
    .line 786754
    invoke-virtual {v0, v2, v3, v1}, Lybi/h$b;->p(ILdci/a;Lls/x;)Lybi/h$b;

    .line 786755
    .line 786756
    .line 786757
    new-instance v1, Lo6i/k3;

    .line 786758
    .line 786759
    invoke-direct {v1, p0}, Lo6i/k3;-><init>(Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;)V

    .line 786760
    .line 786761
    .line 786762
    invoke-virtual {v0, v1}, Lybi/h$b;->j(Leci/a;)Lybi/h$b;

    .line 786763
    .line 786764
    .line 786765
    new-instance v1, Lo6i/x3;

    .line 786766
    .line 786767
    invoke-direct {v1, p0}, Lo6i/x3;-><init>(Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;)V

    .line 786768
    .line 786769
    .line 786770
    invoke-virtual {v0, v1}, Lybi/h$b;->r(Ldci/d;)Lybi/h$b;

    .line 786771
    .line 786772
    .line 786773
    new-instance v1, Lybi/b$b;

    .line 786774
    .line 786775
    invoke-direct {v1}, Lybi/b$b;-><init>()V

    .line 786776
    .line 786777
    .line 786778
    const v2, 0x7f07037c

    .line 786779
    .line 786780
    .line 786781
    invoke-virtual {v1, v2}, Lybi/b$b;->j(I)Lybi/b$b;

    .line 786782
    .line 786783
    .line 786784
    invoke-virtual {v0, v1}, Lybi/h$b;->m(Lybi/b$b;)Lybi/h$b;

    .line 786785
    .line 786786
    .line 786787
    invoke-virtual {v0}, Lybi/h$b;->b()Lybi/h;

    .line 786788
    .line 786789
    .line 786790
    move-result-object v2

    .line 786791
    :goto_2
    iput-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;->f0:Lybi/h;

    .line 786792
    .line 786793
    invoke-virtual {v2}, Lybi/h;->r()Lcom/yxcorp/gifshow/pymk/f;

    .line 786794
    .line 786795
    .line 786796
    move-result-object v0

    .line 786797
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;->e0:Lcom/yxcorp/gifshow/pymk/f;

    .line 786798
    .line 786799
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786800
    .line 786801
    if-eqz v1, :cond_6

    .line 786802
    .line 786803
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 786804
    .line 786805
    if-eqz v1, :cond_6

    .line 786806
    .line 786807
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786808
    .line 786809
    .line 786810
    move-result-object v1

    .line 786811
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/pymk/f;->U3(Ljava/lang/String;)V

    .line 786812
    .line 786813
    .line 786814
    :cond_6
    const v0, 0x5a2b5479

    .line 786815
    .line 786816
    .line 786817
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786818
    .line 786819
    .line 786820
    move-result-object v0

    .line 786821
    check-cast v0, Lmp8/a;

    .line 786822
    .line 786823
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;->b0:La7i/l0;

    .line 786824
    .line 786825
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;->f0:Lybi/h;

    .line 786826
    .line 786827
    invoke-interface {v0, p0, v1, v2}, Lmp8/a;->a40(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lydi/t;Lybi/h;)Lmp8/b;

    .line 786828
    .line 786829
    .line 786830
    move-result-object v1

    .line 786831
    :goto_3
    return-object v1
.end method

.method public getLayoutResId()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Ljai/b1;->E()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    const v0, 0x7f0c0e3e

    .line 524314
    .line 524315
    .line 524316
    return v0

    .line 524317
    :cond_1
    const v0, 0x7f0c095f

    .line 524318
    .line 524319
    .line 524320
    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;

    const-string v1, "26"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lo6i/b4;

    invoke-direct {p1}, Lo6i/b4;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;

    const-string v1, "27"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;

    new-instance v1, Lo6i/b4;

    invoke-direct {v1}, Lo6i/b4;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPageId()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public hp(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Ljai/b1;->O()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    iget v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->K:I

    .line 16908306
    .line 16908307
    const/4 v2, 0x1

    .line 16908308
    if-ne v0, v2, :cond_1

    .line 16908309
    .line 16908310
    new-instance v0, Lh8i/v0;

    .line 16908311
    .line 16908312
    invoke-direct {v0}, Lh8i/v0;-><init>()V

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908316
    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->hp(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16908320
    .line 16908321
    .line 16908322
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;

    .line 16908323
    .line 16908324
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;->c0:Lfek/b;

    .line 16908303
    .line 16908304
    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/i0;

    .line 16908305
    .line 16908306
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/fragment/i0;-><init>(Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lsvi/sc;->c(Lfek/b;Lls/h;)Lfek/b;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;->c0:Lfek/b;

    .line 16908314
    .line 16908315
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;->d0:Lfek/b;

    .line 16908316
    .line 16908317
    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/p0;

    .line 16908318
    .line 16908319
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/fragment/p0;-><init>(Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;)V

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-static {p1, v0}, Lsvi/sc;->c(Lfek/b;Lls/h;)Lfek/b;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;->d0:Lfek/b;

    .line 16908327
    .line 16908328
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->onDestroyView()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;->c0:Lfek/b;

    .line 524303
    .line 524304
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524305
    .line 524306
    .line 524307
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;->d0:Lfek/b;

    .line 524308
    .line 524309
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524310
    .line 524311
    .line 524312
    const/4 v0, 0x0

    .line 524313
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;->e0:Lcom/yxcorp/gifshow/pymk/f;

    .line 524314
    .line 524315
    return-void
.end method

.method public rp()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v2, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->rp()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    iget v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->K:I

    .line 786452
    .line 786453
    const/4 v3, 0x1

    .line 786454
    if-ne v2, v3, :cond_3

    .line 786455
    .line 786456
    invoke-static {}, Ljai/b1;->O()Z

    .line 786457
    .line 786458
    .line 786459
    move-result v2

    .line 786460
    if-eqz v2, :cond_1

    .line 786461
    .line 786462
    new-instance v2, Lh8i/y0;

    .line 786463
    .line 786464
    invoke-direct {v2}, Lh8i/y0;-><init>()V

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786468
    .line 786469
    .line 786470
    :cond_1
    invoke-static {}, Ljai/b1;->Q()Z

    .line 786471
    .line 786472
    .line 786473
    move-result v2

    .line 786474
    if-eqz v2, :cond_2

    .line 786475
    .line 786476
    new-instance v2, Lh8i/e1;

    .line 786477
    .line 786478
    invoke-direct {v2}, Lh8i/e1;-><init>()V

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786482
    .line 786483
    .line 786484
    :cond_2
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786485
    .line 786486
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;-><init>()V

    .line 786487
    .line 786488
    .line 786489
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786490
    .line 786491
    .line 786492
    new-instance v2, Lf8i/b3;

    .line 786493
    .line 786494
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;->f0:Lybi/h;

    .line 786495
    .line 786496
    invoke-direct {v2, v3}, Lf8i/b3;-><init>(Lybi/h;)V

    .line 786497
    .line 786498
    .line 786499
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786500
    .line 786501
    .line 786502
    :cond_3
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;

    .line 786503
    .line 786504
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786505
    .line 786506
    .line 786507
    return-object v0
.end method
