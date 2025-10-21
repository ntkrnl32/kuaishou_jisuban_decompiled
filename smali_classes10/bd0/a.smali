.class public Lbd0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmb0/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public t()I
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lbd0/a;

    .line 393219
    .line 393220
    const-string v2, "1"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    const-class v1, Lbd0/b;

    .line 393236
    .line 393237
    const/4 v3, 0x0

    .line 393238
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    const/4 v2, 0x1

    .line 393243
    if-eq v1, v0, :cond_1

    .line 393244
    .line 393245
    check-cast v1, Ljava/lang/Boolean;

    .line 393246
    .line 393247
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393248
    .line 393249
    .line 393250
    move-result v0

    .line 393251
    goto :goto_1

    .line 393252
    :cond_1
    const-string v0, "commercial_novel"

    .line 393253
    .line 393254
    invoke-static {v0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 393255
    .line 393256
    .line 393257
    move-result v1

    .line 393258
    if-nez v1, :cond_3

    .line 393259
    .line 393260
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v1

    .line 393264
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 393265
    .line 393266
    .line 393267
    move-result v0

    .line 393268
    if-eqz v0, :cond_2

    .line 393269
    .line 393270
    goto :goto_0

    .line 393271
    :cond_2
    const/4 v0, 0x0

    .line 393272
    goto :goto_1

    .line 393273
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 393274
    :goto_1
    if-eqz v0, :cond_4

    .line 393275
    .line 393276
    const v0, 0x6537f9af    # 5.429993E22f

    .line 393277
    .line 393278
    .line 393279
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v0

    .line 393283
    check-cast v0, Lmb0/c;

    .line 393284
    .line 393285
    invoke-interface {v0}, Lmb0/c;->t()I

    .line 393286
    .line 393287
    .line 393288
    move-result v2

    .line 393289
    :cond_4
    return v2
.end method

.method public v6(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 67764224
    const-class v5, Lbd0/a;

    .line 67764225
    .line 67764226
    const-string v6, "2"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object v0

    .line 67764237
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq v0, v1, :cond_0

    .line 67764240
    .line 67764241
    check-cast v0, Ljava/lang/Boolean;

    .line 67764242
    .line 67764243
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67764244
    .line 67764245
    .line 67764246
    move-result p1

    .line 67764247
    return p1

    .line 67764248
    :cond_0
    const-string v0, "context"

    .line 67764249
    .line 67764250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764251
    .line 67764252
    .line 67764253
    const-string v0, "bookId"

    .line 67764254
    .line 67764255
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764256
    .line 67764257
    .line 67764258
    const v0, 0x6537f9af    # 5.429993E22f

    .line 67764259
    .line 67764260
    .line 67764261
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 67764262
    .line 67764263
    .line 67764264
    move-result-object v0

    .line 67764265
    check-cast v0, Lmb0/c;

    .line 67764266
    .line 67764267
    invoke-interface {v0, p1, p2, p3, p4}, Lmb0/c;->fO0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67764268
    .line 67764269
    .line 67764270
    const/4 p1, 0x1

    .line 67764271
    return p1
.end method
