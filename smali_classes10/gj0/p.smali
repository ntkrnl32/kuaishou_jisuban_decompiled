.class public Lgj0/p;
.super Lgj0/g;
.source "kSourceFile"


# instance fields
.field public volatile F:Z

.field public volatile G:Z

.field public volatile H:Z

.field public final I:Lcom/yxcorp/gifshow/commercial/SplashPlugin$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lgj0/g;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lgj0/p;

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
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lgj0/p;->F:Z

    .line 262160
    .line 262161
    iput-boolean v0, p0, Lgj0/p;->G:Z

    .line 262162
    .line 262163
    iput-boolean v0, p0, Lgj0/p;->H:Z

    .line 262164
    .line 262165
    new-instance v0, Lgj0/k;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lgj0/k;-><init>(Lgj0/p;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lgj0/p;->I:Lcom/yxcorp/gifshow/commercial/SplashPlugin$b;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 3

    .line 393216
    const-class v0, Lgj0/p;

    .line 393217
    .line 393218
    const-string v1, "7"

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
    sget-object v1, Lga0/b;->a:Ljava/lang/String;

    .line 393232
    .line 393233
    const/4 v2, 0x1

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
    iget-object v1, p0, Lgj0/p;->I:Lcom/yxcorp/gifshow/commercial/SplashPlugin$b;

    .line 393250
    .line 393251
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Um0(Lcom/yxcorp/gifshow/commercial/SplashPlugin$b;)V

    .line 393252
    .line 393253
    .line 393254
    :cond_1
    iget-object v0, p0, Lgj0/g;->D:Ljava/lang/Runnable;

    .line 393255
    .line 393256
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 393257
    .line 393258
    .line 393259
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lgj0/p;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iput-boolean v0, p0, Lgj0/p;->F:Z

    .line 262160
    .line 262161
    iput-boolean v0, p0, Lgj0/p;->G:Z

    .line 262162
    .line 262163
    iget-object v0, p0, Lgj0/g;->D:Ljava/lang/Runnable;

    .line 262164
    .line 262165
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lgj0/g;->E:Los7/c$a;

    .line 262169
    .line 262170
    invoke-static {v0}, Los7/c;->b(Los7/c$a;)V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public Le()V
    .locals 5

    .line 720896
    const-class v0, Lgj0/p;

    .line 720897
    .line 720898
    const-string v1, "2"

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720908
    .line 720909
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    const-string v2, "onAboutToEnd"

    .line 720913
    .line 720914
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720915
    .line 720916
    .line 720917
    iget-boolean v2, p0, Lgj0/p;->F:Z

    .line 720918
    .line 720919
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720920
    .line 720921
    .line 720922
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v1

    .line 720926
    const/4 v2, 0x0

    .line 720927
    new-array v2, v2, [Ljava/lang/Object;

    .line 720928
    .line 720929
    const-string v3, "CommercialSplashPresenter"

    .line 720930
    .line 720931
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720932
    .line 720933
    .line 720934
    iget-boolean v1, p0, Lgj0/p;->F:Z

    .line 720935
    .line 720936
    if-eqz v1, :cond_1

    .line 720937
    .line 720938
    return-void

    .line 720939
    :cond_1
    const/4 v1, 0x1

    .line 720940
    iput-boolean v1, p0, Lgj0/p;->F:Z

    .line 720941
    .line 720942
    invoke-virtual {p0}, Lgj0/g;->Ne()V

    .line 720943
    .line 720944
    .line 720945
    iget-object v2, p0, Lgj0/g;->E:Los7/c$a;

    .line 720946
    .line 720947
    invoke-static {v2}, Los7/c;->b(Los7/c$a;)V

    .line 720948
    .line 720949
    .line 720950
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v2

    .line 720954
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 720955
    .line 720956
    .line 720957
    move-result-wide v3

    .line 720958
    invoke-virtual {v2, v3, v4}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->k0(J)V

    .line 720959
    .line 720960
    .line 720961
    const v2, -0x5fe02906

    .line 720962
    .line 720963
    .line 720964
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v3

    .line 720968
    check-cast v3, Ltqi/c;

    .line 720969
    .line 720970
    invoke-interface {v3}, Ltqi/c;->A0()Z

    .line 720971
    .line 720972
    .line 720973
    move-result v3

    .line 720974
    if-eqz v3, :cond_3

    .line 720975
    .line 720976
    const v3, -0x1ff73b07

    .line 720977
    .line 720978
    .line 720979
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v3

    .line 720983
    check-cast v3, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 720984
    .line 720985
    invoke-interface {v3}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Bz()Z

    .line 720986
    .line 720987
    .line 720988
    move-result v3

    .line 720989
    if-nez v3, :cond_3

    .line 720990
    .line 720991
    const/4 v3, 0x2

    .line 720992
    invoke-virtual {p0, v3}, Lgj0/g;->Re(I)V

    .line 720993
    .line 720994
    .line 720995
    const-string v3, "3"

    .line 720996
    .line 720997
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720998
    .line 720999
    .line 721000
    move-result v0

    .line 721001
    if-eqz v0, :cond_2

    .line 721002
    .line 721003
    goto :goto_0

    .line 721004
    :cond_2
    iput-boolean v1, p0, Lgj0/p;->G:Z

    .line 721005
    .line 721006
    invoke-virtual {p0}, Lgj0/g;->Qe()V

    .line 721007
    .line 721008
    .line 721009
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 721010
    .line 721011
    .line 721012
    move-result-object v0

    .line 721013
    check-cast v0, Ltqi/c;

    .line 721014
    .line 721015
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 721016
    .line 721017
    .line 721018
    move-result-object v1

    .line 721019
    invoke-interface {v0, v1}, Ltqi/c;->J0(Landroid/app/Activity;)V

    .line 721020
    .line 721021
    .line 721022
    iget-boolean v0, p0, Lgj0/p;->H:Z

    .line 721023
    .line 721024
    if-nez v0, :cond_4

    .line 721025
    .line 721026
    iget-object v0, p0, Lgj0/g;->D:Ljava/lang/Runnable;

    .line 721027
    .line 721028
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 721029
    .line 721030
    .line 721031
    iget-object v0, p0, Lgj0/g;->D:Ljava/lang/Runnable;

    .line 721032
    .line 721033
    iget v1, p0, Lgj0/g;->z:I

    .line 721034
    .line 721035
    int-to-long v1, v1

    .line 721036
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 721037
    .line 721038
    .line 721039
    goto :goto_0

    .line 721040
    :cond_3
    invoke-virtual {p0, v1}, Lgj0/g;->Re(I)V

    .line 721041
    .line 721042
    .line 721043
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 721044
    .line 721045
    .line 721046
    move-result-object v0

    .line 721047
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->m0(I)V

    .line 721048
    .line 721049
    .line 721050
    :cond_4
    :goto_0
    return-void
.end method

.method public Se(Luqi/d;)V
    .locals 3

    .line 16973824
    const-class v0, Lgj0/p;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 p1, 0x0

    .line 16973836
    new-array v0, p1, [Ljava/lang/Object;

    .line 16973837
    .line 16973838
    const-string v1, "CommercialSplashPresenter"

    .line 16973839
    .line 16973840
    const-string v2, "FirstDataFetchFinishEvent "

    .line 16973841
    .line 16973842
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v0, "handleFirstDataFetchFinishEvent"

    .line 16973846
    .line 16973847
    const-class v1, Lgj0/g;

    .line 16973848
    .line 16973849
    const-string v2, "18"

    .line 16973850
    .line 16973851
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    const v2, -0x5fe02906

    .line 16973856
    .line 16973857
    .line 16973858
    if-eqz v1, :cond_1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    check-cast v1, Ltqi/c;

    .line 16973866
    .line 16973867
    invoke-interface {v1}, Ltqi/c;->X6()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v1

    .line 16973871
    if-eqz v1, :cond_2

    .line 16973872
    .line 16973873
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973874
    .line 16973875
    const-string v1, "CommercialBaseSplashPresenter"

    .line 16973876
    .line 16973877
    invoke-static {v1, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_2
    :goto_0
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    check-cast p1, Ltqi/c;

    .line 16973885
    .line 16973886
    invoke-interface {p1}, Ltqi/c;->A0()Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result p1

    .line 16973890
    if-nez p1, :cond_3

    .line 16973891
    .line 16973892
    invoke-virtual {p0}, Lgj0/p;->Le()V

    .line 16973893
    .line 16973894
    .line 16973895
    goto :goto_1

    .line 16973896
    :cond_3
    iget-boolean p1, p0, Lgj0/p;->F:Z

    .line 16973897
    .line 16973898
    if-nez p1, :cond_4

    .line 16973899
    .line 16973900
    invoke-virtual {p0}, Lgj0/g;->Oe()V

    .line 16973901
    .line 16973902
    .line 16973903
    :cond_4
    :goto_1
    return-void
.end method

.method public g9()V
    .locals 4

    .line 393216
    const-class v0, Lgj0/p;

    .line 393217
    .line 393218
    const-string v1, "12"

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
    invoke-super {p0}, Lgj0/g;->g9()V

    .line 393228
    .line 393229
    .line 393230
    const/4 v0, 0x0

    .line 393231
    new-array v0, v0, [Ljava/lang/Object;

    .line 393232
    .line 393233
    const-string v1, "CommercialSplashPresenter"

    .line 393234
    .line 393235
    const-string v2, "onShowSplash"

    .line 393236
    .line 393237
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393238
    .line 393239
    .line 393240
    iget-object v0, p0, Lgj0/g;->E:Los7/c$a;

    .line 393241
    .line 393242
    iget v1, p0, Lgj0/g;->y:I

    .line 393243
    .line 393244
    int-to-long v1, v1

    .line 393245
    invoke-static {v0, v1, v2}, Los7/c;->c(Los7/c$a;J)V

    .line 393246
    .line 393247
    .line 393248
    const v0, -0x5fe02906

    .line 393249
    .line 393250
    .line 393251
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    check-cast v0, Ltqi/c;

    .line 393256
    .line 393257
    invoke-interface {v0}, Ltqi/c;->isColdStart()Z

    .line 393258
    .line 393259
    .line 393260
    move-result v0

    .line 393261
    const v1, -0x1ff73b07

    .line 393262
    .line 393263
    .line 393264
    if-nez v0, :cond_1

    .line 393265
    .line 393266
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v0

    .line 393270
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 393271
    .line 393272
    invoke-interface {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Ty0()Z

    .line 393273
    .line 393274
    .line 393275
    move-result v0

    .line 393276
    if-nez v0, :cond_1

    .line 393277
    .line 393278
    invoke-virtual {p0}, Lgj0/p;->Le()V

    .line 393279
    .line 393280
    .line 393281
    goto :goto_0

    .line 393282
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v0

    .line 393286
    sget-object v2, Lga0/b;->a:Ljava/lang/String;

    .line 393287
    .line 393288
    const/4 v3, 0x1

    .line 393289
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393290
    .line 393291
    .line 393292
    move-result v0

    .line 393293
    if-eqz v0, :cond_2

    .line 393294
    .line 393295
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 393296
    .line 393297
    .line 393298
    move-result-object v0

    .line 393299
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 393300
    .line 393301
    invoke-interface {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->nS()Z

    .line 393302
    .line 393303
    .line 393304
    move-result v0

    .line 393305
    if-nez v0, :cond_2

    .line 393306
    .line 393307
    invoke-virtual {p0}, Lgj0/p;->Le()V

    .line 393308
    .line 393309
    .line 393310
    :cond_2
    :goto_0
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

    const-class v0, Lgj0/p;

    const-string v1, "13"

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
    .locals 5

    .line 720896
    const-class v0, Luqi/d;

    .line 720897
    .line 720898
    const-class v1, Lgj0/p;

    .line 720899
    .line 720900
    const-string v2, "4"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v1

    .line 720906
    if-eqz v1, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    invoke-super {p0}, Lgj0/g;->xe()V

    .line 720910
    .line 720911
    .line 720912
    iget-boolean v1, p0, Lgj0/g;->A:Z

    .line 720913
    .line 720914
    if-eqz v1, :cond_2

    .line 720915
    .line 720916
    const/4 v1, 0x0

    .line 720917
    new-array v2, v1, [Ljava/lang/Object;

    .line 720918
    .line 720919
    const-string v3, "CommercialSplashPresenter"

    .line 720920
    .line 720921
    const-string v4, "splash can invisible by FirstDataFetchFinishEvent"

    .line 720922
    .line 720923
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720924
    .line 720925
    .line 720926
    iget-boolean v2, p0, Lgj0/g;->u:Z

    .line 720927
    .line 720928
    if-eqz v2, :cond_1

    .line 720929
    .line 720930
    new-array v1, v1, [Ljava/lang/Object;

    .line 720931
    .line 720932
    const-string v2, "enable thread opt"

    .line 720933
    .line 720934
    invoke-static {v3, v2, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720935
    .line 720936
    .line 720937
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 720938
    .line 720939
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    new-instance v1, Lgj0/l;

    .line 720944
    .line 720945
    invoke-direct {v1, p0}, Lgj0/l;-><init>(Lgj0/p;)V

    .line 720946
    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v0

    .line 720952
    goto :goto_0

    .line 720953
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 720954
    .line 720955
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v0

    .line 720959
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 720960
    .line 720961
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v0

    .line 720965
    new-instance v1, Lgj0/l;

    .line 720966
    .line 720967
    invoke-direct {v1, p0}, Lgj0/l;-><init>(Lgj0/p;)V

    .line 720968
    .line 720969
    .line 720970
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v0

    .line 720974
    :goto_0
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 720975
    .line 720976
    .line 720977
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 720978
    .line 720979
    const-class v1, Lf0e/i;

    .line 720980
    .line 720981
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 720982
    .line 720983
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v1

    .line 720987
    new-instance v2, Lgj0/n;

    .line 720988
    .line 720989
    invoke-direct {v2, p0}, Lgj0/n;-><init>(Lgj0/p;)V

    .line 720990
    .line 720991
    .line 720992
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v1

    .line 720996
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 720997
    .line 720998
    .line 720999
    const-class v1, Lf0e/t0;

    .line 721000
    .line 721001
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v0

    .line 721005
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 721006
    .line 721007
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v0

    .line 721011
    new-instance v1, Lgj0/m;

    .line 721012
    .line 721013
    invoke-direct {v1, p0}, Lgj0/m;-><init>(Lgj0/p;)V

    .line 721014
    .line 721015
    .line 721016
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721017
    .line 721018
    .line 721019
    move-result-object v0

    .line 721020
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 721021
    .line 721022
    .line 721023
    return-void
.end method

.method public ze()V
    .locals 3

    .line 393216
    const-class v0, Lgj0/p;

    .line 393217
    .line 393218
    const-string v1, "6"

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
    sget-object v1, Lga0/b;->a:Ljava/lang/String;

    .line 393232
    .line 393233
    const/4 v2, 0x1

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
    iget-object v1, p0, Lgj0/p;->I:Lcom/yxcorp/gifshow/commercial/SplashPlugin$b;

    .line 393250
    .line 393251
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Rf(Lcom/yxcorp/gifshow/commercial/SplashPlugin$b;)V

    .line 393252
    .line 393253
    .line 393254
    :cond_1
    return-void
.end method
