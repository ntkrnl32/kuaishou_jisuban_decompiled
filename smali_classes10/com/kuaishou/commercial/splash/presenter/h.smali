.class public Lcom/kuaishou/commercial/splash/presenter/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public A:[D

.field public B:F

.field public C:I

.field public D:I

.field public E:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public F:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public G:I

.field public H:Ltqi/b;

.field public I:Lbj0/z4;

.field public t:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public u:J

.field public v:J

.field public w:Z

.field public x:Lcom/kwai/framework/model/feed/BaseFeed;

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lri0/s1;",
            ">;"
        }
    .end annotation
.end field

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/h;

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
    iput-boolean v0, p0, Lcom/kuaishou/commercial/splash/presenter/h;->z:Z

    .line 262160
    .line 262161
    iput v0, p0, Lcom/kuaishou/commercial/splash/presenter/h;->C:I

    .line 262162
    .line 262163
    iput v0, p0, Lcom/kuaishou/commercial/splash/presenter/h;->D:I

    .line 262164
    .line 262165
    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/h$a;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/splash/presenter/h$a;-><init>(Lcom/kuaishou/commercial/splash/presenter/h;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h;->I:Lbj0/z4;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public Je()Ljava/lang/String;
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/h;

    .line 393217
    .line 393218
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h;->A:[D

    .line 393232
    .line 393233
    if-eqz v0, :cond_1

    .line 393234
    .line 393235
    array-length v0, v0

    .line 393236
    const/4 v1, 0x2

    .line 393237
    if-le v0, v1, :cond_1

    .line 393238
    .line 393239
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/h;->A:[D

    .line 393244
    .line 393245
    const/4 v3, 0x0

    .line 393246
    aget-wide v3, v2, v3

    .line 393247
    .line 393248
    double-to-int v2, v3

    .line 393249
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v2

    .line 393253
    const-string v3, "x"

    .line 393254
    .line 393255
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 393256
    .line 393257
    .line 393258
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/h;->A:[D

    .line 393259
    .line 393260
    const/4 v3, 0x1

    .line 393261
    aget-wide v3, v2, v3

    .line 393262
    .line 393263
    double-to-int v2, v3

    .line 393264
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v2

    .line 393268
    const-string v3, "y"

    .line 393269
    .line 393270
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 393271
    .line 393272
    .line 393273
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/h;->A:[D

    .line 393274
    .line 393275
    aget-wide v1, v2, v1

    .line 393276
    .line 393277
    double-to-int v1, v1

    .line 393278
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v1

    .line 393282
    const-string v2, "z"

    .line 393283
    .line 393284
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 393285
    .line 393286
    .line 393287
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 393288
    .line 393289
    .line 393290
    move-result-object v0

    .line 393291
    return-object v0

    .line 393292
    :cond_1
    const/4 v0, 0x0

    .line 393293
    return-object v0
.end method

.method public Ke()I
    .locals 2

    .line 262144
    iget v0, p0, Lcom/kuaishou/commercial/splash/presenter/h;->D:I

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget v1, p0, Lcom/kuaishou/commercial/splash/presenter/h;->C:I

    .line 262149
    .line 262150
    if-eqz v1, :cond_0

    .line 262151
    .line 262152
    int-to-float v1, v1

    .line 262153
    int-to-float v0, v0

    .line 262154
    div-float/2addr v1, v0

    .line 262155
    const/high16 v0, 0x42c80000    # 100.0f

    .line 262156
    .line 262157
    mul-float v1, v1, v0

    .line 262158
    .line 262159
    float-to-int v0, v1

    .line 262160
    return v0

    .line 262161
    :cond_0
    const/4 v0, 0x0

    .line 262162
    return v0
.end method

.method public Le()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/h;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/h;->Oe()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    const/4 v0, 0x1

    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    const/4 v0, 0x2

    .line 262172
    :goto_0
    return v0
.end method

.method public Me()J
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/h;

    .line 393217
    .line 393218
    const-string v1, "10"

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
    iget-wide v0, p0, Lcom/kuaishou/commercial/splash/presenter/h;->v:J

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
    iget-wide v2, p0, Lcom/kuaishou/commercial/splash/presenter/h;->v:J

    .line 393248
    .line 393249
    sub-long/2addr v0, v2

    .line 393250
    iget-wide v2, p0, Lcom/kuaishou/commercial/splash/presenter/h;->u:J

    .line 393251
    .line 393252
    add-long/2addr v0, v2

    .line 393253
    return-wide v0

    .line 393254
    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/commercial/splash/presenter/h;->u:J

    .line 393255
    .line 393256
    return-wide v0
.end method

.method public Ne()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/h;

    .line 393217
    .line 393218
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h;->E:Leqc/f;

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
    const-string v3, "SplashAdLogPresenter"

    .line 393268
    .line 393269
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393270
    .line 393271
    .line 393272
    return v0
.end method

.method public final Oe()Z
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/h;

    .line 393217
    .line 393218
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h;->t:Leqc/f;

    .line 393236
    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    check-cast v0, Ljava/lang/Boolean;

    .line 393244
    .line 393245
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393246
    .line 393247
    .line 393248
    move-result v0

    .line 393249
    if-eqz v0, :cond_1

    .line 393250
    .line 393251
    const/4 v0, 0x1

    .line 393252
    goto :goto_0

    .line 393253
    :cond_1
    const/4 v0, 0x0

    .line 393254
    :goto_0
    return v0
.end method

.method public Qe(III)V
    .locals 7

    .line 50659328
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/h;

    .line 50659329
    .line 50659330
    const-string v1, "4"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/h;->x:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50659344
    .line 50659345
    if-nez v1, :cond_1

    .line 50659346
    .line 50659347
    return-void

    .line 50659348
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 50659349
    .line 50659350
    .line 50659351
    move-result-object v0

    .line 50659352
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 50659353
    .line 50659354
    .line 50659355
    move-result v5

    .line 50659356
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object v0

    .line 50659360
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 50659361
    .line 50659362
    .line 50659363
    move-result v6

    .line 50659364
    move v2, p1

    .line 50659365
    move v3, p2

    .line 50659366
    move v4, p3

    .line 50659367
    invoke-static/range {v1 .. v6}, Lsvi/o;->b(Lcom/kwai/framework/model/feed/BaseFeed;IIIII)V

    .line 50659368
    .line 50659369
    .line 50659370
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/h;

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
    const-string v0, "SPLASH_EYEMAX"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h;->t:Leqc/f;

    .line 262162
    .line 262163
    const-string v0, "SPLASH_AD_LOG"

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h;->y:Leqc/f;

    .line 262170
    .line 262171
    const-string v0, "HAS_TOKEN"

    .line 262172
    .line 262173
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h;->E:Leqc/f;

    .line 262178
    .line 262179
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kuaishou/commercial/splash/presenter/h;

    const-string v1, "14"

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

    new-instance p1, Lbj0/s;

    invoke-direct {p1}, Lbj0/s;-><init>()V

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

    const-class v0, Lcom/kuaishou/commercial/splash/presenter/h;

    const-string v1, "15"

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

    new-instance p1, Lbj0/s;

    invoke-direct {p1}, Lbj0/s;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/h;

    .line 720897
    .line 720898
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v1

    .line 720911
    instance-of v1, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 720912
    .line 720913
    if-nez v1, :cond_1

    .line 720914
    .line 720915
    return-void

    .line 720916
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v1

    .line 720920
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 720921
    .line 720922
    const-string v2, "9"

    .line 720923
    .line 720924
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720925
    .line 720926
    .line 720927
    move-result v0

    .line 720928
    if-eqz v0, :cond_2

    .line 720929
    .line 720930
    goto :goto_0

    .line 720931
    :cond_2
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v0

    .line 720935
    new-instance v1, Lbj0/o;

    .line 720936
    .line 720937
    invoke-direct {v1, p0}, Lbj0/o;-><init>(Lcom/kuaishou/commercial/splash/presenter/h;)V

    .line 720938
    .line 720939
    .line 720940
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 720945
    .line 720946
    .line 720947
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 720948
    .line 720949
    const-class v1, Lui0/f;

    .line 720950
    .line 720951
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v0

    .line 720955
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 720956
    .line 720957
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v0

    .line 720961
    new-instance v1, Lbj0/n;

    .line 720962
    .line 720963
    invoke-direct {v1, p0}, Lbj0/n;-><init>(Lcom/kuaishou/commercial/splash/presenter/h;)V

    .line 720964
    .line 720965
    .line 720966
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v0

    .line 720970
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 720971
    .line 720972
    .line 720973
    const v0, -0x5fe02906

    .line 720974
    .line 720975
    .line 720976
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v0

    .line 720980
    check-cast v0, Ltqi/c;

    .line 720981
    .line 720982
    invoke-interface {v0}, Ltqi/c;->a()Ltqi/b;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v0

    .line 720986
    const-string v1, "SplashAdLogPresenter"

    .line 720987
    .line 720988
    const/4 v2, 0x0

    .line 720989
    if-nez v0, :cond_3

    .line 720990
    .line 720991
    new-array v0, v2, [Ljava/lang/Object;

    .line 720992
    .line 720993
    const-string v2, "log get data null"

    .line 720994
    .line 720995
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720996
    .line 720997
    .line 720998
    return-void

    .line 720999
    :cond_3
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h;->H:Ltqi/b;

    .line 721000
    .line 721001
    new-instance v3, Ljava/lang/StringBuilder;

    .line 721002
    .line 721003
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 721004
    .line 721005
    .line 721006
    const-string v4, "log get data "

    .line 721007
    .line 721008
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721009
    .line 721010
    .line 721011
    invoke-static {v0}, Lfj0/a;->a(Ltqi/b;)Ljava/lang/String;

    .line 721012
    .line 721013
    .line 721014
    move-result-object v4

    .line 721015
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721016
    .line 721017
    .line 721018
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721019
    .line 721020
    .line 721021
    move-result-object v3

    .line 721022
    new-array v4, v2, [Ljava/lang/Object;

    .line 721023
    .line 721024
    invoke-static {v1, v3, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721025
    .line 721026
    .line 721027
    iget-object v1, v0, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 721028
    .line 721029
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/h;->x:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 721030
    .line 721031
    if-nez v1, :cond_4

    .line 721032
    .line 721033
    return-void

    .line 721034
    :cond_4
    sget-object v1, Lsyh/q0;->a:Lsyh/q0;

    .line 721035
    .line 721036
    new-instance v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721037
    .line 721038
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/h;->x:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 721039
    .line 721040
    invoke-direct {v3, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 721041
    .line 721042
    .line 721043
    invoke-virtual {v1, v3}, Lsyh/q0;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 721044
    .line 721045
    .line 721046
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/h;->t:Leqc/f;

    .line 721047
    .line 721048
    if-eqz v1, :cond_5

    .line 721049
    .line 721050
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 721051
    .line 721052
    .line 721053
    move-result-object v1

    .line 721054
    check-cast v1, Ljava/lang/Boolean;

    .line 721055
    .line 721056
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721057
    .line 721058
    .line 721059
    move-result v1

    .line 721060
    if-nez v1, :cond_6

    .line 721061
    .line 721062
    :cond_5
    iput-boolean v2, p0, Lcom/kuaishou/commercial/splash/presenter/h;->z:Z

    .line 721063
    .line 721064
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/h;->y:Leqc/f;

    .line 721065
    .line 721066
    new-instance v2, Lcom/kuaishou/commercial/splash/presenter/h$b;

    .line 721067
    .line 721068
    invoke-direct {v2, p0, v0}, Lcom/kuaishou/commercial/splash/presenter/h$b;-><init>(Lcom/kuaishou/commercial/splash/presenter/h;Ltqi/b;)V

    .line 721069
    .line 721070
    .line 721071
    invoke-interface {v1, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 721072
    .line 721073
    .line 721074
    return-void
.end method
