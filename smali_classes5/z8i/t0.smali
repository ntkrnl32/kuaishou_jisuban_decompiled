.class public final synthetic Lz8i/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8i/t0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    iput-boolean p2, p0, Lz8i/t0;->c:Z

    iput-object p3, p0, Lz8i/t0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 18284544
    iget-object v0, p0, Lz8i/t0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 18284545
    .line 18284546
    iget-boolean v1, p0, Lz8i/t0;->c:Z

    .line 18284547
    .line 18284548
    iget-object v2, p0, Lz8i/t0;->d:Ljava/lang/String;

    .line 18284549
    .line 18284550
    check-cast p1, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 18284551
    .line 18284552
    const/4 v3, 0x0

    .line 18284553
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->T:Z

    .line 18284554
    .line 18284555
    iget-wide v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->U:J

    .line 18284556
    .line 18284557
    const/4 v6, 0x0

    .line 18284558
    invoke-virtual {v0, v4, v5, v6}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->Re(JLjava/lang/Throwable;)V

    .line 18284559
    .line 18284560
    .line 18284561
    iget-object v4, p1, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->mUserList:Ljava/util/List;

    .line 18284562
    .line 18284563
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18284564
    .line 18284565
    .line 18284566
    move-result v4

    .line 18284567
    const/4 v5, 0x1

    .line 18284568
    if-eqz v4, :cond_2

    .line 18284569
    .line 18284570
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->Y:Z

    .line 18284571
    .line 18284572
    if-eqz p1, :cond_0

    .line 18284573
    .line 18284574
    const-string p1, "no_data"

    .line 18284575
    .line 18284576
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->Qe(Ljava/lang/String;)V

    .line 18284577
    .line 18284578
    .line 18284579
    :cond_0
    if-eqz v1, :cond_e

    .line 18284580
    .line 18284581
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->N:Lcom/kwai/framework/model/user/User;

    .line 18284582
    .line 18284583
    iget p1, p1, Lcom/kwai/framework/model/user/User;->mFansCount:I

    .line 18284584
    .line 18284585
    const/16 v0, 0x1388

    .line 18284586
    .line 18284587
    if-le p1, v0, :cond_1

    .line 18284588
    .line 18284589
    sget-object p1, Lcv9/e$e$b;->b:Lcv9/e$e$b;

    .line 18284590
    .line 18284591
    goto :goto_0

    .line 18284592
    :cond_1
    sget-object p1, Lcv9/e$e$a;->b:Lcv9/e$e$a;

    .line 18284593
    .line 18284594
    :goto_0
    const-string v0, "UserProfilePymkEmptyConsumer"

    .line 18284595
    .line 18284596
    const-string v1, "recommend/v3 empty"

    .line 18284597
    .line 18284598
    invoke-static {v5, p1, v0, v1}, Lcv9/d;->a(ILcv9/b;Ljava/lang/String;Ljava/lang/String;)Z

    .line 18284599
    .line 18284600
    .line 18284601
    goto/16 :goto_6

    .line 18284602
    .line 18284603
    :cond_2
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->d0:Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 18284604
    .line 18284605
    iget-object p1, p1, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->mPrsid:Ljava/lang/String;

    .line 18284606
    .line 18284607
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object p1

    .line 18284611
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->S:Ljava/lang/String;

    .line 18284612
    .line 18284613
    const-class p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 18284614
    .line 18284615
    const-string v4, "14"

    .line 18284616
    .line 18284617
    invoke-static {v0, p1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284618
    .line 18284619
    .line 18284620
    move-result v4

    .line 18284621
    if-eqz v4, :cond_3

    .line 18284622
    .line 18284623
    goto/16 :goto_5

    .line 18284624
    .line 18284625
    :cond_3
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->d0:Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 18284626
    .line 18284627
    if-nez v4, :cond_4

    .line 18284628
    .line 18284629
    goto/16 :goto_5

    .line 18284630
    .line 18284631
    :cond_4
    const-string v4, "15"

    .line 18284632
    .line 18284633
    invoke-static {v0, p1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284634
    .line 18284635
    .line 18284636
    move-result v4

    .line 18284637
    const/4 v7, 0x2

    .line 18284638
    if-eqz v4, :cond_5

    .line 18284639
    .line 18284640
    goto/16 :goto_4

    .line 18284641
    .line 18284642
    :cond_5
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->F:Landroid/view/View;

    .line 18284643
    .line 18284644
    if-nez v4, :cond_c

    .line 18284645
    .line 18284646
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->C:Landroid/view/ViewStub;

    .line 18284647
    .line 18284648
    invoke-static {v4}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 18284649
    .line 18284650
    .line 18284651
    move-result-object v4

    .line 18284652
    iput-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->F:Landroid/view/View;

    .line 18284653
    .line 18284654
    sget-object v8, Lcom/kuaishou/live/bottombar/component/widget/c;->b:Lcom/kuaishou/live/bottombar/component/widget/c;

    .line 18284655
    .line 18284656
    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18284657
    .line 18284658
    .line 18284659
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->F:Landroid/view/View;

    .line 18284660
    .line 18284661
    const v8, 0x7f091853

    .line 18284662
    .line 18284663
    .line 18284664
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18284665
    .line 18284666
    .line 18284667
    move-result-object v4

    .line 18284668
    check-cast v4, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;

    .line 18284669
    .line 18284670
    iput-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->G:Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;

    .line 18284671
    .line 18284672
    new-instance v8, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;

    .line 18284673
    .line 18284674
    invoke-direct {v8, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;)V

    .line 18284675
    .line 18284676
    .line 18284677
    invoke-virtual {v4, v8}, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->setPymkHorListener(Llci/c;)V

    .line 18284678
    .line 18284679
    .line 18284680
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->F:Landroid/view/View;

    .line 18284681
    .line 18284682
    const v8, 0x7f090ec5

    .line 18284683
    .line 18284684
    .line 18284685
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18284686
    .line 18284687
    .line 18284688
    move-result-object v4

    .line 18284689
    check-cast v4, Landroid/widget/TextView;

    .line 18284690
    .line 18284691
    iput-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->H:Landroid/widget/TextView;

    .line 18284692
    .line 18284693
    const-string v8, "17"

    .line 18284694
    .line 18284695
    invoke-static {v0, p1, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284696
    .line 18284697
    .line 18284698
    move-result-object v8

    .line 18284699
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 18284700
    .line 18284701
    if-eq v8, v9, :cond_6

    .line 18284702
    .line 18284703
    check-cast v8, Ljava/lang/String;

    .line 18284704
    .line 18284705
    goto :goto_1

    .line 18284706
    :cond_6
    const v8, 0x7f112ef0

    .line 18284707
    .line 18284708
    .line 18284709
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18284710
    .line 18284711
    .line 18284712
    move-result-object v8

    .line 18284713
    :goto_1
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18284714
    .line 18284715
    .line 18284716
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->F:Landroid/view/View;

    .line 18284717
    .line 18284718
    const v8, 0x7f0912a2

    .line 18284719
    .line 18284720
    .line 18284721
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18284722
    .line 18284723
    .line 18284724
    move-result-object v4

    .line 18284725
    check-cast v4, Landroid/widget/TextView;

    .line 18284726
    .line 18284727
    iput-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->I:Landroid/widget/TextView;

    .line 18284728
    .line 18284729
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18284730
    .line 18284731
    .line 18284732
    move-result-object v4

    .line 18284733
    const v8, 0x7f0718b7

    .line 18284734
    .line 18284735
    .line 18284736
    const v9, 0x7f0502b5

    .line 18284737
    .line 18284738
    .line 18284739
    invoke-static {v4, v8, v9}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 18284740
    .line 18284741
    .line 18284742
    move-result-object v4

    .line 18284743
    const v8, 0x7f060050

    .line 18284744
    .line 18284745
    .line 18284746
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 18284747
    .line 18284748
    .line 18284749
    move-result v9

    .line 18284750
    invoke-static {}, Lzee/e;->d()F

    .line 18284751
    .line 18284752
    .line 18284753
    move-result v10

    .line 18284754
    const/high16 v11, 0x3f800000    # 1.0f

    .line 18284755
    .line 18284756
    cmpl-float v11, v10, v11

    .line 18284757
    .line 18284758
    if-eqz v11, :cond_7

    .line 18284759
    .line 18284760
    const v4, 0x7f070d94

    .line 18284761
    .line 18284762
    .line 18284763
    invoke-static {v4}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 18284764
    .line 18284765
    .line 18284766
    move-result-object v4

    .line 18284767
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 18284768
    .line 18284769
    .line 18284770
    move-result v8

    .line 18284771
    int-to-float v8, v8

    .line 18284772
    mul-float v8, v8, v10

    .line 18284773
    .line 18284774
    float-to-int v9, v8

    .line 18284775
    :cond_7
    if-eqz v4, :cond_8

    .line 18284776
    .line 18284777
    invoke-virtual {v4, v3, v3, v9, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 18284778
    .line 18284779
    .line 18284780
    :cond_8
    iget-object v8, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->I:Landroid/widget/TextView;

    .line 18284781
    .line 18284782
    const/high16 v9, 0x40000000    # 2.0f

    .line 18284783
    .line 18284784
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 18284785
    .line 18284786
    .line 18284787
    move-result v9

    .line 18284788
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 18284789
    .line 18284790
    .line 18284791
    iget-object v8, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->I:Landroid/widget/TextView;

    .line 18284792
    .line 18284793
    invoke-virtual {v8, v6, v6, v4, v6}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 18284794
    .line 18284795
    .line 18284796
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->M:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284797
    .line 18284798
    iget-object v6, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->N:Lcom/kwai/framework/model/user/User;

    .line 18284799
    .line 18284800
    iget-object v6, v6, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 18284801
    .line 18284802
    invoke-static {v4, v6, v5}, Ljai/g5;->b(Lkbg/o0;Ljava/lang/String;Z)V

    .line 18284803
    .line 18284804
    .line 18284805
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->F:Landroid/view/View;

    .line 18284806
    .line 18284807
    const v6, 0x7f091827

    .line 18284808
    .line 18284809
    .line 18284810
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18284811
    .line 18284812
    .line 18284813
    move-result-object v4

    .line 18284814
    check-cast v4, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;

    .line 18284815
    .line 18284816
    iput-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->J:Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;

    .line 18284817
    .line 18284818
    new-instance v6, Lz8i/d1;

    .line 18284819
    .line 18284820
    invoke-direct {v6, v0}, Lz8i/d1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;)V

    .line 18284821
    .line 18284822
    .line 18284823
    invoke-virtual {v4, v6}, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;->setSwipeFooterListener(Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout$c;)V

    .line 18284824
    .line 18284825
    .line 18284826
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->I:Landroid/widget/TextView;

    .line 18284827
    .line 18284828
    new-instance v6, Lz8i/e1;

    .line 18284829
    .line 18284830
    invoke-direct {v6, v0}, Lz8i/e1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;)V

    .line 18284831
    .line 18284832
    .line 18284833
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18284834
    .line 18284835
    .line 18284836
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->F:Landroid/view/View;

    .line 18284837
    .line 18284838
    const v6, 0x7f091da6

    .line 18284839
    .line 18284840
    .line 18284841
    const/16 v8, 0x14

    .line 18284842
    .line 18284843
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284844
    .line 18284845
    .line 18284846
    move-result-object v8

    .line 18284847
    invoke-virtual {v4, v6, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18284848
    .line 18284849
    .line 18284850
    const-string v4, "28"

    .line 18284851
    .line 18284852
    invoke-static {v0, p1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284853
    .line 18284854
    .line 18284855
    move-result v4

    .line 18284856
    if-eqz v4, :cond_9

    .line 18284857
    .line 18284858
    goto :goto_2

    .line 18284859
    :cond_9
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->H:Landroid/widget/TextView;

    .line 18284860
    .line 18284861
    const v6, 0x7f050164

    .line 18284862
    .line 18284863
    .line 18284864
    invoke-static {v4, v6}, Lue9/i;->d(Landroid/view/View;I)I

    .line 18284865
    .line 18284866
    .line 18284867
    move-result v6

    .line 18284868
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18284869
    .line 18284870
    .line 18284871
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->H:Landroid/widget/TextView;

    .line 18284872
    .line 18284873
    const v6, 0x7f06005a

    .line 18284874
    .line 18284875
    .line 18284876
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 18284877
    .line 18284878
    .line 18284879
    move-result v6

    .line 18284880
    invoke-virtual {v0, v4, v5, v6}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->We(Landroid/view/View;ZI)V

    .line 18284881
    .line 18284882
    .line 18284883
    :goto_2
    const-string v4, "29"

    .line 18284884
    .line 18284885
    invoke-static {v0, p1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284886
    .line 18284887
    .line 18284888
    move-result v4

    .line 18284889
    if-eqz v4, :cond_a

    .line 18284890
    .line 18284891
    goto :goto_3

    .line 18284892
    :cond_a
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->I:Landroid/widget/TextView;

    .line 18284893
    .line 18284894
    const/high16 v6, 0x41600000    # 14.0f

    .line 18284895
    .line 18284896
    invoke-virtual {v4, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 18284897
    .line 18284898
    .line 18284899
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->I:Landroid/widget/TextView;

    .line 18284900
    .line 18284901
    const v6, 0x7f0516c1

    .line 18284902
    .line 18284903
    .line 18284904
    invoke-static {v4, v6}, Lue9/i;->d(Landroid/view/View;I)I

    .line 18284905
    .line 18284906
    .line 18284907
    move-result v6

    .line 18284908
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18284909
    .line 18284910
    .line 18284911
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->I:Landroid/widget/TextView;

    .line 18284912
    .line 18284913
    const v6, 0x7f060055

    .line 18284914
    .line 18284915
    .line 18284916
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 18284917
    .line 18284918
    .line 18284919
    move-result v6

    .line 18284920
    invoke-virtual {v0, v4, v3, v6}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->We(Landroid/view/View;ZI)V

    .line 18284921
    .line 18284922
    .line 18284923
    :goto_3
    const-string v3, "30"

    .line 18284924
    .line 18284925
    invoke-static {v0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284926
    .line 18284927
    .line 18284928
    move-result p1

    .line 18284929
    if-eqz p1, :cond_b

    .line 18284930
    .line 18284931
    goto :goto_4

    .line 18284932
    :cond_b
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->J:Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;

    .line 18284933
    .line 18284934
    const v3, 0x7f06004a

    .line 18284935
    .line 18284936
    .line 18284937
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 18284938
    .line 18284939
    .line 18284940
    move-result v3

    .line 18284941
    invoke-virtual {v0, p1, v5, v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->We(Landroid/view/View;ZI)V

    .line 18284942
    .line 18284943
    .line 18284944
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->G:Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;

    .line 18284945
    .line 18284946
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18284947
    .line 18284948
    .line 18284949
    move-result-object p1

    .line 18284950
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 18284951
    .line 18284952
    const v3, 0x7f060047

    .line 18284953
    .line 18284954
    .line 18284955
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 18284956
    .line 18284957
    .line 18284958
    move-result v3

    .line 18284959
    iput v3, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 18284960
    .line 18284961
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->G:Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;

    .line 18284962
    .line 18284963
    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18284964
    .line 18284965
    .line 18284966
    :cond_c
    :goto_4
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->d0:Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 18284967
    .line 18284968
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->getItems()Ljava/util/List;

    .line 18284969
    .line 18284970
    .line 18284971
    move-result-object p1

    .line 18284972
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->b0:Ltzd/j;

    .line 18284973
    .line 18284974
    if-eqz v3, :cond_d

    .line 18284975
    .line 18284976
    invoke-interface {v3, p1}, Ltzd/j;->b(Ljava/util/List;)V

    .line 18284977
    .line 18284978
    .line 18284979
    :cond_d
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->G:Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;

    .line 18284980
    .line 18284981
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->M:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284982
    .line 18284983
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->S:Ljava/lang/String;

    .line 18284984
    .line 18284985
    invoke-virtual {v3, v4, v7, v5, p1}, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->x(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;ILjava/lang/String;Ljava/util/List;)V

    .line 18284986
    .line 18284987
    .line 18284988
    :goto_5
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->Xe(Ljava/lang/String;)V

    .line 18284989
    .line 18284990
    .line 18284991
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->Ve(Z)V

    .line 18284992
    .line 18284993
    .line 18284994
    :cond_e
    :goto_6
    return-void
.end method
