.class public final Lbj0/v4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lri0/x0;


# instance fields
.field public a:Lri0/u;

.field public b:Lri0/n;

.field public final synthetic c:Lcom/kuaishou/commercial/splash/presenter/q0;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/q0;J)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lbj0/v4;->c:Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 34013185
    .line 34013186
    iput-wide p2, p0, Lbj0/v4;->d:J

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Lri0/n;)V
    .locals 3

    .line 16908288
    const-class v0, Lbj0/v4;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const-string v0, "delaySplashCallBack"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const/4 v0, 0x0

    .line 16908305
    new-array v0, v0, [Ljava/lang/Object;

    .line 16908306
    .line 16908307
    const-string v1, "SplashMagicVideoPresenter"

    .line 16908308
    .line 16908309
    const-string v2, "setDelaySplashCallBack"

    .line 16908310
    .line 16908311
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    iput-object p1, p0, Lbj0/v4;->b:Lri0/n;

    .line 16908315
    .line 16908316
    return-void
.end method

.method public b(Lri0/u;)V
    .locals 4

    .line 16973824
    const-class v0, Lbj0/v4;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const/4 v0, 0x0

    .line 16973836
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973837
    .line 16973838
    const-string v1, "SplashMagicVideoPresenter"

    .line 16973839
    .line 16973840
    const-string v2, "convertInterrupted"

    .line 16973841
    .line 16973842
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iput-object p1, p0, Lbj0/v4;->a:Lri0/u;

    .line 16973846
    .line 16973847
    iget-object p1, p0, Lbj0/v4;->c:Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 16973848
    .line 16973849
    const/4 v0, 0x1

    .line 16973850
    iput-boolean v0, p1, Lcom/kuaishou/commercial/splash/presenter/q0;->P:Z

    .line 16973851
    .line 16973852
    iget-object p1, p0, Lbj0/v4;->b:Lri0/n;

    .line 16973853
    .line 16973854
    if-eqz p1, :cond_1

    .line 16973855
    .line 16973856
    invoke-interface {p1}, Lri0/n;->a()V

    .line 16973857
    .line 16973858
    .line 16973859
    :cond_1
    iget-object p1, p0, Lbj0/v4;->c:Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 16973860
    .line 16973861
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/presenter/q0;->Q:Ljava/lang/Runnable;

    .line 16973862
    .line 16973863
    iget-wide v0, p0, Lbj0/v4;->d:J

    .line 16973864
    .line 16973865
    const-wide/16 v2, 0x7d0

    .line 16973866
    .line 16973867
    add-long/2addr v0, v2

    .line 16973868
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16973869
    .line 16973870
    .line 16973871
    return-void
.end method

.method public c()V
    .locals 3

    .line 262144
    const-class v0, Lbj0/v4;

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
    const/4 v0, 0x0

    .line 262156
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "SplashMagicVideoPresenter"

    .line 262159
    .line 262160
    const-string v2, "interruptFinish"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lbj0/v4;->c:Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 262166
    .line 262167
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/presenter/q0;->Q:Ljava/lang/Runnable;

    .line 262168
    .line 262169
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262170
    .line 262171
    .line 262172
    iget-object v0, p0, Lbj0/v4;->a:Lri0/u;

    .line 262173
    .line 262174
    if-eqz v0, :cond_1

    .line 262175
    .line 262176
    invoke-interface {v0}, Lri0/u;->a()V

    .line 262177
    .line 262178
    .line 262179
    :cond_1
    return-void
.end method

.method public d()Z
    .locals 4

    .line 393216
    const-class v0, Lbj0/v4;

    .line 393217
    .line 393218
    const-string v1, "1"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393236
    .line 393237
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393238
    .line 393239
    .line 393240
    const-string v1, "isPlaying:"

    .line 393241
    .line 393242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393243
    .line 393244
    .line 393245
    iget-object v1, p0, Lbj0/v4;->c:Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 393246
    .line 393247
    iget-object v1, v1, Lcom/kuaishou/commercial/splash/presenter/q0;->x:Lcom/kwai/framework/player/core/b;

    .line 393248
    .line 393249
    if-eqz v1, :cond_1

    .line 393250
    .line 393251
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->isPlaying()Z

    .line 393252
    .line 393253
    .line 393254
    move-result v1

    .line 393255
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v1

    .line 393259
    goto :goto_0

    .line 393260
    :cond_1
    const/4 v1, 0x0

    .line 393261
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393262
    .line 393263
    .line 393264
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v0

    .line 393268
    const/4 v1, 0x0

    .line 393269
    new-array v2, v1, [Ljava/lang/Object;

    .line 393270
    .line 393271
    const-string v3, "SplashMagicVideoPresenter"

    .line 393272
    .line 393273
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393274
    .line 393275
    .line 393276
    iget-object v0, p0, Lbj0/v4;->c:Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 393277
    .line 393278
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/presenter/q0;->x:Lcom/kwai/framework/player/core/b;

    .line 393279
    .line 393280
    const/4 v2, 0x1

    .line 393281
    if-eqz v0, :cond_2

    .line 393282
    .line 393283
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPlaying()Z

    .line 393284
    .line 393285
    .line 393286
    move-result v0

    .line 393287
    if-ne v0, v2, :cond_2

    .line 393288
    .line 393289
    const/4 v1, 0x1

    .line 393290
    :cond_2
    return v1
.end method
