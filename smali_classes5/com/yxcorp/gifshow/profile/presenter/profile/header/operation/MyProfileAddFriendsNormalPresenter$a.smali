.class public Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->Ke(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Z

.field public final synthetic d:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;Z)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter$a;->d:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;

    .line 34013185
    .line 34013186
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter$a;->c:Z

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 23

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter$a;

    .line 16973829
    .line 16973830
    const-string v3, "1"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    if-eqz v2, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter$a;->d:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;

    .line 16973840
    .line 16973841
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973842
    .line 16973843
    const v3, 0x7f112e3a

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v3

    .line 16973850
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter$a;->d:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;

    .line 16973851
    .line 16973852
    iget-object v4, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->A:Lcom/kwai/framework/model/user/User;

    .line 16973853
    .line 16973854
    const-string v5, ""

    .line 16973855
    .line 16973856
    const-string v6, "FRIENDS_BUTTON"

    .line 16973857
    .line 16973858
    invoke-static {v2, v3, v5, v6, v4}, Lcom/yxcorp/gifshow/profile/util/o1;->A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter$a;->d:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;

    .line 16973862
    .line 16973863
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter$a;->c:Z

    .line 16973864
    .line 16973865
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    const-class v4, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;

    .line 16973869
    .line 16973870
    const-string v5, "12"

    .line 16973871
    .line 16973872
    invoke-static {v4, v5, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v1

    .line 16973876
    if-eqz v1, :cond_1

    .line 16973877
    .line 16973878
    goto/16 :goto_2

    .line 16973879
    .line 16973880
    :cond_1
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 16973881
    .line 16973882
    const-string v4, "com.yxcorp.gifshow.relation.explore.fragment.ExploreFriendFragment"

    .line 16973883
    .line 16973884
    invoke-virtual {v1, v4}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->onInit(Ljava/lang/Object;)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-static {}, Ljai/y1;->k()Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v1

    .line 16973891
    if-eqz v1, :cond_2

    .line 16973892
    .line 16973893
    invoke-static {}, La8i/e1;->e()V

    .line 16973894
    .line 16973895
    .line 16973896
    :cond_2
    iget-object v1, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->F:Landroid/view/View;

    .line 16973897
    .line 16973898
    invoke-static {v1}, Ll7i/a;->c(Landroid/view/View;)V

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-static {}, Lq97/a;->J()I

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v1

    .line 16973905
    if-lez v1, :cond_3

    .line 16973906
    .line 16973907
    const v1, 0x4a533fa

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v1

    .line 16973914
    check-cast v1, Lrli/a;

    .line 16973915
    .line 16973916
    const-string v4, "remindNewFriendsJoined"

    .line 16973917
    .line 16973918
    invoke-interface {v1, v4}, Lrli/a;->h(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v1

    .line 16973922
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v4

    .line 16973926
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v5

    .line 16973930
    invoke-virtual {v1, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973931
    .line 16973932
    .line 16973933
    :cond_3
    iget v1, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->E:I

    .line 16973934
    .line 16973935
    const/4 v4, 0x1

    .line 16973936
    if-nez v1, :cond_4

    .line 16973937
    .line 16973938
    const/4 v1, 0x1

    .line 16973939
    goto :goto_0

    .line 16973940
    :cond_4
    const/4 v1, 0x2

    .line 16973941
    :goto_0
    iget-object v5, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973942
    .line 16973943
    iget-object v6, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->A:Lcom/kwai/framework/model/user/User;

    .line 16973944
    .line 16973945
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v6

    .line 16973949
    iget v7, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->E:I

    .line 16973950
    .line 16973951
    const/4 v8, 0x0

    .line 16973952
    invoke-static {v5, v6, v1, v7, v8}, Lcom/yxcorp/gifshow/profile/util/o1;->s(Lkbg/o0;Ljava/lang/String;IIZ)V

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-static {}, Ljai/y1;->i()Z

    .line 16973956
    .line 16973957
    .line 16973958
    move-result v5

    .line 16973959
    if-eqz v5, :cond_5

    .line 16973960
    .line 16973961
    if-eqz v3, :cond_5

    .line 16973962
    .line 16973963
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->H:Z

    .line 16973964
    .line 16973965
    if-nez v3, :cond_5

    .line 16973966
    .line 16973967
    iget-object v3, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973968
    .line 16973969
    iget-object v5, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->A:Lcom/kwai/framework/model/user/User;

    .line 16973970
    .line 16973971
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v5

    .line 16973975
    iget v6, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->E:I

    .line 16973976
    .line 16973977
    invoke-static {v3, v5, v1, v6, v8}, Lcom/yxcorp/gifshow/profile/util/o1;->t(Lkbg/o0;Ljava/lang/String;IIZ)V

    .line 16973978
    .line 16973979
    .line 16973980
    iput-boolean v4, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->H:Z

    .line 16973981
    .line 16973982
    :cond_5
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973983
    .line 16973984
    new-instance v3, Lp6f/r0;

    .line 16973985
    .line 16973986
    invoke-direct {v3}, Lp6f/r0;-><init>()V

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973990
    .line 16973991
    .line 16973992
    sget-object v1, Ly28/a;->a:Ly28/a;

    .line 16973993
    .line 16973994
    const-string v3, "/rest/n/user/recommend/v3?find_friends"

    .line 16973995
    .line 16973996
    invoke-virtual {v1, v3}, Ly28/a;->a(Ljava/lang/String;)Z

    .line 16973997
    .line 16973998
    .line 16973999
    move-result v4

    .line 16974000
    if-eqz v4, :cond_7

    .line 16974001
    .line 16974002
    invoke-static {}, Lhk8/d;->j()Lbk8/f;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v4

    .line 16974006
    invoke-interface {v4}, Lbk8/f;->bs()Lfk8/d;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v4

    .line 16974010
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object v5

    .line 16974014
    invoke-interface {v4, v5}, Lfk8/d;->a(Landroid/app/Activity;)Z

    .line 16974015
    .line 16974016
    .line 16974017
    move-result v4

    .line 16974018
    if-eqz v4, :cond_6

    .line 16974019
    .line 16974020
    const/16 v4, 0x49

    .line 16974021
    .line 16974022
    const/16 v10, 0x49

    .line 16974023
    .line 16974024
    goto :goto_1

    .line 16974025
    :cond_6
    const/16 v4, 0x9

    .line 16974026
    .line 16974027
    const/16 v10, 0x9

    .line 16974028
    .line 16974029
    :goto_1
    const v4, -0x4da06b4b

    .line 16974030
    .line 16974031
    .line 16974032
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16974033
    .line 16974034
    .line 16974035
    move-result-object v4

    .line 16974036
    move-object v9, v4

    .line 16974037
    check-cast v9, Lgci/a;

    .line 16974038
    .line 16974039
    const/4 v11, 0x0

    .line 16974040
    const/4 v12, 0x0

    .line 16974041
    const/4 v13, 0x0

    .line 16974042
    const/4 v14, 0x0

    .line 16974043
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974044
    .line 16974045
    .line 16974046
    move-result-object v15

    .line 16974047
    const/16 v16, 0x0

    .line 16974048
    .line 16974049
    iget-object v4, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16974050
    .line 16974051
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 16974052
    .line 16974053
    .line 16974054
    move-result-object v17

    .line 16974055
    sget-object v18, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16974056
    .line 16974057
    const/16 v19, 0x0

    .line 16974058
    .line 16974059
    const/16 v20, 0x0

    .line 16974060
    .line 16974061
    const/16 v21, 0x0

    .line 16974062
    .line 16974063
    const/16 v22, 0x0

    .line 16974064
    .line 16974065
    invoke-interface/range {v9 .. v22}, Lgci/a;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;IILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16974066
    .line 16974067
    .line 16974068
    move-result-object v4

    .line 16974069
    new-instance v5, Lp3k/e;

    .line 16974070
    .line 16974071
    invoke-direct {v5}, Lp3k/e;-><init>()V

    .line 16974072
    .line 16974073
    .line 16974074
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16974075
    .line 16974076
    .line 16974077
    move-result-object v4

    .line 16974078
    invoke-virtual {v1, v3, v4}, Ly28/a;->e(Ljava/lang/String;Lio/reactivex/Observable;)V

    .line 16974079
    .line 16974080
    .line 16974081
    :cond_7
    const v1, 0x6de3c81e

    .line 16974082
    .line 16974083
    .line 16974084
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16974085
    .line 16974086
    .line 16974087
    move-result-object v1

    .line 16974088
    check-cast v1, Ltl8/a;

    .line 16974089
    .line 16974090
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16974091
    .line 16974092
    .line 16974093
    move-result-object v2

    .line 16974094
    invoke-interface {v1, v2}, Ltl8/a;->Qf(Landroid/content/Context;)V

    .line 16974095
    .line 16974096
    .line 16974097
    :goto_2
    return-void
.end method
