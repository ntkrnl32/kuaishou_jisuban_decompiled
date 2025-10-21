.class public final synthetic Lq8i/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lq8i/x;


# direct methods
.method public synthetic constructor <init>(Lq8i/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8i/v;->b:Lq8i/x;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    .line 18415616
    move-object/from16 v0, p0

    .line 18415617
    .line 18415618
    iget-object v1, v0, Lq8i/v;->b:Lq8i/x;

    .line 18415619
    .line 18415620
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    const-class v2, Lq8i/x;

    .line 18415624
    .line 18415625
    const-string v3, "43"

    .line 18415626
    .line 18415627
    move-object/from16 v4, p1

    .line 18415628
    .line 18415629
    invoke-static {v4, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415630
    .line 18415631
    .line 18415632
    move-result v3

    .line 18415633
    if-eqz v3, :cond_0

    .line 18415634
    .line 18415635
    goto/16 :goto_5

    .line 18415636
    .line 18415637
    :cond_0
    iget-object v3, v1, Lq8i/x;->e0:Lcom/yxcorp/gifshow/profile/model/ProfileTotalPhotoLikeInfo;

    .line 18415638
    .line 18415639
    if-nez v3, :cond_1

    .line 18415640
    .line 18415641
    goto/16 :goto_5

    .line 18415642
    .line 18415643
    :cond_1
    sget-object v3, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->LIKE_NUMBER:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18415644
    .line 18415645
    const-string v5, "ProfileFollowLikePresenterV3"

    .line 18415646
    .line 18415647
    invoke-interface {v3, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18415648
    .line 18415649
    .line 18415650
    move-result-object v6

    .line 18415651
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18415652
    .line 18415653
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415654
    .line 18415655
    .line 18415656
    const-string v8, "onLikeLayoutClick mLinkUrl isEmpty: "

    .line 18415657
    .line 18415658
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415659
    .line 18415660
    .line 18415661
    iget-object v8, v1, Lq8i/x;->e0:Lcom/yxcorp/gifshow/profile/model/ProfileTotalPhotoLikeInfo;

    .line 18415662
    .line 18415663
    iget-object v8, v8, Lcom/yxcorp/gifshow/profile/model/ProfileTotalPhotoLikeInfo;->mLinkUrl:Ljava/lang/String;

    .line 18415664
    .line 18415665
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18415666
    .line 18415667
    .line 18415668
    move-result v8

    .line 18415669
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18415670
    .line 18415671
    .line 18415672
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415673
    .line 18415674
    .line 18415675
    move-result-object v7

    .line 18415676
    invoke-static {v6, v7}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18415677
    .line 18415678
    .line 18415679
    iget-object v6, v1, Lq8i/x;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18415680
    .line 18415681
    const v7, 0x7f112bc4

    .line 18415682
    .line 18415683
    .line 18415684
    invoke-static {v7}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18415685
    .line 18415686
    .line 18415687
    move-result-object v7

    .line 18415688
    iget-object v8, v1, Lq8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 18415689
    .line 18415690
    const-string v9, ""

    .line 18415691
    .line 18415692
    const-string v10, "LIKED_BUTTON"

    .line 18415693
    .line 18415694
    invoke-static {v6, v7, v9, v10, v8}, Lcom/yxcorp/gifshow/profile/util/o1;->A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 18415695
    .line 18415696
    .line 18415697
    iget-object v6, v1, Lq8i/x;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18415698
    .line 18415699
    iget-object v7, v1, Lq8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 18415700
    .line 18415701
    iget-object v8, v7, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 18415702
    .line 18415703
    iget-wide v14, v8, Lcom/kwai/framework/model/user/UserOwnerCount;->mTotalPhotoLike:J

    .line 18415704
    .line 18415705
    const-class v11, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 18415706
    .line 18415707
    const/4 v13, 0x0

    .line 18415708
    const-string v12, "105"

    .line 18415709
    .line 18415710
    move-wide/from16 v18, v14

    .line 18415711
    .line 18415712
    move-object v14, v6

    .line 18415713
    move-object v15, v7

    .line 18415714
    move-wide/from16 v16, v18

    .line 18415715
    .line 18415716
    invoke-static/range {v11 .. v17}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 18415717
    .line 18415718
    .line 18415719
    move-result v8

    .line 18415720
    const-string v11, "liked_cnt"

    .line 18415721
    .line 18415722
    if-eqz v8, :cond_2

    .line 18415723
    .line 18415724
    goto :goto_0

    .line 18415725
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18415726
    .line 18415727
    .line 18415728
    move-result-object v8

    .line 18415729
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18415730
    .line 18415731
    .line 18415732
    move-result-object v12

    .line 18415733
    invoke-virtual {v8, v11, v12}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18415734
    .line 18415735
    .line 18415736
    invoke-static {v10}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 18415737
    .line 18415738
    .line 18415739
    move-result-object v10

    .line 18415740
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18415741
    .line 18415742
    .line 18415743
    move-result-object v7

    .line 18415744
    invoke-static {v7}, Lm5i/d;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18415745
    .line 18415746
    .line 18415747
    move-result-object v7

    .line 18415748
    invoke-virtual {v10, v7}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 18415749
    .line 18415750
    .line 18415751
    invoke-virtual {v8}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18415752
    .line 18415753
    .line 18415754
    move-result-object v7

    .line 18415755
    invoke-virtual {v10, v7}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 18415756
    .line 18415757
    .line 18415758
    const-string v7, "PERSONAL_INFO_FUNC"

    .line 18415759
    .line 18415760
    invoke-virtual {v10, v7}, Lkbg/j;->a(Ljava/lang/String;)Lkbg/j;

    .line 18415761
    .line 18415762
    .line 18415763
    invoke-virtual {v10, v6}, Lkbg/j;->k(Lkbg/o0;)V

    .line 18415764
    .line 18415765
    .line 18415766
    :goto_0
    iget-object v6, v1, Lq8i/x;->e0:Lcom/yxcorp/gifshow/profile/model/ProfileTotalPhotoLikeInfo;

    .line 18415767
    .line 18415768
    iget-object v6, v6, Lcom/yxcorp/gifshow/profile/model/ProfileTotalPhotoLikeInfo;->mLinkUrl:Ljava/lang/String;

    .line 18415769
    .line 18415770
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18415771
    .line 18415772
    .line 18415773
    move-result v6

    .line 18415774
    const/4 v7, 0x0

    .line 18415775
    const-string v8, "photoLike"

    .line 18415776
    .line 18415777
    const v10, -0x609248ba

    .line 18415778
    .line 18415779
    .line 18415780
    if-nez v6, :cond_3

    .line 18415781
    .line 18415782
    invoke-interface {v3, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18415783
    .line 18415784
    .line 18415785
    move-result-object v2

    .line 18415786
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18415787
    .line 18415788
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415789
    .line 18415790
    .line 18415791
    const-string v5, "consumeRedDot inkUrl: "

    .line 18415792
    .line 18415793
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415794
    .line 18415795
    .line 18415796
    iget-object v5, v1, Lq8i/x;->e0:Lcom/yxcorp/gifshow/profile/model/ProfileTotalPhotoLikeInfo;

    .line 18415797
    .line 18415798
    iget-object v5, v5, Lcom/yxcorp/gifshow/profile/model/ProfileTotalPhotoLikeInfo;->mLinkUrl:Ljava/lang/String;

    .line 18415799
    .line 18415800
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415801
    .line 18415802
    .line 18415803
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415804
    .line 18415805
    .line 18415806
    move-result-object v3

    .line 18415807
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18415808
    .line 18415809
    .line 18415810
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18415811
    .line 18415812
    .line 18415813
    move-result-object v2

    .line 18415814
    check-cast v2, Ljai/z5;

    .line 18415815
    .line 18415816
    invoke-virtual {v2, v8}, Ljai/z5;->b(Ljava/lang/String;)V

    .line 18415817
    .line 18415818
    .line 18415819
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18415820
    .line 18415821
    .line 18415822
    move-result-object v2

    .line 18415823
    iget-object v1, v1, Lq8i/x;->e0:Lcom/yxcorp/gifshow/profile/model/ProfileTotalPhotoLikeInfo;

    .line 18415824
    .line 18415825
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/model/ProfileTotalPhotoLikeInfo;->mLinkUrl:Ljava/lang/String;

    .line 18415826
    .line 18415827
    invoke-static {v2, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 18415828
    .line 18415829
    .line 18415830
    move-result-object v1

    .line 18415831
    invoke-static {v1, v7}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 18415832
    .line 18415833
    .line 18415834
    goto/16 :goto_5

    .line 18415835
    .line 18415836
    :cond_3
    iget-object v4, v1, Lq8i/x;->K:Landroid/view/View;

    .line 18415837
    .line 18415838
    if-eqz v4, :cond_4

    .line 18415839
    .line 18415840
    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    .line 18415841
    .line 18415842
    .line 18415843
    move-result v4

    .line 18415844
    if-eqz v4, :cond_4

    .line 18415845
    .line 18415846
    invoke-interface {v3, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18415847
    .line 18415848
    .line 18415849
    move-result-object v3

    .line 18415850
    const-string v4, "consumeRedDot likeDot shown"

    .line 18415851
    .line 18415852
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18415853
    .line 18415854
    .line 18415855
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18415856
    .line 18415857
    .line 18415858
    move-result-object v3

    .line 18415859
    check-cast v3, Ljai/z5;

    .line 18415860
    .line 18415861
    invoke-virtual {v3, v8}, Ljai/z5;->b(Ljava/lang/String;)V

    .line 18415862
    .line 18415863
    .line 18415864
    :cond_4
    new-instance v3, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 18415865
    .line 18415866
    invoke-direct {v3}, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;-><init>()V

    .line 18415867
    .line 18415868
    .line 18415869
    const/16 v4, 0x64

    .line 18415870
    .line 18415871
    iput v4, v3, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mSubBizId:I

    .line 18415872
    .line 18415873
    const/16 v4, 0x118

    .line 18415874
    .line 18415875
    iput v4, v3, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mViewWidth:I

    .line 18415876
    .line 18415877
    new-instance v4, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$BgImageInfo;

    .line 18415878
    .line 18415879
    invoke-direct {v4}, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$BgImageInfo;-><init>()V

    .line 18415880
    .line 18415881
    .line 18415882
    iput-object v4, v3, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mBgImageInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$BgImageInfo;

    .line 18415883
    .line 18415884
    new-instance v4, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$HeadInfo;

    .line 18415885
    .line 18415886
    invoke-direct {v4}, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$HeadInfo;-><init>()V

    .line 18415887
    .line 18415888
    .line 18415889
    iput-object v4, v3, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mHeadInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$HeadInfo;

    .line 18415890
    .line 18415891
    iget-object v6, v1, Lq8i/x;->e0:Lcom/yxcorp/gifshow/profile/model/ProfileTotalPhotoLikeInfo;

    .line 18415892
    .line 18415893
    iget-object v6, v6, Lcom/yxcorp/gifshow/profile/model/ProfileTotalPhotoLikeInfo;->mIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18415894
    .line 18415895
    iput-object v6, v4, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$HeadInfo;->mHeadUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18415896
    .line 18415897
    const/16 v6, 0x48

    .line 18415898
    .line 18415899
    iput v6, v4, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$HeadInfo;->mHeadWidth:I

    .line 18415900
    .line 18415901
    iput v6, v4, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$HeadInfo;->mHeadHeight:I

    .line 18415902
    .line 18415903
    new-instance v4, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$ButtonInfo;

    .line 18415904
    .line 18415905
    invoke-direct {v4}, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$ButtonInfo;-><init>()V

    .line 18415906
    .line 18415907
    .line 18415908
    iput-object v4, v3, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mButtonInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$ButtonInfo;

    .line 18415909
    .line 18415910
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 18415911
    .line 18415912
    .line 18415913
    move-result-object v6

    .line 18415914
    const v8, 0x7f11124b

    .line 18415915
    .line 18415916
    .line 18415917
    const-string v10, "know_already"

    .line 18415918
    .line 18415919
    invoke-virtual {v6, v10, v8}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 18415920
    .line 18415921
    .line 18415922
    move-result-object v6

    .line 18415923
    iput-object v6, v4, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$ButtonInfo;->mText:Ljava/lang/String;

    .line 18415924
    .line 18415925
    iget-object v4, v1, Lq8i/x;->e0:Lcom/yxcorp/gifshow/profile/model/ProfileTotalPhotoLikeInfo;

    .line 18415926
    .line 18415927
    iget-object v4, v4, Lcom/yxcorp/gifshow/profile/model/ProfileTotalPhotoLikeInfo;->mLikeTexts:Ljava/util/List;

    .line 18415928
    .line 18415929
    const-string v6, "44"

    .line 18415930
    .line 18415931
    invoke-static {v4, v1, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415932
    .line 18415933
    .line 18415934
    move-result-object v2

    .line 18415935
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 18415936
    .line 18415937
    if-eq v2, v6, :cond_5

    .line 18415938
    .line 18415939
    move-object v7, v2

    .line 18415940
    check-cast v7, Lcom/yxcorp/gifshow/profile/model/ProfileTotalPhotoLikeInfo$LikeText;

    .line 18415941
    .line 18415942
    goto :goto_1

    .line 18415943
    :cond_5
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18415944
    .line 18415945
    .line 18415946
    move-result v2

    .line 18415947
    if-eqz v2, :cond_6

    .line 18415948
    .line 18415949
    goto :goto_1

    .line 18415950
    :cond_6
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 18415951
    .line 18415952
    .line 18415953
    move-result-wide v6

    .line 18415954
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 18415955
    .line 18415956
    .line 18415957
    move-result v2

    .line 18415958
    int-to-double v12, v2

    .line 18415959
    mul-double v6, v6, v12

    .line 18415960
    .line 18415961
    double-to-int v2, v6

    .line 18415962
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18415963
    .line 18415964
    .line 18415965
    move-result-object v2

    .line 18415966
    move-object v7, v2

    .line 18415967
    check-cast v7, Lcom/yxcorp/gifshow/profile/model/ProfileTotalPhotoLikeInfo$LikeText;

    .line 18415968
    .line 18415969
    :goto_1
    if-eqz v7, :cond_7

    .line 18415970
    .line 18415971
    iget-object v9, v7, Lcom/yxcorp/gifshow/profile/model/ProfileTotalPhotoLikeInfo$LikeText;->mText:Ljava/lang/String;

    .line 18415972
    .line 18415973
    :cond_7
    if-eqz v7, :cond_8

    .line 18415974
    .line 18415975
    iget v2, v7, Lcom/yxcorp/gifshow/profile/model/ProfileTotalPhotoLikeInfo$LikeText;->mId:I

    .line 18415976
    .line 18415977
    goto :goto_2

    .line 18415978
    :cond_8
    const/4 v2, -0x1

    .line 18415979
    :goto_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18415980
    .line 18415981
    .line 18415982
    move-result-object v4

    .line 18415983
    iget-object v6, v1, Lq8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 18415984
    .line 18415985
    iget-object v6, v6, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 18415986
    .line 18415987
    iget-wide v6, v6, Lcom/kwai/framework/model/user/UserOwnerCount;->mTotalPhotoLike:J

    .line 18415988
    .line 18415989
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18415990
    .line 18415991
    .line 18415992
    move-result-object v6

    .line 18415993
    invoke-virtual {v4, v11, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18415994
    .line 18415995
    .line 18415996
    iget-boolean v6, v1, Lq8i/x;->Z:Z

    .line 18415997
    .line 18415998
    if-eqz v6, :cond_9

    .line 18415999
    .line 18416000
    const-string v6, "text"

    .line 18416001
    .line 18416002
    invoke-virtual {v4, v6, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18416003
    .line 18416004
    .line 18416005
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18416006
    .line 18416007
    .line 18416008
    move-result-object v2

    .line 18416009
    const-string v6, "text_id"

    .line 18416010
    .line 18416011
    invoke-virtual {v4, v6, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18416012
    .line 18416013
    .line 18416014
    :cond_9
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18416015
    .line 18416016
    .line 18416017
    move-result-object v2

    .line 18416018
    iput-object v2, v3, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mExtParamsStatics:Ljava/lang/String;

    .line 18416019
    .line 18416020
    iget-object v2, v1, Lq8i/x;->H:Landroid/widget/TextView;

    .line 18416021
    .line 18416022
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18416023
    .line 18416024
    .line 18416025
    move-result-object v2

    .line 18416026
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18416027
    .line 18416028
    .line 18416029
    move-result-object v2

    .line 18416030
    iget-boolean v4, v1, Lq8i/x;->Z:Z

    .line 18416031
    .line 18416032
    const/4 v6, 0x1

    .line 18416033
    const/4 v7, 0x0

    .line 18416034
    if-eqz v4, :cond_b

    .line 18416035
    .line 18416036
    iget-object v4, v1, Lq8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 18416037
    .line 18416038
    iget-object v4, v4, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 18416039
    .line 18416040
    iget-wide v10, v4, Lcom/kwai/framework/model/user/UserOwnerCount;->mTotalPhotoLike:J

    .line 18416041
    .line 18416042
    const-wide/16 v12, 0x0

    .line 18416043
    .line 18416044
    cmp-long v4, v10, v12

    .line 18416045
    .line 18416046
    if-nez v4, :cond_a

    .line 18416047
    .line 18416048
    new-instance v2, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$TitleInfo;

    .line 18416049
    .line 18416050
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$TitleInfo;-><init>()V

    .line 18416051
    .line 18416052
    .line 18416053
    iput-object v2, v3, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mTitle:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$TitleInfo;

    .line 18416054
    .line 18416055
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 18416056
    .line 18416057
    .line 18416058
    move-result-object v4

    .line 18416059
    const v6, 0x7f112bc0

    .line 18416060
    .line 18416061
    .line 18416062
    const-string v7, "profile_video_no_like"

    .line 18416063
    .line 18416064
    invoke-virtual {v4, v7, v6}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 18416065
    .line 18416066
    .line 18416067
    move-result-object v4

    .line 18416068
    iput-object v4, v2, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$TitleInfo;->mText:Ljava/lang/String;

    .line 18416069
    .line 18416070
    iput-object v9, v3, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mSubTitle:Ljava/lang/String;

    .line 18416071
    .line 18416072
    goto :goto_4

    .line 18416073
    :cond_a
    new-instance v4, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$TitleInfo;

    .line 18416074
    .line 18416075
    invoke-direct {v4}, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$TitleInfo;-><init>()V

    .line 18416076
    .line 18416077
    .line 18416078
    iput-object v4, v3, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mTitle:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$TitleInfo;

    .line 18416079
    .line 18416080
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 18416081
    .line 18416082
    .line 18416083
    move-result-object v8

    .line 18416084
    const v10, 0x7f112b43

    .line 18416085
    .line 18416086
    .line 18416087
    new-array v6, v6, [Ljava/lang/Object;

    .line 18416088
    .line 18416089
    aput-object v2, v6, v7

    .line 18416090
    .line 18416091
    const-string v2, "profile_mine_sum_photo_like_num"

    .line 18416092
    .line 18416093
    invoke-virtual {v8, v2, v10, v6}, Lv28/b;->e(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 18416094
    .line 18416095
    .line 18416096
    move-result-object v2

    .line 18416097
    iput-object v2, v4, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$TitleInfo;->mText:Ljava/lang/String;

    .line 18416098
    .line 18416099
    iput-object v9, v3, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mSubTitle:Ljava/lang/String;

    .line 18416100
    .line 18416101
    goto :goto_4

    .line 18416102
    :cond_b
    new-instance v4, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$TitleInfo;

    .line 18416103
    .line 18416104
    invoke-direct {v4}, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$TitleInfo;-><init>()V

    .line 18416105
    .line 18416106
    .line 18416107
    iput-object v4, v3, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mTitle:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$TitleInfo;

    .line 18416108
    .line 18416109
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 18416110
    .line 18416111
    .line 18416112
    move-result-object v4

    .line 18416113
    const v8, 0x7f112bbf

    .line 18416114
    .line 18416115
    .line 18416116
    const-string v9, "profile_video_get_like"

    .line 18416117
    .line 18416118
    invoke-virtual {v4, v9, v8}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 18416119
    .line 18416120
    .line 18416121
    move-result-object v4

    .line 18416122
    const/4 v8, 0x2

    .line 18416123
    new-array v8, v8, [Ljava/lang/Object;

    .line 18416124
    .line 18416125
    iget-object v9, v1, Lq8i/x;->f0:Ljava/lang/CharSequence;

    .line 18416126
    .line 18416127
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18416128
    .line 18416129
    .line 18416130
    move-result v9

    .line 18416131
    if-eqz v9, :cond_c

    .line 18416132
    .line 18416133
    iget-object v9, v1, Lq8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 18416134
    .line 18416135
    invoke-virtual {v9}, Lcom/kwai/framework/model/user/User;->getDisplayName()Ljava/lang/CharSequence;

    .line 18416136
    .line 18416137
    .line 18416138
    move-result-object v9

    .line 18416139
    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18416140
    .line 18416141
    .line 18416142
    move-result-object v9

    .line 18416143
    goto :goto_3

    .line 18416144
    :cond_c
    iget-object v9, v1, Lq8i/x;->f0:Ljava/lang/CharSequence;

    .line 18416145
    .line 18416146
    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18416147
    .line 18416148
    .line 18416149
    move-result-object v9

    .line 18416150
    :goto_3
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 18416151
    .line 18416152
    .line 18416153
    move-result-object v9

    .line 18416154
    aput-object v9, v8, v7

    .line 18416155
    .line 18416156
    aput-object v2, v8, v6

    .line 18416157
    .line 18416158
    invoke-static {v4, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18416159
    .line 18416160
    .line 18416161
    move-result-object v2

    .line 18416162
    iput-object v2, v3, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mSubTitle:Ljava/lang/String;

    .line 18416163
    .line 18416164
    :goto_4
    iget-object v2, v1, Lq8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 18416165
    .line 18416166
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/profile/util/o1;->G(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;)V

    .line 18416167
    .line 18416168
    .line 18416169
    iget-object v2, v1, Lq8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 18416170
    .line 18416171
    invoke-static {v3, v2}, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->Ho(Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;Lcom/kwai/framework/model/user/User;)Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;

    .line 18416172
    .line 18416173
    .line 18416174
    move-result-object v2

    .line 18416175
    iget-object v1, v1, Lq8i/x;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18416176
    .line 18416177
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 18416178
    .line 18416179
    .line 18416180
    move-result-object v1

    .line 18416181
    invoke-virtual {v2, v1, v5}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 18416182
    .line 18416183
    .line 18416184
    :goto_5
    return-void
.end method
