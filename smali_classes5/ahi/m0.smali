.class public final synthetic Lahi/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lahi/f1;


# direct methods
.method public synthetic constructor <init>(Lahi/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahi/m0;->b:Lahi/f1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    iget-object v0, p0, Lahi/m0;->b:Lahi/f1;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class p1, Lahi/f1;

    .line 16973832
    .line 16973833
    const-string v1, "6"

    .line 16973834
    .line 16973835
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    goto/16 :goto_4

    .line 16973842
    .line 16973843
    :cond_0
    const/4 v1, 0x0

    .line 16973844
    invoke-static {}, Lmnb/x;->D()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v2

    .line 16973848
    if-eqz v2, :cond_1

    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    const v2, 0x7f090ad4

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    :cond_1
    new-instance v2, Lihi/f$a;

    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v3

    .line 16973867
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973868
    .line 16973869
    iget-object v4, v0, Lahi/f1;->D:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973870
    .line 16973871
    const-string v5, "fans"

    .line 16973872
    .line 16973873
    invoke-direct {v2, v5, v3, v4}, Lihi/f$a;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 16973874
    .line 16973875
    .line 16973876
    iget-object v3, v0, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 16973877
    .line 16973878
    invoke-virtual {v2, v3}, Lihi/f$a;->q(Lcom/kwai/framework/model/user/User;)Lihi/f$a;

    .line 16973879
    .line 16973880
    .line 16973881
    const/4 v3, 0x1

    .line 16973882
    invoke-virtual {v2, v3}, Lihi/f$a;->p(Z)Lihi/f$a;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v2, v1}, Lihi/f$a;->i(Landroid/view/View;)Lihi/f$a;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v1

    .line 16973892
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973893
    .line 16973894
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973895
    .line 16973896
    const-string v5, "26"

    .line 16973897
    .line 16973898
    invoke-static {v1, v0, p1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v5

    .line 16973902
    if-eq v5, v4, :cond_2

    .line 16973903
    .line 16973904
    check-cast v5, Ladf/f;

    .line 16973905
    .line 16973906
    goto :goto_2

    .line 16973907
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v5

    .line 16973911
    iget-object v6, v0, Lahi/f1;->D:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973912
    .line 16973913
    instance-of v7, v6, Lcom/yxcorp/gifshow/relation/explore/fragment/SimpleUserListFragment;

    .line 16973914
    .line 16973915
    if-eqz v7, :cond_3

    .line 16973916
    .line 16973917
    check-cast v6, Lcom/yxcorp/gifshow/relation/explore/fragment/SimpleUserListFragment;

    .line 16973918
    .line 16973919
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973920
    .line 16973921
    .line 16973922
    :cond_3
    iget-object v6, v0, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 16973923
    .line 16973924
    iget-boolean v7, v6, Lcom/kwai/framework/model/user/User;->mNewest:Z

    .line 16973925
    .line 16973926
    if-eqz v7, :cond_4

    .line 16973927
    .line 16973928
    const/16 v7, 0x47

    .line 16973929
    .line 16973930
    goto :goto_0

    .line 16973931
    :cond_4
    const/16 v7, 0x28

    .line 16973932
    .line 16973933
    :goto_0
    new-instance v8, Ladf/f$b;

    .line 16973934
    .line 16973935
    const-string v9, "10"

    .line 16973936
    .line 16973937
    invoke-static {v0, p1, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object p1

    .line 16973941
    if-eq p1, v4, :cond_5

    .line 16973942
    .line 16973943
    check-cast p1, Ljava/lang/String;

    .line 16973944
    .line 16973945
    goto :goto_1

    .line 16973946
    :cond_5
    iget-object p1, v0, Lahi/f1;->K:Ljava/lang/String;

    .line 16973947
    .line 16973948
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973949
    .line 16973950
    .line 16973951
    move-result p1

    .line 16973952
    if-nez p1, :cond_6

    .line 16973953
    .line 16973954
    iget-object p1, v0, Lahi/f1;->K:Ljava/lang/String;

    .line 16973955
    .line 16973956
    goto :goto_1

    .line 16973957
    :cond_6
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object p1

    .line 16973961
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973962
    .line 16973963
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object p1

    .line 16973967
    :goto_1
    invoke-direct {v8, v6, p1}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 16973968
    .line 16973969
    .line 16973970
    const-string p1, ""

    .line 16973971
    .line 16973972
    invoke-virtual {v8, p1}, Ladf/f$b;->e(Ljava/lang/String;)Ladf/f$b;

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-virtual {v8, v5}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-virtual {v8, v3}, Ladf/f$b;->x(Z)Ladf/f$b;

    .line 16973979
    .line 16973980
    .line 16973981
    invoke-static {}, Lbhi/p0;->d()Z

    .line 16973982
    .line 16973983
    .line 16973984
    move-result p1

    .line 16973985
    new-instance v4, Lahi/z0;

    .line 16973986
    .line 16973987
    invoke-direct {v4, v1}, Lahi/z0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-virtual {v8, p1, v4}, Ladf/f$b;->u(ZLcom/yxcorp/gifshow/entity/helper/FollowHelper$b;)Ladf/f$b;

    .line 16973991
    .line 16973992
    .line 16973993
    iget-object p1, v0, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 16973994
    .line 16973995
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object p1

    .line 16973999
    invoke-static {p1, v7}, Ld6f/b;->h(Ljava/lang/String;I)Ladf/c;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object p1

    .line 16974003
    invoke-virtual {v8, p1}, Ladf/f$b;->m(Ladf/c;)Ladf/f$b;

    .line 16974004
    .line 16974005
    .line 16974006
    invoke-virtual {v8}, Ladf/f$b;->c()Ladf/f;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v5

    .line 16974010
    :goto_2
    invoke-virtual {v2, v5}, Lihi/f$a;->f(Ladf/f;)Lihi/f$a;

    .line 16974011
    .line 16974012
    .line 16974013
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object p1

    .line 16974017
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16974018
    .line 16974019
    invoke-virtual {v0, p1}, Lahi/f1;->Ke(Lcom/yxcorp/gifshow/activity/GifshowActivity;)I

    .line 16974020
    .line 16974021
    .line 16974022
    move-result p1

    .line 16974023
    iput p1, v2, Lihi/f$a;->f:I

    .line 16974024
    .line 16974025
    iget-object p1, v0, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 16974026
    .line 16974027
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/User;->mHasSayHi:Z

    .line 16974028
    .line 16974029
    if-eqz v1, :cond_7

    .line 16974030
    .line 16974031
    invoke-static {p1}, Lkhi/f;->b(Lcom/kwai/framework/model/user/User;)Z

    .line 16974032
    .line 16974033
    .line 16974034
    move-result p1

    .line 16974035
    if-eqz p1, :cond_7

    .line 16974036
    .line 16974037
    const/4 p1, 0x1

    .line 16974038
    goto :goto_3

    .line 16974039
    :cond_7
    const/4 p1, 0x0

    .line 16974040
    :goto_3
    invoke-virtual {v2, p1}, Lihi/f$a;->o(Z)Lihi/f$a;

    .line 16974041
    .line 16974042
    .line 16974043
    new-instance p1, Lahi/d1;

    .line 16974044
    .line 16974045
    invoke-direct {p1, v0}, Lahi/d1;-><init>(Lahi/f1;)V

    .line 16974046
    .line 16974047
    .line 16974048
    invoke-virtual {v2, p1}, Lihi/f$a;->e(Lihi/e;)Lihi/f$a;

    .line 16974049
    .line 16974050
    .line 16974051
    new-instance p1, Lahi/c1;

    .line 16974052
    .line 16974053
    invoke-direct {p1, v0}, Lahi/c1;-><init>(Lahi/f1;)V

    .line 16974054
    .line 16974055
    .line 16974056
    invoke-virtual {v2, p1}, Lihi/f$a;->b(Lihi/d;)Lihi/f$a;

    .line 16974057
    .line 16974058
    .line 16974059
    invoke-virtual {v2}, Lihi/f$a;->a()Lihi/f;

    .line 16974060
    .line 16974061
    .line 16974062
    move-result-object p1

    .line 16974063
    iput-object p1, v0, Lahi/f1;->M:Lihi/f;

    .line 16974064
    .line 16974065
    iget-object v1, v0, Lahi/f1;->x:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 16974066
    .line 16974067
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->setRelationBtnParams(Lihi/f;)V

    .line 16974068
    .line 16974069
    .line 16974070
    iput-boolean v3, v0, Lahi/f1;->L:Z

    .line 16974071
    .line 16974072
    :goto_4
    return-void
.end method
