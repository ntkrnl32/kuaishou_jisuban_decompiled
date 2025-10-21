.class public final Lrfg/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 1

    .line 84803584
    const-string v0, "taskId"

    .line 84803585
    .line 84803586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803587
    .line 84803588
    .line 84803589
    const-string v0, "renderId"

    .line 84803590
    .line 84803591
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803592
    .line 84803593
    .line 84803594
    const-string v0, "draftPath"

    .line 84803595
    .line 84803596
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803597
    .line 84803598
    .line 84803599
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803600
    .line 84803601
    .line 84803602
    iput-object p1, p0, Lrfg/a;->a:Ljava/lang/String;

    .line 84803603
    .line 84803604
    iput-object p2, p0, Lrfg/a;->b:Ljava/lang/String;

    .line 84803605
    .line 84803606
    iput-object p3, p0, Lrfg/a;->c:Ljava/lang/String;

    .line 84803607
    .line 84803608
    iput-wide p4, p0, Lrfg/a;->d:J

    .line 84803609
    .line 84803610
    iput p6, p0, Lrfg/a;->e:I

    .line 84803611
    .line 84803612
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lrfg/a;->c:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lrfg/a;->d:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lrfg/a;->b:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lrfg/a;->a:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17170432
    const-class v0, Lrfg/a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    instance-of v0, p1, Lrfg/a;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    check-cast p1, Lrfg/a;

    .line 17170456
    .line 17170457
    iget-object v0, p1, Lrfg/a;->a:Ljava/lang/String;

    .line 17170458
    .line 17170459
    iget-object v1, p0, Lrfg/a;->a:Ljava/lang/String;

    .line 17170460
    .line 17170461
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v0

    .line 17170465
    if-eqz v0, :cond_1

    .line 17170466
    .line 17170467
    iget-object v0, p1, Lrfg/a;->b:Ljava/lang/String;

    .line 17170468
    .line 17170469
    iget-object v1, p0, Lrfg/a;->b:Ljava/lang/String;

    .line 17170470
    .line 17170471
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v0

    .line 17170475
    if-eqz v0, :cond_1

    .line 17170476
    .line 17170477
    iget-object p1, p1, Lrfg/a;->c:Ljava/lang/String;

    .line 17170478
    .line 17170479
    iget-object v0, p0, Lrfg/a;->c:Ljava/lang/String;

    .line 17170480
    .line 17170481
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170482
    .line 17170483
    .line 17170484
    move-result p1

    .line 17170485
    if-eqz p1, :cond_1

    .line 17170486
    .line 17170487
    const/4 p1, 0x1

    .line 17170488
    goto :goto_0

    .line 17170489
    :cond_1
    const/4 p1, 0x0

    .line 17170490
    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 655360
    const-class v0, Lrfg/a;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lrfg/a;->a:Ljava/lang/String;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    mul-int/lit8 v0, v0, 0x1f

    .line 655386
    .line 655387
    iget-object v1, p0, Lrfg/a;->b:Ljava/lang/String;

    .line 655388
    .line 655389
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 655390
    .line 655391
    .line 655392
    move-result v1

    .line 655393
    add-int/2addr v0, v1

    .line 655394
    mul-int/lit8 v0, v0, 0x1f

    .line 655395
    .line 655396
    iget-object v1, p0, Lrfg/a;->c:Ljava/lang/String;

    .line 655397
    .line 655398
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 655399
    .line 655400
    .line 655401
    move-result v1

    .line 655402
    add-int/2addr v0, v1

    .line 655403
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lrfg/a;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LocalPersistentTaskInfo(taskId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrfg/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", renderId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrfg/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", draftPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrfg/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", estRemainTimeInMills="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lrfg/a;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lrfg/a;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
