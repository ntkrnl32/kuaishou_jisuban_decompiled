.class public final synthetic Lngi/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lngi/f0;


# direct methods
.method public synthetic constructor <init>(Lngi/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngi/b0;->b:Lngi/f0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    iget-object v0, p0, Lngi/b0;->b:Lngi/f0;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    new-instance v1, Ljava/util/ArrayList;

    .line 16973832
    .line 16973833
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973834
    .line 16973835
    .line 16973836
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->getMList()Ljava/util/List;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v2

    .line 16973840
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v2

    .line 16973844
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v3

    .line 16973848
    const/4 v4, 0x0

    .line 16973849
    const/4 v5, 0x1

    .line 16973850
    if-eqz v3, :cond_2

    .line 16973851
    .line 16973852
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v3

    .line 16973856
    check-cast v3, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;

    .line 16973857
    .line 16973858
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->isUser()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v6

    .line 16973862
    if-eqz v6, :cond_0

    .line 16973863
    .line 16973864
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v6

    .line 16973868
    if-eqz v6, :cond_0

    .line 16973869
    .line 16973870
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v6

    .line 16973874
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v6

    .line 16973881
    sub-int/2addr v6, v5

    .line 16973882
    if-ge v4, v6, :cond_0

    .line 16973883
    .line 16973884
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v6

    .line 16973888
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v6

    .line 16973892
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v7

    .line 16973896
    check-cast v7, Lcom/kwai/framework/model/user/User;

    .line 16973897
    .line 16973898
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v7

    .line 16973902
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v6

    .line 16973906
    if-eqz v6, :cond_1

    .line 16973907
    .line 16973908
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v3

    .line 16973912
    sub-int/2addr v3, v5

    .line 16973913
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    goto :goto_0

    .line 16973917
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 16973918
    .line 16973919
    goto :goto_1

    .line 16973920
    :cond_2
    iget-object v2, p1, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->mForceUserInfo:Lcom/yxcorp/gifshow/relation/select/model/ForceUserInfo;

    .line 16973921
    .line 16973922
    const/4 v3, 0x5

    .line 16973923
    if-eqz v2, :cond_6

    .line 16973924
    .line 16973925
    iget-object v6, v2, Lcom/yxcorp/gifshow/relation/select/model/ForceUserInfo;->forceUser:Lcom/kwai/framework/model/user/User;

    .line 16973926
    .line 16973927
    if-eqz v6, :cond_6

    .line 16973928
    .line 16973929
    iget v2, v2, Lcom/yxcorp/gifshow/relation/select/model/ForceUserInfo;->positionExp:I

    .line 16973930
    .line 16973931
    if-ne v2, v5, :cond_5

    .line 16973932
    .line 16973933
    const-class v2, Lngi/f0;

    .line 16973934
    .line 16973935
    const-string v5, "6"

    .line 16973936
    .line 16973937
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v2

    .line 16973941
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973942
    .line 16973943
    if-eq v2, v5, :cond_3

    .line 16973944
    .line 16973945
    check-cast v2, Ljava/lang/Number;

    .line 16973946
    .line 16973947
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16973948
    .line 16973949
    .line 16973950
    move-result v2

    .line 16973951
    goto :goto_2

    .line 16973952
    :cond_3
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v2

    .line 16973956
    if-nez v2, :cond_4

    .line 16973957
    .line 16973958
    const/4 v2, 0x5

    .line 16973959
    goto :goto_2

    .line 16973960
    :cond_4
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v2

    .line 16973964
    invoke-static {v2}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 16973965
    .line 16973966
    .line 16973967
    move-result v2

    .line 16973968
    const/high16 v5, 0x41200000    # 10.0f

    .line 16973969
    .line 16973970
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 16973971
    .line 16973972
    .line 16973973
    move-result v5

    .line 16973974
    const/high16 v6, 0x42820000    # 65.0f

    .line 16973975
    .line 16973976
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 16973977
    .line 16973978
    .line 16973979
    move-result v6

    .line 16973980
    sub-int/2addr v2, v5

    .line 16973981
    div-int/2addr v2, v6

    .line 16973982
    add-int/lit8 v2, v2, -0x1

    .line 16973983
    .line 16973984
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 16973985
    .line 16973986
    .line 16973987
    move-result v2

    .line 16973988
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16973989
    .line 16973990
    .line 16973991
    move-result v5

    .line 16973992
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 16973993
    .line 16973994
    .line 16973995
    move-result v2

    .line 16973996
    iget-object v5, p1, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->mForceUserInfo:Lcom/yxcorp/gifshow/relation/select/model/ForceUserInfo;

    .line 16973997
    .line 16973998
    iget-object v5, v5, Lcom/yxcorp/gifshow/relation/select/model/ForceUserInfo;->forceUser:Lcom/kwai/framework/model/user/User;

    .line 16973999
    .line 16974000
    invoke-virtual {v1, v2, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 16974001
    .line 16974002
    .line 16974003
    goto :goto_3

    .line 16974004
    :cond_5
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974005
    .line 16974006
    .line 16974007
    :cond_6
    :goto_3
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16974008
    .line 16974009
    .line 16974010
    move-result v2

    .line 16974011
    if-eqz v2, :cond_7

    .line 16974012
    .line 16974013
    iget-object p1, v0, Lngi/f0;->x:Lyl8/c;

    .line 16974014
    .line 16974015
    const/4 v0, 0x2

    .line 16974016
    invoke-interface {p1, v0}, Lyl8/c;->b(I)V

    .line 16974017
    .line 16974018
    .line 16974019
    goto :goto_5

    .line 16974020
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16974021
    .line 16974022
    .line 16974023
    move-result v2

    .line 16974024
    const/16 v5, 0x15

    .line 16974025
    .line 16974026
    if-le v2, v5, :cond_8

    .line 16974027
    .line 16974028
    invoke-virtual {v1, v4, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object v1

    .line 16974032
    new-instance p1, Lcom/kwai/framework/model/user/User;

    .line 16974033
    .line 16974034
    invoke-direct {p1}, Lcom/kwai/framework/model/user/User;-><init>()V

    .line 16974035
    .line 16974036
    .line 16974037
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16974038
    .line 16974039
    .line 16974040
    goto :goto_4

    .line 16974041
    :cond_8
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->hasMore()Z

    .line 16974042
    .line 16974043
    .line 16974044
    move-result p1

    .line 16974045
    if-eqz p1, :cond_9

    .line 16974046
    .line 16974047
    new-instance p1, Lcom/kwai/framework/model/user/User;

    .line 16974048
    .line 16974049
    invoke-direct {p1}, Lcom/kwai/framework/model/user/User;-><init>()V

    .line 16974050
    .line 16974051
    .line 16974052
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974053
    .line 16974054
    .line 16974055
    :cond_9
    :goto_4
    iget-object p1, v0, Lngi/f0;->w:Lqpc/b;

    .line 16974056
    .line 16974057
    invoke-virtual {p1, v1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 16974058
    .line 16974059
    .line 16974060
    iget-object p1, v0, Lngi/f0;->t:Lio/reactivex/subjects/PublishSubject;

    .line 16974061
    .line 16974062
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974063
    .line 16974064
    .line 16974065
    move-result-object v1

    .line 16974066
    invoke-virtual {p1, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16974067
    .line 16974068
    .line 16974069
    iget-object p1, v0, Lngi/f0;->x:Lyl8/c;

    .line 16974070
    .line 16974071
    const/4 v0, 0x3

    .line 16974072
    invoke-interface {p1, v0}, Lyl8/c;->b(I)V

    .line 16974073
    .line 16974074
    .line 16974075
    :goto_5
    return-void
.end method
