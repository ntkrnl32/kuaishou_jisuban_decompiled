.class public final synthetic Lcom/yxcorp/gifshow/reminder/friend/like/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/like/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/like/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/like/e;->b:Lcom/yxcorp/gifshow/reminder/friend/like/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 19

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/like/e;->b:Lcom/yxcorp/gifshow/reminder/friend/like/g;

    .line 16973827
    .line 16973828
    move-object/from16 v2, p1

    .line 16973829
    .line 16973830
    check-cast v2, Lcom/yxcorp/gifshow/reminder/friend/data/FriendLikeUserResponse;

    .line 16973831
    .line 16973832
    const-class v3, Lcom/yxcorp/gifshow/reminder/friend/like/g;

    .line 16973833
    .line 16973834
    invoke-virtual {v1}, Lqvh/t0;->V()Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v4

    .line 16973838
    if-eqz v4, :cond_7

    .line 16973839
    .line 16973840
    iget-object v4, v1, Lcom/yxcorp/gifshow/reminder/friend/like/g;->q:Lcom/kwai/framework/model/user/User;

    .line 16973841
    .line 16973842
    const v5, 0x7f11573f

    .line 16973843
    .line 16973844
    .line 16973845
    const v6, 0x7f120626

    .line 16973846
    .line 16973847
    .line 16973848
    if-eqz v4, :cond_1

    .line 16973849
    .line 16973850
    const-string v7, "3"

    .line 16973851
    .line 16973852
    invoke-static {v2, v4, v1, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v3

    .line 16973856
    if-eqz v3, :cond_0

    .line 16973857
    .line 16973858
    goto/16 :goto_1

    .line 16973859
    .line 16973860
    :cond_0
    iget-object v3, v2, Lcom/yxcorp/gifshow/reminder/friend/data/FriendLikeUserResponse;->mInjectUsersInfo:Ljava/util/HashMap;

    .line 16973861
    .line 16973862
    iget-object v2, v2, Lcom/yxcorp/gifshow/reminder/friend/data/FriendLikeUserResponse;->mItems:Ljava/util/List;

    .line 16973863
    .line 16973864
    invoke-virtual {v1, v2, v4}, Lcom/yxcorp/gifshow/reminder/friend/like/g;->K3(Ljava/util/List;Lcom/kwai/framework/model/user/User;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v1

    .line 16973868
    if-nez v1, :cond_9

    .line 16973869
    .line 16973870
    if-eqz v3, :cond_9

    .line 16973871
    .line 16973872
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v1

    .line 16973880
    if-eqz v1, :cond_9

    .line 16973881
    .line 16973882
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    check-cast v1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendLikeUserResponse$InjectUserInfo;

    .line 16973891
    .line 16973892
    if-eqz v1, :cond_9

    .line 16973893
    .line 16973894
    iget-object v2, v1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendLikeUserResponse$InjectUserInfo;->mName:Ljava/lang/String;

    .line 16973895
    .line 16973896
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v2

    .line 16973900
    if-nez v2, :cond_9

    .line 16973901
    .line 16973902
    iget-object v1, v1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendLikeUserResponse$InjectUserInfo;->mName:Ljava/lang/String;

    .line 16973903
    .line 16973904
    invoke-static {v5, v1}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v1

    .line 16973908
    invoke-static {v6, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973909
    .line 16973910
    .line 16973911
    goto/16 :goto_1

    .line 16973912
    .line 16973913
    :cond_1
    iget-object v4, v1, Lcom/yxcorp/gifshow/reminder/friend/like/g;->r:Ljava/lang/String;

    .line 16973914
    .line 16973915
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v4

    .line 16973919
    if-nez v4, :cond_9

    .line 16973920
    .line 16973921
    iget-object v4, v1, Lcom/yxcorp/gifshow/reminder/friend/like/g;->r:Ljava/lang/String;

    .line 16973922
    .line 16973923
    const-string v7, "4"

    .line 16973924
    .line 16973925
    invoke-static {v2, v4, v1, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v3

    .line 16973929
    if-eqz v3, :cond_2

    .line 16973930
    .line 16973931
    goto/16 :goto_1

    .line 16973932
    .line 16973933
    :cond_2
    const-string v3, ","

    .line 16973934
    .line 16973935
    invoke-virtual {v4, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v3

    .line 16973939
    iget-object v4, v2, Lcom/yxcorp/gifshow/reminder/friend/data/FriendLikeUserResponse;->mInjectUsersInfo:Ljava/util/HashMap;

    .line 16973940
    .line 16973941
    if-eqz v4, :cond_9

    .line 16973942
    .line 16973943
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v7

    .line 16973947
    if-eqz v7, :cond_3

    .line 16973948
    .line 16973949
    goto/16 :goto_1

    .line 16973950
    .line 16973951
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    .line 16973952
    .line 16973953
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 16973954
    .line 16973955
    .line 16973956
    array-length v8, v3

    .line 16973957
    const/4 v9, 0x0

    .line 16973958
    const/4 v10, 0x0

    .line 16973959
    :goto_0
    if-ge v10, v8, :cond_5

    .line 16973960
    .line 16973961
    aget-object v15, v3, v10

    .line 16973962
    .line 16973963
    new-instance v14, Lcom/kwai/framework/model/user/User;

    .line 16973964
    .line 16973965
    const/4 v13, 0x0

    .line 16973966
    const/16 v16, 0x0

    .line 16973967
    .line 16973968
    const/16 v17, 0x0

    .line 16973969
    .line 16973970
    const/16 v18, 0x0

    .line 16973971
    .line 16973972
    move-object v11, v14

    .line 16973973
    move-object v12, v15

    .line 16973974
    move-object v6, v14

    .line 16973975
    move-object/from16 v14, v16

    .line 16973976
    .line 16973977
    move-object v5, v15

    .line 16973978
    move-object/from16 v15, v17

    .line 16973979
    .line 16973980
    move-object/from16 v16, v18

    .line 16973981
    .line 16973982
    invoke-direct/range {v11 .. v16}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 16973983
    .line 16973984
    .line 16973985
    iget-object v11, v2, Lcom/yxcorp/gifshow/reminder/friend/data/FriendLikeUserResponse;->mItems:Ljava/util/List;

    .line 16973986
    .line 16973987
    invoke-virtual {v1, v11, v6}, Lcom/yxcorp/gifshow/reminder/friend/like/g;->K3(Ljava/util/List;Lcom/kwai/framework/model/user/User;)Z

    .line 16973988
    .line 16973989
    .line 16973990
    move-result v11

    .line 16973991
    if-nez v11, :cond_4

    .line 16973992
    .line 16973993
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16973994
    .line 16973995
    .line 16973996
    move-result v5

    .line 16973997
    if-eqz v5, :cond_4

    .line 16973998
    .line 16973999
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v5

    .line 16974003
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v5

    .line 16974007
    check-cast v5, Lcom/yxcorp/gifshow/reminder/friend/data/FriendLikeUserResponse$InjectUserInfo;

    .line 16974008
    .line 16974009
    if-eqz v5, :cond_4

    .line 16974010
    .line 16974011
    iget-object v6, v5, Lcom/yxcorp/gifshow/reminder/friend/data/FriendLikeUserResponse$InjectUserInfo;->mName:Ljava/lang/String;

    .line 16974012
    .line 16974013
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16974014
    .line 16974015
    .line 16974016
    move-result v6

    .line 16974017
    if-nez v6, :cond_4

    .line 16974018
    .line 16974019
    iget-object v5, v5, Lcom/yxcorp/gifshow/reminder/friend/data/FriendLikeUserResponse$InjectUserInfo;->mName:Ljava/lang/String;

    .line 16974020
    .line 16974021
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974022
    .line 16974023
    .line 16974024
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 16974025
    .line 16974026
    const v5, 0x7f11573f

    .line 16974027
    .line 16974028
    .line 16974029
    const v6, 0x7f120626

    .line 16974030
    .line 16974031
    .line 16974032
    goto :goto_0

    .line 16974033
    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 16974034
    .line 16974035
    .line 16974036
    move-result v1

    .line 16974037
    const/4 v2, 0x1

    .line 16974038
    if-ne v1, v2, :cond_6

    .line 16974039
    .line 16974040
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16974041
    .line 16974042
    .line 16974043
    move-result-object v1

    .line 16974044
    check-cast v1, Ljava/lang/String;

    .line 16974045
    .line 16974046
    const v2, 0x7f11573f

    .line 16974047
    .line 16974048
    .line 16974049
    invoke-static {v2, v1}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 16974050
    .line 16974051
    .line 16974052
    move-result-object v1

    .line 16974053
    const v2, 0x7f120626

    .line 16974054
    .line 16974055
    .line 16974056
    invoke-static {v2, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16974057
    .line 16974058
    .line 16974059
    goto :goto_1

    .line 16974060
    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 16974061
    .line 16974062
    .line 16974063
    move-result v1

    .line 16974064
    if-le v1, v2, :cond_9

    .line 16974065
    .line 16974066
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16974067
    .line 16974068
    .line 16974069
    move-result-object v1

    .line 16974070
    const v3, 0x7f1157cf

    .line 16974071
    .line 16974072
    .line 16974073
    const/4 v4, 0x2

    .line 16974074
    new-array v4, v4, [Ljava/lang/Object;

    .line 16974075
    .line 16974076
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16974077
    .line 16974078
    .line 16974079
    move-result-object v5

    .line 16974080
    aput-object v5, v4, v9

    .line 16974081
    .line 16974082
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16974083
    .line 16974084
    .line 16974085
    move-result-object v5

    .line 16974086
    aput-object v5, v4, v2

    .line 16974087
    .line 16974088
    invoke-virtual {v1, v3, v4}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 16974089
    .line 16974090
    .line 16974091
    move-result-object v1

    .line 16974092
    const v2, 0x7f120626

    .line 16974093
    .line 16974094
    .line 16974095
    invoke-static {v2, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16974096
    .line 16974097
    .line 16974098
    goto :goto_1

    .line 16974099
    :cond_7
    iget-object v3, v2, Lcom/yxcorp/gifshow/reminder/friend/data/FriendLikeUserResponse;->mItems:Ljava/util/List;

    .line 16974100
    .line 16974101
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16974102
    .line 16974103
    .line 16974104
    move-result v3

    .line 16974105
    if-eqz v3, :cond_8

    .line 16974106
    .line 16974107
    goto :goto_1

    .line 16974108
    :cond_8
    iget-object v2, v2, Lcom/yxcorp/gifshow/reminder/friend/data/FriendLikeUserResponse;->mItems:Ljava/util/List;

    .line 16974109
    .line 16974110
    new-instance v3, Ltii/s;

    .line 16974111
    .line 16974112
    invoke-direct {v3, v1}, Ltii/s;-><init>(Lcom/yxcorp/gifshow/reminder/friend/like/g;)V

    .line 16974113
    .line 16974114
    .line 16974115
    invoke-static {v2, v3}, Ly4k/t;->c(Ljava/util/Collection;Ly4k/t$b;)V

    .line 16974116
    .line 16974117
    .line 16974118
    :cond_9
    :goto_1
    return-void
.end method
