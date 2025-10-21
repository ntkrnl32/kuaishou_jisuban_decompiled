.class public final synthetic Lahi/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lahi/c0;

.field public final synthetic c:Ld6f/p;


# direct methods
.method public synthetic constructor <init>(Lahi/c0;Ld6f/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahi/k;->b:Lahi/c0;

    iput-object p2, p0, Lahi/k;->c:Ld6f/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lahi/k;->b:Lahi/c0;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lahi/k;->c:Ld6f/p;

    .line 16973827
    .line 16973828
    check-cast p1, Lcom/yxcorp/gifshow/response/IntimateGuideResponse;

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    iget-boolean v2, p1, Lcom/yxcorp/gifshow/response/IntimateGuideResponse;->mEnableShowGuide:Z

    .line 16973834
    .line 16973835
    const/4 v3, 0x1

    .line 16973836
    if-eqz v2, :cond_4

    .line 16973837
    .line 16973838
    iget-object v2, v0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 16973839
    .line 16973840
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v2

    .line 16973844
    sget-object v4, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973845
    .line 16973846
    if-ne v2, v4, :cond_5

    .line 16973847
    .line 16973848
    iget-object v2, v0, Lahi/c0;->t:Ljava/util/ArrayList;

    .line 16973849
    .line 16973850
    iget-object v4, v0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 16973851
    .line 16973852
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v4

    .line 16973856
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v2

    .line 16973860
    if-nez v2, :cond_0

    .line 16973861
    .line 16973862
    iget-object v2, v0, Lahi/c0;->t:Ljava/util/ArrayList;

    .line 16973863
    .line 16973864
    iget-object v4, v0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 16973865
    .line 16973866
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v4

    .line 16973870
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_0
    iget-object v2, v0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 16973874
    .line 16973875
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    invoke-virtual {v1, v2}, Ld6f/p;->b(Ljava/lang/String;)Lcom/kwai/framework/model/user/User;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    if-nez v1, :cond_1

    .line 16973884
    .line 16973885
    iget-object v1, v0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 16973886
    .line 16973887
    :cond_1
    const-class v2, Lahi/c0;

    .line 16973888
    .line 16973889
    const-string v4, "19"

    .line 16973890
    .line 16973891
    invoke-static {v1, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v2

    .line 16973895
    if-eqz v2, :cond_2

    .line 16973896
    .line 16973897
    goto/16 :goto_0

    .line 16973898
    .line 16973899
    :cond_2
    iget-object v2, v0, Lahi/c0;->D:Landroid/widget/TextView;

    .line 16973900
    .line 16973901
    const v4, 0x7f113312

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v4

    .line 16973908
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973909
    .line 16973910
    .line 16973911
    iget-object v2, v0, Lahi/c0;->E:Landroid/widget/TextView;

    .line 16973912
    .line 16973913
    const v4, 0x7f1131e7

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v4

    .line 16973920
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973921
    .line 16973922
    .line 16973923
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973924
    .line 16973925
    invoke-virtual {v0, v2, v3}, Lahi/c0;->ef(Ljava/lang/Boolean;Z)V

    .line 16973926
    .line 16973927
    .line 16973928
    const-string v2, "intimate"

    .line 16973929
    .line 16973930
    invoke-virtual {v0, v2}, Lahi/c0;->Se(Ljava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {v0, v3, v3}, Lahi/c0;->df(ZZ)V

    .line 16973934
    .line 16973935
    .line 16973936
    const v2, 0x1d5ac2c4

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v2

    .line 16973943
    check-cast v2, Ladf/a;

    .line 16973944
    .line 16973945
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v4

    .line 16973949
    invoke-interface {v2, v4}, Ladf/a;->k(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v2

    .line 16973953
    new-instance v4, Lp3k/e;

    .line 16973954
    .line 16973955
    invoke-direct {v4}, Lp3k/e;-><init>()V

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v2

    .line 16973962
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 16973963
    .line 16973964
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v2

    .line 16973968
    sget-object v4, Lahi/m;->b:Lahi/m;

    .line 16973969
    .line 16973970
    new-instance v5, Lgo9/b;

    .line 16973971
    .line 16973972
    invoke-direct {v5}, Lgo9/b;-><init>()V

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-virtual {v2, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973976
    .line 16973977
    .line 16973978
    iget-object v2, v0, Lahi/c0;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973979
    .line 16973980
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v2

    .line 16973984
    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v2

    .line 16973988
    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 16973989
    .line 16973990
    if-ne v2, v4, :cond_3

    .line 16973991
    .line 16973992
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v2

    .line 16973996
    invoke-static {v2}, Lwfi/c;->v(Ljava/lang/String;)V

    .line 16973997
    .line 16973998
    .line 16973999
    :cond_3
    iget-object v2, v0, Lahi/c0;->P:Landroid/view/View;

    .line 16974000
    .line 16974001
    new-instance v4, Lahi/d0;

    .line 16974002
    .line 16974003
    invoke-direct {v4, v0, v1}, Lahi/d0;-><init>(Lahi/c0;Lcom/kwai/framework/model/user/User;)V

    .line 16974004
    .line 16974005
    .line 16974006
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16974007
    .line 16974008
    .line 16974009
    goto :goto_0

    .line 16974010
    :cond_4
    iget-object v1, v0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 16974011
    .line 16974012
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object v1

    .line 16974016
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16974017
    .line 16974018
    if-ne v1, v2, :cond_5

    .line 16974019
    .line 16974020
    invoke-virtual {v0}, Lahi/c0;->Ne()Z

    .line 16974021
    .line 16974022
    .line 16974023
    move-result v1

    .line 16974024
    if-eqz v1, :cond_5

    .line 16974025
    .line 16974026
    iget-object v1, v0, Lahi/c0;->t:Ljava/util/ArrayList;

    .line 16974027
    .line 16974028
    iget-object v2, v0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 16974029
    .line 16974030
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16974031
    .line 16974032
    .line 16974033
    move-result-object v2

    .line 16974034
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16974035
    .line 16974036
    .line 16974037
    invoke-virtual {v0}, Lahi/c0;->Me()V

    .line 16974038
    .line 16974039
    .line 16974040
    :cond_5
    :goto_0
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/response/IntimateGuideResponse;->mEnableShowGuide:Z

    .line 16974041
    .line 16974042
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16974043
    .line 16974044
    .line 16974045
    move-result-object p1

    .line 16974046
    invoke-virtual {v0, p1, v3}, Lahi/c0;->ef(Ljava/lang/Boolean;Z)V

    .line 16974047
    .line 16974048
    .line 16974049
    return-void
.end method
