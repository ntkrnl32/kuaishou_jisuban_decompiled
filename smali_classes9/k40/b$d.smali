.class public Lk40/b$d;
.super Ldw/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk40/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Ldw/d;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public a(Ldw/b;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 51511296
    const-class v4, Lk40/b$d;

    .line 51511297
    .line 51511298
    const-string v5, "1"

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
    move-result-object p1

    .line 51511308
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51511309
    .line 51511310
    if-eq p1, p3, :cond_0

    .line 51511311
    .line 51511312
    return-object p1

    .line 51511313
    :cond_0
    instance-of p1, p2, Lcom/kuaishou/bizmonitor/framework/funnel/a$c;

    .line 51511314
    .line 51511315
    const/4 p3, 0x1

    .line 51511316
    if-eqz p1, :cond_1

    .line 51511317
    .line 51511318
    invoke-static {}, Lcom/kuaishou/bizmonitor/framework/funnel/a;->f()Lcom/kuaishou/bizmonitor/framework/funnel/a;

    .line 51511319
    .line 51511320
    .line 51511321
    move-result-object p1

    .line 51511322
    check-cast p2, Lcom/kuaishou/bizmonitor/framework/funnel/a$c;

    .line 51511323
    .line 51511324
    iget-object p2, p2, Lcom/kuaishou/bizmonitor/framework/funnel/a$c;->b:Lj40/b;

    .line 51511325
    .line 51511326
    invoke-virtual {p1, p2}, Lcom/kuaishou/bizmonitor/framework/funnel/a;->a(Lj40/b;)V

    .line 51511327
    .line 51511328
    .line 51511329
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51511330
    .line 51511331
    .line 51511332
    move-result-object p1

    .line 51511333
    return-object p1

    .line 51511334
    :cond_1
    instance-of p1, p2, Lj40/b;

    .line 51511335
    .line 51511336
    if-eqz p1, :cond_2

    .line 51511337
    .line 51511338
    invoke-static {}, Lcom/kuaishou/bizmonitor/framework/funnel/a;->f()Lcom/kuaishou/bizmonitor/framework/funnel/a;

    .line 51511339
    .line 51511340
    .line 51511341
    move-result-object p1

    .line 51511342
    check-cast p2, Lj40/b;

    .line 51511343
    .line 51511344
    invoke-virtual {p1, p2}, Lcom/kuaishou/bizmonitor/framework/funnel/a;->a(Lj40/b;)V

    .line 51511345
    .line 51511346
    .line 51511347
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51511348
    .line 51511349
    .line 51511350
    move-result-object p1

    .line 51511351
    return-object p1

    .line 51511352
    :cond_2
    if-nez p2, :cond_3

    .line 51511353
    .line 51511354
    const/4 p1, 0x0

    .line 51511355
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51511356
    .line 51511357
    .line 51511358
    move-result-object p1

    .line 51511359
    return-object p1

    .line 51511360
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51511361
    .line 51511362
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51511363
    .line 51511364
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511365
    .line 51511366
    .line 51511367
    const-string v0, "discardFunnel() funnel: "

    .line 51511368
    .line 51511369
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511370
    .line 51511371
    .line 51511372
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51511373
    .line 51511374
    .line 51511375
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511376
    .line 51511377
    .line 51511378
    move-result-object p2

    .line 51511379
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51511380
    .line 51511381
    .line 51511382
    throw p1
.end method
