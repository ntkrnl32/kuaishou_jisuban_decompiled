.class public Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/nearby/local/delegate/HomeLocalDelegateInterface;


# instance fields
.field public mFragment:Lcom/kwai/nearby/local/HomeLocalFragment;

.field public mLastCityInfo:Lcom/kwai/feature/api/social/nearby/model/CityInfo;

.field public mTabCallerContext:Lgta/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public buildTabCallerContext()Lgta/e;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lgta/e;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;->mFragment:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-static {v0}, Lfta/b;->c(Landroidx/fragment/app/FragmentActivity;)Lgta/e;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    iput-object v0, p0, Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;->mTabCallerContext:Lgta/e;

    .line 262170
    .line 262171
    return-object v0
.end method

.method public createItemPresenterExtra(Lmoh/c;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Lbta/u2;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Lbta/u2;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p1, v0}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {}, Lw18/a;->o()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    new-instance v0, Lbta/s1;

    .line 16973850
    .line 16973851
    invoke-direct {v0}, Lbta/s1;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {p1, v0}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_1
    iget-object v0, p0, Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;->mFragment:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Lcom/kwai/nearby/local/HomeLocalFragment;->Zp()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    const v1, -0x28941475

    .line 16973864
    .line 16973865
    .line 16973866
    if-nez v0, :cond_2

    .line 16973867
    .line 16973868
    iget-object v0, p0, Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;->mFragment:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Lcom/kwai/nearby/local/HomeLocalFragment;->Xp()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    if-nez v0, :cond_2

    .line 16973875
    .line 16973876
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    check-cast v0, Lap8/a;

    .line 16973881
    .line 16973882
    invoke-interface {v0}, Lap8/a;->Sv0()Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v0

    .line 16973886
    if-nez v0, :cond_2

    .line 16973887
    .line 16973888
    new-instance v0, Lcom/kwai/nearby/local/presenter/o;

    .line 16973889
    .line 16973890
    invoke-direct {v0}, Lcom/kwai/nearby/local/presenter/o;-><init>()V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {p1, v0}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973894
    .line 16973895
    .line 16973896
    new-instance v0, Lcom/kwai/nearby/local/presenter/a;

    .line 16973897
    .line 16973898
    invoke-direct {v0}, Lcom/kwai/nearby/local/presenter/a;-><init>()V

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {p1, v0}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973902
    .line 16973903
    .line 16973904
    :cond_2
    new-instance v0, Lcom/kwai/nearby/local/presenter/b0;

    .line 16973905
    .line 16973906
    iget-object v2, p0, Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;->mFragment:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973907
    .line 16973908
    invoke-direct {v0, v2}, Lcom/kwai/nearby/local/presenter/b0;-><init>(Lcom/kwai/nearby/local/HomeLocalFragment;)V

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {p1, v0}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973912
    .line 16973913
    .line 16973914
    new-instance v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;

    .line 16973915
    .line 16973916
    invoke-direct {v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;-><init>()V

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {p1, v0}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973920
    .line 16973921
    .line 16973922
    new-instance v0, Lcom/kwai/nearby/local/presenter/g0;

    .line 16973923
    .line 16973924
    invoke-direct {v0}, Lcom/kwai/nearby/local/presenter/g0;-><init>()V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {p1, v0}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973928
    .line 16973929
    .line 16973930
    new-instance v0, Lwsa/b;

    .line 16973931
    .line 16973932
    invoke-direct {v0, p0}, Lwsa/b;-><init>(Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;)V

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-static {v0}, Lqfb/d;->b(Lj2/a;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v0

    .line 16973939
    invoke-virtual {p1, v0}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973940
    .line 16973941
    .line 16973942
    iget-object v0, p0, Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;->mFragment:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973943
    .line 16973944
    invoke-virtual {v0}, Lcom/kwai/nearby/local/HomeLocalFragment;->Zp()Z

    .line 16973945
    .line 16973946
    .line 16973947
    move-result v0

    .line 16973948
    if-nez v0, :cond_4

    .line 16973949
    .line 16973950
    iget-object v0, p0, Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;->mFragment:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973951
    .line 16973952
    invoke-virtual {v0}, Lcom/kwai/nearby/local/HomeLocalFragment;->Xp()Z

    .line 16973953
    .line 16973954
    .line 16973955
    move-result v0

    .line 16973956
    if-nez v0, :cond_4

    .line 16973957
    .line 16973958
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v0

    .line 16973962
    check-cast v0, Lap8/a;

    .line 16973963
    .line 16973964
    invoke-interface {v0}, Lap8/a;->Sv0()Z

    .line 16973965
    .line 16973966
    .line 16973967
    move-result v0

    .line 16973968
    if-nez v0, :cond_4

    .line 16973969
    .line 16973970
    iget-object v0, p0, Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;->mFragment:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973971
    .line 16973972
    sget-object v1, Lnb8/b;->E:Lcom/kwai/kcube/TabIdentifier;

    .line 16973973
    .line 16973974
    invoke-static {v0, v1}, Lds9/d;->k(Landroidx/fragment/app/Fragment;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 16973975
    .line 16973976
    .line 16973977
    move-result v0

    .line 16973978
    if-eqz v0, :cond_3

    .line 16973979
    .line 16973980
    new-instance v0, Lbta/p0;

    .line 16973981
    .line 16973982
    iget-object v1, p0, Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;->mFragment:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973983
    .line 16973984
    const/4 v2, 0x0

    .line 16973985
    invoke-direct {v0, v1, v2}, Lbta/p0;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 16973986
    .line 16973987
    .line 16973988
    invoke-virtual {p1, v0}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973989
    .line 16973990
    .line 16973991
    goto :goto_0

    .line 16973992
    :cond_3
    new-instance v0, Lbta/p0;

    .line 16973993
    .line 16973994
    iget-object v1, p0, Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;->mFragment:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973995
    .line 16973996
    invoke-direct {v0, v1}, Lbta/p0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16973997
    .line 16973998
    .line 16973999
    invoke-virtual {p1, v0}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16974000
    .line 16974001
    .line 16974002
    :goto_0
    new-instance v0, Lbta/a2;

    .line 16974003
    .line 16974004
    invoke-direct {v0}, Lbta/a2;-><init>()V

    .line 16974005
    .line 16974006
    .line 16974007
    invoke-virtual {p1, v0}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16974008
    .line 16974009
    .line 16974010
    :cond_4
    new-instance v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/m;

    .line 16974011
    .line 16974012
    invoke-static {}, Lz18/g;->c()Z

    .line 16974013
    .line 16974014
    .line 16974015
    move-result v1

    .line 16974016
    const-string v2, "n"

    .line 16974017
    .line 16974018
    invoke-direct {v0, v1, v2}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/m;-><init>(ZLjava/lang/String;)V

    .line 16974019
    .line 16974020
    .line 16974021
    invoke-virtual {p1, v0}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16974022
    .line 16974023
    .line 16974024
    new-instance v0, Lamf/a0;

    .line 16974025
    .line 16974026
    const/16 v1, 0x9

    .line 16974027
    .line 16974028
    invoke-direct {v0, v1}, Lamf/a0;-><init>(I)V

    .line 16974029
    .line 16974030
    .line 16974031
    invoke-virtual {p1, v0}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16974032
    .line 16974033
    .line 16974034
    return-void
.end method

.method public createLazyPresenterExtra(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 10

    .line 16973824
    const-class v0, Lamf/y;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;

    .line 16973829
    .line 16973830
    const-string v3, "3"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v2, Lmoh/c;

    .line 16973840
    .line 16973841
    invoke-direct {v2, p1}, Lmoh/c;-><init>(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object p1, p0, Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;->mFragment:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Lcom/kwai/nearby/local/HomeLocalFragment;->Zp()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    if-nez p1, :cond_1

    .line 16973851
    .line 16973852
    iget-object p1, p0, Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;->mFragment:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Lcom/kwai/nearby/local/HomeLocalFragment;->Xp()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    if-nez p1, :cond_1

    .line 16973859
    .line 16973860
    const p1, -0x28941475

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    check-cast p1, Lap8/a;

    .line 16973868
    .line 16973869
    invoke-interface {p1}, Lap8/a;->Sv0()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result p1

    .line 16973873
    if-nez p1, :cond_1

    .line 16973874
    .line 16973875
    new-instance p1, Lcom/kwai/nearby/local/presenter/f;

    .line 16973876
    .line 16973877
    iget-object v4, p0, Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;->mFragment:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973878
    .line 16973879
    iget-boolean v5, v2, Lmoh/c;->a:Z

    .line 16973880
    .line 16973881
    invoke-direct {p1, v4, v5}, Lcom/kwai/nearby/local/presenter/f;-><init>(Lcom/kwai/nearby/local/HomeLocalFragment;Z)V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v2, p1}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973885
    .line 16973886
    .line 16973887
    :cond_1
    sget-object p1, Lamf/y;->a:Lamf/y;

    .line 16973888
    .line 16973889
    const/4 p1, 0x0

    .line 16973890
    const-string v4, "4"

    .line 16973891
    .line 16973892
    invoke-static {p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v5

    .line 16973896
    if-eq v5, v1, :cond_2

    .line 16973897
    .line 16973898
    goto :goto_0

    .line 16973899
    :cond_2
    sget-object v5, Lamf/y;->e:Ltek/u;

    .line 16973900
    .line 16973901
    invoke-interface {v5}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v5

    .line 16973905
    :goto_0
    check-cast v5, Ljava/lang/Boolean;

    .line 16973906
    .line 16973907
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v5

    .line 16973911
    const-string v6, "5"

    .line 16973912
    .line 16973913
    const/4 v7, 0x0

    .line 16973914
    if-nez v5, :cond_4

    .line 16973915
    .line 16973916
    invoke-static {p1, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v0

    .line 16973920
    if-eq v0, v1, :cond_3

    .line 16973921
    .line 16973922
    goto :goto_1

    .line 16973923
    :cond_3
    sget-object v0, Lamf/y;->f:Ltek/u;

    .line 16973924
    .line 16973925
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v0

    .line 16973929
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 16973930
    .line 16973931
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v0

    .line 16973935
    if-eqz v0, :cond_5

    .line 16973936
    .line 16973937
    :cond_4
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v0

    .line 16973941
    new-array v5, v7, [Ljava/lang/Object;

    .line 16973942
    .line 16973943
    const-string v8, "loadmoreCachePool"

    .line 16973944
    .line 16973945
    const-string v9, "add NearbyLoadMoreCachePoolPresenter"

    .line 16973946
    .line 16973947
    invoke-virtual {v0, v8, v9, v5}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973948
    .line 16973949
    .line 16973950
    new-instance v0, Lbta/k2;

    .line 16973951
    .line 16973952
    invoke-direct {v0}, Lbta/k2;-><init>()V

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {v2, v0}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973956
    .line 16973957
    .line 16973958
    :cond_5
    new-instance v0, Lbta/x2;

    .line 16973959
    .line 16973960
    invoke-direct {v0}, Lbta/x2;-><init>()V

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual {v2, v0}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973964
    .line 16973965
    .line 16973966
    new-instance v0, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;

    .line 16973967
    .line 16973968
    invoke-direct {v0}, Lcom/kwai/nearby/local/presenter/HomeLocalPermissionChangePresenter;-><init>()V

    .line 16973969
    .line 16973970
    .line 16973971
    invoke-virtual {v2, v0}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973972
    .line 16973973
    .line 16973974
    new-instance v0, Lbta/t1;

    .line 16973975
    .line 16973976
    invoke-direct {v0}, Lbta/t1;-><init>()V

    .line 16973977
    .line 16973978
    .line 16973979
    invoke-virtual {v2, v0}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973980
    .line 16973981
    .line 16973982
    new-instance v0, Lcom/kwai/nearby/local/presenter/e;

    .line 16973983
    .line 16973984
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 16973985
    .line 16973986
    iget-object v8, p0, Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;->mFragment:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973987
    .line 16973988
    invoke-direct {v5, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973989
    .line 16973990
    .line 16973991
    invoke-direct {v0, v5}, Lcom/kwai/nearby/local/presenter/e;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 16973992
    .line 16973993
    .line 16973994
    invoke-virtual {v2, v0}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973995
    .line 16973996
    .line 16973997
    new-instance v0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;

    .line 16973998
    .line 16973999
    invoke-direct {v0}, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;-><init>()V

    .line 16974000
    .line 16974001
    .line 16974002
    invoke-virtual {v2, v0}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16974003
    .line 16974004
    .line 16974005
    new-instance v0, Lcom/kwai/nearby/local/presenter/q0;

    .line 16974006
    .line 16974007
    iget-object v5, p0, Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;->mFragment:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16974008
    .line 16974009
    invoke-direct {v0, v5}, Lcom/kwai/nearby/local/presenter/q0;-><init>(Lcom/kwai/nearby/local/HomeLocalFragment;)V

    .line 16974010
    .line 16974011
    .line 16974012
    invoke-virtual {v2, v0}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16974013
    .line 16974014
    .line 16974015
    new-instance v0, Lcom/kwai/nearby/local/presenter/j0;

    .line 16974016
    .line 16974017
    invoke-direct {v0}, Lcom/kwai/nearby/local/presenter/j0;-><init>()V

    .line 16974018
    .line 16974019
    .line 16974020
    invoke-virtual {v2, v0}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16974021
    .line 16974022
    .line 16974023
    new-instance v0, Lcom/kwai/nearby/local/presenter/q;

    .line 16974024
    .line 16974025
    invoke-direct {v0}, Lcom/kwai/nearby/local/presenter/q;-><init>()V

    .line 16974026
    .line 16974027
    .line 16974028
    invoke-virtual {v2, v0}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16974029
    .line 16974030
    .line 16974031
    new-instance v0, Lbta/z1;

    .line 16974032
    .line 16974033
    invoke-direct {v0}, Lbta/z1;-><init>()V

    .line 16974034
    .line 16974035
    .line 16974036
    invoke-virtual {v2, v0}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16974037
    .line 16974038
    .line 16974039
    const v0, 0xded02ea

    .line 16974040
    .line 16974041
    .line 16974042
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16974043
    .line 16974044
    .line 16974045
    move-result-object v5

    .line 16974046
    check-cast v5, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 16974047
    .line 16974048
    invoke-interface {v5}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->rD0()Z

    .line 16974049
    .line 16974050
    .line 16974051
    move-result v5

    .line 16974052
    if-eqz v5, :cond_6

    .line 16974053
    .line 16974054
    new-instance v5, Lbta/n2;

    .line 16974055
    .line 16974056
    invoke-direct {v5}, Lbta/n2;-><init>()V

    .line 16974057
    .line 16974058
    .line 16974059
    invoke-virtual {v2, v5}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16974060
    .line 16974061
    .line 16974062
    :cond_6
    const-class v5, Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;

    .line 16974063
    .line 16974064
    invoke-static {p0, v5, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974065
    .line 16974066
    .line 16974067
    move-result-object v4

    .line 16974068
    const/4 v5, 0x1

    .line 16974069
    if-eq v4, v1, :cond_7

    .line 16974070
    .line 16974071
    check-cast v4, Ljava/lang/Boolean;

    .line 16974072
    .line 16974073
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974074
    .line 16974075
    .line 16974076
    move-result v4

    .line 16974077
    goto :goto_3

    .line 16974078
    :cond_7
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16974079
    .line 16974080
    .line 16974081
    move-result-object v4

    .line 16974082
    check-cast v4, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 16974083
    .line 16974084
    invoke-interface {v4}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->rD0()Z

    .line 16974085
    .line 16974086
    .line 16974087
    move-result v4

    .line 16974088
    invoke-static {}, Looh/p1;->u()Lcom/kwai/nearby/startup/local/model/LocalGuideToFeatureSubConfig;

    .line 16974089
    .line 16974090
    .line 16974091
    move-result-object v8

    .line 16974092
    invoke-virtual {v8, v4}, Lcom/kwai/nearby/startup/local/model/LocalGuideToFeatureSubConfig;->isValid(Z)Z

    .line 16974093
    .line 16974094
    .line 16974095
    move-result v8

    .line 16974096
    if-nez v8, :cond_9

    .line 16974097
    .line 16974098
    invoke-static {}, Looh/p1;->v()Lcom/kwai/nearby/startup/local/model/LocalGuideToFeatureSubConfig;

    .line 16974099
    .line 16974100
    .line 16974101
    move-result-object v8

    .line 16974102
    invoke-virtual {v8, v4}, Lcom/kwai/nearby/startup/local/model/LocalGuideToFeatureSubConfig;->isValid(Z)Z

    .line 16974103
    .line 16974104
    .line 16974105
    move-result v8

    .line 16974106
    if-nez v8, :cond_9

    .line 16974107
    .line 16974108
    invoke-static {}, Looh/p1;->x()Lcom/kwai/nearby/startup/local/model/LocalGuideToFeatureSubConfig;

    .line 16974109
    .line 16974110
    .line 16974111
    move-result-object v8

    .line 16974112
    invoke-virtual {v8, v4}, Lcom/kwai/nearby/startup/local/model/LocalGuideToFeatureSubConfig;->isValid(Z)Z

    .line 16974113
    .line 16974114
    .line 16974115
    move-result v8

    .line 16974116
    if-nez v8, :cond_9

    .line 16974117
    .line 16974118
    invoke-static {}, Looh/p1;->w()Lcom/kwai/nearby/startup/local/model/LocalGuideToFeatureSubConfig;

    .line 16974119
    .line 16974120
    .line 16974121
    move-result-object v8

    .line 16974122
    invoke-virtual {v8, v4}, Lcom/kwai/nearby/startup/local/model/LocalGuideToFeatureSubConfig;->isValid(Z)Z

    .line 16974123
    .line 16974124
    .line 16974125
    move-result v4

    .line 16974126
    if-eqz v4, :cond_8

    .line 16974127
    .line 16974128
    goto :goto_2

    .line 16974129
    :cond_8
    const/4 v4, 0x0

    .line 16974130
    goto :goto_3

    .line 16974131
    :cond_9
    :goto_2
    const/4 v4, 0x1

    .line 16974132
    :goto_3
    if-eqz v4, :cond_a

    .line 16974133
    .line 16974134
    new-instance v4, Lbta/n;

    .line 16974135
    .line 16974136
    invoke-direct {v4}, Lbta/n;-><init>()V

    .line 16974137
    .line 16974138
    .line 16974139
    invoke-virtual {v2, v4}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16974140
    .line 16974141
    .line 16974142
    :cond_a
    const-class v4, Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;

    .line 16974143
    .line 16974144
    invoke-static {p0, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974145
    .line 16974146
    .line 16974147
    move-result-object v4

    .line 16974148
    if-eq v4, v1, :cond_b

    .line 16974149
    .line 16974150
    check-cast v4, Ljava/lang/Boolean;

    .line 16974151
    .line 16974152
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974153
    .line 16974154
    .line 16974155
    move-result v4

    .line 16974156
    goto :goto_4

    .line 16974157
    :cond_b
    const-class v4, Lcom/kwai/nearby/startup/local/model/NearbyExitCommonConfig;

    .line 16974158
    .line 16974159
    invoke-static {v4}, Lzr6/a;->g(Ljava/lang/reflect/Type;)Lcom/kwai/nearby/startup/local/model/NearbyExitCommonConfig;

    .line 16974160
    .line 16974161
    .line 16974162
    move-result-object v4

    .line 16974163
    if-eqz v4, :cond_c

    .line 16974164
    .line 16974165
    const/4 v7, 0x1

    .line 16974166
    :cond_c
    move v4, v7

    .line 16974167
    :goto_4
    if-eqz v4, :cond_d

    .line 16974168
    .line 16974169
    new-instance v4, Lbta/m;

    .line 16974170
    .line 16974171
    invoke-direct {v4}, Lbta/m;-><init>()V

    .line 16974172
    .line 16974173
    .line 16974174
    invoke-virtual {v2, v4}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16974175
    .line 16974176
    .line 16974177
    :cond_d
    sget-object v4, Lor7/l;->a:Lls/x;

    .line 16974178
    .line 16974179
    const-class v4, Lor7/l;

    .line 16974180
    .line 16974181
    const-string v5, "11"

    .line 16974182
    .line 16974183
    invoke-static {p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974184
    .line 16974185
    .line 16974186
    move-result-object p1

    .line 16974187
    if-eq p1, v1, :cond_e

    .line 16974188
    .line 16974189
    check-cast p1, Ljava/lang/Boolean;

    .line 16974190
    .line 16974191
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974192
    .line 16974193
    .line 16974194
    move-result p1

    .line 16974195
    goto :goto_5

    .line 16974196
    :cond_e
    invoke-static {}, Lor7/l;->j()Lcom/kwai/gifshow/dynamic_prefetcher/model/HomeListVideoPrefetchStrategies;

    .line 16974197
    .line 16974198
    .line 16974199
    move-result-object p1

    .line 16974200
    const/4 v1, 0x4

    .line 16974201
    invoke-static {p1, v1}, Lcom/kwai/gifshow/dynamic_prefetcher/model/HomeListVideoPrefetchStrategies;->containPageType(Lcom/kwai/gifshow/dynamic_prefetcher/model/HomeListVideoPrefetchStrategies;I)Z

    .line 16974202
    .line 16974203
    .line 16974204
    move-result p1

    .line 16974205
    :goto_5
    if-eqz p1, :cond_f

    .line 16974206
    .line 16974207
    new-instance p1, Lur7/d;

    .line 16974208
    .line 16974209
    invoke-direct {p1}, Lur7/d;-><init>()V

    .line 16974210
    .line 16974211
    .line 16974212
    invoke-virtual {v2, p1}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16974213
    .line 16974214
    .line 16974215
    :cond_f
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16974216
    .line 16974217
    .line 16974218
    move-result-object p1

    .line 16974219
    check-cast p1, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 16974220
    .line 16974221
    invoke-interface {p1}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->rD0()Z

    .line 16974222
    .line 16974223
    .line 16974224
    move-result p1

    .line 16974225
    if-nez p1, :cond_10

    .line 16974226
    .line 16974227
    invoke-static {}, Looh/p1;->d()Z

    .line 16974228
    .line 16974229
    .line 16974230
    move-result p1

    .line 16974231
    if-eqz p1, :cond_10

    .line 16974232
    .line 16974233
    new-instance p1, Lcom/kwai/nearby/local/presenter/p0;

    .line 16974234
    .line 16974235
    invoke-direct {p1}, Lcom/kwai/nearby/local/presenter/p0;-><init>()V

    .line 16974236
    .line 16974237
    .line 16974238
    invoke-virtual {v2, p1}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16974239
    .line 16974240
    .line 16974241
    :cond_10
    new-instance p1, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;

    .line 16974242
    .line 16974243
    invoke-direct {p1}, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;-><init>()V

    .line 16974244
    .line 16974245
    .line 16974246
    invoke-virtual {v2, p1}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16974247
    .line 16974248
    .line 16974249
    new-instance p1, Lnlf/c;

    .line 16974250
    .line 16974251
    invoke-direct {p1}, Lnlf/c;-><init>()V

    .line 16974252
    .line 16974253
    .line 16974254
    invoke-virtual {v2, p1}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16974255
    .line 16974256
    .line 16974257
    invoke-static {}, Lor7/l;->k()Z

    .line 16974258
    .line 16974259
    .line 16974260
    move-result p1

    .line 16974261
    if-eqz p1, :cond_11

    .line 16974262
    .line 16974263
    new-instance p1, Lomf/c;

    .line 16974264
    .line 16974265
    const-string v0, "nearby"

    .line 16974266
    .line 16974267
    invoke-direct {p1, v0}, Lomf/c;-><init>(Ljava/lang/String;)V

    .line 16974268
    .line 16974269
    .line 16974270
    invoke-virtual {v2, p1}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16974271
    .line 16974272
    .line 16974273
    :cond_11
    invoke-static {}, Looh/p1;->b()Z

    .line 16974274
    .line 16974275
    .line 16974276
    move-result p1

    .line 16974277
    if-eqz p1, :cond_12

    .line 16974278
    .line 16974279
    new-instance p1, Lbta/l;

    .line 16974280
    .line 16974281
    invoke-direct {p1}, Lbta/l;-><init>()V

    .line 16974282
    .line 16974283
    .line 16974284
    invoke-virtual {v2, p1}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16974285
    .line 16974286
    .line 16974287
    :cond_12
    invoke-static {}, Lamf/y;->c()Z

    .line 16974288
    .line 16974289
    .line 16974290
    move-result p1

    .line 16974291
    if-eqz p1, :cond_13

    .line 16974292
    .line 16974293
    new-instance p1, Lbta/n0;

    .line 16974294
    .line 16974295
    invoke-direct {p1}, Lbta/n0;-><init>()V

    .line 16974296
    .line 16974297
    .line 16974298
    invoke-virtual {v2, p1}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16974299
    .line 16974300
    .line 16974301
    :cond_13
    const-class p1, Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;

    .line 16974302
    .line 16974303
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16974304
    .line 16974305
    .line 16974306
    return-void
.end method

.method public createPreLoadPresenter(Lmoh/c;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Lcom/kwai/nearby/local/presenter/o;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Lcom/kwai/nearby/local/presenter/o;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p1, v0}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object v0, p0, Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;->mFragment:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973844
    .line 16973845
    sget-object v1, Lnb8/b;->E:Lcom/kwai/kcube/TabIdentifier;

    .line 16973846
    .line 16973847
    invoke-static {v0, v1}, Lds9/d;->k(Landroidx/fragment/app/Fragment;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    new-instance v0, Lbta/p0;

    .line 16973854
    .line 16973855
    iget-object v1, p0, Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;->mFragment:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973856
    .line 16973857
    const/4 v2, 0x0

    .line 16973858
    invoke-direct {v0, v1, v2}, Lbta/p0;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {p1, v0}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973862
    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    new-instance v0, Lbta/p0;

    .line 16973866
    .line 16973867
    iget-object v1, p0, Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;->mFragment:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973868
    .line 16973869
    invoke-direct {v0, v1}, Lbta/p0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {p1, v0}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973873
    .line 16973874
    .line 16973875
    :goto_0
    new-instance v0, Lbta/a2;

    .line 16973876
    .line 16973877
    invoke-direct {v0}, Lbta/a2;-><init>()V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {p1, v0}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973881
    .line 16973882
    .line 16973883
    new-instance v0, Lcom/kwai/nearby/local/presenter/a;

    .line 16973884
    .line 16973885
    invoke-direct {v0}, Lcom/kwai/nearby/local/presenter/a;-><init>()V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {p1, v0}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973889
    .line 16973890
    .line 16973891
    new-instance v0, Lcom/kwai/nearby/local/presenter/f;

    .line 16973892
    .line 16973893
    iget-object v1, p0, Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;->mFragment:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973894
    .line 16973895
    iget-boolean v2, p1, Lmoh/c;->a:Z

    .line 16973896
    .line 16973897
    invoke-direct {v0, v1, v2}, Lcom/kwai/nearby/local/presenter/f;-><init>(Lcom/kwai/nearby/local/HomeLocalFragment;Z)V

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {p1, v0}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973901
    .line 16973902
    .line 16973903
    return-void
.end method

.method public getType()Lcom/kwai/feature/api/social/nearby/LocalDelegateType;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->HOME_LOCAL:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public handlePageListExtra(Lqsa/o0;)V
    .locals 0

    return-void
.end method

.method public initHeaderView(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public setOwner(Lcom/kwai/nearby/local/HomeLocalFragment;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;->mFragment:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16777217
    .line 16777218
    return-void
.end method
