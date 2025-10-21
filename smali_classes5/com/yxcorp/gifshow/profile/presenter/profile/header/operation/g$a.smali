.class public Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->Je(Lcom/kwai/framework/model/user/UserProfile;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/kwai/framework/model/user/UserProfile;

.field public final synthetic d:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g$a;->d:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g$a;->c:Lcom/kwai/framework/model/user/UserProfile;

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
    .locals 14

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g$a;->d:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;

    .line 16973836
    .line 16973837
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g$a;->c:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973838
    .line 16973839
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973843
    .line 16973844
    const-class v3, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;

    .line 16973845
    .line 16973846
    const-string v4, "7"

    .line 16973847
    .line 16973848
    invoke-static {v0, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v3

    .line 16973852
    if-eqz v3, :cond_1

    .line 16973853
    .line 16973854
    goto/16 :goto_5

    .line 16973855
    .line 16973856
    :cond_1
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973857
    .line 16973858
    const-class v4, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g$b;

    .line 16973859
    .line 16973860
    const/4 v5, 0x0

    .line 16973861
    invoke-static {v5, v4, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    if-eq v1, v2, :cond_2

    .line 16973866
    .line 16973867
    check-cast v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g$b;

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_2
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g$b;

    .line 16973871
    .line 16973872
    invoke-direct {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g$b;-><init>()V

    .line 16973873
    .line 16973874
    .line 16973875
    :goto_0
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    const-class v3, Lcom/yxcorp/gifshow/profile/util/q1;

    .line 16973883
    .line 16973884
    const-string v4, "6"

    .line 16973885
    .line 16973886
    invoke-static {v0, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v3

    .line 16973890
    if-eq v3, v2, :cond_3

    .line 16973891
    .line 16973892
    check-cast v3, Ljava/lang/String;

    .line 16973893
    .line 16973894
    goto :goto_1

    .line 16973895
    :cond_3
    invoke-static {v0}, Lq7i/s;->h(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/ProfileCreatorCenterEntrance;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v2

    .line 16973899
    if-eqz v2, :cond_4

    .line 16973900
    .line 16973901
    iget-object v3, v2, Lcom/yxcorp/gifshow/profile/model/ProfileCreatorCenterEntrance;->mActionUrl:Ljava/lang/String;

    .line 16973902
    .line 16973903
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v3

    .line 16973907
    if-nez v3, :cond_4

    .line 16973908
    .line 16973909
    iget-object v3, v2, Lcom/yxcorp/gifshow/profile/model/ProfileCreatorCenterEntrance;->mActionUrl:Ljava/lang/String;

    .line 16973910
    .line 16973911
    goto :goto_1

    .line 16973912
    :cond_4
    sget-object v3, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->M0:Ljava/lang/String;

    .line 16973913
    .line 16973914
    :goto_1
    invoke-static {v1, v3}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v1

    .line 16973918
    invoke-static {v1, v5}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16973919
    .line 16973920
    .line 16973921
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->x:Z

    .line 16973922
    .line 16973923
    const/4 v2, 0x1

    .line 16973924
    if-eqz v1, :cond_7

    .line 16973925
    .line 16973926
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->w:Landroid/view/View;

    .line 16973927
    .line 16973928
    const/16 v3, 0x8

    .line 16973929
    .line 16973930
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16973931
    .line 16973932
    .line 16973933
    const-class v1, Ljai/g1;

    .line 16973934
    .line 16973935
    const-string v3, "3"

    .line 16973936
    .line 16973937
    invoke-static {v1, v3, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v1

    .line 16973941
    if-eqz v1, :cond_5

    .line 16973942
    .line 16973943
    goto :goto_2

    .line 16973944
    :cond_5
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->CREATOR_CENTER:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973945
    .line 16973946
    const-string v3, "ProfileCreatorCenterUtils"

    .line 16973947
    .line 16973948
    invoke-interface {v1, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v1

    .line 16973952
    const-string v3, "consume red dot"

    .line 16973953
    .line 16973954
    invoke-static {v1, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973955
    .line 16973956
    .line 16973957
    sget-object v1, Ljai/v5;->w0:Ljava/lang/reflect/Type;

    .line 16973958
    .line 16973959
    invoke-static {v1}, Li3i/r;->l(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v1

    .line 16973963
    invoke-static {v1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 16973964
    .line 16973965
    .line 16973966
    move-result v3

    .line 16973967
    if-eqz v3, :cond_6

    .line 16973968
    .line 16973969
    goto :goto_2

    .line 16973970
    :cond_6
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v3

    .line 16973974
    invoke-static {v3}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v3

    .line 16973978
    check-cast v3, Ljava/lang/Long;

    .line 16973979
    .line 16973980
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973981
    .line 16973982
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-static {v1}, Li3i/r;->S(Ljava/util/Map;)V

    .line 16973986
    .line 16973987
    .line 16973988
    :cond_7
    :goto_2
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973989
    .line 16973990
    invoke-static {v0}, Lcom/yxcorp/gifshow/profile/util/q1;->b(Lcom/kwai/framework/model/user/UserProfile;)Ljava/lang/String;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v3

    .line 16973994
    iget-object v4, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->B:Lcom/kwai/framework/model/user/User;

    .line 16973995
    .line 16973996
    const-string v5, "AUTHOR_CENTER_BUTTON"

    .line 16973997
    .line 16973998
    const-string v6, ""

    .line 16973999
    .line 16974000
    invoke-static {v1, v3, v6, v5, v4}, Lcom/yxcorp/gifshow/profile/util/o1;->A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 16974001
    .line 16974002
    .line 16974003
    invoke-static {v0}, Lcom/yxcorp/gifshow/profile/util/q1;->c(Lcom/kwai/framework/model/user/UserProfile;)Ljava/lang/String;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v1

    .line 16974007
    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16974008
    .line 16974009
    iget-object v4, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->B:Lcom/kwai/framework/model/user/User;

    .line 16974010
    .line 16974011
    iget-boolean v6, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->x:Z

    .line 16974012
    .line 16974013
    const-class v7, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16974014
    .line 16974015
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16974016
    .line 16974017
    .line 16974018
    move-result v7

    .line 16974019
    if-eqz v7, :cond_8

    .line 16974020
    .line 16974021
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v9

    .line 16974025
    const/4 v11, 0x0

    .line 16974026
    const-class v12, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16974027
    .line 16974028
    const-string v13, "113"

    .line 16974029
    .line 16974030
    move-object v7, v3

    .line 16974031
    move-object v8, v4

    .line 16974032
    move-object v10, v1

    .line 16974033
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974034
    .line 16974035
    .line 16974036
    move-result v7

    .line 16974037
    if-eqz v7, :cond_8

    .line 16974038
    .line 16974039
    goto :goto_4

    .line 16974040
    :cond_8
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16974041
    .line 16974042
    .line 16974043
    move-result-object v7

    .line 16974044
    if-eqz v6, :cond_9

    .line 16974045
    .line 16974046
    const-string v6, "TRUE"

    .line 16974047
    .line 16974048
    goto :goto_3

    .line 16974049
    :cond_9
    const-string v6, "FALSE"

    .line 16974050
    .line 16974051
    :goto_3
    const-string v8, "has_redpoint"

    .line 16974052
    .line 16974053
    invoke-virtual {v7, v8, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974054
    .line 16974055
    .line 16974056
    const-string v6, "extra_info"

    .line 16974057
    .line 16974058
    invoke-virtual {v7, v6, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974059
    .line 16974060
    .line 16974061
    invoke-static {v5}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16974062
    .line 16974063
    .line 16974064
    move-result-object v5

    .line 16974065
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16974066
    .line 16974067
    .line 16974068
    move-result-object v4

    .line 16974069
    invoke-static {v4}, Lm5i/d;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16974070
    .line 16974071
    .line 16974072
    move-result-object v4

    .line 16974073
    invoke-virtual {v5, v4}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 16974074
    .line 16974075
    .line 16974076
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974077
    .line 16974078
    .line 16974079
    move-result-object v4

    .line 16974080
    invoke-virtual {v5, v4}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16974081
    .line 16974082
    .line 16974083
    const-string v4, "PERSONAL_INFO_FUNC"

    .line 16974084
    .line 16974085
    invoke-virtual {v5, v4}, Lkbg/j;->a(Ljava/lang/String;)Lkbg/j;

    .line 16974086
    .line 16974087
    .line 16974088
    invoke-virtual {v5, v3}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16974089
    .line 16974090
    .line 16974091
    :goto_4
    invoke-static {}, Ljai/y1;->i()Z

    .line 16974092
    .line 16974093
    .line 16974094
    move-result v3

    .line 16974095
    if-eqz v3, :cond_a

    .line 16974096
    .line 16974097
    invoke-static {v0}, Lcom/yxcorp/gifshow/profile/util/b;->h(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16974098
    .line 16974099
    .line 16974100
    move-result v0

    .line 16974101
    if-eqz v0, :cond_a

    .line 16974102
    .line 16974103
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->F:Z

    .line 16974104
    .line 16974105
    if-nez v0, :cond_a

    .line 16974106
    .line 16974107
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16974108
    .line 16974109
    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->B:Lcom/kwai/framework/model/user/User;

    .line 16974110
    .line 16974111
    iget-boolean v4, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->x:Z

    .line 16974112
    .line 16974113
    invoke-static {v0, v3, v4, v1}, Lcom/yxcorp/gifshow/profile/util/o1;->E(Lkbg/o0;Lcom/kwai/framework/model/user/User;ZLjava/lang/String;)V

    .line 16974114
    .line 16974115
    .line 16974116
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/g;->F:Z

    .line 16974117
    .line 16974118
    :cond_a
    :goto_5
    return-void
.end method
