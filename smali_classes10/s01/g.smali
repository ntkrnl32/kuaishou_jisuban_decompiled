.class public final synthetic Ls01/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/ref/WeakReference;

.field public final synthetic c:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls01/g;->b:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Ls01/g;->c:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 720896
    iget-object v0, p0, Ls01/g;->b:Ljava/lang/ref/WeakReference;

    .line 720897
    .line 720898
    iget-object v1, p0, Ls01/g;->c:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 720899
    .line 720900
    const-class v2, Ls01/i;

    .line 720901
    .line 720902
    const/4 v3, 0x0

    .line 720903
    const-string v4, "19"

    .line 720904
    .line 720905
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720906
    .line 720907
    .line 720908
    move-result-object v3

    .line 720909
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 720910
    .line 720911
    if-eq v3, v5, :cond_0

    .line 720912
    .line 720913
    check-cast v3, Ltek/q1;

    .line 720914
    .line 720915
    goto/16 :goto_2

    .line 720916
    .line 720917
    :cond_0
    const-string v3, "$weakRef"

    .line 720918
    .line 720919
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720920
    .line 720921
    .line 720922
    const-string v3, "$this_run"

    .line 720923
    .line 720924
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720925
    .line 720926
    .line 720927
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v3

    .line 720931
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 720932
    .line 720933
    const/4 v5, 0x1

    .line 720934
    const/4 v6, 0x0

    .line 720935
    if-eqz v3, :cond_1

    .line 720936
    .line 720937
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 720938
    .line 720939
    .line 720940
    move-result v3

    .line 720941
    if-nez v3, :cond_1

    .line 720942
    .line 720943
    const/4 v3, 0x1

    .line 720944
    goto :goto_0

    .line 720945
    :cond_1
    const/4 v3, 0x0

    .line 720946
    :goto_0
    if-nez v3, :cond_2

    .line 720947
    .line 720948
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 720949
    .line 720950
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 720951
    .line 720952
    .line 720953
    goto/16 :goto_2

    .line 720954
    .line 720955
    :cond_2
    sget-object v3, Ls01/i;->a:Ls01/i;

    .line 720956
    .line 720957
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v0

    .line 720961
    const-string v7, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 720962
    .line 720963
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720964
    .line 720965
    .line 720966
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 720967
    .line 720968
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v10

    .line 720972
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getWidgetTraceId()Ljava/lang/String;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v11

    .line 720976
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getEnableCarouselWidget()Z

    .line 720977
    .line 720978
    .line 720979
    move-result v12

    .line 720980
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getEventTrackingLogInfo()Lcom/google/gson/JsonElement;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v13

    .line 720984
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720985
    .line 720986
    .line 720987
    const-string v1, "4"

    .line 720988
    .line 720989
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720990
    .line 720991
    .line 720992
    move-result v7

    .line 720993
    if-eqz v7, :cond_3

    .line 720994
    .line 720995
    const/4 v7, 0x5

    .line 720996
    new-array v7, v7, [Ljava/lang/Object;

    .line 720997
    .line 720998
    aput-object v0, v7, v6

    .line 720999
    .line 721000
    aput-object v10, v7, v5

    .line 721001
    .line 721002
    const/4 v5, 0x2

    .line 721003
    aput-object v11, v7, v5

    .line 721004
    .line 721005
    const/4 v5, 0x3

    .line 721006
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v6

    .line 721010
    aput-object v6, v7, v5

    .line 721011
    .line 721012
    const/4 v5, 0x4

    .line 721013
    aput-object v13, v7, v5

    .line 721014
    .line 721015
    invoke-static {v7, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721016
    .line 721017
    .line 721018
    move-result v3

    .line 721019
    if-eqz v3, :cond_3

    .line 721020
    .line 721021
    goto :goto_1

    .line 721022
    :cond_3
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 721023
    .line 721024
    invoke-direct {v8, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 721025
    .line 721026
    .line 721027
    invoke-static {v0}, Ll51/e;->i(Landroid/app/Activity;)Landroid/view/ViewGroup;

    .line 721028
    .line 721029
    .line 721030
    move-result-object v0

    .line 721031
    if-nez v0, :cond_4

    .line 721032
    .line 721033
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721034
    .line 721035
    .line 721036
    goto :goto_1

    .line 721037
    :cond_4
    new-instance v9, Ljava/lang/ref/WeakReference;

    .line 721038
    .line 721039
    invoke-direct {v9, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 721040
    .line 721041
    .line 721042
    new-instance v0, Ls01/j;

    .line 721043
    .line 721044
    invoke-direct {v0, v8, v9, v10}, Ls01/j;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    .line 721045
    .line 721046
    .line 721047
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 721048
    .line 721049
    .line 721050
    move-result-object v0

    .line 721051
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 721052
    .line 721053
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721054
    .line 721055
    .line 721056
    move-result-object v0

    .line 721057
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 721058
    .line 721059
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721060
    .line 721061
    .line 721062
    move-result-object v0

    .line 721063
    new-instance v3, Ls01/k;

    .line 721064
    .line 721065
    move-object v7, v3

    .line 721066
    invoke-direct/range {v7 .. v13}, Ls01/k;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;ZLcom/google/gson/JsonElement;)V

    .line 721067
    .line 721068
    .line 721069
    sget-object v5, Ls01/l;->b:Ls01/l;

    .line 721070
    .line 721071
    invoke-virtual {v0, v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 721072
    .line 721073
    .line 721074
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721075
    .line 721076
    .line 721077
    :goto_1
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 721078
    .line 721079
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721080
    .line 721081
    .line 721082
    :goto_2
    return-object v3
.end method
