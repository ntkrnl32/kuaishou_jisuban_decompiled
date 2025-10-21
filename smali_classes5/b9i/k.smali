.class public final Lb9i/k;
.super Lb9i/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb9i/k$a;
    }
.end annotation


# static fields
.field public static final O:Lb9i/k$a;


# instance fields
.field public K:Landroid/view/View;

.field public L:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public M:Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

.field public N:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb9i/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb9i/k$a;-><init>(Lrfk/u;)V

    sput-object v0, Lb9i/k;->O:Lb9i/k$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lb9i/l;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Le()V
    .locals 3

    .line 524288
    const-class v0, Lb9i/k;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524300
    .line 524301
    iget-object v1, p0, Lb9i/k;->M:Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

    .line 524302
    .line 524303
    invoke-static {v1}, Ljai/w6;->b(Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;)Z

    .line 524304
    .line 524305
    .line 524306
    move-result v1

    .line 524307
    const/4 v2, 0x1

    .line 524308
    invoke-static {v0, v1, v2}, Ljai/j3;->c(Lkbg/o0;ZI)V

    .line 524309
    .line 524310
    .line 524311
    return-void
.end method

.method public Me()I
    .locals 2

    .line 524288
    const-class v0, Lb9i/k;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->B:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 524308
    .line 524309
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 524310
    .line 524311
    invoke-static {v0}, Lq7i/s;->i(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    if-eqz v0, :cond_1

    .line 524316
    .line 524317
    const v0, 0x7f07056b

    .line 524318
    .line 524319
    .line 524320
    goto :goto_0

    .line 524321
    :cond_1
    const v0, 0x7f071898

    .line 524322
    .line 524323
    .line 524324
    :goto_0
    return v0
.end method

.method public final Re(Z)V
    .locals 19

    .line 18284544
    move-object/from16 v0, p0

    .line 18284545
    .line 18284546
    move/from16 v1, p1

    .line 18284547
    .line 18284548
    const-class v2, Lb9i/k;

    .line 18284549
    .line 18284550
    const-string v3, "3"

    .line 18284551
    .line 18284552
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284553
    .line 18284554
    .line 18284555
    move-result v3

    .line 18284556
    if-eqz v3, :cond_0

    .line 18284557
    .line 18284558
    return-void

    .line 18284559
    :cond_0
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->B:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18284560
    .line 18284561
    iget-object v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 18284562
    .line 18284563
    const-string v4, "mProfileParam.mUserProfile"

    .line 18284564
    .line 18284565
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284566
    .line 18284567
    .line 18284568
    iget-object v4, v0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 18284569
    .line 18284570
    sget-object v5, Ljai/k3;->a:Ljai/k3;

    .line 18284571
    .line 18284572
    iget-object v6, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->A:Lcom/kwai/framework/model/user/User;

    .line 18284573
    .line 18284574
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object v6

    .line 18284578
    const-string v7, "mUser.id"

    .line 18284579
    .line 18284580
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284581
    .line 18284582
    .line 18284583
    invoke-virtual {v5, v6, v3}, Ljai/k3;->b(Ljava/lang/String;Lcom/kwai/framework/model/user/UserProfile;)Ljava/lang/String;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object v5

    .line 18284587
    iput-object v5, v4, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mActionUrl:Ljava/lang/String;

    .line 18284588
    .line 18284589
    invoke-static {v3}, Lq7i/s;->m(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v4

    .line 18284593
    iput-object v4, v0, Lb9i/k;->M:Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

    .line 18284594
    .line 18284595
    invoke-static {v4}, Ljai/w6;->b(Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;)Z

    .line 18284596
    .line 18284597
    .line 18284598
    move-result v4

    .line 18284599
    sget-object v5, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18284600
    .line 18284601
    const-string v6, "ProfileRedesignIntimateTagPresenter"

    .line 18284602
    .line 18284603
    invoke-interface {v5, v6}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object v6

    .line 18284607
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18284608
    .line 18284609
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284610
    .line 18284611
    .line 18284612
    const-string v8, "showLabel:  isRefresh: "

    .line 18284613
    .line 18284614
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284615
    .line 18284616
    .line 18284617
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284618
    .line 18284619
    .line 18284620
    const-string v8, "  needShowIntimateProposeNotify: "

    .line 18284621
    .line 18284622
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284623
    .line 18284624
    .line 18284625
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284626
    .line 18284627
    .line 18284628
    const-string v8, "  mActionUrl:  "

    .line 18284629
    .line 18284630
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284631
    .line 18284632
    .line 18284633
    iget-object v8, v0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 18284634
    .line 18284635
    iget-object v8, v8, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mActionUrl:Ljava/lang/String;

    .line 18284636
    .line 18284637
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284638
    .line 18284639
    .line 18284640
    const/16 v8, 0x20

    .line 18284641
    .line 18284642
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18284643
    .line 18284644
    .line 18284645
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284646
    .line 18284647
    .line 18284648
    move-result-object v7

    .line 18284649
    invoke-static {v6, v7}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18284650
    .line 18284651
    .line 18284652
    const-string v6, "mLabelAvatar"

    .line 18284653
    .line 18284654
    const/4 v10, 0x1

    .line 18284655
    const-string v7, "mLabelRedDot"

    .line 18284656
    .line 18284657
    const/4 v11, 0x0

    .line 18284658
    const-string v12, "mLabelIv"

    .line 18284659
    .line 18284660
    const/4 v9, 0x0

    .line 18284661
    if-eqz v4, :cond_6

    .line 18284662
    .line 18284663
    const-string v3, "4"

    .line 18284664
    .line 18284665
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284666
    .line 18284667
    .line 18284668
    move-result v2

    .line 18284669
    if-eqz v2, :cond_1

    .line 18284670
    .line 18284671
    goto/16 :goto_2

    .line 18284672
    .line 18284673
    :cond_1
    iget-object v2, v0, Lb9i/k;->M:Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

    .line 18284674
    .line 18284675
    if-eqz v2, :cond_5

    .line 18284676
    .line 18284677
    iget-object v3, v0, Lwai/b;->t:Landroid/widget/TextView;

    .line 18284678
    .line 18284679
    const-string v4, "mLabelTv"

    .line 18284680
    .line 18284681
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284682
    .line 18284683
    .line 18284684
    iget-object v13, v0, Lwai/b;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284685
    .line 18284686
    invoke-static {v13, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284687
    .line 18284688
    .line 18284689
    iget-object v12, v0, Lb9i/k;->K:Landroid/view/View;

    .line 18284690
    .line 18284691
    if-nez v12, :cond_2

    .line 18284692
    .line 18284693
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284694
    .line 18284695
    .line 18284696
    move-object v12, v9

    .line 18284697
    :cond_2
    iget-object v14, v0, Lwai/b;->y:Lwai/k;

    .line 18284698
    .line 18284699
    invoke-virtual {v14}, Lwai/k;->a()I

    .line 18284700
    .line 18284701
    .line 18284702
    move-result v14

    .line 18284703
    const-class v15, Ljai/u6;

    .line 18284704
    .line 18284705
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18284706
    .line 18284707
    .line 18284708
    move-result v16

    .line 18284709
    if-eqz v16, :cond_3

    .line 18284710
    .line 18284711
    const/4 v8, 0x5

    .line 18284712
    new-array v8, v8, [Ljava/lang/Object;

    .line 18284713
    .line 18284714
    aput-object v2, v8, v11

    .line 18284715
    .line 18284716
    aput-object v3, v8, v10

    .line 18284717
    .line 18284718
    const/16 v17, 0x2

    .line 18284719
    .line 18284720
    aput-object v13, v8, v17

    .line 18284721
    .line 18284722
    const/16 v17, 0x3

    .line 18284723
    .line 18284724
    aput-object v12, v8, v17

    .line 18284725
    .line 18284726
    const/16 v17, 0x4

    .line 18284727
    .line 18284728
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284729
    .line 18284730
    .line 18284731
    move-result-object v18

    .line 18284732
    aput-object v18, v8, v17

    .line 18284733
    .line 18284734
    const-string v10, "1"

    .line 18284735
    .line 18284736
    invoke-static {v8, v9, v15, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284737
    .line 18284738
    .line 18284739
    move-result v8

    .line 18284740
    if-eqz v8, :cond_3

    .line 18284741
    .line 18284742
    goto/16 :goto_0

    .line 18284743
    .line 18284744
    :cond_3
    const-string v8, "notify"

    .line 18284745
    .line 18284746
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284747
    .line 18284748
    .line 18284749
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284750
    .line 18284751
    .line 18284752
    invoke-static {v13, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284753
    .line 18284754
    .line 18284755
    invoke-static {v12, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284756
    .line 18284757
    .line 18284758
    invoke-virtual {v12, v11}, Landroid/view/View;->setVisibility(I)V

    .line 18284759
    .line 18284760
    .line 18284761
    invoke-virtual {v13, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18284762
    .line 18284763
    .line 18284764
    invoke-static {v3, v14}, Lyai/b;->b(Landroid/widget/TextView;I)V

    .line 18284765
    .line 18284766
    .line 18284767
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18284768
    .line 18284769
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284770
    .line 18284771
    .line 18284772
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 18284773
    .line 18284774
    .line 18284775
    move-result-object v6

    .line 18284776
    const v7, 0x7f1111e2

    .line 18284777
    .line 18284778
    .line 18284779
    const-string v8, "intimate_approve_list"

    .line 18284780
    .line 18284781
    invoke-virtual {v6, v8, v7}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 18284782
    .line 18284783
    .line 18284784
    move-result-object v6

    .line 18284785
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284786
    .line 18284787
    .line 18284788
    const/16 v6, 0x20

    .line 18284789
    .line 18284790
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18284791
    .line 18284792
    .line 18284793
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->getUnReadCountStr()Ljava/lang/String;

    .line 18284794
    .line 18284795
    .line 18284796
    move-result-object v6

    .line 18284797
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284798
    .line 18284799
    .line 18284800
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284801
    .line 18284802
    .line 18284803
    move-result-object v4

    .line 18284804
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18284805
    .line 18284806
    .line 18284807
    new-instance v4, Lcom/facebook/drawee/generic/RoundingParams;

    .line 18284808
    .line 18284809
    invoke-direct {v4}, Lcom/facebook/drawee/generic/RoundingParams;-><init>()V

    .line 18284810
    .line 18284811
    .line 18284812
    const/4 v6, 0x1

    .line 18284813
    invoke-virtual {v4, v6}, Lcom/facebook/drawee/generic/RoundingParams;->r(Z)Lcom/facebook/drawee/generic/RoundingParams;

    .line 18284814
    .line 18284815
    .line 18284816
    const-string v6, "RoundingParams().setRoundAsCircle(true)"

    .line 18284817
    .line 18284818
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284819
    .line 18284820
    .line 18284821
    invoke-virtual {v13}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 18284822
    .line 18284823
    .line 18284824
    move-result-object v6

    .line 18284825
    check-cast v6, Ltf/a;

    .line 18284826
    .line 18284827
    invoke-virtual {v6, v4}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 18284828
    .line 18284829
    .line 18284830
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->getNotifies()Ljava/util/List;

    .line 18284831
    .line 18284832
    .line 18284833
    move-result-object v2

    .line 18284834
    if-eqz v2, :cond_4

    .line 18284835
    .line 18284836
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284837
    .line 18284838
    .line 18284839
    move-result-object v2

    .line 18284840
    check-cast v2, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;

    .line 18284841
    .line 18284842
    if-eqz v2, :cond_4

    .line 18284843
    .line 18284844
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;->getUserHead()Ljava/lang/String;

    .line 18284845
    .line 18284846
    .line 18284847
    move-result-object v9

    .line 18284848
    :cond_4
    invoke-virtual {v13, v9}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Q(Ljava/lang/String;)V

    .line 18284849
    .line 18284850
    .line 18284851
    const-string v2, "ProfileTagUIUtil"

    .line 18284852
    .line 18284853
    invoke-interface {v5, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18284854
    .line 18284855
    .line 18284856
    move-result-object v2

    .line 18284857
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18284858
    .line 18284859
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284860
    .line 18284861
    .line 18284862
    const-string v5, "setIntimateProposeNotify text: "

    .line 18284863
    .line 18284864
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284865
    .line 18284866
    .line 18284867
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18284868
    .line 18284869
    .line 18284870
    move-result-object v3

    .line 18284871
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284872
    .line 18284873
    .line 18284874
    const-string v3, " bindUrl: "

    .line 18284875
    .line 18284876
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284877
    .line 18284878
    .line 18284879
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284880
    .line 18284881
    .line 18284882
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284883
    .line 18284884
    .line 18284885
    move-result-object v3

    .line 18284886
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18284887
    .line 18284888
    .line 18284889
    :cond_5
    :goto_0
    if-nez v1, :cond_d

    .line 18284890
    .line 18284891
    iget-object v1, v0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 18284892
    .line 18284893
    const-string v2, "mTagLabel"

    .line 18284894
    .line 18284895
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284896
    .line 18284897
    .line 18284898
    invoke-virtual {v0, v1}, Lb9i/k;->onShowEvent(Lcom/yxcorp/gifshow/profile/common/model/TagLabel;)V

    .line 18284899
    .line 18284900
    .line 18284901
    goto/16 :goto_2

    .line 18284902
    .line 18284903
    :cond_6
    iget-object v2, v0, Lb9i/k;->L:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284904
    .line 18284905
    if-nez v2, :cond_7

    .line 18284906
    .line 18284907
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284908
    .line 18284909
    .line 18284910
    move-object v2, v9

    .line 18284911
    :cond_7
    const/16 v10, 0x8

    .line 18284912
    .line 18284913
    invoke-virtual {v2, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18284914
    .line 18284915
    .line 18284916
    iget-object v2, v0, Lb9i/k;->K:Landroid/view/View;

    .line 18284917
    .line 18284918
    if-nez v2, :cond_8

    .line 18284919
    .line 18284920
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284921
    .line 18284922
    .line 18284923
    move-object v2, v9

    .line 18284924
    :cond_8
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 18284925
    .line 18284926
    .line 18284927
    invoke-virtual/range {p0 .. p1}, Lb9i/l;->Qe(Z)V

    .line 18284928
    .line 18284929
    .line 18284930
    sget-object v7, Lb9i/b;->a:Lb9i/b;

    .line 18284931
    .line 18284932
    iget-object v1, v0, Lb9i/k;->N:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18284933
    .line 18284934
    const-string v2, "mLottieView"

    .line 18284935
    .line 18284936
    if-nez v1, :cond_9

    .line 18284937
    .line 18284938
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284939
    .line 18284940
    .line 18284941
    move-object v1, v9

    .line 18284942
    :cond_9
    iget-object v13, v0, Lwai/b;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284943
    .line 18284944
    invoke-static {v13, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284945
    .line 18284946
    .line 18284947
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284948
    .line 18284949
    .line 18284950
    const-class v8, Lb9i/b;

    .line 18284951
    .line 18284952
    const-string v9, "1"

    .line 18284953
    .line 18284954
    move-object v4, v3

    .line 18284955
    move-object v5, v1

    .line 18284956
    move-object v6, v13

    .line 18284957
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284958
    .line 18284959
    .line 18284960
    move-result v4

    .line 18284961
    if-eqz v4, :cond_a

    .line 18284962
    .line 18284963
    goto :goto_2

    .line 18284964
    :cond_a
    const-string v4, "userProfile"

    .line 18284965
    .line 18284966
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284967
    .line 18284968
    .line 18284969
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284970
    .line 18284971
    .line 18284972
    invoke-static {v13, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284973
    .line 18284974
    .line 18284975
    invoke-static {v3}, Lq7i/s;->l(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/IntimateEntranceConfig;

    .line 18284976
    .line 18284977
    .line 18284978
    move-result-object v2

    .line 18284979
    if-eqz v2, :cond_b

    .line 18284980
    .line 18284981
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/model/IntimateEntranceConfig;->showPlan2Entrance()Z

    .line 18284982
    .line 18284983
    .line 18284984
    move-result v2

    .line 18284985
    const/4 v3, 0x1

    .line 18284986
    if-ne v2, v3, :cond_b

    .line 18284987
    .line 18284988
    goto :goto_1

    .line 18284989
    :cond_b
    const/4 v3, 0x0

    .line 18284990
    :goto_1
    if-eqz v3, :cond_d

    .line 18284991
    .line 18284992
    sget-object v2, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 18284993
    .line 18284994
    const-string v3, "show_intimate_add_entrance_anim"

    .line 18284995
    .line 18284996
    invoke-interface {v2, v3, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18284997
    .line 18284998
    .line 18284999
    move-result v2

    .line 18285000
    if-nez v2, :cond_c

    .line 18285001
    .line 18285002
    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18285003
    .line 18285004
    .line 18285005
    new-instance v2, Lb9i/a;

    .line 18285006
    .line 18285007
    invoke-direct {v2}, Lb9i/a;-><init>()V

    .line 18285008
    .line 18285009
    .line 18285010
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 18285011
    .line 18285012
    .line 18285013
    const v2, 0x7f113693

    .line 18285014
    .line 18285015
    .line 18285016
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 18285017
    .line 18285018
    .line 18285019
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 18285020
    .line 18285021
    .line 18285022
    invoke-virtual {v13, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18285023
    .line 18285024
    .line 18285025
    goto :goto_2

    .line 18285026
    :cond_c
    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18285027
    .line 18285028
    .line 18285029
    invoke-virtual {v13, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18285030
    .line 18285031
    .line 18285032
    const v1, 0x7f071803

    .line 18285033
    .line 18285034
    .line 18285035
    invoke-virtual {v13, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 18285036
    .line 18285037
    .line 18285038
    :cond_d
    :goto_2
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lb9i/k;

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
    invoke-super {p0, p1}, Lwai/b;->doBindView(Landroid/view/View;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const v0, 0x7f090ecf

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    const-string v1, "bindWidget(view, R.id.label_red_dot)"

    .line 16908310
    .line 16908311
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    iput-object v0, p0, Lb9i/k;->K:Landroid/view/View;

    .line 16908315
    .line 16908316
    const v0, 0x7f090ec8

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    const-string v1, "bindWidget(view, R.id.label_avatar)"

    .line 16908324
    .line 16908325
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908329
    .line 16908330
    iput-object v0, p0, Lb9i/k;->L:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908331
    .line 16908332
    const v0, 0x7f0911c2

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    const-string v0, "bindWidget(view, R.id.lottie_view)"

    .line 16908340
    .line 16908341
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908342
    .line 16908343
    .line 16908344
    check-cast p1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16908345
    .line 16908346
    iput-object p1, p0, Lb9i/k;->N:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16908347
    .line 16908348
    return-void
.end method

.method public onShowEvent(Lcom/yxcorp/gifshow/profile/common/model/TagLabel;)V
    .locals 6

    .line 16908288
    const-class v0, Lb9i/k;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    const-string v0, "tagLabel"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->onShowEvent(Lcom/yxcorp/gifshow/profile/common/model/TagLabel;)V

    .line 16908305
    .line 16908306
    .line 16908307
    sget-object p1, Ljai/d1;->a:Ljai/d1;

    .line 16908308
    .line 16908309
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908310
    .line 16908311
    invoke-virtual {p1, v0}, Ljai/d1;->y(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    if-eqz p1, :cond_1

    .line 16908316
    .line 16908317
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908318
    .line 16908319
    const/4 v1, 0x0

    .line 16908320
    const/4 v2, 0x1

    .line 16908321
    iget-object p1, p0, Lb9i/k;->M:Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

    .line 16908322
    .line 16908323
    invoke-static {p1}, Ljai/w6;->b(Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;)Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v3

    .line 16908327
    const/4 v4, 0x1

    .line 16908328
    const/4 v5, 0x0

    .line 16908329
    invoke-static/range {v0 .. v5}, Ljai/j3;->d(Lkbg/o0;IZZIZ)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lb9i/k;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const/4 v0, 0x0

    .line 786444
    invoke-virtual {p0, v0}, Lb9i/k;->Re(Z)V

    .line 786445
    .line 786446
    .line 786447
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->I:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786448
    .line 786449
    const-string v1, "PROFILE_INTIMATE_CHANGE"

    .line 786450
    .line 786451
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->j(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    sget-object v1, Lb9i/k$b;->b:Lb9i/k$b;

    .line 786456
    .line 786457
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    new-instance v1, Lb9i/k$c;

    .line 786462
    .line 786463
    invoke-direct {v1, p0}, Lb9i/k$c;-><init>(Lb9i/k;)V

    .line 786464
    .line 786465
    .line 786466
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786471
    .line 786472
    .line 786473
    return-void
.end method
