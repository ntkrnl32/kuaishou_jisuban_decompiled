.class public Lcom/kuaishou/commercial/splash/playable/g;
.super Lcom/smile/gifmaker/mvps/presenter/j;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# static fields
.field public static F:F = 1.0f


# instance fields
.field public A:Landroid/widget/FrameLayout;

.field public B:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

.field public C:I

.field public D:Z

.field public E:Z

.field public v:Lcom/kwai/framework/model/feed/BaseFeed;

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lui0/d;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lzi0/m;

.field public z:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Lcom/kuaishou/commercial/splash/playable/g;-><init>(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 2

    .line 34471936
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/j;-><init>()V

    .line 34471937
    .line 34471938
    .line 34471939
    const-class v0, Lcom/kuaishou/commercial/splash/playable/g;

    .line 34471940
    .line 34471941
    const-string v1, "2"

    .line 34471942
    .line 34471943
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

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
    if-nez p1, :cond_1

    .line 34471951
    .line 34471952
    const v0, -0x5fe02906

    .line 34471953
    .line 34471954
    .line 34471955
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34471956
    .line 34471957
    .line 34471958
    move-result-object v1

    .line 34471959
    check-cast v1, Ltqi/c;

    .line 34471960
    .line 34471961
    invoke-interface {v1}, Ltqi/c;->getState()I

    .line 34471962
    .line 34471963
    .line 34471964
    move-result v1

    .line 34471965
    if-eqz v1, :cond_1

    .line 34471966
    .line 34471967
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34471968
    .line 34471969
    .line 34471970
    move-result-object v0

    .line 34471971
    check-cast v0, Ltqi/c;

    .line 34471972
    .line 34471973
    invoke-interface {v0}, Ltqi/c;->a()Ltqi/b;

    .line 34471974
    .line 34471975
    .line 34471976
    move-result-object v0

    .line 34471977
    invoke-static {v0}, Lri0/v3;->t(Ltqi/b;)Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object v0

    .line 34471981
    if-eqz v0, :cond_1

    .line 34471982
    .line 34471983
    iget p1, v0, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mPopupShowType:I

    .line 34471984
    .line 34471985
    :cond_1
    iput-boolean p2, p0, Lcom/kuaishou/commercial/splash/playable/g;->D:Z

    .line 34471986
    .line 34471987
    iput p1, p0, Lcom/kuaishou/commercial/splash/playable/g;->C:I

    .line 34471988
    .line 34471989
    new-instance p2, Lzi0/k;

    .line 34471990
    .line 34471991
    invoke-direct {p2}, Lzi0/k;-><init>()V

    .line 34471992
    .line 34471993
    .line 34471994
    invoke-virtual {p0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34471995
    .line 34471996
    .line 34471997
    const/4 p2, 0x2

    .line 34471998
    if-ne p1, p2, :cond_2

    .line 34471999
    .line 34472000
    new-instance v0, Lcom/kuaishou/commercial/splash/playable/j;

    .line 34472001
    .line 34472002
    invoke-direct {v0}, Lcom/kuaishou/commercial/splash/playable/j;-><init>()V

    .line 34472003
    .line 34472004
    .line 34472005
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34472006
    .line 34472007
    .line 34472008
    new-instance v0, Lzi0/q0;

    .line 34472009
    .line 34472010
    invoke-direct {v0}, Lzi0/q0;-><init>()V

    .line 34472011
    .line 34472012
    .line 34472013
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34472014
    .line 34472015
    .line 34472016
    goto :goto_0

    .line 34472017
    :cond_2
    new-instance v0, Lcom/kuaishou/commercial/splash/playable/j;

    .line 34472018
    .line 34472019
    invoke-direct {v0}, Lcom/kuaishou/commercial/splash/playable/j;-><init>()V

    .line 34472020
    .line 34472021
    .line 34472022
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34472023
    .line 34472024
    .line 34472025
    new-instance v0, Lzi0/w;

    .line 34472026
    .line 34472027
    invoke-direct {v0}, Lzi0/w;-><init>()V

    .line 34472028
    .line 34472029
    .line 34472030
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34472031
    .line 34472032
    .line 34472033
    new-instance v0, Lcom/kuaishou/commercial/splash/playable/c;

    .line 34472034
    .line 34472035
    invoke-direct {v0}, Lcom/kuaishou/commercial/splash/playable/c;-><init>()V

    .line 34472036
    .line 34472037
    .line 34472038
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34472039
    .line 34472040
    .line 34472041
    new-instance v0, Lcom/kuaishou/commercial/splash/playable/k;

    .line 34472042
    .line 34472043
    invoke-direct {v0}, Lcom/kuaishou/commercial/splash/playable/k;-><init>()V

    .line 34472044
    .line 34472045
    .line 34472046
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34472047
    .line 34472048
    .line 34472049
    :goto_0
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/playable/g;->D:Z

    .line 34472050
    .line 34472051
    if-eqz v0, :cond_3

    .line 34472052
    .line 34472053
    new-instance p1, Lcom/kuaishou/commercial/splash/presenter/t;

    .line 34472054
    .line 34472055
    invoke-direct {p1}, Lcom/kuaishou/commercial/splash/presenter/t;-><init>()V

    .line 34472056
    .line 34472057
    .line 34472058
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34472059
    .line 34472060
    .line 34472061
    new-instance p1, Lzi0/n;

    .line 34472062
    .line 34472063
    invoke-direct {p1}, Lzi0/n;-><init>()V

    .line 34472064
    .line 34472065
    .line 34472066
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34472067
    .line 34472068
    .line 34472069
    goto :goto_1

    .line 34472070
    :cond_3
    if-ne p1, p2, :cond_4

    .line 34472071
    .line 34472072
    new-instance p1, Lcom/kuaishou/commercial/splash/playable/m;

    .line 34472073
    .line 34472074
    invoke-direct {p1}, Lcom/kuaishou/commercial/splash/playable/m;-><init>()V

    .line 34472075
    .line 34472076
    .line 34472077
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34472078
    .line 34472079
    .line 34472080
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public final Ke()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/playable/g;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    instance-of v1, v0, Lcom/kuaishou/commercial/splash/v3/view/SplashV3Activity;

    .line 262168
    .line 262169
    if-nez v1, :cond_2

    .line 262170
    .line 262171
    instance-of v0, v0, Ltqi/a;

    .line 262172
    .line 262173
    if-eqz v0, :cond_1

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    const/4 v0, 0x0

    .line 262177
    goto :goto_1

    .line 262178
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 262179
    :goto_1
    return v0
.end method

.method public final Le()V
    .locals 7

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/playable/g;

    .line 720897
    .line 720898
    const-string v1, "7"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v1

    .line 720911
    const v2, 0x7f0915d4

    .line 720912
    .line 720913
    .line 720914
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v1

    .line 720918
    const/4 v3, 0x2

    .line 720919
    const/4 v4, 0x1

    .line 720920
    if-nez v1, :cond_2

    .line 720921
    .line 720922
    iget v1, p0, Lcom/kuaishou/commercial/splash/playable/g;->C:I

    .line 720923
    .line 720924
    if-ne v1, v3, :cond_1

    .line 720925
    .line 720926
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v1

    .line 720930
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v1

    .line 720934
    const v5, 0x7f0c0646

    .line 720935
    .line 720936
    .line 720937
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v6

    .line 720941
    check-cast v6, Landroid/view/ViewGroup;

    .line 720942
    .line 720943
    invoke-static {v1, v5, v6, v4}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 720944
    .line 720945
    .line 720946
    goto :goto_0

    .line 720947
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v1

    .line 720951
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v1

    .line 720955
    const v5, 0x7f0c0645

    .line 720956
    .line 720957
    .line 720958
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v6

    .line 720962
    check-cast v6, Landroid/view/ViewGroup;

    .line 720963
    .line 720964
    invoke-static {v1, v5, v6, v4}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 720965
    .line 720966
    .line 720967
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v1

    .line 720971
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v1

    .line 720975
    check-cast v1, Landroid/widget/FrameLayout;

    .line 720976
    .line 720977
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/playable/g;->z:Landroid/widget/FrameLayout;

    .line 720978
    .line 720979
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v1

    .line 720983
    const v2, 0x7f0915d3

    .line 720984
    .line 720985
    .line 720986
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v1

    .line 720990
    check-cast v1, Landroid/widget/FrameLayout;

    .line 720991
    .line 720992
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/playable/g;->A:Landroid/widget/FrameLayout;

    .line 720993
    .line 720994
    iget v1, p0, Lcom/kuaishou/commercial/splash/playable/g;->C:I

    .line 720995
    .line 720996
    if-eq v1, v3, :cond_5

    .line 720997
    .line 720998
    const-string v1, "8"

    .line 720999
    .line 721000
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721001
    .line 721002
    .line 721003
    move-result v0

    .line 721004
    if-eqz v0, :cond_3

    .line 721005
    .line 721006
    goto :goto_1

    .line 721007
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/g;->z:Landroid/widget/FrameLayout;

    .line 721008
    .line 721009
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 721010
    .line 721011
    .line 721012
    move-result-object v0

    .line 721013
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 721014
    .line 721015
    const/high16 v1, 0x3e000000    # 0.125f

    .line 721016
    .line 721017
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 721018
    .line 721019
    .line 721020
    move-result-object v2

    .line 721021
    invoke-static {v2}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 721022
    .line 721023
    .line 721024
    move-result v2

    .line 721025
    int-to-float v2, v2

    .line 721026
    mul-float v2, v2, v1

    .line 721027
    .line 721028
    float-to-int v1, v2

    .line 721029
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 721030
    .line 721031
    .line 721032
    move-result-object v2

    .line 721033
    invoke-static {v2}, Ly4k/n1;->y(Landroid/app/Activity;)I

    .line 721034
    .line 721035
    .line 721036
    move-result v2

    .line 721037
    sub-int/2addr v2, v1

    .line 721038
    sub-int/2addr v2, v1

    .line 721039
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 721040
    .line 721041
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 721042
    .line 721043
    int-to-float v1, v2

    .line 721044
    const v2, 0x3fe3d70a    # 1.78f

    .line 721045
    .line 721046
    .line 721047
    mul-float v2, v2, v1

    .line 721048
    .line 721049
    float-to-int v2, v2

    .line 721050
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 721051
    .line 721052
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/playable/g;->z:Landroid/widget/FrameLayout;

    .line 721053
    .line 721054
    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 721055
    .line 721056
    .line 721057
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/g;->B:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 721058
    .line 721059
    iget v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mPopupMaterialType:I

    .line 721060
    .line 721061
    if-ne v0, v4, :cond_4

    .line 721062
    .line 721063
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/g;->A:Landroid/widget/FrameLayout;

    .line 721064
    .line 721065
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 721066
    .line 721067
    .line 721068
    move-result-object v0

    .line 721069
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 721070
    .line 721071
    sget v2, Lcom/kuaishou/commercial/splash/playable/g;->F:F

    .line 721072
    .line 721073
    mul-float v1, v1, v2

    .line 721074
    .line 721075
    float-to-int v1, v1

    .line 721076
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 721077
    .line 721078
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/playable/g;->A:Landroid/widget/FrameLayout;

    .line 721079
    .line 721080
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 721081
    .line 721082
    .line 721083
    goto :goto_1

    .line 721084
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/g;->A:Landroid/widget/FrameLayout;

    .line 721085
    .line 721086
    const/16 v1, 0x8

    .line 721087
    .line 721088
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 721089
    .line 721090
    .line 721091
    :cond_5
    :goto_1
    invoke-virtual {p0, v4}, Lcom/smile/gifmaker/mvps/presenter/j;->Je(Z)V

    .line 721092
    .line 721093
    .line 721094
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 721095
    .line 721096
    .line 721097
    move-result-object v0

    .line 721098
    const/16 v1, 0x276

    .line 721099
    .line 721100
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/playable/g;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 721101
    .line 721102
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 721103
    .line 721104
    .line 721105
    move-result-object v0

    .line 721106
    new-instance v1, Lzi0/x;

    .line 721107
    .line 721108
    invoke-direct {v1, p0}, Lzi0/x;-><init>(Lcom/kuaishou/commercial/splash/playable/g;)V

    .line 721109
    .line 721110
    .line 721111
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 721112
    .line 721113
    .line 721114
    move-result-object v0

    .line 721115
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 721116
    .line 721117
    .line 721118
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 721119
    .line 721120
    .line 721121
    move-result-object v0

    .line 721122
    instance-of v0, v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 721123
    .line 721124
    const/4 v1, 0x0

    .line 721125
    if-eqz v0, :cond_6

    .line 721126
    .line 721127
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 721128
    .line 721129
    .line 721130
    move-result-object v0

    .line 721131
    check-cast v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 721132
    .line 721133
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->isImmersiveMode()Z

    .line 721134
    .line 721135
    .line 721136
    move-result v0

    .line 721137
    if-nez v0, :cond_8

    .line 721138
    .line 721139
    :cond_6
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 721140
    .line 721141
    .line 721142
    move-result-object v0

    .line 721143
    instance-of v0, v0, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;

    .line 721144
    .line 721145
    if-eqz v0, :cond_7

    .line 721146
    .line 721147
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 721148
    .line 721149
    .line 721150
    move-result-object v0

    .line 721151
    check-cast v0, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;

    .line 721152
    .line 721153
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->isImmersiveMode()Z

    .line 721154
    .line 721155
    .line 721156
    move-result v0

    .line 721157
    if-nez v0, :cond_8

    .line 721158
    .line 721159
    :cond_7
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/playable/g;->Ke()Z

    .line 721160
    .line 721161
    .line 721162
    move-result v0

    .line 721163
    if-eqz v0, :cond_9

    .line 721164
    .line 721165
    :cond_8
    const/4 v0, 0x1

    .line 721166
    goto :goto_2

    .line 721167
    :cond_9
    const/4 v0, 0x0

    .line 721168
    :goto_2
    if-nez v0, :cond_b

    .line 721169
    .line 721170
    iput-boolean v4, p0, Lcom/kuaishou/commercial/splash/playable/g;->E:Z

    .line 721171
    .line 721172
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 721173
    .line 721174
    .line 721175
    move-result-object v0

    .line 721176
    const v2, 0x1020002

    .line 721177
    .line 721178
    .line 721179
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 721180
    .line 721181
    .line 721182
    move-result-object v0

    .line 721183
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 721184
    .line 721185
    .line 721186
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 721187
    .line 721188
    .line 721189
    move-result-object v0

    .line 721190
    const v2, 0x7f091e93

    .line 721191
    .line 721192
    .line 721193
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 721194
    .line 721195
    .line 721196
    move-result-object v0

    .line 721197
    if-eqz v0, :cond_a

    .line 721198
    .line 721199
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 721200
    .line 721201
    .line 721202
    move-result-object v0

    .line 721203
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 721204
    .line 721205
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 721206
    .line 721207
    .line 721208
    move-result-object v2

    .line 721209
    invoke-static {v2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 721210
    .line 721211
    .line 721212
    move-result v2

    .line 721213
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 721214
    .line 721215
    :cond_a
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 721216
    .line 721217
    .line 721218
    move-result-object v0

    .line 721219
    invoke-static {v0, v1, v1}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 721220
    .line 721221
    .line 721222
    :cond_b
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/playable/g;

    .line 393217
    .line 393218
    const-string v1, "1"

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
    const-class v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393234
    .line 393235
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/playable/g;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393236
    .line 393237
    const-string v0, "AD_WEB_ENABLE_PLAYABLE_POPUP"

    .line 393238
    .line 393239
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/playable/g;->w:Leqc/f;

    .line 393244
    .line 393245
    const-string v0, "POPUP_HOLDER_VISIBLE_STATE_CHANGED"

    .line 393246
    .line 393247
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 393252
    .line 393253
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/playable/g;->x:Lio/reactivex/subjects/PublishSubject;

    .line 393254
    .line 393255
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kuaishou/commercial/splash/playable/g;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lzi0/b0;

    invoke-direct {p1}, Lzi0/b0;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/commercial/splash/playable/g;

    const-string v1, "10"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lzi0/b0;

    invoke-direct {p1}, Lzi0/b0;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/playable/g;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const v0, -0x5fe02906

    .line 720908
    .line 720909
    .line 720910
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v0

    .line 720914
    check-cast v0, Ltqi/c;

    .line 720915
    .line 720916
    invoke-interface {v0}, Ltqi/c;->getState()I

    .line 720917
    .line 720918
    .line 720919
    move-result v0

    .line 720920
    if-nez v0, :cond_1

    .line 720921
    .line 720922
    return-void

    .line 720923
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/g;->w:Leqc/f;

    .line 720924
    .line 720925
    if-eqz v0, :cond_5

    .line 720926
    .line 720927
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0

    .line 720931
    check-cast v0, Ljava/lang/Boolean;

    .line 720932
    .line 720933
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720934
    .line 720935
    .line 720936
    move-result v0

    .line 720937
    if-eqz v0, :cond_5

    .line 720938
    .line 720939
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/g;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720940
    .line 720941
    if-nez v0, :cond_2

    .line 720942
    .line 720943
    goto :goto_0

    .line 720944
    :cond_2
    const v0, -0x1ff73b07

    .line 720945
    .line 720946
    .line 720947
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v0

    .line 720951
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 720952
    .line 720953
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/playable/g;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720954
    .line 720955
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->gU(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 720956
    .line 720957
    .line 720958
    move-result v0

    .line 720959
    if-nez v0, :cond_3

    .line 720960
    .line 720961
    const/4 v0, 0x0

    .line 720962
    new-array v0, v0, [Ljava/lang/Object;

    .line 720963
    .line 720964
    const-string v1, "SplashPlayablePopupPresenter"

    .line 720965
    .line 720966
    const-string v2, "can not ShowPlayablePopup"

    .line 720967
    .line 720968
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720969
    .line 720970
    .line 720971
    return-void

    .line 720972
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/g;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720973
    .line 720974
    invoke-static {v0}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v0

    .line 720978
    invoke-static {v0}, Lg80/g0;->m(Lcom/kuaishou/android/model/ads/SplashInfo;)Z

    .line 720979
    .line 720980
    .line 720981
    move-result v1

    .line 720982
    if-eqz v1, :cond_4

    .line 720983
    .line 720984
    return-void

    .line 720985
    :cond_4
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mPlayableInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;

    .line 720986
    .line 720987
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;->mPlayablePopupInfo:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 720988
    .line 720989
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/playable/g;->B:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 720990
    .line 720991
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/playable/g;->Le()V

    .line 720992
    .line 720993
    .line 720994
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/g;->x:Lio/reactivex/subjects/PublishSubject;

    .line 720995
    .line 720996
    new-instance v1, Lcom/kuaishou/commercial/splash/playable/e;

    .line 720997
    .line 720998
    invoke-direct {v1, p0}, Lcom/kuaishou/commercial/splash/playable/e;-><init>(Lcom/kuaishou/commercial/splash/playable/g;)V

    .line 720999
    .line 721000
    .line 721001
    sget-object v2, Lcom/kuaishou/commercial/splash/playable/f;->b:Lcom/kuaishou/commercial/splash/playable/f;

    .line 721002
    .line 721003
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 721004
    .line 721005
    .line 721006
    :cond_5
    :goto_0
    return-void
.end method
