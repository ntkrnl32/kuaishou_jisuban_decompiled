.class public Lcom/kuaishou/commercial/log/CommercialLogInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/log/CommercialLogInitModule;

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const/4 v0, 0x1

    .line 262160
    new-array v0, v0, [Ljava/lang/Class;

    .line 262161
    .line 262162
    const/4 v1, 0x0

    .line 262163
    const-class v2, Lcom/kwai/framework/init/CoreInitModule;

    .line 262164
    .line 262165
    aput-object v2, v0, v1

    .line 262166
    .line 262167
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    return-object v0
.end method

.method public execute()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/log/CommercialLogInitModule;

    .line 720897
    .line 720898
    const-string v1, "1"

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
    const-class v0, Lcom/kuaishou/commercial/log/CommercialLogInitModule;

    .line 720908
    .line 720909
    const-string v1, "2"

    .line 720910
    .line 720911
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    if-eqz v0, :cond_1

    .line 720916
    .line 720917
    goto/16 :goto_1

    .line 720918
    .line 720919
    :cond_1
    const v0, -0x13baeb74

    .line 720920
    .line 720921
    .line 720922
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v0

    .line 720926
    check-cast v0, Lcom/kuaishou/commercial/log/i;

    .line 720927
    .line 720928
    if-eqz v0, :cond_5

    .line 720929
    .line 720930
    const-class v2, Lcom/kuaishou/commercial/log/i;

    .line 720931
    .line 720932
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720933
    .line 720934
    .line 720935
    move-result v1

    .line 720936
    if-eqz v1, :cond_2

    .line 720937
    .line 720938
    goto/16 :goto_0

    .line 720939
    .line 720940
    :cond_2
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v1

    .line 720944
    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/a;->i(Ljava/lang/Object;)Z

    .line 720945
    .line 720946
    .line 720947
    move-result v1

    .line 720948
    if-nez v1, :cond_3

    .line 720949
    .line 720950
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v1

    .line 720954
    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 720955
    .line 720956
    .line 720957
    :cond_3
    invoke-virtual {v0}, Lcom/kuaishou/commercial/log/i;->a()Z

    .line 720958
    .line 720959
    .line 720960
    move-result v1

    .line 720961
    if-nez v1, :cond_4

    .line 720962
    .line 720963
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v1

    .line 720967
    const-class v2, Luqi/a;

    .line 720968
    .line 720969
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 720970
    .line 720971
    new-instance v4, Lgb0/i;

    .line 720972
    .line 720973
    invoke-direct {v4, v0}, Lgb0/i;-><init>(Lcom/kuaishou/commercial/log/i;)V

    .line 720974
    .line 720975
    .line 720976
    invoke-virtual {v1, v2, v3, v4}, Lp09/c;->c(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;Lhek/g;)Lfek/b;

    .line 720977
    .line 720978
    .line 720979
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v1

    .line 720983
    const-class v2, Luqi/b;

    .line 720984
    .line 720985
    new-instance v4, Lgb0/j;

    .line 720986
    .line 720987
    invoke-direct {v4, v0}, Lgb0/j;-><init>(Lcom/kuaishou/commercial/log/i;)V

    .line 720988
    .line 720989
    .line 720990
    invoke-virtual {v1, v2, v3, v4}, Lp09/c;->c(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;Lhek/g;)Lfek/b;

    .line 720991
    .line 720992
    .line 720993
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 720994
    .line 720995
    .line 720996
    move-result-object v1

    .line 720997
    const-class v2, Luqi/h;

    .line 720998
    .line 720999
    new-instance v4, Lgb0/k;

    .line 721000
    .line 721001
    invoke-direct {v4, v0}, Lgb0/k;-><init>(Lcom/kuaishou/commercial/log/i;)V

    .line 721002
    .line 721003
    .line 721004
    invoke-virtual {v1, v2, v3, v4}, Lp09/c;->c(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;Lhek/g;)Lfek/b;

    .line 721005
    .line 721006
    .line 721007
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v1

    .line 721011
    const-class v2, Luqi/i;

    .line 721012
    .line 721013
    new-instance v4, Lgb0/l;

    .line 721014
    .line 721015
    invoke-direct {v4, v0}, Lgb0/l;-><init>(Lcom/kuaishou/commercial/log/i;)V

    .line 721016
    .line 721017
    .line 721018
    invoke-virtual {v1, v2, v3, v4}, Lp09/c;->c(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;Lhek/g;)Lfek/b;

    .line 721019
    .line 721020
    .line 721021
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 721022
    .line 721023
    .line 721024
    move-result-object v1

    .line 721025
    const-class v2, Luqi/j;

    .line 721026
    .line 721027
    new-instance v4, Lgb0/m;

    .line 721028
    .line 721029
    invoke-direct {v4, v0}, Lgb0/m;-><init>(Lcom/kuaishou/commercial/log/i;)V

    .line 721030
    .line 721031
    .line 721032
    invoke-virtual {v1, v2, v3, v4}, Lp09/c;->c(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;Lhek/g;)Lfek/b;

    .line 721033
    .line 721034
    .line 721035
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 721036
    .line 721037
    .line 721038
    move-result-object v1

    .line 721039
    const-class v2, Luqi/k;

    .line 721040
    .line 721041
    new-instance v4, Lgb0/n;

    .line 721042
    .line 721043
    invoke-direct {v4, v0}, Lgb0/n;-><init>(Lcom/kuaishou/commercial/log/i;)V

    .line 721044
    .line 721045
    .line 721046
    invoke-virtual {v1, v2, v3, v4}, Lp09/c;->c(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;Lhek/g;)Lfek/b;

    .line 721047
    .line 721048
    .line 721049
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 721050
    .line 721051
    .line 721052
    move-result-object v1

    .line 721053
    const-class v2, Ln6f/j;

    .line 721054
    .line 721055
    new-instance v4, Lgb0/k0;

    .line 721056
    .line 721057
    invoke-direct {v4, v0}, Lgb0/k0;-><init>(Lcom/kuaishou/commercial/log/i;)V

    .line 721058
    .line 721059
    .line 721060
    invoke-virtual {v1, v2, v3, v4}, Lp09/c;->c(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;Lhek/g;)Lfek/b;

    .line 721061
    .line 721062
    .line 721063
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 721064
    .line 721065
    const-class v2, Lvzf/a;

    .line 721066
    .line 721067
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 721068
    .line 721069
    .line 721070
    move-result-object v1

    .line 721071
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 721072
    .line 721073
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721074
    .line 721075
    .line 721076
    move-result-object v1

    .line 721077
    new-instance v2, Lgb0/h;

    .line 721078
    .line 721079
    invoke-direct {v2, v0}, Lgb0/h;-><init>(Lcom/kuaishou/commercial/log/i;)V

    .line 721080
    .line 721081
    .line 721082
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721083
    .line 721084
    .line 721085
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 721086
    .line 721087
    .line 721088
    move-result-object v1

    .line 721089
    const-class v2, Ln6f/e;

    .line 721090
    .line 721091
    new-instance v4, Lgb0/j0;

    .line 721092
    .line 721093
    invoke-direct {v4, v0}, Lgb0/j0;-><init>(Lcom/kuaishou/commercial/log/i;)V

    .line 721094
    .line 721095
    .line 721096
    invoke-virtual {v1, v2, v3, v4}, Lp09/c;->c(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;Lhek/g;)Lfek/b;

    .line 721097
    .line 721098
    .line 721099
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 721100
    .line 721101
    .line 721102
    move-result-object v1

    .line 721103
    const-class v2, Lis7/a;

    .line 721104
    .line 721105
    new-instance v4, Lgb0/g0;

    .line 721106
    .line 721107
    invoke-direct {v4, v0}, Lgb0/g0;-><init>(Lcom/kuaishou/commercial/log/i;)V

    .line 721108
    .line 721109
    .line 721110
    invoke-virtual {v1, v2, v3, v4}, Lp09/c;->c(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;Lhek/g;)Lfek/b;

    .line 721111
    .line 721112
    .line 721113
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 721114
    .line 721115
    .line 721116
    move-result-object v1

    .line 721117
    const-class v2, Lmr7/c;

    .line 721118
    .line 721119
    new-instance v4, Lgb0/b0;

    .line 721120
    .line 721121
    invoke-direct {v4, v0}, Lgb0/b0;-><init>(Lcom/kuaishou/commercial/log/i;)V

    .line 721122
    .line 721123
    .line 721124
    invoke-virtual {v1, v2, v3, v4}, Lp09/c;->c(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;Lhek/g;)Lfek/b;

    .line 721125
    .line 721126
    .line 721127
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 721128
    .line 721129
    .line 721130
    move-result-object v1

    .line 721131
    const-class v2, Lsvi/l1;

    .line 721132
    .line 721133
    new-instance v4, Lgb0/o;

    .line 721134
    .line 721135
    invoke-direct {v4, v0}, Lgb0/o;-><init>(Lcom/kuaishou/commercial/log/i;)V

    .line 721136
    .line 721137
    .line 721138
    invoke-virtual {v1, v2, v3, v4}, Lp09/c;->c(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;Lhek/g;)Lfek/b;

    .line 721139
    .line 721140
    .line 721141
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 721142
    .line 721143
    .line 721144
    move-result-object v1

    .line 721145
    const-class v2, Ln6f/d;

    .line 721146
    .line 721147
    new-instance v4, Lgb0/i0;

    .line 721148
    .line 721149
    invoke-direct {v4, v0}, Lgb0/i0;-><init>(Lcom/kuaishou/commercial/log/i;)V

    .line 721150
    .line 721151
    .line 721152
    invoke-virtual {v1, v2, v3, v4}, Lp09/c;->c(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;Lhek/g;)Lfek/b;

    .line 721153
    .line 721154
    .line 721155
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 721156
    .line 721157
    .line 721158
    move-result-object v1

    .line 721159
    const-class v2, Ld6f/t;

    .line 721160
    .line 721161
    new-instance v4, Lgb0/h0;

    .line 721162
    .line 721163
    invoke-direct {v4, v0}, Lgb0/h0;-><init>(Lcom/kuaishou/commercial/log/i;)V

    .line 721164
    .line 721165
    .line 721166
    invoke-virtual {v1, v2, v3, v4}, Lp09/c;->c(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;Lhek/g;)Lfek/b;

    .line 721167
    .line 721168
    .line 721169
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 721170
    .line 721171
    .line 721172
    move-result-object v1

    .line 721173
    const-class v2, Ln6f/m;

    .line 721174
    .line 721175
    new-instance v4, Lgb0/l0;

    .line 721176
    .line 721177
    invoke-direct {v4, v0}, Lgb0/l0;-><init>(Lcom/kuaishou/commercial/log/i;)V

    .line 721178
    .line 721179
    .line 721180
    invoke-virtual {v1, v2, v3, v4}, Lp09/c;->c(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;Lhek/g;)Lfek/b;

    .line 721181
    .line 721182
    .line 721183
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 721184
    .line 721185
    .line 721186
    move-result-object v1

    .line 721187
    const-class v2, Ln6f/n;

    .line 721188
    .line 721189
    new-instance v4, Lgb0/m0;

    .line 721190
    .line 721191
    invoke-direct {v4, v0}, Lgb0/m0;-><init>(Lcom/kuaishou/commercial/log/i;)V

    .line 721192
    .line 721193
    .line 721194
    invoke-virtual {v1, v2, v3, v4}, Lp09/c;->c(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;Lhek/g;)Lfek/b;

    .line 721195
    .line 721196
    .line 721197
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 721198
    .line 721199
    .line 721200
    move-result-object v1

    .line 721201
    const-class v2, Ln6f/o;

    .line 721202
    .line 721203
    new-instance v4, Lgb0/g;

    .line 721204
    .line 721205
    invoke-direct {v4, v0}, Lgb0/g;-><init>(Lcom/kuaishou/commercial/log/i;)V

    .line 721206
    .line 721207
    .line 721208
    invoke-virtual {v1, v2, v3, v4}, Lp09/c;->c(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;Lhek/g;)Lfek/b;

    .line 721209
    .line 721210
    .line 721211
    goto :goto_0

    .line 721212
    :cond_4
    const-wide/16 v1, 0x3e8

    .line 721213
    .line 721214
    const-wide/16 v3, 0x64

    .line 721215
    .line 721216
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 721217
    .line 721218
    invoke-static {v1, v2, v3, v4, v5}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 721219
    .line 721220
    .line 721221
    move-result-object v1

    .line 721222
    new-instance v2, Lcom/kuaishou/commercial/log/h;

    .line 721223
    .line 721224
    invoke-direct {v2, v0}, Lcom/kuaishou/commercial/log/h;-><init>(Lcom/kuaishou/commercial/log/i;)V

    .line 721225
    .line 721226
    .line 721227
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Leek/x;)V

    .line 721228
    .line 721229
    .line 721230
    :cond_5
    :goto_0
    const v1, 0x6d2a4fdd

    .line 721231
    .line 721232
    .line 721233
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 721234
    .line 721235
    .line 721236
    move-result-object v1

    .line 721237
    check-cast v1, Lp09/a;

    .line 721238
    .line 721239
    if-eqz v1, :cond_6

    .line 721240
    .line 721241
    invoke-interface {v1, v0}, Lp09/a;->c(Ljava/lang/Object;)V

    .line 721242
    .line 721243
    .line 721244
    :cond_6
    :goto_1
    return-void
.end method

.method public getFT()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public getRelatePages()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/log/CommercialLogInitModule;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const-string v0, "all"

    .line 262160
    .line 262161
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/log/CommercialLogInitModule;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const p1, -0x61b10778

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Lc1e/c;

    .line 16908307
    .line 16908308
    invoke-interface {p1}, Lc1e/c;->init()V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method
