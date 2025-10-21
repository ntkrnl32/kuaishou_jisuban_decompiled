.class public final synthetic Lq8i/u;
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

    iput-object p1, p0, Lq8i/u;->b:Lq8i/x;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 16973824
    iget-object p1, p0, Lq8i/u;->b:Lq8i/x;

    .line 16973825
    .line 16973826
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 16973830
    .line 16973831
    const-string v1, "com.yxcorp.gifshow.follower.fragment.FollowListFragment"

    .line 16973832
    .line 16973833
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->onInit(Ljava/lang/Object;)V

    .line 16973834
    .line 16973835
    .line 16973836
    sget-object v0, Ly28/a;->a:Ly28/a;

    .line 16973837
    .line 16973838
    const-string v1, "/rest/n/relation/fol?follow"

    .line 16973839
    .line 16973840
    invoke-virtual {v0, v1}, Ly28/a;->a(Ljava/lang/String;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v2

    .line 16973844
    const/4 v3, 0x1

    .line 16973845
    if-eqz v2, :cond_0

    .line 16973846
    .line 16973847
    new-instance v2, Ljyf/e$a;

    .line 16973848
    .line 16973849
    iget-object v4, p1, Lq8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 16973850
    .line 16973851
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v4

    .line 16973855
    invoke-direct {v2, v4}, Ljyf/e$a;-><init>(Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v2, v3}, Ljyf/e$a;->d(I)Ljyf/e$a;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v2, v3}, Ljyf/e$a;->h(I)Ljyf/e$a;

    .line 16973862
    .line 16973863
    .line 16973864
    const/16 v4, 0x14

    .line 16973865
    .line 16973866
    invoke-virtual {v2, v4}, Ljyf/e$a;->b(I)Ljyf/e$a;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-static {}, Ljyf/f;->b()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v4

    .line 16973873
    invoke-virtual {v2, v4}, Ljyf/e$a;->c(I)Ljyf/e$a;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-static {}, Ljyf/f;->d()Ljava/lang/Long;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v4

    .line 16973880
    invoke-virtual {v2, v4}, Ljyf/e$a;->g(Ljava/lang/Long;)Ljyf/e$a;

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-static {}, Ljai/q;->b()Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v4

    .line 16973887
    invoke-virtual {v2, v4}, Ljyf/e$a;->e(Z)Ljyf/e$a;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-static {}, Ljai/q;->c()Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v4

    .line 16973894
    invoke-virtual {v2, v4}, Ljyf/e$a;->f(Z)Ljyf/e$a;

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v2}, Ljyf/e$a;->a()Ljyf/e;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v2

    .line 16973901
    invoke-static {v2}, Ljyf/f;->a(Ljyf/e;)Lio/reactivex/Observable;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v2

    .line 16973905
    invoke-virtual {v0, v1, v2}, Ly28/a;->e(Ljava/lang/String;Lio/reactivex/Observable;)V

    .line 16973906
    .line 16973907
    .line 16973908
    :cond_0
    const v0, 0x6e5f80cf

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    check-cast v0, Lwp8/a;

    .line 16973916
    .line 16973917
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v1

    .line 16973921
    iget-object v2, p1, Lq8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 16973922
    .line 16973923
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v2

    .line 16973927
    const-string v4, "following_in_group"

    .line 16973928
    .line 16973929
    const-string v5, "PROFILE_FOLLOWING"

    .line 16973930
    .line 16973931
    invoke-interface {v0, v1, v4, v2, v5}, Lwp8/a;->E5(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v0

    .line 16973938
    if-eqz v0, :cond_1

    .line 16973939
    .line 16973940
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v0

    .line 16973944
    const v1, 0x7f0100ac

    .line 16973945
    .line 16973946
    .line 16973947
    const v2, 0x7f010081

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 16973951
    .line 16973952
    .line 16973953
    :cond_1
    iget-object v0, p1, Lq8i/x;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973954
    .line 16973955
    iget-object p1, p1, Lq8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 16973956
    .line 16973957
    const-string v1, "owner"

    .line 16973958
    .line 16973959
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v2

    .line 16973963
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isPublicFollow()Z

    .line 16973964
    .line 16973965
    .line 16973966
    move-result v2

    .line 16973967
    if-eqz v2, :cond_2

    .line 16973968
    .line 16973969
    goto :goto_0

    .line 16973970
    :cond_2
    const/4 v3, 0x2

    .line 16973971
    :goto_0
    sget-object v2, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 16973972
    .line 16973973
    const-class v2, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973974
    .line 16973975
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973976
    .line 16973977
    .line 16973978
    move-result v2

    .line 16973979
    if-eqz v2, :cond_3

    .line 16973980
    .line 16973981
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v7

    .line 16973985
    const/4 v8, 0x0

    .line 16973986
    const-class v9, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973987
    .line 16973988
    const-string v10, "90"

    .line 16973989
    .line 16973990
    move-object v4, v0

    .line 16973991
    move-object v5, p1

    .line 16973992
    move-object v6, v1

    .line 16973993
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973994
    .line 16973995
    .line 16973996
    move-result v2

    .line 16973997
    if-eqz v2, :cond_3

    .line 16973998
    .line 16973999
    goto :goto_1

    .line 16974000
    :cond_3
    const/16 v2, 0x335

    .line 16974001
    .line 16974002
    invoke-static {v2}, Lkbg/j;->l(I)Lkbg/j;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v2

    .line 16974006
    invoke-virtual {v2, v1}, Lkbg/j;->f(Ljava/lang/String;)Lkbg/j;

    .line 16974007
    .line 16974008
    .line 16974009
    int-to-double v3, v3

    .line 16974010
    iput-wide v3, v2, Lkbg/j;->d:D

    .line 16974011
    .line 16974012
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object p1

    .line 16974016
    invoke-static {p1}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object p1

    .line 16974020
    invoke-virtual {v2, p1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 16974021
    .line 16974022
    .line 16974023
    invoke-virtual {v2, v0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16974024
    .line 16974025
    .line 16974026
    :goto_1
    return-void
.end method
