.class public abstract Lgj0/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lly8/a;
.implements Leqc/g;


# instance fields
.field public A:Z

.field public B:Z

.field public C:I

.field public final D:Ljava/lang/Runnable;

.field public final E:Los7/c$a;

.field public t:Lly8/a;

.field public final u:Z

.field public volatile v:Z

.field public volatile w:Z

.field public volatile x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 720896
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lgj0/g;

    .line 720900
    .line 720901
    const-string v1, "3"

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
    iput-object p0, p0, Lgj0/g;->t:Lly8/a;

    .line 720911
    .line 720912
    const/4 v0, 0x0

    .line 720913
    iput-boolean v0, p0, Lgj0/g;->v:Z

    .line 720914
    .line 720915
    iput-boolean v0, p0, Lgj0/g;->w:Z

    .line 720916
    .line 720917
    iput-boolean v0, p0, Lgj0/g;->x:Z

    .line 720918
    .line 720919
    const/16 v1, 0x7d0

    .line 720920
    .line 720921
    iput v1, p0, Lgj0/g;->y:I

    .line 720922
    .line 720923
    const/16 v1, 0xbb8

    .line 720924
    .line 720925
    iput v1, p0, Lgj0/g;->z:I

    .line 720926
    .line 720927
    new-instance v1, Lgj0/f;

    .line 720928
    .line 720929
    invoke-direct {v1, p0}, Lgj0/f;-><init>(Lgj0/g;)V

    .line 720930
    .line 720931
    .line 720932
    iput-object v1, p0, Lgj0/g;->D:Ljava/lang/Runnable;

    .line 720933
    .line 720934
    new-instance v1, Lgj0/a;

    .line 720935
    .line 720936
    invoke-direct {v1, p0}, Lgj0/a;-><init>(Lgj0/g;)V

    .line 720937
    .line 720938
    .line 720939
    iput-object v1, p0, Lgj0/g;->E:Los7/c$a;

    .line 720940
    .line 720941
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v1

    .line 720945
    const-string v2, "splashThreadOpt"

    .line 720946
    .line 720947
    invoke-interface {v1, v2, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720948
    .line 720949
    .line 720950
    move-result v1

    .line 720951
    iput-boolean v1, p0, Lgj0/g;->u:Z

    .line 720952
    .line 720953
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v1

    .line 720957
    const-string v2, "splashGoneByDataFinish"

    .line 720958
    .line 720959
    invoke-interface {v1, v2, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720960
    .line 720961
    .line 720962
    move-result v0

    .line 720963
    iput-boolean v0, p0, Lgj0/g;->A:Z

    .line 720964
    .line 720965
    const v0, -0x1ff73b07

    .line 720966
    .line 720967
    .line 720968
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v0

    .line 720972
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 720973
    .line 720974
    invoke-interface {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Ty0()Z

    .line 720975
    .line 720976
    .line 720977
    move-result v0

    .line 720978
    if-eqz v0, :cond_1

    .line 720979
    .line 720980
    const v0, -0x5fe02906

    .line 720981
    .line 720982
    .line 720983
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v1

    .line 720987
    check-cast v1, Ltqi/c;

    .line 720988
    .line 720989
    invoke-interface {v1}, Ltqi/c;->B0()I

    .line 720990
    .line 720991
    .line 720992
    move-result v1

    .line 720993
    iput v1, p0, Lgj0/g;->y:I

    .line 720994
    .line 720995
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v0

    .line 720999
    check-cast v0, Ltqi/c;

    .line 721000
    .line 721001
    invoke-interface {v0}, Ltqi/c;->E0()I

    .line 721002
    .line 721003
    .line 721004
    move-result v0

    .line 721005
    iput v0, p0, Lgj0/g;->z:I

    .line 721006
    .line 721007
    :cond_1
    return-void
.end method


# virtual methods
.method public A5(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lgj0/g;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    iget-boolean p1, p0, Lgj0/g;->B:Z

    .line 16973838
    .line 16973839
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    const p1, -0x1ff73b07

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    check-cast p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 16973849
    .line 16973850
    invoke-interface {p1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->QO()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    if-nez p1, :cond_1

    .line 16973855
    .line 16973856
    const/4 p1, 0x0

    .line 16973857
    new-array v0, p1, [Ljava/lang/Object;

    .line 16973858
    .line 16973859
    const-string v1, "CommercialBaseSplashPresenter"

    .line 16973860
    .line 16973861
    const-string v2, "reset volume"

    .line 16973862
    .line 16973863
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iput-boolean p1, p0, Lgj0/g;->B:Z

    .line 16973867
    .line 16973868
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    new-instance v0, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent;

    .line 16973873
    .line 16973874
    sget-object v2, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;->UN_MUTE:Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;

    .line 16973875
    .line 16973876
    invoke-direct {v0, v2, v1}, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent;-><init>(Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 3

    .line 393216
    const-class v0, Lgj0/g;

    .line 393217
    .line 393218
    const-string v1, "5"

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
    const v0, -0x5fe02906

    .line 393228
    .line 393229
    .line 393230
    :try_start_0
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v1

    .line 393234
    check-cast v1, Ltqi/c;

    .line 393235
    .line 393236
    invoke-interface {v1}, Ltqi/c;->X6()Z

    .line 393237
    .line 393238
    .line 393239
    move-result v1

    .line 393240
    if-eqz v1, :cond_1

    .line 393241
    .line 393242
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    check-cast v1, Ltqi/c;

    .line 393247
    .line 393248
    invoke-interface {v1}, Ltqi/c;->A0()Z

    .line 393249
    .line 393250
    .line 393251
    move-result v1

    .line 393252
    if-nez v1, :cond_1

    .line 393253
    .line 393254
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    check-cast v0, Ltqi/c;

    .line 393259
    .line 393260
    invoke-interface {v0}, Ltqi/c;->M0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393261
    .line 393262
    .line 393263
    goto :goto_0

    .line 393264
    :catchall_0
    move-exception v0

    .line 393265
    const/4 v1, 0x0

    .line 393266
    new-array v1, v1, [Ljava/lang/Object;

    .line 393267
    .line 393268
    const-string v2, "CommercialBaseSplashPresenter"

    .line 393269
    .line 393270
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 393271
    .line 393272
    .line 393273
    :cond_1
    :goto_0
    return-void
.end method

.method public Je(Ltqi/b;)V
    .locals 7

    .line 16973824
    const-class v0, Lgj0/g;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973837
    .line 16973838
    const-string v0, "CommercialBaseSplashPresenter"

    .line 16973839
    .line 16973840
    const-string v1, "SplashDataManager get data"

    .line 16973841
    .line 16973842
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-wide v0

    .line 16973853
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    const-class v2, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 16973857
    .line 16973858
    const-string v3, "5"

    .line 16973859
    .line 16973860
    invoke-static {v2, v3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v2

    .line 16973864
    if-eqz v2, :cond_1

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    iget-wide v2, p1, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->F:J

    .line 16973868
    .line 16973869
    const-wide/16 v4, 0x0

    .line 16973870
    .line 16973871
    cmp-long v6, v2, v4

    .line 16973872
    .line 16973873
    if-nez v6, :cond_2

    .line 16973874
    .line 16973875
    const/4 v2, 0x1

    .line 16973876
    invoke-virtual {p1, v2}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->c0(I)V

    .line 16973877
    .line 16973878
    .line 16973879
    iput-wide v0, p1, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->F:J

    .line 16973880
    .line 16973881
    invoke-virtual {p1, v2}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->c0(I)V

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lgj0/g;->Le()V

    .line 16973885
    .line 16973886
    .line 16973887
    return-void
.end method

.method public Ke()V
    .locals 3

    .line 262144
    const-class v0, Lgj0/g;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    const v0, -0x5fe02906

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    check-cast v1, Ltqi/c;

    .line 262163
    .line 262164
    invoke-interface {v1}, Ltqi/c;->getState()I

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    const/4 v2, 0x3

    .line 262169
    if-ne v1, v2, :cond_1

    .line 262170
    .line 262171
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    check-cast v0, Ltqi/c;

    .line 262176
    .line 262177
    invoke-interface {v0}, Ltqi/c;->M0()V

    .line 262178
    .line 262179
    .line 262180
    :cond_1
    return-void
.end method

.method public Le()V
    .locals 0

    return-void
.end method

.method public Me()V
    .locals 0

    return-void
.end method

.method public Ne()V
    .locals 3

    .line 262144
    const-class v0, Lgj0/g;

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
    const/4 v0, 0x0

    .line 262156
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "CommercialBaseSplashPresenter"

    .line 262159
    .line 262160
    const-string v2, "postCancelBlockByAdEvent"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262166
    .line 262167
    new-instance v1, Lf0e/u0;

    .line 262168
    .line 262169
    const/4 v2, 0x1

    .line 262170
    invoke-direct {v1, v2}, Lf0e/u0;-><init>(I)V

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method

.method public Oe()V
    .locals 3

    .line 262144
    const-class v0, Lgj0/g;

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
    const/4 v0, 0x0

    .line 262156
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "CommercialBaseSplashPresenter"

    .line 262159
    .line 262160
    const-string v2, "postFrameInvisibleEvent"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262166
    .line 262167
    new-instance v1, Lf0e/u0;

    .line 262168
    .line 262169
    const/4 v2, 0x3

    .line 262170
    invoke-direct {v1, v2}, Lf0e/u0;-><init>(I)V

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method

.method public Qe()V
    .locals 4

    .line 262144
    const-class v0, Lgj0/g;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    const-string v1, "CommercialBaseSplashPresenter"

    .line 262159
    .line 262160
    const-string v2, "postShowEnhanceEvent"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262166
    .line 262167
    new-instance v1, Lf0e/u0;

    .line 262168
    .line 262169
    const/4 v2, 0x4

    .line 262170
    const/4 v3, 0x2

    .line 262171
    invoke-direct {v1, v2, v3}, Lf0e/u0;-><init>(II)V

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 262175
    .line 262176
    .line 262177
    return-void
.end method

.method public Re(I)V
    .locals 3

    .line 16973824
    const-class v0, Lgj0/g;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "postTryToEndEvent,splashAdStatus = "

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    const/4 v1, 0x0

    .line 16973853
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973854
    .line 16973855
    const-string v2, "CommercialBaseSplashPresenter"

    .line 16973856
    .line 16973857
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iput p1, p0, Lgj0/g;->C:I

    .line 16973861
    .line 16973862
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973863
    .line 16973864
    new-instance v1, Lf0e/u0;

    .line 16973865
    .line 16973866
    const/4 v2, 0x2

    .line 16973867
    invoke-direct {v1, v2, p1}, Lf0e/u0;-><init>(II)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973871
    .line 16973872
    .line 16973873
    return-void
.end method

.method public fa()I
    .locals 1

    .line 0
    iget v0, p0, Lgj0/g;->C:I

    .line 1
    .line 2
    return v0
.end method

.method public g9()V
    .locals 4

    .line 393216
    const-class v0, Lgj0/g;

    .line 393217
    .line 393218
    const-string v1, "8"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v1, "16"

    .line 393228
    .line 393229
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393230
    .line 393231
    .line 393232
    move-result v0

    .line 393233
    if-eqz v0, :cond_1

    .line 393234
    .line 393235
    goto :goto_0

    .line 393236
    :cond_1
    const v0, -0x5fe02906

    .line 393237
    .line 393238
    .line 393239
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    check-cast v0, Ltqi/c;

    .line 393244
    .line 393245
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393246
    .line 393247
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393248
    .line 393249
    .line 393250
    const-string v2, "SplashStartIfNot, state = "

    .line 393251
    .line 393252
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393253
    .line 393254
    .line 393255
    invoke-interface {v0}, Ltqi/c;->getState()I

    .line 393256
    .line 393257
    .line 393258
    move-result v2

    .line 393259
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393260
    .line 393261
    .line 393262
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v1

    .line 393266
    const/4 v2, 0x0

    .line 393267
    new-array v2, v2, [Ljava/lang/Object;

    .line 393268
    .line 393269
    const-string v3, "CommercialBaseSplashPresenter"

    .line 393270
    .line 393271
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393272
    .line 393273
    .line 393274
    invoke-interface {v0}, Ltqi/c;->getState()I

    .line 393275
    .line 393276
    .line 393277
    move-result v1

    .line 393278
    const/4 v2, 0x6

    .line 393279
    if-eq v1, v2, :cond_2

    .line 393280
    .line 393281
    invoke-interface {v0}, Ltqi/c;->getState()I

    .line 393282
    .line 393283
    .line 393284
    move-result v1

    .line 393285
    const/4 v2, 0x2

    .line 393286
    if-ne v1, v2, :cond_3

    .line 393287
    .line 393288
    :cond_2
    invoke-interface {v0}, Ltqi/c;->I0()V

    .line 393289
    .line 393290
    .line 393291
    :cond_3
    :goto_0
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lgj0/g;

    const-string v1, "19"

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

    new-instance p1, Lgj0/j;

    invoke-direct {p1}, Lgj0/j;-><init>()V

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

    const-class v0, Lgj0/g;

    const-string v1, "20"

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

    new-instance p1, Lgj0/j;

    invoke-direct {p1}, Lgj0/j;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 4

    .line 720896
    const-class v0, Lgj0/g;

    .line 720897
    .line 720898
    const-string v1, "4"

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
    iget-boolean v0, p0, Lgj0/g;->u:Z

    .line 720908
    .line 720909
    const v1, -0x5fe02906

    .line 720910
    .line 720911
    .line 720912
    if-eqz v0, :cond_1

    .line 720913
    .line 720914
    const/4 v0, 0x0

    .line 720915
    new-array v0, v0, [Ljava/lang/Object;

    .line 720916
    .line 720917
    const-string v2, "CommercialBaseSplashPresenter"

    .line 720918
    .line 720919
    const-string v3, "enable thread opt"

    .line 720920
    .line 720921
    invoke-static {v2, v3, v0}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720922
    .line 720923
    .line 720924
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v0

    .line 720928
    check-cast v0, Ltqi/c;

    .line 720929
    .line 720930
    invoke-interface {v0}, Ltqi/c;->F0()Lpek/a;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v0

    .line 720934
    new-instance v1, Lgj0/b;

    .line 720935
    .line 720936
    invoke-direct {v1, p0}, Lgj0/b;-><init>(Lgj0/g;)V

    .line 720937
    .line 720938
    .line 720939
    sget-object v2, Lgj0/d;->b:Lgj0/d;

    .line 720940
    .line 720941
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v0

    .line 720945
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v1

    .line 720949
    const/4 v2, 0x1

    .line 720950
    iput-boolean v2, v1, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->T:Z

    .line 720951
    .line 720952
    goto :goto_0

    .line 720953
    :cond_1
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v0

    .line 720957
    check-cast v0, Ltqi/c;

    .line 720958
    .line 720959
    invoke-interface {v0}, Ltqi/c;->F0()Lpek/a;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v0

    .line 720963
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 720964
    .line 720965
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v0

    .line 720969
    new-instance v1, Lgj0/b;

    .line 720970
    .line 720971
    invoke-direct {v1, p0}, Lgj0/b;-><init>(Lgj0/g;)V

    .line 720972
    .line 720973
    .line 720974
    sget-object v2, Lgj0/e;->b:Lgj0/e;

    .line 720975
    .line 720976
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v0

    .line 720980
    :goto_0
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 720981
    .line 720982
    const-class v2, Lvqi/a;

    .line 720983
    .line 720984
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 720985
    .line 720986
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v1

    .line 720990
    new-instance v2, Lgj0/c;

    .line 720991
    .line 720992
    invoke-direct {v2, p0}, Lgj0/c;-><init>(Lgj0/g;)V

    .line 720993
    .line 720994
    .line 720995
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v1

    .line 720999
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 721000
    .line 721001
    .line 721002
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 721003
    .line 721004
    .line 721005
    return-void
.end method
