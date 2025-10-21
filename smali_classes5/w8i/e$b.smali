.class public final Lw8i/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw8i/e;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lw8i/e;


# direct methods
.method public constructor <init>(Lw8i/e;)V
    .locals 0

    iput-object p1, p0, Lw8i/e$b;->b:Lw8i/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 18415616
    check-cast p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 18415617
    .line 18415618
    const-class v0, Lw8i/e$b;

    .line 18415619
    .line 18415620
    const-string v1, "1"

    .line 18415621
    .line 18415622
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415623
    .line 18415624
    .line 18415625
    move-result v0

    .line 18415626
    if-eqz v0, :cond_0

    .line 18415627
    .line 18415628
    goto/16 :goto_14

    .line 18415629
    .line 18415630
    :cond_0
    iget-object v0, p0, Lw8i/e$b;->b:Lw8i/e;

    .line 18415631
    .line 18415632
    const-string v2, "response"

    .line 18415633
    .line 18415634
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415635
    .line 18415636
    .line 18415637
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415638
    .line 18415639
    .line 18415640
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18415641
    .line 18415642
    const-class v3, Lw8i/e;

    .line 18415643
    .line 18415644
    const-string v4, "7"

    .line 18415645
    .line 18415646
    invoke-static {p1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415647
    .line 18415648
    .line 18415649
    move-result v3

    .line 18415650
    if-eqz v3, :cond_1

    .line 18415651
    .line 18415652
    goto/16 :goto_14

    .line 18415653
    .line 18415654
    :cond_1
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 18415655
    .line 18415656
    const-class v4, Lq7i/s;

    .line 18415657
    .line 18415658
    const/4 v5, 0x0

    .line 18415659
    const-string v6, "40"

    .line 18415660
    .line 18415661
    invoke-static {v3, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415662
    .line 18415663
    .line 18415664
    move-result-object v4

    .line 18415665
    if-eq v4, v2, :cond_2

    .line 18415666
    .line 18415667
    check-cast v4, Lcom/yxcorp/gifshow/profile/model/ProfileAccountInfo;

    .line 18415668
    .line 18415669
    goto :goto_0

    .line 18415670
    :cond_2
    if-eqz v3, :cond_3

    .line 18415671
    .line 18415672
    invoke-static {v3}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 18415673
    .line 18415674
    .line 18415675
    move-result-object v3

    .line 18415676
    if-eqz v3, :cond_3

    .line 18415677
    .line 18415678
    iget-object v4, v3, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mAccountInfo:Lcom/yxcorp/gifshow/profile/model/ProfileAccountInfo;

    .line 18415679
    .line 18415680
    goto :goto_0

    .line 18415681
    :cond_3
    move-object v4, v5

    .line 18415682
    :goto_0
    if-eqz v4, :cond_4

    .line 18415683
    .line 18415684
    iget v3, v4, Lcom/yxcorp/gifshow/profile/model/ProfileAccountInfo;->mFriendsCount:I

    .line 18415685
    .line 18415686
    iput v3, v0, Lw8i/e;->N:I

    .line 18415687
    .line 18415688
    :cond_4
    if-eqz v4, :cond_5

    .line 18415689
    .line 18415690
    iget-object v3, v4, Lcom/yxcorp/gifshow/profile/model/ProfileAccountInfo;->mSwitchAccountValue:Ljava/lang/String;

    .line 18415691
    .line 18415692
    goto :goto_1

    .line 18415693
    :cond_5
    move-object v3, v5

    .line 18415694
    :goto_1
    if-nez v3, :cond_6

    .line 18415695
    .line 18415696
    const-string v3, ""

    .line 18415697
    .line 18415698
    :cond_6
    iput-object v3, v0, Lw8i/e;->T:Ljava/lang/String;

    .line 18415699
    .line 18415700
    const/4 v3, 0x1

    .line 18415701
    const/4 v6, 0x0

    .line 18415702
    if-eqz v4, :cond_7

    .line 18415703
    .line 18415704
    iget-boolean v4, v4, Lcom/yxcorp/gifshow/profile/model/ProfileAccountInfo;->mEnableSwitchAccount:Z

    .line 18415705
    .line 18415706
    if-ne v4, v3, :cond_7

    .line 18415707
    .line 18415708
    const/4 v4, 0x1

    .line 18415709
    goto :goto_2

    .line 18415710
    :cond_7
    const/4 v4, 0x0

    .line 18415711
    :goto_2
    const-string v7, "2"

    .line 18415712
    .line 18415713
    if-nez v4, :cond_c

    .line 18415714
    .line 18415715
    iget-object v4, v0, Lw8i/e;->S:Ljava/lang/String;

    .line 18415716
    .line 18415717
    const-string v8, "mSwitchAccountExpValue"

    .line 18415718
    .line 18415719
    if-nez v4, :cond_8

    .line 18415720
    .line 18415721
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415722
    .line 18415723
    .line 18415724
    move-object v4, v5

    .line 18415725
    :cond_8
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18415726
    .line 18415727
    .line 18415728
    move-result v4

    .line 18415729
    if-nez v4, :cond_a

    .line 18415730
    .line 18415731
    iget-object v4, v0, Lw8i/e;->S:Ljava/lang/String;

    .line 18415732
    .line 18415733
    if-nez v4, :cond_9

    .line 18415734
    .line 18415735
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415736
    .line 18415737
    .line 18415738
    move-object v4, v5

    .line 18415739
    :cond_9
    const-string v8, "3"

    .line 18415740
    .line 18415741
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18415742
    .line 18415743
    .line 18415744
    move-result v4

    .line 18415745
    if-eqz v4, :cond_b

    .line 18415746
    .line 18415747
    :cond_a
    iget-object v4, v0, Lw8i/e;->T:Ljava/lang/String;

    .line 18415748
    .line 18415749
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18415750
    .line 18415751
    .line 18415752
    move-result v4

    .line 18415753
    if-eqz v4, :cond_b

    .line 18415754
    .line 18415755
    goto :goto_3

    .line 18415756
    :cond_b
    const/4 v4, 0x0

    .line 18415757
    goto :goto_4

    .line 18415758
    :cond_c
    :goto_3
    const/4 v4, 0x1

    .line 18415759
    :goto_4
    iget-object v8, v0, Lw8i/e;->T:Ljava/lang/String;

    .line 18415760
    .line 18415761
    sget-object v9, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 18415762
    .line 18415763
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18415764
    .line 18415765
    .line 18415766
    move-result-object v9

    .line 18415767
    const-string v10, "switch_account_exp_value"

    .line 18415768
    .line 18415769
    invoke-interface {v9, v10, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18415770
    .line 18415771
    .line 18415772
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18415773
    .line 18415774
    .line 18415775
    iget-object v8, v0, Lw8i/e;->T:Ljava/lang/String;

    .line 18415776
    .line 18415777
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18415778
    .line 18415779
    .line 18415780
    move-result v8

    .line 18415781
    if-nez v8, :cond_e

    .line 18415782
    .line 18415783
    iget-object v8, v0, Lw8i/e;->T:Ljava/lang/String;

    .line 18415784
    .line 18415785
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18415786
    .line 18415787
    .line 18415788
    move-result v7

    .line 18415789
    if-eqz v7, :cond_d

    .line 18415790
    .line 18415791
    if-eqz v4, :cond_d

    .line 18415792
    .line 18415793
    goto :goto_5

    .line 18415794
    :cond_d
    const/4 v7, 0x0

    .line 18415795
    goto :goto_6

    .line 18415796
    :cond_e
    :goto_5
    const/4 v7, 0x1

    .line 18415797
    :goto_6
    iput-boolean v7, v0, Lw8i/e;->R:Z

    .line 18415798
    .line 18415799
    const-string v7, "MyProfileSwitchAccountPresenter"

    .line 18415800
    .line 18415801
    if-eqz v4, :cond_21

    .line 18415802
    .line 18415803
    invoke-virtual {v0}, Lw8i/e;->Ke()Z

    .line 18415804
    .line 18415805
    .line 18415806
    move-result v8

    .line 18415807
    if-nez v8, :cond_f

    .line 18415808
    .line 18415809
    goto/16 :goto_12

    .line 18415810
    .line 18415811
    :cond_f
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18415812
    .line 18415813
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18415814
    .line 18415815
    .line 18415816
    move-result-object v4

    .line 18415817
    iget-object v8, v0, Lw8i/e;->G:Ljava/util/List;

    .line 18415818
    .line 18415819
    invoke-static {v8, v6}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 18415820
    .line 18415821
    .line 18415822
    move-result-object v8

    .line 18415823
    check-cast v8, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 18415824
    .line 18415825
    if-eqz v8, :cond_10

    .line 18415826
    .line 18415827
    iget-object v8, v8, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mUserId:Ljava/lang/String;

    .line 18415828
    .line 18415829
    goto :goto_7

    .line 18415830
    :cond_10
    move-object v8, v5

    .line 18415831
    :goto_7
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18415832
    .line 18415833
    .line 18415834
    move-result v4

    .line 18415835
    if-eqz v4, :cond_11

    .line 18415836
    .line 18415837
    iget-object v4, v0, Lw8i/e;->G:Ljava/util/List;

    .line 18415838
    .line 18415839
    invoke-static {v4, v6}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 18415840
    .line 18415841
    .line 18415842
    move-result-object v4

    .line 18415843
    check-cast v4, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 18415844
    .line 18415845
    iput-object v4, v0, Lw8i/e;->H:Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 18415846
    .line 18415847
    iget-object v4, v0, Lw8i/e;->G:Ljava/util/List;

    .line 18415848
    .line 18415849
    invoke-static {v4, v3}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 18415850
    .line 18415851
    .line 18415852
    move-result-object v4

    .line 18415853
    check-cast v4, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 18415854
    .line 18415855
    iput-object v4, v0, Lw8i/e;->I:Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 18415856
    .line 18415857
    iput v3, v0, Lw8i/e;->K:I

    .line 18415858
    .line 18415859
    goto :goto_8

    .line 18415860
    :cond_11
    iget-object v4, v0, Lw8i/e;->G:Ljava/util/List;

    .line 18415861
    .line 18415862
    invoke-static {v4, v3}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 18415863
    .line 18415864
    .line 18415865
    move-result-object v3

    .line 18415866
    check-cast v3, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 18415867
    .line 18415868
    iput-object v3, v0, Lw8i/e;->H:Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 18415869
    .line 18415870
    iget-object v3, v0, Lw8i/e;->G:Ljava/util/List;

    .line 18415871
    .line 18415872
    invoke-static {v3, v6}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 18415873
    .line 18415874
    .line 18415875
    move-result-object v3

    .line 18415876
    check-cast v3, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 18415877
    .line 18415878
    iput-object v3, v0, Lw8i/e;->I:Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 18415879
    .line 18415880
    iput v6, v0, Lw8i/e;->K:I

    .line 18415881
    .line 18415882
    :goto_8
    iput-boolean v6, v0, Lw8i/e;->Q:Z

    .line 18415883
    .line 18415884
    iget-object v3, v0, Lw8i/e;->z:Landroid/view/View;

    .line 18415885
    .line 18415886
    if-nez v3, :cond_19

    .line 18415887
    .line 18415888
    invoke-static {p1}, Lt7i/c;->e(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/ProfileMedal;

    .line 18415889
    .line 18415890
    .line 18415891
    move-result-object p1

    .line 18415892
    if-eqz p1, :cond_13

    .line 18415893
    .line 18415894
    iget-object p1, v0, Lw8i/e;->y:Landroid/view/ViewStub;

    .line 18415895
    .line 18415896
    if-nez p1, :cond_12

    .line 18415897
    .line 18415898
    goto :goto_9

    .line 18415899
    :cond_12
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 18415900
    .line 18415901
    .line 18415902
    move-result-object p1

    .line 18415903
    goto :goto_a

    .line 18415904
    :cond_13
    :goto_9
    iget-object p1, v0, Lw8i/e;->x:Landroid/view/ViewStub;

    .line 18415905
    .line 18415906
    if-nez p1, :cond_14

    .line 18415907
    .line 18415908
    const-string p1, "mSwitchAccountViewStub"

    .line 18415909
    .line 18415910
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415911
    .line 18415912
    .line 18415913
    move-object p1, v5

    .line 18415914
    :cond_14
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 18415915
    .line 18415916
    .line 18415917
    move-result-object p1

    .line 18415918
    :goto_a
    iput-object p1, v0, Lw8i/e;->z:Landroid/view/View;

    .line 18415919
    .line 18415920
    if-eqz p1, :cond_15

    .line 18415921
    .line 18415922
    const v3, 0x7f09173c

    .line 18415923
    .line 18415924
    .line 18415925
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18415926
    .line 18415927
    .line 18415928
    move-result-object p1

    .line 18415929
    check-cast p1, Landroid/widget/ImageView;

    .line 18415930
    .line 18415931
    goto :goto_b

    .line 18415932
    :cond_15
    move-object p1, v5

    .line 18415933
    :goto_b
    iput-object p1, v0, Lw8i/e;->A:Landroid/widget/ImageView;

    .line 18415934
    .line 18415935
    iget-object p1, v0, Lw8i/e;->z:Landroid/view/View;

    .line 18415936
    .line 18415937
    if-eqz p1, :cond_16

    .line 18415938
    .line 18415939
    const v3, 0x7f09173d

    .line 18415940
    .line 18415941
    .line 18415942
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18415943
    .line 18415944
    .line 18415945
    move-result-object p1

    .line 18415946
    check-cast p1, Landroid/widget/ImageView;

    .line 18415947
    .line 18415948
    goto :goto_c

    .line 18415949
    :cond_16
    move-object p1, v5

    .line 18415950
    :goto_c
    iput-object p1, v0, Lw8i/e;->B:Landroid/widget/ImageView;

    .line 18415951
    .line 18415952
    invoke-static {}, Ljai/y1;->e()Z

    .line 18415953
    .line 18415954
    .line 18415955
    move-result p1

    .line 18415956
    if-eqz p1, :cond_19

    .line 18415957
    .line 18415958
    iget-object p1, v0, Lw8i/e;->B:Landroid/widget/ImageView;

    .line 18415959
    .line 18415960
    if-eqz p1, :cond_17

    .line 18415961
    .line 18415962
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18415963
    .line 18415964
    .line 18415965
    move-result-object p1

    .line 18415966
    goto :goto_d

    .line 18415967
    :cond_17
    move-object p1, v5

    .line 18415968
    :goto_d
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18415969
    .line 18415970
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415971
    .line 18415972
    .line 18415973
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18415974
    .line 18415975
    const v3, 0x7f06005b

    .line 18415976
    .line 18415977
    .line 18415978
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 18415979
    .line 18415980
    .line 18415981
    move-result v4

    .line 18415982
    iput v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 18415983
    .line 18415984
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 18415985
    .line 18415986
    .line 18415987
    move-result v3

    .line 18415988
    iput v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18415989
    .line 18415990
    iget-object v3, v0, Lw8i/e;->B:Landroid/widget/ImageView;

    .line 18415991
    .line 18415992
    if-nez v3, :cond_18

    .line 18415993
    .line 18415994
    goto :goto_e

    .line 18415995
    :cond_18
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18415996
    .line 18415997
    .line 18415998
    :cond_19
    :goto_e
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_SWITCH_ACCOUNT:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18415999
    .line 18416000
    invoke-interface {p1, v7}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18416001
    .line 18416002
    .line 18416003
    move-result-object p1

    .line 18416004
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18416005
    .line 18416006
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18416007
    .line 18416008
    .line 18416009
    const-string v4, "mSwitchAccountLayout: "

    .line 18416010
    .line 18416011
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416012
    .line 18416013
    .line 18416014
    iget-object v4, v0, Lw8i/e;->z:Landroid/view/View;

    .line 18416015
    .line 18416016
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18416017
    .line 18416018
    .line 18416019
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18416020
    .line 18416021
    .line 18416022
    move-result-object v3

    .line 18416023
    invoke-static {p1, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18416024
    .line 18416025
    .line 18416026
    iget-object p1, v0, Lw8i/e;->z:Landroid/view/View;

    .line 18416027
    .line 18416028
    if-nez p1, :cond_1a

    .line 18416029
    .line 18416030
    goto :goto_f

    .line 18416031
    :cond_1a
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 18416032
    .line 18416033
    .line 18416034
    :goto_f
    iget-object p1, v0, Lw8i/e;->z:Landroid/view/View;

    .line 18416035
    .line 18416036
    if-eqz p1, :cond_1b

    .line 18416037
    .line 18416038
    new-instance v3, Lw8i/m;

    .line 18416039
    .line 18416040
    invoke-direct {v3, v0}, Lw8i/m;-><init>(Lw8i/e;)V

    .line 18416041
    .line 18416042
    .line 18416043
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18416044
    .line 18416045
    .line 18416046
    :cond_1b
    iget-object p1, v0, Lw8i/e;->z:Landroid/view/View;

    .line 18416047
    .line 18416048
    const-string v3, "\u5207\u6362\u8d26\u53f7"

    .line 18416049
    .line 18416050
    invoke-static {p1, v3}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 18416051
    .line 18416052
    .line 18416053
    iget-boolean p1, v0, Lw8i/e;->R:Z

    .line 18416054
    .line 18416055
    if-eqz p1, :cond_1e

    .line 18416056
    .line 18416057
    invoke-virtual {v0}, Lw8i/e;->Je()Z

    .line 18416058
    .line 18416059
    .line 18416060
    move-result p1

    .line 18416061
    if-eqz p1, :cond_1e

    .line 18416062
    .line 18416063
    sget-object p1, Lw8i/s;->a:Lw8i/s;

    .line 18416064
    .line 18416065
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416066
    .line 18416067
    .line 18416068
    const-class v3, Lw8i/s;

    .line 18416069
    .line 18416070
    invoke-static {p1, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18416071
    .line 18416072
    .line 18416073
    move-result-object p1

    .line 18416074
    if-eq p1, v2, :cond_1c

    .line 18416075
    .line 18416076
    check-cast p1, Lio/reactivex/Observable;

    .line 18416077
    .line 18416078
    goto :goto_10

    .line 18416079
    :cond_1c
    const p1, -0x2cb0da39

    .line 18416080
    .line 18416081
    .line 18416082
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18416083
    .line 18416084
    .line 18416085
    move-result-object p1

    .line 18416086
    check-cast p1, Ld7i/t0;

    .line 18416087
    .line 18416088
    sget-object v1, Ljz8/a;->l:Ljava/lang/String;

    .line 18416089
    .line 18416090
    sget-object v2, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 18416091
    .line 18416092
    invoke-interface {p1, v1, v2}, Ld7i/t0;->b(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 18416093
    .line 18416094
    .line 18416095
    move-result-object p1

    .line 18416096
    new-instance v1, Lp3k/e;

    .line 18416097
    .line 18416098
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 18416099
    .line 18416100
    .line 18416101
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18416102
    .line 18416103
    .line 18416104
    move-result-object p1

    .line 18416105
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 18416106
    .line 18416107
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18416108
    .line 18416109
    .line 18416110
    move-result-object p1

    .line 18416111
    sget-object v1, Lw8i/r;->b:Lw8i/r;

    .line 18416112
    .line 18416113
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18416114
    .line 18416115
    .line 18416116
    move-result-object p1

    .line 18416117
    const-string v1, "get(ProfileSwitchAccount\u2026 return@map false\n      }"

    .line 18416118
    .line 18416119
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416120
    .line 18416121
    .line 18416122
    :goto_10
    const v1, 0x37313f08

    .line 18416123
    .line 18416124
    .line 18416125
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18416126
    .line 18416127
    .line 18416128
    move-result-object v1

    .line 18416129
    check-cast v1, Ld7i/n;

    .line 18416130
    .line 18416131
    iget-object v2, v0, Lw8i/e;->I:Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 18416132
    .line 18416133
    if-eqz v2, :cond_1d

    .line 18416134
    .line 18416135
    iget-object v5, v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mUserId:Ljava/lang/String;

    .line 18416136
    .line 18416137
    :cond_1d
    invoke-interface {v1, v5}, Ld7i/n;->g7(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18416138
    .line 18416139
    .line 18416140
    move-result-object v1

    .line 18416141
    sget-object v2, Lw8i/n;->b:Lw8i/n;

    .line 18416142
    .line 18416143
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18416144
    .line 18416145
    .line 18416146
    move-result-object v1

    .line 18416147
    invoke-static {p1, v1}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 18416148
    .line 18416149
    .line 18416150
    move-result-object p1

    .line 18416151
    sget-object v1, Lw8i/o;->b:Lw8i/o;

    .line 18416152
    .line 18416153
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 18416154
    .line 18416155
    .line 18416156
    move-result-object p1

    .line 18416157
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 18416158
    .line 18416159
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18416160
    .line 18416161
    .line 18416162
    move-result-object p1

    .line 18416163
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 18416164
    .line 18416165
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18416166
    .line 18416167
    .line 18416168
    move-result-object p1

    .line 18416169
    new-instance v1, Lw8i/p;

    .line 18416170
    .line 18416171
    invoke-direct {v1, v0}, Lw8i/p;-><init>(Lw8i/e;)V

    .line 18416172
    .line 18416173
    .line 18416174
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 18416175
    .line 18416176
    .line 18416177
    move-result-object p1

    .line 18416178
    new-instance v1, Lw8i/q;

    .line 18416179
    .line 18416180
    invoke-direct {v1, v0}, Lw8i/q;-><init>(Lw8i/e;)V

    .line 18416181
    .line 18416182
    .line 18416183
    invoke-static {v7}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 18416184
    .line 18416185
    .line 18416186
    move-result-object v2

    .line 18416187
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18416188
    .line 18416189
    .line 18416190
    move-result-object p1

    .line 18416191
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 18416192
    .line 18416193
    .line 18416194
    goto :goto_14

    .line 18416195
    :cond_1e
    iget-object p1, v0, Lw8i/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18416196
    .line 18416197
    if-nez p1, :cond_1f

    .line 18416198
    .line 18416199
    const-string p1, "mFragment"

    .line 18416200
    .line 18416201
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416202
    .line 18416203
    .line 18416204
    move-object p1, v5

    .line 18416205
    :cond_1f
    iget-object v0, v0, Lw8i/e;->u:Lcom/kwai/framework/model/user/User;

    .line 18416206
    .line 18416207
    if-nez v0, :cond_20

    .line 18416208
    .line 18416209
    const-string v0, "mUser"

    .line 18416210
    .line 18416211
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416212
    .line 18416213
    .line 18416214
    goto :goto_11

    .line 18416215
    :cond_20
    move-object v5, v0

    .line 18416216
    :goto_11
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18416217
    .line 18416218
    .line 18416219
    move-result-object v0

    .line 18416220
    invoke-static {p1, v0, v6}, Lcom/yxcorp/gifshow/profile/util/o1;->v0(Lkbg/o0;Ljava/lang/String;Z)V

    .line 18416221
    .line 18416222
    .line 18416223
    goto :goto_14

    .line 18416224
    :cond_21
    :goto_12
    iget-object p1, v0, Lw8i/e;->z:Landroid/view/View;

    .line 18416225
    .line 18416226
    if-nez p1, :cond_22

    .line 18416227
    .line 18416228
    goto :goto_13

    .line 18416229
    :cond_22
    const/16 v1, 0x8

    .line 18416230
    .line 18416231
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18416232
    .line 18416233
    .line 18416234
    :goto_13
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_SWITCH_ACCOUNT:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18416235
    .line 18416236
    invoke-interface {p1, v7}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18416237
    .line 18416238
    .line 18416239
    move-result-object p1

    .line 18416240
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18416241
    .line 18416242
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18416243
    .line 18416244
    .line 18416245
    const-string v2, "needShowSwitchEntrance: "

    .line 18416246
    .line 18416247
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416248
    .line 18416249
    .line 18416250
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18416251
    .line 18416252
    .line 18416253
    const-string v2, " accountValid: "

    .line 18416254
    .line 18416255
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416256
    .line 18416257
    .line 18416258
    invoke-virtual {v0}, Lw8i/e;->Ke()Z

    .line 18416259
    .line 18416260
    .line 18416261
    move-result v0

    .line 18416262
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18416263
    .line 18416264
    .line 18416265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18416266
    .line 18416267
    .line 18416268
    move-result-object v0

    .line 18416269
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18416270
    .line 18416271
    .line 18416272
    :goto_14
    return-void
.end method
