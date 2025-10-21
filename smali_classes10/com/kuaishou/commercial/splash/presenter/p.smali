.class public Lcom/kuaishou/commercial/splash/presenter/p;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lri0/s1;",
            ">;"
        }
    .end annotation
.end field

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:J

.field public w:J

.field public x:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Je()J
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/p;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393231
    .line 393232
    .line 393233
    move-result-wide v0

    .line 393234
    return-wide v0

    .line 393235
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/commercial/splash/presenter/p;->w:J

    .line 393236
    .line 393237
    const-wide/16 v2, 0x0

    .line 393238
    .line 393239
    cmp-long v4, v0, v2

    .line 393240
    .line 393241
    if-lez v4, :cond_1

    .line 393242
    .line 393243
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 393244
    .line 393245
    .line 393246
    move-result-wide v0

    .line 393247
    iget-wide v2, p0, Lcom/kuaishou/commercial/splash/presenter/p;->w:J

    .line 393248
    .line 393249
    sub-long/2addr v0, v2

    .line 393250
    iget-wide v2, p0, Lcom/kuaishou/commercial/splash/presenter/p;->v:J

    .line 393251
    .line 393252
    add-long/2addr v0, v2

    .line 393253
    return-wide v0

    .line 393254
    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/commercial/splash/presenter/p;->v:J

    .line 393255
    .line 393256
    return-wide v0
.end method

.method public Ke()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/p;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/p;->u:Leqc/f;

    .line 393236
    .line 393237
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    check-cast v0, Ljava/lang/Boolean;

    .line 393242
    .line 393243
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393244
    .line 393245
    .line 393246
    move-result v0

    .line 393247
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393248
    .line 393249
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393250
    .line 393251
    .line 393252
    const-string v2, "hasSplashLeft hasToken: "

    .line 393253
    .line 393254
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393255
    .line 393256
    .line 393257
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    .line 393260
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v1

    .line 393264
    const/4 v2, 0x0

    .line 393265
    new-array v2, v2, [Ljava/lang/Object;

    .line 393266
    .line 393267
    const-string v3, "SplashClientPresenter"

    .line 393268
    .line 393269
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393270
    .line 393271
    .line 393272
    return v0
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/p;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    const-string v0, "SPLASH_AD_LOG"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/p;->t:Leqc/f;

    .line 262162
    .line 262163
    const-string v0, "HAS_TOKEN"

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/p;->u:Leqc/f;

    .line 262170
    .line 262171
    return-void
.end method

.method public xe()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/p;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v1

    .line 393231
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 393232
    .line 393233
    const-string v2, "4"

    .line 393234
    .line 393235
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    if-eqz v0, :cond_1

    .line 393240
    .line 393241
    goto :goto_0

    .line 393242
    :cond_1
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    new-instance v1, Lbj0/t2;

    .line 393247
    .line 393248
    invoke-direct {v1, p0}, Lbj0/t2;-><init>(Lcom/kuaishou/commercial/splash/presenter/p;)V

    .line 393249
    .line 393250
    .line 393251
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393256
    .line 393257
    .line 393258
    :goto_0
    const v0, -0x5fe02906

    .line 393259
    .line 393260
    .line 393261
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v0

    .line 393265
    check-cast v0, Ltqi/c;

    .line 393266
    .line 393267
    invoke-interface {v0}, Ltqi/c;->a()Ltqi/b;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v0

    .line 393271
    if-eqz v0, :cond_2

    .line 393272
    .line 393273
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393276
    .line 393277
    .line 393278
    const-string v2, "log get data "

    .line 393279
    .line 393280
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393281
    .line 393282
    .line 393283
    invoke-static {v0}, Lfj0/a;->a(Ltqi/b;)Ljava/lang/String;

    .line 393284
    .line 393285
    .line 393286
    move-result-object v0

    .line 393287
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393288
    .line 393289
    .line 393290
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393291
    .line 393292
    .line 393293
    move-result-object v0

    .line 393294
    const/4 v1, 0x0

    .line 393295
    new-array v1, v1, [Ljava/lang/Object;

    .line 393296
    .line 393297
    const-string v2, "SplashClientPresenter"

    .line 393298
    .line 393299
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393300
    .line 393301
    .line 393302
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/p;->t:Leqc/f;

    .line 393303
    .line 393304
    new-instance v1, Lcom/kuaishou/commercial/splash/presenter/p$a;

    .line 393305
    .line 393306
    invoke-direct {v1, p0}, Lcom/kuaishou/commercial/splash/presenter/p$a;-><init>(Lcom/kuaishou/commercial/splash/presenter/p;)V

    .line 393307
    .line 393308
    .line 393309
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 393310
    .line 393311
    .line 393312
    return-void
.end method
