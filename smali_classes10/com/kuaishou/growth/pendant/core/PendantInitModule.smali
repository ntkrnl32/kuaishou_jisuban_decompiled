.class public Lcom/kuaishou/growth/pendant/core/PendantInitModule;
.super Lcom/kwai/framework/init/HomeCreateInitModule;
.source "kSourceFile"


# static fields
.field public static final synthetic j:I


# instance fields
.field public b:Lfek/b;

.field public c:Lfek/b;

.field public volatile d:Z

.field public volatile e:Z

.field public volatile f:Z

.field public volatile g:Z

.field public volatile h:Z

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kwai/framework/init/HomeCreateInitModule;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/growth/pendant/core/PendantInitModule;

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
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/growth/pendant/core/PendantInitModule;->d:Z

    .line 262160
    .line 262161
    const/4 v0, 0x0

    .line 262162
    iput-boolean v0, p0, Lcom/kuaishou/growth/pendant/core/PendantInitModule;->e:Z

    .line 262163
    .line 262164
    iput-boolean v0, p0, Lcom/kuaishou/growth/pendant/core/PendantInitModule;->f:Z

    .line 262165
    .line 262166
    iput-boolean v0, p0, Lcom/kuaishou/growth/pendant/core/PendantInitModule;->g:Z

    .line 262167
    .line 262168
    iput-boolean v0, p0, Lcom/kuaishou/growth/pendant/core/PendantInitModule;->h:Z

    .line 262169
    .line 262170
    iput-boolean v0, p0, Lcom/kuaishou/growth/pendant/core/PendantInitModule;->i:Z

    .line 262171
    .line 262172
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

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/core/PendantInitModule;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/core/PendantInitModule;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    sget-boolean v0, Ljz8/d;->k:Z

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    new-instance v0, Lk31/j;

    .line 393232
    .line 393233
    invoke-direct {v0, p0}, Lk31/j;-><init>(Lcom/kuaishou/growth/pendant/core/PendantInitModule;)V

    .line 393234
    .line 393235
    .line 393236
    const/16 v1, 0x3e8

    .line 393237
    .line 393238
    const-string v2, "PendantInitModule_execute"

    .line 393239
    .line 393240
    invoke-static {v0, v2, v1}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 393241
    .line 393242
    .line 393243
    sget-object v0, Lk41/n;->a:Lk41/n;

    .line 393244
    .line 393245
    invoke-virtual {v0}, Lk41/n;->f()V

    .line 393246
    .line 393247
    .line 393248
    invoke-virtual {v0}, Lk41/n;->b()Z

    .line 393249
    .line 393250
    .line 393251
    move-result v0

    .line 393252
    if-eqz v0, :cond_1

    .line 393253
    .line 393254
    const-string v0, "preload"

    .line 393255
    .line 393256
    invoke-virtual {p0, v0}, Lcom/kuaishou/growth/pendant/core/PendantInitModule;->j(Ljava/lang/String;)V

    .line 393257
    .line 393258
    .line 393259
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    invoke-interface {v0}, Lbk8/d;->preInit()V

    .line 393264
    .line 393265
    .line 393266
    :cond_1
    return-void
.end method

