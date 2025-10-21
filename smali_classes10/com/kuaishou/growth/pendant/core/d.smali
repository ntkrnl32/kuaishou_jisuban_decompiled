.class public final synthetic Lcom/kuaishou/growth/pendant/core/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/core/PendantInitModule;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/growth/pendant/core/PendantInitModule;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/growth/pendant/core/d;->b:Lcom/kuaishou/growth/pendant/core/PendantInitModule;

    iput-object p2, p0, Lcom/kuaishou/growth/pendant/core/d;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 720896
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/core/d;->b:Lcom/kuaishou/growth/pendant/core/PendantInitModule;

    .line 720897
    .line 720898
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/core/d;->c:Ljava/lang/String;

    .line 720899
    .line 720900
    iget-boolean v2, v0, Lcom/kuaishou/growth/pendant/core/PendantInitModule;->g:Z

    .line 720901
    .line 720902
    const/4 v3, 0x1

    .line 720903
    const/4 v4, 0x0

    .line 720904
    if-nez v2, :cond_8

    .line 720905
    .line 720906
    const-class v2, Lcom/kuaishou/growth/pendant/core/PendantInitModule;

    .line 720907
    .line 720908
    const-string v5, "3"

    .line 720909
    .line 720910
    invoke-static {v1, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720911
    .line 720912
    .line 720913
    move-result v2

    .line 720914
    if-eqz v2, :cond_0

    .line 720915
    .line 720916
    goto/16 :goto_3

    .line 720917
    .line 720918
    :cond_0
    sget-boolean v2, Ljz8/d;->k:Z

    .line 720919
    .line 720920
    if-nez v2, :cond_1

    .line 720921
    .line 720922
    goto/16 :goto_3

    .line 720923
    .line 720924
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720927
    .line 720928
    .line 720929
    const-string v6, "init initSource:"

    .line 720930
    .line 720931
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720932
    .line 720933
    .line 720934
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v1

    .line 720941
    const-string v2, "PendantInitModule"

    .line 720942
    .line 720943
    invoke-static {v2, v1}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 720944
    .line 720945
    .line 720946
    invoke-static {}, Le09/k;->b()I

    .line 720947
    .line 720948
    .line 720949
    move-result v1

    .line 720950
    const/4 v2, 0x2

    .line 720951
    if-eq v1, v2, :cond_2

    .line 720952
    .line 720953
    invoke-static {}, Le09/k;->b()I

    .line 720954
    .line 720955
    .line 720956
    move-result v1

    .line 720957
    const/4 v2, 0x3

    .line 720958
    if-ne v1, v2, :cond_3

    .line 720959
    .line 720960
    :cond_2
    new-instance v1, Lk31/i;

    .line 720961
    .line 720962
    invoke-direct {v1, v0}, Lk31/i;-><init>(Lcom/kuaishou/growth/pendant/core/PendantInitModule;)V

    .line 720963
    .line 720964
    .line 720965
    invoke-static {v1}, Ly4k/j1;->r(Ljava/lang/Runnable;)V

    .line 720966
    .line 720967
    .line 720968
    :cond_3
    invoke-static {v0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 720969
    .line 720970
    .line 720971
    new-instance v1, Lk31/a;

    .line 720972
    .line 720973
    invoke-direct {v1}, Lk31/a;-><init>()V

    .line 720974
    .line 720975
    .line 720976
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v2

    .line 720980
    invoke-virtual {v2, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 720981
    .line 720982
    .line 720983
    sget-object v1, Lh51/b;->a:Lh51/b;

    .line 720984
    .line 720985
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720986
    .line 720987
    .line 720988
    const-class v2, Lh51/b;

    .line 720989
    .line 720990
    const-string v6, "15"

    .line 720991
    .line 720992
    invoke-static {v1, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v1

    .line 720996
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720997
    .line 720998
    if-eq v1, v2, :cond_4

    .line 720999
    .line 721000
    check-cast v1, Ljava/lang/Boolean;

    .line 721001
    .line 721002
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721003
    .line 721004
    .line 721005
    move-result v1

    .line 721006
    goto :goto_0

    .line 721007
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v1

    .line 721011
    const-string v2, "enablePendantPreInitData"

    .line 721012
    .line 721013
    invoke-interface {v1, v2, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 721014
    .line 721015
    .line 721016
    move-result v1

    .line 721017
    :goto_0
    if-eqz v1, :cond_5

    .line 721018
    .line 721019
    iput-boolean v3, v0, Lcom/kuaishou/growth/pendant/core/PendantInitModule;->h:Z

    .line 721020
    .line 721021
    invoke-static {}, Lg51/a;->a()Lk41/j;

    .line 721022
    .line 721023
    .line 721024
    move-result-object v1

    .line 721025
    sget-object v2, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 721026
    .line 721027
    invoke-interface {v1, v2}, Lk41/j;->c(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 721028
    .line 721029
    .line 721030
    :cond_5
    invoke-static {}, Lhk8/d;->c()Lbk8/a;

    .line 721031
    .line 721032
    .line 721033
    move-result-object v1

    .line 721034
    invoke-interface {v1}, Lbk8/a;->v2()V

    .line 721035
    .line 721036
    .line 721037
    sget-object v1, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->b:Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;

    .line 721038
    .line 721039
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721040
    .line 721041
    .line 721042
    const-class v2, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;

    .line 721043
    .line 721044
    invoke-static {v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721045
    .line 721046
    .line 721047
    move-result v5

    .line 721048
    if-eqz v5, :cond_6

    .line 721049
    .line 721050
    goto :goto_2

    .line 721051
    :cond_6
    const-string v5, "4"

    .line 721052
    .line 721053
    invoke-static {v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721054
    .line 721055
    .line 721056
    move-result v1

    .line 721057
    if-eqz v1, :cond_7

    .line 721058
    .line 721059
    goto :goto_1

    .line 721060
    :cond_7
    new-instance v1, Lt31/b;

    .line 721061
    .line 721062
    invoke-direct {v1}, Lt31/b;-><init>()V

    .line 721063
    .line 721064
    .line 721065
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 721066
    .line 721067
    .line 721068
    move-result-object v2

    .line 721069
    invoke-virtual {v2, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 721070
    .line 721071
    .line 721072
    :goto_1
    const v1, 0x4b316083    # 1.1624579E7f

    .line 721073
    .line 721074
    .line 721075
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 721076
    .line 721077
    .line 721078
    move-result-object v1

    .line 721079
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 721080
    .line 721081
    new-instance v2, Lt31/a;

    .line 721082
    .line 721083
    invoke-direct {v2}, Lt31/a;-><init>()V

    .line 721084
    .line 721085
    .line 721086
    invoke-interface {v1, v2}, Lcom/yxcorp/gifshow/log/k;->O(Lkbg/j2;)V

    .line 721087
    .line 721088
    .line 721089
    :goto_2
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 721090
    .line 721091
    const-class v2, Lhq0/a;

    .line 721092
    .line 721093
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 721094
    .line 721095
    .line 721096
    move-result-object v1

    .line 721097
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 721098
    .line 721099
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721100
    .line 721101
    .line 721102
    move-result-object v1

    .line 721103
    new-instance v2, Lk31/h;

    .line 721104
    .line 721105
    invoke-direct {v2, v0}, Lk31/h;-><init>(Lcom/kuaishou/growth/pendant/core/PendantInitModule;)V

    .line 721106
    .line 721107
    .line 721108
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721109
    .line 721110
    .line 721111
    :cond_8
    :goto_3
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 721112
    .line 721113
    .line 721114
    move-result-object v1

    .line 721115
    const-class v2, Lcom/kuaishou/growth/pendant/core/PendantInitModule;

    .line 721116
    .line 721117
    const-string v5, "14"

    .line 721118
    .line 721119
    invoke-static {v1, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721120
    .line 721121
    .line 721122
    move-result v2

    .line 721123
    if-eqz v2, :cond_9

    .line 721124
    .line 721125
    goto :goto_4

    .line 721126
    :cond_9
    invoke-static {}, Lue9/j;->e()Z

    .line 721127
    .line 721128
    .line 721129
    move-result v2

    .line 721130
    iput-boolean v2, v0, Lcom/kuaishou/growth/pendant/core/PendantInitModule;->f:Z

    .line 721131
    .line 721132
    invoke-static {}, Lhk8/d;->c()Lbk8/a;

    .line 721133
    .line 721134
    .line 721135
    move-result-object v2

    .line 721136
    invoke-interface {v2, v1, v4}, Lbk8/a;->hT0(Landroid/app/Activity;Z)V

    .line 721137
    .line 721138
    .line 721139
    :goto_4
    iput-boolean v3, v0, Lcom/kuaishou/growth/pendant/core/PendantInitModule;->g:Z

    .line 721140
    .line 721141
    return-void
.end method
