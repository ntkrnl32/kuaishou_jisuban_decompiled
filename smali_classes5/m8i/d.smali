.class public final Lm8i/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm8i/d$a;
    }
.end annotation


# static fields
.field public static final K:Lm8i/d$a;


# instance fields
.field public A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public B:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Lq7i/b;",
            ">;"
        }
    .end annotation
.end field

.field public D:I

.field public E:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;

.field public F:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public G:Landroid/view/View;

.field public H:Landroid/view/View;

.field public I:Ljava/lang/Integer;

.field public J:Landroid/graphics/drawable/Drawable;

.field public t:Landroid/view/View;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Lcom/google/android/material/appbar/AppBarLayout;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Li3i/y;

.field public y:Lcom/kwai/framework/model/user/User;

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/framework/model/user/UserProfile;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm8i/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm8i/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lm8i/d;->K:Lm8i/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lm8i/d;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x5

    .line 524303
    iput v0, p0, Lm8i/d;->D:I

    .line 524304
    .line 524305
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 22

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    const-class v1, Lm8i/d;

    .line 786435
    .line 786436
    const-string v2, "5"

    .line 786437
    .line 786438
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v1

    .line 786442
    if-eqz v1, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    iget-object v1, v0, Lm8i/d;->C:Lvai/d;

    .line 786446
    .line 786447
    const-string v2, "mBackgroundStatus"

    .line 786448
    .line 786449
    const/4 v3, 0x0

    .line 786450
    if-nez v1, :cond_1

    .line 786451
    .line 786452
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    move-object v1, v3

    .line 786456
    :cond_1
    invoke-virtual {v1}, Lvai/d;->b()Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    check-cast v1, Lq7i/b;

    .line 786461
    .line 786462
    invoke-virtual {v1}, Lq7i/b;->d()I

    .line 786463
    .line 786464
    .line 786465
    move-result v1

    .line 786466
    invoke-static {v1}, Lp8i/c;->g(I)Z

    .line 786467
    .line 786468
    .line 786469
    move-result v1

    .line 786470
    if-nez v1, :cond_2

    .line 786471
    .line 786472
    return-void

    .line 786473
    :cond_2
    iget-object v1, v0, Lm8i/d;->z:Leqc/f;

    .line 786474
    .line 786475
    if-nez v1, :cond_3

    .line 786476
    .line 786477
    const-string v1, "mUserProfileRef"

    .line 786478
    .line 786479
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    move-object v1, v3

    .line 786483
    :cond_3
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v1

    .line 786487
    if-nez v1, :cond_4

    .line 786488
    .line 786489
    return-void

    .line 786490
    :cond_4
    iget-object v1, v0, Lm8i/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786491
    .line 786492
    const-string v4, "mFragment"

    .line 786493
    .line 786494
    if-nez v1, :cond_5

    .line 786495
    .line 786496
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    move-object v1, v3

    .line 786500
    :cond_5
    iget-object v5, v0, Lm8i/d;->y:Lcom/kwai/framework/model/user/User;

    .line 786501
    .line 786502
    const-string v6, "mUser"

    .line 786503
    .line 786504
    if-nez v5, :cond_6

    .line 786505
    .line 786506
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786507
    .line 786508
    .line 786509
    move-object v5, v3

    .line 786510
    :cond_6
    const-string v7, ""

    .line 786511
    .line 786512
    const-string v8, "SET_HEADER_PICTURE"

    .line 786513
    .line 786514
    invoke-static {v1, v7, v7, v8, v5}, Lcom/yxcorp/gifshow/profile/util/o1;->A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 786515
    .line 786516
    .line 786517
    iget-object v1, v0, Lm8i/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786518
    .line 786519
    if-nez v1, :cond_7

    .line 786520
    .line 786521
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786522
    .line 786523
    .line 786524
    move-object v7, v3

    .line 786525
    goto :goto_0

    .line 786526
    :cond_7
    move-object v7, v1

    .line 786527
    :goto_0
    iget-object v1, v0, Lm8i/d;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786528
    .line 786529
    const-string v4, "mParam"

    .line 786530
    .line 786531
    if-nez v1, :cond_8

    .line 786532
    .line 786533
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786534
    .line 786535
    .line 786536
    move-object v1, v3

    .line 786537
    :cond_8
    iget-boolean v9, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsBackgroundDefault:Z

    .line 786538
    .line 786539
    iget-object v1, v0, Lm8i/d;->y:Lcom/kwai/framework/model/user/User;

    .line 786540
    .line 786541
    if-nez v1, :cond_9

    .line 786542
    .line 786543
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786544
    .line 786545
    .line 786546
    move-object v10, v3

    .line 786547
    goto :goto_1

    .line 786548
    :cond_9
    move-object v10, v1

    .line 786549
    :goto_1
    iget-object v1, v0, Lm8i/d;->C:Lvai/d;

    .line 786550
    .line 786551
    if-nez v1, :cond_a

    .line 786552
    .line 786553
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786554
    .line 786555
    .line 786556
    move-object v1, v3

    .line 786557
    :cond_a
    invoke-virtual {v1}, Lvai/d;->b()Ljava/lang/Object;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v1

    .line 786561
    check-cast v1, Lq7i/b;

    .line 786562
    .line 786563
    invoke-virtual {v1}, Lq7i/b;->d()I

    .line 786564
    .line 786565
    .line 786566
    move-result v1

    .line 786567
    const/4 v5, 0x3

    .line 786568
    if-ne v1, v5, :cond_b

    .line 786569
    .line 786570
    const/4 v1, 0x1

    .line 786571
    const/4 v11, 0x1

    .line 786572
    goto :goto_2

    .line 786573
    :cond_b
    const/4 v1, 0x0

    .line 786574
    const/4 v11, 0x0

    .line 786575
    :goto_2
    sget-object v1, Lw8i/a;->c:Lw8i/a$a;

    .line 786576
    .line 786577
    iget-object v5, v0, Lm8i/d;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786578
    .line 786579
    if-nez v5, :cond_c

    .line 786580
    .line 786581
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786582
    .line 786583
    .line 786584
    move-object v5, v3

    .line 786585
    :cond_c
    iget-object v5, v5, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786586
    .line 786587
    const-string v8, "mParam.mUserProfile"

    .line 786588
    .line 786589
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786590
    .line 786591
    .line 786592
    invoke-virtual {v1, v5}, Lw8i/a$a;->a(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 786593
    .line 786594
    .line 786595
    move-result v12

    .line 786596
    const-string v8, "multiple_one"

    .line 786597
    .line 786598
    invoke-static/range {v7 .. v12}, Lcom/yxcorp/gifshow/profile/util/o1;->y(Lkbg/o0;Ljava/lang/String;ZLcom/kwai/framework/model/user/User;ZZ)V

    .line 786599
    .line 786600
    .line 786601
    iget-object v1, v0, Lm8i/d;->C:Lvai/d;

    .line 786602
    .line 786603
    if-nez v1, :cond_d

    .line 786604
    .line 786605
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786606
    .line 786607
    .line 786608
    move-object v1, v3

    .line 786609
    :cond_d
    invoke-virtual {v1}, Lvai/d;->b()Ljava/lang/Object;

    .line 786610
    .line 786611
    .line 786612
    move-result-object v1

    .line 786613
    check-cast v1, Lq7i/b;

    .line 786614
    .line 786615
    invoke-virtual {v1}, Lq7i/b;->e()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 786616
    .line 786617
    .line 786618
    move-result-object v1

    .line 786619
    const v5, -0x16cd623b

    .line 786620
    .line 786621
    .line 786622
    const v7, -0x275dc917

    .line 786623
    .line 786624
    .line 786625
    const/4 v8, 0x2

    .line 786626
    const-string v9, "this"

    .line 786627
    .line 786628
    if-eqz v1, :cond_13

    .line 786629
    .line 786630
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786631
    .line 786632
    .line 786633
    move-result-object v11

    .line 786634
    if-eqz v11, :cond_12

    .line 786635
    .line 786636
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getCoverUrls()Ljava/util/List;

    .line 786637
    .line 786638
    .line 786639
    move-result-object v10

    .line 786640
    if-eqz v10, :cond_12

    .line 786641
    .line 786642
    iget v10, v0, Lm8i/d;->D:I

    .line 786643
    .line 786644
    if-eq v10, v8, :cond_11

    .line 786645
    .line 786646
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 786647
    .line 786648
    .line 786649
    move-result-object v5

    .line 786650
    const-string v7, "get(ProfileBackgroundPre\u2026tivityPlugin::class.java)"

    .line 786651
    .line 786652
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786653
    .line 786654
    .line 786655
    move-object v10, v5

    .line 786656
    check-cast v10, Ls3i/m;

    .line 786657
    .line 786658
    invoke-static {v11, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786659
    .line 786660
    .line 786661
    new-instance v12, Ljava/util/ArrayList;

    .line 786662
    .line 786663
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getCoverUrls()Ljava/util/List;

    .line 786664
    .line 786665
    .line 786666
    move-result-object v5

    .line 786667
    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 786668
    .line 786669
    .line 786670
    iget-object v5, v0, Lm8i/d;->C:Lvai/d;

    .line 786671
    .line 786672
    if-nez v5, :cond_e

    .line 786673
    .line 786674
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786675
    .line 786676
    .line 786677
    move-object v5, v3

    .line 786678
    :cond_e
    invoke-virtual {v5}, Lvai/d;->b()Ljava/lang/Object;

    .line 786679
    .line 786680
    .line 786681
    move-result-object v2

    .line 786682
    check-cast v2, Lq7i/b;

    .line 786683
    .line 786684
    invoke-virtual {v2}, Lq7i/b;->a()Z

    .line 786685
    .line 786686
    .line 786687
    move-result v13

    .line 786688
    const/4 v14, 0x0

    .line 786689
    iget-object v2, v0, Lm8i/d;->y:Lcom/kwai/framework/model/user/User;

    .line 786690
    .line 786691
    if-nez v2, :cond_f

    .line 786692
    .line 786693
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786694
    .line 786695
    .line 786696
    move-object v2, v3

    .line 786697
    :cond_f
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786698
    .line 786699
    .line 786700
    move-result-object v15

    .line 786701
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786702
    .line 786703
    .line 786704
    move-result-object v16

    .line 786705
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getUser()Lcom/kwai/framework/model/user/User;

    .line 786706
    .line 786707
    .line 786708
    move-result-object v17

    .line 786709
    const/16 v18, 0x0

    .line 786710
    .line 786711
    iget-object v1, v0, Lm8i/d;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786712
    .line 786713
    if-nez v1, :cond_10

    .line 786714
    .line 786715
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786716
    .line 786717
    .line 786718
    goto :goto_3

    .line 786719
    :cond_10
    move-object v3, v1

    .line 786720
    :goto_3
    iget-object v1, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786721
    .line 786722
    invoke-static {v1}, Li5i/a;->i(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 786723
    .line 786724
    .line 786725
    move-result-object v19

    .line 786726
    const/16 v20, 0x80

    .line 786727
    .line 786728
    const/16 v21, 0x0

    .line 786729
    .line 786730
    invoke-static/range {v10 .. v21}, Ls3i/l;->c(Ls3i/m;Landroid/app/Activity;Ljava/util/ArrayList;ZZLjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/model/response/AdProfileInfo;Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;ILjava/lang/Object;)V

    .line 786731
    .line 786732
    .line 786733
    goto :goto_4

    .line 786734
    :cond_11
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 786735
    .line 786736
    .line 786737
    move-result-object v2

    .line 786738
    check-cast v2, Ls3i/j;

    .line 786739
    .line 786740
    invoke-static {v11, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786741
    .line 786742
    .line 786743
    new-instance v3, Ljava/util/ArrayList;

    .line 786744
    .line 786745
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getCoverUrls()Ljava/util/List;

    .line 786746
    .line 786747
    .line 786748
    move-result-object v1

    .line 786749
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 786750
    .line 786751
    .line 786752
    invoke-interface {v2, v11, v3}, Ls3i/j;->wR0(Landroid/app/Activity;Ljava/util/ArrayList;)V

    .line 786753
    .line 786754
    .line 786755
    :cond_12
    :goto_4
    return-void

    .line 786756
    :cond_13
    iget-object v1, v0, Lm8i/d;->C:Lvai/d;

    .line 786757
    .line 786758
    if-nez v1, :cond_14

    .line 786759
    .line 786760
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786761
    .line 786762
    .line 786763
    move-object v1, v3

    .line 786764
    :cond_14
    invoke-virtual {v1}, Lvai/d;->b()Ljava/lang/Object;

    .line 786765
    .line 786766
    .line 786767
    move-result-object v1

    .line 786768
    check-cast v1, Lq7i/b;

    .line 786769
    .line 786770
    invoke-virtual {v1}, Lq7i/b;->b()Ljava/util/ArrayList;

    .line 786771
    .line 786772
    .line 786773
    move-result-object v12

    .line 786774
    if-eqz v12, :cond_1c

    .line 786775
    .line 786776
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786777
    .line 786778
    .line 786779
    move-result-object v11

    .line 786780
    if-eqz v11, :cond_1c

    .line 786781
    .line 786782
    iget v1, v0, Lm8i/d;->D:I

    .line 786783
    .line 786784
    if-eq v1, v8, :cond_1b

    .line 786785
    .line 786786
    iget-object v1, v0, Lm8i/d;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786787
    .line 786788
    if-nez v1, :cond_15

    .line 786789
    .line 786790
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786791
    .line 786792
    .line 786793
    move-object v1, v3

    .line 786794
    :cond_15
    iget-object v7, v0, Lm8i/d;->C:Lvai/d;

    .line 786795
    .line 786796
    if-nez v7, :cond_16

    .line 786797
    .line 786798
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786799
    .line 786800
    .line 786801
    move-object v7, v3

    .line 786802
    :cond_16
    invoke-virtual {v7}, Lvai/d;->b()Ljava/lang/Object;

    .line 786803
    .line 786804
    .line 786805
    move-result-object v7

    .line 786806
    check-cast v7, Lq7i/b;

    .line 786807
    .line 786808
    invoke-virtual {v7}, Lq7i/b;->d()I

    .line 786809
    .line 786810
    .line 786811
    move-result v7

    .line 786812
    invoke-static {v1, v7}, Lp8i/b;->b(Lcom/kwai/feature/api/social/profile/model/ProfileParam;I)V

    .line 786813
    .line 786814
    .line 786815
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 786816
    .line 786817
    .line 786818
    move-result-object v1

    .line 786819
    move-object v10, v1

    .line 786820
    check-cast v10, Ls3i/m;

    .line 786821
    .line 786822
    invoke-static {v11, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786823
    .line 786824
    .line 786825
    const/4 v13, 0x0

    .line 786826
    const/4 v14, 0x0

    .line 786827
    iget-object v1, v0, Lm8i/d;->y:Lcom/kwai/framework/model/user/User;

    .line 786828
    .line 786829
    if-nez v1, :cond_17

    .line 786830
    .line 786831
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786832
    .line 786833
    .line 786834
    move-object v1, v3

    .line 786835
    :cond_17
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786836
    .line 786837
    .line 786838
    move-result-object v15

    .line 786839
    const/16 v16, 0x0

    .line 786840
    .line 786841
    const/16 v17, 0x0

    .line 786842
    .line 786843
    iget-object v1, v0, Lm8i/d;->C:Lvai/d;

    .line 786844
    .line 786845
    if-nez v1, :cond_18

    .line 786846
    .line 786847
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786848
    .line 786849
    .line 786850
    move-object v1, v3

    .line 786851
    :cond_18
    invoke-virtual {v1}, Lvai/d;->b()Ljava/lang/Object;

    .line 786852
    .line 786853
    .line 786854
    move-result-object v1

    .line 786855
    check-cast v1, Lq7i/b;

    .line 786856
    .line 786857
    invoke-virtual {v1}, Lq7i/b;->d()I

    .line 786858
    .line 786859
    .line 786860
    move-result v1

    .line 786861
    iget-object v2, v0, Lm8i/d;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786862
    .line 786863
    if-nez v2, :cond_19

    .line 786864
    .line 786865
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786866
    .line 786867
    .line 786868
    move-object v2, v3

    .line 786869
    :cond_19
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 786870
    .line 786871
    invoke-static {v1, v2}, Lp8i/c;->a(ILcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/model/response/AdProfileInfo;

    .line 786872
    .line 786873
    .line 786874
    move-result-object v18

    .line 786875
    iget-object v1, v0, Lm8i/d;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786876
    .line 786877
    if-nez v1, :cond_1a

    .line 786878
    .line 786879
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786880
    .line 786881
    .line 786882
    goto :goto_5

    .line 786883
    :cond_1a
    move-object v3, v1

    .line 786884
    :goto_5
    iget-object v1, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786885
    .line 786886
    invoke-static {v1}, Li5i/a;->i(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 786887
    .line 786888
    .line 786889
    move-result-object v19

    .line 786890
    invoke-interface/range {v10 .. v19}, Ls3i/m;->kT0(Landroid/app/Activity;Ljava/util/ArrayList;ZZLjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/model/response/AdProfileInfo;Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;)V

    .line 786891
    .line 786892
    .line 786893
    goto :goto_6

    .line 786894
    :cond_1b
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 786895
    .line 786896
    .line 786897
    move-result-object v1

    .line 786898
    check-cast v1, Ls3i/j;

    .line 786899
    .line 786900
    invoke-static {v11, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786901
    .line 786902
    .line 786903
    invoke-interface {v1, v11, v12}, Ls3i/j;->wR0(Landroid/app/Activity;Ljava/util/ArrayList;)V

    .line 786904
    .line 786905
    .line 786906
    :cond_1c
    :goto_6
    return-void
.end method

.method public final Ke()V
    .locals 3

    .line 786432
    const-class v0, Lm8i/d;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    invoke-static {}, Ln5k/d;->k()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_b

    .line 786448
    .line 786449
    invoke-static {}, Ljai/b1;->C()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    goto/16 :goto_6

    .line 786456
    .line 786457
    :cond_1
    iget-object v0, p0, Lm8i/d;->F:Lvai/d;

    .line 786458
    .line 786459
    const/4 v1, 0x1

    .line 786460
    const/4 v2, 0x0

    .line 786461
    if-eqz v0, :cond_2

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lvai/d;->b()Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    check-cast v0, Ljava/lang/Boolean;

    .line 786468
    .line 786469
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    if-ne v0, v1, :cond_2

    .line 786474
    .line 786475
    goto :goto_0

    .line 786476
    :cond_2
    const/4 v1, 0x0

    .line 786477
    :goto_0
    if-eqz v1, :cond_6

    .line 786478
    .line 786479
    iget-object v0, p0, Lm8i/d;->G:Landroid/view/View;

    .line 786480
    .line 786481
    const/16 v1, 0x8

    .line 786482
    .line 786483
    if-nez v0, :cond_3

    .line 786484
    .line 786485
    goto :goto_1

    .line 786486
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786487
    .line 786488
    .line 786489
    :goto_1
    iget-object v0, p0, Lm8i/d;->H:Landroid/view/View;

    .line 786490
    .line 786491
    if-nez v0, :cond_4

    .line 786492
    .line 786493
    goto :goto_2

    .line 786494
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786495
    .line 786496
    .line 786497
    :goto_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v0

    .line 786501
    const v1, 0x7f0713f1

    .line 786502
    .line 786503
    .line 786504
    invoke-static {v0, v1}, Ljai/z0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v0

    .line 786508
    iget-object v1, p0, Lm8i/d;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786509
    .line 786510
    if-nez v1, :cond_5

    .line 786511
    .line 786512
    const-string v1, "mHeaderImage"

    .line 786513
    .line 786514
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786515
    .line 786516
    .line 786517
    const/4 v1, 0x0

    .line 786518
    :cond_5
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setForegroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 786519
    .line 786520
    .line 786521
    goto :goto_6

    .line 786522
    :cond_6
    iget-object v0, p0, Lm8i/d;->G:Landroid/view/View;

    .line 786523
    .line 786524
    if-nez v0, :cond_7

    .line 786525
    .line 786526
    goto :goto_3

    .line 786527
    :cond_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786528
    .line 786529
    .line 786530
    :goto_3
    iget-object v0, p0, Lm8i/d;->H:Landroid/view/View;

    .line 786531
    .line 786532
    if-nez v0, :cond_8

    .line 786533
    .line 786534
    goto :goto_4

    .line 786535
    :cond_8
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786536
    .line 786537
    .line 786538
    :goto_4
    iget-object v0, p0, Lm8i/d;->J:Landroid/graphics/drawable/Drawable;

    .line 786539
    .line 786540
    if-eqz v0, :cond_a

    .line 786541
    .line 786542
    iget-object v1, p0, Lm8i/d;->H:Landroid/view/View;

    .line 786543
    .line 786544
    if-nez v1, :cond_9

    .line 786545
    .line 786546
    goto :goto_5

    .line 786547
    :cond_9
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 786548
    .line 786549
    .line 786550
    :cond_a
    :goto_5
    iget-object v0, p0, Lm8i/d;->I:Ljava/lang/Integer;

    .line 786551
    .line 786552
    if-eqz v0, :cond_b

    .line 786553
    .line 786554
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786555
    .line 786556
    .line 786557
    iget-object v0, p0, Lm8i/d;->G:Landroid/view/View;

    .line 786558
    .line 786559
    if-eqz v0, :cond_b

    .line 786560
    .line 786561
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 786562
    .line 786563
    .line 786564
    :cond_b
    :goto_6
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lm8i/d;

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
    const-string v0, "PROFILE_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lm8i/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-class v0, Li3i/y;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(ProfileCallerContext::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Li3i/y;

    .line 786470
    .line 786471
    iput-object v0, p0, Lm8i/d;->x:Li3i/y;

    .line 786472
    .line 786473
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(User::class.java)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786485
    .line 786486
    iput-object v0, p0, Lm8i/d;->y:Lcom/kwai/framework/model/user/User;

    .line 786487
    .line 786488
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(ProfileParam::class.java)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786500
    .line 786501
    iput-object v0, p0, Lm8i/d;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786502
    .line 786503
    const-string v0, "DETAIL_ON_CONFIGURATION_CHANGED_EVENT"

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    const-string v1, "inject(AccessIds.DETAIL_\u2026FIGURATION_CHANGED_EVENT)"

    .line 786510
    .line 786511
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786515
    .line 786516
    iput-object v0, p0, Lm8i/d;->B:Lio/reactivex/subjects/PublishSubject;

    .line 786517
    .line 786518
    const-string v0, "PROFILE_BACKGROUND_STYLE"

    .line 786519
    .line 786520
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v0

    .line 786524
    const-string v1, "inject(com.yxcorp.gifsho\u2026PROFILE_BACKGROUND_STYLE)"

    .line 786525
    .line 786526
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786527
    .line 786528
    .line 786529
    check-cast v0, Lvai/d;

    .line 786530
    .line 786531
    iput-object v0, p0, Lm8i/d;->C:Lvai/d;

    .line 786532
    .line 786533
    const-string v0, "DATA_USER_PROFILE"

    .line 786534
    .line 786535
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v0

    .line 786539
    const-string v1, "injectRef(SocialAccessIds.DATA_USER_PROFILE)"

    .line 786540
    .line 786541
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786542
    .line 786543
    .line 786544
    iput-object v0, p0, Lm8i/d;->z:Leqc/f;

    .line 786545
    .line 786546
    const-string v0, "PROFILE_STYLE"

    .line 786547
    .line 786548
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786549
    .line 786550
    .line 786551
    move-result-object v0

    .line 786552
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_STYLE)"

    .line 786553
    .line 786554
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786555
    .line 786556
    .line 786557
    check-cast v0, Ljava/lang/Number;

    .line 786558
    .line 786559
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786560
    .line 786561
    .line 786562
    move-result v0

    .line 786563
    iput v0, p0, Lm8i/d;->D:I

    .line 786564
    .line 786565
    const-string v0, "PROFILE_FRAGMENT_SPLIT_MIN_WIDTH_STATE"

    .line 786566
    .line 786567
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786568
    .line 786569
    .line 786570
    move-result-object v0

    .line 786571
    check-cast v0, Lvai/d;

    .line 786572
    .line 786573
    iput-object v0, p0, Lm8i/d;->F:Lvai/d;

    .line 786574
    .line 786575
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lm8i/d;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v0, 0x7f0919e9

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const-string v1, "bindWidget(view, R.id.background)"

    .line 16973848
    .line 16973849
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973853
    .line 16973854
    iput-object v0, p0, Lm8i/d;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973855
    .line 16973856
    const v0, 0x7f092afa

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    iput-object v0, p0, Lm8i/d;->G:Landroid/view/View;

    .line 16973864
    .line 16973865
    const v0, 0x7f092af9

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    iput-object v0, p0, Lm8i/d;->H:Landroid/view/View;

    .line 16973873
    .line 16973874
    const v0, 0x7f0916c8

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    const-string v1, "bindWidget(view, R.id.pr\u2026ile_background_container)"

    .line 16973882
    .line 16973883
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    iput-object v0, p0, Lm8i/d;->t:Landroid/view/View;

    .line 16973887
    .line 16973888
    const v0, 0x7f090344

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    const-string v1, "bindWidget(view, R.id.app_bar_layout)"

    .line 16973896
    .line 16973897
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 16973901
    .line 16973902
    iput-object v0, p0, Lm8i/d;->v:Lcom/google/android/material/appbar/AppBarLayout;

    .line 16973903
    .line 16973904
    const v0, 0x7f09283a

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object p1

    .line 16973911
    check-cast p1, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;

    .line 16973912
    .line 16973913
    iput-object p1, p0, Lm8i/d;->E:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;

    .line 16973914
    .line 16973915
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lm8i/d;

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
    iget-object v0, p0, Lm8i/d;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mHeaderImage"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    const v2, 0x7f05170e

    .line 786455
    .line 786456
    .line 786457
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 786458
    .line 786459
    .line 786460
    move-result v2

    .line 786461
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 786462
    .line 786463
    .line 786464
    invoke-static {}, Ln5k/d;->k()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    if-eqz v0, :cond_2

    .line 786469
    .line 786470
    invoke-static {}, Ljai/b1;->C()Z

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    if-eqz v0, :cond_2

    .line 786475
    .line 786476
    invoke-virtual {p0}, Lm8i/d;->Ke()V

    .line 786477
    .line 786478
    .line 786479
    :cond_2
    iget-object v0, p0, Lm8i/d;->C:Lvai/d;

    .line 786480
    .line 786481
    if-nez v0, :cond_3

    .line 786482
    .line 786483
    const-string v0, "mBackgroundStatus"

    .line 786484
    .line 786485
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786486
    .line 786487
    .line 786488
    move-object v0, v1

    .line 786489
    :cond_3
    invoke-virtual {v0}, Lvai/d;->observable()Lio/reactivex/Observable;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    new-instance v2, Lm8i/d$b;

    .line 786494
    .line 786495
    invoke-direct {v2, p0}, Lm8i/d$b;-><init>(Lm8i/d;)V

    .line 786496
    .line 786497
    .line 786498
    sget-object v3, Ljai/z1;->c:Lhek/g;

    .line 786499
    .line 786500
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786505
    .line 786506
    .line 786507
    iget-object v0, p0, Lm8i/d;->B:Lio/reactivex/subjects/PublishSubject;

    .line 786508
    .line 786509
    if-nez v0, :cond_4

    .line 786510
    .line 786511
    const-string v0, "mOnConfigurationChangedPublisher"

    .line 786512
    .line 786513
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786514
    .line 786515
    .line 786516
    move-object v0, v1

    .line 786517
    :cond_4
    const-wide/16 v2, 0x64

    .line 786518
    .line 786519
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786520
    .line 786521
    invoke-virtual {v0, v2, v3, v4}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v0

    .line 786525
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 786526
    .line 786527
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v0

    .line 786531
    new-instance v2, Lm8i/d$c;

    .line 786532
    .line 786533
    invoke-direct {v2, p0}, Lm8i/d$c;-><init>(Lm8i/d;)V

    .line 786534
    .line 786535
    .line 786536
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v0

    .line 786540
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786541
    .line 786542
    .line 786543
    iget-object v0, p0, Lm8i/d;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786544
    .line 786545
    const-string v2, "mParam"

    .line 786546
    .line 786547
    if-nez v0, :cond_5

    .line 786548
    .line 786549
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786550
    .line 786551
    .line 786552
    move-object v0, v1

    .line 786553
    :cond_5
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 786554
    .line 786555
    if-nez v0, :cond_7

    .line 786556
    .line 786557
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v0

    .line 786561
    new-instance v3, Lm8i/d$d;

    .line 786562
    .line 786563
    invoke-direct {v3, p0}, Lm8i/d$d;-><init>(Lm8i/d;)V

    .line 786564
    .line 786565
    .line 786566
    const v4, 0x7f0916c8

    .line 786567
    .line 786568
    .line 786569
    invoke-static {v0, v3, v4}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 786570
    .line 786571
    .line 786572
    iget-object v0, p0, Lm8i/d;->x:Li3i/y;

    .line 786573
    .line 786574
    if-nez v0, :cond_6

    .line 786575
    .line 786576
    const-string v0, "mCallerContext"

    .line 786577
    .line 786578
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786579
    .line 786580
    .line 786581
    move-object v0, v1

    .line 786582
    :cond_6
    iget-object v0, v0, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786583
    .line 786584
    const-string v3, "PROFILE_HEAD_BG_PREVIEW"

    .line 786585
    .line 786586
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->j(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786587
    .line 786588
    .line 786589
    move-result-object v0

    .line 786590
    new-instance v3, Lm8i/d$e;

    .line 786591
    .line 786592
    invoke-direct {v3, p0}, Lm8i/d$e;-><init>(Lm8i/d;)V

    .line 786593
    .line 786594
    .line 786595
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786596
    .line 786597
    .line 786598
    move-result-object v0

    .line 786599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786600
    .line 786601
    .line 786602
    :cond_7
    invoke-static {}, Ljai/o6;->b()Z

    .line 786603
    .line 786604
    .line 786605
    move-result v0

    .line 786606
    if-eqz v0, :cond_9

    .line 786607
    .line 786608
    iget-object v0, p0, Lm8i/d;->F:Lvai/d;

    .line 786609
    .line 786610
    if-eqz v0, :cond_9

    .line 786611
    .line 786612
    iget-object v0, p0, Lm8i/d;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786613
    .line 786614
    if-nez v0, :cond_8

    .line 786615
    .line 786616
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786617
    .line 786618
    .line 786619
    goto :goto_0

    .line 786620
    :cond_8
    move-object v1, v0

    .line 786621
    :goto_0
    iget-boolean v0, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFromMultiSplitScreen:Z

    .line 786622
    .line 786623
    if-eqz v0, :cond_9

    .line 786624
    .line 786625
    iget-object v0, p0, Lm8i/d;->F:Lvai/d;

    .line 786626
    .line 786627
    if-eqz v0, :cond_9

    .line 786628
    .line 786629
    invoke-virtual {v0}, Lvai/d;->observable()Lio/reactivex/Observable;

    .line 786630
    .line 786631
    .line 786632
    move-result-object v0

    .line 786633
    new-instance v1, Lm8i/d$f;

    .line 786634
    .line 786635
    invoke-direct {v1, p0}, Lm8i/d$f;-><init>(Lm8i/d;)V

    .line 786636
    .line 786637
    .line 786638
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 786639
    .line 786640
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786641
    .line 786642
    .line 786643
    move-result-object v0

    .line 786644
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786645
    .line 786646
    .line 786647
    :cond_9
    return-void
.end method
