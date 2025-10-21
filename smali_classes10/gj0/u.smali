.class public Lgj0/u;
.super Lgj0/g;
.source "kSourceFile"


# instance fields
.field public final F:Lcom/yxcorp/gifshow/commercial/SplashPlugin$b;

.field public final G:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lgj0/g;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lgj0/u;

    .line 262148
    .line 262149
    const-string v1, "2"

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
    new-instance v0, Lgj0/q;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lgj0/q;-><init>(Lgj0/u;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lgj0/u;->F:Lcom/yxcorp/gifshow/commercial/SplashPlugin$b;

    .line 262164
    .line 262165
    new-instance v0, Lgj0/t;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lgj0/t;-><init>(Lgj0/u;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lgj0/u;->G:Ljava/lang/Runnable;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 3

    .line 393216
    const-class v0, Lgj0/u;

    .line 393217
    .line 393218
    const-string v1, "14"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    sget-object v1, Lga0/b;->b:Ljava/lang/String;

    .line 393232
    .line 393233
    const/4 v2, 0x0

    .line 393234
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393235
    .line 393236
    .line 393237
    move-result v0

    .line 393238
    if-eqz v0, :cond_1

    .line 393239
    .line 393240
    const v0, -0x1ff73b07

    .line 393241
    .line 393242
    .line 393243
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 393248
    .line 393249
    iget-object v1, p0, Lgj0/u;->F:Lcom/yxcorp/gifshow/commercial/SplashPlugin$b;

    .line 393250
    .line 393251
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Um0(Lcom/yxcorp/gifshow/commercial/SplashPlugin$b;)V

    .line 393252
    .line 393253
    .line 393254
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lgj0/u;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    invoke-super {p0}, Lgj0/g;->Ce()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lgj0/g;->x:Z

    .line 262160
    .line 262161
    return-void
.end method

.method public Je(Ltqi/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lgj0/u;

    .line 16908289
    .line 16908290
    const-string v1, "10"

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
    invoke-super {p0, p1}, Lgj0/g;->Je(Ltqi/b;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const/4 p1, 0x2

    .line 16908303
    invoke-virtual {p0, p1}, Lgj0/g;->Re(I)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public Le()V
    .locals 7

    .line 720896
    const-class v0, Lgj0/u;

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
    const/4 v1, 0x0

    .line 720908
    new-array v2, v1, [Ljava/lang/Object;

    .line 720909
    .line 720910
    const-string v3, "CommercialThanosSplashPresenter"

    .line 720911
    .line 720912
    const-string v4, "onAboutToEnd"

    .line 720913
    .line 720914
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720915
    .line 720916
    .line 720917
    iget-boolean v2, p0, Lgj0/g;->v:Z

    .line 720918
    .line 720919
    if-eqz v2, :cond_1

    .line 720920
    .line 720921
    return-void

    .line 720922
    :cond_1
    const/4 v2, 0x1

    .line 720923
    iput-boolean v2, p0, Lgj0/g;->v:Z

    .line 720924
    .line 720925
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v4

    .line 720929
    instance-of v4, v4, Landroidx/fragment/app/FragmentActivity;

    .line 720930
    .line 720931
    if-eqz v4, :cond_2

    .line 720932
    .line 720933
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v4

    .line 720937
    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    .line 720938
    .line 720939
    invoke-static {v4}, Los7/d;->P0(Landroidx/fragment/app/FragmentActivity;)Los7/d;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v4

    .line 720943
    invoke-virtual {v4}, Los7/d;->Q0()Z

    .line 720944
    .line 720945
    .line 720946
    move-result v4

    .line 720947
    if-eqz v4, :cond_2

    .line 720948
    .line 720949
    invoke-virtual {p0}, Lgj0/g;->Ne()V

    .line 720950
    .line 720951
    .line 720952
    :cond_2
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v4

    .line 720956
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 720957
    .line 720958
    .line 720959
    move-result-wide v5

    .line 720960
    invoke-virtual {v4, v5, v6}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->k0(J)V

    .line 720961
    .line 720962
    .line 720963
    iget-object v4, p0, Lgj0/g;->E:Los7/c$a;

    .line 720964
    .line 720965
    invoke-static {v4}, Los7/c;->b(Los7/c$a;)V

    .line 720966
    .line 720967
    .line 720968
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v4

    .line 720972
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 720973
    .line 720974
    .line 720975
    move-result-wide v5

    .line 720976
    invoke-virtual {v4, v5, v6}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->k0(J)V

    .line 720977
    .line 720978
    .line 720979
    const v4, -0x5fe02906

    .line 720980
    .line 720981
    .line 720982
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v5

    .line 720986
    check-cast v5, Ltqi/c;

    .line 720987
    .line 720988
    invoke-interface {v5}, Ltqi/c;->A0()Z

    .line 720989
    .line 720990
    .line 720991
    move-result v5

    .line 720992
    if-eqz v5, :cond_5

    .line 720993
    .line 720994
    const v5, -0x1ff73b07

    .line 720995
    .line 720996
    .line 720997
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v5

    .line 721001
    check-cast v5, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 721002
    .line 721003
    invoke-interface {v5}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Bz()Z

    .line 721004
    .line 721005
    .line 721006
    move-result v5

    .line 721007
    if-nez v5, :cond_5

    .line 721008
    .line 721009
    new-array v1, v1, [Ljava/lang/Object;

    .line 721010
    .line 721011
    const-string v5, "onAboutToEnd show enhanceSplash"

    .line 721012
    .line 721013
    invoke-static {v3, v5, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721014
    .line 721015
    .line 721016
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 721017
    .line 721018
    .line 721019
    move-result-object v1

    .line 721020
    instance-of v1, v1, Landroidx/fragment/app/FragmentActivity;

    .line 721021
    .line 721022
    if-eqz v1, :cond_3

    .line 721023
    .line 721024
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 721025
    .line 721026
    .line 721027
    move-result-object v1

    .line 721028
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 721029
    .line 721030
    invoke-static {v1}, Los7/d;->P0(Landroidx/fragment/app/FragmentActivity;)Los7/d;

    .line 721031
    .line 721032
    .line 721033
    move-result-object v1

    .line 721034
    invoke-virtual {v1}, Los7/d;->Q0()Z

    .line 721035
    .line 721036
    .line 721037
    move-result v1

    .line 721038
    if-eqz v1, :cond_3

    .line 721039
    .line 721040
    const/4 v1, 0x2

    .line 721041
    invoke-virtual {p0, v1}, Lgj0/g;->Re(I)V

    .line 721042
    .line 721043
    .line 721044
    :cond_3
    const-string v1, "6"

    .line 721045
    .line 721046
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721047
    .line 721048
    .line 721049
    move-result v0

    .line 721050
    if-eqz v0, :cond_4

    .line 721051
    .line 721052
    goto :goto_0

    .line 721053
    :cond_4
    iput-boolean v2, p0, Lgj0/g;->w:Z

    .line 721054
    .line 721055
    invoke-virtual {p0}, Lgj0/g;->Qe()V

    .line 721056
    .line 721057
    .line 721058
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 721059
    .line 721060
    .line 721061
    move-result-object v0

    .line 721062
    check-cast v0, Ltqi/c;

    .line 721063
    .line 721064
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 721065
    .line 721066
    .line 721067
    move-result-object v1

    .line 721068
    invoke-interface {v0, v1}, Ltqi/c;->J0(Landroid/app/Activity;)V

    .line 721069
    .line 721070
    .line 721071
    goto :goto_0

    .line 721072
    :cond_5
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 721073
    .line 721074
    .line 721075
    move-result-object v0

    .line 721076
    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    .line 721077
    .line 721078
    if-eqz v0, :cond_6

    .line 721079
    .line 721080
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 721081
    .line 721082
    .line 721083
    move-result-object v0

    .line 721084
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 721085
    .line 721086
    invoke-static {v0}, Los7/d;->P0(Landroidx/fragment/app/FragmentActivity;)Los7/d;

    .line 721087
    .line 721088
    .line 721089
    move-result-object v0

    .line 721090
    invoke-virtual {v0}, Los7/d;->Q0()Z

    .line 721091
    .line 721092
    .line 721093
    move-result v0

    .line 721094
    if-eqz v0, :cond_6

    .line 721095
    .line 721096
    invoke-virtual {p0, v2}, Lgj0/g;->Re(I)V

    .line 721097
    .line 721098
    .line 721099
    goto :goto_0

    .line 721100
    :cond_6
    invoke-virtual {p0}, Lgj0/g;->Ke()V

    .line 721101
    .line 721102
    .line 721103
    :goto_0
    return-void
.end method

.method public Me()V
    .locals 4

    .line 393216
    const-class v0, Lgj0/u;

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
    const-class v0, Lgj0/g;

    .line 393228
    .line 393229
    const-string v1, "15"

    .line 393230
    .line 393231
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-eqz v0, :cond_1

    .line 393236
    .line 393237
    goto :goto_0

    .line 393238
    :cond_1
    const/4 v0, 0x0

    .line 393239
    new-array v0, v0, [Ljava/lang/Object;

    .line 393240
    .line 393241
    const-string v1, "CommercialBaseSplashPresenter"

    .line 393242
    .line 393243
    const-string v2, "postAdTimedoutEvent"

    .line 393244
    .line 393245
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393246
    .line 393247
    .line 393248
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 393249
    .line 393250
    new-instance v1, Lf0e/u0;

    .line 393251
    .line 393252
    const/4 v2, 0x5

    .line 393253
    const/4 v3, 0x1

    .line 393254
    invoke-direct {v1, v2, v3}, Lf0e/u0;-><init>(II)V

    .line 393255
    .line 393256
    .line 393257
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 393258
    .line 393259
    .line 393260
    :goto_0
    return-void
.end method

.method public Oe()V
    .locals 2

    .line 262144
    const-class v0, Lgj0/u;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-super {p0}, Lgj0/g;->Oe()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lgj0/g;->D:Ljava/lang/Runnable;

    .line 262159
    .line 262160
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public final Se()V
    .locals 3

    .line 262144
    const-class v0, Lgj0/u;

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
    const/4 v0, 0x0

    .line 262156
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "CommercialThanosSplashPresenter"

    .line 262159
    .line 262160
    const-string v2, "onAdSplashFinished"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lgj0/g;->E:Los7/c$a;

    .line 262166
    .line 262167
    invoke-static {v0}, Los7/c;->b(Los7/c$a;)V

    .line 262168
    .line 262169
    .line 262170
    iget-object v0, p0, Lgj0/g;->E:Los7/c$a;

    .line 262171
    .line 262172
    invoke-static {v0}, Los7/c;->e(Los7/c$a;)V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method

.method public g9()V
    .locals 6

    .line 720896
    const-class v0, Lgj0/u;

    .line 720897
    .line 720898
    const-string v1, "15"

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
    invoke-super {p0}, Lgj0/g;->g9()V

    .line 720908
    .line 720909
    .line 720910
    iget-object v0, p0, Lgj0/g;->D:Ljava/lang/Runnable;

    .line 720911
    .line 720912
    iget v1, p0, Lgj0/g;->z:I

    .line 720913
    .line 720914
    int-to-long v1, v1

    .line 720915
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 720916
    .line 720917
    .line 720918
    const v0, -0x5fe02906

    .line 720919
    .line 720920
    .line 720921
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v1

    .line 720925
    check-cast v1, Ltqi/c;

    .line 720926
    .line 720927
    invoke-interface {v1}, Ltqi/c;->A0()Z

    .line 720928
    .line 720929
    .line 720930
    move-result v1

    .line 720931
    const-string v2, "CommercialThanosSplashPresenter"

    .line 720932
    .line 720933
    const/4 v3, 0x0

    .line 720934
    if-eqz v1, :cond_1

    .line 720935
    .line 720936
    new-array v0, v3, [Ljava/lang/Object;

    .line 720937
    .line 720938
    const-string v1, "needSplashAd"

    .line 720939
    .line 720940
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720941
    .line 720942
    .line 720943
    invoke-virtual {p0}, Lgj0/u;->Le()V

    .line 720944
    .line 720945
    .line 720946
    const/4 v0, 0x2

    .line 720947
    invoke-virtual {p0, v0}, Lgj0/g;->Re(I)V

    .line 720948
    .line 720949
    .line 720950
    return-void

    .line 720951
    :cond_1
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v0

    .line 720955
    check-cast v0, Ltqi/c;

    .line 720956
    .line 720957
    invoke-interface {v0}, Ltqi/c;->isColdStart()Z

    .line 720958
    .line 720959
    .line 720960
    move-result v0

    .line 720961
    const v1, -0x1ff73b07

    .line 720962
    .line 720963
    .line 720964
    if-nez v0, :cond_2

    .line 720965
    .line 720966
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v0

    .line 720970
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 720971
    .line 720972
    invoke-interface {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Ty0()Z

    .line 720973
    .line 720974
    .line 720975
    move-result v0

    .line 720976
    if-eqz v0, :cond_3

    .line 720977
    .line 720978
    :cond_2
    new-array v0, v3, [Ljava/lang/Object;

    .line 720979
    .line 720980
    const-string v4, "cold start,delay to end"

    .line 720981
    .line 720982
    invoke-static {v2, v4, v0}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720983
    .line 720984
    .line 720985
    iget-object v0, p0, Lgj0/g;->E:Los7/c$a;

    .line 720986
    .line 720987
    iget v2, p0, Lgj0/g;->y:I

    .line 720988
    .line 720989
    int-to-long v4, v2

    .line 720990
    invoke-static {v0, v4, v5}, Los7/c;->c(Los7/c$a;J)V

    .line 720991
    .line 720992
    .line 720993
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720994
    .line 720995
    .line 720996
    move-result-object v0

    .line 720997
    sget-object v2, Lga0/b;->b:Ljava/lang/String;

    .line 720998
    .line 720999
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 721000
    .line 721001
    .line 721002
    move-result v0

    .line 721003
    if-eqz v0, :cond_4

    .line 721004
    .line 721005
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v0

    .line 721009
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 721010
    .line 721011
    invoke-interface {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->nS()Z

    .line 721012
    .line 721013
    .line 721014
    move-result v0

    .line 721015
    if-nez v0, :cond_4

    .line 721016
    .line 721017
    invoke-virtual {p0}, Lgj0/u;->Se()V

    .line 721018
    .line 721019
    .line 721020
    :cond_4
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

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

    const-class v0, Lgj0/u;

    const-string v1, "16"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lgj0/g;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public xe()V
    .locals 3

    .line 720896
    const-class v0, Lgj0/u;

    .line 720897
    .line 720898
    const-string v1, "8"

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
    invoke-super {p0}, Lgj0/g;->xe()V

    .line 720908
    .line 720909
    .line 720910
    const-string v1, "9"

    .line 720911
    .line 720912
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720913
    .line 720914
    .line 720915
    move-result v0

    .line 720916
    if-eqz v0, :cond_1

    .line 720917
    .line 720918
    goto :goto_0

    .line 720919
    :cond_1
    const v0, -0x5fe02906

    .line 720920
    .line 720921
    .line 720922
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v0

    .line 720926
    check-cast v0, Ltqi/c;

    .line 720927
    .line 720928
    invoke-interface {v0}, Ltqi/c;->L0()Z

    .line 720929
    .line 720930
    .line 720931
    move-result v1

    .line 720932
    if-nez v1, :cond_2

    .line 720933
    .line 720934
    invoke-interface {v0}, Ltqi/c;->getState()I

    .line 720935
    .line 720936
    .line 720937
    move-result v0

    .line 720938
    const/4 v1, 0x3

    .line 720939
    if-eq v0, v1, :cond_2

    .line 720940
    .line 720941
    const/4 v0, 0x0

    .line 720942
    new-array v0, v0, [Ljava/lang/Object;

    .line 720943
    .line 720944
    const-string v1, "CommercialThanosSplashPresenter"

    .line 720945
    .line 720946
    const-string v2, "noNeedSplash,hide splash"

    .line 720947
    .line 720948
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720949
    .line 720950
    .line 720951
    invoke-virtual {p0}, Lgj0/u;->Oe()V

    .line 720952
    .line 720953
    .line 720954
    invoke-virtual {p0}, Lgj0/g;->Ke()V

    .line 720955
    .line 720956
    .line 720957
    :cond_2
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 720958
    .line 720959
    const-class v1, Lf0e/i;

    .line 720960
    .line 720961
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 720962
    .line 720963
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v1

    .line 720967
    new-instance v2, Lgj0/s;

    .line 720968
    .line 720969
    invoke-direct {v2, p0}, Lgj0/s;-><init>(Lgj0/u;)V

    .line 720970
    .line 720971
    .line 720972
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v1

    .line 720976
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 720977
    .line 720978
    .line 720979
    const-class v1, Lf0e/t0;

    .line 720980
    .line 720981
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v0

    .line 720985
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 720986
    .line 720987
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v0

    .line 720991
    new-instance v1, Lgj0/r;

    .line 720992
    .line 720993
    invoke-direct {v1, p0}, Lgj0/r;-><init>(Lgj0/u;)V

    .line 720994
    .line 720995
    .line 720996
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v0

    .line 721000
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 721001
    .line 721002
    .line 721003
    return-void
.end method

.method public ze()V
    .locals 5

    .line 720896
    const-class v0, Lgj0/u;

    .line 720897
    .line 720898
    const-string v1, "7"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    .line 720912
    .line 720913
    const-string v1, "CommercialThanosSplashPresenter"

    .line 720914
    .line 720915
    const/4 v2, 0x0

    .line 720916
    if-eqz v0, :cond_1

    .line 720917
    .line 720918
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v0

    .line 720922
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 720923
    .line 720924
    invoke-static {v0}, Los7/d;->P0(Landroidx/fragment/app/FragmentActivity;)Los7/d;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v0

    .line 720928
    invoke-virtual {v0}, Los7/d;->Q0()Z

    .line 720929
    .line 720930
    .line 720931
    move-result v0

    .line 720932
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720933
    .line 720934
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720935
    .line 720936
    .line 720937
    const-string v4, "allowState="

    .line 720938
    .line 720939
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720940
    .line 720941
    .line 720942
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720943
    .line 720944
    .line 720945
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v0

    .line 720949
    new-array v3, v2, [Ljava/lang/Object;

    .line 720950
    .line 720951
    invoke-static {v1, v0, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720952
    .line 720953
    .line 720954
    goto :goto_0

    .line 720955
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720956
    .line 720957
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720958
    .line 720959
    .line 720960
    const-string v3, "allowState? but getActivity()="

    .line 720961
    .line 720962
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720963
    .line 720964
    .line 720965
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v3

    .line 720969
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720970
    .line 720971
    .line 720972
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v0

    .line 720976
    new-array v3, v2, [Ljava/lang/Object;

    .line 720977
    .line 720978
    invoke-static {v1, v0, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720979
    .line 720980
    .line 720981
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v0

    .line 720985
    sget-object v1, Lga0/b;->b:Ljava/lang/String;

    .line 720986
    .line 720987
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720988
    .line 720989
    .line 720990
    move-result v0

    .line 720991
    if-eqz v0, :cond_2

    .line 720992
    .line 720993
    const v0, -0x1ff73b07

    .line 720994
    .line 720995
    .line 720996
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v0

    .line 721000
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 721001
    .line 721002
    iget-object v1, p0, Lgj0/u;->F:Lcom/yxcorp/gifshow/commercial/SplashPlugin$b;

    .line 721003
    .line 721004
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Rf(Lcom/yxcorp/gifshow/commercial/SplashPlugin$b;)V

    .line 721005
    .line 721006
    .line 721007
    :cond_2
    return-void
.end method
