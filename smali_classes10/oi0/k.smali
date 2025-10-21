.class public Loi0/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqzd/g0;


# instance fields
.field public final b:Lqzd/g0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Loi0/k;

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
    new-instance v0, Lcom/smile/gifshow/annotation/plugin/a;

    .line 262159
    .line 262160
    const-class v1, Lqzd/g0;

    .line 262161
    .line 262162
    invoke-direct {v0, v1}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/smile/gifshow/annotation/plugin/Factory;->getInstance()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lqzd/g0;

    .line 262170
    .line 262171
    iput-object v0, p0, Loi0/k;->b:Lqzd/g0;

    .line 262172
    .line 262173
    return-void
.end method


# virtual methods
.method public GD(Lxi8/a;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxi8/a;",
            ")",
            "Ljava/util/List<",
            "Lf85/b;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Loi0/k;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/util/List;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p0}, Loi0/k;->i()Lqzd/g0;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-interface {v0, p1}, Lqzd/g0;->GD(Lxi8/a;)Ljava/util/List;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    return-object p1
.end method

.method public QM0(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 50659328
    const-class v4, Loi0/k;

    .line 50659329
    .line 50659330
    const-string v5, "5"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    invoke-virtual {p0}, Loi0/k;->i()Lqzd/g0;

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-object v0

    .line 50659355
    invoke-interface {v0, p1, p2, p3}, Lqzd/g0;->QM0(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)Z

    .line 50659356
    .line 50659357
    .line 50659358
    move-result p1

    .line 50659359
    return p1
.end method

.method public gv0(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 50659328
    const-class v4, Loi0/k;

    .line 50659329
    .line 50659330
    const-string v5, "6"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    invoke-virtual {p0}, Loi0/k;->i()Lqzd/g0;

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-object v0

    .line 50659355
    invoke-interface {v0, p1, p2, p3}, Lqzd/g0;->gv0(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)Z

    .line 50659356
    .line 50659357
    .line 50659358
    move-result p1

    .line 50659359
    return p1
.end method

.method public final i()Lqzd/g0;
    .locals 2

    .line 393216
    const-class v0, Loi0/k;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    check-cast v0, Lqzd/g0;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    const v0, -0x4c5e2e46

    .line 393232
    .line 393233
    .line 393234
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    check-cast v0, Ld0e/h;

    .line 393239
    .line 393240
    const-string v1, "commercial_live_separate"

    .line 393241
    .line 393242
    invoke-interface {v0, v1}, Ld0e/h;->B0(Ljava/lang/String;)Z

    .line 393243
    .line 393244
    .line 393245
    move-result v0

    .line 393246
    if-eqz v0, :cond_1

    .line 393247
    .line 393248
    const v0, 0x4c675496    # 6.064188E7f

    .line 393249
    .line 393250
    .line 393251
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    check-cast v0, Lqzd/h0;

    .line 393256
    .line 393257
    invoke-interface {v0}, Lqzd/h0;->op()Lqzd/g0;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    goto :goto_0

    .line 393262
    :cond_1
    iget-object v0, p0, Loi0/k;->b:Lqzd/g0;

    .line 393263
    .line 393264
    const-string v1, "{\n      mDefaultImpl\n    }"

    .line 393265
    .line 393266
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393267
    .line 393268
    .line 393269
    :goto_0
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public w30()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf85/b;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Loi0/k;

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Loi0/k;->i()Lqzd/g0;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-interface {v0}, Lqzd/g0;->w30()Ljava/util/List;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method
