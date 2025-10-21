.class public final Lxw/e;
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

    const-string v0, "GrBlock"

    return-object v0
.end method

.method public synthetic b()I
    .locals 1

    invoke-static {p0}, Lxw/c;->b(Lxw/d;)I

    move-result v0

    return v0
.end method

.method public c(Lsw/g;Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;Ljava/lang/String;)Z
    .locals 6

    .line 52363264
    const-class v4, Lxw/e;

    .line 52363265
    .line 52363266
    const-string v5, "1"

    .line 52363267
    .line 52363268
    move-object v0, p1

    .line 52363269
    move-object v1, p2

    .line 52363270
    move-object v2, p3

    .line 52363271
    move-object v3, p0

    .line 52363272
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52363273
    .line 52363274
    .line 52363275
    move-result-object p3

    .line 52363276
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52363277
    .line 52363278
    if-eq p3, v0, :cond_0

    .line 52363279
    .line 52363280
    check-cast p3, Ljava/lang/Boolean;

    .line 52363281
    .line 52363282
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52363283
    .line 52363284
    .line 52363285
    move-result p1

    .line 52363286
    return p1

    .line 52363287
    :cond_0
    sget-object p3, Lax/d;->a:Lax/d;

    .line 52363288
    .line 52363289
    const/4 v0, 0x0

    .line 52363290
    new-array v1, v0, [Ljava/lang/Object;

    .line 52363291
    .line 52363292
    const-string v2, "KPopIntercept"

    .line 52363293
    .line 52363294
    const-string v3, "PopGrIntercept intercept start"

    .line 52363295
    .line 52363296
    invoke-virtual {p3, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52363297
    .line 52363298
    .line 52363299
    if-eqz p2, :cond_3

    .line 52363300
    .line 52363301
    const-class v1, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;

    .line 52363302
    .line 52363303
    invoke-static {v1}, Lo01/a;->a(Ljava/lang/reflect/Type;)Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;

    .line 52363304
    .line 52363305
    .line 52363306
    move-result-object v1

    .line 52363307
    if-eqz v1, :cond_1

    .line 52363308
    .line 52363309
    invoke-virtual {v1}, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->getAvoidPhotos()Z

    .line 52363310
    .line 52363311
    .line 52363312
    move-result v1

    .line 52363313
    goto :goto_0

    .line 52363314
    :cond_1
    const/4 v1, 0x0

    .line 52363315
    :goto_0
    invoke-virtual {p2}, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->getAvoidPhotos()Z

    .line 52363316
    .line 52363317
    .line 52363318
    move-result p2

    .line 52363319
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52363320
    .line 52363321
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52363322
    .line 52363323
    .line 52363324
    const-string v4, "PopGrIntercept intercept outEnableSwitch="

    .line 52363325
    .line 52363326
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52363327
    .line 52363328
    .line 52363329
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52363330
    .line 52363331
    .line 52363332
    const-string v4, ",innerEnableSwitch="

    .line 52363333
    .line 52363334
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52363335
    .line 52363336
    .line 52363337
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52363338
    .line 52363339
    .line 52363340
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52363341
    .line 52363342
    .line 52363343
    move-result-object v3

    .line 52363344
    new-array v4, v0, [Ljava/lang/Object;

    .line 52363345
    .line 52363346
    invoke-virtual {p3, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52363347
    .line 52363348
    .line 52363349
    if-eqz v1, :cond_3

    .line 52363350
    .line 52363351
    if-eqz p2, :cond_3

    .line 52363352
    .line 52363353
    if-eqz p1, :cond_2

    .line 52363354
    .line 52363355
    invoke-interface {p1}, Lsw/g;->d()Z

    .line 52363356
    .line 52363357
    .line 52363358
    move-result p1

    .line 52363359
    goto :goto_1

    .line 52363360
    :cond_2
    const/4 p1, 0x0

    .line 52363361
    :goto_1
    if-eqz p1, :cond_3

    .line 52363362
    .line 52363363
    const/4 p1, 0x1

    .line 52363364
    goto :goto_2

    .line 52363365
    :cond_3
    const/4 p1, 0x0

    .line 52363366
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52363367
    .line 52363368
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52363369
    .line 52363370
    .line 52363371
    const-string v1, "PopGrIntercept intercept result="

    .line 52363372
    .line 52363373
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52363374
    .line 52363375
    .line 52363376
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52363377
    .line 52363378
    .line 52363379
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52363380
    .line 52363381
    .line 52363382
    move-result-object p2

    .line 52363383
    new-array v0, v0, [Ljava/lang/Object;

    .line 52363384
    .line 52363385
    invoke-virtual {p3, v2, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52363386
    .line 52363387
    .line 52363388
    return p1
.end method

.method public synthetic d()J
    .locals 2

    invoke-static {p0}, Lxw/c;->a(Lxw/d;)J

    move-result-wide v0

    return-wide v0
.end method
