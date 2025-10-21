.class public Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final u:Lhkd/a0;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 2

    .line 34471936
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34471937
    .line 34471938
    .line 34471939
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/f;

    .line 34471940
    .line 34471941
    const-string v1, "1"

    .line 34471942
    .line 34471943
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471944
    .line 34471945
    .line 34471946
    move-result v0

    .line 34471947
    if-eqz v0, :cond_0

    .line 34471948
    .line 34471949
    return-void

    .line 34471950
    :cond_0
    new-instance v0, Lhkd/a0;

    .line 34471951
    .line 34471952
    invoke-direct {v0}, Lhkd/a0;-><init>()V

    .line 34471953
    .line 34471954
    .line 34471955
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/f;->u:Lhkd/a0;

    .line 34471956
    .line 34471957
    iput-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/f;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34471958
    .line 34471959
    new-instance p1, Lhkd/p;

    .line 34471960
    .line 34471961
    invoke-direct {p1}, Lhkd/p;-><init>()V

    .line 34471962
    .line 34471963
    .line 34471964
    iput-object v0, p1, Lhkd/p;->b:Lhkd/a0;

    .line 34471965
    .line 34471966
    invoke-interface {p1, p0}, Loue/b;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34471967
    .line 34471968
    .line 34471969
    iget-object p1, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34471970
    .line 34471971
    iput-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/f;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34471972
    .line 34471973
    new-instance p1, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/d;

    .line 34471974
    .line 34471975
    invoke-direct {p1}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/d;-><init>()V

    .line 34471976
    .line 34471977
    .line 34471978
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34471979
    .line 34471980
    .line 34471981
    new-instance p1, Lhkd/a;

    .line 34471982
    .line 34471983
    invoke-direct {p1}, Lhkd/a;-><init>()V

    .line 34471984
    .line 34471985
    .line 34471986
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34471987
    .line 34471988
    .line 34471989
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/f;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34471990
    .line 34471991
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 34471992
    .line 34471993
    .line 34471994
    move-result p1

    .line 34471995
    if-eqz p1, :cond_1

    .line 34471996
    .line 34471997
    new-instance p1, Lhkd/n;

    .line 34471998
    .line 34471999
    invoke-direct {p1}, Lhkd/n;-><init>()V

    .line 34472000
    .line 34472001
    .line 34472002
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34472003
    .line 34472004
    .line 34472005
    goto :goto_0

    .line 34472006
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;

    .line 34472007
    .line 34472008
    invoke-direct {p1}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;-><init>()V

    .line 34472009
    .line 34472010
    .line 34472011
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34472012
    .line 34472013
    .line 34472014
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/f;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34472015
    .line 34472016
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object p1

    .line 34472020
    invoke-static {p1}, Lcom/kuaishou/android/model/mix/u;->f0(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34472021
    .line 34472022
    .line 34472023
    move-result p1

    .line 34472024
    new-instance p2, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;

    .line 34472025
    .line 34472026
    invoke-direct {p2}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;-><init>()V

    .line 34472027
    .line 34472028
    .line 34472029
    invoke-virtual {p0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34472030
    .line 34472031
    .line 34472032
    invoke-static {}, Lz18/g;->j()Z

    .line 34472033
    .line 34472034
    .line 34472035
    move-result p2

    .line 34472036
    if-nez p2, :cond_2

    .line 34472037
    .line 34472038
    new-instance p2, Lhre/b;

    .line 34472039
    .line 34472040
    invoke-direct {p2}, Lhre/b;-><init>()V

    .line 34472041
    .line 34472042
    .line 34472043
    invoke-virtual {p0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34472044
    .line 34472045
    .line 34472046
    goto :goto_1

    .line 34472047
    :cond_2
    if-nez p1, :cond_3

    .line 34472048
    .line 34472049
    new-instance p2, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/a;

    .line 34472050
    .line 34472051
    invoke-direct {p2}, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/a;-><init>()V

    .line 34472052
    .line 34472053
    .line 34472054
    invoke-virtual {p0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34472055
    .line 34472056
    .line 34472057
    :cond_3
    :goto_1
    invoke-static {}, Lz18/g;->c()Z

    .line 34472058
    .line 34472059
    .line 34472060
    move-result p2

    .line 34472061
    if-nez p2, :cond_4

    .line 34472062
    .line 34472063
    if-nez p1, :cond_4

    .line 34472064
    .line 34472065
    new-instance p1, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;

    .line 34472066
    .line 34472067
    invoke-direct {p1}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;-><init>()V

    .line 34472068
    .line 34472069
    .line 34472070
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34472071
    .line 34472072
    .line 34472073
    :cond_4
    return-void
.end method


# virtual methods
.method public ze()V
    .locals 5

    .line 589824
    const-class v0, Lhkd/a0;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/f;

    .line 589827
    .line 589828
    const-string v2, "2"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v1

    .line 589834
    if-eqz v1, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/f;->u:Lhkd/a0;

    .line 589838
    .line 589839
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v3

    .line 589843
    iget-object v4, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/f;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589844
    .line 589845
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589846
    .line 589847
    .line 589848
    invoke-static {v3, v4, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589849
    .line 589850
    .line 589851
    move-result v2

    .line 589852
    if-eqz v2, :cond_1

    .line 589853
    .line 589854
    goto :goto_0

    .line 589855
    :cond_1
    const v2, 0x7f091ca4

    .line 589856
    .line 589857
    .line 589858
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v2

    .line 589862
    iput-object v2, v1, Lhkd/a0;->a:Landroid/view/View;

    .line 589863
    .line 589864
    const v2, 0x7f09010a

    .line 589865
    .line 589866
    .line 589867
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v2

    .line 589871
    iput-object v2, v1, Lhkd/a0;->b:Landroid/view/View;

    .line 589872
    .line 589873
    const v2, 0x7f091e82

    .line 589874
    .line 589875
    .line 589876
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v2

    .line 589880
    iput-object v2, v1, Lhkd/a0;->c:Landroid/view/View;

    .line 589881
    .line 589882
    const v2, 0x7f091568

    .line 589883
    .line 589884
    .line 589885
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589886
    .line 589887
    .line 589888
    move-result-object v2

    .line 589889
    iput-object v2, v1, Lhkd/a0;->d:Landroid/view/View;

    .line 589890
    .line 589891
    const v2, 0x7f0500dd

    .line 589892
    .line 589893
    .line 589894
    invoke-static {v3, v2}, Lue9/i;->d(Landroid/view/View;I)I

    .line 589895
    .line 589896
    .line 589897
    move-result v2

    .line 589898
    iput v2, v1, Lhkd/a0;->j:I

    .line 589899
    .line 589900
    const v2, 0x7f090a75

    .line 589901
    .line 589902
    .line 589903
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v2

    .line 589907
    check-cast v2, Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 589908
    .line 589909
    if-eqz v2, :cond_2

    .line 589910
    .line 589911
    const/4 v3, 0x0

    .line 589912
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/detail/helper/FollowView;->setNeedDrawBG(Z)V

    .line 589913
    .line 589914
    .line 589915
    invoke-virtual {v1, v2}, Lhkd/a0;->a(Lfre/g;)V

    .line 589916
    .line 589917
    .line 589918
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/f;->u:Lhkd/a0;

    .line 589919
    .line 589920
    iget-object v2, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/f;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589921
    .line 589922
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589923
    .line 589924
    .line 589925
    const-string v3, "3"

    .line 589926
    .line 589927
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589928
    .line 589929
    .line 589930
    move-result v0

    .line 589931
    if-eqz v0, :cond_3

    .line 589932
    .line 589933
    goto :goto_1

    .line 589934
    :cond_3
    iput-object v2, v1, Lhkd/a0;->e:Landroidx/fragment/app/Fragment;

    .line 589935
    .line 589936
    invoke-static {v2}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    .line 589937
    .line 589938
    .line 589939
    move-result-object v0

    .line 589940
    const-class v3, Lhkd/w;

    .line 589941
    .line 589942
    invoke-virtual {v0, v3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 589943
    .line 589944
    .line 589945
    move-result-object v0

    .line 589946
    check-cast v0, Lhkd/w;

    .line 589947
    .line 589948
    iget-object v3, v0, Lhkd/w;->a:Landroidx/lifecycle/MutableLiveData;

    .line 589949
    .line 589950
    new-instance v4, Lhkd/x;

    .line 589951
    .line 589952
    invoke-direct {v4, v1}, Lhkd/x;-><init>(Lhkd/a0;)V

    .line 589953
    .line 589954
    .line 589955
    invoke-virtual {v3, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 589956
    .line 589957
    .line 589958
    invoke-virtual {v0}, Lhkd/w;->S0()Landroidx/lifecycle/LiveData;

    .line 589959
    .line 589960
    .line 589961
    move-result-object v3

    .line 589962
    new-instance v4, Lhkd/y;

    .line 589963
    .line 589964
    invoke-direct {v4, v1}, Lhkd/y;-><init>(Lhkd/a0;)V

    .line 589965
    .line 589966
    .line 589967
    invoke-virtual {v3, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 589968
    .line 589969
    .line 589970
    iget-object v0, v0, Lhkd/w;->c:Landroidx/lifecycle/MutableLiveData;

    .line 589971
    .line 589972
    new-instance v3, Lhkd/z;

    .line 589973
    .line 589974
    invoke-direct {v3, v1, v2}, Lhkd/z;-><init>(Lhkd/a0;Landroidx/fragment/app/Fragment;)V

    .line 589975
    .line 589976
    .line 589977
    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 589978
    .line 589979
    .line 589980
    :goto_1
    return-void
.end method