.method public g(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/growth/pendant/core/PendantInitModule;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const/4 p1, 0x0

    .line 34013196
    iput-boolean p1, p0, Lcom/kuaishou/growth/pendant/core/PendantInitModule;->e:Z

    .line 34013197
    .line 34013198
    invoke-virtual {p0}, Lcom/kwai/framework/init/a;->isLaunchFinish()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    if-nez p1, :cond_1

    .line 34013203
    .line 34013204
    sget-object p1, Lk41/n;->a:Lk41/n;

    .line 34013205
    .line 34013206
    invoke-virtual {p1}, Lk41/n;->b()Z

    .line 34013207
    .line 34013208
    .line 34013209
    move-result p1

    .line 34013210
    if-eqz p1, :cond_2

    .line 34013211
    .line 34013212
    :cond_1
    const-string p1, "onHomeActivityCreate"

    .line 34013213
    .line 34013214
    invoke-virtual {p0, p1}, Lcom/kuaishou/growth/pendant/core/PendantInitModule;->j(Ljava/lang/String;)V

    .line 34013215
    .line 34013216
    .line 34013217
    :cond_2
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method

.method public final h()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/core/PendantInitModule;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/core/PendantInitModule;->b:Lfek/b;

    .line 262156
    .line 262157
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/core/PendantInitModule;->c:Lfek/b;

    .line 262161
    .line 262162
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public final i()V
    .locals 6

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/core/PendantInitModule;

    .line 393217
    .line 393218
    const-string v1, "16"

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
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/core/PendantInitModule;->h:Z

    .line 393228
    .line 393229
    const-wide/16 v1, 0x6

    .line 393230
    .line 393231
    const/4 v3, 0x0

    .line 393232
    if-eqz v0, :cond_1

    .line 393233
    .line 393234
    iput-boolean v3, p0, Lcom/kuaishou/growth/pendant/core/PendantInitModule;->h:Z

    .line 393235
    .line 393236
    goto :goto_1

    .line 393237
    :cond_1
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/core/PendantInitModule;->d:Z

    .line 393238
    .line 393239
    if-eqz v0, :cond_2

    .line 393240
    .line 393241
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 393242
    .line 393243
    goto :goto_0

    .line 393244
    :cond_2
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_FOREGROUND:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 393245
    .line 393246
    :goto_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 393247
    .line 393248
    invoke-static {v1, v2, v4}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v4

    .line 393252
    sget-object v5, Ljk7/f;->g:Leek/y;

    .line 393253
    .line 393254
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v4

    .line 393258
    new-instance v5, Lk31/g;

    .line 393259
    .line 393260
    invoke-direct {v5, v0}, Lk31/g;-><init>(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 393261
    .line 393262
    .line 393263
    sget-object v0, Lcom/kuaishou/growth/pendant/core/b;->b:Lcom/kuaishou/growth/pendant/core/b;

    .line 393264
    .line 393265
    invoke-virtual {v4, v5, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/core/PendantInitModule;->b:Lfek/b;

    .line 393270
    .line 393271
    :goto_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 393272
    .line 393273
    invoke-static {v1, v2, v0}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v0

    .line 393277
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 393278
    .line 393279
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v0

    .line 393283
    sget-object v1, Lcom/kuaishou/growth/pendant/core/a;->b:Lcom/kuaishou/growth/pendant/core/a;

    .line 393284
    .line 393285
    sget-object v2, Lcom/kuaishou/growth/pendant/core/c;->b:Lcom/kuaishou/growth/pendant/core/c;

    .line 393286
    .line 393287
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 393288
    .line 393289
    .line 393290
    move-result-object v0

    .line 393291
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/core/PendantInitModule;->c:Lfek/b;

    .line 393292
    .line 393293
    iput-boolean v3, p0, Lcom/kuaishou/growth/pendant/core/PendantInitModule;->d:Z

    .line 393294
    .line 393295
    invoke-static {}, Lhk8/d;->b()Lck8/d;

    .line 393296
    .line 393297
    .line 393298
    move-result-object v0

    .line 393299
    const-string v1, "stop_by_background"

    .line 393300
    .line 393301
    invoke-interface {v0, v1}, Lck8/d;->a(Ljava/lang/String;)V

    .line 393302
    .line 393303
    .line 393304
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/core/PendantInitModule;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lcom/kuaishou/growth/pendant/core/d;

    .line 16973836
    .line 16973837
    invoke-direct {v0, p0, p1}, Lcom/kuaishou/growth/pendant/core/d;-><init>(Lcom/kuaishou/growth/pendant/core/PendantInitModule;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Ll51/e;->t()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    if-eqz p1, :cond_1

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/core/d;->run()V

    .line 16973847
    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    invoke-static {v0}, Ly4k/j1;->r(Ljava/lang/Runnable;)V

    .line 16973851
    .line 16973852
    .line 16973853
    :goto_0
    return-void
.end method

.method public needWait()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackground()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/core/PendantInitModule;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    invoke-super {p0}, Lcom/kwai/framework/init/a;->onBackground()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/growth/pendant/core/PendantInitModule;->i:Z

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/core/PendantInitModule;->h()V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {}, Lhk8/d;->b()Lck8/d;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const-string v1, "stop_by_background"

    .line 262169
    .line 262170
    invoke-interface {v0, v1}, Lck8/d;->d(Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public onEventMainThread(Lbt9/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/core/PendantInitModule;

    .line 16973825
    .line 16973826
    const-string v1, "13"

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
    const/4 p1, 0x1

    .line 16973836
    iput-boolean p1, p0, Lcom/kuaishou/growth/pendant/core/PendantInitModule;->e:Z

    .line 16973837
    .line 16973838
    invoke-static {}, Lg51/a;->a()Lk41/j;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16973843
    .line 16973844
    invoke-interface {p1, v0}, Lk41/j;->c(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 16973845
    .line 16973846
    .line 16973847
    const p1, -0x187ce1e8

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    check-cast p1, Llk8/a;

    .line 16973855
    .line 16973856
    const-string v0, "KdsLanguageChangeEvent"

    .line 16973857
    .line 16973858
    invoke-interface {p1, v0}, Llk8/a;->Wj(Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    return-void
.end method

.method public onEventMainThread(Le09/k$a;)V
    .locals 5
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17760256
    const-class v0, Lcom/kuaishou/growth/pendant/core/PendantInitModule;

    .line 17760257
    .line 17760258
    const-string v1, "11"

    .line 17760259
    .line 17760260
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760261
    .line 17760262
    .line 17760263
    move-result v0

    .line 17760264
    if-eqz v0, :cond_0

    .line 17760265
    .line 17760266
    return-void

    .line 17760267
    :cond_0
    iget v0, p1, Le09/k$a;->a:I

    .line 17760268
    .line 17760269
    const/4 v1, 0x2

    .line 17760270
    const/4 v2, 0x0

    .line 17760271
    const/4 v3, 0x1

    .line 17760272
    if-ne v0, v1, :cond_1

    .line 17760273
    .line 17760274
    const/4 v1, 0x1

    .line 17760275
    goto :goto_0

    .line 17760276
    :cond_1
    const/4 v1, 0x0

    .line 17760277
    :goto_0
    const/4 v4, 0x3

    .line 17760278
    if-ne v0, v4, :cond_2

    .line 17760279
    .line 17760280
    const/4 v2, 0x1

    .line 17760281
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17760282
    .line 17760283
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760284
    .line 17760285
    .line 17760286
    const-string v4, "StartupRequestStateEvent, state:"

    .line 17760287
    .line 17760288
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760289
    .line 17760290
    .line 17760291
    iget v4, p1, Le09/k$a;->a:I

    .line 17760292
    .line 17760293
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17760294
    .line 17760295
    .line 17760296
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760297
    .line 17760298
    .line 17760299
    move-result-object v0

    .line 17760300
    const-string v4, "PendantInitModule"

    .line 17760301
    .line 17760302
    invoke-static {v4, v0}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760303
    .line 17760304
    .line 17760305
    if-nez v1, :cond_3

    .line 17760306
    .line 17760307
    if-eqz v2, :cond_4

    .line 17760308
    .line 17760309
    :cond_3
    sget-object v0, Lk31/b;->a:Lk31/b;

    .line 17760310
    .line 17760311
    invoke-virtual {v0}, Lk31/b;->a()V

    .line 17760312
    .line 17760313
    .line 17760314
    :cond_4
    iget p1, p1, Le09/k$a;->a:I

    .line 17760315
    .line 17760316
    if-ne p1, v3, :cond_5

    .line 17760317
    .line 17760318
    invoke-static {}, Lhk8/d;->c()Lbk8/a;

    .line 17760319
    .line 17760320
    .line 17760321
    move-result-object p1

    .line 17760322
    invoke-interface {p1}, Lbk8/a;->W()V

    .line 17760323
    .line 17760324
    .line 17760325
    :cond_5
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/core/PendantInitModule;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    invoke-super {p0}, Lcom/kwai/framework/init/a;->onForeground()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/growth/pendant/core/PendantInitModule;->i:Z

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/kwai/framework/init/a;->isLaunchFinish()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    sget-object v0, Lg51/j;->a:Lg51/j;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lg51/j;->c()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-eqz v0, :cond_2

    .line 262174
    .line 262175
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/core/PendantInitModule;->i()V

    .line 262176
    .line 262177
    .line 262178
    :cond_2
    return-void
.end method

.method public onHomeActivityDestroy(Landroid/app/Activity;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/core/PendantInitModule;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Lhk8/d;->c()Lbk8/a;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    invoke-interface {v0, p1}, Lbk8/a;->p(Landroid/app/Activity;)V

    .line 16973840
    .line 16973841
    .line 16973842
    sget-object p1, Lg51/k;->a:Lg51/k;

    .line 16973843
    .line 16973844
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    const-wide/16 v0, -0x1

    .line 16973848
    .line 16973849
    sput-wide v0, Lg51/k;->b:J

    .line 16973850
    .line 16973851
    sput-wide v0, Lg51/k;->c:J

    .line 16973852
    .line 16973853
    sput-wide v0, Lg51/k;->d:J

    .line 16973854
    .line 16973855
    sput-wide v0, Lg51/k;->e:J

    .line 16973856
    .line 16973857
    sput-wide v0, Lg51/k;->f:J

    .line 16973858
    .line 16973859
    sput-wide v0, Lg51/k;->g:J

    .line 16973860
    .line 16973861
    sput-wide v0, Lg51/k;->h:J

    .line 16973862
    .line 16973863
    sput-wide v0, Lg51/k;->i:J

    .line 16973864
    .line 16973865
    sput-wide v0, Lg51/k;->j:J

    .line 16973866
    .line 16973867
    sput-wide v0, Lg51/k;->k:J

    .line 16973868
    .line 16973869
    sput-wide v0, Lg51/k;->l:J

    .line 16973870
    .line 16973871
    const/4 p1, 0x0

    .line 16973872
    sput p1, Lg51/k;->o:I

    .line 16973873
    .line 16973874
    const/4 v0, 0x0

    .line 16973875
    sput-object v0, Lg51/k;->p:Ljava/lang/String;

    .line 16973876
    .line 16973877
    const-string v0, ""

    .line 16973878
    .line 16973879
    sput-object v0, Lg51/k;->m:Ljava/lang/String;

    .line 16973880
    .line 16973881
    sput-object v0, Lg51/k;->n:Ljava/lang/String;

    .line 16973882
    .line 16973883
    sput-boolean p1, Lg51/k;->q:Z

    .line 16973884
    .line 16973885
    sput-boolean p1, Lg51/k;->r:Z

    .line 16973886
    .line 16973887
    sput-boolean p1, Lg51/k;->s:Z

    .line 16973888
    .line 16973889
    invoke-static {}, Lue9/j;->e()Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result p1

    .line 16973893
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/core/PendantInitModule;->e:Z

    .line 16973894
    .line 16973895
    if-nez v0, :cond_1

    .line 16973896
    .line 16973897
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/core/PendantInitModule;->f:Z

    .line 16973898
    .line 16973899
    if-ne v0, p1, :cond_1

    .line 16973900
    .line 16973901
    invoke-static {}, Lg51/a;->a()Lk41/j;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    invoke-interface {p1}, Lk41/j;->clear()V

    .line 16973906
    .line 16973907
    .line 16973908
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/core/PendantInitModule;->h()V

    .line 16973909
    .line 16973910
    .line 16973911
    const/4 p1, 0x1

    .line 16973912
    iput-boolean p1, p0, Lcom/kuaishou/growth/pendant/core/PendantInitModule;->d:Z

    .line 16973913
    .line 16973914
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/core/PendantInitModule;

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
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const-string p1, "launchFinish"

    .line 16908303
    .line 16908304
    invoke-virtual {p0, p1}, Lcom/kuaishou/growth/pendant/core/PendantInitModule;->j(Ljava/lang/String;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-boolean p1, p0, Lcom/kuaishou/growth/pendant/core/PendantInitModule;->i:Z

    .line 16908308
    .line 16908309
    if-eqz p1, :cond_1

    .line 16908310
    .line 16908311
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/core/PendantInitModule;->i()V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    return-void
.end method
