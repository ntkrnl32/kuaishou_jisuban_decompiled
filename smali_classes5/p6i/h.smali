.class public final synthetic Lp6i/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6i/h;->b:Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    iget-object v0, p0, Lp6i/h;->b:Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/response/ProfileLiveTabSubInfoResponse;

    .line 16973827
    .line 16973828
    sget v1, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->H:I

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973834
    .line 16973835
    const-string v2, "ProfileLiveTabFragment"

    .line 16973836
    .line 16973837
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    const-string v3, "refreshLiveTabsData \u63a5\u53e3\u8bf7\u6c42\u6210\u529f\uff0cresponse\uff1a"

    .line 16973847
    .line 16973848
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    new-instance v3, Lcom/google/gson/Gson;

    .line 16973852
    .line 16973853
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v3, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v3

    .line 16973860
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v2

    .line 16973867
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->A:Ljava/util/List;

    .line 16973871
    .line 16973872
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->B:Ljava/util/ArrayList;

    .line 16973876
    .line 16973877
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 16973878
    .line 16973879
    .line 16973880
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->A:Ljava/util/List;

    .line 16973881
    .line 16973882
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;

    .line 16973883
    .line 16973884
    const-string v3, "12"

    .line 16973885
    .line 16973886
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v2

    .line 16973890
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973891
    .line 16973892
    const/4 v4, 0x0

    .line 16973893
    if-eq v2, v3, :cond_0

    .line 16973894
    .line 16973895
    check-cast v2, Ljava/util/List;

    .line 16973896
    .line 16973897
    goto :goto_2

    .line 16973898
    :cond_0
    if-eqz p1, :cond_2

    .line 16973899
    .line 16973900
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/model/response/ProfileLiveTabSubInfoResponse;->mTabs:Ljava/util/List;

    .line 16973901
    .line 16973902
    if-nez v2, :cond_1

    .line 16973903
    .line 16973904
    goto :goto_1

    .line 16973905
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 16973906
    .line 16973907
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16973908
    .line 16973909
    .line 16973910
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/response/ProfileLiveTabSubInfoResponse;->mTabs:Ljava/util/List;

    .line 16973911
    .line 16973912
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object p1

    .line 16973916
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v3

    .line 16973920
    if-eqz v3, :cond_3

    .line 16973921
    .line 16973922
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v3

    .line 16973926
    check-cast v3, Lcom/yxcorp/gifshow/profile/model/response/ProfileLiveTabSubInfoResponse$TabInfo;

    .line 16973927
    .line 16973928
    new-instance v5, Lcom/yxcorp/gifshow/profile/model/live/LiveTabModel;

    .line 16973929
    .line 16973930
    iget-object v6, v3, Lcom/yxcorp/gifshow/profile/model/response/ProfileLiveTabSubInfoResponse$TabInfo;->mTabCode:Ljava/lang/String;

    .line 16973931
    .line 16973932
    iget-object v7, v3, Lcom/yxcorp/gifshow/profile/model/response/ProfileLiveTabSubInfoResponse$TabInfo;->mTabName:Ljava/lang/String;

    .line 16973933
    .line 16973934
    iget v8, v3, Lcom/yxcorp/gifshow/profile/model/response/ProfileLiveTabSubInfoResponse$TabInfo;->mCount:I

    .line 16973935
    .line 16973936
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v8

    .line 16973940
    invoke-direct {v5, v6, v7, v8}, Lcom/yxcorp/gifshow/profile/model/live/LiveTabModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973944
    .line 16973945
    .line 16973946
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->B:Ljava/util/ArrayList;

    .line 16973947
    .line 16973948
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/model/response/ProfileLiveTabSubInfoResponse$TabInfo;->mTabCode:Ljava/lang/String;

    .line 16973949
    .line 16973950
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973951
    .line 16973952
    .line 16973953
    goto :goto_0

    .line 16973954
    :cond_2
    :goto_1
    move-object v2, v4

    .line 16973955
    :cond_3
    :goto_2
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Zo()V

    .line 16973959
    .line 16973960
    .line 16973961
    iget-object p1, v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->u:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 16973962
    .line 16973963
    invoke-virtual {p1}, Ls3/a;->r()V

    .line 16973964
    .line 16973965
    .line 16973966
    iget-object p1, v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 16973967
    .line 16973968
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->A:Ljava/util/List;

    .line 16973969
    .line 16973970
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973971
    .line 16973972
    .line 16973973
    move-result v1

    .line 16973974
    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->dp()V

    .line 16973978
    .line 16973979
    .line 16973980
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->G:Ljava/lang/String;

    .line 16973981
    .line 16973982
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->ap(Ljava/lang/String;)V

    .line 16973983
    .line 16973984
    .line 16973985
    const-class p1, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;

    .line 16973986
    .line 16973987
    const-string v1, "18"

    .line 16973988
    .line 16973989
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973990
    .line 16973991
    .line 16973992
    move-result p1

    .line 16973993
    if-eqz p1, :cond_4

    .line 16973994
    .line 16973995
    goto :goto_6

    .line 16973996
    :cond_4
    const/4 p1, 0x0

    .line 16973997
    :goto_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->A:Ljava/util/List;

    .line 16973998
    .line 16973999
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16974000
    .line 16974001
    .line 16974002
    move-result v1

    .line 16974003
    if-ge p1, v1, :cond_8

    .line 16974004
    .line 16974005
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->A:Ljava/util/List;

    .line 16974006
    .line 16974007
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object v1

    .line 16974011
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/live/LiveTabModel;

    .line 16974012
    .line 16974013
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->C:Ljava/util/Set;

    .line 16974014
    .line 16974015
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/live/LiveTabModel;->getTabCode()Ljava/lang/String;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v3

    .line 16974019
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16974020
    .line 16974021
    .line 16974022
    move-result v2

    .line 16974023
    if-eqz v2, :cond_5

    .line 16974024
    .line 16974025
    goto :goto_5

    .line 16974026
    :cond_5
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->C:Ljava/util/Set;

    .line 16974027
    .line 16974028
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/live/LiveTabModel;->getTabCode()Ljava/lang/String;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object v3

    .line 16974032
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16974033
    .line 16974034
    .line 16974035
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/live/LiveTabModel;->getTabName()Ljava/lang/String;

    .line 16974036
    .line 16974037
    .line 16974038
    move-result-object v1

    .line 16974039
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->E:Li3i/f2;

    .line 16974040
    .line 16974041
    if-eqz v2, :cond_6

    .line 16974042
    .line 16974043
    iget-object v2, v2, Li3i/f2;->B:Li3i/a;

    .line 16974044
    .line 16974045
    iget-object v2, v2, Li3i/a;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16974046
    .line 16974047
    goto :goto_4

    .line 16974048
    :cond_6
    move-object v2, v4

    .line 16974049
    :goto_4
    const-class v3, Ll7i/d;

    .line 16974050
    .line 16974051
    const-string v5, "1"

    .line 16974052
    .line 16974053
    invoke-static {v1, v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974054
    .line 16974055
    .line 16974056
    move-result v3

    .line 16974057
    if-eqz v3, :cond_7

    .line 16974058
    .line 16974059
    goto :goto_5

    .line 16974060
    :cond_7
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16974061
    .line 16974062
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16974063
    .line 16974064
    .line 16974065
    const-string v5, "LIVE_SECOND_TAB"

    .line 16974066
    .line 16974067
    iput-object v5, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16974068
    .line 16974069
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16974070
    .line 16974071
    .line 16974072
    move-result-object v5

    .line 16974073
    const-string v6, "tab_name"

    .line 16974074
    .line 16974075
    invoke-virtual {v5, v6, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974076
    .line 16974077
    .line 16974078
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974079
    .line 16974080
    .line 16974081
    move-result-object v1

    .line 16974082
    iput-object v1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16974083
    .line 16974084
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16974085
    .line 16974086
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16974087
    .line 16974088
    .line 16974089
    const/4 v5, 0x3

    .line 16974090
    const-string v6, ""

    .line 16974091
    .line 16974092
    invoke-static {v6, v2, v5, v3, v1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16974093
    .line 16974094
    .line 16974095
    :goto_5
    add-int/lit8 p1, p1, 0x1

    .line 16974096
    .line 16974097
    goto :goto_3

    .line 16974098
    :cond_8
    :goto_6
    return-void
.end method
