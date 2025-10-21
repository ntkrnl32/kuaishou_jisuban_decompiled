.class public final Lr6i/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/p;


# instance fields
.field public b:Lr6i/c;

.field public final c:Ltek/u;

.field public volatile d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lr6i/q;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    sget-object v0, Lr6i/p;->b:Lr6i/p;

    .line 524303
    .line 524304
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    iput-object v0, p0, Lr6i/q;->c:Ltek/u;

    .line 524309
    .line 524310
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 6

    .line 51511296
    const-class v4, Lr6i/q;

    .line 51511297
    .line 51511298
    const-string v5, "5"

    .line 51511299
    .line 51511300
    move-object v0, p1

    .line 51511301
    move-object v1, p2

    .line 51511302
    move-object v2, p3

    .line 51511303
    move-object v3, p0

    .line 51511304
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51511305
    .line 51511306
    .line 51511307
    move-result-object v0

    .line 51511308
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51511309
    .line 51511310
    if-eq v0, v1, :cond_0

    .line 51511311
    .line 51511312
    return-object v0

    .line 51511313
    :cond_0
    iget-boolean v0, p0, Lr6i/q;->d:Z

    .line 51511314
    .line 51511315
    const-string v1, ""

    .line 51511316
    .line 51511317
    if-eqz v0, :cond_1

    .line 51511318
    .line 51511319
    const-string p1, "invoke bridge when tk destroyed!"

    .line 51511320
    .line 51511321
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 51511322
    .line 51511323
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51511324
    .line 51511325
    .line 51511326
    invoke-static {p1, p2}, Ls6i/a;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51511327
    .line 51511328
    .line 51511329
    return-object v1

    .line 51511330
    :cond_1
    invoke-virtual {p0}, Lr6i/q;->e()Ljava/util/concurrent/ConcurrentHashMap;

    .line 51511331
    .line 51511332
    .line 51511333
    move-result-object v0

    .line 51511334
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511335
    .line 51511336
    .line 51511337
    move-result-object v0

    .line 51511338
    check-cast v0, Lr6i/b;

    .line 51511339
    .line 51511340
    if-nez v0, :cond_2

    .line 51511341
    .line 51511342
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51511343
    .line 51511344
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511345
    .line 51511346
    .line 51511347
    const-string p3, "tk query bridge is null! key:"

    .line 51511348
    .line 51511349
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511350
    .line 51511351
    .line 51511352
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511353
    .line 51511354
    .line 51511355
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511356
    .line 51511357
    .line 51511358
    move-result-object p1

    .line 51511359
    invoke-static {p1}, Ls6i/a;->b(Ljava/lang/String;)V

    .line 51511360
    .line 51511361
    .line 51511362
    return-object v1

    .line 51511363
    :cond_2
    invoke-interface {v0, p1, p2, p3}, Lr6i/b;->a(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 51511364
    .line 51511365
    .line 51511366
    move-result-object p3

    .line 51511367
    if-nez p3, :cond_3

    .line 51511368
    .line 51511369
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51511370
    .line 51511371
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511372
    .line 51511373
    .line 51511374
    const-string v0, "tk bridge invoke is null! key:"

    .line 51511375
    .line 51511376
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511377
    .line 51511378
    .line 51511379
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511380
    .line 51511381
    .line 51511382
    const-string p1, ", param:"

    .line 51511383
    .line 51511384
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511385
    .line 51511386
    .line 51511387
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511388
    .line 51511389
    .line 51511390
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511391
    .line 51511392
    .line 51511393
    move-result-object p1

    .line 51511394
    invoke-static {p1}, Ls6i/a;->b(Ljava/lang/String;)V

    .line 51511395
    .line 51511396
    .line 51511397
    return-object v1

    .line 51511398
    :cond_3
    return-object p3
.end method

.method public synthetic c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lgb7/o;->a(Lgb7/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lr6i/b<",
            "*>;>;"
        }
    .end annotation

    .line 524288
    const-class v0, Lr6i/q;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lr6i/q;->c:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 524310
    .line 524311
    return-object v0
.end method
