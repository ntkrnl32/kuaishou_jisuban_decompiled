.class public Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;
.super Lcom/kwai/framework/init/HomeCreateInitModule;
.source "kSourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public volatile b:Z

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/HomeCreateInitModule;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;->b:Z

    .line 65552
    .line 65553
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

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x1

    .line 65552
    new-array v0, v0, [Ljava/lang/Class;

    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    const-class v2, Lcom/kwai/framework/init/CoreInitModule;

    .line 65556
    .line 65557
    aput-object v2, v0, v1

    .line 65558
    .line 65559
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    return-object v0
.end method

.method public execute()V
    .locals 3

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;->h()V

    .line 262160
    .line 262161
    .line 262162
    sget-object v1, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 262163
    .line 262164
    instance-of v1, v1, Lcom/kwai/framework/logger/config/b;

    .line 262165
    .line 262166
    if-eqz v1, :cond_1

    .line 262167
    .line 262168
    sget-object v1, Lcom/gifshow/kuaishou/nebula/module/c;->b:Lcom/gifshow/kuaishou/nebula/module/c;

    .line 262169
    .line 262170
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    invoke-virtual {v0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262182
    .line 262183
    .line 262184
    move-result v0

    .line 262185
    if-eqz v0, :cond_3

    .line 262186
    .line 262187
    invoke-static {}, Lpl/e;->i()I

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    const/4 v1, 0x3

    .line 262192
    if-le v0, v1, :cond_2

    .line 262193
    .line 262194
    return-void

    .line 262195
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 262196
    .line 262197
    sget-object v1, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 262198
    .line 262199
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v1

    .line 262203
    const-string v2, "nebulaHomeColdLaunchTimes"

    .line 262204
    .line 262205
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 262206
    .line 262207
    .line 262208
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 262209
    .line 262210
    .line 262211
    :cond_3
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v0

    .line 262215
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->i(Ljava/lang/Object;)Z

    .line 262216
    .line 262217
    .line 262218
    move-result v0

    .line 262219
    if-nez v0, :cond_4

    .line 262220
    .line 262221
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v0

    .line 262225
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 262226
    .line 262227
    .line 262228
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262229
    .line 262230
    const-class v1, Lwm/b;

    .line 262231
    .line 262232
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262233
    .line 262234
    .line 262235
    move-result-object v0

    .line 262236
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 262237
    .line 262238
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v0

    .line 262242
    new-instance v1, Lxm/d;

    .line 262243
    .line 262244
    invoke-direct {v1, p0}, Lxm/d;-><init>(Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;)V

    .line 262245
    .line 262246
    .line 262247
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262248
    .line 262249
    .line 262250
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;->i()V

    .line 262251
    .line 262252
    .line 262253
    sget-object v0, Lcom/gifshow/kuaishou/nebula/module/b;->b:Lcom/gifshow/kuaishou/nebula/module/b;

    .line 262254
    .line 262255
    const-string v1, "NebulaInitModule"

    .line 262256
    .line 262257
    invoke-static {v0, v1}, Lcom/kwai/framework/init/f;->f(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 262258
    .line 262259
    .line 262260
    return-void
.end method

.method public g(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 35520512
    const-class v0, Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;

    .line 35520513
    .line 35520514
    const-string v1, "3"

    .line 35520515
    .line 35520516
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result p1

    .line 35520520
    if-eqz p1, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 35520524
    .line 35520525
    .line 35520526
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;->i()V

    .line 35520527
    .line 35520528
    .line 35520529
    return-void
.end method

.method public getFT()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public final h()V
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lfm/r;->d()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    iget-boolean v0, p0, Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;->c:Z

    .line 65554
    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    const/4 v0, 0x1

    .line 65558
    iput-boolean v0, p0, Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;->c:Z

    .line 65559
    .line 65560
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    new-instance v1, Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule$a;

    .line 65569
    .line 65570
    invoke-direct {v1, p0}, Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule$a;-><init>(Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;)V

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 65574
    .line 65575
    .line 65576
    :cond_1
    return-void
.end method

.method public final i()V
    .locals 4

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    iget-boolean v0, p0, Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;->d:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const/4 v0, 0x1

    .line 262160
    iput-boolean v0, p0, Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;->d:Z

    .line 262161
    .line 262162
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262163
    .line 262164
    const-class v1, Ljc9/c;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 262171
    .line 262172
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    new-instance v3, Lxm/e;

    .line 262177
    .line 262178
    invoke-direct {v3, p0}, Lxm/e;-><init>(Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;)V

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262182
    .line 262183
    .line 262184
    const-class v1, Lp6f/a0;

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v1

    .line 262194
    new-instance v3, Lxm/c;

    .line 262195
    .line 262196
    invoke-direct {v3, p0}, Lxm/c;-><init>(Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;)V

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262200
    .line 262201
    .line 262202
    const-class v1, Lp6f/x;

    .line 262203
    .line 262204
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    new-instance v1, Lxm/f;

    .line 262213
    .line 262214
    invoke-direct {v1, p0}, Lxm/f;-><init>(Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;)V

    .line 262215
    .line 262216
    .line 262217
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262218
    .line 262219
    .line 262220
    :cond_1
    return-void
.end method

.method public onEvent(Lcom/yxcorp/gifshow/webview/jsmodel/JsEmitParameter;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/b;
    .end annotation

    .line 21889024
    const-class v0, Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;

    .line 21889025
    .line 21889026
    const-string v1, "14"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/jsmodel/JsEmitParameter;->mType:Ljava/lang/String;

    .line 21889036
    .line 21889037
    const-string v0, "h5_encourage_sharing_with_coin_task"

    .line 21889038
    .line 21889039
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889040
    .line 21889041
    .line 21889042
    move-result p1

    .line 21889043
    if-eqz p1, :cond_1

    .line 21889044
    .line 21889045
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21889046
    .line 21889047
    .line 21889048
    move-result-wide v0

    .line 21889049
    sget-object p1, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 21889050
    .line 21889051
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21889052
    .line 21889053
    .line 21889054
    move-result-object p1

    .line 21889055
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21889056
    .line 21889057
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889058
    .line 21889059
    .line 21889060
    const-string v3, "user"

    .line 21889061
    .line 21889062
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 21889063
    .line 21889064
    .line 21889065
    move-result-object v3

    .line 21889066
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889067
    .line 21889068
    .line 21889069
    const-string v3, "encourageSharingWithCoinTaskTime"

    .line 21889070
    .line 21889071
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889072
    .line 21889073
    .line 21889074
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-object v2

    .line 21889078
    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 21889079
    .line 21889080
    .line 21889081
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21889082
    .line 21889083
    .line 21889084
    :cond_1
    return-void
.end method

.method public onEventMainThread(Le09/k$a;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 21889024
    const-class v0, Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;

    .line 21889025
    .line 21889026
    const-string v1, "12"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    iget p1, p1, Le09/k$a;->a:I

    .line 21889036
    .line 21889037
    const/4 v0, 0x2

    .line 21889038
    if-eq p1, v0, :cond_1

    .line 21889039
    .line 21889040
    return-void

    .line 21889041
    :cond_1
    const p1, 0x672747a7

    .line 21889042
    .line 21889043
    .line 21889044
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 21889045
    .line 21889046
    .line 21889047
    move-result-object p1

    .line 21889048
    check-cast p1, Lsph/k;

    .line 21889049
    .line 21889050
    invoke-interface {p1}, Lsph/k;->yA0()Z

    .line 21889051
    .line 21889052
    .line 21889053
    move-result p1

    .line 21889054
    const/4 v0, -0x4

    .line 21889055
    const-string v1, "NebulaInitModule"

    .line 21889056
    .line 21889057
    if-eqz p1, :cond_2

    .line 21889058
    .line 21889059
    invoke-static {v1, v0}, Llsh/b0;->b(Ljava/lang/String;I)V

    .line 21889060
    .line 21889061
    .line 21889062
    goto :goto_0

    .line 21889063
    :cond_2
    const/4 p1, 0x1

    .line 21889064
    new-array p1, p1, [Ljava/lang/Integer;

    .line 21889065
    .line 21889066
    const/4 v2, 0x0

    .line 21889067
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889068
    .line 21889069
    .line 21889070
    move-result-object v0

    .line 21889071
    aput-object v0, p1, v2

    .line 21889072
    .line 21889073
    invoke-static {v1, p1}, Llsh/b0;->a(Ljava/lang/String;[Ljava/lang/Integer;)V

    .line 21889074
    .line 21889075
    .line 21889076
    :goto_0
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;->h()V

    .line 21889077
    .line 21889078
    .line 21889079
    sget-object p1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->AFTER_STARTUP:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 21889080
    .line 21889081
    invoke-static {p1}, Lgn/n;->a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 21889082
    .line 21889083
    .line 21889084
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/kwai/framework/init/a;->onForeground()V

    .line 65548
    .line 65549
    .line 65550
    iget-boolean v0, p0, Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;->b:Z

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 65555
    .line 65556
    invoke-static {v0}, Lgn/n;->a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 65557
    .line 65558
    .line 65559
    :cond_1
    const/4 v0, 0x0

    .line 65560
    iput-boolean v0, p0, Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;->b:Z

    .line 65561
    .line 65562
    return-void
.end method

.method public onHomeActivityDestroy(Landroid/app/Activity;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;

    .line 19070977
    .line 19070978
    const-string v1, "8"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onHomeActivityDestroy(Landroid/app/Activity;)V

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 19070991
    .line 19070992
    .line 19070993
    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
