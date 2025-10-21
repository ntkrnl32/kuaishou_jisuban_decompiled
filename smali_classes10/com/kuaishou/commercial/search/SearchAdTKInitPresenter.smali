.class public Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;
.super Lxwj/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter$ParamsEvent;,
        Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter$TKGlobalEventContent;
    }
.end annotation


# instance fields
.field public A:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

.field public B:Ljed/o;

.field public C:Landroid/view/ViewGroup;

.field public D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public E:Z

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public final u:Lcom/yxcorp/gifshow/ad/tachikoma/a;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lndd/o;

.field public x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public y:Ljava/lang/String;

.field public z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lxwj/b;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->u:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262164
    .line 262165
    const/4 v0, 0x0

    .line 262166
    iput-boolean v0, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->E:Z

    .line 262167
    .line 262168
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->u:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->destroy()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->B:Ljed/o;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljed/o;->h()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public Je()V
    .locals 0

    return-void
.end method

.method public Ke()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public Le()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Me(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    const/4 v1, 0x0

    .line 16973841
    const-string v2, "SearchAdTKInitPresenter"

    .line 16973842
    .line 16973843
    if-eqz p1, :cond_4

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v3

    .line 16973849
    if-nez v3, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_1

    .line 16973852
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mCoverActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverActionBarInfo;

    .line 16973857
    .line 16973858
    if-eqz p1, :cond_3

    .line 16973859
    .line 16973860
    iget-object v3, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverActionBarInfo;->mTemplateId:Ljava/lang/String;

    .line 16973861
    .line 16973862
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v3

    .line 16973866
    if-eqz v3, :cond_2

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_2
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverActionBarInfo;->mTemplateId:Ljava/lang/String;

    .line 16973870
    .line 16973871
    return-object p1

    .line 16973872
    :cond_3
    :goto_0
    new-array p1, v1, [Ljava/lang/Object;

    .line 16973873
    .line 16973874
    const-string v1, "getTemplateId coverActionBar template is null"

    .line 16973875
    .line 16973876
    invoke-static {v2, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973877
    .line 16973878
    .line 16973879
    return-object v0

    .line 16973880
    :cond_4
    :goto_1
    new-array p1, v1, [Ljava/lang/Object;

    .line 16973881
    .line 16973882
    const-string v1, "getTemplateId adData is null"

    .line 16973883
    .line 16973884
    invoke-static {v2, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973885
    .line 16973886
    .line 16973887
    return-object v0
.end method

.method public Ne()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Oe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Qe()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->C:Landroid/view/ViewGroup;

    .line 262156
    .line 262157
    const/16 v1, 0x8

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public Re(Ljava/util/Map;Ljed/l;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljed/c;",
            ">;",
            "Ljed/l;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public Se()V
    .locals 27

    .line 720896
    move-object/from16 v0, p0

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;

    .line 720899
    .line 720900
    const-string v2, "7"

    .line 720901
    .line 720902
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v2

    .line 720906
    if-eqz v2, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    iget-object v2, v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 720910
    .line 720911
    const/4 v3, 0x0

    .line 720912
    const-string v4, "SearchAdTKInitPresenter"

    .line 720913
    .line 720914
    if-nez v2, :cond_1

    .line 720915
    .line 720916
    iget-object v2, v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->F:Ljava/lang/String;

    .line 720917
    .line 720918
    iget-object v5, v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->G:Ljava/lang/String;

    .line 720919
    .line 720920
    invoke-static {v2, v5}, Lfed/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 720921
    .line 720922
    .line 720923
    move-result v2

    .line 720924
    if-nez v2, :cond_1

    .line 720925
    .line 720926
    new-array v1, v3, [Ljava/lang/Object;

    .line 720927
    .line 720928
    const-string v2, "initTK mTkTemplateInfo is null and kds is invalid"

    .line 720929
    .line 720930
    invoke-static {v4, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720931
    .line 720932
    .line 720933
    return-void

    .line 720934
    :cond_1
    iget-object v2, v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->C:Landroid/view/ViewGroup;

    .line 720935
    .line 720936
    if-nez v2, :cond_2

    .line 720937
    .line 720938
    new-array v1, v3, [Ljava/lang/Object;

    .line 720939
    .line 720940
    const-string v2, "initTK mActionBarTkContainer is null"

    .line 720941
    .line 720942
    invoke-static {v4, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720943
    .line 720944
    .line 720945
    return-void

    .line 720946
    :cond_2
    const-string v2, "13"

    .line 720947
    .line 720948
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720949
    .line 720950
    .line 720951
    move-result v1

    .line 720952
    if-eqz v1, :cond_3

    .line 720953
    .line 720954
    goto/16 :goto_0

    .line 720955
    .line 720956
    :cond_3
    new-instance v1, Ljed/l;

    .line 720957
    .line 720958
    move-object v2, v1

    .line 720959
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v3

    .line 720963
    iget-object v4, v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720964
    .line 720965
    iget-object v5, v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 720966
    .line 720967
    iget-object v6, v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->w:Lndd/o;

    .line 720968
    .line 720969
    iget-object v7, v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->A:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 720970
    .line 720971
    const/4 v9, 0x0

    .line 720972
    const/4 v10, 0x0

    .line 720973
    const/4 v11, 0x0

    .line 720974
    const/4 v12, 0x0

    .line 720975
    const/4 v13, 0x0

    .line 720976
    const/4 v14, 0x0

    .line 720977
    const/4 v15, 0x0

    .line 720978
    const/16 v16, 0x0

    .line 720979
    .line 720980
    new-instance v8, Ljava/util/HashMap;

    .line 720981
    .line 720982
    move-object/from16 v17, v8

    .line 720983
    .line 720984
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 720985
    .line 720986
    .line 720987
    new-instance v8, Lhg0/l;

    .line 720988
    .line 720989
    move-object/from16 v18, v8

    .line 720990
    .line 720991
    invoke-direct {v8, v0}, Lhg0/l;-><init>(Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;)V

    .line 720992
    .line 720993
    .line 720994
    const/16 v19, 0x0

    .line 720995
    .line 720996
    const/16 v20, 0x0

    .line 720997
    .line 720998
    const/16 v21, 0x0

    .line 720999
    .line 721000
    const/16 v22, 0x0

    .line 721001
    .line 721002
    const/16 v23, 0x0

    .line 721003
    .line 721004
    const/16 v24, 0x0

    .line 721005
    .line 721006
    iget-object v8, v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->F:Ljava/lang/String;

    .line 721007
    .line 721008
    move-object/from16 v25, v8

    .line 721009
    .line 721010
    iget-object v8, v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->G:Ljava/lang/String;

    .line 721011
    .line 721012
    move-object/from16 v26, v8

    .line 721013
    .line 721014
    const/4 v8, 0x0

    .line 721015
    invoke-direct/range {v2 .. v26}, Ljed/l;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lsyh/j0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Ljed/q;Ljed/r;Lqfk/l;Lqfk/r;Ljava/lang/Integer;Ljava/util/Map;Lqfk/a;Lf10/c;Lcom/kwai/framework/player/core/b;Lio/reactivex/subjects/PublishSubject;Lsyh/v;Lqfk/p;Lqfk/l;Ljava/lang/String;Ljava/lang/String;)V

    .line 721016
    .line 721017
    .line 721018
    invoke-virtual {v1}, Ljed/l;->k()Ljava/util/Map;

    .line 721019
    .line 721020
    .line 721021
    move-result-object v2

    .line 721022
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->Re(Ljava/util/Map;Ljed/l;)V

    .line 721023
    .line 721024
    .line 721025
    const v2, -0x7eb5201a

    .line 721026
    .line 721027
    .line 721028
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 721029
    .line 721030
    .line 721031
    move-result-object v2

    .line 721032
    check-cast v2, Lqzd/a0;

    .line 721033
    .line 721034
    invoke-interface {v2, v1}, Lqzd/a0;->sO0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721035
    .line 721036
    .line 721037
    move-result-object v2

    .line 721038
    instance-of v3, v2, Ljed/o;

    .line 721039
    .line 721040
    if-eqz v3, :cond_4

    .line 721041
    .line 721042
    check-cast v2, Ljed/o;

    .line 721043
    .line 721044
    iput-object v2, v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->B:Ljed/o;

    .line 721045
    .line 721046
    new-instance v3, Lhg0/m;

    .line 721047
    .line 721048
    invoke-direct {v3, v0}, Lhg0/m;-><init>(Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;)V

    .line 721049
    .line 721050
    .line 721051
    const-string v4, "getData"

    .line 721052
    .line 721053
    invoke-virtual {v2, v4, v3}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 721054
    .line 721055
    .line 721056
    iget-object v2, v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->B:Ljed/o;

    .line 721057
    .line 721058
    sget-object v3, Lcom/kuaishou/commercial/search/d;->b:Lcom/kuaishou/commercial/search/d;

    .line 721059
    .line 721060
    const-string v4, "preRenderConfig"

    .line 721061
    .line 721062
    invoke-virtual {v2, v4, v3}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 721063
    .line 721064
    .line 721065
    iget-object v2, v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->B:Ljed/o;

    .line 721066
    .line 721067
    const-string v3, "convert"

    .line 721068
    .line 721069
    invoke-virtual {v2, v3}, Ljed/o;->r(Ljava/lang/String;)V

    .line 721070
    .line 721071
    .line 721072
    iget-object v2, v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->B:Ljed/o;

    .line 721073
    .line 721074
    new-instance v3, Lhg0/n;

    .line 721075
    .line 721076
    invoke-direct {v3, v0, v1}, Lhg0/n;-><init>(Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;Ljed/l;)V

    .line 721077
    .line 721078
    .line 721079
    invoke-virtual {v2, v3}, Ljed/o;->l(Ljed/d;)V

    .line 721080
    .line 721081
    .line 721082
    iget-object v2, v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->B:Ljed/o;

    .line 721083
    .line 721084
    const-string v3, "nonActionBarClick"

    .line 721085
    .line 721086
    invoke-virtual {v2, v3}, Ljed/o;->r(Ljava/lang/String;)V

    .line 721087
    .line 721088
    .line 721089
    iget-object v2, v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->B:Ljed/o;

    .line 721090
    .line 721091
    new-instance v3, Lhg0/o;

    .line 721092
    .line 721093
    invoke-direct {v3, v0, v1}, Lhg0/o;-><init>(Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;Ljed/l;)V

    .line 721094
    .line 721095
    .line 721096
    invoke-virtual {v2, v3}, Ljed/o;->l(Ljed/d;)V

    .line 721097
    .line 721098
    .line 721099
    iget-object v2, v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->B:Ljed/o;

    .line 721100
    .line 721101
    new-instance v3, Lhg0/p;

    .line 721102
    .line 721103
    sget-object v4, Lcom/kuaishou/commercial/search/d;->b:Lcom/kuaishou/commercial/search/d;

    .line 721104
    .line 721105
    const-string v5, "registerPercentageDisplayChangeListener"

    .line 721106
    .line 721107
    invoke-direct {v3, v0, v5, v4, v1}, Lhg0/p;-><init>(Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;Ljava/lang/String;Lqfk/l;Ljed/l;)V

    .line 721108
    .line 721109
    .line 721110
    invoke-virtual {v2, v3}, Ljed/o;->l(Ljed/d;)V

    .line 721111
    .line 721112
    .line 721113
    :cond_4
    :goto_0
    iget-object v6, v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->u:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 721114
    .line 721115
    iget-object v7, v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->C:Landroid/view/ViewGroup;

    .line 721116
    .line 721117
    iget-object v8, v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->B:Ljed/o;

    .line 721118
    .line 721119
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 721120
    .line 721121
    iget-object v10, v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->F:Ljava/lang/String;

    .line 721122
    .line 721123
    iget-object v11, v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->G:Ljava/lang/String;

    .line 721124
    .line 721125
    invoke-virtual/range {v6 .. v11}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->a(Landroid/view/ViewGroup;Ljed/o;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Z

    .line 721126
    .line 721127
    .line 721128
    const/4 v1, 0x1

    .line 721129
    iput-boolean v1, v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->E:Z

    .line 721130
    .line 721131
    iget-object v1, v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->u:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 721132
    .line 721133
    iget-object v2, v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 721134
    .line 721135
    new-instance v3, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter$a;

    .line 721136
    .line 721137
    invoke-direct {v3, v0}, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter$a;-><init>(Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;)V

    .line 721138
    .line 721139
    .line 721140
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lfed/a0;)V

    .line 721141
    .line 721142
    .line 721143
    return-void
.end method

.method public Ve()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;

    .line 393217
    .line 393218
    const-string v1, "8"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    new-instance v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter$ParamsEvent;

    .line 393228
    .line 393229
    const/4 v1, 0x1

    .line 393230
    iget-object v2, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->y:Ljava/lang/String;

    .line 393231
    .line 393232
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter$ParamsEvent;-><init>(ILjava/lang/String;)V

    .line 393233
    .line 393234
    .line 393235
    new-instance v1, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter$TKGlobalEventContent;

    .line 393236
    .line 393237
    const-string v2, "searchCellDidShow"

    .line 393238
    .line 393239
    invoke-direct {v1, v2, v0}, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter$TKGlobalEventContent;-><init>(Ljava/lang/String;Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter$ParamsEvent;)V

    .line 393240
    .line 393241
    .line 393242
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 393243
    .line 393244
    new-instance v2, Lied/s1;

    .line 393245
    .line 393246
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 393247
    .line 393248
    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    invoke-direct {v2, v1}, Lied/s1;-><init>(Ljava/lang/String;)V

    .line 393253
    .line 393254
    .line 393255
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 393256
    .line 393257
    .line 393258
    return-void
.end method

.method public We(ILorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final Xe()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->C:Landroid/view/ViewGroup;

    .line 262156
    .line 262157
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->C:Landroid/view/ViewGroup;

    .line 262161
    .line 262162
    const/16 v1, 0x8

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method

.method public Ye()V
    .locals 0

    return-void
.end method

.method public af()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->C:Landroid/view/ViewGroup;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Lxwj/b;->be()V

    .line 393228
    .line 393229
    .line 393230
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393231
    .line 393232
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393237
    .line 393238
    iput-object v0, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393239
    .line 393240
    const-string v0, "FRAGMENT"

    .line 393241
    .line 393242
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 393247
    .line 393248
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    instance-of v1, v1, Lm0e/b;

    .line 393253
    .line 393254
    if-eqz v1, :cond_1

    .line 393255
    .line 393256
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393261
    .line 393262
    iput-object v0, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393263
    .line 393264
    goto :goto_0

    .line 393265
    :cond_1
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393266
    .line 393267
    iput-object v0, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393268
    .line 393269
    :goto_0
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    check-cast p1, Landroid/view/ViewGroup;

    .line 16908300
    .line 16908301
    iput-object p1, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->C:Landroid/view/ViewGroup;

    .line 16908302
    .line 16908303
    return-void
.end method

.method public xe()V
    .locals 8

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-boolean v1, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->E:Z

    .line 720908
    .line 720909
    if-nez v1, :cond_e

    .line 720910
    .line 720911
    invoke-virtual {p0}, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->Oe()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v1

    .line 720915
    if-eqz v1, :cond_1

    .line 720916
    .line 720917
    goto/16 :goto_5

    .line 720918
    .line 720919
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720920
    .line 720921
    const-string v2, "SearchAdTKInitPresenter"

    .line 720922
    .line 720923
    const/4 v3, 0x0

    .line 720924
    if-eqz v1, :cond_d

    .line 720925
    .line 720926
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 720927
    .line 720928
    .line 720929
    move-result v1

    .line 720930
    if-nez v1, :cond_2

    .line 720931
    .line 720932
    goto/16 :goto_4

    .line 720933
    .line 720934
    :cond_2
    new-instance v1, Lndd/o;

    .line 720935
    .line 720936
    invoke-direct {v1}, Lndd/o;-><init>()V

    .line 720937
    .line 720938
    .line 720939
    iput-object v1, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->w:Lndd/o;

    .line 720940
    .line 720941
    iget-object v1, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720942
    .line 720943
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v1

    .line 720947
    iput-object v1, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 720948
    .line 720949
    invoke-virtual {p0, v1}, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->Me(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v1

    .line 720953
    iput-object v1, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->y:Ljava/lang/String;

    .line 720954
    .line 720955
    invoke-virtual {p0}, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->Le()Ljava/lang/String;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v1

    .line 720959
    iput-object v1, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->F:Ljava/lang/String;

    .line 720960
    .line 720961
    invoke-virtual {p0}, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->Ne()Ljava/lang/String;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v1

    .line 720965
    iput-object v1, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->G:Ljava/lang/String;

    .line 720966
    .line 720967
    iget-object v1, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->y:Ljava/lang/String;

    .line 720968
    .line 720969
    const-string v4, "15"

    .line 720970
    .line 720971
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v4

    .line 720975
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 720976
    .line 720977
    if-eq v4, v5, :cond_3

    .line 720978
    .line 720979
    check-cast v4, Ljava/lang/Boolean;

    .line 720980
    .line 720981
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720982
    .line 720983
    .line 720984
    move-result v1

    .line 720985
    goto :goto_2

    .line 720986
    :cond_3
    iget-object v4, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 720987
    .line 720988
    if-nez v4, :cond_4

    .line 720989
    .line 720990
    new-array v1, v3, [Ljava/lang/Object;

    .line 720991
    .line 720992
    const-string v4, "isTachikomaOrKdsValid mPhotoAd is null"

    .line 720993
    .line 720994
    invoke-static {v2, v4, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720995
    .line 720996
    .line 720997
    goto :goto_1

    .line 720998
    :cond_4
    iget-object v4, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->F:Ljava/lang/String;

    .line 720999
    .line 721000
    iget-object v5, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->G:Ljava/lang/String;

    .line 721001
    .line 721002
    invoke-static {v4, v5}, Lfed/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 721003
    .line 721004
    .line 721005
    move-result v4

    .line 721006
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 721007
    .line 721008
    .line 721009
    move-result v5

    .line 721010
    if-eqz v5, :cond_5

    .line 721011
    .line 721012
    if-nez v4, :cond_5

    .line 721013
    .line 721014
    new-array v1, v3, [Ljava/lang/Object;

    .line 721015
    .line 721016
    const-string v4, "isTachikomaOrKdsValid templateId is null and kds is invalid"

    .line 721017
    .line 721018
    invoke-static {v2, v4, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721019
    .line 721020
    .line 721021
    goto :goto_1

    .line 721022
    :cond_5
    if-eqz v4, :cond_6

    .line 721023
    .line 721024
    iget-object v5, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->F:Ljava/lang/String;

    .line 721025
    .line 721026
    iget-object v6, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->G:Ljava/lang/String;

    .line 721027
    .line 721028
    iget-object v7, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 721029
    .line 721030
    invoke-static {v5, v6, v7}, Lfed/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 721031
    .line 721032
    .line 721033
    move-result-object v5

    .line 721034
    iput-object v5, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->A:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 721035
    .line 721036
    goto :goto_0

    .line 721037
    :cond_6
    iget-object v5, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 721038
    .line 721039
    invoke-static {v1, v5}, Lfed/r;->b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 721040
    .line 721041
    .line 721042
    move-result-object v5

    .line 721043
    iput-object v5, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->A:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 721044
    .line 721045
    :goto_0
    iget-object v5, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 721046
    .line 721047
    invoke-static {v1, v5}, Lfed/r;->a(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 721048
    .line 721049
    .line 721050
    move-result-object v1

    .line 721051
    iput-object v1, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 721052
    .line 721053
    const/4 v5, 0x1

    .line 721054
    if-eqz v4, :cond_7

    .line 721055
    .line 721056
    iget-object v1, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->A:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 721057
    .line 721058
    invoke-static {v1, v5}, Lndd/t;->J(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Z)Z

    .line 721059
    .line 721060
    .line 721061
    move-result v1

    .line 721062
    goto :goto_2

    .line 721063
    :cond_7
    invoke-static {v1}, Lndd/t;->K(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;)Z

    .line 721064
    .line 721065
    .line 721066
    move-result v1

    .line 721067
    if-eqz v1, :cond_8

    .line 721068
    .line 721069
    iget-object v1, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->A:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 721070
    .line 721071
    invoke-static {v1, v5}, Lndd/t;->J(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Z)Z

    .line 721072
    .line 721073
    .line 721074
    move-result v1

    .line 721075
    if-eqz v1, :cond_8

    .line 721076
    .line 721077
    const/4 v1, 0x1

    .line 721078
    goto :goto_2

    .line 721079
    :cond_8
    :goto_1
    const/4 v1, 0x0

    .line 721080
    :goto_2
    if-nez v1, :cond_9

    .line 721081
    .line 721082
    new-array v0, v3, [Ljava/lang/Object;

    .line 721083
    .line 721084
    const-string v1, "can not show TKActionBar"

    .line 721085
    .line 721086
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721087
    .line 721088
    .line 721089
    invoke-virtual {p0}, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->Xe()V

    .line 721090
    .line 721091
    .line 721092
    return-void

    .line 721093
    :cond_9
    invoke-virtual {p0}, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->Xe()V

    .line 721094
    .line 721095
    .line 721096
    const-string v1, "6"

    .line 721097
    .line 721098
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721099
    .line 721100
    .line 721101
    move-result v0

    .line 721102
    if-eqz v0, :cond_a

    .line 721103
    .line 721104
    goto :goto_3

    .line 721105
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->C:Landroid/view/ViewGroup;

    .line 721106
    .line 721107
    if-nez v0, :cond_b

    .line 721108
    .line 721109
    new-array v0, v3, [Ljava/lang/Object;

    .line 721110
    .line 721111
    const-string v1, "mActionBarTkContainer is null"

    .line 721112
    .line 721113
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721114
    .line 721115
    .line 721116
    goto :goto_3

    .line 721117
    :cond_b
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 721118
    .line 721119
    .line 721120
    :goto_3
    invoke-virtual {p0}, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->Ye()V

    .line 721121
    .line 721122
    .line 721123
    invoke-virtual {p0}, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->Se()V

    .line 721124
    .line 721125
    .line 721126
    iget-object v0, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->B:Ljed/o;

    .line 721127
    .line 721128
    if-eqz v0, :cond_c

    .line 721129
    .line 721130
    invoke-virtual {v0}, Ljed/o;->i()V

    .line 721131
    .line 721132
    .line 721133
    :cond_c
    invoke-virtual {p0}, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->Je()V

    .line 721134
    .line 721135
    .line 721136
    const/4 v0, 0x0

    .line 721137
    invoke-virtual {p0, v3, v0}, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->We(ILorg/json/JSONObject;)V

    .line 721138
    .line 721139
    .line 721140
    return-void

    .line 721141
    :cond_d
    :goto_4
    new-array v0, v3, [Ljava/lang/Object;

    .line 721142
    .line 721143
    const-string v1, "onBind photo error"

    .line 721144
    .line 721145
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721146
    .line 721147
    .line 721148
    invoke-virtual {p0}, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->Xe()V

    .line 721149
    .line 721150
    .line 721151
    :cond_e
    :goto_5
    return-void
.end method
