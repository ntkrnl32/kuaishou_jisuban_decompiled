.class public final Lulh/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1

    .line 33619968
    const-string v0, "source"

    .line 33619969
    .line 33619970
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619974
    .line 33619975
    .line 33619976
    iput-boolean p1, p0, Lulh/m;->a:Z

    .line 33619977
    .line 33619978
    iput-object p2, p0, Lulh/m;->b:Ljava/lang/String;

    .line 33619979
    .line 33619980
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lulh/m;->a:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 17170432
    const-class v0, Lulh/m;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v1

    .line 17170440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v1, v2, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    if-ne p0, p1, :cond_1

    .line 17170452
    .line 17170453
    const/4 p1, 0x1

    .line 17170454
    return p1

    .line 17170455
    :cond_1
    if-eqz p1, :cond_2

    .line 17170456
    .line 17170457
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_2
    const/4 v1, 0x0

    .line 17170463
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v0

    .line 17170467
    const/4 v1, 0x0

    .line 17170468
    if-nez v0, :cond_3

    .line 17170469
    .line 17170470
    return v1

    .line 17170471
    :cond_3
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.music.ai.panel.model.SendingStateData"

    .line 17170472
    .line 17170473
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170474
    .line 17170475
    .line 17170476
    check-cast p1, Lulh/m;

    .line 17170477
    .line 17170478
    iget-boolean v0, p0, Lulh/m;->a:Z

    .line 17170479
    .line 17170480
    iget-boolean v2, p1, Lulh/m;->a:Z

    .line 17170481
    .line 17170482
    if-eq v0, v2, :cond_4

    .line 17170483
    .line 17170484
    return v1

    .line 17170485
    :cond_4
    iget-object v0, p0, Lulh/m;->b:Ljava/lang/String;

    .line 17170486
    .line 17170487
    iget-object p1, p1, Lulh/m;->b:Ljava/lang/String;

    .line 17170488
    .line 17170489
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170490
    .line 17170491
    .line 17170492
    move-result p1

    .line 17170493
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 655360
    const-class v0, Lulh/m;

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
    iget-boolean v0, p0, Lulh/m;->a:Z

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    const/16 v0, 0x4cf

    .line 655384
    .line 655385
    goto :goto_0

    .line 655386
    :cond_1
    const/16 v0, 0x4d5

    .line 655387
    .line 655388
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 655389
    .line 655390
    iget-object v1, p0, Lulh/m;->b:Ljava/lang/String;

    .line 655391
    .line 655392
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 655393
    .line 655394
    .line 655395
    move-result v1

    .line 655396
    add-int/2addr v0, v1

    .line 655397
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lulh/m;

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

    const-string v1, "SendingStateData(isSending="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lulh/m;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lulh/m;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
