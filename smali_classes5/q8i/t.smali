.class public final synthetic Lq8i/t;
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

    iput-object p1, p0, Lq8i/t;->b:Lq8i/x;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 16973824
    iget-object p1, p0, Lq8i/t;->b:Lq8i/x;

    .line 16973825
    .line 16973826
    iget v0, p1, Lq8i/x;->o0:I

    .line 16973827
    .line 16973828
    sput v0, Ljyf/f;->b:I

    .line 16973829
    .line 16973830
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 16973831
    .line 16973832
    const-string v1, "com.yxcorp.gifshow.follower.fragment.FollowerListFragmentV2"

    .line 16973833
    .line 16973834
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->onInit(Ljava/lang/Object;)V

    .line 16973835
    .line 16973836
    .line 16973837
    sget-object v0, Ly28/a;->a:Ly28/a;

    .line 16973838
    .line 16973839
    const-string v1, "/rest/n/relation/fol?fan"

    .line 16973840
    .line 16973841
    invoke-virtual {v0, v1}, Ly28/a;->a(Ljava/lang/String;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v2

    .line 16973845
    const/4 v3, 0x2

    .line 16973846
    const/4 v4, 0x1

    .line 16973847
    if-eqz v2, :cond_0

    .line 16973848
    .line 16973849
    new-instance v2, Ljyf/e$a;

    .line 16973850
    .line 16973851
    iget-object v5, p1, Lq8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 16973852
    .line 16973853
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v5

    .line 16973857
    invoke-direct {v2, v5}, Ljyf/e$a;-><init>(Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v2, v3}, Ljyf/e$a;->d(I)Ljyf/e$a;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v2, v4}, Ljyf/e$a;->h(I)Ljyf/e$a;

    .line 16973864
    .line 16973865
    .line 16973866
    const/16 v5, 0x14

    .line 16973867
    .line 16973868
    invoke-virtual {v2, v5}, Ljyf/e$a;->b(I)Ljyf/e$a;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {}, Ljyf/f;->b()I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v5

    .line 16973875
    invoke-virtual {v2, v5}, Ljyf/e$a;->c(I)Ljyf/e$a;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-static {}, Ljyf/f;->d()Ljava/lang/Long;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v5

    .line 16973882
    invoke-virtual {v2, v5}, Ljyf/e$a;->g(Ljava/lang/Long;)Ljyf/e$a;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v2}, Ljyf/e$a;->a()Ljyf/e;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v2

    .line 16973889
    invoke-static {v2}, Ljyf/f;->a(Ljyf/e;)Lio/reactivex/Observable;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v2

    .line 16973893
    invoke-virtual {v0, v1, v2}, Ly28/a;->e(Ljava/lang/String;Lio/reactivex/Observable;)V

    .line 16973894
    .line 16973895
    .line 16973896
    :cond_0
    new-array v0, v4, [Ljava/lang/Integer;

    .line 16973897
    .line 16973898
    const/4 v1, 0x3

    .line 16973899
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v2

    .line 16973903
    const/4 v5, 0x0

    .line 16973904
    aput-object v2, v0, v5

    .line 16973905
    .line 16973906
    const-string v2, "ProfileFollowLikePresenterV3"

    .line 16973907
    .line 16973908
    invoke-static {v2, v0}, Llsh/b0;->h(Ljava/lang/String;[Ljava/lang/Integer;)V

    .line 16973909
    .line 16973910
    .line 16973911
    iget-object v0, p1, Lq8i/x;->D:Landroid/view/View;

    .line 16973912
    .line 16973913
    const v2, 0x7f090ad4

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v0

    .line 16973920
    instance-of v0, v0, Ljava/lang/Integer;

    .line 16973921
    .line 16973922
    if-eqz v0, :cond_1

    .line 16973923
    .line 16973924
    iget-object v0, p1, Lq8i/x;->D:Landroid/view/View;

    .line 16973925
    .line 16973926
    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v0

    .line 16973930
    check-cast v0, Ljava/lang/Integer;

    .line 16973931
    .line 16973932
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v0

    .line 16973936
    goto :goto_0

    .line 16973937
    :cond_1
    const/4 v0, 0x0

    .line 16973938
    :goto_0
    iget-object v2, p1, Lq8i/x;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973939
    .line 16973940
    iget-object v6, p1, Lq8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 16973941
    .line 16973942
    if-lez v0, :cond_2

    .line 16973943
    .line 16973944
    const/4 v7, 0x1

    .line 16973945
    goto :goto_1

    .line 16973946
    :cond_2
    const/4 v7, 0x0

    .line 16973947
    :goto_1
    iget-object v8, v6, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 16973948
    .line 16973949
    iget v8, v8, Lcom/kwai/framework/model/user/UserOwnerCount;->mFan:I

    .line 16973950
    .line 16973951
    sget-object v9, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 16973952
    .line 16973953
    const-class v9, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973954
    .line 16973955
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973956
    .line 16973957
    .line 16973958
    move-result v10

    .line 16973959
    if-eqz v10, :cond_3

    .line 16973960
    .line 16973961
    const/4 v10, 0x5

    .line 16973962
    new-array v10, v10, [Ljava/lang/Object;

    .line 16973963
    .line 16973964
    aput-object v2, v10, v5

    .line 16973965
    .line 16973966
    aput-object v6, v10, v4

    .line 16973967
    .line 16973968
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v5

    .line 16973972
    aput-object v5, v10, v3

    .line 16973973
    .line 16973974
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v5

    .line 16973978
    aput-object v5, v10, v1

    .line 16973979
    .line 16973980
    const/4 v1, 0x4

    .line 16973981
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v5

    .line 16973985
    aput-object v5, v10, v1

    .line 16973986
    .line 16973987
    const/4 v1, 0x0

    .line 16973988
    const-string v5, "103"

    .line 16973989
    .line 16973990
    invoke-static {v10, v1, v9, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973991
    .line 16973992
    .line 16973993
    move-result v1

    .line 16973994
    if-eqz v1, :cond_3

    .line 16973995
    .line 16973996
    goto :goto_3

    .line 16973997
    :cond_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v1

    .line 16974001
    if-eqz v7, :cond_4

    .line 16974002
    .line 16974003
    goto :goto_2

    .line 16974004
    :cond_4
    const/4 v3, 0x1

    .line 16974005
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v3

    .line 16974009
    const-string v5, "style"

    .line 16974010
    .line 16974011
    invoke-virtual {v1, v5, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16974012
    .line 16974013
    .line 16974014
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v0

    .line 16974018
    const-string v3, "red_cnt"

    .line 16974019
    .line 16974020
    invoke-virtual {v1, v3, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16974021
    .line 16974022
    .line 16974023
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974024
    .line 16974025
    .line 16974026
    move-result-object v0

    .line 16974027
    const-string v3, "cnt"

    .line 16974028
    .line 16974029
    invoke-virtual {v1, v3, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16974030
    .line 16974031
    .line 16974032
    const-string v0, "FOLLOWER_BUTTON"

    .line 16974033
    .line 16974034
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16974035
    .line 16974036
    .line 16974037
    move-result-object v0

    .line 16974038
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16974039
    .line 16974040
    .line 16974041
    move-result-object v3

    .line 16974042
    invoke-static {v3}, Lm5i/d;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16974043
    .line 16974044
    .line 16974045
    move-result-object v3

    .line 16974046
    invoke-virtual {v0, v3}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 16974047
    .line 16974048
    .line 16974049
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974050
    .line 16974051
    .line 16974052
    move-result-object v1

    .line 16974053
    invoke-virtual {v0, v1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16974054
    .line 16974055
    .line 16974056
    const-string v1, "PERSONAL_INFO_FUNC"

    .line 16974057
    .line 16974058
    invoke-virtual {v0, v1}, Lkbg/j;->a(Ljava/lang/String;)Lkbg/j;

    .line 16974059
    .line 16974060
    .line 16974061
    invoke-virtual {v0, v2}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16974062
    .line 16974063
    .line 16974064
    :goto_3
    const v0, 0x6e5f80cf

    .line 16974065
    .line 16974066
    .line 16974067
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16974068
    .line 16974069
    .line 16974070
    move-result-object v0

    .line 16974071
    check-cast v0, Lwp8/a;

    .line 16974072
    .line 16974073
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16974074
    .line 16974075
    .line 16974076
    move-result-object v1

    .line 16974077
    iget-object v2, p1, Lq8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 16974078
    .line 16974079
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16974080
    .line 16974081
    .line 16974082
    move-result-object v2

    .line 16974083
    const-string v3, "follower_in_group"

    .line 16974084
    .line 16974085
    const-string v5, "PROFILE_FOLLOWING"

    .line 16974086
    .line 16974087
    invoke-interface {v0, v1, v3, v2, v5}, Lwp8/a;->E5(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16974088
    .line 16974089
    .line 16974090
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16974091
    .line 16974092
    .line 16974093
    move-result-object v0

    .line 16974094
    if-eqz v0, :cond_5

    .line 16974095
    .line 16974096
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16974097
    .line 16974098
    .line 16974099
    move-result-object p1

    .line 16974100
    const v0, 0x7f0100ac

    .line 16974101
    .line 16974102
    .line 16974103
    const v1, 0x7f010081

    .line 16974104
    .line 16974105
    .line 16974106
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 16974107
    .line 16974108
    .line 16974109
    :cond_5
    sget-object p1, Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;->EUserFollowChanged:Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;

    .line 16974110
    .line 16974111
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974112
    .line 16974113
    .line 16974114
    move-result-object v0

    .line 16974115
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/MemoryStorageUtil;->c(Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;Ljava/lang/Object;)V

    .line 16974116
    .line 16974117
    .line 16974118
    return-void
.end method
