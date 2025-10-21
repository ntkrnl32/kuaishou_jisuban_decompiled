.class public final synthetic Lzei/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lzei/r0;


# direct methods
.method public synthetic constructor <init>(Lzei/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzei/n0;->b:Lzei/r0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    iget-object v1, v0, Lzei/n0;->b:Lzei/r0;

    .line 16973827
    .line 16973828
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-static {}, Lsvi/qf;->b()V

    .line 16973832
    .line 16973833
    .line 16973834
    iget-object v2, v1, Lzei/r0;->h0:Lydi/g;

    .line 16973835
    .line 16973836
    const/4 v3, 0x0

    .line 16973837
    invoke-virtual {v2, v3}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v2

    .line 16973841
    check-cast v2, Lcom/kwai/framework/model/user/RecoUser;

    .line 16973842
    .line 16973843
    const/4 v4, 0x1

    .line 16973844
    const/4 v5, 0x2

    .line 16973845
    if-eqz v2, :cond_2

    .line 16973846
    .line 16973847
    iget v6, v2, Lcom/kwai/framework/model/user/RecoUser;->mType:I

    .line 16973848
    .line 16973849
    if-ne v6, v5, :cond_2

    .line 16973850
    .line 16973851
    iget-object v2, v1, Lzei/r0;->o0:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 16973852
    .line 16973853
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v2

    .line 16973857
    if-nez v2, :cond_0

    .line 16973858
    .line 16973859
    invoke-static {}, Lbhi/c;->a()V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_0
    const-string v2, "OPEN_CONTACTS_CARD"

    .line 16973863
    .line 16973864
    iget v3, v1, Lzei/r0;->l0:I

    .line 16973865
    .line 16973866
    const-string v11, "replace"

    .line 16973867
    .line 16973868
    const-class v5, Lwfi/b;

    .line 16973869
    .line 16973870
    const/4 v7, 0x0

    .line 16973871
    const-string v6, "10"

    .line 16973872
    .line 16973873
    move-object v8, v2

    .line 16973874
    move v9, v3

    .line 16973875
    move-object v10, v11

    .line 16973876
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v5

    .line 16973880
    if-eqz v5, :cond_1

    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_1
    invoke-static {v2}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v2

    .line 16973887
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v5

    .line 16973891
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v3

    .line 16973895
    const-string v6, "portal"

    .line 16973896
    .line 16973897
    invoke-virtual {v5, v6, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973898
    .line 16973899
    .line 16973900
    const-string v3, "click_area"

    .line 16973901
    .line 16973902
    invoke-virtual {v5, v3, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v3

    .line 16973909
    invoke-virtual {v2, v3}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v2}, Lkbg/j;->j()V

    .line 16973913
    .line 16973914
    .line 16973915
    :goto_0
    iget v2, v1, Lzei/r0;->l0:I

    .line 16973916
    .line 16973917
    iget-object v3, v1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 16973918
    .line 16973919
    invoke-virtual {v3}, Lyei/b;->O3()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v3

    .line 16973923
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->reportClickReplaceContactCard(ILjava/lang/String;)V

    .line 16973924
    .line 16973925
    .line 16973926
    goto/16 :goto_3

    .line 16973927
    .line 16973928
    :cond_2
    if-eqz v2, :cond_6

    .line 16973929
    .line 16973930
    iget-object v6, v2, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973931
    .line 16973932
    if-eqz v6, :cond_6

    .line 16973933
    .line 16973934
    iget-object v6, v1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973935
    .line 16973936
    iget v15, v1, Lzei/r0;->l0:I

    .line 16973937
    .line 16973938
    iget-object v7, v1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->u:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 16973939
    .line 16973940
    iget-object v10, v7, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973941
    .line 16973942
    iget-object v7, v1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->E:Lxei/b;

    .line 16973943
    .line 16973944
    invoke-virtual {v7}, Lxei/b;->e()I

    .line 16973945
    .line 16973946
    .line 16973947
    move-result v14

    .line 16973948
    const-class v7, Lwfi/b;

    .line 16973949
    .line 16973950
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973951
    .line 16973952
    .line 16973953
    move-result v8

    .line 16973954
    const/4 v13, 0x0

    .line 16973955
    if-eqz v8, :cond_3

    .line 16973956
    .line 16973957
    const/4 v8, 0x5

    .line 16973958
    new-array v8, v8, [Ljava/lang/Object;

    .line 16973959
    .line 16973960
    aput-object v6, v8, v3

    .line 16973961
    .line 16973962
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v9

    .line 16973966
    aput-object v9, v8, v4

    .line 16973967
    .line 16973968
    aput-object v2, v8, v5

    .line 16973969
    .line 16973970
    const/4 v5, 0x3

    .line 16973971
    aput-object v10, v8, v5

    .line 16973972
    .line 16973973
    const/4 v5, 0x4

    .line 16973974
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v9

    .line 16973978
    aput-object v9, v8, v5

    .line 16973979
    .line 16973980
    const-string v5, "1"

    .line 16973981
    .line 16973982
    invoke-static {v8, v13, v7, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973983
    .line 16973984
    .line 16973985
    move-result v5

    .line 16973986
    if-eqz v5, :cond_3

    .line 16973987
    .line 16973988
    goto :goto_3

    .line 16973989
    :cond_3
    iget-object v5, v2, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973990
    .line 16973991
    iget-object v7, v5, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973992
    .line 16973993
    if-nez v6, :cond_4

    .line 16973994
    .line 16973995
    const/4 v8, 0x0

    .line 16973996
    goto :goto_1

    .line 16973997
    :cond_4
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 16973998
    .line 16973999
    .line 16974000
    move-result v3

    .line 16974001
    move v8, v3

    .line 16974002
    :goto_1
    const/4 v11, 0x4

    .line 16974003
    if-nez v6, :cond_5

    .line 16974004
    .line 16974005
    const-string v3, ""

    .line 16974006
    .line 16974007
    goto :goto_2

    .line 16974008
    :cond_5
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v3

    .line 16974012
    :goto_2
    const-string v12, ""

    .line 16974013
    .line 16974014
    const-string v5, ""

    .line 16974015
    .line 16974016
    const-string v6, ""

    .line 16974017
    .line 16974018
    move v9, v15

    .line 16974019
    move-object v4, v13

    .line 16974020
    move-object v13, v5

    .line 16974021
    move v5, v14

    .line 16974022
    move-object v14, v6

    .line 16974023
    move v6, v15

    .line 16974024
    move-object v15, v3

    .line 16974025
    invoke-static/range {v7 .. v15}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->reportPymkNegative(Ljava/lang/String;IILcom/kuaishou/android/model/mix/CommonMeta;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16974026
    .line 16974027
    .line 16974028
    new-instance v3, Lfci/b;

    .line 16974029
    .line 16974030
    iget-object v7, v2, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16974031
    .line 16974032
    iget-object v2, v2, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 16974033
    .line 16974034
    invoke-direct {v3, v7, v2}, Lfci/b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/util/List;)V

    .line 16974035
    .line 16974036
    .line 16974037
    invoke-static {v5, v4}, Lwfi/b;->c(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object v2

    .line 16974041
    const-string v4, "replace"

    .line 16974042
    .line 16974043
    invoke-static {v3, v6, v2, v4}, Leci/i;->b(Lfci/b;ILorg/json/JSONObject;Ljava/lang/String;)V

    .line 16974044
    .line 16974045
    .line 16974046
    :cond_6
    :goto_3
    const/4 v2, 0x1

    .line 16974047
    invoke-virtual {v1, v2}, Lzei/r0;->gf(I)V

    .line 16974048
    .line 16974049
    .line 16974050
    return-void
.end method
