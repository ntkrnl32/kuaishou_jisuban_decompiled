.class public final Lxw/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxw/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "PushBlock"

    return-object v0
.end method

.method public b()I
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lxw/a;

    .line 393219
    .line 393220
    const-string v2, "2"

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
    sget-object v1, Lcnf/c;->a:Lcnf/c;

    .line 393236
    .line 393237
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    const-class v2, Lcnf/c;

    .line 393241
    .line 393242
    const-string v3, "12"

    .line 393243
    .line 393244
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v2

    .line 393248
    if-eq v2, v0, :cond_1

    .line 393249
    .line 393250
    check-cast v2, Ljava/lang/Number;

    .line 393251
    .line 393252
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 393253
    .line 393254
    .line 393255
    move-result v0

    .line 393256
    goto :goto_1

    .line 393257
    :cond_1
    invoke-virtual {v1}, Lcnf/c;->b()Lcnf/b;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    iget-wide v2, v0, Lcnf/b;->retryTimes:J

    .line 393262
    .line 393263
    long-to-int v0, v2

    .line 393264
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v0

    .line 393268
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393269
    .line 393270
    .line 393271
    invoke-virtual {v1}, Lcnf/c;->d()Z

    .line 393272
    .line 393273
    .line 393274
    move-result v1

    .line 393275
    if-eqz v1, :cond_2

    .line 393276
    .line 393277
    goto :goto_0

    .line 393278
    :cond_2
    const/4 v0, 0x0

    .line 393279
    :goto_0
    if-eqz v0, :cond_3

    .line 393280
    .line 393281
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 393282
    .line 393283
    .line 393284
    move-result v0

    .line 393285
    goto :goto_1

    .line 393286
    :cond_3
    const/4 v0, -0x1

    .line 393287
    :goto_1
    return v0
.end method

.method public c(Lsw/g;Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;Ljava/lang/String;)Z
    .locals 7

    .line 51511296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51511297
    .line 51511298
    const-class v5, Lxw/a;

    .line 51511299
    .line 51511300
    const-string v6, "1"

    .line 51511301
    .line 51511302
    move-object v1, p1

    .line 51511303
    move-object v2, p2

    .line 51511304
    move-object v3, p3

    .line 51511305
    move-object v4, p0

    .line 51511306
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51511307
    .line 51511308
    .line 51511309
    move-result-object p1

    .line 51511310
    if-eq p1, v0, :cond_0

    .line 51511311
    .line 51511312
    check-cast p1, Ljava/lang/Boolean;

    .line 51511313
    .line 51511314
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51511315
    .line 51511316
    .line 51511317
    move-result p1

    .line 51511318
    return p1

    .line 51511319
    :cond_0
    sget-object p1, Lax/d;->a:Lax/d;

    .line 51511320
    .line 51511321
    const/4 p2, 0x0

    .line 51511322
    new-array v1, p2, [Ljava/lang/Object;

    .line 51511323
    .line 51511324
    const-string v2, "KPopIntercept"

    .line 51511325
    .line 51511326
    const-string v3, "GrowthPushBlockTkIntercept intercept start"

    .line 51511327
    .line 51511328
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51511329
    .line 51511330
    .line 51511331
    sget-object v1, Lcnf/c;->a:Lcnf/c;

    .line 51511332
    .line 51511333
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511334
    .line 51511335
    .line 51511336
    const-class v3, Lcnf/c;

    .line 51511337
    .line 51511338
    const-string v4, "9"

    .line 51511339
    .line 51511340
    invoke-static {p3, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51511341
    .line 51511342
    .line 51511343
    move-result-object v3

    .line 51511344
    if-eq v3, v0, :cond_1

    .line 51511345
    .line 51511346
    check-cast v3, Ljava/lang/Boolean;

    .line 51511347
    .line 51511348
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51511349
    .line 51511350
    .line 51511351
    move-result p3

    .line 51511352
    goto :goto_0

    .line 51511353
    :cond_1
    invoke-virtual {v1, p3}, Lcnf/c;->a(Ljava/lang/String;)Z

    .line 51511354
    .line 51511355
    .line 51511356
    move-result p3

    .line 51511357
    xor-int/lit8 p3, p3, 0x1

    .line 51511358
    .line 51511359
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51511360
    .line 51511361
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511362
    .line 51511363
    .line 51511364
    const-string v1, "GrowthPushBlockTkIntercept intercept result="

    .line 51511365
    .line 51511366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511367
    .line 51511368
    .line 51511369
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51511370
    .line 51511371
    .line 51511372
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511373
    .line 51511374
    .line 51511375
    move-result-object v0

    .line 51511376
    new-array p2, p2, [Ljava/lang/Object;

    .line 51511377
    .line 51511378
    invoke-virtual {p1, v2, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51511379
    .line 51511380
    .line 51511381
    return p3
.end method

.method public d()J
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lxw/a;

    .line 393219
    .line 393220
    const-string v2, "3"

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
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 393231
    .line 393232
    .line 393233
    move-result-wide v0

    .line 393234
    return-wide v0

    .line 393235
    :cond_0
    sget-object v1, Lcnf/c;->a:Lcnf/c;

    .line 393236
    .line 393237
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    const-class v2, Lcnf/c;

    .line 393241
    .line 393242
    const-string v3, "13"

    .line 393243
    .line 393244
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v2

    .line 393248
    if-eq v2, v0, :cond_1

    .line 393249
    .line 393250
    check-cast v2, Ljava/lang/Number;

    .line 393251
    .line 393252
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 393253
    .line 393254
    .line 393255
    move-result-wide v0

    .line 393256
    goto :goto_1

    .line 393257
    :cond_1
    invoke-virtual {v1}, Lcnf/c;->b()Lcnf/b;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    iget-wide v2, v0, Lcnf/b;->retryIntervalMs:J

    .line 393262
    .line 393263
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393268
    .line 393269
    .line 393270
    invoke-virtual {v1}, Lcnf/c;->d()Z

    .line 393271
    .line 393272
    .line 393273
    move-result v1

    .line 393274
    if-eqz v1, :cond_2

    .line 393275
    .line 393276
    goto :goto_0

    .line 393277
    :cond_2
    const/4 v0, 0x0

    .line 393278
    :goto_0
    if-eqz v0, :cond_3

    .line 393279
    .line 393280
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 393281
    .line 393282
    .line 393283
    move-result-wide v0

    .line 393284
    goto :goto_1

    .line 393285
    :cond_3
    const-wide/16 v0, -0x1

    .line 393286
    .line 393287
    :goto_1
    return-wide v0
.end method
