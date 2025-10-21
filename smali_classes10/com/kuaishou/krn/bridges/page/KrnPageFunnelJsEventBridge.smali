.class public Lcom/kuaishou/krn/bridges/page/KrnPageFunnelJsEventBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "KrnPageFunnelJsEventBridge"
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "KrnPageFunnelJsEventBridge"

    return-object v0
.end method

.method public onFMPTimeCompleted(IDLcom/facebook/react/bridge/ReadableMap;)V
    .locals 7
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 50659328
    const-class v0, Lcom/kuaishou/krn/bridges/page/KrnPageFunnelJsEventBridge;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    const-class v5, Lcom/kuaishou/krn/bridges/page/KrnPageFunnelJsEventBridge;

    .line 50659345
    .line 50659346
    const-string v6, "3"

    .line 50659347
    .line 50659348
    move-object v3, p4

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v0

    .line 50659354
    if-eqz v0, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    invoke-static {p1}, Lnc1/e;->b(I)Lnc1/d;

    .line 50659358
    .line 50659359
    .line 50659360
    move-result-object p1

    .line 50659361
    if-eqz p1, :cond_3

    .line 50659362
    .line 50659363
    invoke-virtual {p1}, Lnc1/d;->m()Ldd1/l;

    .line 50659364
    .line 50659365
    .line 50659366
    move-result-object v0

    .line 50659367
    if-eqz v0, :cond_3

    .line 50659368
    .line 50659369
    invoke-virtual {p1}, Lnc1/d;->m()Ldd1/l;

    .line 50659370
    .line 50659371
    .line 50659372
    move-result-object p1

    .line 50659373
    double-to-long p2, p2

    .line 50659374
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659375
    .line 50659376
    .line 50659377
    move-result-object p2

    .line 50659378
    invoke-virtual {p0, p4}, Lcom/kuaishou/krn/base/KrnBridge;->toHashMap(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    .line 50659379
    .line 50659380
    .line 50659381
    move-result-object p3

    .line 50659382
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659383
    .line 50659384
    .line 50659385
    const-class p4, Ldd1/l;

    .line 50659386
    .line 50659387
    const-string v0, "21"

    .line 50659388
    .line 50659389
    invoke-static {p2, p3, p1, p4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659390
    .line 50659391
    .line 50659392
    move-result p3

    .line 50659393
    if-eqz p3, :cond_1

    .line 50659394
    .line 50659395
    goto :goto_0

    .line 50659396
    :cond_1
    if-nez p2, :cond_2

    .line 50659397
    .line 50659398
    goto :goto_0

    .line 50659399
    :cond_2
    iget-object p3, p1, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 50659400
    .line 50659401
    invoke-virtual {p3, p2}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setFmpTime(Ljava/lang/Long;)V

    .line 50659402
    .line 50659403
    .line 50659404
    const/4 p2, 0x2

    .line 50659405
    const/4 p3, 0x0

    .line 50659406
    const-string p4, "FMP"

    .line 50659407
    .line 50659408
    invoke-static {p1, p4, p3, p2, p3}, Ldd1/l;->m(Ldd1/l;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 50659409
    .line 50659410
    .line 50659411
    :cond_3
    :goto_0
    return-void
.end method

.method public onJsDataRequestEnd(IDILcom/facebook/react/bridge/ReadableMap;)V
    .locals 8
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 68616192
    const-class v0, Lcom/kuaishou/krn/bridges/page/KrnPageFunnelJsEventBridge;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v2

    .line 68616208
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v3

    .line 68616212
    const-class v6, Lcom/kuaishou/krn/bridges/page/KrnPageFunnelJsEventBridge;

    .line 68616213
    .line 68616214
    const-string v7, "2"

    .line 68616215
    .line 68616216
    move-object v4, p5

    .line 68616217
    move-object v5, p0

    .line 68616218
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616219
    .line 68616220
    .line 68616221
    move-result v0

    .line 68616222
    if-eqz v0, :cond_0

    .line 68616223
    .line 68616224
    return-void

    .line 68616225
    :cond_0
    invoke-static {p1}, Lnc1/e;->b(I)Lnc1/d;

    .line 68616226
    .line 68616227
    .line 68616228
    move-result-object p1

    .line 68616229
    if-eqz p1, :cond_3

    .line 68616230
    .line 68616231
    invoke-virtual {p1}, Lnc1/d;->m()Ldd1/l;

    .line 68616232
    .line 68616233
    .line 68616234
    move-result-object v0

    .line 68616235
    if-eqz v0, :cond_3

    .line 68616236
    .line 68616237
    invoke-virtual {p1}, Lnc1/d;->m()Ldd1/l;

    .line 68616238
    .line 68616239
    .line 68616240
    move-result-object p1

    .line 68616241
    double-to-long p2, p2

    .line 68616242
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68616243
    .line 68616244
    .line 68616245
    move-result-object p2

    .line 68616246
    invoke-virtual {p0, p5}, Lcom/kuaishou/krn/base/KrnBridge;->toHashMap(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    .line 68616247
    .line 68616248
    .line 68616249
    move-result-object v6

    .line 68616250
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616251
    .line 68616252
    .line 68616253
    const-class v1, Ldd1/l;

    .line 68616254
    .line 68616255
    const-string v2, "23"

    .line 68616256
    .line 68616257
    move-object v3, p1

    .line 68616258
    move-object v4, p2

    .line 68616259
    move v5, p4

    .line 68616260
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 68616261
    .line 68616262
    .line 68616263
    move-result p3

    .line 68616264
    if-eqz p3, :cond_1

    .line 68616265
    .line 68616266
    goto :goto_0

    .line 68616267
    :cond_1
    if-nez p2, :cond_2

    .line 68616268
    .line 68616269
    goto :goto_0

    .line 68616270
    :cond_2
    iget-object p3, p1, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 68616271
    .line 68616272
    invoke-virtual {p3, p2}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setJsDataRequestEndTime(Ljava/lang/Long;)V

    .line 68616273
    .line 68616274
    .line 68616275
    if-nez p4, :cond_3

    .line 68616276
    .line 68616277
    new-instance p2, Ljava/lang/RuntimeException;

    .line 68616278
    .line 68616279
    const-string p3, "js data request failed"

    .line 68616280
    .line 68616281
    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 68616282
    .line 68616283
    .line 68616284
    const-string p3, "JS_DATA_REQUEST_END"

    .line 68616285
    .line 68616286
    invoke-virtual {p1, p3, p2}, Ldd1/l;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68616287
    .line 68616288
    .line 68616289
    :cond_3
    :goto_0
    return-void
.end method

.method public onJsDataRequestStart(IDLcom/facebook/react/bridge/ReadableMap;)V
    .locals 7
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 50659328
    const-class v0, Lcom/kuaishou/krn/bridges/page/KrnPageFunnelJsEventBridge;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    const-class v5, Lcom/kuaishou/krn/bridges/page/KrnPageFunnelJsEventBridge;

    .line 50659345
    .line 50659346
    const-string v6, "1"

    .line 50659347
    .line 50659348
    move-object v3, p4

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v0

    .line 50659354
    if-eqz v0, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    invoke-static {p1}, Lnc1/e;->b(I)Lnc1/d;

    .line 50659358
    .line 50659359
    .line 50659360
    move-result-object p1

    .line 50659361
    if-eqz p1, :cond_3

    .line 50659362
    .line 50659363
    invoke-virtual {p1}, Lnc1/d;->m()Ldd1/l;

    .line 50659364
    .line 50659365
    .line 50659366
    move-result-object v0

    .line 50659367
    if-eqz v0, :cond_3

    .line 50659368
    .line 50659369
    invoke-virtual {p1}, Lnc1/d;->m()Ldd1/l;

    .line 50659370
    .line 50659371
    .line 50659372
    move-result-object p1

    .line 50659373
    double-to-long p2, p2

    .line 50659374
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659375
    .line 50659376
    .line 50659377
    move-result-object p2

    .line 50659378
    invoke-virtual {p0, p4}, Lcom/kuaishou/krn/base/KrnBridge;->toHashMap(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    .line 50659379
    .line 50659380
    .line 50659381
    move-result-object p3

    .line 50659382
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659383
    .line 50659384
    .line 50659385
    const-class p4, Ldd1/l;

    .line 50659386
    .line 50659387
    const-string v0, "22"

    .line 50659388
    .line 50659389
    invoke-static {p2, p3, p1, p4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659390
    .line 50659391
    .line 50659392
    move-result p3

    .line 50659393
    if-eqz p3, :cond_1

    .line 50659394
    .line 50659395
    goto :goto_0

    .line 50659396
    :cond_1
    if-nez p2, :cond_2

    .line 50659397
    .line 50659398
    goto :goto_0

    .line 50659399
    :cond_2
    iget-object p1, p1, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 50659400
    .line 50659401
    invoke-virtual {p1, p2}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setJsDataRequestStartTime(Ljava/lang/Long;)V

    .line 50659402
    .line 50659403
    .line 50659404
    :cond_3
    :goto_0
    return-void
.end method
