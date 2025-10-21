.class public final Lia0/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lia0/e$a;
    }
.end annotation


# static fields
.field public static final A:Lia0/e$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lwx7/u;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Ljava/lang/Runnable;

.field public x:Lfek/b;

.field public y:J

.field public final z:Landroidx/viewpager/widget/ViewPager$i;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lia0/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lia0/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lia0/e;->A:Lia0/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lia0/e;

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const-wide/16 v1, 0xa

    .line 262163
    .line 262164
    const-string v3, "homeInstallGamePluginDelaySecond"

    .line 262165
    .line 262166
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 262167
    .line 262168
    .line 262169
    move-result-wide v0

    .line 262170
    iput-wide v0, p0, Lia0/e;->y:J

    .line 262171
    .line 262172
    new-instance v0, Lia0/e$b;

    .line 262173
    .line 262174
    invoke-direct {v0, p0}, Lia0/e$b;-><init>(Lia0/e;)V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lia0/e;->z:Landroidx/viewpager/widget/ViewPager$i;

    .line 262178
    .line 262179
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lia0/e;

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
    iget-object v0, p0, Lia0/e;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v1, p0, Lia0/e;->z:Landroidx/viewpager/widget/ViewPager$i;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    iget-object v0, p0, Lia0/e;->x:Lfek/b;

    .line 262165
    .line 262166
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v0, p0, Lia0/e;->w:Ljava/lang/Runnable;

    .line 262170
    .line 262171
    if-eqz v0, :cond_2

    .line 262172
    .line 262173
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262174
    .line 262175
    .line 262176
    const/4 v0, 0x0

    .line 262177
    iput-object v0, p0, Lia0/e;->w:Ljava/lang/Runnable;

    .line 262178
    .line 262179
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lia0/e;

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
    const-string v0, "FRAGMENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262162
    .line 262163
    iput-object v0, p0, Lia0/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262164
    .line 262165
    const-class v0, Lwx7/u;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lwx7/u;

    .line 262172
    .line 262173
    iput-object v0, p0, Lia0/e;->u:Lwx7/u;

    .line 262174
    .line 262175
    return-void
.end method

.method public xe()V
    .locals 8

    .line 393216
    const-class v0, Lia0/e;

    .line 393217
    .line 393218
    const-string v1, "3"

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
    iget-object v1, p0, Lia0/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393228
    .line 393229
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v1

    .line 393233
    iput-object v1, p0, Lia0/e;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393234
    .line 393235
    if-eqz v1, :cond_1

    .line 393236
    .line 393237
    iget-object v2, p0, Lia0/e;->z:Landroidx/viewpager/widget/ViewPager$i;

    .line 393238
    .line 393239
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 393240
    .line 393241
    .line 393242
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 393243
    .line 393244
    const-class v2, Lvzf/a;

    .line 393245
    .line 393246
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v1

    .line 393250
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 393251
    .line 393252
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v1

    .line 393256
    new-instance v3, Lia0/e$c;

    .line 393257
    .line 393258
    invoke-direct {v3, p0}, Lia0/e$c;-><init>(Lia0/e;)V

    .line 393259
    .line 393260
    .line 393261
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v1

    .line 393265
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393266
    .line 393267
    .line 393268
    const-string v1, "8"

    .line 393269
    .line 393270
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393271
    .line 393272
    .line 393273
    move-result v0

    .line 393274
    if-eqz v0, :cond_2

    .line 393275
    .line 393276
    goto :goto_0

    .line 393277
    :cond_2
    invoke-static {}, Lrch/n;->a()Z

    .line 393278
    .line 393279
    .line 393280
    move-result v0

    .line 393281
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393282
    .line 393283
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393284
    .line 393285
    .line 393286
    const-string v3, "game plugin has install? : "

    .line 393287
    .line 393288
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393289
    .line 393290
    .line 393291
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393292
    .line 393293
    .line 393294
    const-string v3, ", delay: "

    .line 393295
    .line 393296
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393297
    .line 393298
    .line 393299
    iget-wide v3, p0, Lia0/e;->y:J

    .line 393300
    .line 393301
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393302
    .line 393303
    .line 393304
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393305
    .line 393306
    .line 393307
    move-result-object v1

    .line 393308
    const/4 v3, 0x0

    .line 393309
    new-array v4, v3, [Ljava/lang/Object;

    .line 393310
    .line 393311
    const-string v5, "GamePreloadManager"

    .line 393312
    .line 393313
    invoke-static {v5, v1, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393314
    .line 393315
    .line 393316
    if-eqz v0, :cond_3

    .line 393317
    .line 393318
    goto :goto_0

    .line 393319
    :cond_3
    iget-wide v0, p0, Lia0/e;->y:J

    .line 393320
    .line 393321
    const-wide/16 v6, 0x0

    .line 393322
    .line 393323
    cmp-long v4, v0, v6

    .line 393324
    .line 393325
    if-gez v4, :cond_4

    .line 393326
    .line 393327
    new-array v0, v3, [Ljava/lang/Object;

    .line 393328
    .line 393329
    const-string v1, "loadSoGamePlugin, delay < 0, stop install"

    .line 393330
    .line 393331
    invoke-static {v5, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393332
    .line 393333
    .line 393334
    goto :goto_0

    .line 393335
    :cond_4
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 393336
    .line 393337
    invoke-static {v0, v1, v3}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 393338
    .line 393339
    .line 393340
    move-result-object v0

    .line 393341
    sget-object v1, Lia0/f;->b:Lia0/f;

    .line 393342
    .line 393343
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 393344
    .line 393345
    .line 393346
    move-result-object v0

    .line 393347
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393348
    .line 393349
    .line 393350
    move-result-object v0

    .line 393351
    sget-object v1, Lia0/g;->b:Lia0/g;

    .line 393352
    .line 393353
    sget-object v2, Lia0/h;->b:Lia0/h;

    .line 393354
    .line 393355
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 393356
    .line 393357
    .line 393358
    move-result-object v0

    .line 393359
    iput-object v0, p0, Lia0/e;->x:Lfek/b;

    .line 393360
    .line 393361
    :goto_0
    return-void
.end method
