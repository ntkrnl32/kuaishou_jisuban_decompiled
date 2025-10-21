.class public Lse1/z1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 720896
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lse1/z1;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    sget-object v0, Loe1/a;->a:Loe1/a;

    .line 720911
    .line 720912
    invoke-virtual {v0}, Loe1/a;->a()Z

    .line 720913
    .line 720914
    .line 720915
    move-result v0

    .line 720916
    if-nez v0, :cond_1

    .line 720917
    .line 720918
    const v0, 0x691527a8

    .line 720919
    .line 720920
    .line 720921
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v0

    .line 720925
    check-cast v0, Lqzd/f0;

    .line 720926
    .line 720927
    invoke-interface {v0}, Lqzd/f0;->BG()Ljava/util/List;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0

    .line 720931
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v0

    .line 720935
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720936
    .line 720937
    .line 720938
    move-result v1

    .line 720939
    if-eqz v1, :cond_1

    .line 720940
    .line 720941
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v1

    .line 720945
    check-cast v1, Lf85/b;

    .line 720946
    .line 720947
    invoke-interface {v1}, Lf85/b;->build()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v1

    .line 720951
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 720952
    .line 720953
    .line 720954
    goto :goto_0

    .line 720955
    :cond_1
    new-instance v0, Lcom/kuaishou/live/ad/fanstop/v;

    .line 720956
    .line 720957
    invoke-direct {v0}, Lcom/kuaishou/live/ad/fanstop/v;-><init>()V

    .line 720958
    .line 720959
    .line 720960
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 720961
    .line 720962
    .line 720963
    new-instance v0, Lue1/b;

    .line 720964
    .line 720965
    invoke-direct {v0}, Lue1/b;-><init>()V

    .line 720966
    .line 720967
    .line 720968
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 720969
    .line 720970
    .line 720971
    const/4 v0, 0x4

    .line 720972
    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/ad/report/monitor/g;->d(ILfpc/c;)V

    .line 720973
    .line 720974
    .line 720975
    new-instance v0, Lcom/kuaishou/live/ad/fanstop/m;

    .line 720976
    .line 720977
    invoke-direct {v0}, Lcom/kuaishou/live/ad/fanstop/m;-><init>()V

    .line 720978
    .line 720979
    .line 720980
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 720981
    .line 720982
    .line 720983
    new-instance v0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;

    .line 720984
    .line 720985
    invoke-direct {v0}, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;-><init>()V

    .line 720986
    .line 720987
    .line 720988
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 720989
    .line 720990
    .line 720991
    new-instance v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 720992
    .line 720993
    invoke-direct {v0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;-><init>()V

    .line 720994
    .line 720995
    .line 720996
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 720997
    .line 720998
    .line 720999
    new-instance v0, Lcom/kuaishou/live/ad/fanstop/n;

    .line 721000
    .line 721001
    invoke-direct {v0}, Lcom/kuaishou/live/ad/fanstop/n;-><init>()V

    .line 721002
    .line 721003
    .line 721004
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 721005
    .line 721006
    .line 721007
    new-instance v0, Lse1/n0;

    .line 721008
    .line 721009
    invoke-direct {v0}, Lse1/n0;-><init>()V

    .line 721010
    .line 721011
    .line 721012
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 721013
    .line 721014
    .line 721015
    new-instance v0, Lse1/m0;

    .line 721016
    .line 721017
    invoke-direct {v0}, Lse1/m0;-><init>()V

    .line 721018
    .line 721019
    .line 721020
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 721021
    .line 721022
    .line 721023
    new-instance v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;

    .line 721024
    .line 721025
    invoke-direct {v0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;-><init>()V

    .line 721026
    .line 721027
    .line 721028
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 721029
    .line 721030
    .line 721031
    new-instance v0, Lse1/l0;

    .line 721032
    .line 721033
    invoke-direct {v0}, Lse1/l0;-><init>()V

    .line 721034
    .line 721035
    .line 721036
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 721037
    .line 721038
    .line 721039
    new-instance v0, Lcom/kuaishou/live/ad/fanstop/w;

    .line 721040
    .line 721041
    invoke-direct {v0}, Lcom/kuaishou/live/ad/fanstop/w;-><init>()V

    .line 721042
    .line 721043
    .line 721044
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 721045
    .line 721046
    .line 721047
    new-instance v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 721048
    .line 721049
    invoke-direct {v0}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;-><init>()V

    .line 721050
    .line 721051
    .line 721052
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 721053
    .line 721054
    .line 721055
    return-void
.end method
