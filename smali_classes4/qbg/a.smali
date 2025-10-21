.class public Lqbg/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Long;)V
    .locals 2

    .line 17170432
    const-class v0, Lqbg/a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-wide v0

    .line 17170447
    iput-wide v0, p0, Lqbg/a;->a:J

    .line 17170448
    .line 17170449
    return-void
.end method

.method public b(Ljava/lang/Long;)V
    .locals 2

    .line 17170432
    const-class v0, Lqbg/a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-wide v0

    .line 17170447
    iput-wide v0, p0, Lqbg/a;->b:J

    .line 17170448
    .line 17170449
    return-void
.end method

.method public c()J
    .locals 7

    .line 655360
    iget-wide v0, p0, Lqbg/a;->a:J

    .line 655361
    .line 655362
    const-wide/16 v2, 0x0

    .line 655363
    .line 655364
    cmp-long v4, v0, v2

    .line 655365
    .line 655366
    if-lez v4, :cond_1

    .line 655367
    .line 655368
    iget-wide v4, p0, Lqbg/a;->b:J

    .line 655369
    .line 655370
    cmp-long v6, v4, v2

    .line 655371
    .line 655372
    if-lez v6, :cond_1

    .line 655373
    .line 655374
    cmp-long v2, v0, v4

    .line 655375
    .line 655376
    if-lez v2, :cond_0

    .line 655377
    .line 655378
    goto :goto_0

    .line 655379
    :cond_0
    sub-long/2addr v4, v0

    .line 655380
    return-wide v4

    .line 655381
    :cond_1
    :goto_0
    const-wide/16 v0, -0x1

    .line 655382
    .line 655383
    return-wide v0
.end method

.method public d()Ljava/lang/Long;
    .locals 7

    .line 655360
    const-class v0, Lqbg/a;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Long;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-wide v0, p0, Lqbg/a;->a:J

    .line 655376
    .line 655377
    const-wide/16 v2, 0x0

    .line 655378
    .line 655379
    cmp-long v4, v0, v2

    .line 655380
    .line 655381
    if-lez v4, :cond_2

    .line 655382
    .line 655383
    iget-wide v4, p0, Lqbg/a;->b:J

    .line 655384
    .line 655385
    cmp-long v6, v4, v2

    .line 655386
    .line 655387
    if-gtz v6, :cond_1

    .line 655388
    .line 655389
    goto :goto_0

    .line 655390
    :cond_1
    sub-long/2addr v4, v0

    .line 655391
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    return-object v0

    .line 655396
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 655397
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 655360
    const-class v0, Lqbg/a;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    const-string v1, "Cost{begin:"

    .line 655381
    .line 655382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655383
    .line 655384
    .line 655385
    iget-wide v1, p0, Lqbg/a;->a:J

    .line 655386
    .line 655387
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 655388
    .line 655389
    .line 655390
    const-string v1, ", end:"

    .line 655391
    .line 655392
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655393
    .line 655394
    .line 655395
    iget-wide v1, p0, Lqbg/a;->b:J

    .line 655396
    .line 655397
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 655398
    .line 655399
    .line 655400
    const/16 v1, 0x7d

    .line 655401
    .line 655402
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 655403
    .line 655404
    .line 655405
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655406
    .line 655407
    .line 655408
    move-result-object v0

    .line 655409
    return-object v0
.end method
