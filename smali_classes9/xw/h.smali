.class public final Lxw/h;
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

    const-string v0, "PageBlock"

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
    const-class v4, Lxw/h;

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
    const-string v3, "PopPageIntercept intercept start"

    .line 52363295
    .line 52363296
    invoke-virtual {p3, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52363297
    .line 52363298
    .line 52363299
    if-eqz p2, :cond_a

    .line 52363300
    .line 52363301
    invoke-virtual {p2}, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->getAvoidPages()Z

    .line 52363302
    .line 52363303
    .line 52363304
    move-result p2

    .line 52363305
    const/4 v1, 0x1

    .line 52363306
    if-eqz p2, :cond_9

    .line 52363307
    .line 52363308
    const-class p2, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;

    .line 52363309
    .line 52363310
    invoke-static {p2}, Lo01/a;->a(Ljava/lang/reflect/Type;)Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;

    .line 52363311
    .line 52363312
    .line 52363313
    move-result-object p2

    .line 52363314
    const/4 v3, 0x0

    .line 52363315
    if-eqz p2, :cond_1

    .line 52363316
    .line 52363317
    invoke-virtual {p2}, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->getBlackList()Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleBlackConfig;

    .line 52363318
    .line 52363319
    .line 52363320
    move-result-object p2

    .line 52363321
    if-eqz p2, :cond_1

    .line 52363322
    .line 52363323
    invoke-virtual {p2}, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleBlackConfig;->getBlackPageIds()Ljava/util/List;

    .line 52363324
    .line 52363325
    .line 52363326
    move-result-object p2

    .line 52363327
    goto :goto_0

    .line 52363328
    :cond_1
    move-object p2, v3

    .line 52363329
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52363330
    .line 52363331
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52363332
    .line 52363333
    .line 52363334
    const-string v5, "PopPageIntercept intercept blackPageIds="

    .line 52363335
    .line 52363336
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52363337
    .line 52363338
    .line 52363339
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52363340
    .line 52363341
    .line 52363342
    const-string v5, ",currentPage="

    .line 52363343
    .line 52363344
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52363345
    .line 52363346
    .line 52363347
    if-eqz p1, :cond_2

    .line 52363348
    .line 52363349
    invoke-interface {p1}, Lsw/g;->getPage2()Ljava/lang/String;

    .line 52363350
    .line 52363351
    .line 52363352
    move-result-object v5

    .line 52363353
    goto :goto_1

    .line 52363354
    :cond_2
    move-object v5, v3

    .line 52363355
    :goto_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52363356
    .line 52363357
    .line 52363358
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52363359
    .line 52363360
    .line 52363361
    move-result-object v4

    .line 52363362
    new-array v5, v0, [Ljava/lang/Object;

    .line 52363363
    .line 52363364
    invoke-virtual {p3, v2, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52363365
    .line 52363366
    .line 52363367
    if-eqz p2, :cond_4

    .line 52363368
    .line 52363369
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 52363370
    .line 52363371
    .line 52363372
    move-result p3

    .line 52363373
    if-eqz p3, :cond_3

    .line 52363374
    .line 52363375
    goto :goto_2

    .line 52363376
    :cond_3
    const/4 p3, 0x0

    .line 52363377
    goto :goto_3

    .line 52363378
    :cond_4
    :goto_2
    const/4 p3, 0x1

    .line 52363379
    :goto_3
    if-eqz p3, :cond_5

    .line 52363380
    .line 52363381
    goto :goto_6

    .line 52363382
    :cond_5
    if-eqz p1, :cond_6

    .line 52363383
    .line 52363384
    invoke-interface {p1}, Lsw/g;->getPage2()Ljava/lang/String;

    .line 52363385
    .line 52363386
    .line 52363387
    move-result-object v3

    .line 52363388
    :cond_6
    if-eqz v3, :cond_8

    .line 52363389
    .line 52363390
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 52363391
    .line 52363392
    .line 52363393
    move-result p1

    .line 52363394
    if-nez p1, :cond_7

    .line 52363395
    .line 52363396
    goto :goto_4

    .line 52363397
    :cond_7
    const/4 p1, 0x0

    .line 52363398
    goto :goto_5

    .line 52363399
    :cond_8
    :goto_4
    const/4 p1, 0x1

    .line 52363400
    :goto_5
    if-nez p1, :cond_9

    .line 52363401
    .line 52363402
    invoke-interface {p2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52363403
    .line 52363404
    .line 52363405
    move-result p1

    .line 52363406
    if-eqz p1, :cond_9

    .line 52363407
    .line 52363408
    const/4 v0, 0x1

    .line 52363409
    :cond_9
    :goto_6
    return v0

    .line 52363410
    :cond_a
    new-array p1, v0, [Ljava/lang/Object;

    .line 52363411
    .line 52363412
    const-string p2, "PopPageIntercept intercept result=false"

    .line 52363413
    .line 52363414
    invoke-virtual {p3, v2, p2, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52363415
    .line 52363416
    .line 52363417
    return v0
.end method

.method public synthetic d()J
    .locals 2

    invoke-static {p0}, Lxw/c;->a(Lxw/d;)J

    move-result-wide v0

    return-wide v0
.end method
