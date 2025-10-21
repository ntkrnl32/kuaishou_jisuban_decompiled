.class public Ltn/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lbk8/d;

.field public final v:Lbk8/j;

.field public final w:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

.field public x:Lrr9/d;

.field public y:Lpn/k;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ltn/g;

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
    const v0, 0x2e5315fc

    .line 262159
    .line 262160
    .line 262161
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lbk8/d;

    .line 262166
    .line 262167
    iput-object v0, p0, Ltn/g;->u:Lbk8/d;

    .line 262168
    .line 262169
    const v0, -0x4370d5ba

    .line 262170
    .line 262171
    .line 262172
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    check-cast v0, Lbk8/j;

    .line 262177
    .line 262178
    iput-object v0, p0, Ltn/g;->v:Lbk8/j;

    .line 262179
    .line 262180
    new-instance v0, Ltn/g$a;

    .line 262181
    .line 262182
    invoke-direct {v0, p0}, Ltn/g$a;-><init>(Ltn/g;)V

    .line 262183
    .line 262184
    .line 262185
    iput-object v0, p0, Ltn/g;->w:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 262186
    .line 262187
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 3

    .line 262144
    const-class v0, Ltn/g;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    const-string v0, "NebulaHomeFloatWidgetPresenter"

    .line 262156
    .line 262157
    const-string v1, "onDestroy()"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lgm/i0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Ltn/g;->u:Lbk8/d;

    .line 262163
    .line 262164
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    const-string v2, "activity_destroyed"

    .line 262169
    .line 262170
    invoke-interface {v0, v1, v2}, Lbk8/d;->Fe0(Landroid/app/Activity;Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Ltn/g;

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
    iget-object v0, p0, Ltn/g;->t:Ljava/util/List;

    .line 262156
    .line 262157
    iget-object v1, p0, Ltn/g;->w:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 262158
    .line 262159
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public Je()Z
    .locals 2

    .line 262144
    const-class v0, Ltn/g;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lnb8/b;->e:Lcom/kwai/kcube/TabIdentifier;

    .line 262164
    .line 262165
    iget-object v1, p0, Ltn/g;->y:Lpn/k;

    .line 262166
    .line 262167
    invoke-virtual {v1}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    invoke-interface {v1}, Lqq9/j;->m0()Lqq9/f;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    invoke-virtual {v0, v1}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 262180
    .line 262181
    .line 262182
    move-result v0

    .line 262183
    return v0
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Ltn/g;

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
    const-string v0, "HOME_PANEL_SLIDE_LISTENERS"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Ljava/util/List;

    .line 262162
    .line 262163
    iput-object v0, p0, Ltn/g;->t:Ljava/util/List;

    .line 262164
    .line 262165
    const-class v0, Lrr9/d;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lrr9/d;

    .line 262172
    .line 262173
    iput-object v0, p0, Ltn/g;->x:Lrr9/d;

    .line 262174
    .line 262175
    const-class v0, Lpn/k;

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lpn/k;

    .line 262182
    .line 262183
    iput-object v0, p0, Ltn/g;->y:Lpn/k;

    .line 262184
    .line 262185
    return-void
.end method

.method public xe()V
    .locals 4

    .line 393216
    const-class v0, Ltn/g;

    .line 393217
    .line 393218
    const-string v1, "3"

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
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    const/4 v1, 0x0

    .line 393232
    new-array v1, v1, [Ljava/lang/Object;

    .line 393233
    .line 393234
    const-string v2, "NebulaHomeFloatWidgetPresenter"

    .line 393235
    .line 393236
    const-string v3, "requestEarnCoin start  RequestEarnCoinType.PREFETCH by bind"

    .line 393237
    .line 393238
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393239
    .line 393240
    .line 393241
    iget-object v0, p0, Ltn/g;->u:Lbk8/d;

    .line 393242
    .line 393243
    const/4 v1, 0x1

    .line 393244
    invoke-interface {v0, v1}, Lbk8/d;->fp0(I)V

    .line 393245
    .line 393246
    .line 393247
    iget-object v0, p0, Ltn/g;->u:Lbk8/d;

    .line 393248
    .line 393249
    invoke-interface {v0}, Lbk8/d;->bG0()V

    .line 393250
    .line 393251
    .line 393252
    iget-object v0, p0, Ltn/g;->t:Ljava/util/List;

    .line 393253
    .line 393254
    iget-object v1, p0, Ltn/g;->w:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 393255
    .line 393256
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393257
    .line 393258
    .line 393259
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 393260
    .line 393261
    const-class v1, Lp6f/a0;

    .line 393262
    .line 393263
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 393264
    .line 393265
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v1

    .line 393269
    new-instance v3, Ltn/d;

    .line 393270
    .line 393271
    invoke-direct {v3, p0}, Ltn/d;-><init>(Ltn/g;)V

    .line 393272
    .line 393273
    .line 393274
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v1

    .line 393278
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393279
    .line 393280
    .line 393281
    const-class v1, Lp6f/x;

    .line 393282
    .line 393283
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 393284
    .line 393285
    .line 393286
    move-result-object v1

    .line 393287
    new-instance v2, Ltn/f;

    .line 393288
    .line 393289
    invoke-direct {v2, p0}, Ltn/f;-><init>(Ltn/g;)V

    .line 393290
    .line 393291
    .line 393292
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393293
    .line 393294
    .line 393295
    move-result-object v1

    .line 393296
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393297
    .line 393298
    .line 393299
    const-class v1, Lcom/yxcorp/gifshow/homeMenu/util/NebulaTimerSwitchEvent;

    .line 393300
    .line 393301
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 393302
    .line 393303
    .line 393304
    move-result-object v0

    .line 393305
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 393306
    .line 393307
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393308
    .line 393309
    .line 393310
    move-result-object v0

    .line 393311
    new-instance v1, Ltn/e;

    .line 393312
    .line 393313
    invoke-direct {v1, p0}, Ltn/e;-><init>(Ltn/g;)V

    .line 393314
    .line 393315
    .line 393316
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393317
    .line 393318
    .line 393319
    move-result-object v0

    .line 393320
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393321
    .line 393322
    .line 393323
    return-void
.end method
