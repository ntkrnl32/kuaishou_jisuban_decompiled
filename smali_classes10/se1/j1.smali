.class public final synthetic Lse1/j1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse1/j1;->b:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 720896
    iget-object v0, p0, Lse1/j1;->b:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    const-string v3, "45"

    .line 720902
    .line 720903
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v4

    .line 720907
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 720908
    .line 720909
    if-eq v4, v5, :cond_0

    .line 720910
    .line 720911
    check-cast v4, Ltek/q1;

    .line 720912
    .line 720913
    goto/16 :goto_2

    .line 720914
    .line 720915
    :cond_0
    const-string v4, "this$0"

    .line 720916
    .line 720917
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720918
    .line 720919
    .line 720920
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->Re()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v4

    .line 720924
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->Ke()J

    .line 720925
    .line 720926
    .line 720927
    move-result-wide v5

    .line 720928
    new-instance v7, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$startCountDownIfNeed$1$1;

    .line 720929
    .line 720930
    invoke-direct {v7, v0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$startCountDownIfNeed$1$1;-><init>(Ljava/lang/Object;)V

    .line 720931
    .line 720932
    .line 720933
    new-instance v8, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$startCountDownIfNeed$1$2;

    .line 720934
    .line 720935
    invoke-direct {v8, v0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$startCountDownIfNeed$1$2;-><init>(Ljava/lang/Object;)V

    .line 720936
    .line 720937
    .line 720938
    invoke-virtual {v4, v5, v6, v7, v8}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->d(JLqfk/l;Lqfk/a;)Lfek/b;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v4

    .line 720942
    iget-object v5, v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->w:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;

    .line 720943
    .line 720944
    if-eqz v5, :cond_1

    .line 720945
    .line 720946
    iget-boolean v5, v5, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;->mFromNeoSimpleLive:Z

    .line 720947
    .line 720948
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v5

    .line 720952
    goto :goto_0

    .line 720953
    :cond_1
    move-object v5, v2

    .line 720954
    :goto_0
    invoke-static {v5}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 720955
    .line 720956
    .line 720957
    move-result v5

    .line 720958
    if-eqz v5, :cond_2

    .line 720959
    .line 720960
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 720961
    .line 720962
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 720963
    .line 720964
    .line 720965
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 720966
    .line 720967
    const-string v6, "activePendant"

    .line 720968
    .line 720969
    invoke-virtual {v2, v6, v5}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 720970
    .line 720971
    .line 720972
    const/4 v5, -0x1

    .line 720973
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v5

    .line 720977
    const-string v6, "retainSeconds"

    .line 720978
    .line 720979
    invoke-virtual {v2, v6, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720980
    .line 720981
    .line 720982
    sget-object v5, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 720983
    .line 720984
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 720985
    .line 720986
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 720987
    .line 720988
    .line 720989
    const-string v7, "type"

    .line 720990
    .line 720991
    const-string v8, "neoLivePendantEvent"

    .line 720992
    .line 720993
    invoke-virtual {v6, v7, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 720994
    .line 720995
    .line 720996
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v2

    .line 721000
    const-string v7, "event"

    .line 721001
    .line 721002
    invoke-virtual {v6, v7, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 721003
    .line 721004
    .line 721005
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v2

    .line 721009
    const-string v6, "JsonObject().apply {\n   \u2026             }.toString()"

    .line 721010
    .line 721011
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721012
    .line 721013
    .line 721014
    new-instance v6, Lied/s1;

    .line 721015
    .line 721016
    invoke-direct {v6, v2}, Lied/s1;-><init>(Ljava/lang/String;)V

    .line 721017
    .line 721018
    .line 721019
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 721020
    .line 721021
    .line 721022
    goto :goto_1

    .line 721023
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 721024
    .line 721025
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 721026
    .line 721027
    .line 721028
    const-string v6, "startCountDown don\'t send TK event, mFromNeoSimpleLive = "

    .line 721029
    .line 721030
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721031
    .line 721032
    .line 721033
    iget-object v6, v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->w:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;

    .line 721034
    .line 721035
    if-eqz v6, :cond_3

    .line 721036
    .line 721037
    iget-boolean v2, v6, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;->mFromNeoSimpleLive:Z

    .line 721038
    .line 721039
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721040
    .line 721041
    .line 721042
    move-result-object v2

    .line 721043
    :cond_3
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721044
    .line 721045
    .line 721046
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721047
    .line 721048
    .line 721049
    move-result-object v2

    .line 721050
    const/4 v5, 0x0

    .line 721051
    new-array v5, v5, [Ljava/lang/Object;

    .line 721052
    .line 721053
    const-string v6, "LiveAudienceAdNeoPendantPresenter"

    .line 721054
    .line 721055
    invoke-static {v6, v2, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721056
    .line 721057
    .line 721058
    :goto_1
    invoke-virtual {v0, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 721059
    .line 721060
    .line 721061
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 721062
    .line 721063
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721064
    .line 721065
    .line 721066
    :goto_2
    return-object v4
.end method
