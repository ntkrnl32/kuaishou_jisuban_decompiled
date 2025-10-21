.class public Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g$b;
    }
.end annotation


# instance fields
.field public A:Lq9i/c;

.field public B:Lcom/kwai/framework/model/user/User;

.field public C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public D:I

.field public E:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/util/Map<",
            "Lcom/yxcorp/gifshow/profile/model/ButtonType;",
            "Lq7i/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public F:Z

.field public t:Landroid/view/ViewStub;

.field public u:Landroid/view/View;

.field public v:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

.field public w:Landroid/view/View;

.field public x:Z

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;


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
.method public final Je(Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 21

    .line 18415616
    move-object/from16 v0, p0

    .line 18415617
    .line 18415618
    move-object/from16 v1, p1

    .line 18415619
    .line 18415620
    const-class v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;

    .line 18415621
    .line 18415622
    const-string v3, "6"

    .line 18415623
    .line 18415624
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415625
    .line 18415626
    .line 18415627
    move-result v2

    .line 18415628
    if-eqz v2, :cond_0

    .line 18415629
    .line 18415630
    return-void

    .line 18415631
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->u:Landroid/view/View;

    .line 18415632
    .line 18415633
    if-nez v2, :cond_1

    .line 18415634
    .line 18415635
    return-void

    .line 18415636
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18415637
    .line 18415638
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->getIsFirstEnterSelfProfile()Z

    .line 18415639
    .line 18415640
    .line 18415641
    move-result v2

    .line 18415642
    const/4 v3, 0x0

    .line 18415643
    if-eqz v2, :cond_2

    .line 18415644
    .line 18415645
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18415646
    .line 18415647
    invoke-static {v2}, Lcom/yxcorp/gifshow/profile/util/o1;->k1(Lkbg/o0;)V

    .line 18415648
    .line 18415649
    .line 18415650
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18415651
    .line 18415652
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->setIsFirstEnterSelfProfile(Z)V

    .line 18415653
    .line 18415654
    .line 18415655
    :cond_2
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->CREATOR_CENTER:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18415656
    .line 18415657
    const-string v4, "MyProfileCreatorCenterPresenterV2"

    .line 18415658
    .line 18415659
    invoke-interface {v2, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18415660
    .line 18415661
    .line 18415662
    move-result-object v5

    .line 18415663
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18415664
    .line 18415665
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415666
    .line 18415667
    .line 18415668
    const-string v7, "showEntrance: "

    .line 18415669
    .line 18415670
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415671
    .line 18415672
    .line 18415673
    invoke-static/range {p1 .. p1}, Lq7i/s;->C(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 18415674
    .line 18415675
    .line 18415676
    move-result v7

    .line 18415677
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18415678
    .line 18415679
    .line 18415680
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415681
    .line 18415682
    .line 18415683
    move-result-object v6

    .line 18415684
    invoke-static {v5, v6}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18415685
    .line 18415686
    .line 18415687
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18415688
    .line 18415689
    const-class v6, Ljai/g1;

    .line 18415690
    .line 18415691
    const/4 v7, 0x0

    .line 18415692
    const-string v8, "1"

    .line 18415693
    .line 18415694
    invoke-static {v1, v7, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415695
    .line 18415696
    .line 18415697
    move-result-object v6

    .line 18415698
    const/4 v8, 0x1

    .line 18415699
    if-eq v6, v5, :cond_3

    .line 18415700
    .line 18415701
    check-cast v6, Ljava/lang/Boolean;

    .line 18415702
    .line 18415703
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415704
    .line 18415705
    .line 18415706
    move-result v8

    .line 18415707
    :goto_0
    move-object/from16 v18, v4

    .line 18415708
    .line 18415709
    goto/16 :goto_5

    .line 18415710
    .line 18415711
    :cond_3
    const-class v6, Lcom/yxcorp/gifshow/profile/util/q1;

    .line 18415712
    .line 18415713
    const-string v9, "7"

    .line 18415714
    .line 18415715
    invoke-static {v1, v7, v6, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415716
    .line 18415717
    .line 18415718
    move-result-object v6

    .line 18415719
    if-eq v6, v5, :cond_4

    .line 18415720
    .line 18415721
    check-cast v6, Ljava/lang/Boolean;

    .line 18415722
    .line 18415723
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415724
    .line 18415725
    .line 18415726
    move-result v5

    .line 18415727
    goto :goto_1

    .line 18415728
    :cond_4
    invoke-static/range {p1 .. p1}, Lq7i/s;->h(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/ProfileCreatorCenterEntrance;

    .line 18415729
    .line 18415730
    .line 18415731
    move-result-object v6

    .line 18415732
    if-eqz v6, :cond_5

    .line 18415733
    .line 18415734
    iget-object v9, v6, Lcom/yxcorp/gifshow/profile/model/ProfileCreatorCenterEntrance;->mActionUrl:Ljava/lang/String;

    .line 18415735
    .line 18415736
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18415737
    .line 18415738
    .line 18415739
    move-result v9

    .line 18415740
    if-nez v9, :cond_5

    .line 18415741
    .line 18415742
    iget-boolean v5, v6, Lcom/yxcorp/gifshow/profile/model/ProfileCreatorCenterEntrance;->mShowRedDot:Z

    .line 18415743
    .line 18415744
    goto :goto_1

    .line 18415745
    :cond_5
    const-class v6, Lq7i/s;

    .line 18415746
    .line 18415747
    const-string v9, "11"

    .line 18415748
    .line 18415749
    invoke-static {v1, v7, v6, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415750
    .line 18415751
    .line 18415752
    move-result-object v6

    .line 18415753
    if-eq v6, v5, :cond_6

    .line 18415754
    .line 18415755
    check-cast v6, Ljava/lang/Boolean;

    .line 18415756
    .line 18415757
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415758
    .line 18415759
    .line 18415760
    move-result v5

    .line 18415761
    goto :goto_1

    .line 18415762
    :cond_6
    const-string v5, "profile"

    .line 18415763
    .line 18415764
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415765
    .line 18415766
    .line 18415767
    invoke-static/range {p1 .. p1}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 18415768
    .line 18415769
    .line 18415770
    move-result-object v5

    .line 18415771
    if-eqz v5, :cond_7

    .line 18415772
    .line 18415773
    iget-boolean v5, v5, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mShowCreatorCenterRedDot:Z

    .line 18415774
    .line 18415775
    if-ne v5, v8, :cond_7

    .line 18415776
    .line 18415777
    const/4 v5, 0x1

    .line 18415778
    goto :goto_1

    .line 18415779
    :cond_7
    const/4 v5, 0x0

    .line 18415780
    :goto_1
    const-string v6, "ProfileCreatorCenterUtils"

    .line 18415781
    .line 18415782
    if-nez v5, :cond_9

    .line 18415783
    .line 18415784
    invoke-interface {v2, v6}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18415785
    .line 18415786
    .line 18415787
    move-result-object v2

    .line 18415788
    const-string v5, "no show red dot from server"

    .line 18415789
    .line 18415790
    invoke-static {v2, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18415791
    .line 18415792
    .line 18415793
    :goto_2
    move-object/from16 v18, v4

    .line 18415794
    .line 18415795
    :cond_8
    :goto_3
    const/4 v8, 0x0

    .line 18415796
    goto/16 :goto_5

    .line 18415797
    .line 18415798
    :cond_9
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18415799
    .line 18415800
    .line 18415801
    move-result-object v5

    .line 18415802
    const-class v7, Lr7i/a;

    .line 18415803
    .line 18415804
    new-instance v9, Lr7i/a;

    .line 18415805
    .line 18415806
    invoke-direct {v9}, Lr7i/a;-><init>()V

    .line 18415807
    .line 18415808
    .line 18415809
    const-string v10, "ProfileCreatorCenterRedDotConfig"

    .line 18415810
    .line 18415811
    invoke-interface {v5, v10, v7, v9}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415812
    .line 18415813
    .line 18415814
    move-result-object v5

    .line 18415815
    check-cast v5, Lr7i/a;

    .line 18415816
    .line 18415817
    iget v7, v5, Lr7i/a;->mShowTimes:I

    .line 18415818
    .line 18415819
    if-eqz v7, :cond_14

    .line 18415820
    .line 18415821
    iget v7, v5, Lr7i/a;->mDurationInHours:I

    .line 18415822
    .line 18415823
    if-eqz v7, :cond_14

    .line 18415824
    .line 18415825
    iget v7, v5, Lr7i/a;->mDurationInDays:I

    .line 18415826
    .line 18415827
    if-eqz v7, :cond_14

    .line 18415828
    .line 18415829
    iget v7, v5, Lr7i/a;->mRedDotValidDuration:I

    .line 18415830
    .line 18415831
    if-nez v7, :cond_a

    .line 18415832
    .line 18415833
    goto/16 :goto_4

    .line 18415834
    .line 18415835
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18415836
    .line 18415837
    .line 18415838
    move-result-wide v9

    .line 18415839
    sget-object v7, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 18415840
    .line 18415841
    new-instance v11, Ljava/lang/StringBuilder;

    .line 18415842
    .line 18415843
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415844
    .line 18415845
    .line 18415846
    const-string v12, "user"

    .line 18415847
    .line 18415848
    invoke-static {v12}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18415849
    .line 18415850
    .line 18415851
    move-result-object v12

    .line 18415852
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415853
    .line 18415854
    .line 18415855
    const-string v12, "profile_creator_center_red_dot_forbidden_time"

    .line 18415856
    .line 18415857
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415858
    .line 18415859
    .line 18415860
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415861
    .line 18415862
    .line 18415863
    move-result-object v11

    .line 18415864
    const-wide/16 v12, 0x0

    .line 18415865
    .line 18415866
    invoke-interface {v7, v11, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18415867
    .line 18415868
    .line 18415869
    move-result-wide v14

    .line 18415870
    sget-object v7, Ljai/v5;->w0:Ljava/lang/reflect/Type;

    .line 18415871
    .line 18415872
    invoke-static {v7}, Li3i/r;->l(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 18415873
    .line 18415874
    .line 18415875
    move-result-object v7

    .line 18415876
    if-nez v7, :cond_b

    .line 18415877
    .line 18415878
    goto :goto_2

    .line 18415879
    :cond_b
    const-wide/32 v16, 0x5265c00

    .line 18415880
    .line 18415881
    .line 18415882
    cmp-long v11, v14, v12

    .line 18415883
    .line 18415884
    if-lez v11, :cond_d

    .line 18415885
    .line 18415886
    sub-long v11, v9, v14

    .line 18415887
    .line 18415888
    iget v5, v5, Lr7i/a;->mDurationInDays:I

    .line 18415889
    .line 18415890
    int-to-long v13, v5

    .line 18415891
    mul-long v13, v13, v16

    .line 18415892
    .line 18415893
    cmp-long v5, v11, v13

    .line 18415894
    .line 18415895
    if-lez v5, :cond_c

    .line 18415896
    .line 18415897
    invoke-static {}, Ljai/g1;->a()V

    .line 18415898
    .line 18415899
    .line 18415900
    invoke-static {v9, v10, v3}, Ljai/g1;->c(JZ)V

    .line 18415901
    .line 18415902
    .line 18415903
    goto/16 :goto_0

    .line 18415904
    .line 18415905
    :cond_c
    invoke-interface {v2, v6}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18415906
    .line 18415907
    .line 18415908
    move-result-object v2

    .line 18415909
    const-string v5, "in forbidden time, no show red dot"

    .line 18415910
    .line 18415911
    invoke-static {v2, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18415912
    .line 18415913
    .line 18415914
    goto :goto_2

    .line 18415915
    :cond_d
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 18415916
    .line 18415917
    .line 18415918
    move-result v11

    .line 18415919
    iget v12, v5, Lr7i/a;->mShowTimes:I

    .line 18415920
    .line 18415921
    if-lt v11, v12, :cond_10

    .line 18415922
    .line 18415923
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18415924
    .line 18415925
    .line 18415926
    move-result-object v2

    .line 18415927
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18415928
    .line 18415929
    .line 18415930
    move-result-object v2

    .line 18415931
    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18415932
    .line 18415933
    .line 18415934
    move-result v5

    .line 18415935
    if-eqz v5, :cond_f

    .line 18415936
    .line 18415937
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415938
    .line 18415939
    .line 18415940
    move-result-object v5

    .line 18415941
    check-cast v5, Ljava/util/Map$Entry;

    .line 18415942
    .line 18415943
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18415944
    .line 18415945
    .line 18415946
    move-result-object v5

    .line 18415947
    check-cast v5, Ljava/lang/Boolean;

    .line 18415948
    .line 18415949
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415950
    .line 18415951
    .line 18415952
    move-result v5

    .line 18415953
    if-eqz v5, :cond_e

    .line 18415954
    .line 18415955
    invoke-static {}, Ljai/g1;->a()V

    .line 18415956
    .line 18415957
    .line 18415958
    invoke-static {v9, v10, v3}, Ljai/g1;->c(JZ)V

    .line 18415959
    .line 18415960
    .line 18415961
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->CREATOR_CENTER:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18415962
    .line 18415963
    invoke-interface {v2, v6}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18415964
    .line 18415965
    .line 18415966
    move-result-object v2

    .line 18415967
    const-string v5, "no click red dot in several times"

    .line 18415968
    .line 18415969
    invoke-static {v2, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18415970
    .line 18415971
    .line 18415972
    goto/16 :goto_0

    .line 18415973
    .line 18415974
    :cond_f
    invoke-static {v9, v10}, Li3i/r;->R(J)V

    .line 18415975
    .line 18415976
    .line 18415977
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->CREATOR_CENTER:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18415978
    .line 18415979
    invoke-interface {v2, v6}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18415980
    .line 18415981
    .line 18415982
    move-result-object v2

    .line 18415983
    const-string v5, "forbidden begin..."

    .line 18415984
    .line 18415985
    invoke-static {v2, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18415986
    .line 18415987
    .line 18415988
    goto/16 :goto_2

    .line 18415989
    .line 18415990
    :cond_10
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 18415991
    .line 18415992
    .line 18415993
    move-result v11

    .line 18415994
    if-eqz v11, :cond_11

    .line 18415995
    .line 18415996
    invoke-static {}, Ljai/g1;->a()V

    .line 18415997
    .line 18415998
    .line 18415999
    invoke-static {v9, v10, v3}, Ljai/g1;->c(JZ)V

    .line 18416000
    .line 18416001
    .line 18416002
    goto/16 :goto_0

    .line 18416003
    .line 18416004
    :cond_11
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18416005
    .line 18416006
    .line 18416007
    move-result-object v11

    .line 18416008
    invoke-static {v11}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 18416009
    .line 18416010
    .line 18416011
    move-result-object v11

    .line 18416012
    check-cast v11, Ljava/lang/Long;

    .line 18416013
    .line 18416014
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 18416015
    .line 18416016
    .line 18416017
    move-result-wide v11

    .line 18416018
    sub-long v13, v9, v11

    .line 18416019
    .line 18416020
    iget v15, v5, Lr7i/a;->mRedDotValidDuration:I

    .line 18416021
    .line 18416022
    move-object/from16 v18, v4

    .line 18416023
    .line 18416024
    int-to-long v3, v15

    .line 18416025
    const-wide/32 v19, 0x36ee80

    .line 18416026
    .line 18416027
    .line 18416028
    mul-long v3, v3, v19

    .line 18416029
    .line 18416030
    cmp-long v15, v13, v3

    .line 18416031
    .line 18416032
    if-gez v15, :cond_12

    .line 18416033
    .line 18416034
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18416035
    .line 18416036
    .line 18416037
    move-result-object v3

    .line 18416038
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416039
    .line 18416040
    .line 18416041
    move-result-object v3

    .line 18416042
    check-cast v3, Ljava/lang/Boolean;

    .line 18416043
    .line 18416044
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18416045
    .line 18416046
    .line 18416047
    move-result v3

    .line 18416048
    if-nez v3, :cond_12

    .line 18416049
    .line 18416050
    invoke-interface {v2, v6}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18416051
    .line 18416052
    .line 18416053
    move-result-object v2

    .line 18416054
    const-string v3, "red dot in valid period,no show"

    .line 18416055
    .line 18416056
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18416057
    .line 18416058
    .line 18416059
    const/4 v3, 0x0

    .line 18416060
    goto :goto_5

    .line 18416061
    :cond_12
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18416062
    .line 18416063
    .line 18416064
    move-result-object v3

    .line 18416065
    invoke-static {v3}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    .line 18416066
    .line 18416067
    .line 18416068
    move-result-object v3

    .line 18416069
    check-cast v3, Ljava/lang/Long;

    .line 18416070
    .line 18416071
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 18416072
    .line 18416073
    .line 18416074
    move-result-wide v3

    .line 18416075
    sub-long v3, v9, v3

    .line 18416076
    .line 18416077
    iget v7, v5, Lr7i/a;->mDurationInDays:I

    .line 18416078
    .line 18416079
    int-to-long v11, v7

    .line 18416080
    mul-long v11, v11, v16

    .line 18416081
    .line 18416082
    cmp-long v7, v3, v11

    .line 18416083
    .line 18416084
    if-lez v7, :cond_13

    .line 18416085
    .line 18416086
    invoke-static {}, Ljai/g1;->a()V

    .line 18416087
    .line 18416088
    .line 18416089
    const/4 v3, 0x0

    .line 18416090
    invoke-static {v9, v10, v3}, Ljai/g1;->c(JZ)V

    .line 18416091
    .line 18416092
    .line 18416093
    invoke-interface {v2, v6}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18416094
    .line 18416095
    .line 18416096
    move-result-object v2

    .line 18416097
    const-string v4, "more than x months"

    .line 18416098
    .line 18416099
    invoke-static {v2, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18416100
    .line 18416101
    .line 18416102
    goto :goto_5

    .line 18416103
    :cond_13
    const/4 v3, 0x0

    .line 18416104
    iget v2, v5, Lr7i/a;->mDurationInHours:I

    .line 18416105
    .line 18416106
    int-to-long v4, v2

    .line 18416107
    mul-long v4, v4, v19

    .line 18416108
    .line 18416109
    cmp-long v2, v13, v4

    .line 18416110
    .line 18416111
    if-lez v2, :cond_8

    .line 18416112
    .line 18416113
    invoke-static {v9, v10, v3}, Ljai/g1;->c(JZ)V

    .line 18416114
    .line 18416115
    .line 18416116
    goto :goto_5

    .line 18416117
    :cond_14
    :goto_4
    move-object/from16 v18, v4

    .line 18416118
    .line 18416119
    invoke-interface {v2, v6}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18416120
    .line 18416121
    .line 18416122
    move-result-object v2

    .line 18416123
    const-string v4, "invalid config info"

    .line 18416124
    .line 18416125
    invoke-static {v2, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18416126
    .line 18416127
    .line 18416128
    goto/16 :goto_3

    .line 18416129
    .line 18416130
    :goto_5
    iput-boolean v8, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->x:Z

    .line 18416131
    .line 18416132
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->CREATOR_CENTER:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18416133
    .line 18416134
    move-object/from16 v4, v18

    .line 18416135
    .line 18416136
    invoke-interface {v2, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18416137
    .line 18416138
    .line 18416139
    move-result-object v2

    .line 18416140
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18416141
    .line 18416142
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18416143
    .line 18416144
    .line 18416145
    const-string v5, "mIsRedDotShow: "

    .line 18416146
    .line 18416147
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416148
    .line 18416149
    .line 18416150
    iget-boolean v5, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->x:Z

    .line 18416151
    .line 18416152
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18416153
    .line 18416154
    .line 18416155
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18416156
    .line 18416157
    .line 18416158
    move-result-object v4

    .line 18416159
    invoke-static {v2, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18416160
    .line 18416161
    .line 18416162
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->v:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 18416163
    .line 18416164
    new-instance v4, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g$a;

    .line 18416165
    .line 18416166
    invoke-direct {v4, v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g$a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;Lcom/kwai/framework/model/user/UserProfile;)V

    .line 18416167
    .line 18416168
    .line 18416169
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18416170
    .line 18416171
    .line 18416172
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->u:Landroid/view/View;

    .line 18416173
    .line 18416174
    const v4, 0x7f0916e1

    .line 18416175
    .line 18416176
    .line 18416177
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18416178
    .line 18416179
    .line 18416180
    move-result-object v2

    .line 18416181
    iput-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->w:Landroid/view/View;

    .line 18416182
    .line 18416183
    iget-boolean v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->x:Z

    .line 18416184
    .line 18416185
    if-eqz v4, :cond_15

    .line 18416186
    .line 18416187
    goto :goto_6

    .line 18416188
    :cond_15
    const/16 v3, 0x8

    .line 18416189
    .line 18416190
    :goto_6
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18416191
    .line 18416192
    .line 18416193
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18416194
    .line 18416195
    const-class v3, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g$b;

    .line 18416196
    .line 18416197
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 18416198
    .line 18416199
    invoke-virtual {v2, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 18416200
    .line 18416201
    .line 18416202
    move-result-object v2

    .line 18416203
    new-instance v3, Lx8i/q;

    .line 18416204
    .line 18416205
    invoke-direct {v3, v0}, Lx8i/q;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;)V

    .line 18416206
    .line 18416207
    .line 18416208
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18416209
    .line 18416210
    .line 18416211
    move-result-object v2

    .line 18416212
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 18416213
    .line 18416214
    .line 18416215
    invoke-static {}, Ljai/y1;->i()Z

    .line 18416216
    .line 18416217
    .line 18416218
    move-result v2

    .line 18416219
    if-eqz v2, :cond_16

    .line 18416220
    .line 18416221
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/util/b;->h(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 18416222
    .line 18416223
    .line 18416224
    move-result v2

    .line 18416225
    if-nez v2, :cond_17

    .line 18416226
    .line 18416227
    :cond_16
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/util/q1;->c(Lcom/kwai/framework/model/user/UserProfile;)Ljava/lang/String;

    .line 18416228
    .line 18416229
    .line 18416230
    move-result-object v1

    .line 18416231
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18416232
    .line 18416233
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->B:Lcom/kwai/framework/model/user/User;

    .line 18416234
    .line 18416235
    iget-boolean v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->x:Z

    .line 18416236
    .line 18416237
    invoke-static {v2, v3, v4, v1}, Lcom/yxcorp/gifshow/profile/util/o1;->E(Lkbg/o0;Lcom/kwai/framework/model/user/User;ZLjava/lang/String;)V

    .line 18416238
    .line 18416239
    .line 18416240
    :cond_17
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;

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
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786452
    .line 786453
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lq9i/c;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->A:Lq9i/c;

    .line 786462
    .line 786463
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->B:Lcom/kwai/framework/model/user/User;

    .line 786472
    .line 786473
    const-string v0, "PROFILE_MY_OPERATION_BUTTONS"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lpek/a;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->E:Lpek/a;

    .line 786482
    .line 786483
    const-string v0, "PROFILE_FRAGMENT"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786490
    .line 786491
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786492
    .line 786493
    const-string v0, "PROFILE_STYLE"

    .line 786494
    .line 786495
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    check-cast v0, Ljava/lang/Integer;

    .line 786500
    .line 786501
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786502
    .line 786503
    .line 786504
    move-result v0

    .line 786505
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->D:I

    .line 786506
    .line 786507
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;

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
    const v0, 0x7f0916e3

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Landroid/view/ViewStub;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->t:Landroid/view/ViewStub;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->E:Lpek/a;

    .line 786444
    .line 786445
    new-instance v1, Lx8i/r;

    .line 786446
    .line 786447
    invoke-direct {v1, p0}, Lx8i/r;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;)V

    .line 786448
    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->A:Lq9i/c;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    invoke-static {}, Ljai/y1;->i()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v1

    .line 786467
    const-wide/16 v2, 0x1

    .line 786468
    .line 786469
    if-eqz v1, :cond_1

    .line 786470
    .line 786471
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/f;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/f;

    .line 786472
    .line 786473
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->skip(J)Lio/reactivex/Observable;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    goto :goto_0

    .line 786482
    :cond_1
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->skip(J)Lio/reactivex/Observable;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    :goto_0
    new-instance v1, Lx8i/p;

    .line 786487
    .line 786488
    invoke-direct {v1, p0}, Lx8i/p;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;)V

    .line 786489
    .line 786490
    .line 786491
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786496
    .line 786497
    .line 786498
    return-void
.end method
