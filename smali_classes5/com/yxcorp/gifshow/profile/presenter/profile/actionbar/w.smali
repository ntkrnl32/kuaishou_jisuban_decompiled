.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;

.field public final synthetic c:[Lfek/b;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/kwai/library/widget/button/SlipSwitchButton;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;[Lfek/b;ZLcom/kwai/library/widget/button/SlipSwitchButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/w;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;

    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/w;->c:[Lfek/b;

    iput-boolean p3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/w;->d:Z

    iput-object p4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/w;->e:Lcom/kwai/library/widget/button/SlipSwitchButton;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/w;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;

    .line 16973827
    .line 16973828
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/w;->c:[Lfek/b;

    .line 16973829
    .line 16973830
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/w;->d:Z

    .line 16973831
    .line 16973832
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/w;->e:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16973833
    .line 16973834
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v5

    .line 16973838
    move-object v7, v5

    .line 16973839
    check-cast v7, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973840
    .line 16973841
    if-nez v7, :cond_0

    .line 16973842
    .line 16973843
    goto/16 :goto_3

    .line 16973844
    .line 16973845
    :cond_0
    const/4 v5, 0x0

    .line 16973846
    aget-object v6, v2, v5

    .line 16973847
    .line 16973848
    invoke-static {v6}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973849
    .line 16973850
    .line 16973851
    const v6, -0x5e1885b7

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v8, "MAIN_KEY"

    .line 16973855
    .line 16973856
    const-string v9, "PROFILE_DIALOG_SHOW_KWAI_ID"

    .line 16973857
    .line 16973858
    const-string v10, "certain"

    .line 16973859
    .line 16973860
    const-string v11, "cancel"

    .line 16973861
    .line 16973862
    const/4 v12, 0x1

    .line 16973863
    if-eqz v3, :cond_2

    .line 16973864
    .line 16973865
    iget-object v13, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973866
    .line 16973867
    iget-object v14, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->t:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 16973868
    .line 16973869
    iget-object v3, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->v:Lcom/kwai/framework/model/user/User;

    .line 16973870
    .line 16973871
    iget-boolean v3, v3, Lcom/kwai/framework/model/user/User;->mHasRemoved:Z

    .line 16973872
    .line 16973873
    if-nez v3, :cond_1

    .line 16973874
    .line 16973875
    move-object v15, v10

    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_1
    move-object v15, v11

    .line 16973878
    :goto_0
    iget-object v3, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->u:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 16973879
    .line 16973880
    iget-object v10, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973881
    .line 16973882
    iget-object v10, v10, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973883
    .line 16973884
    invoke-static {v10}, Lq7i/s;->o(Lcom/kwai/framework/model/user/UserProfile;)I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v17

    .line 16973888
    iget-object v10, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->y:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16973889
    .line 16973890
    invoke-virtual {v10, v9}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v9

    .line 16973894
    invoke-static {v9, v8}, Lm5i/a;->a(Ljava/util/Map;Ljava/lang/String;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v18

    .line 16973898
    move-object/from16 v16, v3

    .line 16973899
    .line 16973900
    invoke-static/range {v13 .. v18}, Ll7i/b;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;IZ)V

    .line 16973901
    .line 16973902
    .line 16973903
    iget-object v3, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->v:Lcom/kwai/framework/model/user/User;

    .line 16973904
    .line 16973905
    iget-boolean v3, v3, Lcom/kwai/framework/model/user/User;->mHasRemoved:Z

    .line 16973906
    .line 16973907
    xor-int/2addr v3, v12

    .line 16973908
    invoke-virtual {v4, v3, v12, v5}, Lcom/kwai/library/widget/button/SlipSwitchButton;->g(ZZZ)V

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v3

    .line 16973915
    move-object v6, v3

    .line 16973916
    check-cast v6, Ljfi/b;

    .line 16973917
    .line 16973918
    iget-object v8, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->v:Lcom/kwai/framework/model/user/User;

    .line 16973919
    .line 16973920
    const/4 v9, 0x0

    .line 16973921
    iget-boolean v10, v8, Lcom/kwai/framework/model/user/User;->mHasRemoved:Z

    .line 16973922
    .line 16973923
    const/4 v11, 0x1

    .line 16973924
    const/4 v12, 0x1

    .line 16973925
    const/4 v13, 0x1

    .line 16973926
    new-instance v14, Li8i/z0;

    .line 16973927
    .line 16973928
    invoke-direct {v14, v1, v4}, Li8i/z0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;Lcom/kwai/library/widget/button/SlipSwitchButton;)V

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual/range {v6 .. v14}, Llfi/a;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZZZZLj2/a;)Lfek/b;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v3

    .line 16973935
    aput-object v3, v2, v5

    .line 16973936
    .line 16973937
    goto :goto_2

    .line 16973938
    :cond_2
    iget-object v13, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973939
    .line 16973940
    iget-object v14, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->t:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 16973941
    .line 16973942
    iget-object v3, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->v:Lcom/kwai/framework/model/user/User;

    .line 16973943
    .line 16973944
    iget-boolean v3, v3, Lcom/kwai/framework/model/user/User;->mHasReverseRemoved:Z

    .line 16973945
    .line 16973946
    if-nez v3, :cond_3

    .line 16973947
    .line 16973948
    move-object v15, v10

    .line 16973949
    goto :goto_1

    .line 16973950
    :cond_3
    move-object v15, v11

    .line 16973951
    :goto_1
    iget-object v3, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->u:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 16973952
    .line 16973953
    iget-object v10, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973954
    .line 16973955
    iget-object v10, v10, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973956
    .line 16973957
    invoke-static {v10}, Lq7i/s;->o(Lcom/kwai/framework/model/user/UserProfile;)I

    .line 16973958
    .line 16973959
    .line 16973960
    move-result v17

    .line 16973961
    iget-object v10, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->y:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16973962
    .line 16973963
    invoke-virtual {v10, v9}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v9

    .line 16973967
    invoke-static {v9, v8}, Lm5i/a;->a(Ljava/util/Map;Ljava/lang/String;)Z

    .line 16973968
    .line 16973969
    .line 16973970
    move-result v18

    .line 16973971
    move-object/from16 v16, v3

    .line 16973972
    .line 16973973
    invoke-static/range {v13 .. v18}, Ll7i/b;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;IZ)V

    .line 16973974
    .line 16973975
    .line 16973976
    iget-object v3, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->v:Lcom/kwai/framework/model/user/User;

    .line 16973977
    .line 16973978
    iget-boolean v3, v3, Lcom/kwai/framework/model/user/User;->mHasReverseRemoved:Z

    .line 16973979
    .line 16973980
    xor-int/2addr v3, v12

    .line 16973981
    invoke-virtual {v4, v3, v12, v5}, Lcom/kwai/library/widget/button/SlipSwitchButton;->g(ZZZ)V

    .line 16973982
    .line 16973983
    .line 16973984
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v3

    .line 16973988
    move-object v6, v3

    .line 16973989
    check-cast v6, Ljfi/b;

    .line 16973990
    .line 16973991
    iget-object v8, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->v:Lcom/kwai/framework/model/user/User;

    .line 16973992
    .line 16973993
    const/4 v9, 0x0

    .line 16973994
    iget-boolean v10, v8, Lcom/kwai/framework/model/user/User;->mHasReverseRemoved:Z

    .line 16973995
    .line 16973996
    const/4 v11, 0x1

    .line 16973997
    const/4 v12, 0x1

    .line 16973998
    new-instance v13, Li8i/a1;

    .line 16973999
    .line 16974000
    invoke-direct {v13, v1, v4}, Li8i/a1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;Lcom/kwai/library/widget/button/SlipSwitchButton;)V

    .line 16974001
    .line 16974002
    .line 16974003
    invoke-virtual/range {v6 .. v13}, Llfi/a;->h(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZZZLj2/a;)Lfek/b;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v3

    .line 16974007
    aput-object v3, v2, v5

    .line 16974008
    .line 16974009
    :goto_2
    aget-object v2, v2, v5

    .line 16974010
    .line 16974011
    new-instance v3, Li8i/b1;

    .line 16974012
    .line 16974013
    invoke-direct {v3, v1}, Li8i/b1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;)V

    .line 16974014
    .line 16974015
    .line 16974016
    invoke-static {v2, v3}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 16974017
    .line 16974018
    .line 16974019
    :goto_3
    return-void
.end method
